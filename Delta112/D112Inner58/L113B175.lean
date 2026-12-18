import Delta112.L106Check
namespace Binary73.Delta112.L113B175
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1045N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x2152122112212512322341102332500183345221300321121001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 17, 21, 22, 32, 33, 34, 40], [16, 24, 36, 48],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 32]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (5, [3, 4, 16]), (0, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x4624244660020260600202600260600242646442200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x4e24244ee00202e0600202e0026060024264644220060e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x620644264420620600202600260600246246002600246242006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0xe20e442e4420620600202e0026060024624600260024e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t2 : Nat := 0x260600260020260600202600260600206202006200606202006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x260e002e00202e0600202e0026060020620200e20060e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t3 : Nat := 0x4264200664420620600202600260600202602446600246242006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x4264200ee4420620600202e0026060020260244e60024e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t4 : Nat := 0x260244624460260244602604624600242646442200606202006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x260244e244e02e0244602e0462460024264644220060e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t5 : Nat := 0x4264644220060620244602604624600246246002600246242006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x4264e442200e0620244602e0462460024624600260024e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t6 : Nat := 0x4624600224460260244602604624600206202006200606202006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x4e24e002244e02e0244602e0462460020620200e20060e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t7 : Nat := 0x620200620060620244602604624600202602446600246242006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0xe20200e200e0620244602e0462460020260244e60024e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t8 : Nat := 0x260600224464624600202600260600242646442200606202006062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x260e002244e4624600202e0026060024264644220060e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t9 : Nat := 0x4264200620064264600202600260600246246002600246242006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x4264200e200e42e4600202e0026060024624600260024e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t10 : Nat := 0x4624244624464624600202600260600206202006200606202006062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x4e24244e244e4624600202e0026060020620200e20060e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t11 : Nat := 0x620644220064264600202600260600202602446600246242006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0xe20e442200e42e4600202e0026060020260244e60024e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t12 : Nat := 0x4624600260024624244602604624600242646442200606202006062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x4e24e002e0024624244602e0462460024264644220060e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t13 : Nat := 0x620200664424264244602604624600246246002600246242006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0xe20200ee44242e4244602e0462460024624600260024e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t14 : Nat := 0x260244660024624244602604624600206202006200606202006062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x260244ee0024624244602e0462460020620200e20060e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t15 : Nat := 0x4264644264424264244602604624600202602446600246242006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x4264e442e44242e4244602e0462460020260244e60024e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x2152122112212512322341102332500183345221300321121001011001101000 22 := by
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
end C1045N22

namespace C1046N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x2350320132412310120343122134302183345221300321121001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 17, 21, 22, 32, 34, 45, 48, 57, 60], [16, 24],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [2, 13, 32]), (5, [3, 4, 16]), (9, [5, 9, 48]), (0, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [2, 16, 32]), (5, [2, 17, 40]), (5, [2, 20, 40]), (0, [2, 21, 32]), (16, [5, 16, 32]), (18, [5, 16, 32]), (20, [5, 17, 40]), (22, [5, 17, 40]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [8, 16, 32]), (2, [8, 16, 32]), (5, [8, 16, 32]), (7, [8, 16, 32]), (8, [8, 17, 32]), (10, [8, 17, 32]), (13, [8, 17, 32]), (15, [8, 17, 32]), (16, [9, 16, 32]), (24, [9, 16, 32]), (18, [9, 16, 32]), (26, [9, 16, 32]), (29, [9, 16, 32]), (21, [9, 16, 32]), (31, [9, 16, 32]), (23, [9, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x4220640664064220640642200664204242646442200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x4220640e640e4220e40642200e6420424264644220060e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x620200620060620600246244624600246246002600246242006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x620200e200e0620e00246244e2460024624600260024e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t2 : Nat := 0x260600260020260600202600260600206202006200606202006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x2606002600202e0e00202e0026060020620200e20060e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t3 : Nat := 0x4660240224024660640606644220204202602446600246242006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x46602402240246e0e40606e4422020420260244e60024e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x2350320132412310120343122134302183345221300321121001011001101000 22 := by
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
end C1046N22

namespace C1047N22
def piv : List (J × J) := [(3, 13), (5, 4), (9, 8), (16, 16), (34, 15)]
def c : Cell := ⟨0,0x6112122130030334253030213421213054636310013232011001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 23, 24, 32, 34, 42, 44, 51, 53, 54], [18],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (1, [1, 6, 16]), (0, [1, 8, 16]), (2, [2, 8, 32]), (0, [2, 12, 32]), (6, [3, 5, 48]), (8, [4, 8, 32]), (10, [4, 8, 32]), (0, [6, 8, 16]), (1, [6, 8, 16]), (0, [8, 16, 32]), (6, [8, 16, 32]), (0, [8, 17, 34]), (6, [8, 17, 34]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (0, [2, 16, 32]), (6, [2, 16, 32]), (8, [2, 16, 32]), (14, [2, 16, 32]), (2, [2, 17, 32]), (4, [2, 17, 32]), (10, [2, 17, 32]), (12, [2, 17, 32]), (16, [3, 16, 32]), (18, [3, 16, 32]), (20, [3, 16, 32]), (22, [3, 16, 32]), (24, [3, 16, 32]), (26, [3, 16, 32]), (28, [3, 16, 32]), (30, [3, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x620200620060620026060026002026060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0xe20200e200606200260600260020260600202e002606002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x4624244660020260422020422042422060464660022424022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x4e24244e600202604220204220424220604646e002242402200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x6112122130030334253030213421213054636310013232011001011001101000 22 := by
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
end C1047N22

namespace C1048N22
def piv : List (J × J) := [(3, 13), (5, 4), (9, 8), (16, 16), (34, 15)]
def c : Cell := ⟨0,0x6112122130212134251212213421213054636310011010011023231001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 14, 16, 17, 18, 20, 23, 24, 32, 34, 54], [10, 33, 36, 40],
  [(1, [1, 2, 4]), (0, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 6, 8]), (0, [1, 8, 16]), (2, [2, 20, 32]), (0, [6, 8, 16]), (1, [6, 8, 16]), (0, [1, 2, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (0, [1, 2, 32]), (0, [1, 20, 32]), (2, [1, 20, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x4624244660464660426464422042422060464660026060022042422006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x4e24244e604e4e6042e4e44220424220604646e002e0e002204242200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x4660604660464660422020422042422060020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x4ee0e04e604e4e604220204220424220600202e002e0e002200606200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x664640620060620022424026002026060464660026060022042422006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0xee4e40e200e0e200224240260020260604646e002e0e002204242200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t3 : Nat := 0x620200620060620026060026002026060020260026060022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0xe20200e200e0e2002e0e00260020260600202e002e0e002200606200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t4 : Nat := 0x4624600260460224062064426406422060464660026060022042422006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x4e24e002604e02240620e442640e4220604646e002e0e002204242200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t5 : Nat := 0x4660240260460224066420426406422060020260026060022006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x4ee02402604e022406e42042640e4220600202e002e0e002200606200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t6 : Nat := 0x664204220064264466024022446026060464660026060022042422006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0xee42042200e426446e02402244e0260604646e002e0e002204242200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t7 : Nat := 0x620644220064264462460022446026060020260026060022006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0xe20e442200e42644624e002244e0260600202e002e0e002200606200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t8 : Nat := 0x260600260464660062020062042422060464660026060022042422006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x2e0e002604e4e600620200e20424220604646e002e0e002204242200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t9 : Nat := 0x224240260464660066464062042422060020260026060022006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x2242402604e4e6006e4e40e20424220600202e002e0e002200606200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t10 : Nat := 0x4220204220060620466060466002026060464660026060022042422006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x42202042200e0e2046e0e04e60020260604646e002e0e002204242200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t11 : Nat := 0x4264644220060620462424466002026060020260026060022006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x42e4e442200e0e204624244e60020260600202e002e0e002200606200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t12 : Nat := 0x260244660460224426420066406422060464660026060022042422006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x2e0244e604e022442e4200e640e4220604646e002e0e002204242200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t13 : Nat := 0x224604660460224422064066406422060020260026060022006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x224e04e604e02244220e40e640e4220600202e002e0e002200606200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t14 : Nat := 0x4220640620064264022460462446026060464660026060022042422006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x4220e40e200e42640224e04e244e0260604646e002e0e002204242200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t15 : Nat := 0x4264200620064264026024462446026060020260026060022006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x42e4200e200e426402e0244e244e0260600202e002e0e002200606200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x6112122130212134251212213421213054636310011010011023231001101000 22 := by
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
end C1048N22

namespace C1049N22
def piv : List (J × J) := [(3, 13), (5, 4), (9, 8), (16, 16), (34, 15)]
def c : Cell := ⟨0,0x6130302130030334251212213421213054414110013232011023231001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 14, 16, 17, 23, 24, 32, 34, 51, 53, 54, 58, 60], [10, 18],
  [(1, [1, 2, 4]), (0, [1, 6, 8]), (1, [1, 6, 16]), (0, [1, 8, 16]), (6, [3, 5, 48]), (0, [6, 8, 16]), (1, [6, 8, 16]), (16, [6, 16, 32]), (17, [6, 17, 34]), (17, [9, 17, 34]), (23, [9, 17, 34]), (0, [1, 2, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (2, [2, 9, 32]), (4, [2, 9, 32]), (3, [3, 9, 48]), (5, [3, 9, 48]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (0, [2, 16, 32]), (6, [2, 16, 32]), (9, [2, 16, 32]), (15, [2, 16, 32]), (2, [2, 17, 32]), (4, [2, 17, 32]), (11, [2, 17, 32]), (13, [2, 17, 32]), (16, [3, 16, 32]), (18, [3, 16, 32]), (20, [3, 16, 32]), (22, [3, 16, 32]), (27, [3, 16, 32]), (25, [3, 16, 32]), (31, [3, 16, 32]), (29, [3, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x4220204220060620466060466002026060464660026060022042422006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x422020422006062046e0e04e60020260604e4ee002606002204242200e202006 (0,[1, 6, 8, 34]) = true := by decide +kernel
def t1 : Nat := 0x620200620060620026060026002026060020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0xe20200e2006062002e0e00260020260600202e002606002200606200e202006 (0,[1, 6, 8, 34]) = true := by decide +kernel
def t2 : Nat := 0x4660604660020260426464422042422060020260022424022042422006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def pl2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 14, 15, 16, 17, 22, 23, 24, 25, 26, 28, 32, 34, 36, 40, 43, 45, 51, 53, 54, 56, 58, 60, 62], [10, 11, 12, 18, 19, 33, 35, 37, 41],
  [(34, [6, 9, 17, 34]), (34, [6, 9, 17, 35]), (26, [6, 11, 19, 34]), (2, [1, 2, 4, 8]), (10, [2, 4, 8, 16]), (2, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (1, [3, 9, 20, 32]), (2, [1, 2, 28, 32]), (0, [1, 2, 4, 32]), (4, [1, 4, 24, 32]), (6, [1, 4, 24, 32]), (0, [3, 5, 8, 32]), (30, [3, 5, 8, 32]), (1, [1, 2, 8, 32]), (1, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (8, [1, 8, 16, 32]), (11, [1, 8, 16, 32]), (13, [1, 8, 16, 32]), (14, [1, 8, 16, 32])]⟩
def v2a0 := (L90.flood 131072 / (2^1 + 1)) <<< 1
def v2a1 := (L90.flood 131072 / (2^2 + 1)) <<< 2
def v2a2 := (L90.flood 131072 / (2^4 + 1)) <<< 4
def v2a3 := (L90.flood 131072 / (2^8 + 1)) <<< 8
def v2a4 := (L90.flood 131072 / (2^16 + 1)) <<< 16
def v2a5 := (L90.flood 131072 / (2^32 + 1)) <<< 32
def v2a6 := (L90.flood 131072 / (2^64 + 1)) <<< 64
def v2a7 := (L90.flood 131072 / (2^128 + 1)) <<< 128
def v2a8 := (L90.flood 131072 / (2^256 + 1)) <<< 256
def v2a9 := (L90.flood 131072 / (2^512 + 1)) <<< 512
def v2a10 := (L90.flood 131072 / (2^1024 + 1)) <<< 1024
def v2a11 := (L90.flood 131072 / (2^2048 + 1)) <<< 2048
def v2a12 := (L90.flood 131072 / (2^4096 + 1)) <<< 4096
def v2a13 := (L90.flood 131072 / (2^8192 + 1)) <<< 8192
def v2a14 := (L90.flood 131072 / (2^16384 + 1)) <<< 16384
def v2a15 := (L90.flood 131072 / (2^32768 + 1)) <<< 32768
def v2a16 := (L90.flood 131072 / (2^65536 + 1)) <<< 65536
def col2a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, v2a1, v2a2, v2a0 ^^^ v2a1 ^^^ v2a2, 0, 0, 0, 0, v2a3, v2a4, v2a0 ^^^ v2a2 ^^^ v2a3, v2a0 ^^^ v2a2 ^^^ v2a4, 0, 0, 0, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a3 ^^^ v2a4, 0, v2a0 ^^^ v2a1 ^^^ v2a3 ^^^ v2a4, 0, 0, 0, v2a5, 0, v2a6, 0, v2a7, 0, v2a5 ^^^ v2a6 ^^^ v2a7, 0, v2a8, v2a0 ^^^ v2a1 ^^^ v2a5 ^^^ v2a6 ^^^ v2a8, 0, v2a0 ^^^ v2a1 ^^^ v2a5 ^^^ v2a7 ^^^ v2a8, 0, v2a0 ^^^ v2a2 ^^^ v2a6 ^^^ v2a7, v2a0 ^^^ v2a2 ^^^ v2a8, v2a0 ^^^ v2a2 ^^^ v2a6 ^^^ v2a7, v2a1 ^^^ v2a4 ^^^ v2a8, v2a0 ^^^ v2a1 ^^^ v2a2 ^^^ v2a3 ^^^ v2a5 ^^^ v2a7 ^^^ v2a8, 0, v2a0 ^^^ v2a1 ^^^ v2a2 ^^^ v2a3 ^^^ v2a5 ^^^ v2a6 ^^^ v2a8, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a2 ^^^ v2a4 ^^^ v2a8, 0, v2a0 ^^^ v2a1 ^^^ v2a2 ^^^ v2a4 ^^^ v2a5 ^^^ v2a6 ^^^ v2a7, 0, v2a2 ^^^ v2a3 ^^^ v2a7, 0, v2a2 ^^^ v2a3 ^^^ v2a6, 0, v2a0 ^^^ v2a1 ^^^ v2a2 ^^^ v2a4 ^^^ v2a5]
def col2a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a16, 0, v2a15, v2a14, v2a13, 0, 0, 0, 0, 0, 0, v2a12, 0, 0, 0, 0, 0, 0, 0, v2a11, 0, v2a10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a9]
def col2a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab2 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col2a0 else if q.1 = 1 then col2a1 else col2a2)[q.2.val]?.getD 0
theorem ok2 : L106.checks c t2 0x8750c080202000 {pl2 with free := pl2.free.reverse}
  [27, 29, 30, 31, 38, 46, 48, 63] [] tab2 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t3 : Nat := 0x260600260020260066464062042422060464660022424022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x26060026002026006e4e40e20424220604e4ee002242402200606200e202006 (0,[6, 11, 17, 34]) = true := by decide +kernel

theorem no : Reject 0x6130302130030334251212213421213054414110013232011023231001101000 22 := by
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
  have eq : i = 3 := by omega
  subst i
  exact face_bad h (he _ first3) _ _ gap3
end C1049N22

namespace C1050N22
def piv : List (J × J) := [(3, 13), (5, 28), (12, 8), (21, 16), (34, 15)]
def c : Cell := ⟨0,0x6130302132012314053210233421213054414110211230031221033001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 11, 12, 17, 18, 21, 24, 32, 34, 42, 47, 53, 58, 60], [9],
  [(1, [1, 2, 4]), (0, [3, 4, 8]), (1, [3, 4, 16]), (1, [3, 9, 16]), (1, [4, 9, 16]), (2, [4, 9, 16]), (28, [9, 19, 32]), (21, [9, 23, 32]), (11, [10, 16, 33]), (38, [12, 22, 33]), (38, [12, 22, 34]), (38, [12, 22, 37]), (38, [12, 22, 38]), (15, [13, 19, 32]), (6, [13, 19, 32]), (0, [15, 17, 32]), (26, [15, 17, 32]), (3, [1, 4, 40]), (25, [1, 4, 40]), (1, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (9, [1, 8, 16]), (10, [1, 8, 16]), (13, [1, 8, 16]), (14, [1, 8, 16]), (10, [1, 8, 32]), (14, [1, 8, 32]), (16, [1, 8, 32]), (20, [1, 8, 32]), (10, [1, 10, 32]), (14, [1, 10, 32]), (16, [1, 10, 32]), (20, [1, 10, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (24, [2, 8, 32]), (25, [2, 8, 32]), (28, [2, 8, 32]), (29, [2, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x4660604624024660066420422042422060020260462460026442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 15, 17, 18, 21, 22, 24, 25, 26, 28, 32, 34, 36, 42, 43, 47, 49, 52, 53, 56, 58, 60, 62], [9, 10, 13, 16, 19, 33, 35, 37, 40],
  [(24, [4, 9, 19, 32]), (32, [4, 11, 17, 32]), (32, [4, 11, 17, 35]), (1, [1, 2, 4, 8]), (9, [1, 4, 8, 16]), (0, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (4, [1, 2, 8, 16]), (0, [1, 10, 20, 32]), (2, [1, 2, 28, 32]), (0, [1, 2, 4, 32]), (3, [1, 4, 8, 32]), (5, [1, 4, 16, 32]), (14, [1, 4, 16, 32]), (14, [1, 4, 18, 32]), (2, [1, 2, 8, 32]), (2, [2, 4, 8, 32]), (3, [2, 4, 8, 32]), (8, [2, 8, 16, 32]), (9, [2, 8, 16, 32]), (12, [2, 8, 16, 32]), (13, [2, 8, 16, 32])]⟩
def v0a0 := (L90.flood 131072 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 131072 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 131072 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 131072 / (2^8 + 1)) <<< 8
def v0a4 := (L90.flood 131072 / (2^16 + 1)) <<< 16
def v0a5 := (L90.flood 131072 / (2^32 + 1)) <<< 32
def v0a6 := (L90.flood 131072 / (2^64 + 1)) <<< 64
def v0a7 := (L90.flood 131072 / (2^128 + 1)) <<< 128
def v0a8 := (L90.flood 131072 / (2^256 + 1)) <<< 256
def v0a9 := (L90.flood 131072 / (2^512 + 1)) <<< 512
def v0a10 := (L90.flood 131072 / (2^1024 + 1)) <<< 1024
def v0a11 := (L90.flood 131072 / (2^2048 + 1)) <<< 2048
def v0a12 := (L90.flood 131072 / (2^4096 + 1)) <<< 4096
def v0a13 := (L90.flood 131072 / (2^8192 + 1)) <<< 8192
def v0a14 := (L90.flood 131072 / (2^16384 + 1)) <<< 16384
def v0a15 := (L90.flood 131072 / (2^32768 + 1)) <<< 32768
def v0a16 := (L90.flood 131072 / (2^65536 + 1)) <<< 65536
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a1, 0, 0, v0a2, v0a0 ^^^ v0a1 ^^^ v0a2, 0, v0a3, 0, 0, v0a4, v0a0 ^^^ v0a2 ^^^ v0a3, 0, 0, v0a0 ^^^ v0a2 ^^^ v0a4, 0, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a3 ^^^ v0a4, 0, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a3 ^^^ v0a4, 0, v0a5, 0, v0a6, 0, v0a7, 0, v0a5 ^^^ v0a6 ^^^ v0a7, v0a8, v0a0 ^^^ v0a1 ^^^ v0a5 ^^^ v0a6 ^^^ v0a8, 0, 0, v0a5 ^^^ v0a7 ^^^ v0a8, v0a1 ^^^ v0a2 ^^^ v0a5 ^^^ v0a6 ^^^ v0a8, v0a0 ^^^ v0a2 ^^^ v0a5 ^^^ v0a7, 0, v0a0 ^^^ v0a2 ^^^ v0a5 ^^^ v0a7, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a5 ^^^ v0a7 ^^^ v0a8, v0a1 ^^^ v0a4 ^^^ v0a5 ^^^ v0a6 ^^^ v0a8, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a8, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a4 ^^^ v0a5 ^^^ v0a6 ^^^ v0a8, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a5 ^^^ v0a6 ^^^ v0a7, 0, v0a2 ^^^ v0a4 ^^^ v0a7, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a6, 0, v0a2 ^^^ v0a4 ^^^ v0a5]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a16, 0, v0a15, v0a14, v0a13, 0, 0, 0, 0, 0, 0, v0a12, 0, 0, 0, 0, 0, 0, 0, v0a11, 0, v0a10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a9]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0xa04d60c020104000 {pl0 with free := pl0.free.reverse}
  [27, 29, 30, 31, 38, 46, 48, 63] [] tab0 [0, 1, 2, 8, 16] = true := by decide +kernel
def t1 : Nat := 0x620200660020260062020066002026060020260062020066002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0xe20200e600202e00620200660020260600202e00e202006e00202600e202006 (0,[3, 12, 21, 32]) = true := by decide +kernel

theorem no : Reject 0x6130302132012314053210233421213054414110211230031221033001101000 22 := by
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
end C1050N22

namespace C1051N22
def piv : List (J × J) := [(3, 13), (5, 12), (12, 8), (16, 16), (34, 15)]
def c : Cell := ⟨0,0x6310320130212134053210233421213074436112011010011221033001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 11, 12, 16, 17, 18, 20, 23, 32, 34, 42, 47, 54, 57, 60], [9, 33],
  [(1, [1, 2, 4]), (0, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (2, [2, 20, 32]), (0, [3, 4, 8]), (34, [8, 22, 33]), (34, [8, 22, 34]), (34, [8, 22, 37]), (34, [8, 22, 38]), (1, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (1, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (6, [1, 8, 16]), (2, [2, 8, 32]), (20, [2, 8, 32]), (2, [2, 13, 32]), (20, [2, 13, 32]), (8, [5, 8, 32]), (10, [5, 8, 32]), (28, [5, 8, 32]), (30, [5, 8, 32]), (0, [1, 2, 32]), (1, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (5, [1, 8, 32]), (7, [1, 8, 32]), (1, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x4660240260464660066420422042422060024624026060026442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x46e02402604e4e60066420422042422060024e2402e0e002e44206200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x4220640660460224022460466406422020060620026060026002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x4220640e604e02240224e046640e422020060e2002e0e002e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x620200620064264026060022446026060024624026060026442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x620200e200e42640260e002244e026060024e2402e0e002e44206200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t3 : Nat := 0x260600220060620062020066002026020060620026060026002026006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x2e06002200e0e20062020066002026020060e2002e0e002e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x6310320130212134053210233421213074436112011010011221033001101000 22 := by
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
end C1051N22

namespace C1052N22
def piv : List (J × J) := [(3, 13), (5, 20), (9, 8), (21, 16), (34, 15)]
def c : Cell := ⟨0,0x6310320132012314253030213421213074436112211230031001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 17, 18, 21, 32, 34, 42, 44, 53, 57, 60], [16],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (2, [2, 8, 32]), (0, [2, 12, 32]), (1, [3, 4, 16]), (8, [4, 8, 32]), (10, [4, 8, 32]), (5, [4, 16, 41]), (4, [4, 17, 32]), (0, [4, 17, 40]), (13, [5, 8, 48]), (9, [5, 8, 48]), (32, [8, 16, 33]), (36, [8, 16, 33]), (32, [8, 16, 34]), (36, [8, 16, 34]), (0, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 4, 16]), (1, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (6, [1, 8, 16]), (16, [1, 16, 32]), (20, [1, 16, 32]), (24, [1, 16, 32]), (28, [1, 16, 32]), (16, [1, 18, 32]), (20, [1, 18, 32]), (24, [1, 18, 32]), (28, [1, 18, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x4660240224024660422020422042422060024624462460022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x46e02402240246e0422020422042422060024e244e246002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x260600260020260026060026002026020060620062020062006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e06002600202e0026060026002026020060e200e202006200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x6310320132012314253030213421213074436112211230031001011001101000 22 := by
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
end C1052N22
#print axioms C1052N22.no
end Binary73.Delta112.L113B175
