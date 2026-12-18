import Delta112.L37R6Data

namespace Binary73.Delta112.L37R6
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

theorem part6at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 8) :
    Dead config plan6 base6 j :=
  Or.inl (chunk_ok (packed := 0xc40000002e2ee22ee2e22ee24c0000002e2e2ee200c40000004c0000e2e2e22ec40000002ea6e22ee26a2ee24c0000002e2e2ee2004c000000c40000e2e2e22e4c0000002ea6e22ee26a2ee2c40000002e2e2ee200c40000004c0000e2e2e22e4c0000002e2ee22ee2e22ee2c40000002e2e2ee2004c000000c40000e2e2e22ec40000002ea66a2ee26aa6e24c0000002e2e2ee200c40000004c0000e2e2e22ec40000002e2e6a2ee2e2a6e24c0000002e2e2ee2004c000000c40000e2e2e22e4c0000002e2e6a2ee2e2a6e2c40000002e2e2ee200c40000004c0000e2e2e22e4c0000002ea66a2ee26aa6e2c40000002e2e2ee2004c000000c40000e2e2e22e) (by decide +kernel) j hl hr)

theorem seg6at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 8) :
    Dead config plan6 base6 j := by
  exact part6at0 j (by omega) hr

end Binary73.Delta112.L37R6
