import Delta112.L45R13N30Data

namespace Binary73.Delta112.L45R13N30
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base0 : Nat := 0x440000000004004000040040440000022226226266222222662222222226226
theorem start0 : test config stage 3 4 (start config) 0 base0 = true := by decide +kernel
theorem bad0 : bad config 8 base0 = true := by decide +kernel

def base1 : Nat := 0x4400000040404004404040044400000062626226662222226622222262626226
theorem start1 : test config stage 3 4 (start config) 1 base1 = true := by decide +kernel
theorem bad1 : bad config 8 base1 = true := by decide +kernel

def base2 : Nat := 0x4040000044004004440040044040000066226226626222226262222266226226
theorem start2 : test config stage 3 4 (start config) 2 base2 = true := by decide +kernel
theorem bad2 : bad config 8 base2 = true := by decide +kernel

def base3 : Nat := 0x4404004044040040000000026626226222222222222222226626226
theorem start3 : test config stage 3 4 (start config) 3 base3 = true := by decide +kernel
theorem bad3 : bad config 8 base3 = true := by decide +kernel

def base4 : Nat := 0x4400404000004004404000440440000062622266266222226622626222226226
theorem start4 : test config stage 3 4 (start config) 4 base4 = true := by decide +kernel
theorem bad4 : bad config 8 base4 = true := by decide +kernel

def base5 : Nat := 0x440404040404004000000444400000022222266662222222662626262626226
theorem start5 : test config stage 3 4 (start config) 5 base5 = true := by decide +kernel
theorem bad5 : bad config 8 base5 = true := by decide +kernel

def base6 : Nat := 0x404044004004044000444040000026622266626222222222626266226226
theorem start6 : test config stage 3 4 (start config) 6 base6 = true := by decide +kernel
theorem bad6 : bad config 8 base6 = true := by decide +kernel

def base7 : Nat := 0x4040404004404004440000440000000066222266222222226262626226626226
theorem start7 : test config stage 3 4 (start config) 7 base7 = true := by decide +kernel
theorem bad7 : bad config 8 base7 = true := by decide +kernel

def base8 : Nat := 0x4040440000004004440004040440000066222626266222226262662222226226
theorem start8 : test config stage 3 4 (start config) 8 base8 = true := by decide +kernel
theorem bad8 : bad config 8 base8 = true := by decide +kernel

def base9 : Nat := 0x440040404004044004044400000026622626662222222222662262626226
theorem start9 : test config stage 3 4 (start config) 9 base9 = true := by decide +kernel
theorem bad9 : bad config 8 base9 = true := by decide +kernel

def base10 : Nat := 0x440440044004004000004044040000022222626626222222662662266226226
theorem start10 : test config stage 3 4 (start config) 10 base10 = true := by decide +kernel
theorem bad10 : bad config 8 base10 = true := by decide +kernel

def base11 : Nat := 0x4400440004404004404004040000000062622626222222226622662226626226
theorem start11 : test config stage 3 4 (start config) 11 base11 = true := by decide +kernel
theorem bad11 : bad config 8 base11 = true := by decide +kernel

def base12 : Nat := 0x44000004004044044440440000026626666266222222222266222226226
theorem start12 : test config stage 3 4 (start config) 12 base12 = true := by decide +kernel
theorem bad12 : bad config 8 base12 = true := by decide +kernel

def base13 : Nat := 0x4040044040404004440044444400000066226666662222226262266262626226
theorem start13 : test config stage 3 4 (start config) 13 base13 = true := by decide +kernel
theorem bad13 : bad config 8 base13 = true := by decide +kernel

def base14 : Nat := 0x4400044044004004404044444040000062626666626222226622266266226226
theorem start14 : test config stage 3 4 (start config) 14 base14 = true := by decide +kernel
theorem bad14 : bad config 8 base14 = true := by decide +kernel

def base15 : Nat := 0x440044004404004000044440000000022226666222222222662266226626226
theorem start15 : test config stage 3 4 (start config) 15 base15 = true := by decide +kernel
theorem bad15 : bad config 8 base15 = true := by decide +kernel

def base16 : Nat := 0x4004000000004004000004400440000022222662266222226226222222226226
theorem start16 : test config stage 3 4 (start config) 16 base16 = true := by decide +kernel

