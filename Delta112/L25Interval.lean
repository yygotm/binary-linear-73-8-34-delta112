import Mathlib.Tactic
namespace Binary73.Delta112.L25

def low (m r : ℤ) := min (r % m) ((-r) % m)
def high (m cap r : ℤ) := cap - min ((cap-r) % m) ((cap+r) % m)

theorem interval (m cap r x : ℤ) (hm : m = 8 ∨ m = 16) (hx : |x| ≤ cap)
    (hr : m ∣ x - r) :
    low m r ≤ |x| ∧ |x| ≤ high m cap r := by
  unfold low high
  rcases hm with rfl | rfl <;>
    rcases le_total 0 x with h | h
  all_goals first | rw [abs_of_nonneg h] at hx ⊢ | rw [abs_of_nonpos h] at hx ⊢
  all_goals omega

theorem square_interval (m cap r x : ℤ) (hm : m = 8 ∨ m = 16) (hx : |x| ≤ cap)
    (hr : m ∣ x - r) :
    low m r ^ 2 ≤ x ^ 2 ∧ x ^ 2 ≤ high m cap r ^ 2 := by
  obtain ⟨hl,hu⟩ := interval m cap r x hm hx hr
  have h : 0 ≤ low m r := by unfold low; rcases hm with rfl | rfl <;> omega
  rw [← sq_abs x]
  exact ⟨pow_le_pow_left₀ h hl 2, pow_le_pow_left₀ (abs_nonneg x) hu 2⟩
#print axioms square_interval
end Binary73.Delta112.L25
