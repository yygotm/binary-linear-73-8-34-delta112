import Delta112.L17Sizes

namespace Binary73.Delta112.L18
open L12 L13 L14 L17

theorem gap (c : I → ℤ) (hn : (∑ x, c x) = 18 ∨ (∑ x, c x) = 30)
    (hu : 16 * (∑ x, c x ^ 2) ≤ 28 + (∑ x, c x)^2) :
    (∀ x, c x = 1 ∨ c x = 2) ∧
    16 * (∑ x, c x ^ 2) = 28 + (∑ x, c x)^2 := by
  have lb (x : I) : 0 ≤ c x ^ 2 - 3 * c x + 2 := by
    by_cases h : c x ≤ 1
    · nlinarith [mul_nonneg (show 0 ≤ 1 - c x by omega) (show 0 ≤ 2 - c x by omega)]
    · nlinarith [mul_nonneg (show 0 ≤ c x - 1 by omega) (show 0 ≤ c x - 2 by omega)]
  have he : (∑ x, (c x ^ 2 - 3 * c x + 2)) = 0 ∧
      16 * (∑ x, c x ^ 2) = 28 + (∑ x, c x)^2 := by
    have ge : 0 ≤ ∑ x, (c x ^ 2 - 3 * c x + 2) :=
      Finset.sum_nonneg (fun i _ => lb i)
    have two : (∑ _ : I, (2 : ℤ)) = 32 := by decide +kernel
    rw [Finset.sum_add_distrib, Finset.sum_sub_distrib, ← Finset.mul_sum, two] at ge ⊢
    rcases hn with e | e <;> rw [e] at hu ge ⊢ <;> norm_num at hu ge ⊢ <;> omega
  refine ⟨fun x => ?_, he.2⟩
  have hx := (Finset.sum_eq_zero_iff_of_nonneg (fun i _ => lb i)).mp he.1 x (Finset.mem_univ _)
  have hp : (c x - 1) * (c x - 2) = 0 := by linarith
  rcases mul_eq_zero.mp hp with h | h <;> omega

theorem exact_cap (f : I → ℤ) (hf : (∑ h, allowance f h) = 28)
    (c : I → ℤ) (hn : (∑ x, c x) = 18 ∨ (∑ x, c x) = 30)
    (hb : ∀ h : I, h ≠ 0 → |walsh c h| ≤ 2 * f h) :
    (∀ x, c x = 1 ∨ c x = 2) ∧
    (∀ h : I, h ≠ 0 → |walsh c h| = 2 * f h) := by
  obtain ⟨hc,he⟩ := gap c hn (upper f hf c hb)
  let cap' (h : I) := allowance f h + if h = 0 then (∑ x, c x)^2 else 0
  have diff (h : I) : 0 ≤ cap' h - walsh c h ^ 2 := by
    apply sub_nonneg.mpr
    by_cases hz : h = 0
    · subst h
      have one : ∀ x : I, chi 0 x = 1 := by decide +kernel
      simp [walsh, one, cap', allowance]
    · simp only [cap', allowance, hz, ↓reduceIte, add_zero]
      simpa only [sq_abs] using pow_le_pow_left₀ (abs_nonneg _) (hb h hz) 2
  have zero : (∑ h, (cap' h - walsh c h ^ 2)) = 0 := by
    unfold cap'
    rw [Finset.sum_sub_distrib, Finset.sum_add_distrib, parseval, he, hf]
    simp
  refine ⟨hc, fun h hz => ?_⟩
  have eq := (Finset.sum_eq_zero_iff_of_nonneg (fun i _ => diff i)).mp zero h (Finset.mem_univ _)
  simp only [cap', allowance, hz, ↓reduceIte, add_zero] at eq
  have hsq : |walsh c h| ^ 2 = (2 * f h)^2 := by rw [sq_abs]; linarith
  nlinarith [abs_nonneg (walsh c h), hb h hz]

#print axioms exact_cap
end Binary73.Delta112.L18
