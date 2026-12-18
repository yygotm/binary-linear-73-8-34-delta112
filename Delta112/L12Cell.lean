import Mathlib.Tactic

/- L12. Support 66, representative 1 (circuit length 3), group size 22.
   Restrict to directions 0..15. c records the 16 coset multiplicities.
   No sign choices, slice pairs, or precomputed Walsh tables are assumed. -/
namespace Binary73.Delta112.L12

set_option maxRecDepth 4096
set_option maxHeartbeats 2000000

abbrev I := Fin 16

def wt4 (x : Nat) : Nat :=
  x % 2 + x / 2 % 2 + x / 4 % 2 + x / 8 % 2

def chi (h x : I) : ℤ :=
  if wt4 (h.val &&& x.val) % 2 = 0 then 1 else -1

def walsh (c : I → ℤ) (h : I) : ℤ := ∑ x, chi h x * c x

-- The dependent third outer bit is the parity of the first two.
def K (h : I) : ℤ :=
  let b := wt4 h.val + wt4 (h.val % 4) % 2
  (b : ℤ) - 1 - (if Nat.testBit 0xeee12ddd2ddd111e h.val then 0 else 2)

theorem orth : ∀ x y : I, (∑ h : I, chi h x * chi h y) =
    if x = y then (16 : ℤ) else 0 := by decide +kernel

theorem parseval (c : I → ℤ) :
    (∑ h, walsh c h ^ 2) = 16 * ∑ x, c x ^ 2 := by
  unfold walsh
  simp only [pow_two, Finset.sum_mul, Finset.mul_sum]
  rw [Finset.sum_comm]
  apply Finset.sum_congr rfl
  intro x _
  rw [Finset.sum_comm]
  calc
    _ = ∑ y : I, (∑ h : I, chi h x * chi h y) * (c x * c y) := by
      apply Finset.sum_congr rfl
      intro y _
      rw [Finset.sum_mul]
      apply Finset.sum_congr rfl
      intro h _
      ring
    _ = _ := by simp [orth, ite_mul]

theorem lower (c : I → ℤ) (hn : ∑ x, c x = 22) :
    34 ≤ ∑ x, c x ^ 2 := by
  have hs : (∑ x, (3 * c x - 2)) ≤ ∑ x, c x ^ 2 := by
    apply Finset.sum_le_sum
    intro x _
    by_cases h : c x ≤ 1
    · nlinarith [mul_nonneg (show 0 ≤ 1 - c x by omega) (show 0 ≤ 2 - c x by omega)]
    · nlinarith [mul_nonneg (show 0 ≤ c x - 1 by omega) (show 0 ≤ c x - 2 by omega)]
  rw [Finset.sum_sub_distrib, ← Finset.mul_sum, hn] at hs
  simpa [I] using hs

def cap (h : I) : ℤ := if h = 0 then 22 ^ 2 else (2 * K h) ^ 2

theorem cap_sum : (∑ h, cap h) = 512 := by decide +kernel

theorem cell66_rep1_n22 (c : I → ℤ) (hn : ∑ x, c x = 22)
    (hb : ∀ h : I, h ≠ 0 → |walsh c h| ≤ 2 * K h) : False := by
  have hsum : (∑ h, walsh c h ^ 2) ≤ ∑ h, cap h := by
    apply Finset.sum_le_sum
    intro h _
    by_cases hz : h = 0
    · subst h
      have one : ∀ x : I, chi 0 x = 1 := by decide +kernel
      simp [walsh, one, hn, cap]
    · simp only [cap, if_neg hz]
      simpa only [sq_abs] using pow_le_pow_left₀ (abs_nonneg _) (hb h hz) 2
  rw [parseval, cap_sum] at hsum
  have := lower c hn
  omega

#print axioms cell66_rep1_n22
end Binary73.Delta112.L12
