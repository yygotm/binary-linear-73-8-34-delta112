import Delta112.L36Close
namespace Binary73.Delta112.L38
open L14 L20 L22 L27 L28

def marks (f : J → Bool) : List Nat → J → Bool
  | [], x => f x
  | a::ds, x => marks f ds (step a x) && marks f ds x

theorem eq_diff (f : J → Bool) (s g : J → ℤ)
    (h : ∀ z, f z = true → 16 ∣ s z - g z)
    (ds : List Nat) (x : J) (ht : marks f ds x = true) :
    16 ∣ diff ds s x - diff ds g x := by
  induction ds generalizing x with
  | nil => exact h x ht
  | cons a ds ih =>
    obtain ⟨h₁,h₂⟩ := (Bool.and_eq_true _ _).mp ht
    simp only [diff]
    rw [sub_sub_sub_comm]
    exact dvd_sub (ih _ h₁) (ih _ h₂)

def breach (c : Cell) (base code : Nat) (r : Row) : Bool :=
  decide (r.2.length = 4) &&
  marks (seeded c 8 (valAt base) (valAt code)) (axes r) r.1 &&
  decide (diff (axes r) (valAt code) r.1 % 16 ≠ 0)

theorem face_bad {c : Cell} {P : Finset J} (h : Model c P) {base : Nat}
    (ha : Agree P 8 (valAt base)) (code : Nat) (r : Row)
    (hb : breach c base code r = true) : False := by
  simp only [breach,Bool.and_eq_true,decide_eq_true_eq] at hb
  have he := eq_diff _ (fun z => spec P z.val) (valAt code)
    (seed_sound h (Or.inr rfl) ha _) (axes r) r.1 hb.1.2
  have hl (a : Nat) (ha : a ∈ axes r) : Law a := by
    obtain ⟨v, _, rfl⟩ := List.mem_map.mp ha
    exact shift_law v
  have hp := L20.cube P (axes r) hl r.1
  rw [show (axes r).length = 4 by simp [axes,hb.1.1]] at hp
  norm_num at hp
  apply hb.2
  omega

#print axioms face_bad
end Binary73.Delta112.L38
