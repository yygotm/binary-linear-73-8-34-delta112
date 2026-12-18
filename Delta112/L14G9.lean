import Delta112.L14Core
import Delta112.L13R9
import Delta112.L13R11

namespace Binary73.Delta112.L14
open L12 L13
set_option maxHeartbeats 2000000
set_option maxRecDepth 4096

def proj9 (p : J) : I := ⟨p.val % 4 + 4 * (p.val / 16), by omega⟩
theorem check9 : Projection dir9 proj9 := by
  constructor <;> decide +kernel

theorem noSet9 (P : Finset J) (hn : P.card = 22 ∨ P.card = 26)
    (ha : Admissible 5 0xe771e771e881177e P) : False :=
  lift_exclusion check9 exclude9 P hn ha
#print axioms noSet9

theorem noSet11 (P : Finset J) (hn : P.card = 22 ∨ P.card = 26)
    (ha : Admissible 5 0xe881e771e771177e P) : False :=
  lift_exclusion check9 exclude11 P hn ha
#print axioms noSet11
end Binary73.Delta112.L14
