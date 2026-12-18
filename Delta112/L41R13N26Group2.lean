import Delta112.L41R13N26Data

namespace Binary73.Delta112.L41R13N26
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base64 : Nat := 0x4400440044004400000000000000000066226622662266222222222222222222
theorem start64 : test config stage 3 4 (start config) 64 base64 = true := by decide +kernel
theorem bad64 : bad config 8 base64 = true := by decide +kernel

def base65 : Nat := 0x440440004404400404000004040000026626622266266226262222262622222
theorem start65 : test config stage 3 4 (start config) 65 base65 = true := by decide +kernel
theorem bad65 : bad config 8 base65 = true := by decide +kernel

def base66 : Nat := 0x440000004400440000004400000022226622222266226622222266222222
theorem start66 : test config stage 3 4 (start config) 66 base66 = true := by decide +kernel
theorem bad66 : bad config 8 base66 = true := by decide +kernel

def base67 : Nat := 0x4040440040404400044000000440000062626622626266222662222226622222
theorem start67 : test config stage 3 4 (start config) 67 base67 = true := by decide +kernel
theorem bad67 : bad config 8 base67 = true := by decide +kernel

def base68 : Nat := 0x440044044004400404040400000000026622662662266226262626222222222
theorem start68 : test config stage 3 4 (start config) 68 base68 = true := by decide +kernel
theorem bad68 : bad config 8 base68 = true := by decide +kernel

def base69 : Nat := 0x4400044004404400000040404040000066222662266266222222626262622222
theorem start69 : test config stage 3 4 (start config) 69 base69 = true := by decide +kernel
theorem bad69 : bad config 8 base69 = true := by decide +kernel

def base70 : Nat := 0x4040044000004400044040404400000062622662222266222662626266222222
theorem start70 : test config stage 3 4 (start config) 70 base70 = true := by decide +kernel
theorem bad70 : bad config 8 base70 = true := by decide +kernel

def base71 : Nat := 0x44040404400440040400440000022222662626266226622626226622222
theorem start71 : test config stage 3 4 (start config) 71 base71 = true := by decide +kernel
theorem bad71 : bad config 8 base71 = true := by decide +kernel

def base72 : Nat := 0x44004400440044000000000022222222662266226622662222222222
theorem start72 : test config stage 3 4 (start config) 72 base72 = true := by decide +kernel
theorem bad72 : bad config 8 base72 = true := by decide +kernel

def base73 : Nat := 0x4040000004404400044044004040000062622222266266222662662262622222
theorem start73 : test config stage 3 4 (start config) 73 base73 = true := by decide +kernel
theorem bad73 : bad config 8 base73 = true := by decide +kernel

def base74 : Nat := 0x4400000000004400000044004400000066222222222266222222662266222222
theorem start74 : test config stage 3 4 (start config) 74 base74 = true := by decide +kernel
theorem breach74 : L38.breach config base74 0x440000000000440000004400440000006e2222222222ee222222ee22ee22222a (0,[1, 2, 4, 8]) = true := by decide +kernel

def base75 : Nat := 0x440000040404400404044000440000026622222626266226262662226622222
theorem start75 : test config stage 3 4 (start config) 75 base75 = true := by decide +kernel
theorem bad75 : bad config 8 base75 = true := by decide +kernel

def base76 : Nat := 0x4040404044004400044004400000000062626262662266222662266222222222
theorem start76 : test config stage 3 4 (start config) 76 base76 = true := by decide +kernel
theorem bad76 : bad config 8 base76 = true := by decide +kernel

def base77 : Nat := 0x404004404400440004404040000022226262266266226622266262622222
theorem start77 : test config stage 3 4 (start config) 77 base77 = true := by decide +kernel
theorem bad77 : bad config 8 base77 = true := by decide +kernel

def base78 : Nat := 0x440404000004400404004404400000026626262222266226262266266222222
theorem start78 : test config stage 3 4 (start config) 78 base78 = true := by decide +kernel
theorem bad78 : bad config 8 base78 = true := by decide +kernel

def base79 : Nat := 0x4400404040404400000004400440000066226262626266222222266226622222
theorem start79 : test config stage 3 4 (start config) 79 base79 = true := by decide +kernel
theorem bad79 : bad config 8 base79 = true := by decide +kernel

