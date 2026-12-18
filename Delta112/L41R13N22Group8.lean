import Delta112.L41R13N22Data

namespace Binary73.Delta112.L41R13N22
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base256 : Nat := 0x4004000000000440000004404004000022226226266222222662222222226226
theorem start256 : test config stage 3 4 (start config) 256 base256 = true := by decide +kernel
theorem breach256 : L38.breach config base256 0x400400000000044000000440400400002222e22e2ee222222ee222222222e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base257 : Nat := 0x44000040400440404004400044000062626226662222226622222262626226
theorem start257 : test config stage 3 4 (start config) 257 base257 = true := by decide +kernel
theorem bad257 : bad config 8 base257 = true := by decide +kernel

def base258 : Nat := 0x404000044000440440004400404000066226226626222226262222266226226
theorem start258 : test config stage 3 4 (start config) 258 base258 = true := by decide +kernel
theorem bad258 : bad config 8 base258 = true := by decide +kernel

def base259 : Nat := 0x4444000004400440044004404444000026626226222222222222222226626226
theorem start259 : test config stage 3 4 (start config) 259 base259 = true := by decide +kernel
theorem breach259 : L38.breach config base259 0x444400000440044004400440444400002ee2e22e22222222222222222ee2e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base260 : Nat := 0x44404000000440404044004004000062622266266222226622626222226226
theorem start260 : test config stage 3 4 (start config) 260 base260 = true := by decide +kernel
theorem bad260 : bad config 8 base260 = true := by decide +kernel

def base261 : Nat := 0x4004404040400440000044000044000022222266662222222662626262626226
theorem start261 : test config stage 3 4 (start config) 261 base261 = true := by decide +kernel
theorem bad261 : bad config 8 base261 = true := by decide +kernel

def base262 : Nat := 0x4444404044000440044044000404000026622266626222222222626266226226
theorem start262 : test config stage 3 4 (start config) 262 base262 = true := by decide +kernel
theorem bad262 : bad config 8 base262 = true := by decide +kernel

def base263 : Nat := 0x404404004400440440044004444000066222266222222226262626226626226
theorem start263 : test config stage 3 4 (start config) 263 base263 = true := by decide +kernel
theorem bad263 : bad config 8 base263 = true := by decide +kernel

def base264 : Nat := 0x404440000000440440040404004000066222626266222226262662222226226
theorem start264 : test config stage 3 4 (start config) 264 base264 = true := by decide +kernel
theorem bad264 : bad config 8 base264 = true := by decide +kernel

def base265 : Nat := 0x4444440040400440044040400044000026622626662222222222662262626226
theorem start265 : test config stage 3 4 (start config) 265 base265 = true := by decide +kernel
theorem bad265 : bad config 8 base265 = true := by decide +kernel

def base266 : Nat := 0x4004440044000440000040400404000022222626626222222662662266226226
theorem start266 : test config stage 3 4 (start config) 266 base266 = true := by decide +kernel
theorem bad266 : bad config 8 base266 = true := by decide +kernel

def base267 : Nat := 0x44440004400440404040404444000062622626222222226622662226626226
theorem start267 : test config stage 3 4 (start config) 267 base267 = true := by decide +kernel
theorem bad267 : bad config 8 base267 = true := by decide +kernel

def base268 : Nat := 0x4444044000000440044000004004000026626666266222222222266222226226
theorem start268 : test config stage 3 4 (start config) 268 base268 = true := by decide +kernel
theorem bad268 : bad config 8 base268 = true := by decide +kernel

def base269 : Nat := 0x404044040400440440000000044000066226666662222226262266262626226
theorem start269 : test config stage 3 4 (start config) 269 base269 = true := by decide +kernel
theorem bad269 : bad config 8 base269 = true := by decide +kernel

def base270 : Nat := 0x44044044000440404000000404000062626666626222226622266266226226
theorem start270 : test config stage 3 4 (start config) 270 base270 = true := by decide +kernel
theorem bad270 : bad config 8 base270 = true := by decide +kernel

def base271 : Nat := 0x4004044004400440000000004444000022226666222222222662266226626226
theorem start271 : test config stage 3 4 (start config) 271 base271 = true := by decide +kernel
theorem bad271 : bad config 8 base271 = true := by decide +kernel

