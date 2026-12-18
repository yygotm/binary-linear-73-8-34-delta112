import Delta112.L41R13N26Data

namespace Binary73.Delta112.L41R13N26
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base448 : Nat := 0x4400440044004400000044444444000066222266226666222222222222222222
theorem start448 : test config stage 3 4 (start config) 448 base448 = true := by decide +kernel
theorem bad448 : bad config 8 base448 = true := by decide +kernel

def base449 : Nat := 0x440440004404400404044440404000026622266622666226262222262622222
theorem start449 : test config stage 3 4 (start config) 449 base449 = true := by decide +kernel
theorem bad449 : bad config 8 base449 = true := by decide +kernel

def base450 : Nat := 0x440000004400440044440044000022222266666666226622222266222222
theorem start450 : test config stage 3 4 (start config) 450 base450 = true := by decide +kernel
theorem bad450 : bad config 8 base450 = true := by decide +kernel

def base451 : Nat := 0x4040440040404400044044444004000062622266262666222662222226622222
theorem start451 : test config stage 3 4 (start config) 451 base451 = true := by decide +kernel
theorem bad451 : bad config 8 base451 = true := by decide +kernel

def base452 : Nat := 0x440044044004400404004044444000026626226226666226262626222222222
theorem start452 : test config stage 3 4 (start config) 452 base452 = true := by decide +kernel
theorem bad452 : bad config 8 base452 = true := by decide +kernel

def base453 : Nat := 0x4400044004404400000004040404000066226226622666222222626262622222
theorem start453 : test config stage 3 4 (start config) 453 base453 = true := by decide +kernel
theorem bad453 : bad config 8 base453 = true := by decide +kernel

def base454 : Nat := 0x4040044000004400044004040044000062626226666666222662626266222222
theorem start454 : test config stage 3 4 (start config) 454 base454 = true := by decide +kernel
theorem bad454 : bad config 8 base454 = true := by decide +kernel

def base455 : Nat := 0x44040404400440004044004000022226226262666226622626226622222
theorem start455 : test config stage 3 4 (start config) 455 base455 = true := by decide +kernel
theorem bad455 : bad config 8 base455 = true := by decide +kernel

def base456 : Nat := 0x44004400440000444444000022226666226666226622662222222222
theorem start456 : test config stage 3 4 (start config) 456 base456 = true := by decide +kernel
theorem bad456 : bad config 8 base456 = true := by decide +kernel

def base457 : Nat := 0x4040000004404400044000440404000062626666622666222662662262622222
theorem start457 : test config stage 3 4 (start config) 457 base457 = true := by decide +kernel
theorem bad457 : bad config 8 base457 = true := by decide +kernel

def base458 : Nat := 0x4400000000004400000000440044000066226666666666222222662266222222
theorem start458 : test config stage 3 4 (start config) 458 base458 = true := by decide +kernel
theorem breach458 : L38.breach config base458 0x440000000000440000000044004400006e22eeeeeeeeee222222ee22ee22222a (0,[1, 2, 4, 8]) = true := by decide +kernel

def base459 : Nat := 0x440000040404400404000444004000026626666262666226262662226622222
theorem start459 : test config stage 3 4 (start config) 459 base459 = true := by decide +kernel
theorem bad459 : bad config 8 base459 = true := by decide +kernel

def base460 : Nat := 0x4040404044004400044040044444000062622626226666222662266222222222
theorem start460 : test config stage 3 4 (start config) 460 base460 = true := by decide +kernel
theorem bad460 : bad config 8 base460 = true := by decide +kernel

def base461 : Nat := 0x404004404400440040040404000022222626622666226622266262622222
theorem start461 : test config stage 3 4 (start config) 461 base461 = true := by decide +kernel
theorem bad461 : bad config 8 base461 = true := by decide +kernel

def base462 : Nat := 0x440404000004400404040040044000026622626666666226262266266222222
theorem start462 : test config stage 3 4 (start config) 462 base462 = true := by decide +kernel
theorem bad462 : bad config 8 base462 = true := by decide +kernel

def base463 : Nat := 0x4400404040404400000040044004000066222626262666222222266226622222
theorem start463 : test config stage 3 4 (start config) 463 base463 = true := by decide +kernel
theorem bad463 : bad config 8 base463 = true := by decide +kernel

