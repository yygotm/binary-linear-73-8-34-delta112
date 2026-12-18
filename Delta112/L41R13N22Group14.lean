import Delta112.L41R13N22Data

namespace Binary73.Delta112.L41R13N22
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base448 : Nat := 0x4040440044000404000004404004000066226262262666222662222222226226
theorem start448 : test config stage 3 4 (start config) 448 base448 = true := by decide +kernel
theorem bad448 : bad config 8 base448 = true := by decide +kernel

def base449 : Nat := 0x440004400404404004400044000026626262666666226622222262626226
theorem start449 : test config stage 3 4 (start config) 449 base449 = true := by decide +kernel
theorem bad449 : bad config 8 base449 = true := by decide +kernel

def base450 : Nat := 0x440440000000404440004400404000022226262622666226262222266226226
theorem start450 : test config stage 3 4 (start config) 450 base450 = true := by decide +kernel
theorem bad450 : bad config 8 base450 = true := by decide +kernel

def base451 : Nat := 0x4400440040400404044004404444000062626262226666222222222226626226
theorem start451 : test config stage 3 4 (start config) 451 base451 = true := by decide +kernel
theorem bad451 : bad config 8 base451 = true := by decide +kernel

def base452 : Nat := 0x44044000404404044004004000026622222262666226622626222226226
theorem start452 : test config stage 3 4 (start config) 452 base452 = true := by decide +kernel
theorem bad452 : bad config 8 base452 = true := by decide +kernel

def base453 : Nat := 0x4040044004400404000044000044000066222222666666222662626262626226
theorem start453 : test config stage 3 4 (start config) 453 base453 = true := by decide +kernel
theorem bad453 : bad config 8 base453 = true := by decide +kernel

def base454 : Nat := 0x4400044000000404044044000404000062622222622666222222626266226226
theorem start454 : test config stage 3 4 (start config) 454 base454 = true := by decide +kernel
theorem bad454 : bad config 8 base454 = true := by decide +kernel

def base455 : Nat := 0x440044040400404440044004444000022222222226666226262626226626226
theorem start455 : test config stage 3 4 (start config) 455 base455 = true := by decide +kernel
theorem bad455 : bad config 8 base455 = true := by decide +kernel

def base456 : Nat := 0x440000044000404440040404004000022222662262666226262662222226226
theorem start456 : test config stage 3 4 (start config) 456 base456 = true := by decide +kernel
theorem bad456 : bad config 8 base456 = true := by decide +kernel

def base457 : Nat := 0x4400000004400404044040400044000062622662666666222222662262626226
theorem start457 : test config stage 3 4 (start config) 457 base457 = true := by decide +kernel
theorem bad457 : bad config 8 base457 = true := by decide +kernel

def base458 : Nat := 0x4040000000000404000040400404000066222662622666222662662266226226
theorem start458 : test config stage 3 4 (start config) 458 base458 = true := by decide +kernel
theorem breach458 : L38.breach config base458 0x404000000000040400004040040400006e222ee2e22eee222ee2ee22ee22e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base459 : Nat := 0x40400404404040404444000026622662226666226622662226626226
theorem start459 : test config stage 3 4 (start config) 459 base459 = true := by decide +kernel
theorem bad459 : bad config 8 base459 = true := by decide +kernel

def base460 : Nat := 0x4400404044000404044000004004000062626622262666222222266222226226
theorem start460 : test config stage 3 4 (start config) 460 base460 = true := by decide +kernel
theorem bad460 : bad config 8 base460 = true := by decide +kernel

def base461 : Nat := 0x440404004400404440000000044000022226622666666226262266262626226
theorem start461 : test config stage 3 4 (start config) 461 base461 = true := by decide +kernel
theorem bad461 : bad config 8 base461 = true := by decide +kernel

def base462 : Nat := 0x404000000404404000000404000026626622622666226622266266226226
theorem start462 : test config stage 3 4 (start config) 462 base462 = true := by decide +kernel
theorem bad462 : bad config 8 base462 = true := by decide +kernel

def base463 : Nat := 0x4040404040400404000000004444000066226622226666222662266226626226
theorem start463 : test config stage 3 4 (start config) 463 base463 = true := by decide +kernel
theorem bad463 : bad config 8 base463 = true := by decide +kernel

