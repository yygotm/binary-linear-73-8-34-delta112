import Delta112.L41R13N22Data

namespace Binary73.Delta112.L41R13N22
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base416 : Nat := 0x4400404040400044000004404004000062626622226662622662222222226226
theorem start416 : test config stage 3 4 (start config) 416 base416 = true := by decide +kernel
theorem bad416 : bad config 8 base416 = true := by decide +kernel

def base417 : Nat := 0x440404000000044404004400044000022226622622662626622222262626226
theorem start417 : test config stage 3 4 (start config) 417 base417 = true := by decide +kernel
theorem bad417 : bad config 8 base417 = true := by decide +kernel

def base418 : Nat := 0x404004400044440004400404000026626622666662626262222266226226
theorem start418 : test config stage 3 4 (start config) 418 base418 = true := by decide +kernel
theorem bad418 : bad config 8 base418 = true := by decide +kernel

def base419 : Nat := 0x4040404044000044044004404444000066226622262662622222222226626226
theorem start419 : test config stage 3 4 (start config) 419 base419 = true := by decide +kernel
theorem bad419 : bad config 8 base419 = true := by decide +kernel

def base420 : Nat := 0x440000040400044404044004004000022222662226662626622626222226226
theorem start420 : test config stage 3 4 (start config) 420 base420 = true := by decide +kernel
theorem bad420 : bad config 8 base420 = true := by decide +kernel

def base421 : Nat := 0x4400000000000044000044000044000062622662622662622662626262626226
theorem start421 : test config stage 3 4 (start config) 421 base421 = true := by decide +kernel
theorem breach421 : L38.breach config base421 0x4400000000000044000044000044000062e22ee2e22ee2e22ee2e2e2e2e2e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base422 : Nat := 0x4040000004400044044044000404000066222662666662622222626266226226
theorem start422 : test config stage 3 4 (start config) 422 base422 = true := by decide +kernel
theorem bad422 : bad config 8 base422 = true := by decide +kernel

def base423 : Nat := 0x44000044440044004444000026622662262662626262626226626226
theorem start423 : test config stage 3 4 (start config) 423 base423 = true := by decide +kernel
theorem bad423 : bad config 8 base423 = true := by decide +kernel

def base424 : Nat := 0x44040400044440040404004000026622222226662626262662222226226
theorem start424 : test config stage 3 4 (start config) 424 base424 = true := by decide +kernel
theorem bad424 : bad config 8 base424 = true := by decide +kernel

def base425 : Nat := 0x4040044000000044044040400044000066222222622662622222662262626226
theorem start425 : test config stage 3 4 (start config) 425 base425 = true := by decide +kernel
theorem bad425 : bad config 8 base425 = true := by decide +kernel

def base426 : Nat := 0x4400044004400044000040400404000062622222666662622662662266226226
theorem start426 : test config stage 3 4 (start config) 426 base426 = true := by decide +kernel
theorem bad426 : bad config 8 base426 = true := by decide +kernel

def base427 : Nat := 0x440044044000044404040404444000022222222262662626622662226626226
theorem start427 : test config stage 3 4 (start config) 427 base427 = true := by decide +kernel
theorem bad427 : bad config 8 base427 = true := by decide +kernel

def base428 : Nat := 0x4040440040400044044000004004000066226262226662622222266222226226
theorem start428 : test config stage 3 4 (start config) 428 base428 = true := by decide +kernel
theorem bad428 : bad config 8 base428 = true := by decide +kernel

def base429 : Nat := 0x440000000044440000000044000026626262622662626262266262626226
theorem start429 : test config stage 3 4 (start config) 429 base429 = true := by decide +kernel
theorem bad429 : bad config 8 base429 = true := by decide +kernel

def base430 : Nat := 0x440440004400044404000000404000022226262666662626622266266226226
theorem start430 : test config stage 3 4 (start config) 430 base430 = true := by decide +kernel
theorem bad430 : bad config 8 base430 = true := by decide +kernel

def base431 : Nat := 0x4400440044000044000000004444000062626262262662622662266226626226
theorem start431 : test config stage 3 4 (start config) 431 base431 = true := by decide +kernel
theorem bad431 : bad config 8 base431 = true := by decide +kernel

