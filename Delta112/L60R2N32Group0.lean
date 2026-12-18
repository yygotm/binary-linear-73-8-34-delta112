import Delta112.L60R2N32Data

namespace Binary73.Delta112.L60R2N32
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

def plan4 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 12, 13, 14, 16, 17, 18, 19, 20, 22, 24, 26, 28, 30, 32, 33, 34, 36, 37, 40, 41, 44, 45, 46, 48, 50, 51, 54, 55, 58, 59, 60], [7, 11, 35, 38],
  [(32, [1, 4, 18, 32]), (32, [1, 8, 18, 32]), (32, [1, 8, 18, 36]), (0, [2, 12, 16, 32]), (1, [3, 12, 17, 32]), (2, [1, 2, 4, 16]), (0, [1, 2, 4, 8]), (2, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (0, [1, 2, 12, 32]), (2, [1, 2, 16, 32]), (14, [1, 2, 16, 32]), (0, [1, 2, 4, 32]), (4, [2, 4, 8, 32]), (5, [2, 4, 8, 32]), (2, [2, 4, 16, 32]), (3, [2, 4, 16, 32]), (14, [2, 4, 16, 32]), (15, [2, 4, 16, 32])]⟩
theorem layout4 : covers 4 plan4.rows (plan4.seeds ++ plan4.free) = true := by decide +kernel
theorem count4 : 2^plan4.free.length = 16 := by decide +kernel

theorem part4at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 8) :
    Dead config plan4 base4 j :=
  Or.inl (chunk_ok (packed := 0x20ce02e402e420cece20e402e402ce20200202a002a020020220a002a0020220204e02e4026420ce4e20e4026402ce20208202a0022020028220a00220020220204e026402e420ce4e206402e402ce202082022002a0200282202002a002022020ce0264026420cece2064026402ce2020020220022020020220200220020220204e02640264204e4e20640264024e20200202a002a020020220a002a002022020ce026402e4204ece206402e4024e20208202a0022020028220a0022002022020ce02e40264204ece20e40264024e202082022002a0200282202002a0020220204e02e402e4204e4e20e402e4024e2020020220022020020220200220020220) (by decide +kernel) j hl hr)

theorem part4at8 (j : Nat) (hl : 8 ≤ j) (hr : j < 8 + 8) :
    Dead config plan4 base4 j :=
  Or.inl (chunk_ok (packed := 0x20ce026c026c20cece206c026c02ce20200202a002a020020220a002a0020220204e026c02ec20ce4e206c02ec02ce20208202a0022020028220a00220020220204e02ec026c20ce4e20ec026c02ce202082022002a0200282202002a002022020ce02ec02ec20cece20ec02ec02ce2020020220022020020220200220020220204e02ec02ec204e4e20ec02ec024e20200202a002a020020220a002a002022020ce02ec026c204ece20ec026c024e20208202a0022020028220a0022002022020ce026c02ec204ece206c02ec024e202082022002a0200282202002a0020220204e026c026c204e4e206c026c024e2020020220022020020220200220020220) (by decide +kernel) j hl hr)

theorem seg4at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 16) :
    Dead config plan4 base4 j := by
  by_cases b0 : j < 8
  · exact part4at0 j (by omega) b0
  exact part4at8 j (by omega) hr

def base5 : Nat := 0x2046462002642046462020466402462064460220022020024664200220020220
theorem start5 : test config stage 3 4 (start config) 5 base5 = true := by decide +kernel
theorem bad5 : bad config 8 base5 = true := by decide +kernel

def base6 : Nat := 0x2002022002202002462064026402462064024620462064020220200220020220
theorem start6 : test config stage 3 4 (start config) 6 base6 = true := by decide +kernel
theorem bad6 : bad config 8 base6 = true := by decide +kernel

def base7 : Nat := 0x2002466402202002462020466402462020464620462064024664200220020220
theorem start7 : test config stage 3 4 (start config) 7 base7 = true := by decide +kernel
theorem bad7 : bad config 8 base7 = true := by decide +kernel

end Binary73.Delta112.L60R2N32
