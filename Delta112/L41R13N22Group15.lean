import Delta112.L41R13N22Data

namespace Binary73.Delta112.L41R13N22
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base480 : Nat := 0x44004404444000004404004000026622222666626622662222222226226
theorem start480 : test config stage 3 4 (start config) 480 base480 = true := by decide +kernel
theorem bad480 : bad config 8 base480 = true := by decide +kernel

def base481 : Nat := 0x4040044044004444404004400044000066222222262626626622222262626226
theorem start481 : test config stage 3 4 (start config) 481 base481 = true := by decide +kernel
theorem bad481 : bad config 8 base481 = true := by decide +kernel

def base482 : Nat := 0x4400044040404444440004400404000062622222226626626262222266226226
theorem start482 : test config stage 3 4 (start config) 482 base482 = true := by decide +kernel
theorem bad482 : bad config 8 base482 = true := by decide +kernel

def base483 : Nat := 0x440044000004444044004404444000022222222622626622222222226626226
theorem start483 : test config stage 3 4 (start config) 483 base483 = true := by decide +kernel
theorem bad483 : bad config 8 base483 = true := by decide +kernel

def base484 : Nat := 0x4040440004404444404044004004000066226262666626626622626222226226
theorem start484 : test config stage 3 4 (start config) 484 base484 = true := by decide +kernel
theorem bad484 : bad config 8 base484 = true := by decide +kernel

def base485 : Nat := 0x440044004444000044000044000026626262262626622662626262626226
theorem start485 : test config stage 3 4 (start config) 485 base485 = true := by decide +kernel
theorem bad485 : bad config 8 base485 = true := by decide +kernel

def base486 : Nat := 0x440440040404444044044000404000022226262226626622222626266226226
theorem start486 : test config stage 3 4 (start config) 486 base486 = true := by decide +kernel
theorem bad486 : bad config 8 base486 = true := by decide +kernel

def base487 : Nat := 0x4400440000004444440044004444000062626262622626626262626226626226
theorem start487 : test config stage 3 4 (start config) 487 base487 = true := by decide +kernel
theorem breach487 : L38.breach config base487 0x4400440000004444440044004444000062e2e2e2e22e2ee2e2e2e2e22ee2e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base488 : Nat := 0x4400404004404444440040404004000062626622666626626262662222226226
theorem start488 : test config stage 3 4 (start config) 488 base488 = true := by decide +kernel
theorem bad488 : bad config 8 base488 = true := by decide +kernel

def base489 : Nat := 0x440404044004444044040400044000022226622262626622222662262626226
theorem start489 : test config stage 3 4 (start config) 489 base489 = true := by decide +kernel
theorem bad489 : bad config 8 base489 = true := by decide +kernel

def base490 : Nat := 0x404040404444000040400404000026626622226626622662662266226226
theorem start490 : test config stage 3 4 (start config) 490 base490 = true := by decide +kernel
theorem bad490 : bad config 8 base490 = true := by decide +kernel

def base491 : Nat := 0x4040404000004444404040404444000066226622622626626622662226626226
theorem start491 : test config stage 3 4 (start config) 491 base491 = true := by decide +kernel
theorem breach491 : L38.breach config base491 0x404040400000444440404040444400006e22ee22e22e2ee2ee22ee222ee2e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base492 : Nat := 0x440000004404444044000004004000022222662666626622222266222226226
theorem start492 : test config stage 3 4 (start config) 492 base492 = true := by decide +kernel
theorem bad492 : bad config 8 base492 = true := by decide +kernel

def base493 : Nat := 0x4400000044004444440000000044000062622662262626626262266262626226
theorem start493 : test config stage 3 4 (start config) 493 base493 = true := by decide +kernel
theorem bad493 : bad config 8 base493 = true := by decide +kernel

def base494 : Nat := 0x4040000040404444404000000404000066222662226626626622266266226226
theorem start494 : test config stage 3 4 (start config) 494 base494 = true := by decide +kernel
theorem bad494 : bad config 8 base494 = true := by decide +kernel

