import Delta112.L106Check
namespace Binary73.Delta112.L113B164
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C966N22
def piv : List (J × J) := [(3, 2), (5, 3), (12, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5221211241103223144101144330122172234110211212211221033001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 11, 12, 16, 24, 32, 36, 43, 52], [9, 17, 18, 20, 33, 34],
  [(1, [1, 2, 4]), (0, [3, 4, 8]), (0, [4, 11, 32]), (1, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 8, 16]), (0, [1, 2, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [11, 16, 36]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (4, [4, 16, 32]), (15, [4, 16, 32]), (0, [1, 4, 32]), (1, [1, 10, 32]), (5, [1, 10, 32]), (0, [1, 16, 32]), (4, [1, 16, 32]), (11, [1, 16, 32]), (15, [1, 16, 32]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (14, [2, 16, 32]), (15, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 64 := by decide +kernel
def t0 : Nat := 0x6442062006202006244602600260600224460260026060026442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x64420e200e202006244e02e00260e002244602e002e0e002e44206200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x6002026006202006200606200260600220060620026060026002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x600202e00e202006200e0e200260e00220060e2002e0e002e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x2402466046606046244602600260600264064220422020426442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x24024ee04ee06046244e02e00260e0026406422042202042e44206200e202006 (0,[3, 12, 21, 32]) = true := by decide +kernel
def t3 : Nat := 0x2042422046606046200606200260600260464660422020426002026006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x204242204ee06046200e0e200260e00260464ee042202042e00202600e202006 (0,[3, 12, 21, 32]) = true := by decide +kernel
def t4 : Nat := 0x2042422042206406244602600260600260464660466024026442062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x2042422042206406244e02e00260e00260464ee04ee02402e44206200e202006 (0,[3, 12, 21, 32]) = true := by decide +kernel
def t5 : Nat := 0x2402466042206406200606200260600264064220466024026002026006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x24024ee042206406200e0e200260e002640642204ee02402e00202600e202006 (0,[3, 12, 21, 32]) = true := by decide +kernel
def t6 : Nat := 0x6002026002602446244602600260600220060620062064426442062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x600202e002e02446244e02e00260e00220060e200e20e442e44206200e202006 (0,[3, 12, 21, 32]) = true := by decide +kernel
def t7 : Nat := 0x6442062002602446200606200260600224460260062064426002026006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x64420e2002e02446200e0e200260e002244602e00e20e442e00202600e202006 (0,[3, 12, 21, 32]) = true := by decide +kernel
def t8 : Nat := 0x6442426406206442244602600260600260020260462460026442062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x644242e40e206442244e02e00260e002600202e04e24e002e44206200e202006 (0,[3, 4, 8, 17]) = true := by decide +kernel
def t9 : Nat := 0x6002462406206442200606200260600264420620462460026002026006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x60024e240e206442200e0e200260e00264420e204e24e002e00202600e202006 (0,[3, 12, 21, 32]) = true := by decide +kernel
def t10 : Nat := 0x2402022446602402244602600260600220424220066420426442062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x240202244ee02402244e02e00260e002204242200ee42042e44206200e202006 (0,[3, 12, 21, 32]) = true := by decide +kernel
def t11 : Nat := 0x2042066446602402200606200260600224024660066420426002026006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x20420ee44ee02402200e0e200260e00224024ee00ee42042e00202600e202006 (0,[3, 12, 21, 32]) = true := by decide +kernel
def t12 : Nat := 0x2042066442202042244602600260600224024660022424026442062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x20420ee442202042244e02e00260e00224024ee002242402e44206200e202006 (0,[3, 12, 21, 32]) = true := by decide +kernel
def t13 : Nat := 0x2402022442202042200606200260600220424220022424026002026006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x2402022442202042200e0e200260e0022042422002242402e00202600e202006 (0,[3, 12, 21, 32]) = true := by decide +kernel
def t14 : Nat := 0x6002462402606002244602600260600264420620426464426442062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x60024e2402e06002244e02e00260e00264420e2042e4e442e44206200e202006 (0,[3, 4, 8, 49]) = true := by decide +kernel
def t15 : Nat := 0x6442426402606002200606200260600260020260426464426002026006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x644242e402e06002200e0e200260e002600202e042e4e442e00202600e202006 (0,[3, 12, 21, 32]) = true := by decide +kernel
def t16 : Nat := 0x6046022446606046204206644220204224460260026060026442062006202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x604e02244ee0604620420ee442202042244602e002e0e002e44206200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
theorem easy17 : simple c p 17 1 0x6406066446606046240202244220204220060620026060026002026006202006 = true := by decide +kernel
def t18 : Nat := 0x2006426406202006204206644220204264064220422020426442062006202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x200e42e40e20200620420ee4422020426406422042202042e44206200e202006 (0,[3, 4, 8, 49]) = true := by decide +kernel
def t19 : Nat := 0x2446462406202006240202244220204260464660422020426002026006202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x244e4e240e202006240202244220204260464ee042202042e00202600e202006 (0,[6, 8, 16, 34]) = true := by decide +kernel
def t20 : Nat := 0x2446462402602446204206644220204260464660466024026442062006202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x244e4e2402e0244620420ee44220204260464ee04ee02402e44206200e202006 (0,[3, 12, 21, 32]) = true := by decide +kernel
def t21 : Nat := 0x2006426402602446240202244220204264064220466024026002026006202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
def lift21 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 13, 14, 15, 16, 17, 19, 20, 21, 22, 24, 25, 26, 29, 32, 34, 35, 36, 41, 42, 43, 44, 47, 52, 53, 54, 57, 58, 60, 61, 62], [9, 18, 37],
  [(5, [2, 9, 20, 37]), (13, [2, 9, 21, 36]), (5, [1, 2, 4, 8]), (1, [1, 4, 8, 16]), (1, [2, 5, 9, 16]), (0, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (5, [1, 2, 8, 16]), (22, [1, 2, 20, 32]), (31, [1, 2, 20, 32]), (8, [3, 4, 8, 32]), (12, [4, 8, 17, 32]), (15, [4, 8, 17, 32]), (1, [1, 2, 4, 32]), (0, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (5, [1, 4, 16, 32]), (6, [1, 4, 16, 32]), (13, [1, 4, 16, 32]), (14, [1, 4, 16, 32])]⟩
def code21 := 0x200e42e402e0244e2c020224c2202042e40e42204ee02402e00202600e202006
def v21a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v21a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v21a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits21 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v21a0, v21a0, 0, 0, 0, 0, 0, 0, 0, v21a1, 0, 0, 0, 0, v21a1, 0, 0, 0, v21a1, v21a0, 0, v21a1, v21a0, 0, v21a1, 0, 0, 0, v21a2, v21a2, v21a1, v21a1, 0, 0, 0, 0, v21a0 ^^^ v21a2, v21a0 ^^^ v21a1 ^^^ v21a2, 0, v21a2, v21a1, v21a1, v21a2, 0, 0, 0, 0, v21a0 ^^^ v21a1 ^^^ v21a2, 0, 0, v21a0 ^^^ v21a1 ^^^ v21a2, 0, 0, 0, 0]
def table21 (z : J) := bits21[z.val]?.getD 0
theorem upper21 : L96.filterOK c {lift21 with free := lift21.free.reverse} t21 code21 table21 0 = true := by decide +kernel
def t22 : Nat := 0x6406066442206406204206644220204220060620062064426442062006202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
def lift22 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 15, 16, 19, 20, 21, 22, 23, 24, 25, 26, 29, 30, 32, 34, 35, 36, 41, 42, 43, 44, 47, 49, 52, 53, 54, 57, 58, 59, 60, 61], [9, 10, 13],
  [(0, [3, 5, 16, 41]), (16, [4, 10, 17, 33]), (34, [1, 8, 22, 34]), (24, [1, 14, 16, 34]), (5, [2, 5, 24, 41]), (3, [1, 2, 8, 20]), (4, [1, 2, 12, 16]), (7, [1, 4, 26, 40]), (25, [2, 4, 25, 32]), (1, [1, 2, 4, 8]), (12, [1, 4, 8, 16]), (15, [1, 4, 8, 16]), (10, [1, 4, 8, 32]), (21, [1, 4, 8, 32]), (14, [1, 4, 10, 32]), (17, [1, 4, 10, 32]), (7, [1, 6, 8, 32]), (2, [1, 6, 8, 32]), (24, [1, 6, 8, 32]), (29, [1, 6, 8, 32])]⟩
def code22 := 0xe40e0eecc220e40620c20eec4a202042a0068e200e20e442ec4206200e202006
def v22a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v22a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v22a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits22 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v22a0, v22a1, 0, 0, v22a2, v22a0 ^^^ v22a1 ^^^ v22a2, 0, 0, v22a0 ^^^ v22a1 ^^^ v22a2, v22a0 ^^^ v22a1 ^^^ v22a2, 0, 0, 0, 0, 0, 0, 0, 0, v22a0 ^^^ v22a1, v22a1, 0, 0, v22a0, 0, v22a2, 0, 0, 0, v22a0, v22a1, v22a0 ^^^ v22a1 ^^^ v22a2, v22a0 ^^^ v22a1 ^^^ v22a2, 0, 0, 0, 0, v22a0 ^^^ v22a1 ^^^ v22a2, 0, 0, v22a1, 0, v22a0 ^^^ v22a1 ^^^ v22a2, v22a0, 0, 0, 0, v22a2, v22a0 ^^^ v22a1 ^^^ v22a2, 0, 0, 0, 0, 0, v22a0 ^^^ v22a1 ^^^ v22a2, 0]
def table22 (z : J) := bits22[z.val]?.getD 0
theorem upper22 : L96.filterOK c {lift22 with free := lift22.free.reverse} t22 code22 table22 0 = true := by decide +kernel
def t23 : Nat := 0x6046022442206406240202244220204224460260062064426002026006202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x604e0224422064062402022442202042244602e00e20e442e00202600e202006 (0,[3, 12, 21, 32]) = true := by decide +kernel
def t24 : Nat := 0x6046466046602402204206644220204260020260462460026442062006202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x604e4ee04ee0240220420ee442202042600202e04e24e002e44206200e202006 (0,[3, 4, 8, 17]) = true := by decide +kernel
def t25 : Nat := 0x6406422046602402240202244220204264420620462460026002026006202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
def lift25 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 13, 14, 15, 16, 17, 18, 19, 21, 22, 24, 25, 26, 32, 34, 35, 36, 41, 42, 43, 44, 47, 49, 52, 53, 54, 56, 57, 58, 60, 61], [9, 20, 28],
  [(4, [1, 2, 8, 20]), (4, [2, 9, 20, 36]), (5, [1, 2, 4, 8]), (13, [1, 4, 8, 48]), (13, [2, 5, 9, 48]), (0, [1, 2, 4, 16]), (17, [1, 4, 18, 40]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (20, [4, 8, 16, 32]), (24, [4, 8, 18, 32]), (25, [4, 8, 18, 32]), (16, [4, 9, 16, 32]), (0, [4, 10, 16, 32]), (12, [4, 10, 16, 32]), (9, [4, 10, 16, 32]), (4, [4, 10, 17, 32]), (24, [5, 8, 16, 32]), (28, [5, 8, 16, 32])]⟩
def code25 := 0xe40e42204ee024022402022c422020c2e4420e204e24e002e00202600e202006
def v25a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v25a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v25a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits25 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v25a0, v25a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v25a1, 0, 0, v25a1, 0, 0, 0, 0, v25a2, v25a0 ^^^ v25a1 ^^^ v25a2, v25a0 ^^^ v25a1 ^^^ v25a2, v25a2, 0, v25a0 ^^^ v25a1 ^^^ v25a2, 0, 0, 0, v25a2, v25a2, v25a0 ^^^ v25a1 ^^^ v25a2, v25a0 ^^^ v25a1 ^^^ v25a2, 0, 0, 0, 0, v25a0 ^^^ v25a2, v25a1, 0, v25a0, 0, v25a0 ^^^ v25a1 ^^^ v25a2, v25a0, 0, 0, 0, v25a0 ^^^ v25a1 ^^^ v25a2, 0, 0, 0, v25a0 ^^^ v25a1 ^^^ v25a2, 0, 0, v25a0 ^^^ v25a1 ^^^ v25a2, 0]
def table25 (z : J) := bits25[z.val]?.getD 0
theorem upper25 : L96.filterOK c {lift25 with free := lift25.free.reverse} t25 code25 table25 0 = true := by decide +kernel
def t26 : Nat := 0x2006062006206442204206644220204220424220066420426442062006202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
def lift26 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 15, 16, 18, 19, 21, 22, 23, 24, 25, 26, 30, 32, 34, 35, 36, 41, 42, 43, 44, 47, 52, 53, 54, 56, 57, 58, 59, 60, 61, 62], [9, 10, 13],
  [(0, [1, 2, 4, 56]), (19, [1, 4, 16, 40]), (34, [1, 8, 22, 34]), (24, [1, 10, 16, 38]), (12, [5, 9, 19, 32]), (8, [1, 2, 8, 52]), (24, [2, 8, 16, 36]), (34, [2, 9, 20, 33]), (15, [3, 4, 8, 48]), (1, [1, 2, 4, 8]), (6, [1, 4, 8, 16]), (10, [1, 4, 8, 32]), (31, [1, 4, 8, 32]), (30, [1, 4, 8, 34]), (2, [1, 4, 10, 16]), (62, [1, 4, 10, 16]), (14, [1, 6, 8, 16]), (11, [1, 6, 8, 16]), (55, [1, 6, 8, 16]), (50, [1, 6, 8, 16])]⟩
def code26 := 0xa00e0e208e20e44a28c20ee4ca2020c2a04242200ee42042ec4206200e202006
def v26a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v26a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v26a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits26 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v26a0, v26a1, 0, 0, v26a2, v26a0 ^^^ v26a1 ^^^ v26a2, 0, 0, v26a0 ^^^ v26a1 ^^^ v26a2, 0, 0, v26a0 ^^^ v26a1 ^^^ v26a2, 0, 0, 0, 0, 0, 0, v26a2, v26a1, v26a0 ^^^ v26a1 ^^^ v26a2, 0, v26a0, 0, v26a2, 0, 0, 0, v26a0, v26a1, v26a0 ^^^ v26a1 ^^^ v26a2, v26a0 ^^^ v26a1 ^^^ v26a2, 0, 0, 0, 0, v26a0 ^^^ v26a1 ^^^ v26a2, 0, 0, v26a1, v26a0 ^^^ v26a1 ^^^ v26a2, v26a0 ^^^ v26a1 ^^^ v26a2, v26a0, 0, 0, 0, v26a0 ^^^ v26a1, 0, 0, 0, 0, 0, 0, 0, 0]
def table26 (z : J) := bits26[z.val]?.getD 0
theorem upper26 : L96.filterOK c {lift26 with free := lift26.free.reverse} t26 code26 table26 0 = true := by decide +kernel
def t27 : Nat := 0x2446026006206442240202244220204224024660066420426002026006202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x244e02e00e206442240202244220204224024ee00ee42042e00202600e202006 (0,[3, 12, 21, 32]) = true := by decide +kernel
def t28 : Nat := 0x2446026002606002204206644220204224024660022424026442062006202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
def lift28 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 15, 16, 17, 19, 21, 22, 23, 24, 25, 26, 29, 32, 34, 35, 36, 41, 42, 43, 44, 47, 49, 50, 52, 53, 54, 56, 57, 58, 59, 60], [9, 10, 13],
  [(1, [3, 4, 9, 48]), (19, [4, 10, 17, 34]), (8, [1, 8, 16, 34]), (24, [1, 14, 16, 34]), (41, [2, 5, 24, 41]), (11, [1, 2, 8, 48]), (8, [1, 2, 12, 48]), (43, [1, 4, 24, 42]), (17, [2, 4, 16, 33]), (1, [1, 2, 4, 8]), (9, [1, 4, 8, 16]), (10, [1, 4, 8, 32]), (16, [1, 4, 8, 32]), (17, [1, 4, 8, 34]), (13, [1, 4, 10, 16]), (62, [1, 4, 10, 16]), (1, [1, 6, 8, 16]), (4, [1, 6, 8, 16]), (55, [1, 6, 8, 16]), (50, [1, 6, 8, 16])]⟩