def plan16 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 32, 33, 34, 35, 36, 39, 40, 43, 44, 49, 50, 52, 56, 61, 62], [37, 48],
  [(16, [1, 2, 4, 8]), (0, [3, 4, 8, 32]), (1, [3, 5, 16, 32]), (4, [3, 5, 25, 32]), (17, [5, 9, 16, 32]), (18, [5, 9, 16, 32]), (1, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (0, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
theorem layout16 : covers 4 plan16.rows (plan16.seeds ++ plan16.free) = true := by decide +kernel
theorem count16 : 2^plan16.free.length = 4 := by decide +kernel

theorem part16at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 4) :
    Dead config plan16 base16 j :=
  Or.inl (chunk_ok (packed := 0xc00c00000000c00c00000cc00cc0000022222ee22ee22222e22e22222222e22ec00c08800880c00c000004400440000022222ee22ee22222e22e22222222e22e400408800880400400000cc00cc0000022222ee22ee22222e22e22222222e22e4004000000004004000004400440000022222ee22ee22222e22e22222222e22e) (by decide +kernel) j hl hr)

theorem seg16at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 4) :
    Dead config plan16 base16 j := by
  exact part16at0 j (by omega) hr

def base17 : Nat := 0x44000040404004404004404400000062622662662222222266222262626226
theorem start17 : test config stage 3 4 (start config) 17 base17 = true := by decide +kernel
theorem bad17 : bad config 8 base17 = true := by decide +kernel

def base18 : Nat := 0x404000044004004440004404040000066222662626222222626222266226226
theorem start18 : test config stage 3 4 (start config) 18 base18 = true := by decide +kernel
theorem bad18 : bad config 8 base18 = true := by decide +kernel

def base19 : Nat := 0x4444000004404004044004400000000026622662222222226666222226626226
theorem start19 : test config stage 3 4 (start config) 19 base19 = true := by decide +kernel
theorem bad19 : bad config 8 base19 = true := by decide +kernel

def base20 : Nat := 0x44404000004004404044000440000062626622266222222266626222226226
theorem start20 : test config stage 3 4 (start config) 20 base20 = true := by decide +kernel
theorem bad20 : bad config 8 base20 = true := by decide +kernel

def base21 : Nat := 0x4004404040404004000044004400000022226622662222226226626262626226
theorem start21 : test config stage 3 4 (start config) 21 base21 = true := by decide +kernel
theorem bad21 : bad config 8 base21 = true := by decide +kernel

def base22 : Nat := 0x4444404044004004044044004040000026626622626222226666626266226226
theorem start22 : test config stage 3 4 (start config) 22 base22 = true := by decide +kernel
theorem bad22 : bad config 8 base22 = true := by decide +kernel

def base23 : Nat := 0x404404004404004440044000000000066226622222222222626626226626226
theorem start23 : test config stage 3 4 (start config) 23 base23 = true := by decide +kernel
theorem bad23 : bad config 8 base23 = true := by decide +kernel

def base24 : Nat := 0x404440000004004440040400440000066226262266222222626662222226226
theorem start24 : test config stage 3 4 (start config) 24 base24 = true := by decide +kernel
theorem bad24 : bad config 8 base24 = true := by decide +kernel

def base25 : Nat := 0x4444440040404004044040404400000026626262662222226666662262626226
theorem start25 : test config stage 3 4 (start config) 25 base25 = true := by decide +kernel
theorem bad25 : bad config 8 base25 = true := by decide +kernel

def base26 : Nat := 0x4004440044004004000040404040000022226262626222226226662266226226
theorem start26 : test config stage 3 4 (start config) 26 base26 = true := by decide +kernel
theorem bad26 : bad config 8 base26 = true := by decide +kernel

def base27 : Nat := 0x44440004404004404040400000000062626262222222222266662226626226
theorem start27 : test config stage 3 4 (start config) 27 base27 = true := by decide +kernel
theorem bad27 : bad config 8 base27 = true := by decide +kernel

def base28 : Nat := 0x4444044000004004044000000440000026622222266222226666266222226226
theorem start28 : test config stage 3 4 (start config) 28 base28 = true := by decide +kernel
theorem bad28 : bad config 8 base28 = true := by decide +kernel

def base29 : Nat := 0x404044040404004440000004400000066222222662222222626266262626226
theorem start29 : test config stage 3 4 (start config) 29 base29 = true := by decide +kernel
theorem bad29 : bad config 8 base29 = true := by decide +kernel

def base30 : Nat := 0x44044044004004404000004040000062622222626222222266266266226226
theorem start30 : test config stage 3 4 (start config) 30 base30 = true := by decide +kernel
theorem bad30 : bad config 8 base30 = true := by decide +kernel

def base31 : Nat := 0x4004044004404004000000000000000022222222222222226226266226626226
theorem start31 : test config stage 3 4 (start config) 31 base31 = true := by decide +kernel
theorem bad31 : bad config 8 base31 = true := by decide +kernel

def base32 : Nat := 0x4400404040400044000040040440000062622266662262622662222222226226
theorem start32 : test config stage 3 4 (start config) 32 base32 = true := by decide +kernel
theorem bad32 : bad config 8 base32 = true := by decide +kernel

def base33 : Nat := 0x440404000000044404040044400000022222266266262626622222262626226
theorem start33 : test config stage 3 4 (start config) 33 base33 = true := by decide +kernel
theorem bad33 : bad config 8 base33 = true := by decide +kernel

def base34 : Nat := 0x404004400044440040044040000026622266222262626262222266226226
theorem start34 : test config stage 3 4 (start config) 34 base34 = true := by decide +kernel
theorem bad34 : bad config 8 base34 = true := by decide +kernel

def base35 : Nat := 0x4040404044000044044040040000000066222266626262622222222226626226
theorem start35 : test config stage 3 4 (start config) 35 base35 = true := by decide +kernel
theorem bad35 : bad config 8 base35 = true := by decide +kernel

def base36 : Nat := 0x440000040400044404000440440000022226226662262626622626222226226
theorem start36 : test config stage 3 4 (start config) 36 base36 = true := by decide +kernel
theorem bad36 : bad config 8 base36 = true := by decide +kernel

def base37 : Nat := 0x4400000000000044000000444400000062626226266262622662626262626226
theorem start37 : test config stage 3 4 (start config) 37 base37 = true := by decide +kernel

def plan37 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 32, 33, 34, 35, 36, 37, 42, 43, 44, 50, 51, 52, 56, 60, 61], [38, 40],
  [(16, [1, 2, 4, 8]), (4, [1, 4, 24, 32]), (2, [1, 6, 8, 32]), (2, [1, 6, 16, 32]), (4, [6, 8, 16, 32]), (5, [6, 8, 16, 32]), (0, [1, 2, 4, 32]), (0, [2, 4, 24, 32]), (1, [2, 4, 24, 32]), (2, [1, 2, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (10, [2, 8, 16, 32]), (11, [2, 8, 16, 32]), (12, [2, 8, 16, 32]), (13, [2, 8, 16, 32])]⟩
theorem layout37 : covers 4 plan37.rows (plan37.seeds ++ plan37.free) = true := by decide +kernel
theorem count37 : 2^plan37.free.length = 4 := by decide +kernel

theorem part37at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 4) :
    Dead config plan37 base37 j :=
  Or.inl (chunk_ok (packed := 0x4c0000000000004c0000004c4c000000e2e2e22e2ee2e2e22ee2e2e2e2e2e22ec40000008800004c8800004cc4000000e2e2e22e2ee2e2e22ee2e2e2e2e2e22e4c000000880000c4880000c44c000000e2e2e22e2ee2e2e22ee2e2e2e2e2e22ec4000000000000c4000000c4c4000000e2e2e22e2ee2e2e22ee2e2e2e2e2e22e) (by decide +kernel) j hl hr)

theorem seg37at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 4) :
    Dead config plan37 base37 j := by
  exact part37at0 j (by omega) hr

