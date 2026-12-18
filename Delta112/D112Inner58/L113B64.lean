import Delta112.L106Check
namespace Binary73.Delta112.L113B64
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C482N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x2112126116212112611212215221211250414114411014011441011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 17, 20, 30, 33], [12, 18, 32, 34, 36, 40, 48],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 4, 16]), (0, [1, 10, 20]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [4, 10, 16]), (5, [4, 10, 16]), (0, [1, 2, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (2, [2, 8, 16]), (3, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (0, [1, 2, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 128 := by decide +kernel
theorem easy0 : simple c p 0 1 0x4660240260464660066420422042422060024624026060026442062006202006 = true := by decide +kernel
def t1 : Nat := 0x4660604660464660422020422042422060020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x4ee0e04ee04e4ee04220204220424220600202e002e0e002200e0e200e202006 (0,[2, 8, 20, 36]) = true := by decide +kernel
def t2 : Nat := 0x4624244624460260066420422042422060464660466024026442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x4e24244e244e02e00ee4204220424220604e4ee04ee02402e4420e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t3 : Nat := 0x4624600224460260422020422042422060460224466024022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x4e24e002244e02e04220204220424220604e02244ee02402200e0e200e202006 (0,[2, 8, 20, 36]) = true := by decide +kernel
def t4 : Nat := 0x4220640620424220466024022402022460024624026060026442062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x4220e40e204242204ee024022402022460024e2402e0e002e4420e200e202006 (0,[3, 5, 16, 40]) = true := by decide +kernel
def t5 : Nat := 0x4220204220424220022424022402022460020260026060022006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x42202042204242200224240224020224600202e002e0e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t6 : Nat := 0x4264644264420620466024022402022460464660466024026442062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x42e4e442e4420e204ee0240224020224604e4ee04ee02402e4420e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t7 : Nat := 0x4264200664420620022424022402022460460224466024022006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x42e4200ee4420e200224240224020224604e02244ee02402200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t8 : Nat := 0x260600224460260426464426442062060024624026060026442062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x2e0e002244e02e042e4e44264420e2060024e2402e0e002e4420e200e202006 (0,[3, 4, 8, 48]) = true := by decide +kernel
def t9 : Nat := 0x260244624460260062064426442062060020260026060022006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x2e0244e244e02e00e20e44264420e20600202e002e0e002200e0e200e202006 (0,[3, 4, 8, 48]) = true := by decide +kernel
def t10 : Nat := 0x224604660464660426464426442062060464660466024026442062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x224e04ee04e4ee042e4e44264420e20604e4ee04ee02402e4420e200e202006 (0,[3, 5, 16, 40]) = true := by decide +kernel
theorem easy11 : simple c p 11 2 0x6202006644206200260600260024624600246240260600264420620062020060224240260464660062064426442062060460224466024022006062006202006 = true := by decide +kernel
def t13 : Nat := 0x620644264420620462460026002462460020260026060022006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0xe20e442e4420e204e24e00260024e24600202e002e0e002200e0e200e202006 (0,[3, 4, 8, 33]) = true := by decide +kernel
theorem easy14 : simple c p 14 1 0x664204220424220026060026002462460464660466024026442062006202006 = true := by decide +kernel
def t15 : Nat := 0x664640620424220462460026002462460460224466024022006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0xee4e40e204242204e24e00260024e24604e02244ee02402200e0e200e202006 (0,[3, 4, 8, 33]) = true := by decide +kernel
def t16 : Nat := 0x224240224024660422020426406422060024624026060026442062006202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x224240224024ee042202042640e422060024e2402e0e002e4420e200e202006 (0,[1, 4, 16, 32]) = true := by decide +kernel
def t17 : Nat := 0x224604624024660066420426406422060020260026060022006062006202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x224e04e24024ee00ee42042640e4220600202e002e0e002200e0e200e202006 (0,[1, 4, 16, 32]) = true := by decide +kernel
theorem easy18 : simple c p 18 2 0x2606002600202600664204264064220604602244660240220060620062020060260244660020260422020426406422060464660466024026442062006202006 = true := by decide +kernel
def t20 : Nat := 0x664640664064220022424026046022460024624026060026442062006202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0xee4e40ee40e422002242402604e022460024e2402e0e002e4420e200e202006 (0,[2, 5, 17, 33]) = true := by decide +kernel
def t21 : Nat := 0x664204264064220466024026046022460020260026060022006062006202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0xee42042e40e42204ee02402604e0224600202e002e0e002200e0e200e202006 (0,[2, 5, 17, 33]) = true := by decide +kernel
theorem easy22 : simple c p 22 3 0x462460026002026006206442200606206002462402606002644206200620200606202006200606204660240260460224604602244660240220060620062020060620644220060620022424026046022460464660466024026442062006202006 = true := by decide +kernel
def t25 : Nat := 0x4624244660020260426464422006062060020260026060022006062006202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x4e24244ee00202e042e4e442200e0e20600202e002e0e002200e0e200e202006 (0,[1, 4, 16, 32]) = true := by decide +kernel
theorem easy26 : simple c p 26 1 0x4660604624024660062064422006062060464660466024026442062006202006 = true := by decide +kernel
def t27 : Nat := 0x4660240224024660426464422006062060460224466024022006062006202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x4ee0240224024ee042e4e442200e0e20604e02244ee02402200e0e200e202006 (0,[1, 4, 16, 32]) = true := by decide +kernel
def t28 : Nat := 0x4264200620060620462460022446462460024624026060026442062006202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x42e4200e200e0e204e24e002244e4e2460024e2402e0e002e4420e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t29 : Nat := 0x4264644220060620026060022446462460020260026060022006062006202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x42e4e442200e0e2002e0e002244e4e24600202e002e0e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t30 : Nat := 0x4220204264064220462460022446462460464660466024026442062006202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
def pl30 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 19, 20, 21, 22, 25, 26, 28, 30, 33, 34, 36, 40, 41, 42, 43, 45, 46, 48, 49, 50, 52, 53, 55, 56, 58, 59, 60, 61, 62], [13],
  [(0, [3, 5, 9, 16]), (56, [3, 5, 9, 16]), (1, [1, 2, 4, 8]), (4, [1, 4, 8, 48]), (4, [1, 4, 10, 16]), (16, [1, 4, 10, 32]), (26, [1, 4, 16, 32]), (27, [1, 4, 16, 34]), (9, [1, 6, 8, 48]), (12, [1, 6, 8, 48]), (47, [1, 6, 16, 32]), (42, [1, 6, 16, 32]), (40, [1, 6, 16, 40]), (45, [1, 6, 16, 40]), (25, [1, 8, 16, 32]), (26, [1, 8, 16, 32]), (28, [1, 8, 16, 32]), (31, [1, 8, 16, 32])]⟩
def v30a0 := (L90.flood 128 / (2^1 + 1)) <<< 1
def v30a1 := (L90.flood 128 / (2^2 + 1)) <<< 2
def v30a2 := (L90.flood 128 / (2^4 + 1)) <<< 4
def v30a3 := (L90.flood 128 / (2^8 + 1)) <<< 8
def v30a4 := (L90.flood 128 / (2^16 + 1)) <<< 16
def v30a5 := (L90.flood 128 / (2^32 + 1)) <<< 32
def v30a6 := (L90.flood 128 / (2^64 + 1)) <<< 64
def col30a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v30a0, v30a0, 0, 0, 0, v30a0, 0, 0, 0, 0, v30a0, 0, 0, 0, v30a0, 0, v30a0, 0, 0, v30a0, 0, 0, v30a0, 0, v30a0, v30a0, 0, 0, 0, 0, 0, v30a0, 0, 0, v30a0, 0, 0, 0, v30a0, 0, 0, v30a0, 0, 0, v30a0, 0, 0, 0, 0, 0, v30a0]
def col30a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v30a6, 0, 0, 0, 0, 0, 0, v30a5, 0, 0, 0, 0, 0, 0, 0, v30a4, 0, 0, 0, 0, 0, 0, 0, v30a3, 0, 0, 0, 0, 0, 0, v30a2, 0, 0, v30a1, 0, 0, 0, 0, 0, 0]
def col30a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab30 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col30a0 else if q.1 = 1 then col30a1 else col30a2)[q.2.val]?.getD 0
theorem ok30 : L106.checks c t30 0x408069a8000000 {pl30 with free := pl30.free.reverse}
  [24, 31, 39, 47, 54, 57] [] tab30 [0, 1, 2, 8, 32] = true := by decide +kernel
def t31 : Nat := 0x4220640664064220026060022446462460460224466024022006062006202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x4220e40ee40e422002e0e002244e4e24604e02244ee02402200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t32 : Nat := 0x224604660464660422064062042422060024624026060026442062006202006
theorem first32 : branchOK c p 32 t32 = true := by decide +kernel
theorem gap32 : breach c t32 0x224e04ee04e4ee04220e40e2042422060024e2402e0e002e4420e200e202006 (0,[2, 5, 17, 41]) = true := by decide +kernel
def t33 : Nat := 0x224240260464660066464062042422060020260026060022006062006202006
theorem first33 : branchOK c p 33 t33 = true := by decide +kernel
theorem gap33 : breach c t33 0x2242402e04e4ee00ee4e40e20424220600202e002e0e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
theorem easy34 : simple c p 34 1 0x260600224460260422064062042422060464660466024026442062006202006 = true := by decide +kernel
def t35 : Nat := 0x260244624460260066464062042422060460224466024022006062006202006
theorem first35 : branchOK c p 35 t35 = true := by decide +kernel
theorem gap35 : breach c t35 0x2e0244e244e02e00ee4e40e20424220604e02244ee02402200e0e200e202006 (0,[3, 4, 8, 48]) = true := by decide +kernel
def t36 : Nat := 0x664204220424220022460462402022460024624026060026442062006202006
theorem first36 : branchOK c p 36 t36 = true := by decide +kernel
theorem gap36 : breach c t36 0xee42042204242200224e04e2402022460024e2402e0e002e4420e200e202006 (0,[3, 5, 16, 40]) = true := by decide +kernel
def t37 : Nat := 0x664640620424220466060462402022460020260026060022006062006202006
theorem first37 : branchOK c p 37 t37 = true := by decide +kernel
theorem gap37 : breach c t37 0xee4e40e204242204ee0e04e24020224600202e002e0e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
theorem easy38 : simple c p 38 1 0x620200664420620022460462402022460464660466024026442062006202006 = true := by decide +kernel
def t39 : Nat := 0x620644264420620466060462402022460460224466024022006062006202006
theorem first39 : branchOK c p 39 t39 = true := by decide +kernel
theorem gap39 : breach c t39 0xe20e442e4420e204ee0e04e24020224604e02244ee02402200e0e200e202006 (0,[3, 4, 8, 48]) = true := by decide +kernel
def t40 : Nat := 0x4624244624460260062020066442062060024624026060026442062006202006
theorem first40 : branchOK c p 40 t40 = true := by decide +kernel
theorem gap40 : breach c t40 0x4e24244e244e02e00e20200e64420e2060024e2402e0e002e4420e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t41 : Nat := 0x4624600224460260426420066442062060020260026060022006062006202006
theorem first41 : branchOK c p 41 t41 = true := by decide +kernel
theorem gap41 : breach c t41 0x4e24e002244e02e042e4200e64420e20600202e002e0e002200e0e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
theorem easy42 : simple c p 42 1 0x4660240260464660062020066442062060464660466024026442062006202006 = true := by decide +kernel
def t43 : Nat := 0x4660604660464660426420066442062060460224466024022006062006202006
theorem first43 : branchOK c p 43 t43 = true := by decide +kernel
theorem gap43 : breach c t43 0x4ee0e04ee04e4ee042e4200e64420e20604e02244ee02402200e0e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t44 : Nat := 0x4264644264420620462424466002462460024624026060026442062006202006
theorem first44 : branchOK c p 44 t44 = true := by decide +kernel
theorem gap44 : breach c t44 0x42e4e442e4420e204e24244e60024e2460024e2402e0e002e4420e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t45 : Nat := 0x4264200664420620026024466002462460020260026060022006062006202006
theorem first45 : branchOK c p 45 t45 = true := by decide +kernel
theorem gap45 : breach c t45 0x42e4200ee4420e2002e0244e60024e24600202e002e0e002200e0e200e202006 (0,[2, 8, 20, 36]) = true := by decide +kernel
theorem easy46 : simple c p 46 1 0x4220640620424220462424466002462460464660466024026442062006202006 = true := by decide +kernel
def t47 : Nat := 0x4220204220424220026024466002462460460224466024022006062006202006
theorem first47 : branchOK c p 47 t47 = true := by decide +kernel
theorem gap47 : breach c t47 0x422020422042422002e0244e60024e24604e02244ee02402200e0e200e202006 (0,[2, 8, 20, 36]) = true := by decide +kernel
def t48 : Nat := 0x4660604624024660066464066406422060024624026060026442062006202006
theorem first48 : branchOK c p 48 t48 = true := by decide +kernel
theorem gap48 : breach c t48 0x4ee0e04e24024ee00ee4e40e640e422060024e2402e0e002e4420e200e202006 (0,[1, 4, 16, 32]) = true := by decide +kernel
def t49 : Nat := 0x4660240224024660422064066406422060020260026060022006062006202006
theorem first49 : branchOK c p 49 t49 = true := by decide +kernel
theorem gap49 : breach c t49 0x4ee0240224024ee04220e40e640e4220600202e002e0e002200e0e200e202006 (0,[1, 4, 16, 32]) = true := by decide +kernel
theorem easy50 : simple c p 50 1 0x4624600260020260066464066406422060464660466024026442062006202006 = true := by decide +kernel
def t51 : Nat := 0x4624244660020260422064066406422060460224466024022006062006202006
theorem first51 : branchOK c p 51 t51 = true := by decide +kernel
theorem gap51 : breach c t51 0x4e24244ee00202e04220e40e640e4220604e02244ee02402200e0e200e202006 (0,[1, 4, 16, 32]) = true := by decide +kernel
def t52 : Nat := 0x4220204264064220466060466046022460024624026060026442062006202006
theorem first52 : branchOK c p 52 t52 = true := by decide +kernel
theorem gap52 : breach c t52 0x42202042e40e42204ee0e04e604e022460024e2402e0e002e4420e200e202006 (0,[2, 5, 17, 33]) = true := by decide +kernel
def t53 : Nat := 0x4220640664064220022460466046022460020260026060022006062006202006
theorem first53 : branchOK c p 53 t53 = true := by decide +kernel
theorem gap53 : breach c t53 0x4220e40ee40e42200224e04e604e0224600202e002e0e002200e0e200e202006 (0,[2, 5, 17, 33]) = true := by decide +kernel
theorem easy54 : simple c p 54 1 0x4264200620060620466060466046022460464660466024026442062006202006 = true := by decide +kernel
def t55 : Nat := 0x4264644220060620022460466046022460460224466024022006062006202006
theorem first55 : branchOK c p 55 t55 = true := by decide +kernel
theorem gap55 : breach c t55 0x42e4e442200e0e200224e04e604e0224604e02244ee02402200e0e200e202006 (0,[2, 5, 17, 33]) = true := by decide +kernel
def t56 : Nat := 0x260244660020260426420062006062060024624026060026442062006202006
theorem first56 : branchOK c p 56 t56 = true := by decide +kernel
theorem gap56 : breach c t56 0x2e0244ee00202e042e4200e200e0e2060024e2402e0e002e4420e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t57 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first57 : branchOK c p 57 t57 = true := by decide +kernel
theorem gap57 : breach c t57 0x2e0e002e00202e00e20200e200e0e20600202e002e0e002200e0e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
theorem easy58 : simple c p 58 1 0x224240224024660426420062006062060464660466024026442062006202006 = true := by decide +kernel
def t59 : Nat := 0x224604624024660062020062006062060460224466024022006062006202006
theorem first59 : branchOK c p 59 t59 = true := by decide +kernel
theorem gap59 : breach c t59 0x224e04e24024ee00e20200e200e0e20604e02244ee02402200e0e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t60 : Nat := 0x620644220060620026024462446462460024624026060026442062006202006
theorem first60 : branchOK c p 60 t60 = true := by decide +kernel
theorem gap60 : breach c t60 0xe20e442200e0e2002e0244e244e4e2460024e2402e0e002e4420e200e202006 (0,[3, 4, 8, 48]) = true := by decide +kernel
def t61 : Nat := 0x620200620060620462424462446462460020260026060022006062006202006
theorem first61 : branchOK c p 61 t61 = true := by decide +kernel
theorem gap61 : breach c t61 0xe20200e200e0e204e24244e244e4e24600202e002e0e002200e0e200e202006 (0,[3, 4, 8, 48]) = true := by decide +kernel
theorem easy62 : simple c p 62 1 0x664640664064220026024462446462460464660466024026442062006202006 = true := by decide +kernel
def t63 : Nat := 0x664204264064220462424462446462460460224466024022006062006202006
theorem first63 : branchOK c p 63 t63 = true := by decide +kernel
theorem gap63 : breach c t63 0xee42042e40e42204e24244e244e4e24604e02244ee02402200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t64 : Nat := 0x224604624020224066420422042422060024624026060026442062006202006
theorem first64 : branchOK c p 64 t64 = true := by decide +kernel
theorem gap64 : breach c t64 0x224e04e240202240ee420422042422060024e2402e0e002e4420e200e202006 (0,[3, 5, 16, 40]) = true := by decide +kernel
def t65 : Nat := 0x224240224020224422020422042422060020260026060022006062006202006
theorem first65 : branchOK c p 65 t65 = true := by decide +kernel
theorem gap65 : breach c t65 0x2242402240202244220204220424220600202e002e0e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
theorem easy66 : simple c p 66 1 0x260600260024624066420422042422060464660466024026442062006202006 = true := by decide +kernel
def t67 : Nat := 0x260244660024624422020422042422060460224466024022006062006202006
theorem first67 : branchOK c p 67 t67 = true := by decide +kernel
theorem gap67 : breach c t67 0x2e0244ee0024e244220204220424220604e02244ee02402200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t68 : Nat := 0x664204264060664466024022402022460024624026060026442062006202006
theorem first68 : branchOK c p 68 t68 = true := by decide +kernel
theorem gap68 : breach c t68 0xee42042e40e0ee44ee024022402022460024e2402e0e002e4420e200e202006 (0,[2, 5, 17, 41]) = true := by decide +kernel
def t69 : Nat := 0x664640664060664022424022402022460020260026060022006062006202006
theorem first69 : branchOK c p 69 t69 = true := by decide +kernel
theorem gap69 : breach c t69 0xee4e40ee40e0ee40224240224020224600202e002e0e002200e0e200e202006 (0,[2, 8, 20, 33]) = true := by decide +kernel
theorem easy70 : simple c p 70 1 0x620200620064264466024022402022460464660466024026442062006202006 = true := by decide +kernel
def t71 : Nat := 0x620644220064264022424022402022460460224466024022006062006202006
theorem first71 : branchOK c p 71 t71 = true := by decide +kernel
theorem gap71 : breach c t71 0xe20e442200e42e40224240224020224604e02244ee02402200e0e200e202006 (0,[2, 8, 20, 33]) = true := by decide +kernel
def t72 : Nat := 0x4624244660024624426464426442062060024624026060026442062006202006
theorem first72 : branchOK c p 72 t72 = true := by decide +kernel
theorem gap72 : breach c t72 0x4e24244ee0024e2442e4e44264420e2060024e2402e0e002e4420e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t73 : Nat := 0x4624600260024624062064426442062060020260026060022006062006202006
theorem first73 : branchOK c p 73 t73 = true := by decide +kernel
theorem gap73 : breach c t73 0x4e24e002e0024e240e20e44264420e20600202e002e0e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t74 : Nat := 0x4660240224020224426464426442062060464660466024026442062006202006
theorem first74 : branchOK c p 74 t74 = true := by decide +kernel
theorem gap74 : breach c t74 0x4ee024022402022442e4e44264420e20604e4ee04ee02402e4420e200e202006 (0,[3, 5, 16, 40]) = true := by decide +kernel
def t75 : Nat := 0x4660604624020224062064426442062060460224466024022006062006202006
theorem first75 : branchOK c p 75 t75 = true := by decide +kernel
theorem gap75 : breach c t75 0x4ee0e04e240202240e20e44264420e20604e02244ee02402200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t76 : Nat := 0x4264644220064264026060026002462460024624026060026442062006202006
theorem first76 : branchOK c p 76 t76 = true := by decide +kernel
theorem gap76 : breach c t76 0x42e4e442200e42e402e0e00260024e2460024e2402e0e002e4420e200e202006 (0,[3, 4, 8, 33]) = true := by decide +kernel
def t77 : Nat := 0x4264200620064264462460026002462460020260026060022006062006202006
theorem first77 : branchOK c p 77 t77 = true := by decide +kernel
theorem gap77 : breach c t77 0x42e4200e200e42e44e24e00260024e24600202e002e0e002200e0e200e202006 (0,[3, 4, 8, 33]) = true := by decide +kernel
theorem easy78 : simple c p 78 1 0x4220640664060664026060026002462460464660466024026442062006202006 = true := by decide +kernel
def t79 : Nat := 0x4220204264060664462460026002462460460224466024022006062006202006
theorem first79 : branchOK c p 79 t79 = true := by decide +kernel
theorem gap79 : breach c t79 0x42202042e40e0ee44e24e00260024e24604e02244ee02402200e0e200e202006 (0,[3, 4, 8, 33]) = true := by decide +kernel
def t80 : Nat := 0x4660604660460224422020426406422060024624026060026442062006202006
theorem first80 : branchOK c p 80 t80 = true := by decide +kernel
theorem gap80 : breach c t80 0x4ee0e04ee04e022442202042640e422060024e2402e0e002e4420e200e202006 (0,[3, 5, 16, 40]) = true := by decide +kernel
def t81 : Nat := 0x4660240260460224066420426406422060020260026060022006062006202006
theorem first81 : branchOK c p 81 t81 = true := by decide +kernel
theorem gap81 : breach c t81 0x4ee02402e04e02240ee42042640e4220600202e002e0e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t82 : Nat := 0x4624600224464624422020426406422060464660466024026442062006202006
theorem first82 : branchOK c p 82 t82 = true := by decide +kernel
theorem gap82 : breach c t82 0x4e24e002244e4e2442202042640e4220604e4ee04ee02402e4420e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t83 : Nat := 0x4624244624464624066420426406422060460224466024022006062006202006
theorem first83 : branchOK c p 83 t83 = true := by decide +kernel
theorem gap83 : breach c t83 0x4e24244e244e4e240ee42042640e4220604e02244ee02402200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t84 : Nat := 0x4220204220420664022424026046022460024624026060026442062006202006
theorem first84 : branchOK c p 84 t84 = true := by decide +kernel
theorem gap84 : breach c t84 0x4220204220420ee402242402604e022460024e2402e0e002e4420e200e202006 (0,[3, 5, 16, 40]) = true := by decide +kernel
def t85 : Nat := 0x4220640620420664466024026046022460020260026060022006062006202006
theorem first85 : branchOK c p 85 t85 = true := by decide +kernel
theorem gap85 : breach c t85 0x4220e40e20420ee44ee02402604e0224600202e002e0e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
theorem easy86 : simple c p 86 1 0x4264200664424264022424026046022460464660466024026442062006202006 = true := by decide +kernel
def t87 : Nat := 0x4264644264424264466024026046022460460224466024022006062006202006
theorem first87 : branchOK c p 87 t87 = true := by decide +kernel
theorem gap87 : breach c t87 0x42e4e442e44242e44ee02402604e0224604e02244ee02402200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t88 : Nat := 0x260244624464624062064422006062060024624026060026442062006202006
theorem first88 : branchOK c p 88 t88 = true := by decide +kernel
theorem gap88 : breach c t88 0x2e0244e244e4e240e20e442200e0e2060024e2402e0e002e4420e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t89 : Nat := 0x260600224464624426464422006062060020260026060022006062006202006
theorem first89 : branchOK c p 89 t89 = true := by decide +kernel
theorem gap89 : breach c t89 0x2e0e002244e4e2442e4e442200e0e20600202e002e0e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
theorem easy90 : simple c p 90 1 0x224240260460224062064422006062060464660466024026442062006202006 = true := by decide +kernel
def t91 : Nat := 0x224604660460224426464422006062060460224466024022006062006202006
theorem first91 : branchOK c p 91 t91 = true := by decide +kernel
theorem gap91 : breach c t91 0x224e04ee04e022442e4e442200e0e20604e02244ee02402200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t92 : Nat := 0x620644264424264462460022446462460024624026060026442062006202006
theorem first92 : branchOK c p 92 t92 = true := by decide +kernel
theorem gap92 : breach c t92 0xe20e442e44242e44e24e002244e4e2460024e2402e0e002e4420e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t93 : Nat := 0x620200664424264026060022446462460020260026060022006062006202006
theorem first93 : branchOK c p 93 t93 = true := by decide +kernel
theorem gap93 : breach c t93 0xe20200ee44242e402e0e002244e4e24600202e002e0e002200e0e200e202006 (0,[2, 5, 17, 41]) = true := by decide +kernel
theorem easy94 : simple c p 94 1 0x664640620420664462460022446462460464660466024026442062006202006 = true := by decide +kernel
def t95 : Nat := 0x664204220420664026060022446462460460224466024022006062006202006
theorem first95 : branchOK c p 95 t95 = true := by decide +kernel
theorem gap95 : breach c t95 0xee4204220420ee402e0e002244e4e24604e02244ee02402200e0e200e202006 (0,[2, 5, 17, 41]) = true := by decide +kernel
def t96 : Nat := 0x4660240224020224422064062042422060024624026060026442062006202006
theorem first96 : branchOK c p 96 t96 = true := by decide +kernel
theorem gap96 : breach c t96 0x4ee02402240202244220e40e2042422060024e2402e0e002e4420e200e202006 (0,[3, 5, 16, 40]) = true := by decide +kernel
def t97 : Nat := 0x4660604624020224066464062042422060020260026060022006062006202006
theorem first97 : branchOK c p 97 t97 = true := by decide +kernel
theorem gap97 : breach c t97 0x4ee0e04e240202240ee4e40e20424220600202e002e0e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t98 : Nat := 0x4624244660024624422064062042422060464660466024026442062006202006
theorem first98 : branchOK c p 98 t98 = true := by decide +kernel
theorem gap98 : breach c t98 0x4e24244ee0024e244220e40e20424220604e4ee04ee02402e4420e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
theorem easy99 : simple c p 99 1 0x4624600260024624066464062042422060460224466024022006062006202006 = true := by decide +kernel
def t100 : Nat := 0x4220640664060664022460462402022460024624026060026442062006202006
theorem first100 : branchOK c p 100 t100 = true := by decide +kernel
theorem gap100 : breach c t100 0x4220e40ee40e0ee40224e04e2402022460024e2402e0e002e4420e200e202006 (0,[3, 5, 16, 40]) = true := by decide +kernel
def t101 : Nat := 0x4220204264060664466060462402022460020260026060022006062006202006
theorem first101 : branchOK c p 101 t101 = true := by decide +kernel
theorem gap101 : breach c t101 0x42202042e40e0ee44ee0e04e24020224600202e002e0e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
theorem easy102 : simple c p 102 1 0x4264644220064264022460462402022460464660466024026442062006202006 = true := by decide +kernel
def t103 : Nat := 0x4264200620064264466060462402022460460224466024022006062006202006
theorem first103 : branchOK c p 103 t103 = true := by decide +kernel
theorem gap103 : breach c t103 0x42e4200e200e42e44ee0e04e24020224604e02244ee02402200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
theorem easy104 : simple c p 104 1 0x260600260024624062020066442062060024624026060026442062006202006 = true := by decide +kernel
def t105 : Nat := 0x260244660024624426420066442062060020260026060022006062006202006
theorem first105 : branchOK c p 105 t105 = true := by decide +kernel
theorem gap105 : breach c t105 0x2e0244ee0024e2442e4200e64420e20600202e002e0e002200e0e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
theorem easy106 : simple c p 106 1 0x224604624020224062020066442062060464660466024026442062006202006 = true := by decide +kernel
def t107 : Nat := 0x224240224020224426420066442062060460224466024022006062006202006
theorem first107 : branchOK c p 107 t107 = true := by decide +kernel
theorem gap107 : breach c t107 0x22424022402022442e4200e64420e20604e02244ee02402200e0e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t108 : Nat := 0x620200620064264462424466002462460024624026060026442062006202006
theorem first108 : branchOK c p 108 t108 = true := by decide +kernel
theorem gap108 : breach c t108 0xe20200e200e42e44e24244e60024e2460024e2402e0e002e4420e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t109 : Nat := 0x620644220064264026024466002462460020260026060022006062006202006
theorem first109 : branchOK c p 109 t109 = true := by decide +kernel
theorem gap109 : breach c t109 0xe20e442200e42e402e0244e60024e24600202e002e0e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t110 : Nat := 0x664204264060664462424466002462460464660466024026442062006202006
theorem first110 : branchOK c p 110 t110 = true := by decide +kernel
theorem gap110 : breach c t110 0xee42042e40e0ee44e24244e60024e24604e4ee04ee02402e4420e200e202006 (0,[3, 5, 16, 40]) = true := by decide +kernel
def t111 : Nat := 0x664640664060664026024466002462460460224466024022006062006202006
theorem first111 : branchOK c p 111 t111 = true := by decide +kernel
theorem gap111 : breach c t111 0xee4e40ee40e0ee402e0244e60024e24604e02244ee02402200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
theorem easy112 : simple c p 112 1 0x224240260460224066464066406422060024624026060026442062006202006 = true := by decide +kernel
def t113 : Nat := 0x224604660460224422064066406422060020260026060022006062006202006
theorem first113 : branchOK c p 113 t113 = true := by decide +kernel
theorem gap113 : breach c t113 0x224e04ee04e02244220e40e640e4220600202e002e0e002200e0e200e202006 (0,[2, 5, 17, 41]) = true := by decide +kernel
def t114 : Nat := 0x260244624464624066464066406422060464660466024026442062006202006
theorem first114 : branchOK c p 114 t114 = true := by decide +kernel
theorem gap114 : breach c t114 0x2e0244e244e4e240ee4e40e640e4220604e4ee04ee02402e4420e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t115 : Nat := 0x260600224464624422064066406422060460224466024022006062006202006
theorem first115 : branchOK c p 115 t115 = true := by decide +kernel
theorem gap115 : breach c t115 0x2e0e002244e4e244220e40e640e4220604e02244ee02402200e0e200e202006 (0,[2, 5, 17, 41]) = true := by decide +kernel
def t116 : Nat := 0x664640620420664466060466046022460024624026060026442062006202006
theorem first116 : branchOK c p 116 t116 = true := by decide +kernel
theorem gap116 : breach c t116 0xee4e40e20420ee44ee0e04e604e022460024e2402e0e002e4420e200e202006 (0,[3, 5, 16, 40]) = true := by decide +kernel
def t117 : Nat := 0x664204220420664022460466046022460020260026060022006062006202006
theorem first117 : branchOK c p 117 t117 = true := by decide +kernel
theorem gap117 : breach c t117 0xee4204220420ee40224e04e604e0224600202e002e0e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t118 : Nat := 0x620644264424264466060466046022460464660466024026442062006202006
theorem first118 : branchOK c p 118 t118 = true := by decide +kernel
theorem gap118 : breach c t118 0xe20e442e44242e44ee0e04e604e0224604e4ee04ee02402e4420e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t119 : Nat := 0x620200664424264022460466046022460460224466024022006062006202006
theorem first119 : branchOK c p 119 t119 = true := by decide +kernel
theorem gap119 : breach c t119 0xe20200ee44242e40224e04e604e0224604e02244ee02402200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t120 : Nat := 0x4624600224464624426420062006062060024624026060026442062006202006
theorem first120 : branchOK c p 120 t120 = true := by decide +kernel
theorem gap120 : breach c t120 0x4e24e002244e4e2442e4200e200e0e2060024e2402e0e002e4420e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t121 : Nat := 0x4624244624464624062020062006062060020260026060022006062006202006
theorem first121 : branchOK c p 121 t121 = true := by decide +kernel
theorem gap121 : breach c t121 0x4e24244e244e4e240e20200e200e0e20600202e002e0e002200e0e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
theorem easy122 : simple c p 122 2 0x46602402604602240620200620060620604602244660240220060620062020064660604660460224426420062006062060464660466024026442062006202006 = true := by decide +kernel
def t124 : Nat := 0x4264200664424264026024462446462460024624026060026442062006202006
theorem first124 : branchOK c p 124 t124 = true := by decide +kernel
theorem gap124 : breach c t124 0x42e4200ee44242e402e0244e244e4e2460024e2402e0e002e4420e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t125 : Nat := 0x4264644264424264462424462446462460020260026060022006062006202006
theorem first125 : branchOK c p 125 t125 = true := by decide +kernel
theorem gap125 : breach c t125 0x42e4e442e44242e44e24244e244e4e24600202e002e0e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
theorem easy126 : simple c p 126 1 0x4220204220420664026024462446462460464660466024026442062006202006 = true := by decide +kernel
def t127 : Nat := 0x4220640620420664462424462446462460460224466024022006062006202006
theorem first127 : branchOK c p 127 t127 = true := by decide +kernel
theorem gap127 : breach c t127 0x4220e40e20420ee44e24244e244e4e24604e02244ee02402200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel

theorem no : Reject 0x2112126116212112611212215221211250414114411014011441011001101000 22 := by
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
    exact face_bad h (he _ first10) _ _ gap10
  by_cases h11 : i < 13
  · exact trivial_part easy11 i (by omega) (by omega) h he
  by_cases h13 : i < 14
  · have eq : i = 13 := by omega
    subst i
    exact face_bad h (he _ first13) _ _ gap13
  by_cases h14 : i < 15
  · exact trivial_part easy14 i (by omega) (by omega) h he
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
  by_cases h18 : i < 20
  · exact trivial_part easy18 i (by omega) (by omega) h he
  by_cases h20 : i < 21
  · have eq : i = 20 := by omega
    subst i
    exact face_bad h (he _ first20) _ _ gap20
  by_cases h21 : i < 22
  · have eq : i = 21 := by omega
    subst i
    exact face_bad h (he _ first21) _ _ gap21
  by_cases h22 : i < 25
  · exact trivial_part easy22 i (by omega) (by omega) h he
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
  · have eq : i = 29 := by omega
    subst i
    exact face_bad h (he _ first29) _ _ gap29
  by_cases h30 : i < 31
  · have eq : i = 30 := by omega
    subst i
    exact L106.dead h (he _ first30) ok30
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
  · exact trivial_part easy34 i (by omega) (by omega) h he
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
  · exact trivial_part easy38 i (by omega) (by omega) h he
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
  · exact trivial_part easy42 i (by omega) (by omega) h he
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
  · exact trivial_part easy46 i (by omega) (by omega) h he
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
  · exact trivial_part easy50 i (by omega) (by omega) h he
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
  · have eq : i = 57 := by omega
    subst i
    exact face_bad h (he _ first57) _ _ gap57
  by_cases h58 : i < 59
  · exact trivial_part easy58 i (by omega) (by omega) h he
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
  · exact trivial_part easy66 i (by omega) (by omega) h he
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
  · exact trivial_part easy70 i (by omega) (by omega) h he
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
  · exact trivial_part easy78 i (by omega) (by omega) h he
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
  · exact trivial_part easy86 i (by omega) (by omega) h he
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
  · have eq : i = 93 := by omega
    subst i
    exact face_bad h (he _ first93) _ _ gap93
  by_cases h94 : i < 95
  · exact trivial_part easy94 i (by omega) (by omega) h he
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
  · exact trivial_part easy99 i (by omega) (by omega) h he
  by_cases h100 : i < 101
  · have eq : i = 100 := by omega
    subst i
    exact face_bad h (he _ first100) _ _ gap100
  by_cases h101 : i < 102
  · have eq : i = 101 := by omega
    subst i
    exact face_bad h (he _ first101) _ _ gap101
  by_cases h102 : i < 103
  · exact trivial_part easy102 i (by omega) (by omega) h he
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
  · exact trivial_part easy106 i (by omega) (by omega) h he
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
  · exact trivial_part easy112 i (by omega) (by omega) h he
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
  by_cases h122 : i < 124
  · exact trivial_part easy122 i (by omega) (by omega) h he
  by_cases h124 : i < 125
  · have eq : i = 124 := by omega
    subst i
    exact face_bad h (he _ first124) _ _ gap124
  by_cases h125 : i < 126
  · have eq : i = 125 := by omega
    subst i
    exact face_bad h (he _ first125) _ _ gap125
  by_cases h126 : i < 127
  · exact trivial_part easy126 i (by omega) (by omega) h he
  have eq : i = 127 := by omega
  subst i
  exact face_bad h (he _ first127) _ _ gap127
end C482N22
#print axioms C482N22.no
end Binary73.Delta112.L113B64
