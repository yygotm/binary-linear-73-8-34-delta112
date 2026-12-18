import Delta112.L39R10N22Data

namespace Binary73.Delta112.L39R10N22
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base0 : Nat := 0x2626262662262662004444000000000000444400000000006262626226626226
theorem start0 : test config stage 3 4 (start config) 0 base0 = true := by decide +kernel
theorem breach0 : L38.breach config base0 0x262e2e26622626e200444400000000000044440000000000e2e2e2e22ee2e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base1 : Nat := 0x6226622662262662444400000000000044440000000000002662266226626226
theorem start1 : test config stage 3 4 (start config) 1 base1 = true := by decide +kernel
theorem breach1 : L38.breach config base1 0x622e6226622626e2444400000000000044440000000000002ee22ee22ee2e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base2 : Nat := 0x6262262662262662440044000000000044004400000000002626626226626226
theorem start2 : test config stage 3 4 (start config) 2 base2 = true := by decide +kernel
theorem breach2 : L38.breach config base2 0x62622e26622626e2440044000000000044004400000000002e2ee2e22ee2e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base3 : Nat := 0x2662622662262662000000000000000000000000000000006226266226626226
theorem start3 : test config stage 3 4 (start config) 3 base3 = true := by decide +kernel
theorem breach3 : L38.breach config base3 0x26626226622626e200000000000000000000000000000000e22e2ee22ee2e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base4 : Nat := 0x6262626262262662004444000000000044000044000000006262626226626226
theorem start4 : test config stage 3 4 (start config) 4 base4 = true := by decide +kernel
theorem breach4 : L38.breach config base4 0x62626262622626e200444400000000004400004400000000e2e2e2e22ee2e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base5 : Nat := 0x2662266262262662444400000000000000004444000000002662266226626226
theorem start5 : test config stage 3 4 (start config) 5 base5 = true := by decide +kernel
theorem breach5 : L38.breach config base5 0x26622e62622626e2444400000000000000004444000000002ee22ee22ee2e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base6 : Nat := 0x2626626262262662440044000000000000440044000000002626626226626226
theorem start6 : test config stage 3 4 (start config) 6 base6 = true := by decide +kernel
theorem breach6 : L38.breach config base6 0x262e6262622626e2440044000000000000440044000000002e2ee2e22ee2e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base7 : Nat := 0x6226266262262662000000000000000044444444000000006226266226626226
theorem start7 : test config stage 3 4 (start config) 7 base7 = true := by decide +kernel
theorem breach7 : L38.breach config base7 0x622e2e62622626e200000000000000004444444400000000e22e2ee22ee2e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base8 : Nat := 0x2662622662626262000000000044440000444400000000006262626226626226
theorem start8 : test config stage 3 4 (start config) 8 base8 = true := by decide +kernel
theorem breach8 : L38.breach config base8 0x26626226626262e200000000004444000044440000000000e2e2e2e22ee2e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base9 : Nat := 0x6262262662626262440044000044440044440000000000002662266226626226
theorem start9 : test config stage 3 4 (start config) 9 base9 = true := by decide +kernel
theorem breach9 : L38.breach config base9 0x62622e26626262e2440044000044440044440000000000002ee22ee22ee2e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base10 : Nat := 0x6226622662626262444400000044440044004400000000002626626226626226
theorem start10 : test config stage 3 4 (start config) 10 base10 = true := by decide +kernel
theorem breach10 : L38.breach config base10 0x622e6226626262e2444400000044440044004400000000002e2ee2e22ee2e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base11 : Nat := 0x2626262662626262004444000044440000000000000000006226266226626226
theorem start11 : test config stage 3 4 (start config) 11 base11 = true := by decide +kernel
theorem breach11 : L38.breach config base11 0x262e2e26626262e200444400004444000000000000000000e22e2ee22ee2e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base12 : Nat := 0x6226266262626262000000000044440044000044000000006262626226626226
theorem start12 : test config stage 3 4 (start config) 12 base12 = true := by decide +kernel
theorem breach12 : L38.breach config base12 0x622e2e62626262e200000000004444004400004400000000e2e2e2e22ee2e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base13 : Nat := 0x2626626262626262440044000044440000004444000000002662266226626226
theorem start13 : test config stage 3 4 (start config) 13 base13 = true := by decide +kernel
theorem breach13 : L38.breach config base13 0x262e6262626262e2440044000044440000004444000000002ee22ee22ee2e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base14 : Nat := 0x2662266262626262444400000044440000440044000000002626626226626226
theorem start14 : test config stage 3 4 (start config) 14 base14 = true := by decide +kernel
theorem breach14 : L38.breach config base14 0x26622e62626262e2444400000044440000440044000000002e2ee2e22ee2e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base15 : Nat := 0x6262626262626262004444000044440044444444000000006226266226626226
theorem start15 : test config stage 3 4 (start config) 15 base15 = true := by decide +kernel
theorem breach15 : L38.breach config base15 0x62626262626262e200444400004444004444444400000000e22e2ee22ee2e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

end Binary73.Delta112.L39R10N22
