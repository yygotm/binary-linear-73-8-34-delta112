import Delta112.L91Bridge
import Delta112.L90Part6
namespace Binary73.Delta112.L90.Q6
open L14 L88 L91
set_option maxHeartbeats 90000000
set_option maxRecDepth 32768
def specList : List ℤ := [9, 1, 3, 3, 3, 3, 1, 1, 3, 3, 1, 1, 5, -3, -1, -1, 3, 3, 1, 1, 5, -3, -1, -1, 5, -3, -1, -1, -1, -1, -3, -3, 3, 3, 1, 1, 5, -3, -1, -1, 5, -3, -1, -1, -1, -1, -3, -3, 5, -3, -1, -1, -1, -1, -3, -3, -1, -1, -3, -3, 1, -7, -5, -5]
def sp (z : J) := specList[z.val]?.getD 0
def autos : List Auto := [(0x10000000000000000000000008000000000020000004002040, 0x8000000000000000000000020000000000010000004002040), (0x20000000000000000000000008000000000004000010002040, 0x20000000000000000000000004000000000010000008002040)]
def targets : List Target := [(19, 0x5560241124111120421133203320021142113320332002111120201120111120, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem exclude : ¬ Valid 64 U :=
  L91.close L87.all64 init (s := sp) (as := autos) (rs := targets) (by decide +kernel)
#print axioms exclude

end Binary73.Delta112.L90.Q6
