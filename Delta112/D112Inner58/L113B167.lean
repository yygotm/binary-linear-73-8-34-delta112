import Delta112.L106Check
namespace Binary73.Delta112.L113B167
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C984N22
def piv : List (J × J) := [(3, 2), (5, 3), (12, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x3223411021125221122143300554100172234110211212211221033001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 11, 12, 16, 24, 32, 33, 34, 39, 40, 56], [9, 17, 18, 20],
  [(1, [1, 2, 4]), (0, [1, 2, 32]), (3, [1, 4, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (0, [3, 4, 8]), (0, [3, 8, 32]), (0, [4, 8, 32]), (3, [4, 8, 32]), (8, [8, 16, 32]), (1, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 8, 32]), (3, [1, 8, 32]), (4, [1, 8, 32]), (7, [1, 8, 32]), (0, [1, 8, 16]), (0, [1, 16, 32]), (8, [1, 16, 32]), (0, [1, 2, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [2, 16, 32]), (1, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x6442062006202006244602600260600224460260026060026442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x64420e200e20200e244e02600260e002244602e002e0e002e44206200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x6002026006202006200606200260600220060620026060026002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x600202e00e20200e200e06200260e00220060e2002e0e002e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x2402466046606046244602600260600264064220422020426442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x24024ee04ee0604e244e02600260e0026406422042202042e44206200e202006 (0,[3, 12, 21, 32]) = true := by decide +kernel
def t3 : Nat := 0x2042422046606046200606200260600260464660422020426002026006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x204242204ee0604e200e06200260e00260464ee042202042e00202600e202006 (0,[1, 2, 12, 32]) = true := by decide +kernel
def t4 : Nat := 0x2042422042206406244602600260600260464660466024026442062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x204242204220640e244e02600260e00260464ee04ee02402e44206200e202006 (0,[3, 12, 21, 32]) = true := by decide +kernel
def t5 : Nat := 0x2402466042206406200606200260600264064220466024026002026006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x24024ee04220640e200e06200260e002640642204ee02402e00202600e202006 (0,[1, 2, 12, 32]) = true := by decide +kernel
def t6 : Nat := 0x6002026002602446244602600260600220060620062064426442062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x600202e002e0244e244e02600260e00220060e200e20e442e44206200e202006 (0,[1, 2, 20, 32]) = true := by decide +kernel
def t7 : Nat := 0x6442062002602446200606200260600224460260062064426002026006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x64420e2002e0244e200e06200260e002244602e00e20e442e00202600e202006 (0,[1, 2, 12, 32]) = true := by decide +kernel
def t8 : Nat := 0x2006062042642006244602600260600260020260462460026442062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x20060e2042e4200e244e02600260e002600202e04e24e002e44206200e202006 (0,[3, 4, 8, 17]) = true := by decide +kernel
def t9 : Nat := 0x2446026042642006200606200260600264420620462460026002026006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x244602e042e4200e200e06200260e00264420e204e24e002e00202600e202006 (0,[1, 2, 12, 32]) = true := by decide +kernel
def t10 : Nat := 0x6046466002246046244602600260600220424220066420426442062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x60464ee00224604e244e02600260e002204242200ee42042e44206200e202006 (0,[3, 12, 21, 32]) = true := by decide +kernel
def t11 : Nat := 0x6406422002246046200606200260600224024660066420426002026006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x640642200224604e200e06200260e00224024ee00ee42042e00202600e202006 (0,[1, 2, 12, 32]) = true := by decide +kernel
def t12 : Nat := 0x6406422006646406244602600260600224024660022424026442062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x640642200ee4640e244e02600260e00224024ee002242402e44206200e202006 (0,[3, 12, 21, 32]) = true := by decide +kernel
def t13 : Nat := 0x6046466006646406200606200260600220424220022424026002026006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x60464ee00ee4640e200e06200260e0022042422002242402e00202600e202006 (0,[1, 2, 12, 32]) = true := by decide +kernel
def t14 : Nat := 0x2446026046242446244602600260600264420620426464426442062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x244602e04e24244e244e02600260e00264420e2042e4e442e44206200e202006 (0,[3, 12, 21, 32]) = true := by decide +kernel
def t15 : Nat := 0x2006062046242446200606200260600260020260426464426002026006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x20060e204e24244e200e06200260e002600202e042e4e442e00202600e202006 (0,[1, 2, 12, 32]) = true := by decide +kernel

theorem no : Reject 0x3223411021125221122143300554100172234110211212211221033001101000 22 := by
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
end C984N22

namespace C985N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x3223411023325001122143300334122174434330211212211001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 24, 32, 39, 40, 49, 50, 56], [17, 18, 20],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (1, [3, 9, 48]), (0, [7, 8, 32]), (8, [8, 16, 32]), (1, [8, 17, 33]), (2, [8, 18, 34]), (11, [8, 19, 35]), (0, [1, 8, 16]), (16, [1, 16, 32]), (24, [1, 16, 32]), (17, [1, 20, 34]), (25, [1, 20, 34]), (0, [1, 2, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (16, [2, 16, 32]), (17, [2, 16, 32]), (24, [2, 16, 32]), (25, [2, 16, 32]), (18, [2, 20, 32]), (19, [2, 20, 32]), (26, [2, 20, 32]), (27, [2, 20, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x20060e200620200ee00202600260e0026002026002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x6442062042642006640642200664204220424220422020422006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x64420e204264200ee40e4220066420422042422042202042200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t2 : Nat := 0x6442062042642006604646600224240224024660466024022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x64420e204264200ee04e466002242402240246604ee02402200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t3 : Nat := 0x2006062006202006644206200620644264420620062064422006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x20060e200620200ee44206200620e442644206200e20e442200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t4 : Nat := 0x6442062042642006600202600260600224460260462460022006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x64420e204264200ee00202600260e002244602604e24e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t5 : Nat := 0x2006062006202006640642200664204264064220066420422006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x20060e200620200ee40e422006642042640642200ee42042200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t6 : Nat := 0x2006062006202006604646600224240260464660022424022006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x20060e200620200ee04e4660022424026046466002242402200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t7 : Nat := 0x6442062042642006644206200620644220060620426464422006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x64420e204264200ee44206200620e4422006062042e4e442200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x3223411023325001122143300334122174434330211212211001011001101000 22 := by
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
  exact face_bad h (he _ first7) _ _ gap7
end C985N22

namespace C986N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5045011041105401504145104154140154454110011410011001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 18, 23, 24, 32, 33, 40, 46, 49, 52, 56, 59, 62], [],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (2, [1, 4, 8]), (3, [1, 4, 16]), (0, [1, 8, 16]), (0, [1, 8, 32]), (0, [1, 14, 32]), (1, [1, 16, 32]), (8, [1, 16, 32]), (8, [1, 16, 38]), (11, [1, 18, 34]), (2, [1, 20, 34]), (2, [2, 4, 16]), (3, [2, 4, 16]), (18, [2, 4, 40]), (19, [2, 4, 40]), (0, [2, 8, 16]), (1, [2, 8, 16]), (24, [2, 8, 32]), (25, [2, 8, 32]), (24, [2, 8, 36]), (25, [2, 8, 36]), (16, [2, 16, 32]), (17, [2, 16, 32]), (24, [2, 16, 32]), (25, [2, 16, 32]), (26, [2, 16, 36]), (27, [2, 16, 36]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (56, [4, 8, 16]), (57, [4, 8, 16]), (58, [4, 8, 16]), (59, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x20060e200e20200e600202e00260e002600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x5045011041105401504145104154140154454110011410011001011001101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C986N22

namespace C987N22
def piv : List (J × J) := [(3, 2), (5, 3), (12, 8), (16, 16), (36, 15)]
def c : Cell := ⟨0,0x4114100152214330411014415221033052254330011410011221033001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 11, 12, 16, 17, 18, 23, 24, 32, 35, 36, 44, 48, 57, 58], [9],
  [(1, [1, 2, 4]), (0, [1, 2, 16]), (3, [1, 4, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [3, 4, 8]), (0, [3, 4, 32]), (0, [3, 8, 16]), (4, [3, 8, 32]), (24, [3, 9, 33]), (0, [4, 8, 16]), (3, [4, 8, 16]), (4, [4, 8, 32]), (7, [4, 8, 32]), (0, [4, 16, 32]), (3, [4, 16, 32]), (0, [4, 17, 40]), (3, [4, 17, 40]), (0, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (7, [8, 16, 32]), (17, [9, 16, 33]), (18, [9, 16, 33]), (21, [9, 16, 33]), (22, [9, 16, 33]), (1, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (7, [1, 8, 16]), (8, [1, 8, 32]), (11, [1, 8, 32]), (12, [1, 8, 32]), (15, [1, 8, 32]), (24, [1, 8, 32]), (27, [1, 8, 32]), (28, [1, 8, 32]), (31, [1, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600224460260062020066442062024460260026060026442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e0e002244e02600e20200e644206202446026002e0e002e44206200e202006 (0,[3, 5, 16, 40]) = true := by decide +kernel
def t1 : Nat := 0x260600220060620062020066002026020060620026060026002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e0e002200e06200e20200e600202602006062002e0e002e00202600e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x4114100152214330411014415221033052254330011410011221033001101000 22 := by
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
end C987N22

namespace C988N22
def piv : List (J × J) := [(3, 10), (5, 4), (10, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x4114100170214312411014413421031252436130011410011203213001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 10, 13, 16, 17, 18, 23, 24, 33, 35, 44, 54, 57, 58], [9, 36],
  [(1, [1, 2, 4]), (0, [1, 2, 16]), (3, [1, 4, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 5, 8]), (0, [2, 8, 16]), (0, [2, 13, 33]), (6, [2, 20, 40]), (3, [2, 21, 32]), (13, [2, 21, 33]), (16, [3, 20, 40]), (18, [3, 20, 40]), (0, [5, 8, 16]), (2, [5, 8, 16]), (0, [1, 2, 8]), (1, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (7, [1, 8, 16]), (13, [1, 12, 32]), (15, [1, 12, 32]), (24, [1, 12, 32]), (26, [1, 12, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (4, [4, 8, 32]), (5, [4, 8, 32]), (6, [4, 8, 32]), (7, [4, 8, 32]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x4264200620424220026024462402022424024660026060026406422006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x42e4200e2042422002e0244e2402022424024e6002e0e002e40642200e202006 (0,[2, 13, 21, 33]) = true := by decide +kernel
def t1 : Nat := 0x4264200660024624026024466442062020060620026060026002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x42e4200e6002462402e0244e6442062020060e2002e0e002e00202600e202006 (0,[2, 13, 21, 33]) = true := by decide +kernel
def t2 : Nat := 0x620200620420664026060026046022424024660026060026406422006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0xe20200e204206e402e0e002604e022424024e6002e0e002e40642200e202006 (0,[2, 13, 21, 33]) = true := by decide +kernel
def t3 : Nat := 0x620200660020260026060022006062020060620026060026002026006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0xe20200e600202e002e0e002200e062020060e2002e0e002e00202600e202006 (0,[2, 13, 21, 33]) = true := by decide +kernel

theorem no : Reject 0x4114100170214312411014413421031252436130011410011203213001101000 22 := by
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
end C988N22

namespace C989N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x4132102350012332631032413223011054236310011410011023231001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 14, 16, 17, 18, 23, 24, 32, 33, 35, 44, 53, 54, 58], [10, 36],
  [(1, [1, 2, 4]), (0, [1, 2, 16]), (1, [1, 2, 32]), (3, [1, 4, 16]), (0, [1, 6, 8]), (0, [1, 8, 16]), (2, [1, 12, 34]), (2, [1, 20, 32]), (3, [1, 20, 34]), (14, [1, 22, 34]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [6, 8, 16]), (1, [6, 8, 16]), (0, [1, 2, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (0, [2, 12, 32]), (1, [2, 12, 32]), (22, [2, 12, 32]), (23, [2, 12, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (4, [4, 8, 32]), (5, [4, 8, 32]), (6, [4, 8, 32]), (7, [4, 8, 32]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x224604660024624422064066442062060464660026060022042422006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x224e046600246244220640e64420e20604646e002e0e002204242200e202006 (0,[1, 14, 22, 34]) = true := by decide +kernel
def t1 : Nat := 0x4624600260024624062064426442062060020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x4e24e002600246240620644264420e20600202e002e0e002200606200e202006 (0,[1, 14, 22, 34]) = true := by decide +kernel
def t2 : Nat := 0x4660604660020260422020422006062060464660026060022042422006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x4e60e046600202604220204220060e20604646e002e0e002204242200e202006 (0,[1, 14, 22, 34]) = true := by decide +kernel
def t3 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x260e002600202600620200e20060e20600202e002e0e002200606200e202006 (0,[1, 14, 22, 34]) = true := by decide +kernel

theorem no : Reject 0x4132102350012332631032413223011054236310011410011023231001101000 22 := by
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
end C989N22

namespace C990N22
def piv : List (J × J) := [(3, 13), (5, 4), (9, 8), (16, 16), (34, 15)]
def c : Cell := ⟨0,0x4132102372012310631032415423013254454110011410011001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 18, 23, 24, 34, 35, 44, 48, 53, 58], [32],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (2, [1, 4, 8]), (3, [1, 4, 16]), (0, [1, 8, 16]), (2, [1, 14, 32]), (2, [1, 18, 32]), (1, [1, 22, 34]), (14, [1, 22, 34]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (16, [4, 10, 32]), (17, [4, 10, 32]), (16, [4, 18, 32]), (17, [4, 18, 32]), (30, [4, 18, 32]), (31, [4, 18, 32]), (2, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (14, [2, 16, 32]), (15, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x620200620060620026060026002026060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0xe202006200e062002e0600260020260600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x664204264064220466024026046022460020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0xe642042640e422046e0240260460224600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x4132102372012310631032415423013254454110011410011001011001101000 22 := by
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
end C990N22

namespace C991N22
def piv : List (J × J) := [(3, 2), (5, 12), (12, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x4334122150014110433012215441011052254330011410011221033001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 11, 12, 16, 17, 18, 23, 24, 32, 33, 35, 44, 48, 53, 54], [9],
  [(1, [1, 2, 4]), (0, [1, 2, 16]), (1, [1, 2, 32]), (3, [1, 4, 16]), (0, [1, 16, 32]), (2, [1, 20, 32]), (3, [1, 20, 34]), (2, [2, 4, 16]), (3, [2, 4, 16]), (20, [2, 4, 32]), (21, [2, 4, 32]), (0, [3, 4, 8]), (0, [3, 8, 16]), (0, [3, 12, 32]), (0, [4, 8, 16]), (3, [4, 8, 16]), (16, [4, 16, 32]), (17, [4, 16, 32]), (18, [4, 16, 32]), (19, [4, 16, 32]), (20, [4, 24, 32]), (23, [4, 24, 32]), (0, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (7, [8, 16, 32]), (1, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (7, [1, 8, 16]), (0, [1, 8, 32]), (3, [1, 8, 32]), (4, [1, 8, 32]), (7, [1, 8, 32]), (16, [1, 8, 32]), (19, [1, 8, 32]), (20, [1, 8, 32]), (23, [1, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260244660020260062064422006062024460260026060026442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 15, 16, 17, 18, 19, 21, 22, 23, 24, 32, 33, 34, 35, 36, 40, 43, 44, 48, 49, 50, 52, 53, 54, 56, 59], [9, 10, 13, 25, 28, 41],
  [(3, [1, 2, 4, 16]), (0, [1, 2, 16, 32]), (0, [1, 2, 20, 32]), (16, [1, 4, 16, 32]), (16, [2, 4, 16, 32]), (17, [2, 4, 16, 32]), (0, [3, 4, 8, 32]), (32, [3, 8, 16, 32]), (1, [1, 2, 4, 8]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (0, [4, 8, 16, 32]), (3, [4, 8, 16, 32]), (1, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (0, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
def v0a0 := (L90.flood 262144 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 262144 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 262144 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 262144 / (2^8 + 1)) <<< 8
def v0a4 := (L90.flood 262144 / (2^16 + 1)) <<< 16
def v0a5 := (L90.flood 262144 / (2^32 + 1)) <<< 32
def v0a6 := (L90.flood 262144 / (2^64 + 1)) <<< 64
def v0a7 := (L90.flood 262144 / (2^128 + 1)) <<< 128
def v0a8 := (L90.flood 262144 / (2^256 + 1)) <<< 256
def v0a9 := (L90.flood 262144 / (2^512 + 1)) <<< 512
def v0a10 := (L90.flood 262144 / (2^1024 + 1)) <<< 1024
def v0a11 := (L90.flood 262144 / (2^2048 + 1)) <<< 2048
def v0a12 := (L90.flood 262144 / (2^4096 + 1)) <<< 4096
def v0a13 := (L90.flood 262144 / (2^8192 + 1)) <<< 8192
def v0a14 := (L90.flood 262144 / (2^16384 + 1)) <<< 16384
def v0a15 := (L90.flood 262144 / (2^32768 + 1)) <<< 32768
def v0a16 := (L90.flood 262144 / (2^65536 + 1)) <<< 65536
def v0a17 := (L90.flood 262144 / (2^131072 + 1)) <<< 131072
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a1, 0, 0, v0a2, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a3, v0a0 ^^^ v0a1 ^^^ v0a3, 0, v0a4, v0a0 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4, v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4, v0a4, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a5, v0a0 ^^^ v0a1 ^^^ v0a5, 0, 0, v0a0 ^^^ v0a2 ^^^ v0a5, v0a1 ^^^ v0a2 ^^^ v0a5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0 ^^^ v0a3 ^^^ v0a5, v0a1 ^^^ v0a3 ^^^ v0a5, 0, v0a4, v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5, v0a4]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a17, 0, 0, 0, 0, 0, 0, v0a16, v0a15, 0, 0, v0a14, 0, 0, 0, 0, 0, v0a13, v0a12, v0a11, 0, 0, 0, 0, 0, 0, 0, v0a10, 0, 0, 0, v0a9, 0, 0, 0, v0a8, 0, 0, 0, 0, v0a7, 0, 0, v0a6]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0x2680e4606c004000 {pl0 with free := pl0.free.reverse}
  [20, 27, 28, 31, 37, 38, 39, 47, 51, 55, 60, 63] [] tab0 [0, 1, 2, 4] = true := by decide +kernel
def t1 : Nat := 0x620200660020260026060022006062020060620026060026002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x620200e600202e00260e002200e0e202006062002e0e002e00202600e202006 (0,[1, 2, 16, 40]) = true := by decide +kernel

theorem no : Reject 0x4334122150014110433012215441011052254330011410011221033001101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L106.dead h (he _ first0) ok0
  have eq : i = 1 := by omega
  subst i
  exact face_bad h (he _ first1) _ _ gap1
end C991N22

namespace C992N22
def piv : List (J × J) := [(3, 2), (5, 11), (9, 8), (16, 16), (36, 15)]
def c : Cell := ⟨0,0x4334122152214330433012215221033054454110011410011001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 18, 23, 24, 32, 35, 36, 44, 48], [33],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (2, [1, 4, 8]), (3, [1, 4, 16]), (0, [1, 8, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [3, 4, 32]), (4, [3, 8, 32]), (0, [3, 16, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (4, [4, 8, 32]), (7, [4, 8, 32]), (0, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (7, [8, 16, 32]), (1, [1, 2, 32]), (0, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (4, [1, 8, 32]), (7, [1, 8, 32]), (0, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (8, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260244624460260062064426442062060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x260244e244e02600620e44264420620600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x620200620060620026060026002026060020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x620200e200e06200260e00260020260600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x4334122152214330433012215221033054454110011410011001011001101000 22 := by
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
end C992N22

namespace C993N22
def piv : List (J × J) := [(3, 2), (5, 12), (12, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x5023231021341203213034213241231063325001122121121221033001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 11, 12, 17, 25, 26, 32, 33, 44, 49, 56, 62], [9, 16, 20],
  [(1, [1, 2, 4]), (0, [3, 4, 8]), (8, [3, 8, 17]), (1, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 12, 32]), (8, [6, 9, 48]), (0, [1, 2, 16]), (1, [1, 8, 16]), (2, [1, 8, 16]), (1, [1, 16, 32]), (8, [1, 18, 36]), (12, [1, 20, 32]), (5, [1, 22, 36]), (16, [8, 16, 32]), (17, [8, 16, 32]), (26, [8, 18, 36]), (27, [8, 18, 36]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 16, 32]), (1, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (4, [4, 18, 32]), (5, [4, 18, 32]), (12, [4, 18, 32]), (13, [4, 18, 32]), (16, [6, 16, 32]), (17, [6, 16, 32]), (20, [6, 16, 32]), (21, [6, 16, 32]), (24, [6, 16, 32]), (25, [6, 16, 32]), (28, [6, 16, 32]), (29, [6, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x2042422042206406422064062042422006202006644206206442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 15, 16, 17, 18, 19, 20, 23, 24, 25, 26, 28, 32, 33, 36, 38, 40, 41, 44, 46, 49, 51, 54, 56, 57, 62], [9, 13, 21, 34, 35, 37],
  [(33, [7, 8, 16, 33]), (38, [7, 8, 16, 34]), (17, [1, 2, 8, 16]), (9, [1, 8, 16, 32]), (1, [1, 2, 4, 8]), (4, [2, 8, 21, 32]), (1, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (4, [2, 4, 8, 32]), (0, [1, 2, 8, 32]), (1, [1, 2, 16, 32]), (9, [1, 2, 16, 32]), (2, [2, 4, 16, 32]), (10, [2, 4, 16, 32]), (0, [1, 2, 4, 32]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (8, [1, 4, 16, 32]), (10, [1, 4, 16, 32])]⟩
def code0 := 0x2042c2204220ec0642a0640ea042422086a0200ee4420e20ec4206200e202006
def v0a0 := (L90.flood 64 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 64 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 64 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 64 / (2^8 + 1)) <<< 8
def v0a4 := (L90.flood 64 / (2^16 + 1)) <<< 16
def v0a5 := (L90.flood 64 / (2^32 + 1)) <<< 32
def bits0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a0, 0, 0, v0a1, v0a1, 0, 0, 0, 0, 0, 0, v0a2, v0a2, 0, 0, 0, 0, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a2, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, 0, v0a3, v0a4, 0, v0a5, 0, v0a3 ^^^ v0a4 ^^^ v0a5, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a3, v0a0 ^^^ v0a1 ^^^ v0a4, 0, v0a0 ^^^ v0a1 ^^^ v0a5, 0, v0a0 ^^^ v0a1 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5, v0a0, 0, v0a0 ^^^ v0a3 ^^^ v0a4, 0, v0a2 ^^^ v0a4, v0a0 ^^^ v0a4 ^^^ v0a5, 0, v0a0 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5, 0, 0, v0a1 ^^^ v0a3 ^^^ v0a4, v0a1, v0a0 ^^^ v0a2 ^^^ v0a4, v0a1 ^^^ v0a4 ^^^ v0a5, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem upper0 : L96.filterOK c {lift0 with free := lift0.free.reverse} t0 code0 table0 0 = true := by decide +kernel
def t1 : Nat := 0x6046466006646406466024026406422046246002644206206002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 23, 24, 25, 26, 32, 33, 36, 40, 41, 44, 46, 49, 51, 54, 55, 56, 57, 62], [9, 21, 28, 34, 35],
  [(4, [1, 2, 8, 20]), (4, [1, 8, 22, 36]), (5, [1, 2, 4, 8]), (15, [1, 6, 8, 48]), (1, [1, 2, 4, 16]), (16, [1, 6, 16, 40]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (4, [4, 8, 19, 32]), (24, [6, 8, 16, 32]), (25, [6, 8, 16, 32]), (4, [2, 4, 8, 32]), (2, [2, 4, 17, 32]), (10, [2, 4, 17, 32]), (2, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (1, [1, 2, 16, 32]), (7, [1, 2, 16, 32]), (9, [1, 2, 16, 32]), (15, [1, 2, 16, 32])]⟩
def code1 := 0xe046c6e00eece40ece60ac02ec8e42204e24e002e4420e20e00202600e202006
def v1a0 := (L90.flood 32 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 32 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 32 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 32 / (2^8 + 1)) <<< 8
def v1a4 := (L90.flood 32 / (2^16 + 1)) <<< 16
def bits1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, v1a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a1, v1a1, 0, 0, 0, 0, 0, v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, v1a2, 0, 0, v1a3, v1a4, 0, v1a0 ^^^ v1a1 ^^^ v1a3 ^^^ v1a4, v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, 0, 0, v1a0 ^^^ v1a2 ^^^ v1a3, v1a0 ^^^ v1a2 ^^^ v1a4, 0, v1a1 ^^^ v1a3 ^^^ v1a4, 0, v1a1, v1a0, 0, v1a0 ^^^ v1a3 ^^^ v1a4, 0, v1a1 ^^^ v1a2 ^^^ v1a4, v1a1 ^^^ v1a2 ^^^ v1a3, 0, 0, 0, 0, v1a2 ^^^ v1a3 ^^^ v1a4, v1a2, v1a0 ^^^ v1a1 ^^^ v1a4, v1a0 ^^^ v1a1 ^^^ v1a3, 0, 0]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel
def t2 : Nat := 0x6002026046246002062064422006062002606002600246246442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def lift2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 15, 17, 18, 20, 21, 22, 23, 24, 25, 26, 28, 32, 33, 35, 36, 38, 40, 44, 46, 47, 49, 50, 51, 54, 56, 57, 59, 61, 62], [9, 10, 13],
  [(36, [2, 8, 21, 37]), (3, [3, 4, 8, 17]), (8, [4, 8, 17, 32]), (4, [4, 8, 18, 32]), (21, [4, 11, 17, 32]), (25, [4, 11, 17, 32]), (18, [5, 11, 16, 33]), (0, [1, 2, 8, 20]), (10, [1, 2, 8, 36]), (31, [1, 2, 8, 36]), (4, [1, 2, 12, 16]), (9, [1, 2, 12, 36]), (1, [1, 4, 24, 32]), (2, [1, 4, 24, 32]), (1, [1, 2, 4, 8]), (13, [1, 4, 8, 16]), (14, [1, 4, 8, 16]), (4, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (25, [1, 4, 8, 32]), (26, [1, 4, 8, 32])]⟩
def code2 := 0x600a0ae04e2ce00a0e20e442a08e062082606002e0024e24ec4206200e202006
def v2a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v2a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v2a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, v2a1, 0, 0, v2a2, v2a0 ^^^ v2a1 ^^^ v2a2, 0, v2a2, 0, 0, v2a2, 0, 0, 0, 0, 0, 0, 0, v2a0 ^^^ v2a1, 0, v2a0, v2a0, v2a0 ^^^ v2a1, 0, 0, v2a1, 0, 0, v2a0 ^^^ v2a1, 0, v2a0, 0, v2a0 ^^^ v2a1 ^^^ v2a2, v2a0 ^^^ v2a1 ^^^ v2a2, v2a0, 0, v2a0, 0, 0, v2a1, 0, 0, 0, v2a2, v2a0, 0, v2a0 ^^^ v2a1 ^^^ v2a2, 0, 0, v2a0, 0, v2a1, 0, 0, v2a0 ^^^ v2a1]
def table2 (z : J) := bits2[z.val]?.getD 0
theorem upper2 : L96.filterOK c {lift2 with free := lift2.free.reverse} t2 code2 table2 0 = true := by decide +kernel
def t3 : Nat := 0x2006062002606002026024466442062042642006600246246002026006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x200606200260e0020260244e644206204264200ee0024e24e00202600e202006 (0,[1, 14, 22, 32]) = true := by decide +kernel
def t4 : Nat := 0x2006062042642006062020066442062042642006200606206442062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x20060620426420060e20200e644206204264200e200e0e20e44206200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t5 : Nat := 0x6002026006202006026060022006062002606002200606206002026006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x600202e00e20200602606002200e062002606002200e0e20e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t6 : Nat := 0x6046466046602402422020426406422046246002244646246442062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
def pl6 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 15, 17, 18, 20, 23, 24, 25, 26, 32, 33, 36, 40, 44, 46, 49, 51, 54, 56, 57, 62], [9, 10, 13, 16, 19, 21, 28, 34, 35, 37, 38],
  [(1, [1, 2, 4, 8]), (0, [1, 2, 8, 16]), (1, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (3, [2, 13, 16, 32]), (22, [5, 10, 18, 32]), (0, [1, 4, 24, 32]), (2, [1, 6, 26, 32]), (11, [3, 8, 21, 32]), (0, [1, 2, 4, 32]), (4, [2, 4, 8, 32]), (1, [2, 4, 16, 32]), (12, [2, 4, 16, 32]), (12, [2, 4, 17, 32]), (6, [2, 5, 8, 32]), (27, [2, 5, 8, 32]), (0, [3, 4, 8, 32]), (2, [3, 4, 8, 32]), (31, [3, 4, 8, 32]), (29, [3, 4, 8, 32])]⟩
def v6a0 := (L90.flood 131072 / (2^1 + 1)) <<< 1
def v6a1 := (L90.flood 131072 / (2^2 + 1)) <<< 2
def v6a2 := (L90.flood 131072 / (2^4 + 1)) <<< 4
def v6a3 := (L90.flood 131072 / (2^8 + 1)) <<< 8
def v6a4 := (L90.flood 131072 / (2^16 + 1)) <<< 16
def v6a5 := (L90.flood 131072 / (2^32 + 1)) <<< 32
def v6a6 := (L90.flood 131072 / (2^64 + 1)) <<< 64
def v6a7 := (L90.flood 131072 / (2^128 + 1)) <<< 128
def v6a8 := (L90.flood 131072 / (2^256 + 1)) <<< 256
def v6a9 := (L90.flood 131072 / (2^512 + 1)) <<< 512
def v6a10 := (L90.flood 131072 / (2^1024 + 1)) <<< 1024
def v6a11 := (L90.flood 131072 / (2^2048 + 1)) <<< 2048
def v6a12 := (L90.flood 131072 / (2^4096 + 1)) <<< 4096
def v6a13 := (L90.flood 131072 / (2^8192 + 1)) <<< 8192
def v6a14 := (L90.flood 131072 / (2^16384 + 1)) <<< 16384
def v6a15 := (L90.flood 131072 / (2^32768 + 1)) <<< 32768
def v6a16 := (L90.flood 131072 / (2^65536 + 1)) <<< 65536
def col6a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v6a0, v6a1, 0, 0, v6a2, v6a0 ^^^ v6a1 ^^^ v6a2, 0, v6a3, 0, 0, v6a4, 0, v6a5, v6a3 ^^^ v6a4 ^^^ v6a5, 0, 0, 0, 0, v6a0 ^^^ v6a1 ^^^ v6a3 ^^^ v6a4, v6a6, v6a0 ^^^ v6a2 ^^^ v6a3 ^^^ v6a5 ^^^ v6a6, v6a0 ^^^ v6a2 ^^^ v6a4 ^^^ v6a5 ^^^ v6a6, v6a0 ^^^ v6a1 ^^^ v6a6, 0, 0, v6a7, v6a8, 0, v6a9, v6a10, v6a7 ^^^ v6a8 ^^^ v6a9 ^^^ v6a10, 0, v6a0 ^^^ v6a1 ^^^ v6a3 ^^^ v6a6 ^^^ v6a10, v6a0 ^^^ v6a2 ^^^ v6a7 ^^^ v6a10, v6a0 ^^^ v6a2 ^^^ v6a3 ^^^ v6a6 ^^^ v6a8, 0, v6a1 ^^^ v6a2 ^^^ v6a3 ^^^ v6a6 ^^^ v6a9 ^^^ v6a10, 0, v6a0 ^^^ v6a2 ^^^ v6a3 ^^^ v6a6 ^^^ v6a7 ^^^ v6a8 ^^^ v6a9 ^^^ v6a10, v6a1 ^^^ v6a6 ^^^ v6a10, 0, v6a1 ^^^ v6a3 ^^^ v6a4 ^^^ v6a6 ^^^ v6a7 ^^^ v6a8 ^^^ v6a10, 0, v6a3 ^^^ v6a5 ^^^ v6a8 ^^^ v6a10, v6a1 ^^^ v6a6 ^^^ v6a8 ^^^ v6a9, 0, v6a1 ^^^ v6a4 ^^^ v6a5 ^^^ v6a6 ^^^ v6a7 ^^^ v6a8 ^^^ v6a9 ^^^ v6a10, 0, 0, v6a0 ^^^ v6a1 ^^^ v6a2 ^^^ v6a4 ^^^ v6a7 ^^^ v6a8 ^^^ v6a10, v6a2 ^^^ v6a3 ^^^ v6a10, v6a1 ^^^ v6a5 ^^^ v6a8, v6a0 ^^^ v6a1 ^^^ v6a2 ^^^ v6a3 ^^^ v6a8 ^^^ v6a9, 0, v6a1 ^^^ v6a2 ^^^ v6a4 ^^^ v6a5 ^^^ v6a7 ^^^ v6a8 ^^^ v6a9]
def col6a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a16, 0, 0, 0, v6a15, 0, 0, 0, 0, 0, v6a14, 0, 0, 0, 0, v6a13, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a11]
def col6a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab6 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col6a0 else if q.1 = 1 then col6a1 else col6a2)[q.2.val]?.getD 0
theorem ok6 : L106.checks c t6 0xa0008ea080404000 {pl6 with free := pl6.free.reverse}
  [27, 31, 37, 42, 52, 63] [] tab6 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t7 : Nat := 0x2042422002242402466060462042422006202006244646246002026006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
def lift7 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 13, 14, 15, 17, 18, 20, 23, 24, 25, 26, 28, 32, 33, 36, 38, 40, 44, 46, 49, 51, 54, 55, 56, 57, 62], [9, 16, 19, 21, 34, 35],
  [(0, [3, 5, 8, 17]), (0, [6, 8, 17, 32]), (5, [1, 2, 4, 8]), (15, [1, 6, 8, 48]), (16, [1, 8, 16, 32]), (5, [2, 8, 21, 33]), (0, [1, 2, 8, 16]), (1, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (16, [1, 6, 16, 32]), (24, [1, 6, 16, 32]), (4, [2, 4, 8, 32]), (2, [2, 4, 17, 32]), (10, [2, 4, 17, 32]), (2, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (1, [1, 2, 16, 32]), (7, [1, 2, 16, 32]), (9, [1, 2, 16, 32]), (15, [1, 2, 16, 32])]⟩
def code7 := 0x20c2ca2002a42402ce6068ce20c242208ea0a00e2c4e4e24e00202600e202006
def v7a0 := (L90.flood 64 / (2^1 + 1)) <<< 1
def v7a1 := (L90.flood 64 / (2^2 + 1)) <<< 2
def v7a2 := (L90.flood 64 / (2^4 + 1)) <<< 4
def v7a3 := (L90.flood 64 / (2^8 + 1)) <<< 8
def v7a4 := (L90.flood 64 / (2^16 + 1)) <<< 16
def v7a5 := (L90.flood 64 / (2^32 + 1)) <<< 32
def bits7 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v7a0, v7a0, 0, 0, 0, 0, 0, v7a1, 0, 0, v7a2, 0, v7a3, v7a1 ^^^ v7a2 ^^^ v7a3, 0, 0, 0, 0, v7a1 ^^^ v7a2, 0, v7a0 ^^^ v7a1 ^^^ v7a3, v7a0 ^^^ v7a2 ^^^ v7a3, 0, 0, 0, v7a4, v7a5, 0, v7a0 ^^^ v7a2 ^^^ v7a3 ^^^ v7a4 ^^^ v7a5, 0, v7a0 ^^^ v7a2 ^^^ v7a3, 0, v7a1, v7a0 ^^^ v7a4, v7a0 ^^^ v7a1 ^^^ v7a5, 0, v7a1 ^^^ v7a2 ^^^ v7a3 ^^^ v7a4 ^^^ v7a5, 0, v7a1 ^^^ v7a2 ^^^ v7a3, v7a0, 0, v7a0 ^^^ v7a1 ^^^ v7a2 ^^^ v7a4 ^^^ v7a5, 0, v7a1 ^^^ v7a3 ^^^ v7a5, v7a2 ^^^ v7a3 ^^^ v7a4, 0, 0, 0, 0, v7a2 ^^^ v7a4 ^^^ v7a5, v7a1, v7a0 ^^^ v7a3 ^^^ v7a5, v7a0 ^^^ v7a1 ^^^ v7a2 ^^^ v7a3 ^^^ v7a4, 0, 0]
def table7 (z : J) := bits7[z.val]?.getD 0
theorem upper7 : L96.filterOK c {lift7 with free := lift7.free.reverse} t7 code7 table7 0 = true := by decide +kernel

theorem no : Reject 0x5023231021341203213034213241231063325001122121121221033001101000 22 := by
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
    exact L96.empty h (he _ first1) upper1
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact L96.empty h (he _ first2) upper2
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
    exact L106.dead h (he _ first6) ok6
  have eq : i = 7 := by omega
  subst i
  exact L96.empty h (he _ first7) upper7
end C993N22

namespace C994N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x5023231041141401013232015441411045327201100141101023231001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 14, 16, 17, 21, 22, 25, 32, 33, 41, 47, 49, 56, 62], [10, 34],
  [(1, [1, 2, 4]), (1, [1, 4, 16]), (0, [1, 6, 8]), (0, [1, 6, 16]), (1, [1, 8, 16]), (1, [1, 8, 32]), (1, [1, 14, 32]), (1, [1, 16, 32]), (8, [1, 16, 32]), (8, [1, 16, 38]), (4, [2, 4, 16]), (5, [2, 4, 16]), (0, [6, 8, 16]), (1, [6, 8, 16]), (8, [6, 8, 32]), (9, [6, 8, 32]), (24, [6, 8, 32]), (25, [6, 8, 32]), (0, [1, 2, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (14, [2, 16, 32]), (15, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2006062006646406062020062042422006646406200606202042422006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200606200ee4e40e0e20200e204242200664640e200e0e20204242200e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x2042422006646406066464062042422006202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x204242200ee4e40e0e64640e204242200620200e200e0e20200606200e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t2 : Nat := 0x2042422006202006066464062006062006646406200606202042422006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x204242200e20200e0e64640e200e0e200664640e200e0e20204242200e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t3 : Nat := 0x2006062006202006062020062006062006202006200606202006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x200606200e20200e0e20200e200e0e200620200e200e0e20200606200e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x5023231041141401013232015441411045327201100141101023231001101000 22 := by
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
end C994N22
#print axioms C994N22.no
end Binary73.Delta112.L113B167
