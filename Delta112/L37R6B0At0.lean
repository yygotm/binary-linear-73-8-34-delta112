import Delta112.L37R6Data

namespace Binary73.Delta112.L37R6
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

theorem part0at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 8) :
    Dead config plan0 base0 j :=
  Or.inl (chunk_ok (packed := 0xc4000000e26ae22e2ea62ee24c0000002e2e2ee2c40000004c000000e2e2e22ec4000000e2e2e22e2e2e2ee24c0000002e2e2ee24c000000c4000000e2e2e22e4c000000e2e2e22e2e2e2ee2c40000002e2e2ee2c40000004c000000e2e2e22e4c000000e26ae22e2ea62ee2c40000002e2e2ee24c000000c4000000e2e2e22ec4000000e2e26a2e2e2ea6e24c0000002e2e2ee2c40000004c000000e2e2e22ec4000000e26a6a2e2ea6a6e24c0000002e2e2ee24c000000c4000000e2e2e22e4c000000e26a6a2e2ea6a6e2c40000002e2e2ee2c40000004c000000e2e2e22e4c000000e2e26a2e2e2ea6e2c40000002e2e2ee24c000000c4000000e2e2e22e) (by decide +kernel) j hl hr)

theorem seg0at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 8) :
    Dead config plan0 base0 j := by
  exact part0at0 j (by omega) hr

end Binary73.Delta112.L37R6