def base80 : Nat := 0x44440044004400000044440000000066222266662266226666222222222222
theorem start80 : test config stage 3 4 (start config) 80 base80 = true := by decide +kernel
theorem bad80 : bad config 8 base80 = true := by decide +kernel

def base81 : Nat := 0x4004440004404400404044444040000026622266266266222626222262622222
theorem start81 : test config stage 3 4 (start config) 81 base81 = true := by decide +kernel
theorem bad81 : bad config 8 base81 = true := by decide +kernel

def base82 : Nat := 0x4444440000004400440044444400000022222266222266222266222266222222
theorem start82 : test config stage 3 4 (start config) 82 base82 = true := by decide +kernel
theorem bad82 : bad config 8 base82 = true := by decide +kernel

def base83 : Nat := 0x404440040404400044044440440000062622266626266226226222226622222
theorem start83 : test config stage 3 4 (start config) 83 base83 = true := by decide +kernel
theorem bad83 : bad config 8 base83 = true := by decide +kernel

def base84 : Nat := 0x4004044044004400404004040000000026626226662266222626626222222222
theorem start84 : test config stage 3 4 (start config) 84 base84 = true := by decide +kernel
theorem bad84 : bad config 8 base84 = true := by decide +kernel

def base85 : Nat := 0x44044004404400000004044040000066226226266266226666626262622222
theorem start85 : test config stage 3 4 (start config) 85 base85 = true := by decide +kernel
theorem bad85 : bad config 8 base85 = true := by decide +kernel

def base86 : Nat := 0x404044000004400044004044400000062626226222266226226626266222222
theorem start86 : test config stage 3 4 (start config) 86 base86 = true := by decide +kernel
theorem bad86 : bad config 8 base86 = true := by decide +kernel

def base87 : Nat := 0x4444044040404400440004040440000022226226626266222266626226622222
theorem start87 : test config stage 3 4 (start config) 87 base87 = true := by decide +kernel
theorem bad87 : bad config 8 base87 = true := by decide +kernel

def base88 : Nat := 0x4444000044004400440000440000000022226666662266222266662222222222
theorem start88 : test config stage 3 4 (start config) 88 base88 = true := by decide +kernel
theorem bad88 : bad config 8 base88 = true := by decide +kernel

def base89 : Nat := 0x404000004404400044000444040000062626666266266226226662262622222
theorem start89 : test config stage 3 4 (start config) 89 base89 = true := by decide +kernel
theorem bad89 : bad config 8 base89 = true := by decide +kernel

def base90 : Nat := 0x44000000004400000000444400000066226666222266226666662266222222
theorem start90 : test config stage 3 4 (start config) 90 base90 = true := by decide +kernel
theorem breach90 : L38.breach config base90 0x4400000000440000000044440000006e22eeee2222ee22eeeeee22ee22222a (0,[1, 2, 4, 8]) = true := by decide +kernel

def base91 : Nat := 0x4004000040404400404000440440000026626666626266222626662226622222
theorem start91 : test config stage 3 4 (start config) 91 base91 = true := by decide +kernel
theorem bad91 : bad config 8 base91 = true := by decide +kernel

def base92 : Nat := 0x404404044004400044040040000000062622626662266226226266222222222
theorem start92 : test config stage 3 4 (start config) 92 base92 = true := by decide +kernel
theorem bad92 : bad config 8 base92 = true := by decide +kernel

def base93 : Nat := 0x4444404004404400440040044040000022222626266266222266266262622222
theorem start93 : test config stage 3 4 (start config) 93 base93 = true := by decide +kernel
theorem bad93 : bad config 8 base93 = true := by decide +kernel

def base94 : Nat := 0x4004404000004400404040044400000026622626222266222626266266222222
theorem start94 : test config stage 3 4 (start config) 94 base94 = true := by decide +kernel
theorem bad94 : bad config 8 base94 = true := by decide +kernel

def base95 : Nat := 0x44404040404400000040040440000066222626626266226666266226622222
theorem start95 : test config stage 3 4 (start config) 95 base95 = true := by decide +kernel
theorem bad95 : bad config 8 base95 = true := by decide +kernel

end Binary73.Delta112.L41R13N26
