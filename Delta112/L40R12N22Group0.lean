import Delta112.L40R12N22Data

namespace Binary73.Delta112.L40R12N22
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base0 : Nat := 0x2662222222222662000040044004000000000440044000006226222222226226
theorem start0 : test config stage 3 4 (start config) 0 base0 = true := by decide +kernel
theorem bad0 : bad config 8 base0 = true := by decide +kernel

def base1 : Nat := 0x6622222262622662404040040044000040400440440000002266222262626226
theorem start1 : test config stage 3 4 (start config) 1 base1 = true := by decide +kernel
theorem bad1 : bad config 8 base1 = true := by decide +kernel

def base2 : Nat := 0x2626666622662662440040044040000044004004404000006262222266226226
theorem start2 : test config stage 3 4 (start config) 2 base2 = true := by decide +kernel
theorem bad2 : bad config 8 base2 = true := by decide +kernel

def base3 : Nat := 0x6666666662262662044040040000000004404004000000002222222226626226
theorem start3 : test config stage 3 4 (start config) 3 base3 = true := by decide +kernel
theorem bad3 : bad config 8 base3 = true := by decide +kernel

def base4 : Nat := 0x6622626222222662404000444004000040404400044000002266626222226226
theorem start4 : test config stage 3 4 (start config) 4 base4 = true := by decide +kernel
theorem bad4 : bad config 8 base4 = true := by decide +kernel

def base5 : Nat := 0x2662626262622662000000440044000000004400440000006226626262626226
theorem start5 : test config stage 3 4 (start config) 5 base5 = true := by decide +kernel
theorem breach5 : L38.breach config base5 0x266262e262e226e200000044004400000000440044000000e22ee2e2e2e2e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base6 : Nat := 0x6666262622662662044000444040000004400044404000002222626266226226
theorem start6 : test config stage 3 4 (start config) 6 base6 = true := by decide +kernel
theorem bad6 : bad config 8 base6 = true := by decide +kernel

def base7 : Nat := 0x2626262662262662440000440000000044000044000000006262626226626226
theorem start7 : test config stage 3 4 (start config) 7 base7 = true := by decide +kernel
theorem bad7 : bad config 8 base7 = true := by decide +kernel

def base8 : Nat := 0x2626662222222662440040404004000044000404044000006262662222226226
theorem start8 : test config stage 3 4 (start config) 8 base8 = true := by decide +kernel
theorem bad8 : bad config 8 base8 = true := by decide +kernel

def base9 : Nat := 0x6666662262622662044040400044000004400404440000002222662262626226
theorem start9 : test config stage 3 4 (start config) 9 base9 = true := by decide +kernel
theorem bad9 : bad config 8 base9 = true := by decide +kernel

def base10 : Nat := 0x2662226622662662000040404040000000004040404000006226662266226226
theorem start10 : test config stage 3 4 (start config) 10 base10 = true := by decide +kernel
theorem bad10 : bad config 8 base10 = true := by decide +kernel

def base11 : Nat := 0x6622226662262662404040400000000040404040000000002266662226626226
theorem start11 : test config stage 3 4 (start config) 11 base11 = true := by decide +kernel
theorem bad11 : bad config 8 base11 = true := by decide +kernel

def base12 : Nat := 0x6666266222222662044000004004000004404444044000002222266222226226
theorem start12 : test config stage 3 4 (start config) 12 base12 = true := by decide +kernel
theorem bad12 : bad config 8 base12 = true := by decide +kernel

def base13 : Nat := 0x2626266262622662440000000044000044004444440000006262266262626226
theorem start13 : test config stage 3 4 (start config) 13 base13 = true := by decide +kernel
theorem breach13 : L38.breach config base13 0x262e26e262e226e244000000004400004400444444000000e2e22ee2e2e2e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base14 : Nat := 0x6622622622662662404000004040000040400000404000002266266266226226
theorem start14 : test config stage 3 4 (start config) 14 base14 = true := by decide +kernel
theorem bad14 : bad config 8 base14 = true := by decide +kernel

def base15 : Nat := 0x2662622662262662000000000000000000000000000000006226266226626226
theorem start15 : test config stage 3 4 (start config) 15 base15 = true := by decide +kernel
theorem bad15 : bad config 8 base15 = true := by decide +kernel

end Binary73.Delta112.L40R12N22
