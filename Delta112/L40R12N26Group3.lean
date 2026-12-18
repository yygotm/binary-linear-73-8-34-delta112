import Delta112.L40R12N26Data

namespace Binary73.Delta112.L40R12N26
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base48 : Nat := 0x6622662266226622440000440044440000004444444400002222222222222222
theorem start48 : test config stage 3 4 (start config) 48 base48 = true := by decide +kernel
theorem breach48 : L38.breach config base48 0x662266226622662244000044004444000000444444440000222222222222222a (0,[1, 2, 4, 8]) = true := by decide +kernel

def base49 : Nat := 0x2662662226626622044000444004440040404444040400006262222262622222
theorem start49 : test config stage 3 4 (start config) 49 base49 = true := by decide +kernel
theorem bad49 : bad config 8 base49 = true := by decide +kernel

def base50 : Nat := 0x6666226666666622000000440000440044000000004400002266222266222222
theorem start50 : test config stage 3 4 (start config) 50 base50 = true := by decide +kernel
theorem bad50 : bad config 8 base50 = true := by decide +kernel

def base51 : Nat := 0x2626226626266622404000444040440004400000400400006226222226622222
theorem start51 : test config stage 3 4 (start config) 51 base51 = true := by decide +kernel
theorem bad51 : bad config 8 base51 = true := by decide +kernel

def base52 : Nat := 0x2662266266226622044040040044440040400404444400006262626222222222
theorem start52 : test config stage 3 4 (start config) 52 base52 = true := by decide +kernel
theorem bad52 : bad config 8 base52 = true := by decide +kernel

def base53 : Nat := 0x6622266226626622440040044004440000000404040400002222626262622222
theorem start53 : test config stage 3 4 (start config) 53 base53 = true := by decide +kernel
theorem bad53 : bad config 8 base53 = true := by decide +kernel

def base54 : Nat := 0x2626622666666622404040040000440004404040004400006226626266222222
theorem start54 : test config stage 3 4 (start config) 54 base54 = true := by decide +kernel
theorem bad54 : bad config 8 base54 = true := by decide +kernel

def base55 : Nat := 0x6666622626266622000040044040440044004040400400002266626226622222
theorem start55 : test config stage 3 4 (start config) 55 base55 = true := by decide +kernel
theorem bad55 : bad config 8 base55 = true := by decide +kernel

def base56 : Nat := 0x6666222266226622000000000044440044004400444400002266662222222222
theorem start56 : test config stage 3 4 (start config) 56 base56 = true := by decide +kernel
theorem bad56 : bad config 8 base56 = true := by decide +kernel

def base57 : Nat := 0x2626222226626622404000004004440004404400040400006226662262622222
theorem start57 : test config stage 3 4 (start config) 57 base57 = true := by decide +kernel
theorem bad57 : bad config 8 base57 = true := by decide +kernel

def base58 : Nat := 0x6622666666666622440000000000440000000044004400002222662266222222
theorem start58 : test config stage 3 4 (start config) 58 base58 = true := by decide +kernel
theorem breach58 : L38.breach config base58 0x662266ee66ee6622440000000000440000000044004400002222ee22ee22222a (0,[1, 2, 4, 8]) = true := by decide +kernel

def base59 : Nat := 0x2662666626266622044000004040440040400044400400006262662226622222
theorem start59 : test config stage 3 4 (start config) 59 base59 = true := by decide +kernel
theorem bad59 : bad config 8 base59 = true := by decide +kernel

def base60 : Nat := 0x2626626266226622404040400044440004400440444400006226266222222222
theorem start60 : test config stage 3 4 (start config) 60 base60 = true := by decide +kernel
theorem bad60 : bad config 8 base60 = true := by decide +kernel

def base61 : Nat := 0x6666626226626622000040404004440044000440040400002266266262622222
theorem start61 : test config stage 3 4 (start config) 61 base61 = true := by decide +kernel
theorem bad61 : bad config 8 base61 = true := by decide +kernel

def base62 : Nat := 0x2662262666666622044040400000440040404004004400006262266266222222
theorem start62 : test config stage 3 4 (start config) 62 base62 = true := by decide +kernel
theorem bad62 : bad config 8 base62 = true := by decide +kernel

def base63 : Nat := 0x6622262626266622440040404040440000004004400400002222266226622222
theorem start63 : test config stage 3 4 (start config) 63 base63 = true := by decide +kernel
theorem bad63 : bad config 8 base63 = true := by decide +kernel

end Binary73.Delta112.L40R12N26
