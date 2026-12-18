import Delta112.L63K5P0
import Delta112.L63K5P64
import Delta112.L63K5P128
import Delta112.L63K5P192
import Delta112.L63K5P256
import Delta112.L63K5P320
import Delta112.L63K5P384
import Delta112.L63K5P448
import Delta112.L63K5P512
import Delta112.L63K5P576
import Delta112.L63K5P640
import Delta112.L63K5P704
import Delta112.L63K5P768
import Delta112.L63K5P832
import Delta112.L63K5P896
import Delta112.L63K5P960

namespace Binary73.Delta112.L63
open L14 L62
open L51 (key key_lt bit layout)
set_option maxRecDepth 8192
set_option maxHeartbeats 6000000

theorem cover5 (f : J → Bool) (hf : Form 5 f) (ho : Extra 5 f) (hg : charge f = -8) :
    Reaches targets5 5 f := by
  suffices h : ∀ m, m < 1024 → CellOK targets5 5 xs5 m from
    h _ (by rw [← n5]; exact key_lt xs5 f) f hf ho hg rfl
  intro m hm
  by_cases h0 : m < 64
  · exact part5x0 m (by omega) h0
  by_cases h64 : m < 128
  · exact part5x64 m (by omega) h64
  by_cases h128 : m < 192
  · exact part5x128 m (by omega) h128
  by_cases h192 : m < 256
  · exact part5x192 m (by omega) h192
  by_cases h256 : m < 320
  · exact part5x256 m (by omega) h256
  by_cases h320 : m < 384
  · exact part5x320 m (by omega) h320
  by_cases h384 : m < 448
  · exact part5x384 m (by omega) h384
  by_cases h448 : m < 512
  · exact part5x448 m (by omega) h448
  by_cases h512 : m < 576
  · exact part5x512 m (by omega) h512
  by_cases h576 : m < 640
  · exact part5x576 m (by omega) h576
  by_cases h640 : m < 704
  · exact part5x640 m (by omega) h640
  by_cases h704 : m < 768
  · exact part5x704 m (by omega) h704
  by_cases h768 : m < 832
  · exact part5x768 m (by omega) h768
  by_cases h832 : m < 896
  · exact part5x832 m (by omega) h832
  by_cases h896 : m < 960
  · exact part5x896 m (by omega) h896
  exact part5x960 m (by omega) hm
#print axioms cover5

end Binary73.Delta112.L63
