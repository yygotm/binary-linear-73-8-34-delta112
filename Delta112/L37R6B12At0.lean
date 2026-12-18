import Delta112.L37R6Data

namespace Binary73.Delta112.L37R6
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

theorem part12at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 8) :
    Dead config plan12 base12 j :=
  Or.inl (chunk_ok (packed := 0x4c4cc400e22ea62ee2a66ae200004c00e2e22ee2004c00004c000000e2e2e22ec4c4c400e2a6a62ee22e6ae200004c00e2e22ee200c40000c4000000e2e2e22e4c4c4c00e2a6a62ee22e6ae20000c400e2e22ee2004c00004c000000e2e2e22ec4c44c00e22ea62ee2a66ae20000c400e2e22ee200c40000c4000000e2e2e22e4cc44c00e22ea62ee22ee2e200004c00e2e22ee2004c00004c000000e2e2e22ec44c4c00e2a6a62ee2a6e2e200004c00e2e22ee200c40000c4000000e2e2e22e4cc4c400e2a6a62ee2a6e2e20000c400e2e22ee2004c00004c000000e2e2e22ec44cc400e22ea62ee22ee2e20000c400e2e22ee200c40000c4000000e2e2e22e) (by decide +kernel) j hl hr)

theorem part12at8 (j : Nat) (hl : 8 ≤ j) (hr : j < 8 + 8) :
    Dead config plan12 base12 j :=
  Or.inl (chunk_ok (packed := 0x4cc44c00e2a62e2ee2a66ae200004c00e2e22ee2004c00004c000000e2e2e22ec44c4c00e22e2e2ee22e6ae200004c00e2e22ee200c40000c4000000e2e2e22e4cc4c400e22e2e2ee22e6ae20000c400e2e22ee2004c00004c000000e2e2e22ec44cc400e2a62e2ee2a66ae20000c400e2e22ee200c40000c4000000e2e2e22e4c4cc400e2a62e2ee22ee2e200004c00e2e22ee2004c00004c000000e2e2e22ec4c4c400e22e2e2ee2a6e2e200004c00e2e22ee200c40000c4000000e2e2e22e4c4c4c00e22e2e2ee2a6e2e20000c400e2e22ee2004c00004c000000e2e2e22ec4c44c00e2a62e2ee22ee2e20000c400e2e22ee200c40000c4000000e2e2e22e) (by decide +kernel) j hl hr)

theorem seg12at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 16) :
    Dead config plan12 base12 j := by
  by_cases b0 : j < 8
  · exact part12at0 j (by omega) b0
  exact part12at8 j (by omega) hr

end Binary73.Delta112.L37R6
