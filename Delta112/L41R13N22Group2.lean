import Delta112.L41R13N22Data

namespace Binary73.Delta112.L41R13N22
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base64 : Nat := 0x4040440044000404000040040440000066222626626266222662222222226226
theorem start64 : test config stage 3 4 (start config) 64 base64 = true := by decide +kernel
theorem bad64 : bad config 8 base64 = true := by decide +kernel

def base65 : Nat := 0x440004400404404040044400000026622626222266226622222262626226
theorem start65 : test config stage 3 4 (start config) 65 base65 = true := by decide +kernel
theorem bad65 : bad config 8 base65 = true := by decide +kernel

def base66 : Nat := 0x440440000000404440040044040000022222626266266226262222266226226
theorem start66 : test config stage 3 4 (start config) 66 base66 = true := by decide +kernel
theorem bad66 : bad config 8 base66 = true := by decide +kernel

def base67 : Nat := 0x4400440040400404044040040000000062622626662266222222222226626226
theorem start67 : test config stage 3 4 (start config) 67 base67 = true := by decide +kernel
theorem bad67 : bad config 8 base67 = true := by decide +kernel

def base68 : Nat := 0x44044000404404000440440000026626666626266226622626222226226
theorem start68 : test config stage 3 4 (start config) 68 base68 = true := by decide +kernel
theorem bad68 : bad config 8 base68 = true := by decide +kernel

def base69 : Nat := 0x4040044004400404000000444400000066226666222266222662626262626226
theorem start69 : test config stage 3 4 (start config) 69 base69 = true := by decide +kernel
theorem bad69 : bad config 8 base69 = true := by decide +kernel

def base70 : Nat := 0x4400044000000404044000444040000062626666266266222222626266226226
theorem start70 : test config stage 3 4 (start config) 70 base70 = true := by decide +kernel
theorem bad70 : bad config 8 base70 = true := by decide +kernel

def base71 : Nat := 0x440044040400404440000440000000022226666662266226262626226626226
theorem start71 : test config stage 3 4 (start config) 71 base71 = true := by decide +kernel
theorem bad71 : bad config 8 base71 = true := by decide +kernel

def base72 : Nat := 0x440000044000404440004040440000022226226626266226262662222226226
theorem start72 : test config stage 3 4 (start config) 72 base72 = true := by decide +kernel
theorem bad72 : bad config 8 base72 = true := by decide +kernel

def base73 : Nat := 0x4400000004400404044004044400000062626226222266222222662262626226
theorem start73 : test config stage 3 4 (start config) 73 base73 = true := by decide +kernel
theorem bad73 : bad config 8 base73 = true := by decide +kernel

def base74 : Nat := 0x4040000000000404000004044040000066226226266266222662662266226226
theorem start74 : test config stage 3 4 (start config) 74 base74 = true := by decide +kernel
theorem breach74 : L38.breach config base74 0x404000000000040400000404404000006e22e22e2ee2ee222ee2ee22ee22e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base75 : Nat := 0x40400404404004040000000026626226662266226622662226626226
theorem start75 : test config stage 3 4 (start config) 75 base75 = true := by decide +kernel
theorem bad75 : bad config 8 base75 = true := by decide +kernel

def base76 : Nat := 0x4400404044000404044044440440000062622266626266222222266222226226
theorem start76 : test config stage 3 4 (start config) 76 base76 = true := by decide +kernel
theorem bad76 : bad config 8 base76 = true := by decide +kernel

def base77 : Nat := 0x440404004400404440044444400000022222266222266226262266262626226
theorem start77 : test config stage 3 4 (start config) 77 base77 = true := by decide +kernel
theorem bad77 : bad config 8 base77 = true := by decide +kernel

def base78 : Nat := 0x404000000404404044444040000026622266266266226622266266226226
theorem start78 : test config stage 3 4 (start config) 78 base78 = true := by decide +kernel
theorem bad78 : bad config 8 base78 = true := by decide +kernel

def base79 : Nat := 0x4040404040400404000044440000000066222266662266222662266226626226
theorem start79 : test config stage 3 4 (start config) 79 base79 = true := by decide +kernel
theorem bad79 : bad config 8 base79 = true := by decide +kernel

