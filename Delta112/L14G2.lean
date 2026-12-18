import Delta112.L14Core
import Delta112.L13R2
import Delta112.L13R3
import Delta112.L13R4

namespace Binary73.Delta112.L14
open L12 L13
set_option maxHeartbeats 2000000
set_option maxRecDepth 4096

def proj2 (p : J) : I := ⟨p.val / 4, by omega⟩
theorem check2 : Projection dir2 proj2 := by
  constructor <;> decide +kernel

theorem noSet2 (P : Finset J) (hn : P.card = 22 ∨ P.card = 26)
    (ha : Admissible 3 0x22e1e1dde1dddd1e P) : False :=
  lift_exclusion check2 exclude2 P hn ha
#print axioms noSet2

theorem noSet3 (P : Finset J) (hn : P.card = 22 ∨ P.card = 26)
    (ha : Admissible 3 0x448787bbe1dddd1e P) : False :=
  lift_exclusion check2 exclude3 P hn ha
#print axioms noSet3

theorem noSet4 (P : Finset J) (hn : P.card = 22 ∨ P.card = 26)
    (ha : Admissible 3 0xe221477b477b1dde P) : False :=
  lift_exclusion check2 exclude4 P hn ha
#print axioms noSet4
end Binary73.Delta112.L14