def base272 : Nat := 0x440000000000440000040044004000022222662266222226226222222226226
theorem start272 : test config stage 3 4 (start config) 272 base272 = true := by decide +kernel
theorem breach272 : L38.breach config base272 0x440000000000440000040044004000022222ee22ee22222e22e22222222e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base273 : Nat := 0x4400000040400440404040040044000062622662662222222266222262626226
theorem start273 : test config stage 3 4 (start config) 273 base273 = true := by decide +kernel
theorem bad273 : bad config 8 base273 = true := by decide +kernel

def base274 : Nat := 0x4040000044000440440040040404000066222662626222222626222266226226
theorem start274 : test config stage 3 4 (start config) 274 base274 = true := by decide +kernel
theorem bad274 : bad config 8 base274 = true := by decide +kernel

def base275 : Nat := 0x4400440044040044444000026622662222222226666222226626226
theorem start275 : test config stage 3 4 (start config) 275 base275 = true := by decide +kernel
theorem bad275 : bad config 8 base275 = true := by decide +kernel

def base276 : Nat := 0x4400404000000440404000444004000062626622266222222266626222226226
theorem start276 : test config stage 3 4 (start config) 276 base276 = true := by decide +kernel
theorem bad276 : bad config 8 base276 = true := by decide +kernel

def base277 : Nat := 0x440404040400440000000440044000022226622662222226226626262626226
theorem start277 : test config stage 3 4 (start config) 277 base277 = true := by decide +kernel
theorem bad277 : bad config 8 base277 = true := by decide +kernel

def base278 : Nat := 0x404044000440044000440404000026626622626222226666626266226226
theorem start278 : test config stage 3 4 (start config) 278 base278 = true := by decide +kernel
theorem bad278 : bad config 8 base278 = true := by decide +kernel

def base279 : Nat := 0x4040404004400440440000444444000066226622222222222626626226626226
theorem start279 : test config stage 3 4 (start config) 279 base279 = true := by decide +kernel
theorem bad279 : bad config 8 base279 = true := by decide +kernel

def base280 : Nat := 0x4040440000000440440004044004000066226262266222222626662222226226
theorem start280 : test config stage 3 4 (start config) 280 base280 = true := by decide +kernel
theorem bad280 : bad config 8 base280 = true := by decide +kernel

def base281 : Nat := 0x440040400440044004040044000026626262662222226666662262626226
theorem start281 : test config stage 3 4 (start config) 281 base281 = true := by decide +kernel
theorem bad281 : bad config 8 base281 = true := by decide +kernel

def base282 : Nat := 0x440440044000440000004040404000022226262626222226226662266226226
theorem start282 : test config stage 3 4 (start config) 282 base282 = true := by decide +kernel
theorem bad282 : bad config 8 base282 = true := by decide +kernel

def base283 : Nat := 0x4400440004400440404004044444000062626262222222222266662226626226
theorem start283 : test config stage 3 4 (start config) 283 base283 = true := by decide +kernel
theorem bad283 : bad config 8 base283 = true := by decide +kernel

def base284 : Nat := 0x44000000440044044444004000026622222266222226666266222226226
theorem start284 : test config stage 3 4 (start config) 284 base284 = true := by decide +kernel
theorem bad284 : bad config 8 base284 = true := by decide +kernel

def base285 : Nat := 0x4040044040400440440044440044000066222222662222222626266262626226
theorem start285 : test config stage 3 4 (start config) 285 base285 = true := by decide +kernel
theorem bad285 : bad config 8 base285 = true := by decide +kernel

def base286 : Nat := 0x4400044044000440404044440404000062622222626222222266266266226226
theorem start286 : test config stage 3 4 (start config) 286 base286 = true := by decide +kernel
theorem bad286 : bad config 8 base286 = true := by decide +kernel

def base287 : Nat := 0x440044004400440000044444444000022222222222222226226266226626226
theorem start287 : test config stage 3 4 (start config) 287 base287 = true := by decide +kernel
theorem bad287 : bad config 8 base287 = true := by decide +kernel

end Binary73.Delta112.L41R13N22
