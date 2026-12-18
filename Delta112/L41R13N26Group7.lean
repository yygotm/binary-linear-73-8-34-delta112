import Delta112.L41R13N26Data

namespace Binary73.Delta112.L41R13N26
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base224 : Nat := 0x4004044004404004000000000000000026626226622626622222222222222222
theorem start224 : test config stage 3 4 (start config) 224 base224 = true := by decide +kernel
theorem bad224 : bad config 8 base224 = true := by decide +kernel

def base225 : Nat := 0x44044044004004404000004040000066226226226626626262222262622222
theorem start225 : test config stage 3 4 (start config) 225 base225 = true := by decide +kernel
theorem bad225 : bad config 8 base225 = true := by decide +kernel

def base226 : Nat := 0x404044040404004440000004400000062626226262626626622222266222222
theorem start226 : test config stage 3 4 (start config) 226 base226 = true := by decide +kernel
theorem bad226 : bad config 8 base226 = true := by decide +kernel

def base227 : Nat := 0x4444044000004004044000000440000022226226666626622662222226622222
theorem start227 : test config stage 3 4 (start config) 227 base227 = true := by decide +kernel
theorem bad227 : bad config 8 base227 = true := by decide +kernel

def base228 : Nat := 0x44440004404004404040400000000066222266622626626262626222222222
theorem start228 : test config stage 3 4 (start config) 228 base228 = true := by decide +kernel
theorem bad228 : bad config 8 base228 = true := by decide +kernel

def base229 : Nat := 0x4004440044004004000040404040000026622266226626622222626262622222
theorem start229 : test config stage 3 4 (start config) 229 base229 = true := by decide +kernel
theorem bad229 : bad config 8 base229 = true := by decide +kernel

def base230 : Nat := 0x4444440040404004044040404400000022222266262626622662626266222222
theorem start230 : test config stage 3 4 (start config) 230 base230 = true := by decide +kernel
theorem bad230 : bad config 8 base230 = true := by decide +kernel

def base231 : Nat := 0x404440000004004440040400440000062622266666626626622626226622222
theorem start231 : test config stage 3 4 (start config) 231 base231 = true := by decide +kernel
theorem bad231 : bad config 8 base231 = true := by decide +kernel

def base232 : Nat := 0x404404004404004440044000000000062622626622626626622662222222222
theorem start232 : test config stage 3 4 (start config) 232 base232 = true := by decide +kernel
theorem bad232 : bad config 8 base232 = true := by decide +kernel

def base233 : Nat := 0x4444404044004004044044004040000022222626226626622662662262622222
theorem start233 : test config stage 3 4 (start config) 233 base233 = true := by decide +kernel
theorem bad233 : bad config 8 base233 = true := by decide +kernel

def base234 : Nat := 0x4004404040404004000044004400000026622626262626622222662266222222
theorem start234 : test config stage 3 4 (start config) 234 base234 = true := by decide +kernel
theorem bad234 : bad config 8 base234 = true := by decide +kernel

def base235 : Nat := 0x44404000004004404044000440000066222626666626626262662226622222
theorem start235 : test config stage 3 4 (start config) 235 base235 = true := by decide +kernel
theorem bad235 : bad config 8 base235 = true := by decide +kernel

def base236 : Nat := 0x4444000004404004044004400000000022226666622626622662266222222222
theorem start236 : test config stage 3 4 (start config) 236 base236 = true := by decide +kernel
theorem bad236 : bad config 8 base236 = true := by decide +kernel

def base237 : Nat := 0x404000044004004440004404040000062626666226626626622266262622222
theorem start237 : test config stage 3 4 (start config) 237 base237 = true := by decide +kernel
theorem bad237 : bad config 8 base237 = true := by decide +kernel

def base238 : Nat := 0x44000040404004404004404400000066226666262626626262266266222222
theorem start238 : test config stage 3 4 (start config) 238 base238 = true := by decide +kernel
theorem bad238 : bad config 8 base238 = true := by decide +kernel

def base239 : Nat := 0x4004000000004004000004400440000026626666666626622222266226622222
theorem start239 : test config stage 3 4 (start config) 239 base239 = true := by decide +kernel
theorem breach239 : L38.breach config base239 0x400400000000400400000440044000002ee2eeeeeeee2ee222222ee22ee2222a (0,[1, 2, 4, 8]) = true := by decide +kernel

