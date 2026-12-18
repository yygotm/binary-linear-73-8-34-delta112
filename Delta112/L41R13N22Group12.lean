import Delta112.L41R13N22Data

namespace Binary73.Delta112.L41R13N22
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base384 : Nat := 0x440000000004004000004404004000022222662622622222662222222226226
theorem start384 : test config stage 3 4 (start config) 384 base384 = true := by decide +kernel
theorem breach384 : L38.breach config base384 0x440000000004004000004404004000022222ee2e22e22222ee222222222e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base385 : Nat := 0x4400000040404004404004400044000062622662226622226622222262626226
theorem start385 : test config stage 3 4 (start config) 385 base385 = true := by decide +kernel
theorem bad385 : bad config 8 base385 = true := by decide +kernel

def base386 : Nat := 0x4040000044004004440004400404000066222662262622226262222266226226
theorem start386 : test config stage 3 4 (start config) 386 base386 = true := by decide +kernel
theorem bad386 : bad config 8 base386 = true := by decide +kernel

def base387 : Nat := 0x4404004044004404444000026622662666622222222222226626226
theorem start387 : test config stage 3 4 (start config) 387 base387 = true := by decide +kernel
theorem bad387 : bad config 8 base387 = true := by decide +kernel

def base388 : Nat := 0x4400404000004004404044004004000062626622622622226622626222226226
theorem start388 : test config stage 3 4 (start config) 388 base388 = true := by decide +kernel
theorem bad388 : bad config 8 base388 = true := by decide +kernel

def base389 : Nat := 0x440404040404004000044000044000022226622226622222662626262626226
theorem start389 : test config stage 3 4 (start config) 389 base389 = true := by decide +kernel
theorem bad389 : bad config 8 base389 = true := by decide +kernel

def base390 : Nat := 0x404044004004044044000404000026626622262622222222626266226226
theorem start390 : test config stage 3 4 (start config) 390 base390 = true := by decide +kernel
theorem bad390 : bad config 8 base390 = true := by decide +kernel

def base391 : Nat := 0x4040404004404004440044004444000066226622666622226262626226626226
theorem start391 : test config stage 3 4 (start config) 391 base391 = true := by decide +kernel
theorem bad391 : bad config 8 base391 = true := by decide +kernel

def base392 : Nat := 0x4040440000004004440040404004000066226262622622226262662222226226
theorem start392 : test config stage 3 4 (start config) 392 base392 = true := by decide +kernel
theorem bad392 : bad config 8 base392 = true := by decide +kernel

def base393 : Nat := 0x440040404004044040400044000026626262226622222222662262626226
theorem start393 : test config stage 3 4 (start config) 393 base393 = true := by decide +kernel
theorem bad393 : bad config 8 base393 = true := by decide +kernel

def base394 : Nat := 0x440440044004004000040400404000022226262262622222662662266226226
theorem start394 : test config stage 3 4 (start config) 394 base394 = true := by decide +kernel
theorem bad394 : bad config 8 base394 = true := by decide +kernel

def base395 : Nat := 0x4400440004404004404040404444000062626262666622226622662226626226
theorem start395 : test config stage 3 4 (start config) 395 base395 = true := by decide +kernel
theorem bad395 : bad config 8 base395 = true := by decide +kernel

def base396 : Nat := 0x44000004004044000004004000026622222622622222222266222226226
theorem start396 : test config stage 3 4 (start config) 396 base396 = true := by decide +kernel
theorem bad396 : bad config 8 base396 = true := by decide +kernel

def base397 : Nat := 0x4040044040404004440000000044000066222222226622226262266262626226
theorem start397 : test config stage 3 4 (start config) 397 base397 = true := by decide +kernel
theorem bad397 : bad config 8 base397 = true := by decide +kernel

def base398 : Nat := 0x4400044044004004404000000404000062622222262622226622266266226226
theorem start398 : test config stage 3 4 (start config) 398 base398 = true := by decide +kernel
theorem bad398 : bad config 8 base398 = true := by decide +kernel

def base399 : Nat := 0x440044004404004000000004444000022222222666622222662266226626226
theorem start399 : test config stage 3 4 (start config) 399 base399 = true := by decide +kernel
theorem bad399 : bad config 8 base399 = true := by decide +kernel

