import Delta112.L60R2N24Data

namespace Binary73.Delta112.L60R2N24
open L14 L27 L59
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base0 : Nat := 0x2002022002202002022020022002022020020220022020020220200220020220
theorem start0 : test config stage 3 4 (start config) 0 base0 = true := by decide +kernel
theorem bad0 : bad config 8 base0 = true := by decide +kernel

def base1 : Nat := 0x2002466402202002022064462002022064460220022020024664200220020220
theorem start1 : test config stage 3 4 (start config) 1 base1 = true := by decide +kernel
theorem bad1 : bad config 8 base1 = true := by decide +kernel

def base2 : Nat := 0x2046026402642046022020022002022064024620462064020220200220020220
theorem start2 : test config stage 3 4 (start config) 2 base2 = true := by decide +kernel
theorem bad2 : bad config 8 base2 = true := by decide +kernel

def base3 : Nat := 0x2046462002642046022064462002022020464620462064024664200220020220
theorem start3 : test config stage 3 4 (start config) 3 base3 = true := by decide +kernel
theorem bad3 : bad config 8 base3 = true := by decide +kernel

def base4 : Nat := 0x2046026402642046462064026402462020020220022020020220200220020220
theorem start4 : test config stage 3 4 (start config) 4 base4 = true := by decide +kernel
theorem breach4 : L59.breach config base4 0x204e02640264204e4e20640264024e2020020220022020020220200220020228 (0,[1, 4, 8, 32]) = true := by decide +kernel

def base5 : Nat := 0x2046462002642046462020466402462064460220022020024664200220020220
theorem start5 : test config stage 3 4 (start config) 5 base5 = true := by decide +kernel
theorem breach5 : L59.breach config base5 0x204e4e200264204e4e20204e64024e20644e0220022020024ee4200220020228 (0,[2, 8, 16, 32]) = true := by decide +kernel

def base6 : Nat := 0x2002022002202002462064026402462064024620462064020220200220020220
theorem start6 : test config stage 3 4 (start config) 6 base6 = true := by decide +kernel
theorem bad6 : bad config 8 base6 = true := by decide +kernel

def base7 : Nat := 0x2002466402202002462020466402462020464620462064024664200220020220
theorem start7 : test config stage 3 4 (start config) 7 base7 = true := by decide +kernel
theorem bad7 : bad config 8 base7 = true := by decide +kernel

end Binary73.Delta112.L60R2N24
