import Delta112.L40R12N22Data

namespace Binary73.Delta112.L40R12N22
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base16 : Nat := 0x2662666666662662000040044004000000004004400400006226222222226226
theorem start16 : test config stage 3 4 (start config) 16 base16 = true := by decide +kernel
theorem bad16 : bad config 8 base16 = true := by decide +kernel

def base17 : Nat := 0x6622666626262662404040040044000040404004004400002266222262626226
theorem start17 : test config stage 3 4 (start config) 17 base17 = true := by decide +kernel
theorem bad17 : bad config 8 base17 = true := by decide +kernel

def base18 : Nat := 0x2626222266222662440040044040000044000440040400006262222266226226
theorem start18 : test config stage 3 4 (start config) 18 base18 = true := by decide +kernel
theorem bad18 : bad config 8 base18 = true := by decide +kernel

def base19 : Nat := 0x6666222226622662044040040000000004400440444400002222222226626226
theorem start19 : test config stage 3 4 (start config) 19 base19 = true := by decide +kernel
theorem bad19 : bad config 8 base19 = true := by decide +kernel

def base20 : Nat := 0x6622262666662662404000444004000040400044400400002266626222226226
theorem start20 : test config stage 3 4 (start config) 20 base20 = true := by decide +kernel
theorem bad20 : bad config 8 base20 = true := by decide +kernel

def base21 : Nat := 0x2662262626262662000000440044000000000044004400006226626262626226
theorem start21 : test config stage 3 4 (start config) 21 base21 = true := by decide +kernel
theorem breach21 : L38.breach config base21 0x2662262e262e26e200000044004400000000004400440000e22ee2e2e2e2e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base22 : Nat := 0x6666626266222662044000444040000004404400040400002222626266226226
theorem start22 : test config stage 3 4 (start config) 22 base22 = true := by decide +kernel
theorem bad22 : bad config 8 base22 = true := by decide +kernel

def base23 : Nat := 0x2626626226622662440000440000000044004400444400006262626226626226
theorem start23 : test config stage 3 4 (start config) 23 base23 = true := by decide +kernel
theorem breach23 : L38.breach config base23 0x262e62e226e226e244000044000000004400440044440000e2e2e2e22ee2e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base24 : Nat := 0x2626226666662662440040404004000044004040400400006262662222226226
theorem start24 : test config stage 3 4 (start config) 24 base24 = true := by decide +kernel
theorem bad24 : bad config 8 base24 = true := by decide +kernel

def base25 : Nat := 0x6666226626262662044040400044000004404040004400002222662262626226
theorem start25 : test config stage 3 4 (start config) 25 base25 = true := by decide +kernel
theorem bad25 : bad config 8 base25 = true := by decide +kernel

def base26 : Nat := 0x2662662266222662000040404040000000000404040400006226662266226226
theorem start26 : test config stage 3 4 (start config) 26 base26 = true := by decide +kernel
theorem bad26 : bad config 8 base26 = true := by decide +kernel

def base27 : Nat := 0x6622662226622662404040400000000040400404444400002266662226626226
theorem start27 : test config stage 3 4 (start config) 27 base27 = true := by decide +kernel
theorem bad27 : bad config 8 base27 = true := by decide +kernel

def base28 : Nat := 0x6666622666662662044000004004000004400000400400002222266222226226
theorem start28 : test config stage 3 4 (start config) 28 base28 = true := by decide +kernel
theorem bad28 : bad config 8 base28 = true := by decide +kernel

def base29 : Nat := 0x2626622626262662440000000044000044000000004400006262266262626226
theorem start29 : test config stage 3 4 (start config) 29 base29 = true := by decide +kernel
theorem bad29 : bad config 8 base29 = true := by decide +kernel

def base30 : Nat := 0x6622266266222662404000004040000040404444040400002266266266226226
theorem start30 : test config stage 3 4 (start config) 30 base30 = true := by decide +kernel
theorem bad30 : bad config 8 base30 = true := by decide +kernel

def base31 : Nat := 0x2662266226622662000000000000000000004444444400006226266226626226
theorem start31 : test config stage 3 4 (start config) 31 base31 = true := by decide +kernel
theorem breach31 : L38.breach config base31 0x266226e226e226e200000000000000000000444444440000e22e2ee22ee2e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

end Binary73.Delta112.L40R12N22
