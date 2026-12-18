import Delta112.L14Core
import Delta112.L13R5
import Delta112.L13R6

namespace Binary73.Delta112.L14
open L12 L13
set_option maxHeartbeats 2000000
set_option maxRecDepth 4096

def proj5 (p : J) : I := ⟨p.val % 4 + 4 * (p.val / 8 % 4), by omega⟩
theorem check5 : Projection dir5 proj5 := by
  constructor <;> decide +kernel

theorem noSet5 (P : Finset J) (hn : P.card = 22 ∨ P.card = 26)
    (ha : Admissible 4 0xb24dbdbd7171817e P) : False :=
  lift_exclusion check5 exclude5 P hn ha
#print axioms noSet5

theorem noSet6 (P : Finset J) (hn : P.card = 22 ∨ P.card = 26)
    (ha : Admissible 4 0xb2bdbd4d8171717e P) : False :=
  lift_exclusion check5 exclude6 P hn ha
#print axioms noSet6
end Binary73.Delta112.L14
