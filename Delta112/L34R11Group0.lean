import Delta112.L34R11Data

namespace Binary73.Delta112.L34R11
open L14 L22 L23 L27 L28
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base0 : Nat := 0x6226666666662662000040040440000000004004044000002662222222226226
theorem start0 : test config stage 3 4 (start config) 0 base0 = true := by decide +kernel

def plan0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 23, 25, 26, 28, 32, 33, 34, 35, 36, 39, 41, 42, 44, 48, 49, 50, 51, 52, 53, 54, 56, 57, 58, 60], [21, 24],
  [(0, [1, 2, 4, 48]), (0, [1, 2, 8, 48]), (0, [1, 4, 8, 48]), (0, [2, 4, 8, 48]), (1, [2, 4, 8, 48]), (1, [3, 5, 8, 16]), (49, [3, 5, 8, 16]), (1, [1, 2, 4, 16]), (16, [1, 4, 16, 32]), (19, [1, 4, 16, 32]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (17, [1, 8, 16, 32]), (18, [1, 8, 16, 32]), (20, [1, 8, 16, 32]), (23, [1, 8, 16, 32])]⟩
theorem layout0 : covers 4 plan0.rows (plan0.seeds ++ plan0.free) = true := by decide +kernel
theorem count0 : 2^plan0.free.length = 4 := by decide +kernel

theorem part0at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 4) :
    Excluded config plan0 base0 j :=
  chunk_ok (packed := 0xe22eeeeeeeee2ee200004004044000000000c00c0cc000002ee222222222e22ee22eeeeeeeee2ee2088040040cc000000880c00c044000002ee222222222e22ee22eeeeeeeee2ee20880c00c04400000088040040cc000002ee222222222e22ee22eeeeeeeee2ee20000c00c0cc0000000004004044000002ee222222222e22e) (by decide +kernel) j hl hr

theorem seg0at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 4) :
    Excluded config plan0 base0 j := by
  exact part0at0 j (by omega) hr

def base1 : Nat := 0x2266666626262662404040044400000040404004440000006622222262626226
theorem start1 : test config stage 3 4 (start config) 1 base1 = true := by decide +kernel
theorem bad1 : bad config 8 base1 = true := by decide +kernel

def base2 : Nat := 0x2626666622662662440040044040000044004004404000006262222266226226
theorem start2 : test config stage 3 4 (start config) 2 base2 = true := by decide +kernel
theorem bad2 : bad config 8 base2 = true := by decide +kernel

def base3 : Nat := 0x6666666662262662044040040000000004404004000000002222222226626226
theorem start3 : test config stage 3 4 (start config) 3 base3 = true := by decide +kernel
theorem bad3 : bad config 8 base3 = true := by decide +kernel

def base4 : Nat := 0x2266262666662662404000440440000040400044044000006622626222226226
theorem start4 : test config stage 3 4 (start config) 4 base4 = true := by decide +kernel
theorem bad4 : bad config 8 base4 = true := by decide +kernel

def base5 : Nat := 0x6226262626262662000000444400000000000044440000002662626262626226
theorem start5 : test config stage 3 4 (start config) 5 base5 = true := by decide +kernel

def plan5 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 26, 27, 28, 32, 33, 34, 35, 36, 37, 42, 43, 44, 48, 49, 50, 51, 52, 53, 54, 56, 57, 58, 60], [22, 24],
  [(0, [1, 2, 4, 48]), (0, [1, 2, 8, 48]), (0, [1, 4, 8, 48]), (2, [1, 6, 8, 16]), (50, [1, 6, 8, 16]), (0, [2, 4, 8, 48]), (1, [2, 4, 8, 48]), (0, [1, 2, 4, 16]), (16, [2, 4, 16, 32]), (17, [2, 4, 16, 32]), (2, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (18, [2, 8, 16, 32]), (19, [2, 8, 16, 32]), (20, [2, 8, 16, 32]), (21, [2, 8, 16, 32])]⟩
theorem layout5 : covers 4 plan5.rows (plan5.seeds ++ plan5.free) = true := by decide +kernel
theorem count5 : 2^plan5.free.length = 4 := by decide +kernel

theorem part5at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 4) :
    Excluded config plan5 base5 j :=
  chunk_ok (packed := 0xe22e2e2e2e2e2ee2000000c4c40000000000004c4c0000002ee2e2e2e2e2e22ee22e2e2e2e2e2ee2880000c44c0000008800004cc40000002ee2e2e2e2e2e22ee22e2e2e2e2e2ee28800004cc4000000880000c44c0000002ee2e2e2e2e2e22ee22e2e2e2e2e2ee20000004c4c000000000000c4c40000002ee2e2e2e2e2e22e) (by decide +kernel) j hl hr

theorem seg5at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 4) :
    Excluded config plan5 base5 j := by
  exact part5at0 j (by omega) hr

def base6 : Nat := 0x6666262622662662044000444040000004400044404000002222626266226226
theorem start6 : test config stage 3 4 (start config) 6 base6 = true := by decide +kernel
theorem bad6 : bad config 8 base6 = true := by decide +kernel

def base7 : Nat := 0x2626262662262662440000440000000044000044000000006262626226626226
theorem start7 : test config stage 3 4 (start config) 7 base7 = true := by decide +kernel
theorem bad7 : bad config 8 base7 = true := by decide +kernel

