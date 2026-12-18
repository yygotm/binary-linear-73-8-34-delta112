import Delta112.L39R8N26Data

namespace Binary73.Delta112.L39R8N26
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base16 : Nat := 0x44440022666622226666220044440022222222000000000000000022222222
theorem start16 : test config stage 3 4 (start config) 16 base16 = true := by decide +kernel
theorem bad16 : bad config 8 base16 = true := by decide +kernel

def base17 : Nat := 0x4004440062266622622666224004440062622222404000004040000062622222
theorem start17 : test config stage 3 4 (start config) 17 base17 = true := by decide +kernel
theorem bad17 : bad config 8 base17 = true := by decide +kernel

def base18 : Nat := 0x4444440066666622222266220000440022662222004400004400000066222222
theorem start18 : test config stage 3 4 (start config) 18 base18 = true := by decide +kernel
theorem breach18 : L38.breach config base18 0x444444006eeeee22222266220000440022ee22220044000044000000ee22222a (0,[1, 4, 8, 32]) = true := by decide +kernel

def base19 : Nat := 0x404440026266622626266224040440062262222400400000440000026622222
theorem start19 : test config stage 3 4 (start config) 19 base19 = true := by decide +kernel
theorem bad19 : bad config 8 base19 = true := by decide +kernel

def base20 : Nat := 0x4400440022666622662266220044440066662222000000004444000022222222
theorem start20 : test config stage 3 4 (start config) 20 base20 = true := by decide +kernel
theorem breach20 : L38.breach config base20 0x4400440022eeee22662266220044440066ee222200000000444400002222222a (0,[1, 4, 24, 40]) = true := by decide +kernel

def base21 : Nat := 0x440440062266622266266224004440026262222404000000404000062622222
theorem start21 : test config stage 3 4 (start config) 21 base21 = true := by decide +kernel
theorem bad21 : bad config 8 base21 = true := by decide +kernel

def base22 : Nat := 0x440066666622666666220000440066222222004400000044000066222222
theorem start22 : test config stage 3 4 (start config) 22 base22 = true := by decide +kernel
theorem bad22 : bad config 8 base22 = true := by decide +kernel

def base23 : Nat := 0x4040440026266622262666224040440026622222400400004004000026622222
theorem start23 : test config stage 3 4 (start config) 23 base23 = true := by decide +kernel
theorem bad23 : bad config 8 base23 = true := by decide +kernel

def base24 : Nat := 0x22222222226666220044440022666622004444000000000022222222
theorem start24 : test config stage 3 4 (start config) 24 base24 = true := by decide +kernel
theorem breach24 : L38.breach config base24 0x2222222222ee66220044440022ee662200444400000000002222222a (0,[1, 2, 4, 8]) = true := by decide +kernel

def base25 : Nat := 0x4040000062622222622666224004440062266622400444004040000062622222
theorem start25 : test config stage 3 4 (start config) 25 base25 = true := by decide +kernel
theorem breach25 : L38.breach config base25 0x4040000062e22222622e662240044400622e66224004440040400000e2e2222a (0,[1, 4, 24, 40]) = true := by decide +kernel

def base26 : Nat := 0x4400000066222222222266220000440022226622000044004400000066222222
theorem start26 : test config stage 3 4 (start config) 26 base26 = true := by decide +kernel
theorem breach26 : L38.breach config base26 0x440000006e2222222222662200004400222266220000440044000000ee22222a (0,[1, 4, 8, 16]) = true := by decide +kernel

def base27 : Nat := 0x440000026622222626266224040440062626622404044000440000026622222
theorem start27 : test config stage 3 4 (start config) 27 base27 = true := by decide +kernel
theorem bad27 : bad config 8 base27 = true := by decide +kernel

def base28 : Nat := 0x4444000022222222662266220044440066226622004444004444000022222222
theorem start28 : test config stage 3 4 (start config) 28 base28 = true := by decide +kernel
theorem breach28 : L38.breach config base28 0x444400002222222266226622004444006622662200444400444400002222222a (0,[1, 4, 24, 40]) = true := by decide +kernel

def base29 : Nat := 0x404000062622222266266224004440026626622400444000404000062622222
theorem start29 : test config stage 3 4 (start config) 29 base29 = true := by decide +kernel
theorem bad29 : bad config 8 base29 = true := by decide +kernel

def base30 : Nat := 0x44000066222222666666220000440066666622000044000044000066222222
theorem start30 : test config stage 3 4 (start config) 30 base30 = true := by decide +kernel
theorem breach30 : L38.breach config base30 0x4400006e22222266ee66220000440066ee66220000440000440000ee22222a (0,[1, 4, 16, 32]) = true := by decide +kernel

def base31 : Nat := 0x4004000026622222262666224040440026266622404044004004000026622222
theorem start31 : test config stage 3 4 (start config) 31 base31 = true := by decide +kernel
theorem breach31 : L38.breach config base31 0x400400002ee22222262e662240404400262e662240404400400400002ee2222a (0,[1, 4, 24, 40]) = true := by decide +kernel

end Binary73.Delta112.L39R8N26
