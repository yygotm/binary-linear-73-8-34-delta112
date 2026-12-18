import Delta112.L106Check
namespace Binary73.Delta112.L113B245
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1263N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 7), (32, 32)]
def c : Cell := ⟨0,0x5845411014410110211212212112122112212152522121124110100141101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 9, 10, 12, 17, 32, 48, 51, 56], [6, 16, 18, 20, 24, 33, 36],
  [(0, [1, 2, 8]), (0, [1, 4, 8]), (0, [3, 8, 48]), (0, [1, 2, 4]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [1, 2, 16]), (16, [3, 16, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (16, [8, 16, 32]), (19, [8, 16, 32]), (1, [1, 2, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (0, [1, 16, 32]), (3, [1, 16, 32]), (8, [1, 16, 32]), (11, [1, 16, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 128 := by decide +kernel
def t0 : Nat := 0x2042062060460260062064060260240224464660644242204660600242202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x20420e20e04e02e00e20e40e02e02402244e4e60644242204ee0e00242202006 (0,[1, 2, 8, 36]) = true := by decide +kernel
def t1 : Nat := 0x6442062024460260422064064660240260464660204242200260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x64420e20244e02e04220e40e4ee02402e04e4e602042422002e0e0020e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t2 : Nat := 0x6046026020420620426420420260240264424220600202244660600242202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def pl2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 11, 12, 13, 14, 17, 18, 19, 20, 21, 22, 24, 26, 28, 31, 32, 33, 35, 36, 37, 38, 39, 40, 42, 43, 45, 46, 48, 49, 50, 51, 52, 55, 56, 57, 58], [7],
  [(0, [1, 2, 8, 48]), (36, [1, 2, 20, 36]), (1, [1, 4, 18, 32]), (32, [1, 10, 16, 34]), (1, [4, 9, 16, 34]), (0, [4, 9, 17, 35]), (0, [4, 10, 18, 32]), (0, [1, 2, 4, 8]), (7, [1, 2, 4, 16]), (5, [1, 2, 4, 32]), (18, [1, 2, 4, 32]), (18, [1, 2, 4, 40]), (0, [1, 2, 8, 16]), (50, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (49, [1, 4, 8, 16]), (50, [1, 4, 8, 16])]⟩
def v2a0 := (L90.flood 512 / (2^1 + 1)) <<< 1
def v2a1 := (L90.flood 512 / (2^2 + 1)) <<< 2
def v2a2 := (L90.flood 512 / (2^4 + 1)) <<< 4
def v2a3 := (L90.flood 512 / (2^8 + 1)) <<< 8
def v2a4 := (L90.flood 512 / (2^16 + 1)) <<< 16
def v2a5 := (L90.flood 512 / (2^32 + 1)) <<< 32
def v2a6 := (L90.flood 512 / (2^64 + 1)) <<< 64
def v2a7 := (L90.flood 512 / (2^128 + 1)) <<< 128
def v2a8 := (L90.flood 512 / (2^256 + 1)) <<< 256
def col2a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, v2a0, 0, 0, 0, 0, 0, 0, 0, v2a0, v2a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, 0, v2a0, v2a0, 0, 0, 0, v2a0, 0, 0, 0, 0, 0, 0, v2a0, 0, 0, v2a0, 0, 0, v2a0, 0, 0, 0, 0, 0, v2a0, 0, 0, 0, 0, 0, 0, 0, v2a0, 0, 0]
def col2a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a8, 0, v2a7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a6, 0, 0, 0, 0, v2a5, v2a4, 0, v2a3, v2a2]
def col2a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a1, 0]
def tab2 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col2a0 else if q.1 = 1 then col2a1 else col2a2)[q.2.val]?.getD 0
theorem ok2 : L106.checks c t2 0x8060000440000000 {pl2 with free := pl2.free.reverse}
  [23, 25, 54, 59, 60, 62, 63] [62] tab2 [0, 16] = true := by decide +kernel
def t3 : Nat := 0x2446026064420620066420424660240220424220240202240260600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x244602e0e4420e200ee420424ee02402204242202402022402e0e0020e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t4 : Nat := 0x2042062060460260422020064660600260460260204206204660600242202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x20420e20e04e02e04220200e4ee0e002e04e026020420e204ee0e00242202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t5 : Nat := 0x6442062024460260062020060260600224460260644206200260600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x64420e20244e02e00e20200e02e0e002244e026064420e2002e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t6 : Nat := 0x6046026020420620066464424660600220420620240246244660600242202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x604602e020420e200ee4e4424ee0e00220420e2024024e244ee0e00242202006 (0,[3, 9, 17, 33]) = true := by decide +kernel
def t7 : Nat := 0x2446026064420620426464420260600264420620600246240260600206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x244602e0e4420e2042e4e44202e0e002e4420e2060024e2402e0e0020e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t8 : Nat := 0x6406062024020260062064060260240260024660200642204660600242202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x64060e20240202e00e20e40e02e02402e0024e60200e42204ee0e00242202006 (0,[1, 2, 8, 36]) = true := by decide +kernel
def t9 : Nat := 0x2006062060020260422064064660240224024660640642200260600206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x20060e20e00202e04220e40e4ee0240224024e60640e422002e0e0020e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t10 : Nat := 0x2402026064060620426420420260240220064220244602244660600242202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x240202e0e40e0e2042e4204202e02402200e4220244e02244ee0e00242202006 (0,[3, 13, 17, 37]) = true := by decide +kernel
def t11 : Nat := 0x6002026020060620066420424660240264064220604602240260600206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x600202e0200e0e200ee420424ee02402e40e4220604e022402e0e0020e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t12 : Nat := 0x6406062024020260422020064660600224020260640606204660600242202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x64060e20240202e04220200e4ee0e00224020260640e0e204ee0e00242202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t13 : Nat := 0x2006062060020260062020060260600260020260200606200260600206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x20060e20e00202e00e20200e02e0e002e0020260200e0e2002e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t14 : Nat := 0x2402026064060620066464424660600264060620604646244660600242202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x240202e0e40e0e200ee4e4424ee0e002e40e0e20604e4e244ee0e00242202006 (0,[3, 9, 17, 33]) = true := by decide +kernel
def t15 : Nat := 0x6002026020060620426464420260600220060620244646240260600206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x600202e0200e0e2042e4e44202e0e002200e0e20244e4e2402e0e0020e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t16 : Nat := 0x2042062060460260426420420260240260020224644242204660600242202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x20420e20e04e02e042e4204202e02402e0020224644242204ee0e00242202006 (0,[3, 13, 17, 37]) = true := by decide +kernel
def t17 : Nat := 0x6442062024460260066420424660240224020224204242200260600206202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x64420e20244e02e00ee420424ee02402240202242042422002e0e0020e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t18 : Nat := 0x6046026020420620062064060260240220060664600202244660600242202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x604602e020420e200e20e40e02e02402200e0e64600202244ee0e00242202006 (0,[1, 2, 8, 36]) = true := by decide +kernel
def t19 : Nat := 0x2446026064420620422064064660240264060664240202240260600206202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x244602e0e4420e204220e40e4ee02402e40e0e642402022402e0e0020e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t20 : Nat := 0x2042062060460260066464424660600224024624204206204660600242202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x20420e20e04e02e00ee4e4424ee0e00224024e2420420e204ee0e00242202006 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t21 : Nat := 0x6442062024460260426464420260600260024624644206200260600206202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x64420e20244e02e042e4e44202e0e002e0024e2464420e2002e0e0020e202006 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t22 : Nat := 0x6046026020420620422020064660600264064264240246244660600242202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x604602e020420e204220200e4ee0e002e40e426424024e244ee0e00242202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t23 : Nat := 0x2446026064420620062020060260600220064264600246240260600206202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x244602e0e4420e200e20200e02e0e002200e426460024e2402e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t24 : Nat := 0x6406062024020260426420420260240224460224200642204660600242202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
def lift24 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 11, 12, 13, 14, 16, 17, 18, 20, 21, 22, 26, 27, 28, 31, 32, 33, 35, 36, 37, 38, 39, 40, 42, 43, 45, 46, 48, 49, 50, 51, 52, 55, 56, 57, 58], [7],
  [(0, [1, 2, 8, 48]), (36, [1, 2, 20, 36]), (0, [1, 4, 16, 32]), (35, [2, 9, 16, 33]), (0, [4, 9, 18, 35]), (1, [4, 9, 19, 34]), (0, [4, 10, 17, 32]), (0, [1, 2, 4, 8]), (4, [1, 2, 4, 16]), (5, [1, 2, 4, 32]), (17, [1, 2, 4, 32]), (17, [1, 2, 4, 40]), (3, [1, 2, 8, 16]), (50, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (49, [1, 4, 8, 16]), (50, [1, 4, 8, 16])]⟩
def code24 := 0x640e8e20248202e042e4204202e02c0224ce02a4a00e42204ee0e00242202006
def v24a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits24 : List Nat := [0, 0, 0, 0, 0, 0, 0, v24a0, 0, 0, 0, 0, 0, 0, 0, v24a0, 0, 0, 0, v24a0, 0, 0, 0, 0, v24a0, 0, 0, 0, 0, v24a0, v24a0, 0, 0, 0, v24a0, 0, 0, 0, 0, 0, 0, v24a0, 0, 0, v24a0, 0, 0, v24a0, 0, 0, 0, 0, 0, 0, v24a0, 0, 0, 0, 0, 0, 0, 0, v24a0, 0]
def table24 (z : J) := bits24[z.val]?.getD 0
theorem upper24 : L96.filterOK c {lift24 with free := lift24.free.reverse} t24 code24 table24 0 = true := by decide +kernel
def t25 : Nat := 0x2006062060020260066420424660240260460224640642200260600206202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x20060e20e00202e00ee420424ee02402e04e0224640e422002e0e0020e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t26 : Nat := 0x2402026064060620062064060260240264420664244602244660600242202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x240202e0e40e0e200e20e40e02e02402e4420e64244e02244ee0e00242202006 (0,[1, 2, 8, 36]) = true := by decide +kernel
def t27 : Nat := 0x6002026020060620422064064660240220420664604602240260600206202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x600202e0200e0e204220e40e4ee0240220420e64604e022402e0e0020e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t28 : Nat := 0x6406062024020260066464424660600260464624640606204660600242202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x64060e20240202e00ee4e4424ee0e002e04e4e24640e0e204ee0e00242202006 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t29 : Nat := 0x2006062060020260426464420260600224464624200606200260600206202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x20060e20e00202e042e4e44202e0e002244e4e24200e0e2002e0e0020e202006 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t30 : Nat := 0x2402026064060620422020064660600220424264604646244660600242202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x240202e0e40e0e204220200e4ee0e00220424264604e4e244ee0e00242202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t31 : Nat := 0x6002026020060620062020060260600264424264244646240260600206202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x600202e0200e0e200e20200e02e0e002e4424264244e4e2402e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t32 : Nat := 0x2402026064060620026060460620204224464660644242204660600242202006
theorem first32 : branchOK c p 32 t32 = true := by decide +kernel
theorem gap32 : breach c t32 0x240202e0e40e0e2002e0e04e0e202042244e4e60644242204ee0e00242202006 (0,[1, 2, 8, 36]) = true := by decide +kernel
def t33 : Nat := 0x6002026020060620466060464220204260464660204242200260600206202006
theorem first33 : branchOK c p 33 t33 = true := by decide +kernel
theorem gap33 : breach c t33 0x600202e0200e0e204ee0e04e42202042e04e4e602042422002e0e0020e202006 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t34 : Nat := 0x6406062024020260462424020620204264424220600202244660600242202006
theorem first34 : branchOK c p 34 t34 = true := by decide +kernel
theorem gap34 : breach c t34 0x64060e20240202e04e2424020e202042e4424220600202244ee0e00242202006 (0,[2, 9, 17, 32]) = true := by decide +kernel
def t35 : Nat := 0x2006062060020260022424024220204220424220240202240260600206202006
theorem first35 : branchOK c p 35 t35 = true := by decide +kernel
theorem gap35 : breach c t35 0x20060e20e00202e00224240242202042204242202402022402e0e0020e202006 (0,[2, 9, 17, 32]) = true := by decide +kernel
def t36 : Nat := 0x2402026064060620466024464220644260460260204206204660600242202006
theorem first36 : branchOK c p 36 t36 = true := by decide +kernel
theorem gap36 : breach c t36 0x240202e0e40e0e204ee0244e4220e442e04e026020420e204ee0e00242202006 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t37 : Nat := 0x6002026020060620026024460620644224460260644206200260600206202006
theorem first37 : branchOK c p 37 t37 = true := by decide +kernel
theorem gap37 : breach c t37 0x600202e0200e0e2002e0244e0e20e442244e026064420e2002e0e0020e202006 (0,[1, 2, 8, 36]) = true := by decide +kernel
def t38 : Nat := 0x6406062024020260022460024220644220420620240246244660600242202006
theorem first38 : branchOK c p 38 t38 = true := by decide +kernel
def lift38 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 11, 12, 13, 14, 17, 18, 20, 21, 24, 26, 27, 28, 30, 31, 32, 35, 36, 37, 38, 40, 41, 42, 43, 45, 46, 47, 48, 49, 50, 51, 52, 55, 56, 57, 58], [7],
  [(0, [1, 2, 8, 48]), (42, [1, 2, 16, 32]), (0, [1, 4, 26, 42]), (45, [2, 9, 20, 37]), (1, [4, 9, 16, 33]), (0, [4, 9, 17, 32]), (0, [4, 10, 17, 32]), (0, [1, 2, 4, 8]), (10, [1, 2, 4, 16]), (11, [1, 2, 4, 32]), (25, [1, 2, 4, 32]), (25, [1, 2, 4, 40]), (13, [1, 2, 8, 16]), (60, [1, 2, 8, 16]), (13, [1, 4, 8, 16]), (14, [1, 4, 8, 16]), (60, [1, 4, 8, 16]), (63, [1, 4, 8, 16])]⟩
def code38 := 0x640e8e20248202e0022ce0024220e44220420ea0a402ce244ee0e00242202006
def v38a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits38 : List Nat := [0, 0, 0, 0, 0, 0, 0, v38a0, 0, 0, 0, 0, 0, 0, 0, v38a0, v38a0, 0, 0, v38a0, 0, 0, v38a0, 0, 0, 0, 0, 0, 0, v38a0, 0, 0, 0, v38a0, v38a0, 0, 0, 0, 0, v38a0, 0, 0, 0, 0, v38a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v38a0, 0, 0, 0, 0, 0, 0, 0, v38a0, 0]
def table38 (z : J) := bits38[z.val]?.getD 0
theorem upper38 : L96.filterOK c {lift38 with free := lift38.free.reverse} t38 code38 table38 0 = true := by decide +kernel
def t39 : Nat := 0x2006062060020260462460020620644264420620600246240260600206202006
theorem first39 : branchOK c p 39 t39 = true := by decide +kernel
theorem gap39 : breach c t39 0x20060e20e00202e04e24e0020e20e442e4420e2060024e2402e0e0020e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t40 : Nat := 0x6046026020420620026060460620204260024660200642204660600242202006
theorem first40 : branchOK c p 40 t40 = true := by decide +kernel
theorem gap40 : breach c t40 0x604602e020420e2002e0e04e0e202042e0024e60200e42204ee0e00242202006 (0,[1, 2, 8, 36]) = true := by decide +kernel
def t41 : Nat := 0x2446026064420620466060464220204224024660640642200260600206202006
theorem first41 : branchOK c p 41 t41 = true := by decide +kernel
theorem gap41 : breach c t41 0x244602e0e4420e204ee0e04e4220204224024e60640e422002e0e0020e202006 (0,[1, 8, 20, 36]) = true := by decide +kernel
def t42 : Nat := 0x2042062060460260462424020620204220064220244602244660600242202006
theorem first42 : branchOK c p 42 t42 = true := by decide +kernel
theorem gap42 : breach c t42 0x20420e20e04e02e04e2424020e202042200e4220244e02244ee0e00242202006 (0,[2, 9, 17, 32]) = true := by decide +kernel
def t43 : Nat := 0x6442062024460260022424024220204264064220604602240260600206202006
theorem first43 : branchOK c p 43 t43 = true := by decide +kernel
theorem gap43 : breach c t43 0x64420e20244e02e00224240242202042e40e4220604e022402e0e0020e202006 (0,[2, 9, 17, 32]) = true := by decide +kernel
def t44 : Nat := 0x6046026020420620466024464220644224020260640606204660600242202006
theorem first44 : branchOK c p 44 t44 = true := by decide +kernel
theorem gap44 : breach c t44 0x604602e020420e204ee0244e4220e44224020260640e0e204ee0e00242202006 (0,[1, 8, 20, 36]) = true := by decide +kernel
def t45 : Nat := 0x2446026064420620026024460620644260020260200606200260600206202006
theorem first45 : branchOK c p 45 t45 = true := by decide +kernel
theorem gap45 : breach c t45 0x244602e0e4420e2002e0244e0e20e442e0020260200e0e2002e0e0020e202006 (0,[1, 2, 8, 36]) = true := by decide +kernel
def t46 : Nat := 0x2042062060460260022460024220644264060620604646244660600242202006
theorem first46 : branchOK c p 46 t46 = true := by decide +kernel
def pl46 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 11, 12, 13, 14, 17, 18, 20, 22, 24, 26, 27, 28, 29, 31, 32, 35, 36, 37, 38, 40, 41, 42, 43, 45, 46, 47, 48, 49, 50, 51, 52, 55, 56, 57, 58], [7],
  [(0, [1, 2, 8, 48]), (42, [1, 2, 16, 32]), (1, [1, 4, 24, 42]), (46, [1, 10, 20, 38]), (0, [4, 9, 18, 32]), (1, [4, 9, 19, 33]), (0, [4, 10, 18, 32]), (0, [1, 2, 4, 8]), (9, [1, 2, 4, 16]), (11, [1, 2, 4, 32]), (26, [1, 2, 4, 32]), (26, [1, 2, 4, 40]), (14, [1, 2, 8, 16]), (60, [1, 2, 8, 16]), (13, [1, 4, 8, 16]), (14, [1, 4, 8, 16]), (60, [1, 4, 8, 16]), (63, [1, 4, 8, 16])]⟩
def v46a0 := (L90.flood 512 / (2^1 + 1)) <<< 1
def v46a1 := (L90.flood 512 / (2^2 + 1)) <<< 2
def v46a2 := (L90.flood 512 / (2^4 + 1)) <<< 4
def v46a3 := (L90.flood 512 / (2^8 + 1)) <<< 8
def v46a4 := (L90.flood 512 / (2^16 + 1)) <<< 16
def v46a5 := (L90.flood 512 / (2^32 + 1)) <<< 32
def v46a6 := (L90.flood 512 / (2^64 + 1)) <<< 64
def v46a7 := (L90.flood 512 / (2^128 + 1)) <<< 128
def v46a8 := (L90.flood 512 / (2^256 + 1)) <<< 256
def col46a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, v46a0, 0, 0, 0, 0, 0, 0, 0, v46a0, v46a0, 0, 0, v46a0, 0, v46a0, 0, 0, 0, 0, 0, 0, 0, 0, v46a0, 0, 0, v46a0, v46a0, 0, 0, 0, 0, v46a0, 0, 0, 0, 0, v46a0, 0, 0, 0, 0, 0, 0, 0, 0, v46a0, 0, 0, 0, 0, 0, 0, 0, v46a0, 0, 0]
def col46a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v46a8, 0, v46a7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v46a6, 0, 0, 0, 0, v46a5, v46a4, 0, v46a3, v46a2]
def col46a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v46a1, 0]
def tab46 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col46a0 else if q.1 = 1 then col46a1 else col46a2)[q.2.val]?.getD 0
theorem ok46 : L106.checks c t46 0xa040100040280000 {pl46 with free := pl46.free.reverse}
  [23, 25, 54, 59, 60, 62, 63] [62] tab46 [0, 16] = true := by decide +kernel