def base400 : Nat := 0x4004000000004004000040044004000022226226622622226226222222226226
theorem start400 : test config stage 3 4 (start config) 400 base400 = true := by decide +kernel
theorem breach400 : L38.breach config base400 0x400400000000400400004004400400002222e22ee22e2222e22e22222222e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base401 : Nat := 0x44000040404004404040040044000062626226226622222266222262626226
theorem start401 : test config stage 3 4 (start config) 401 base401 = true := by decide +kernel
theorem bad401 : bad config 8 base401 = true := by decide +kernel

def base402 : Nat := 0x404000044004004440040040404000066226226262622222626222266226226
theorem start402 : test config stage 3 4 (start config) 402 base402 = true := by decide +kernel
theorem bad402 : bad config 8 base402 = true := by decide +kernel

def base403 : Nat := 0x4444000004404004044040044444000026626226666622226666222226626226
theorem start403 : test config stage 3 4 (start config) 403 base403 = true := by decide +kernel
theorem breach403 : L38.breach config base403 0x444400000440400404404004444400002ee2e22eeeee2222eeee22222ee2e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base404 : Nat := 0x44404000004004404000444004000062622266622622222266626222226226
theorem start404 : test config stage 3 4 (start config) 404 base404 = true := by decide +kernel
theorem bad404 : bad config 8 base404 = true := by decide +kernel

def base405 : Nat := 0x4004404040404004000000440044000022222266226622226226626262626226
theorem start405 : test config stage 3 4 (start config) 405 base405 = true := by decide +kernel
theorem bad405 : bad config 8 base405 = true := by decide +kernel

def base406 : Nat := 0x4444404044004004044000440404000026622266262622226666626266226226
theorem start406 : test config stage 3 4 (start config) 406 base406 = true := by decide +kernel
theorem bad406 : bad config 8 base406 = true := by decide +kernel

def base407 : Nat := 0x404404004404004440000444444000066222266666622222626626226626226
theorem start407 : test config stage 3 4 (start config) 407 base407 = true := by decide +kernel
theorem bad407 : bad config 8 base407 = true := by decide +kernel

def base408 : Nat := 0x404440000004004440004044004000066222626622622222626662222226226
theorem start408 : test config stage 3 4 (start config) 408 base408 = true := by decide +kernel
theorem bad408 : bad config 8 base408 = true := by decide +kernel

def base409 : Nat := 0x4444440040404004044004040044000026622626226622226666662262626226
theorem start409 : test config stage 3 4 (start config) 409 base409 = true := by decide +kernel
theorem bad409 : bad config 8 base409 = true := by decide +kernel

def base410 : Nat := 0x4004440044004004000004040404000022222626262622226226662266226226
theorem start410 : test config stage 3 4 (start config) 410 base410 = true := by decide +kernel
theorem bad410 : bad config 8 base410 = true := by decide +kernel

def base411 : Nat := 0x44440004404004404004044444000062622626666622222266662226626226
theorem start411 : test config stage 3 4 (start config) 411 base411 = true := by decide +kernel
theorem bad411 : bad config 8 base411 = true := by decide +kernel

def base412 : Nat := 0x4444044000004004044044444004000026626666622622226666266222226226
theorem start412 : test config stage 3 4 (start config) 412 base412 = true := by decide +kernel
theorem breach412 : L38.breach config base412 0x444404400000400404404444400400002ee2eeeee22e2222eeee2ee22222e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base413 : Nat := 0x404044040404004440044440044000066226666226622222626266262626226
theorem start413 : test config stage 3 4 (start config) 413 base413 = true := by decide +kernel
theorem bad413 : bad config 8 base413 = true := by decide +kernel

def base414 : Nat := 0x44044044004004404044440404000062626666262622222266266266226226
theorem start414 : test config stage 3 4 (start config) 414 base414 = true := by decide +kernel
theorem bad414 : bad config 8 base414 = true := by decide +kernel

def base415 : Nat := 0x4004044004404004000044444444000022226666666622226226266226626226
theorem start415 : test config stage 3 4 (start config) 415 base415 = true := by decide +kernel
theorem breach415 : L38.breach config base415 0x400404400440400400004444444400002222eeeeeeee2222e22e2ee22ee2e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

end Binary73.Delta112.L41R13N22
