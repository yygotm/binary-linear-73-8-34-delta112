import Delta112.L41R13N26Data

namespace Binary73.Delta112.L41R13N26
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base192 : Nat := 0x44440044000044000000000000000066222266226666222222222222222222
theorem start192 : test config stage 3 4 (start config) 192 base192 = true := by decide +kernel
theorem bad192 : bad config 8 base192 = true := by decide +kernel

def base193 : Nat := 0x4004440004400044404000004040000026622266622666226262222262622222
theorem start193 : test config stage 3 4 (start config) 193 base193 = true := by decide +kernel
theorem bad193 : bad config 8 base193 = true := by decide +kernel

def base194 : Nat := 0x4444440000000044440000004400000022222266666666226622222266222222
theorem start194 : test config stage 3 4 (start config) 194 base194 = true := by decide +kernel
theorem bad194 : bad config 8 base194 = true := by decide +kernel

def base195 : Nat := 0x404440040400044044000000440000062622266262666222662222226622222
theorem start195 : test config stage 3 4 (start config) 195 base195 = true := by decide +kernel
theorem bad195 : bad config 8 base195 = true := by decide +kernel

def base196 : Nat := 0x4004044044000044404040400000000026626226226666226262626222222222
theorem start196 : test config stage 3 4 (start config) 196 base196 = true := by decide +kernel
theorem bad196 : bad config 8 base196 = true := by decide +kernel

def base197 : Nat := 0x44044004400044000040404040000066226226622666222222626262622222
theorem start197 : test config stage 3 4 (start config) 197 base197 = true := by decide +kernel
theorem bad197 : bad config 8 base197 = true := by decide +kernel

def base198 : Nat := 0x404044000000044044040404400000062626226666666222662626266222222
theorem start198 : test config stage 3 4 (start config) 198 base198 = true := by decide +kernel
theorem bad198 : bad config 8 base198 = true := by decide +kernel

def base199 : Nat := 0x4444044040400044440040400440000022226226262666226622626226622222
theorem start199 : test config stage 3 4 (start config) 199 base199 = true := by decide +kernel
theorem bad199 : bad config 8 base199 = true := by decide +kernel

def base200 : Nat := 0x4444000044000044440044000000000022226666226666226622662222222222
theorem start200 : test config stage 3 4 (start config) 200 base200 = true := by decide +kernel
theorem bad200 : bad config 8 base200 = true := by decide +kernel

def base201 : Nat := 0x404000004400044044044004040000062626666622666222662662262622222
theorem start201 : test config stage 3 4 (start config) 201 base201 = true := by decide +kernel
theorem bad201 : bad config 8 base201 = true := by decide +kernel

def base202 : Nat := 0x44000000000044000044004400000066226666666666222222662266222222
theorem start202 : test config stage 3 4 (start config) 202 base202 = true := by decide +kernel
theorem breach202 : L38.breach config base202 0x4400000000004400004400440000006e22eeeeeeeeee222222ee22ee22222a (0,[1, 2, 4, 8]) = true := by decide +kernel

def base203 : Nat := 0x4004000040400044404044000440000026626666262666226262662226622222
theorem start203 : test config stage 3 4 (start config) 203 base203 = true := by decide +kernel
theorem bad203 : bad config 8 base203 = true := by decide +kernel

def base204 : Nat := 0x404404044000044044004400000000062622626226666222662266222222222
theorem start204 : test config stage 3 4 (start config) 204 base204 = true := by decide +kernel
theorem bad204 : bad config 8 base204 = true := by decide +kernel

def base205 : Nat := 0x4444404004400044440004404040000022222626622666226622266262622222
theorem start205 : test config stage 3 4 (start config) 205 base205 = true := by decide +kernel
theorem bad205 : bad config 8 base205 = true := by decide +kernel

def base206 : Nat := 0x4004404000000044404004404400000026622626666666226262266266222222
theorem start206 : test config stage 3 4 (start config) 206 base206 = true := by decide +kernel
theorem bad206 : bad config 8 base206 = true := by decide +kernel

def base207 : Nat := 0x44404040400044000004400440000066222626262666222222266226622222
theorem start207 : test config stage 3 4 (start config) 207 base207 = true := by decide +kernel
theorem bad207 : bad config 8 base207 = true := by decide +kernel

