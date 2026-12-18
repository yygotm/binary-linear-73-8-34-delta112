import Delta112.L106Check
namespace Binary73.Delta112.L113B192
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1129N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 16), (33, 23)]
def c : Cell := ⟨0,0x4150500121521221122125125041411054414110122121122112122101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 17, 24, 32, 33, 38, 57, 58, 60], [9, 10, 12, 16, 18, 40],
  [(1, [1, 2, 4]), (0, [1, 6, 32]), (1, [3, 5, 56]), (33, [6, 24, 33]), (0, [1, 2, 8]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (8, [6, 9, 16]), (1, [1, 6, 16]), (0, [1, 8, 16]), (6, [1, 8, 16]), (1, [1, 24, 32]), (7, [1, 24, 32]), (2, [1, 26, 34]), (4, [1, 26, 34]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (24, [2, 24, 32]), (25, [2, 24, 32]), (30, [2, 24, 32]), (31, [2, 24, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (8, [8, 16, 32]), (9, [8, 16, 32]), (10, [8, 16, 32]), (11, [8, 16, 32]), (12, [8, 16, 32]), (13, [8, 16, 32]), (14, [8, 16, 32]), (15, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 64 := by decide +kernel
def t0 : Nat := 0x260600206202006604646602042422060464660204242200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x26060020e20200ee04e46e020424220604e4ee02042422002e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x620200642202042204242202006062020060620204242204220204206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0xe20200e4220204220424220200e0e20200e0e2020424220422020420e202006 (0,[2, 4, 8, 48]) = true := by decide +kernel
def t2 : Nat := 0x260600242206406240246602006062060020260640642204660240206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x26060024220e40e240246e0200e0e20600202e0e40e42204ee024020e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t3 : Nat := 0x620200606206442640642202042422020424220640642200620644206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0xe20200e0e20e442e40e42202042422020424220e40e42200e20e4420e202006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t4 : Nat := 0x260600242642006240246602042422060464660640642204624600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x26060024264200e240246e020424220604e4ee0e40e42204e24e0020e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t5 : Nat := 0x620200606642042640642202006062020060620640642200664204206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
def lift5 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 13, 14, 15, 16, 17, 18, 20, 21, 23, 24, 25, 26, 28, 32, 33, 34, 36, 38, 40, 41, 44, 45, 47, 48, 50, 51, 54, 55, 56, 57, 58, 60, 62], [9],
  [(2, [1, 4, 8, 18]), (10, [1, 4, 8, 34]), (0, [1, 4, 10, 50]), (2, [1, 8, 18, 34]), (6, [1, 8, 18, 34]), (32, [2, 4, 24, 32]), (0, [2, 5, 8, 16]), (26, [2, 5, 8, 32]), (4, [2, 5, 9, 17]), (16, [2, 5, 16, 32]), (29, [2, 5, 16, 32]), (21, [2, 5, 17, 32]), (3, [1, 2, 4, 8]), (8, [1, 2, 8, 16]), (13, [1, 2, 8, 16]), (0, [1, 2, 8, 32]), (5, [1, 2, 8, 32]), (26, [1, 2, 8, 32]), (31, [1, 2, 8, 32])]⟩
def code5 := 0xea0200e0eec20c2ec0ec220a00e0e20a80e8e20e40e42200ee420420e202006
def v5a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits5 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v5a0, 0, 0, v5a0, 0, 0, 0, 0, 0, 0, v5a0, 0, 0, v5a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v5a0, 0, 0, v5a0, 0, 0, v5a0, 0, 0, v5a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table5 (z : J) := bits5[z.val]?.getD 0
theorem upper5 : L96.filterOK c {lift5 with free := lift5.free.reverse} t5 code5 table5 0 = true := by decide +kernel
def t6 : Nat := 0x260600206646406604646602006062060020260204242200224240206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x26060020e64e40ee04e46e0200e0e20600202e020424220022424020e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t7 : Nat := 0x620200642646442204242202042422020424220204242204264644206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
def lift7 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 13, 14, 16, 17, 18, 20, 22, 23, 24, 25, 26, 28, 32, 33, 34, 36, 38, 40, 41, 44, 46, 47, 48, 51, 54, 56, 57, 58, 60, 62], [9, 10, 19],
  [(0, [1, 6, 16, 40]), (20, [2, 4, 16, 40]), (32, [2, 4, 24, 32]), (0, [3, 5, 8, 17]), (8, [3, 5, 8, 33]), (11, [3, 5, 9, 49]), (0, [3, 8, 17, 33]), (6, [3, 8, 17, 33]), (16, [1, 6, 8, 16]), (8, [1, 8, 16, 32]), (14, [1, 8, 16, 32]), (3, [1, 2, 4, 8]), (9, [1, 2, 8, 48]), (15, [1, 2, 8, 48]), (2, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (16, [1, 2, 16, 32]), (22, [1, 2, 16, 32]), (24, [1, 2, 16, 32]), (30, [1, 2, 16, 32])]⟩
def code7 := 0x8e20200e426ce4c220424a202042c220a8c2422020c24220c2e4e4420e202006
def v7a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v7a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v7a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits7 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v7a0, v7a1, 0, v7a1, 0, 0, v7a0, 0, 0, 0, v7a2, 0, v7a2, 0, 0, 0, 0, 0, v7a0 ^^^ v7a1 ^^^ v7a2, 0, v7a0 ^^^ v7a1 ^^^ v7a2, 0, 0, 0, 0, 0, v7a0 ^^^ v7a1 ^^^ v7a2, 0, v7a0 ^^^ v7a1 ^^^ v7a2, 0, 0, 0, 0, 0, v7a2, 0, v7a2, 0, 0, 0, v7a0, v7a1, 0, v7a1, 0, 0, v7a0, 0, 0, 0, 0, 0, 0, 0, 0]
def table7 (z : J) := bits7[z.val]?.getD 0
theorem upper7 : L96.filterOK c {lift7 with free := lift7.free.reverse} t7 code7 table7 0 = true := by decide +kernel
def t8 : Nat := 0x620200646242446604646602042422020424220240202240260600206202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0xe20200e4e24244ee04e46e020424220204242202402022402e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t9 : Nat := 0x260600202242402204242202006062060020260240202244220204206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
def lift9 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 13, 14, 17, 18, 19, 20, 21, 23, 24, 25, 26, 28, 32, 33, 34, 36, 38, 40, 41, 44, 46, 47, 48, 49, 51, 54, 55, 56, 57, 58, 60, 62], [9],
  [(10, [1, 6, 8, 34]), (2, [1, 6, 8, 50]), (32, [1, 8, 16, 34]), (38, [1, 8, 16, 34]), (0, [2, 4, 8, 17]), (4, [2, 4, 8, 32]), (1, [2, 4, 9, 16]), (26, [2, 4, 9, 32]), (0, [2, 8, 17, 32]), (6, [2, 8, 17, 32]), (24, [2, 9, 16, 32]), (30, [2, 9, 16, 32]), (0, [1, 2, 4, 8]), (11, [1, 2, 8, 16]), (13, [1, 2, 8, 16]), (0, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (25, [1, 2, 8, 32]), (31, [1, 2, 8, 32])]⟩
def code9 := 0x260e00202242c0220c2ca20200e8e20600202e02402022cc22020420e202006
def v9a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits9 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v9a0, 0, 0, 0, 0, 0, v9a0, v9a0, 0, 0, 0, 0, 0, v9a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v9a0, 0, v9a0, 0, 0, 0, 0, v9a0, 0, v9a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table9 (z : J) := bits9[z.val]?.getD 0
theorem upper9 : L96.filterOK c {lift9 with free := lift9.free.reverse} t9 code9 table9 0 = true := by decide +kernel
def t10 : Nat := 0x620200602246046240246602006062020060620604602244660240206202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
def lift10 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 12, 13, 14, 17, 18, 19, 20, 22, 23, 24, 25, 26, 28, 32, 33, 34, 36, 38, 40, 41, 44, 45, 47, 48, 50, 51, 54, 55, 56, 57, 58, 60, 62], [10],
  [(8, [1, 4, 8, 32]), (2, [1, 4, 10, 16]), (18, [1, 4, 10, 32]), (24, [1, 10, 16, 32]), (28, [1, 10, 16, 32]), (32, [2, 4, 24, 32]), (4, [2, 5, 8, 16]), (4, [2, 5, 8, 33]), (0, [2, 5, 9, 17]), (3, [2, 5, 16, 33]), (9, [2, 5, 16, 33]), (12, [2, 5, 17, 33]), (0, [1, 2, 4, 8]), (11, [1, 2, 8, 16]), (14, [1, 2, 8, 16]), (0, [1, 2, 8, 32]), (5, [1, 2, 8, 32]), (26, [1, 2, 8, 32]), (31, [1, 2, 8, 32])]⟩
def code10 := 0x8e20200e02ace04e2402c6e0208e0e20a80e8e20e04e02244ee024020e202006
def v10a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits10 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v10a0, 0, 0, 0, 0, v10a0, v10a0, 0, 0, 0, 0, v10a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v10a0, 0, 0, v10a0, 0, 0, v10a0, 0, 0, v10a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table10 (z : J) := bits10[z.val]?.getD 0
theorem upper10 : L96.filterOK c {lift10 with free := lift10.free.reverse} t10 code10 table10 0 = true := by decide +kernel
def t11 : Nat := 0x260600246246002640642202042422060464660604602240620644206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
def lift11 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 13, 14, 15, 17, 18, 19, 20, 22, 23, 24, 25, 26, 28, 32, 33, 34, 36, 38, 40, 41, 44, 45, 47, 48, 49, 50, 51, 54, 56, 57, 58, 60, 62], [9],
  [(4, [1, 2, 8, 52]), (2, [1, 4, 16, 42]), (0, [1, 4, 18, 40]), (24, [1, 10, 20, 32]), (32, [2, 4, 24, 32]), (20, [2, 5, 16, 41]), (11, [3, 4, 8, 49]), (0, [3, 5, 8, 17]), (5, [1, 2, 4, 8]), (6, [1, 4, 8, 16]), (8, [1, 4, 8, 32]), (26, [1, 4, 8, 32]), (27, [1, 4, 8, 34]), (2, [1, 4, 10, 16]), (60, [1, 4, 10, 16]), (15, [1, 6, 8, 16]), (10, [1, 6, 8, 16]), (49, [1, 6, 8, 16]), (52, [1, 6, 8, 16])]⟩
def code11 := 0x82e0e002cea4e002e40eca2020c24220e8cecee0e04e02240e20e4420e202006
def v11a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits11 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v11a0, v11a0, 0, 0, 0, 0, 0, v11a0, 0, 0, 0, 0, v11a0, 0, 0, 0, 0, 0, v11a0, 0, v11a0, 0, 0, 0, 0, 0, v11a0, 0, v11a0, 0, 0, 0, 0, 0, v11a0, 0, 0, v11a0, 0, 0, 0, 0, 0, v11a0, 0, 0, v11a0, 0, 0, 0, 0, 0, 0, 0, 0]
def table11 (z : J) := bits11[z.val]?.getD 0
theorem upper11 : L96.filterOK c {lift11 with free := lift11.free.reverse} t11 code11 table11 0 = true := by decide +kernel
def t12 : Nat := 0x620200602602446240246602042422020424220604602244624600206202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0xe20200e0260244e240246e02042422020424220e04e02244e24e0020e202006 (0,[4, 10, 18, 34]) = true := by decide +kernel
def t13 : Nat := 0x260600246602402640642202006062060020260604602240664204206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x26060024e602402e40e4220200e0e20600202e0e04e02240ee420420e202006 (0,[4, 10, 18, 34]) = true := by decide +kernel
def t14 : Nat := 0x620200646606046604646602006062020060620240202240224240206202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0xe20200e4e60e04ee04e46e0200e0e20200e0e2024020224022424020e202006 (0,[6, 8, 18, 32]) = true := by decide +kernel
def t15 : Nat := 0x260600202606002204242202042422060464660240202244264644206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x26060020260e0022042422020424220604e4ee02402022442e4e4420e202006 (0,[6, 8, 18, 32]) = true := by decide +kernel
def t16 : Nat := 0x260600206202006600202602006062060020260200606200260600206202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x26060020e20200ee00202e0200e0e20600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t17 : Nat := 0x620200642202042200606202042422020424220200606204220204206202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0xe20200e42202042200e06202042422020424220200e0e20422020420e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t18 : Nat := 0x260600242206406244602602042422060464660644206204660240206202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x26060024220e40e244e02e020424220604e4ee0e4420e204ee024020e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t19 : Nat := 0x620200606206442644206202006062020060620644206200620644206202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0xe20200e0e20e442e4420620200e0e20200e0e20e4420e200e20e4420e202006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t20 : Nat := 0x260600242642006244602602006062060020260644206204624600206202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x26060024264200e244e02e0200e0e20600202e0e4420e204e24e0020e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t21 : Nat := 0x620200606642042644206202042422020424220644206200664204206202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0xe20200e0e642042e44206202042422020424220e4420e200ee420420e202006 (0,[4, 11, 19, 32]) = true := by decide +kernel
def t22 : Nat := 0x260600206646406600202602042422060464660200606200224240206202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x26060020e64e40ee00202e020424220604e4ee0200e0e20022424020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t23 : Nat := 0x620200642646442200606202006062020060620200606204264644206202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0xe20200e4264e442200e0620200e0e20200e0e20200e0e2042e4e4420e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t24 : Nat := 0x620200646242446600202602006062020060620244646240260600206202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0xe20200e4e24244ee00202e0200e0e20200e0e20244e4e2402e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t25 : Nat := 0x260600202242402200606202042422060464660244646244220204206202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x260600202242402200e062020424220604e4ee0244e4e24422020420e202006 (0,[6, 11, 17, 32]) = true := by decide +kernel
def t26 : Nat := 0x620200602246046244602602042422020424220600246244660240206202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0xe20200e0224e04e244e02e02042422020424220e0024e244ee024020e202006 (0,[4, 9, 17, 34]) = true := by decide +kernel
def t27 : Nat := 0x260600246246002644206202006062060020260600246240620644206202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x26060024e24e002e4420620200e0e20600202e0e0024e240e20e4420e202006 (0,[2, 13, 21, 36]) = true := by decide +kernel
def t28 : Nat := 0x620200602602446244602602006062020060620600246244624600206202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0xe20200e0260244e244e02e0200e0e20200e0e20e0024e244e24e0020e202006 (0,[4, 9, 17, 34]) = true := by decide +kernel
def t29 : Nat := 0x260600246602402644206202042422060464660600246240664204206202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x26060024e602402e442062020424220604e4ee0e0024e240ee420420e202006 (0,[2, 13, 21, 36]) = true := by decide +kernel
def t30 : Nat := 0x620200646606046600202602042422020424220244646240224240206202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0xe20200e4e60e04ee00202e02042422020424220244e4e24022424020e202006 (0,[2, 4, 9, 32]) = true := by decide +kernel
def t31 : Nat := 0x260600202606002200606202006062060020260244646244264644206202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x26060020260e002200e0620200e0e20600202e0244e4e2442e4e4420e202006 (0,[6, 8, 18, 32]) = true := by decide +kernel
def t32 : Nat := 0x260600242646442240202242042422060464660204242200260600206202006
theorem first32 : branchOK c p 32 t32 = true := by decide +kernel
theorem gap32 : breach c t32 0x26060024264e4422402022420424220604e4ee02042422002e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t33 : Nat := 0x620200606646406640606642006062020060620204242204220204206202006
theorem first33 : branchOK c p 33 t33 = true := by decide +kernel
theorem gap33 : breach c t33 0xe20200e0e64e40ee40e06e4200e0e20200e0e2020424220422020420e202006 (0,[6, 11, 17, 32]) = true := by decide +kernel
def t34 : Nat := 0x260600206642042604602242006062060020260640642204660240206202006
theorem first34 : branchOK c p 34 t34 = true := by decide +kernel
theorem gap34 : breach c t34 0x26060020e642042e04e0224200e0e20600202e0e40e42204ee024020e202006 (0,[4, 9, 17, 34]) = true := by decide +kernel
def t35 : Nat := 0x620200642642006204206642042422020424220640642200620644206202006
theorem first35 : branchOK c p 35 t35 = true := by decide +kernel
theorem gap35 : breach c t35 0xe20200e4264200e204206e42042422020424220e40e42200e20e4420e202006 (0,[2, 13, 21, 36]) = true := by decide +kernel
def t36 : Nat := 0x260600206206442604602242042422060464660640642204624600206202006
theorem first36 : branchOK c p 36 t36 = true := by decide +kernel
theorem gap36 : breach c t36 0x26060020e20e442e04e022420424220604e4ee0e40e42204e24e0020e202006 (0,[2, 8, 16, 36]) = true := by decide +kernel
def t37 : Nat := 0x620200642206406204206642006062020060620640642200664204206202006
theorem first37 : branchOK c p 37 t37 = true := by decide +kernel
theorem gap37 : breach c t37 0xe20200e4220e40e204206e4200e0e20200e0e20e40e42200ee420420e202006 (0,[2, 8, 16, 36]) = true := by decide +kernel
def t38 : Nat := 0x260600242202042240202242006062060020260204242200224240206202006
theorem first38 : branchOK c p 38 t38 = true := by decide +kernel
theorem gap38 : breach c t38 0x26060024220204224020224200e0e20600202e020424220022424020e202006 (0,[2, 4, 9, 32]) = true := by decide +kernel
def t39 : Nat := 0x620200606202006640606642042422020424220204242204264644206202006
theorem first39 : branchOK c p 39 t39 = true := by decide +kernel
theorem gap39 : breach c t39 0xe20200e0e20200ee40e06e420424220204242202042422042e4e4420e202006 (0,[2, 4, 16, 32]) = true := by decide +kernel
def t40 : Nat := 0x620200602606002240202242042422020424220240202240260600206202006
theorem first40 : branchOK c p 40 t40 = true := by decide +kernel
theorem gap40 : breach c t40 0xe20200e0260e0022402022420424220204242202402022402e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t41 : Nat := 0x260600246606046640606642006062060020260240202244220204206202006
theorem first41 : branchOK c p 41 t41 = true := by decide +kernel
theorem gap41 : breach c t41 0x26060024e60e04ee40e06e4200e0e20600202e024020224422020420e202006 (0,[2, 4, 8, 48]) = true := by decide +kernel
def t42 : Nat := 0x620200646602402604602242006062020060620604602244660240206202006
theorem first42 : branchOK c p 42 t42 = true := by decide +kernel
theorem gap42 : breach c t42 0xe20200e4e602402e04e0224200e0e20200e0e20e04e02244ee024020e202006 (0,[2, 9, 17, 32]) = true := by decide +kernel
def t43 : Nat := 0x260600202602446204206642042422060464660604602240620644206202006
theorem first43 : branchOK c p 43 t43 = true := by decide +kernel
theorem gap43 : breach c t43 0x26060020260244e204206e420424220604e4ee0e04e02240e20e4420e202006 (0,[1, 14, 22, 32]) = true := by decide +kernel
def t44 : Nat := 0x620200646246002604602242042422020424220604602244624600206202006
theorem first44 : branchOK c p 44 t44 = true := by decide +kernel
theorem gap44 : breach c t44 0xe20200e4e24e002e04e02242042422020424220e04e02244e24e0020e202006 (0,[2, 9, 17, 32]) = true := by decide +kernel
def t45 : Nat := 0x260600202246046204206642006062060020260604602240664204206202006
theorem first45 : branchOK c p 45 t45 = true := by decide +kernel
theorem gap45 : breach c t45 0x26060020224e04e204206e4200e0e20600202e0e04e02240ee420420e202006 (0,[1, 14, 22, 32]) = true := by decide +kernel
def t46 : Nat := 0x620200602242402240202242006062020060620240202240224240206202006
theorem first46 : branchOK c p 46 t46 = true := by decide +kernel
theorem gap46 : breach c t46 0xe20200e0224240224020224200e0e20200e0e2024020224022424020e202006 (0,[2, 4, 9, 32]) = true := by decide +kernel
def t47 : Nat := 0x260600246242446640606642042422060464660240202244264644206202006
theorem first47 : branchOK c p 47 t47 = true := by decide +kernel
theorem gap47 : breach c t47 0x26060024e24244ee40e06e420424220604e4ee02402022442e4e4420e202006 (0,[2, 4, 17, 41]) = true := by decide +kernel
def t48 : Nat := 0x260600242646442244646242006062060020260200606200260600206202006
theorem first48 : branchOK c p 48 t48 = true := by decide +kernel
theorem gap48 : breach c t48 0x26060024264e442244e4624200e0e20600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t49 : Nat := 0x620200606646406644242642042422020424220200606204220204206202006
theorem first49 : branchOK c p 49 t49 = true := by decide +kernel
theorem gap49 : breach c t49 0xe20200e0e64e40ee44242e42042422020424220200e0e20422020420e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t50 : Nat := 0x260600206642042600246242042422060464660644206204660240206202006
theorem first50 : branchOK c p 50 t50 = true := by decide +kernel
def lift50 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 12, 13, 14, 16, 17, 18, 19, 20, 23, 24, 25, 26, 28, 32, 33, 34, 36, 38, 41, 44, 45, 46, 47, 48, 50, 51, 54, 55, 56, 57, 58, 60, 62], [10],
  [(4, [1, 2, 20, 40]), (0, [1, 4, 8, 50]), (2, [1, 4, 10, 48]), (24, [1, 8, 16, 38]), (32, [2, 4, 24, 32]), (11, [2, 5, 8, 49]), (20, [3, 4, 16, 41]), (0, [3, 5, 8, 17]), (0, [1, 2, 4, 8]), (0, [1, 2, 8, 16]), (14, [1, 2, 8, 32]), (26, [1, 2, 8, 32]), (27, [1, 2, 8, 36]), (2, [1, 2, 12, 16]), (60, [1, 2, 12, 16]), (8, [1, 4, 8, 16]), (11, [1, 4, 8, 16]), (53, [1, 4, 8, 16]), (54, [1, 4, 8, 16])]⟩
