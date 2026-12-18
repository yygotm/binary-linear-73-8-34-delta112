import Delta112.L39R10N26Data

namespace Binary73.Delta112.L39R10N26
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base0 : Nat := 0x2222222222222222000000000000000000000000000000002222222222222222
theorem start0 : test config stage 3 4 (start config) 0 base0 = true := by decide +kernel
theorem bad0 : bad config 8 base0 = true := by decide +kernel

def base1 : Nat := 0x6622662222222222440044000000000044004400000000006622662222222222
theorem start1 : test config stage 3 4 (start config) 1 base1 = true := by decide +kernel
theorem bad1 : bad config 8 base1 = true := by decide +kernel

def base2 : Nat := 0x6666222222222222444400000000000044440000000000006666222222222222
theorem start2 : test config stage 3 4 (start config) 2 base2 = true := by decide +kernel
theorem bad2 : bad config 8 base2 = true := by decide +kernel

def base3 : Nat := 0x2266662222222222004444000000000000444400000000002266662222222222
theorem start3 : test config stage 3 4 (start config) 3 base3 = true := by decide +kernel
theorem breach3 : L38.breach config base3 0x226e6e22222222220044440000000000004444000000000022eeee222222222a (0,[1, 2, 4, 8]) = true := by decide +kernel

def base4 : Nat := 0x6666666622222222000000000000000044444444000000002222222222222222
theorem start4 : test config stage 3 4 (start config) 4 base4 = true := by decide +kernel
theorem breach4 : L38.breach config base4 0x666e6e662222222200000000000000004444444400000000222222222222222a (0,[1, 2, 4, 8]) = true := by decide +kernel

def base5 : Nat := 0x2266226622222222440044000000000000440044000000006622662222222222
theorem start5 : test config stage 3 4 (start config) 5 base5 = true := by decide +kernel
theorem bad5 : bad config 8 base5 = true := by decide +kernel

def base6 : Nat := 0x2222666622222222444400000000000000004444000000006666222222222222
theorem start6 : test config stage 3 4 (start config) 6 base6 = true := by decide +kernel
theorem bad6 : bad config 8 base6 = true := by decide +kernel

def base7 : Nat := 0x6622226622222222004444000000000044000044000000002266662222222222
theorem start7 : test config stage 3 4 (start config) 7 base7 = true := by decide +kernel
theorem breach7 : L38.breach config base7 0x66222266222222220044440000000000440000440000000022eeee222222222a (0,[1, 2, 4, 8]) = true := by decide +kernel

def base8 : Nat := 0x2266662222666622004444000044440000000000000000002222222222222222
theorem start8 : test config stage 3 4 (start config) 8 base8 = true := by decide +kernel
theorem breach8 : L38.breach config base8 0x226e6e222266662200444400004444000000000000000000222222222222222a (0,[1, 2, 4, 8]) = true := by decide +kernel

def base9 : Nat := 0x6666222222666622444400000044440044004400000000006622662222222222
theorem start9 : test config stage 3 4 (start config) 9 base9 = true := by decide +kernel
theorem breach9 : L38.breach config base9 0x666e22222266662244440000004444004400440000000000ee22ee222222222a (0,[1, 2, 4, 8]) = true := by decide +kernel

def base10 : Nat := 0x6622662222666622440044000044440044440000000000006666222222222222
theorem start10 : test config stage 3 4 (start config) 10 base10 = true := by decide +kernel
theorem breach10 : L38.breach config base10 0x66226e222266662244004400004444004444000000000000eeee22222222222a (0,[1, 2, 4, 8]) = true := by decide +kernel

def base11 : Nat := 0x2222222222666622000000000044440000444400000000002266662222222222
theorem start11 : test config stage 3 4 (start config) 11 base11 = true := by decide +kernel
theorem breach11 : L38.breach config base11 0x22222222226666220000000000444400004444000000000022eeee222222222a (0,[1, 2, 4, 8]) = true := by decide +kernel

def base12 : Nat := 0x6622226622666622004444000044440044444444000000002222222222222222
theorem start12 : test config stage 3 4 (start config) 12 base12 = true := by decide +kernel
theorem breach12 : L38.breach config base12 0x662222662266662200444400004444004444444400000000222222222222222a (0,[1, 2, 4, 8]) = true := by decide +kernel

def base13 : Nat := 0x2222666622666622444400000044440000440044000000006622662222222222
theorem start13 : test config stage 3 4 (start config) 13 base13 = true := by decide +kernel
theorem breach13 : L38.breach config base13 0x22226e662266662244440000004444000044004400000000ee22ee222222222a (0,[1, 2, 4, 8]) = true := by decide +kernel

def base14 : Nat := 0x2266226622666622440044000044440000004444000000006666222222222222
theorem start14 : test config stage 3 4 (start config) 14 base14 = true := by decide +kernel
theorem breach14 : L38.breach config base14 0x226e22662266662244004400004444000000444400000000eeee22222222222a (0,[1, 2, 4, 8]) = true := by decide +kernel

def base15 : Nat := 0x6666666622666622000000000044440044000044000000002266662222222222
theorem start15 : test config stage 3 4 (start config) 15 base15 = true := by decide +kernel
theorem breach15 : L38.breach config base15 0x666e6e66226666220000000000444400440000440000000022eeee222222222a (0,[1, 2, 4, 8]) = true := by decide +kernel

end Binary73.Delta112.L39R10N26
