import Delta112.L106Check
namespace Binary73.Delta112.L113B204
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1149N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 16), (33, 23)]
def c : Cell := ⟨0,0x4330122121123003140123327223411052616112122121120114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 17, 32, 33, 45, 49, 50, 60], [16, 18, 20, 36],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (3, [1, 4, 8]), (3, [1, 12, 34]), (2, [2, 4, 8]), (3, [2, 4, 8]), (1, [3, 13, 48]), (33, [13, 16, 32]), (0, [1, 12, 16]), (1, [1, 16, 32]), (12, [1, 16, 32]), (2, [1, 18, 34]), (15, [1, 18, 34]), (0, [1, 2, 16]), (0, [2, 12, 16]), (1, [2, 12, 16]), (16, [2, 16, 32]), (17, [2, 16, 32]), (28, [2, 16, 32]), (29, [2, 16, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (4, [4, 8, 32]), (5, [4, 8, 32]), (6, [4, 8, 32]), (7, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x260600206202006240202242042422024020224204242200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x260e0020e2020062402022420424220240202242042422002e0e0020e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t1 : Nat := 0x620200602606002240202242042422020424220240202240260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x620200e02e060022402022420424220204242202402022402e0e0020e202006 (0,[2, 4, 9, 17]) = true := by decide +kernel
def t2 : Nat := 0x260600206202006600246246442062060024624644206200260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x260e0020e202006e002462464420e2060024e24e4420e2002e0e0020e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t3 : Nat := 0x620200602606002600246246442062064420620600246240260600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x620200e02e06002e002462464420e2064420e20e0024e2402e0e0020e202006 (0,[2, 13, 21, 32]) = true := by decide +kernel
def t4 : Nat := 0x260244642642006240202242042422024024660640642200260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x260244e42e42006240202242042422024024ee0e40e422002e0e0020e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t5 : Nat := 0x620644246246002240202242042422020420664604602240260600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x620e4424e246002240202242042422020420ee4e04e022402e0e0020e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t6 : Nat := 0x260244642642006600246246442062060020260200606200260600206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x260244e42e42006e002462464420e20600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t7 : Nat := 0x620644246246002600246246442062064424264244646240260600206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x620e4424e246002e002462464420e20644242e4244e4e2402e0e0020e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t8 : Nat := 0x260244642642006240246606406422024020224204242200260600206202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x260244e42e420062402466064064220240202242042422002e0e0020e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t9 : Nat := 0x620644246246002240246606406422020424220240202240260600206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x620e4424e2460022402466064064220204242202402022402e0e0020e202006 (0,[2, 4, 9, 17]) = true := by decide +kernel
def t10 : Nat := 0x260244642642006600202602006062060024624644206200260600206202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x260244e42e42006e002026020060e2060024e24e4420e2002e0e0020e202006 (0,[3, 4, 9, 33]) = true := by decide +kernel
def t11 : Nat := 0x620644246246002600202602006062064420620600246240260600206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x620e4424e246002e002026020060e2064420e20e0024e2402e0e0020e202006 (0,[3, 4, 9, 33]) = true := by decide +kernel
def t12 : Nat := 0x260600206202006240246606406422024024660640642200260600206202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x260e0020e202006240246606406422024024ee0e40e422002e0e0020e202006 (0,[2, 13, 21, 32]) = true := by decide +kernel
def t13 : Nat := 0x620200602606002240246606406422020420664604602240260600206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x620200e02e06002240246606406422020420ee4e04e022402e0e0020e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t14 : Nat := 0x260600206202006600202602006062060020260200606200260600206202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x260e0020e202006e002026020060e20600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t15 : Nat := 0x620200602606002600202602006062064424264244646240260600206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x620200e02e06002e002026020060e20644242e4244e4e2402e0e0020e202006 (0,[3, 4, 9, 33]) = true := by decide +kernel

theorem no : Reject 0x4330122121123003140123327223411052616112122121120114100101101000 22 := by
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
end C1149N22
#print axioms C1149N22.no
end Binary73.Delta112.L113B204
