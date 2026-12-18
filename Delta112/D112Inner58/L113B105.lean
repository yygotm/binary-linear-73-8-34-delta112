import Delta112.L106Check
namespace Binary73.Delta112.L113B105
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C678N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x4312120330212130522121126512122141327241102323101005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 22, 32, 48, 54, 57], [18, 24, 33, 34],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 6, 16]), (0, [6, 9, 48]), (16, [6, 16, 32]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (16, [9, 16, 32]), (22, [9, 16, 32]), (0, [1, 6, 32]), (1, [1, 8, 32]), (7, [1, 8, 32]), (0, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (15, [1, 16, 32]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (14, [2, 16, 32]), (15, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x224240260464660244646240260600242202042204242202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2242402604e4e60244e4e2402e0e002422020422042422020060e200e202006 (0,[6, 9, 17, 35]) = true := by decide +kernel
def t1 : Nat := 0x260600260020260244646240260600242646442200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e0e00260020260244e4e2402e0e002426464422006062020060e200e202006 (0,[1, 6, 8, 50]) = true := by decide +kernel
def t2 : Nat := 0x224240260464660600202600260600206646406204242202006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x2242402604e4e60600202e002e0e0020e64640e2042422020060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t3 : Nat := 0x260600260020260600202600260600206202006200606202006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x2e0e00260020260600202e002e0e0020e20200e2006062020060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t4 : Nat := 0x620200620060620204242204220204242202042204242202006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x6202006200e0e202042422042202042422020422042422020060e200e202006 (0,[1, 6, 8, 50]) = true := by decide +kernel
def t5 : Nat := 0x664640620424220204242204220204242646442200606202006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x6e4e406204242202042422042202042426464422006062020060e200e202006 (0,[6, 9, 17, 35]) = true := by decide +kernel
def t6 : Nat := 0x620200620060620640606644220204206646406204242202006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x6202006200e0e20640e0ee4422020420e64640e2042422020060e200e202006 (0,[1, 6, 8, 34]) = true := by decide +kernel
def t7 : Nat := 0x664640620424220640606644220204206202006200606202006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x6e4e40620424220640e0ee4422020420e20200e2006062020060e200e202006 (0,[1, 6, 8, 34]) = true := by decide +kernel
def t8 : Nat := 0x260600260020260240202240224240242202042204242202006062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x2e0e002600202602402022402242402422020422042422020060e200e202006 (0,[1, 6, 8, 50]) = true := by decide +kernel
def t9 : Nat := 0x224240260464660240202240224240242646442200606202006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x2242402604e4e602402022402242402426464422006062020060e200e202006 (0,[6, 9, 17, 35]) = true := by decide +kernel
def t10 : Nat := 0x260600260020260604646600224240206646406204242202006062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x2e0e00260020260604e4ee0022424020e64640e2042422020060e200e202006 (0,[1, 6, 8, 50]) = true := by decide +kernel
def t11 : Nat := 0x224240260464660604646600224240206202006200606202006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x2242402604e4e60604e4ee0022424020e20200e2006062020060e200e202006 (0,[2, 4, 9, 17]) = true := by decide +kernel
def t12 : Nat := 0x664640620424220200606204264644242202042204242202006062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x6e4e40620424220200e0e2042e4e442422020422042422020060e200e202006 (0,[2, 4, 24, 40]) = true := by decide +kernel
def t13 : Nat := 0x620200620060620200606204264644242646442200606202006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x6202006200e0e20200e0e2042e4e442426464422006062020060e200e202006 (0,[1, 6, 8, 50]) = true := by decide +kernel
def t14 : Nat := 0x664640620424220644242644264644206646406204242202006062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x6e4e40620424220644242e442e4e4420e64640e2042422020060e200e202006 (0,[6, 9, 17, 35]) = true := by decide +kernel
def t15 : Nat := 0x620200620060620644242644264644206202006200606202006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x6202006200e0e20644242e442e4e4420e20200e2006062020060e200e202006 (0,[1, 6, 8, 50]) = true := by decide +kernel

theorem no : Reject 0x4312120330212130522121126512122141327241102323101005011001101000 22 := by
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
end C678N22

namespace C679N22
def piv : List (J × J) := [(3, 2), (5, 11), (9, 8), (20, 15), (32, 32)]
def c : Cell := ⟨0,0x6112122152210330722301104510140161125221122103303223011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 19, 20, 32, 33, 36, 40, 43, 48, 51], [12, 17, 24],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 4, 32]), (0, [1, 8, 32]), (1, [1, 10, 32]), (8, [2, 8, 32]), (9, [2, 8, 32]), (8, [2, 12, 32]), (9, [2, 12, 32]), (0, [3, 4, 16]), (0, [4, 16, 32]), (3, [4, 16, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (1, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x4624244624460260244602600260600242646442644206206442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 19, 20, 23, 24, 29, 30, 32, 33, 35, 36, 37, 40, 41, 42, 43, 48, 51, 52, 56, 59, 61, 62], [12, 13, 14, 17, 21, 25, 44],
  [(9, [1, 2, 8, 32]), (32, [3, 8, 16, 32]), (9, [3, 9, 20, 32]), (24, [3, 12, 16, 32]), (24, [3, 12, 17, 32]), (0, [1, 2, 4, 8]), (13, [3, 5, 9, 16]), (1, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (1, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (0, [1, 4, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (0, [4, 8, 16, 32]), (3, [4, 8, 16, 32]), (4, [4, 9, 16, 32]), (7, [4, 9, 16, 32]), (8, [5, 8, 16, 32]), (12, [5, 8, 16, 32]), (15, [5, 8, 16, 32]), (11, [5, 8, 16, 32])]⟩
def v0a0 := (L90.flood 32768 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 32768 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 32768 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 32768 / (2^8 + 1)) <<< 8
def v0a4 := (L90.flood 32768 / (2^16 + 1)) <<< 16
def v0a5 := (L90.flood 32768 / (2^32 + 1)) <<< 32
def v0a6 := (L90.flood 32768 / (2^64 + 1)) <<< 64
def v0a7 := (L90.flood 32768 / (2^128 + 1)) <<< 128
def v0a8 := (L90.flood 32768 / (2^256 + 1)) <<< 256
def v0a9 := (L90.flood 32768 / (2^512 + 1)) <<< 512
def v0a10 := (L90.flood 32768 / (2^1024 + 1)) <<< 1024
def v0a11 := (L90.flood 32768 / (2^2048 + 1)) <<< 2048
def v0a12 := (L90.flood 32768 / (2^4096 + 1)) <<< 4096
def v0a13 := (L90.flood 32768 / (2^8192 + 1)) <<< 8192
def v0a14 := (L90.flood 32768 / (2^16384 + 1)) <<< 16384
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a1, v0a2, v0a0 ^^^ v0a1 ^^^ v0a2, 0, v0a3, v0a1 ^^^ v0a2 ^^^ v0a3, 0, 0, v0a4, v0a1 ^^^ v0a2 ^^^ v0a4, 0, 0, v0a5, v0a1 ^^^ v0a2 ^^^ v0a5, 0, v0a0 ^^^ v0a1 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5, 0, 0, v0a0 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a6, v0a0 ^^^ v0a1 ^^^ v0a6, v0a0 ^^^ v0a2 ^^^ v0a6, v0a1 ^^^ v0a2 ^^^ v0a6, 0, v0a0 ^^^ v0a3 ^^^ v0a6, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a6, 0, 0, v0a0 ^^^ v0a4 ^^^ v0a6, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a4 ^^^ v0a6, 0, 0, v0a0 ^^^ v0a5 ^^^ v0a6, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a5 ^^^ v0a6, 0, v0a1 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5 ^^^ v0a6, 0, 0, v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5 ^^^ v0a6]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a14, 0, 0, 0, v0a13, 0, 0, v0a12, 0, 0, 0, v0a11, v0a10, 0, 0, 0, 0, 0, 0, 0, v0a9, 0, 0, 0, 0, 0, 0, 0, v0a8, 0, 0, 0, 0, 0, 0, 0, v0a7]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0x9042a0c004048000 {pl0 with free := pl0.free.reverse}
  [27, 31, 34, 38, 39, 47, 55, 63] [] tab0 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31] = true := by decide +kernel
def t1 : Nat := 0x260244624460260600202600260600206206442644206202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e0244e244e0260600202e002e0e0020e206442e442062020060e200e202006 (0,[3, 13, 16, 32]) = true := by decide +kernel
def t2 : Nat := 0x4264200620060620244602600260600246246002600202606442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x42e4200e200e0620244602e002e0e0024e246002e002026064420e200e202006 (0,[3, 8, 21, 32]) = true := by decide +kernel
def t3 : Nat := 0x620200620060620600202600260600202606002600202602006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0xe20200e200e0620600202e002e0e00202e06002e002026020060e200e202006 (0,[1, 4, 24, 32]) = true := by decide +kernel
def t4 : Nat := 0x260600224460260244602600260600206202006644206206442062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x2e0e002244e0260244602e002e0e0020e20200ee442062064420e200e202006 (0,[1, 4, 24, 32]) = true := by decide +kernel
def t5 : Nat := 0x4624600224460260600202600260600242642006644206202006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x4e24e002244e0260600202e002e0e00242e4200ee442062020060e200e202006 (0,[3, 4, 9, 16]) = true := by decide +kernel
def t6 : Nat := 0x620644220060620244602600260600202602446600202606442062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0xe20e442200e0620244602e002e0e00202e0244ee002026064420e200e202006 (0,[1, 8, 20, 32]) = true := by decide +kernel
def t7 : Nat := 0x4264644220060620600202600260600246242446600202602006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x42e4e442200e0620600202e002e0e0024e24244ee002026020060e200e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel

theorem no : Reject 0x6112122152210330722301104510140161125221122103303223011001101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L106.dead h (he _ first0) ok0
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
end C679N22
#print axioms C679N22.no
end Binary73.Delta112.L113B105
