import Delta112.L41R13N26Data

namespace Binary73.Delta112.L41R13N26
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base96 : Nat := 0x440044004400440000000000000000026622662266226622222222222222222
theorem start96 : test config stage 3 4 (start config) 96 base96 = true := by decide +kernel
theorem bad96 : bad config 8 base96 = true := by decide +kernel

def base97 : Nat := 0x4400044044000440404000004040000066222662662226626262222262622222
theorem start97 : test config stage 3 4 (start config) 97 base97 = true := by decide +kernel
theorem bad97 : bad config 8 base97 = true := by decide +kernel

def base98 : Nat := 0x4040044040400440440000004400000062622662626226626622222266222222
theorem start98 : test config stage 3 4 (start config) 98 base98 = true := by decide +kernel
theorem bad98 : bad config 8 base98 = true := by decide +kernel

def base99 : Nat := 0x44000000440044000000440000022222662222226622662222226622222
theorem start99 : test config stage 3 4 (start config) 99 base99 = true := by decide +kernel
theorem bad99 : bad config 8 base99 = true := by decide +kernel

def base100 : Nat := 0x4400440004400440404040400000000066226622266226626262626222222222
theorem start100 : test config stage 3 4 (start config) 100 base100 = true := by decide +kernel
theorem bad100 : bad config 8 base100 = true := by decide +kernel

def base101 : Nat := 0x440440044000440000040404040000026626622662226622222626262622222
theorem start101 : test config stage 3 4 (start config) 101 base101 = true := by decide +kernel
theorem bad101 : bad config 8 base101 = true := by decide +kernel

def base102 : Nat := 0x440040400440044040404400000022226622626226622662626266222222
theorem start102 : test config stage 3 4 (start config) 102 base102 = true := by decide +kernel
theorem bad102 : bad config 8 base102 = true := by decide +kernel

def base103 : Nat := 0x4040440000000440440040400440000062626622222226626622626226622222
theorem start103 : test config stage 3 4 (start config) 103 base103 = true := by decide +kernel
theorem bad103 : bad config 8 base103 = true := by decide +kernel

def base104 : Nat := 0x4040404004400440440044000000000062626262266226626622662222222222
theorem start104 : test config stage 3 4 (start config) 104 base104 = true := by decide +kernel
theorem bad104 : bad config 8 base104 = true := by decide +kernel

def base105 : Nat := 0x404044000440044044004040000022226262662226622662662262622222
theorem start105 : test config stage 3 4 (start config) 105 base105 = true := by decide +kernel
theorem bad105 : bad config 8 base105 = true := by decide +kernel

def base106 : Nat := 0x440404040400440000044004400000026626262626226622222662266222222
theorem start106 : test config stage 3 4 (start config) 106 base106 = true := by decide +kernel
theorem bad106 : bad config 8 base106 = true := by decide +kernel

def base107 : Nat := 0x4400404000000440404044000440000066226262222226626262662226622222
theorem start107 : test config stage 3 4 (start config) 107 base107 = true := by decide +kernel
theorem bad107 : bad config 8 base107 = true := by decide +kernel

def base108 : Nat := 0x4400440044004400000000022222222266226622662266222222222
theorem start108 : test config stage 3 4 (start config) 108 base108 = true := by decide +kernel
theorem bad108 : bad config 8 base108 = true := by decide +kernel

def base109 : Nat := 0x4040000044000440440004404040000062622222662226626622266262622222
theorem start109 : test config stage 3 4 (start config) 109 base109 = true := by decide +kernel
theorem bad109 : bad config 8 base109 = true := by decide +kernel

def base110 : Nat := 0x4400000040400440404004404400000066222222626226626262266266222222
theorem start110 : test config stage 3 4 (start config) 110 base110 = true := by decide +kernel
theorem bad110 : bad config 8 base110 = true := by decide +kernel

def base111 : Nat := 0x440000000000440000004400440000026622222222226622222266226622222
theorem start111 : test config stage 3 4 (start config) 111 base111 = true := by decide +kernel
theorem breach111 : L38.breach config base111 0x44000000000044000000440044000002ee2222222222ee222222ee22ee2222a (0,[1, 2, 4, 8]) = true := by decide +kernel

