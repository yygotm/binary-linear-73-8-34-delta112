import Delta112.L41R13N22Data

namespace Binary73.Delta112.L41R13N22
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base192 : Nat := 0x404440044004040000040040440000066226262262666222662222222226226
theorem start192 : test config stage 3 4 (start config) 192 base192 = true := by decide +kernel
theorem bad192 : bad config 8 base192 = true := by decide +kernel

def base193 : Nat := 0x4444440004404040404040044400000026626262666666226622222262626226
theorem start193 : test config stage 3 4 (start config) 193 base193 = true := by decide +kernel
theorem bad193 : bad config 8 base193 = true := by decide +kernel

def base194 : Nat := 0x4004440000004040440040044040000022226262622666226262222266226226
theorem start194 : test config stage 3 4 (start config) 194 base194 = true := by decide +kernel
theorem bad194 : bad config 8 base194 = true := by decide +kernel

def base195 : Nat := 0x44440040404040044040040000000062626262226666222222222226626226
theorem start195 : test config stage 3 4 (start config) 195 base195 = true := by decide +kernel
theorem bad195 : bad config 8 base195 = true := by decide +kernel

def base196 : Nat := 0x4444044044004040404000440440000026622222262666226622626222226226
theorem start196 : test config stage 3 4 (start config) 196 base196 = true := by decide +kernel
theorem bad196 : bad config 8 base196 = true := by decide +kernel

def base197 : Nat := 0x404044004404040000000444400000066222222666666222662626262626226
theorem start197 : test config stage 3 4 (start config) 197 base197 = true := by decide +kernel
theorem bad197 : bad config 8 base197 = true := by decide +kernel

def base198 : Nat := 0x44044000004040044000444040000062622222622666222222626266226226
theorem start198 : test config stage 3 4 (start config) 198 base198 = true := by decide +kernel
theorem bad198 : bad config 8 base198 = true := by decide +kernel

def base199 : Nat := 0x4004044040404040440000440000000022222222226666226262626226626226
theorem start199 : test config stage 3 4 (start config) 199 base199 = true := by decide +kernel
theorem bad199 : bad config 8 base199 = true := by decide +kernel

def base200 : Nat := 0x4004000044004040440004040440000022222662262666226262662222226226
theorem start200 : test config stage 3 4 (start config) 200 base200 = true := by decide +kernel
theorem bad200 : bad config 8 base200 = true := by decide +kernel

def base201 : Nat := 0x44000004404040044004044400000062622662666666222222662262626226
theorem start201 : test config stage 3 4 (start config) 201 base201 = true := by decide +kernel
theorem bad201 : bad config 8 base201 = true := by decide +kernel

def base202 : Nat := 0x404000000004040000004044040000066222662622666222662662266226226
theorem start202 : test config stage 3 4 (start config) 202 base202 = true := by decide +kernel
theorem breach202 : L38.breach config base202 0x40400000000404000000404404000006e222ee2e22eee222ee2ee22ee22e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base203 : Nat := 0x4444000040404040404004040000000026622662226666226622662226626226
theorem start203 : test config stage 3 4 (start config) 203 base203 = true := by decide +kernel
theorem bad203 : bad config 8 base203 = true := by decide +kernel

def base204 : Nat := 0x44404044004040044044440440000062626622262666222222266222226226
theorem start204 : test config stage 3 4 (start config) 204 base204 = true := by decide +kernel
theorem bad204 : bad config 8 base204 = true := by decide +kernel

def base205 : Nat := 0x4004404004404040440044444400000022226622666666226262266262626226
theorem start205 : test config stage 3 4 (start config) 205 base205 = true := by decide +kernel
theorem bad205 : bad config 8 base205 = true := by decide +kernel

def base206 : Nat := 0x4444404000004040404044444040000026626622622666226622266266226226
theorem start206 : test config stage 3 4 (start config) 206 base206 = true := by decide +kernel
theorem breach206 : L38.breach config base206 0x444440400000404040404444404000002ee2ee22e22eee22ee222ee2ee22e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base207 : Nat := 0x404404040404040000044440000000066226622226666222662266226626226
theorem start207 : test config stage 3 4 (start config) 207 base207 = true := by decide +kernel
theorem bad207 : bad config 8 base207 = true := by decide +kernel

