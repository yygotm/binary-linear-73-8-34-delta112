import Delta112.L41R13N26Data

namespace Binary73.Delta112.L41R13N26
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base384 : Nat := 0x44444444000022226666666622222222222222222222
theorem start384 : test config stage 3 4 (start config) 384 base384 = true := by decide +kernel
theorem breach384 : L38.breach config base384 0x4444444400002222eeeeeeee2222222222222222222a (0,[1, 2, 4, 8]) = true := by decide +kernel

def base385 : Nat := 0x4040000040400000404044440404000062626666262622226262222262622222
theorem start385 : test config stage 3 4 (start config) 385 base385 = true := by decide +kernel
theorem bad385 : bad config 8 base385 = true := by decide +kernel

def base386 : Nat := 0x4400000044000000440044440044000066226666226622226622222266222222
theorem start386 : test config stage 3 4 (start config) 386 base386 = true := by decide +kernel
theorem bad386 : bad config 8 base386 = true := by decide +kernel

def base387 : Nat := 0x440000004400000044044444004000026626666622622222662222226622222
theorem start387 : test config stage 3 4 (start config) 387 base387 = true := by decide +kernel
theorem bad387 : bad config 8 base387 = true := by decide +kernel

def base388 : Nat := 0x4040404000000000404004044444000062622626666622226262626222222222
theorem start388 : test config stage 3 4 (start config) 388 base388 = true := by decide +kernel
theorem bad388 : bad config 8 base388 = true := by decide +kernel

def base389 : Nat := 0x404040400000000004040404000022222626262622222222626262622222
theorem start389 : test config stage 3 4 (start config) 389 base389 = true := by decide +kernel
theorem bad389 : bad config 8 base389 = true := by decide +kernel

def base390 : Nat := 0x440404044000000044004040044000026622626226622222662626266222222
theorem start390 : test config stage 3 4 (start config) 390 base390 = true := by decide +kernel
theorem bad390 : bad config 8 base390 = true := by decide +kernel

def base391 : Nat := 0x4400404004400000440004044004000066222626622622226622626226622222
theorem start391 : test config stage 3 4 (start config) 391 base391 = true := by decide +kernel
theorem bad391 : bad config 8 base391 = true := by decide +kernel

def base392 : Nat := 0x4400440000000000440000444444000066222266666622226622662222222222
theorem start392 : test config stage 3 4 (start config) 392 base392 = true := by decide +kernel
theorem bad392 : bad config 8 base392 = true := by decide +kernel

def base393 : Nat := 0x440440040400000044000440404000026622266262622222662662262622222
theorem start393 : test config stage 3 4 (start config) 393 base393 = true := by decide +kernel
theorem bad393 : bad config 8 base393 = true := by decide +kernel

def base394 : Nat := 0x440044000000000000440044000022222266226622222222662266222222
theorem start394 : test config stage 3 4 (start config) 394 base394 = true := by decide +kernel
theorem bad394 : bad config 8 base394 = true := by decide +kernel

def base395 : Nat := 0x4040440004400000404000444004000062622266622622226262662226622222
theorem start395 : test config stage 3 4 (start config) 395 base395 = true := by decide +kernel
theorem bad395 : bad config 8 base395 = true := by decide +kernel

def base396 : Nat := 0x440044000000000044040044444000026626226666622222662266222222222
theorem start396 : test config stage 3 4 (start config) 396 base396 = true := by decide +kernel
theorem bad396 : bad config 8 base396 = true := by decide +kernel

def base397 : Nat := 0x4400044040400000440040040404000066226226262622226622266262622222
theorem start397 : test config stage 3 4 (start config) 397 base397 = true := by decide +kernel
theorem bad397 : bad config 8 base397 = true := by decide +kernel

def base398 : Nat := 0x4040044044000000404040040044000062626226226622226262266266222222
theorem start398 : test config stage 3 4 (start config) 398 base398 = true := by decide +kernel
theorem bad398 : bad config 8 base398 = true := by decide +kernel

def base399 : Nat := 0x44004400000000040044004000022226226622622222222266226622222
theorem start399 : test config stage 3 4 (start config) 399 base399 = true := by decide +kernel
theorem bad399 : bad config 8 base399 = true := by decide +kernel

