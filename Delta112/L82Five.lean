import Delta112.L81Single
namespace Binary73.Delta112.L82
open L14 L20 L22 L27 L75 L77 L81
set_option maxHeartbeats 4000000
set_option maxRecDepth 8192

def top (c : Cell) (t : Nat) (z : J) : ℤ := if z = 0 then c.n else upper c t z
def known (c : Cell) (t : Nat) (z : J) :=
  decide (z = 0 ∨ upper c t z - 16 < -B c z)
def fifth (c : Cell) (t : Nat) (r : Row) : Bool :=
  decide (r.2.length = 5) && marks (known c t) (axes r) r.1 &&
    decide (diff (axes r) (top c t) r.1 % 32 ≠ 0)

theorem equal_diff (f : J → Bool) (s g : J → ℤ)
    (h : ∀ z, f z = true → s z = g z)
    (ds : List Nat) (x : J) (ht : marks f ds x = true) :
    diff ds s x = diff ds g x := by
  induction ds generalizing x with
  | nil => exact h x ht
  | cons a ds ih =>
    obtain ⟨h₁,h₂⟩ := (Bool.and_eq_true _ _).mp ht
    rw [L20.diff,L20.diff,ih _ h₁,ih _ h₂]

theorem fifth_bad {c : Cell} {P : Finset J} (h : Model c P) (t : Nat)
    (ha : Agree P 16 (valAt t)) (r : Row) (ok : fifth c t r = true) : False := by
  simp only [fifth,Bool.and_eq_true,decide_eq_true_eq] at ok
  have eq (z : J) (hz : known c t z = true) : spec P z.val = top c t z := by
    by_cases e : z = 0
    · simp [e,top,L77.origin,h.card]
    have h1 := (of_decide_eq_true hz).resolve_left e
    have h2 : |spec P z.val| ≤ B c z :=
      h.adm.1 _ (Nat.pos_of_ne_zero (fun h => e (Fin.ext h))) z.isLt
    rw [abs_le] at h2
    have hm := ha z
    simp only [top,e,↓reduceIte]
    unfold upper source at h1 ⊢
    omega
  have hl (a : Nat) (ha : a ∈ axes r) : Law a := by
    obtain ⟨v,_,rfl⟩ := List.mem_map.mp ha
    exact shift_law v
  have hh := L20.cube P (axes r) hl r.1
  rw [equal_diff _ _ (top c t) eq _ _ ok.1.2,show (axes r).length = 5 by simp [axes,ok.1.1]] at hh
  norm_num at hh
  apply ok.2
  omega

inductive Reason where
  | sq
  | face (r : Row)
  | inv (xs : List J) (w : Nat)

def refute (c : Cell) (t : Nat) : Reason → Bool
  | .sq => bad c 16 t
  | .face r => fifth c t r
  | .inv xs w => reject c t xs w

def checkList (c : Cell) (p : Plan) (t off codes : Nat) (rs : List Reason) : Bool :=
  (List.range rs.length).all fun j =>
    test c p 4 8 (valAt t) (off+j) (data codes j) &&
    refute c (data codes j) (rs[j]?.getD .sq)

def Out (c : Cell) (p : Plan) (t i : Nat) : Prop :=
  ∃ v r, test c p 4 8 (valAt t) i v = true ∧ refute c v r = true
theorem part {c : Cell} {p : Plan} {t off codes : Nat} {rs : List Reason}
    (ok : checkList c p t off codes rs = true)
    (i : Nat) (hl : off ≤ i) (hr : i < off+rs.length) : Out c p t i := by
  have hh := List.all_eq_true.mp ok (i-off) (List.mem_range.mpr (by omega))
  rw [show off+(i-off) = i by omega,Bool.and_eq_true] at hh
  exact ⟨_,_,hh⟩

theorem finish {c : Cell} (p : Plan) (base : Nat)
    (hc : planOK 4 p = true) (all : ∀ i, i < 2^p.free.length → Out c p base i)
    {P : Finset J} (h : Model c P) (ha : Agree P 8 (valAt base)) : False := by
  obtain ⟨i,hi,he⟩ := cover h p 4 8 (Or.inr rfl) (by decide) _ ha hc
  obtain ⟨v,r,hu,hv⟩ := all i hi
  have hr := he v hu
  cases r with
  | sq => exact impossible h (Or.inr rfl) v hr hv
  | face r => exact fifth_bad h v hr r hv
  | inv xs w => exact inverse_bad h v hr xs w hv
#print axioms finish
end Binary73.Delta112.L82
