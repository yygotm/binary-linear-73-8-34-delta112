import Delta112.L41R13N22Data

namespace Binary73.Delta112.L41R13N22
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base160 : Nat := 0x44404040404400000040040440000062626622226662622662222222226226
theorem start160 : test config stage 3 4 (start config) 160 base160 = true := by decide +kernel
theorem bad160 : bad config 8 base160 = true := by decide +kernel

def base161 : Nat := 0x4004404000004400404040044400000022226622622662626622222262626226
theorem start161 : test config stage 3 4 (start config) 161 base161 = true := by decide +kernel
theorem bad161 : bad config 8 base161 = true := by decide +kernel

def base162 : Nat := 0x4444404004404400440040044040000026626622666662626262222266226226
theorem start162 : test config stage 3 4 (start config) 162 base162 = true := by decide +kernel
theorem bad162 : bad config 8 base162 = true := by decide +kernel

def base163 : Nat := 0x404404044004400044040040000000066226622262662622222222226626226
theorem start163 : test config stage 3 4 (start config) 163 base163 = true := by decide +kernel
theorem bad163 : bad config 8 base163 = true := by decide +kernel

def base164 : Nat := 0x4004000040404400404000440440000022222662226662626622626222226226
theorem start164 : test config stage 3 4 (start config) 164 base164 = true := by decide +kernel
theorem bad164 : bad config 8 base164 = true := by decide +kernel

def base165 : Nat := 0x44000000004400000000444400000062622662622662622662626262626226
theorem start165 : test config stage 3 4 (start config) 165 base165 = true := by decide +kernel
theorem breach165 : L38.breach config base165 0x44000000004400000000444400000062e22ee2e22ee2e22ee2e2e2e2e2e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base166 : Nat := 0x404000004404400044000444040000066222662666662622222626266226226
theorem start166 : test config stage 3 4 (start config) 166 base166 = true := by decide +kernel
theorem bad166 : bad config 8 base166 = true := by decide +kernel

def base167 : Nat := 0x4444000044004400440000440000000026622662262662626262626226626226
theorem start167 : test config stage 3 4 (start config) 167 base167 = true := by decide +kernel
theorem bad167 : bad config 8 base167 = true := by decide +kernel

def base168 : Nat := 0x4444044040404400440004040440000026622222226662626262662222226226
theorem start168 : test config stage 3 4 (start config) 168 base168 = true := by decide +kernel
theorem bad168 : bad config 8 base168 = true := by decide +kernel

def base169 : Nat := 0x404044000004400044004044400000066222222622662622222662262626226
theorem start169 : test config stage 3 4 (start config) 169 base169 = true := by decide +kernel
theorem bad169 : bad config 8 base169 = true := by decide +kernel

def base170 : Nat := 0x44044004404400000004044040000062622222666662622662662266226226
theorem start170 : test config stage 3 4 (start config) 170 base170 = true := by decide +kernel
theorem bad170 : bad config 8 base170 = true := by decide +kernel

def base171 : Nat := 0x4004044044004400404004040000000022222222262662626622662226626226
theorem start171 : test config stage 3 4 (start config) 171 base171 = true := by decide +kernel
theorem bad171 : bad config 8 base171 = true := by decide +kernel

def base172 : Nat := 0x404440040404400044044440440000066226262226662622222266222226226
theorem start172 : test config stage 3 4 (start config) 172 base172 = true := by decide +kernel
theorem bad172 : bad config 8 base172 = true := by decide +kernel

def base173 : Nat := 0x4444440000004400440044444400000026626262622662626262266262626226
theorem start173 : test config stage 3 4 (start config) 173 base173 = true := by decide +kernel
theorem breach173 : L38.breach config base173 0x444444000000440044004444440000002ee2e2e2e22ee2e2e2e22ee2e2e2e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base174 : Nat := 0x4004440004404400404044444040000022226262666662626622266266226226
theorem start174 : test config stage 3 4 (start config) 174 base174 = true := by decide +kernel
theorem bad174 : bad config 8 base174 = true := by decide +kernel

def base175 : Nat := 0x44440044004400000044440000000062626262262662622662266226626226
theorem start175 : test config stage 3 4 (start config) 175 base175 = true := by decide +kernel
theorem bad175 : bad config 8 base175 = true := by decide +kernel