def code50 := 0x82e0e0020e6420c2e002c62420c24220e84e4ee0e4420e204ee024020e202006
def v50a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits50 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v50a0, 0, 0, 0, 0, v50a0, 0, 0, 0, 0, 0, v50a0, v50a0, 0, 0, 0, 0, v50a0, 0, v50a0, 0, 0, 0, 0, 0, v50a0, 0, v50a0, 0, 0, v50a0, 0, 0, v50a0, 0, 0, 0, 0, 0, v50a0, 0, 0, v50a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table50 (z : J) := bits50[z.val]?.getD 0
theorem upper50 : L96.filterOK c {lift50 with free := lift50.free.reverse} t50 code50 table50 0 = true := by decide +kernel
def t51 : Nat := 0x620200642642006200642642006062020060620644206200620644206202006
theorem first51 : branchOK c p 51 t51 = true := by decide +kernel
def lift51 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 23, 24, 25, 26, 28, 32, 33, 34, 36, 38, 41, 44, 45, 46, 47, 48, 49, 50, 51, 54, 56, 57, 58, 60, 62], [9],
  [(4, [1, 2, 8, 20]), (16, [1, 2, 8, 32]), (12, [1, 2, 12, 32]), (24, [1, 8, 20, 32]), (26, [1, 8, 20, 32]), (32, [2, 4, 24, 32]), (0, [3, 4, 8, 16]), (4, [3, 4, 8, 33]), (2, [3, 4, 9, 17]), (3, [3, 4, 16, 33]), (11, [3, 4, 16, 33]), (8, [3, 4, 17, 33]), (5, [1, 2, 4, 8]), (8, [1, 4, 8, 16]), (11, [1, 4, 8, 16]), (5, [1, 4, 8, 32]), (6, [1, 4, 8, 32]), (25, [1, 4, 8, 32]), (26, [1, 4, 8, 32])]⟩
