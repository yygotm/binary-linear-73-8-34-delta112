import Delta112.L60R2N24Data

namespace Binary73.Delta112.L60R2N24
open L14 L27 L59
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base8 : Nat := 0x2002466446642002022064466446022020020220022020020220200220020220
theorem start8 : test config stage 3 4 (start config) 8 base8 = true := by decide +kernel
theorem breach8 : L59.breach config base8 0x20024e644e6420020220644e644e022020020220022020020220200220020228 (0,[1, 2, 16, 32]) = true := by decide +kernel

def base9 : Nat := 0x2002022046642002022020026446022064460220022020024664200220020220
theorem start9 : test config stage 3 4 (start config) 9 base9 = true := by decide +kernel
theorem bad9 : bad config 8 base9 = true := by decide +kernel

def base10 : Nat := 0x2046462046202046022064466446022064024620462064020220200220020220
theorem start10 : test config stage 3 4 (start config) 10 base10 = true := by decide +kernel
theorem breach10 : L59.breach config base10 0x204e4e204e20204e0220644e644e022064024e204e20e4020220200220020228 (0,[2, 12, 20, 32]) = true := by decide +kernel

def base11 : Nat := 0x2046026446202046022020026446022020464620462064024664200220020220
theorem start11 : test config stage 3 4 (start config) 11 base11 = true := by decide +kernel
theorem bad11 : bad config 8 base11 = true := by decide +kernel

def base12 : Nat := 0x2046462046202046462020462046462020020220022020020220200220020220
theorem start12 : test config stage 3 4 (start config) 12 base12 = true := by decide +kernel
theorem breach12 : L59.breach config base12 0x204e4e204e20204e4e20204e204e4e2020020220022020020220200220020228 (0,[2, 4, 8, 16]) = true := by decide +kernel

def base13 : Nat := 0x2046026446202046462064022046462064460220022020024664200220020220
theorem start13 : test config stage 3 4 (start config) 13 base13 = true := by decide +kernel
theorem breach13 : L59.breach config base13 0x204e02644e20204e4e206402204e4e20644e0220022020024ee4200220020228 (0,[2, 4, 16, 32]) = true := by decide +kernel

def base14 : Nat := 0x2002466446642002462020462046462064024620462064020220200220020220
theorem start14 : test config stage 3 4 (start config) 14 base14 = true := by decide +kernel
theorem breach14 : L59.breach config base14 0x20024e644e6420024e20204e204e4e2064024e204e20e4020220200220020228 (0,[2, 4, 8, 32]) = true := by decide +kernel

def base15 : Nat := 0x2002022046642002462064022046462020464620462064024664200220020220
theorem start15 : test config stage 3 4 (start config) 15 base15 = true := by decide +kernel
theorem bad15 : bad config 8 base15 = true := by decide +kernel

end Binary73.Delta112.L60R2N24
