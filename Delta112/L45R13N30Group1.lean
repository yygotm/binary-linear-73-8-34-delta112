import Delta112.L45R13N30Data

namespace Binary73.Delta112.L45R13N30
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base64 : Nat := 0x4040440044000404000040040440000066222626626266222662222222226226
theorem start64 : test config stage 3 4 (start config) 64 base64 = true := by decide +kernel
theorem bad64 : bad config 8 base64 = true := by decide +kernel

def base65 : Nat := 0x440004400404404040044400000026622626222266226622222262626226
theorem start65 : test config stage 3 4 (start config) 65 base65 = true := by decide +kernel
theorem bad65 : bad config 8 base65 = true := by decide +kernel

def base66 : Nat := 0x440440000000404440040044040000022222626266266226262222266226226
theorem start66 : test config stage 3 4 (start config) 66 base66 = true := by decide +kernel
theorem bad66 : bad config 8 base66 = true := by decide +kernel

def base67 : Nat := 0x4400440040400404044040040000000062622626662266222222222226626226
theorem start67 : test config stage 3 4 (start config) 67 base67 = true := by decide +kernel
theorem bad67 : bad config 8 base67 = true := by decide +kernel

def base68 : Nat := 0x44044000404404000440440000026626666626266226622626222226226
theorem start68 : test config stage 3 4 (start config) 68 base68 = true := by decide +kernel
theorem bad68 : bad config 8 base68 = true := by decide +kernel

def base69 : Nat := 0x4040044004400404000000444400000066226666222266222662626262626226
theorem start69 : test config stage 3 4 (start config) 69 base69 = true := by decide +kernel
theorem bad69 : bad config 8 base69 = true := by decide +kernel

def base70 : Nat := 0x4400044000000404044000444040000062626666266266222222626266226226
theorem start70 : test config stage 3 4 (start config) 70 base70 = true := by decide +kernel
theorem bad70 : bad config 8 base70 = true := by decide +kernel

def base71 : Nat := 0x440044040400404440000440000000022226666662266226262626226626226
theorem start71 : test config stage 3 4 (start config) 71 base71 = true := by decide +kernel
theorem bad71 : bad config 8 base71 = true := by decide +kernel

def base72 : Nat := 0x440000044000404440004040440000022226226626266226262662222226226
theorem start72 : test config stage 3 4 (start config) 72 base72 = true := by decide +kernel
theorem bad72 : bad config 8 base72 = true := by decide +kernel

def base73 : Nat := 0x4400000004400404044004044400000062626226222266222222662262626226
theorem start73 : test config stage 3 4 (start config) 73 base73 = true := by decide +kernel
theorem bad73 : bad config 8 base73 = true := by decide +kernel

def base74 : Nat := 0x4040000000000404000004044040000066226226266266222662662266226226
theorem start74 : test config stage 3 4 (start config) 74 base74 = true := by decide +kernel

def plan74 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 32, 33, 34, 35, 36, 38, 41, 43, 44, 49, 51, 52, 56, 60, 62], [37, 40],
  [(16, [1, 2, 4, 8]), (4, [2, 4, 24, 32]), (1, [2, 5, 8, 32]), (1, [2, 5, 16, 32]), (4, [5, 8, 16, 32]), (6, [5, 8, 16, 32]), (0, [1, 2, 4, 32]), (0, [1, 4, 24, 32]), (2, [1, 4, 24, 32]), (1, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (9, [1, 8, 16, 32]), (11, [1, 8, 16, 32]), (12, [1, 8, 16, 32]), (14, [1, 8, 16, 32])]⟩
theorem layout74 : covers 4 plan74.rows (plan74.seeds ++ plan74.free) = true := by decide +kernel
theorem count74 : 2^plan74.free.length = 4 := by decide +kernel

theorem part74at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 4) :
    Dead config plan74 base74 j :=
  Or.inl (chunk_ok (packed := 0x40c000000000040c0000040c40c00000ee22e22e2ee2ee222ee2ee22ee22e22ec04000008080040c8080040cc0400000ee22e22e2ee2ee222ee2ee22ee22e22e40c0000080800c0480800c0440c00000ee22e22e2ee2ee222ee2ee22ee22e22ec040000000000c0400000c04c0400000ee22e22e2ee2ee222ee2ee22ee22e22e) (by decide +kernel) j hl hr)

theorem seg74at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 4) :
    Dead config plan74 base74 j := by
  exact part74at0 j (by omega) hr

def base75 : Nat := 0x40400404404004040000000026626226662266226622662226626226
theorem start75 : test config stage 3 4 (start config) 75 base75 = true := by decide +kernel
theorem bad75 : bad config 8 base75 = true := by decide +kernel