def base208 : Nat := 0x4400440044000044000044440000000066226622226666226666222222222222
theorem start208 : test config stage 3 4 (start config) 208 base208 = true := by decide +kernel
theorem bad208 : bad config 8 base208 = true := by decide +kernel

def base209 : Nat := 0x440440004400044404044444040000026626622622666222626222262622222
theorem start209 : test config stage 3 4 (start config) 209 base209 = true := by decide +kernel
theorem bad209 : bad config 8 base209 = true := by decide +kernel

def base210 : Nat := 0x440000000044440044444400000022226622666666222266222266222222
theorem start210 : test config stage 3 4 (start config) 210 base210 = true := by decide +kernel
theorem bad210 : bad config 8 base210 = true := by decide +kernel

def base211 : Nat := 0x4040440040400044044044440440000062626622262666226226222226622222
theorem start211 : test config stage 3 4 (start config) 211 base211 = true := by decide +kernel
theorem bad211 : bad config 8 base211 = true := by decide +kernel

def base212 : Nat := 0x440044044000044404004040000000026622662226666222626626222222222
theorem start212 : test config stage 3 4 (start config) 212 base212 = true := by decide +kernel
theorem bad212 : bad config 8 base212 = true := by decide +kernel

def base213 : Nat := 0x4400044004400044000004044040000066222662622666226666626262622222
theorem start213 : test config stage 3 4 (start config) 213 base213 = true := by decide +kernel
theorem bad213 : bad config 8 base213 = true := by decide +kernel

def base214 : Nat := 0x4040044000000044044004044400000062622662666666226226626266222222
theorem start214 : test config stage 3 4 (start config) 214 base214 = true := by decide +kernel
theorem bad214 : bad config 8 base214 = true := by decide +kernel

def base215 : Nat := 0x44040400044440004040440000022222662262666222266626226622222
theorem start215 : test config stage 3 4 (start config) 215 base215 = true := by decide +kernel
theorem bad215 : bad config 8 base215 = true := by decide +kernel

def base216 : Nat := 0x44000044440000440000000022222222226666222266662222222222
theorem start216 : test config stage 3 4 (start config) 216 base216 = true := by decide +kernel
theorem bad216 : bad config 8 base216 = true := by decide +kernel

def base217 : Nat := 0x4040000004400044044000444040000062622222622666226226662262622222
theorem start217 : test config stage 3 4 (start config) 217 base217 = true := by decide +kernel
theorem bad217 : bad config 8 base217 = true := by decide +kernel

def base218 : Nat := 0x4400000000000044000000444400000066222222666666226666662266222222
theorem start218 : test config stage 3 4 (start config) 218 base218 = true := by decide +kernel
theorem breach218 : L38.breach config base218 0x440000000000004400000044440000006e222222eeeeee22eeeeee22ee22222a (0,[1, 2, 4, 8]) = true := by decide +kernel

def base219 : Nat := 0x440000040400044404000440440000026622222262666222626662226622222
theorem start219 : test config stage 3 4 (start config) 219 base219 = true := by decide +kernel
theorem bad219 : bad config 8 base219 = true := by decide +kernel

def base220 : Nat := 0x4040404044000044044040040000000062626262226666226226266222222222
theorem start220 : test config stage 3 4 (start config) 220 base220 = true := by decide +kernel
theorem bad220 : bad config 8 base220 = true := by decide +kernel

def base221 : Nat := 0x404004400044440040044040000022226262622666222266266262622222
theorem start221 : test config stage 3 4 (start config) 221 base221 = true := by decide +kernel
theorem bad221 : bad config 8 base221 = true := by decide +kernel

def base222 : Nat := 0x440404000000044404040044400000026626262666666222626266266222222
theorem start222 : test config stage 3 4 (start config) 222 base222 = true := by decide +kernel
theorem bad222 : bad config 8 base222 = true := by decide +kernel

def base223 : Nat := 0x4400404040400044000040040440000066226262262666226666266226622222
theorem start223 : test config stage 3 4 (start config) 223 base223 = true := by decide +kernel
theorem bad223 : bad config 8 base223 = true := by decide +kernel

end Binary73.Delta112.L41R13N26
