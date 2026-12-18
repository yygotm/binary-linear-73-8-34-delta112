import Delta112.L41R13N26Data

namespace Binary73.Delta112.L41R13N26
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base256 : Nat := 0x4444000000004444000044444444000022222222222222222222222222222222
theorem start256 : test config stage 3 4 (start config) 256 base256 = true := by decide +kernel
theorem breach256 : L38.breach config base256 0x444400000000444400004444444400002222222222222222222222222222222a (0,[1, 2, 4, 8]) = true := by decide +kernel

def base257 : Nat := 0x404000040404444404044440404000062622222626222226262222262622222
theorem start257 : test config stage 3 4 (start config) 257 base257 = true := by decide +kernel
theorem bad257 : bad config 8 base257 = true := by decide +kernel

def base258 : Nat := 0x44000044004444440044440044000066222222662222226622222266222222
theorem start258 : test config stage 3 4 (start config) 258 base258 = true := by decide +kernel
theorem bad258 : bad config 8 base258 = true := by decide +kernel

def base259 : Nat := 0x4004000004404444044044444004000026622222266222222662222226622222
theorem start259 : test config stage 3 4 (start config) 259 base259 = true := by decide +kernel
theorem bad259 : bad config 8 base259 = true := by decide +kernel

def base260 : Nat := 0x404404000004444404004044444000062626262222222226262626222222222
theorem start260 : test config stage 3 4 (start config) 260 base260 = true := by decide +kernel
theorem bad260 : bad config 8 base260 = true := by decide +kernel

def base261 : Nat := 0x4444404040404444000004040404000022226262626222222222626262622222
theorem start261 : test config stage 3 4 (start config) 261 base261 = true := by decide +kernel
theorem bad261 : bad config 8 base261 = true := by decide +kernel

def base262 : Nat := 0x4004404044004444044004040044000026626262662222222662626266222222
theorem start262 : test config stage 3 4 (start config) 262 base262 = true := by decide +kernel
theorem bad262 : bad config 8 base262 = true := by decide +kernel

def base263 : Nat := 0x44404004404444440004044004000066226262266222226622626226622222
theorem start263 : test config stage 3 4 (start config) 263 base263 = true := by decide +kernel
theorem bad263 : bad config 8 base263 = true := by decide +kernel

def base264 : Nat := 0x44440000004444440000444444000066226622222222226622662222222222
theorem start264 : test config stage 3 4 (start config) 264 base264 = true := by decide +kernel
theorem bad264 : bad config 8 base264 = true := by decide +kernel

def base265 : Nat := 0x4004440040404444044000440404000026626622626222222662662262622222
theorem start265 : test config stage 3 4 (start config) 265 base265 = true := by decide +kernel
theorem bad265 : bad config 8 base265 = true := by decide +kernel

def base266 : Nat := 0x4444440044004444000000440044000022226622662222222222662266222222
theorem start266 : test config stage 3 4 (start config) 266 base266 = true := by decide +kernel
theorem bad266 : bad config 8 base266 = true := by decide +kernel

def base267 : Nat := 0x404440004404444404000444004000062626622266222226262662226622222
theorem start267 : test config stage 3 4 (start config) 267 base267 = true := by decide +kernel
theorem bad267 : bad config 8 base267 = true := by decide +kernel

def base268 : Nat := 0x4004044000004444044040044444000026622662222222222662266222222222
theorem start268 : test config stage 3 4 (start config) 268 base268 = true := by decide +kernel
theorem bad268 : bad config 8 base268 = true := by decide +kernel

def base269 : Nat := 0x44044040404444440040040404000066222662626222226622266262622222
theorem start269 : test config stage 3 4 (start config) 269 base269 = true := by decide +kernel
theorem bad269 : bad config 8 base269 = true := by decide +kernel

def base270 : Nat := 0x404044044004444404040040044000062622662662222226262266266222222
theorem start270 : test config stage 3 4 (start config) 270 base270 = true := by decide +kernel
theorem bad270 : bad config 8 base270 = true := by decide +kernel

def base271 : Nat := 0x4444044004404444000040044004000022222662266222222222266226622222
theorem start271 : test config stage 3 4 (start config) 271 base271 = true := by decide +kernel
theorem bad271 : bad config 8 base271 = true := by decide +kernel

