import Delta112.L34R11Data

namespace Binary73.Delta112.L34R11
open L14 L22 L23 L27 L28
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base112 : Nat := 0x2662666666662662000040044004000000004004400400006226222222226226
theorem start112 : test config stage 3 4 (start config) 112 base112 = true := by decide +kernel

def plan112 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 21, 22, 25, 26, 28, 32, 33, 34, 35, 37, 38, 41, 42, 44, 48, 49, 50, 51, 52, 53, 54, 56, 57, 58, 60], [20, 24],
  [(0, [1, 2, 4, 48]), (0, [1, 2, 8, 48]), (0, [1, 4, 8, 48]), (0, [2, 4, 8, 48]), (1, [2, 4, 8, 48]), (0, [3, 5, 9, 16]), (48, [3, 5, 9, 16]), (0, [1, 2, 4, 16]), (17, [1, 4, 16, 32]), (18, [1, 4, 16, 32]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (17, [1, 8, 16, 32]), (18, [1, 8, 16, 32]), (20, [1, 8, 16, 32]), (23, [1, 8, 16, 32])]⟩
theorem layout112 : covers 4 plan112.rows (plan112.seeds ++ plan112.free) = true := by decide +kernel
theorem count112 : 2^plan112.free.length = 4 := by decide +kernel

theorem part112at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 4) :
    Excluded config plan112 base112 j :=
  chunk_ok (packed := 0x2ee2eeeeeeee2ee200004004400400000000c00cc00c0000e22e22222222e22e2ee2eeeeeeee2ee208804004c00c00000880c00c40040000e22e22222222e22e2ee2eeeeeeee2ee20880c00c4004000008804004c00c0000e22e22222222e22e2ee2eeeeeeee2ee20000c00cc00c00000000400440040000e22e22222222e22e) (by decide +kernel) j hl hr

theorem seg112at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 4) :
    Excluded config plan112 base112 j := by
  exact part112at0 j (by omega) hr

def base113 : Nat := 0x6622666626262662404040040044000040404004004400002266222262626226
theorem start113 : test config stage 3 4 (start config) 113 base113 = true := by decide +kernel
theorem bad113 : bad config 8 base113 = true := by decide +kernel

def base114 : Nat := 0x6262666622662662440040040404000044004004040400002626222266226226
theorem start114 : test config stage 3 4 (start config) 114 base114 = true := by decide +kernel
theorem bad114 : bad config 8 base114 = true := by decide +kernel

def base115 : Nat := 0x2222666662262662044040044444000004404004444400006666222226626226
theorem start115 : test config stage 3 4 (start config) 115 base115 = true := by decide +kernel
theorem bad115 : bad config 8 base115 = true := by decide +kernel

def base116 : Nat := 0x6622262666662662404000444004000040400044400400002266626222226226
theorem start116 : test config stage 3 4 (start config) 116 base116 = true := by decide +kernel
theorem bad116 : bad config 8 base116 = true := by decide +kernel

def base117 : Nat := 0x2662262626262662000000440044000000000044004400006226626262626226
theorem start117 : test config stage 3 4 (start config) 117 base117 = true := by decide +kernel

def plan117 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 22, 23, 26, 27, 28, 32, 33, 34, 35, 38, 39, 42, 43, 44, 48, 49, 50, 51, 52, 53, 54, 56, 57, 58, 60], [20, 24],
  [(0, [1, 2, 4, 48]), (0, [1, 2, 8, 48]), (0, [1, 4, 8, 48]), (0, [1, 6, 10, 16]), (48, [1, 6, 10, 16]), (0, [2, 4, 8, 48]), (1, [2, 4, 8, 48]), (2, [1, 2, 4, 16]), (18, [2, 4, 16, 32]), (19, [2, 4, 16, 32]), (2, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (18, [2, 8, 16, 32]), (19, [2, 8, 16, 32]), (20, [2, 8, 16, 32]), (21, [2, 8, 16, 32])]⟩
theorem layout117 : covers 4 plan117.rows (plan117.seeds ++ plan117.free) = true := by decide +kernel
theorem count117 : 2^plan117.free.length = 4 := by decide +kernel

theorem part117at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 4) :
    Excluded config plan117 base117 j :=
  chunk_ok (packed := 0x2ee22e2e2e2e2ee2000000c400c400000000004c004c0000e22ee2e2e2e2e22e2ee22e2e2e2e2ee2880000c4004c00008800004c00c40000e22ee2e2e2e2e22e2ee22e2e2e2e2ee28800004c00c40000880000c4004c0000e22ee2e2e2e2e22e2ee22e2e2e2e2ee20000004c004c0000000000c400c40000e22ee2e2e2e2e22e) (by decide +kernel) j hl hr