def code51 := 0x8e20200e426c200e200ecae4200e8e20a88e0e20e4420e200e20e4420e202006
def v51a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits51 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v51a0, v51a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v51a0, v51a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v51a0, 0, 0, v51a0, 0, 0, 0, 0, 0, 0, 0, 0, v51a0, 0, 0, v51a0, 0, 0, 0, 0, 0, 0, 0, 0]
def table51 (z : J) := bits51[z.val]?.getD 0
theorem upper51 : L96.filterOK c {lift51 with free := lift51.free.reverse} t51 code51 table51 0 = true := by decide +kernel
def t52 : Nat := 0x260600206206442600246242006062060020260644206204624600206202006
theorem first52 : branchOK c p 52 t52 = true := by decide +kernel
theorem gap52 : breach c t52 0x26060020e20e442e0024624200e0e20600202e0e4420e204e24e0020e202006 (0,[2, 8, 16, 36]) = true := by decide +kernel
def t53 : Nat := 0x620200642206406200642642042422020424220644206200664204206202006
theorem first53 : branchOK c p 53 t53 = true := by decide +kernel
theorem gap53 : breach c t53 0xe20200e4220e40e200e42e42042422020424220e4420e200ee420420e202006 (0,[2, 8, 16, 36]) = true := by decide +kernel
def t54 : Nat := 0x260600242202042244646242042422060464660200606200224240206202006
theorem first54 : branchOK c p 54 t54 = true := by decide +kernel
theorem gap54 : breach c t54 0x260600242202042244e462420424220604e4ee0200e0e20022424020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t55 : Nat := 0x620200606202006644242642006062020060620200606204264644206202006
theorem first55 : branchOK c p 55 t55 = true := by decide +kernel
theorem gap55 : breach c t55 0xe20200e0e20200ee44242e4200e0e20200e0e20200e0e2042e4e4420e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t56 : Nat := 0x620200602606002244646242006062020060620244646240260600206202006
theorem first56 : branchOK c p 56 t56 = true := by decide +kernel
theorem gap56 : breach c t56 0xe20200e0260e002244e4624200e0e20200e0e20244e4e2402e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t57 : Nat := 0x260600246606046644242642042422060464660244646244220204206202006
theorem first57 : branchOK c p 57 t57 = true := by decide +kernel
theorem gap57 : breach c t57 0x26060024e60e04ee44242e420424220604e4ee0244e4e24422020420e202006 (0,[2, 4, 8, 48]) = true := by decide +kernel
def t58 : Nat := 0x620200646602402600246242042422020424220600246244660240206202006
theorem first58 : branchOK c p 58 t58 = true := by decide +kernel
theorem gap58 : breach c t58 0xe20200e4e602402e00246242042422020424220e0024e244ee024020e202006 (0,[2, 12, 20, 32]) = true := by decide +kernel
def t59 : Nat := 0x260600202602446200642642006062060020260600246240620644206202006
theorem first59 : branchOK c p 59 t59 = true := by decide +kernel
theorem gap59 : breach c t59 0x26060020260244e200e42e4200e0e20600202e0e0024e240e20e4420e202006 (0,[1, 14, 22, 32]) = true := by decide +kernel
def t60 : Nat := 0x620200646246002600246242006062020060620600246244624600206202006
theorem first60 : branchOK c p 60 t60 = true := by decide +kernel
def lift60 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 17, 18, 20, 21, 22, 23, 24, 25, 26, 28, 32, 33, 34, 36, 38, 41, 44, 45, 46, 47, 48, 49, 50, 51, 54, 56, 57, 58, 60, 62], [12],
  [(0, [1, 2, 8, 48]), (4, [1, 2, 12, 16]), (8, [1, 2, 12, 36]), (4, [1, 12, 16, 36]), (6, [1, 12, 16, 36]), (32, [2, 4, 24, 32]), (2, [3, 4, 8, 16]), (26, [3, 4, 8, 32]), (0, [3, 4, 9, 17]), (18, [3, 4, 16, 32]), (29, [3, 4, 16, 32]), (17, [3, 4, 17, 32]), (0, [1, 2, 4, 8]), (13, [1, 4, 8, 16]), (14, [1, 4, 8, 16]), (5, [1, 4, 8, 32]), (6, [1, 4, 8, 32]), (25, [1, 4, 8, 32]), (26, [1, 4, 8, 32])]⟩
