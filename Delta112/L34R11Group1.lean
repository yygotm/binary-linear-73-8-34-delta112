import Delta112.L34R11Data

namespace Binary73.Delta112.L34R11
open L14 L22 L23 L27 L28
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base16 : Nat := 0x2662666666662662000004400440000000000440044000006226222222226226
theorem start16 : test config stage 3 4 (start config) 16 base16 = true := by decide +kernel

def plan16 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 23, 24, 27, 28, 32, 33, 34, 35, 36, 39, 40, 43, 44, 48, 49, 50, 51, 52, 53, 54, 56, 57, 58, 60], [21, 25],
  [(0, [1, 2, 4, 48]), (0, [1, 2, 8, 48]), (0, [1, 4, 8, 48]), (0, [2, 4, 8, 48]), (1, [2, 4, 8, 48]), (0, [3, 4, 8, 16]), (48, [3, 4, 8, 16]), (1, [1, 2, 4, 16]), (16, [1, 4, 16, 32]), (19, [1, 4, 16, 32]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (16, [1, 8, 16, 32]), (19, [1, 8, 16, 32]), (20, [1, 8, 16, 32]), (23, [1, 8, 16, 32])]⟩
theorem layout16 : covers 4 plan16.rows (plan16.seeds ++ plan16.free) = true := by decide +kernel
theorem count16 : 2^plan16.free.length = 4 := by decide +kernel

theorem part16at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 4) :
    Excluded config plan16 base16 j :=
  chunk_ok (packed := 0x2ee2eeeeeeee2ee2000004400440000000000cc00cc00000e22e22222222e22e2ee2eeeeeeee2ee2088004400cc0000008800cc004400000e22e22222222e22e2ee2eeeeeeee2ee208800cc004400000088004400cc00000e22e22222222e22e2ee2eeeeeeee2ee200000cc00cc000000000044004400000e22e22222222e22e) (by decide +kernel) j hl hr

theorem seg16at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 4) :
    Excluded config plan16 base16 j := by
  exact part16at0 j (by omega) hr

def base17 : Nat := 0x6622666626262662404004404400000040400440440000002266222262626226
theorem start17 : test config stage 3 4 (start config) 17 base17 = true := by decide +kernel
theorem bad17 : bad config 8 base17 = true := by decide +kernel

def base18 : Nat := 0x6262666622662662440004404040000044000440404000002626222266226226
theorem start18 : test config stage 3 4 (start config) 18 base18 = true := by decide +kernel
theorem bad18 : bad config 8 base18 = true := by decide +kernel

def base19 : Nat := 0x2222666662262662044004400000000004400440000000006666222226626226
theorem start19 : test config stage 3 4 (start config) 19 base19 = true := by decide +kernel
theorem bad19 : bad config 8 base19 = true := by decide +kernel

def base20 : Nat := 0x6622262666662662404044000440000040404400044000002266626222226226
theorem start20 : test config stage 3 4 (start config) 20 base20 = true := by decide +kernel
theorem bad20 : bad config 8 base20 = true := by decide +kernel

def base21 : Nat := 0x2662262626262662000044004400000000004400440000006226626262626226
theorem start21 : test config stage 3 4 (start config) 21 base21 = true := by decide +kernel

def plan21 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 24, 25, 28, 32, 33, 34, 35, 36, 37, 40, 41, 44, 48, 49, 50, 51, 52, 53, 54, 56, 57, 58, 60], [22, 26],
  [(0, [1, 2, 4, 48]), (0, [1, 2, 8, 48]), (0, [1, 4, 8, 16]), (0, [1, 4, 8, 32]), (16, [1, 4, 8, 32]), (0, [2, 4, 8, 48]), (1, [2, 4, 8, 48]), (0, [1, 2, 4, 16]), (16, [2, 4, 16, 32]), (17, [2, 4, 16, 32]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (16, [2, 8, 16, 32]), (17, [2, 8, 16, 32]), (20, [2, 8, 16, 32]), (21, [2, 8, 16, 32])]⟩
theorem layout21 : covers 4 plan21.rows (plan21.seeds ++ plan21.free) = true := by decide +kernel
theorem count21 : 2^plan21.free.length = 4 := by decide +kernel

theorem part21at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 4) :
    Excluded config plan21 base21 j :=
  chunk_ok (packed := 0x2ee22e2e2e2e2ee20000c400c400000000004c004c000000e22ee2e2e2e2e22e2ee22e2e2e2e2ee28800c4004c00000088004c00c4000000e22ee2e2e2e2e22e2ee22e2e2e2e2ee288004c00c40000008800c4004c000000e22ee2e2e2e2e22e2ee22e2e2e2e2ee200004c004c0000000000c400c4000000e22ee2e2e2e2e22e) (by decide +kernel) j hl hr

