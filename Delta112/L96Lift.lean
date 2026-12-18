import Delta112.L93Extend
namespace Binary73.Delta112.L96
open L14 L20 L22 L25 L27 L75 L77 L81 L90
set_option maxHeartbeats 8000000
set_option maxRecDepth 16384

def delta : List Nat → (J → Nat) → J → Nat
  | [],t,x => t x
  | a::ds,t,x => delta ds t (step a x) ^^^ delta ds t x
def lifted (g : J → ℤ) (t : J → Nat) (i : Nat) (z : J) :=
  g z + 8 * ((t z).testBit i).toNat
theorem diff_lift (g : J → ℤ) (t : J → Nat) (i : Nat) (ds : List Nat) (x : J) :
    (16 : ℤ) ∣ diff ds (lifted g t i) x - diff ds g x -
      8 * ((delta ds t x).testBit i).toNat := by
  induction ds generalizing x with
  | nil => simp [diff,delta,lifted]
  | cons a ds ih =>
    have ha := ih (step a x)
    have hb := ih x
    simp only [diff,delta,Nat.testBit_xor]
    cases h1 : (delta ds t (step a x)).testBit i <;>
      cases h2 : (delta ds t x).testBit i <;> simp [h1,h2] at ha hb ⊢ <;> omega

def pre (c : Cell) (p : Plan) (b a : Nat) (t : J → Nat) :=
  let g := valAt a
  let r := valAt b
  planOK 4 p && (p.seeds.all fun z => seeded c 8 r g z && decide (t z = 0)) &&
    ((vectors p.free).all fun pair => decide (t pair.1 = pair.2 ∧ 8 ∣ g pair.1 - r pair.1)) &&
    L27.consistent 4 p.rows g && p.rows.all fun v => decide (delta (axes v) t v.1 = 0)

theorem realize16 {c : Cell} {P : Finset J} (h : Model c P)
    {p : Plan} {b a : Nat} {t : J → Nat} (hb : Agree P 8 (valAt b))
    (ok : pre c p b a t) :
    ∃ i < 2^p.free.length, Agree P 16 (lifted (valAt a) t i) := by
  simp only [pre,Bool.and_eq_true] at ok
  obtain ⟨⟨⟨⟨hc,hs⟩,hf⟩,hr⟩,hd⟩ := ok
  let f (z : J) := decide (¬ (16 : ℤ) ∣ spec P z.val - valAt a z)
  obtain ⟨i,hi,he⟩ := blocks p.free f
  refine ⟨i,hi,?_⟩
  change ∀ z : J, (2:ℤ)^4 ∣ spec P z.val - lifted (valAt a) t i z
  apply reconstruct P 4 p.rows _ _ hc
  · apply List.all_eq_true.mpr
    intro v hv
    have h₁ := of_decide_eq_true (List.all_eq_true.mp hr v hv)
    have h₂ := of_decide_eq_true (List.all_eq_true.mp hd v hv)
    have e := diff_lift (valAt a) t i (axes v) v.1
    rw [h₂] at e
    apply decide_eq_true
    norm_num at e h₁ ⊢
    omega
  intro z hz
  norm_num
  rcases List.mem_append.mp hz with hz|hz
  · obtain ⟨h₁,h₂⟩ := (Bool.and_eq_true _ _).mp (List.all_eq_true.mp hs z hz)
    have hw := seed_sound h (Or.inr rfl) hb _ z h₁
    simpa [lifted,of_decide_eq_true h₂] using hw
  · obtain ⟨m,hm⟩ := seed_mem hz
    obtain ⟨e,eg⟩ := of_decide_eq_true (List.all_eq_true.mp hf _ hm)
    have ha := he _ hm
    have hl := hb z
    change (8:ℤ) ∣ valAt a z - valAt b z at eg
    change t z = m at e
    have hel : (8:ℤ) ∣ spec P z.val - valAt a z := by convert dvd_sub hl eg using 1; ring
    change m.testBit i = f z at ha
    rw [lifted,e,ha]
    unfold f
    by_cases e' : (16 : ℤ) ∣ spec P z.val - valAt a z <;> simp [e'] <;> omega
#print axioms realize16
end Binary73.Delta112.L96
