import Delta112.L40R12N22Data

namespace Binary73.Delta112.L40R12N22
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base32 : Nat := 0x6262226622666262440040404040440000000440044000006226222222226226
theorem start32 : test config stage 3 4 (start config) 32 base32 = true := by decide +kernel
theorem breach32 : L38.breach config base32 0x626222ee22ee62e244004040404044000000044004400000e22e22222222e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base33 : Nat := 0x2222226662266262044040400000440040400440440000002266222262626226
theorem start33 : test config stage 3 4 (start config) 33 base33 = true := by decide +kernel
theorem bad33 : bad config 8 base33 = true := by decide +kernel

def base34 : Nat := 0x6226662222226262000040404004440044004004404000006262222266226226
theorem start34 : test config stage 3 4 (start config) 34 base34 = true := by decide +kernel
theorem bad34 : bad config 8 base34 = true := by decide +kernel

def base35 : Nat := 0x2266662262626262404040400044440004404004000000002222222226626226
theorem start35 : test config stage 3 4 (start config) 35 base35 = true := by decide +kernel
theorem bad35 : bad config 8 base35 = true := by decide +kernel

def base36 : Nat := 0x2222622622666262044000004040440040404400044000002266626222226226
theorem start36 : test config stage 3 4 (start config) 36 base36 = true := by decide +kernel
theorem bad36 : bad config 8 base36 = true := by decide +kernel

def base37 : Nat := 0x6262622662266262440000000000440000004400440000006226626262626226
theorem start37 : test config stage 3 4 (start config) 37 base37 = true := by decide +kernel
theorem breach37 : L38.breach config base37 0x6262622e622e62e244000000000044000000440044000000e22ee2e2e2e2e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base38 : Nat := 0x2266266222226262404000004004440004400044404000002222626266226226
theorem start38 : test config stage 3 4 (start config) 38 base38 = true := by decide +kernel
theorem bad38 : bad config 8 base38 = true := by decide +kernel

def base39 : Nat := 0x6226266262626262000000000044440044000044000000006262626226626226
theorem start39 : test config stage 3 4 (start config) 39 base39 = true := by decide +kernel
theorem bad39 : bad config 8 base39 = true := by decide +kernel

def base40 : Nat := 0x6226666622666262000040044040440044000404044000006262662222226226
theorem start40 : test config stage 3 4 (start config) 40 base40 = true := by decide +kernel
theorem bad40 : bad config 8 base40 = true := by decide +kernel

def base41 : Nat := 0x2266666662266262404040040000440004400404440000002222662262626226
theorem start41 : test config stage 3 4 (start config) 41 base41 = true := by decide +kernel
theorem bad41 : bad config 8 base41 = true := by decide +kernel

def base42 : Nat := 0x6262222222226262440040044004440000004040404000006226662266226226
theorem start42 : test config stage 3 4 (start config) 42 base42 = true := by decide +kernel
theorem breach42 : L38.breach config base42 0x62622222222262e244004004400444000000404040400000e22eee22ee22e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base43 : Nat := 0x2222222262626262044040040044440040404040000000002266662226626226
theorem start43 : test config stage 3 4 (start config) 43 base43 = true := by decide +kernel
theorem bad43 : bad config 8 base43 = true := by decide +kernel

def base44 : Nat := 0x2266262622666262404000444040440004404444044000002222266222226226
theorem start44 : test config stage 3 4 (start config) 44 base44 = true := by decide +kernel
theorem bad44 : bad config 8 base44 = true := by decide +kernel

def base45 : Nat := 0x6226262662266262000000440000440044004444440000006262266262626226
theorem start45 : test config stage 3 4 (start config) 45 base45 = true := by decide +kernel
theorem breach45 : L38.breach config base45 0x622e262e622e62e200000044000044004400444444000000e2e22ee2e2e2e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base46 : Nat := 0x2222626222226262044000444004440040400000404000002266266266226226
theorem start46 : test config stage 3 4 (start config) 46 base46 = true := by decide +kernel
theorem bad46 : bad config 8 base46 = true := by decide +kernel

def base47 : Nat := 0x6262626262626262440000440044440000000000000000006226266226626226
theorem start47 : test config stage 3 4 (start config) 47 base47 = true := by decide +kernel
theorem breach47 : L38.breach config base47 0x626262e262e262e244000044004444000000000000000000e22e2ee22ee2e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

end Binary73.Delta112.L40R12N22
