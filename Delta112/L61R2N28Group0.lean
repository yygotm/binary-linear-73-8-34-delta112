import Delta112.L61R2N28Data

namespace Binary73.Delta112.L61R2N28
open L14 L27 L59
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base0 : Nat := 0x2006066442202006422020066442422024464660466060024660600260020224
theorem start0 : test config stage 3 4 (start config) 0 base0 = true := by decide +kernel
theorem bad0 : bad config 8 base0 = true := by decide +kernel

def base1 : Nat := 0x2006422042202006422064426442422060024660466060020224600260020224
theorem start1 : test config stage 3 4 (start config) 1 base1 = true := by decide +kernel
theorem bad1 : bad config 8 base1 = true := by decide +kernel

def base2 : Nat := 0x2042062042642042422020066442422060460260026024024660600260020224
theorem start2 : test config stage 3 4 (start config) 2 base2 = true := by decide +kernel
theorem bad2 : bad config 8 base2 = true := by decide +kernel

def base3 : Nat := 0x2042426442642042422064426442422024020260026024020224600260020224
theorem start3 : test config stage 3 4 (start config) 3 base3 = true := by decide +kernel

def plan3 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 13, 14, 16, 17, 19, 20, 22, 24, 26, 28, 32, 33, 34, 36, 40, 44, 45, 46, 48, 50, 51, 54, 58, 60], [7, 11, 12, 18, 21, 25, 35, 37, 38],
  [(4, [2, 12, 16, 36]), (0, [1, 2, 4, 8]), (0, [2, 4, 8, 16]), (0, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (0, [1, 12, 18, 32]), (0, [1, 2, 12, 32]), (2, [1, 2, 16, 32]), (14, [1, 2, 16, 32]), (4, [1, 4, 8, 32]), (0, [1, 4, 18, 32]), (12, [1, 4, 18, 32]), (0, [1, 2, 4, 32]), (4, [2, 4, 8, 32]), (5, [2, 4, 8, 32]), (2, [2, 4, 16, 32]), (3, [2, 4, 16, 32]), (14, [2, 4, 16, 32]), (15, [2, 4, 16, 32])]⟩
theorem layout3 : covers 4 plan3.rows (plan3.seeds ++ plan3.free) = true := by decide +kernel
theorem count3 : 2^plan3.free.length = 512 := by decide +kernel

def base4 : Nat := 0x2042062042642042062064062042062024464660466060024660600260020224
theorem start4 : test config stage 3 4 (start config) 4 base4 = true := by decide +kernel
theorem bad4 : bad config 8 base4 = true := by decide +kernel

def base5 : Nat := 0x2042426442642042062020422042062060024660466060020224600260020224
theorem start5 : test config stage 3 4 (start config) 5 base5 = true := by decide +kernel
theorem bad5 : bad config 8 base5 = true := by decide +kernel

def base6 : Nat := 0x2006066442202006062064062042062060460260026024024660600260020224
theorem start6 : test config stage 3 4 (start config) 6 base6 = true := by decide +kernel
theorem bad6 : bad config 8 base6 = true := by decide +kernel

def base7 : Nat := 0x2006422042202006062020422042062024020260026024020224600260020224
theorem start7 : test config stage 3 4 (start config) 7 base7 = true := by decide +kernel

def plan7 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 13, 14, 16, 17, 19, 20, 22, 24, 26, 28, 32, 33, 34, 35, 36, 38, 40, 42, 44, 45, 46, 47, 48, 49, 50, 51, 52, 54, 56, 58, 60, 61], [7, 21, 37],
  [(33, [1, 2, 16, 32]), (32, [2, 4, 8, 16]), (34, [2, 4, 8, 32]), (48, [2, 4, 8, 32]), (33, [2, 5, 9, 16]), (33, [2, 5, 9, 32]), (32, [3, 12, 16, 32]), (34, [3, 12, 16, 32]), (4, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (4, [1, 4, 8, 16]), (6, [1, 4, 8, 16]), (0, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (6, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (12, [1, 4, 16, 32]), (14, [1, 4, 16, 32])]⟩
theorem layout7 : covers 4 plan7.rows (plan7.seeds ++ plan7.free) = true := by decide +kernel
theorem count7 : 2^plan7.free.length = 8 := by decide +kernel

theorem part7at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 8) :
    Dead config plan7 base7 j :=
  Or.inl (chunk_ok (packed := 0x200ec220c220200e0e2020c220c20e202c0202e002e02c02022ce002e002022c200e42204220200e0e20a0c2a0c20e202c0282e082e02c02022c60026002022c200e42a042a0200e0e2020c220c20e202c02826082602c02022ce002e002022c200ec2a0c2a0200e0e20a0c2a0c20e202c02026002602c02022c60026002022c200e42a042a0200e0e20a042a0420e202c0202e002e02c02022ce002e002022c200ec2a0c2a0200e0e20204220420e202c0282e082e02c02022c60026002022c200ec220c220200e0e20a042a0420e202c02826082602c02022ce002e002022c200e42204220200e0e20204220420e202c02026002602c02022c60026002022c) (by decide +kernel) j hl hr)

theorem seg7at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 8) :
    Dead config plan7 base7 j := by
  exact part7at0 j (by omega) hr

def base8 : Nat := 0x2006422006642006422064422006422024464660466060024660600260020224
theorem start8 : test config stage 3 4 (start config) 8 base8 = true := by decide +kernel
theorem bad8 : bad config 8 base8 = true := by decide +kernel

def base9 : Nat := 0x2006066406642006422020062006422060024660466060020224600260020224
theorem start9 : test config stage 3 4 (start config) 9 base9 = true := by decide +kernel
theorem bad9 : bad config 8 base9 = true := by decide +kernel

def base10 : Nat := 0x2042426406202042422064422006422060460260026024024660600260020224
theorem start10 : test config stage 3 4 (start config) 10 base10 = true := by decide +kernel
theorem bad10 : bad config 8 base10 = true := by decide +kernel

def base11 : Nat := 0x2042062006202042422020062006422024020260026024020224600260020224
theorem start11 : test config stage 3 4 (start config) 11 base11 = true := by decide +kernel

def plan11 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 13, 14, 16, 17, 19, 20, 22, 24, 26, 28, 32, 33, 34, 36, 37, 38, 40, 41, 42, 44, 45, 46, 48, 50, 51, 52, 54, 55, 56, 58, 59, 60], [7, 11, 35],
  [(33, [1, 4, 8, 32]), (32, [2, 4, 8, 16]), (36, [2, 4, 16, 32]), (40, [2, 4, 16, 32]), (33, [3, 4, 8, 17]), (33, [3, 4, 17, 32]), (33, [3, 8, 17, 32]), (37, [3, 8, 17, 32]), (2, [1, 2, 4, 16]), (0, [1, 2, 4, 8]), (2, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (0, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (4, [1, 2, 8, 32]), (2, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (10, [1, 2, 16, 32]), (14, [1, 2, 16, 32])]⟩
theorem layout11 : covers 4 plan11.rows (plan11.seeds ++ plan11.free) = true := by decide +kernel
theorem count11 : 2^plan11.free.length = 8 := by decide +kernel

theorem part11at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 8) :
    Dead config plan11 base11 j :=
  Or.inl (chunk_ok (packed := 0x20c20e200e2020c2c220200e200ec2202c0202e002e02c02022ce002e002022c20420e200ea020c24220200ea00ec2202c8202e002602c02822ce0026002022c20420ea00e2020c24220a00e200ec2202c82026002e02c02822c6002e002022c20c20ea00ea020c2c220a00ea00ec2202c02026002602c02022c60026002022c20420ea00ea020424220a00ea00e42202c0202e002e02c02022ce002e002022c20c20ea00e202042c220a00e200e42202c8202e002602c02822ce0026002022c20c20e200ea02042c220200ea00e42202c82026002e02c02822c6002e002022c20420e200e2020424220200e200e42202c02026002602c02022c60026002022c) (by decide +kernel) j hl hr)

theorem seg11at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 8) :
    Dead config plan11 base11 j := by
  exact part11at0 j (by omega) hr

def base12 : Nat := 0x2042426406202042062020426406062024464660466060024660600260020224
theorem start12 : test config stage 3 4 (start config) 12 base12 = true := by decide +kernel
theorem bad12 : bad config 8 base12 = true := by decide +kernel

def base13 : Nat := 0x2042062006202042062064066406062060024660466060020224600260020224
theorem start13 : test config stage 3 4 (start config) 13 base13 = true := by decide +kernel
theorem bad13 : bad config 8 base13 = true := by decide +kernel

def base14 : Nat := 0x2006422006642006062020426406062060460260026024024660600260020224
theorem start14 : test config stage 3 4 (start config) 14 base14 = true := by decide +kernel
theorem bad14 : bad config 8 base14 = true := by decide +kernel

def base15 : Nat := 0x2006066406642006062064066406062024020260026024020224600260020224
theorem start15 : test config stage 3 4 (start config) 15 base15 = true := by decide +kernel

def plan15 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 13, 14, 16, 17, 19, 20, 22, 24, 26, 28, 32, 33, 34, 35, 36, 37, 40, 41, 44, 45, 46, 47, 48, 49, 50, 51, 54, 55, 58, 59, 60, 61], [7, 38],
  [(33, [1, 2, 16, 32]), (33, [1, 4, 8, 32]), (32, [1, 4, 18, 32]), (34, [1, 6, 10, 32]), (32, [1, 8, 18, 32]), (36, [1, 10, 18, 32]), (0, [2, 4, 8, 16]), (1, [2, 5, 9, 16]), (0, [2, 12, 16, 32]), (1, [2, 12, 16, 32]), (4, [1, 2, 4, 8]), (2, [1, 2, 4, 16]), (14, [1, 2, 4, 16]), (0, [1, 2, 4, 32]), (4, [2, 4, 8, 32]), (5, [2, 4, 8, 32]), (2, [2, 4, 16, 32]), (3, [2, 4, 16, 32]), (14, [2, 4, 16, 32]), (15, [2, 4, 16, 32])]⟩
theorem layout15 : covers 4 plan15.rows (plan15.seeds ++ plan15.free) = true := by decide +kernel
theorem count15 : 2^plan15.free.length = 4 := by decide +kernel

theorem part15at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 4) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x200e0e6c0e6c200e0e206c0e6c0e0e202c0202e002e02c02022ce002e002022c200e0eec0eec200e0e20ec0eec0e0e202c02026002602c02022c60026002022c200e0ee40ee4200e0e20e40ee40e0e202c0202e002e02c02022ce002e002022c200e0e640e64200e0e20640e640e0e202c02026002602c02022c60026002022c) (by decide +kernel) j hl hr)

theorem seg15at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 4) :
    Dead config plan15 base15 j := by
  exact part15at0 j (by omega) hr

end Binary73.Delta112.L61R2N28
