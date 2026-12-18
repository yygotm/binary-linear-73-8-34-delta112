import Delta112.L106Check
namespace Binary73.Delta112.L113B205
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1150N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 16), (33, 23)]
def c : Cell := ⟨0,0x4550100121121225122121525401411054414110122121122112122101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 17, 24, 32, 33, 37, 57, 58, 60], [9, 10, 12, 16, 18, 40],
  [(1, [1, 2, 4]), (1, [1, 4, 32]), (1, [3, 5, 56]), (33, [5, 24, 33]), (0, [1, 2, 8]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (8, [5, 9, 16]), (0, [1, 4, 16]), (0, [1, 8, 16]), (5, [1, 8, 16]), (1, [1, 24, 32]), (4, [1, 24, 32]), (2, [1, 26, 34]), (7, [1, 26, 34]), (0, [1, 2, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (24, [2, 24, 32]), (25, [2, 24, 32]), (28, [2, 24, 32]), (29, [2, 24, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (8, [8, 16, 32]), (9, [8, 16, 32]), (10, [8, 16, 32]), (11, [8, 16, 32]), (12, [8, 16, 32]), (13, [8, 16, 32]), (14, [8, 16, 32]), (15, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 64 := by decide +kernel
def t0 : Nat := 0x260600206202006240246606406422024024660640642200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x260e0020e20200624024e60640e422024024ee0e40e422002e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x620200642202042204242202006062020060620204242204220204206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x620200e4220204220424220200e0e20200e0e2020424220422020420e202006 (0,[2, 12, 20, 32]) = true := by decide +kernel
def t2 : Nat := 0x260600242206406240246602006062060020260640642204660240206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x260e0024220e40624024e60200e0e20600202e0e40e42204ee024020e202006 (0,[1, 12, 20, 32]) = true := by decide +kernel
def t3 : Nat := 0x620200606206442204242206406422064064220204242200620644206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x620200e0e20e44220424220640e4220640e4220204242200e20e4420e202006 (0,[1, 2, 12, 52]) = true := by decide +kernel
def t4 : Nat := 0x260600242642006604646606406422024024660204242204624600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x260e00242e42006e04e4e60640e422024024ee0204242204e24e0020e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t5 : Nat := 0x620200606642042640642202006062020060620640642200664204206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x620200e0ee42042e40e4220200e0e20200e0e20e40e42200ee420420e202006 (0,[2, 13, 21, 32]) = true := by decide +kernel
def t6 : Nat := 0x260600206646406604646602006062060020260204242200224240206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x260e0020ee4e406e04e4e60200e0e20600202e020424220022424020e202006 (0,[1, 14, 22, 32]) = true := by decide +kernel
def t7 : Nat := 0x620200642646442640642206406422064064220640642204264644206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x620200e42e4e442e40e4220640e4220640e4220e40e422042e4e4420e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t8 : Nat := 0x620200646242446240246606406422064064220604602240260600206202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x620200e4e24244624024e60640e4220640e4220e04e022402e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t9 : Nat := 0x260600202242402204242202006062060020260240202244220204206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x260e0020224240220424220200e0e20600202e024020224422020420e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t10 : Nat := 0x620200602246046240246602006062020060620604602244660240206202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x620200e0224e04624024e60200e0e20200e0e20e04e02244ee024020e202006 (0,[1, 4, 18, 32]) = true := by decide +kernel
def t11 : Nat := 0x260600246246002204242206406422024024660240202240620644206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
def lift11 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 13, 14, 15, 17, 18, 19, 20, 21, 23, 24, 25, 26, 28, 32, 33, 34, 36, 37, 40, 42, 44, 46, 47, 49, 50, 51, 53, 54, 56, 57, 58, 59, 60], [9],
  [(15, [1, 2, 8, 52]), (1, [2, 4, 16, 41]), (24, [2, 9, 20, 32]), (3, [3, 4, 8, 49]), (1, [3, 4, 9, 48]), (0, [3, 5, 8, 17]), (54, [3, 5, 8, 17]), (32, [4, 8, 17, 32]), (5, [1, 2, 4, 8]), (13, [1, 4, 8, 16]), (0, [1, 4, 8, 32]), (25, [1, 4, 8, 32]), (24, [1, 4, 8, 34]), (9, [1, 4, 10, 16]), (52, [1, 4, 10, 16]), (1, [1, 6, 8, 16]), (4, [1, 6, 8, 16]), (57, [1, 6, 8, 16]), (60, [1, 6, 8, 16])]⟩
def code11 := 0x260e0024e24e00220c24220e40e422024024ee02402022c0e20e4420e202006
def v11a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits11 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v11a0, v11a0, 0, 0, 0, 0, 0, v11a0, 0, 0, 0, 0, 0, v11a0, 0, 0, 0, 0, v11a0, 0, 0, v11a0, 0, 0, 0, 0, v11a0, 0, 0, v11a0, 0, 0, 0, 0, v11a0, 0, v11a0, 0, 0, 0, 0, 0, 0, v11a0, 0, 0, v11a0, 0, 0, 0, 0, 0, 0, 0, 0]
def table11 (z : J) := bits11[z.val]?.getD 0
theorem upper11 : L96.filterOK c {lift11 with free := lift11.free.reverse} t11 code11 table11 0 = true := by decide +kernel
def t12 : Nat := 0x620200602602446604646606406422064064220240202244624600206202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
def lift12 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 17, 18, 19, 20, 21, 23, 24, 25, 26, 28, 32, 33, 34, 36, 37, 40, 42, 44, 46, 47, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60], [12],
  [(0, [1, 10, 18, 36]), (20, [1, 12, 16, 32]), (32, [1, 14, 20, 38]), (1, [2, 4, 16, 41]), (0, [2, 4, 17, 40]), (32, [2, 8, 20, 33]), (24, [2, 9, 16, 36]), (14, [3, 4, 8, 49]), (0, [1, 2, 4, 8]), (13, [1, 4, 8, 16]), (0, [1, 4, 8, 32]), (28, [1, 4, 8, 32]), (29, [1, 4, 8, 34]), (9, [1, 4, 10, 16]), (52, [1, 4, 10, 16]), (1, [1, 6, 8, 16]), (4, [1, 6, 8, 16]), (57, [1, 6, 8, 16]), (60, [1, 6, 8, 16])]⟩
def code12 := 0xea0200e02e02ccee04ecee0ec0ec220e40e42202402022c4e24e0020e202006
def v12a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits12 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v12a0, 0, 0, v12a0, v12a0, 0, 0, 0, 0, 0, v12a0, 0, 0, 0, 0, v12a0, 0, 0, v12a0, 0, 0, 0, 0, v12a0, 0, 0, v12a0, 0, 0, 0, 0, v12a0, 0, v12a0, 0, 0, 0, v12a0, v12a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table12 (z : J) := bits12[z.val]?.getD 0
theorem upper12 : L96.filterOK c {lift12 with free := lift12.free.reverse} t12 code12 table12 0 = true := by decide +kernel
def t13 : Nat := 0x260600246602402640642202006062060020260604602240664204206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x260e0024ee02402e40e4220200e0e20600202e0e04e02240ee420420e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t14 : Nat := 0x620200646606046604646602006062020060620240202240224240206202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x620200e4ee0e046e04e4e60200e0e20200e0e2024020224022424020e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t15 : Nat := 0x260600202606002640642206406422024024660604602244264644206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x260e00202e0e002e40e4220640e422024024ee0e04e022442e4e4420e202006 (0,[1, 4, 18, 32]) = true := by decide +kernel
def t16 : Nat := 0x260600206202006600202602006062060020260200606200260600206202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x260e0020e202006e0020260200e0e20600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t17 : Nat := 0x620200642202042644206206406422064064220644206204220204206202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x620200e42202042e4420e20640e4220640e4220e4420e20422020420e202006 (0,[1, 10, 18, 32]) = true := by decide +kernel
def t18 : Nat := 0x260600242206406600202606406422024024660200606204660240206202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x260e0024220e406e0020260640e422024024ee0200e0e204ee024020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t19 : Nat := 0x620200606206442644206202006062020060620644206200620644206202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x620200e0e20e442e4420e20200e0e20200e0e20e4420e200e20e4420e202006 (0,[1, 2, 12, 52]) = true := by decide +kernel
def t20 : Nat := 0x260600242642006244602602006062060020260644206204624600206202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x260e00242e42006244e0260200e0e20600202e0e4420e204e24e0020e202006 (0,[1, 10, 18, 32]) = true := by decide +kernel
def t21 : Nat := 0x620200606642042200606206406422064064220200606200664204206202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x620200e0ee42042200e0e20640e4220640e4220200e0e200ee420420e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t22 : Nat := 0x260600206646406244602606406422024024660644206200224240206202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x260e0020ee4e406244e0260640e422024024ee0e4420e20022424020e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t23 : Nat := 0x620200642646442200606202006062020060620200606204264644206202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x620200e42e4e442200e0e20200e0e20200e0e20200e0e2042e4e4420e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t24 : Nat := 0x620200646242446600202602006062020060620244646240260600206202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x620200e4e242446e0020260200e0e20200e0e20244e4e2402e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t25 : Nat := 0x260600202242402644206206406422024024660600246244220204206202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
def lift25 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 13, 14, 17, 18, 20, 21, 22, 23, 24, 25, 26, 28, 32, 33, 34, 36, 37, 40, 42, 43, 44, 47, 49, 51, 53, 54, 55, 56, 57, 58, 59, 60], [9],
  [(22, [1, 2, 16, 44]), (1, [2, 4, 9, 48]), (24, [2, 12, 16, 33]), (1, [3, 4, 16, 41]), (3, [3, 4, 17, 40]), (0, [3, 5, 8, 17]), (47, [3, 5, 8, 17]), (32, [4, 8, 17, 32]), (0, [1, 2, 4, 8]), (5, [1, 2, 8, 16]), (8, [1, 2, 8, 32]), (31, [1, 2, 8, 32]), (29, [1, 2, 8, 36]), (4, [1, 2, 12, 16]), (57, [1, 2, 12, 16]), (13, [1, 4, 8, 16]), (14, [1, 4, 8, 16]), (48, [1, 4, 8, 16]), (51, [1, 4, 8, 16])]⟩
def code25 := 0x260e00202242c02ecc20e20ec0ec2202c02cee0e002ce2cc22020420e202006
def v25a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits25 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v25a0, 0, 0, 0, 0, 0, v25a0, v25a0, 0, 0, v25a0, 0, 0, 0, 0, 0, 0, 0, v25a0, 0, 0, v25a0, 0, 0, 0, 0, v25a0, 0, 0, v25a0, 0, 0, 0, 0, 0, 0, v25a0, v25a0, 0, 0, 0, v25a0, 0, v25a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table25 (z : J) := bits25[z.val]?.getD 0
theorem upper25 : L96.filterOK c {lift25 with free := lift25.free.reverse} t25 code25 table25 0 = true := by decide +kernel
def t26 : Nat := 0x620200602246046600202606406422064064220244646244660240206202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x620200e0224e046e0020260640e4220640e4220244e4e244ee024020e202006 (0,[5, 11, 18, 32]) = true := by decide +kernel
def t27 : Nat := 0x260600246246002644206202006062060020260600246240620644206202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x260e0024e24e002e4420e20200e0e20600202e0e0024e240e20e4420e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t28 : Nat := 0x620200602602446244602602006062020060620600246244624600206202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x620200e02e02446244e0260200e0e20200e0e20e0024e244e24e0020e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t29 : Nat := 0x260600246602402200606206406422024024660244646240664204206202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x260e0024ee02402200e0e20640e422024024ee0244e4e240ee420420e202006 (0,[1, 4, 10, 32]) = true := by decide +kernel
def t30 : Nat := 0x620200646606046244602606406422064064220600246240224240206202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
def lift30 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 13, 14, 15, 17, 18, 20, 21, 22, 23, 24, 25, 26, 28, 32, 33, 34, 36, 37, 40, 42, 43, 44, 47, 50, 51, 52, 53, 54, 56, 57, 58, 59, 60], [10],
  [(22, [1, 2, 16, 44]), (0, [1, 6, 8, 50]), (32, [1, 8, 18, 38]), (24, [2, 12, 17, 32]), (1, [3, 4, 16, 41]), (0, [3, 4, 17, 40]), (0, [3, 5, 8, 17]), (47, [3, 5, 8, 17]), (3, [1, 2, 4, 8]), (5, [1, 2, 8, 16]), (8, [1, 2, 8, 32]), (28, [1, 2, 8, 32]), (30, [1, 2, 8, 36]), (4, [1, 2, 12, 16]), (57, [1, 2, 12, 16]), (13, [1, 4, 8, 16]), (14, [1, 4, 8, 16]), (48, [1, 4, 8, 16]), (51, [1, 4, 8, 16])]⟩
def code30 := 0xea0200ecee0e04e2cce02e0ec0ec220e40e4220e0024e24022c24020e202006
def v30a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits30 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v30a0, 0, v30a0, 0, 0, 0, v30a0, 0, 0, v30a0, 0, 0, 0, 0, 0, 0, 0, v30a0, 0, 0, v30a0, 0, 0, 0, 0, v30a0, 0, 0, v30a0, 0, 0, 0, 0, 0, 0, v30a0, v30a0, 0, 0, v30a0, 0, 0, 0, 0, 0, v30a0, 0, 0, 0, 0, 0, 0, 0, 0]
def table30 (z : J) := bits30[z.val]?.getD 0
theorem upper30 : L96.filterOK c {lift30 with free := lift30.free.reverse} t30 code30 table30 0 = true := by decide +kernel
def t31 : Nat := 0x260600202606002200606202006062060020260244646244264644206202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x260e00202e0e002200e0e20200e0e20600202e0244e4e2442e4e4420e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t32 : Nat := 0x260600242646442604602246406422024024660640642200260600206202006
theorem first32 : branchOK c p 32 t32 = true := by decide +kernel
theorem gap32 : breach c t32 0x260e00242e4e442e04e0224640e422024024ee0e40e422002e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t33 : Nat := 0x620200606646406640606642006062020060620204242204220204206202006
theorem first33 : branchOK c p 33 t33 = true := by decide +kernel
theorem gap33 : breach c t33 0x620200e0ee4e406e40e0e64200e0e20200e0e2020424220422020420e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t34 : Nat := 0x260600206642042604602242006062060020260640642204660240206202006
theorem first34 : branchOK c p 34 t34 = true := by decide +kernel
theorem gap34 : breach c t34 0x260e0020ee42042e04e0224200e0e20600202e0e40e42204ee024020e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t35 : Nat := 0x620200642642006640606646406422064064220204242200620644206202006
theorem first35 : branchOK c p 35 t35 = true := by decide +kernel
def lift35 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 13, 14, 15, 16, 17, 18, 20, 22, 23, 24, 25, 26, 28, 32, 33, 34, 36, 37, 42, 43, 44, 45, 47, 49, 50, 51, 53, 54, 56, 57, 58, 59, 60], [9],
  [(15, [1, 2, 8, 52]), (0, [1, 6, 16, 42]), (32, [1, 10, 16, 38]), (24, [2, 8, 20, 33]), (0, [3, 4, 8, 49]), (1, [3, 4, 9, 48]), (0, [3, 5, 8, 17]), (54, [3, 5, 8, 17]), (5, [1, 2, 4, 8]), (8, [1, 4, 8, 16]), (5, [1, 4, 8, 32]), (25, [1, 4, 8, 32]), (24, [1, 4, 8, 34]), (12, [1, 4, 10, 16]), (49, [1, 4, 10, 16]), (1, [1, 6, 8, 16]), (4, [1, 6, 8, 16]), (57, [1, 6, 8, 16]), (60, [1, 6, 8, 16])]⟩
