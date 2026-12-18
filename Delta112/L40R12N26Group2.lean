import Delta112.L40R12N26Data

namespace Binary73.Delta112.L40R12N26
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base32 : Nat := 0x6622226622666622440000440044440000000000000000002222222222222222
theorem start32 : test config stage 3 4 (start config) 32 base32 = true := by decide +kernel
theorem breach32 : L38.breach config base32 0x662222ee22ee662244000044004444000000000000000000222222222222222a (0,[1, 2, 4, 8]) = true := by decide +kernel

def base33 : Nat := 0x2662226662266622044000444004440040400000404000006262222262622222
theorem start33 : test config stage 3 4 (start config) 33 base33 = true := by decide +kernel
theorem bad33 : bad config 8 base33 = true := by decide +kernel

def base34 : Nat := 0x6666662222226622000000440000440044004444440000002266222266222222
theorem start34 : test config stage 3 4 (start config) 34 base34 = true := by decide +kernel
theorem bad34 : bad config 8 base34 = true := by decide +kernel

def base35 : Nat := 0x2626662262626622404000444040440004404444044000006226222226622222
theorem start35 : test config stage 3 4 (start config) 35 base35 = true := by decide +kernel
theorem bad35 : bad config 8 base35 = true := by decide +kernel

def base36 : Nat := 0x2662622622666622044040040044440040404040000000006262626222222222
theorem start36 : test config stage 3 4 (start config) 36 base36 = true := by decide +kernel
theorem bad36 : bad config 8 base36 = true := by decide +kernel

def base37 : Nat := 0x6622622662266622440040044004440000004040404000002222626262622222
theorem start37 : test config stage 3 4 (start config) 37 base37 = true := by decide +kernel
theorem bad37 : bad config 8 base37 = true := by decide +kernel

def base38 : Nat := 0x2626266222226622404040040000440004400404440000006226626266222222
theorem start38 : test config stage 3 4 (start config) 38 base38 = true := by decide +kernel
theorem bad38 : bad config 8 base38 = true := by decide +kernel

def base39 : Nat := 0x6666266262626622000040044040440044000404044000002266626226622222
theorem start39 : test config stage 3 4 (start config) 39 base39 = true := by decide +kernel
theorem bad39 : bad config 8 base39 = true := by decide +kernel

def base40 : Nat := 0x6666666622666622000000000044440044000044000000002266662222222222
theorem start40 : test config stage 3 4 (start config) 40 base40 = true := by decide +kernel
theorem bad40 : bad config 8 base40 = true := by decide +kernel

def base41 : Nat := 0x2626666662266622404000004004440004400044404000006226662262622222
theorem start41 : test config stage 3 4 (start config) 41 base41 = true := by decide +kernel
theorem bad41 : bad config 8 base41 = true := by decide +kernel

def base42 : Nat := 0x6622222222226622440000000000440000004400440000002222662266222222
theorem start42 : test config stage 3 4 (start config) 42 base42 = true := by decide +kernel
theorem breach42 : L38.breach config base42 0x6622222222226622440000000000440000004400440000002222ee22ee22222a (0,[1, 2, 4, 8]) = true := by decide +kernel

def base43 : Nat := 0x2662222262626622044000004040440040404400044000006262662226622222
theorem start43 : test config stage 3 4 (start config) 43 base43 = true := by decide +kernel
theorem bad43 : bad config 8 base43 = true := by decide +kernel

def base44 : Nat := 0x2626262622666622404040400044440004404004000000006226266222222222
theorem start44 : test config stage 3 4 (start config) 44 base44 = true := by decide +kernel
theorem bad44 : bad config 8 base44 = true := by decide +kernel

def base45 : Nat := 0x6666262662266622000040404004440044004004404000002266266262622222
theorem start45 : test config stage 3 4 (start config) 45 base45 = true := by decide +kernel
theorem bad45 : bad config 8 base45 = true := by decide +kernel

def base46 : Nat := 0x2662626222226622044040400000440040400440440000006262266266222222
theorem start46 : test config stage 3 4 (start config) 46 base46 = true := by decide +kernel
theorem bad46 : bad config 8 base46 = true := by decide +kernel

def base47 : Nat := 0x6622626262626622440040404040440000000440044000002222266226622222
theorem start47 : test config stage 3 4 (start config) 47 base47 = true := by decide +kernel
theorem bad47 : bad config 8 base47 = true := by decide +kernel

end Binary73.Delta112.L40R12N26
