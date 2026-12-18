import Delta112.L41R13N26Data

namespace Binary73.Delta112.L41R13N26
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base480 : Nat := 0x440044004400440000044444444000026626226622626622222222222222222
theorem start480 : test config stage 3 4 (start config) 480 base480 = true := by decide +kernel
theorem bad480 : bad config 8 base480 = true := by decide +kernel

def base481 : Nat := 0x4400044044000440404044440404000066226226226626626262222262622222
theorem start481 : test config stage 3 4 (start config) 481 base481 = true := by decide +kernel
theorem bad481 : bad config 8 base481 = true := by decide +kernel

def base482 : Nat := 0x4040044040400440440044440044000062626226262626626622222266222222
theorem start482 : test config stage 3 4 (start config) 482 base482 = true := by decide +kernel
theorem bad482 : bad config 8 base482 = true := by decide +kernel

def base483 : Nat := 0x44000000440044044444004000022226226666626622662222226622222
theorem start483 : test config stage 3 4 (start config) 483 base483 = true := by decide +kernel
theorem bad483 : bad config 8 base483 = true := by decide +kernel

def base484 : Nat := 0x4400440004400440404004044444000066222266622626626262626222222222
theorem start484 : test config stage 3 4 (start config) 484 base484 = true := by decide +kernel
theorem bad484 : bad config 8 base484 = true := by decide +kernel

def base485 : Nat := 0x440440044000440000004040404000026622266226626622222626262622222
theorem start485 : test config stage 3 4 (start config) 485 base485 = true := by decide +kernel
theorem bad485 : bad config 8 base485 = true := by decide +kernel

def base486 : Nat := 0x440040400440044004040044000022222266262626622662626266222222
theorem start486 : test config stage 3 4 (start config) 486 base486 = true := by decide +kernel
theorem bad486 : bad config 8 base486 = true := by decide +kernel

def base487 : Nat := 0x4040440000000440440004044004000062622266666626626622626226622222
theorem start487 : test config stage 3 4 (start config) 487 base487 = true := by decide +kernel
theorem bad487 : bad config 8 base487 = true := by decide +kernel

def base488 : Nat := 0x4040404004400440440000444444000062622626622626626622662222222222
theorem start488 : test config stage 3 4 (start config) 488 base488 = true := by decide +kernel
theorem bad488 : bad config 8 base488 = true := by decide +kernel

def base489 : Nat := 0x404044000440044000440404000022222626226626622662662262622222
theorem start489 : test config stage 3 4 (start config) 489 base489 = true := by decide +kernel
theorem bad489 : bad config 8 base489 = true := by decide +kernel

def base490 : Nat := 0x440404040400440000000440044000026622626262626622222662266222222
theorem start490 : test config stage 3 4 (start config) 490 base490 = true := by decide +kernel
theorem bad490 : bad config 8 base490 = true := by decide +kernel

def base491 : Nat := 0x4400404000000440404000444004000066222626666626626262662226622222
theorem start491 : test config stage 3 4 (start config) 491 base491 = true := by decide +kernel
theorem bad491 : bad config 8 base491 = true := by decide +kernel

def base492 : Nat := 0x4400440044040044444000022226666622626622662266222222222
theorem start492 : test config stage 3 4 (start config) 492 base492 = true := by decide +kernel
theorem bad492 : bad config 8 base492 = true := by decide +kernel

def base493 : Nat := 0x4040000044000440440040040404000062626666226626626622266262622222
theorem start493 : test config stage 3 4 (start config) 493 base493 = true := by decide +kernel
theorem bad493 : bad config 8 base493 = true := by decide +kernel

def base494 : Nat := 0x4400000040400440404040040044000066226666262626626262266266222222
theorem start494 : test config stage 3 4 (start config) 494 base494 = true := by decide +kernel
theorem bad494 : bad config 8 base494 = true := by decide +kernel

def base495 : Nat := 0x440000000000440000040044004000026626666666626622222266226622222
theorem start495 : test config stage 3 4 (start config) 495 base495 = true := by decide +kernel
theorem breach495 : L38.breach config base495 0x44000000000044000004004400400002ee2eeeeeeee2ee222222ee22ee2222a (0,[1, 2, 4, 8]) = true := by decide +kernel