def code28 := 0x2cce02e082e0600a20c20eec4a2020422c0a4ee002242c02ec4206200e202006
def v28a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v28a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v28a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits28 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v28a0, v28a1, 0, 0, v28a2, v28a0 ^^^ v28a1 ^^^ v28a2, 0, 0, 0, v28a0 ^^^ v28a1 ^^^ v28a2, 0, v28a0 ^^^ v28a1 ^^^ v28a2, 0, 0, 0, 0, 0, 0, v28a2, v28a1, 0, v28a0 ^^^ v28a1 ^^^ v28a2, v28a0, 0, v28a2, 0, 0, 0, v28a0, v28a1, v28a0 ^^^ v28a1 ^^^ v28a2, v28a0 ^^^ v28a1 ^^^ v28a2, 0, 0, 0, 0, v28a0 ^^^ v28a1 ^^^ v28a2, 0, 0, v28a1, 0, 0, v28a0, 0, 0, 0, v28a0 ^^^ v28a1, 0, 0, 0, 0, 0, v28a0 ^^^ v28a1 ^^^ v28a2, v28a0 ^^^ v28a1 ^^^ v28a2, 0]
def table28 (z : J) := bits28[z.val]?.getD 0
theorem upper28 : L96.filterOK c {lift28 with free := lift28.free.reverse} t28 code28 table28 0 = true := by decide +kernel
theorem easy29 : simple c p 29 1 0x2006062002606002240202244220204220424220022424026002026006202006 = true := by decide +kernel
def t30 : Nat := 0x6406422042202042204206644220204264420620426464426442062006202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x640e42204220204220420ee44220204264420e2042e4e442e44206200e202006 (0,[3, 12, 21, 32]) = true := by decide +kernel
def t31 : Nat := 0x6046466042202042240202244220204260020260426464426002026006202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x604e4ee0422020422402022442202042600202e042e4e442e00202600e202006 (0,[6, 8, 16, 34]) = true := by decide +kernel
def t32 : Nat := 0x6406066442206406240202244660240224460260026060026442062006202006
theorem first32 : branchOK c p 32 t32 = true := by decide +kernel
theorem gap32 : breach c t32 0x640e0ee4422064062402022446602402244602e002e0e002e44206200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
theorem easy33 : simple c p 33 1 0x6046022442206406204206644660240220060620026060026002026006202006 = true := by decide +kernel
def t34 : Nat := 0x2446462402602446240202244660240264064220422020426442062006202006
theorem first34 : branchOK c p 34 t34 = true := by decide +kernel
theorem gap34 : breach c t34 0x244e4e2402e0244624020224466024026406422042202042e44206200e202006 (0,[3, 12, 21, 32]) = true := by decide +kernel
def t35 : Nat := 0x2006426402602446204206644660240260464660422020426002026006202006
theorem first35 : branchOK c p 35 t35 = true := by decide +kernel
def lift35 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 13, 14, 15, 16, 18, 19, 20, 21, 22, 24, 25, 26, 30, 32, 33, 35, 36, 41, 42, 43, 44, 47, 52, 53, 54, 57, 58, 60, 61, 62], [9, 17, 37],
  [(6, [1, 10, 20, 38]), (14, [1, 10, 22, 36]), (5, [1, 2, 4, 8]), (2, [1, 6, 10, 16]), (2, [2, 4, 8, 16]), (0, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (21, [1, 2, 20, 32]), (31, [1, 2, 20, 32]), (8, [3, 4, 8, 32]), (12, [4, 8, 17, 32]), (15, [4, 8, 17, 32]), (1, [1, 2, 4, 32]), (0, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (5, [1, 4, 16, 32]), (6, [1, 4, 16, 32]), (13, [1, 4, 16, 32]), (14, [1, 4, 16, 32])]⟩
def code35 := 0x200ec2ec02e0a44620c20eec466024026046cee0c2202042e00202600e202006
def v35a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v35a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v35a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits35 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v35a0, v35a0, 0, 0, 0, 0, 0, 0, v35a1, 0, 0, 0, 0, 0, v35a1, 0, 0, 0, v35a1, v35a0, v35a1, 0, v35a0, 0, 0, v35a1, 0, 0, v35a2, v35a2, v35a1, v35a1, 0, 0, 0, 0, v35a0 ^^^ v35a1 ^^^ v35a2, v35a0 ^^^ v35a2, 0, v35a2, v35a1, v35a1, v35a2, 0, 0, 0, 0, v35a0 ^^^ v35a1 ^^^ v35a2, 0, 0, v35a0 ^^^ v35a1 ^^^ v35a2, 0, 0, 0, 0]
def table35 (z : J) := bits35[z.val]?.getD 0
theorem upper35 : L96.filterOK c {lift35 with free := lift35.free.reverse} t35 code35 table35 0 = true := by decide +kernel
def t36 : Nat := 0x2006426406202006240202244660240260464660466024026442062006202006
theorem first36 : branchOK c p 36 t36 = true := by decide +kernel
theorem gap36 : breach c t36 0x200e42e40e202006240202244660240260464ee04ee02402e44206200e202006 (0,[3, 4, 8, 49]) = true := by decide +kernel
def t37 : Nat := 0x2446462406202006204206644660240264064220466024026002026006202006
theorem first37 : branchOK c p 37 t37 = true := by decide +kernel
theorem gap37 : breach c t37 0x244e4e240e20200620420ee446602402640642204ee02402e00202600e202006 (0,[5, 8, 16, 33]) = true := by decide +kernel
def t38 : Nat := 0x6046022446606046240202244660240220060620062064426442062006202006
theorem first38 : branchOK c p 38 t38 = true := by decide +kernel
def lift38 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 15, 16, 19, 20, 21, 22, 23, 24, 25, 26, 29, 30, 32, 33, 35, 36, 41, 42, 43, 44, 47, 50, 52, 53, 54, 57, 58, 59, 60, 62], [9, 10, 13],
  [(0, [3, 5, 16, 41]), (19, [4, 9, 18, 33]), (33, [1, 10, 20, 34]), (24, [1, 14, 16, 34]), (7, [2, 4, 25, 40]), (0, [1, 2, 8, 20]), (4, [1, 2, 12, 16]), (4, [1, 6, 24, 40]), (25, [2, 5, 24, 32]), (1, [1, 2, 4, 8]), (12, [1, 4, 8, 16]), (15, [1, 4, 8, 16]), (5, [1, 4, 8, 32]), (26, [1, 4, 8, 32]), (1, [1, 4, 10, 32]), (30, [1, 4, 10, 32]), (8, [1, 6, 8, 32]), (13, [1, 6, 8, 32]), (23, [1, 6, 8, 32]), (18, [1, 6, 8, 32])]⟩