def code35 := 0xea0200ec2ec200eec0e0ee4ec0ec220e40e422020c242200e20e4420e202006
def v35a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits35 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v35a0, v35a0, 0, 0, 0, 0, 0, 0, 0, 0, v35a0, 0, v35a0, 0, 0, 0, 0, 0, v35a0, 0, 0, v35a0, 0, 0, 0, 0, v35a0, 0, 0, v35a0, 0, v35a0, 0, 0, 0, 0, 0, v35a0, 0, 0, 0, 0, 0, v35a0, 0, 0, v35a0, 0, 0, 0, 0, 0, 0, 0, 0]
def table35 (z : J) := bits35[z.val]?.getD 0
theorem upper35 : L96.filterOK c {lift35 with free := lift35.free.reverse} t35 code35 table35 0 = true := by decide +kernel
def t36 : Nat := 0x260600206206442240202246406422024024660204242204624600206202006
theorem first36 : branchOK c p 36 t36 = true := by decide +kernel
def lift36 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 16, 17, 18, 20, 22, 23, 24, 25, 26, 28, 32, 33, 34, 36, 37, 42, 43, 44, 45, 47, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60], [12, 38],
  [(0, [1, 6, 16, 42]), (32, [1, 10, 22, 32]), (32, [2, 13, 20, 36]), (0, [1, 2, 4, 8]), (8, [1, 4, 8, 16]), (12, [1, 4, 10, 16]), (1, [1, 4, 10, 32]), (29, [1, 4, 10, 32]), (1, [1, 6, 8, 16]), (4, [1, 6, 8, 16]), (60, [1, 6, 8, 16]), (0, [1, 2, 4, 32]), (6, [2, 4, 8, 32]), (7, [2, 4, 8, 32]), (6, [2, 4, 16, 32]), (7, [2, 4, 16, 32]), (8, [2, 4, 16, 32]), (9, [2, 4, 16, 32])]⟩
