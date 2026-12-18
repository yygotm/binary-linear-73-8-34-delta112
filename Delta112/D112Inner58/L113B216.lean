import Delta112.L106Check
namespace Binary73.Delta112.L113B216
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1176N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 16), (33, 23)]
def c : Cell := ⟨0,0x2152122141105401144141101225211254414110122121122112122101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 17, 24, 33, 40, 49, 52], [9, 10, 12, 16, 18, 20, 32, 34],
  [(1, [1, 2, 4]), (1, [9, 16, 32]), (0, [1, 2, 8]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (1, [5, 9, 48]), (0, [1, 8, 16]), (0, [1, 2, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (17, [5, 16, 32]), (24, [5, 16, 32]), (0, [1, 4, 32]), (0, [1, 8, 32]), (5, [1, 8, 32]), (1, [1, 16, 32]), (4, [1, 16, 32]), (8, [1, 16, 32]), (13, [1, 16, 32]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 256 := by decide +kernel
theorem easy0 : simple c p 0 1 0x260600206202006604646602042422060464660204242200260600206202006 = true := by decide +kernel
def t1 : Nat := 0x4220204206202006200606202042422020060620204242204220204206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x422020420e20200e200e0e2020424220200e0e2020424220422020420e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t2 : Nat := 0x4660240206202006244602602042422024460260204242204660240206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x4e6024020e20200e244e02e020424220244e02e0204242204ee024020e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t3 : Nat := 0x620644206202006640642202042422064064220204242200620644206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0xe20e4420e20200ee40e422020424220640e4220204242200e20e4420e202006 (0,[1, 14, 22, 38]) = true := by decide +kernel
def t4 : Nat := 0x4624600206202006240246602042422024024660204242204624600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x4e24e0020e20200e24024ee02042422024024ee0204242204e24e0020e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t5 : Nat := 0x664204206202006644206202042422064420620204242200664204206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0xe6420420e20200ee4420e202042422064420e20204242200ee420420e202006 (0,[1, 4, 10, 48]) = true := by decide +kernel
def t6 : Nat := 0x224240206202006600202602042422060020260204242200224240206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x22424020e20200ee00202e020424220600202e020424220022424020e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t7 : Nat := 0x4264644206202006204242202042422020424220204242204264644206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x4264e4420e20200e2042422020424220204242202042422042e4e4420e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t8 : Nat := 0x4264644202606002604646602042422020424220240202240260600206202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x4264e44202e06002e04e4ee020424220204242202402022402e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t9 : Nat := 0x224240202606002200606202042422060020260240202244220204206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x224240202e06002200e0e2020424220600202e024020224422020420e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t10 : Nat := 0x664204202606002244602602042422064420620240202244660240206202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
def lift10 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 12, 13, 14, 17, 18, 19, 20, 21, 23, 24, 25, 26, 28, 32, 33, 34, 38, 39, 40, 41, 42, 44, 47, 48, 49, 52, 53, 54, 56, 58, 59, 62, 63], [10],
  [(2, [1, 6, 16, 34]), (32, [1, 8, 22, 36]), (18, [1, 10, 16, 34]), (9, [2, 8, 16, 33]), (6, [2, 8, 21, 36]), (9, [2, 9, 17, 32]), (27, [2, 12, 16, 33]), (40, [3, 4, 24, 40]), (0, [1, 2, 4, 8]), (11, [1, 2, 8, 16]), (8, [1, 2, 8, 32]), (18, [1, 2, 8, 32]), (19, [1, 2, 8, 36]), (9, [1, 2, 12, 16]), (58, [1, 2, 12, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (48, [1, 4, 8, 16]), (51, [1, 4, 8, 16])]⟩
def code10 := 0xee4204202e06002244e02e02042c220e4420e202402022c4ee024020e202006
def v10a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits10 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v10a0, 0, 0, 0, 0, v10a0, v10a0, 0, 0, 0, 0, 0, v10a0, 0, 0, 0, 0, 0, 0, v10a0, v10a0, 0, 0, 0, 0, v10a0, 0, v10a0, 0, 0, 0, 0, 0, 0, 0, v10a0, v10a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v10a0, 0, 0, v10a0, 0, 0, 0]
def table10 (z : J) := bits10[z.val]?.getD 0
theorem upper10 : L96.filterOK c {lift10 with free := lift10.free.reverse} t10 code10 table10 0 = true := by decide +kernel
def t11 : Nat := 0x4624600202606002640642202042422024024660240202240620644206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x4e24e00202e06002e40e42202042422024024ee0240202240e20e4420e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t12 : Nat := 0x620644202606002240246602042422064064220240202244624600206202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0xe20e44202e0600224024ee020424220640e4220240202244e24e0020e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t13 : Nat := 0x4660240202606002644206202042422024460260240202240664204206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
def lift13 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 13, 14, 15, 17, 18, 19, 20, 21, 23, 24, 25, 26, 28, 32, 33, 34, 38, 39, 40, 41, 42, 44, 47, 48, 49, 52, 53, 54, 56, 57, 59, 60, 62], [9],
  [(2, [1, 4, 8, 50]), (2, [1, 6, 16, 34]), (32, [1, 8, 16, 34]), (18, [1, 10, 22, 36]), (13, [2, 5, 8, 49]), (13, [2, 5, 9, 49]), (27, [2, 12, 17, 32]), (40, [3, 4, 24, 40]), (3, [1, 2, 4, 8]), (11, [1, 2, 8, 16]), (8, [1, 2, 8, 32]), (17, [1, 2, 8, 32]), (16, [1, 2, 8, 36]), (9, [1, 2, 12, 16]), (58, [1, 2, 12, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (48, [1, 4, 8, 16]), (51, [1, 4, 8, 16])]⟩
def code13 := 0x4ee0240202e06002e4420e202042c220244e02e02402022c0ee420420e202006
def v13a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits13 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v13a0, 0, 0, v13a0, 0, 0, 0, v13a0, 0, 0, 0, 0, 0, v13a0, 0, 0, 0, 0, 0, 0, v13a0, v13a0, 0, 0, 0, 0, v13a0, 0, v13a0, 0, 0, 0, 0, 0, 0, 0, v13a0, v13a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v13a0, 0, 0, 0, 0, v13a0]
def table13 (z : J) := bits13[z.val]?.getD 0
theorem upper13 : L96.filterOK c {lift13 with free := lift13.free.reverse} t13 code13 table13 0 = true := by decide +kernel
def t14 : Nat := 0x4220204202606002600202602042422020060620240202240224240206202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x4220204202e06002e00202e020424220200e0e2024020224022424020e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t15 : Nat := 0x260600202606002204242202042422060464660240202244264644206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
def lift15 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 13, 14, 17, 18, 19, 20, 21, 23, 24, 25, 26, 28, 32, 33, 34, 38, 39, 40, 41, 42, 44, 47, 48, 49, 52, 53, 54, 56, 57, 58, 59, 60, 62, 63], [9],
  [(2, [1, 2, 4, 56]), (2, [1, 6, 16, 34]), (19, [1, 6, 16, 42]), (0, [3, 5, 8, 17]), (28, [3, 5, 8, 32]), (11, [3, 5, 8, 33]), (28, [3, 5, 8, 33]), (33, [6, 9, 16, 32]), (49, [1, 2, 8, 48]), (49, [1, 4, 8, 48]), (50, [1, 4, 8, 48]), (41, [1, 8, 16, 32]), (47, [1, 8, 16, 32]), (32, [1, 8, 16, 34]), (38, [1, 8, 16, 34]), (16, [1, 10, 16, 32]), (24, [1, 10, 16, 32]), (30, [1, 10, 16, 32]), (22, [1, 10, 16, 32])]⟩
def code15 := 0x260e00202e0e80220c2422020cac22060cecee02402022cc2ecec420e202006
def v15a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits15 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v15a0, v15a0, 0, v15a0, 0, 0, v15a0, v15a0, 0, 0, 0, 0, 0, v15a0, 0, 0, 0, 0, v15a0, 0, v15a0, 0, 0, 0, 0, 0, v15a0, 0, v15a0, 0, 0, 0, 0, 0, v15a0, 0, v15a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table15 (z : J) := bits15[z.val]?.getD 0
theorem upper15 : L96.filterOK c {lift15 with free := lift15.free.reverse} t15 code15 table15 0 = true := by decide +kernel
theorem easy16 : simple c p 16 1 0x4660240242206406604646602042422024460260644206200260600206202006 = true := by decide +kernel
def t17 : Nat := 0x620644242206406200606202042422064064220644206204220204206202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0xe20e4424220640e200e0e2020424220640e4220e4420e20422020420e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
theorem easy18 : simple c p 18 1 0x260600242206406244602602042422060464660644206204660240206202006 = true := by decide +kernel
def t19 : Nat := 0x4220204242206406640642202042422020060620644206200620644206202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x422020424220640ee40e422020424220200e0e20e4420e200e20e4420e202006 (0,[5, 11, 18, 34]) = true := by decide +kernel
def t20 : Nat := 0x224240242206406240246602042422060020260644206204624600206202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x22424024220640e24024ee020424220600202e0e4420e204e24e0020e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel
theorem easy21 : simple c p 21 1 0x4264644242206406644206202042422020424220644206200664204206202006 = true := by decide +kernel
def t22 : Nat := 0x4624600242206406600202602042422024024660644206200224240206202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x4e24e0024220640ee00202e02042422024024ee0e4420e20022424020e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel
theorem easy23 : simple c p 23 2 0x6642042466024026046466020424220644206206002462402606002062020060664204242206406204242202042422064420620644206204264644206202006 = true := by decide +kernel
def t25 : Nat := 0x4624600246602402200606202042422024024660600246244220204206202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x4e24e0024ee02402200e0e202042422024024ee0e0024e24422020420e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
theorem easy26 : simple c p 26 1 0x4264644246602402244602602042422020424220600246244660240206202006 = true := by decide +kernel
def t27 : Nat := 0x224240246602402640642202042422060020260600246240620644206202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x22424024ee02402e40e422020424220600202e0e0024e240e20e4420e202006 (0,[1, 14, 22, 38]) = true := by decide +kernel
def t28 : Nat := 0x4220204246602402240246602042422020060620600246244624600206202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x422020424ee0240224024ee020424220200e0e20e0024e244e24e0020e202006 (0,[4, 10, 18, 34]) = true := by decide +kernel
theorem easy29 : simple c p 29 1 0x260600246602402644206202042422060464660600246240664204206202006 = true := by decide +kernel
def t30 : Nat := 0x620644246602402600202602042422064064220600246240224240206202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0xe20e4424ee02402e00202e020424220640e4220e0024e24022424020e202006 (0,[1, 14, 22, 38]) = true := by decide +kernel
theorem easy31 : simple c p 31 2 0x2606002062020062402466064064220240246606406422002606002062020064660240246602402204242202042422024460260600246244264644206202006 = true := by decide +kernel
def t33 : Nat := 0x4220204206202006644206206406422064420620640642204220204206202006
theorem first33 : branchOK c p 33 t33 = true := by decide +kernel
theorem gap33 : breach c t33 0x422020420e20200ee4420e20e406422064420e20e40e4220422020420e202006 (0,[5, 11, 18, 34]) = true := by decide +kernel
def t34 : Nat := 0x4660240206202006600202606406422060020260640642204660240206202006
theorem first34 : branchOK c p 34 t34 = true := by decide +kernel
theorem gap34 : breach c t34 0x4e6024020e20200ee00202e0e4064220600202e0e40e42204ee024020e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t35 : Nat := 0x620644206202006204242206406422020424220640642200620644206202006
theorem first35 : branchOK c p 35 t35 = true := by decide +kernel
theorem gap35 : breach c t35 0xe20e4420e20200e20424220e406422020424220e40e42200e20e4420e202006 (0,[5, 11, 18, 34]) = true := by decide +kernel
def t36 : Nat := 0x4624600206202006604646606406422060464660640642204624600206202006
theorem first36 : branchOK c p 36 t36 = true := by decide +kernel
theorem gap36 : breach c t36 0x4e24e0020e20200ee04e4ee0e4064220604e4ee0e40e42204e24e0020e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t37 : Nat := 0x664204206202006200606206406422020060620640642200664204206202006
theorem first37 : branchOK c p 37 t37 = true := by decide +kernel
theorem gap37 : breach c t37 0xe6420420e20200e200e0e20e4064220200e0e20e40e42200ee420420e202006 (0,[1, 4, 10, 48]) = true := by decide +kernel
def t38 : Nat := 0x224240206202006244602606406422024460260640642200224240206202006
theorem first38 : branchOK c p 38 t38 = true := by decide +kernel
theorem gap38 : breach c t38 0x22424020e20200e244e02e0e4064220244e02e0e40e4220022424020e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t39 : Nat := 0x4264644206202006640642206406422064064220640642204264644206202006
theorem first39 : branchOK c p 39 t39 = true := by decide +kernel
theorem gap39 : breach c t39 0x4264e4420e20200ee40e4220e4064220640e4220e40e422042e4e4420e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t40 : Nat := 0x4264644202606002240246606406422064064220604602240260600206202006
theorem first40 : branchOK c p 40 t40 = true := by decide +kernel
theorem gap40 : breach c t40 0x4264e44202e0600224024ee0e4064220640e4220e04e022402e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t41 : Nat := 0x224240202606002644206206406422024460260604602244220204206202006
theorem first41 : branchOK c p 41 t41 = true := by decide +kernel
def lift41 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 13, 14, 17, 18, 19, 20, 22, 23, 24, 25, 26, 28, 32, 33, 34, 37, 39, 40, 41, 42, 44, 47, 48, 49, 52, 53, 54, 56, 57, 59, 62, 63], [9],
  [(19, [1, 4, 16, 34]), (10, [1, 6, 8, 50]), (32, [1, 8, 16, 34]), (18, [1, 10, 20, 38]), (4, [2, 5, 16, 33]), (5, [2, 5, 17, 32]), (6, [2, 8, 21, 36]), (40, [3, 4, 24, 40]), (0, [1, 2, 4, 8]), (11, [1, 2, 8, 16]), (8, [1, 2, 8, 32]), (17, [1, 2, 8, 32]), (19, [1, 2, 8, 36]), (10, [1, 2, 12, 16]), (57, [1, 2, 12, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (48, [1, 4, 8, 16]), (51, [1, 4, 8, 16])]⟩
def code41 := 0x22c240202e06002ecc20e20ec0ec2202cce02e0e0ce022cc22020420e202006
def v41a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits41 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v41a0, 0, 0, 0, 0, 0, v41a0, v41a0, 0, 0, 0, 0, v41a0, 0, 0, 0, 0, 0, 0, 0, v41a0, v41a0, 0, 0, 0, 0, v41a0, 0, 0, v41a0, 0, 0, 0, 0, 0, 0, v41a0, v41a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v41a0, 0, v41a0, 0, 0, 0]
def table41 (z : J) := bits41[z.val]?.getD 0
theorem upper41 : L96.filterOK c {lift41 with free := lift41.free.reverse} t41 code41 table41 0 = true := by decide +kernel
def t42 : Nat := 0x664204202606002600202606406422020060620604602244660240206202006
theorem first42 : branchOK c p 42 t42 = true := by decide +kernel
theorem gap42 : breach c t42 0xe64204202e06002e00202e0e4064220200e0e20e04e02244ee024020e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t43 : Nat := 0x4624600202606002204242206406422060464660604602240620644206202006
theorem first43 : branchOK c p 43 t43 = true := by decide +kernel
theorem gap43 : breach c t43 0x4e24e00202e0600220424220e4064220604e4ee0e04e02240e20e4420e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t44 : Nat := 0x620644202606002604646606406422020424220604602244624600206202006
theorem first44 : branchOK c p 44 t44 = true := by decide +kernel
theorem gap44 : breach c t44 0xe20e44202e06002e04e4ee0e406422020424220e04e02244e24e0020e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t45 : Nat := 0x4660240202606002200606206406422060020260604602240664204206202006
theorem first45 : branchOK c p 45 t45 = true := by decide +kernel
theorem gap45 : breach c t45 0x4e60240202e06002200e0e20e4064220600202e0e04e02240ee420420e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t46 : Nat := 0x4220204202606002244602606406422064420620604602240224240206202006
theorem first46 : branchOK c p 46 t46 = true := by decide +kernel
def lift46 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 13, 14, 15, 17, 18, 19, 20, 22, 23, 24, 25, 26, 28, 32, 33, 34, 37, 39, 40, 41, 42, 44, 47, 48, 49, 52, 53, 54, 56, 58, 59, 60, 62], [10],
  [(19, [1, 4, 16, 34]), (18, [1, 10, 16, 34]), (13, [2, 4, 8, 49]), (1, [2, 5, 16, 33]), (5, [2, 5, 17, 32]), (32, [2, 8, 16, 33]), (40, [3, 4, 24, 40]), (34, [3, 5, 8, 17]), (3, [1, 2, 4, 8]), (11, [1, 2, 8, 16]), (8, [1, 2, 8, 32]), (18, [1, 2, 8, 32]), (16, [1, 2, 8, 36]), (10, [1, 2, 12, 16]), (57, [1, 2, 12, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (48, [1, 4, 8, 16]), (51, [1, 4, 8, 16])]⟩
def code46 := 0xc220204202e060022cce02e0ec0ec220ecc20e20e0ce022c022c24020e202006
def v46a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits46 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v46a0, 0, v46a0, 0, 0, 0, v46a0, 0, 0, 0, 0, v46a0, 0, 0, 0, 0, 0, 0, 0, v46a0, v46a0, 0, 0, 0, 0, v46a0, 0, 0, v46a0, 0, 0, 0, 0, 0, 0, v46a0, v46a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v46a0, 0, 0, 0, 0, 0, v46a0]
def table46 (z : J) := bits46[z.val]?.getD 0
theorem upper46 : L96.filterOK c {lift46 with free := lift46.free.reverse} t46 code46 table46 0 = true := by decide +kernel
def t47 : Nat := 0x260600202606002640642206406422024024660604602244264644206202006
theorem first47 : branchOK c p 47 t47 = true := by decide +kernel
theorem gap47 : breach c t47 0x260e00202e06002e40e4220e406422024024ee0e04e022442e4e4420e202006 (0,[5, 11, 18, 34]) = true := by decide +kernel
theorem easy48 : simple c p 48 5 0x2242402422064066046466064064220244602602006062046246002062020064220204242206406204242206406422064420620200606200620644206202006026060024220640660020260640642202402466020060620466024020620200606206442422064066442062064064220204242202006062042202042062020064660240242206406240246606406422060020260200606200260600206202006 = true := by decide +kernel
def t53 : Nat := 0x4264644242206406200606206406422064064220200606200664204206202006
theorem first53 : branchOK c p 53 t53 = true := by decide +kernel
theorem gap53 : breach c t53 0x4264e4424220640e200e0e20e4064220640e4220200e0e200ee420420e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
theorem easy54 : simple c p 54 1 0x4624600242206406244602606406422060464660200606200224240206202006 = true := by decide +kernel
def t55 : Nat := 0x664204242206406640642206406422020060620200606204264644206202006
theorem first55 : branchOK c p 55 t55 = true := by decide +kernel
theorem gap55 : breach c t55 0xe6420424220640ee40e4220e4064220200e0e20200e0e2042e4e4420e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t56 : Nat := 0x664204246602402240246606406422020060620244646240260600206202006
theorem first56 : branchOK c p 56 t56 = true := by decide +kernel
theorem gap56 : breach c t56 0xe6420424ee0240224024ee0e4064220200e0e20244e4e2402e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
theorem easy57 : simple c p 57 1 0x4624600246602402644206206406422060464660244646244220204206202006 = true := by decide +kernel
def t58 : Nat := 0x4264644246602402600202606406422064064220244646244660240206202006
theorem first58 : branchOK c p 58 t58 = true := by decide +kernel
theorem gap58 : breach c t58 0x4264e4424ee02402e00202e0e4064220640e4220244e4e244ee024020e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
theorem easy59 : simple c p 59 2 0x42202042466024026046466064064220644206202446462446246002062020060224240246602402204242206406422024460260244646240620644206202006 = true := by decide +kernel
def t61 : Nat := 0x260600246602402200606206406422024024660244646240664204206202006
theorem first61 : branchOK c p 61 t61 = true := by decide +kernel
theorem gap61 : breach c t61 0x260e0024ee02402200e0e20e406422024024ee0244e4e240ee420420e202006 (0,[1, 4, 10, 48]) = true := by decide +kernel
theorem easy62 : simple c p 62 1 0x620644246602402244602606406422020424220244646240224240206202006 = true := by decide +kernel
def t63 : Nat := 0x4660240246602402640642206406422060020260244646244264644206202006
theorem first63 : branchOK c p 63 t63 = true := by decide +kernel
theorem gap63 : breach c t63 0x4e6024024ee02402e40e4220e4064220600202e0244e4e2442e4e4420e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t64 : Nat := 0x4264644202606002204242202402022460464660204242200260600206202006
theorem first64 : branchOK c p 64 t64 = true := by decide +kernel
theorem gap64 : breach c t64 0x4264e44202e060022042422024020224604e4ee02042422002e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t65 : Nat := 0x224240202606002600202602402022420060620204242204220204206202006
theorem first65 : branchOK c p 65 t65 = true := by decide +kernel
theorem gap65 : breach c t65 0x224240202e06002e00202e024020224200e0e2020424220422020420e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t66 : Nat := 0x664204202606002644206202402022424460260204242204660240206202006
theorem first66 : branchOK c p 66 t66 = true := by decide +kernel
def lift66 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 12, 13, 14, 16, 17, 18, 20, 22, 23, 24, 25, 26, 28, 33, 34, 35, 37, 39, 40, 41, 42, 44, 47, 48, 49, 52, 53, 54, 56, 58, 59, 62, 63], [10],
  [(34, [1, 10, 18, 32]), (5, [2, 4, 17, 32]), (16, [2, 8, 17, 32]), (9, [2, 9, 16, 33]), (7, [2, 9, 21, 36]), (9, [2, 13, 16, 33]), (40, [3, 4, 24, 40]), (59, [3, 5, 8, 17]), (0, [1, 2, 4, 8]), (8, [1, 2, 8, 16]), (11, [1, 2, 8, 32]), (18, [1, 2, 8, 32]), (19, [1, 2, 8, 36]), (10, [1, 2, 12, 16]), (57, [1, 2, 12, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (48, [1, 4, 8, 16]), (51, [1, 4, 8, 16])]⟩
def code66 := 0xee4204202e06002e4420e202402022c244e02e02042c2204ee024020e202006
def v66a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits66 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v66a0, 0, 0, 0, 0, v66a0, 0, 0, 0, v66a0, 0, v66a0, 0, 0, 0, 0, 0, 0, 0, v66a0, v66a0, 0, v66a0, 0, 0, 0, 0, 0, v66a0, 0, 0, 0, 0, 0, 0, v66a0, v66a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v66a0, 0, 0, v66a0, 0, 0, 0]
def table66 (z : J) := bits66[z.val]?.getD 0
theorem upper66 : L96.filterOK c {lift66 with free := lift66.free.reverse} t66 code66 table66 0 = true := by decide +kernel
def t67 : Nat := 0x4624600202606002240246602402022464064220204242200620644206202006
theorem first67 : branchOK c p 67 t67 = true := by decide +kernel
theorem gap67 : breach c t67 0x4e24e00202e0600224024ee024020224640e4220204242200e20e4420e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t68 : Nat := 0x620644202606002640642202402022424024660204242204624600206202006
theorem first68 : branchOK c p 68 t68 = true := by decide +kernel
theorem gap68 : breach c t68 0xe20e44202e06002e40e42202402022424024ee0204242204e24e0020e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t69 : Nat := 0x4660240202606002244602602402022464420620204242200664204206202006
theorem first69 : branchOK c p 69 t69 = true := by decide +kernel
def lift69 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 13, 14, 15, 16, 17, 18, 20, 22, 23, 24, 25, 26, 28, 33, 34, 35, 37, 39, 40, 41, 42, 44, 47, 48, 49, 52, 53, 54, 56, 57, 59, 60, 62], [9],
  [(2, [1, 4, 8, 50]), (16, [1, 8, 18, 32]), (5, [2, 4, 17, 32]), (13, [2, 5, 8, 49]), (8, [2, 5, 9, 49]), (33, [2, 9, 17, 32]), (40, [3, 4, 24, 40]), (59, [3, 5, 8, 17]), (3, [1, 2, 4, 8]), (8, [1, 2, 8, 16]), (11, [1, 2, 8, 32]), (17, [1, 2, 8, 32]), (16, [1, 2, 8, 36]), (10, [1, 2, 12, 16]), (57, [1, 2, 12, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (48, [1, 4, 8, 16]), (51, [1, 4, 8, 16])]⟩
def code69 := 0x4ee0240202e06002244e02e02402022ce4420e202042c2200ee420420e202006
def v69a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits69 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v69a0, 0, 0, v69a0, 0, 0, 0, 0, 0, 0, v69a0, 0, v69a0, 0, 0, 0, 0, 0, 0, 0, v69a0, v69a0, 0, v69a0, 0, 0, 0, 0, 0, v69a0, 0, 0, 0, 0, 0, 0, v69a0, v69a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v69a0, 0, 0, 0, 0, v69a0]
def table69 (z : J) := bits69[z.val]?.getD 0
theorem upper69 : L96.filterOK c {lift69 with free := lift69.free.reverse} t69 code69 table69 0 = true := by decide +kernel
def t70 : Nat := 0x4220204202606002200606202402022460020260204242200224240206202006
theorem first70 : branchOK c p 70 t70 = true := by decide +kernel
theorem gap70 : breach c t70 0x4220204202e06002200e0e2024020224600202e020424220022424020e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t71 : Nat := 0x260600202606002604646602402022420424220204242204264644206202006
theorem first71 : branchOK c p 71 t71 = true := by decide +kernel
def lift71 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 13, 14, 16, 17, 18, 20, 22, 23, 24, 25, 26, 28, 33, 34, 35, 37, 39, 40, 41, 42, 44, 47, 48, 49, 52, 53, 54, 56, 57, 58, 59, 60, 62, 63], [9],
  [(2, [1, 2, 4, 56]), (17, [1, 6, 16, 40]), (44, [2, 4, 9, 17]), (33, [2, 4, 24, 33]), (0, [3, 5, 8, 17]), (25, [3, 5, 8, 32]), (11, [3, 5, 8, 33]), (28, [3, 5, 8, 33]), (49, [1, 2, 8, 48]), (49, [1, 4, 8, 48]), (50, [1, 4, 8, 48]), (25, [1, 8, 16, 32]), (31, [1, 8, 16, 32]), (16, [1, 8, 16, 34]), (22, [1, 8, 16, 34]), (32, [1, 10, 16, 32]), (40, [1, 10, 16, 32]), (46, [1, 10, 16, 32]), (38, [1, 10, 16, 32])]⟩
def code71 := 0x260e00282e0e002e84e4ee02c0a022ca042422020c2422042ece4420e202006
def v71a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits71 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v71a0, v71a0, 0, v71a0, 0, 0, v71a0, 0, 0, 0, v71a0, 0, v71a0, 0, 0, 0, 0, 0, v71a0, 0, v71a0, 0, 0, v71a0, 0, 0, 0, 0, 0, v71a0, 0, 0, 0, 0, v71a0, 0, v71a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table71 (z : J) := bits71[z.val]?.getD 0
theorem upper71 : L96.filterOK c {lift71 with free := lift71.free.reverse} t71 code71 table71 0 = true := by decide +kernel
theorem easy72 : simple c p 72 1 0x260600206202006204242202402022420424220240202240260600206202006 = true := by decide +kernel
def t73 : Nat := 0x4220204206202006600202602402022460020260240202244220204206202006
theorem first73 : branchOK c p 73 t73 = true := by decide +kernel
theorem gap73 : breach c t73 0x422020420e20200ee00202e024020224600202e024020224422020420e202006 (0,[1, 10, 18, 34]) = true := by decide +kernel
def t74 : Nat := 0x4660240206202006644206202402022464420620240202244660240206202006
theorem first74 : branchOK c p 74 t74 = true := by decide +kernel
theorem gap74 : breach c t74 0x4e6024020e20200ee4420e202402022464420e20240202244ee024020e202006 (0,[5, 11, 18, 34]) = true := by decide +kernel
def t75 : Nat := 0x620644206202006240246602402022424024660240202240620644206202006
theorem first75 : branchOK c p 75 t75 = true := by decide +kernel
theorem gap75 : breach c t75 0xe20e4420e20200e24024ee02402022424024ee0240202240e20e4420e202006 (0,[4, 11, 19, 35]) = true := by decide +kernel
def t76 : Nat := 0x4624600206202006640642202402022464064220240202244624600206202006
theorem first76 : branchOK c p 76 t76 = true := by decide +kernel
theorem gap76 : breach c t76 0x4e24e0020e20200ee40e422024020224640e4220240202244e24e0020e202006 (0,[1, 10, 18, 34]) = true := by decide +kernel
def t77 : Nat := 0x664204206202006244602602402022424460260240202240664204206202006
theorem first77 : branchOK c p 77 t77 = true := by decide +kernel
theorem gap77 : breach c t77 0xe6420420e20200e244e02e024020224244e02e0240202240ee420420e202006 (0,[1, 4, 10, 48]) = true := by decide +kernel
def t78 : Nat := 0x224240206202006200606202402022420060620240202240224240206202006
theorem first78 : branchOK c p 78 t78 = true := by decide +kernel
theorem gap78 : breach c t78 0x22424020e20200e200e0e2024020224200e0e2024020224022424020e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t79 : Nat := 0x4264644206202006604646602402022460464660240202244264644206202006
theorem first79 : branchOK c p 79 t79 = true := by decide +kernel
theorem gap79 : breach c t79 0x4264e4420e20200ee04e4ee024020224604e4ee02402022442e4e4420e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
theorem easy80 : simple c p 80 1 0x664204246602402204242202402022424460260644206200260600206202006 = true := by decide +kernel
def t81 : Nat := 0x4624600246602402600202602402022464064220644206204220204206202006
theorem first81 : branchOK c p 81 t81 = true := by decide +kernel
theorem gap81 : breach c t81 0x4e24e0024ee02402e00202e024020224640e4220e4420e20422020420e202006 (0,[1, 10, 18, 34]) = true := by decide +kernel
theorem easy82 : simple c p 82 1 0x4264644246602402644206202402022460464660644206204660240206202006 = true := by decide +kernel
def t83 : Nat := 0x224240246602402240246602402022420060620644206200620644206202006
theorem first83 : branchOK c p 83 t83 = true := by decide +kernel
theorem gap83 : breach c t83 0x22424024ee0240224024ee024020224200e0e20e4420e200e20e4420e202006 (0,[4, 11, 19, 35]) = true := by decide +kernel
def t84 : Nat := 0x4220204246602402640642202402022460020260644206204624600206202006
theorem first84 : branchOK c p 84 t84 = true := by decide +kernel
theorem gap84 : breach c t84 0x422020424ee02402e40e422024020224600202e0e4420e204e24e0020e202006 (0,[1, 10, 18, 34]) = true := by decide +kernel
theorem easy85 : simple c p 85 1 0x260600246602402244602602402022420424220644206200664204206202006 = true := by decide +kernel
def t86 : Nat := 0x620644246602402200606202402022424024660644206200224240206202006
theorem first86 : branchOK c p 86 t86 = true := by decide +kernel
theorem gap86 : breach c t86 0xe20e4424ee02402200e0e202402022424024ee0e4420e20022424020e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
theorem easy87 : simple c p 87 2 0x46602402422064062042422024020224644206206002462402606002062020064660240246602402604646602402022464420620644206204264644206202006 = true := by decide +kernel
def t89 : Nat := 0x620644242206406600202602402022424024660600246244220204206202006
theorem first89 : branchOK c p 89 t89 = true := by decide +kernel
theorem gap89 : breach c t89 0xe20e4424220640ee00202e02402022424024ee0e0024e24422020420e202006 (0,[5, 11, 18, 34]) = true := by decide +kernel
theorem easy90 : simple c p 90 1 0x260600242206406644206202402022420424220600246244660240206202006 = true := by decide +kernel
def t91 : Nat := 0x4220204242206406240246602402022460020260600246240620644206202006
theorem first91 : branchOK c p 91 t91 = true := by decide +kernel
theorem gap91 : breach c t91 0x422020424220640e24024ee024020224600202e0e0024e240e20e4420e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t92 : Nat := 0x224240242206406640642202402022420060620600246244624600206202006
theorem first92 : branchOK c p 92 t92 = true := by decide +kernel
theorem gap92 : breach c t92 0x22424024220640ee40e422024020224200e0e20e0024e244e24e0020e202006 (0,[5, 11, 18, 34]) = true := by decide +kernel
theorem easy93 : simple c p 93 1 0x4264644242206406244602602402022460464660600246240664204206202006 = true := by decide +kernel
def t94 : Nat := 0x4624600242206406200606202402022464064220600246240224240206202006
theorem first94 : branchOK c p 94 t94 = true := by decide +kernel
theorem gap94 : breach c t94 0x4e24e0024220640e200e0e2024020224640e4220e0024e24022424020e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
theorem easy95 : simple c p 95 1 0x664204242206406604646602402022424460260600246244264644206202006 = true := by decide +kernel
def t96 : Nat := 0x4264644202606002640642206046022424024660640642200260600206202006
theorem first96 : branchOK c p 96 t96 = true := by decide +kernel
theorem gap96 : breach c t96 0x4264e44202e06002e40e4220e046022424024ee0e40e422002e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t97 : Nat := 0x224240202606002244602606046022464420620640642204220204206202006
theorem first97 : branchOK c p 97 t97 = true := by decide +kernel
def lift97 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 13, 14, 16, 17, 18, 20, 21, 23, 24, 25, 26, 28, 33, 34, 35, 38, 39, 40, 41, 42, 44, 47, 48, 49, 52, 53, 54, 56, 57, 59, 62, 63], [9],
  [(10, [1, 6, 8, 50]), (16, [1, 8, 18, 32]), (34, [1, 10, 22, 36]), (8, [2, 8, 16, 33]), (6, [2, 8, 20, 37]), (8, [2, 9, 17, 32]), (27, [2, 12, 17, 32]), (40, [3, 4, 24, 40]), (0, [1, 2, 4, 8]), (8, [1, 2, 8, 16]), (11, [1, 2, 8, 32]), (17, [1, 2, 8, 32]), (19, [1, 2, 8, 36]), (9, [1, 2, 12, 16]), (58, [1, 2, 12, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (48, [1, 4, 8, 16]), (51, [1, 4, 8, 16])]⟩
def code97 := 0x22c240202e060022cce02e0e0ce022cecc20e20ec0ec220c22020420e202006
def v97a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits97 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v97a0, 0, 0, 0, 0, 0, v97a0, 0, 0, 0, v97a0, 0, 0, v97a0, 0, 0, 0, 0, 0, 0, v97a0, v97a0, 0, v97a0, 0, 0, 0, 0, v97a0, 0, 0, 0, 0, 0, 0, 0, v97a0, v97a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v97a0, 0, v97a0, 0, 0, 0]
def table97 (z : J) := bits97[z.val]?.getD 0
theorem upper97 : L96.filterOK c {lift97 with free := lift97.free.reverse} t97 code97 table97 0 = true := by decide +kernel
def t98 : Nat := 0x664204202606002200606206046022460020260640642204660240206202006
theorem first98 : branchOK c p 98 t98 = true := by decide +kernel
theorem gap98 : breach c t98 0xe64204202e06002200e0e20e0460224600202e0e40e42204ee024020e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t99 : Nat := 0x4624600202606002604646606046022420424220640642200620644206202006
theorem first99 : branchOK c p 99 t99 = true := by decide +kernel
theorem gap99 : breach c t99 0x4e24e00202e06002e04e4ee0e046022420424220e40e42200e20e4420e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t100 : Nat := 0x620644202606002204242206046022460464660640642204624600206202006
theorem first100 : branchOK c p 100 t100 = true := by decide +kernel
theorem gap100 : breach c t100 0xe20e44202e0600220424220e0460224604e4ee0e40e42204e24e0020e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t101 : Nat := 0x4660240202606002600202606046022420060620640642200664204206202006
theorem first101 : branchOK c p 101 t101 = true := by decide +kernel
theorem gap101 : breach c t101 0x4e60240202e06002e00202e0e0460224200e0e20e40e42200ee420420e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t102 : Nat := 0x4220204202606002644206206046022424460260640642200224240206202006
theorem first102 : branchOK c p 102 t102 = true := by decide +kernel
def lift102 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 13, 14, 15, 16, 17, 18, 20, 21, 23, 24, 25, 26, 28, 33, 34, 35, 38, 39, 40, 41, 42, 44, 47, 48, 49, 52, 53, 54, 56, 58, 59, 60, 62], [10],
  [(34, [1, 10, 18, 32]), (13, [2, 4, 8, 49]), (16, [2, 8, 17, 32]), (9, [2, 9, 16, 33]), (13, [2, 9, 20, 37]), (27, [2, 12, 16, 33]), (40, [3, 4, 24, 40]), (34, [3, 5, 8, 17]), (3, [1, 2, 4, 8]), (8, [1, 2, 8, 16]), (11, [1, 2, 8, 32]), (18, [1, 2, 8, 32]), (16, [1, 2, 8, 36]), (9, [1, 2, 12, 16]), (58, [1, 2, 12, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (48, [1, 4, 8, 16]), (51, [1, 4, 8, 16])]⟩
def code102 := 0xc220204202e06002ecc20e20e0ce022c2cce02e0ec0ec220022c24020e202006
def v102a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits102 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v102a0, 0, v102a0, 0, 0, 0, 0, 0, 0, v102a0, 0, 0, v102a0, 0, 0, 0, 0, 0, 0, v102a0, v102a0, 0, v102a0, 0, 0, 0, 0, v102a0, 0, 0, 0, 0, 0, 0, 0, v102a0, v102a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v102a0, 0, 0, 0, 0, 0, v102a0]
def table102 (z : J) := bits102[z.val]?.getD 0
theorem upper102 : L96.filterOK c {lift102 with free := lift102.free.reverse} t102 code102 table102 0 = true := by decide +kernel
def t103 : Nat := 0x260600202606002240246606046022464064220640642204264644206202006
theorem first103 : branchOK c p 103 t103 = true := by decide +kernel
theorem gap103 : breach c t103 0x260e00202e0600224024ee0e0460224640e4220e40e422042e4e4420e202006 (0,[5, 11, 18, 34]) = true := by decide +kernel
theorem easy104 : simple c p 104 1 0x260600206202006640642206046022464064220604602240260600206202006 = true := by decide +kernel
def t105 : Nat := 0x4220204206202006244602606046022424460260604602244220204206202006
theorem first105 : branchOK c p 105 t105 = true := by decide +kernel
theorem gap105 : breach c t105 0x422020420e20200e244e02e0e0460224244e02e0e04e0224422020420e202006 (0,[1, 4, 18, 34]) = true := by decide +kernel
def t106 : Nat := 0x4660240206202006200606206046022420060620604602244660240206202006
theorem first106 : branchOK c p 106 t106 = true := by decide +kernel
theorem gap106 : breach c t106 0x4e6024020e20200e200e0e20e0460224200e0e20e04e02244ee024020e202006 (0,[1, 4, 18, 34]) = true := by decide +kernel
def t107 : Nat := 0x620644206202006604646606046022460464660604602240620644206202006
theorem first107 : branchOK c p 107 t107 = true := by decide +kernel
theorem gap107 : breach c t107 0xe20e4420e20200ee04e4ee0e0460224604e4ee0e04e02240e20e4420e202006 (0,[1, 4, 18, 34]) = true := by decide +kernel
def t108 : Nat := 0x4624600206202006204242206046022420424220604602244624600206202006
theorem first108 : branchOK c p 108 t108 = true := by decide +kernel
theorem gap108 : breach c t108 0x4e24e0020e20200e20424220e046022420424220e04e02244e24e0020e202006 (0,[1, 4, 18, 34]) = true := by decide +kernel
def t109 : Nat := 0x664204206202006600202606046022460020260604602240664204206202006
theorem first109 : branchOK c p 109 t109 = true := by decide +kernel
theorem gap109 : breach c t109 0xe6420420e20200ee00202e0e0460224600202e0e04e02240ee420420e202006 (0,[1, 4, 10, 48]) = true := by decide +kernel
def t110 : Nat := 0x224240206202006644206206046022464420620604602240224240206202006
theorem first110 : branchOK c p 110 t110 = true := by decide +kernel
theorem gap110 : breach c t110 0x22424020e20200ee4420e20e046022464420e20e04e0224022424020e202006 (0,[1, 4, 18, 34]) = true := by decide +kernel
def t111 : Nat := 0x4264644206202006240246606046022424024660604602244264644206202006
theorem first111 : branchOK c p 111 t111 = true := by decide +kernel
theorem gap111 : breach c t111 0x4264e4420e20200e24024ee0e046022424024ee0e04e022442e4e4420e202006 (0,[1, 4, 18, 34]) = true := by decide +kernel
theorem easy112 : simple c p 112 2 0x46246002466024022446026060460224204242202006062042202042062020060664204246602402640642206046022460020260200606200260600206202006 = true := by decide +kernel
def t114 : Nat := 0x4264644246602402200606206046022424024660200606204660240206202006
theorem first114 : branchOK c p 114 t114 = true := by decide +kernel
theorem gap114 : breach c t114 0x4264e4424ee02402200e0e20e046022424024ee0200e0e204ee024020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
theorem easy115 : simple c p 115 4 0x620644246602402644206206046022460464660200606200224240206202006026060024660240260020260604602246406422020060620066420420620200642202042466024022042422060460224244602602006062046246002062020060224240246602402604646606046022464420620200606200620644206202006 = true := by decide +kernel
def t119 : Nat := 0x4660240246602402240246606046022420060620200606204264644206202006
theorem first119 : branchOK c p 119 t119 = true := by decide +kernel
theorem gap119 : breach c t119 0x4e6024024ee0240224024ee0e0460224200e0e20200e0e2042e4e4420e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t120 : Nat := 0x4660240242206406640642206046022420060620244646240260600206202006
theorem first120 : branchOK c p 120 t120 = true := by decide +kernel
theorem gap120 : breach c t120 0x4e6024024220640ee40e4220e0460224200e0e20244e4e2402e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
theorem easy121 : simple c p 121 1 0x620644242206406244602606046022460464660244646244220204206202006 = true := by decide +kernel
def t122 : Nat := 0x260600242206406200606206046022464064220244646244660240206202006
theorem first122 : branchOK c p 122 t122 = true := by decide +kernel
theorem gap122 : breach c t122 0x260e0024220640e200e0e20e0460224640e4220244e4e244ee024020e202006 (0,[5, 11, 18, 34]) = true := by decide +kernel
theorem easy123 : simple c p 123 2 0x2242402422064062042422060460224644206202446462446246002062020064220204242206406604646606046022424460260244646240620644206202006 = true := by decide +kernel
def t125 : Nat := 0x4264644242206406600202606046022424024660244646240664204206202006
theorem first125 : branchOK c p 125 t125 = true := by decide +kernel
theorem gap125 : breach c t125 0x4264e4424220640ee00202e0e046022424024ee0244e4e240ee420420e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
theorem easy126 : simple c p 126 1 0x4624600242206406644206206046022420424220244646240224240206202006 = true := by decide +kernel
def t127 : Nat := 0x664204242206406240246606046022460020260244646244264644206202006
theorem first127 : branchOK c p 127 t127 = true := by decide +kernel
theorem gap127 : breach c t127 0xe6420424220640e24024ee0e0460224600202e0244e4e2442e4e4420e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
theorem easy128 : simple c p 128 1 0x4660240242206406244602606442062060464660204242200260600206202006 = true := by decide +kernel
def t129 : Nat := 0x620644242206406640642206442062020060620204242204220204206202006
theorem first129 : branchOK c p 129 t129 = true := by decide +kernel
theorem gap129 : breach c t129 0xe20e4424220640ee40e4220e4420e20200e0e2020424220422020420e202006 (0,[5, 11, 18, 34]) = true := by decide +kernel
theorem easy130 : simple c p 130 1 0x260600242206406604646606442062024460260204242204660240206202006 = true := by decide +kernel
def t131 : Nat := 0x4220204242206406200606206442062064064220204242200620644206202006
theorem first131 : branchOK c p 131 t131 = true := by decide +kernel
theorem gap131 : breach c t131 0x422020424220640e200e0e20e4420e20640e4220204242200e20e4420e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t132 : Nat := 0x224240242206406600202606442062024024660204242204624600206202006
theorem first132 : branchOK c p 132 t132 = true := by decide +kernel
theorem gap132 : breach c t132 0x22424024220640ee00202e0e4420e2024024ee0204242204e24e0020e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel
theorem easy133 : simple c p 133 1 0x4264644242206406204242206442062064420620204242200664204206202006 = true := by decide +kernel
def t134 : Nat := 0x4624600242206406240246606442062060020260204242200224240206202006
theorem first134 : branchOK c p 134 t134 = true := by decide +kernel
theorem gap134 : breach c t134 0x4e24e0024220640e24024ee0e4420e20600202e020424220022424020e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel
theorem easy135 : simple c p 135 2 0x6642042466024022446026064420620204242202402022402606002062020060664204242206406644206206442062020424220204242204264644206202006 = true := by decide +kernel
def t137 : Nat := 0x4624600246602402640642206442062060020260240202244220204206202006
theorem first137 : branchOK c p 137 t137 = true := by decide +kernel
theorem gap137 : breach c t137 0x4e24e0024ee02402e40e4220e4420e20600202e024020224422020420e202006 (0,[1, 10, 18, 34]) = true := by decide +kernel
theorem easy138 : simple c p 138 1 0x4264644246602402604646606442062064420620240202244660240206202006 = true := by decide +kernel
def t139 : Nat := 0x224240246602402200606206442062024024660240202240620644206202006
theorem first139 : branchOK c p 139 t139 = true := by decide +kernel
theorem gap139 : breach c t139 0x22424024ee02402200e0e20e4420e2024024ee0240202240e20e4420e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t140 : Nat := 0x4220204246602402600202606442062064064220240202244624600206202006
theorem first140 : branchOK c p 140 t140 = true := by decide +kernel
theorem gap140 : breach c t140 0x422020424ee02402e00202e0e4420e20640e4220240202244e24e0020e202006 (0,[1, 10, 18, 34]) = true := by decide +kernel
theorem easy141 : simple c p 141 1 0x260600246602402204242206442062024460260240202240664204206202006 = true := by decide +kernel
def t142 : Nat := 0x620644246602402240246606442062020060620240202240224240206202006
theorem first142 : branchOK c p 142 t142 = true := by decide +kernel
theorem gap142 : breach c t142 0xe20e4424ee0240224024ee0e4420e20200e0e2024020224022424020e202006 (0,[4, 11, 19, 35]) = true := by decide +kernel
theorem easy143 : simple c p 143 2 0x2606002062020062446026064420620244602606442062002606002062020064660240246602402644206206442062060464660240202244264644206202006 = true := by decide +kernel
def t145 : Nat := 0x4220204206202006640642206442062064064220644206204220204206202006
theorem first145 : branchOK c p 145 t145 = true := by decide +kernel
theorem gap145 : breach c t145 0x422020420e20200ee40e4220e4420e20640e4220e4420e20422020420e202006 (0,[1, 10, 18, 34]) = true := by decide +kernel
def t146 : Nat := 0x4660240206202006604646606442062060464660644206204660240206202006
theorem first146 : branchOK c p 146 t146 = true := by decide +kernel
theorem gap146 : breach c t146 0x4e6024020e20200ee04e4ee0e4420e20604e4ee0e4420e204ee024020e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t147 : Nat := 0x620644206202006200606206442062020060620644206200620644206202006
theorem first147 : branchOK c p 147 t147 = true := by decide +kernel
theorem gap147 : breach c t147 0xe20e4420e20200e200e0e20e4420e20200e0e20e4420e200e20e4420e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t148 : Nat := 0x4624600206202006600202606442062060020260644206204624600206202006
theorem first148 : branchOK c p 148 t148 = true := by decide +kernel
theorem gap148 : breach c t148 0x4e24e0020e20200ee00202e0e4420e20600202e0e4420e204e24e0020e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t149 : Nat := 0x664204206202006204242206442062020424220644206200664204206202006
theorem first149 : branchOK c p 149 t149 = true := by decide +kernel
theorem gap149 : breach c t149 0xe6420420e20200e20424220e4420e2020424220e4420e200ee420420e202006 (0,[1, 4, 10, 48]) = true := by decide +kernel
def t150 : Nat := 0x224240206202006240246606442062024024660644206200224240206202006
theorem first150 : branchOK c p 150 t150 = true := by decide +kernel
theorem gap150 : breach c t150 0x22424020e20200e24024ee0e4420e2024024ee0e4420e20022424020e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t151 : Nat := 0x4264644206202006644206206442062064420620644206204264644206202006
theorem first151 : branchOK c p 151 t151 = true := by decide +kernel
theorem gap151 : breach c t151 0x4264e4420e20200ee4420e20e4420e2064420e20e4420e2042e4e4420e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t152 : Nat := 0x4264644202606002244602606442062064420620600246240260600206202006
theorem first152 : branchOK c p 152 t152 = true := by decide +kernel
theorem gap152 : breach c t152 0x4264e44202e06002244e02e0e4420e2064420e20e0024e2402e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t153 : Nat := 0x224240202606002640642206442062024024660600246244220204206202006
theorem first153 : branchOK c p 153 t153 = true := by decide +kernel
theorem gap153 : breach c t153 0x224240202e06002e40e4220e4420e2024024ee0e0024e24422020420e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t154 : Nat := 0x664204202606002604646606442062020424220600246244660240206202006
theorem first154 : branchOK c p 154 t154 = true := by decide +kernel
theorem gap154 : breach c t154 0xe64204202e06002e04e4ee0e4420e2020424220e0024e244ee024020e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t155 : Nat := 0x4624600202606002200606206442062060020260600246240620644206202006
theorem first155 : branchOK c p 155 t155 = true := by decide +kernel
theorem gap155 : breach c t155 0x4e24e00202e06002200e0e20e4420e20600202e0e0024e240e20e4420e202006 (0,[3, 12, 21, 32]) = true := by decide +kernel
def t156 : Nat := 0x620644202606002600202606442062020060620600246244624600206202006
theorem first156 : branchOK c p 156 t156 = true := by decide +kernel
theorem gap156 : breach c t156 0xe20e44202e06002e00202e0e4420e20200e0e20e0024e244e24e0020e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t157 : Nat := 0x4660240202606002204242206442062060464660600246240664204206202006
theorem first157 : branchOK c p 157 t157 = true := by decide +kernel
theorem gap157 : breach c t157 0x4e60240202e0600220424220e4420e20604e4ee0e0024e240ee420420e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t158 : Nat := 0x4220204202606002240246606442062064064220600246240224240206202006
theorem first158 : branchOK c p 158 t158 = true := by decide +kernel
theorem gap158 : breach c t158 0x4220204202e0600224024ee0e4420e20640e4220e0024e24022424020e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t159 : Nat := 0x260600202606002644206206442062024460260600246244264644206202006
theorem first159 : branchOK c p 159 t159 = true := by decide +kernel
theorem gap159 : breach c t159 0x260e00202e06002e4420e20e4420e20244e02e0e0024e2442e4e4420e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
theorem easy160 : simple c p 160 5 0x2242402422064062446026020060620604646606406422046246002062020064220204242206406644206202006062020424220640642200620644206202006026060024220640624024660200606206002026064064220466024020620200606206442422064062042422020060620644206206406422042202042062020064660240242206406600202602006062024024660640642200260600206202006 = true := by decide +kernel
def t165 : Nat := 0x4264644242206406640642202006062020060620640642200664204206202006
theorem first165 : branchOK c p 165 t165 = true := by decide +kernel
theorem gap165 : breach c t165 0x4264e4424220640ee40e422020060e20200e0e20e40e42200ee420420e202006 (0,[5, 11, 18, 34]) = true := by decide +kernel
theorem easy166 : simple c p 166 1 0x4624600242206406604646602006062024460260640642200224240206202006 = true := by decide +kernel
def t167 : Nat := 0x664204242206406200606202006062064064220640642204264644206202006
theorem first167 : branchOK c p 167 t167 = true := by decide +kernel
theorem gap167 : breach c t167 0xe6420424220640e200e0e2020060e20640e4220e40e422042e4e4420e202006 (0,[5, 11, 18, 34]) = true := by decide +kernel
theorem easy168 : simple c p 168 2 0x46246002466024022042422020060620244602606046022442202042062020060664204246602402600202602006062064064220604602240260600206202006 = true := by decide +kernel
def t170 : Nat := 0x4264644246602402240246602006062020060620604602244660240206202006
theorem first170 : branchOK c p 170 t170 = true := by decide +kernel
theorem gap170 : breach c t170 0x4264e4424ee0240224024ee020060e20200e0e20e04e02244ee024020e202006 (0,[1, 4, 18, 34]) = true := by decide +kernel
theorem easy171 : simple c p 171 4 0x620644246602402604646602006062064420620604602240224240206202006026060024660240264064220200606206002026060460224066420420620200642202042466024022446026020060620204242206046022446246002062020060224240246602402644206202006062060464660604602240620644206202006 = true := by decide +kernel
def t175 : Nat := 0x4660240246602402200606202006062024024660604602244264644206202006
theorem first175 : branchOK c p 175 t175 = true := by decide +kernel
theorem gap175 : breach c t175 0x4e6024024ee02402200e0e2020060e2024024ee0e04e022442e4e4420e202006 (0,[1, 4, 18, 34]) = true := by decide +kernel
def t176 : Nat := 0x260600206202006600202602006062060020260200606200260600206202006
theorem first176 : branchOK c p 176 t176 = true := by decide +kernel
theorem gap176 : breach c t176 0x260e0020e20200ee00202e020060e20600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
theorem easy177 : simple c p 177 6 0x22424020620200660464660200606206046466020060620022424020620200606642042062020066406422020060620640642202006062006642042062020064624600206202006244602602006062024460260200606204624600206202006062064420620200664420620200606206442062020060620062064420620200646602402062020062402466020060620240246602006062046602402062020064220204206202006204242202006062020424220200606204220204206202006 = true := by decide +kernel
def t183 : Nat := 0x4264644206202006200606202006062020060620200606204264644206202006
theorem first183 : branchOK c p 183 t183 = true := by decide +kernel
theorem gap183 : breach c t183 0x4264e4420e20200e200e0e2020060e20200e0e20200e0e2042e4e4420e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t184 : Nat := 0x4264644202606002600202602006062020060620244646240260600206202006
theorem first184 : branchOK c p 184 t184 = true := by decide +kernel
theorem gap184 : breach c t184 0x4264e44202e06002e00202e020060e20200e0e20244e4e2402e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t185 : Nat := 0x224240202606002204242202006062060464660244646244220204206202006
theorem first185 : branchOK c p 185 t185 = true := by decide +kernel
def lift185 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 13, 14, 17, 18, 20, 23, 24, 25, 26, 28, 32, 33, 34, 35, 37, 38, 39, 40, 41, 42, 44, 47, 48, 49, 52, 53, 54, 56, 57, 59, 62, 63], [9],
  [(3, [1, 2, 4, 32]), (3, [1, 6, 8, 34]), (10, [1, 6, 8, 50]), (0, [3, 5, 8, 17]), (4, [3, 5, 16, 32]), (4, [3, 5, 16, 33]), (11, [3, 5, 17, 33]), (33, [6, 9, 16, 32]), (0, [1, 2, 4, 8]), (0, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (1, [1, 2, 8, 48]), (7, [1, 2, 8, 48]), (40, [1, 2, 16, 32]), (46, [1, 2, 16, 32]), (41, [1, 8, 16, 32]), (42, [1, 8, 16, 32]), (44, [1, 8, 16, 32]), (47, [1, 8, 16, 32])]⟩
def code185 := 0x2a4240202e0e8022042c22020060e20604e4ee0244e4e2cc22020420e202006
def v185a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits185 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v185a0, 0, 0, 0, 0, 0, v185a0, v185a0, 0, 0, v185a0, 0, v185a0, v185a0, 0, 0, 0, 0, v185a0, 0, v185a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v185a0, 0, v185a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v185a0, 0, v185a0, 0, 0, 0]
def table185 (z : J) := bits185[z.val]?.getD 0
theorem upper185 : L96.filterOK c {lift185 with free := lift185.free.reverse} t185 code185 table185 0 = true := by decide +kernel
def t186 : Nat := 0x664204202606002240246602006062064064220244646244660240206202006
theorem first186 : branchOK c p 186 t186 = true := by decide +kernel
theorem gap186 : breach c t186 0xe64204202e0600224024ee020060e20640e4220244e4e244ee024020e202006 (0,[5, 11, 18, 34]) = true := by decide +kernel
def t187 : Nat := 0x4624600202606002644206202006062024460260244646240620644206202006
theorem first187 : branchOK c p 187 t187 = true := by decide +kernel
theorem gap187 : breach c t187 0x4e24e00202e06002e4420e2020060e20244e02e0244e4e240e20e4420e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t188 : Nat := 0x620644202606002244602602006062064420620244646244624600206202006
theorem first188 : branchOK c p 188 t188 = true := by decide +kernel
theorem gap188 : breach c t188 0xe20e44202e06002244e02e020060e2064420e20244e4e244e24e0020e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t189 : Nat := 0x4660240202606002640642202006062024024660244646240664204206202006
theorem first189 : branchOK c p 189 t189 = true := by decide +kernel
theorem gap189 : breach c t189 0x4e60240202e06002e40e422020060e2024024ee0244e4e240ee420420e202006 (0,[5, 11, 18, 34]) = true := by decide +kernel
def t190 : Nat := 0x4220204202606002604646602006062020424220244646240224240206202006
theorem first190 : branchOK c p 190 t190 = true := by decide +kernel
def lift190 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 13, 14, 15, 17, 18, 20, 23, 24, 25, 26, 28, 32, 33, 34, 35, 37, 38, 39, 40, 41, 42, 44, 47, 48, 49, 52, 53, 54, 56, 58, 59, 60, 62], [10],
  [(3, [1, 2, 4, 32]), (1, [1, 6, 8, 32]), (44, [2, 4, 8, 16]), (33, [2, 4, 17, 40]), (0, [3, 5, 8, 17]), (1, [3, 5, 16, 32]), (4, [3, 5, 16, 33]), (11, [3, 5, 17, 33]), (3, [1, 2, 4, 8]), (0, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (2, [1, 2, 8, 48]), (4, [1, 2, 8, 48]), (40, [1, 2, 16, 32]), (46, [1, 2, 16, 32]), (41, [1, 8, 16, 32]), (42, [1, 8, 16, 32]), (44, [1, 8, 16, 32]), (47, [1, 8, 16, 32])]⟩
def code190 := 0xc2a020c282e0e002e84e4ee020060e20a042422024ce4e24022c24020e202006
def v190a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits190 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v190a0, 0, v190a0, 0, 0, 0, v190a0, 0, 0, v190a0, 0, v190a0, v190a0, 0, 0, 0, 0, v190a0, 0, v190a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v190a0, 0, v190a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v190a0, 0, 0, 0, 0, 0, v190a0]
def table190 (z : J) := bits190[z.val]?.getD 0
theorem upper190 : L96.filterOK c {lift190 with free := lift190.free.reverse} t190 code190 table190 0 = true := by decide +kernel
def t191 : Nat := 0x260600202606002200606202006062060020260244646244264644206202006
theorem first191 : branchOK c p 191 t191 = true := by decide +kernel
theorem gap191 : breach c t191 0x260e00202e06002200e0e2020060e20600202e0244e4e2442e4e4420e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
theorem easy192 : simple c p 192 1 0x664204246602402644206206002462460464660204242200260600206202006 = true := by decide +kernel
def t193 : Nat := 0x4624600246602402240246606002462420060620204242204220204206202006
theorem first193 : branchOK c p 193 t193 = true := by decide +kernel
theorem gap193 : breach c t193 0x4e24e0024ee0240224024ee0e0024e24200e0e2020424220422020420e202006 (0,[4, 10, 18, 34]) = true := by decide +kernel
theorem easy194 : simple c p 194 1 0x4264644246602402204242206002462424460260204242204660240206202006 = true := by decide +kernel
def t195 : Nat := 0x224240246602402600202606002462464064220204242200620644206202006
theorem first195 : branchOK c p 195 t195 = true := by decide +kernel
theorem gap195 : breach c t195 0x22424024ee02402e00202e0e0024e24640e4220204242200e20e4420e202006 (0,[1, 14, 22, 38]) = true := by decide +kernel
def t196 : Nat := 0x4220204246602402200606206002462424024660204242204624600206202006
theorem first196 : branchOK c p 196 t196 = true := by decide +kernel
theorem gap196 : breach c t196 0x422020424ee02402200e0e20e0024e2424024ee0204242204e24e0020e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
theorem easy197 : simple c p 197 1 0x260600246602402604646606002462464420620204242200664204206202006 = true := by decide +kernel
def t198 : Nat := 0x620644246602402640642206002462460020260204242200224240206202006
theorem first198 : branchOK c p 198 t198 = true := by decide +kernel
theorem gap198 : breach c t198 0xe20e4424ee02402e40e4220e0024e24600202e020424220022424020e202006 (0,[1, 14, 22, 38]) = true := by decide +kernel
theorem easy199 : simple c p 199 2 0x46602402422064066442062060024624204242202402022402606002062020064660240246602402244602606002462420424220204242204264644206202006 = true := by decide +kernel
def t201 : Nat := 0x620644242206406240246606002462460020260240202244220204206202006
theorem first201 : branchOK c p 201 t201 = true := by decide +kernel
theorem gap201 : breach c t201 0xe20e4424220640e24024ee0e0024e24600202e024020224422020420e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
theorem easy202 : simple c p 202 1 0x260600242206406204242206002462464420620240202244660240206202006 = true := by decide +kernel
def t203 : Nat := 0x4220204242206406600202606002462424024660240202240620644206202006
theorem first203 : branchOK c p 203 t203 = true := by decide +kernel
theorem gap203 : breach c t203 0x422020424220640ee00202e0e0024e2424024ee0240202240e20e4420e202006 (0,[5, 11, 18, 34]) = true := by decide +kernel
def t204 : Nat := 0x224240242206406200606206002462464064220240202244624600206202006
theorem first204 : branchOK c p 204 t204 = true := by decide +kernel
theorem gap204 : breach c t204 0x22424024220640e200e0e20e0024e24640e4220240202244e24e0020e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
theorem easy205 : simple c p 205 1 0x4264644242206406604646606002462424460260240202240664204206202006 = true := by decide +kernel
def t206 : Nat := 0x4624600242206406640642206002462420060620240202240224240206202006
theorem first206 : branchOK c p 206 t206 = true := by decide +kernel
theorem gap206 : breach c t206 0x4e24e0024220640ee40e4220e0024e24200e0e2024020224022424020e202006 (0,[5, 11, 18, 34]) = true := by decide +kernel
theorem easy207 : simple c p 207 1 0x664204242206406244602606002462460464660240202244264644206202006 = true := by decide +kernel
def t208 : Nat := 0x4264644202606002644206206002462424460260644206200260600206202006
theorem first208 : branchOK c p 208 t208 = true := by decide +kernel
theorem gap208 : breach c t208 0x4264e44202e06002e4420e20e0024e24244e02e0e4420e2002e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t209 : Nat := 0x224240202606002240246606002462464064220644206204220204206202006
theorem first209 : branchOK c p 209 t209 = true := by decide +kernel
theorem gap209 : breach c t209 0x224240202e0600224024ee0e0024e24640e4220e4420e20422020420e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t210 : Nat := 0x664204202606002204242206002462460464660644206204660240206202006
theorem first210 : branchOK c p 210 t210 = true := by decide +kernel
theorem gap210 : breach c t210 0xe64204202e0600220424220e0024e24604e4ee0e4420e204ee024020e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t211 : Nat := 0x4624600202606002600202606002462420060620644206200620644206202006
theorem first211 : branchOK c p 211 t211 = true := by decide +kernel
theorem gap211 : breach c t211 0x4e24e00202e06002e00202e0e0024e24200e0e20e4420e200e20e4420e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t212 : Nat := 0x620644202606002200606206002462460020260644206204624600206202006
theorem first212 : branchOK c p 212 t212 = true := by decide +kernel
theorem gap212 : breach c t212 0xe20e44202e06002200e0e20e0024e24600202e0e4420e204e24e0020e202006 (0,[3, 9, 16, 37]) = true := by decide +kernel
def t213 : Nat := 0x4660240202606002604646606002462420424220644206200664204206202006
theorem first213 : branchOK c p 213 t213 = true := by decide +kernel
theorem gap213 : breach c t213 0x4e60240202e06002e04e4ee0e0024e2420424220e4420e200ee420420e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t214 : Nat := 0x4220204202606002640642206002462424024660644206200224240206202006
theorem first214 : branchOK c p 214 t214 = true := by decide +kernel
theorem gap214 : breach c t214 0x4220204202e06002e40e4220e0024e2424024ee0e4420e20022424020e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t215 : Nat := 0x260600202606002244602606002462464420620644206204264644206202006
theorem first215 : branchOK c p 215 t215 = true := by decide +kernel
theorem gap215 : breach c t215 0x260e00202e06002244e02e0e0024e2464420e20e4420e2042e4e4420e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
theorem easy216 : simple c p 216 1 0x260600206202006644206206002462464420620600246240260600206202006 = true := by decide +kernel
def t217 : Nat := 0x4220204206202006240246606002462424024660600246244220204206202006
theorem first217 : branchOK c p 217 t217 = true := by decide +kernel
theorem gap217 : breach c t217 0x422020420e20200e24024ee0e0024e2424024ee0e0024e24422020420e202006 (0,[4, 10, 18, 34]) = true := by decide +kernel
def t218 : Nat := 0x4660240206202006204242206002462420424220600246244660240206202006
theorem first218 : branchOK c p 218 t218 = true := by decide +kernel
theorem gap218 : breach c t218 0x4e6024020e20200e20424220e0024e2420424220e0024e244ee024020e202006 (0,[5, 11, 18, 34]) = true := by decide +kernel
def t219 : Nat := 0x620644206202006600202606002462460020260600246240620644206202006
theorem first219 : branchOK c p 219 t219 = true := by decide +kernel
theorem gap219 : breach c t219 0xe20e4420e20200ee00202e0e0024e24600202e0e0024e240e20e4420e202006 (0,[1, 14, 22, 38]) = true := by decide +kernel
def t220 : Nat := 0x4624600206202006200606206002462420060620600246244624600206202006
theorem first220 : branchOK c p 220 t220 = true := by decide +kernel
theorem gap220 : breach c t220 0x4e24e0020e20200e200e0e20e0024e24200e0e20e0024e244e24e0020e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t221 : Nat := 0x664204206202006604646606002462460464660600246240664204206202006
theorem first221 : branchOK c p 221 t221 = true := by decide +kernel
theorem gap221 : breach c t221 0xe6420420e20200ee04e4ee0e0024e24604e4ee0e0024e240ee420420e202006 (0,[1, 4, 10, 48]) = true := by decide +kernel
def t222 : Nat := 0x224240206202006640642206002462464064220600246240224240206202006
theorem first222 : branchOK c p 222 t222 = true := by decide +kernel
theorem gap222 : breach c t222 0x22424020e20200ee40e4220e0024e24640e4220e0024e24022424020e202006 (0,[1, 14, 22, 38]) = true := by decide +kernel
def t223 : Nat := 0x4264644206202006244602606002462424460260600246244264644206202006
theorem first223 : branchOK c p 223 t223 = true := by decide +kernel
theorem gap223 : breach c t223 0x4264e4420e20200e244e02e0e0024e24244e02e0e0024e2442e4e4420e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t224 : Nat := 0x664204246602402200606202446462424024660640642200260600206202006
theorem first224 : branchOK c p 224 t224 = true := by decide +kernel
theorem gap224 : breach c t224 0xe6420424ee02402200e0e2024464e2424024ee0e40e422002e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
theorem easy225 : simple c p 225 1 0x4624600246602402604646602446462464420620640642204220204206202006 = true := by decide +kernel
def t226 : Nat := 0x4264644246602402640642202446462460020260640642204660240206202006
theorem first226 : branchOK c p 226 t226 = true := by decide +kernel
theorem gap226 : breach c t226 0x4264e4424ee02402e40e422024464e24600202e0e40e42204ee024020e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
theorem easy227 : simple c p 227 2 0x42202042466024026442062024464624604646606406422046246002062020060224240246602402244602602446462420424220640642200620644206202006 = true := by decide +kernel
def t229 : Nat := 0x260600246602402240246602446462420060620640642200664204206202006
theorem first229 : branchOK c p 229 t229 = true := by decide +kernel
theorem gap229 : breach c t229 0x260e0024ee0240224024ee024464e24200e0e20e40e42200ee420420e202006 (0,[1, 4, 10, 48]) = true := by decide +kernel
theorem easy230 : simple c p 230 1 0x620644246602402204242202446462424460260640642200224240206202006 = true := by decide +kernel
def t231 : Nat := 0x4660240246602402600202602446462464064220640642204264644206202006
theorem first231 : branchOK c p 231 t231 = true := by decide +kernel
theorem gap231 : breach c t231 0x4e6024024ee02402e00202e024464e24640e4220e40e422042e4e4420e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t232 : Nat := 0x4660240242206406200606202446462464064220604602240260600206202006
theorem first232 : branchOK c p 232 t232 = true := by decide +kernel
theorem gap232 : breach c t232 0x4e6024024220640e200e0e2024464e24640e4220e04e022402e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
theorem easy233 : simple c p 233 1 0x620644242206406604646602446462424460260604602244220204206202006 = true := by decide +kernel
def t234 : Nat := 0x260600242206406640642202446462420060620604602244660240206202006
theorem first234 : branchOK c p 234 t234 = true := by decide +kernel
theorem gap234 : breach c t234 0x260e0024220640ee40e422024464e24200e0e20e04e02244ee024020e202006 (0,[5, 11, 18, 34]) = true := by decide +kernel
theorem easy235 : simple c p 235 2 0x2242402422064066442062024464624204242206046022446246002062020064220204242206406244602602446462460464660604602240620644206202006 = true := by decide +kernel
def t237 : Nat := 0x4264644242206406240246602446462460020260604602240664204206202006
theorem first237 : branchOK c p 237 t237 = true := by decide +kernel
theorem gap237 : breach c t237 0x4264e4424220640e24024ee024464e24600202e0e04e02240ee420420e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
theorem easy238 : simple c p 238 1 0x4624600242206406204242202446462464420620604602240224240206202006 = true := by decide +kernel
def t239 : Nat := 0x664204242206406600202602446462424024660604602244264644206202006
theorem first239 : branchOK c p 239 t239 = true := by decide +kernel
theorem gap239 : breach c t239 0xe6420424220640ee00202e024464e2424024ee0e04e022442e4e4420e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t240 : Nat := 0x4264644202606002200606202446462460020260200606200260600206202006
theorem first240 : branchOK c p 240 t240 = true := by decide +kernel
theorem gap240 : breach c t240 0x4264e44202e06002200e0e2024464e24600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t241 : Nat := 0x224240202606002604646602446462420424220200606204220204206202006
theorem first241 : branchOK c p 241 t241 = true := by decide +kernel
theorem gap241 : breach c t241 0x224240202e06002e04e4ee024464e2420424220200e0e20422020420e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t242 : Nat := 0x664204202606002640642202446462424024660200606204660240206202006
theorem first242 : branchOK c p 242 t242 = true := by decide +kernel
theorem gap242 : breach c t242 0xe64204202e06002e40e422024464e2424024ee0200e0e204ee024020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t243 : Nat := 0x4624600202606002244602602446462464420620200606200620644206202006
theorem first243 : branchOK c p 243 t243 = true := by decide +kernel
theorem gap243 : breach c t243 0x4e24e00202e06002244e02e024464e2464420e20200e0e200e20e4420e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t244 : Nat := 0x620644202606002644206202446462424460260200606204624600206202006
theorem first244 : branchOK c p 244 t244 = true := by decide +kernel
theorem gap244 : breach c t244 0xe20e44202e06002e4420e2024464e24244e02e0200e0e204e24e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t245 : Nat := 0x4660240202606002240246602446462464064220200606200664204206202006
theorem first245 : branchOK c p 245 t245 = true := by decide +kernel
theorem gap245 : breach c t245 0x4e60240202e0600224024ee024464e24640e4220200e0e200ee420420e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t246 : Nat := 0x4220204202606002204242202446462460464660200606200224240206202006
theorem first246 : branchOK c p 246 t246 = true := by decide +kernel
theorem gap246 : breach c t246 0x4220204202e060022042422024464e24604e4ee0200e0e20022424020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t247 : Nat := 0x260600202606002600202602446462420060620200606204264644206202006
theorem first247 : branchOK c p 247 t247 = true := by decide +kernel
theorem gap247 : breach c t247 0x260e00202e06002e00202e024464e24200e0e20200e0e2042e4e4420e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t248 : Nat := 0x260600206202006200606202446462420060620244646240260600206202006
theorem first248 : branchOK c p 248 t248 = true := by decide +kernel
theorem gap248 : breach c t248 0x260e0020e20200e200e0e2024464e24200e0e20244e4e2402e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t249 : Nat := 0x4220204206202006604646602446462460464660244646244220204206202006
theorem first249 : branchOK c p 249 t249 = true := by decide +kernel
theorem gap249 : breach c t249 0x422020420e20200ee04e4ee024464e24604e4ee0244e4e24422020420e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t250 : Nat := 0x4660240206202006640642202446462464064220244646244660240206202006
theorem first250 : branchOK c p 250 t250 = true := by decide +kernel
theorem gap250 : breach c t250 0x4e6024020e20200ee40e422024464e24640e4220244e4e244ee024020e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t251 : Nat := 0x620644206202006244602602446462424460260244646240620644206202006
theorem first251 : branchOK c p 251 t251 = true := by decide +kernel
theorem gap251 : breach c t251 0xe20e4420e20200e244e02e024464e24244e02e0244e4e240e20e4420e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t252 : Nat := 0x4624600206202006644206202446462464420620244646244624600206202006
theorem first252 : branchOK c p 252 t252 = true := by decide +kernel
theorem gap252 : breach c t252 0x4e24e0020e20200ee4420e2024464e2464420e20244e4e244e24e0020e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t253 : Nat := 0x664204206202006240246602446462424024660244646240664204206202006
theorem first253 : branchOK c p 253 t253 = true := by decide +kernel
theorem gap253 : breach c t253 0xe6420420e20200e24024ee024464e2424024ee0244e4e240ee420420e202006 (0,[1, 4, 10, 48]) = true := by decide +kernel
def t254 : Nat := 0x224240206202006204242202446462420424220244646240224240206202006
theorem first254 : branchOK c p 254 t254 = true := by decide +kernel
theorem gap254 : breach c t254 0x22424020e20200e2042422024464e2420424220244e4e24022424020e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t255 : Nat := 0x4264644206202006600202602446462460020260244646244264644206202006
theorem first255 : branchOK c p 255 t255 = true := by decide +kernel
theorem gap255 : breach c t255 0x4264e4420e20200ee00202e024464e24600202e0244e4e2442e4e4420e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel

theorem no : Reject 0x2152122141105401144141101225211254414110122121122112122101101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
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
    exact L96.empty h (he _ first10) upper10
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
    exact L96.empty h (he _ first13) upper13
  by_cases h14 : i < 15
  · have eq : i = 14 := by omega
    subst i
    exact face_bad h (he _ first14) _ _ gap14
  by_cases h15 : i < 16
  · have eq : i = 15 := by omega
    subst i
    exact L96.empty h (he _ first15) upper15
  by_cases h16 : i < 17
  · exact trivial_part easy16 i (by omega) (by omega) h he
  by_cases h17 : i < 18
  · have eq : i = 17 := by omega
    subst i
    exact face_bad h (he _ first17) _ _ gap17
  by_cases h18 : i < 19
  · exact trivial_part easy18 i (by omega) (by omega) h he
  by_cases h19 : i < 20
  · have eq : i = 19 := by omega
    subst i
    exact face_bad h (he _ first19) _ _ gap19
  by_cases h20 : i < 21
  · have eq : i = 20 := by omega
    subst i
    exact face_bad h (he _ first20) _ _ gap20
  by_cases h21 : i < 22
  · exact trivial_part easy21 i (by omega) (by omega) h he
  by_cases h22 : i < 23
  · have eq : i = 22 := by omega
    subst i
    exact face_bad h (he _ first22) _ _ gap22
  by_cases h23 : i < 25
  · exact trivial_part easy23 i (by omega) (by omega) h he
  by_cases h25 : i < 26
  · have eq : i = 25 := by omega
    subst i
    exact face_bad h (he _ first25) _ _ gap25
  by_cases h26 : i < 27
  · exact trivial_part easy26 i (by omega) (by omega) h he
  by_cases h27 : i < 28
  · have eq : i = 27 := by omega
    subst i
    exact face_bad h (he _ first27) _ _ gap27
  by_cases h28 : i < 29
  · have eq : i = 28 := by omega
    subst i
    exact face_bad h (he _ first28) _ _ gap28
  by_cases h29 : i < 30
  · exact trivial_part easy29 i (by omega) (by omega) h he
  by_cases h30 : i < 31
  · have eq : i = 30 := by omega
    subst i
    exact face_bad h (he _ first30) _ _ gap30
  by_cases h31 : i < 33
  · exact trivial_part easy31 i (by omega) (by omega) h he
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
    exact L96.empty h (he _ first41) upper41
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
    exact L96.empty h (he _ first46) upper46
  by_cases h47 : i < 48
  · have eq : i = 47 := by omega
    subst i
    exact face_bad h (he _ first47) _ _ gap47
  by_cases h48 : i < 53
  · exact trivial_part easy48 i (by omega) (by omega) h he
  by_cases h53 : i < 54
  · have eq : i = 53 := by omega
    subst i
    exact face_bad h (he _ first53) _ _ gap53
  by_cases h54 : i < 55
  · exact trivial_part easy54 i (by omega) (by omega) h he
  by_cases h55 : i < 56
  · have eq : i = 55 := by omega
    subst i
    exact face_bad h (he _ first55) _ _ gap55
  by_cases h56 : i < 57
  · have eq : i = 56 := by omega
    subst i
    exact face_bad h (he _ first56) _ _ gap56
  by_cases h57 : i < 58
  · exact trivial_part easy57 i (by omega) (by omega) h he
  by_cases h58 : i < 59
  · have eq : i = 58 := by omega
    subst i
    exact face_bad h (he _ first58) _ _ gap58
  by_cases h59 : i < 61
  · exact trivial_part easy59 i (by omega) (by omega) h he
  by_cases h61 : i < 62
  · have eq : i = 61 := by omega
    subst i
    exact face_bad h (he _ first61) _ _ gap61
  by_cases h62 : i < 63
  · exact trivial_part easy62 i (by omega) (by omega) h he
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
    exact L96.empty h (he _ first66) upper66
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
    exact L96.empty h (he _ first69) upper69
  by_cases h70 : i < 71
  · have eq : i = 70 := by omega
    subst i
    exact face_bad h (he _ first70) _ _ gap70
  by_cases h71 : i < 72
  · have eq : i = 71 := by omega
    subst i
    exact L96.empty h (he _ first71) upper71
  by_cases h72 : i < 73
  · exact trivial_part easy72 i (by omega) (by omega) h he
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
  · exact trivial_part easy80 i (by omega) (by omega) h he
  by_cases h81 : i < 82
  · have eq : i = 81 := by omega
    subst i
    exact face_bad h (he _ first81) _ _ gap81
  by_cases h82 : i < 83
  · exact trivial_part easy82 i (by omega) (by omega) h he
  by_cases h83 : i < 84
  · have eq : i = 83 := by omega
    subst i
    exact face_bad h (he _ first83) _ _ gap83
  by_cases h84 : i < 85
  · have eq : i = 84 := by omega
    subst i
    exact face_bad h (he _ first84) _ _ gap84
  by_cases h85 : i < 86
  · exact trivial_part easy85 i (by omega) (by omega) h he
  by_cases h86 : i < 87
  · have eq : i = 86 := by omega
    subst i
    exact face_bad h (he _ first86) _ _ gap86
  by_cases h87 : i < 89
  · exact trivial_part easy87 i (by omega) (by omega) h he
  by_cases h89 : i < 90
  · have eq : i = 89 := by omega
    subst i
    exact face_bad h (he _ first89) _ _ gap89
  by_cases h90 : i < 91
  · exact trivial_part easy90 i (by omega) (by omega) h he
  by_cases h91 : i < 92
  · have eq : i = 91 := by omega
    subst i
    exact face_bad h (he _ first91) _ _ gap91
  by_cases h92 : i < 93
  · have eq : i = 92 := by omega
    subst i
    exact face_bad h (he _ first92) _ _ gap92
  by_cases h93 : i < 94
  · exact trivial_part easy93 i (by omega) (by omega) h he
  by_cases h94 : i < 95
  · have eq : i = 94 := by omega
    subst i
    exact face_bad h (he _ first94) _ _ gap94
  by_cases h95 : i < 96
  · exact trivial_part easy95 i (by omega) (by omega) h he
  by_cases h96 : i < 97
  · have eq : i = 96 := by omega
    subst i
    exact face_bad h (he _ first96) _ _ gap96
  by_cases h97 : i < 98
  · have eq : i = 97 := by omega
    subst i
    exact L96.empty h (he _ first97) upper97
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
    exact L96.empty h (he _ first102) upper102
  by_cases h103 : i < 104
  · have eq : i = 103 := by omega
    subst i
    exact face_bad h (he _ first103) _ _ gap103
  by_cases h104 : i < 105
  · exact trivial_part easy104 i (by omega) (by omega) h he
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
  by_cases h112 : i < 114
  · exact trivial_part easy112 i (by omega) (by omega) h he
  by_cases h114 : i < 115
  · have eq : i = 114 := by omega
    subst i
    exact face_bad h (he _ first114) _ _ gap114
  by_cases h115 : i < 119
  · exact trivial_part easy115 i (by omega) (by omega) h he
  by_cases h119 : i < 120
  · have eq : i = 119 := by omega
    subst i
    exact face_bad h (he _ first119) _ _ gap119
  by_cases h120 : i < 121
  · have eq : i = 120 := by omega
    subst i
    exact face_bad h (he _ first120) _ _ gap120
  by_cases h121 : i < 122
  · exact trivial_part easy121 i (by omega) (by omega) h he
  by_cases h122 : i < 123
  · have eq : i = 122 := by omega
    subst i
    exact face_bad h (he _ first122) _ _ gap122
  by_cases h123 : i < 125
  · exact trivial_part easy123 i (by omega) (by omega) h he
  by_cases h125 : i < 126
  · have eq : i = 125 := by omega
    subst i
    exact face_bad h (he _ first125) _ _ gap125
  by_cases h126 : i < 127
  · exact trivial_part easy126 i (by omega) (by omega) h he
  by_cases h127 : i < 128
  · have eq : i = 127 := by omega
    subst i
    exact face_bad h (he _ first127) _ _ gap127
  by_cases h128 : i < 129
  · exact trivial_part easy128 i (by omega) (by omega) h he
  by_cases h129 : i < 130
  · have eq : i = 129 := by omega
    subst i
    exact face_bad h (he _ first129) _ _ gap129
  by_cases h130 : i < 131
  · exact trivial_part easy130 i (by omega) (by omega) h he
  by_cases h131 : i < 132
  · have eq : i = 131 := by omega
    subst i
    exact face_bad h (he _ first131) _ _ gap131
  by_cases h132 : i < 133
  · have eq : i = 132 := by omega
    subst i
    exact face_bad h (he _ first132) _ _ gap132
  by_cases h133 : i < 134
  · exact trivial_part easy133 i (by omega) (by omega) h he
  by_cases h134 : i < 135
  · have eq : i = 134 := by omega
    subst i
    exact face_bad h (he _ first134) _ _ gap134
  by_cases h135 : i < 137
  · exact trivial_part easy135 i (by omega) (by omega) h he
  by_cases h137 : i < 138
  · have eq : i = 137 := by omega
    subst i
    exact face_bad h (he _ first137) _ _ gap137
  by_cases h138 : i < 139
  · exact trivial_part easy138 i (by omega) (by omega) h he
  by_cases h139 : i < 140
  · have eq : i = 139 := by omega
    subst i
    exact face_bad h (he _ first139) _ _ gap139
  by_cases h140 : i < 141
  · have eq : i = 140 := by omega
    subst i
    exact face_bad h (he _ first140) _ _ gap140
  by_cases h141 : i < 142
  · exact trivial_part easy141 i (by omega) (by omega) h he
  by_cases h142 : i < 143
  · have eq : i = 142 := by omega
    subst i
    exact face_bad h (he _ first142) _ _ gap142
  by_cases h143 : i < 145
  · exact trivial_part easy143 i (by omega) (by omega) h he
  by_cases h145 : i < 146
  · have eq : i = 145 := by omega
    subst i
    exact face_bad h (he _ first145) _ _ gap145
  by_cases h146 : i < 147
  · have eq : i = 146 := by omega
    subst i
    exact face_bad h (he _ first146) _ _ gap146
  by_cases h147 : i < 148
  · have eq : i = 147 := by omega
    subst i
    exact face_bad h (he _ first147) _ _ gap147
  by_cases h148 : i < 149
  · have eq : i = 148 := by omega
    subst i
    exact face_bad h (he _ first148) _ _ gap148
  by_cases h149 : i < 150
  · have eq : i = 149 := by omega
    subst i
    exact face_bad h (he _ first149) _ _ gap149
  by_cases h150 : i < 151
  · have eq : i = 150 := by omega
    subst i
    exact face_bad h (he _ first150) _ _ gap150
  by_cases h151 : i < 152
  · have eq : i = 151 := by omega
    subst i
    exact face_bad h (he _ first151) _ _ gap151
  by_cases h152 : i < 153
  · have eq : i = 152 := by omega
    subst i
    exact face_bad h (he _ first152) _ _ gap152
  by_cases h153 : i < 154
  · have eq : i = 153 := by omega
    subst i
    exact face_bad h (he _ first153) _ _ gap153
  by_cases h154 : i < 155
  · have eq : i = 154 := by omega
    subst i
    exact face_bad h (he _ first154) _ _ gap154
  by_cases h155 : i < 156
  · have eq : i = 155 := by omega
    subst i
    exact face_bad h (he _ first155) _ _ gap155
  by_cases h156 : i < 157
  · have eq : i = 156 := by omega
    subst i
    exact face_bad h (he _ first156) _ _ gap156
  by_cases h157 : i < 158
  · have eq : i = 157 := by omega
    subst i
    exact face_bad h (he _ first157) _ _ gap157
  by_cases h158 : i < 159
  · have eq : i = 158 := by omega
    subst i
    exact face_bad h (he _ first158) _ _ gap158
  by_cases h159 : i < 160
  · have eq : i = 159 := by omega
    subst i
    exact face_bad h (he _ first159) _ _ gap159
  by_cases h160 : i < 165
  · exact trivial_part easy160 i (by omega) (by omega) h he
  by_cases h165 : i < 166
  · have eq : i = 165 := by omega
    subst i
    exact face_bad h (he _ first165) _ _ gap165
  by_cases h166 : i < 167
  · exact trivial_part easy166 i (by omega) (by omega) h he
  by_cases h167 : i < 168
  · have eq : i = 167 := by omega
    subst i
    exact face_bad h (he _ first167) _ _ gap167
  by_cases h168 : i < 170
  · exact trivial_part easy168 i (by omega) (by omega) h he
  by_cases h170 : i < 171
  · have eq : i = 170 := by omega
    subst i
    exact face_bad h (he _ first170) _ _ gap170
  by_cases h171 : i < 175
  · exact trivial_part easy171 i (by omega) (by omega) h he
  by_cases h175 : i < 176
  · have eq : i = 175 := by omega
    subst i
    exact face_bad h (he _ first175) _ _ gap175
  by_cases h176 : i < 177
  · have eq : i = 176 := by omega
    subst i
    exact face_bad h (he _ first176) _ _ gap176
  by_cases h177 : i < 183
  · exact trivial_part easy177 i (by omega) (by omega) h he
  by_cases h183 : i < 184
  · have eq : i = 183 := by omega
    subst i
    exact face_bad h (he _ first183) _ _ gap183
  by_cases h184 : i < 185
  · have eq : i = 184 := by omega
    subst i
    exact face_bad h (he _ first184) _ _ gap184
  by_cases h185 : i < 186
  · have eq : i = 185 := by omega
    subst i
    exact L96.empty h (he _ first185) upper185
  by_cases h186 : i < 187
  · have eq : i = 186 := by omega
    subst i
    exact face_bad h (he _ first186) _ _ gap186
  by_cases h187 : i < 188
  · have eq : i = 187 := by omega
    subst i
    exact face_bad h (he _ first187) _ _ gap187
  by_cases h188 : i < 189
  · have eq : i = 188 := by omega
    subst i
    exact face_bad h (he _ first188) _ _ gap188
  by_cases h189 : i < 190
  · have eq : i = 189 := by omega
    subst i
    exact face_bad h (he _ first189) _ _ gap189
  by_cases h190 : i < 191
  · have eq : i = 190 := by omega
    subst i
    exact L96.empty h (he _ first190) upper190
  by_cases h191 : i < 192
  · have eq : i = 191 := by omega
    subst i
    exact face_bad h (he _ first191) _ _ gap191
  by_cases h192 : i < 193
  · exact trivial_part easy192 i (by omega) (by omega) h he
  by_cases h193 : i < 194
  · have eq : i = 193 := by omega
    subst i
    exact face_bad h (he _ first193) _ _ gap193
  by_cases h194 : i < 195
  · exact trivial_part easy194 i (by omega) (by omega) h he
  by_cases h195 : i < 196
  · have eq : i = 195 := by omega
    subst i
    exact face_bad h (he _ first195) _ _ gap195
  by_cases h196 : i < 197
  · have eq : i = 196 := by omega
    subst i
    exact face_bad h (he _ first196) _ _ gap196
  by_cases h197 : i < 198
  · exact trivial_part easy197 i (by omega) (by omega) h he
  by_cases h198 : i < 199
  · have eq : i = 198 := by omega
    subst i
    exact face_bad h (he _ first198) _ _ gap198
  by_cases h199 : i < 201
  · exact trivial_part easy199 i (by omega) (by omega) h he
  by_cases h201 : i < 202
  · have eq : i = 201 := by omega
    subst i
    exact face_bad h (he _ first201) _ _ gap201
  by_cases h202 : i < 203
  · exact trivial_part easy202 i (by omega) (by omega) h he
  by_cases h203 : i < 204
  · have eq : i = 203 := by omega
    subst i
    exact face_bad h (he _ first203) _ _ gap203
  by_cases h204 : i < 205
  · have eq : i = 204 := by omega
    subst i
    exact face_bad h (he _ first204) _ _ gap204
  by_cases h205 : i < 206
  · exact trivial_part easy205 i (by omega) (by omega) h he
  by_cases h206 : i < 207
  · have eq : i = 206 := by omega
    subst i
    exact face_bad h (he _ first206) _ _ gap206
  by_cases h207 : i < 208
  · exact trivial_part easy207 i (by omega) (by omega) h he
  by_cases h208 : i < 209
  · have eq : i = 208 := by omega
    subst i
    exact face_bad h (he _ first208) _ _ gap208
  by_cases h209 : i < 210
  · have eq : i = 209 := by omega
    subst i
    exact face_bad h (he _ first209) _ _ gap209
  by_cases h210 : i < 211
  · have eq : i = 210 := by omega
    subst i
    exact face_bad h (he _ first210) _ _ gap210
  by_cases h211 : i < 212
  · have eq : i = 211 := by omega
    subst i
    exact face_bad h (he _ first211) _ _ gap211
  by_cases h212 : i < 213
  · have eq : i = 212 := by omega
    subst i
    exact face_bad h (he _ first212) _ _ gap212
  by_cases h213 : i < 214
  · have eq : i = 213 := by omega
    subst i
    exact face_bad h (he _ first213) _ _ gap213
  by_cases h214 : i < 215
  · have eq : i = 214 := by omega
    subst i
    exact face_bad h (he _ first214) _ _ gap214
  by_cases h215 : i < 216
  · have eq : i = 215 := by omega
    subst i
    exact face_bad h (he _ first215) _ _ gap215
  by_cases h216 : i < 217
  · exact trivial_part easy216 i (by omega) (by omega) h he
  by_cases h217 : i < 218
  · have eq : i = 217 := by omega
    subst i
    exact face_bad h (he _ first217) _ _ gap217
  by_cases h218 : i < 219
  · have eq : i = 218 := by omega
    subst i
    exact face_bad h (he _ first218) _ _ gap218
  by_cases h219 : i < 220
  · have eq : i = 219 := by omega
    subst i
    exact face_bad h (he _ first219) _ _ gap219
  by_cases h220 : i < 221
  · have eq : i = 220 := by omega
    subst i
    exact face_bad h (he _ first220) _ _ gap220
  by_cases h221 : i < 222
  · have eq : i = 221 := by omega
    subst i
    exact face_bad h (he _ first221) _ _ gap221
  by_cases h222 : i < 223
  · have eq : i = 222 := by omega
    subst i
    exact face_bad h (he _ first222) _ _ gap222
  by_cases h223 : i < 224
  · have eq : i = 223 := by omega
    subst i
    exact face_bad h (he _ first223) _ _ gap223
  by_cases h224 : i < 225
  · have eq : i = 224 := by omega
    subst i
    exact face_bad h (he _ first224) _ _ gap224
  by_cases h225 : i < 226
  · exact trivial_part easy225 i (by omega) (by omega) h he
  by_cases h226 : i < 227
  · have eq : i = 226 := by omega
    subst i
    exact face_bad h (he _ first226) _ _ gap226
  by_cases h227 : i < 229
  · exact trivial_part easy227 i (by omega) (by omega) h he
  by_cases h229 : i < 230
  · have eq : i = 229 := by omega
    subst i
    exact face_bad h (he _ first229) _ _ gap229
  by_cases h230 : i < 231
  · exact trivial_part easy230 i (by omega) (by omega) h he
  by_cases h231 : i < 232
  · have eq : i = 231 := by omega
    subst i
    exact face_bad h (he _ first231) _ _ gap231
  by_cases h232 : i < 233
  · have eq : i = 232 := by omega
    subst i
    exact face_bad h (he _ first232) _ _ gap232
  by_cases h233 : i < 234
  · exact trivial_part easy233 i (by omega) (by omega) h he
  by_cases h234 : i < 235
  · have eq : i = 234 := by omega
    subst i
    exact face_bad h (he _ first234) _ _ gap234
  by_cases h235 : i < 237
  · exact trivial_part easy235 i (by omega) (by omega) h he
  by_cases h237 : i < 238
  · have eq : i = 237 := by omega
    subst i
    exact face_bad h (he _ first237) _ _ gap237
  by_cases h238 : i < 239
  · exact trivial_part easy238 i (by omega) (by omega) h he
  by_cases h239 : i < 240
  · have eq : i = 239 := by omega
    subst i
    exact face_bad h (he _ first239) _ _ gap239
  by_cases h240 : i < 241
  · have eq : i = 240 := by omega
    subst i
    exact face_bad h (he _ first240) _ _ gap240
  by_cases h241 : i < 242
  · have eq : i = 241 := by omega
    subst i
    exact face_bad h (he _ first241) _ _ gap241
  by_cases h242 : i < 243
  · have eq : i = 242 := by omega
    subst i
    exact face_bad h (he _ first242) _ _ gap242
  by_cases h243 : i < 244
  · have eq : i = 243 := by omega
    subst i
    exact face_bad h (he _ first243) _ _ gap243
  by_cases h244 : i < 245
  · have eq : i = 244 := by omega
    subst i
    exact face_bad h (he _ first244) _ _ gap244
  by_cases h245 : i < 246
  · have eq : i = 245 := by omega
    subst i
    exact face_bad h (he _ first245) _ _ gap245
  by_cases h246 : i < 247
  · have eq : i = 246 := by omega
    subst i
    exact face_bad h (he _ first246) _ _ gap246
  by_cases h247 : i < 248
  · have eq : i = 247 := by omega
    subst i
    exact face_bad h (he _ first247) _ _ gap247
  by_cases h248 : i < 249
  · have eq : i = 248 := by omega
    subst i
    exact face_bad h (he _ first248) _ _ gap248
  by_cases h249 : i < 250
  · have eq : i = 249 := by omega
    subst i
    exact face_bad h (he _ first249) _ _ gap249
  by_cases h250 : i < 251
  · have eq : i = 250 := by omega
    subst i
    exact face_bad h (he _ first250) _ _ gap250
  by_cases h251 : i < 252
  · have eq : i = 251 := by omega
    subst i
    exact face_bad h (he _ first251) _ _ gap251
  by_cases h252 : i < 253
  · have eq : i = 252 := by omega
    subst i
    exact face_bad h (he _ first252) _ _ gap252
  by_cases h253 : i < 254
  · have eq : i = 253 := by omega
    subst i
    exact face_bad h (he _ first253) _ _ gap253
  by_cases h254 : i < 255
  · have eq : i = 254 := by omega
    subst i
    exact face_bad h (he _ first254) _ _ gap254
  have eq : i = 255 := by omega
  subst i
  exact face_bad h (he _ first255) _ _ gap255
end C1176N22
#print axioms C1176N22.no
end Binary73.Delta112.L113B216
