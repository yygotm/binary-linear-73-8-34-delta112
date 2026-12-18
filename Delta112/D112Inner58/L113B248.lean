import Delta112.L106Check
namespace Binary73.Delta112.L113B248
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1266N22
def piv : List (J × J) := [(3, 1), (4, 4), (8, 8), (16, 16), (34, 3)]
def c : Cell := ⟨0,0x8550631061300330213021120110013210231041340330211221302132011000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 10, 16, 18, 21, 26, 30, 34, 35, 36, 39, 44, 48, 51, 52, 56, 60], [6, 9],
  [(1, [1, 4, 34]), (2, [1, 6, 32]), (2, [2, 8, 16]), (0, [2, 8, 36]), (0, [2, 16, 36]), (8, [2, 16, 36]), (36, [3, 20, 37]), (18, [4, 8, 18]), (52, [4, 8, 18]), (0, [1, 2, 4]), (0, [2, 4, 8]), (2, [2, 4, 16]), (10, [2, 4, 16]), (6, [2, 4, 32]), (7, [2, 4, 32]), (14, [2, 4, 32]), (20, [2, 4, 32]), (28, [2, 4, 32]), (0, [2, 5, 16]), (38, [2, 5, 16]), (4, [3, 4, 16]), (6, [3, 4, 16]), (32, [3, 4, 16]), (34, [3, 4, 16]), (0, [1, 2, 8]), (0, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 8, 16]), (2, [1, 8, 16]), (4, [1, 8, 16]), (6, [1, 8, 16]), (0, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (16, [1, 8, 32]), (18, [1, 8, 32]), (20, [1, 8, 32]), (22, [1, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x620026002600620026006200620026060022006200660022006600260022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x62002e00260062002600e200e200260e002200e20066002200e600260022006 (0,[1, 2, 12, 36]) = true := by decide +kernel
def t1 : Nat := 0x4660062042200260026006640620022420066046600220426406600224022006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x466006204220026002600ee40e2002242006e04e60022042e40e600224022006 (0,[1, 4, 8, 34]) = true := by decide +kernel
def t2 : Nat := 0x4660422002600620422046600620026020426046200660026046204260022006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x466042200260062042204ee00e2002602042e04e20066002e04e204260022006 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t3 : Nat := 0x620466042200260422046240620022460462006600220422446204224022006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x62046e04220026042204e240e200224e046200e60022042244e204224022006 (0,[5, 10, 16, 35]) = true := by decide +kernel

theorem no : Reject 0x8550631061300330213021120110013210231041340330211221302132011000 22 := by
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
  have eq : i = 3 := by omega
  subst i
  exact face_bad h (he _ first3) _ _ gap3
end C1266N22

namespace C1267N22
def piv : List (J × J) := [(3, 1), (4, 4), (8, 8), (16, 16), (34, 3)]
def c : Cell := ⟨0,0x8572411061122130213021120110013210013241342112211221302132011000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 10, 16, 29, 30, 34, 35, 36, 39, 44, 48, 56], [6, 9, 12, 17],
  [(1, [1, 4, 34]), (2, [1, 6, 32]), (0, [2, 8, 36]), (1, [3, 28, 37]), (44, [8, 20, 38]), (8, [13, 21, 38]), (0, [1, 2, 4]), (6, [2, 4, 32]), (7, [2, 4, 32]), (0, [1, 2, 8]), (0, [1, 8, 36]), (2, [1, 8, 36]), (10, [3, 8, 20]), (44, [3, 8, 20]), (9, [3, 13, 20]), (47, [3, 13, 20]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [4, 8, 32]), (5, [4, 8, 32]), (6, [4, 8, 32]), (7, [4, 8, 32]), (5, [5, 8, 16]), (6, [5, 8, 16]), (32, [5, 8, 16]), (35, [5, 8, 16]), (1, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (5, [1, 8, 16]), (6, [1, 8, 16]), (0, [1, 16, 32]), (3, [1, 16, 32]), (5, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (11, [1, 16, 32]), (13, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x4264026002600620026042640620026060026442200660026442600260022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x426402e002e00e20026042e40e200260e0026442200ee002e442600260022006 (0,[3, 5, 9, 32]) = true := by decide +kernel
def t1 : Nat := 0x4220026002240620026042200620022460022042200624022042600224022006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x422002e002240e20026042200e200224e0022042200e24022042600224022006 (0,[3, 12, 16, 37]) = true := by decide +kernel
def t2 : Nat := 0x260062002244220422002240620026020066002204224022402204260022006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x2600e2002244220422002240e200260200e6002204224022402204260022006 (0,[3, 12, 16, 37]) = true := by decide +kernel
def t3 : Nat := 0x224062002604220422002600620022420062402204260026002204224022006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x2240e2002e04220422002e00e200224200e24022042e002e002204224022006 (0,[1, 2, 12, 16]) = true := by decide +kernel
def t4 : Nat := 0x620026002600620026006200620026060022006200660022006600260022006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x62002e002e00e2002600e200e200260e002200e200ee002200e600260022006 (0,[1, 2, 12, 16]) = true := by decide +kernel
def t5 : Nat := 0x664026002240620026006640620022460026406200624026406600224022006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x66402e002240e2002600ee40e200224e002640e200e2402e40e600224022006 (0,[1, 4, 8, 34]) = true := by decide +kernel
def t6 : Nat := 0x4624062002244220422046600620026020062446204224026046204260022006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x46240e200224422042204ee00e200260200e244e20422402e04e204260022006 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t7 : Nat := 0x4660062002604220422046240620022420066046204260022446204224022006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x46600e2002e0422042204e240e200224200e604e2042e002244e204224022006 (0,[3, 12, 16, 37]) = true := by decide +kernel
def t8 : Nat := 0x260062042640260026042640620026020066002600264426442600260022006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x2600e2042e40260026042e40e200260200e60026002e442e442600260022006 (0,[3, 5, 9, 32]) = true := by decide +kernel
def t9 : Nat := 0x224062042200260026042200620022420062402600220422042600224022006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x2240e2042200260026042200e200224200e2402600220422042600224022006 (0,[2, 12, 16, 36]) = true := by decide +kernel
def t10 : Nat := 0x4264026042204660422002240620026060026442604620422402204260022006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x426402e042204e60422002240e200260e0026442604e20422402204260022006 (0,[1, 12, 18, 38]) = true := by decide +kernel
def t11 : Nat := 0x4220026042644660422002600620022460022042604664426002204224022006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x422002e042e44e60422002e00e200224e0022042604ee442e002204224022006 (0,[1, 2, 12, 36]) = true := by decide +kernel
def t12 : Nat := 0x4624062042640260026006200620026020062446600264422006600260022006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x46240e2042e4026002600e200e200260200e244e6002e442200e600260022006 (0,[1, 2, 12, 36]) = true := by decide +kernel
def t13 : Nat := 0x4660062042200260026006640620022420066046600220426406600224022006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x46600e204220026002600ee40e200224200e604e60022042e40e600224022006 (0,[1, 4, 8, 34]) = true := by decide +kernel
def t14 : Nat := 0x620026042204660422046600620026060022006604620426046204260022006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x62002e042204e6042204ee00e200260e002200e604e2042e04e204260022006 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t15 : Nat := 0x664026042644660422046240620022460026406604664422446204224022006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x66402e042e44e6042204e240e200224e002640e604ee442244e204224022006 (0,[3, 12, 16, 37]) = true := by decide +kernel

theorem no : Reject 0x8572411061122130213021120110013210013241342112211221302132011000 22 := by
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
  have eq : i = 15 := by omega
  subst i
  exact face_bad h (he _ first15) _ _ gap15
end C1267N22

namespace C1268N22
def piv : List (J × J) := [(3, 1), (4, 4), (8, 8), (16, 16), (34, 3)]
def c : Cell := ⟨0,0x8770431241320110213021120110013212033043140132011221302132011000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 10, 16, 17, 21, 26, 29, 34, 35, 36, 39, 44, 48, 51, 60], [6, 9],
  [(1, [1, 4, 16]), (1, [1, 4, 34]), (2, [1, 6, 32]), (1, [1, 16, 34]), (2, [1, 18, 32]), (0, [2, 8, 36]), (36, [2, 20, 36]), (37, [2, 20, 36]), (36, [2, 21, 44]), (0, [4, 16, 34]), (1, [4, 16, 34]), (16, [5, 10, 16]), (5, [5, 10, 35]), (21, [5, 10, 35]), (36, [7, 10, 18]), (0, [1, 2, 4]), (4, [2, 4, 16]), (5, [2, 4, 16]), (6, [2, 4, 32]), (7, [2, 4, 32]), (18, [2, 4, 32]), (19, [2, 4, 32]), (2, [2, 5, 8]), (23, [2, 5, 8]), (36, [2, 5, 8]), (49, [2, 5, 8]), (0, [1, 2, 8]), (1, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (7, [1, 8, 16]), (1, [1, 8, 32]), (3, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (17, [1, 8, 32]), (19, [1, 8, 32]), (20, [1, 8, 32]), (22, [1, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x620026002600620026006200620026060022006200660022006600260022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x62002e002600e2002600e200e200260e0022006200e6002200e600260022006 (0,[1, 2, 12, 36]) = true := by decide +kernel
def t1 : Nat := 0x4220026002240620026042200620022460022042200624022042600224022006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x422002e002240e20026042200e200224e0022042200e24022042600224022006 (0,[4, 10, 16, 34]) = true := by decide +kernel
def t2 : Nat := 0x4660066402600620422002240620026064066046200660022402204260022006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x466006e402600e20422002240e200260e4066046200e60022402204260022006 (0,[5, 8, 18, 35]) = true := by decide +kernel
def t3 : Nat := 0x260066402240620422046240620022464066002200624022446204224022006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x26006e402240e2042204e240e200224e4066002200e2402244e204224022006 (0,[5, 10, 16, 35]) = true := by decide +kernel

theorem no : Reject 0x8770431241320110213021120110013212033043140132011221302132011000 22 := by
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
  have eq : i = 3 := by omega
  subst i
  exact face_bad h (he _ first3) _ _ gap3
end C1268N22

namespace C1269N22
def piv : List (J × J) := [(3, 1), (4, 7), (8, 8), (16, 16), (38, 3)]
def c : Cell := ⟨0,0x8334253023504110211203120132233212213021320110011221302132011000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 10, 16, 17, 18, 21, 26, 38, 39, 43, 48, 52, 56], [6, 12, 32],
  [(0, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 18, 36]), (4, [1, 22, 34]), (2, [2, 8, 16]), (0, [1, 2, 4]), (0, [2, 4, 16]), (1, [2, 4, 16]), (20, [4, 18, 32]), (21, [4, 18, 32]), (16, [8, 18, 32]), (2, [8, 18, 33]), (34, [8, 19, 32]), (48, [8, 19, 32]), (34, [8, 19, 34]), (48, [8, 19, 34]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (2, [4, 8, 32]), (3, [4, 8, 32]), (16, [4, 8, 32]), (17, [4, 8, 32]), (2, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x4624062006200260426402600260062024462006200660026442600260022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x46240620062002e042e402e002600620244e200e200ee002e442600260022006 (0,[3, 5, 9, 16]) = true := by decide +kernel
def t1 : Nat := 0x664026006204660022406200260422020066046640660026002204224022006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x664026006204ee00224062002604220200e604e640ee002e002204224022006 (0,[1, 2, 12, 16]) = true := by decide +kernel
def t2 : Nat := 0x260062006200260062002600260062060022006200660022006600260022006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x2600620062002e00e2002e002600620e002200e200ee002200e600260022006 (0,[1, 2, 12, 16]) = true := by decide +kernel
def t3 : Nat := 0x4220026006204660466006200260422064426046640660022446204224022006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x4220026006204ee04ee0062002604220e442604e640ee002244e204224022006 (0,[3, 12, 16, 36]) = true := by decide +kernel
def t4 : Nat := 0x224422042204660422002240224066424462006200660026442600260022006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x224422042204ee04220022402240664244e200e200ee002e442600260022006 (0,[3, 5, 9, 16]) = true := by decide +kernel
def t5 : Nat := 0x4264466042200260026006640224426420066046640660026002204224022006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x42644660422002e002e006e402244264200e604e640ee002e002204224022006 (0,[1, 2, 12, 16]) = true := by decide +kernel
def t6 : Nat := 0x4660422042204660066402240224066460022006200660022006600260022006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x4660422042204ee00ee4022402240664e002200e200ee002200e600260022006 (0,[1, 2, 12, 16]) = true := by decide +kernel
def t7 : Nat := 0x620466042200260462406640224426464426046640660022446204224022006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
def pl7 : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 10, 12, 15, 16, 17, 18, 19, 20, 21, 24, 26, 28, 31, 38, 39, 41, 43, 45, 46, 48, 49, 50, 52, 56], [6, 7, 9, 11, 13, 22, 32, 33, 34, 35, 36],
  [(1, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (0, [2, 4, 8, 16]), (2, [2, 5, 8, 16]), (4, [3, 4, 8, 16]), (6, [3, 4, 8, 16]), (1, [6, 10, 19, 32]), (2, [3, 12, 16, 32]), (0, [1, 2, 16, 32]), (2, [1, 4, 18, 32]), (1, [2, 8, 17, 32]), (2, [1, 2, 4, 32]), (1, [2, 4, 8, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (11, [2, 4, 17, 32]), (3, [2, 5, 8, 32]), (16, [2, 5, 8, 32]), (7, [3, 4, 8, 32]), (5, [3, 4, 8, 32]), (20, [3, 4, 8, 32]), (22, [3, 4, 8, 32])]⟩
def v7a0 := (L90.flood 131072 / (2^1 + 1)) <<< 1
def v7a1 := (L90.flood 131072 / (2^2 + 1)) <<< 2
def v7a2 := (L90.flood 131072 / (2^4 + 1)) <<< 4
def v7a3 := (L90.flood 131072 / (2^8 + 1)) <<< 8
def v7a4 := (L90.flood 131072 / (2^16 + 1)) <<< 16
def v7a5 := (L90.flood 131072 / (2^32 + 1)) <<< 32
def v7a6 := (L90.flood 131072 / (2^64 + 1)) <<< 64
def v7a7 := (L90.flood 131072 / (2^128 + 1)) <<< 128
def v7a8 := (L90.flood 131072 / (2^256 + 1)) <<< 256
def v7a9 := (L90.flood 131072 / (2^512 + 1)) <<< 512
def v7a10 := (L90.flood 131072 / (2^1024 + 1)) <<< 1024
def v7a11 := (L90.flood 131072 / (2^2048 + 1)) <<< 2048
def v7a12 := (L90.flood 131072 / (2^4096 + 1)) <<< 4096
def v7a13 := (L90.flood 131072 / (2^8192 + 1)) <<< 8192
def v7a14 := (L90.flood 131072 / (2^16384 + 1)) <<< 16384
def v7a15 := (L90.flood 131072 / (2^32768 + 1)) <<< 32768
def v7a16 := (L90.flood 131072 / (2^65536 + 1)) <<< 65536
def col7a0 : List Nat := [0, 0, 0, 0, 0, 0, v7a0, v7a1, 0, v7a2, 0, v7a3, 0, v7a4, v7a0 ^^^ v7a1 ^^^ v7a2 ^^^ v7a3 ^^^ v7a4, 0, 0, 0, 0, 0, 0, 0, v7a5, v7a0 ^^^ v7a1 ^^^ v7a5, 0, v7a0 ^^^ v7a2 ^^^ v7a5, 0, v7a0 ^^^ v7a3 ^^^ v7a5, 0, v7a0 ^^^ v7a4 ^^^ v7a5, v7a1 ^^^ v7a2 ^^^ v7a3 ^^^ v7a4 ^^^ v7a5, 0, v7a6, v7a7, v7a8, v7a9, v7a10, v7a0 ^^^ v7a1 ^^^ v7a6 ^^^ v7a7 ^^^ v7a8 ^^^ v7a9 ^^^ v7a10, 0, 0, v7a0 ^^^ v7a2 ^^^ v7a7 ^^^ v7a8 ^^^ v7a10, 0, v7a0 ^^^ v7a3 ^^^ v7a6 ^^^ v7a9 ^^^ v7a10, 0, v7a1 ^^^ v7a4 ^^^ v7a7 ^^^ v7a9 ^^^ v7a10, 0, 0, v7a0 ^^^ v7a2 ^^^ v7a3 ^^^ v7a4 ^^^ v7a6 ^^^ v7a8 ^^^ v7a10, 0, 0, 0, v7a6 ^^^ v7a7 ^^^ v7a8 ^^^ v7a9, 0, v7a0 ^^^ v7a1 ^^^ v7a8 ^^^ v7a9, v7a0 ^^^ v7a5 ^^^ v7a6 ^^^ v7a8 ^^^ v7a10, v7a0 ^^^ v7a5 ^^^ v7a7 ^^^ v7a8 ^^^ v7a10, 0, v7a2 ^^^ v7a5 ^^^ v7a6 ^^^ v7a8 ^^^ v7a10, v7a2 ^^^ v7a3 ^^^ v7a7 ^^^ v7a9, v7a2 ^^^ v7a5 ^^^ v7a10, v7a0 ^^^ v7a1 ^^^ v7a2 ^^^ v7a4 ^^^ v7a6 ^^^ v7a8 ^^^ v7a9 ^^^ v7a10, v7a2 ^^^ v7a5 ^^^ v7a8, v7a2 ^^^ v7a5 ^^^ v7a7, v7a3 ^^^ v7a4 ^^^ v7a8 ^^^ v7a10]
def col7a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a16, 0, v7a15, 0, 0, 0, 0, v7a14, 0, v7a13, 0, 0, v7a12]
def col7a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a11]
def tab7 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col7a0 else if q.1 = 1 then col7a1 else col7a2)[q.2.val]?.getD 0
theorem ok7 : L106.checks c t7 0x2e20842042800000 {pl7 with free := pl7.free.reverse}
  [51, 53, 58, 60, 63] [63] tab7 [0, 1, 2, 4, 8, 16] = true := by decide +kernel

theorem no : Reject 0x8334253023504110211203120132233212213021320110011221302132011000 22 := by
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
  have eq : i = 7 := by omega
  subst i
  exact L106.dead h (he _ first7) ok7
end C1269N22

namespace C1270N22
def piv : List (J × J) := [(3, 1), (4, 7), (8, 8), (16, 16), (38, 3)]
def c : Cell := ⟨0,0xa332231021302112411023102130033412211243142310011221302132011000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 10, 16, 17, 18, 35, 36, 38, 40, 44, 52, 56], [6, 9, 12, 20],
  [(0, [1, 2, 16]), (0, [2, 8, 36]), (0, [2, 16, 36]), (0, [1, 2, 4]), (4, [2, 4, 40]), (6, [2, 5, 32]), (36, [2, 12, 16]), (0, [1, 2, 8]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (12, [4, 8, 32]), (14, [4, 8, 32]), (8, [4, 9, 32]), (10, [4, 9, 32]), (0, [5, 8, 32]), (4, [5, 8, 32]), (2, [5, 8, 32]), (6, [5, 8, 32]), (36, [12, 16, 36]), (38, [12, 16, 36]), (36, [12, 16, 37]), (38, [12, 16, 37]), (0, [13, 16, 36]), (12, [13, 16, 36]), (2, [13, 16, 36]), (14, [13, 16, 36]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x664466046604220466042204220022424466442644260026442600260022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 12, 15, 16, 17, 18, 19, 23, 27, 28, 31, 35, 36, 38, 40, 41, 44, 45, 46, 48, 49, 50, 52, 54, 56, 57], [7, 11, 13, 20, 21, 25, 32],
  [(1, [1, 2, 4, 8]), (7, [3, 4, 8, 16]), (1, [1, 2, 4, 16]), (8, [1, 4, 24, 32]), (20, [2, 4, 24, 32]), (3, [7, 9, 18, 32]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (24, [1, 8, 20, 32]), (4, [2, 8, 20, 32]), (12, [1, 4, 8, 32]), (12, [2, 4, 8, 32]), (8, [2, 4, 9, 32]), (0, [2, 5, 8, 32]), (4, [2, 5, 8, 32]), (0, [2, 5, 16, 32]), (4, [2, 5, 16, 32]), (10, [2, 5, 16, 32]), (1, [2, 8, 16, 32]), (35, [3, 4, 8, 16]), (33, [3, 4, 8, 16])]⟩
def code0 := 0x86e4c6e04ee0c220cee0ca20c2a0022424cee44aec42e002e442600260022006
def v0a0 := (L90.flood 128 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 128 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 128 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 128 / (2^8 + 1)) <<< 8
def v0a4 := (L90.flood 128 / (2^16 + 1)) <<< 16
def v0a5 := (L90.flood 128 / (2^32 + 1)) <<< 32
def v0a6 := (L90.flood 128 / (2^64 + 1)) <<< 64
def bits0 : List Nat := [0, 0, 0, 0, 0, 0, 0, v0a0, 0, 0, 0, v0a1, 0, v0a2, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, 0, 0, 0, v0a3, v0a4, v0a0 ^^^ v0a3 ^^^ v0a4, 0, v0a0 ^^^ v0a1 ^^^ v0a3, v0a5, v0a0 ^^^ v0a3 ^^^ v0a5, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a4 ^^^ v0a5, v0a2 ^^^ v0a4 ^^^ v0a5, 0, v0a6, v0a0 ^^^ v0a1 ^^^ v0a3 ^^^ v0a5 ^^^ v0a6, v0a0 ^^^ v0a4 ^^^ v0a6, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a5, 0, v0a2 ^^^ v0a4 ^^^ v0a6, 0, 0, v0a1 ^^^ v0a2 ^^^ v0a4, v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a5 ^^^ v0a6, 0, 0, 0, v0a0 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5 ^^^ v0a6, 0, 0, 0, v0a1 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5 ^^^ v0a6, 0, v0a2 ^^^ v0a3 ^^^ v0a4, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a5 ^^^ v0a6, 0, 0, v0a0 ^^^ v0a2 ^^^ v0a5, v0a0 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a6, v0a0 ^^^ v0a1 ^^^ v0a6, v0a0 ^^^ v0a1 ^^^ v0a3 ^^^ v0a4 ^^^ v0a6, v0a0 ^^^ v0a5 ^^^ v0a6, 0]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem upper0 : L96.filterOK c {lift0 with free := lift0.free.reverse} t0 code0 table0 0 = true := by decide +kernel
def t1 : Nat := 0x4624422006204660062046600260066460466442204260022042600224022006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x462442200e204ee00e2046e002600664e04ee4422042e0022042600224022006 (0,[1, 14, 16, 38]) = true := by decide +kernel
def t2 : Nat := 0x4624062046604220062002604220022464062402644260022402204260022006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x462406204e6042200e2002e042200224e40e2402e442e0022402204260022006 (0,[2, 13, 16, 36]) = true := by decide +kernel
def t3 : Nat := 0x664026006204660466006200260066420062402204260026002204224022006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x66402e00e204ee04ee0062002600664200e24022042e002e002204224022006 (0,[1, 2, 12, 16]) = true := by decide +kernel
def t4 : Nat := 0x4624062006204624062002600260062060026442644260022006600260022006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x462406200e204e240e2002e002600620e002e442e442e002200e600260022006 (0,[1, 2, 12, 16]) = true := by decide +kernel
def t5 : Nat := 0x664026046604264466006204220026024026442204260026406600224022006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x66402e04e6042e44ee00620422002602402e4422042e002e40e600224022006 (0,[2, 13, 16, 36]) = true := by decide +kernel
def t6 : Nat := 0x664466006204624466042200260062020422402644260026046204260022006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x66446e00e204e244ee042200260062020422402e442e002e04e204260022006 (0,[1, 14, 16, 38]) = true := by decide +kernel
def t7 : Nat := 0x4624422046604264062046604220026064422402204260022446204224022006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
def pl7 : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 10, 12, 15, 16, 17, 18, 19, 23, 27, 28, 31, 35, 36, 38, 40, 41, 44, 45, 46, 49, 50, 52, 54, 56, 57], [6, 7, 9, 11, 13, 20, 21, 25, 32, 33],
  [(1, [1, 2, 4, 8]), (7, [3, 4, 8, 16]), (1, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (8, [1, 4, 8, 32]), (9, [1, 8, 16, 32]), (8, [1, 12, 16, 32]), (20, [2, 4, 16, 32]), (16, [2, 4, 17, 32]), (20, [2, 4, 24, 32]), (0, [2, 5, 8, 32]), (4, [2, 5, 8, 32]), (0, [2, 5, 16, 32]), (4, [2, 5, 16, 32]), (0, [2, 8, 16, 32]), (1, [2, 8, 16, 32]), (0, [4, 8, 16, 32]), (1, [4, 8, 16, 32]), (2, [4, 8, 16, 32]), (3, [4, 8, 16, 32])]⟩
def v7a0 := (L90.flood 65536 / (2^1 + 1)) <<< 1
def v7a1 := (L90.flood 65536 / (2^2 + 1)) <<< 2
def v7a2 := (L90.flood 65536 / (2^4 + 1)) <<< 4
def v7a3 := (L90.flood 65536 / (2^8 + 1)) <<< 8
def v7a4 := (L90.flood 65536 / (2^16 + 1)) <<< 16
def v7a5 := (L90.flood 65536 / (2^32 + 1)) <<< 32
def v7a6 := (L90.flood 65536 / (2^64 + 1)) <<< 64
def v7a7 := (L90.flood 65536 / (2^128 + 1)) <<< 128
def v7a8 := (L90.flood 65536 / (2^256 + 1)) <<< 256
def v7a9 := (L90.flood 65536 / (2^512 + 1)) <<< 512
def v7a10 := (L90.flood 65536 / (2^1024 + 1)) <<< 1024
def v7a11 := (L90.flood 65536 / (2^2048 + 1)) <<< 2048
def v7a12 := (L90.flood 65536 / (2^4096 + 1)) <<< 4096
def v7a13 := (L90.flood 65536 / (2^8192 + 1)) <<< 8192
def v7a14 := (L90.flood 65536 / (2^16384 + 1)) <<< 16384
def v7a15 := (L90.flood 65536 / (2^32768 + 1)) <<< 32768
def col7a0 : List Nat := [0, 0, 0, 0, 0, 0, v7a0, v7a1, 0, v7a2, 0, v7a3, 0, v7a4, v7a0 ^^^ v7a1 ^^^ v7a2 ^^^ v7a3 ^^^ v7a4, 0, 0, 0, 0, 0, v7a5, v7a6, v7a0 ^^^ v7a1 ^^^ v7a5 ^^^ v7a6, 0, v7a1 ^^^ v7a3 ^^^ v7a5, v7a7, v7a1 ^^^ v7a2 ^^^ v7a5 ^^^ v7a7, 0, 0, v7a1 ^^^ v7a2 ^^^ v7a3 ^^^ v7a4 ^^^ v7a6 ^^^ v7a7, v7a0 ^^^ v7a4 ^^^ v7a6 ^^^ v7a7, 0, v7a8, v7a9, v7a2 ^^^ v7a3 ^^^ v7a5 ^^^ v7a6 ^^^ v7a7 ^^^ v7a9, 0, 0, v7a2 ^^^ v7a4 ^^^ v7a8 ^^^ v7a9, 0, v7a0 ^^^ v7a1 ^^^ v7a3 ^^^ v7a4 ^^^ v7a5 ^^^ v7a6 ^^^ v7a7 ^^^ v7a9, 0, 0, v7a1 ^^^ v7a4 ^^^ v7a5 ^^^ v7a6 ^^^ v7a7 ^^^ v7a8 ^^^ v7a9, v7a1 ^^^ v7a4 ^^^ v7a9, 0, 0, 0, v7a0 ^^^ v7a1 ^^^ v7a5 ^^^ v7a6 ^^^ v7a7 ^^^ v7a8, v7a1 ^^^ v7a2 ^^^ v7a3 ^^^ v7a5 ^^^ v7a7 ^^^ v7a8 ^^^ v7a9, 0, 0, v7a1 ^^^ v7a6 ^^^ v7a9, 0, v7a1 ^^^ v7a3 ^^^ v7a4 ^^^ v7a6 ^^^ v7a7 ^^^ v7a8 ^^^ v7a9, 0, v7a0 ^^^ v7a2 ^^^ v7a4 ^^^ v7a5 ^^^ v7a9, 0, 0, v7a2 ^^^ v7a3 ^^^ v7a4 ^^^ v7a5 ^^^ v7a8 ^^^ v7a9, v7a2 ^^^ v7a3 ^^^ v7a4 ^^^ v7a6 ^^^ v7a7 ^^^ v7a9, v7a2 ^^^ v7a5 ^^^ v7a7 ^^^ v7a9, v7a2 ^^^ v7a6 ^^^ v7a7 ^^^ v7a9, v7a3 ^^^ v7a5 ^^^ v7a9, v7a0 ^^^ v7a1 ^^^ v7a3 ^^^ v7a5 ^^^ v7a7 ^^^ v7a8 ^^^ v7a9]
def col7a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a15, 0, 0, v7a14, 0, 0, 0, 0, 0, 0, v7a13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a11]
def col7a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a10]
def tab7 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col7a0 else if q.1 = 1 then col7a1 else col7a2)[q.2.val]?.getD 0
theorem ok7 : L106.checks c t7 0xa8280ca123000000 {pl7 with free := pl7.free.reverse}
  [22, 25, 32, 47, 63] [63] tab7 [29, 62] = true := by decide +kernel
def t8 : Nat := 0x4220466046600664466042204220022424462006200660026442600260022006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x422046e04e600ee44ee0422042200224244e20062006e002e442600260022006 (0,[5, 10, 16, 35]) = true := by decide +kernel
def t9 : Nat := 0x260422006200224062046600260066460462006640660022042600224022006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x26042200e2002240e2046e002600664e04e2006e406e0022042600224022006 (0,[1, 4, 26, 40]) = true := by decide +kernel
def t10 : Nat := 0x260062046600664062002604220022464066046200660022402204260022006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x26006204e600ee40e2002e042200224e40ee0462006e0022402204260022006 (0,[2, 8, 21, 36]) = true := by decide +kernel
def t11 : Nat := 0x4220026006200224466006200260066420066046640660026002204224022006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x422002e00e2002244ee0062002600664200ee046e406e002e002204224022006 (0,[1, 2, 12, 16]) = true := by decide +kernel
def t12 : Nat := 0x260062006200260062002600260062060022006200660022006600260022006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x26006200e2002e00e2002e002600620e00220062006e002200e600260022006 (0,[1, 2, 12, 16]) = true := by decide +kernel
def t13 : Nat := 0x4220026046600620466006204220026024022006640660026406600224022006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x422002e04e600e204ee006204220026024022006e406e002e40e600224022006 (0,[2, 8, 21, 36]) = true := by decide +kernel
def t14 : Nat := 0x4220466006200260466042200260062020426046200660026046204260022006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x422046e00e2002e04ee04220026006202042e0462006e002e04e204260022006 (0,[1, 4, 26, 40]) = true := by decide +kernel
def t15 : Nat := 0x260422046600620062046604220026064426046640660022446204224022006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x26042204e600e200e2046e042200260e442e046e406e002244e204224022006 (0,[5, 10, 16, 35]) = true := by decide +kernel

theorem no : Reject 0xa332231021302112411023102130033412211243142310011221302132011000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L96.empty h (he _ first0) upper0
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
    exact L106.dead h (he _ first7) ok7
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
  have eq : i = 15 := by omega
  subst i
  exact face_bad h (he _ first15) _ _ gap15
end C1270N22

namespace C1271N22
def piv : List (J × J) := [(3, 1), (4, 36), (8, 8), (16, 16), (36, 32)]
def c : Cell := ⟨0,0x7461522150413201302112211041320512213021320110011221302132011000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 10, 16, 17, 18, 21, 26, 33, 36, 38, 46, 49, 54], [6, 9, 12, 32],
  [(0, [1, 2, 16]), (1, [1, 4, 16]), (2, [2, 8, 16]), (2, [2, 8, 36]), (2, [2, 16, 36]), (0, [8, 16, 36]), (2, [8, 16, 36]), (0, [1, 2, 4]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [2, 5, 32]), (20, [2, 5, 32]), (0, [1, 2, 8]), (0, [1, 8, 16]), (2, [1, 8, 16]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (4, [5, 8, 32]), (6, [5, 8, 32]), (20, [5, 8, 32]), (22, [5, 8, 32]), (1, [1, 2, 32]), (0, [1, 4, 32]), (2, [1, 4, 32]), (1, [1, 8, 32]), (3, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (1, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x2042604660466406604620422042240224462006200660026442600260022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2042604e604e640e604e204220422402244e200e200ee002e442600260022006 (0,[3, 5, 9, 16]) = true := by decide +kernel
def t1 : Nat := 0x2042244660462006604664422042600260462006640660022042600224022006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2042244e604e200e604ee44220426002e04e200e640ee0022042600224022006 (0,[4, 10, 16, 34]) = true := by decide +kernel
def t2 : Nat := 0x6002200660466406200660022042240264066046200660022402204260022006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x6002200e604e640e200ee00220422402e40e604e200ee0022402204260022006 (0,[5, 8, 16, 33]) = true := by decide +kernel
def t3 : Nat := 0x6002640660462006200624022042600220066046640660026002204224022006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x6002640e604e200e200e240220426002200e604e640ee002e002204224022006 (0,[1, 2, 12, 16]) = true := by decide +kernel
def t4 : Nat := 0x2042240260466406604664062042240260022006200660022006600260022006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x20422402604e640e604ee40e20422402e002200e200ee002200e600260022006 (0,[1, 2, 12, 16]) = true := by decide +kernel
def t5 : Nat := 0x2042600260462006604620062042600224022006640660026406600224022006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x20426002604e200e604e200e204260022402200e640ee002e40e600224022006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t6 : Nat := 0x6002644260466406200624462042240220426046200660026046204260022006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x60026442604e640e200e244e204224022042604e200ee002e04e204260022006 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t7 : Nat := 0x6002204260462006200660462042600264426046640660022446204224022006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
def pl7 : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 10, 12, 15, 16, 17, 18, 19, 20, 21, 24, 26, 28, 31, 33, 34, 36, 38, 39, 40, 42, 43, 44, 45, 46, 48, 49, 50, 52, 54, 56, 58, 60], [6, 7, 11, 35],
  [(26, [2, 8, 16, 32]), (0, [2, 8, 16, 36]), (3, [3, 12, 16, 33]), (5, [5, 10, 16, 33]), (10, [5, 10, 16, 34]), (32, [2, 4, 8, 32]), (32, [2, 4, 16, 32]), (40, [2, 4, 16, 32]), (39, [3, 5, 9, 33]), (55, [3, 5, 9, 33]), (0, [1, 2, 4, 16]), (2, [1, 2, 4, 8]), (0, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (2, [1, 2, 4, 32]), (2, [1, 2, 8, 32]), (4, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (10, [1, 2, 16, 32]), (12, [1, 2, 16, 32])]⟩
def v7a0 := (L90.flood 1024 / (2^1 + 1)) <<< 1
def v7a1 := (L90.flood 1024 / (2^2 + 1)) <<< 2
def v7a2 := (L90.flood 1024 / (2^4 + 1)) <<< 4
def v7a3 := (L90.flood 1024 / (2^8 + 1)) <<< 8
def v7a4 := (L90.flood 1024 / (2^16 + 1)) <<< 16
def v7a5 := (L90.flood 1024 / (2^32 + 1)) <<< 32
def v7a6 := (L90.flood 1024 / (2^64 + 1)) <<< 64
def v7a7 := (L90.flood 1024 / (2^128 + 1)) <<< 128
def v7a8 := (L90.flood 1024 / (2^256 + 1)) <<< 256
def v7a9 := (L90.flood 1024 / (2^512 + 1)) <<< 512
def col7a0 : List Nat := [0, 0, 0, 0, 0, 0, v7a0, v7a1, 0, v7a0, 0, v7a2, 0, v7a0 ^^^ v7a1 ^^^ v7a2, v7a0, 0, 0, 0, 0, 0, 0, 0, v7a0, v7a1, 0, v7a0, 0, v7a2, 0, v7a0 ^^^ v7a1 ^^^ v7a2, v7a0, 0, 0, 0, 0, v7a3, 0, v7a0 ^^^ v7a1 ^^^ v7a3, 0, 0, 0, v7a0 ^^^ v7a2 ^^^ v7a3, 0, 0, 0, 0, 0, v7a1 ^^^ v7a2 ^^^ v7a3, 0, 0, 0, v7a3, 0, v7a0 ^^^ v7a1 ^^^ v7a3, 0, 0, 0, v7a0 ^^^ v7a2 ^^^ v7a3, 0, 0, 0, 0, 0, v7a1 ^^^ v7a2 ^^^ v7a3]
def col7a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a8, 0, 0, 0, v7a7, 0, v7a6, v7a5, v7a4]
def col7a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab7 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col7a0 else if q.1 = 1 then col7a1 else col7a2)[q.2.val]?.getD 0
theorem ok7 : L106.checks c t7 0x2808002048406000 {pl7 with free := pl7.free.reverse}
  [32, 55, 59, 61, 62, 63] [] tab7 [0, 1, 2, 32] = true := by decide +kernel
def t8 : Nat := 0x6002644220066002200624466002200624462006200660026442600260022006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x60026442200e6002200e244ee0022006244e200e200ee002e442600260022006 (0,[3, 5, 9, 16]) = true := by decide +kernel
def t9 : Nat := 0x6002204220062402200660466002640660462006640660022042600224022006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x60022042200e2402200ee04ee0026406e04e200e640ee0022042600224022006 (0,[2, 12, 16, 36]) = true := by decide +kernel
def t10 : Nat := 0x2042240220066002604664066002200664066046200660022402204260022006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x20422402200e6002604ee40ee0022006e40e604e200ee0022402204260022006 (0,[5, 8, 16, 33]) = true := by decide +kernel
def t11 : Nat := 0x2042600220062402604620066002640620066046640660026002204224022006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x20426002200e2402604e200ee0026406200e604e640ee002e002204224022006 (0,[1, 2, 12, 16]) = true := by decide +kernel
def t12 : Nat := 0x6002200620066002200660026002200660022006200660022006600260022006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x6002200e200e6002200ee002e0022006e002200e200ee002200e600260022006 (0,[1, 2, 12, 16]) = true := by decide +kernel
def t13 : Nat := 0x6002640620062402200624026002640624022006640660026406600224022006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x6002640e200e2402200e2402e00264062402200e640ee002e40e600224022006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t14 : Nat := 0x2042604620066002604620426002200620426046200660026046204260022006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x2042604e200e6002604e2042e00220062042604e200ee002e04e204260022006 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t15 : Nat := 0x2042244620062402604664426002640664426046640660022446204224022006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
def pl15 : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 10, 12, 15, 16, 17, 18, 19, 20, 21, 24, 26, 28, 31, 33, 36, 38, 39, 40, 43, 44, 46, 48, 49, 52, 54, 56, 60], [6, 7, 9, 11, 13, 22, 34, 35],
  [(0, [2, 8, 16, 36]), (28, [4, 8, 16, 32]), (5, [5, 10, 16, 33]), (10, [6, 9, 16, 34]), (1, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (0, [2, 4, 8, 16]), (2, [2, 5, 8, 16]), (4, [3, 4, 8, 16]), (6, [3, 4, 8, 16]), (4, [2, 4, 8, 32]), (4, [2, 4, 16, 32]), (12, [2, 4, 16, 32]), (2, [3, 5, 9, 32]), (18, [3, 5, 9, 32]), (2, [1, 2, 4, 32]), (2, [1, 2, 8, 32]), (4, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (10, [1, 2, 16, 32]), (12, [1, 2, 16, 32])]⟩
def v15a0 := (L90.flood 65536 / (2^1 + 1)) <<< 1
def v15a1 := (L90.flood 65536 / (2^2 + 1)) <<< 2
def v15a2 := (L90.flood 65536 / (2^4 + 1)) <<< 4
def v15a3 := (L90.flood 65536 / (2^8 + 1)) <<< 8
def v15a4 := (L90.flood 65536 / (2^16 + 1)) <<< 16
def v15a5 := (L90.flood 65536 / (2^32 + 1)) <<< 32
def v15a6 := (L90.flood 65536 / (2^64 + 1)) <<< 64
def v15a7 := (L90.flood 65536 / (2^128 + 1)) <<< 128
def v15a8 := (L90.flood 65536 / (2^256 + 1)) <<< 256
def v15a9 := (L90.flood 65536 / (2^512 + 1)) <<< 512
def v15a10 := (L90.flood 65536 / (2^1024 + 1)) <<< 1024
def v15a11 := (L90.flood 65536 / (2^2048 + 1)) <<< 2048
def v15a12 := (L90.flood 65536 / (2^4096 + 1)) <<< 4096
def v15a13 := (L90.flood 65536 / (2^8192 + 1)) <<< 8192
def v15a14 := (L90.flood 65536 / (2^16384 + 1)) <<< 16384
def v15a15 := (L90.flood 65536 / (2^32768 + 1)) <<< 32768
def col15a0 : List Nat := [0, 0, 0, 0, 0, 0, v15a0, v15a1, 0, v15a2, 0, v15a3, 0, v15a4, v15a0 ^^^ v15a1 ^^^ v15a2 ^^^ v15a3 ^^^ v15a4, 0, 0, 0, 0, 0, 0, 0, v15a5, v15a0 ^^^ v15a1 ^^^ v15a5, 0, v15a0 ^^^ v15a2 ^^^ v15a5, 0, v15a0 ^^^ v15a3 ^^^ v15a5, 0, v15a0 ^^^ v15a4 ^^^ v15a5, v15a1 ^^^ v15a2 ^^^ v15a3 ^^^ v15a4 ^^^ v15a5, 0, 0, 0, v15a6, v15a7, 0, v15a0 ^^^ v15a1 ^^^ v15a6 ^^^ v15a7, 0, 0, 0, v15a1 ^^^ v15a4 ^^^ v15a7, v15a1 ^^^ v15a2 ^^^ v15a3 ^^^ v15a4 ^^^ v15a6, 0, 0, v15a0 ^^^ v15a2 ^^^ v15a6, 0, v15a1 ^^^ v15a3 ^^^ v15a7, 0, 0, v15a0 ^^^ v15a5 ^^^ v15a6, v15a0 ^^^ v15a5 ^^^ v15a7, 0, v15a0 ^^^ v15a1 ^^^ v15a6 ^^^ v15a7, 0, 0, 0, v15a0 ^^^ v15a1 ^^^ v15a4 ^^^ v15a5 ^^^ v15a7, v15a0 ^^^ v15a1 ^^^ v15a2 ^^^ v15a3 ^^^ v15a4 ^^^ v15a5 ^^^ v15a6, 0, 0, v15a2 ^^^ v15a5 ^^^ v15a6, 0, v15a0 ^^^ v15a1 ^^^ v15a3 ^^^ v15a5 ^^^ v15a7]
def col15a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a15, 0, 0, 0, 0, v15a14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a13, 0, v15a12, 0, 0, 0, v15a11, 0, v15a10, v15a9, v15a8]
def col15a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab15 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col15a0 else if q.1 = 1 then col15a1 else col15a2)[q.2.val]?.getD 0
theorem ok15 : L106.checks c t15 0x8820222042800000 {pl15 with free := pl15.free.reverse}
  [32, 37, 53, 55, 59, 61, 62, 63] [] tab15 [0, 1, 4, 8, 29, 30] = true := by decide +kernel

theorem no : Reject 0x7461522150413201302112211041320512213021320110011221302132011000 22 := by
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
    exact L106.dead h (he _ first7) ok7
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
  have eq : i = 15 := by omega
  subst i
  exact L106.dead h (he _ first15) ok15
end C1271N22
#print axioms C1271N22.no
end Binary73.Delta112.L113B248
