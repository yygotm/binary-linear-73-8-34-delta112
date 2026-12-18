import Delta112.L41R13N26Data

namespace Binary73.Delta112.L41R13N26
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base32 : Nat := 0x4040404040404040000000000000000062626262626262622222222222222222
theorem start32 : test config stage 3 4 (start config) 32 base32 = true := by decide +kernel
theorem bad32 : bad config 8 base32 = true := by decide +kernel

def base33 : Nat := 0x404000004040404000004040000022226262222262626262222262622222
theorem start33 : test config stage 3 4 (start config) 33 base33 = true := by decide +kernel
theorem bad33 : bad config 8 base33 = true := by decide +kernel

def base34 : Nat := 0x440404004404040440000004400000026626262266262626622222266222222
theorem start34 : test config stage 3 4 (start config) 34 base34 = true := by decide +kernel
theorem bad34 : bad config 8 base34 = true := by decide +kernel

def base35 : Nat := 0x4400404044004040044000000440000066226262662262622662222226622222
theorem start35 : test config stage 3 4 (start config) 35 base35 = true := by decide +kernel
theorem bad35 : bad config 8 base35 = true := by decide +kernel

def base36 : Nat := 0x40404040404040400000000022222222626262626262626222222222
theorem start36 : test config stage 3 4 (start config) 36 base36 = true := by decide +kernel
theorem bad36 : bad config 8 base36 = true := by decide +kernel

def base37 : Nat := 0x4040000000004040000040404040000062622222222262622222626262622222
theorem start37 : test config stage 3 4 (start config) 37 base37 = true := by decide +kernel
theorem breach37 : L38.breach config base37 0x4040000000004040000040404040000062e222222222e2e22222e2e2e2e2222a (0,[1, 2, 4, 8]) = true := by decide +kernel

def base38 : Nat := 0x4400000004404040044040404400000066222222266262622662626266222222
theorem start38 : test config stage 3 4 (start config) 38 base38 = true := by decide +kernel
theorem bad38 : bad config 8 base38 = true := by decide +kernel

def base39 : Nat := 0x440000044004040440040400440000026622222662262626622626226622222
theorem start39 : test config stage 3 4 (start config) 39 base39 = true := by decide +kernel
theorem bad39 : bad config 8 base39 = true := by decide +kernel

def base40 : Nat := 0x440044040404040440044000000000026622662626262626622662222222222
theorem start40 : test config stage 3 4 (start config) 40 base40 = true := by decide +kernel
theorem bad40 : bad config 8 base40 = true := by decide +kernel

def base41 : Nat := 0x4400044000004040044044004040000066222662222262622662662262622222
theorem start41 : test config stage 3 4 (start config) 41 base41 = true := by decide +kernel
theorem bad41 : bad config 8 base41 = true := by decide +kernel

def base42 : Nat := 0x4040044004404040000044004400000062622662266262622222662266222222
theorem start42 : test config stage 3 4 (start config) 42 base42 = true := by decide +kernel
theorem bad42 : bad config 8 base42 = true := by decide +kernel

def base43 : Nat := 0x44044004040404044000440000022222662662262626262662226622222
theorem start43 : test config stage 3 4 (start config) 43 base43 = true := by decide +kernel
theorem bad43 : bad config 8 base43 = true := by decide +kernel

def base44 : Nat := 0x4400440040404040044004400000000066226622626262622662266222222222
theorem start44 : test config stage 3 4 (start config) 44 base44 = true := by decide +kernel
theorem bad44 : bad config 8 base44 = true := by decide +kernel

def base45 : Nat := 0x440440000004040440004404040000026626622222262626622266262622222
theorem start45 : test config stage 3 4 (start config) 45 base45 = true := by decide +kernel
theorem bad45 : bad config 8 base45 = true := by decide +kernel

def base46 : Nat := 0x440004404040404004404400000022226622266262626262266266222222
theorem start46 : test config stage 3 4 (start config) 46 base46 = true := by decide +kernel
theorem bad46 : bad config 8 base46 = true := by decide +kernel

def base47 : Nat := 0x4040440044004040000004400440000062626622662262622222266226622222
theorem start47 : test config stage 3 4 (start config) 47 base47 = true := by decide +kernel
theorem bad47 : bad config 8 base47 = true := by decide +kernel