def code36 := 0x260e0020e20e4422402022ce40e422024024ee020c242204e24e0020e202006
def v36a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v36a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits36 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v36a0, 0, 0, v36a0, 0, 0, 0, v36a0, 0, v36a0, 0, 0, 0, 0, 0, v36a0, 0, 0, v36a0, 0, 0, 0, 0, v36a0, 0, 0, v36a1, v36a0 ^^^ v36a1, v36a1, v36a0 ^^^ v36a1, 0, 0, 0, 0, v36a0, 0, v36a0 ^^^ v36a1, v36a1, v36a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v36a0 ^^^ v36a1, v36a0 ^^^ v36a1]
def table36 (z : J) := bits36[z.val]?.getD 0
theorem upper36 : L96.filterOK c {lift36 with free := lift36.free.reverse} t36 code36 table36 0 = true := by decide +kernel
def t37 : Nat := 0x620200642206406204206642006062020060620640642200664204206202006
theorem first37 : branchOK c p 37 t37 = true := by decide +kernel
theorem gap37 : breach c t37 0x620200e4220e40620420e64200e0e20200e0e20e40e42200ee420420e202006 (0,[1, 4, 10, 32]) = true := by decide +kernel
def t38 : Nat := 0x260600242202042240202242006062060020260204242200224240206202006
theorem first38 : branchOK c p 38 t38 = true := by decide +kernel
theorem gap38 : breach c t38 0x260e0024220204224020224200e0e20600202e020424220022424020e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t39 : Nat := 0x620200606202006204206646406422064064220640642204264644206202006
theorem first39 : branchOK c p 39 t39 = true := by decide +kernel
theorem gap39 : breach c t39 0x620200e0e20200620420e64640e4220640e4220e40e422042e4e4420e202006 (0,[5, 11, 18, 32]) = true := by decide +kernel
def t40 : Nat := 0x620200602606002604602246406422064064220604602240260600206202006
theorem first40 : branchOK c p 40 t40 = true := by decide +kernel
theorem gap40 : breach c t40 0x620200e02e0e002e04e0224640e4220640e4220e04e022402e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t41 : Nat := 0x260600246606046640606642006062060020260240202244220204206202006
theorem first41 : branchOK c p 41 t41 = true := by decide +kernel
theorem gap41 : breach c t41 0x260e0024ee0e046e40e0e64200e0e20600202e024020224422020420e202006 (0,[1, 10, 18, 32]) = true := by decide +kernel
def t42 : Nat := 0x620200646602402604602242006062020060620604602244660240206202006
theorem first42 : branchOK c p 42 t42 = true := by decide +kernel
theorem gap42 : breach c t42 0x620200e4ee02402e04e0224200e0e20200e0e20e04e02244ee024020e202006 (0,[2, 12, 20, 32]) = true := by decide +kernel
def t43 : Nat := 0x260600202602446640606646406422024024660240202240620644206202006
theorem first43 : branchOK c p 43 t43 = true := by decide +kernel
theorem gap43 : breach c t43 0x260e00202e02446e40e0e64640e422024024ee0240202240e20e4420e202006 (0,[1, 2, 12, 52]) = true := by decide +kernel
def t44 : Nat := 0x620200646246002240202246406422064064220240202244624600206202006
theorem first44 : branchOK c p 44 t44 = true := by decide +kernel
theorem gap44 : breach c t44 0x620200e4e24e00224020224640e4220640e4220240202244e24e0020e202006 (0,[1, 10, 18, 32]) = true := by decide +kernel
def t45 : Nat := 0x260600202246046204206642006062060020260604602240664204206202006
theorem first45 : branchOK c p 45 t45 = true := by decide +kernel
theorem gap45 : breach c t45 0x260e0020224e04620420e64200e0e20600202e0e04e02240ee420420e202006 (0,[1, 4, 10, 32]) = true := by decide +kernel
def t46 : Nat := 0x620200602242402240202242006062020060620240202240224240206202006
theorem first46 : branchOK c p 46 t46 = true := by decide +kernel
theorem gap46 : breach c t46 0x620200e0224240224020224200e0e20200e0e2024020224022424020e202006 (0,[2, 13, 21, 32]) = true := by decide +kernel
def t47 : Nat := 0x260600246242446204206646406422024024660604602244264644206202006
theorem first47 : branchOK c p 47 t47 = true := by decide +kernel
theorem gap47 : breach c t47 0x260e0024e24244620420e64640e422024024ee0e04e022442e4e4420e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t48 : Nat := 0x260600242646442244646242006062060020260200606200260600206202006
theorem first48 : branchOK c p 48 t48 = true := by decide +kernel
theorem gap48 : breach c t48 0x260e00242e4e442244e4e24200e0e20600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t49 : Nat := 0x620200606646406200642646406422064064220644206204220204206202006
theorem first49 : branchOK c p 49 t49 = true := by decide +kernel
def lift49 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 13, 14, 16, 17, 18, 19, 20, 23, 24, 25, 26, 28, 32, 33, 34, 36, 37, 42, 44, 45, 46, 47, 49, 51, 53, 54, 55, 56, 57, 58, 59, 60], [9],
  [(13, [1, 8, 20, 32]), (0, [1, 10, 18, 36]), (32, [1, 12, 16, 32]), (0, [2, 4, 8, 49]), (1, [2, 4, 9, 48]), (24, [2, 8, 16, 37]), (32, [2, 12, 17, 32]), (23, [3, 4, 16, 41]), (0, [1, 2, 4, 8]), (0, [1, 2, 8, 16]), (13, [1, 2, 8, 32]), (25, [1, 2, 8, 32]), (27, [1, 2, 8, 36]), (1, [1, 2, 12, 16]), (60, [1, 2, 12, 16]), (8, [1, 4, 8, 16]), (11, [1, 4, 8, 16]), (53, [1, 4, 8, 16]), (54, [1, 4, 8, 16])]⟩
