import Delta112.L13Core
namespace Binary73.Delta112.L13
open L12

def dir1 : I → Nat := embed 4
def k1 (h : I) := bound66 3 0xeee12ddd2ddd111e (dir1 h)
theorem cap1 : (∑ h, allowance k1 h) = 28 := by decide +kernel
theorem exclude1 (c : I → ℤ) (hn : (∑ x, c x) = 22 ∨ (∑ x, c x) = 26)
    (hb : ∀ h : I, h ≠ 0 → |walsh c h| ≤ 2 * k1 h) : False :=
  reject k1 cap1 c hn hb
#print axioms exclude1
end Binary73.Delta112.L13
