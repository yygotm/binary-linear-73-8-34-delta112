import Delta112.L55K3P0
import Delta112.L55K3P64
import Delta112.L55K3P128
import Delta112.L55K3P192
import Delta112.L55K3P256
import Delta112.L55K3P320
import Delta112.L55K3P384
import Delta112.L55K3P448

namespace Binary73.Delta112.L53
open L14 L51
set_option maxRecDepth 8192
set_option maxHeartbeats 6000000

theorem cover3 (f : J → Bool) (hf : Form 3 f) (hg : charge f = -8) :
    Reaches targets 3 f := by
  apply minimal_form (xs := xs3) _ f hf hg
  intro m hm
  rw [n3] at hm
  by_cases h0 : m < 64
  · exact part3x0 m (by omega) h0
  by_cases h64 : m < 128
  · exact part3x64 m (by omega) h64
  by_cases h128 : m < 192
  · exact part3x128 m (by omega) h128
  by_cases h192 : m < 256
  · exact part3x192 m (by omega) h192
  by_cases h256 : m < 320
  · exact part3x256 m (by omega) h256
  by_cases h320 : m < 384
  · exact part3x320 m (by omega) h320
  by_cases h384 : m < 448
  · exact part3x384 m (by omega) h384
  exact part3x448 m (by omega) hm
#print axioms cover3

end Binary73.Delta112.L53
