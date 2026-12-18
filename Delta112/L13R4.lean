import Delta112.L13Core
namespace Binary73.Delta112.L13
open L12

def dir4 : I → Nat := fun h : I => 4 * h.val
def k4 (h : I) := bound66 3 0xe221477b477b1dde (dir4 h)
theorem cap4 : (∑ h, allowance k4 h) = 28 := by decide +kernel
theorem exclude4 (c : I → ℤ) (hn : (∑ x, c x) = 22 ∨ (∑ x, c x) = 26)
    (hb : ∀ h : I, h ≠ 0 → |walsh c h| ≤ 2 * k4 h) : False :=
  reject k4 cap4 c hn hb
#print axioms exclude4
end Binary73.Delta112.L13