def code60 := 0xe20a00ece2ce002e002ce2ca00e0e20a88e0e20e0024e244e24e0020e202006
def v60a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits60 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v60a0, 0, 0, v60a0, v60a0, 0, 0, v60a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v60a0, 0, 0, v60a0, 0, 0, 0, 0, 0, 0, 0, 0, v60a0, 0, 0, v60a0, 0, 0, 0, 0, 0, 0, 0, 0]
def table60 (z : J) := bits60[z.val]?.getD 0
theorem upper60 : L96.filterOK c {lift60 with free := lift60.free.reverse} t60 code60 table60 0 = true := by decide +kernel
def t61 : Nat := 0x260600202246046200642642042422060464660600246240664204206202006
theorem first61 : branchOK c p 61 t61 = true := by decide +kernel
theorem gap61 : breach c t61 0x26060020224e04e200e42e420424220604e4ee0e0024e240ee420420e202006 (0,[1, 14, 22, 32]) = true := by decide +kernel
def t62 : Nat := 0x620200602242402244646242042422020424220244646240224240206202006
theorem first62 : branchOK c p 62 t62 = true := by decide +kernel
def lift62 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 13, 14, 15, 17, 18, 20, 23, 24, 25, 26, 28, 32, 33, 34, 36, 38, 41, 44, 47, 48, 49, 51, 54, 55, 56, 57, 58, 60, 62], [10, 16, 19],
  [(0, [1, 6, 8, 48]), (11, [2, 4, 9, 49]), (32, [2, 4, 17, 41]), (0, [3, 5, 8, 17]), (20, [3, 5, 16, 40]), (17, [3, 5, 17, 33]), (0, [3, 8, 17, 33]), (6, [3, 8, 17, 33]), (3, [1, 2, 4, 8]), (9, [1, 2, 8, 48]), (15, [1, 2, 8, 48]), (9, [1, 6, 8, 16]), (17, [1, 8, 16, 32]), (23, [1, 8, 16, 32]), (2, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (16, [1, 2, 16, 32]), (22, [1, 2, 16, 32]), (24, [1, 2, 16, 32]), (30, [1, 2, 16, 32])]⟩
def code62 := 0x8e20200e02ac2c02244ec62c2042c220a8c242202c4e4e24022c24020e202006
def v62a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v62a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v62a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits62 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v62a0, 0, v62a0, 0, 0, 0, v62a1, 0, 0, v62a2, 0, v62a2, v62a1, 0, 0, 0, 0, v62a0 ^^^ v62a1 ^^^ v62a2, 0, v62a0 ^^^ v62a1 ^^^ v62a2, 0, 0, 0, 0, 0, v62a0 ^^^ v62a1 ^^^ v62a2, 0, v62a0 ^^^ v62a1 ^^^ v62a2, 0, 0, v62a1, 0, 0, v62a2, 0, v62a2, v62a1, 0, 0, 0, v62a0, 0, v62a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table62 (z : J) := bits62[z.val]?.getD 0
theorem upper62 : L96.filterOK c {lift62 with free := lift62.free.reverse} t62 code62 table62 0 = true := by decide +kernel
def t63 : Nat := 0x260600246242446644242642006062060020260244646244264644206202006
theorem first63 : branchOK c p 63 t63 = true := by decide +kernel
def pl63 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 13, 14, 17, 18, 20, 23, 24, 25, 26, 28, 32, 33, 34, 36, 38, 41, 44, 47, 48, 51, 54, 56, 57, 58, 60, 62], [9, 10, 12, 16, 19, 40],
  [(32, [2, 4, 24, 32]), (0, [3, 5, 8, 17]), (3, [3, 13, 17, 33]), (8, [5, 8, 17, 33]), (5, [5, 8, 18, 33]), (20, [5, 11, 17, 33]), (25, [5, 11, 17, 33]), (1, [6, 9, 16, 33]), (0, [1, 2, 4, 8]), (9, [1, 6, 8, 16]), (2, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (24, [1, 2, 24, 32]), (30, [1, 2, 24, 32]), (0, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (8, [1, 8, 16, 32]), (11, [1, 8, 16, 32]), (13, [1, 8, 16, 32]), (14, [1, 8, 16, 32])]⟩
def v63a0 := (L90.flood 262144 / (2^1 + 1)) <<< 1
def v63a1 := (L90.flood 262144 / (2^2 + 1)) <<< 2
def v63a2 := (L90.flood 262144 / (2^4 + 1)) <<< 4
def v63a3 := (L90.flood 262144 / (2^8 + 1)) <<< 8
def v63a4 := (L90.flood 262144 / (2^16 + 1)) <<< 16
def v63a5 := (L90.flood 262144 / (2^32 + 1)) <<< 32
def v63a6 := (L90.flood 262144 / (2^64 + 1)) <<< 64
def v63a7 := (L90.flood 262144 / (2^128 + 1)) <<< 128
def v63a8 := (L90.flood 262144 / (2^256 + 1)) <<< 256
def v63a9 := (L90.flood 262144 / (2^512 + 1)) <<< 512
def v63a10 := (L90.flood 262144 / (2^1024 + 1)) <<< 1024
def v63a11 := (L90.flood 262144 / (2^2048 + 1)) <<< 2048
def v63a12 := (L90.flood 262144 / (2^4096 + 1)) <<< 4096
def v63a13 := (L90.flood 262144 / (2^8192 + 1)) <<< 8192
def v63a14 := (L90.flood 262144 / (2^16384 + 1)) <<< 16384
def v63a15 := (L90.flood 262144 / (2^32768 + 1)) <<< 32768
def v63a16 := (L90.flood 262144 / (2^65536 + 1)) <<< 65536
def v63a17 := (L90.flood 262144 / (2^131072 + 1)) <<< 131072
def col63a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v63a0, v63a1, 0, v63a2, 0, 0, v63a0 ^^^ v63a1 ^^^ v63a2, v63a3, 0, 0, v63a4, 0, v63a1 ^^^ v63a2 ^^^ v63a4, v63a1 ^^^ v63a2 ^^^ v63a3, 0, 0, 0, 0, v63a0 ^^^ v63a1 ^^^ v63a3 ^^^ v63a4, 0, v63a0 ^^^ v63a1 ^^^ v63a3 ^^^ v63a4, 0, 0, 0, 0, 0, v63a0 ^^^ v63a1 ^^^ v63a3 ^^^ v63a4, 0, v63a0 ^^^ v63a1 ^^^ v63a3 ^^^ v63a4, 0, 0, v63a5, 0, 0, v63a3 ^^^ v63a4 ^^^ v63a5, 0, v63a1 ^^^ v63a2 ^^^ v63a3 ^^^ v63a4 ^^^ v63a5, v63a1 ^^^ v63a2 ^^^ v63a5, 0, 0, v63a0 ^^^ v63a3 ^^^ v63a5, v63a1 ^^^ v63a3 ^^^ v63a5, 0, v63a2 ^^^ v63a3 ^^^ v63a5, 0, 0, v63a0 ^^^ v63a1 ^^^ v63a2 ^^^ v63a3 ^^^ v63a5, 0, 0, 0, 0, 0, 0, 0, 0]
def col63a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v63a17, 0, v63a16, v63a15, v63a14, 0, 0, 0, v63a13, 0, v63a12, 0, v63a11, 0, 0, v63a10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v63a9, 0, 0, 0, 0, 0, v63a8, 0, v63a7, 0, v63a6]
def col63a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab63 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col63a0 else if q.1 = 1 then col63a1 else col63a2)[q.2.val]?.getD 0
theorem ok63 : L106.checks c t63 0x2812008820208000 {pl63 with free := pl63.free.reverse}
  [27, 29, 30, 31, 35, 37, 39, 42, 53, 59, 61, 63] [] tab63 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x4150500121521221122125125041411054414110122121122112122101101000 22 := by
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
    exact L96.empty h (he _ first5) upper5
  by_cases h6 : i < 7
  · have eq : i = 6 := by omega
    subst i
    exact face_bad h (he _ first6) _ _ gap6
  by_cases h7 : i < 8
  · have eq : i = 7 := by omega
    subst i
    exact L96.empty h (he _ first7) upper7
  by_cases h8 : i < 9
  · have eq : i = 8 := by omega
    subst i
    exact face_bad h (he _ first8) _ _ gap8
  by_cases h9 : i < 10
  · have eq : i = 9 := by omega
    subst i
    exact L96.empty h (he _ first9) upper9
  by_cases h10 : i < 11
  · have eq : i = 10 := by omega
    subst i
    exact L96.empty h (he _ first10) upper10
  by_cases h11 : i < 12
  · have eq : i = 11 := by omega
    subst i
    exact L96.empty h (he _ first11) upper11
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
    exact face_bad h (he _ first24) _ _ gap24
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
    exact face_bad h (he _ first49) _ _ gap49
  by_cases h50 : i < 51
  · have eq : i = 50 := by omega
    subst i
    exact L96.empty h (he _ first50) upper50
  by_cases h51 : i < 52
  · have eq : i = 51 := by omega
    subst i
    exact L96.empty h (he _ first51) upper51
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
    exact L96.empty h (he _ first60) upper60
  by_cases h61 : i < 62
  · have eq : i = 61 := by omega
    subst i
    exact face_bad h (he _ first61) _ _ gap61
  by_cases h62 : i < 63
  · have eq : i = 62 := by omega
    subst i
    exact L96.empty h (he _ first62) upper62
  have eq : i = 63 := by omega
  subst i
  exact L106.dead h (he _ first63) ok63
end C1129N22
#print axioms C1129N22.no
end Binary73.Delta112.L113B192
