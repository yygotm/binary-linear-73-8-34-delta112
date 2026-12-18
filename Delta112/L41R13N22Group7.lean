import Delta112.L41R13N22Data

namespace Binary73.Delta112.L41R13N22
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base224 : Nat := 0x4444044004400000000040040440000026622222666626622662222222226226
theorem start224 : test config stage 3 4 (start config) 224 base224 = true := by decide +kernel
theorem bad224 : bad config 8 base224 = true := by decide +kernel

def base225 : Nat := 0x404044044000000404040044400000066222222262626626622222262626226
theorem start225 : test config stage 3 4 (start config) 225 base225 = true := by decide +kernel
theorem bad225 : bad config 8 base225 = true := by decide +kernel

def base226 : Nat := 0x44044040400000440040044040000062622222226626626262222266226226
theorem start226 : test config stage 3 4 (start config) 226 base226 = true := by decide +kernel
theorem bad226 : bad config 8 base226 = true := by decide +kernel

def base227 : Nat := 0x4004044000000000044040040000000022222222622626622222222226626226
theorem start227 : test config stage 3 4 (start config) 227 base227 = true := by decide +kernel
theorem bad227 : bad config 8 base227 = true := by decide +kernel

def base228 : Nat := 0x404440004400000404000440440000066226262666626626622626222226226
theorem start228 : test config stage 3 4 (start config) 228 base228 = true := by decide +kernel
theorem bad228 : bad config 8 base228 = true := by decide +kernel

def base229 : Nat := 0x4444440044000000000000444400000026626262262626622662626262626226
theorem start229 : test config stage 3 4 (start config) 229 base229 = true := by decide +kernel
theorem bad229 : bad config 8 base229 = true := by decide +kernel

def base230 : Nat := 0x4004440040400000044000444040000022226262226626622222626266226226
theorem start230 : test config stage 3 4 (start config) 230 base230 = true := by decide +kernel
theorem bad230 : bad config 8 base230 = true := by decide +kernel

def base231 : Nat := 0x44440000000000440000440000000062626262622626626262626226626226
theorem start231 : test config stage 3 4 (start config) 231 base231 = true := by decide +kernel
theorem bad231 : bad config 8 base231 = true := by decide +kernel

def base232 : Nat := 0x44404004400000440004040440000062626622666626626262662222226226
theorem start232 : test config stage 3 4 (start config) 232 base232 = true := by decide +kernel
theorem bad232 : bad config 8 base232 = true := by decide +kernel

def base233 : Nat := 0x4004404044000000044004044400000022226622262626622222662262626226
theorem start233 : test config stage 3 4 (start config) 233 base233 = true := by decide +kernel
theorem bad233 : bad config 8 base233 = true := by decide +kernel

def base234 : Nat := 0x4444404040400000000004044040000026626622226626622662662266226226
theorem start234 : test config stage 3 4 (start config) 234 base234 = true := by decide +kernel
theorem bad234 : bad config 8 base234 = true := by decide +kernel

def base235 : Nat := 0x404404000000000404004040000000066226622622626626622662226626226
theorem start235 : test config stage 3 4 (start config) 235 base235 = true := by decide +kernel
theorem bad235 : bad config 8 base235 = true := by decide +kernel

def base236 : Nat := 0x4004000004400000044044440440000022222662666626622222266222226226
theorem start236 : test config stage 3 4 (start config) 236 base236 = true := by decide +kernel
theorem bad236 : bad config 8 base236 = true := by decide +kernel

def base237 : Nat := 0x44000044000000440044444400000062622662262626626262266262626226
theorem start237 : test config stage 3 4 (start config) 237 base237 = true := by decide +kernel
theorem bad237 : bad config 8 base237 = true := by decide +kernel

def base238 : Nat := 0x404000040400000404044444040000066222662226626626622266266226226
theorem start238 : test config stage 3 4 (start config) 238 base238 = true := by decide +kernel
theorem bad238 : bad config 8 base238 = true := by decide +kernel

