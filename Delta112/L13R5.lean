import Delta112.L13Core
namespace Binary73.Delta112.L13
open L12

def dir5 : I → Nat := embed 8
def k5 (h : I) := bound66 4 0xb24dbdbd7171817e (dir5 h)
theorem cap5 : (∑ h, allowance k5 h) = 28 := by decide +kernel
theorem exclude5 (c : I → ℤ) (hn : (∑ x, c x) = 22 ∨ (∑ x, c x) = 26)
    (hb : ∀ h : I, h ≠ 0 → |walsh c h| ≤ 2 * k5 h) : False :=
  reject k5 cap5 c hn hb
#print axioms exclude5
end Binary73.Delta112.L13
