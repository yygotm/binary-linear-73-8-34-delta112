import Delta112.L40R12N26Data

namespace Binary73.Delta112.L40R12N26
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base16 : Nat := 0x2222666666662222000000000000000000004444444400002222222222222222
theorem start16 : test config stage 3 4 (start config) 16 base16 = true := by decide +kernel
theorem breach16 : L38.breach config base16 0x222266ee66ee222200000000000000000000444444440000222222222222222a (0,[1, 2, 4, 8]) = true := by decide +kernel

def base17 : Nat := 0x6262666626262222404000004040000040404444040400006262222262622222
theorem start17 : test config stage 3 4 (start config) 17 base17 = true := by decide +kernel
theorem bad17 : bad config 8 base17 = true := by decide +kernel

def base18 : Nat := 0x2266222266222222440000000044000044000000004400002266222266222222
theorem start18 : test config stage 3 4 (start config) 18 base18 = true := by decide +kernel
theorem bad18 : bad config 8 base18 = true := by decide +kernel

def base19 : Nat := 0x6226222226622222044000004004000004400000400400006226222226622222
theorem start19 : test config stage 3 4 (start config) 19 base19 = true := by decide +kernel
theorem bad19 : bad config 8 base19 = true := by decide +kernel

def base20 : Nat := 0x6262262666662222404040400000000040400404444400006262626222222222
theorem start20 : test config stage 3 4 (start config) 20 base20 = true := by decide +kernel
theorem bad20 : bad config 8 base20 = true := by decide +kernel

def base21 : Nat := 0x2222262626262222000040404040000000000404040400002222626262622222
theorem start21 : test config stage 3 4 (start config) 21 base21 = true := by decide +kernel
theorem bad21 : bad config 8 base21 = true := by decide +kernel

def base22 : Nat := 0x6226626266222222044040400044000004404040004400006226626266222222
theorem start22 : test config stage 3 4 (start config) 22 base22 = true := by decide +kernel
theorem bad22 : bad config 8 base22 = true := by decide +kernel

def base23 : Nat := 0x2266626226622222440040404004000044004040400400002266626226622222
theorem start23 : test config stage 3 4 (start config) 23 base23 = true := by decide +kernel
theorem bad23 : bad config 8 base23 = true := by decide +kernel

def base24 : Nat := 0x2266226666662222440000440000000044004400444400002266662222222222
theorem start24 : test config stage 3 4 (start config) 24 base24 = true := by decide +kernel
theorem bad24 : bad config 8 base24 = true := by decide +kernel

def base25 : Nat := 0x6226226626262222044000444040000004404400040400006226662262622222
theorem start25 : test config stage 3 4 (start config) 25 base25 = true := by decide +kernel
theorem bad25 : bad config 8 base25 = true := by decide +kernel

def base26 : Nat := 0x2222662266222222000000440044000000000044004400002222662266222222
theorem start26 : test config stage 3 4 (start config) 26 base26 = true := by decide +kernel
theorem breach26 : L38.breach config base26 0x2222662266222222000000440044000000000044004400002222ee22ee22222a (0,[1, 2, 4, 8]) = true := by decide +kernel

def base27 : Nat := 0x6262662226622222404000444004000040400044400400006262662226622222
theorem start27 : test config stage 3 4 (start config) 27 base27 = true := by decide +kernel
theorem bad27 : bad config 8 base27 = true := by decide +kernel

def base28 : Nat := 0x6226622666662222044040040000000004400440444400006226266222222222
theorem start28 : test config stage 3 4 (start config) 28 base28 = true := by decide +kernel
theorem bad28 : bad config 8 base28 = true := by decide +kernel

def base29 : Nat := 0x2266622626262222440040044040000044000440040400002266266262622222
theorem start29 : test config stage 3 4 (start config) 29 base29 = true := by decide +kernel
theorem bad29 : bad config 8 base29 = true := by decide +kernel

def base30 : Nat := 0x6262266266222222404040040044000040404004004400006262266266222222
theorem start30 : test config stage 3 4 (start config) 30 base30 = true := by decide +kernel
theorem bad30 : bad config 8 base30 = true := by decide +kernel

def base31 : Nat := 0x2222266226622222000040044004000000004004400400002222266226622222
theorem start31 : test config stage 3 4 (start config) 31 base31 = true := by decide +kernel
theorem bad31 : bad config 8 base31 = true := by decide +kernel

end Binary73.Delta112.L40R12N26
