import Delta112.L41R13N26Data

namespace Binary73.Delta112.L41R13N26
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base416 : Nat := 0x4040404040404040000044444444000062622626262662622222222222222222
theorem start416 : test config stage 3 4 (start config) 416 base416 = true := by decide +kernel
theorem bad416 : bad config 8 base416 = true := by decide +kernel

def base417 : Nat := 0x404000004040404044440404000022222626666662626262222262622222
theorem start417 : test config stage 3 4 (start config) 417 base417 = true := by decide +kernel
theorem bad417 : bad config 8 base417 = true := by decide +kernel

def base418 : Nat := 0x440404004404040440044440044000026622626622662626622222266222222
theorem start418 : test config stage 3 4 (start config) 418 base418 = true := by decide +kernel
theorem bad418 : bad config 8 base418 = true := by decide +kernel

def base419 : Nat := 0x4400404044004040044044444004000066222626226662622662222226622222
theorem start419 : test config stage 3 4 (start config) 419 base419 = true := by decide +kernel
theorem bad419 : bad config 8 base419 = true := by decide +kernel

def base420 : Nat := 0x40404040404004044444000022226666262662626262626222222222
theorem start420 : test config stage 3 4 (start config) 420 base420 = true := by decide +kernel
theorem bad420 : bad config 8 base420 = true := by decide +kernel

def base421 : Nat := 0x4040000000004040000004040404000062626666666662622222626262622222
theorem start421 : test config stage 3 4 (start config) 421 base421 = true := by decide +kernel
theorem breach421 : L38.breach config base421 0x4040000000004040000004040404000062e2eeeeeeeee2e22222e2e2e2e2222a (0,[1, 2, 4, 8]) = true := by decide +kernel

def base422 : Nat := 0x4400000004404040044004040044000066226666622662622662626266222222
theorem start422 : test config stage 3 4 (start config) 422 base422 = true := by decide +kernel
theorem bad422 : bad config 8 base422 = true := by decide +kernel

def base423 : Nat := 0x440000044004040440004044004000026626666226662626622626226622222
theorem start423 : test config stage 3 4 (start config) 423 base423 = true := by decide +kernel
theorem bad423 : bad config 8 base423 = true := by decide +kernel

def base424 : Nat := 0x440044040404040440000444444000026626226262662626622662222222222
theorem start424 : test config stage 3 4 (start config) 424 base424 = true := by decide +kernel
theorem bad424 : bad config 8 base424 = true := by decide +kernel

def base425 : Nat := 0x4400044000004040044000440404000066226226666662622662662262622222
theorem start425 : test config stage 3 4 (start config) 425 base425 = true := by decide +kernel
theorem bad425 : bad config 8 base425 = true := by decide +kernel

def base426 : Nat := 0x4040044004404040000000440044000062626226622662622222662266222222
theorem start426 : test config stage 3 4 (start config) 426 base426 = true := by decide +kernel
theorem bad426 : bad config 8 base426 = true := by decide +kernel

def base427 : Nat := 0x44044004040404000444004000022226226226662626262662226622222
theorem start427 : test config stage 3 4 (start config) 427 base427 = true := by decide +kernel
theorem bad427 : bad config 8 base427 = true := by decide +kernel

def base428 : Nat := 0x4400440040404040044040044444000066222266262662622662266222222222
theorem start428 : test config stage 3 4 (start config) 428 base428 = true := by decide +kernel
theorem bad428 : bad config 8 base428 = true := by decide +kernel

def base429 : Nat := 0x440440000004040440040040404000026622266666662626622266262622222
theorem start429 : test config stage 3 4 (start config) 429 base429 = true := by decide +kernel
theorem bad429 : bad config 8 base429 = true := by decide +kernel

def base430 : Nat := 0x440004404040404040040044000022222266622662626262266266222222
theorem start430 : test config stage 3 4 (start config) 430 base430 = true := by decide +kernel
theorem bad430 : bad config 8 base430 = true := by decide +kernel

def base431 : Nat := 0x4040440044004040000040044004000062622266226662622222266226622222
theorem start431 : test config stage 3 4 (start config) 431 base431 = true := by decide +kernel
theorem bad431 : bad config 8 base431 = true := by decide +kernel