def base38 : Nat := 0x4040000004400044044000444040000066226226222262622222626266226226
theorem start38 : test config stage 3 4 (start config) 38 base38 = true := by decide +kernel
theorem bad38 : bad config 8 base38 = true := by decide +kernel

def base39 : Nat := 0x44000044440000440000000026626226626262626262626226626226
theorem start39 : test config stage 3 4 (start config) 39 base39 = true := by decide +kernel
theorem bad39 : bad config 8 base39 = true := by decide +kernel

def base40 : Nat := 0x44040400044440004040440000026626666662262626262662222226226
theorem start40 : test config stage 3 4 (start config) 40 base40 = true := by decide +kernel
theorem bad40 : bad config 8 base40 = true := by decide +kernel

def base41 : Nat := 0x4040044000000044044004044400000066226666266262622222662262626226
theorem start41 : test config stage 3 4 (start config) 41 base41 = true := by decide +kernel
theorem bad41 : bad config 8 base41 = true := by decide +kernel

def base42 : Nat := 0x4400044004400044000004044040000062626666222262622662662266226226
theorem start42 : test config stage 3 4 (start config) 42 base42 = true := by decide +kernel
theorem bad42 : bad config 8 base42 = true := by decide +kernel

def base43 : Nat := 0x440044044000044404004040000000022226666626262626622662226626226
theorem start43 : test config stage 3 4 (start config) 43 base43 = true := by decide +kernel
theorem bad43 : bad config 8 base43 = true := by decide +kernel

def base44 : Nat := 0x4040440040400044044044440440000066222626662262622222266222226226
theorem start44 : test config stage 3 4 (start config) 44 base44 = true := by decide +kernel
theorem bad44 : bad config 8 base44 = true := by decide +kernel