def code49 := 0xea0200e0eece40e200e42e4e40e4220ec0ec220ecc20e20c22020420e202006
def v49a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits49 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v49a0, 0, 0, 0, 0, 0, v49a0, 0, 0, 0, 0, 0, v49a0, v49a0, 0, 0, 0, 0, v49a0, 0, 0, v49a0, 0, 0, 0, 0, v49a0, 0, 0, v49a0, 0, v49a0, 0, 0, v49a0, 0, 0, 0, 0, 0, 0, v49a0, 0, v49a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table49 (z : J) := bits49[z.val]?.getD 0
theorem upper49 : L96.filterOK c {lift49 with free := lift49.free.reverse} t49 code49 table49 0 = true := by decide +kernel
def t50 : Nat := 0x260600206642042244646246406422024024660200606204660240206202006
theorem first50 : branchOK c p 50 t50 = true := by decide +kernel
theorem gap50 : breach c t50 0x260e0020ee42042244e4e24640e422024024ee0200e0e204ee024020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t51 : Nat := 0x620200642642006200642642006062020060620644206200620644206202006
theorem first51 : branchOK c p 51 t51 = true := by decide +kernel
theorem gap51 : breach c t51 0x620200e42e42006200e4264200e0e20200e0e20e4420e200e20e4420e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t52 : Nat := 0x260600206206442600246242006062060020260644206204624600206202006
theorem first52 : branchOK c p 52 t52 = true := by decide +kernel
theorem gap52 : breach c t52 0x260e0020e20e442e0024e24200e0e20600202e0e4420e204e24e0020e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t53 : Nat := 0x620200642206406644242646406422064064220200606200664204206202006
theorem first53 : branchOK c p 53 t53 = true := by decide +kernel
theorem gap53 : breach c t53 0x620200e4220e406e4424264640e4220640e4220200e0e200ee420420e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t54 : Nat := 0x260600242202042600246246406422024024660644206200224240206202006
theorem first54 : branchOK c p 54 t54 = true := by decide +kernel
def lift54 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 13, 14, 15, 16, 17, 18, 19, 20, 23, 24, 25, 26, 28, 32, 33, 34, 36, 37, 42, 44, 45, 46, 47, 50, 51, 52, 53, 54, 56, 57, 58, 59, 60], [10, 38],
  [(0, [1, 6, 8, 50]), (32, [1, 12, 20, 36]), (32, [2, 12, 20, 37]), (3, [1, 2, 4, 8]), (0, [1, 2, 8, 16]), (1, [1, 2, 12, 16]), (12, [1, 2, 12, 32]), (28, [1, 2, 12, 36]), (8, [1, 4, 8, 16]), (11, [1, 4, 8, 16]), (54, [1, 4, 10, 18]), (0, [1, 2, 4, 32]), (6, [2, 4, 8, 32]), (7, [2, 4, 8, 32]), (6, [2, 4, 16, 32]), (7, [2, 4, 16, 32]), (8, [2, 4, 16, 32]), (9, [2, 4, 16, 32])]⟩