def base112 : Nat := 0x4004044004400440000044440000000026626226266226626666222222222222
theorem start112 : test config stage 3 4 (start config) 112 base112 = true := by decide +kernel
theorem bad112 : bad config 8 base112 = true := by decide +kernel

def base113 : Nat := 0x44044044000440404044444040000066226226662226622626222262622222
theorem start113 : test config stage 3 4 (start config) 113 base113 = true := by decide +kernel
theorem bad113 : bad config 8 base113 = true := by decide +kernel

def base114 : Nat := 0x404044040400440440044444400000062626226626226622266222266222222
theorem start114 : test config stage 3 4 (start config) 114 base114 = true := by decide +kernel
theorem bad114 : bad config 8 base114 = true := by decide +kernel

def base115 : Nat := 0x4444044000000440044044440440000022226226222226626226222226622222
theorem start115 : test config stage 3 4 (start config) 115 base115 = true := by decide +kernel
theorem bad115 : bad config 8 base115 = true := by decide +kernel

def base116 : Nat := 0x44440004400440404004040000000066222266266226622626626222222222
theorem start116 : test config stage 3 4 (start config) 116 base116 = true := by decide +kernel
theorem bad116 : bad config 8 base116 = true := by decide +kernel

def base117 : Nat := 0x4004440044000440000004044040000026622266662226626666626262622222
theorem start117 : test config stage 3 4 (start config) 117 base117 = true := by decide +kernel
theorem bad117 : bad config 8 base117 = true := by decide +kernel

def base118 : Nat := 0x4444440040400440044004044400000022222266626226626226626266222222
theorem start118 : test config stage 3 4 (start config) 118 base118 = true := by decide +kernel
theorem bad118 : bad config 8 base118 = true := by decide +kernel

def base119 : Nat := 0x404440000000440440004040440000062622266222226622266626226622222
theorem start119 : test config stage 3 4 (start config) 119 base119 = true := by decide +kernel
theorem bad119 : bad config 8 base119 = true := by decide +kernel

def base120 : Nat := 0x404404004400440440000440000000062622626266226622266662222222222
theorem start120 : test config stage 3 4 (start config) 120 base120 = true := by decide +kernel
theorem bad120 : bad config 8 base120 = true := by decide +kernel

def base121 : Nat := 0x4444404044000440044000444040000022222626662226626226662262622222
theorem start121 : test config stage 3 4 (start config) 121 base121 = true := by decide +kernel
theorem bad121 : bad config 8 base121 = true := by decide +kernel

def base122 : Nat := 0x4004404040400440000000444400000026622626626226626666662266222222
theorem start122 : test config stage 3 4 (start config) 122 base122 = true := by decide +kernel
theorem bad122 : bad config 8 base122 = true := by decide +kernel

def base123 : Nat := 0x44404000000440404000440440000066222626222226622626662226622222
theorem start123 : test config stage 3 4 (start config) 123 base123 = true := by decide +kernel
theorem bad123 : bad config 8 base123 = true := by decide +kernel

def base124 : Nat := 0x4444000004400440044040040000000022226666266226626226266222222222
theorem start124 : test config stage 3 4 (start config) 124 base124 = true := by decide +kernel
theorem bad124 : bad config 8 base124 = true := by decide +kernel

def base125 : Nat := 0x404000044000440440040044040000062626666662226622266266262622222
theorem start125 : test config stage 3 4 (start config) 125 base125 = true := by decide +kernel
theorem bad125 : bad config 8 base125 = true := by decide +kernel

def base126 : Nat := 0x44000040400440404040044400000066226666626226622626266266222222
theorem start126 : test config stage 3 4 (start config) 126 base126 = true := by decide +kernel
theorem bad126 : bad config 8 base126 = true := by decide +kernel

def base127 : Nat := 0x4004000000000440000040040440000026626666222226626666266226622222
theorem start127 : test config stage 3 4 (start config) 127 base127 = true := by decide +kernel
theorem breach127 : L38.breach config base127 0x400400000000044000004004044000002ee2eeee22222ee2eeee2ee22ee2222a (0,[1, 2, 4, 8]) = true := by decide +kernel

end Binary73.Delta112.L41R13N26
