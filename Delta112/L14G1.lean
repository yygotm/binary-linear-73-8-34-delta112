import Delta112.L14Core
import Delta112.L13R1

namespace Binary73.Delta112.L14
open L12 L13
set_option maxHeartbeats 2000000
set_option maxRecDepth 4096

def proj1 (p : J) : I := ⟨p.val % 16, by omega⟩
theorem check1 : Projection dir1 proj1 := by
  constructor <;> decide +kernel

theorem noSet1 (P : Finset J) (hn : P.card = 22 ∨ P.card = 26)
    (ha : Admissible 3 0xeee12ddd2ddd111e P) : False :=
  lift_exclusion check1 exclude1 P hn ha
#print axioms noSet1
end Binary73.Delta112.L14