def code38 := 0xe0ce022ccee060ce2402022c46e02c02200e8e200e20ecc2ec4206200e202006
def v38a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v38a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v38a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits38 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v38a0, v38a1, 0, 0, v38a2, v38a0 ^^^ v38a1 ^^^ v38a2, 0, 0, v38a2, v38a2, 0, 0, 0, 0, 0, 0, 0, 0, v38a0 ^^^ v38a1, v38a0, 0, 0, v38a1, 0, 0, v38a0 ^^^ v38a1 ^^^ v38a2, 0, 0, v38a0, v38a1, v38a2, v38a2, 0, 0, 0, 0, 0, v38a2, 0, v38a0, v38a2, 0, v38a1, 0, 0, 0, v38a0 ^^^ v38a1 ^^^ v38a2, v38a2, 0, 0, 0, 0, v38a2, 0, 0]
def table38 (z : J) := bits38[z.val]?.getD 0
theorem upper38 : L96.filterOK c {lift38 with free := lift38.free.reverse} t38 code38 table38 0 = true := by decide +kernel
def t39 : Nat := 0x6406066446606046204206644660240224460260062064426002026006202006
theorem first39 : branchOK c p 39 t39 = true := by decide +kernel
theorem gap39 : breach c t39 0x640e0ee44ee0604620420ee446602402244602e00e20e442e00202600e202006 (0,[3, 12, 21, 32]) = true := by decide +kernel
def t40 : Nat := 0x6406422042202042240202244660240260020260462460026442062006202006
theorem first40 : branchOK c p 40 t40 = true := by decide +kernel
theorem gap40 : breach c t40 0x640e4220422020422402022446602402600202e04e24e002e44206200e202006 (0,[3, 4, 8, 17]) = true := by decide +kernel
def t41 : Nat := 0x6046466042202042204206644660240264420620462460026002026006202006
theorem first41 : branchOK c p 41 t41 = true := by decide +kernel
def lift41 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 13, 14, 15, 16, 17, 18, 19, 21, 22, 24, 25, 26, 32, 33, 35, 36, 41, 42, 43, 44, 47, 50, 52, 53, 54, 56, 57, 58, 60, 62], [9, 20, 28],
  [(4, [1, 2, 8, 20]), (4, [1, 10, 20, 36]), (5, [1, 2, 4, 8]), (14, [1, 6, 10, 48]), (14, [2, 4, 8, 48]), (0, [1, 2, 4, 16]), (16, [1, 6, 18, 40]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (20, [4, 8, 16, 32]), (24, [4, 8, 17, 32]), (26, [4, 8, 17, 32]), (0, [4, 9, 16, 32]), (12, [4, 9, 16, 32]), (4, [4, 9, 18, 32]), (8, [4, 9, 18, 32]), (17, [4, 9, 18, 32]), (31, [5, 8, 16, 32]), (27, [5, 8, 16, 32])]⟩
def code41 := 0xe04ecee0c220a04a28c20ee4cee02c02e4420e204e24e002e00202600e202006
def v41a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v41a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v41a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits41 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v41a0, v41a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v41a1, 0, 0, v41a1, 0, 0, 0, 0, v41a2, v41a0 ^^^ v41a1 ^^^ v41a2, v41a0 ^^^ v41a1 ^^^ v41a2, v41a2, 0, 0, v41a0 ^^^ v41a1 ^^^ v41a2, 0, 0, v41a2, v41a2, v41a0 ^^^ v41a1 ^^^ v41a2, v41a0 ^^^ v41a1 ^^^ v41a2, 0, 0, 0, 0, v41a1, v41a0 ^^^ v41a2, 0, v41a0, v41a0 ^^^ v41a1 ^^^ v41a2, 0, v41a0, 0, 0, 0, v41a0 ^^^ v41a1 ^^^ v41a2, 0, 0, 0, v41a0 ^^^ v41a1 ^^^ v41a2, 0, v41a0 ^^^ v41a1 ^^^ v41a2, 0, 0]
def table41 (z : J) := bits41[z.val]?.getD 0
theorem upper41 : L96.filterOK c {lift41 with free := lift41.free.reverse} t41 code41 table41 0 = true := by decide +kernel
def t42 : Nat := 0x2446026002606002240202244660240220424220066420426442062006202006
theorem first42 : branchOK c p 42 t42 = true := by decide +kernel
def lift42 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 15, 16, 18, 19, 21, 22, 23, 24, 25, 26, 30, 32, 33, 35, 36, 41, 42, 43, 44, 47, 49, 50, 52, 53, 54, 56, 57, 58, 59, 60], [9, 10, 13],
  [(1, [3, 4, 9, 48]), (19, [4, 9, 17, 34]), (9, [1, 10, 16, 34]), (24, [1, 14, 16, 34]), (43, [2, 4, 25, 40]), (8, [1, 2, 8, 48]), (8, [1, 2, 12, 48]), (42, [1, 6, 24, 42]), (16, [2, 5, 16, 33]), (1, [1, 2, 4, 8]), (6, [1, 4, 8, 16]), (5, [1, 4, 8, 32]), (19, [1, 4, 8, 32]), (18, [1, 4, 8, 34]), (2, [1, 4, 10, 16]), (49, [1, 4, 10, 16]), (14, [1, 6, 8, 16]), (11, [1, 6, 8, 16]), (56, [1, 6, 8, 16]), (61, [1, 6, 8, 16])]⟩
