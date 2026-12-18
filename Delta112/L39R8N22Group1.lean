import Delta112.L39R8N22Data

namespace Binary73.Delta112.L39R8N22
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base16 : Nat := 0x404440022662626226662624040440022222662400400000440000022226226
theorem start16 : test config stage 3 4 (start config) 16 base16 = true := by decide +kernel
theorem bad16 : bad config 8 base16 = true := by decide +kernel

def base17 : Nat := 0x4444440062262626622662620000440062622662004400004400000062626226
theorem start17 : test config stage 3 4 (start config) 17 base17 = true := by decide +kernel
theorem breach17 : L38.breach config base17 0x44444400622e2e2e622e62e20000440062e226e20044000044000000e2e2e226 (0,[1, 4, 8, 32]) = true := by decide +kernel

def base18 : Nat := 0x4004440066662626222262624004440022662662404000004040000066226226
theorem start18 : test config stage 3 4 (start config) 18 base18 = true := by decide +kernel
theorem bad18 : bad config 8 base18 = true := by decide +kernel

def base19 : Nat := 0x44440026262626626262620044440062262662000000000000000026626226
theorem start19 : test config stage 3 4 (start config) 19 base19 = true := by decide +kernel
theorem bad19 : bad config 8 base19 = true := by decide +kernel

def base20 : Nat := 0x4040440022662626662262624040440066662662400400004004000022226226
theorem start20 : test config stage 3 4 (start config) 20 base20 = true := by decide +kernel
theorem bad20 : bad config 8 base20 = true := by decide +kernel

def base21 : Nat := 0x440062262626266262620000440026262662004400000044000062626226
theorem start21 : test config stage 3 4 (start config) 21 base21 = true := by decide +kernel
theorem bad21 : bad config 8 base21 = true := by decide +kernel

def base22 : Nat := 0x440440066662626666662624004440066222662404000000404000066226226
theorem start22 : test config stage 3 4 (start config) 22 base22 = true := by decide +kernel
theorem bad22 : bad config 8 base22 = true := by decide +kernel

def base23 : Nat := 0x4400440026262626262662620044440026622662000000004444000026626226
theorem start23 : test config stage 3 4 (start config) 23 base23 = true := by decide +kernel
theorem breach23 : L38.breach config base23 0x440044002e2e2e2e262e62e20044440026e226e200000000444400002ee2e226 (0,[1, 4, 24, 40]) = true := by decide +kernel

def base24 : Nat := 0x440000022226226226662624040440022666262404044000440000022226226
theorem start24 : test config stage 3 4 (start config) 24 base24 = true := by decide +kernel
theorem breach24 : L38.breach config base24 0x44000002222e22e22ee62e24040440022ee62e240404400044000002222e226 (0,[1, 4, 24, 40]) = true := by decide +kernel

def base25 : Nat := 0x4400000062626226622662620000440062266262000044004400000062626226
theorem start25 : test config stage 3 4 (start config) 25 base25 = true := by decide +kernel
theorem breach25 : L38.breach config base25 0x4400000062e2e22e622e62e200004400622e62e20000440044000000e2e2e226 (0,[1, 4, 8, 16]) = true := by decide +kernel

def base26 : Nat := 0x4040000066226226222262624004440022226262400444004040000066226226
theorem start26 : test config stage 3 4 (start config) 26 base26 = true := by decide +kernel
theorem breach26 : L38.breach config base26 0x404000006e22e22e222262e240044400222262e24004440040400000ee22e226 (0,[1, 4, 24, 40]) = true := by decide +kernel

def base27 : Nat := 0x26626226626262620044440062626262004444000000000026626226
theorem start27 : test config stage 3 4 (start config) 27 base27 = true := by decide +kernel
theorem breach27 : L38.breach config base27 0x2ee2e22e62e262e20044440062e262e200444400000000002ee2e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base28 : Nat := 0x4004000022226226662262624040440066226262404044004004000022226226
theorem start28 : test config stage 3 4 (start config) 28 base28 = true := by decide +kernel
theorem breach28 : L38.breach config base28 0x400400002222e22e662262e240404400662262e240404400400400002222e226 (0,[1, 4, 24, 40]) = true := by decide +kernel

def base29 : Nat := 0x44000062626226266262620000440026626262000044000044000062626226
theorem start29 : test config stage 3 4 (start config) 29 base29 = true := by decide +kernel
theorem breach29 : L38.breach config base29 0x44000062e2e22e26e262e20000440026e262e20000440000440000e2e2e226 (0,[1, 4, 16, 32]) = true := by decide +kernel

def base30 : Nat := 0x404000066226226666662624004440066666262400444000404000066226226
theorem start30 : test config stage 3 4 (start config) 30 base30 = true := by decide +kernel
theorem breach30 : L38.breach config base30 0x40400006e22e22e66ee62e24004440066ee62e24004440004040000ee22e226 (0,[1, 4, 24, 40]) = true := by decide +kernel

def base31 : Nat := 0x4444000026626226262662620044440026266262004444004444000026626226
theorem start31 : test config stage 3 4 (start config) 31 base31 = true := by decide +kernel
theorem breach31 : L38.breach config base31 0x444400002ee2e22e262e62e200444400262e62e200444400444400002ee2e226 (0,[1, 4, 24, 40]) = true := by decide +kernel

end Binary73.Delta112.L39R8N22