def base496 : Nat := 0x4004044004400440000000004444000026622662622626626666222222222222
theorem start496 : test config stage 3 4 (start config) 496 base496 = true := by decide +kernel
theorem bad496 : bad config 8 base496 = true := by decide +kernel

def base497 : Nat := 0x44044044000440404000000404000066222662226626622626222262622222
theorem start497 : test config stage 3 4 (start config) 497 base497 = true := by decide +kernel
theorem bad497 : bad config 8 base497 = true := by decide +kernel

def base498 : Nat := 0x404044040400440440000000044000062622662262626622266222266222222
theorem start498 : test config stage 3 4 (start config) 498 base498 = true := by decide +kernel
theorem bad498 : bad config 8 base498 = true := by decide +kernel

def base499 : Nat := 0x4444044000000440044000004004000022222662666626626226222226622222
theorem start499 : test config stage 3 4 (start config) 499 base499 = true := by decide +kernel
theorem bad499 : bad config 8 base499 = true := by decide +kernel

def base500 : Nat := 0x44440004400440404040404444000066226622622626622626626222222222
theorem start500 : test config stage 3 4 (start config) 500 base500 = true := by decide +kernel
theorem bad500 : bad config 8 base500 = true := by decide +kernel

def base501 : Nat := 0x4004440044000440000040400404000026626622226626626666626262622222
theorem start501 : test config stage 3 4 (start config) 501 base501 = true := by decide +kernel
theorem bad501 : bad config 8 base501 = true := by decide +kernel

def base502 : Nat := 0x4444440040400440044040400044000022226622262626626226626266222222
theorem start502 : test config stage 3 4 (start config) 502 base502 = true := by decide +kernel
theorem bad502 : bad config 8 base502 = true := by decide +kernel

def base503 : Nat := 0x404440000000440440040404004000062626622666626622266626226622222
theorem start503 : test config stage 3 4 (start config) 503 base503 = true := by decide +kernel
theorem bad503 : bad config 8 base503 = true := by decide +kernel

def base504 : Nat := 0x404404004400440440044004444000062626262622626622266662222222222
theorem start504 : test config stage 3 4 (start config) 504 base504 = true := by decide +kernel
theorem bad504 : bad config 8 base504 = true := by decide +kernel

def base505 : Nat := 0x4444404044000440044044000404000022226262226626626226662262622222
theorem start505 : test config stage 3 4 (start config) 505 base505 = true := by decide +kernel
theorem bad505 : bad config 8 base505 = true := by decide +kernel

def base506 : Nat := 0x4004404040400440000044000044000026626262262626626666662266222222
theorem start506 : test config stage 3 4 (start config) 506 base506 = true := by decide +kernel
theorem bad506 : bad config 8 base506 = true := by decide +kernel

def base507 : Nat := 0x44404000000440404044004004000066226262666626622626662226622222
theorem start507 : test config stage 3 4 (start config) 507 base507 = true := by decide +kernel
theorem bad507 : bad config 8 base507 = true := by decide +kernel

def base508 : Nat := 0x4444000004400440044004404444000022222222622626626226266222222222
theorem start508 : test config stage 3 4 (start config) 508 base508 = true := by decide +kernel
theorem bad508 : bad config 8 base508 = true := by decide +kernel

def base509 : Nat := 0x404000044000440440004400404000062622222226626622266266262622222
theorem start509 : test config stage 3 4 (start config) 509 base509 = true := by decide +kernel
theorem bad509 : bad config 8 base509 = true := by decide +kernel

def base510 : Nat := 0x44000040400440404004400044000066222222262626622626266266222222
theorem start510 : test config stage 3 4 (start config) 510 base510 = true := by decide +kernel
theorem bad510 : bad config 8 base510 = true := by decide +kernel

def base511 : Nat := 0x4004000000000440000004404004000026622222666626626666266226622222
theorem start511 : test config stage 3 4 (start config) 511 base511 = true := by decide +kernel
theorem breach511 : L38.breach config base511 0x400400000000044000000440400400002ee22222eeee2ee2eeee2ee22ee2222a (0,[1, 2, 4, 8]) = true := by decide +kernel

end Binary73.Delta112.L41R13N26
