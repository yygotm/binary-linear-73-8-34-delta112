import Delta112.L34R11Data

namespace Binary73.Delta112.L34R11
open L14 L22 L23 L27 L28
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base96 : Nat := 0x6226666666662662000004404004000000000440400400002662222222226226
theorem start96 : test config stage 3 4 (start config) 96 base96 = true := by decide +kernel

def plan96 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 21, 22, 24, 27, 28, 32, 33, 34, 35, 37, 38, 40, 43, 44, 48, 49, 50, 51, 52, 53, 54, 56, 57, 58, 60], [20, 25],
  [(0, [1, 2, 4, 48]), (0, [1, 2, 8, 48]), (0, [1, 4, 8, 48]), (0, [2, 4, 8, 48]), (1, [2, 4, 8, 48]), (1, [3, 4, 9, 16]), (49, [3, 4, 9, 16]), (0, [1, 2, 4, 16]), (17, [1, 4, 16, 32]), (18, [1, 4, 16, 32]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (16, [1, 8, 16, 32]), (19, [1, 8, 16, 32]), (20, [1, 8, 16, 32]), (23, [1, 8, 16, 32])]⟩
theorem layout96 : covers 4 plan96.rows (plan96.seeds ++ plan96.free) = true := by decide +kernel
theorem count96 : 2^plan96.free.length = 4 := by decide +kernel

theorem part96at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 4) :
    Excluded config plan96 base96 j :=
  chunk_ok (packed := 0xe22eeeeeeeee2ee2000004404004000000000cc0c00c00002ee222222222e22ee22eeeeeeeee2ee208800440c00c000008800cc0400400002ee222222222e22ee22eeeeeeeee2ee208800cc04004000008800440c00c00002ee222222222e22ee22eeeeeeeee2ee200000cc0c00c000000000440400400002ee222222222e22e) (by decide +kernel) j hl hr

theorem seg96at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 4) :
    Excluded config plan96 base96 j := by
  exact part96at0 j (by omega) hr

def base97 : Nat := 0x2266666626262662404004400044000040400440004400006622222262626226
theorem start97 : test config stage 3 4 (start config) 97 base97 = true := by decide +kernel
theorem bad97 : bad config 8 base97 = true := by decide +kernel

def base98 : Nat := 0x2626666622662662440004400404000044000440040400006262222266226226
theorem start98 : test config stage 3 4 (start config) 98 base98 = true := by decide +kernel
theorem bad98 : bad config 8 base98 = true := by decide +kernel

def base99 : Nat := 0x6666666662262662044004404444000004400440444400002222222226626226
theorem start99 : test config stage 3 4 (start config) 99 base99 = true := by decide +kernel
theorem bad99 : bad config 8 base99 = true := by decide +kernel

def base100 : Nat := 0x2266262666662662404044004004000040404400400400006622626222226226
theorem start100 : test config stage 3 4 (start config) 100 base100 = true := by decide +kernel
theorem bad100 : bad config 8 base100 = true := by decide +kernel

def base101 : Nat := 0x6226262626262662000044000044000000004400004400002662626262626226
theorem start101 : test config stage 3 4 (start config) 101 base101 = true := by decide +kernel

def plan101 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 22, 23, 24, 25, 28, 32, 33, 34, 35, 38, 39, 40, 41, 44, 48, 49, 50, 51, 52, 53, 54, 56, 57, 58, 60], [20, 26],
  [(0, [1, 2, 4, 48]), (0, [1, 2, 8, 48]), (0, [1, 4, 8, 48]), (2, [1, 4, 10, 16]), (50, [1, 4, 10, 16]), (0, [2, 4, 8, 48]), (1, [2, 4, 8, 48]), (2, [1, 2, 4, 16]), (18, [2, 4, 16, 32]), (19, [2, 4, 16, 32]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (16, [2, 8, 16, 32]), (17, [2, 8, 16, 32]), (20, [2, 8, 16, 32]), (21, [2, 8, 16, 32])]⟩
theorem layout101 : covers 4 plan101.rows (plan101.seeds ++ plan101.free) = true := by decide +kernel
theorem count101 : 2^plan101.free.length = 4 := by decide +kernel

theorem part101at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 4) :
    Excluded config plan101 base101 j :=
  chunk_ok (packed := 0xe22e2e2e2e2e2ee20000c40000c4000000004c00004c00002ee2e2e2e2e2e22ee22e2e2e2e2e2ee28800c400004c000088004c0000c400002ee2e2e2e2e2e22ee22e2e2e2e2e2ee288004c0000c400008800c400004c00002ee2e2e2e2e2e22ee22e2e2e2e2e2ee200004c00004c00000000c40000c400002ee2e2e2e2e2e22e) (by decide +kernel) j hl hr

theorem seg101at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 4) :
    Excluded config plan101 base101 j := by
  exact part101at0 j (by omega) hr

def base102 : Nat := 0x6666262622662662044044000404000004404400040400002222626266226226
theorem start102 : test config stage 3 4 (start config) 102 base102 = true := by decide +kernel
theorem bad102 : bad config 8 base102 = true := by decide +kernel

def base103 : Nat := 0x2626262662262662440044004444000044004400444400006262626226626226
theorem start103 : test config stage 3 4 (start config) 103 base103 = true := by decide +kernel
theorem bad103 : bad config 8 base103 = true := by decide +kernel

