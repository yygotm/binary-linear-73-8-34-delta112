import Delta112.L13Core
namespace Binary73.Delta112.L13
open L12

def dir11 : I → Nat := embed 16
def k11 (h : I) := bound66 5 0xe881e771e771177e (dir11 h)
theorem cap11 : (∑ h, allowance k11 h) = 28 := by decide +kernel
theorem exclude11 (c : I → ℤ) (hn : (∑ x, c x) = 22 ∨ (∑ x, c x) = 26)
    (hb : ∀ h : I, h ≠ 0 → |walsh c h| ≤ 2 * k11 h) : False :=
  reject k11 cap11 c hn hb
#print axioms exclude11
end Binary73.Delta112.L13