def base176 : Nat := 0x4400404040404400000004400440000062622266226662626226222222226226
theorem start176 : test config stage 3 4 (start config) 176 base176 = true := by decide +kernel
theorem bad176 : bad config 8 base176 = true := by decide +kernel

def base177 : Nat := 0x440404000004400404004404400000022222266622662622266222262626226
theorem start177 : test config stage 3 4 (start config) 177 base177 = true := by decide +kernel
theorem bad177 : bad config 8 base177 = true := by decide +kernel

def base178 : Nat := 0x404004404400440004404040000026622266666662622626222266226226
theorem start178 : test config stage 3 4 (start config) 178 base178 = true := by decide +kernel
theorem bad178 : bad config 8 base178 = true := by decide +kernel

def base179 : Nat := 0x4040404044004400044004400000000066222266262662626666222226626226
theorem start179 : test config stage 3 4 (start config) 179 base179 = true := by decide +kernel
theorem bad179 : bad config 8 base179 = true := by decide +kernel

def base180 : Nat := 0x440000040404400404044000440000022226226226662622266626222226226
theorem start180 : test config stage 3 4 (start config) 180 base180 = true := by decide +kernel
theorem bad180 : bad config 8 base180 = true := by decide +kernel

def base181 : Nat := 0x4400000000004400000044004400000062626226622662626226626262626226
theorem start181 : test config stage 3 4 (start config) 181 base181 = true := by decide +kernel
theorem breach181 : L38.breach config base181 0x4400000000004400000044004400000062e2e22ee22ee2e2e22ee2e2e2e2e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base182 : Nat := 0x4040000004404400044044004040000066226226666662626666626266226226
theorem start182 : test config stage 3 4 (start config) 182 base182 = true := by decide +kernel
theorem bad182 : bad config 8 base182 = true := by decide +kernel

def base183 : Nat := 0x44004400440044000000000026626226262662622626626226626226
theorem start183 : test config stage 3 4 (start config) 183 base183 = true := by decide +kernel
theorem bad183 : bad config 8 base183 = true := by decide +kernel

def base184 : Nat := 0x44040404400440040400440000026626666226662622626662222226226
theorem start184 : test config stage 3 4 (start config) 184 base184 = true := by decide +kernel
theorem bad184 : bad config 8 base184 = true := by decide +kernel

def base185 : Nat := 0x4040044000004400044040404400000066226666622662626666662262626226
theorem start185 : test config stage 3 4 (start config) 185 base185 = true := by decide +kernel
theorem bad185 : bad config 8 base185 = true := by decide +kernel

def base186 : Nat := 0x4400044004404400000040404040000062626666666662626226662266226226
theorem start186 : test config stage 3 4 (start config) 186 base186 = true := by decide +kernel
theorem bad186 : bad config 8 base186 = true := by decide +kernel

def base187 : Nat := 0x440044044004400404040400000000022226666262662622266662226626226
theorem start187 : test config stage 3 4 (start config) 187 base187 = true := by decide +kernel
theorem bad187 : bad config 8 base187 = true := by decide +kernel

def base188 : Nat := 0x4040440040404400044000000440000066222626226662626666266222226226
theorem start188 : test config stage 3 4 (start config) 188 base188 = true := by decide +kernel
theorem bad188 : bad config 8 base188 = true := by decide +kernel

def base189 : Nat := 0x440000004400440000004400000026622626622662622626266262626226
theorem start189 : test config stage 3 4 (start config) 189 base189 = true := by decide +kernel
theorem bad189 : bad config 8 base189 = true := by decide +kernel

def base190 : Nat := 0x440440004404400404000004040000022222626666662622266266266226226
theorem start190 : test config stage 3 4 (start config) 190 base190 = true := by decide +kernel
theorem bad190 : bad config 8 base190 = true := by decide +kernel

def base191 : Nat := 0x4400440044004400000000000000000062622626262662626226266226626226
theorem start191 : test config stage 3 4 (start config) 191 base191 = true := by decide +kernel
theorem bad191 : bad config 8 base191 = true := by decide +kernel

end Binary73.Delta112.L41R13N22