def code42 := 0x244e02e082e0e0022402022c46e02c02a04242200ee42042ec4206200e202006
def v42a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v42a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v42a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits42 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v42a0, v42a1, 0, 0, v42a2, v42a0 ^^^ v42a1 ^^^ v42a2, 0, 0, v42a2, 0, 0, v42a2, 0, 0, 0, 0, 0, 0, v42a0 ^^^ v42a1 ^^^ v42a2, v42a0, v42a2, 0, v42a1, 0, 0, v42a0 ^^^ v42a1 ^^^ v42a2, 0, 0, v42a0, v42a1, v42a2, v42a2, 0, 0, 0, 0, 0, v42a2, 0, v42a0, 0, 0, v42a1, 0, 0, 0, v42a0 ^^^ v42a1, 0, 0, 0, 0, 0, v42a2, v42a2, 0]
def table42 (z : J) := bits42[z.val]?.getD 0
theorem upper42 : L96.filterOK c {lift42 with free := lift42.free.reverse} t42 code42 table42 0 = true := by decide +kernel
theorem easy43 : simple c p 43 1 0x2006062002606002204206644660240224024660066420426002026006202006 = true := by decide +kernel
def t44 : Nat := 0x2006062006206442240202244660240224024660022424026442062006202006
theorem first44 : branchOK c p 44 t44 = true := by decide +kernel
def lift44 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 15, 16, 17, 19, 21, 22, 23, 24, 25, 26, 29, 32, 33, 35, 36, 41, 42, 43, 44, 47, 52, 53, 54, 56, 57, 58, 59, 60, 61, 62], [9, 10, 13],
  [(0, [1, 2, 4, 56]), (16, [1, 6, 16, 42]), (24, [1, 8, 16, 36]), (33, [1, 10, 20, 34]), (12, [4, 8, 17, 33]), (8, [1, 2, 8, 52]), (33, [2, 8, 20, 32]), (24, [2, 9, 16, 37]), (12, [3, 4, 8, 48]), (1, [1, 2, 4, 8]), (9, [1, 4, 8, 16]), (5, [1, 4, 8, 32]), (28, [1, 4, 8, 32]), (29, [1, 4, 8, 34]), (13, [1, 4, 10, 16]), (49, [1, 4, 10, 16]), (1, [1, 6, 8, 16]), (4, [1, 6, 8, 16]), (56, [1, 6, 8, 16]), (61, [1, 6, 8, 16])]⟩
