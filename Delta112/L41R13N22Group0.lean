import Delta112.L41R13N22Data

namespace Binary73.Delta112.L41R13N22
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base0 : Nat := 0x440000000004004000040040440000022226226266222222662222222226226
theorem start0 : test config stage 3 4 (start config) 0 base0 = true := by decide +kernel
theorem breach0 : L38.breach config base0 0x44000000000400400004004044000002222e22e2ee222222ee222222222e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base1 : Nat := 0x4400000040404004404040044400000062626226662222226622222262626226
theorem start1 : test config stage 3 4 (start config) 1 base1 = true := by decide +kernel
theorem bad1 : bad config 8 base1 = true := by decide +kernel

def base2 : Nat := 0x4040000044004004440040044040000066226226626222226262222266226226
theorem start2 : test config stage 3 4 (start config) 2 base2 = true := by decide +kernel
theorem bad2 : bad config 8 base2 = true := by decide +kernel

def base3 : Nat := 0x4404004044040040000000026626226222222222222222226626226
theorem start3 : test config stage 3 4 (start config) 3 base3 = true := by decide +kernel
theorem bad3 : bad config 8 base3 = true := by decide +kernel

def base4 : Nat := 0x4400404000004004404000440440000062622266266222226622626222226226
theorem start4 : test config stage 3 4 (start config) 4 base4 = true := by decide +kernel
theorem bad4 : bad config 8 base4 = true := by decide +kernel

def base5 : Nat := 0x440404040404004000000444400000022222266662222222662626262626226
theorem start5 : test config stage 3 4 (start config) 5 base5 = true := by decide +kernel
theorem bad5 : bad config 8 base5 = true := by decide +kernel

def base6 : Nat := 0x404044004004044000444040000026622266626222222222626266226226
theorem start6 : test config stage 3 4 (start config) 6 base6 = true := by decide +kernel
theorem bad6 : bad config 8 base6 = true := by decide +kernel

def base7 : Nat := 0x4040404004404004440000440000000066222266222222226262626226626226
theorem start7 : test config stage 3 4 (start config) 7 base7 = true := by decide +kernel
theorem bad7 : bad config 8 base7 = true := by decide +kernel

def base8 : Nat := 0x4040440000004004440004040440000066222626266222226262662222226226
theorem start8 : test config stage 3 4 (start config) 8 base8 = true := by decide +kernel
theorem bad8 : bad config 8 base8 = true := by decide +kernel

def base9 : Nat := 0x440040404004044004044400000026622626662222222222662262626226
theorem start9 : test config stage 3 4 (start config) 9 base9 = true := by decide +kernel
theorem bad9 : bad config 8 base9 = true := by decide +kernel

def base10 : Nat := 0x440440044004004000004044040000022222626626222222662662266226226
theorem start10 : test config stage 3 4 (start config) 10 base10 = true := by decide +kernel
theorem bad10 : bad config 8 base10 = true := by decide +kernel

def base11 : Nat := 0x4400440004404004404004040000000062622626222222226622662226626226
theorem start11 : test config stage 3 4 (start config) 11 base11 = true := by decide +kernel
theorem bad11 : bad config 8 base11 = true := by decide +kernel

def base12 : Nat := 0x44000004004044044440440000026626666266222222222266222226226
theorem start12 : test config stage 3 4 (start config) 12 base12 = true := by decide +kernel
theorem bad12 : bad config 8 base12 = true := by decide +kernel

def base13 : Nat := 0x4040044040404004440044444400000066226666662222226262266262626226
theorem start13 : test config stage 3 4 (start config) 13 base13 = true := by decide +kernel
theorem bad13 : bad config 8 base13 = true := by decide +kernel

def base14 : Nat := 0x4400044044004004404044444040000062626666626222226622266266226226
theorem start14 : test config stage 3 4 (start config) 14 base14 = true := by decide +kernel
theorem bad14 : bad config 8 base14 = true := by decide +kernel

def base15 : Nat := 0x440044004404004000044440000000022226666222222222662266226626226
theorem start15 : test config stage 3 4 (start config) 15 base15 = true := by decide +kernel
theorem bad15 : bad config 8 base15 = true := by decide +kernel