def base240 : Nat := 0x440044004404004000044440000000026622662622626626666222222222222
theorem start240 : test config stage 3 4 (start config) 240 base240 = true := by decide +kernel
theorem bad240 : bad config 8 base240 = true := by decide +kernel

def base241 : Nat := 0x4400044044004004404044444040000066222662226626622626222262622222
theorem start241 : test config stage 3 4 (start config) 241 base241 = true := by decide +kernel
theorem bad241 : bad config 8 base241 = true := by decide +kernel

def base242 : Nat := 0x4040044040404004440044444400000062622662262626622266222266222222
theorem start242 : test config stage 3 4 (start config) 242 base242 = true := by decide +kernel
theorem bad242 : bad config 8 base242 = true := by decide +kernel

def base243 : Nat := 0x44000004004044044440440000022222662666626626226222226622222
theorem start243 : test config stage 3 4 (start config) 243 base243 = true := by decide +kernel
theorem bad243 : bad config 8 base243 = true := by decide +kernel

def base244 : Nat := 0x4400440004404004404004040000000066226622622626622626626222222222
theorem start244 : test config stage 3 4 (start config) 244 base244 = true := by decide +kernel
theorem bad244 : bad config 8 base244 = true := by decide +kernel

def base245 : Nat := 0x440440044004004000004044040000026626622226626626666626262622222
theorem start245 : test config stage 3 4 (start config) 245 base245 = true := by decide +kernel
theorem bad245 : bad config 8 base245 = true := by decide +kernel

def base246 : Nat := 0x440040404004044004044400000022226622262626626226626266222222
theorem start246 : test config stage 3 4 (start config) 246 base246 = true := by decide +kernel
theorem bad246 : bad config 8 base246 = true := by decide +kernel

def base247 : Nat := 0x4040440000004004440004040440000062626622666626622266626226622222
theorem start247 : test config stage 3 4 (start config) 247 base247 = true := by decide +kernel
theorem bad247 : bad config 8 base247 = true := by decide +kernel

def base248 : Nat := 0x4040404004404004440000440000000062626262622626622266662222222222
theorem start248 : test config stage 3 4 (start config) 248 base248 = true := by decide +kernel
theorem bad248 : bad config 8 base248 = true := by decide +kernel

def base249 : Nat := 0x404044004004044000444040000022226262226626626226662262622222
theorem start249 : test config stage 3 4 (start config) 249 base249 = true := by decide +kernel
theorem bad249 : bad config 8 base249 = true := by decide +kernel

def base250 : Nat := 0x440404040404004000000444400000026626262262626626666662266222222
theorem start250 : test config stage 3 4 (start config) 250 base250 = true := by decide +kernel
theorem bad250 : bad config 8 base250 = true := by decide +kernel

def base251 : Nat := 0x4400404000004004404000440440000066226262666626622626662226622222
theorem start251 : test config stage 3 4 (start config) 251 base251 = true := by decide +kernel
theorem bad251 : bad config 8 base251 = true := by decide +kernel

def base252 : Nat := 0x4404004044040040000000022222222622626626226266222222222
theorem start252 : test config stage 3 4 (start config) 252 base252 = true := by decide +kernel
theorem bad252 : bad config 8 base252 = true := by decide +kernel

def base253 : Nat := 0x4040000044004004440040044040000062622222226626622266266262622222
theorem start253 : test config stage 3 4 (start config) 253 base253 = true := by decide +kernel
theorem bad253 : bad config 8 base253 = true := by decide +kernel

def base254 : Nat := 0x4400000040404004404040044400000066222222262626622626266266222222
theorem start254 : test config stage 3 4 (start config) 254 base254 = true := by decide +kernel
theorem bad254 : bad config 8 base254 = true := by decide +kernel

def base255 : Nat := 0x440000000004004000040040440000026622222666626626666266226622222
theorem start255 : test config stage 3 4 (start config) 255 base255 = true := by decide +kernel
theorem breach255 : L38.breach config base255 0x44000000000400400004004044000002ee22222eeee2ee2eeee2ee22ee2222a (0,[1, 2, 4, 8]) = true := by decide +kernel

end Binary73.Delta112.L41R13N26