def base272 : Nat := 0x4444000000004444000022226666222222226666222222222222
theorem start272 : test config stage 3 4 (start config) 272 base272 = true := by decide +kernel
theorem breach272 : L38.breach config base272 0x444400000000444400002222eeee22222222eeee22222222222a (0,[1, 2, 4, 8]) = true := by decide +kernel

def base273 : Nat := 0x4040000040404444404000000404000062626666626222222626222262622222
theorem start273 : test config stage 3 4 (start config) 273 base273 = true := by decide +kernel
theorem bad273 : bad config 8 base273 = true := by decide +kernel

def base274 : Nat := 0x4400000044004444440000000044000066226666662222222266222266222222
theorem start274 : test config stage 3 4 (start config) 274 base274 = true := by decide +kernel
theorem bad274 : bad config 8 base274 = true := by decide +kernel

def base275 : Nat := 0x440000004404444044000004004000026626666266222226226222226622222
theorem start275 : test config stage 3 4 (start config) 275 base275 = true := by decide +kernel
theorem bad275 : bad config 8 base275 = true := by decide +kernel

def base276 : Nat := 0x4040404000004444404040404444000062622626222222222626626222222222
theorem start276 : test config stage 3 4 (start config) 276 base276 = true := by decide +kernel
theorem bad276 : bad config 8 base276 = true := by decide +kernel

def base277 : Nat := 0x404040404444000040400404000022222626626222226666626262622222
theorem start277 : test config stage 3 4 (start config) 277 base277 = true := by decide +kernel
theorem bad277 : bad config 8 base277 = true := by decide +kernel

def base278 : Nat := 0x440404044004444044040400044000026622626662222226226626266222222
theorem start278 : test config stage 3 4 (start config) 278 base278 = true := by decide +kernel
theorem bad278 : bad config 8 base278 = true := by decide +kernel

def base279 : Nat := 0x4400404004404444440040404004000066222626266222222266626226622222
theorem start279 : test config stage 3 4 (start config) 279 base279 = true := by decide +kernel
theorem bad279 : bad config 8 base279 = true := by decide +kernel

def base280 : Nat := 0x4400440000004444440044004444000066222266222222222266662222222222
theorem start280 : test config stage 3 4 (start config) 280 base280 = true := by decide +kernel
theorem bad280 : bad config 8 base280 = true := by decide +kernel

def base281 : Nat := 0x440440040404444044044000404000026622266626222226226662262622222
theorem start281 : test config stage 3 4 (start config) 281 base281 = true := by decide +kernel
theorem bad281 : bad config 8 base281 = true := by decide +kernel

def base282 : Nat := 0x440044004444000044000044000022222266662222226666662266222222
theorem start282 : test config stage 3 4 (start config) 282 base282 = true := by decide +kernel
theorem bad282 : bad config 8 base282 = true := by decide +kernel

def base283 : Nat := 0x4040440004404444404044004004000062622266266222222626662226622222
theorem start283 : test config stage 3 4 (start config) 283 base283 = true := by decide +kernel
theorem bad283 : bad config 8 base283 = true := by decide +kernel

def base284 : Nat := 0x440044000004444044004404444000026626226222222226226266222222222
theorem start284 : test config stage 3 4 (start config) 284 base284 = true := by decide +kernel
theorem bad284 : bad config 8 base284 = true := by decide +kernel

def base285 : Nat := 0x4400044040404444440004400404000066226226626222222266266262622222
theorem start285 : test config stage 3 4 (start config) 285 base285 = true := by decide +kernel
theorem bad285 : bad config 8 base285 = true := by decide +kernel

def base286 : Nat := 0x4040044044004444404004400044000062626226662222222626266266222222
theorem start286 : test config stage 3 4 (start config) 286 base286 = true := by decide +kernel
theorem bad286 : bad config 8 base286 = true := by decide +kernel

def base287 : Nat := 0x44004404444000004404004000022226226266222226666266226622222
theorem start287 : test config stage 3 4 (start config) 287 base287 = true := by decide +kernel
theorem bad287 : bad config 8 base287 = true := by decide +kernel

end Binary73.Delta112.L41R13N26