def base76 : Nat := 0x4400404044000404044044440440000062622266626266222222266222226226
theorem start76 : test config stage 3 4 (start config) 76 base76 = true := by decide +kernel
theorem bad76 : bad config 8 base76 = true := by decide +kernel

def base77 : Nat := 0x440404004400404440044444400000022222266222266226262266262626226
theorem start77 : test config stage 3 4 (start config) 77 base77 = true := by decide +kernel
theorem bad77 : bad config 8 base77 = true := by decide +kernel

def base78 : Nat := 0x404000000404404044444040000026622266266266226622266266226226
theorem start78 : test config stage 3 4 (start config) 78 base78 = true := by decide +kernel
theorem bad78 : bad config 8 base78 = true := by decide +kernel

def base79 : Nat := 0x4040404040400404000044440000000066222266662266222662266226626226
theorem start79 : test config stage 3 4 (start config) 79 base79 = true := by decide +kernel
theorem bad79 : bad config 8 base79 = true := by decide +kernel

def base80 : Nat := 0x404440044000404000004400440000066226262626266226226222222226226
theorem start80 : test config stage 3 4 (start config) 80 base80 = true := by decide +kernel
theorem bad80 : bad config 8 base80 = true := by decide +kernel

def base81 : Nat := 0x4444440004400404404004404400000026626262222266222266222262626226
theorem start81 : test config stage 3 4 (start config) 81 base81 = true := by decide +kernel
theorem bad81 : bad config 8 base81 = true := by decide +kernel

def base82 : Nat := 0x4004440000000404440004404040000022226262266266222626222266226226
theorem start82 : test config stage 3 4 (start config) 82 base82 = true := by decide +kernel
theorem bad82 : bad config 8 base82 = true := by decide +kernel

def base83 : Nat := 0x44440040400404044004400000000062626262662266226666222226626226
theorem start83 : test config stage 3 4 (start config) 83 base83 = true := by decide +kernel
theorem bad83 : bad config 8 base83 = true := by decide +kernel

def base84 : Nat := 0x4444044044000404404044000440000026622222626266222266626222226226
theorem start84 : test config stage 3 4 (start config) 84 base84 = true := by decide +kernel
theorem bad84 : bad config 8 base84 = true := by decide +kernel

def base85 : Nat := 0x404044004400404000044004400000066222222222266226226626262626226
theorem start85 : test config stage 3 4 (start config) 85 base85 = true := by decide +kernel
theorem bad85 : bad config 8 base85 = true := by decide +kernel

def base86 : Nat := 0x44044000000404044044004040000062622222266266226666626266226226
theorem start86 : test config stage 3 4 (start config) 86 base86 = true := by decide +kernel
theorem bad86 : bad config 8 base86 = true := by decide +kernel

def base87 : Nat := 0x4004044040400404440044000000000022222222662266222626626226626226
theorem start87 : test config stage 3 4 (start config) 87 base87 = true := by decide +kernel
theorem bad87 : bad config 8 base87 = true := by decide +kernel

def base88 : Nat := 0x4004000044000404440040400440000022222662626266222626662222226226
theorem start88 : test config stage 3 4 (start config) 88 base88 = true := by decide +kernel
theorem bad88 : bad config 8 base88 = true := by decide +kernel

def base89 : Nat := 0x44000004400404044040404400000062622662222266226666662262626226
theorem start89 : test config stage 3 4 (start config) 89 base89 = true := by decide +kernel
theorem bad89 : bad config 8 base89 = true := by decide +kernel

def base90 : Nat := 0x404000000000404000040404040000066222662266266226226662266226226
theorem start90 : test config stage 3 4 (start config) 90 base90 = true := by decide +kernel
theorem bad90 : bad config 8 base90 = true := by decide +kernel

def base91 : Nat := 0x4444000040400404404040400000000026622662662266222266662226626226
theorem start91 : test config stage 3 4 (start config) 91 base91 = true := by decide +kernel
theorem bad91 : bad config 8 base91 = true := by decide +kernel

def base92 : Nat := 0x44404044000404044000000440000062626622626266226666266222226226
theorem start92 : test config stage 3 4 (start config) 92 base92 = true := by decide +kernel
theorem bad92 : bad config 8 base92 = true := by decide +kernel

def base93 : Nat := 0x4004404004400404440000004400000022226622222266222626266262626226
theorem start93 : test config stage 3 4 (start config) 93 base93 = true := by decide +kernel
theorem bad93 : bad config 8 base93 = true := by decide +kernel

def base94 : Nat := 0x4444404000000404404000004040000026626622266266222266266266226226
theorem start94 : test config stage 3 4 (start config) 94 base94 = true := by decide +kernel
theorem bad94 : bad config 8 base94 = true := by decide +kernel

def base95 : Nat := 0x404404040400404000000000000000066226622662266226226266226626226
theorem start95 : test config stage 3 4 (start config) 95 base95 = true := by decide +kernel
theorem bad95 : bad config 8 base95 = true := by decide +kernel