def base464 : Nat := 0x404440044000404000040044004000066222626262666226226222222226226
theorem start464 : test config stage 3 4 (start config) 464 base464 = true := by decide +kernel
theorem bad464 : bad config 8 base464 = true := by decide +kernel

def base465 : Nat := 0x4444440004400404404040040044000026622626666666222266222262626226
theorem start465 : test config stage 3 4 (start config) 465 base465 = true := by decide +kernel
theorem bad465 : bad config 8 base465 = true := by decide +kernel

def base466 : Nat := 0x4004440000000404440040040404000022222626622666222626222266226226
theorem start466 : test config stage 3 4 (start config) 466 base466 = true := by decide +kernel
theorem bad466 : bad config 8 base466 = true := by decide +kernel

def base467 : Nat := 0x44440040400404044040044444000062622626226666226666222226626226
theorem start467 : test config stage 3 4 (start config) 467 base467 = true := by decide +kernel
theorem bad467 : bad config 8 base467 = true := by decide +kernel

def base468 : Nat := 0x4444044044000404404000444004000026626666262666222266626222226226
theorem start468 : test config stage 3 4 (start config) 468 base468 = true := by decide +kernel
theorem bad468 : bad config 8 base468 = true := by decide +kernel

def base469 : Nat := 0x404044004400404000000440044000066226666666666226226626262626226
theorem start469 : test config stage 3 4 (start config) 469 base469 = true := by decide +kernel
theorem bad469 : bad config 8 base469 = true := by decide +kernel

def base470 : Nat := 0x44044000000404044000440404000062626666622666226666626266226226
theorem start470 : test config stage 3 4 (start config) 470 base470 = true := by decide +kernel
theorem bad470 : bad config 8 base470 = true := by decide +kernel

def base471 : Nat := 0x4004044040400404440000444444000022226666226666222626626226626226
theorem start471 : test config stage 3 4 (start config) 471 base471 = true := by decide +kernel
theorem bad471 : bad config 8 base471 = true := by decide +kernel

def base472 : Nat := 0x4004000044000404440004044004000022226226262666222626662222226226
theorem start472 : test config stage 3 4 (start config) 472 base472 = true := by decide +kernel
theorem bad472 : bad config 8 base472 = true := by decide +kernel

def base473 : Nat := 0x44000004400404044004040044000062626226666666226666662262626226
theorem start473 : test config stage 3 4 (start config) 473 base473 = true := by decide +kernel
theorem bad473 : bad config 8 base473 = true := by decide +kernel

def base474 : Nat := 0x404000000000404000004040404000066226226622666226226662266226226
theorem start474 : test config stage 3 4 (start config) 474 base474 = true := by decide +kernel
theorem breach474 : L38.breach config base474 0x40400000000040400000404040400006e22e22ee22eee22e22eee22ee22e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base475 : Nat := 0x4444000040400404404004044444000026626226226666222266662226626226
theorem start475 : test config stage 3 4 (start config) 475 base475 = true := by decide +kernel
theorem breach475 : L38.breach config base475 0x444400004040040440400404444400002ee2e22e22eeee2222eeee222ee2e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base476 : Nat := 0x44404044000404044044444004000062622266262666226666266222226226
theorem start476 : test config stage 3 4 (start config) 476 base476 = true := by decide +kernel
theorem bad476 : bad config 8 base476 = true := by decide +kernel

def base477 : Nat := 0x4004404004400404440044440044000022222266666666222626266262626226
theorem start477 : test config stage 3 4 (start config) 477 base477 = true := by decide +kernel
theorem bad477 : bad config 8 base477 = true := by decide +kernel

def base478 : Nat := 0x4444404000000404404044440404000026622266622666222266266266226226
theorem start478 : test config stage 3 4 (start config) 478 base478 = true := by decide +kernel
theorem breach478 : L38.breach config base478 0x444440400000040440404444040400002ee222eee22eee2222ee2ee2ee22e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base479 : Nat := 0x404404040400404000044444444000066222266226666226226266226626226
theorem start479 : test config stage 3 4 (start config) 479 base479 = true := by decide +kernel
theorem bad479 : bad config 8 base479 = true := by decide +kernel

end Binary73.Delta112.L41R13N22