def base432 : Nat := 0x44404040400044000040044004000062622266226662626226222222226226
theorem start432 : test config stage 3 4 (start config) 432 base432 = true := by decide +kernel
theorem bad432 : bad config 8 base432 = true := by decide +kernel

def base433 : Nat := 0x4004404000000044404040040044000022222266622662622266222262626226
theorem start433 : test config stage 3 4 (start config) 433 base433 = true := by decide +kernel
theorem bad433 : bad config 8 base433 = true := by decide +kernel

def base434 : Nat := 0x4444404004400044440040040404000026622266666662622626222266226226
theorem start434 : test config stage 3 4 (start config) 434 base434 = true := by decide +kernel
theorem bad434 : bad config 8 base434 = true := by decide +kernel

def base435 : Nat := 0x404404044000044044040044444000066222266262662626666222226626226
theorem start435 : test config stage 3 4 (start config) 435 base435 = true := by decide +kernel
theorem bad435 : bad config 8 base435 = true := by decide +kernel

def base436 : Nat := 0x4004000040400044404000444004000022226226226662622266626222226226
theorem start436 : test config stage 3 4 (start config) 436 base436 = true := by decide +kernel
theorem bad436 : bad config 8 base436 = true := by decide +kernel

def base437 : Nat := 0x44000000000044000000440044000062626226622662626226626262626226
theorem start437 : test config stage 3 4 (start config) 437 base437 = true := by decide +kernel
theorem breach437 : L38.breach config base437 0x44000000000044000000440044000062e2e22ee22ee2e2e22ee2e2e2e2e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base438 : Nat := 0x404000004400044044000440404000066226226666662626666626266226226
theorem start438 : test config stage 3 4 (start config) 438 base438 = true := by decide +kernel
theorem bad438 : bad config 8 base438 = true := by decide +kernel

def base439 : Nat := 0x4444000044000044440000444444000026626226262662622626626226626226
theorem start439 : test config stage 3 4 (start config) 439 base439 = true := by decide +kernel
theorem breach439 : L38.breach config base439 0x444400004400004444000044444400002ee2e22e2e2ee2e22e2ee2e22ee2e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base440 : Nat := 0x4444044040400044440004044004000026626666226662622626662222226226
theorem start440 : test config stage 3 4 (start config) 440 base440 = true := by decide +kernel
theorem bad440 : bad config 8 base440 = true := by decide +kernel

def base441 : Nat := 0x404044000000044044004040044000066226666622662626666662262626226
theorem start441 : test config stage 3 4 (start config) 441 base441 = true := by decide +kernel
theorem bad441 : bad config 8 base441 = true := by decide +kernel

def base442 : Nat := 0x44044004400044000004040404000062626666666662626226662266226226
theorem start442 : test config stage 3 4 (start config) 442 base442 = true := by decide +kernel
theorem bad442 : bad config 8 base442 = true := by decide +kernel

def base443 : Nat := 0x4004044044000044404004044444000022226666262662622266662226626226
theorem start443 : test config stage 3 4 (start config) 443 base443 = true := by decide +kernel
theorem bad443 : bad config 8 base443 = true := by decide +kernel

def base444 : Nat := 0x404440040400044044044444004000066222626226662626666266222226226
theorem start444 : test config stage 3 4 (start config) 444 base444 = true := by decide +kernel
theorem bad444 : bad config 8 base444 = true := by decide +kernel

def base445 : Nat := 0x4444440000000044440044440044000026622626622662622626266262626226
theorem start445 : test config stage 3 4 (start config) 445 base445 = true := by decide +kernel
theorem breach445 : L38.breach config base445 0x444444000000004444004444004400002ee22e2ee22ee2e22e2e2ee2e2e2e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base446 : Nat := 0x4004440004400044404044440404000022222626666662622266266266226226
theorem start446 : test config stage 3 4 (start config) 446 base446 = true := by decide +kernel
theorem bad446 : bad config 8 base446 = true := by decide +kernel

def base447 : Nat := 0x44440044000044000044444444000062622626262662626226266226626226
theorem start447 : test config stage 3 4 (start config) 447 base447 = true := by decide +kernel
theorem bad447 : bad config 8 base447 = true := by decide +kernel

end Binary73.Delta112.L41R13N22
