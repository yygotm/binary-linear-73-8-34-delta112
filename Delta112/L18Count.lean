import Delta112.L14Core
namespace Binary73.Delta112.L18
open L12 L14

theorem twos (c : I → ℤ) (hc : ∀ x, c x = 1 ∨ c x = 2) :
    ((Finset.univ.filter (fun x => c x = 2)).card : ℤ) = (∑ x, c x) - 16 := by
  have eq (x : I) : c x = 1 + if c x = 2 then 1 else 0 := by
    rcases hc x with h | h <;> simp [h] <;> norm_num
  have s := Finset.sum_congr (s₁ := Finset.univ) rfl (fun x _ => eq x)
  rw [Finset.sum_add_distrib, ← Finset.sum_filter] at s
  rw [s]
  simp [I] <;> ring

#print axioms twos
end Binary73.Delta112.L18