def code44 := 0xa00e0e208e206cc224820224c6e024022c0a4ee002242c02ec4206200e202006
def v44a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v44a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v44a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits44 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v44a0, v44a1, 0, 0, v44a2, v44a0 ^^^ v44a1 ^^^ v44a2, 0, 0, 0, v44a2, 0, v44a2, 0, 0, 0, 0, 0, 0, v44a0 ^^^ v44a1 ^^^ v44a2, v44a0, 0, v44a2, v44a1, 0, 0, v44a0 ^^^ v44a1 ^^^ v44a2, 0, 0, v44a0, v44a1, v44a2, v44a2, 0, 0, 0, 0, 0, v44a2, 0, v44a0, v44a2, v44a2, v44a1, 0, 0, 0, v44a0 ^^^ v44a1, 0, 0, 0, 0, 0, 0, 0, 0]
def table44 (z : J) := bits44[z.val]?.getD 0
theorem upper44 : L96.filterOK c {lift44 with free := lift44.free.reverse} t44 code44 table44 0 = true := by decide +kernel
def t45 : Nat := 0x2446026006206442204206644660240220424220022424026002026006202006
theorem first45 : branchOK c p 45 t45 = true := by decide +kernel
theorem gap45 : breach c t45 0x244e02e00e20644220420ee4466024022042422002242402e00202600e202006 (0,[3, 12, 21, 32]) = true := by decide +kernel
def t46 : Nat := 0x6046466046602402240202244660240264420620426464426442062006202006
theorem first46 : branchOK c p 46 t46 = true := by decide +kernel
theorem gap46 : breach c t46 0x604e4ee04ee02402240202244660240264420e2042e4e442e44206200e202006 (0,[3, 12, 21, 32]) = true := by decide +kernel
def t47 : Nat := 0x6406422046602402204206644660240260020260426464426002026006202006
theorem first47 : branchOK c p 47 t47 = true := by decide +kernel
theorem gap47 : breach c t47 0x640e42204ee0240220420ee446602402600202e042e4e442e00202600e202006 (0,[5, 8, 16, 33]) = true := by decide +kernel
def t48 : Nat := 0x6002026002602446200606200620644224460260026060026442062006202006
theorem first48 : branchOK c p 48 t48 = true := by decide +kernel
theorem gap48 : breach c t48 0x600202e002e02446200e0e200620e442244602e002e0e002e44206200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t49 : Nat := 0x6442062002602446244602600620644220060620026060026002026006202006
theorem first49 : branchOK c p 49 t49 = true := by decide +kernel
theorem gap49 : breach c t49 0x64420e2002e02446244e02e00620e44220060e2002e0e002e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t50 : Nat := 0x2042422042206406200606200620644264064220422020426442062006202006
theorem first50 : branchOK c p 50 t50 = true := by decide +kernel
theorem gap50 : breach c t50 0x2042422042206406200e0e200620e4426406422042202042e44206200e202006 (0,[3, 12, 21, 32]) = true := by decide +kernel
def t51 : Nat := 0x2402466042206406244602600620644260464660422020426002026006202006
theorem first51 : branchOK c p 51 t51 = true := by decide +kernel
theorem gap51 : breach c t51 0x24024ee042206406244e02e00620e44260464ee042202042e00202600e202006 (0,[3, 12, 21, 32]) = true := by decide +kernel
def t52 : Nat := 0x2402466046606046200606200620644260464660466024026442062006202006
theorem first52 : branchOK c p 52 t52 = true := by decide +kernel
theorem gap52 : breach c t52 0x24024ee04ee06046200e0e200620e44260464ee04ee02402e44206200e202006 (0,[3, 12, 21, 32]) = true := by decide +kernel
def t53 : Nat := 0x2042422046606046244602600620644264064220466024026002026006202006
theorem first53 : branchOK c p 53 t53 = true := by decide +kernel
theorem gap53 : breach c t53 0x204242204ee06046244e02e00620e442640642204ee02402e00202600e202006 (0,[3, 12, 21, 32]) = true := by decide +kernel
def t54 : Nat := 0x6442062006202006200606200620644220060620062064426442062006202006
theorem first54 : branchOK c p 54 t54 = true := by decide +kernel
theorem gap54 : breach c t54 0x64420e200e202006200e0e200620e44220060e200e20e442e44206200e202006 (0,[3, 12, 21, 32]) = true := by decide +kernel
def t55 : Nat := 0x6002026006202006244602600620644224460260062064426002026006202006
theorem first55 : branchOK c p 55 t55 = true := by decide +kernel
theorem gap55 : breach c t55 0x600202e00e202006244e02e00620e442244602e00e20e442e00202600e202006 (0,[3, 4, 8, 49]) = true := by decide +kernel
def t56 : Nat := 0x6002462402606002200606200620644260020260462460026442062006202006
theorem first56 : branchOK c p 56 t56 = true := by decide +kernel
theorem gap56 : breach c t56 0x60024e2402e06002200e0e200620e442600202e04e24e002e44206200e202006 (0,[3, 4, 8, 17]) = true := by decide +kernel
def t57 : Nat := 0x6442426402606002244602600620644264420620462460026002026006202006
theorem first57 : branchOK c p 57 t57 = true := by decide +kernel
theorem gap57 : breach c t57 0x644242e402e06002244e02e00620e44264420e204e24e002e00202600e202006 (0,[3, 12, 21, 32]) = true := by decide +kernel
def t58 : Nat := 0x2042066442202042200606200620644220424220066420426442062006202006
theorem first58 : branchOK c p 58 t58 = true := by decide +kernel
theorem gap58 : breach c t58 0x20420ee442202042200e0e200620e442204242200ee42042e44206200e202006 (0,[3, 12, 21, 32]) = true := by decide +kernel
def t59 : Nat := 0x2402022442202042244602600620644224024660066420426002026006202006
theorem first59 : branchOK c p 59 t59 = true := by decide +kernel
theorem gap59 : breach c t59 0x2402022442202042244e02e00620e44224024ee00ee42042e00202600e202006 (0,[3, 12, 21, 32]) = true := by decide +kernel
def t60 : Nat := 0x2402022446602402200606200620644224024660022424026442062006202006
theorem first60 : branchOK c p 60 t60 = true := by decide +kernel
theorem gap60 : breach c t60 0x240202244ee02402200e0e200620e44224024ee002242402e44206200e202006 (0,[3, 12, 21, 32]) = true := by decide +kernel
def t61 : Nat := 0x2042066446602402244602600620644220424220022424026002026006202006
theorem first61 : branchOK c p 61 t61 = true := by decide +kernel
theorem gap61 : breach c t61 0x20420ee44ee02402244e02e00620e4422042422002242402e00202600e202006 (0,[3, 12, 21, 32]) = true := by decide +kernel
def t62 : Nat := 0x6442426406206442200606200620644264420620426464426442062006202006
theorem first62 : branchOK c p 62 t62 = true := by decide +kernel
theorem gap62 : breach c t62 0x644242e40e206442200e0e200620e44264420e2042e4e442e44206200e202006 (0,[3, 12, 21, 32]) = true := by decide +kernel
def t63 : Nat := 0x6002462406206442244602600620644260020260426464426002026006202006
theorem first63 : branchOK c p 63 t63 = true := by decide +kernel
theorem gap63 : breach c t63 0x60024e240e206442244e02e00620e442600202e042e4e442e00202600e202006 (0,[3, 12, 21, 32]) = true := by decide +kernel

