import Delta112.L106Check
namespace Binary73.Delta112.L113B170
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1002N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x6332100150012332122103344330122165525221122121121001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 17, 32, 36, 43, 53, 54, 57, 58], [16, 18, 20, 33],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [4, 11, 32]), (36, [15, 17, 36]), (0, [1, 14, 16]), (0, [1, 2, 16]), (2, [2, 12, 16]), (3, [2, 12, 16]), (17, [3, 17, 36]), (30, [3, 17, 36]), (17, [3, 21, 36]), (30, [3, 21, 36]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (4, [4, 17, 32]), (7, [4, 17, 32]), (8, [4, 17, 32]), (11, [4, 17, 32]), (1, [1, 2, 32]), (0, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (4, [1, 8, 32]), (7, [1, 8, 32]), (1, [1, 16, 32]), (2, [1, 16, 32]), (5, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (10, [1, 16, 32]), (13, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x4624600260024624604602244660240206646406204242202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x4624e00260024624e04e0224466024020664640e20424220200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x4264200620064264604602244660240246606046240202242006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x4264200e200e4264e04e0224466024024660604e24020224200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t2 : Nat := 0x4624600260024624600202600260600206206442644206202006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x4624e00260024624e00202600260e00206206442e4420e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t3 : Nat := 0x4264200620064264600202600260600246246002600246242006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x4264200e200e4264e00202600260e00246246002e0024e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t4 : Nat := 0x260600260020260604602244660240206642042640642202006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x260e00260020260e04e02244660240206642042e40e4220200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t5 : Nat := 0x620200620060620604602244660240246602402604602242006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x620200e200e0620e04e02244660240246602402e04e0224200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t6 : Nat := 0x260600260020260600202600260600206202006200606202006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x260e00260020260e00202600260e0020620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t7 : Nat := 0x620200620060620600202600260600246242446244646242006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x620200e200e0620e00202600260e0024624244e244e4e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t8 : Nat := 0x620200620060620640606644220204206646406204242202006062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x620200e200e0620e40e0664422020420664640e20424220200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t9 : Nat := 0x260600260020260640606644220204246606046240202242006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x260e00260020260e40e0664422020424660604e24020224200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t10 : Nat := 0x620200620060620644206200620644206206442644206202006062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x620200e200e0620e44206200620e44206206442e4420e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t11 : Nat := 0x260600260020260644206200620644246246002600246242006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x260e00260020260e44206200620e44246246002e0024e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t12 : Nat := 0x4264200620064264640606644220204206642042640642202006062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x4264200e200e4264e40e06644220204206642042e40e4220200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t13 : Nat := 0x4624600260024624640606644220204246602402604602242006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x4624e00260024624e40e06644220204246602402e04e0224200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t14 : Nat := 0x4264200620064264644206200620644206202006200606202006062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x4264200e200e4264e44206200620e4420620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t15 : Nat := 0x4624600260024624644206200620644246242446244646242006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x4624e00260024624e44206200620e4424624244e244e4e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x6332100150012332122103344330122165525221122121121001011001101000 22 := by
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
end C1002N22

namespace C1003N22
def piv : List (J × J) := [(3, 2), (5, 12), (12, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x6332100152212112122103344550100163325001122121121221033001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 11, 12, 17, 25, 26, 32, 33, 34, 36, 43, 57, 58], [9, 16, 20],
  [(1, [1, 2, 4]), (0, [1, 2, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [3, 4, 8]), (8, [3, 8, 17]), (3, [3, 8, 32]), (0, [4, 8, 32]), (3, [4, 8, 32]), (8, [8, 17, 32]), (11, [8, 17, 32]), (1, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 8, 32]), (3, [1, 8, 32]), (4, [1, 8, 32]), (7, [1, 8, 32]), (0, [1, 2, 16]), (1, [1, 8, 16]), (2, [1, 8, 16]), (1, [1, 16, 32]), (2, [1, 16, 32]), (9, [1, 16, 32]), (10, [1, 16, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x260600224460260244602600260600206202006644206206442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x260e002244e02e0244e02600260e0020620200ee4420e20e44206200e202006 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x4264200624460260200606200260600246246002644206206002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x4264200e244e02e0200e06200260e00246246002e4420e20e00202600e202006 (0,[1, 2, 12, 32]) = true := by decide +kernel
def t2 : Nat := 0x620200620064264244602600260600202606002600246246442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x620200e200e42e4244e02600260e00202606002e0024e24e44206200e202006 (0,[3, 12, 21, 32]) = true := by decide +kernel
def t3 : Nat := 0x4624600220064264200606200260600242642006600246246002026006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x4624e002200e42e4200e06200260e0024264200ee0024e24e00202600e202006 (0,[1, 2, 12, 32]) = true := by decide +kernel
def t4 : Nat := 0x4624600260020260244602600260600242642006200606206442062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x4624e002600202e0244e02600260e0024264200e200e0e20e44206200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t5 : Nat := 0x620200660020260200606200260600202606002200606206002026006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x620200e600202e0200e06200260e00202606002200e0e20e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t6 : Nat := 0x4264200664424264244602600260600246246002244646246442062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
def pl6 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 15, 17, 18, 20, 23, 24, 25, 26, 32, 33, 34, 35, 36, 43, 44, 47, 49, 50, 52, 56, 57, 58, 59], [9, 10, 13, 16, 21, 28, 37, 41],
  [(32, [1, 2, 24, 32]), (18, [3, 8, 17, 32]), (25, [3, 8, 21, 32]), (8, [3, 12, 16, 32]), (1, [1, 2, 4, 8]), (8, [1, 2, 8, 16]), (1, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (1, [1, 2, 4, 32]), (1, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (9, [1, 8, 16, 32]), (10, [1, 8, 16, 32]), (8, [1, 12, 16, 32]), (11, [1, 12, 16, 32]), (0, [4, 8, 16, 32]), (1, [4, 8, 16, 32]), (2, [4, 8, 16, 32]), (3, [4, 8, 16, 32])]⟩
def v6a0 := (L90.flood 65536 / (2^1 + 1)) <<< 1
def v6a1 := (L90.flood 65536 / (2^2 + 1)) <<< 2
def v6a2 := (L90.flood 65536 / (2^4 + 1)) <<< 4
def v6a3 := (L90.flood 65536 / (2^8 + 1)) <<< 8
def v6a4 := (L90.flood 65536 / (2^16 + 1)) <<< 16
def v6a5 := (L90.flood 65536 / (2^32 + 1)) <<< 32
def v6a6 := (L90.flood 65536 / (2^64 + 1)) <<< 64
def v6a7 := (L90.flood 65536 / (2^128 + 1)) <<< 128
def v6a8 := (L90.flood 65536 / (2^256 + 1)) <<< 256
def v6a9 := (L90.flood 65536 / (2^512 + 1)) <<< 512
def v6a10 := (L90.flood 65536 / (2^1024 + 1)) <<< 1024
def v6a11 := (L90.flood 65536 / (2^2048 + 1)) <<< 2048
def v6a12 := (L90.flood 65536 / (2^4096 + 1)) <<< 4096
def v6a13 := (L90.flood 65536 / (2^8192 + 1)) <<< 8192
def v6a14 := (L90.flood 65536 / (2^16384 + 1)) <<< 16384
def v6a15 := (L90.flood 65536 / (2^32768 + 1)) <<< 32768
def col6a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v6a0, v6a1, 0, 0, v6a2, v6a0 ^^^ v6a1 ^^^ v6a2, 0, v6a3, 0, 0, v6a0 ^^^ v6a1 ^^^ v6a3, 0, v6a4, v6a0 ^^^ v6a1 ^^^ v6a4, 0, 0, 0, 0, 0, v6a5, v6a0 ^^^ v6a2 ^^^ v6a3 ^^^ v6a4 ^^^ v6a5, v6a1 ^^^ v6a2 ^^^ v6a3 ^^^ v6a4 ^^^ v6a5, v6a0 ^^^ v6a1 ^^^ v6a5, 0, 0, 0, 0, 0, v6a6, v6a6, 0, 0, v6a7, v6a0 ^^^ v6a1 ^^^ v6a7, 0, 0, v6a0 ^^^ v6a2 ^^^ v6a6 ^^^ v6a7, v6a1 ^^^ v6a2 ^^^ v6a6 ^^^ v6a7, 0, v6a0 ^^^ v6a3 ^^^ v6a7, 0, 0, v6a1 ^^^ v6a3 ^^^ v6a7, 0, v6a0 ^^^ v6a4 ^^^ v6a6 ^^^ v6a7, v6a1 ^^^ v6a4 ^^^ v6a6 ^^^ v6a7, 0, 0, 0, 0, 0, v6a0 ^^^ v6a5 ^^^ v6a7, v6a2 ^^^ v6a3 ^^^ v6a4 ^^^ v6a5 ^^^ v6a6 ^^^ v6a7, v6a0 ^^^ v6a1 ^^^ v6a2 ^^^ v6a3 ^^^ v6a4 ^^^ v6a5 ^^^ v6a6 ^^^ v6a7, v6a1 ^^^ v6a5 ^^^ v6a7]
def col6a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a15, 0, 0, 0, v6a14, 0, 0, 0, 0, 0, v6a13, v6a12, v6a11, v6a10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a9, 0, 0, 0, 0, 0, 0, 0, v6a8]
def col6a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab6 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col6a0 else if q.1 = 1 then col6a1 else col6a2)[q.2.val]?.getD 0
theorem ok6 : L106.checks c t6 0xc08860c080404000 {pl6 with free := pl6.free.reverse}
  [27, 31, 37, 38, 39, 40, 55, 63] [] tab6 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31] = true := by decide +kernel
def t7 : Nat := 0x260600264424264200606200260600206202006244646246002026006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x260e002644242e4200e06200260e0020620200e244e4e24e00202600e202006 (0,[1, 2, 12, 32]) = true := by decide +kernel

theorem no : Reject 0x6332100152212112122103344550100163325001122121121221033001101000 22 := by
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
    exact L106.dead h (he _ first6) ok6
  have eq : i = 7 := by omega
  subst i
  exact face_bad h (he _ first7) _ _ gap7
end C1003N22

namespace C1004N22
def piv : List (J × J) := [(3, 2), (5, 12), (12, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x8110100152210334144101144330122143345221100141101221033001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 11, 12, 16, 17, 21, 22, 32, 36, 43, 51, 57, 58, 60], [9],
  [(1, [1, 2, 4]), (1, [1, 4, 16]), (0, [1, 6, 16]), (4, [2, 4, 16]), (5, [2, 4, 16]), (0, [3, 4, 8]), (17, [3, 5, 40]), (11, [3, 9, 49]), (16, [3, 16, 32]), (18, [3, 17, 40]), (16, [3, 20, 32]), (0, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 16, 32]), (3, [4, 16, 32]), (4, [4, 16, 40]), (7, [4, 16, 40]), (0, [4, 17, 40]), (3, [4, 17, 40]), (16, [5, 16, 40]), (20, [5, 16, 40]), (23, [5, 16, 40]), (19, [5, 16, 40]), (32, [8, 16, 32]), (35, [8, 16, 32]), (36, [8, 16, 32]), (39, [8, 16, 32]), (1, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (7, [1, 8, 16]), (8, [1, 8, 32]), (11, [1, 8, 32]), (12, [1, 8, 32]), (15, [1, 8, 32]), (24, [1, 8, 32]), (27, [1, 8, 32]), (28, [1, 8, 32]), (31, [1, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x620200664420620200606200620644206206442200606206442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0xe20200e64420620200e0e200620e44206206442200e0e20e44206200e202006 (0,[3, 5, 17, 41]) = true := by decide +kernel
def t1 : Nat := 0x620200660020260200606200260600202606002200606206002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0xe20200e60020260200e0e200260e00202606002200e0e20e00202600e202006 (0,[3, 5, 17, 41]) = true := by decide +kernel

theorem no : Reject 0x8110100152210334144101144330122143345221100141101221033001101000 22 := by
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
end C1004N22

namespace C1005N22
def piv : List (J × J) := [(3, 10), (5, 4), (10, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x8132320130032112324101324330122143527021100141101203213001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 10, 13, 16, 17, 21, 22, 26, 32, 36, 43, 53, 54, 57], [9, 33],
  [(1, [1, 2, 4]), (1, [1, 4, 16]), (0, [1, 6, 16]), (4, [2, 4, 16]), (5, [2, 4, 16]), (0, [2, 5, 8]), (2, [2, 8, 16]), (21, [3, 17, 32]), (21, [3, 21, 32]), (4, [4, 17, 32]), (7, [4, 17, 32]), (0, [5, 8, 16]), (2, [5, 8, 16]), (2, [7, 8, 33]), (16, [7, 8, 33]), (0, [1, 2, 8]), (1, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (7, [1, 8, 16]), (3, [3, 8, 32]), (4, [3, 8, 32]), (17, [3, 8, 32]), (22, [3, 8, 32]), (1, [1, 2, 32]), (0, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (4, [1, 8, 32]), (7, [1, 8, 32]), (1, [1, 16, 32]), (2, [1, 16, 32]), (5, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (10, [1, 16, 32]), (13, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x4660240260020260604602240260600206642042200606206406422006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 13, 15, 16, 17, 18, 20, 21, 22, 23, 24, 26, 32, 33, 34, 35, 36, 42, 43, 44, 46, 48, 49, 50, 51, 53, 54, 56, 57, 60, 62], [9, 11, 12, 37],
  [(4, [1, 2, 4, 16]), (17, [3, 4, 17, 32]), (34, [5, 9, 18, 33]), (34, [5, 9, 18, 35]), (34, [1, 8, 18, 34]), (2, [1, 2, 8, 16]), (1, [1, 2, 4, 8]), (1, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (1, [1, 2, 4, 32]), (2, [1, 4, 8, 32]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (10, [1, 4, 18, 32]), (2, [1, 6, 8, 32]), (16, [1, 6, 8, 32]), (6, [2, 4, 8, 32]), (7, [2, 4, 8, 32]), (20, [2, 4, 8, 32]), (21, [2, 4, 8, 32])]⟩
def v0a0 := (L90.flood 1024 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 1024 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 1024 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 1024 / (2^8 + 1)) <<< 8
def v0a4 := (L90.flood 1024 / (2^16 + 1)) <<< 16
def v0a5 := (L90.flood 1024 / (2^32 + 1)) <<< 32
def v0a6 := (L90.flood 1024 / (2^64 + 1)) <<< 64
def v0a7 := (L90.flood 1024 / (2^128 + 1)) <<< 128
def v0a8 := (L90.flood 1024 / (2^256 + 1)) <<< 256
def v0a9 := (L90.flood 1024 / (2^512 + 1)) <<< 512
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, 0, v0a1, v0a2, 0, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a1, 0, v0a0, v0a0 ^^^ v0a1 ^^^ v0a2, 0, v0a2, 0, 0, 0, 0, 0, 0, v0a3, v0a3, 0, v0a0 ^^^ v0a1 ^^^ v0a3, v0a3, 0, 0, 0, v0a1 ^^^ v0a2 ^^^ v0a3, 0, v0a0 ^^^ v0a2 ^^^ v0a3, 0, 0, 0, 0, v0a3, 0, 0, v0a3, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a3, v0a3, 0, v0a0 ^^^ v0a2 ^^^ v0a3, 0, v0a1 ^^^ v0a2 ^^^ v0a3]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a9, 0, 0, 0, 0, 0, 0, 0, v0a8, 0, v0a7, 0, v0a6, 0, 0, 0, 0, 0, 0, 0, v0a5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a4]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0x2800a14088004000 {pl0 with free := pl0.free.reverse}
  [19, 27, 29, 31, 39, 63] [] tab0 [0, 1, 2, 4, 8, 16] = true := by decide +kernel
def t1 : Nat := 0x620200660020260200606200260600202606002200606206002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0xe20200e600202e0200e0e200260e00202606002200e0e20e00202600e202006 (0,[2, 4, 16, 40]) = true := by decide +kernel
def t2 : Nat := 0x664640620064264640606640620644206642042200606206406422006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def pl2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 13, 15, 16, 17, 18, 20, 21, 22, 23, 24, 26, 32, 35, 36, 42, 43, 44, 49, 50, 53, 54, 56, 57, 62], [9, 11, 12, 25, 33, 34, 37, 40],
  [(4, [1, 2, 4, 16]), (17, [3, 4, 17, 32]), (35, [7, 8, 18, 33]), (35, [7, 8, 18, 35]), (1, [1, 2, 4, 8]), (0, [1, 2, 8, 16]), (1, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (10, [1, 10, 18, 32]), (3, [1, 2, 16, 32]), (1, [1, 2, 4, 32]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (2, [1, 6, 8, 32]), (16, [1, 6, 8, 32]), (2, [1, 2, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (0, [2, 8, 16, 32]), (1, [2, 8, 16, 32]), (6, [2, 8, 16, 32]), (7, [2, 8, 16, 32])]⟩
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
def col2a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, 0, v2a1, v2a2, 0, v2a0 ^^^ v2a1 ^^^ v2a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a3, 0, v2a0 ^^^ v2a1 ^^^ v2a3, v2a0 ^^^ v2a2 ^^^ v2a3, 0, v2a1 ^^^ v2a2 ^^^ v2a3, 0, 0, v2a4, v2a5, 0, 0, v2a6, v2a4 ^^^ v2a5 ^^^ v2a6, 0, v2a7, v2a0 ^^^ v2a1 ^^^ v2a4 ^^^ v2a5 ^^^ v2a7, 0, 0, 0, v2a1 ^^^ v2a2 ^^^ v2a5 ^^^ v2a6, v2a0 ^^^ v2a1 ^^^ v2a4 ^^^ v2a6 ^^^ v2a7, v2a1 ^^^ v2a2 ^^^ v2a7, v2a1 ^^^ v2a3 ^^^ v2a5, 0, 0, v2a1 ^^^ v2a3 ^^^ v2a4, v2a1 ^^^ v2a3 ^^^ v2a4 ^^^ v2a5 ^^^ v2a6, 0, 0, v2a1 ^^^ v2a3 ^^^ v2a6, 0, 0, v2a1 ^^^ v2a3 ^^^ v2a7, v2a0 ^^^ v2a3 ^^^ v2a4 ^^^ v2a5 ^^^ v2a7, v2a0 ^^^ v2a3 ^^^ v2a4 ^^^ v2a6 ^^^ v2a7, v2a2 ^^^ v2a3 ^^^ v2a7, 0, v2a1 ^^^ v2a2 ^^^ v2a5 ^^^ v2a6]
def col2a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a15, 0, 0, 0, 0, 0, 0, 0, v2a14, 0, v2a13, 0, v2a12, 0, 0, 0, 0, 0, 0, 0, v2a11, 0, 0, 0, 0, 0, v2a10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a9]
def col2a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a8]
def tab2 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col2a0 else if q.1 = 1 then col2a1 else col2a2)[q.2.val]?.getD 0
theorem ok2 : L106.checks c t2 0x1c10600088004000 {pl2 with free := pl2.free.reverse}
  [19, 27, 29, 31, 39, 45, 63] [63] tab2 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t3 : Nat := 0x4624600220064264244602600620644202606002200606206002026006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x4e246002200642e4244e02600620e44202606002200e0e20e00202600e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel

theorem no : Reject 0x8132320130032112324101324330122143527021100141101203213001101000 22 := by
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
    exact L106.dead h (he _ first2) ok2
  have eq : i = 3 := by omega
  subst i
  exact face_bad h (he _ first3) _ _ gap3
end C1005N22

namespace C1006N22
def piv : List (J × J) := [(3, 2), (5, 12), (12, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x8330122150010114122103344550100143345221100141101221033001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 11, 12, 16, 17, 21, 22, 32, 33, 34, 36, 43, 51, 53, 54, 60], [9],
  [(1, [1, 2, 4]), (0, [1, 2, 32]), (1, [1, 4, 16]), (0, [1, 4, 32]), (0, [1, 6, 16]), (5, [1, 16, 32]), (1, [1, 16, 34]), (4, [1, 18, 32]), (4, [2, 4, 16]), (5, [2, 4, 16]), (0, [2, 4, 32]), (1, [2, 4, 32]), (22, [2, 4, 32]), (23, [2, 4, 32]), (0, [3, 4, 8]), (3, [3, 8, 32]), (4, [3, 8, 48]), (0, [4, 8, 32]), (3, [4, 8, 32]), (4, [4, 8, 48]), (7, [4, 8, 48]), (32, [8, 16, 32]), (35, [8, 16, 32]), (36, [8, 16, 32]), (39, [8, 16, 32]), (1, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (7, [1, 8, 16]), (0, [1, 8, 32]), (3, [1, 8, 32]), (4, [1, 8, 32]), (7, [1, 8, 32]), (16, [1, 8, 32]), (19, [1, 8, 32]), (20, [1, 8, 32]), (23, [1, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260244660020260244602600260600206206442200606206442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 15, 16, 17, 18, 20, 21, 22, 23, 24, 32, 33, 34, 35, 36, 43, 44, 47, 49, 50, 51, 52, 53, 54, 56, 59, 60], [9, 10, 13, 25, 41],
  [(4, [1, 2, 4, 16]), (3, [1, 2, 16, 32]), (0, [1, 2, 20, 32]), (16, [1, 4, 16, 32]), (16, [2, 4, 16, 32]), (17, [2, 4, 16, 32]), (7, [3, 4, 8, 32]), (0, [3, 4, 8, 48]), (32, [3, 8, 16, 32]), (32, [4, 8, 16, 32]), (35, [4, 8, 16, 32]), (1, [1, 2, 4, 8]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (1, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (0, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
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
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a1, 0, 0, v0a2, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a3, v0a0 ^^^ v0a1 ^^^ v0a3, 0, 0, v0a0 ^^^ v0a2 ^^^ v0a3, v0a1 ^^^ v0a2 ^^^ v0a3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a4, v0a0 ^^^ v0a1 ^^^ v0a4, 0, 0, v0a0 ^^^ v0a2 ^^^ v0a4, v0a1 ^^^ v0a2 ^^^ v0a4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0 ^^^ v0a3 ^^^ v0a4, v0a1 ^^^ v0a3 ^^^ v0a4, 0, 0, v0a2 ^^^ v0a3 ^^^ v0a4, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4, 0]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a16, 0, 0, 0, 0, 0, 0, 0, v0a15, v0a14, 0, 0, v0a13, 0, 0, 0, 0, 0, v0a12, v0a11, v0a10, v0a9, 0, 0, 0, 0, 0, 0, 0, v0a8, 0, 0, 0, 0, 0, 0, v0a7, 0, 0, 0, 0, 0, 0, 0, v0a6]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a5]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0x201050048004000 {pl0 with free := pl0.free.reverse}
  [19, 27, 28, 31, 37, 38, 39, 40, 48, 55, 63] [63] tab0 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31] = true := by decide +kernel
def t1 : Nat := 0x620200660020260200606200260600202606002200606206002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x620200e600202e0200e06200260e00202606002200e0e20e00202600e202006 (0,[1, 2, 12, 32]) = true := by decide +kernel

theorem no : Reject 0x8330122150010114122103344550100143345221100141101221033001101000 22 := by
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
end C1006N22

namespace C1007N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x8330122152210334122103344330122145545001100141101001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 21, 22, 25, 26, 32, 36, 43, 51, 60], [33, 34],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (1, [1, 4, 16]), (0, [1, 6, 16]), (1, [1, 8, 16]), (0, [1, 10, 16]), (4, [2, 4, 16]), (5, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 11, 32]), (0, [4, 19, 32]), (15, [4, 19, 32]), (0, [1, 4, 32]), (1, [1, 10, 32]), (5, [1, 10, 32]), (1, [1, 18, 32]), (5, [1, 18, 32]), (10, [1, 18, 32]), (14, [1, 18, 32]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x260600260020260600202600260600206202006200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x260e00260020260e00202600260e0020620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x4220204264060664640606644220204206202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x42202042640e0664e40e0664422020420620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t2 : Nat := 0x4660240260460224604602244660240206202006200606202006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x46602402604e0224e04e0224466024020620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t3 : Nat := 0x620644264420620644206200620644206202006200606202006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x620e44264420620e44206200620e4420620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x8330122152210334122103344330122145545001100141101001011001101000 22 := by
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
end C1007N22

namespace C1008N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x4514100150014150122121522512122165525221122121121001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 17, 32, 48, 53, 54, 57, 58], [16, 18, 20, 24, 33],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (5, [3, 5, 48]), (0, [5, 9, 48]), (3, [5, 9, 48]), (0, [1, 2, 16]), (16, [3, 16, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (16, [5, 16, 32]), (19, [5, 16, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (16, [9, 16, 32]), (19, [9, 16, 32]), (21, [9, 16, 32]), (22, [9, 16, 32]), (1, [1, 2, 32]), (1, [1, 4, 32]), (2, [1, 4, 32]), (1, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (7, [1, 8, 32]), (0, [1, 16, 32]), (3, [1, 16, 32]), (5, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x260600260020260240202240224240242202042204242202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e0e0026002026024020224022424024220204220424220200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x620200620060620240202240224240202242402240202242006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x620200e200e0e2024020224022424020224240224020224200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t2 : Nat := 0x260600260020260600246244624600206206442644206202006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x2e0e00260020260e0024e244624e00206206442e4420e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t3 : Nat := 0x620200620060620600246244624600246246002600246242006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x620200e200e0e20e0024e244624e00246246002e0024e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t4 : Nat := 0x260600260020260604602244660240206642042640642202006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x2e0e00260020260e04e022446e0240206642042e40e4220200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t5 : Nat := 0x620200620060620604602244660240246602402604602242006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x620200e200e0e20e04e022446e0240246602402e04e0224200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t6 : Nat := 0x260600260020260244646240260600242646442200606202006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x2e0e00260020260244e4e2402e0e00242646442200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t7 : Nat := 0x620200620060620244646240260600202606002244646242006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x620200e200e0e20244e4e2402e0e00202606002244e4e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t8 : Nat := 0x260600260020260604646600224240206646406204242202006062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x2e0e00260020260e04e4e60022424020664640e20424220200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t9 : Nat := 0x620200620060620604646600224240246606046240202242006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x620200e200e0e20e04e4e60022424024660604e24020224200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t10 : Nat := 0x260600260020260244602604624600242642006644206202006062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x2e0e00260020260244e02604624e0024264200ee4420e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t11 : Nat := 0x620200620060620244602604624600202602446600246242006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x620200e200e0e20244e02604624e0020260244ee0024e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t12 : Nat := 0x260600260020260240246604660240242206406640642202006062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x2e0e0026002026024024e6046e024024220640ee40e4220200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t13 : Nat := 0x620200620060620240246604660240202246046604602242006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x620200e200e0e2024024e6046e024020224604ee04e0224200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t14 : Nat := 0x260600260020260600202600260600206202006200606202006062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x2e0e00260020260e002026002e0e0020620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t15 : Nat := 0x620200620060620600202600260600246242446244646242006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x620200e200e0e20e002026002e0e0024624244e244e4e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t16 : Nat := 0x620200620060620204242204220204242202042204242202006062006202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x620200e200e0e2020424220422020424220204220424220200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t17 : Nat := 0x260600260020260204242204220204202242402240202242006062006202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x2e0e0026002026020424220422020420224240224020224200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t18 : Nat := 0x620200620060620644206200620644206206442644206202006062006202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x620200e200e0e20e4420e200620e44206206442e4420e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t19 : Nat := 0x260600260020260644206200620644246246002600246242006062006202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x2e0e00260020260e4420e200620e44246246002e0024e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t20 : Nat := 0x620200620060620640642200664204206642042640642202006062006202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x620200e200e0e20e40e422006e4204206642042e40e4220200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t21 : Nat := 0x260600260020260640642200664204246602402604602242006062006202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x2e0e00260020260e40e422006e4204246602402e04e0224200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t22 : Nat := 0x620200620060620200606204264644242646442200606202006062006202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x620200e200e0e20200e0e2042e4e44242646442200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t23 : Nat := 0x260600260020260200606204264644202606002244646242006062006202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x2e0e00260020260200e0e2042e4e44202606002244e4e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t24 : Nat := 0x620200620060620640606644220204206646406204242202006062006202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x620200e200e0e20e40e0e64422020420664640e20424220200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t25 : Nat := 0x260600260020260640606644220204246606046240202242006062006202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x2e0e00260020260e40e0e64422020424660604e24020224200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t26 : Nat := 0x620200620060620200642640620644242642006644206202006062006202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x620200e200e0e20200e42640620e4424264200ee4420e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t27 : Nat := 0x260600260020260200642640620644202602446600246242006062006202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x2e0e00260020260200e42640620e4420260244ee0024e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t28 : Nat := 0x620200620060620204206640664204242206406640642202006062006202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x620200e200e0e2020420e6406e420424220640ee40e4220200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t29 : Nat := 0x260600260020260204206640664204202246046604602242006062006202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x2e0e0026002026020420e6406e420420224604ee04e0224200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t30 : Nat := 0x620200620060620644242644264644206202006200606202006062006202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x620200e200e0e20e442426442e4e4420620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t31 : Nat := 0x260600260020260644242644264644246242446244646242006062006202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x2e0e00260020260e442426442e4e4424624244e244e4e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x4514100150014150122121522512122165525221122121121001011001101000 22 := by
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
  · have eq : i = 17 := by omega
    subst i
    exact face_bad h (he _ first17) _ _ gap17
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
end C1008N22
#print axioms C1008N22.no
end Binary73.Delta112.L113B170
