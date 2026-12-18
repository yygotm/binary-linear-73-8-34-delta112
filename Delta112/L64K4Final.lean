import Delta112.L64K4P0
import Delta112.L64K4P64
import Delta112.L64K4P128
import Delta112.L64K4P192
import Delta112.L64K4P256
import Delta112.L64K4P320
import Delta112.L64K4P384
import Delta112.L64K4P448
import Delta112.L64K4P512
import Delta112.L64K4P576
import Delta112.L64K4P640
import Delta112.L64K4P704
import Delta112.L64K4P768
import Delta112.L64K4P832
import Delta112.L64K4P896
import Delta112.L64K4P960

namespace Binary73.Delta112.L63
open L14 L62
open L51 (key key_lt bit layout)
set_option maxRecDepth 8192
set_option maxHeartbeats 6000000

theorem cover4 (f : J → Bool) (hf : Form 4 f) (ho : Extra 4 f) (hg : charge f = -8) :
    Reaches targets4 4 f := by
  suffices h : ∀ m, m < 1024 → CellOK targets4 4 xs4 m from
    h _ (by rw [← n4]; exact key_lt xs4 f) f hf ho hg rfl
  intro m hm
  by_cases h0 : m < 64
  · exact part4x0 m (by omega) h0
  by_cases h64 : m < 128
  · exact part4x64 m (by omega) h64
  by_cases h128 : m < 192
  · exact part4x128 m (by omega) h128
  by_cases h192 : m < 256
  · exact part4x192 m (by omega) h192
  by_cases h256 : m < 320
  · exact part4x256 m (by omega) h256
  by_cases h320 : m < 384
  · exact part4x320 m (by omega) h320
  by_cases h384 : m < 448
  · exact part4x384 m (by omega) h384
  by_cases h448 : m < 512
  · exact part4x448 m (by omega) h448
  by_cases h512 : m < 576
  · exact part4x512 m (by omega) h512
  by_cases h576 : m < 640
  · exact part4x576 m (by omega) h576
  by_cases h640 : m < 704
  · exact part4x640 m (by omega) h640
  by_cases h704 : m < 768
  · exact part4x704 m (by omega) h704
  by_cases h768 : m < 832
  · exact part4x768 m (by omega) h768
  by_cases h832 : m < 896
  · exact part4x832 m (by omega) h832
  by_cases h896 : m < 960
  · exact part4x896 m (by omega) h896
  exact part4x960 m (by omega) hm
#print axioms cover4

end Binary73.Delta112.L63
