import Delta112.L60R1N24Data

namespace Binary73.Delta112.L60R1N24
open L14 L27 L59
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base8 : Nat := 0x2046462046202046462020462046462020020220022020020220200220020220
theorem start8 : test config stage 3 4 (start config) 8 base8 = true := by decide +kernel
theorem bad8 : bad config 8 base8 = true := by decide +kernel

def base9 : Nat := 0x6446026446642046022064022002462064020220462020024620200264020220
theorem start9 : test config stage 3 4 (start config) 9 base9 = true := by decide +kernel
theorem bad9 : bad config 8 base9 = true := by decide +kernel

def base10 : Nat := 0x2046026446202046462064022046462064460220022020024664200220020220
theorem start10 : test config stage 3 4 (start config) 10 base10 = true := by decide +kernel
theorem bad10 : bad config 8 base10 = true := by decide +kernel

def base11 : Nat := 0x6446462046642046022020462002462020460220462020020264200264020220
theorem start11 : test config stage 3 4 (start config) 11 base11 = true := by decide +kernel
theorem bad11 : bad config 8 base11 = true := by decide +kernel

def base12 : Nat := 0x2002466446642002462020462046462064024620462064020220200220020220
theorem start12 : test config stage 3 4 (start config) 12 base12 = true := by decide +kernel
theorem bad12 : bad config 8 base12 = true := by decide +kernel

def base13 : Nat := 0x6402022046202002022064022002462020024620022064024620200264020220
theorem start13 : test config stage 3 4 (start config) 13 base13 = true := by decide +kernel
theorem bad13 : bad config 8 base13 = true := by decide +kernel

def base14 : Nat := 0x2002022046642002462064022046462020464620462064024664200220020220
theorem start14 : test config stage 3 4 (start config) 14 base14 = true := by decide +kernel
theorem bad14 : bad config 8 base14 = true := by decide +kernel

def base15 : Nat := 0x6402466446202002022020462002462064464620022064020264200264020220
theorem start15 : test config stage 3 4 (start config) 15 base15 = true := by decide +kernel
theorem bad15 : bad config 8 base15 = true := by decide +kernel

end Binary73.Delta112.L60R1N24
