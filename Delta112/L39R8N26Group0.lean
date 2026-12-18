import Delta112.L39R8N26Data

namespace Binary73.Delta112.L39R8N26
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base0 : Nat := 0x22222222222222220000000022222222000000000000000022222222
theorem start0 : test config stage 3 4 (start config) 0 base0 = true := by decide +kernel
theorem bad0 : bad config 8 base0 = true := by decide +kernel

def base1 : Nat := 0x4040000062622222626222224040000062622222404000004040000062622222
theorem start1 : test config stage 3 4 (start config) 1 base1 = true := by decide +kernel
theorem bad1 : bad config 8 base1 = true := by decide +kernel

def base2 : Nat := 0x4400000066222222226622220044000022662222004400004400000066222222
theorem start2 : test config stage 3 4 (start config) 2 base2 = true := by decide +kernel
theorem breach2 : L38.breach config base2 0x440000006e22222222ee22220044000022ee22220044000044000000ee22222a (0,[1, 2, 16, 32]) = true := by decide +kernel

def base3 : Nat := 0x440000026622222622622224004000062262222400400000440000026622222
theorem start3 : test config stage 3 4 (start config) 3 base3 = true := by decide +kernel
theorem bad3 : bad config 8 base3 = true := by decide +kernel

def base4 : Nat := 0x4444000022222222666622220000000066662222000000004444000022222222
theorem start4 : test config stage 3 4 (start config) 4 base4 = true := by decide +kernel
theorem breach4 : L38.breach config base4 0x444400002222222266ee22220000000066ee222200000000444400002222222a (0,[1, 2, 16, 32]) = true := by decide +kernel

def base5 : Nat := 0x404000062622222262622224040000026262222404000000404000062622222
theorem start5 : test config stage 3 4 (start config) 5 base5 = true := by decide +kernel
theorem bad5 : bad config 8 base5 = true := by decide +kernel

def base6 : Nat := 0x44000066222222662222220044000066222222004400000044000066222222
theorem start6 : test config stage 3 4 (start config) 6 base6 = true := by decide +kernel
theorem breach6 : L38.breach config base6 0x4400006e2222226622222200440000662222220044000000440000ee22222a (0,[1, 2, 16, 32]) = true := by decide +kernel

def base7 : Nat := 0x4004000026622222266222224004000026622222400400004004000026622222
theorem start7 : test config stage 3 4 (start config) 7 base7 = true := by decide +kernel
theorem bad7 : bad config 8 base7 = true := by decide +kernel

def base8 : Nat := 0x44440022666622222222220000000022666622004444000000000022222222
theorem start8 : test config stage 3 4 (start config) 8 base8 = true := by decide +kernel
theorem bad8 : bad config 8 base8 = true := by decide +kernel

def base9 : Nat := 0x4004440062266622626222224040000062266622400444004040000062622222
theorem start9 : test config stage 3 4 (start config) 9 base9 = true := by decide +kernel
theorem bad9 : bad config 8 base9 = true := by decide +kernel

def base10 : Nat := 0x4444440066666622226622220044000022226622000044004400000066222222
theorem start10 : test config stage 3 4 (start config) 10 base10 = true := by decide +kernel
theorem breach10 : L38.breach config base10 0x444444006eeeee2222ee222200440000222266220000440044000000ee22222a (0,[1, 4, 8, 16]) = true := by decide +kernel

def base11 : Nat := 0x404440026266622622622224004000062626622404044000440000026622222
theorem start11 : test config stage 3 4 (start config) 11 base11 = true := by decide +kernel
theorem bad11 : bad config 8 base11 = true := by decide +kernel

def base12 : Nat := 0x4400440022666622666622220000000066226622004444004444000022222222
theorem start12 : test config stage 3 4 (start config) 12 base12 = true := by decide +kernel
theorem breach12 : L38.breach config base12 0x4400440022eeee2266ee2222000000006622662200444400444400002222222a (0,[1, 4, 24, 40]) = true := by decide +kernel

def base13 : Nat := 0x440440062266622262622224040000026626622400444000404000062622222
theorem start13 : test config stage 3 4 (start config) 13 base13 = true := by decide +kernel
theorem bad13 : bad config 8 base13 = true := by decide +kernel

def base14 : Nat := 0x440066666622662222220044000066666622000044000044000066222222
theorem start14 : test config stage 3 4 (start config) 14 base14 = true := by decide +kernel
theorem bad14 : bad config 8 base14 = true := by decide +kernel

def base15 : Nat := 0x4040440026266622266222224004000026266622404044004004000026622222
theorem start15 : test config stage 3 4 (start config) 15 base15 = true := by decide +kernel
theorem bad15 : bad config 8 base15 = true := by decide +kernel

end Binary73.Delta112.L39R8N26