def base495 : Nat := 0x4444000000004444000026622662622626622662266226626226
theorem start495 : test config stage 3 4 (start config) 495 base495 = true := by decide +kernel
theorem breach495 : L38.breach config base495 0x444400000000444400002ee22ee2e22e2ee22ee22ee22ee2e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base496 : Nat := 0x4444044004404444000040044004000026626666666626626226222222226226
theorem start496 : test config stage 3 4 (start config) 496 base496 = true := by decide +kernel
theorem breach496 : L38.breach config base496 0x444404400440444400004004400400002ee2eeeeeeee2ee2e22e22222222e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base497 : Nat := 0x404044044004444404040040044000066226666262626622266222262626226
theorem start497 : test config stage 3 4 (start config) 497 base497 = true := by decide +kernel
theorem bad497 : bad config 8 base497 = true := by decide +kernel

def base498 : Nat := 0x44044040404444440040040404000062626666226626622626222266226226
theorem start498 : test config stage 3 4 (start config) 498 base498 = true := by decide +kernel
theorem bad498 : bad config 8 base498 = true := by decide +kernel

def base499 : Nat := 0x4004044000004444044040044444000022226666622626626666222226626226
theorem start499 : test config stage 3 4 (start config) 499 base499 = true := by decide +kernel
theorem breach499 : L38.breach config base499 0x400404400000444404404004444400002222eeeee22e2ee2eeee22222ee2e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base500 : Nat := 0x404440004404444404000444004000066222626666626622266626222226226
theorem start500 : test config stage 3 4 (start config) 500 base500 = true := by decide +kernel
theorem bad500 : bad config 8 base500 = true := by decide +kernel

def base501 : Nat := 0x4444440044004444000000440044000026622626262626626226626262626226
theorem start501 : test config stage 3 4 (start config) 501 base501 = true := by decide +kernel
theorem breach501 : L38.breach config base501 0x444444004400444400000044004400002ee22e2e2e2e2ee2e22ee2e2e2e2e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base502 : Nat := 0x4004440040404444044000440404000022222626226626626666626266226226
theorem start502 : test config stage 3 4 (start config) 502 base502 = true := by decide +kernel
theorem bad502 : bad config 8 base502 = true := by decide +kernel

def base503 : Nat := 0x44440000004444440000444444000062622626622626622626626226626226
theorem start503 : test config stage 3 4 (start config) 503 base503 = true := by decide +kernel
theorem bad503 : bad config 8 base503 = true := by decide +kernel

def base504 : Nat := 0x44404004404444440004044004000062622266666626622626662222226226
theorem start504 : test config stage 3 4 (start config) 504 base504 = true := by decide +kernel
theorem bad504 : bad config 8 base504 = true := by decide +kernel

def base505 : Nat := 0x4004404044004444044004040044000022222266262626626666662262626226
theorem start505 : test config stage 3 4 (start config) 505 base505 = true := by decide +kernel
theorem bad505 : bad config 8 base505 = true := by decide +kernel

def base506 : Nat := 0x4444404040404444000004040404000026622266226626626226662266226226
theorem start506 : test config stage 3 4 (start config) 506 base506 = true := by decide +kernel
theorem breach506 : L38.breach config base506 0x444440404040444400000404040400002ee222ee22ee2ee2e22eee22ee22e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base507 : Nat := 0x404404000004444404004044444000066222266622626622266662226626226
theorem start507 : test config stage 3 4 (start config) 507 base507 = true := by decide +kernel
theorem bad507 : bad config 8 base507 = true := by decide +kernel

def base508 : Nat := 0x4004000004404444044044444004000022226226666626626666266222226226
theorem start508 : test config stage 3 4 (start config) 508 base508 = true := by decide +kernel
theorem breach508 : L38.breach config base508 0x400400000440444404404444400400002222e22eeeee2ee2eeee2ee22222e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base509 : Nat := 0x44000044004444440044440044000062626226262626622626266262626226
theorem start509 : test config stage 3 4 (start config) 509 base509 = true := by decide +kernel
theorem bad509 : bad config 8 base509 = true := by decide +kernel

def base510 : Nat := 0x404000040404444404044440404000066226226226626622266266266226226
theorem start510 : test config stage 3 4 (start config) 510 base510 = true := by decide +kernel
theorem bad510 : bad config 8 base510 = true := by decide +kernel

def base511 : Nat := 0x4444000000004444000044444444000026626226622626626226266226626226
theorem start511 : test config stage 3 4 (start config) 511 base511 = true := by decide +kernel
theorem breach511 : L38.breach config base511 0x444400000000444400004444444400002ee2e22ee22e2ee2e22e2ee22ee2e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

end Binary73.Delta112.L41R13N22
