import Delta112.L106Check
namespace Binary73.Delta112.L113B162
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C951N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (40, 15)]
def c : Cell := ⟨0,0x2530302134212130211212613403033054636310013232011001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 23, 24, 32, 35, 37, 40, 48, 58, 60], [18],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (1, [1, 6, 16]), (0, [1, 8, 16]), (0, [3, 5, 32]), (0, [3, 8, 32]), (0, [5, 8, 32]), (3, [5, 8, 32]), (0, [6, 8, 16]), (1, [6, 8, 16]), (10, [6, 10, 48]), (0, [8, 16, 32]), (6, [8, 16, 32]), (9, [8, 17, 34]), (15, [8, 17, 34]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (16, [2, 16, 32]), (22, [2, 16, 32]), (24, [2, 16, 32]), (30, [2, 16, 32]), (18, [2, 17, 32]), (20, [2, 17, 32]), (26, [2, 17, 32]), (28, [2, 17, 32]), (0, [3, 16, 32]), (2, [3, 16, 32]), (4, [3, 16, 32]), (6, [3, 16, 32]), (8, [3, 16, 32]), (10, [3, 16, 32]), (12, [3, 16, 32]), (14, [3, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x620200620060620026060026002026060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x620200e200e0e2002e0e00260020260600202e002606002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x4660604660464660426464422006062060464660022424022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x4660604e604e4e6042e4e44220060620604646e002242402200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x2530302134212130211212613403033054636310013232011001011001101000 22 := by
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
end C951N22

namespace C952N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x2530302134212130231032413601231056614330033012211001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 20, 23, 24, 32, 33, 37, 44, 48, 58, 60], [17],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (1, [1, 4, 32]), (4, [1, 8, 32]), (4, [3, 4, 16]), (0, [3, 8, 16]), (0, [4, 8, 16]), (3, [4, 8, 16]), (4, [4, 8, 32]), (5, [4, 8, 32]), (0, [4, 16, 32]), (12, [4, 16, 32]), (9, [4, 18, 33]), (8, [6, 8, 48]), (12, [6, 8, 48]), (1, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (7, [1, 8, 16]), (0, [1, 16, 32]), (4, [1, 16, 32]), (8, [1, 16, 32]), (12, [1, 16, 32]), (0, [1, 18, 32]), (4, [1, 18, 32]), (8, [1, 18, 32]), (12, [1, 18, 32]), (16, [2, 16, 32]), (17, [2, 16, 32]), (20, [2, 16, 32]), (21, [2, 16, 32]), (24, [2, 16, 32]), (25, [2, 16, 32]), (28, [2, 16, 32]), (29, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2606002600202600620200e200e0620600202600260e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x4220204220424220422064066406422064420620062064422006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x42202042204242204220640e640e4220644206200620e442200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x2530302134212130231032413601231056614330033012211001011001101000 22 := by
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
end C952N22

namespace C953N22
def piv : List (J × J) := [(3, 2), (5, 12), (12, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x2710320134212130213030613601231054414110033012211221033001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 11, 12, 16, 20, 23, 24, 32, 33, 37, 42, 44, 48, 57, 60], [9],
  [(1, [1, 2, 4]), (1, [1, 4, 32]), (0, [3, 4, 8]), (4, [3, 4, 16]), (0, [3, 8, 16]), (0, [4, 8, 16]), (3, [4, 8, 16]), (4, [4, 8, 32]), (1, [4, 10, 33]), (0, [4, 16, 32]), (12, [4, 16, 32]), (1, [4, 17, 41]), (32, [5, 24, 32]), (36, [5, 24, 32]), (37, [5, 24, 34]), (33, [5, 24, 34]), (0, [6, 24, 40]), (4, [6, 24, 40]), (1, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (8, [1, 8, 16]), (11, [1, 8, 16]), (12, [1, 8, 16]), (15, [1, 8, 16]), (0, [1, 8, 32]), (4, [1, 8, 32]), (24, [1, 8, 32]), (28, [1, 8, 32]), (0, [1, 10, 32]), (4, [1, 10, 32]), (24, [1, 10, 32]), (28, [1, 10, 32]), (8, [2, 8, 32]), (9, [2, 8, 32]), (12, [2, 8, 32]), (13, [2, 8, 32]), (16, [2, 8, 32]), (17, [2, 8, 32]), (20, [2, 8, 32]), (21, [2, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x4220640620424220422020426406422020060620062064426442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x4220640e2042422042202042640e4220200e0e200620e442e44206200e202006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x620200660020260026060022006062020060620026060026002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x620200e6002026002606002200e0620200e0e200260e002e00202600e202006 (0,[4, 8, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x2710320134212130213030613601231054414110033012211221033001101000 22 := by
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
end C953N22

namespace C954N22
def piv : List (J × J) := [(3, 13), (5, 12), (12, 8), (16, 16), (34, 15)]
def c : Cell := ⟨0,0x2710320134212130231032413421213056614330011010011221033001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 11, 12, 16, 17, 18, 20, 23, 24, 32, 34, 44, 48, 57, 60], [9, 33],
  [(1, [1, 2, 4]), (0, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [2, 16, 32]), (0, [3, 4, 8]), (0, [3, 8, 16]), (0, [4, 8, 16]), (3, [4, 8, 16]), (20, [5, 16, 40]), (1, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (7, [1, 8, 16]), (0, [2, 9, 32]), (16, [2, 9, 32]), (0, [2, 12, 32]), (16, [2, 12, 32]), (9, [5, 9, 32]), (11, [5, 9, 32]), (25, [5, 9, 32]), (27, [5, 9, 32]), (0, [1, 2, 32]), (1, [1, 4, 32]), (3, [1, 4, 32]), (1, [1, 8, 32]), (3, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (5, [1, 16, 32]), (7, [1, 16, 32]), (9, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x4660240260464660422064062042422024460260026060026442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x46e02402604e4e604220640e20424220244e026002e0e002e44206200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x4220640624024660466024026406422020060620026060026002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x4220640e24024e6046e02402640e4220200e062002e0e002e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x620200664420620026060022446026024460260026060026442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x620200e64420e2002e06002244e0260244e026002e0e002e44206200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t3 : Nat := 0x260600220060620062020066002026020060620026060026002026006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x2e06002200e0e200620200e60020260200e062002e0e002e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x2710320134212130231032413421213056614330011010011221033001101000 22 := by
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
end C954N22

namespace C955N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x6112122130030334411014415441011074434330211212211001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 24, 32, 33, 35, 44, 51, 53, 54], [17, 20],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 32]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 12, 32]), (0, [2, 12, 32]), (1, [2, 12, 32]), (6, [3, 5, 48]), (32, [3, 16, 32]), (32, [3, 16, 40]), (1, [1, 2, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (0, [1, 16, 32]), (3, [1, 16, 32]), (5, [1, 20, 36]), (6, [1, 20, 36]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (16, [4, 16, 32]), (17, [4, 16, 32]), (18, [4, 16, 32]), (19, [4, 16, 32]), (20, [4, 24, 32]), (21, [4, 24, 32]), (22, [4, 24, 32]), (23, [4, 24, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e0e002600202600e20200e200e0e206002026002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x620200620060620062064426442062064420620062064422006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0xe20200e200606200e20e44264420e20644206200e20e442200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t2 : Nat := 0x4624244660020260062064426442062024460260462460022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x4e24244e600202600e20e44264420e20244602604e24e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t3 : Nat := 0x4264644220060620062020062006062020060620426464422006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x42e4e442200606200e20200e200e0e202006062042e4e442200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x6112122130030334411014415441011074434330211212211001011001101000 22 := by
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
end C955N22

namespace C956N22
def piv : List (J × J) := [(3, 13), (5, 4), (9, 8), (16, 16), (34, 15)]
def c : Cell := ⟨0,0x6112122130212134211212217421213054236310011410011023231001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 14, 16, 17, 18, 23, 24, 32, 34, 54], [10, 33, 36, 40],
  [(1, [1, 2, 4]), (0, [1, 2, 16]), (3, [1, 4, 16]), (0, [1, 6, 8]), (0, [1, 8, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (2, [2, 20, 32]), (0, [6, 8, 16]), (1, [6, 8, 16]), (0, [1, 2, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (0, [1, 2, 32]), (0, [1, 20, 32]), (2, [1, 20, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x4624244660464660426464422042422060464660026060022042422006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x4e24244e604e4e6042e4e44220424220604646e002e0e002204242200e202006 (0,[3, 5, 16, 40]) = true := by decide +kernel
def t1 : Nat := 0x4660604660464660422020422042422060020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x4ee0e04e604e4e604220204220424220600202e002e0e002200606200e202006 (0,[1, 6, 16, 42]) = true := by decide +kernel
def t2 : Nat := 0x664640620060620022424026002026060464660026060022042422006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0xee4e40e200e0e200224240260020260604646e002e0e002204242200e202006 (0,[1, 6, 16, 34]) = true := by decide +kernel
def t3 : Nat := 0x620200620060620026060026002026060020260026060022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0xe20200e200e0e2002e0e00260020260600202e002e0e002200606200e202006 (0,[1, 2, 4, 40]) = true := by decide +kernel
def t4 : Nat := 0x4624600260460224062064426406422060464660026060022042422006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x4e24e002604e02240e20e442640e4220604646e002e0e002204242200e202006 (0,[3, 4, 17, 40]) = true := by decide +kernel
def t5 : Nat := 0x4660240260460224066420426406422060020260026060022006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x4ee02402604e02240ee42042640e4220600202e002e0e002200606200e202006 (0,[1, 4, 18, 42]) = true := by decide +kernel
def t6 : Nat := 0x664204220064264466024022446026060464660026060022042422006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0xee42042200e42644ee02402244e0260604646e002e0e002204242200e202006 (0,[1, 14, 22, 34]) = true := by decide +kernel
def t7 : Nat := 0x620644220064264462460022446026060020260026060022006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0xe20e442200e42644e24e002244e0260600202e002e0e002200606200e202006 (0,[3, 5, 16, 40]) = true := by decide +kernel
def t8 : Nat := 0x260600260464660062020062042422060464660026060022042422006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x2e0e002604e4e600e20200e20424220604646e002e0e002204242200e202006 (0,[1, 2, 4, 40]) = true := by decide +kernel
def t9 : Nat := 0x224240260464660066464062042422060020260026060022006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x2242402604e4e600ee4e40e20424220600202e002e0e002200606200e202006 (0,[3, 5, 16, 40]) = true := by decide +kernel
def t10 : Nat := 0x4220204220060620466060466002026060464660026060022042422006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x42202042200e0e204ee0e04e60020260604646e002e0e002204242200e202006 (0,[1, 6, 8, 34]) = true := by decide +kernel
def t11 : Nat := 0x4264644220060620462424466002026060020260026060022006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x42e4e442200e0e204e24244e60020260600202e002e0e002200606200e202006 (0,[1, 6, 16, 34]) = true := by decide +kernel
def t12 : Nat := 0x260244660460224426420066406422060464660026060022042422006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x2e0244e604e022442e4200e640e4220604646e002e0e002204242200e202006 (0,[1, 14, 22, 36]) = true := by decide +kernel
def t13 : Nat := 0x224604660460224422064066406422060020260026060022006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x224e04e604e02244220e40e640e4220600202e002e0e002200606200e202006 (0,[3, 5, 16, 40]) = true := by decide +kernel
def t14 : Nat := 0x4220640620064264022460462446026060464660026060022042422006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x4220e40e200e42640224e04e244e0260604646e002e0e002204242200e202006 (0,[1, 4, 18, 42]) = true := by decide +kernel
def t15 : Nat := 0x4264200620064264026024462446026060020260026060022006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x42e4200e200e426402e0244e244e0260600202e002e0e002200606200e202006 (0,[1, 14, 22, 34]) = true := by decide +kernel

theorem no : Reject 0x6112122130212134211212217421213054236310011410011023231001101000 22 := by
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
end C956N22

namespace C957N22
def piv : List (J × J) := [(3, 2), (5, 3), (12, 8), (16, 16), (36, 15)]
def c : Cell := ⟨0,0x6112122132230114411014415221033072234110211212211221033001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 11, 12, 16, 24, 32, 35, 36, 44, 51], [9, 17, 18, 20, 33],
  [(1, [1, 2, 4]), (0, [3, 4, 8]), (0, [3, 4, 32]), (4, [3, 8, 32]), (4, [4, 8, 32]), (7, [4, 8, 32]), (0, [8, 16, 35]), (1, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 8, 16]), (0, [1, 2, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (3, [3, 16, 32]), (11, [3, 16, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 16, 32]), (3, [4, 16, 32]), (8, [4, 16, 32]), (11, [4, 16, 32]), (1, [1, 2, 32]), (0, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (4, [1, 8, 32]), (7, [1, 8, 32]), (0, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (8, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x260600224460260062020066442062024460260026060026442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e0e002244602e00e20200e64420620244602e002e0e002e44206200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x620644224460260026024466442062020060620026060026002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0xe20e442244602e002e0244e6442062020060e2002e0e002e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x664640620420664062020066442062064064220422020426442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0xee4e40e20420ee40e20200e644206206406422042202042e44206200e202006 (0,[3, 5, 16, 40]) = true := by decide +kernel
def t3 : Nat := 0x224604620420664026024466442062060464660422020426002026006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x224e04e20420ee402e0244e6442062060464ee042202042e00202600e202006 (0,[4, 8, 18, 32]) = true := by decide +kernel
def t4 : Nat := 0x224604624020224062020066442062060464660466024026442062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x224e04e240202240e20200e6442062060464ee04ee02402e44206200e202006 (0,[3, 5, 16, 40]) = true := by decide +kernel
def t5 : Nat := 0x664640624020224026024466442062064064220466024026002026006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0xee4e40e2402022402e0244e64420620640642204ee02402e00202600e202006 (0,[4, 8, 17, 32]) = true := by decide +kernel
def t6 : Nat := 0x620644220060620062020066442062020060620062064426442062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0xe20e44220060e200e20200e6442062020060e200e20e442e44206200e202006 (0,[3, 5, 16, 40]) = true := by decide +kernel
def t7 : Nat := 0x260600220060620026024466442062024460260062064426002026006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x2e0e00220060e2002e0244e64420620244602e00e20e442e00202600e202006 (0,[3, 4, 8, 49]) = true := by decide +kernel
def t8 : Nat := 0x4624600260020260062020066442062060020260462460026442062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x4e24e002600202e00e20200e64420620600202e04e24e002e44206200e202006 (0,[3, 4, 8, 17]) = true := by decide +kernel
def t9 : Nat := 0x4264644260020260026024466442062064420620462460026002026006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x42e4e442600202e002e0244e6442062064420e204e24e002e00202600e202006 (0,[3, 5, 16, 40]) = true := by decide +kernel
def t10 : Nat := 0x4220640664060664062020066442062020424220066420426442062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x4220e40e64060ee40e20200e64420620204242200ee42042e44206200e202006 (0,[3, 5, 16, 40]) = true := by decide +kernel
def t11 : Nat := 0x4660604664060664026024466442062024024660066420426002026006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
def lift11 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 13, 14, 15, 16, 18, 19, 21, 22, 23, 24, 25, 26, 29, 32, 35, 36, 40, 43, 44, 45, 46, 49, 50, 51, 53, 56, 58, 59, 60, 61, 62], [9, 17],
  [(25, [3, 9, 21, 33]), (21, [3, 12, 17, 36]), (5, [1, 2, 4, 8]), (3, [1, 4, 10, 16]), (11, [1, 6, 8, 48]), (29, [1, 14, 16, 32]), (28, [1, 14, 18, 32]), (8, [2, 4, 9, 48]), (0, [2, 5, 8, 16]), (3, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (5, [1, 2, 8, 16]), (3, [1, 2, 16, 32]), (12, [1, 2, 16, 32]), (1, [1, 2, 20, 32]), (14, [1, 2, 20, 32]), (16, [1, 4, 16, 32]), (19, [1, 4, 16, 32]), (28, [1, 4, 16, 32]), (31, [1, 4, 16, 32])]⟩
def code11 := 0x4ee0e0cee40e0eec02e02cce64420620ac0acee00ee42042e00202600e202006
def v11a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v11a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits11 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v11a0, v11a0, 0, 0, 0, 0, 0, 0, v11a1, 0, 0, v11a1, 0, 0, 0, 0, 0, 0, v11a1, v11a0, 0, v11a1, v11a0, 0, v11a0, v11a0, 0, 0, v11a1, v11a1, 0, 0, v11a1, v11a1, 0, 0, 0, 0, 0, v11a1, 0, 0, 0, v11a0, 0, v11a1, v11a0, 0, v11a1, 0, 0, 0, 0, 0, v11a1]
def table11 (z : J) := bits11[z.val]?.getD 0
theorem upper11 : L96.filterOK c {lift11 with free := lift11.free.reverse} t11 code11 table11 0 = true := by decide +kernel
def t12 : Nat := 0x4660604660460224062020066442062024024660022424026442062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x4ee0e04e604602240e20200e6442062024024ee002242402e44206200e202006 (0,[3, 5, 16, 40]) = true := by decide +kernel
def t13 : Nat := 0x4220640660460224026024466442062020424220022424026002026006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
def lift13 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 13, 14, 15, 16, 17, 19, 21, 22, 23, 24, 25, 26, 30, 32, 35, 36, 40, 43, 44, 45, 46, 49, 50, 51, 54, 56, 57, 59, 60, 61, 62], [9, 18],
  [(25, [3, 9, 21, 33]), (21, [3, 12, 17, 36]), (5, [1, 2, 4, 8]), (8, [1, 4, 10, 48]), (0, [1, 6, 8, 16]), (31, [1, 14, 16, 34]), (30, [1, 14, 18, 34]), (3, [2, 4, 9, 16]), (11, [2, 5, 8, 48]), (3, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (3, [1, 2, 16, 32]), (12, [1, 2, 16, 32]), (2, [1, 2, 20, 32]), (13, [1, 2, 20, 32]), (16, [1, 4, 16, 32]), (19, [1, 4, 16, 32]), (28, [1, 4, 16, 32]), (31, [1, 4, 16, 32])]⟩
def code13 := 0xc220ec0e6046022402e02cce6442062020c24220022c2402e00202600e202006
def v13a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v13a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits13 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v13a0, v13a0, 0, 0, 0, 0, 0, 0, 0, v13a1, 0, v13a1, 0, 0, 0, 0, 0, 0, v13a1, v13a0, v13a1, 0, v13a0, 0, v13a0, v13a0, 0, 0, v13a1, v13a1, 0, 0, v13a1, v13a1, 0, 0, 0, 0, 0, v13a1, 0, 0, 0, v13a0, v13a1, 0, v13a0, 0, 0, v13a1, 0, 0, 0, 0, v13a1]
def table13 (z : J) := bits13[z.val]?.getD 0
theorem upper13 : L96.filterOK c {lift13 with free := lift13.free.reverse} t13 code13 table13 0 = true := by decide +kernel
def t14 : Nat := 0x4264644264420620062020066442062064420620426464426442062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x42e4e44264420e200e20200e6442062064420e2042e4e442e44206200e202006 (0,[3, 5, 16, 40]) = true := by decide +kernel
def t15 : Nat := 0x4624600264420620026024466442062060020260426464426002026006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x4e24e00264420e2002e0244e64420620600202e042e4e442e00202600e202006 (0,[3, 5, 16, 40]) = true := by decide +kernel
def t16 : Nat := 0x620644220060620026024466002026024460260026060026442062006202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0xe20e44220060e2002e0244e60020260244602e002e0e002e44206200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t17 : Nat := 0x260600220060620062020066002026020060620026060026002026006202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x2e0e00220060e200e20200e6002026020060e2002e0e002e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t18 : Nat := 0x224604624020224026024466002026064064220422020426442062006202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
def lift18 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 15, 16, 18, 19, 20, 21, 22, 24, 25, 26, 29, 32, 35, 36, 37, 38, 40, 43, 44, 45, 46, 49, 50, 51, 53, 56, 58, 59, 61, 62], [9, 13, 33],
  [(25, [3, 9, 21, 33]), (21, [3, 12, 17, 36]), (37, [1, 2, 8, 36]), (39, [1, 8, 20, 38]), (37, [2, 9, 20, 37]), (1, [1, 2, 4, 8]), (12, [1, 4, 8, 16]), (8, [1, 4, 10, 16]), (1, [1, 6, 8, 16]), (4, [1, 6, 8, 16]), (15, [1, 10, 20, 32]), (6, [1, 10, 20, 32]), (40, [3, 4, 8, 17]), (5, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (9, [1, 4, 16, 32]), (10, [1, 4, 16, 32])]⟩
def code18 := 0x822ce04eac0a022402e02cce60020a60e40e4220422020c2e4420e200e202006
def v18a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v18a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v18a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits18 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v18a0, v18a0, 0, 0, v18a1, v18a1, 0, 0, v18a1, 0, 0, 0, 0, 0, v18a1, 0, 0, 0, v18a1, v18a0, 0, v18a1, v18a0, 0, v18a2, v18a2, 0, 0, 0, 0, 0, 0, v18a0 ^^^ v18a1 ^^^ v18a2, v18a0 ^^^ v18a1 ^^^ v18a2, 0, 0, 0, 0, 0, v18a1, 0, 0, 0, v18a2, 0, v18a1, v18a2, 0, v18a1, 0, 0, v18a0 ^^^ v18a1 ^^^ v18a2, 0, 0, v18a0 ^^^ v18a2]
def table18 (z : J) := bits18[z.val]?.getD 0
theorem upper18 : L96.filterOK c {lift18 with free := lift18.free.reverse} t18 code18 table18 0 = true := by decide +kernel
def t19 : Nat := 0x664640624020224062020066002026060464660422020426002026006202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0xee4e40e240202240e20200e6002026060464ee042202042e00202600e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t20 : Nat := 0x664640620420664026024466002026060464660466024026442062006202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
def lift20 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 15, 16, 17, 19, 20, 21, 22, 24, 25, 26, 30, 32, 35, 36, 37, 38, 40, 43, 44, 45, 46, 49, 50, 51, 54, 56, 57, 59, 61, 62], [9, 13, 33],
  [(25, [3, 9, 21, 33]), (21, [3, 12, 17, 36]), (37, [1, 2, 8, 36]), (38, [1, 10, 20, 38]), (39, [2, 8, 20, 37]), (1, [1, 2, 4, 8]), (0, [1, 4, 8, 16]), (4, [1, 4, 10, 16]), (8, [1, 6, 8, 16]), (13, [1, 6, 8, 16]), (13, [1, 8, 20, 32]), (7, [1, 8, 20, 32]), (43, [3, 4, 8, 17]), (5, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (9, [1, 4, 16, 32]), (10, [1, 4, 16, 32])]⟩
def code20 := 0x8ee4e40ea0ca0eec02e02cce60020a60e04ecee0cee02c02e4420e200e202006
def v20a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v20a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v20a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits20 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v20a0, v20a0, 0, 0, v20a1, v20a1, 0, 0, 0, v20a1, 0, 0, 0, 0, v20a1, 0, 0, 0, v20a1, v20a0, v20a1, 0, v20a0, 0, v20a2, v20a2, 0, 0, 0, 0, 0, 0, v20a0 ^^^ v20a1 ^^^ v20a2, v20a0 ^^^ v20a1 ^^^ v20a2, 0, 0, 0, 0, 0, v20a1, 0, 0, 0, v20a2, v20a1, 0, v20a2, 0, 0, v20a1, 0, v20a0 ^^^ v20a1 ^^^ v20a2, 0, 0, v20a0 ^^^ v20a2]
def table20 (z : J) := bits20[z.val]?.getD 0
theorem upper20 : L96.filterOK c {lift20 with free := lift20.free.reverse} t20 code20 table20 0 = true := by decide +kernel
def t21 : Nat := 0x224604620420664062020066002026064064220466024026002026006202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x224e04e20420ee40e20200e60020260640642204ee02402e00202600e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t22 : Nat := 0x260600224460260026024466002026020060620062064426442062006202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x2e0e002244602e002e0244e6002026020060e200e20e442e44206200e202006 (0,[3, 5, 16, 40]) = true := by decide +kernel
def t23 : Nat := 0x620644224460260062020066002026024460260062064426002026006202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0xe20e442244602e00e20200e60020260244602e00e20e442e00202600e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t24 : Nat := 0x4264644264420620026024466002026060020260462460026442062006202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x42e4e44264420e2002e0244e60020260600202e04e24e002e44206200e202006 (0,[3, 4, 8, 17]) = true := by decide +kernel
def t25 : Nat := 0x4624600264420620062020066002026064420620462460026002026006202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x4e24e00264420e200e20200e6002026064420e204e24e002e00202600e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t26 : Nat := 0x4660604660460224026024466002026020424220066420426442062006202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x4ee0e04e6046022402e0244e60020260204242200ee42042e44206200e202006 (0,[4, 8, 18, 32]) = true := by decide +kernel
def t27 : Nat := 0x4220640660460224062020066002026024024660066420426002026006202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x4220e40e604602240e20200e6002026024024ee00ee42042e00202600e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t28 : Nat := 0x4220640664060664026024466002026024024660022424026442062006202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x4220e40e64060ee402e0244e6002026024024ee002242402e44206200e202006 (0,[4, 8, 17, 32]) = true := by decide +kernel
def t29 : Nat := 0x4660604664060664062020066002026020424220022424026002026006202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x4ee0e04e64060ee40e20200e600202602042422002242402e00202600e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t30 : Nat := 0x4624600260020260026024466002026064420620426464426442062006202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x4e24e002600202e002e0244e6002026064420e2042e4e442e44206200e202006 (0,[3, 4, 8, 49]) = true := by decide +kernel
def t31 : Nat := 0x4264644260020260062020066002026060020260426464426002026006202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x42e4e442600202e00e20200e60020260600202e042e4e442e00202600e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x6112122132230114411014415221033072234110211212211221033001101000 22 := by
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
    exact L96.empty h (he _ first18) upper18
  by_cases h19 : i < 20
  · have eq : i = 19 := by omega
    subst i
    exact face_bad h (he _ first19) _ _ gap19
  by_cases h20 : i < 21
  · have eq : i = 20 := by omega
    subst i
    exact L96.empty h (he _ first20) upper20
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
  have eq : i = 31 := by omega
  subst i
  exact face_bad h (he _ first31) _ _ gap31
end C957N22

namespace C958N22
def piv : List (J × J) := [(3, 13), (5, 4), (9, 8), (16, 16), (34, 15)]
def c : Cell := ⟨0,0x6130302152030312431212437421213054454110011410011001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 18, 23, 24, 32, 34, 51, 53, 58, 60], [33],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (2, [1, 4, 8]), (3, [1, 4, 16]), (0, [1, 8, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (2, [2, 17, 32]), (0, [2, 21, 32]), (2, [2, 24, 32]), (4, [2, 28, 36]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (17, [4, 17, 32]), (19, [4, 17, 32]), (17, [9, 17, 32]), (19, [9, 17, 32]), (21, [9, 17, 32]), (23, [9, 17, 32]), (0, [1, 2, 32]), (0, [1, 4, 32]), (2, [1, 4, 32]), (1, [1, 8, 32]), (3, [1, 8, 32]), (5, [1, 8, 32]), (7, [1, 8, 32]), (1, [1, 16, 32]), (3, [1, 16, 32]), (5, [1, 16, 32]), (7, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x4660604624020224066464062042422060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x4e60604e2402022406e4e40620424220600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x620200620060620026060026002026060020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0xe20200e2006062002e0e00260020260600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x6130302152030312431212437421213054454110011410011001011001101000 22 := by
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
end C958N22

namespace C959N22
def piv : List (J × J) := [(3, 2), (5, 12), (12, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x6332100130030334433012215441011072234110211212211221033001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 11, 12, 16, 24, 32, 33, 35, 44, 51, 53, 54, 57, 58], [9, 17],
  [(1, [1, 2, 4]), (1, [1, 2, 32]), (0, [3, 4, 8]), (6, [3, 5, 48]), (53, [3, 12, 21]), (32, [3, 16, 32]), (32, [3, 16, 40]), (1, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 12, 32]), (3, [1, 12, 32]), (0, [5, 9, 48]), (3, [5, 9, 48]), (32, [12, 16, 32]), (35, [12, 16, 32]), (44, [12, 16, 36]), (47, [12, 16, 36]), (1, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (7, [1, 8, 16]), (0, [1, 16, 32]), (3, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32]), (1, [1, 20, 32]), (2, [1, 20, 32]), (13, [1, 20, 32]), (14, [1, 20, 32]), (16, [4, 16, 32]), (17, [4, 16, 32]), (18, [4, 16, 32]), (19, [4, 16, 32]), (28, [4, 16, 32]), (29, [4, 16, 32]), (30, [4, 16, 32]), (31, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x4624600260020260062020066442062060020260462460026442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x4624e002600202600620200e64420e20600202e04e24e002e44206200e202006 (0,[1, 2, 16, 40]) = true := by decide +kernel
def t1 : Nat := 0x620200660020260026060022006062020060620026060026002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x620200e600202600260e002200e0e2020060e2002e0e002e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x4264200620060620062064422006062064420620426464426442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def pl2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 15, 16, 19, 21, 22, 24, 25, 26, 32, 33, 34, 35, 36, 40, 43, 44, 51, 53, 54, 56, 57, 58, 59], [9, 10, 13, 17, 20, 28, 37, 41],
  [(32, [1, 2, 24, 32]), (11, [3, 8, 16, 32]), (25, [3, 12, 17, 32]), (21, [3, 12, 21, 32]), (1, [1, 2, 4, 8]), (9, [1, 2, 8, 16]), (0, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (1, [1, 2, 4, 32]), (1, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (8, [1, 8, 16, 32]), (11, [1, 8, 16, 32]), (9, [1, 12, 16, 32]), (10, [1, 12, 16, 32]), (0, [4, 8, 16, 32]), (1, [4, 8, 16, 32]), (2, [4, 8, 16, 32]), (3, [4, 8, 16, 32])]⟩
def v2a0 := (L90.flood 65536 / (2^1 + 1)) <<< 1
def v2a1 := (L90.flood 65536 / (2^2 + 1)) <<< 2
def v2a2 := (L90.flood 65536 / (2^4 + 1)) <<< 4
def v2a3 := (L90.flood 65536 / (2^8 + 1)) <<< 8
def v2a4 := (L90.flood 65536 / (2^16 + 1)) <<< 16
def v2a5 := (L90.flood 65536 / (2^32 + 1)) <<< 32
def v2a6 := (L90.flood 65536 / (2^64 + 1)) <<< 64
def v2a7 := (L90.flood 65536 / (2^128 + 1)) <<< 128
def v2a8 := (L90.flood 65536 / (2^256 + 1)) <<< 256
def v2a9 := (L90.flood 65536 / (2^512 + 1)) <<< 512
def v2a10 := (L90.flood 65536 / (2^1024 + 1)) <<< 1024
def v2a11 := (L90.flood 65536 / (2^2048 + 1)) <<< 2048
def v2a12 := (L90.flood 65536 / (2^4096 + 1)) <<< 4096
def v2a13 := (L90.flood 65536 / (2^8192 + 1)) <<< 8192
def v2a14 := (L90.flood 65536 / (2^16384 + 1)) <<< 16384
def v2a15 := (L90.flood 65536 / (2^32768 + 1)) <<< 32768
def col2a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, v2a1, 0, 0, v2a2, v2a0 ^^^ v2a1 ^^^ v2a2, 0, 0, v2a3, v2a0 ^^^ v2a1 ^^^ v2a3, 0, v2a4, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a4, 0, 0, 0, 0, v2a5, v2a0 ^^^ v2a2 ^^^ v2a3 ^^^ v2a4 ^^^ v2a5, v2a1 ^^^ v2a2 ^^^ v2a3 ^^^ v2a4 ^^^ v2a5, v2a0 ^^^ v2a1 ^^^ v2a5, 0, 0, 0, 0, 0, v2a6, v2a6, 0, 0, v2a7, v2a0 ^^^ v2a1 ^^^ v2a7, 0, 0, v2a0 ^^^ v2a2 ^^^ v2a6 ^^^ v2a7, v2a1 ^^^ v2a2 ^^^ v2a6 ^^^ v2a7, 0, 0, v2a0 ^^^ v2a3 ^^^ v2a7, v2a1 ^^^ v2a3 ^^^ v2a7, 0, v2a0 ^^^ v2a4 ^^^ v2a6 ^^^ v2a7, 0, 0, v2a1 ^^^ v2a4 ^^^ v2a6 ^^^ v2a7, 0, 0, 0, 0, v2a0 ^^^ v2a5 ^^^ v2a6 ^^^ v2a7, v2a2 ^^^ v2a3 ^^^ v2a4 ^^^ v2a5 ^^^ v2a7, v2a0 ^^^ v2a1 ^^^ v2a2 ^^^ v2a3 ^^^ v2a4 ^^^ v2a5 ^^^ v2a7, v2a1 ^^^ v2a5 ^^^ v2a6 ^^^ v2a7]
def col2a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a15, 0, 0, 0, v2a14, 0, 0, 0, 0, 0, v2a13, v2a12, v2a11, 0, 0, 0, 0, 0, 0, 0, v2a10, v2a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a8]
def col2a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab2 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col2a0 else if q.1 = 1 then col2a1 else col2a2)[q.2.val]?.getD 0
theorem ok2 : L106.checks c t2 0x900324a040804000 {pl2 with free := pl2.free.reverse}
  [27, 31, 37, 38, 39, 47, 48, 63] [] tab2 [0, 3, 4, 5, 7, 9, 10, 12, 15, 17, 18, 20, 23, 24, 25, 27, 29, 30] = true := by decide +kernel
def t3 : Nat := 0x260600220060620026024466442062024460260062064426002026006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def lift3 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 13, 14, 15, 16, 19, 20, 21, 22, 23, 24, 25, 26, 32, 33, 34, 35, 36, 40, 43, 44, 51, 53, 54, 56, 57, 58, 59, 60], [9, 17, 28, 37],
  [(0, [1, 2, 12, 20]), (11, [3, 8, 16, 32]), (4, [3, 9, 20, 37]), (20, [3, 12, 16, 36]), (25, [3, 12, 17, 32]), (5, [1, 2, 4, 8]), (5, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (8, [4, 8, 16, 32]), (11, [4, 8, 16, 32]), (16, [5, 9, 17, 32]), (19, [5, 9, 17, 32]), (1, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (4, [1, 4, 16, 32]), (7, [1, 4, 16, 32]), (8, [1, 4, 16, 32]), (11, [1, 4, 16, 32])]⟩
def code3 := 0x260e002a00e06a08a602c4ee4420e20ac4682e00e20e442e00202600e202006
def v3a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v3a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v3a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v3a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits3 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0, v3a0, 0, 0, 0, 0, 0, 0, v3a1, v3a1, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a2, v3a0 ^^^ v3a1 ^^^ v3a2, v3a0 ^^^ v3a1 ^^^ v3a2, v3a2, 0, 0, 0, 0, 0, v3a3, v3a3, 0, 0, v3a0 ^^^ v3a2 ^^^ v3a3, v3a0 ^^^ v3a2 ^^^ v3a3, 0, 0, v3a2, v3a2, 0, 0, v3a1 ^^^ v3a2 ^^^ v3a3, v3a1 ^^^ v3a2 ^^^ v3a3, 0, v3a2, 0, 0, v3a2, 0, 0, 0, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a3, v3a0 ^^^ v3a1 ^^^ v3a3, 0]
def table3 (z : J) := bits3[z.val]?.getD 0
theorem upper3 : L96.filterOK c {lift3 with free := lift3.free.reverse} t3 code3 table3 0 = true := by decide +kernel

theorem no : Reject 0x6332100130030334433012215441011072234110211212211221033001101000 22 := by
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
  exact L96.empty h (he _ first3) upper3
end C959N22

namespace C960N22
def piv : List (J × J) := [(3, 2), (5, 11), (9, 8), (16, 16), (36, 15)]
def c : Cell := ⟨0,0x6332100132230114433012215221033074434330211212211001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 24, 32, 35, 36, 44, 51, 57, 58], [17, 20],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [3, 4, 32]), (4, [3, 8, 32]), (10, [3, 9, 48]), (32, [3, 16, 32]), (32, [3, 16, 40]), (4, [4, 8, 32]), (7, [4, 8, 32]), (0, [8, 16, 32]), (3, [8, 16, 32]), (9, [8, 17, 33]), (10, [8, 17, 33]), (1, [1, 2, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (16, [1, 16, 32]), (19, [1, 16, 32]), (24, [1, 16, 32]), (27, [1, 16, 32]), (16, [1, 20, 32]), (19, [1, 20, 32]), (24, [1, 20, 32]), (27, [1, 20, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x620200620060620026060026002026060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x620200e20060e200260e002600202606002026002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x620200620060620062064426442062064420620062064422006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x620200e20060e200620e44264420620644206200e20e442200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t2 : Nat := 0x4264200664420620026060026002026024460260462460022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x4264200e64420e200260e00260020260244602604e24e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t3 : Nat := 0x4264200664420620062064426442062020060620426464422006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x4264200e64420e200620e442644206202006062042e4e442200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x6332100132230114433012215221033074434330211212211001011001101000 22 := by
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
end C960N22
#print axioms C960N22.no
end Binary73.Delta112.L113B162