def base48 : Nat := 0x404404040404040000044440000000062622626626262626666222222222222
theorem start48 : test config stage 3 4 (start config) 48 base48 = true := by decide +kernel
theorem bad48 : bad config 8 base48 = true := by decide +kernel

def base49 : Nat := 0x4444404000004040404044444040000022222626222262622626222262622222
theorem start49 : test config stage 3 4 (start config) 49 base49 = true := by decide +kernel
theorem bad49 : bad config 8 base49 = true := by decide +kernel

def base50 : Nat := 0x4004404004404040440044444400000026622626266262622266222266222222
theorem start50 : test config stage 3 4 (start config) 50 base50 = true := by decide +kernel
theorem bad50 : bad config 8 base50 = true := by decide +kernel

def base51 : Nat := 0x44404044004040044044440440000066222626662262626226222226622222
theorem start51 : test config stage 3 4 (start config) 51 base51 = true := by decide +kernel
theorem bad51 : bad config 8 base51 = true := by decide +kernel

def base52 : Nat := 0x4444000040404040404004040000000022226666626262622626626222222222
theorem start52 : test config stage 3 4 (start config) 52 base52 = true := by decide +kernel
theorem bad52 : bad config 8 base52 = true := by decide +kernel

def base53 : Nat := 0x404000000004040000004044040000062626666222262626666626262622222
theorem start53 : test config stage 3 4 (start config) 53 base53 = true := by decide +kernel
theorem breach53 : L38.breach config base53 0x404000000004040000004044040000062e2eeee2222e2e2eeeee2e2e2e2222a (0,[1, 2, 4, 8]) = true := by decide +kernel

def base54 : Nat := 0x44000004404040044004044400000066226666266262626226626266222222
theorem start54 : test config stage 3 4 (start config) 54 base54 = true := by decide +kernel
theorem bad54 : bad config 8 base54 = true := by decide +kernel

def base55 : Nat := 0x4004000044004040440004040440000026626666662262622266626226622222
theorem start55 : test config stage 3 4 (start config) 55 base55 = true := by decide +kernel
theorem bad55 : bad config 8 base55 = true := by decide +kernel

def base56 : Nat := 0x4004044040404040440000440000000026626226626262622266662222222222
theorem start56 : test config stage 3 4 (start config) 56 base56 = true := by decide +kernel
theorem bad56 : bad config 8 base56 = true := by decide +kernel

def base57 : Nat := 0x44044000004040044000444040000066226226222262626226662262622222
theorem start57 : test config stage 3 4 (start config) 57 base57 = true := by decide +kernel
theorem bad57 : bad config 8 base57 = true := by decide +kernel

def base58 : Nat := 0x404044004404040000000444400000062626226266262626666662266222222
theorem start58 : test config stage 3 4 (start config) 58 base58 = true := by decide +kernel
theorem bad58 : bad config 8 base58 = true := by decide +kernel

def base59 : Nat := 0x4444044044004040404000440440000022226226662262622626662226622222
theorem start59 : test config stage 3 4 (start config) 59 base59 = true := by decide +kernel
theorem bad59 : bad config 8 base59 = true := by decide +kernel

def base60 : Nat := 0x44440040404040044040040000000066222266626262626226266222222222
theorem start60 : test config stage 3 4 (start config) 60 base60 = true := by decide +kernel
theorem bad60 : bad config 8 base60 = true := by decide +kernel

def base61 : Nat := 0x4004440000004040440040044040000026622266222262622266266262622222
theorem start61 : test config stage 3 4 (start config) 61 base61 = true := by decide +kernel
theorem bad61 : bad config 8 base61 = true := by decide +kernel

def base62 : Nat := 0x4444440004404040404040044400000022222266266262622626266266222222
theorem start62 : test config stage 3 4 (start config) 62 base62 = true := by decide +kernel
theorem bad62 : bad config 8 base62 = true := by decide +kernel

def base63 : Nat := 0x404440044004040000040040440000062622266662262626666266226622222
theorem start63 : test config stage 3 4 (start config) 63 base63 = true := by decide +kernel
theorem bad63 : bad config 8 base63 = true := by decide +kernel

end Binary73.Delta112.L41R13N26