theorem seg117at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 4) :
    Excluded config plan117 base117 j := by
  exact part117at0 j (by omega) hr

def base118 : Nat := 0x2222262622662662044000440404000004400044040400006666626266226226
theorem start118 : test config stage 3 4 (start config) 118 base118 = true := by decide +kernel
theorem bad118 : bad config 8 base118 = true := by decide +kernel

def base119 : Nat := 0x6262262662262662440000444444000044000044444400002626626226626226
theorem start119 : test config stage 3 4 (start config) 119 base119 = true := by decide +kernel
theorem bad119 : bad config 8 base119 = true := by decide +kernel

def base120 : Nat := 0x6262226666662662440004044004000044000404400400002626662222226226
theorem start120 : test config stage 3 4 (start config) 120 base120 = true := by decide +kernel
theorem bad120 : bad config 8 base120 = true := by decide +kernel

def base121 : Nat := 0x2222226626262662044004040044000004400404004400006666662262626226
theorem start121 : test config stage 3 4 (start config) 121 base121 = true := by decide +kernel
theorem bad121 : bad config 8 base121 = true := by decide +kernel

def base122 : Nat := 0x2662226622662662000004040404000000000404040400006226662266226226
theorem start122 : test config stage 3 4 (start config) 122 base122 = true := by decide +kernel

def plan122 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 21, 23, 25, 27, 28, 32, 33, 34, 35, 37, 39, 41, 43, 44, 48, 49, 50, 51, 52, 53, 54, 56, 57, 58, 60], [20, 24],
  [(0, [1, 2, 4, 48]), (0, [1, 2, 8, 48]), (0, [1, 4, 8, 48]), (0, [2, 4, 8, 48]), (1, [2, 4, 8, 48]), (0, [2, 5, 9, 16]), (48, [2, 5, 9, 16]), (1, [1, 2, 4, 16]), (17, [1, 4, 16, 32]), (19, [1, 4, 16, 32]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (17, [1, 8, 16, 32]), (19, [1, 8, 16, 32]), (20, [1, 8, 16, 32]), (22, [1, 8, 16, 32])]⟩
theorem layout122 : covers 4 plan122.rows (plan122.seeds ++ plan122.free) = true := by decide +kernel
theorem count122 : 2^plan122.free.length = 4 := by decide +kernel

theorem part122at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 4) :
    Excluded config plan122 base122 j :=
  chunk_ok (packed := 0x2ee222ee22ee2ee200000c040c0400000000040c040c0000e22eee22ee22e22e2ee222ee22ee2ee280800c04040c00008080040c0c040000e22eee22ee22e22e2ee222ee22ee2ee28080040c0c04000080800c04040c0000e22eee22ee22e22e2ee222ee22ee2ee20000040c040c000000000c040c040000e22eee22ee22e22e) (by decide +kernel) j hl hr

theorem seg122at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 4) :
    Excluded config plan122 base122 j := by
  exact part122at0 j (by omega) hr

def base123 : Nat := 0x6622226662262662404004044444000040400404444400002266662226626226
theorem start123 : test config stage 3 4 (start config) 123 base123 = true := by decide +kernel
theorem bad123 : bad config 8 base123 = true := by decide +kernel

def base124 : Nat := 0x2222622666662662044044444004000004404444400400006666266222226226
theorem start124 : test config stage 3 4 (start config) 124 base124 = true := by decide +kernel
theorem bad124 : bad config 8 base124 = true := by decide +kernel