def base96 : Nat := 0x44004404444000040040440000026626666222226622662222222226226
theorem start96 : test config stage 3 4 (start config) 96 base96 = true := by decide +kernel
theorem bad96 : bad config 8 base96 = true := by decide +kernel

def base97 : Nat := 0x4040044044004444404040044400000066226666626226626622222262626226
theorem start97 : test config stage 3 4 (start config) 97 base97 = true := by decide +kernel
theorem bad97 : bad config 8 base97 = true := by decide +kernel

def base98 : Nat := 0x4400044040404444440040044040000062626666662226626262222266226226
theorem start98 : test config stage 3 4 (start config) 98 base98 = true := by decide +kernel
theorem bad98 : bad config 8 base98 = true := by decide +kernel

def base99 : Nat := 0x440044000004444044040040000000022226666266226622222222226626226
theorem start99 : test config stage 3 4 (start config) 99 base99 = true := by decide +kernel
theorem bad99 : bad config 8 base99 = true := by decide +kernel

def base100 : Nat := 0x4040440004404444404000440440000066222626222226626622626222226226
theorem start100 : test config stage 3 4 (start config) 100 base100 = true := by decide +kernel
theorem bad100 : bad config 8 base100 = true := by decide +kernel

def base101 : Nat := 0x440044004444000000444400000026622626626226622662626262626226
theorem start101 : test config stage 3 4 (start config) 101 base101 = true := by decide +kernel
theorem bad101 : bad config 8 base101 = true := by decide +kernel

def base102 : Nat := 0x440440040404444044000444040000022222626662226622222626266226226
theorem start102 : test config stage 3 4 (start config) 102 base102 = true := by decide +kernel
theorem bad102 : bad config 8 base102 = true := by decide +kernel

def base103 : Nat := 0x4400440000004444440000440000000062622626266226626262626226626226
theorem start103 : test config stage 3 4 (start config) 103 base103 = true := by decide +kernel
theorem bad103 : bad config 8 base103 = true := by decide +kernel

def base104 : Nat := 0x4400404004404444440004040440000062622266222226626262662222226226
theorem start104 : test config stage 3 4 (start config) 104 base104 = true := by decide +kernel
theorem bad104 : bad config 8 base104 = true := by decide +kernel

def base105 : Nat := 0x440404044004444044004044400000022222266626226622222662262626226
theorem start105 : test config stage 3 4 (start config) 105 base105 = true := by decide +kernel
theorem bad105 : bad config 8 base105 = true := by decide +kernel

def base106 : Nat := 0x404040404444000004044040000026622266662226622662662266226226
theorem start106 : test config stage 3 4 (start config) 106 base106 = true := by decide +kernel
theorem bad106 : bad config 8 base106 = true := by decide +kernel

def base107 : Nat := 0x4040404000004444404004040000000066222266266226626622662226626226
theorem start107 : test config stage 3 4 (start config) 107 base107 = true := by decide +kernel
theorem bad107 : bad config 8 base107 = true := by decide +kernel

def base108 : Nat := 0x440000004404444044044440440000022226226222226622222266222226226
theorem start108 : test config stage 3 4 (start config) 108 base108 = true := by decide +kernel
theorem bad108 : bad config 8 base108 = true := by decide +kernel

def base109 : Nat := 0x4400000044004444440044444400000062626226626226626262266262626226
theorem start109 : test config stage 3 4 (start config) 109 base109 = true := by decide +kernel
theorem bad109 : bad config 8 base109 = true := by decide +kernel

def base110 : Nat := 0x4040000040404444404044444040000066226226662226626622266266226226
theorem start110 : test config stage 3 4 (start config) 110 base110 = true := by decide +kernel
theorem bad110 : bad config 8 base110 = true := by decide +kernel

def base111 : Nat := 0x4444000044440000000026626226266226622662266226626226
theorem start111 : test config stage 3 4 (start config) 111 base111 = true := by decide +kernel
theorem bad111 : bad config 8 base111 = true := by decide +kernel

def base112 : Nat := 0x4444044004404444000004400440000026622222222226626226222222226226
theorem start112 : test config stage 3 4 (start config) 112 base112 = true := by decide +kernel
theorem bad112 : bad config 8 base112 = true := by decide +kernel

def base113 : Nat := 0x404044044004444404004404400000066222222626226622266222262626226
theorem start113 : test config stage 3 4 (start config) 113 base113 = true := by decide +kernel
theorem bad113 : bad config 8 base113 = true := by decide +kernel

def base114 : Nat := 0x44044040404444440004404040000062622222662226622626222266226226
theorem start114 : test config stage 3 4 (start config) 114 base114 = true := by decide +kernel
theorem bad114 : bad config 8 base114 = true := by decide +kernel

