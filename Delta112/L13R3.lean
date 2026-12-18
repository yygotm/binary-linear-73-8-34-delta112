import Delta112.L13Core
namespace Binary73.Delta112.L13
open L12

def dir3 : I → Nat := fun h : I => 4 * h.val
def k3 (h : I) := bound66 3 0x448787bbe1dddd1e (dir3 h)
theorem cap3 : (∑ h, allowance k3 h) = 28 := by decide +kernel
theorem exclude3 (c : I → ℤ) (hn : (∑ x, c x) = 22 ∨ (∑ x, c x) = 26)
    (hb : ∀ h : I, h ≠ 0 → |walsh c h| ≤ 2 * k3 h) : False :=
  reject k3 cap3 c hn hb
#print axioms exclude3
end Binary73.Delta112.L13