def base400 : Nat := 0x4444000000000000000000004444000022222222666622226666222222222222
theorem start400 : test config stage 3 4 (start config) 400 base400 = true := by decide +kernel
theorem breach400 : L38.breach config base400 0x4444000000000000000000004444000022222222eeee2222eeee22222222222a (0,[1, 2, 4, 8]) = true := by decide +kernel

def base401 : Nat := 0x404000040400000404000000404000062622222262622222626222262622222
theorem start401 : test config stage 3 4 (start config) 401 base401 = true := by decide +kernel
theorem bad401 : bad config 8 base401 = true := by decide +kernel

def base402 : Nat := 0x44000044000000440000000044000066222222226622222266222266222222
theorem start402 : test config stage 3 4 (start config) 402 base402 = true := by decide +kernel
theorem bad402 : bad config 8 base402 = true := by decide +kernel

def base403 : Nat := 0x4004000004400000044000004004000026622222622622226226222226622222
theorem start403 : test config stage 3 4 (start config) 403 base403 = true := by decide +kernel
theorem bad403 : bad config 8 base403 = true := by decide +kernel

def base404 : Nat := 0x404404000000000404040404444000062626262666622222626626222222222
theorem start404 : test config stage 3 4 (start config) 404 base404 = true := by decide +kernel
theorem bad404 : bad config 8 base404 = true := by decide +kernel

def base405 : Nat := 0x4444404040400000000040400404000022226262262622226666626262622222
theorem start405 : test config stage 3 4 (start config) 405 base405 = true := by decide +kernel
theorem bad405 : bad config 8 base405 = true := by decide +kernel

def base406 : Nat := 0x4004404044000000044040400044000026626262226622226226626266222222
theorem start406 : test config stage 3 4 (start config) 406 base406 = true := by decide +kernel
theorem bad406 : bad config 8 base406 = true := by decide +kernel

def base407 : Nat := 0x44404004400000440040404004000066226262622622222266626226622222
theorem start407 : test config stage 3 4 (start config) 407 base407 = true := by decide +kernel
theorem bad407 : bad config 8 base407 = true := by decide +kernel

def base408 : Nat := 0x44440000000000440044004444000066226622666622222266662222222222
theorem start408 : test config stage 3 4 (start config) 408 base408 = true := by decide +kernel
theorem bad408 : bad config 8 base408 = true := by decide +kernel

def base409 : Nat := 0x4004440040400000044044000404000026626622262622226226662262622222
theorem start409 : test config stage 3 4 (start config) 409 base409 = true := by decide +kernel
theorem bad409 : bad config 8 base409 = true := by decide +kernel

def base410 : Nat := 0x4444440044000000000044000044000022226622226622226666662266222222
theorem start410 : test config stage 3 4 (start config) 410 base410 = true := by decide +kernel
theorem bad410 : bad config 8 base410 = true := by decide +kernel

def base411 : Nat := 0x404440004400000404044004004000062626622622622222626662226622222
theorem start411 : test config stage 3 4 (start config) 411 base411 = true := by decide +kernel
theorem bad411 : bad config 8 base411 = true := by decide +kernel

def base412 : Nat := 0x4004044000000000044004404444000026622662666622226226266222222222
theorem start412 : test config stage 3 4 (start config) 412 base412 = true := by decide +kernel
theorem bad412 : bad config 8 base412 = true := by decide +kernel

def base413 : Nat := 0x44044040400000440004400404000066222662262622222266266262622222
theorem start413 : test config stage 3 4 (start config) 413 base413 = true := by decide +kernel
theorem bad413 : bad config 8 base413 = true := by decide +kernel

def base414 : Nat := 0x404044044000000404004400044000062622662226622222626266266222222
theorem start414 : test config stage 3 4 (start config) 414 base414 = true := by decide +kernel
theorem bad414 : bad config 8 base414 = true := by decide +kernel

def base415 : Nat := 0x4444044004400000000004404004000022222662622622226666266226622222
theorem start415 : test config stage 3 4 (start config) 415 base415 = true := by decide +kernel
theorem bad415 : bad config 8 base415 = true := by decide +kernel

end Binary73.Delta112.L41R13N26
