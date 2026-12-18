import Delta112.L13Core
namespace Binary73.Delta112.L13
open L12

def dir6 : I → Nat := embed 8
def k6 (h : I) := bound66 4 0xb2bdbd4d8171717e (dir6 h)
theorem cap6 : (∑ h, allowance k6 h) = 28 := by decide +kernel
theorem exclude6 (c : I → ℤ) (hn : (∑ x, c x) = 22 ∨ (∑ x, c x) = 26)
    (hb : ∀ h : I, h ≠ 0 → |walsh c h| ≤ 2 * k6 h) : False :=
  reject k6 cap6 c hn hb
#print axioms exclude6
end Binary73.Delta112.L13