theorem no : Reject 0x5221211241103223144101144330122172234110211212211221033001101000 22 := by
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
  · exact trivial_part easy17 i (by omega) (by omega) h he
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
    exact L96.empty h (he _ first21) upper21
  by_cases h22 : i < 23
  · have eq : i = 22 := by omega
    subst i
    exact L96.empty h (he _ first22) upper22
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
    exact L96.empty h (he _ first26) upper26
  by_cases h27 : i < 28
  · have eq : i = 27 := by omega
    subst i
    exact face_bad h (he _ first27) _ _ gap27
  by_cases h28 : i < 29
  · have eq : i = 28 := by omega
    subst i
    exact L96.empty h (he _ first28) upper28
  by_cases h29 : i < 30
  · exact trivial_part easy29 i (by omega) (by omega) h he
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
  · exact trivial_part easy33 i (by omega) (by omega) h he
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
    exact L96.empty h (he _ first41) upper41
  by_cases h42 : i < 43
  · have eq : i = 42 := by omega
    subst i
    exact L96.empty h (he _ first42) upper42
  by_cases h43 : i < 44
  · exact trivial_part easy43 i (by omega) (by omega) h he
  by_cases h44 : i < 45
  · have eq : i = 44 := by omega
    subst i
    exact L96.empty h (he _ first44) upper44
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
  have eq : i = 63 := by omega
  subst i
  exact face_bad h (he _ first63) _ _ gap63
end C966N22

namespace C967N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5221211243303003144101144550100174434330211212211001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 24, 32, 33, 34, 36, 43, 49, 50, 52], [17],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 32]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 4, 32]), (3, [1, 8, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (33, [3, 5, 16]), (33, [3, 16, 33]), (33, [3, 16, 41]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (33, [5, 16, 33]), (34, [5, 16, 33]), (33, [5, 16, 41]), (34, [5, 16, 41]), (0, [8, 16, 33]), (3, [8, 16, 33]), (5, [8, 16, 33]), (6, [8, 16, 33]), (1, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (5, [1, 8, 16]), (6, [1, 8, 16]), (1, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (9, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e2006202006e00202e00260e0026002026002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x2446462402606002600202600260600220060620426464422006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x244e4e2402606002e00202e00260e0022006062042e4e442200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x5221211243303003144101144550100174434330211212211001011001101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact face_bad h (he _ first0) _ _ gap0
  have eq : i = 1 := by omega
  subst i
  exact face_bad h (he _ first1) _ _ gap1
end C967N22
#print axioms C967N22.no
end Binary73.Delta112.L113B164
