import Delta112.L41R13N26Data

namespace Binary73.Delta112.L41R13N26
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base128 : Nat := 0x4444000000004444000000000000000022226666666622222222222222222222
theorem start128 : test config stage 3 4 (start config) 128 base128 = true := by decide +kernel
theorem breach128 : L38.breach config base128 0x444400000000444400000000000000002222eeeeeeee2222222222222222222a (0,[1, 2, 4, 8]) = true := by decide +kernel

def base129 : Nat := 0x404000040404444404000004040000062626666262622226262222262622222
theorem start129 : test config stage 3 4 (start config) 129 base129 = true := by decide +kernel
theorem bad129 : bad config 8 base129 = true := by decide +kernel

def base130 : Nat := 0x44000044004444440000004400000066226666226622226622222266222222
theorem start130 : test config stage 3 4 (start config) 130 base130 = true := by decide +kernel
theorem bad130 : bad config 8 base130 = true := by decide +kernel

def base131 : Nat := 0x4004000004404444044000000440000026626666622622222662222226622222
theorem start131 : test config stage 3 4 (start config) 131 base131 = true := by decide +kernel
theorem bad131 : bad config 8 base131 = true := by decide +kernel

def base132 : Nat := 0x404404000004444404040400000000062622626666622226262626222222222
theorem start132 : test config stage 3 4 (start config) 132 base132 = true := by decide +kernel
theorem bad132 : bad config 8 base132 = true := by decide +kernel

def base133 : Nat := 0x4444404040404444000040404040000022222626262622222222626262622222
theorem start133 : test config stage 3 4 (start config) 133 base133 = true := by decide +kernel
theorem bad133 : bad config 8 base133 = true := by decide +kernel

def base134 : Nat := 0x4004404044004444044040404400000026622626226622222662626266222222
theorem start134 : test config stage 3 4 (start config) 134 base134 = true := by decide +kernel
theorem bad134 : bad config 8 base134 = true := by decide +kernel

def base135 : Nat := 0x44404004404444440040400440000066222626622622226622626226622222
theorem start135 : test config stage 3 4 (start config) 135 base135 = true := by decide +kernel
theorem bad135 : bad config 8 base135 = true := by decide +kernel

def base136 : Nat := 0x44440000004444440044000000000066222266666622226622662222222222
theorem start136 : test config stage 3 4 (start config) 136 base136 = true := by decide +kernel
theorem bad136 : bad config 8 base136 = true := by decide +kernel

def base137 : Nat := 0x4004440040404444044044004040000026622266262622222662662262622222
theorem start137 : test config stage 3 4 (start config) 137 base137 = true := by decide +kernel
theorem bad137 : bad config 8 base137 = true := by decide +kernel

def base138 : Nat := 0x4444440044004444000044004400000022222266226622222222662266222222
theorem start138 : test config stage 3 4 (start config) 138 base138 = true := by decide +kernel
theorem bad138 : bad config 8 base138 = true := by decide +kernel

def base139 : Nat := 0x404440004404444404044000440000062622266622622226262662226622222
theorem start139 : test config stage 3 4 (start config) 139 base139 = true := by decide +kernel
theorem bad139 : bad config 8 base139 = true := by decide +kernel

def base140 : Nat := 0x4004044000004444044004400000000026626226666622222662266222222222
theorem start140 : test config stage 3 4 (start config) 140 base140 = true := by decide +kernel
theorem bad140 : bad config 8 base140 = true := by decide +kernel

def base141 : Nat := 0x44044040404444440004404040000066226226262622226622266262622222
theorem start141 : test config stage 3 4 (start config) 141 base141 = true := by decide +kernel
theorem bad141 : bad config 8 base141 = true := by decide +kernel

def base142 : Nat := 0x404044044004444404004404400000062626226226622226262266266222222
theorem start142 : test config stage 3 4 (start config) 142 base142 = true := by decide +kernel
theorem bad142 : bad config 8 base142 = true := by decide +kernel

def base143 : Nat := 0x4444044004404444000004400440000022226226622622222222266226622222
theorem start143 : test config stage 3 4 (start config) 143 base143 = true := by decide +kernel
theorem bad143 : bad config 8 base143 = true := by decide +kernel