def code54 := 0x260e002422020c2e0024e24e40e422024024ee0e4420e20022c24020e202006
def v54a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v54a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits54 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v54a0, 0, v54a0, 0, 0, 0, 0, 0, 0, 0, 0, v54a0, v54a0, 0, 0, 0, 0, v54a0, 0, 0, v54a0, 0, 0, 0, 0, v54a0, 0, 0, v54a1, v54a0 ^^^ v54a1, v54a1, v54a0 ^^^ v54a1, 0, v54a0, 0, 0, 0, 0, v54a0 ^^^ v54a1, v54a1, 0, 0, 0, 0, 0, v54a0, 0, 0, 0, 0, 0, 0, v54a0 ^^^ v54a1, v54a0 ^^^ v54a1]
def table54 (z : J) := bits54[z.val]?.getD 0
theorem upper54 : L96.filterOK c {lift54 with free := lift54.free.reverse} t54 code54 table54 0 = true := by decide +kernel
def t55 : Nat := 0x620200606202006644242642006062020060620200606204264644206202006
theorem first55 : branchOK c p 55 t55 = true := by decide +kernel
theorem gap55 : breach c t55 0x620200e0e202006e4424264200e0e20200e0e20200e0e2042e4e4420e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t56 : Nat := 0x620200602606002244646242006062020060620244646240260600206202006
theorem first56 : branchOK c p 56 t56 = true := by decide +kernel
theorem gap56 : breach c t56 0x620200e02e0e002244e4e24200e0e20200e0e20244e4e2402e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t57 : Nat := 0x260600246606046200642646406422024024660600246244220204206202006
theorem first57 : branchOK c p 57 t57 = true := by decide +kernel
theorem gap57 : breach c t57 0x260e0024ee0e046200e4264640e422024024ee0e0024e24422020420e202006 (0,[1, 2, 20, 44]) = true := by decide +kernel
def t58 : Nat := 0x620200646602402244646246406422064064220244646244660240206202006
theorem first58 : branchOK c p 58 t58 = true := by decide +kernel
theorem gap58 : breach c t58 0x620200e4ee02402244e4e24640e4220640e4220244e4e244ee024020e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t59 : Nat := 0x260600202602446200642642006062060020260600246240620644206202006
theorem first59 : branchOK c p 59 t59 = true := by decide +kernel
theorem gap59 : breach c t59 0x260e00202e02446200e4264200e0e20600202e0e0024e240e20e4420e202006 (0,[1, 2, 12, 52]) = true := by decide +kernel
def t60 : Nat := 0x620200646246002600246242006062020060620600246244624600206202006
theorem first60 : branchOK c p 60 t60 = true := by decide +kernel
theorem gap60 : breach c t60 0x620200e4e24e002e0024e24200e0e20200e0e20e0024e244e24e0020e202006 (0,[1, 2, 20, 44]) = true := by decide +kernel
def t61 : Nat := 0x260600202246046644242646406422024024660244646240664204206202006
theorem first61 : branchOK c p 61 t61 = true := by decide +kernel
theorem gap61 : breach c t61 0x260e0020224e046e4424264640e422024024ee0244e4e240ee420420e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t62 : Nat := 0x620200602242402600246246406422064064220600246240224240206202006
theorem first62 : branchOK c p 62 t62 = true := by decide +kernel
theorem gap62 : breach c t62 0x620200e02242402e0024e24640e4220640e4220e0024e24022424020e202006 (0,[1, 2, 20, 44]) = true := by decide +kernel
def t63 : Nat := 0x260600246242446644242642006062060020260244646244264644206202006
theorem first63 : branchOK c p 63 t63 = true := by decide +kernel
theorem gap63 : breach c t63 0x260e0024e242446e4424264200e0e20600202e0244e4e2442e4e4420e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel

