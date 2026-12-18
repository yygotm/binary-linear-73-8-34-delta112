import CodeArithmetic.Walsh
import Mathlib.LinearAlgebra.Dual.Lemmas

namespace Binary73.Delta112
open CodeArithmetic
open scoped BigOperators Classical

variable {V : Type*} [AddCommGroup V] [Module F V]

theorem binary_self_add (x : V) : x + x = 0 := by
  rw [← two_smul F x, show (2 : F) = 0 by decide, zero_smul]

theorem binary_add_cancel (x y : V) : x + (x + y) = y := by
  rw [← add_assoc, binary_self_add, zero_add]

theorem binary_add_eq_zero (x y : V) : x + y = 0 ↔ x = y := by
  constructor
  · intro h
    have hh := binary_add_cancel x y
    rw [h, add_zero] at hh
    exact hh
  · rintro rfl
    exact binary_self_add x

abbrev Pairing (V : Type*) [AddCommGroup V] [Module F V] := V →ₗ[F] Module.Dual F V

def character (B : Pairing V) (x a : V) : ℤ := sign (B x a)

theorem character_add (B : Pairing V) (a x y : V) :
    character B a (x + y) = character B a x * character B a y := by
  simp only [character, map_add, sign_add]

theorem character_zero (B : Pairing V) (a : V) : character B a 0 = 1 := by
  simp [character, sign]

theorem character_unit (B : Pairing V) (a x : V) :
    character B a x = 1 ∨ character B a x = -1 := by
  unfold character sign
  split <;> simp

theorem character_sq (B : Pairing V) (a x : V) : character B a x ^ 2 = 1 := by
  rcases character_unit B a x with h | h <;> rw [h] <;> decide

theorem character_symm (B : Pairing V) (hB : ∀ x y, B x y = B y x) (a x : V) :
    character B a x = character B x a := congrArg sign (hB a x)

section finite
variable [Fintype V]

def transform (B : Pairing V) (f : V → ℤ) (a : V) : ℤ := ∑ x, f x * character B a x

def correlation (f : V → ℤ) (h : V) : ℤ := ∑ x, f x * f (x + h)

theorem transform_add (B : Pairing V) (f g : V → ℤ) (a : V) :
    transform B (fun x => f x + g x) a = transform B f a + transform B g a := by
  simp [transform, add_mul, Finset.sum_add_distrib]

theorem transform_sub (B : Pairing V) (f g : V → ℤ) (a : V) :
    transform B (fun x => f x - g x) a = transform B f a - transform B g a := by
  simp [transform, sub_mul, Finset.sum_sub_distrib]

theorem transform_mul (B : Pairing V) (c : ℤ) (f : V → ℤ) (a : V) :
    transform B (fun x => c * f x) a = c * transform B f a := by
  simp [transform, mul_assoc, Finset.mul_sum]

theorem transform_zero (B : Pairing V) (f : V → ℤ) :
    transform B f 0 = ∑ x, f x := by simp [transform, character, sign]

theorem transform_modulate (B : Pairing V) (f : V → ℤ) (a e : V) :
    transform B (fun x => f x * character B e x) a = transform B f (a + e) := by
  unfold transform
  apply Finset.sum_congr rfl
  intro x _
  simp only [character, map_add, LinearMap.add_apply, sign_add]
  ring

theorem sum_character (B : Pairing V) (hn : Function.Injective B) (a : V) :
    (∑ x, character B a x) = if a = 0 then (Fintype.card V : ℤ) else 0 := by
  have hz : (B a).toAddMonoidHom = 0 ↔ a = 0 := by
    constructor
    · intro h
      apply hn
      ext x
      rw [map_zero]
      exact DFunLike.congr_fun h x
    · rintro rfl
      rw [map_zero]
      ext x
      rfl
  have h := char_sum (G := V) (B a).toAddMonoidHom
  rw [hz] at h
  exact h

theorem transform_inversion (B : Pairing V) (hB : ∀ x y, B x y = B y x)
    (hn : Function.Injective B) (f : V → ℤ) (y : V) :
    transform B (transform B f) y = (Fintype.card V : ℤ) * f y := by
  classical
  unfold transform
  simp_rw [Finset.sum_mul]
  rw [Finset.sum_comm]
  calc
    _ = ∑ x, f x * ∑ a, character B a (x + y) := by
      apply Finset.sum_congr rfl
      intro x _
      rw [Finset.mul_sum]
      apply Finset.sum_congr rfl
      intro a _
      rw [character_add, ← character_symm B hB y a]
      ring
    _ = _ := by
      have row (x : V) : (∑ a, character B a (x + y)) =
          if x + y = 0 then (Fintype.card V : ℤ) else 0 := by
        rw [← sum_character B hn (x + y)]
        exact Finset.sum_congr rfl (fun a _ => character_symm B hB a (x + y))
      simp [row, binary_add_eq_zero, mul_ite, mul_comm]

theorem transform_correlation (B : Pairing V) (f : V → ℤ) (a : V) :
    transform B (correlation f) a = transform B f a ^ 2 := by
  unfold transform correlation
  rw [pow_two, Finset.sum_mul]
  simp_rw [Finset.sum_mul]
  rw [Finset.sum_comm]
  apply Finset.sum_congr rfl
  intro x _
  rw [Finset.mul_sum]
  have shift := Equiv.sum_comp (Equiv.addLeft x)
    (fun y => f x * character B a x * (f y * character B a y))
  change (∑ y, f x * character B a x * (f (x + y) * character B a (x + y))) = _ at shift
  rw [← shift]
  apply Finset.sum_congr rfl
  intro y _
  rw [character_add]
  have h := character_sq B a x
  calc
    _ = f x * f (x + y) * character B a y := rfl
    _ = (f x * f (x + y) * character B a y) * character B a x ^ 2 := by rw [h, mul_one]
    _ = _ := by ring

theorem inverse_square (B : Pairing V) (hB : ∀ x y, B x y = B y x)
    (hn : Function.Injective B) (f : V → ℤ) (y : V) :
    transform B (fun a => transform B f a ^ 2) y =
      (Fintype.card V : ℤ) * correlation f y := by
  simp_rw [← transform_correlation]
  exact transform_inversion B hB hn _ _

theorem abs_transform_le (B : Pairing V) (f : V → ℤ) (hf : ∀ x, 0 ≤ f x) (a : V) :
    |transform B f a| ≤ ∑ x, f x := by
  unfold transform
  rw [abs_le]
  constructor
  · rw [← Finset.sum_neg_distrib]
    apply Finset.sum_le_sum
    intro x _
    rcases character_unit B a x with h | h <;> simp [h, hf x]
  · apply Finset.sum_le_sum
    intro x _
    rcases character_unit B a x with h | h <;> simp [h, hf x]

end finite
end Binary73.Delta112