def base8 : Nat := 0x2626226666662662440004040440000044000404044000006262662222226226
theorem start8 : test config stage 3 4 (start config) 8 base8 = true := by decide +kernel
theorem bad8 : bad config 8 base8 = true := by decide +kernel

def base9 : Nat := 0x6666226626262662044004044400000004400404440000002222662262626226
theorem start9 : test config stage 3 4 (start config) 9 base9 = true := by decide +kernel
theorem bad9 : bad config 8 base9 = true := by decide +kernel

def base10 : Nat := 0x6226226622662662000004044040000000000404404000002662662266226226
theorem start10 : test config stage 3 4 (start config) 10 base10 = true := by decide +kernel

def plan10 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 22, 25, 27, 28, 32, 33, 34, 35, 36, 38, 41, 43, 44, 48, 49, 50, 51, 52, 53, 54, 56, 57, 58, 60], [21, 24],
  [(0, [1, 2, 4, 48]), (0, [1, 2, 8, 48]), (0, [1, 4, 8, 48]), (0, [2, 4, 8, 48]), (1, [2, 4, 8, 48]), (1, [2, 5, 8, 16]), (49, [2, 5, 8, 16]), (0, [1, 2, 4, 16]), (16, [1, 4, 16, 32]), (18, [1, 4, 16, 32]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (17, [1, 8, 16, 32]), (19, [1, 8, 16, 32]), (20, [1, 8, 16, 32]), (22, [1, 8, 16, 32])]⟩
theorem layout10 : covers 4 plan10.rows (plan10.seeds ++ plan10.free) = true := by decide +kernel
theorem count10 : 2^plan10.free.length = 4 := by decide +kernel

theorem part10at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 4) :
    Excluded config plan10 base10 j :=
  chunk_ok (packed := 0xe22e22ee22ee2ee200000c04c04000000000040c40c000002ee2ee22ee22e22ee22e22ee22ee2ee280800c0440c000008080040cc04000002ee2ee22ee22e22ee22e22ee22ee2ee28080040cc040000080800c0440c000002ee2ee22ee22e22ee22e22ee22ee2ee20000040c40c0000000000c04c04000002ee2ee22ee22e22e) (by decide +kernel) j hl hr

theorem seg10at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 4) :
    Excluded config plan10 base10 j := by
  exact part10at0 j (by omega) hr

def base11 : Nat := 0x2266226662262662404004040000000040400404000000006622662226626226
theorem start11 : test config stage 3 4 (start config) 11 base11 = true := by decide +kernel
theorem bad11 : bad config 8 base11 = true := by decide +kernel

def base12 : Nat := 0x6666622666662662044044440440000004404444044000002222266222226226
theorem start12 : test config stage 3 4 (start config) 12 base12 = true := by decide +kernel
theorem bad12 : bad config 8 base12 = true := by decide +kernel

def base13 : Nat := 0x2626622626262662440044444400000044004444440000006262266262626226
theorem start13 : test config stage 3 4 (start config) 13 base13 = true := by decide +kernel
theorem bad13 : bad config 8 base13 = true := by decide +kernel

def base14 : Nat := 0x2266622622662662404044444040000040404444404000006622266266226226
theorem start14 : test config stage 3 4 (start config) 14 base14 = true := by decide +kernel
theorem bad14 : bad config 8 base14 = true := by decide +kernel

def base15 : Nat := 0x6226622662262662000044440000000000004444000000002662266226626226
theorem start15 : test config stage 3 4 (start config) 15 base15 = true := by decide +kernel

def plan15 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 28, 32, 33, 34, 35, 36, 37, 38, 39, 44, 48, 49, 50, 51, 52, 53, 54, 56, 57, 58, 60], [24, 25, 26],
  [(32, [1, 2, 4, 16]), (0, [1, 2, 8, 48]), (0, [1, 4, 8, 48]), (0, [2, 4, 8, 48]), (1, [2, 4, 8, 48]), (20, [4, 8, 16, 32]), (0, [1, 4, 8, 16]), (16, [1, 8, 16, 32]), (20, [1, 8, 16, 32]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (16, [2, 8, 16, 32]), (17, [2, 8, 16, 32]), (20, [2, 8, 16, 32]), (21, [2, 8, 16, 32])]⟩
theorem layout15 : covers 4 plan15.rows (plan15.seeds ++ plan15.free) = true := by decide +kernel
theorem count15 : 2^plan15.free.length = 8 := by decide +kernel

theorem part15at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 8) :
    Excluded config plan15 base15 j :=
  chunk_ok (packed := 0xe22ee22ee22e2ee208804444000000000880cccc000000002ee22ee22ee2e22ee22ee22ee22e2ee20000c44c0000000000004cc4000000002ee22ee22ee2e22ee22ee22ee22e2ee28800c4c40000000088004c4c000000002ee22ee22ee2e22ee22ee22ee22e2ee2808044cc000000008080cc44000000002ee22ee22ee2e22ee22ee22ee22e2ee28080cc4400000000808044cc000000002ee22ee22ee2e22ee22ee22ee22e2ee288004c4c000000008800c4c4000000002ee22ee22ee2e22ee22ee22ee22e2ee200004cc4000000000000c44c000000002ee22ee22ee2e22ee22ee22ee22e2ee20880cccc0000000008804444000000002ee22ee22ee2e22e) (by decide +kernel) j hl hr

theorem seg15at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 8) :
    Excluded config plan15 base15 j := by
  exact part15at0 j (by omega) hr

end Binary73.Delta112.L34R11
