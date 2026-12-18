import Delta112.L41R13N22Data

namespace Binary73.Delta112.L41R13N22
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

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
theorem breach109 : L38.breach config base109 0x4400000044004444440044444400000062e2e22ee2e22ee2e2e22ee2e2e2e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base110 : Nat := 0x4040000040404444404044444040000066226226662226626622266266226226
theorem start110 : test config stage 3 4 (start config) 110 base110 = true := by decide +kernel
theorem breach110 : L38.breach config base110 0x404000004040444440404444404000006e22e22eee222ee2ee222ee2ee22e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base111 : Nat := 0x4444000044440000000026626226266226622662266226626226
theorem start111 : test config stage 3 4 (start config) 111 base111 = true := by decide +kernel
theorem breach111 : L38.breach config base111 0x444400004444000000002ee2e22e2ee22ee22ee22ee22ee2e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base112 : Nat := 0x4444044004404444000004400440000026622222222226626226222222226226
theorem start112 : test config stage 3 4 (start config) 112 base112 = true := by decide +kernel
theorem breach112 : L38.breach config base112 0x444404400440444400000440044000002ee2222222222ee2e22e22222222e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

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
theorem breach117 : L38.breach config base117 0x444444004400444400004400440000002ee2e2e2e2e22ee2e22ee2e2e2e2e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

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
theorem breach122 : L38.breach config base122 0x444440404040444400004040404000002ee2ee22ee222ee2e22eee22ee22e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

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
theorem breach127 : L38.breach config base127 0x444400000000444400000000000000002ee22ee22ee22ee2e22e2ee22ee2e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

end Binary73.Delta112.L41R13N22
