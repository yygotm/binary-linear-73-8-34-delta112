import Delta112.L12Cell

namespace Binary73.Delta112.L13
open L12

def wt6 (x : Nat) := wt4 x + x / 16 % 2 + x / 32 % 2

def bound66 (ell bits z : Nat) : ℤ :=
  let b := wt6 z + wt6 (z % (2^(ell-1))) % 2
  (b : ℤ) - 1 - (if bits.testBit z then 0 else 2)

def embed (k : Nat) (h : I) : Nat :=
  h.val % 4 + k * (h.val / 4)

def allowance (f : I → ℤ) (h : I) :=
  if h = 0 then (0 : ℤ) else (2 * f h)^2

theorem reject (f : I → ℤ) (hf : (∑ h, allowance f h) = 28)
    (c : I → ℤ) (hn : (∑ x, c x) = 22 ∨ (∑ x, c x) = 26)
    (hb : ∀ h : I, h ≠ 0 → |walsh c h| ≤ 2 * f h) : False := by
  have lo : (∑ x, (3 * c x - 2)) ≤ ∑ x, c x ^ 2 := by
    apply Finset.sum_le_sum
    intro x _
    by_cases h : c x ≤ 1
    · nlinarith [mul_nonneg (show 0 ≤ 1 - c x by omega) (show 0 ≤ 2 - c x by omega)]
    · nlinarith [mul_nonneg (show 0 ≤ c x - 1 by omega) (show 0 ≤ c x - 2 by omega)]
  rw [Finset.sum_sub_distrib, ← Finset.mul_sum] at lo
  have two : (∑ _ : I, (2 : ℤ)) = 32 := by decide +kernel
  rw [two] at lo
  have up : (∑ h, walsh c h ^ 2) ≤
      ∑ h : I, (allowance f h + if h = 0 then (∑ x, c x)^2 else 0) := by
    apply Finset.sum_le_sum
    intro h _
    by_cases hz : h = 0
    · subst h
      have one : ∀ x : I, chi 0 x = 1 := by decide +kernel
      simp [walsh, one, allowance]
    · simp only [allowance, hz, ↓reduceIte, add_zero]
      simpa only [sq_abs] using pow_le_pow_left₀ (abs_nonneg _) (hb h hz) 2
  rw [parseval, Finset.sum_add_distrib, hf] at up
  simp only [Finset.sum_ite_eq', Finset.mem_univ, ↓reduceIte] at up
  rcases hn with e | e <;> rw [e] at up lo <;> norm_num at up lo <;> omega

#print axioms reject
end Binary73.Delta112.L13
