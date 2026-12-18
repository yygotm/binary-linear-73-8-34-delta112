import Delta112.L47R7N26Data

namespace Binary73.Delta112.L47R7N26
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base0 : Nat := 0x22222222222222220000000022222222000000000000000022222222
theorem start0 : test config stage 3 4 (start config) 0 base0 = true := by decide +kernel
theorem bad0 : bad config 8 base0 = true := by decide +kernel

def base1 : Nat := 0x4400000066222222662222224400000066222222440000004400000066222222
theorem start1 : test config stage 3 4 (start config) 1 base1 = true := by decide +kernel
theorem bad1 : bad config 8 base1 = true := by decide +kernel

def base2 : Nat := 0x4444000022222222666622220000000066662222000000004444000022222222
theorem start2 : test config stage 3 4 (start config) 2 base2 = true := by decide +kernel
theorem bad2 : bad config 8 base2 = true := by decide +kernel

def base3 : Nat := 0x44000066222222226622224400000022662222440000000044000066222222
theorem start3 : test config stage 3 4 (start config) 3 base3 = true := by decide +kernel
theorem bad3 : bad config 8 base3 = true := by decide +kernel

def base4 : Nat := 0x4400440066226622222222220000000066226622440044000000000022222222
theorem start4 : test config stage 3 4 (start config) 4 base4 = true := by decide +kernel
theorem bad4 : bad config 8 base4 = true := by decide +kernel

def base5 : Nat := 0x440022226622662222224400000022226622000044004400000066222222
theorem start5 : test config stage 3 4 (start config) 5 base5 = true := by decide +kernel
theorem bad5 : bad config 8 base5 = true := by decide +kernel

def base6 : Nat := 0x44440066226622666622220000000022666622440044004444000022222222
theorem start6 : test config stage 3 4 (start config) 6 base6 = true := by decide +kernel
theorem bad6 : bad config 8 base6 = true := by decide +kernel

def base7 : Nat := 0x4444440022226622226622224400000066666622000044000044000066222222
theorem start7 : test config stage 3 4 (start config) 7 base7 = true := by decide +kernel
theorem bad7 : bad config 8 base7 = true := by decide +kernel

def base8 : Nat := 0x404404026266262262662620404404022222222000000000000000022222222
theorem start8 : test config stage 3 4 (start config) 8 base8 = true := by decide +kernel
theorem bad8 : bad config 8 base8 = true := by decide +kernel

def base9 : Nat := 0x4004404062266262622662624004404066222222440000004400000066222222
theorem start9 : test config stage 3 4 (start config) 9 base9 = true := by decide +kernel
theorem bad9 : bad config 8 base9 = true := by decide +kernel

def base10 : Nat := 0x4040404026266262626262620404404066662222000000004444000022222222
theorem start10 : test config stage 3 4 (start config) 10 base10 = true := by decide +kernel
theorem bad10 : bad config 8 base10 = true := by decide +kernel

def base11 : Nat := 0x440404062266262266262624004404022662222440000000044000066222222
theorem start11 : test config stage 3 4 (start config) 11 base11 = true := by decide +kernel
theorem bad11 : bad config 8 base11 = true := by decide +kernel

def base12 : Nat := 0x4004044062262662262662620404404066226622440044000000000022222222
theorem start12 : test config stage 3 4 (start config) 12 base12 = true := by decide +kernel
theorem bad12 : bad config 8 base12 = true := by decide +kernel

def base13 : Nat := 0x404044026262662622662624004404022226622000044004400000066222222
theorem start13 : test config stage 3 4 (start config) 13 base13 = true := by decide +kernel
theorem bad13 : bad config 8 base13 = true := by decide +kernel

def base14 : Nat := 0x440044062262662626262620404404022666622440044004444000022222222
theorem start14 : test config stage 3 4 (start config) 14 base14 = true := by decide +kernel

def plan14 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 17, 20, 21, 24, 25, 30, 32, 34, 37, 40, 42, 44, 46, 48, 51, 53, 54, 56], [12, 13, 14, 18, 19, 22, 26, 33, 35, 41, 49],
  [(0, [1, 2, 4, 8]), (2, [1, 6, 10, 16]), (0, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (8, [2, 4, 9, 32]), (16, [3, 5, 16, 32]), (19, [3, 5, 17, 32]), (0, [6, 8, 16, 32]), (0, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (0, [3, 8, 16, 32]), (6, [3, 8, 16, 32]), (1, [1, 2, 16, 32]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
theorem layout14 : covers 4 plan14.rows (plan14.seeds ++ plan14.free) = true := by decide +kernel
theorem count14 : 2^plan14.free.length = 2048 := by decide +kernel

def base15 : Nat := 0x4040044026262662266262624004404066666622000044000044000066222222
theorem start15 : test config stage 3 4 (start config) 15 base15 = true := by decide +kernel
theorem bad15 : bad config 8 base15 = true := by decide +kernel

end Binary73.Delta112.L47R7N26