def base45 : Nat := 0x440000000044440044444400000026622626266262626262266262626226
theorem start45 : test config stage 3 4 (start config) 45 base45 = true := by decide +kernel
theorem bad45 : bad config 8 base45 = true := by decide +kernel

def base46 : Nat := 0x440440004400044404044444040000022222626222262626622266266226226
theorem start46 : test config stage 3 4 (start config) 46 base46 = true := by decide +kernel
theorem bad46 : bad config 8 base46 = true := by decide +kernel

def base47 : Nat := 0x4400440044000044000044440000000062622626626262622662266226626226
theorem start47 : test config stage 3 4 (start config) 47 base47 = true := by decide +kernel
theorem bad47 : bad config 8 base47 = true := by decide +kernel

def base48 : Nat := 0x44404040400044000004400440000062626622662262626226222222226226
theorem start48 : test config stage 3 4 (start config) 48 base48 = true := by decide +kernel
theorem bad48 : bad config 8 base48 = true := by decide +kernel

def base49 : Nat := 0x4004404000000044404004404400000022226622266262622266222262626226
theorem start49 : test config stage 3 4 (start config) 49 base49 = true := by decide +kernel
theorem bad49 : bad config 8 base49 = true := by decide +kernel

def base50 : Nat := 0x4444404004400044440004404040000026626622222262622626222266226226
theorem start50 : test config stage 3 4 (start config) 50 base50 = true := by decide +kernel
theorem bad50 : bad config 8 base50 = true := by decide +kernel

def base51 : Nat := 0x404404044000044044004400000000066226622626262626666222226626226
theorem start51 : test config stage 3 4 (start config) 51 base51 = true := by decide +kernel
theorem bad51 : bad config 8 base51 = true := by decide +kernel

def base52 : Nat := 0x4004000040400044404044000440000022222662662262622266626222226226
theorem start52 : test config stage 3 4 (start config) 52 base52 = true := by decide +kernel
theorem bad52 : bad config 8 base52 = true := by decide +kernel

def base53 : Nat := 0x44000000000044000044004400000062622662266262626226626262626226
theorem start53 : test config stage 3 4 (start config) 53 base53 = true := by decide +kernel
theorem bad53 : bad config 8 base53 = true := by decide +kernel

def base54 : Nat := 0x404000004400044044044004040000066222662222262626666626266226226
theorem start54 : test config stage 3 4 (start config) 54 base54 = true := by decide +kernel
theorem bad54 : bad config 8 base54 = true := by decide +kernel

def base55 : Nat := 0x4444000044000044440044000000000026622662626262622626626226626226
theorem start55 : test config stage 3 4 (start config) 55 base55 = true := by decide +kernel
theorem bad55 : bad config 8 base55 = true := by decide +kernel

def base56 : Nat := 0x4444044040400044440040400440000026622222662262622626662222226226
theorem start56 : test config stage 3 4 (start config) 56 base56 = true := by decide +kernel
theorem bad56 : bad config 8 base56 = true := by decide +kernel

def base57 : Nat := 0x404044000000044044040404400000066222222266262626666662262626226
theorem start57 : test config stage 3 4 (start config) 57 base57 = true := by decide +kernel
theorem bad57 : bad config 8 base57 = true := by decide +kernel

def base58 : Nat := 0x44044004400044000040404040000062622222222262626226662266226226
theorem start58 : test config stage 3 4 (start config) 58 base58 = true := by decide +kernel
theorem bad58 : bad config 8 base58 = true := by decide +kernel

def base59 : Nat := 0x4004044044000044404040400000000022222222626262622266662226626226
theorem start59 : test config stage 3 4 (start config) 59 base59 = true := by decide +kernel
theorem bad59 : bad config 8 base59 = true := by decide +kernel

def base60 : Nat := 0x404440040400044044000000440000066226262662262626666266222226226
theorem start60 : test config stage 3 4 (start config) 60 base60 = true := by decide +kernel
theorem bad60 : bad config 8 base60 = true := by decide +kernel

def base61 : Nat := 0x4444440000000044440000004400000026626262266262622626266262626226
theorem start61 : test config stage 3 4 (start config) 61 base61 = true := by decide +kernel
theorem bad61 : bad config 8 base61 = true := by decide +kernel

def base62 : Nat := 0x4004440004400044404000004040000022226262222262622266266266226226
theorem start62 : test config stage 3 4 (start config) 62 base62 = true := by decide +kernel
theorem bad62 : bad config 8 base62 = true := by decide +kernel

def base63 : Nat := 0x44440044000044000000000000000062626262626262626226266226626226
theorem start63 : test config stage 3 4 (start config) 63 base63 = true := by decide +kernel
theorem bad63 : bad config 8 base63 = true := by decide +kernel

end Binary73.Delta112.L45R13N30
