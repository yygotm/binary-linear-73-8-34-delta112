import Delta112.L22Shift
namespace Binary73.Delta112.L24
open L14 L20 L22
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096

theorem sep : ∀ x y : J, x ≠ y →
    ∃ a ∈ moves, L14.sign a x * L14.sign a y = -1 := by
  decide +kernel

theorem orth64 (x y : J) :
    (∑ z : J, L14.sign z.val x * L14.sign z.val y) =
      if x = y then (64 : ℤ) else 0 := by
  by_cases h : x = y
  · subst y
    have eq (z : J) : L14.sign z.val x * L14.sign z.val x = 1 := by
      unfold L14.sign
      split <;> decide
    simp [eq, J]
  · obtain ⟨a,ha,he⟩ := sep x y h
    have hl : Law a := valid a ha
    have hi : Function.Involutive (step a) := by
      have hm : a < 64 := by simp [moves] at ha; omega
      exact all_invol ⟨a,hm⟩
    let f (z : J) := L14.sign z.val x * L14.sign z.val y
    have neg (z : J) : f (step a z) = -f z := by
      unfold f
      rw [hl z x, hl z y, mul_mul_mul_comm, he, mul_neg_one]
    let e := hi.toPerm
    have ht : (∑ z : J, f (step a z)) = ∑ z : J, f z := Equiv.sum_comp e f
    simp_rw [neg, Finset.sum_neg_distrib] at ht
    simp only [h, ↓reduceIte]
    change (∑ z : J, f z) = 0
    omega

theorem parseval64 (P : Finset J) :
    (∑ z : J, spec P z.val ^ 2) = 64 * (P.card : ℤ) := by
  unfold spec
  simp only [pow_two, Finset.sum_mul, Finset.mul_sum]
  rw [Finset.sum_comm]
  calc
    _ = ∑ _x ∈ P, (64 : ℤ) := by
      apply Finset.sum_congr rfl
      intro x hx
      rw [Finset.sum_comm]
      simp [orth64, hx]
    _ = _ := by simp [mul_comm]

theorem inversion64 (P : Finset J) (x : J) :
    (∑ z : J, spec P z.val * L14.sign z.val x) =
      if x ∈ P then (64 : ℤ) else 0 := by
  simp only [spec, Finset.sum_mul]
  rw [Finset.sum_comm]
  simp [orth64]

#print axioms parseval64
#print axioms inversion64
end Binary73.Delta112.L24