def base464 : Nat := 0x44440044004400000000004444000066226622226666226666222222222222
theorem start464 : test config stage 3 4 (start config) 464 base464 = true := by decide +kernel
theorem bad464 : bad config 8 base464 = true := by decide +kernel

def base465 : Nat := 0x4004440004404400404000000404000026626622622666222626222262622222
theorem start465 : test config stage 3 4 (start config) 465 base465 = true := by decide +kernel
theorem bad465 : bad config 8 base465 = true := by decide +kernel

def base466 : Nat := 0x4444440000004400440000000044000022226622666666222266222266222222
theorem start466 : test config stage 3 4 (start config) 466 base466 = true := by decide +kernel
theorem bad466 : bad config 8 base466 = true := by decide +kernel

def base467 : Nat := 0x404440040404400044000004004000062626622262666226226222226622222
theorem start467 : test config stage 3 4 (start config) 467 base467 = true := by decide +kernel
theorem bad467 : bad config 8 base467 = true := by decide +kernel

def base468 : Nat := 0x4004044044004400404040404444000026622662226666222626626222222222
theorem start468 : test config stage 3 4 (start config) 468 base468 = true := by decide +kernel
theorem bad468 : bad config 8 base468 = true := by decide +kernel

def base469 : Nat := 0x44044004404400000040400404000066222662622666226666626262622222
theorem start469 : test config stage 3 4 (start config) 469 base469 = true := by decide +kernel
theorem bad469 : bad config 8 base469 = true := by decide +kernel

def base470 : Nat := 0x404044000004400044040400044000062622662666666226226626266222222
theorem start470 : test config stage 3 4 (start config) 470 base470 = true := by decide +kernel
theorem bad470 : bad config 8 base470 = true := by decide +kernel

def base471 : Nat := 0x4444044040404400440040404004000022222662262666222266626226622222
theorem start471 : test config stage 3 4 (start config) 471 base471 = true := by decide +kernel
theorem bad471 : bad config 8 base471 = true := by decide +kernel

def base472 : Nat := 0x4444000044004400440044004444000022222222226666222266662222222222
theorem start472 : test config stage 3 4 (start config) 472 base472 = true := by decide +kernel
theorem bad472 : bad config 8 base472 = true := by decide +kernel

def base473 : Nat := 0x404000004404400044044000404000062622222622666226226662262622222
theorem start473 : test config stage 3 4 (start config) 473 base473 = true := by decide +kernel
theorem bad473 : bad config 8 base473 = true := by decide +kernel

def base474 : Nat := 0x44000000004400000044000044000066222222666666226666662266222222
theorem start474 : test config stage 3 4 (start config) 474 base474 = true := by decide +kernel
theorem breach474 : L38.breach config base474 0x4400000000440000004400004400006e222222eeeeee22eeeeee22ee22222a (0,[1, 2, 4, 8]) = true := by decide +kernel

def base475 : Nat := 0x4004000040404400404044004004000026622222262666222626662226622222
theorem start475 : test config stage 3 4 (start config) 475 base475 = true := by decide +kernel
theorem bad475 : bad config 8 base475 = true := by decide +kernel

def base476 : Nat := 0x404404044004400044004404444000062626262226666226226266222222222
theorem start476 : test config stage 3 4 (start config) 476 base476 = true := by decide +kernel
theorem bad476 : bad config 8 base476 = true := by decide +kernel

def base477 : Nat := 0x4444404004404400440004400404000022226262622666222266266262622222
theorem start477 : test config stage 3 4 (start config) 477 base477 = true := by decide +kernel
theorem bad477 : bad config 8 base477 = true := by decide +kernel

def base478 : Nat := 0x4004404000004400404004400044000026626262666666222626266266222222
theorem start478 : test config stage 3 4 (start config) 478 base478 = true := by decide +kernel
theorem bad478 : bad config 8 base478 = true := by decide +kernel

def base479 : Nat := 0x44404040404400000004404004000066226262262666226666266226622222
theorem start479 : test config stage 3 4 (start config) 479 base479 = true := by decide +kernel
theorem bad479 : bad config 8 base479 = true := by decide +kernel

end Binary73.Delta112.L41R13N26
