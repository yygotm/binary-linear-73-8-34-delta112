import Delta112.L27Faces
import Delta112.L27Choice
namespace Binary73.Delta112.L28
open L13 L14 L22 L27
set_option maxRecDepth 4096

structure Cell where
  ell : Nat
  bits : Nat
  n : Nat
  pins : List J

def B (c : Cell) (z : J) : ℤ := 2 * bound66 c.ell c.bits z.val
def start (c : Cell) (z : J) := if z = 0 then (c.n : ℤ) else B c z

structure Model (c : Cell) (P : Finset J) : Prop where
  card : P.card = c.n
  adm : Constraints c.ell c.bits P
  pos : ∀ z ∈ c.pins, spec P z.val = 2

def Agree (P : Finset J) (m : ℤ) (r : J → ℤ) :=
  ∀ z : J, m ∣ spec P z.val - r z

theorem origin (P : Finset J) : spec P 0 = P.card := by
  have hz : ∀ p : J, L14.sign 0 p = 1 := by decide +kernel
  simp [spec,hz]

theorem initial {c : Cell} {P : Finset J} (h : Model c P) : Agree P 4 (start c) := by
  intro z
  by_cases hz : z = 0
  · subst z; simp [start,origin,h.card]
  · simp only [start,hz,↓reduceIte,B]
    have he := h.adm.2 _ (Nat.pos_of_ne_zero (show z.val ≠ 0 from fun h => hz (Fin.ext h))) z.isLt
    omega

structure Plan where
  seeds : List J
  free : List J
  rows : List Row

def seeded (c : Cell) (m : ℤ) (r g : J → ℤ) (z : J) : Bool :=
  if z = 0 then decide ((2*m) ∣ (c.n : ℤ) - g z)
  else if z ∈ c.pins then decide ((2*m) ∣ 2 - g z)
  else decide (source m (B c z) (r z) + source m (B c z) (-r z) < m ∧
      (2*m) ∣ source m (B c z) (r z) - g z)

theorem seed_sound {c : Cell} {P : Finset J} (h : Model c P)
    {m : ℤ} (hm : m = 4 ∨ m = 8) {r : J → ℤ} (hr : Agree P m r)
    (g : J → ℤ) (z : J) (ok : seeded c m r g z = true) :
    (2*m) ∣ spec P z.val - g z := by
  unfold seeded at ok
  split at ok
  · subst z; rw [Fin.val_zero,origin,h.card]; exact of_decide_eq_true ok
  · rename_i hz
    split at ok
    · rename_i hp
      rw [h.pos z hp]
      exact of_decide_eq_true ok
    · have hw := of_decide_eq_true ok
      have hb : |spec P z.val| ≤ B c z :=
        h.adm.1 _ (Nat.pos_of_ne_zero (fun e => hz (Fin.ext e))) z.isLt
      rw [fixed _ _ _ _ hm hb (hr z) hw.1]
      exact hw.2

def data (packed i : Nat) : Nat := (packed >>> (256*i)) % (2^256)

def test (c : Cell) (p : Plan) (k : Nat) (m : ℤ) (r : J → ℤ) (i code : Nat) : Bool :=
  let g := valAt code
  p.seeds.all (seeded c m r g) && guesses m r g p.free i && consistent k p.rows g

theorem cover {c : Cell} {P : Finset J} (h : Model c P)
    (p : Plan) (k : Nat) (m : ℤ) (hm : m = 4 ∨ m = 8) (hk : (2:ℤ)^k = 2*m)
    (r : J → ℤ) (hr : Agree P m r)
    (hc : covers k p.rows (p.seeds ++ p.free) = true) :
    ∃ i : Nat, i < 2^p.free.length ∧
      ∀ code, test c p k m r i code = true → Agree P (2*m) (valAt code) := by
  obtain ⟨i,hi,ht⟩ := choose_index m hm r (fun z => spec P z.val) hr p.free
  refine ⟨i,hi,fun code ok => ?_⟩
  simp only [test, Bool.and_eq_true] at ok
  rw [← hk]
  apply reconstruct P k p.rows _ _ hc ok.2
  rw [hk]
  intro z hz
  rcases List.mem_append.mp hz with hs | hs
  · exact seed_sound h hm hr _ z (List.all_eq_true.mp ok.1.1 _ hs)
  · exact ht _ ok.1.2 _ hs

#print axioms cover
end Binary73.Delta112.L28