def base239 : Nat := 0x4444000000000000000044440000000026622662622626622662266226626226
theorem start239 : test config stage 3 4 (start config) 239 base239 = true := by decide +kernel
theorem breach239 : L38.breach config base239 0x444400000000000000004444000000002ee22ee2e22e2ee22ee22ee22ee2e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base240 : Nat := 0x44004400000000004400440000026626666666626626226222222226226
theorem start240 : test config stage 3 4 (start config) 240 base240 = true := by decide +kernel
theorem bad240 : bad config 8 base240 = true := by decide +kernel

def base241 : Nat := 0x4040044044000000404004404400000066226666262626622266222262626226
theorem start241 : test config stage 3 4 (start config) 241 base241 = true := by decide +kernel
theorem bad241 : bad config 8 base241 = true := by decide +kernel

def base242 : Nat := 0x4400044040400000440004404040000062626666226626622626222266226226
theorem start242 : test config stage 3 4 (start config) 242 base242 = true := by decide +kernel
theorem bad242 : bad config 8 base242 = true := by decide +kernel

def base243 : Nat := 0x440044000000000044004400000000022226666622626626666222226626226
theorem start243 : test config stage 3 4 (start config) 243 base243 = true := by decide +kernel
theorem bad243 : bad config 8 base243 = true := by decide +kernel

def base244 : Nat := 0x4040440004400000404044000440000066222626666626622266626222226226
theorem start244 : test config stage 3 4 (start config) 244 base244 = true := by decide +kernel
theorem bad244 : bad config 8 base244 = true := by decide +kernel

def base245 : Nat := 0x440044000000000044004400000026622626262626626226626262626226
theorem start245 : test config stage 3 4 (start config) 245 base245 = true := by decide +kernel
theorem bad245 : bad config 8 base245 = true := by decide +kernel

def base246 : Nat := 0x440440040400000044044004040000022222626226626626666626266226226
theorem start246 : test config stage 3 4 (start config) 246 base246 = true := by decide +kernel
theorem bad246 : bad config 8 base246 = true := by decide +kernel

def base247 : Nat := 0x4400440000000000440044000000000062622626622626622626626226626226
theorem start247 : test config stage 3 4 (start config) 247 base247 = true := by decide +kernel
theorem bad247 : bad config 8 base247 = true := by decide +kernel

def base248 : Nat := 0x4400404004400000440040400440000062622266666626622626662222226226
theorem start248 : test config stage 3 4 (start config) 248 base248 = true := by decide +kernel
theorem bad248 : bad config 8 base248 = true := by decide +kernel

def base249 : Nat := 0x440404044000000044040404400000022222266262626626666662262626226
theorem start249 : test config stage 3 4 (start config) 249 base249 = true := by decide +kernel
theorem bad249 : bad config 8 base249 = true := by decide +kernel

def base250 : Nat := 0x404040400000000040404040000026622266226626626226662266226226
theorem start250 : test config stage 3 4 (start config) 250 base250 = true := by decide +kernel
theorem bad250 : bad config 8 base250 = true := by decide +kernel

def base251 : Nat := 0x4040404000000000404040400000000066222266622626622266662226626226
theorem start251 : test config stage 3 4 (start config) 251 base251 = true := by decide +kernel
theorem bad251 : bad config 8 base251 = true := by decide +kernel

def base252 : Nat := 0x440000004400000044000000440000022226226666626626666266222226226
theorem start252 : test config stage 3 4 (start config) 252 base252 = true := by decide +kernel
theorem bad252 : bad config 8 base252 = true := by decide +kernel

def base253 : Nat := 0x4400000044000000440000004400000062626226262626622626266262626226
theorem start253 : test config stage 3 4 (start config) 253 base253 = true := by decide +kernel
theorem bad253 : bad config 8 base253 = true := by decide +kernel

def base254 : Nat := 0x4040000040400000404000004040000066226226226626622266266266226226
theorem start254 : test config stage 3 4 (start config) 254 base254 = true := by decide +kernel
theorem bad254 : bad config 8 base254 = true := by decide +kernel

def base255 : Nat := 0x26626226622626626226266226626226
theorem start255 : test config stage 3 4 (start config) 255 base255 = true := by decide +kernel
theorem bad255 : bad config 8 base255 = true := by decide +kernel

end Binary73.Delta112.L41R13N22