def base144 : Nat := 0x4444000044440000000022222222666622226666222222222222
theorem start144 : test config stage 3 4 (start config) 144 base144 = true := by decide +kernel
theorem breach144 : L38.breach config base144 0x4444000044440000000022222222eeee2222eeee22222222222a (0,[1, 2, 4, 8]) = true := by decide +kernel

def base145 : Nat := 0x4040000040404444404044444040000062622222262622222626222262622222
theorem start145 : test config stage 3 4 (start config) 145 base145 = true := by decide +kernel
theorem bad145 : bad config 8 base145 = true := by decide +kernel

def base146 : Nat := 0x4400000044004444440044444400000066222222226622222266222266222222
theorem start146 : test config stage 3 4 (start config) 146 base146 = true := by decide +kernel
theorem bad146 : bad config 8 base146 = true := by decide +kernel

def base147 : Nat := 0x440000004404444044044440440000026622222622622226226222226622222
theorem start147 : test config stage 3 4 (start config) 147 base147 = true := by decide +kernel
theorem bad147 : bad config 8 base147 = true := by decide +kernel

def base148 : Nat := 0x4040404000004444404004040000000062626262666622222626626222222222
theorem start148 : test config stage 3 4 (start config) 148 base148 = true := by decide +kernel
theorem bad148 : bad config 8 base148 = true := by decide +kernel

def base149 : Nat := 0x404040404444000004044040000022226262262622226666626262622222
theorem start149 : test config stage 3 4 (start config) 149 base149 = true := by decide +kernel
theorem bad149 : bad config 8 base149 = true := by decide +kernel

def base150 : Nat := 0x440404044004444044004044400000026626262226622226226626266222222
theorem start150 : test config stage 3 4 (start config) 150 base150 = true := by decide +kernel
theorem bad150 : bad config 8 base150 = true := by decide +kernel

def base151 : Nat := 0x4400404004404444440004040440000066226262622622222266626226622222
theorem start151 : test config stage 3 4 (start config) 151 base151 = true := by decide +kernel
theorem bad151 : bad config 8 base151 = true := by decide +kernel

def base152 : Nat := 0x4400440000004444440000440000000066226622666622222266662222222222
theorem start152 : test config stage 3 4 (start config) 152 base152 = true := by decide +kernel
theorem bad152 : bad config 8 base152 = true := by decide +kernel

def base153 : Nat := 0x440440040404444044000444040000026626622262622226226662262622222
theorem start153 : test config stage 3 4 (start config) 153 base153 = true := by decide +kernel
theorem bad153 : bad config 8 base153 = true := by decide +kernel

def base154 : Nat := 0x440044004444000000444400000022226622226622226666662266222222
theorem start154 : test config stage 3 4 (start config) 154 base154 = true := by decide +kernel
theorem bad154 : bad config 8 base154 = true := by decide +kernel

def base155 : Nat := 0x4040440004404444404000440440000062626622622622222626662226622222
theorem start155 : test config stage 3 4 (start config) 155 base155 = true := by decide +kernel
theorem bad155 : bad config 8 base155 = true := by decide +kernel

def base156 : Nat := 0x440044000004444044040040000000026622662666622226226266222222222
theorem start156 : test config stage 3 4 (start config) 156 base156 = true := by decide +kernel
theorem bad156 : bad config 8 base156 = true := by decide +kernel

def base157 : Nat := 0x4400044040404444440040044040000066222662262622222266266262622222
theorem start157 : test config stage 3 4 (start config) 157 base157 = true := by decide +kernel
theorem bad157 : bad config 8 base157 = true := by decide +kernel

def base158 : Nat := 0x4040044044004444404040044400000062622662226622222626266266222222
theorem start158 : test config stage 3 4 (start config) 158 base158 = true := by decide +kernel
theorem bad158 : bad config 8 base158 = true := by decide +kernel

def base159 : Nat := 0x44004404444000040040440000022222662622622226666266226622222
theorem start159 : test config stage 3 4 (start config) 159 base159 = true := by decide +kernel
theorem bad159 : bad config 8 base159 = true := by decide +kernel

end Binary73.Delta112.L41R13N26