theorem seg21at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 4) :
    Excluded config plan21 base21 j := by
  exact part21at0 j (by omega) hr

def base22 : Nat := 0x2222262622662662044044004040000004404400404000006666626266226226
theorem start22 : test config stage 3 4 (start config) 22 base22 = true := by decide +kernel
theorem bad22 : bad config 8 base22 = true := by decide +kernel

def base23 : Nat := 0x6262262662262662440044000000000044004400000000002626626226626226
theorem start23 : test config stage 3 4 (start config) 23 base23 = true := by decide +kernel
theorem bad23 : bad config 8 base23 = true := by decide +kernel

def base24 : Nat := 0x6262226666662662440040400440000044004040044000002626662222226226
theorem start24 : test config stage 3 4 (start config) 24 base24 = true := by decide +kernel
theorem bad24 : bad config 8 base24 = true := by decide +kernel

def base25 : Nat := 0x2222226626262662044040404400000004404040440000006666662262626226
theorem start25 : test config stage 3 4 (start config) 25 base25 = true := by decide +kernel
theorem bad25 : bad config 8 base25 = true := by decide +kernel

def base26 : Nat := 0x2662226622662662000040404040000000004040404000006226662266226226
theorem start26 : test config stage 3 4 (start config) 26 base26 = true := by decide +kernel

def plan26 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 22, 24, 26, 28, 32, 33, 34, 35, 36, 38, 40, 42, 44, 48, 49, 50, 51, 52, 53, 54, 56, 57, 58, 60], [21, 25],
  [(0, [1, 2, 4, 48]), (0, [1, 2, 8, 48]), (0, [1, 4, 8, 48]), (0, [2, 4, 8, 16]), (0, [2, 4, 8, 32]), (16, [2, 4, 8, 32]), (16, [2, 4, 8, 33]), (0, [1, 2, 4, 16]), (16, [1, 4, 16, 32]), (18, [1, 4, 16, 32]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (16, [1, 8, 16, 32]), (18, [1, 8, 16, 32]), (20, [1, 8, 16, 32]), (22, [1, 8, 16, 32])]⟩
theorem layout26 : covers 4 plan26.rows (plan26.seeds ++ plan26.free) = true := by decide +kernel
theorem count26 : 2^plan26.free.length = 4 := by decide +kernel

theorem part26at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 4) :
    Excluded config plan26 base26 j :=
  chunk_ok (packed := 0x2ee222ee22ee2ee20000c040c0400000000040c040c00000e22eee22ee22e22e2ee222ee22ee2ee28080c04040c00000808040c0c0400000e22eee22ee22e22e2ee222ee22ee2ee2808040c0c04000008080c04040c00000e22eee22ee22e22e2ee222ee22ee2ee2000040c040c000000000c040c0400000e22eee22ee22e22e) (by decide +kernel) j hl hr

theorem seg26at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 4) :
    Excluded config plan26 base26 j := by
  exact part26at0 j (by omega) hr

def base27 : Nat := 0x6622226662262662404040400000000040404040000000002266662226626226
theorem start27 : test config stage 3 4 (start config) 27 base27 = true := by decide +kernel
theorem bad27 : bad config 8 base27 = true := by decide +kernel

def base28 : Nat := 0x2222622666662662044000000440000004400000044000006666266222226226
theorem start28 : test config stage 3 4 (start config) 28 base28 = true := by decide +kernel
theorem bad28 : bad config 8 base28 = true := by decide +kernel

def base29 : Nat := 0x6262622626262662440000004400000044000000440000002626266262626226
theorem start29 : test config stage 3 4 (start config) 29 base29 = true := by decide +kernel
theorem bad29 : bad config 8 base29 = true := by decide +kernel

def base30 : Nat := 0x6622622622662662404000004040000040400000404000002266266266226226
theorem start30 : test config stage 3 4 (start config) 30 base30 = true := by decide +kernel
theorem bad30 : bad config 8 base30 = true := by decide +kernel

def base31 : Nat := 0x2662622662262662000000000000000000000000000000006226266226626226
theorem start31 : test config stage 3 4 (start config) 31 base31 = true := by decide +kernel
theorem bad31 : bad config 8 base31 = true := by decide +kernel

end Binary73.Delta112.L34R11