def base115 : Nat := 0x4004044000004444044004400000000022222222266226626666222226626226
theorem start115 : test config stage 3 4 (start config) 115 base115 = true := by decide +kernel
theorem bad115 : bad config 8 base115 = true := by decide +kernel

def base116 : Nat := 0x404440004404444404044000440000066226262222226622266626222226226
theorem start116 : test config stage 3 4 (start config) 116 base116 = true := by decide +kernel
theorem bad116 : bad config 8 base116 = true := by decide +kernel

def base117 : Nat := 0x4444440044004444000044004400000026626262626226626226626262626226
theorem start117 : test config stage 3 4 (start config) 117 base117 = true := by decide +kernel
theorem bad117 : bad config 8 base117 = true := by decide +kernel

def base118 : Nat := 0x4004440040404444044044004040000022226262662226626666626266226226
theorem start118 : test config stage 3 4 (start config) 118 base118 = true := by decide +kernel
theorem bad118 : bad config 8 base118 = true := by decide +kernel

def base119 : Nat := 0x44440000004444440044000000000062626262266226622626626226626226
theorem start119 : test config stage 3 4 (start config) 119 base119 = true := by decide +kernel
theorem bad119 : bad config 8 base119 = true := by decide +kernel

def base120 : Nat := 0x44404004404444440040400440000062626622222226622626662222226226
theorem start120 : test config stage 3 4 (start config) 120 base120 = true := by decide +kernel
theorem bad120 : bad config 8 base120 = true := by decide +kernel

def base121 : Nat := 0x4004404044004444044040404400000022226622626226626666662262626226
theorem start121 : test config stage 3 4 (start config) 121 base121 = true := by decide +kernel
theorem bad121 : bad config 8 base121 = true := by decide +kernel

def base122 : Nat := 0x4444404040404444000040404040000026626622662226626226662266226226
theorem start122 : test config stage 3 4 (start config) 122 base122 = true := by decide +kernel
theorem bad122 : bad config 8 base122 = true := by decide +kernel

def base123 : Nat := 0x404404000004444404040400000000066226622266226622266662226626226
theorem start123 : test config stage 3 4 (start config) 123 base123 = true := by decide +kernel
theorem bad123 : bad config 8 base123 = true := by decide +kernel

def base124 : Nat := 0x4004000004404444044000000440000022222662222226626666266222226226
theorem start124 : test config stage 3 4 (start config) 124 base124 = true := by decide +kernel
theorem bad124 : bad config 8 base124 = true := by decide +kernel

def base125 : Nat := 0x44000044004444440000004400000062622662626226622626266262626226
theorem start125 : test config stage 3 4 (start config) 125 base125 = true := by decide +kernel
theorem bad125 : bad config 8 base125 = true := by decide +kernel

def base126 : Nat := 0x404000040404444404000004040000066222662662226622266266266226226
theorem start126 : test config stage 3 4 (start config) 126 base126 = true := by decide +kernel
theorem bad126 : bad config 8 base126 = true := by decide +kernel

def base127 : Nat := 0x4444000000004444000000000000000026622662266226626226266226626226
theorem start127 : test config stage 3 4 (start config) 127 base127 = true := by decide +kernel

def plan127 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 52, 56], [48, 49, 50],
  [(16, [1, 2, 4, 8]), (0, [1, 4, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (0, [4, 8, 16, 32]), (0, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (0, [1, 2, 16, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (0, [2, 8, 16, 32]), (1, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
theorem layout127 : covers 4 plan127.rows (plan127.seeds ++ plan127.free) = true := by decide +kernel
theorem count127 : 2^plan127.free.length = 8 := by decide +kernel

theorem part127at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 8) :
    Dead config plan127 base127 j :=
  Or.inl (chunk_ok (packed := 0xcccc08800880cccc00000000000000002ee22ee22ee22ee2e22e2ee22ee2e22e4cc4000000004cc400000000000000002ee22ee22ee22ee2e22e2ee22ee2e22e4c4c880088004c4c00000000000000002ee22ee22ee22ee2e22e2ee22ee2e22ecc4480808080cc4400000000000000002ee22ee22ee22ee2e22e2ee22ee2e22e44cc8080808044cc00000000000000002ee22ee22ee22ee2e22e2ee22ee2e22ec4c488008800c4c400000000000000002ee22ee22ee22ee2e22e2ee22ee2e22ec44c00000000c44c00000000000000002ee22ee22ee22ee2e22e2ee22ee2e22e444408800880444400000000000000002ee22ee22ee22ee2e22e2ee22ee2e22e) (by decide +kernel) j hl hr)

theorem seg127at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 8) :
    Dead config plan127 base127 j := by
  exact part127at0 j (by omega) hr

end Binary73.Delta112.L45R13N30