def base125 : Nat := 0x6262622626262662440044440044000044004444004400002626266262626226
theorem start125 : test config stage 3 4 (start config) 125 base125 = true := by decide +kernel
theorem bad125 : bad config 8 base125 = true := by decide +kernel

def base126 : Nat := 0x6622622622662662404044440404000040404444040400002266266266226226
theorem start126 : test config stage 3 4 (start config) 126 base126 = true := by decide +kernel
theorem bad126 : bad config 8 base126 = true := by decide +kernel

def base127 : Nat := 0x2662622662262662000044444444000000004444444400006226266226626226
theorem start127 : test config stage 3 4 (start config) 127 base127 = true := by decide +kernel

def plan127 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 28, 32, 33, 34, 35, 44, 48, 49, 50, 51, 52, 53, 54, 56, 57, 58, 60], [20, 21, 22, 24, 25, 26, 36],
  [(0, [1, 2, 4, 48]), (0, [1, 2, 8, 48]), (0, [1, 4, 8, 48]), (0, [2, 4, 8, 48]), (1, [2, 4, 8, 48]), (0, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (16, [1, 12, 16, 32]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (16, [2, 12, 16, 32]), (17, [2, 12, 16, 32]), (16, [1, 4, 16, 32]), (16, [2, 4, 16, 32]), (17, [2, 4, 16, 32]), (20, [4, 8, 16, 32]), (21, [4, 8, 16, 32]), (22, [4, 8, 16, 32]), (23, [4, 8, 16, 32])]⟩
theorem layout127 : covers 4 plan127.rows (plan127.seeds ++ plan127.free) = true := by decide +kernel
theorem count127 : 2^plan127.free.length = 128 := by decide +kernel

theorem part127at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 8) :
    Excluded config plan127 base127 j :=
  chunk_ok (packed := 0x2ee2e22ee22e2ee20000cccc4444000000004444cccc0000e22e2ee22ee2e22e2ee2e22ee22e2ee2088044444cc40000088044444cc40000e22e2ee22ee2e22e2ee2e22ee22e2ee28080ccccc4c40000808044444c4c0000e22e2ee22ee2e22e2ee2e22ee22e2ee288004444cc44000088004444cc440000e22e2ee22ee2e22e2ee2e22ee22e2ee28800cccccc4400008800444444cc0000e22e2ee22ee2e22e2ee2e22ee22e2ee280804444c4c4000080804444c4c40000e22e2ee22ee2e22e2ee2e22ee22e2ee20880cccc4cc4000008804444c44c0000e22e2ee22ee2e22e2ee2e22ee22e2ee200004444444400000000444444440000e22e2ee22ee2e22e) (by decide +kernel) j hl hr

theorem part127at8 (j : Nat) (hl : 8 ≤ j) (hr : j < 8 + 8) :
    Excluded config plan127 base127 j :=
  chunk_ok (packed := 0x2ee2e22ee22e2ee208804cc4444400000880c44ccccc0000e22e2ee22ee2e22e2ee2e22ee22e2ee20000c44c4cc400000000c44c4cc40000e22e2ee22ee2e22e2ee2e22ee22e2ee288004cc4c4c400008800c44c4c4c0000e22e2ee22ee2e22e2ee2e22ee22e2ee28080c44ccc4400008080c44ccc440000e22e2ee22ee2e22e2ee2e22ee22e2ee280804cc4cc4400008080c44c44cc0000e22e2ee22ee2e22e2ee2e22ee22e2ee28800c44cc4c400008800c44cc4c40000e22e2ee22ee2e22e2ee2e22ee22e2ee200004cc44cc400000000c44cc44c0000e22e2ee22ee2e22e2ee2e22ee22e2ee20880c44c444400000880c44c44440000e22e2ee22ee2e22e) (by decide +kernel) j hl hr

theorem part127at16 (j : Nat) (hl : 16 ≤ j) (hr : j < 16 + 8) :
    Excluded config plan127 base127 j :=
  chunk_ok (packed := 0x2ee2e22ee22e2ee280804c4c444400008080c4c4cccc0000e22e2ee22ee2e22e2ee2e22ee22e2ee28800c4c44cc400008800c4c44cc40000e22e2ee22ee2e22e2ee2e22ee22e2ee200004c4cc4c400000000c4c44c4c0000e22e2ee22ee2e22e2ee2e22ee22e2ee20880c4c4cc4400000880c4c4cc440000e22e2ee22ee2e22e2ee2e22ee22e2ee208804c4ccc4400000880c4c444cc0000e22e2ee22ee2e22e2ee2e22ee22e2ee20000c4c4c4c400000000c4c4c4c40000e22e2ee22ee2e22e2ee2e22ee22e2ee288004c4c4cc400008800c4c4c44c0000e22e2ee22ee2e22e2ee2e22ee22e2ee28080c4c4444400008080c4c444440000e22e2ee22ee2e22e) (by decide +kernel) j hl hr

theorem part127at24 (j : Nat) (hl : 24 ≤ j) (hr : j < 24 + 8) :
    Excluded config plan127 base127 j :=
  chunk_ok (packed := 0x2ee2e22ee22e2ee28800cc4444440000880044cccccc0000e22e2ee22ee2e22e2ee2e22ee22e2ee2808044cc4cc40000808044cc4cc40000e22e2ee22ee2e22e2ee2e22ee22e2ee20880cc44c4c40000088044cc4c4c0000e22e2ee22ee2e22e2ee2e22ee22e2ee2000044cccc440000000044cccc440000e22e2ee22ee2e22e2ee2e22ee22e2ee20000cc44cc440000000044cc44cc0000e22e2ee22ee2e22e2ee2e22ee22e2ee2088044ccc4c40000088044ccc4c40000e22e2ee22ee2e22e2ee2e22ee22e2ee28080cc444cc40000808044ccc44c0000e22e2ee22ee2e22e2ee2e22ee22e2ee2880044cc44440000880044cc44440000e22e2ee22ee2e22e) (by decide +kernel) j hl hr

theorem part127at32 (j : Nat) (hl : 32 ≤ j) (hr : j < 32 + 8) :
    Excluded config plan127 base127 j :=
  chunk_ok (packed := 0x2ee2e22ee22e2ee2880044cc444400008800cc44cccc0000e22e2ee22ee2e22e2ee2e22ee22e2ee28080cc444cc400008080cc444cc40000e22e2ee22ee2e22e2ee2e22ee22e2ee2088044ccc4c400000880cc444c4c0000e22e2ee22ee2e22e2ee2e22ee22e2ee20000cc44cc4400000000cc44cc440000e22e2ee22ee2e22e2ee2e22ee22e2ee2000044cccc4400000000cc4444cc0000e22e2ee22ee2e22e2ee2e22ee22e2ee20880cc44c4c400000880cc44c4c40000e22e2ee22ee2e22e2ee2e22ee22e2ee2808044cc4cc400008080cc44c44c0000e22e2ee22ee2e22e2ee2e22ee22e2ee28800cc44444400008800cc4444440000e22e2ee22ee2e22e) (by decide +kernel) j hl hr

theorem part127at40 (j : Nat) (hl : 40 ≤ j) (hr : j < 40 + 8) :
    Excluded config plan127 base127 j :=
  chunk_ok (packed := 0x2ee2e22ee22e2ee28080c4c44444000080804c4ccccc0000e22e2ee22ee2e22e2ee2e22ee22e2ee288004c4c4cc4000088004c4c4cc40000e22e2ee22ee2e22e2ee2e22ee22e2ee20000c4c4c4c4000000004c4c4c4c0000e22e2ee22ee2e22e2ee2e22ee22e2ee208804c4ccc44000008804c4ccc440000e22e2ee22ee2e22e2ee2e22ee22e2ee20880c4c4cc44000008804c4c44cc0000e22e2ee22ee2e22e2ee2e22ee22e2ee200004c4cc4c4000000004c4cc4c40000e22e2ee22ee2e22e2ee2e22ee22e2ee28800c4c44cc4000088004c4cc44c0000e22e2ee22ee2e22e2ee2e22ee22e2ee280804c4c4444000080804c4c44440000e22e2ee22ee2e22e) (by decide +kernel) j hl hr

theorem part127at48 (j : Nat) (hl : 48 ≤ j) (hr : j < 48 + 8) :
    Excluded config plan127 base127 j :=
  chunk_ok (packed := 0x2ee2e22ee22e2ee20880c44c4444000008804cc4cccc0000e22e2ee22ee2e22e2ee2e22ee22e2ee200004cc44cc4000000004cc44cc40000e22e2ee22ee2e22e2ee2e22ee22e2ee28800c44cc4c4000088004cc44c4c0000e22e2ee22ee2e22e2ee2e22ee22e2ee280804cc4cc44000080804cc4cc440000e22e2ee22ee2e22e2ee2e22ee22e2ee28080c44ccc44000080804cc444cc0000e22e2ee22ee2e22e2ee2e22ee22e2ee288004cc4c4c4000088004cc4c4c40000e22e2ee22ee2e22e2ee2e22ee22e2ee20000c44c4cc4000000004cc4c44c0000e22e2ee22ee2e22e2ee2e22ee22e2ee208804cc44444000008804cc444440000e22e2ee22ee2e22e) (by decide +kernel) j hl hr

theorem part127at56 (j : Nat) (hl : 56 ≤ j) (hr : j < 56 + 8) :
    Excluded config plan127 base127 j :=
  chunk_ok (packed := 0x2ee2e22ee22e2ee200004444444400000000cccccccc0000e22e2ee22ee2e22e2ee2e22ee22e2ee20880cccc4cc400000880cccc4cc40000e22e2ee22ee2e22e2ee2e22ee22e2ee280804444c4c400008080cccc4c4c0000e22e2ee22ee2e22e2ee2e22ee22e2ee28800cccccc4400008800cccccc440000e22e2ee22ee2e22e2ee2e22ee22e2ee288004444cc4400008800cccc44cc0000e22e2ee22ee2e22e2ee2e22ee22e2ee28080ccccc4c400008080ccccc4c40000e22e2ee22ee2e22e2ee2e22ee22e2ee2088044444cc400000880ccccc44c0000e22e2ee22ee2e22e2ee2e22ee22e2ee20000cccc444400000000cccc44440000e22e2ee22ee2e22e) (by decide +kernel) j hl hr

theorem part127at64 (j : Nat) (hl : 64 ≤ j) (hr : j < 64 + 8) :
    Excluded config plan127 base127 j :=
  chunk_ok (packed := 0x2ee2e22ee22e2ee200004444cccc000000004444cccc0000e22e2ee22ee2e22e2ee2e22ee22e2ee20880ccccc44c0000088044444cc40000e22e2ee22ee2e22e2ee2e22ee22e2ee2808044444c4c0000808044444c4c0000e22e2ee22ee2e22e2ee2e22ee22e2ee28800cccc44cc000088004444cc440000e22e2ee22ee2e22e2ee2e22ee22e2ee28800444444cc00008800444444cc0000e22e2ee22ee2e22e2ee2e22ee22e2ee28080cccc4c4c000080804444c4c40000e22e2ee22ee2e22e2ee2e22ee22e2ee208804444c44c000008804444c44c0000e22e2ee22ee2e22e2ee2e22ee22e2ee20000cccccccc00000000444444440000e22e2ee22ee2e22e) (by decide +kernel) j hl hr

theorem part127at72 (j : Nat) (hl : 72 ≤ j) (hr : j < 72 + 8) :
    Excluded config plan127 base127 j :=
  chunk_ok (packed := 0x2ee2e22ee22e2ee20880c44ccccc00000880c44ccccc0000e22e2ee22ee2e22e2ee2e22ee22e2ee200004cc4c44c00000000c44c4cc40000e22e2ee22ee2e22e2ee2e22ee22e2ee28800c44c4c4c00008800c44c4c4c0000e22e2ee22ee2e22e2ee2e22ee22e2ee280804cc444cc00008080c44ccc440000e22e2ee22ee2e22e2ee2e22ee22e2ee28080c44c44cc00008080c44c44cc0000e22e2ee22ee2e22e2ee2e22ee22e2ee288004cc44c4c00008800c44cc4c40000e22e2ee22ee2e22e2ee2e22ee22e2ee20000c44cc44c00000000c44cc44c0000e22e2ee22ee2e22e2ee2e22ee22e2ee208804cc4cccc00000880c44c44440000e22e2ee22ee2e22e) (by decide +kernel) j hl hr

theorem part127at80 (j : Nat) (hl : 80 ≤ j) (hr : j < 80 + 8) :
    Excluded config plan127 base127 j :=
  chunk_ok (packed := 0x2ee2e22ee22e2ee28080c4c4cccc00008080c4c4cccc0000e22e2ee22ee2e22e2ee2e22ee22e2ee288004c4cc44c00008800c4c44cc40000e22e2ee22ee2e22e2ee2e22ee22e2ee20000c4c44c4c00000000c4c44c4c0000e22e2ee22ee2e22e2ee2e22ee22e2ee208804c4c44cc00000880c4c4cc440000e22e2ee22ee2e22e2ee2e22ee22e2ee20880c4c444cc00000880c4c444cc0000e22e2ee22ee2e22e2ee2e22ee22e2ee200004c4c4c4c00000000c4c4c4c40000e22e2ee22ee2e22e2ee2e22ee22e2ee28800c4c4c44c00008800c4c4c44c0000e22e2ee22ee2e22e2ee2e22ee22e2ee280804c4ccccc00008080c4c444440000e22e2ee22ee2e22e) (by decide +kernel) j hl hr

theorem part127at88 (j : Nat) (hl : 88 ≤ j) (hr : j < 88 + 8) :
    Excluded config plan127 base127 j :=
  chunk_ok (packed := 0x2ee2e22ee22e2ee2880044cccccc0000880044cccccc0000e22e2ee22ee2e22e2ee2e22ee22e2ee28080cc44c44c0000808044cc4cc40000e22e2ee22ee2e22e2ee2e22ee22e2ee2088044cc4c4c0000088044cc4c4c0000e22e2ee22ee2e22e2ee2e22ee22e2ee20000cc4444cc0000000044cccc440000e22e2ee22ee2e22e2ee2e22ee22e2ee2000044cc44cc0000000044cc44cc0000e22e2ee22ee2e22e2ee2e22ee22e2ee20880cc444c4c0000088044ccc4c40000e22e2ee22ee2e22e2ee2e22ee22e2ee2808044ccc44c0000808044ccc44c0000e22e2ee22ee2e22e2ee2e22ee22e2ee28800cc44cccc0000880044cc44440000e22e2ee22ee2e22e) (by decide +kernel) j hl hr

theorem part127at96 (j : Nat) (hl : 96 ≤ j) (hr : j < 96 + 8) :
    Excluded config plan127 base127 j :=
  chunk_ok (packed := 0x2ee2e22ee22e2ee28800cc44cccc00008800cc44cccc0000e22e2ee22ee2e22e2ee2e22ee22e2ee2808044ccc44c00008080cc444cc40000e22e2ee22ee2e22e2ee2e22ee22e2ee20880cc444c4c00000880cc444c4c0000e22e2ee22ee2e22e2ee2e22ee22e2ee2000044cc44cc00000000cc44cc440000e22e2ee22ee2e22e2ee2e22ee22e2ee20000cc4444cc00000000cc4444cc0000e22e2ee22ee2e22e2ee2e22ee22e2ee2088044cc4c4c00000880cc44c4c40000e22e2ee22ee2e22e2ee2e22ee22e2ee28080cc44c44c00008080cc44c44c0000e22e2ee22ee2e22e2ee2e22ee22e2ee2880044cccccc00008800cc4444440000e22e2ee22ee2e22e) (by decide +kernel) j hl hr

theorem part127at104 (j : Nat) (hl : 104 ≤ j) (hr : j < 104 + 8) :
    Excluded config plan127 base127 j :=
  chunk_ok (packed := 0x2ee2e22ee22e2ee280804c4ccccc000080804c4ccccc0000e22e2ee22ee2e22e2ee2e22ee22e2ee28800c4c4c44c000088004c4c4cc40000e22e2ee22ee2e22e2ee2e22ee22e2ee200004c4c4c4c000000004c4c4c4c0000e22e2ee22ee2e22e2ee2e22ee22e2ee20880c4c444cc000008804c4ccc440000e22e2ee22ee2e22e2ee2e22ee22e2ee208804c4c44cc000008804c4c44cc0000e22e2ee22ee2e22e2ee2e22ee22e2ee20000c4c44c4c000000004c4cc4c40000e22e2ee22ee2e22e2ee2e22ee22e2ee288004c4cc44c000088004c4cc44c0000e22e2ee22ee2e22e2ee2e22ee22e2ee28080c4c4cccc000080804c4c44440000e22e2ee22ee2e22e) (by decide +kernel) j hl hr

theorem part127at112 (j : Nat) (hl : 112 ≤ j) (hr : j < 112 + 8) :
    Excluded config plan127 base127 j :=
  chunk_ok (packed := 0x2ee2e22ee22e2ee208804cc4cccc000008804cc4cccc0000e22e2ee22ee2e22e2ee2e22ee22e2ee20000c44cc44c000000004cc44cc40000e22e2ee22ee2e22e2ee2e22ee22e2ee288004cc44c4c000088004cc44c4c0000e22e2ee22ee2e22e2ee2e22ee22e2ee28080c44c44cc000080804cc4cc440000e22e2ee22ee2e22e2ee2e22ee22e2ee280804cc444cc000080804cc444cc0000e22e2ee22ee2e22e2ee2e22ee22e2ee28800c44c4c4c000088004cc4c4c40000e22e2ee22ee2e22e2ee2e22ee22e2ee200004cc4c44c000000004cc4c44c0000e22e2ee22ee2e22e2ee2e22ee22e2ee20880c44ccccc000008804cc444440000e22e2ee22ee2e22e) (by decide +kernel) j hl hr

theorem part127at120 (j : Nat) (hl : 120 ≤ j) (hr : j < 120 + 8) :
    Excluded config plan127 base127 j :=
  chunk_ok (packed := 0x2ee2e22ee22e2ee20000cccccccc00000000cccccccc0000e22e2ee22ee2e22e2ee2e22ee22e2ee208804444c44c00000880cccc4cc40000e22e2ee22ee2e22e2ee2e22ee22e2ee28080cccc4c4c00008080cccc4c4c0000e22e2ee22ee2e22e2ee2e22ee22e2ee28800444444cc00008800cccccc440000e22e2ee22ee2e22e2ee2e22ee22e2ee28800cccc44cc00008800cccc44cc0000e22e2ee22ee2e22e2ee2e22ee22e2ee2808044444c4c00008080ccccc4c40000e22e2ee22ee2e22e2ee2e22ee22e2ee20880ccccc44c00000880ccccc44c0000e22e2ee22ee2e22e2ee2e22ee22e2ee200004444cccc00000000cccc44440000e22e2ee22ee2e22e) (by decide +kernel) j hl hr

theorem seg127at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 128) :
    Excluded config plan127 base127 j := by
  by_cases b0 : j < 8
  · exact part127at0 j (by omega) b0
  by_cases b8 : j < 16
  · exact part127at8 j (by omega) b8
  by_cases b16 : j < 24
  · exact part127at16 j (by omega) b16
  by_cases b24 : j < 32
  · exact part127at24 j (by omega) b24
  by_cases b32 : j < 40
  · exact part127at32 j (by omega) b32
  by_cases b40 : j < 48
  · exact part127at40 j (by omega) b40
  by_cases b48 : j < 56
  · exact part127at48 j (by omega) b48
  by_cases b56 : j < 64
  · exact part127at56 j (by omega) b56
  by_cases b64 : j < 72
  · exact part127at64 j (by omega) b64
  by_cases b72 : j < 80
  · exact part127at72 j (by omega) b72
  by_cases b80 : j < 88
  · exact part127at80 j (by omega) b80
  by_cases b88 : j < 96
  · exact part127at88 j (by omega) b88
  by_cases b96 : j < 104
  · exact part127at96 j (by omega) b96
  by_cases b104 : j < 112
  · exact part127at104 j (by omega) b104
  by_cases b112 : j < 120
  · exact part127at112 j (by omega) b112
  exact part127at120 j (by omega) hr

end Binary73.Delta112.L34R11
