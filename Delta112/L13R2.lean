import Delta112.L13Core
namespace Binary73.Delta112.L13
open L12

def dir2 : I → Nat := fun h : I => 4 * h.val
def k2 (h : I) := bound66 3 0x22e1e1dde1dddd1e (dir2 h)
theorem cap2 : (∑ h, allowance k2 h) = 28 := by decide +kernel
theorem exclude2 (c : I → ℤ) (hn : (∑ x, c x) = 22 ∨ (∑ x, c x) = 26)
    (hb : ∀ h : I, h ≠ 0 → |walsh c h| ≤ 2 * k2 h) : False :=
  reject k2 cap2 c hn hb
#print axioms exclude2
end Binary73.Delta112.L13
