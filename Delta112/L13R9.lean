import Delta112.L13Core
namespace Binary73.Delta112.L13
open L12

def dir9 : I → Nat := embed 16
def k9 (h : I) := bound66 5 0xe771e771e881177e (dir9 h)
theorem cap9 : (∑ h, allowance k9 h) = 28 := by decide +kernel
theorem exclude9 (c : I → ℤ) (hn : (∑ x, c x) = 22 ∨ (∑ x, c x) = 26)
    (hb : ∀ h : I, h ≠ 0 → |walsh c h| ≤ 2 * k9 h) : False :=
  reject k9 cap9 c hn hb
#print axioms exclude9
end Binary73.Delta112.L13