def base208 : Nat := 0x4040440044004040000004400440000066222626262666226226222222226226
theorem start208 : test config stage 3 4 (start config) 208 base208 = true := by decide +kernel
theorem bad208 : bad config 8 base208 = true := by decide +kernel

def base209 : Nat := 0x440004404040404004404400000026622626666666222266222262626226
theorem start209 : test config stage 3 4 (start config) 209 base209 = true := by decide +kernel
theorem bad209 : bad config 8 base209 = true := by decide +kernel

def base210 : Nat := 0x440440000004040440004404040000022222626622666222626222266226226
theorem start210 : test config stage 3 4 (start config) 210 base210 = true := by decide +kernel
theorem bad210 : bad config 8 base210 = true := by decide +kernel

def base211 : Nat := 0x4400440040404040044004400000000062622626226666226666222226626226
theorem start211 : test config stage 3 4 (start config) 211 base211 = true := by decide +kernel
theorem bad211 : bad config 8 base211 = true := by decide +kernel

def base212 : Nat := 0x44044004040404044000440000026626666262666222266626222226226
theorem start212 : test config stage 3 4 (start config) 212 base212 = true := by decide +kernel
theorem bad212 : bad config 8 base212 = true := by decide +kernel

def base213 : Nat := 0x4040044004404040000044004400000066226666666666226226626262626226
theorem start213 : test config stage 3 4 (start config) 213 base213 = true := by decide +kernel
theorem bad213 : bad config 8 base213 = true := by decide +kernel

def base214 : Nat := 0x4400044000004040044044004040000062626666622666226666626266226226
theorem start214 : test config stage 3 4 (start config) 214 base214 = true := by decide +kernel
theorem bad214 : bad config 8 base214 = true := by decide +kernel

def base215 : Nat := 0x440044040404040440044000000000022226666226666222626626226626226
theorem start215 : test config stage 3 4 (start config) 215 base215 = true := by decide +kernel
theorem bad215 : bad config 8 base215 = true := by decide +kernel

def base216 : Nat := 0x440000044004040440040400440000022226226262666222626662222226226
theorem start216 : test config stage 3 4 (start config) 216 base216 = true := by decide +kernel
theorem bad216 : bad config 8 base216 = true := by decide +kernel

def base217 : Nat := 0x4400000004404040044040404400000062626226666666226666662262626226
theorem start217 : test config stage 3 4 (start config) 217 base217 = true := by decide +kernel
theorem bad217 : bad config 8 base217 = true := by decide +kernel

def base218 : Nat := 0x4040000000004040000040404040000066226226622666226226662266226226
theorem start218 : test config stage 3 4 (start config) 218 base218 = true := by decide +kernel
theorem breach218 : L38.breach config base218 0x404000000000404000004040404000006e22e22ee22eee22e22eee22ee22e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base219 : Nat := 0x40404040404040400000000026626226226666222266662226626226
theorem start219 : test config stage 3 4 (start config) 219 base219 = true := by decide +kernel
theorem bad219 : bad config 8 base219 = true := by decide +kernel

def base220 : Nat := 0x4400404044004040044000000440000062622266262666226666266222226226
theorem start220 : test config stage 3 4 (start config) 220 base220 = true := by decide +kernel
theorem bad220 : bad config 8 base220 = true := by decide +kernel

def base221 : Nat := 0x440404004404040440000004400000022222266666666222626266262626226
theorem start221 : test config stage 3 4 (start config) 221 base221 = true := by decide +kernel
theorem bad221 : bad config 8 base221 = true := by decide +kernel

def base222 : Nat := 0x404000004040404000004040000026622266622666222266266266226226
theorem start222 : test config stage 3 4 (start config) 222 base222 = true := by decide +kernel
theorem bad222 : bad config 8 base222 = true := by decide +kernel

def base223 : Nat := 0x4040404040404040000000000000000066222266226666226226266226626226
theorem start223 : test config stage 3 4 (start config) 223 base223 = true := by decide +kernel
theorem bad223 : bad config 8 base223 = true := by decide +kernel

end Binary73.Delta112.L41R13N22