def base104 : Nat := 0x2626226666662662440040404004000044004040400400006262662222226226
theorem start104 : test config stage 3 4 (start config) 104 base104 = true := by decide +kernel
theorem bad104 : bad config 8 base104 = true := by decide +kernel

def base105 : Nat := 0x6666226626262662044040400044000004404040004400002222662262626226
theorem start105 : test config stage 3 4 (start config) 105 base105 = true := by decide +kernel
theorem bad105 : bad config 8 base105 = true := by decide +kernel

def base106 : Nat := 0x6226226622662662000040400404000000004040040400002662662266226226
theorem start106 : test config stage 3 4 (start config) 106 base106 = true := by decide +kernel

def plan106 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 21, 23, 24, 26, 28, 32, 33, 34, 35, 37, 39, 40, 42, 44, 48, 49, 50, 51, 52, 53, 54, 56, 57, 58, 60], [20, 25],
  [(0, [1, 2, 4, 48]), (0, [1, 2, 8, 48]), (0, [1, 4, 8, 48]), (0, [2, 4, 8, 48]), (1, [2, 4, 8, 48]), (1, [2, 4, 9, 16]), (49, [2, 4, 9, 16]), (1, [1, 2, 4, 16]), (17, [1, 4, 16, 32]), (19, [1, 4, 16, 32]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (16, [1, 8, 16, 32]), (18, [1, 8, 16, 32]), (20, [1, 8, 16, 32]), (22, [1, 8, 16, 32])]⟩
theorem layout106 : covers 4 plan106.rows (plan106.seeds ++ plan106.free) = true := by decide +kernel
theorem count106 : 2^plan106.free.length = 4 := by decide +kernel

theorem part106at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 4) :
    Excluded config plan106 base106 j :=
  chunk_ok (packed := 0xe22e22ee22ee2ee20000c0400c040000000040c0040c00002ee2ee22ee22e22ee22e22ee22ee2ee28080c040040c0000808040c00c0400002ee2ee22ee22e22ee22e22ee22ee2ee2808040c00c0400008080c040040c00002ee2ee22ee22e22ee22e22ee22ee2ee2000040c0040c00000000c0400c0400002ee2ee22ee22e22e) (by decide +kernel) j hl hr

theorem seg106at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 4) :
    Excluded config plan106 base106 j := by
  exact part106at0 j (by omega) hr

def base107 : Nat := 0x2266226662262662404040404444000040404040444400006622662226626226
theorem start107 : test config stage 3 4 (start config) 107 base107 = true := by decide +kernel
theorem bad107 : bad config 8 base107 = true := by decide +kernel

def base108 : Nat := 0x6666622666662662044000004004000004400000400400002222266222226226
theorem start108 : test config stage 3 4 (start config) 108 base108 = true := by decide +kernel
theorem bad108 : bad config 8 base108 = true := by decide +kernel

def base109 : Nat := 0x2626622626262662440000000044000044000000004400006262266262626226
theorem start109 : test config stage 3 4 (start config) 109 base109 = true := by decide +kernel
theorem bad109 : bad config 8 base109 = true := by decide +kernel

def base110 : Nat := 0x2266622622662662404000000404000040400000040400006622266266226226
theorem start110 : test config stage 3 4 (start config) 110 base110 = true := by decide +kernel
theorem bad110 : bad config 8 base110 = true := by decide +kernel

def base111 : Nat := 0x6226622662262662000000004444000000000000444400002662266226626226
theorem start111 : test config stage 3 4 (start config) 111 base111 = true := by decide +kernel

def plan111 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 24, 25, 26, 27, 28, 32, 33, 34, 35, 40, 41, 42, 43, 44, 48, 49, 50, 51, 52, 53, 54, 56, 57, 58, 60], [20, 21, 22],
  [(0, [1, 2, 4, 48]), (32, [1, 2, 8, 16]), (0, [1, 4, 8, 48]), (0, [2, 4, 8, 48]), (1, [2, 4, 8, 48]), (24, [4, 8, 16, 32]), (0, [1, 4, 8, 16]), (16, [1, 4, 16, 32]), (24, [1, 4, 16, 32]), (0, [1, 2, 4, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (16, [2, 4, 16, 32]), (17, [2, 4, 16, 32]), (24, [2, 4, 16, 32]), (25, [2, 4, 16, 32])]⟩
theorem layout111 : covers 4 plan111.rows (plan111.seeds ++ plan111.free) = true := by decide +kernel
theorem count111 : 2^plan111.free.length = 8 := by decide +kernel

theorem part111at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 8) :
    Excluded config plan111 base111 j :=
  chunk_ok (packed := 0xe22ee22ee22e2ee2088000004444000008800000cccc00002ee22ee22ee2e22ee22ee22ee22e2ee200000000c44c0000000000004cc400002ee22ee22ee2e22ee22ee22ee22e2ee288000000c4c40000880000004c4c00002ee22ee22ee2e22ee22ee22ee22e2ee28080000044cc000080800000cc4400002ee22ee22ee2e22ee22ee22ee22e2ee280800000cc4400008080000044cc00002ee22ee22ee2e22ee22ee22ee22e2ee2880000004c4c000088000000c4c400002ee22ee22ee2e22ee22ee22ee22e2ee2000000004cc4000000000000c44c00002ee22ee22ee2e22ee22ee22ee22e2ee208800000cccc000008800000444400002ee22ee22ee2e22e) (by decide +kernel) j hl hr

theorem seg111at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 8) :
    Excluded config plan111 base111 j := by
  exact part111at0 j (by omega) hr

end Binary73.Delta112.L34R11