theorem no : Reject 0x4550100121121225122121525401411054414110122121122112122101101000 22 := by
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
    exact face_bad h (he _ first2) _ _ gap2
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
    exact L96.empty h (he _ first11) upper11
  by_cases h12 : i < 13
  · have eq : i = 12 := by omega
    subst i
    exact L96.empty h (he _ first12) upper12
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
    exact face_bad h (he _ first24) _ _ gap24
  by_cases h25 : i < 26
  · have eq : i = 25 := by omega
    subst i
    exact L96.empty h (he _ first25) upper25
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
    exact L96.empty h (he _ first30) upper30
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
    exact L96.empty h (he _ first35) upper35
  by_cases h36 : i < 37
  · have eq : i = 36 := by omega
    subst i
    exact L96.empty h (he _ first36) upper36
  by_cases h37 : i < 38
  · have eq : i = 37 := by omega
    subst i
    exact face_bad h (he _ first37) _ _ gap37
  by_cases h38 : i < 39
  · have eq : i = 38 := by omega
    subst i
    exact face_bad h (he _ first38) _ _ gap38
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
    exact face_bad h (he _ first46) _ _ gap46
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
    exact L96.empty h (he _ first49) upper49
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
    exact L96.empty h (he _ first54) upper54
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
  have eq : i = 63 := by omega
  subst i
  exact face_bad h (he _ first63) _ _ gap63
end C1150N22
#print axioms C1150N22.no
end Binary73.Delta112.L113B205
