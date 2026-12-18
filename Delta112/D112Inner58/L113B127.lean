import Delta112.L106Check
namespace Binary73.Delta112.L113B127
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C802N22
def piv : List (J × J) := [(3, 2), (5, 20), (8, 8), (20, 16), (33, 23)]
def c : Cell := ⟨0,0x4110144123321005522103305221211252216112122103302332100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 16, 19, 20, 33, 40, 43, 49, 50, 60], [12, 17, 24, 32],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [3, 4, 16]), (8, [3, 9, 32]), (5, [3, 13, 52]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (1, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (1, [9, 16, 32]), (2, [9, 16, 32]), (8, [9, 20, 32]), (11, [9, 20, 32]), (17, [13, 16, 32]), (18, [13, 16, 32]), (24, [13, 16, 32]), (27, [13, 16, 32]), (0, [1, 2, 32]), (1, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (4, [1, 8, 32]), (7, [1, 8, 32]), (1, [1, 16, 32]), (2, [1, 16, 32]), (5, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x260600206202006244602606442062024460260644206200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e0e00206202006244e026064420e20244e02e0e44206200260e0020e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t1 : Nat := 0x260600242642006244602602006062060020260644206204624600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e0e00242642006244e0260200e0e20600202e0e44206204624e0020e202006 (0,[3, 9, 16, 33]) = true := by decide +kernel
def t2 : Nat := 0x620200602606002600202602006062020060620600202600260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0xe20200e0260e00260020260200e0e20200e0e20e00202600260e0020e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t3 : Nat := 0x620200646246002600202606442062064420620600202604624600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0xe20200e4624e0026002026064420e2064420e20e00202604624e0020e202006 (0,[3, 5, 16, 40]) = true := by decide +kernel
def t4 : Nat := 0x260244642642006600202602006062060024624644206200260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x2e0244e4264200660020260200e0e2060024e24e44206200260e0020e202006 (0,[3, 9, 16, 33]) = true := by decide +kernel
def t5 : Nat := 0x260244606202006600202606442062024464624644206204624600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x2e0244e062020066002026064420e20244e4e24e44206204624e0020e202006 (0,[3, 9, 16, 33]) = true := by decide +kernel
def t6 : Nat := 0x620644246246002244602606442062064424264600202600260600206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0xe20e4424624e002244e026064420e20644242e4e00202600260e0020e202006 (0,[3, 9, 16, 33]) = true := by decide +kernel
def t7 : Nat := 0x620644202606002244602602006062020064264600202604624600206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0xe20e4420260e002244e0260200e0e20200e42e4e00202604624e0020e202006 (0,[3, 9, 16, 33]) = true := by decide +kernel
def t8 : Nat := 0x620644246246002200606202446462424460260644206200260600206202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0xe20e4424624e002200e0620244e4e24244e02e0e44206200260e0020e202006 (0,[3, 9, 16, 33]) = true := by decide +kernel
def t9 : Nat := 0x620644202606002200606206002462460020260644206204624600206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0xe20e4420260e002200e062060024e24600202e0e44206204624e0020e202006 (0,[3, 9, 16, 33]) = true := by decide +kernel
def t10 : Nat := 0x260244642642006644206206002462420060620600202600260600206202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x2e0244e426420066442062060024e24200e0e20e00202600260e0020e202006 (0,[3, 9, 16, 33]) = true := by decide +kernel
def t11 : Nat := 0x260244606202006644206202446462464420620600202604624600206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x2e0244e0620200664420620244e4e2464420e20e00202604624e0020e202006 (0,[3, 9, 16, 33]) = true := by decide +kernel
def t12 : Nat := 0x620200602606002644206206002462460024624644206200260600206202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0xe20200e0260e0026442062060024e2460024e24e44206200260e0020e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t13 : Nat := 0x620200646246002644206202446462424464624644206204624600206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0xe20200e4624e00264420620244e4e24244e4e24e44206204624e0020e202006 (0,[3, 9, 16, 33]) = true := by decide +kernel
def t14 : Nat := 0x260600206202006200606202446462464424264600202600260600206202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x2e0e00206202006200e0620244e4e24644242e4e00202600260e0020e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t15 : Nat := 0x260600242642006200606206002462420064264600202604624600206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x2e0e00242642006200e062060024e24200e42e4e00202604624e0020e202006 (0,[3, 5, 16, 40]) = true := by decide +kernel

theorem no : Reject 0x4110144123321005522103305221211252216112122103302332100101101000 22 := by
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
end C802N22

namespace C803N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 16), (33, 23)]
def c : Cell := ⟨0,0x4110144123323223544101105441411032236332100101100114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 17, 19, 21, 22, 32, 33, 40, 43, 60], [24, 36],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 16]), (3, [1, 4, 8]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 32]), (1, [1, 10, 32]), (0, [1, 20, 40]), (2, [2, 4, 8]), (3, [2, 4, 8]), (8, [2, 8, 32]), (9, [2, 8, 32]), (0, [2, 20, 40]), (1, [2, 20, 40]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (8, [8, 20, 32]), (9, [8, 20, 32]), (10, [8, 20, 32]), (11, [8, 20, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x260244606206442244602606442062060020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e0244e06206442244e02e064420e2060020260200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x260244642642006244602606442062024464624200606200260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e0244e42642006244e02e064420e2024464624200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x260600206202006600202602006062060020260200606200260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x2e0e00206202006600202e0200e0e2060020260200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t3 : Nat := 0x260600242646442600202602006062024464624200606200260600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x2e0e00242646442600202e0200e0e2024464624200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x4110144123323223544101105441411032236332100101100114100101101000 22 := by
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
end C803N22

namespace C804N22
def piv : List (J × J) := [(3, 5), (5, 4), (8, 8), (18, 7), (32, 32)]
def c : Cell := ⟨0,0x3201231432410132433030034330122134216130120321302332100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 16, 18, 21, 24, 32, 36, 41, 42, 44, 51, 61], [12],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [2, 5, 16]), (0, [2, 8, 16]), (1, [3, 5, 40]), (8, [3, 8, 36]), (9, [3, 9, 32]), (4, [5, 17, 40]), (2, [7, 16, 33]), (0, [8, 16, 36]), (9, [8, 17, 37]), (32, [9, 20, 33]), (32, [9, 20, 35]), (2, [10, 16, 33]), (9, [10, 17, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (8, [4, 8, 16]), (10, [4, 8, 16]), (4, [4, 8, 32]), (7, [4, 8, 32]), (28, [4, 8, 32]), (28, [4, 8, 33]), (12, [4, 9, 16]), (14, [4, 9, 16]), (48, [4, 9, 16]), (49, [4, 9, 18]), (41, [4, 10, 16]), (41, [4, 10, 17]), (0, [5, 8, 16]), (4, [5, 8, 16]), (2, [5, 8, 16]), (6, [5, 8, 16]), (56, [5, 8, 16]), (60, [5, 8, 16]), (61, [5, 8, 18]), (57, [5, 8, 18]), (32, [6, 8, 16]), (33, [6, 8, 16]), (36, [6, 8, 16]), (37, [6, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x6002026020060620062020060260600220060620600202600260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 18, 19, 21, 22, 23, 24, 26, 28, 29, 32, 33, 34, 35, 36, 41, 42, 44, 48, 50, 51, 52, 54, 57, 59, 60, 61, 62], [13],
  [(1, [1, 2, 4, 8]), (6, [1, 4, 10, 16]), (18, [1, 14, 16, 32]), (0, [2, 4, 9, 48]), (0, [2, 5, 8, 16]), (31, [2, 5, 8, 33]), (16, [2, 5, 16, 33]), (16, [2, 8, 16, 33]), (21, [2, 8, 16, 33]), (18, [2, 8, 17, 33]), (32, [2, 9, 16, 32]), (43, [2, 9, 16, 33]), (16, [2, 9, 16, 36]), (43, [2, 9, 16, 36]), (32, [2, 9, 16, 37]), (8, [3, 4, 8, 32]), (10, [3, 4, 8, 32]), (0, [3, 4, 16, 32]), (2, [3, 4, 16, 32]), (15, [3, 4, 16, 32]), (13, [3, 4, 16, 32])]⟩
def code0 := 0xe00202e8208e0e208ea0a00e8a60e002280e8ea0e00202600260e0020e202006
def v0a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a0, 0, 0, v0a0, 0, 0, v0a0, 0, 0, 0, 0, v0a0, 0, 0, 0, 0, 0, v0a0, 0, 0, 0, 0, 0, v0a0, v0a0, 0, v0a0, 0, 0, v0a0, 0, v0a0, v0a0, 0, 0, v0a0, 0, 0, 0, 0, 0, v0a0, 0, 0, v0a0, 0, 0, 0, 0, v0a0]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem upper0 : L96.filterOK c {lift0 with free := lift0.free.reverse} t0 code0 table0 0 = true := by decide +kernel
def t1 : Nat := 0x2402466064060664026060020620644260464660640642204624600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def pl1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 18, 21, 23, 24, 26, 28, 32, 35, 36, 41, 42, 44, 50, 51, 52, 57, 60, 61], [12, 13, 14, 17, 19, 20, 25, 33, 34, 37, 38],
  [(0, [1, 2, 4, 8]), (1, [2, 4, 9, 16]), (1, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (12, [5, 8, 16, 32]), (3, [1, 2, 16, 32]), (16, [1, 12, 16, 32]), (1, [3, 8, 16, 32]), (5, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (13, [1, 4, 16, 32]), (4, [1, 6, 8, 32]), (20, [1, 6, 8, 32]), (0, [1, 2, 4, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (8, [2, 4, 16, 32]), (9, [2, 4, 16, 32])]⟩
def v1a0 := (L90.flood 131072 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 131072 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 131072 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 131072 / (2^8 + 1)) <<< 8
def v1a4 := (L90.flood 131072 / (2^16 + 1)) <<< 16
def v1a5 := (L90.flood 131072 / (2^32 + 1)) <<< 32
def v1a6 := (L90.flood 131072 / (2^64 + 1)) <<< 64
def v1a7 := (L90.flood 131072 / (2^128 + 1)) <<< 128
def v1a8 := (L90.flood 131072 / (2^256 + 1)) <<< 256
def v1a9 := (L90.flood 131072 / (2^512 + 1)) <<< 512
def v1a10 := (L90.flood 131072 / (2^1024 + 1)) <<< 1024
def v1a11 := (L90.flood 131072 / (2^2048 + 1)) <<< 2048
def v1a12 := (L90.flood 131072 / (2^4096 + 1)) <<< 4096
def v1a13 := (L90.flood 131072 / (2^8192 + 1)) <<< 8192
def v1a14 := (L90.flood 131072 / (2^16384 + 1)) <<< 16384
def v1a15 := (L90.flood 131072 / (2^32768 + 1)) <<< 32768
def v1a16 := (L90.flood 131072 / (2^65536 + 1)) <<< 65536
def col1a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, v1a1, v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, 0, v1a3, 0, v1a4, v1a5, 0, v1a3 ^^^ v1a4 ^^^ v1a5, 0, 0, v1a6, 0, v1a3 ^^^ v1a4 ^^^ v1a6, 0, v1a0 ^^^ v1a1 ^^^ v1a3 ^^^ v1a5 ^^^ v1a6, v1a0 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4, v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a5 ^^^ v1a6, 0, v1a7, v1a8, 0, 0, v1a9, v1a10, v1a7 ^^^ v1a8 ^^^ v1a9 ^^^ v1a10, v1a0 ^^^ v1a1 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5 ^^^ v1a6 ^^^ v1a7 ^^^ v1a8 ^^^ v1a9, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5 ^^^ v1a6 ^^^ v1a9, 0, v1a3 ^^^ v1a4 ^^^ v1a5 ^^^ v1a6 ^^^ v1a8, v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5 ^^^ v1a6 ^^^ v1a7 ^^^ v1a9 ^^^ v1a10, v1a1 ^^^ v1a2 ^^^ v1a9 ^^^ v1a10, v1a0 ^^^ v1a4 ^^^ v1a5 ^^^ v1a6 ^^^ v1a8, v1a0 ^^^ v1a3 ^^^ v1a5 ^^^ v1a6 ^^^ v1a7, 0, 0, 0, v1a4 ^^^ v1a5 ^^^ v1a8 ^^^ v1a9, v1a0 ^^^ v1a3 ^^^ v1a5 ^^^ v1a6 ^^^ v1a10, v1a0 ^^^ v1a6 ^^^ v1a7 ^^^ v1a9 ^^^ v1a10, v1a0 ^^^ v1a1 ^^^ v1a3 ^^^ v1a5 ^^^ v1a7 ^^^ v1a9, 0, v1a0 ^^^ v1a5 ^^^ v1a8, v1a1 ^^^ v1a4 ^^^ v1a9, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a4 ^^^ v1a7 ^^^ v1a9 ^^^ v1a10, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a8 ^^^ v1a9 ^^^ v1a10]
def col1a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a16, 0, 0, v1a15, 0, 0, 0, 0, 0, 0, 0, 0, v1a14, 0, 0, 0, 0, 0, 0, 0, v1a13, 0, 0, 0, 0, 0, v1a12, 0, 0, v1a11, 0, 0, 0, 0, 0, 0, 0]
def col1a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab1 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col1a0 else if q.1 = 1 then col1a1 else col1a2)[q.2.val]?.getD 0
theorem ok1 : L106.checks c t1 0xa3e10040408000 {pl1 with free := pl1.free.reverse}
  [27, 30, 39, 47, 53, 56] [] tab1 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x3201231432410132433030034330122134216130120321302332100101101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L96.empty h (he _ first0) upper0
  have eq : i = 1 := by omega
  subst i
  exact L106.dead h (he _ first1) ok1
end C804N22

namespace C805N22
def piv : List (J × J) := [(3, 5), (5, 4), (8, 8), (18, 7), (32, 32)]
def c : Cell := ⟨0,0x3421431230210352415010014510140152436130120321300114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 18, 21, 24, 32, 33, 36, 41, 42, 44, 51, 54], [17],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (3, [1, 4, 8]), (0, [1, 4, 32]), (1, [1, 8, 32]), (6, [1, 8, 34]), (0, [1, 10, 32]), (2, [2, 4, 8]), (3, [2, 4, 8]), (8, [2, 4, 32]), (9, [2, 4, 32]), (0, [2, 5, 16]), (0, [2, 8, 16]), (8, [2, 8, 32]), (9, [2, 8, 32]), (12, [2, 8, 32]), (13, [2, 8, 32]), (2, [2, 16, 33]), (7, [2, 16, 33]), (0, [5, 8, 16]), (2, [5, 8, 16]), (0, [8, 16, 33]), (2, [8, 16, 33]), (5, [8, 16, 33]), (7, [8, 16, 33]), (0, [1, 2, 16]), (1, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (7, [1, 8, 16]), (1, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2042066460460224062020060260600224024660640642200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 18, 21, 23, 24, 26, 32, 33, 35, 36, 37, 40, 41, 42, 43, 44, 46, 51, 52, 54, 57, 60], [17, 19, 20, 25, 48],
  [(3, [1, 2, 4, 8]), (9, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (0, [1, 4, 10, 32]), (8, [2, 4, 8, 32]), (9, [2, 4, 8, 32]), (7, [2, 5, 16, 33]), (0, [2, 8, 16, 33]), (0, [2, 8, 16, 36]), (33, [5, 8, 16, 33]), (35, [5, 8, 16, 33]), (1, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (1, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (1, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (1, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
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
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, 0, v0a1, v0a2, 0, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, v0a3, 0, v0a0 ^^^ v0a1 ^^^ v0a3, v0a0 ^^^ v0a2 ^^^ v0a3, 0, v0a1 ^^^ v0a2 ^^^ v0a3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a4, 0, v0a0 ^^^ v0a1 ^^^ v0a4, 0, 0, v0a0 ^^^ v0a2 ^^^ v0a4, 0, v0a1 ^^^ v0a2 ^^^ v0a4, v0a0 ^^^ v0a3 ^^^ v0a4, 0, v0a1 ^^^ v0a3 ^^^ v0a4, 0, 0, v0a2 ^^^ v0a3 ^^^ v0a4, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a16, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a15, 0, v0a14, 0, v0a13, 0, 0, v0a12, 0, 0, 0, v0a11, v0a10, 0, 0, 0, 0, 0, v0a9, 0, v0a8, 0, v0a7, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a6, 0, 0, v0a5, 0]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0x4522200090400000 {pl0 with free := pl0.free.reverse}
  [12, 27, 29, 31, 34, 38, 39, 45, 47, 49, 59, 62] [] tab0 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t1 : Nat := 0x6002026020060620062020060260600220060620600202600260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 18, 19, 21, 22, 23, 24, 26, 30, 32, 33, 35, 36, 37, 40, 41, 42, 43, 44, 46, 48, 51, 52, 53, 54, 56, 57, 60, 61], [17],
  [(3, [1, 2, 4, 8]), (9, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (12, [1, 4, 8, 48]), (0, [1, 4, 10, 32]), (32, [1, 8, 16, 34]), (36, [1, 8, 16, 34]), (8, [2, 4, 8, 32]), (9, [2, 4, 8, 32]), (2, [2, 5, 8, 16]), (0, [2, 8, 16, 33]), (5, [2, 8, 16, 33]), (3, [1, 2, 4, 16]), (2, [1, 2, 8, 16]), (7, [1, 2, 8, 16]), (1, [1, 2, 16, 32]), (4, [1, 2, 16, 32]), (9, [1, 2, 16, 32]), (12, [1, 2, 16, 32])]⟩
def code1 := 0x60028ae0200e06208e20200e8ae0e802208e0e20e002026002e8e0020e202006
def v1a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, 0, 0, v1a0, 0, 0, 0, 0, v1a0, 0, 0, v1a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, 0, 0, 0, 0, v1a0, 0, 0, v1a0, 0, 0, 0, 0, v1a0]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel

theorem no : Reject 0x3421431230210352415010014510140152436130120321300114100101101000 22 := by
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
  exact L96.empty h (he _ first1) upper1
end C805N22

namespace C806N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (20, 7), (32, 32)]
def c : Cell := ⟨0,0x5221211252210330633210014510140152216112122103302332100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 16, 19, 20, 32, 33, 36, 41, 42, 48, 51], [12, 17, 24],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 4, 32]), (1, [1, 8, 32]), (0, [1, 10, 32]), (8, [2, 8, 32]), (9, [2, 8, 32]), (8, [2, 12, 32]), (9, [2, 12, 32]), (0, [3, 4, 16]), (0, [4, 16, 32]), (3, [4, 16, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (1, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x6442062024460260062020060260600224460260644206200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x64420e20244e02600620200e02e0e002244e02e0e44206200260e0020e202006 (0,[3, 9, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x2006062024460260426420060260600260020260644206204624600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e0e20244e02604264200e02e0e002600202e0e44206204624e0020e202006 (0,[1, 4, 24, 32]) = true := by decide +kernel
def t2 : Nat := 0x6002026020060620062020060260600220060620600202600260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x600202e0200e06200620200e02e0e002200e0e20e00202600260e0020e202006 (0,[1, 4, 24, 32]) = true := by decide +kernel
def t3 : Nat := 0x2446026020060620426420060260600264420620600202604624600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x244e02e0200e06204264200e02e0e00264420e20e00202604624e0020e202006 (0,[3, 9, 16, 32]) = true := by decide +kernel
def t4 : Nat := 0x2006426424460260062020060260600260024624644206200260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x200e42e4244e02600620200e02e0e00260024e24e44206200260e0020e202006 (0,[3, 9, 16, 32]) = true := by decide +kernel
def t5 : Nat := 0x6442426424460260426420060260600224464624644206204624600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x644242e4244e02604264200e02e0e002244e4e24e44206204624e0020e202006 (0,[3, 9, 16, 32]) = true := by decide +kernel
def t6 : Nat := 0x2446462420060620062020060260600264424264600202600260600206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x244e4e24200e06200620200e02e0e002644242e4e00202600260e0020e202006 (0,[3, 9, 16, 32]) = true := by decide +kernel
def t7 : Nat := 0x6002462420060620426420060260600220064264600202604624600206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x60024e24200e06204264200e02e0e002200e42e4e00202604624e0020e202006 (0,[1, 8, 20, 32]) = true := by decide +kernel

theorem no : Reject 0x5221211252210330633210014510140152216112122103302332100101101000 22 := by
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
end C806N22

namespace C807N22
def piv : List (J × J) := [(3, 18), (5, 4), (8, 8), (18, 16), (33, 23)]
def c : Cell := ⟨0,0x4110140141501041524321303421031234218312120321300114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 18, 21, 33, 35, 40, 50, 52, 57, 60], [17],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (3, [1, 4, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 5, 16]), (1, [2, 9, 32]), (3, [2, 17, 32]), (1, [2, 17, 41]), (1, [2, 20, 41]), (0, [2, 21, 33]), (4, [4, 8, 48]), (6, [4, 8, 48]), (0, [4, 9, 48]), (2, [4, 9, 48]), (8, [5, 8, 48]), (12, [5, 8, 48]), (10, [5, 8, 48]), (14, [5, 8, 48]), (16, [5, 16, 33]), (18, [5, 16, 33]), (16, [5, 16, 40]), (18, [5, 16, 40]), (33, [9, 16, 33]), (35, [9, 16, 33]), (36, [9, 16, 33]), (38, [9, 16, 33]), (0, [1, 2, 16]), (1, [1, 4, 16]), (3, [1, 4, 16]), (1, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (6, [1, 8, 16]), (17, [1, 16, 32]), (19, [1, 16, 32]), (20, [1, 16, 32]), (22, [1, 16, 32]), (24, [1, 16, 32]), (26, [1, 16, 32]), (29, [1, 16, 32]), (31, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x620200602606002640642206046022460460224640642200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 18, 21, 23, 25, 28, 33, 35, 36, 40, 42, 48, 50, 51, 52, 54, 56, 57, 59, 60, 61, 62], [17, 19, 20, 24, 32],
  [(3, [1, 2, 4, 8]), (8, [1, 4, 10, 48]), (4, [2, 4, 8, 48]), (0, [2, 4, 9, 48]), (10, [2, 5, 8, 48]), (14, [2, 5, 8, 48]), (16, [2, 5, 16, 33]), (33, [2, 9, 16, 33]), (33, [2, 9, 16, 36]), (16, [5, 9, 16, 33]), (18, [5, 9, 16, 33]), (1, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (17, [1, 2, 16, 32]), (16, [1, 4, 16, 32]), (18, [1, 4, 16, 32]), (16, [1, 8, 16, 32]), (18, [1, 8, 16, 32]), (21, [1, 8, 16, 32]), (23, [1, 8, 16, 32])]⟩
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
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, 0, v0a1, v0a2, 0, v0a0 ^^^ v0a1 ^^^ v0a2, 0, v0a3, 0, v0a0 ^^^ v0a1 ^^^ v0a3, 0, 0, v0a0 ^^^ v0a2 ^^^ v0a3, 0, v0a1 ^^^ v0a2 ^^^ v0a3, v0a4, 0, v0a0 ^^^ v0a1 ^^^ v0a4, 0, 0, v0a0 ^^^ v0a2 ^^^ v0a4, 0, v0a1 ^^^ v0a2 ^^^ v0a4, 0, v0a0 ^^^ v0a3 ^^^ v0a4, 0, v0a1 ^^^ v0a3 ^^^ v0a4, v0a2 ^^^ v0a3 ^^^ v0a4, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a16, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a15, 0, 0, v0a14, 0, 0, 0, 0, 0, 0, 0, v0a13, 0, 0, 0, 0, 0, 0, v0a12, 0, v0a11, 0, v0a10, 0, 0, 0, v0a9, 0, v0a8, 0, 0, v0a7, 0, 0, 0, 0, v0a6]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0x400086044400000 {pl0 with free := pl0.free.reverse}
  [12, 27, 30, 38, 45, 47, 49, 53, 55, 58, 63] [27] tab0 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t1 : Nat := 0x620200602606002600202602006062020060620600202600260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0xe20200e0260e00260020260200e0620200e0620e002026002e0e0020e202006 (0,[1, 4, 10, 18]) = true := by decide +kernel

theorem no : Reject 0x4110140141501041524321303421031234218312120321300114100101101000 22 := by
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
end C807N22

namespace C808N22
def piv : List (J × J) := [(3, 18), (5, 4), (8, 8), (18, 16), (33, 23)]
def c : Cell := ⟨0,0x4110322341501041702121303421031234216130120321302332100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 16, 18, 21, 24, 33, 35, 40, 46, 50, 52, 60], [12],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [2, 5, 16]), (0, [2, 8, 16]), (1, [2, 9, 32]), (7, [2, 13, 36]), (8, [2, 16, 36]), (3, [2, 17, 32]), (0, [2, 21, 33]), (40, [4, 24, 40]), (42, [4, 24, 40]), (24, [8, 16, 36]), (26, [8, 16, 36]), (8, [9, 20, 32]), (10, [9, 20, 32]), (0, [9, 21, 33]), (2, [9, 21, 33]), (9, [12, 21, 33]), (11, [12, 21, 33]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (8, [4, 8, 16]), (10, [4, 8, 16]), (12, [4, 8, 32]), (14, [4, 8, 32]), (20, [4, 8, 32]), (22, [4, 8, 32]), (20, [4, 8, 33]), (22, [4, 8, 33]), (12, [4, 9, 16]), (14, [4, 9, 16]), (56, [4, 9, 16]), (58, [4, 9, 16]), (0, [5, 8, 16]), (4, [5, 8, 16]), (2, [5, 8, 16]), (6, [5, 8, 16]), (48, [5, 8, 16]), (52, [5, 8, 16]), (50, [5, 8, 16]), (54, [5, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x620200602606002600202602006062020060620600202600260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0xe2020060260e00260020260200e0620200e0e20e00202600260e0020e202006 (0,[4, 11, 19, 33]) = true := by decide +kernel
def t1 : Nat := 0x620644202606002204242206046022460464660640642204624600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def pl1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 18, 21, 23, 24, 26, 28, 33, 35, 36, 40, 42, 44, 46, 48, 50, 51, 52, 54, 60, 61, 62], [12, 13, 14, 17, 20, 25, 32, 37],
  [(40, [2, 4, 24, 40]), (24, [2, 8, 16, 36]), (0, [2, 9, 21, 33]), (11, [2, 12, 21, 33]), (0, [1, 2, 4, 8]), (12, [2, 4, 9, 16]), (1, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (17, [1, 2, 16, 32]), (16, [1, 12, 16, 32]), (18, [1, 12, 16, 32]), (4, [4, 8, 16, 32]), (6, [4, 8, 16, 32]), (0, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (6, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (12, [1, 4, 16, 32]), (14, [1, 4, 16, 32])]⟩
def v1a0 := (L90.flood 65536 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 65536 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 65536 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 65536 / (2^8 + 1)) <<< 8
def v1a4 := (L90.flood 65536 / (2^16 + 1)) <<< 16
def v1a5 := (L90.flood 65536 / (2^32 + 1)) <<< 32
def v1a6 := (L90.flood 65536 / (2^64 + 1)) <<< 64
def v1a7 := (L90.flood 65536 / (2^128 + 1)) <<< 128
def v1a8 := (L90.flood 65536 / (2^256 + 1)) <<< 256
def v1a9 := (L90.flood 65536 / (2^512 + 1)) <<< 512
def v1a10 := (L90.flood 65536 / (2^1024 + 1)) <<< 1024
def v1a11 := (L90.flood 65536 / (2^2048 + 1)) <<< 2048
def v1a12 := (L90.flood 65536 / (2^4096 + 1)) <<< 4096
def v1a13 := (L90.flood 65536 / (2^8192 + 1)) <<< 8192
def v1a14 := (L90.flood 65536 / (2^16384 + 1)) <<< 16384
def v1a15 := (L90.flood 65536 / (2^32768 + 1)) <<< 32768
def col1a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, v1a1, v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, 0, v1a3, 0, v1a0 ^^^ v1a2 ^^^ v1a3, v1a4, 0, v1a0 ^^^ v1a2 ^^^ v1a4, 0, 0, v1a5, 0, v1a0 ^^^ v1a2 ^^^ v1a5, 0, v1a0 ^^^ v1a1 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5, 0, v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5, v1a6, 0, v1a0 ^^^ v1a2 ^^^ v1a6, 0, 0, v1a7, 0, v1a0 ^^^ v1a2 ^^^ v1a7, 0, v1a0 ^^^ v1a1 ^^^ v1a4 ^^^ v1a5 ^^^ v1a7, 0, v1a1 ^^^ v1a2 ^^^ v1a4 ^^^ v1a5 ^^^ v1a7, 0, v1a4 ^^^ v1a5 ^^^ v1a6, 0, v1a0 ^^^ v1a2 ^^^ v1a4 ^^^ v1a5 ^^^ v1a6, 0, 0, 0, 0, 0, v1a3 ^^^ v1a4 ^^^ v1a6 ^^^ v1a7, 0, v1a3 ^^^ v1a4 ^^^ v1a6 ^^^ v1a7, v1a0 ^^^ v1a4 ^^^ v1a6, v1a1 ^^^ v1a3 ^^^ v1a7, v1a2 ^^^ v1a4 ^^^ v1a6, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a7, 0, 0, 0, 0]
def col1a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a15, 0, 0, v1a14, 0, 0, 0, 0, 0, 0, 0, v1a13, 0, 0, 0, 0, 0, 0, 0, 0, v1a12, 0, v1a11, 0, 0, 0, v1a10, 0, v1a9, 0, 0, 0, 0, 0, 0, 0, v1a8]
def col1a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab1 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col1a0 else if q.1 = 1 then col1a1 else col1a2)[q.2.val]?.getD 0
theorem ok1 : L106.checks c t1 0x8b82880008088000 {pl1 with free := pl1.free.reverse}
  [27, 30, 38, 47, 49, 53, 55, 63] [] tab1 [0, 1, 2, 4, 8, 32] = true := by decide +kernel

theorem no : Reject 0x4110322341501041702121303421031234216130120321302332100101101000 22 := by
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
  exact L106.dead h (he _ first1) ok1
end C808N22

namespace C809N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 16), (33, 23)]
def c : Cell := ⟨0,0x4110322341501041722301105441011054416332100101102332100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 16, 17, 19, 21, 22, 32, 33, 35, 40, 43, 50, 52, 60], [12],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 2, 32]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 32]), (3, [1, 8, 32]), (2, [1, 16, 32]), (0, [1, 20, 32]), (0, [1, 20, 40]), (2, [2, 16, 32]), (3, [2, 16, 32]), (0, [2, 20, 32]), (1, [2, 20, 32]), (0, [2, 20, 40]), (1, [2, 20, 40]), (16, [4, 16, 32]), (17, [4, 16, 32]), (18, [4, 16, 32]), (19, [4, 16, 32]), (32, [8, 20, 32]), (33, [8, 20, 32]), (34, [8, 20, 32]), (35, [8, 20, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (20, [4, 8, 32]), (21, [4, 8, 32]), (22, [4, 8, 32]), (23, [4, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600206202006600202602006062060020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e060020e20200e600202e0200e0e2060020260200e0e200260e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x260244606202006244602602006062060024624200606204624600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e024460e20200e244602e0200e0e2060024624200e0e204624e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x4110322341501041722301105441011054416332100101102332100101101000 22 := by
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
end C809N22

namespace C810N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 16), (33, 23)]
def c : Cell := ⟨0,0x4312120321301243702121303421031254416332100101102332100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 16, 17, 19, 21, 22, 33, 35, 40, 46, 52, 57], [12, 32],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 4, 16]), (1, [2, 9, 32]), (7, [2, 13, 36]), (0, [2, 17, 40]), (1, [2, 21, 32]), (0, [4, 17, 40]), (2, [4, 17, 40]), (33, [9, 21, 32]), (35, [9, 21, 32]), (33, [9, 21, 33]), (35, [9, 21, 33]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (8, [4, 9, 32]), (10, [4, 9, 32]), (29, [4, 9, 32]), (31, [4, 9, 32]), (1, [1, 2, 32]), (1, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (11, [1, 16, 32]), (13, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x260600206202006600202602006062060020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e0e0020e20200660020260200e062060020260200e0e200260e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x260600206206442600202606442062060024624200606204624600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e0e0020e20e442600202606442062060024624200e0e204624e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x664640646606046204242202402022460020260200606200260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x6e4e4064e60e046204242202402022460020260200e0e200260e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t3 : Nat := 0x664640646602402204242206046022460024624200606204624600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x6e4e4064e60240220424220604e022460024624200e0e204624e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x4312120321301243702121303421031254416332100101102332100101101000 22 := by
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
end C810N22

namespace C811N22
def piv : List (J × J) := [(3, 18), (5, 4), (8, 8), (18, 16), (33, 23)]
def c : Cell := ⟨0,0x4312120321301243722301105441011034216130120321302332100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 16, 18, 21, 24, 32, 33, 35, 40, 43, 52, 57], [12, 17],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (0, [2, 5, 16]), (0, [2, 8, 16]), (8, [2, 16, 33]), (1, [2, 20, 33]), (8, [8, 16, 33]), (10, [8, 16, 33]), (24, [13, 16, 33]), (26, [13, 16, 33]), (24, [13, 17, 33]), (26, [13, 17, 33]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [5, 8, 16]), (2, [5, 8, 16]), (33, [5, 8, 16]), (35, [5, 8, 16]), (0, [1, 2, 16]), (1, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (7, [1, 8, 16]), (1, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x4660240242206406600202602006062024024660640642200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x46e024024220e406600202e0200e0e2024024e60e40642200260e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x224240242206406244602602006062060464660640642204624600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x22424024220e406244602e0200e0e20604e4e60e40642204624e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t2 : Nat := 0x620200602606002600202602006062020060620600202600260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x62020060260e002600202e0200e0e20200e0e20e00202600260e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t3 : Nat := 0x4264200602606002244602602006062064420620600202604624600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x42e420060260e002244602e0200e0e2064420e20e00202604624e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x4312120321301243722301105441011034216130120321302332100101101000 22 := by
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
end C811N22

namespace C812N22
def piv : List (J × J) := [(3, 2), (5, 20), (8, 8), (20, 16), (33, 23)]
def c : Cell := ⟨0,0x4312120321303021502301323641231052218330122103300114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 19, 20, 24, 32, 33, 43, 46, 50, 52, 57], [17],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (3, [1, 4, 8]), (1, [1, 10, 32]), (0, [1, 14, 32]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [3, 4, 16]), (0, [3, 8, 16]), (0, [4, 8, 16]), (3, [4, 8, 16]), (10, [4, 10, 32]), (11, [4, 10, 32]), (4, [4, 16, 32]), (1, [4, 18, 33]), (10, [4, 18, 33]), (0, [6, 9, 48]), (4, [6, 9, 48]), (1, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (7, [1, 8, 16]), (0, [1, 16, 32]), (4, [1, 16, 32]), (11, [1, 16, 32]), (15, [1, 16, 32]), (0, [1, 18, 32]), (4, [1, 18, 32]), (11, [1, 18, 32]), (15, [1, 18, 32]), (16, [2, 16, 32]), (17, [2, 16, 32]), (20, [2, 16, 32]), (21, [2, 16, 32]), (26, [2, 16, 32]), (27, [2, 16, 32]), (30, [2, 16, 32]), (31, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x224240242202042604602246406422024460260644206200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 19, 20, 23, 24, 28, 32, 33, 36, 42, 43, 46, 48, 50, 52, 54, 57, 59, 61], [17, 18, 21, 25, 26, 34, 35, 49],
  [(3, [1, 2, 4, 8]), (0, [2, 4, 9, 48]), (19, [4, 11, 16, 35]), (24, [4, 11, 17, 35]), (1, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (16, [2, 4, 16, 32]), (18, [2, 9, 16, 32]), (22, [2, 9, 16, 32]), (0, [1, 2, 4, 32]), (3, [1, 2, 8, 32]), (7, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (1, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
def v0a0 := (L90.flood 65536 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 65536 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 65536 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 65536 / (2^8 + 1)) <<< 8
def v0a4 := (L90.flood 65536 / (2^16 + 1)) <<< 16
def v0a5 := (L90.flood 65536 / (2^32 + 1)) <<< 32
def v0a6 := (L90.flood 65536 / (2^64 + 1)) <<< 64
def v0a7 := (L90.flood 65536 / (2^128 + 1)) <<< 128
def v0a8 := (L90.flood 65536 / (2^256 + 1)) <<< 256
def v0a9 := (L90.flood 65536 / (2^512 + 1)) <<< 512
def v0a10 := (L90.flood 65536 / (2^1024 + 1)) <<< 1024
def v0a11 := (L90.flood 65536 / (2^2048 + 1)) <<< 2048
def v0a12 := (L90.flood 65536 / (2^4096 + 1)) <<< 4096
def v0a13 := (L90.flood 65536 / (2^8192 + 1)) <<< 8192
def v0a14 := (L90.flood 65536 / (2^16384 + 1)) <<< 16384
def v0a15 := (L90.flood 65536 / (2^32768 + 1)) <<< 32768
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a1, 0, 0, v0a2, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, v0a3, v0a4, v0a0 ^^^ v0a1 ^^^ v0a3 ^^^ v0a4, 0, v0a0 ^^^ v0a2 ^^^ v0a3, v0a0 ^^^ v0a2 ^^^ v0a4, v0a0 ^^^ v0a1 ^^^ v0a3 ^^^ v0a4, 0, 0, v0a5, v0a6, 0, 0, v0a0 ^^^ v0a2 ^^^ v0a5, v0a0 ^^^ v0a2 ^^^ v0a6, v0a0 ^^^ v0a4 ^^^ v0a6, v0a0 ^^^ v0a4 ^^^ v0a5, 0, 0, v0a2 ^^^ v0a4 ^^^ v0a6, v0a2 ^^^ v0a4 ^^^ v0a5, 0, 0, 0, v0a7, 0, v0a0 ^^^ v0a1 ^^^ v0a5 ^^^ v0a6 ^^^ v0a7, 0, v0a0 ^^^ v0a2 ^^^ v0a7, 0, v0a1 ^^^ v0a2 ^^^ v0a5 ^^^ v0a6 ^^^ v0a7, v0a0 ^^^ v0a3 ^^^ v0a5 ^^^ v0a6 ^^^ v0a7, 0, v0a1 ^^^ v0a3 ^^^ v0a7, 0, v0a2 ^^^ v0a3 ^^^ v0a5 ^^^ v0a6 ^^^ v0a7, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a7, 0]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a14, 0, 0, 0, v0a13, 0, 0, 0, 0, 0, v0a12, v0a11, 0, 0, 0, 0, 0, 0, 0, 0, v0a10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a9]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0x1180b14048400000 {pl0 with free := pl0.free.reverse}
  [12, 27, 31, 37, 38, 47, 63] [27] tab0 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t1 : Nat := 0x620200602606002600202602006062020060620600202600260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x62020060260600260020260200e0620200e0620e002026002e0e0020e202006 (0,[1, 10, 22, 32]) = true := by decide +kernel

theorem no : Reject 0x4312120321303021502301323641231052218330122103300114100101101000 22 := by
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
end C812N22
#print axioms C812N22.no
end Binary73.Delta112.L113B127
