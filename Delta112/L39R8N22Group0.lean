import Delta112.L39R8N22Data

namespace Binary73.Delta112.L39R8N22
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base0 : Nat := 0x440000022226226222226624004000022222662400400000440000022226226
theorem start0 : test config stage 3 4 (start config) 0 base0 = true := by decide +kernel
theorem bad0 : bad config 8 base0 = true := by decide +kernel

def base1 : Nat := 0x4400000062626226626226620044000062622662004400004400000062626226
theorem start1 : test config stage 3 4 (start config) 1 base1 = true := by decide +kernel
theorem breach1 : L38.breach config base1 0x4400000062e2e22e62e226e20044000062e226e20044000044000000e2e2e226 (0,[1, 2, 16, 32]) = true := by decide +kernel

def base2 : Nat := 0x4040000066226226226626624040000022662662404000004040000066226226
theorem start2 : test config stage 3 4 (start config) 2 base2 = true := by decide +kernel
theorem breach2 : L38.breach config base2 0x404000006e22e22e22ee26e24040000022ee26e24040000040400000ee22e226 (0,[1, 2, 16, 32]) = true := by decide +kernel

def base3 : Nat := 0x26626226622626620000000062262662000000000000000026626226
theorem start3 : test config stage 3 4 (start config) 3 base3 = true := by decide +kernel
theorem bad3 : bad config 8 base3 = true := by decide +kernel

def base4 : Nat := 0x4004000022226226666626624004000066662662400400004004000022226226
theorem start4 : test config stage 3 4 (start config) 4 base4 = true := by decide +kernel
theorem breach4 : L38.breach config base4 0x400400002222e22e66ee26e24004000066ee26e240040000400400002222e226 (0,[1, 2, 16, 32]) = true := by decide +kernel

def base5 : Nat := 0x44000062626226262626620044000026262662004400000044000062626226
theorem start5 : test config stage 3 4 (start config) 5 base5 = true := by decide +kernel
theorem breach5 : L38.breach config base5 0x44000062e2e22e262e26e200440000262e26e20044000000440000e2e2e226 (0,[1, 2, 16, 32]) = true := by decide +kernel

def base6 : Nat := 0x404000066226226662226624040000066222662404000000404000066226226
theorem start6 : test config stage 3 4 (start config) 6 base6 = true := by decide +kernel
theorem bad6 : bad config 8 base6 = true := by decide +kernel

def base7 : Nat := 0x4444000026626226266226620000000026622662000000004444000026626226
theorem start7 : test config stage 3 4 (start config) 7 base7 = true := by decide +kernel
theorem breach7 : L38.breach config base7 0x444400002ee2e22e26e226e20000000026e226e200000000444400002ee2e226 (0,[1, 2, 16, 32]) = true := by decide +kernel

def base8 : Nat := 0x404440022662626222226624004000022666262404044000440000022226226
theorem start8 : test config stage 3 4 (start config) 8 base8 = true := by decide +kernel
theorem bad8 : bad config 8 base8 = true := by decide +kernel

def base9 : Nat := 0x4444440062262626626226620044000062266262000044004400000062626226
theorem start9 : test config stage 3 4 (start config) 9 base9 = true := by decide +kernel
theorem breach9 : L38.breach config base9 0x44444400622e2e2e62e226e200440000622e62e20000440044000000e2e2e226 (0,[1, 4, 8, 16]) = true := by decide +kernel

def base10 : Nat := 0x4004440066662626226626624040000022226262400444004040000066226226
theorem start10 : test config stage 3 4 (start config) 10 base10 = true := by decide +kernel
theorem bad10 : bad config 8 base10 = true := by decide +kernel

def base11 : Nat := 0x44440026262626622626620000000062626262004444000000000026626226
theorem start11 : test config stage 3 4 (start config) 11 base11 = true := by decide +kernel
theorem bad11 : bad config 8 base11 = true := by decide +kernel

def base12 : Nat := 0x4040440022662626666626624004000066226262404044004004000022226226
theorem start12 : test config stage 3 4 (start config) 12 base12 = true := by decide +kernel
theorem bad12 : bad config 8 base12 = true := by decide +kernel

def base13 : Nat := 0x440062262626262626620044000026626262000044000044000062626226
theorem start13 : test config stage 3 4 (start config) 13 base13 = true := by decide +kernel
theorem bad13 : bad config 8 base13 = true := by decide +kernel

def base14 : Nat := 0x440440066662626662226624040000066666262400444000404000066226226
theorem start14 : test config stage 3 4 (start config) 14 base14 = true := by decide +kernel
theorem bad14 : bad config 8 base14 = true := by decide +kernel

def base15 : Nat := 0x4400440026262626266226620000000026266262004444004444000026626226
theorem start15 : test config stage 3 4 (start config) 15 base15 = true := by decide +kernel
theorem breach15 : L38.breach config base15 0x440044002e2e2e2e26e226e200000000262e62e200444400444400002ee2e226 (0,[1, 4, 24, 40]) = true := by decide +kernel

end Binary73.Delta112.L39R8N22