def base16 : Nat := 0x4004000000004004000004400440000022222662266222226226222222226226
theorem start16 : test config stage 3 4 (start config) 16 base16 = true := by decide +kernel
theorem breach16 : L38.breach config base16 0x4004000000004004000004400440000022222ee22ee22222e22e22222222e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base17 : Nat := 0x44000040404004404004404400000062622662662222222266222262626226
theorem start17 : test config stage 3 4 (start config) 17 base17 = true := by decide +kernel
theorem bad17 : bad config 8 base17 = true := by decide +kernel

def base18 : Nat := 0x404000044004004440004404040000066222662626222222626222266226226
theorem start18 : test config stage 3 4 (start config) 18 base18 = true := by decide +kernel
theorem bad18 : bad config 8 base18 = true := by decide +kernel

def base19 : Nat := 0x4444000004404004044004400000000026622662222222226666222226626226
theorem start19 : test config stage 3 4 (start config) 19 base19 = true := by decide +kernel
theorem bad19 : bad config 8 base19 = true := by decide +kernel

def base20 : Nat := 0x44404000004004404044000440000062626622266222222266626222226226
theorem start20 : test config stage 3 4 (start config) 20 base20 = true := by decide +kernel
theorem bad20 : bad config 8 base20 = true := by decide +kernel

def base21 : Nat := 0x4004404040404004000044004400000022226622662222226226626262626226
theorem start21 : test config stage 3 4 (start config) 21 base21 = true := by decide +kernel
theorem bad21 : bad config 8 base21 = true := by decide +kernel

def base22 : Nat := 0x4444404044004004044044004040000026626622626222226666626266226226
theorem start22 : test config stage 3 4 (start config) 22 base22 = true := by decide +kernel
theorem bad22 : bad config 8 base22 = true := by decide +kernel

def base23 : Nat := 0x404404004404004440044000000000066226622222222222626626226626226
theorem start23 : test config stage 3 4 (start config) 23 base23 = true := by decide +kernel
theorem bad23 : bad config 8 base23 = true := by decide +kernel

def base24 : Nat := 0x404440000004004440040400440000066226262266222222626662222226226
theorem start24 : test config stage 3 4 (start config) 24 base24 = true := by decide +kernel
theorem bad24 : bad config 8 base24 = true := by decide +kernel

def base25 : Nat := 0x4444440040404004044040404400000026626262662222226666662262626226
theorem start25 : test config stage 3 4 (start config) 25 base25 = true := by decide +kernel
theorem bad25 : bad config 8 base25 = true := by decide +kernel

def base26 : Nat := 0x4004440044004004000040404040000022226262626222226226662266226226
theorem start26 : test config stage 3 4 (start config) 26 base26 = true := by decide +kernel
theorem bad26 : bad config 8 base26 = true := by decide +kernel

def base27 : Nat := 0x44440004404004404040400000000062626262222222222266662226626226
theorem start27 : test config stage 3 4 (start config) 27 base27 = true := by decide +kernel
theorem bad27 : bad config 8 base27 = true := by decide +kernel

def base28 : Nat := 0x4444044000004004044000000440000026622222266222226666266222226226
theorem start28 : test config stage 3 4 (start config) 28 base28 = true := by decide +kernel
theorem bad28 : bad config 8 base28 = true := by decide +kernel

def base29 : Nat := 0x404044040404004440000004400000066222222662222222626266262626226
theorem start29 : test config stage 3 4 (start config) 29 base29 = true := by decide +kernel
theorem bad29 : bad config 8 base29 = true := by decide +kernel

def base30 : Nat := 0x44044044004004404000004040000062622222626222222266266266226226
theorem start30 : test config stage 3 4 (start config) 30 base30 = true := by decide +kernel
theorem bad30 : bad config 8 base30 = true := by decide +kernel

def base31 : Nat := 0x4004044004404004000000000000000022222222222222226226266226626226
theorem start31 : test config stage 3 4 (start config) 31 base31 = true := by decide +kernel
theorem bad31 : bad config 8 base31 = true := by decide +kernel

end Binary73.Delta112.L41R13N22