def base80 : Nat := 0x404440044000404000004400440000066226262626266226226222222226226
theorem start80 : test config stage 3 4 (start config) 80 base80 = true := by decide +kernel
theorem bad80 : bad config 8 base80 = true := by decide +kernel

def base81 : Nat := 0x4444440004400404404004404400000026626262222266222266222262626226
theorem start81 : test config stage 3 4 (start config) 81 base81 = true := by decide +kernel
theorem bad81 : bad config 8 base81 = true := by decide +kernel

def base82 : Nat := 0x4004440000000404440004404040000022226262266266222626222266226226
theorem start82 : test config stage 3 4 (start config) 82 base82 = true := by decide +kernel
theorem bad82 : bad config 8 base82 = true := by decide +kernel

def base83 : Nat := 0x44440040400404044004400000000062626262662266226666222226626226
theorem start83 : test config stage 3 4 (start config) 83 base83 = true := by decide +kernel
theorem bad83 : bad config 8 base83 = true := by decide +kernel

def base84 : Nat := 0x4444044044000404404044000440000026622222626266222266626222226226
theorem start84 : test config stage 3 4 (start config) 84 base84 = true := by decide +kernel
theorem bad84 : bad config 8 base84 = true := by decide +kernel

def base85 : Nat := 0x404044004400404000044004400000066222222222266226226626262626226
theorem start85 : test config stage 3 4 (start config) 85 base85 = true := by decide +kernel
theorem bad85 : bad config 8 base85 = true := by decide +kernel

def base86 : Nat := 0x44044000000404044044004040000062622222266266226666626266226226
theorem start86 : test config stage 3 4 (start config) 86 base86 = true := by decide +kernel
theorem bad86 : bad config 8 base86 = true := by decide +kernel

def base87 : Nat := 0x4004044040400404440044000000000022222222662266222626626226626226
theorem start87 : test config stage 3 4 (start config) 87 base87 = true := by decide +kernel
theorem bad87 : bad config 8 base87 = true := by decide +kernel

def base88 : Nat := 0x4004000044000404440040400440000022222662626266222626662222226226
theorem start88 : test config stage 3 4 (start config) 88 base88 = true := by decide +kernel
theorem bad88 : bad config 8 base88 = true := by decide +kernel

def base89 : Nat := 0x44000004400404044040404400000062622662222266226666662262626226
theorem start89 : test config stage 3 4 (start config) 89 base89 = true := by decide +kernel
theorem bad89 : bad config 8 base89 = true := by decide +kernel

def base90 : Nat := 0x404000000000404000040404040000066222662266266226226662266226226
theorem start90 : test config stage 3 4 (start config) 90 base90 = true := by decide +kernel
theorem breach90 : L38.breach config base90 0x40400000000040400004040404000006e222ee22ee2ee22e22eee22ee22e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base91 : Nat := 0x4444000040400404404040400000000026622662662266222266662226626226
theorem start91 : test config stage 3 4 (start config) 91 base91 = true := by decide +kernel
theorem bad91 : bad config 8 base91 = true := by decide +kernel

def base92 : Nat := 0x44404044000404044000000440000062626622626266226666266222226226
theorem start92 : test config stage 3 4 (start config) 92 base92 = true := by decide +kernel
theorem bad92 : bad config 8 base92 = true := by decide +kernel

def base93 : Nat := 0x4004404004400404440000004400000022226622222266222626266262626226
theorem start93 : test config stage 3 4 (start config) 93 base93 = true := by decide +kernel
theorem bad93 : bad config 8 base93 = true := by decide +kernel

def base94 : Nat := 0x4444404000000404404000004040000026626622266266222266266266226226
theorem start94 : test config stage 3 4 (start config) 94 base94 = true := by decide +kernel
theorem bad94 : bad config 8 base94 = true := by decide +kernel

def base95 : Nat := 0x404404040400404000000000000000066226622662266226226266226626226
theorem start95 : test config stage 3 4 (start config) 95 base95 = true := by decide +kernel
theorem bad95 : bad config 8 base95 = true := by decide +kernel

end Binary73.Delta112.L41R13N22
