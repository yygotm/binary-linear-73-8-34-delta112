import Delta112.L31R9Data

namespace Binary73.Delta112.L31R9
open L14 L22 L23 L27 L28
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

theorem part0at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 2) :
    Excluded config plan0 base0 j :=
  chunk_ok (packed := 0x2ee2e22ee22e2ee200000000000000000000000000000000e22e2ee22ee2e22e2ee26aa66aa62ee200000000000000000000000000000000e22e2ee22ee2e22e) (by decide +kernel) j hl hr

theorem seg0at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 2) :
    Excluded config plan0 base0 j := by
  exact part0at0 j (by omega) hr

end Binary73.Delta112.L31R9