def base432 : Nat := 0x404404040404040000000004444000062626262262662626666222222222222
theorem start432 : test config stage 3 4 (start config) 432 base432 = true := by decide +kernel
theorem bad432 : bad config 8 base432 = true := by decide +kernel

def base433 : Nat := 0x4444404000004040404000000404000022226262666662622626222262622222
theorem start433 : test config stage 3 4 (start config) 433 base433 = true := by decide +kernel
theorem bad433 : bad config 8 base433 = true := by decide +kernel

def base434 : Nat := 0x4004404004404040440000000044000026626262622662622266222266222222
theorem start434 : test config stage 3 4 (start config) 434 base434 = true := by decide +kernel
theorem bad434 : bad config 8 base434 = true := by decide +kernel

def base435 : Nat := 0x44404044004040044000004004000066226262226662626226222226622222
theorem start435 : test config stage 3 4 (start config) 435 base435 = true := by decide +kernel
theorem bad435 : bad config 8 base435 = true := by decide +kernel

def base436 : Nat := 0x4444000040404040404040404444000022222222262662622626626222222222
theorem start436 : test config stage 3 4 (start config) 436 base436 = true := by decide +kernel
theorem bad436 : bad config 8 base436 = true := by decide +kernel

def base437 : Nat := 0x404000000004040000040400404000062622222666662626666626262622222
theorem start437 : test config stage 3 4 (start config) 437 base437 = true := by decide +kernel
theorem breach437 : L38.breach config base437 0x404000000004040000040400404000062e22222eeeee2e2eeeee2e2e2e2222a (0,[1, 2, 4, 8]) = true := by decide +kernel

def base438 : Nat := 0x44000004404040044040400044000066222222622662626226626266222222
theorem start438 : test config stage 3 4 (start config) 438 base438 = true := by decide +kernel
theorem bad438 : bad config 8 base438 = true := by decide +kernel

def base439 : Nat := 0x4004000044004040440040404004000026622222226662622266626226622222
theorem start439 : test config stage 3 4 (start config) 439 base439 = true := by decide +kernel
theorem bad439 : bad config 8 base439 = true := by decide +kernel

def base440 : Nat := 0x4004044040404040440044004444000026622662262662622266662222222222
theorem start440 : test config stage 3 4 (start config) 440 base440 = true := by decide +kernel
theorem bad440 : bad config 8 base440 = true := by decide +kernel

def base441 : Nat := 0x44044000004040044044000404000066222662666662626226662262622222
theorem start441 : test config stage 3 4 (start config) 441 base441 = true := by decide +kernel
theorem bad441 : bad config 8 base441 = true := by decide +kernel

def base442 : Nat := 0x404044004404040000044000044000062622662622662626666662266222222
theorem start442 : test config stage 3 4 (start config) 442 base442 = true := by decide +kernel
theorem bad442 : bad config 8 base442 = true := by decide +kernel

def base443 : Nat := 0x4444044044004040404044004004000022222662226662622626662226622222
theorem start443 : test config stage 3 4 (start config) 443 base443 = true := by decide +kernel
theorem bad443 : bad config 8 base443 = true := by decide +kernel

def base444 : Nat := 0x44440040404040044004404444000066226622262662626226266222222222
theorem start444 : test config stage 3 4 (start config) 444 base444 = true := by decide +kernel
theorem bad444 : bad config 8 base444 = true := by decide +kernel

def base445 : Nat := 0x4004440000004040440004400404000026626622666662622266266262622222
theorem start445 : test config stage 3 4 (start config) 445 base445 = true := by decide +kernel
theorem bad445 : bad config 8 base445 = true := by decide +kernel

def base446 : Nat := 0x4444440004404040404004400044000022226622622662622626266266222222
theorem start446 : test config stage 3 4 (start config) 446 base446 = true := by decide +kernel
theorem bad446 : bad config 8 base446 = true := by decide +kernel

def base447 : Nat := 0x404440044004040000004404004000062626622226662626666266226622222
theorem start447 : test config stage 3 4 (start config) 447 base447 = true := by decide +kernel
theorem bad447 : bad config 8 base447 = true := by decide +kernel

end Binary73.Delta112.L41R13N26
