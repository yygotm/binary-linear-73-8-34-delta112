import Delta112.L106Check
namespace Binary73.Delta112.L113B180
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1077N22
def piv : List (J × J) := [(3, 2), (5, 12), (12, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x4550100112210334211252213223411072234110211212211221033001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 11, 12, 16, 24, 32, 33, 51, 57, 58, 60], [9, 17, 18, 20],
  [(1, [1, 2, 4]), (0, [3, 4, 8]), (1, [3, 5, 56]), (11, [3, 9, 49]), (1, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (9, [5, 9, 48]), (10, [5, 9, 48]), (0, [1, 8, 16]), (0, [1, 16, 32]), (3, [1, 18, 34]), (5, [1, 20, 36]), (6, [1, 22, 38]), (1, [1, 24, 32]), (2, [1, 26, 34]), (4, [1, 28, 36]), (7, [1, 30, 38]), (16, [8, 16, 32]), (17, [8, 16, 32]), (0, [1, 2, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (16, [2, 16, 32]), (17, [2, 16, 32]), (24, [2, 16, 32]), (25, [2, 16, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (16, [4, 16, 32]), (17, [4, 16, 32]), (18, [4, 16, 32]), (19, [4, 16, 32]), (24, [4, 16, 32]), (25, [4, 16, 32]), (26, [4, 16, 32]), (27, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x260600224460260062020066442062024460260026060026442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x260e002244e02600e20200e64420e20244602e002e0e002e44206200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x620200660020260026060022006062020060620026060026002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x620200ee002026002e0600220060e2020060e2002e0e002e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x620200664420620422020426406422064064220422020426442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x620200ee442062042202042640642206406422042202042e44206200e202006 (0,[3, 12, 21, 33]) = true := by decide +kernel
def t3 : Nat := 0x260600220060620466060462042422060464660422020426002026006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x260e002200e06204ee0604e2042422060464ee042202042e00202600e202006 (0,[1, 2, 12, 52]) = true := by decide +kernel
def t4 : Nat := 0x260600224460260422064062042422060464660466024026442062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x260e002244e02604220640e2042422060464ee04ee02402e44206200e202006 (0,[3, 12, 21, 33]) = true := by decide +kernel
def t5 : Nat := 0x620200660020260466024026406422064064220466024026002026006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x620200ee00202604ee0240264064220640642204ee02402e00202600e202006 (0,[1, 2, 12, 52]) = true := by decide +kernel
def t6 : Nat := 0x620200664420620062064422006062020060620062064426442062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x620200ee44206200e20644220060e2020060e200e20e442e44206200e202006 (0,[1, 2, 20, 44]) = true := by decide +kernel
def t7 : Nat := 0x260600220060620026024466442062024460260062064426002026006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x260e002200e062002e0244e64420e20244602e00e20e442e00202600e202006 (0,[1, 2, 12, 52]) = true := by decide +kernel
def t8 : Nat := 0x260600224460260426420062006062060020260462460026442062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x260e002244e026042e4200e20060e20600202e04e24e002e44206200e202006 (0,[3, 4, 8, 17]) = true := by decide +kernel
def t9 : Nat := 0x620200660020260462460026442062064420620462460026002026006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x620200ee00202604e24600264420e2064420e204e24e002e00202600e202006 (0,[1, 2, 12, 52]) = true := by decide +kernel
def t10 : Nat := 0x620200664420620066420422042422020424220066420426442062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x620200ee44206200ee4204220424220204242200ee42042e44206200e202006 (0,[3, 12, 21, 33]) = true := by decide +kernel
def t11 : Nat := 0x260600220060620022460466406422024024660066420426002026006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x260e002200e06200224604e6406422024024ee00ee42042e00202600e202006 (0,[1, 2, 12, 52]) = true := by decide +kernel
def t12 : Nat := 0x260600224460260066464066406422024024660022424026442062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x260e002244e02600ee4640e6406422024024ee002242402e44206200e202006 (0,[3, 12, 21, 33]) = true := by decide +kernel
def t13 : Nat := 0x620200660020260022424022042422020424220022424026002026006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x620200ee002026002242402204242202042422002242402e00202600e202006 (0,[1, 2, 12, 52]) = true := by decide +kernel
def t14 : Nat := 0x620200664420620426464426442062064420620426464426442062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x620200ee442062042e4644264420e2064420e2042e4e442e44206200e202006 (0,[3, 12, 21, 33]) = true := by decide +kernel
def t15 : Nat := 0x260600220060620462424462006062060020260426464426002026006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x260e002200e06204e24244e20060e20600202e042e4e442e00202600e202006 (0,[1, 2, 12, 52]) = true := by decide +kernel

theorem no : Reject 0x4550100112210334211252213223411072234110211212211221033001101000 22 := by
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
end C1077N22

namespace C1078N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x4550100114410114233232235441411072232332411010011001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 18, 20, 32, 33, 51, 57, 58, 60], [24],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 4, 16]), (1, [1, 18, 32]), (9, [1, 24, 40]), (8, [1, 26, 40]), (8, [1, 28, 40]), (0, [2, 4, 16]), (1, [2, 4, 16]), (16, [2, 4, 40]), (17, [2, 4, 40]), (10, [2, 8, 48]), (11, [2, 8, 48]), (16, [2, 16, 32]), (17, [2, 16, 32]), (8, [4, 8, 48]), (9, [4, 8, 48]), (10, [4, 8, 48]), (11, [4, 8, 48]), (16, [4, 16, 32]), (17, [4, 16, 32]), (18, [4, 16, 32]), (19, [4, 16, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (16, [8, 16, 32]), (17, [8, 16, 32]), (18, [8, 16, 32]), (19, [8, 16, 32]), (20, [8, 16, 32]), (21, [8, 16, 32]), (22, [8, 16, 32]), (23, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x260e002e00202e006202006200e0e206002026002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x260600260020260426464422006062024464624026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x260e002e00202e042646442200e0e202446462402e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x4550100114410114233232235441411072232332411010011001011001101000 22 := by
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
end C1078N22
#print axioms C1078N22.no
end Binary73.Delta112.L113B180
