import Delta112.L54K2P0
import Delta112.L54K2P64
import Delta112.L54K2P128
import Delta112.L54K2P192

namespace Binary73.Delta112.L53
open L14 L51
set_option maxRecDepth 8192
set_option maxHeartbeats 6000000

theorem cover2 (f : J → Bool) (hf : Form 2 f) (hg : charge f = -8) :
    Reaches targets 2 f := by
  apply minimal_form (xs := xs2) _ f hf hg
  intro m hm
  rw [n2] at hm
  by_cases h0 : m < 64
  · exact part2x0 m (by omega) h0
  by_cases h64 : m < 128
  · exact part2x64 m (by omega) h64
  by_cases h128 : m < 192
  · exact part2x128 m (by omega) h128
  exact part2x192 m (by omega) hm
#print axioms cover2

end Binary73.Delta112.L53
