import Delta112.L37R6Data

namespace Binary73.Delta112.L37R6
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

theorem part10at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 8) :
    Dead config plan10 base10 j :=
  Or.inl (chunk_ok (packed := 0xc4c4c4002ee2a62e2e6a6ae200004c00e2e22ee24c000000004c0000e2e2e22e4c4cc4002e6aa62e2ee26ae200004c00e2e22ee2c400000000c40000e2e2e22ec4c44c002e6aa62e2ee26ae20000c400e2e22ee24c000000004c0000e2e2e22e4c4c4c002ee2a62e2e6a6ae20000c400e2e22ee2c400000000c40000e2e2e22ec44c4c002ee2a62e2ee2e2e200004c00e2e22ee24c000000004c0000e2e2e22e4cc44c002e6aa62e2e6ae2e200004c00e2e22ee2c400000000c40000e2e2e22ec44cc4002e6aa62e2e6ae2e20000c400e2e22ee24c000000004c0000e2e2e22e4cc4c4002ee2a62e2ee2e2e20000c400e2e22ee2c400000000c40000e2e2e22e) (by decide +kernel) j hl hr)

theorem part10at8 (j : Nat) (hl : 8 ≤ j) (hr : j < 8 + 8) :
    Dead config plan10 base10 j :=
  Or.inl (chunk_ok (packed := 0xc44c4c002e6a2e2e2e6a6ae200004c00e2e22ee24c000000004c0000e2e2e22e4cc44c002ee22e2e2ee26ae200004c00e2e22ee2c400000000c40000e2e2e22ec44cc4002ee22e2e2ee26ae20000c400e2e22ee24c000000004c0000e2e2e22e4cc4c4002e6a2e2e2e6a6ae20000c400e2e22ee2c400000000c40000e2e2e22ec4c4c4002e6a2e2e2ee2e2e200004c00e2e22ee24c000000004c0000e2e2e22e4c4cc4002ee22e2e2e6ae2e200004c00e2e22ee2c400000000c40000e2e2e22ec4c44c002ee22e2e2e6ae2e20000c400e2e22ee24c000000004c0000e2e2e22e4c4c4c002e6a2e2e2ee2e2e20000c400e2e22ee2c400000000c40000e2e2e22e) (by decide +kernel) j hl hr)

theorem seg10at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 16) :
    Dead config plan10 base10 j := by
  by_cases b0 : j < 8
  · exact part10at0 j (by omega) b0
  exact part10at8 j (by omega) hr

end Binary73.Delta112.L37R6