def t47 : Nat := 0x6442062024460260462460020620644220060620244646240260600206202006
theorem first47 : branchOK c p 47 t47 = true := by decide +kernel
theorem gap47 : breach c t47 0x64420e20244e02e04e24e0020e20e442200e0e20244e4e2402e0e0020e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t48 : Nat := 0x2402026064060620462424020620204260020224644242204660600242202006
theorem first48 : branchOK c p 48 t48 = true := by decide +kernel
theorem gap48 : breach c t48 0x240202e0e40e0e204e2424020e202042e0020224644242204ee0e00242202006 (0,[1, 10, 16, 34]) = true := by decide +kernel
def t49 : Nat := 0x6002026020060620022424024220204224020224204242200260600206202006
theorem first49 : branchOK c p 49 t49 = true := by decide +kernel
theorem gap49 : breach c t49 0x600202e0200e0e200224240242202042240202242042422002e0e0020e202006 (0,[1, 10, 16, 34]) = true := by decide +kernel
def t50 : Nat := 0x6406062024020260026060460620204220060664600202244660600242202006
theorem first50 : branchOK c p 50 t50 = true := by decide +kernel
theorem gap50 : breach c t50 0x64060e20240202e002e0e04e0e202042200e0e64600202244ee0e00242202006 (0,[1, 2, 8, 36]) = true := by decide +kernel
def t51 : Nat := 0x2006062060020260466060464220204264060664240202240260600206202006
theorem first51 : branchOK c p 51 t51 = true := by decide +kernel
theorem gap51 : breach c t51 0x20060e20e00202e04ee0e04e42202042e40e0e642402022402e0e0020e202006 (0,[1, 8, 18, 34]) = true := by decide +kernel
def t52 : Nat := 0x2402026064060620022460024220644224024624204206204660600242202006
theorem first52 : branchOK c p 52 t52 = true := by decide +kernel
theorem gap52 : breach c t52 0x240202e0e40e0e200224e0024220e44224024e2420420e204ee0e00242202006 (0,[3, 13, 17, 37]) = true := by decide +kernel
def t53 : Nat := 0x6002026020060620462460020620644260024624644206200260600206202006
theorem first53 : branchOK c p 53 t53 = true := by decide +kernel
theorem gap53 : breach c t53 0x600202e0200e0e204e24e0020e20e442e0024e2464420e2002e0e0020e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t54 : Nat := 0x6406062024020260466024464220644264064264240246244660600242202006
theorem first54 : branchOK c p 54 t54 = true := by decide +kernel
theorem gap54 : breach c t54 0x64060e20240202e04ee0244e4220e442e40e426424024e244ee0e00242202006 (0,[1, 8, 20, 36]) = true := by decide +kernel
def t55 : Nat := 0x2006062060020260026024460620644220064264600246240260600206202006
theorem first55 : branchOK c p 55 t55 = true := by decide +kernel
theorem gap55 : breach c t55 0x20060e20e00202e002e0244e0e20e442200e426460024e2402e0e0020e202006 (0,[1, 2, 8, 36]) = true := by decide +kernel
def t56 : Nat := 0x6046026020420620462424020620204224460224200642204660600242202006
theorem first56 : branchOK c p 56 t56 = true := by decide +kernel
theorem gap56 : breach c t56 0x604602e020420e204e2424020e202042244e0224200e42204ee0e00242202006 (0,[1, 10, 16, 34]) = true := by decide +kernel
def t57 : Nat := 0x2446026064420620022424024220204260460224640642200260600206202006
theorem first57 : branchOK c p 57 t57 = true := by decide +kernel
theorem gap57 : breach c t57 0x244602e0e4420e200224240242202042e04e0224640e422002e0e0020e202006 (0,[1, 10, 16, 34]) = true := by decide +kernel
def t58 : Nat := 0x2042062060460260026060460620204264420664244602244660600242202006
theorem first58 : branchOK c p 58 t58 = true := by decide +kernel
theorem gap58 : breach c t58 0x20420e20e04e02e002e0e04e0e202042e4420e64244e02244ee0e00242202006 (0,[1, 2, 8, 36]) = true := by decide +kernel
def t59 : Nat := 0x6442062024460260466060464220204220420664604602240260600206202006
theorem first59 : branchOK c p 59 t59 = true := by decide +kernel
theorem gap59 : breach c t59 0x64420e20244e02e04ee0e04e4220204220420e64604e022402e0e0020e202006 (0,[1, 8, 18, 34]) = true := by decide +kernel
def t60 : Nat := 0x6046026020420620022460024220644260464624640606204660600242202006
theorem first60 : branchOK c p 60 t60 = true := by decide +kernel
theorem gap60 : breach c t60 0x604602e020420e200224e0024220e442e04e4e24640e0e204ee0e00242202006 (0,[3, 13, 17, 37]) = true := by decide +kernel
def t61 : Nat := 0x2446026064420620462460020620644224464624200606200260600206202006
theorem first61 : branchOK c p 61 t61 = true := by decide +kernel
theorem gap61 : breach c t61 0x244602e0e4420e204e24e0020e20e442244e4e24200e0e2002e0e0020e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t62 : Nat := 0x2042062060460260466024464220644220424264604646244660600242202006
theorem first62 : branchOK c p 62 t62 = true := by decide +kernel
theorem gap62 : breach c t62 0x20420e20e04e02e04ee0244e4220e44220424264604e4e244ee0e00242202006 (0,[2, 8, 20, 36]) = true := by decide +kernel
def t63 : Nat := 0x6442062024460260026024460620644264424264244646240260600206202006
theorem first63 : branchOK c p 63 t63 = true := by decide +kernel
theorem gap63 : breach c t63 0x64420e20244e02e002e0244e0e20e442e4424264244e4e2402e0e0020e202006 (0,[1, 2, 8, 36]) = true := by decide +kernel
def t64 : Nat := 0x6406062024020260426464064624240224464660644242204660600242202006
theorem first64 : branchOK c p 64 t64 = true := by decide +kernel
theorem gap64 : breach c t64 0x64060e20240202e042e4e40e4e242402244e4e60644242204ee0e00242202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t65 : Nat := 0x2006062060020260066464060224240260464660204242200260600206202006
theorem first65 : branchOK c p 65 t65 = true := by decide +kernel
theorem gap65 : breach c t65 0x20060e20e00202e00ee4e40e02242402e04e4e602042422002e0e0020e202006 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t66 : Nat := 0x2402026064060620062020424624240264424220600202244660600242202006
theorem first66 : branchOK c p 66 t66 = true := by decide +kernel
theorem gap66 : breach c t66 0x240202e0e40e0e200e2020424e242402e4424220600202244ee0e00242202006 (0,[3, 9, 21, 37]) = true := by decide +kernel
def t67 : Nat := 0x6002026020060620422020420224240220424220240202240260600206202006
theorem first67 : branchOK c p 67 t67 = true := by decide +kernel
theorem gap67 : breach c t67 0x600202e0200e0e204220204202242402204242202402022402e0e0020e202006 (0,[1, 10, 20, 38]) = true := by decide +kernel
def t68 : Nat := 0x6406062024020260066420060224600260460260204206204660600242202006
theorem first68 : branchOK c p 68 t68 = true := by decide +kernel
theorem gap68 : breach c t68 0x64060e20240202e00ee4200e0224e002e04e026020420e204ee0e00242202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t69 : Nat := 0x2006062060020260426420064624600224460260644206200260600206202006
theorem first69 : branchOK c p 69 t69 = true := by decide +kernel
theorem gap69 : breach c t69 0x20060e20e00202e042e4200e4e24e002244e026064420e2002e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t70 : Nat := 0x2402026064060620422064420224600220420620240246244660600242202006
theorem first70 : branchOK c p 70 t70 = true := by decide +kernel
theorem gap70 : breach c t70 0x240202e0e40e0e204220e4420224e00220420e2024024e244ee0e00242202006 (0,[1, 10, 20, 38]) = true := by decide +kernel
def t71 : Nat := 0x6002026020060620062064424624600264420620600246240260600206202006
theorem first71 : branchOK c p 71 t71 = true := by decide +kernel
theorem gap71 : breach c t71 0x600202e0200e0e200e20e4424e24e002e4420e2060024e2402e0e0020e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t72 : Nat := 0x2042062060460260426464064624240260024660200642204660600242202006
theorem first72 : branchOK c p 72 t72 = true := by decide +kernel
theorem gap72 : breach c t72 0x20420e20e04e02e042e4e40e4e242402e0024e60200e42204ee0e00242202006 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t73 : Nat := 0x6442062024460260066464060224240224024660640642200260600206202006
theorem first73 : branchOK c p 73 t73 = true := by decide +kernel
theorem gap73 : breach c t73 0x64420e20244e02e00ee4e40e0224240224024e60640e422002e0e0020e202006 (0,[2, 4, 8, 33]) = true := by decide +kernel
def t74 : Nat := 0x6046026020420620062020424624240220064220244602244660600242202006
theorem first74 : branchOK c p 74 t74 = true := by decide +kernel
theorem gap74 : breach c t74 0x604602e020420e200e2020424e242402200e4220244e02244ee0e00242202006 (0,[1, 2, 28, 44]) = true := by decide +kernel
def t75 : Nat := 0x2446026064420620422020420224240264064220604602240260600206202006
theorem first75 : branchOK c p 75 t75 = true := by decide +kernel
theorem gap75 : breach c t75 0x244602e0e4420e204220204202242402e40e4220604e022402e0e0020e202006 (0,[2, 9, 20, 37]) = true := by decide +kernel
def t76 : Nat := 0x2042062060460260066420060224600224020260640606204660600242202006
theorem first76 : branchOK c p 76 t76 = true := by decide +kernel
theorem gap76 : breach c t76 0x20420e20e04e02e00ee4200e0224e00224020260640e0e204ee0e00242202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t77 : Nat := 0x6442062024460260426420064624600260020260200606200260600206202006
theorem first77 : branchOK c p 77 t77 = true := by decide +kernel
theorem gap77 : breach c t77 0x64420e20244e02e042e4200e4e24e002e0020260200e0e2002e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t78 : Nat := 0x6046026020420620422064420224600264060620604646244660600242202006
theorem first78 : branchOK c p 78 t78 = true := by decide +kernel
theorem gap78 : breach c t78 0x604602e020420e204220e4420224e002e40e0e20604e4e244ee0e00242202006 (0,[2, 9, 20, 37]) = true := by decide +kernel
def t79 : Nat := 0x2446026064420620062064424624600220060620244646240260600206202006
theorem first79 : branchOK c p 79 t79 = true := by decide +kernel
theorem gap79 : breach c t79 0x244602e0e4420e200e20e4424e24e002200e0e20244e4e2402e0e0020e202006 (0,[1, 2, 28, 44]) = true := by decide +kernel
def t80 : Nat := 0x6406062024020260062020424624240260020224644242204660600242202006
theorem first80 : branchOK c p 80 t80 = true := by decide +kernel
theorem gap80 : breach c t80 0x64060e20240202e00e2020424e242402e0020224644242204ee0e00242202006 (0,[1, 2, 28, 44]) = true := by decide +kernel
def t81 : Nat := 0x2006062060020260422020420224240224020224204242200260600206202006
theorem first81 : branchOK c p 81 t81 = true := by decide +kernel
theorem gap81 : breach c t81 0x20060e20e00202e04220204202242402240202242042422002e0e0020e202006 (0,[2, 9, 20, 37]) = true := by decide +kernel
def t82 : Nat := 0x2402026064060620426464064624240220060664600202244660600242202006
theorem first82 : branchOK c p 82 t82 = true := by decide +kernel
theorem gap82 : breach c t82 0x240202e0e40e0e2042e4e40e4e242402200e0e64600202244ee0e00242202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t83 : Nat := 0x6002026020060620066464060224240264060664240202240260600206202006
theorem first83 : branchOK c p 83 t83 = true := by decide +kernel
theorem gap83 : breach c t83 0x600202e0200e0e200ee4e40e02242402e40e0e642402022402e0e0020e202006 (0,[2, 4, 8, 33]) = true := by decide +kernel
def t84 : Nat := 0x6406062024020260422064420224600224024624204206204660600242202006
theorem first84 : branchOK c p 84 t84 = true := by decide +kernel
theorem gap84 : breach c t84 0x64060e20240202e04220e4420224e00224024e2420420e204ee0e00242202006 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t85 : Nat := 0x2006062060020260062064424624600260024624644206200260600206202006
theorem first85 : branchOK c p 85 t85 = true := by decide +kernel
theorem gap85 : breach c t85 0x20060e20e00202e00e20e4424e24e002e0024e2464420e2002e0e0020e202006 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t86 : Nat := 0x2402026064060620066420060224600264064264240246244660600242202006
theorem first86 : branchOK c p 86 t86 = true := by decide +kernel
theorem gap86 : breach c t86 0x240202e0e40e0e200ee4200e0224e002e40e426424024e244ee0e00242202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t87 : Nat := 0x6002026020060620426420064624600220064264600246240260600206202006
theorem first87 : branchOK c p 87 t87 = true := by decide +kernel
theorem gap87 : breach c t87 0x600202e0200e0e2042e4200e4e24e002200e426460024e2402e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t88 : Nat := 0x2042062060460260062020424624240224460224200642204660600242202006
theorem first88 : branchOK c p 88 t88 = true := by decide +kernel
theorem gap88 : breach c t88 0x20420e20e04e02e00e2020424e242402244e0224200e42204ee0e00242202006 (0,[3, 9, 21, 37]) = true := by decide +kernel
def t89 : Nat := 0x6442062024460260422020420224240260460224640642200260600206202006
theorem first89 : branchOK c p 89 t89 = true := by decide +kernel
theorem gap89 : breach c t89 0x64420e20244e02e04220204202242402e04e0224640e422002e0e0020e202006 (0,[1, 10, 20, 38]) = true := by decide +kernel
def t90 : Nat := 0x6046026020420620426464064624240264420664244602244660600242202006
theorem first90 : branchOK c p 90 t90 = true := by decide +kernel
theorem gap90 : breach c t90 0x604602e020420e2042e4e40e4e242402e4420e64244e02244ee0e00242202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t91 : Nat := 0x2446026064420620066464060224240220420664604602240260600206202006
theorem first91 : branchOK c p 91 t91 = true := by decide +kernel
theorem gap91 : breach c t91 0x244602e0e4420e200ee4e40e0224240220420e64604e022402e0e0020e202006 (0,[2, 4, 8, 33]) = true := by decide +kernel
def t92 : Nat := 0x2042062060460260422064420224600260464624640606204660600242202006
theorem first92 : branchOK c p 92 t92 = true := by decide +kernel
theorem gap92 : breach c t92 0x20420e20e04e02e04220e4420224e002e04e4e24640e0e204ee0e00242202006 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t93 : Nat := 0x6442062024460260062064424624600224464624200606200260600206202006
theorem first93 : branchOK c p 93 t93 = true := by decide +kernel
theorem gap93 : breach c t93 0x64420e20244e02e00e20e4424e24e002244e4e24200e0e2002e0e0020e202006 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t94 : Nat := 0x6046026020420620066420060224600220424264604646244660600242202006
theorem first94 : branchOK c p 94 t94 = true := by decide +kernel
theorem gap94 : breach c t94 0x604602e020420e200ee4200e0224e00220424264604e4e244ee0e00242202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t95 : Nat := 0x2446026064420620426420064624600264424264244646240260600206202006
theorem first95 : branchOK c p 95 t95 = true := by decide +kernel
theorem gap95 : breach c t95 0x244602e0e4420e2042e4200e4e24e002e4424264244e4e2402e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t96 : Nat := 0x6046026020420620462460464264204224464660644242204660600242202006
theorem first96 : branchOK c p 96 t96 = true := by decide +kernel
theorem gap96 : breach c t96 0x604602e020420e204e24e04e42e42042244e4e60644242204ee0e00242202006 (0,[2, 8, 16, 32]) = true := by decide +kernel
def t97 : Nat := 0x2446026064420620022460460664204260464660204242200260600206202006
theorem first97 : branchOK c p 97 t97 = true := by decide +kernel
theorem gap97 : breach c t97 0x244602e0e4420e200224e04e0ee42042e04e4e602042422002e0e0020e202006 (0,[1, 4, 8, 34]) = true := by decide +kernel
def t98 : Nat := 0x2042062060460260026024024264204264424220600202244660600242202006
theorem first98 : branchOK c p 98 t98 = true := by decide +kernel
theorem gap98 : breach c t98 0x20420e20e04e02e002e0240242e42042e4424220600202244ee0e00242202006 (0,[2, 9, 17, 32]) = true := by decide +kernel
def t99 : Nat := 0x6442062024460260466024020664204220424220240202240260600206202006
theorem first99 : branchOK c p 99 t99 = true := by decide +kernel
theorem gap99 : breach c t99 0x64420e20244e02e04ee024020ee42042204242202402022402e0e0020e202006 (0,[1, 10, 20, 38]) = true := by decide +kernel
def t100 : Nat := 0x6046026020420620022424460664644260460260204206204660600242202006
theorem first100 : branchOK c p 100 t100 = true := by decide +kernel
theorem gap100 : breach c t100 0x604602e020420e200224244e0ee4e442e04e026020420e204ee0e00242202006 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t101 : Nat := 0x2446026064420620462424464264644224460260644206200260600206202006
theorem first101 : branchOK c p 101 t101 = true := by decide +kernel
theorem gap101 : breach c t101 0x244602e0e4420e204e24244e42e4e442244e026064420e2002e0e0020e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t102 : Nat := 0x2042062060460260466060020664644220420620240246244660600242202006
theorem first102 : branchOK c p 102 t102 = true := by decide +kernel
theorem gap102 : breach c t102 0x20420e20e04e02e04ee0e0020ee4e44220420e2024024e244ee0e00242202006 (0,[1, 10, 20, 38]) = true := by decide +kernel
def t103 : Nat := 0x6442062024460260026060024264644264420620600246240260600206202006
theorem first103 : branchOK c p 103 t103 = true := by decide +kernel
theorem gap103 : breach c t103 0x64420e20244e02e002e0e00242e4e442e4420e2060024e2402e0e0020e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t104 : Nat := 0x2402026064060620462460464264204260024660200642204660600242202006
theorem first104 : branchOK c p 104 t104 = true := by decide +kernel
theorem gap104 : breach c t104 0x240202e0e40e0e204e24e04e42e42042e0024e60200e42204ee0e00242202006 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t105 : Nat := 0x6002026020060620022460460664204224024660640642200260600206202006
theorem first105 : branchOK c p 105 t105 = true := by decide +kernel
theorem gap105 : breach c t105 0x600202e0200e0e200224e04e0ee4204224024e60640e422002e0e0020e202006 (0,[1, 4, 8, 34]) = true := by decide +kernel
def t106 : Nat := 0x6406062024020260026024024264204220064220244602244660600242202006
theorem first106 : branchOK c p 106 t106 = true := by decide +kernel
theorem gap106 : breach c t106 0x64060e20240202e002e0240242e42042200e4220244e02244ee0e00242202006 (0,[1, 2, 28, 44]) = true := by decide +kernel
def t107 : Nat := 0x2006062060020260466024020664204264064220604602240260600206202006
theorem first107 : branchOK c p 107 t107 = true := by decide +kernel
theorem gap107 : breach c t107 0x20060e20e00202e04ee024020ee42042e40e4220604e022402e0e0020e202006 (0,[2, 9, 17, 32]) = true := by decide +kernel
def t108 : Nat := 0x2402026064060620022424460664644224020260640606204660600242202006
theorem first108 : branchOK c p 108 t108 = true := by decide +kernel
theorem gap108 : breach c t108 0x240202e0e40e0e200224244e0ee4e44224020260640e0e204ee0e00242202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t109 : Nat := 0x6002026020060620462424464264644260020260200606200260600206202006
theorem first109 : branchOK c p 109 t109 = true := by decide +kernel
theorem gap109 : breach c t109 0x600202e0200e0e204e24244e42e4e442e0020260200e0e2002e0e0020e202006 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t110 : Nat := 0x6406062024020260466060020664644264060620604646244660600242202006
theorem first110 : branchOK c p 110 t110 = true := by decide +kernel
theorem gap110 : breach c t110 0x64060e20240202e04ee0e0020ee4e442e40e0e20604e4e244ee0e00242202006 (0,[2, 9, 20, 37]) = true := by decide +kernel
def t111 : Nat := 0x2006062060020260026060024264644220060620244646240260600206202006
theorem first111 : branchOK c p 111 t111 = true := by decide +kernel
theorem gap111 : breach c t111 0x20060e20e00202e002e0e00242e4e442200e0e20244e4e2402e0e0020e202006 (0,[1, 2, 28, 44]) = true := by decide +kernel
def t112 : Nat := 0x6046026020420620026024024264204260020224644242204660600242202006
theorem first112 : branchOK c p 112 t112 = true := by decide +kernel
theorem gap112 : breach c t112 0x604602e020420e2002e0240242e42042e0020224644242204ee0e00242202006 (0,[1, 2, 28, 44]) = true := by decide +kernel
def t113 : Nat := 0x2446026064420620466024020664204224020224204242200260600206202006
theorem first113 : branchOK c p 113 t113 = true := by decide +kernel
theorem gap113 : breach c t113 0x244602e0e4420e204ee024020ee42042240202242042422002e0e0020e202006 (0,[1, 10, 16, 34]) = true := by decide +kernel
def t114 : Nat := 0x2042062060460260462460464264204220060664600202244660600242202006
theorem first114 : branchOK c p 114 t114 = true := by decide +kernel
theorem gap114 : breach c t114 0x20420e20e04e02e04e24e04e42e42042200e0e64600202244ee0e00242202006 (0,[1, 8, 18, 34]) = true := by decide +kernel
def t115 : Nat := 0x6442062024460260022460460664204264060664240202240260600206202006
theorem first115 : branchOK c p 115 t115 = true := by decide +kernel
theorem gap115 : breach c t115 0x64420e20244e02e00224e04e0ee42042e40e0e642402022402e0e0020e202006 (0,[1, 4, 8, 34]) = true := by decide +kernel
def t116 : Nat := 0x6046026020420620466060020664644224024624204206204660600242202006
theorem first116 : branchOK c p 116 t116 = true := by decide +kernel
theorem gap116 : breach c t116 0x604602e020420e204ee0e0020ee4e44224024e2420420e204ee0e00242202006 (0,[2, 9, 20, 37]) = true := by decide +kernel
def t117 : Nat := 0x2446026064420620026060024264644260024624644206200260600206202006
theorem first117 : branchOK c p 117 t117 = true := by decide +kernel
theorem gap117 : breach c t117 0x244602e0e4420e2002e0e00242e4e442e0024e2464420e2002e0e0020e202006 (0,[1, 2, 28, 44]) = true := by decide +kernel
def t118 : Nat := 0x2042062060460260022424460664644264064264240246244660600242202006
theorem first118 : branchOK c p 118 t118 = true := by decide +kernel
theorem gap118 : breach c t118 0x20420e20e04e02e00224244e0ee4e442e40e426424024e244ee0e00242202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t119 : Nat := 0x6442062024460260462424464264644220064264600246240260600206202006
theorem first119 : branchOK c p 119 t119 = true := by decide +kernel
theorem gap119 : breach c t119 0x64420e20244e02e04e24244e42e4e442200e426460024e2402e0e0020e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t120 : Nat := 0x2402026064060620026024024264204224460224200642204660600242202006
theorem first120 : branchOK c p 120 t120 = true := by decide +kernel
theorem gap120 : breach c t120 0x240202e0e40e0e2002e0240242e42042244e0224200e42204ee0e00242202006 (0,[1, 10, 16, 34]) = true := by decide +kernel
def t121 : Nat := 0x6002026020060620466024020664204260460224640642200260600206202006
theorem first121 : branchOK c p 121 t121 = true := by decide +kernel
theorem gap121 : breach c t121 0x600202e0200e0e204ee024020ee42042e04e0224640e422002e0e0020e202006 (0,[1, 10, 16, 34]) = true := by decide +kernel
def t122 : Nat := 0x6406062024020260462460464264204264420664244602244660600242202006
theorem first122 : branchOK c p 122 t122 = true := by decide +kernel
theorem gap122 : breach c t122 0x64060e20240202e04e24e04e42e42042e4420e64244e02244ee0e00242202006 (0,[1, 8, 18, 34]) = true := by decide +kernel
def t123 : Nat := 0x2006062060020260022460460664204220420664604602240260600206202006
theorem first123 : branchOK c p 123 t123 = true := by decide +kernel
theorem gap123 : breach c t123 0x20060e20e00202e00224e04e0ee4204220420e64604e022402e0e0020e202006 (0,[1, 4, 8, 34]) = true := by decide +kernel
def t124 : Nat := 0x2402026064060620466060020664644260464624640606204660600242202006
theorem first124 : branchOK c p 124 t124 = true := by decide +kernel
theorem gap124 : breach c t124 0x240202e0e40e0e204ee0e0020ee4e442e04e4e24640e0e204ee0e00242202006 (0,[1, 10, 20, 38]) = true := by decide +kernel
def t125 : Nat := 0x6002026020060620026060024264644224464624200606200260600206202006
theorem first125 : branchOK c p 125 t125 = true := by decide +kernel
theorem gap125 : breach c t125 0x600202e0200e0e2002e0e00242e4e442244e4e24200e0e2002e0e0020e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t126 : Nat := 0x6406062024020260022424460664644220424264604646244660600242202006
theorem first126 : branchOK c p 126 t126 = true := by decide +kernel
theorem gap126 : breach c t126 0x64060e20240202e00224244e0ee4e44220424264604e4e244ee0e00242202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t127 : Nat := 0x2006062060020260462424464264644264424264244646240260600206202006
theorem first127 : branchOK c p 127 t127 = true := by decide +kernel
theorem gap127 : breach c t127 0x20060e20e00202e04e24244e42e4e442e4424264244e4e2402e0e0020e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x5845411014410110211212212112122112212152522121124110100141101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact face_bad h (he _ first0) _ _ gap0
  by_cases h1 : i < 2
  · have eq : i = 1 := by omega
    subst i
    exact face_bad h (he _ first1) _ _ gap1
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact L106.dead h (he _ first2) ok2
  by_cases h3 : i < 4
  · have eq : i = 3 := by omega
    subst i
    exact face_bad h (he _ first3) _ _ gap3
  by_cases h4 : i < 5
  · have eq : i = 4 := by omega
    subst i
    exact face_bad h (he _ first4) _ _ gap4
  by_cases h5 : i < 6
  · have eq : i = 5 := by omega
    subst i
    exact face_bad h (he _ first5) _ _ gap5
  by_cases h6 : i < 7
  · have eq : i = 6 := by omega
    subst i
    exact face_bad h (he _ first6) _ _ gap6
  by_cases h7 : i < 8
  · have eq : i = 7 := by omega
    subst i
    exact face_bad h (he _ first7) _ _ gap7
  by_cases h8 : i < 9
  · have eq : i = 8 := by omega
    subst i
    exact face_bad h (he _ first8) _ _ gap8
  by_cases h9 : i < 10
  · have eq : i = 9 := by omega
    subst i
    exact face_bad h (he _ first9) _ _ gap9
  by_cases h10 : i < 11
  · have eq : i = 10 := by omega
    subst i
    exact face_bad h (he _ first10) _ _ gap10
  by_cases h11 : i < 12
  · have eq : i = 11 := by omega
    subst i
    exact face_bad h (he _ first11) _ _ gap11
  by_cases h12 : i < 13
  · have eq : i = 12 := by omega
    subst i
    exact face_bad h (he _ first12) _ _ gap12
  by_cases h13 : i < 14
  · have eq : i = 13 := by omega
    subst i
    exact face_bad h (he _ first13) _ _ gap13
  by_cases h14 : i < 15
  · have eq : i = 14 := by omega
    subst i
    exact face_bad h (he _ first14) _ _ gap14
  by_cases h15 : i < 16
  · have eq : i = 15 := by omega
    subst i
    exact face_bad h (he _ first15) _ _ gap15
  by_cases h16 : i < 17
  · have eq : i = 16 := by omega
    subst i
    exact face_bad h (he _ first16) _ _ gap16
  by_cases h17 : i < 18
  · have eq : i = 17 := by omega
    subst i
    exact face_bad h (he _ first17) _ _ gap17
  by_cases h18 : i < 19
  · have eq : i = 18 := by omega
    subst i
    exact face_bad h (he _ first18) _ _ gap18
  by_cases h19 : i < 20
  · have eq : i = 19 := by omega
    subst i
    exact face_bad h (he _ first19) _ _ gap19
  by_cases h20 : i < 21
  · have eq : i = 20 := by omega
    subst i
    exact face_bad h (he _ first20) _ _ gap20
  by_cases h21 : i < 22
  · have eq : i = 21 := by omega
    subst i
    exact face_bad h (he _ first21) _ _ gap21
  by_cases h22 : i < 23
  · have eq : i = 22 := by omega
    subst i
    exact face_bad h (he _ first22) _ _ gap22
  by_cases h23 : i < 24
  · have eq : i = 23 := by omega
    subst i
    exact face_bad h (he _ first23) _ _ gap23
  by_cases h24 : i < 25
  · have eq : i = 24 := by omega
    subst i
    exact L96.empty h (he _ first24) upper24
  by_cases h25 : i < 26
  · have eq : i = 25 := by omega
    subst i
    exact face_bad h (he _ first25) _ _ gap25
  by_cases h26 : i < 27
  · have eq : i = 26 := by omega
    subst i
    exact face_bad h (he _ first26) _ _ gap26
  by_cases h27 : i < 28
  · have eq : i = 27 := by omega
    subst i
    exact face_bad h (he _ first27) _ _ gap27
  by_cases h28 : i < 29
  · have eq : i = 28 := by omega
    subst i
    exact face_bad h (he _ first28) _ _ gap28
  by_cases h29 : i < 30
  · have eq : i = 29 := by omega
    subst i
    exact face_bad h (he _ first29) _ _ gap29
  by_cases h30 : i < 31
  · have eq : i = 30 := by omega
    subst i
    exact face_bad h (he _ first30) _ _ gap30
  by_cases h31 : i < 32
  · have eq : i = 31 := by omega
    subst i
    exact face_bad h (he _ first31) _ _ gap31
  by_cases h32 : i < 33
  · have eq : i = 32 := by omega
    subst i
    exact face_bad h (he _ first32) _ _ gap32
  by_cases h33 : i < 34
  · have eq : i = 33 := by omega
    subst i
    exact face_bad h (he _ first33) _ _ gap33
  by_cases h34 : i < 35
  · have eq : i = 34 := by omega
    subst i
    exact face_bad h (he _ first34) _ _ gap34
  by_cases h35 : i < 36
  · have eq : i = 35 := by omega
    subst i
    exact face_bad h (he _ first35) _ _ gap35
  by_cases h36 : i < 37
  · have eq : i = 36 := by omega
    subst i
    exact face_bad h (he _ first36) _ _ gap36
  by_cases h37 : i < 38
  · have eq : i = 37 := by omega
    subst i
    exact face_bad h (he _ first37) _ _ gap37
  by_cases h38 : i < 39
  · have eq : i = 38 := by omega
    subst i
    exact L96.empty h (he _ first38) upper38
  by_cases h39 : i < 40
  · have eq : i = 39 := by omega
    subst i
    exact face_bad h (he _ first39) _ _ gap39
  by_cases h40 : i < 41
  · have eq : i = 40 := by omega
    subst i
    exact face_bad h (he _ first40) _ _ gap40
  by_cases h41 : i < 42
  · have eq : i = 41 := by omega
    subst i
    exact face_bad h (he _ first41) _ _ gap41
  by_cases h42 : i < 43
  · have eq : i = 42 := by omega
    subst i
    exact face_bad h (he _ first42) _ _ gap42
  by_cases h43 : i < 44
  · have eq : i = 43 := by omega
    subst i
    exact face_bad h (he _ first43) _ _ gap43
  by_cases h44 : i < 45
  · have eq : i = 44 := by omega
    subst i
    exact face_bad h (he _ first44) _ _ gap44
  by_cases h45 : i < 46
  · have eq : i = 45 := by omega
    subst i
    exact face_bad h (he _ first45) _ _ gap45
  by_cases h46 : i < 47
  · have eq : i = 46 := by omega
    subst i
    exact L106.dead h (he _ first46) ok46
  by_cases h47 : i < 48
  · have eq : i = 47 := by omega
    subst i
    exact face_bad h (he _ first47) _ _ gap47
  by_cases h48 : i < 49
  · have eq : i = 48 := by omega
    subst i
    exact face_bad h (he _ first48) _ _ gap48
  by_cases h49 : i < 50
  · have eq : i = 49 := by omega
    subst i
    exact face_bad h (he _ first49) _ _ gap49
  by_cases h50 : i < 51
  · have eq : i = 50 := by omega
    subst i
    exact face_bad h (he _ first50) _ _ gap50
  by_cases h51 : i < 52
  · have eq : i = 51 := by omega
    subst i
    exact face_bad h (he _ first51) _ _ gap51
  by_cases h52 : i < 53
  · have eq : i = 52 := by omega
    subst i
    exact face_bad h (he _ first52) _ _ gap52
  by_cases h53 : i < 54
  · have eq : i = 53 := by omega
    subst i
    exact face_bad h (he _ first53) _ _ gap53
  by_cases h54 : i < 55
  · have eq : i = 54 := by omega
    subst i
    exact face_bad h (he _ first54) _ _ gap54
  by_cases h55 : i < 56
  · have eq : i = 55 := by omega
    subst i
    exact face_bad h (he _ first55) _ _ gap55
  by_cases h56 : i < 57
  · have eq : i = 56 := by omega
    subst i
    exact face_bad h (he _ first56) _ _ gap56
  by_cases h57 : i < 58
  · have eq : i = 57 := by omega
    subst i
    exact face_bad h (he _ first57) _ _ gap57
  by_cases h58 : i < 59
  · have eq : i = 58 := by omega
    subst i
    exact face_bad h (he _ first58) _ _ gap58
  by_cases h59 : i < 60
  · have eq : i = 59 := by omega
    subst i
    exact face_bad h (he _ first59) _ _ gap59
  by_cases h60 : i < 61
  · have eq : i = 60 := by omega
    subst i
    exact face_bad h (he _ first60) _ _ gap60
  by_cases h61 : i < 62
  · have eq : i = 61 := by omega
    subst i
    exact face_bad h (he _ first61) _ _ gap61
  by_cases h62 : i < 63
  · have eq : i = 62 := by omega
    subst i
    exact face_bad h (he _ first62) _ _ gap62
  by_cases h63 : i < 64
  · have eq : i = 63 := by omega
    subst i
    exact face_bad h (he _ first63) _ _ gap63
  by_cases h64 : i < 65
  · have eq : i = 64 := by omega
    subst i
    exact face_bad h (he _ first64) _ _ gap64
  by_cases h65 : i < 66
  · have eq : i = 65 := by omega
    subst i
    exact face_bad h (he _ first65) _ _ gap65
  by_cases h66 : i < 67
  · have eq : i = 66 := by omega
    subst i
    exact face_bad h (he _ first66) _ _ gap66
  by_cases h67 : i < 68
  · have eq : i = 67 := by omega
    subst i
    exact face_bad h (he _ first67) _ _ gap67
  by_cases h68 : i < 69
  · have eq : i = 68 := by omega
    subst i
    exact face_bad h (he _ first68) _ _ gap68
  by_cases h69 : i < 70
  · have eq : i = 69 := by omega
    subst i
    exact face_bad h (he _ first69) _ _ gap69
  by_cases h70 : i < 71
  · have eq : i = 70 := by omega
    subst i
    exact face_bad h (he _ first70) _ _ gap70
  by_cases h71 : i < 72
  · have eq : i = 71 := by omega
    subst i
    exact face_bad h (he _ first71) _ _ gap71
  by_cases h72 : i < 73
  · have eq : i = 72 := by omega
    subst i
    exact face_bad h (he _ first72) _ _ gap72
  by_cases h73 : i < 74
  · have eq : i = 73 := by omega
    subst i
    exact face_bad h (he _ first73) _ _ gap73
  by_cases h74 : i < 75
  · have eq : i = 74 := by omega
    subst i
    exact face_bad h (he _ first74) _ _ gap74
  by_cases h75 : i < 76
  · have eq : i = 75 := by omega
    subst i
    exact face_bad h (he _ first75) _ _ gap75
  by_cases h76 : i < 77
  · have eq : i = 76 := by omega
    subst i
    exact face_bad h (he _ first76) _ _ gap76
  by_cases h77 : i < 78
  · have eq : i = 77 := by omega
    subst i
    exact face_bad h (he _ first77) _ _ gap77
  by_cases h78 : i < 79
  · have eq : i = 78 := by omega
    subst i
    exact face_bad h (he _ first78) _ _ gap78
  by_cases h79 : i < 80
  · have eq : i = 79 := by omega
    subst i
    exact face_bad h (he _ first79) _ _ gap79
  by_cases h80 : i < 81
  · have eq : i = 80 := by omega
    subst i
    exact face_bad h (he _ first80) _ _ gap80
  by_cases h81 : i < 82
  · have eq : i = 81 := by omega
    subst i
    exact face_bad h (he _ first81) _ _ gap81
  by_cases h82 : i < 83
  · have eq : i = 82 := by omega
    subst i
    exact face_bad h (he _ first82) _ _ gap82
  by_cases h83 : i < 84
  · have eq : i = 83 := by omega
    subst i
    exact face_bad h (he _ first83) _ _ gap83
  by_cases h84 : i < 85
  · have eq : i = 84 := by omega
    subst i
    exact face_bad h (he _ first84) _ _ gap84
  by_cases h85 : i < 86
  · have eq : i = 85 := by omega
    subst i
    exact face_bad h (he _ first85) _ _ gap85
  by_cases h86 : i < 87
  · have eq : i = 86 := by omega
    subst i
    exact face_bad h (he _ first86) _ _ gap86
  by_cases h87 : i < 88
  · have eq : i = 87 := by omega
    subst i
    exact face_bad h (he _ first87) _ _ gap87
  by_cases h88 : i < 89
  · have eq : i = 88 := by omega
    subst i
    exact face_bad h (he _ first88) _ _ gap88
  by_cases h89 : i < 90
  · have eq : i = 89 := by omega
    subst i
    exact face_bad h (he _ first89) _ _ gap89
  by_cases h90 : i < 91
  · have eq : i = 90 := by omega
    subst i
    exact face_bad h (he _ first90) _ _ gap90
  by_cases h91 : i < 92
  · have eq : i = 91 := by omega
    subst i
    exact face_bad h (he _ first91) _ _ gap91
  by_cases h92 : i < 93
  · have eq : i = 92 := by omega
    subst i
    exact face_bad h (he _ first92) _ _ gap92
  by_cases h93 : i < 94
  · have eq : i = 93 := by omega
    subst i
    exact face_bad h (he _ first93) _ _ gap93
  by_cases h94 : i < 95
  · have eq : i = 94 := by omega
    subst i
    exact face_bad h (he _ first94) _ _ gap94
  by_cases h95 : i < 96
  · have eq : i = 95 := by omega
    subst i
    exact face_bad h (he _ first95) _ _ gap95
  by_cases h96 : i < 97
  · have eq : i = 96 := by omega
    subst i
    exact face_bad h (he _ first96) _ _ gap96
  by_cases h97 : i < 98
  · have eq : i = 97 := by omega
    subst i
    exact face_bad h (he _ first97) _ _ gap97
  by_cases h98 : i < 99
  · have eq : i = 98 := by omega
    subst i
    exact face_bad h (he _ first98) _ _ gap98
  by_cases h99 : i < 100
  · have eq : i = 99 := by omega
    subst i
    exact face_bad h (he _ first99) _ _ gap99
  by_cases h100 : i < 101
  · have eq : i = 100 := by omega
    subst i
    exact face_bad h (he _ first100) _ _ gap100
  by_cases h101 : i < 102
  · have eq : i = 101 := by omega
    subst i
    exact face_bad h (he _ first101) _ _ gap101
  by_cases h102 : i < 103
  · have eq : i = 102 := by omega
    subst i
    exact face_bad h (he _ first102) _ _ gap102
  by_cases h103 : i < 104
  · have eq : i = 103 := by omega
    subst i
    exact face_bad h (he _ first103) _ _ gap103
  by_cases h104 : i < 105
  · have eq : i = 104 := by omega
    subst i
    exact face_bad h (he _ first104) _ _ gap104
  by_cases h105 : i < 106
  · have eq : i = 105 := by omega
    subst i
    exact face_bad h (he _ first105) _ _ gap105
  by_cases h106 : i < 107
  · have eq : i = 106 := by omega
    subst i
    exact face_bad h (he _ first106) _ _ gap106
  by_cases h107 : i < 108
  · have eq : i = 107 := by omega
    subst i
    exact face_bad h (he _ first107) _ _ gap107
  by_cases h108 : i < 109
  · have eq : i = 108 := by omega
    subst i
    exact face_bad h (he _ first108) _ _ gap108
  by_cases h109 : i < 110
  · have eq : i = 109 := by omega
    subst i
    exact face_bad h (he _ first109) _ _ gap109
  by_cases h110 : i < 111
  · have eq : i = 110 := by omega
    subst i
    exact face_bad h (he _ first110) _ _ gap110
  by_cases h111 : i < 112
  · have eq : i = 111 := by omega
    subst i
    exact face_bad h (he _ first111) _ _ gap111
  by_cases h112 : i < 113
  · have eq : i = 112 := by omega
    subst i
    exact face_bad h (he _ first112) _ _ gap112
  by_cases h113 : i < 114
  · have eq : i = 113 := by omega
    subst i
    exact face_bad h (he _ first113) _ _ gap113
  by_cases h114 : i < 115
  · have eq : i = 114 := by omega
    subst i
    exact face_bad h (he _ first114) _ _ gap114
  by_cases h115 : i < 116
  · have eq : i = 115 := by omega
    subst i
    exact face_bad h (he _ first115) _ _ gap115
  by_cases h116 : i < 117
  · have eq : i = 116 := by omega
    subst i
    exact face_bad h (he _ first116) _ _ gap116
  by_cases h117 : i < 118
  · have eq : i = 117 := by omega
    subst i
    exact face_bad h (he _ first117) _ _ gap117
  by_cases h118 : i < 119
  · have eq : i = 118 := by omega
    subst i
    exact face_bad h (he _ first118) _ _ gap118
  by_cases h119 : i < 120
  · have eq : i = 119 := by omega
    subst i
    exact face_bad h (he _ first119) _ _ gap119
  by_cases h120 : i < 121
  · have eq : i = 120 := by omega
    subst i
    exact face_bad h (he _ first120) _ _ gap120
  by_cases h121 : i < 122
  · have eq : i = 121 := by omega
    subst i
    exact face_bad h (he _ first121) _ _ gap121
  by_cases h122 : i < 123
  · have eq : i = 122 := by omega
    subst i
    exact face_bad h (he _ first122) _ _ gap122
  by_cases h123 : i < 124
  · have eq : i = 123 := by omega
    subst i
    exact face_bad h (he _ first123) _ _ gap123
  by_cases h124 : i < 125
  · have eq : i = 124 := by omega
    subst i
    exact face_bad h (he _ first124) _ _ gap124
  by_cases h125 : i < 126
  · have eq : i = 125 := by omega
    subst i
    exact face_bad h (he _ first125) _ _ gap125
  by_cases h126 : i < 127
  · have eq : i = 126 := by omega
    subst i
    exact face_bad h (he _ first126) _ _ gap126
  have eq : i = 127 := by omega
  subst i
  exact face_bad h (he _ first127) _ _ gap127
end C1263N22
#print axioms C1263N22.no
end Binary73.Delta112.L113B245
