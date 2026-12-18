import Delta112.L106Check
namespace Binary73.Delta112.L113B189
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1122N22
def piv : List (J × J) := [(3, 2), (5, 12), (12, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x2710320134212130302143124132320163325001122121121221033001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 11, 12, 17, 25, 26, 32, 33, 46, 48, 57, 60], [9, 16, 20],
  [(1, [1, 2, 4]), (0, [3, 4, 8]), (8, [3, 8, 17]), (1, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 14, 32]), (9, [5, 9, 48]), (0, [1, 2, 16]), (1, [1, 8, 16]), (2, [1, 8, 16]), (0, [1, 16, 32]), (10, [1, 18, 36]), (5, [1, 20, 36]), (15, [1, 22, 32]), (16, [8, 16, 32]), (17, [8, 16, 32]), (24, [8, 18, 36]), (25, [8, 18, 36]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (16, [4, 16, 32]), (17, [4, 16, 32]), (24, [4, 16, 32]), (25, [4, 16, 32]), (20, [4, 18, 32]), (21, [4, 18, 32]), (28, [4, 18, 32]), (29, [4, 18, 32]), (0, [6, 16, 32]), (1, [6, 16, 32]), (4, [6, 16, 32]), (5, [6, 16, 32]), (8, [6, 16, 32]), (9, [6, 16, 32]), (12, [6, 16, 32]), (13, [6, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x4660240260464660604646604660240206202006644206206442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x46e02402604e4e60604e46e04e6024020620200ee4420e20e44206200e202006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x4220640624024660204242200224240246246002644206206002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def pl1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 23, 24, 25, 26, 32, 33, 38, 40, 41, 44, 46, 48, 50, 52, 53, 56, 57, 60, 61], [9, 21, 28, 34, 35],
  [(4, [1, 2, 8, 20]), (5, [1, 2, 4, 8]), (12, [1, 4, 8, 48]), (1, [1, 2, 4, 16]), (16, [1, 4, 16, 40]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (24, [4, 8, 16, 32]), (25, [4, 8, 16, 32]), (6, [6, 8, 18, 32]), (4, [2, 4, 8, 32]), (0, [2, 4, 16, 32]), (8, [2, 4, 16, 32]), (0, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (4, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (4, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (12, [1, 2, 16, 32])]⟩
def v1a0 := (L90.flood 512 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 512 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 512 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 512 / (2^8 + 1)) <<< 8
def v1a4 := (L90.flood 512 / (2^16 + 1)) <<< 16
def v1a5 := (L90.flood 512 / (2^32 + 1)) <<< 32
def v1a6 := (L90.flood 512 / (2^64 + 1)) <<< 64
def v1a7 := (L90.flood 512 / (2^128 + 1)) <<< 128
def v1a8 := (L90.flood 512 / (2^256 + 1)) <<< 256
def col1a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, v1a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a1, v1a1, 0, 0, 0, 0, 0, v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, v1a2, 0, 0, v1a3, v1a4, v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, 0, v1a0 ^^^ v1a1 ^^^ v1a3 ^^^ v1a4, 0, 0, v1a0 ^^^ v1a2 ^^^ v1a3, v1a0 ^^^ v1a2 ^^^ v1a4, 0, v1a1, 0, v1a1 ^^^ v1a3 ^^^ v1a4, 0, v1a0, 0, v1a0 ^^^ v1a3 ^^^ v1a4, 0, 0, v1a1 ^^^ v1a2 ^^^ v1a3, v1a1 ^^^ v1a2 ^^^ v1a4, 0, 0, v1a2, v1a2 ^^^ v1a3 ^^^ v1a4, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a3, v1a0 ^^^ v1a1 ^^^ v1a4]
def col1a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a8, 0, 0, 0, v1a7, 0, 0, 0, 0, 0, 0, 0, v1a6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a5, 0]
def col1a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab1 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col1a0 else if q.1 = 1 then col1a1 else col1a2)[q.2.val]?.getD 0
theorem ok1 : L106.checks c t1 0x48022090c8000000 {pl1 with free := pl1.free.reverse}
  [27, 31, 39, 62] [] tab1 [0, 1, 2, 4] = true := by decide +kernel
def t2 : Nat := 0x620200664420620600246240260600202606002600246246442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def lift2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 15, 17, 18, 20, 21, 22, 23, 24, 25, 26, 28, 32, 33, 34, 36, 38, 41, 44, 45, 46, 48, 50, 51, 52, 56, 57, 58, 60, 61, 63], [9, 10, 13],
  [(8, [1, 12, 16, 36]), (24, [1, 14, 16, 36]), (0, [1, 2, 8, 48]), (4, [1, 2, 12, 16]), (4, [1, 2, 12, 36]), (21, [1, 2, 12, 36]), (32, [2, 4, 24, 32]), (3, [3, 4, 8, 17]), (25, [3, 4, 8, 33]), (1, [3, 4, 9, 16]), (17, [3, 4, 16, 33]), (28, [3, 4, 16, 33]), (18, [3, 4, 17, 33]), (1, [1, 2, 4, 8]), (13, [1, 4, 8, 16]), (14, [1, 4, 8, 16]), (5, [1, 4, 8, 32]), (6, [1, 4, 8, 32]), (24, [1, 4, 8, 32]), (27, [1, 4, 8, 32])]⟩
def code2 := 0x620200e64c20e206002c62c82e0e00282606002e0024e24ec4206200e202006
def v2a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v2a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v2a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, v2a1, 0, 0, v2a2, v2a0 ^^^ v2a1 ^^^ v2a2, 0, v2a0 ^^^ v2a1 ^^^ v2a2, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a2, 0, 0, 0, 0, 0, 0, 0, v2a0 ^^^ v2a1, 0, v2a1, v2a1, v2a0 ^^^ v2a1, 0, 0, 0, v2a0, 0, v2a1, 0, v2a0 ^^^ v2a1, v2a0 ^^^ v2a1 ^^^ v2a2, 0, v2a1, v2a0 ^^^ v2a1 ^^^ v2a2, 0, 0, 0, v2a1, 0, v2a0, 0, 0, 0, v2a2, v2a0 ^^^ v2a1 ^^^ v2a2, v2a1, 0, 0, 0, v2a1, 0, 0, v2a1, 0]
def table2 (z : J) := bits2[z.val]?.getD 0
theorem upper2 : L96.filterOK c {lift2 with free := lift2.free.reverse} t2 code2 table2 0 = true := by decide +kernel
def t3 : Nat := 0x260600220060620200642644624600242642006600246246002026006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x2e06002200e0e20200e42e44e2460024264200ee0024e24e00202600e202006 (0,[1, 12, 20, 32]) = true := by decide +kernel
def t4 : Nat := 0x260600224460260600202604624600242642006200606206442062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x2e06002244e0260600202e04e2460024264200e200e0e20e44206200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t5 : Nat := 0x620200660020260200606200260600202606002200606206002026006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x620200e60020260200e06200260600202606002200e0e20e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t6 : Nat := 0x4220640620424220604602240224240246246002244646246442062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
def pl6 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 15, 17, 18, 20, 23, 24, 25, 26, 32, 33, 38, 41, 44, 46, 48, 50, 52, 56, 57, 60, 61], [9, 10, 13, 16, 19, 21, 28, 34, 35, 36],
  [(1, [1, 2, 4, 8]), (0, [1, 2, 8, 16]), (1, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (0, [2, 12, 16, 32]), (20, [4, 8, 18, 32]), (0, [1, 2, 28, 32]), (24, [1, 4, 26, 32]), (9, [3, 8, 21, 32]), (2, [1, 2, 4, 32]), (6, [2, 4, 8, 32]), (0, [2, 4, 16, 32]), (12, [2, 4, 16, 32]), (12, [2, 4, 17, 32]), (4, [2, 5, 8, 32]), (26, [2, 5, 8, 32]), (0, [3, 4, 8, 32]), (2, [3, 4, 8, 32]), (28, [3, 4, 8, 32]), (30, [3, 4, 8, 32])]⟩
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
def col6a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v6a0, v6a1, 0, 0, v6a2, v6a0 ^^^ v6a1 ^^^ v6a2, 0, v6a3, 0, 0, v6a4, 0, v6a5, v6a3 ^^^ v6a4 ^^^ v6a5, 0, 0, 0, 0, v6a0 ^^^ v6a1 ^^^ v6a3 ^^^ v6a4, v6a6, v6a0 ^^^ v6a2 ^^^ v6a3 ^^^ v6a5 ^^^ v6a6, v6a0 ^^^ v6a2 ^^^ v6a4 ^^^ v6a5 ^^^ v6a6, v6a0 ^^^ v6a1 ^^^ v6a6, 0, 0, v6a7, v6a8, v6a9, v6a0 ^^^ v6a2 ^^^ v6a3 ^^^ v6a5 ^^^ v6a9, 0, v6a0 ^^^ v6a2 ^^^ v6a3 ^^^ v6a5 ^^^ v6a7 ^^^ v6a8, v6a3 ^^^ v6a6 ^^^ v6a9, 0, v6a0 ^^^ v6a2 ^^^ v6a3 ^^^ v6a6 ^^^ v6a7, v6a1 ^^^ v6a2 ^^^ v6a8 ^^^ v6a9, 0, v6a5 ^^^ v6a6 ^^^ v6a9, 0, v6a0 ^^^ v6a1 ^^^ v6a5 ^^^ v6a6 ^^^ v6a7 ^^^ v6a8 ^^^ v6a9, 0, v6a0 ^^^ v6a6 ^^^ v6a9, 0, v6a0 ^^^ v6a3 ^^^ v6a4 ^^^ v6a6 ^^^ v6a7 ^^^ v6a8 ^^^ v6a9, 0, v6a2 ^^^ v6a6 ^^^ v6a9, v6a4 ^^^ v6a5 ^^^ v6a7 ^^^ v6a9, v6a2 ^^^ v6a3 ^^^ v6a5 ^^^ v6a6 ^^^ v6a8, 0, 0, v6a0 ^^^ v6a1 ^^^ v6a2 ^^^ v6a3 ^^^ v6a9, v6a2 ^^^ v6a4 ^^^ v6a7 ^^^ v6a8 ^^^ v6a9, 0, 0, v6a1 ^^^ v6a3 ^^^ v6a4 ^^^ v6a5 ^^^ v6a7, v6a0 ^^^ v6a5 ^^^ v6a8]
def col6a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a15, 0, 0, 0, v6a14, 0, 0, 0, 0, 0, 0, 0, v6a13, 0, 0, 0, v6a12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a11, 0, 0, 0, 0, 0, 0, 0, v6a10, 0]
def col6a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab6 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col6a0 else if q.1 = 1 then col6a1 else col6a2)[q.2.val]?.getD 0
theorem ok6 : L106.checks c t6 0xc6081a080404000 {pl6 with free := pl6.free.reverse}
  [27, 31, 39, 43, 54, 62] [] tab6 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t7 : Nat := 0x4660240264064220204206644660240206202006244646246002026006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x46e02402640e4220204206e44e6024020620200e244e4e24e00202600e202006 (0,[5, 8, 17, 33]) = true := by decide +kernel

theorem no : Reject 0x2710320134212130302143124132320163325001122121121221033001101000 22 := by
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
    exact L106.dead h (he _ first1) ok1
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
  exact face_bad h (he _ first7) _ _ gap7
end C1122N22

namespace C1123N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x4510100132414132504141104132320163505023100101141023231001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 14, 17, 19, 21, 22, 26, 28, 32, 33, 40, 46, 57, 58, 60], [10],
  [(1, [1, 2, 4]), (0, [1, 6, 8]), (0, [1, 8, 32]), (0, [1, 14, 32]), (1, [2, 4, 16]), (3, [2, 5, 16]), (7, [3, 4, 16]), (5, [3, 4, 16]), (17, [3, 5, 40]), (17, [3, 16, 40]), (23, [3, 16, 40]), (17, [3, 17, 40]), (23, [3, 17, 40]), (4, [4, 16, 40]), (1, [4, 16, 40]), (2, [4, 16, 40]), (7, [4, 16, 40]), (8, [6, 8, 32]), (9, [6, 8, 32]), (0, [7, 8, 18]), (6, [7, 8, 18]), (8, [8, 18, 32]), (9, [8, 18, 32]), (14, [8, 18, 32]), (15, [8, 18, 32]), (0, [1, 2, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (2, [2, 8, 16]), (3, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (8, [2, 8, 32]), (9, [2, 8, 32]), (14, [2, 8, 32]), (15, [2, 8, 32]), (26, [2, 8, 32]), (27, [2, 8, 32]), (28, [2, 8, 32]), (29, [2, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600224020224600202600224240242202042200606202042422006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e0e00224020224600202e00224240242202042200e0e20204242200e202006 (0,[6, 8, 18, 32]) = true := by decide +kernel
def t1 : Nat := 0x260600260020260600202600260600206202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e0e00260020260600202e00260600206202006200e0e20200606200e202006 (0,[6, 8, 18, 32]) = true := by decide +kernel

theorem no : Reject 0x4510100132414132504141104132320163505023100101141023231001101000 22 := by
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
end C1123N22

namespace C1124N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x4532320132414132502323104132320163323223100101141001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 17, 19, 21, 22, 32, 33, 40, 46, 57], [24, 34],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 8, 32]), (0, [1, 14, 32]), (1, [2, 4, 16]), (3, [2, 5, 16]), (7, [3, 4, 16]), (5, [3, 4, 16]), (8, [6, 8, 32]), (9, [6, 8, 32]), (1, [6, 16, 40]), (7, [7, 16, 40]), (1, [7, 16, 40]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (8, [8, 16, 32]), (9, [8, 16, 32]), (14, [8, 16, 32]), (15, [8, 16, 32]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (14, [2, 16, 32]), (15, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x260600224464624600202600260600242646442200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2606002244e4e24600202e00260600242646442200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x260600260020260600202600260600206202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x260600260020260600202e00260600206202006200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t2 : Nat := 0x224240224020224604646600224240242646442200606202006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x224240224020224604646e00224240242646442200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t3 : Nat := 0x224240260464660604646600224240206202006200606202006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x2242402604e4e60604646e00224240206202006200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x4532320132414132502323104132320163323223100101141001011001101000 22 := by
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
end C1124N22

namespace C1125N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 16), (33, 23)]
def c : Cell := ⟨0,0x4132320103521203302125305023231054414110122121122112122101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 17, 24, 32, 33, 38, 40, 46, 49, 55, 57], [9, 10, 18, 34],
  [(1, [1, 2, 4]), (0, [1, 6, 32]), (32, [6, 8, 17]), (32, [6, 8, 32]), (33, [6, 16, 32]), (33, [6, 16, 41]), (32, [8, 17, 32]), (38, [8, 17, 32]), (1, [9, 16, 32]), (7, [9, 16, 32]), (0, [1, 6, 8]), (9, [1, 8, 16]), (15, [1, 8, 16]), (0, [1, 8, 32]), (6, [1, 8, 32]), (25, [1, 8, 32]), (31, [1, 8, 32]), (0, [1, 2, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (14, [2, 16, 32]), (15, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x260600206202006604646602042422060464660204242200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x260600206202006604e466020424220604e4ee02042422002e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x224240202606002200606202042422060020260240202244220204206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 13, 14, 17, 18, 19, 20, 21, 23, 24, 25, 26, 28, 32, 33, 38, 40, 43, 44, 45, 46, 49, 50, 51, 52, 55, 56, 57, 62], [9, 16, 34, 35],
  [(19, [1, 10, 18, 32]), (24, [1, 10, 20, 32]), (10, [1, 12, 18, 32]), (6, [1, 12, 18, 38]), (1, [2, 4, 9, 16]), (0, [3, 5, 8, 17]), (0, [1, 2, 4, 8]), (1, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (10, [2, 4, 8, 32]), (0, [2, 8, 17, 32]), (6, [2, 8, 17, 32]), (2, [1, 2, 4, 32]), (2, [1, 2, 8, 32]), (4, [1, 2, 8, 32]), (3, [1, 2, 16, 32]), (5, [1, 2, 16, 32]), (9, [1, 2, 16, 32]), (15, [1, 2, 16, 32])]⟩
def code1 := 0x2a4ac020a60e00a200e062020c24220608282e02c020224c22020420e202006
def v1a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, 0, 0, 0, 0, 0, v1a0, v1a1, 0, 0, 0, 0, 0, v1a1, 0, 0, 0, 0, v1a0 ^^^ v1a1, 0, v1a0 ^^^ v1a1, 0, 0, 0, 0, v1a2, v1a3, v1a2, v1a3, 0, 0, 0, v1a0 ^^^ v1a2 ^^^ v1a3, 0, 0, 0, 0, 0, v1a0 ^^^ v1a2 ^^^ v1a3, v1a1 ^^^ v1a2 ^^^ v1a3, 0, 0, 0, 0, 0, v1a1 ^^^ v1a2 ^^^ v1a3, 0, 0, 0, v1a3, v1a0 ^^^ v1a1 ^^^ v1a2, v1a3, v1a0 ^^^ v1a1 ^^^ v1a2, 0, 0]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel
def t2 : Nat := 0x224240206202006600202602042422060020260204242200224240206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def lift2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 13, 14, 15, 16, 17, 18, 20, 22, 23, 24, 25, 26, 28, 32, 33, 38, 40, 43, 44, 45, 46, 49, 50, 51, 52, 55, 56, 57, 62], [10, 34, 35],
  [(1, [2, 4, 8, 17]), (0, [3, 5, 8, 17]), (0, [6, 8, 17, 32]), (24, [6, 9, 16, 32]), (22, [6, 10, 18, 34]), (8, [6, 10, 18, 35]), (32, [7, 10, 18, 34]), (38, [7, 10, 18, 34]), (3, [1, 2, 4, 8]), (8, [1, 2, 8, 16]), (14, [1, 2, 8, 16]), (10, [2, 4, 8, 32]), (0, [2, 8, 17, 32]), (6, [2, 8, 17, 32]), (2, [1, 2, 4, 32]), (2, [1, 2, 8, 32]), (4, [1, 2, 8, 32]), (3, [1, 2, 16, 32]), (5, [1, 2, 16, 32]), (9, [1, 2, 16, 32]), (15, [1, 2, 16, 32])]⟩
def code2 := 0x2242c020620200ee002026020c24220600202e02042c220022c24020e202006
def v2a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v2a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v2a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, 0, v2a0, 0, 0, 0, 0, 0, 0, v2a0, 0, v2a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a1, v2a2, v2a1, v2a2, 0, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a2, 0, 0, 0, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a2, v2a0 ^^^ v2a1 ^^^ v2a2, 0, 0, 0, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a2, 0, 0, 0, v2a2, v2a1, v2a2, v2a1, 0, 0]
def table2 (z : J) := bits2[z.val]?.getD 0
theorem upper2 : L96.filterOK c {lift2 with free := lift2.free.reverse} t2 code2 table2 0 = true := by decide +kernel
def t3 : Nat := 0x260600202606002204242202042422060464660240202244264644206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x26060020260e0022042422020424220604e4ee02402022442e4e4420e202006 (0,[6, 8, 18, 32]) = true := by decide +kernel
def t4 : Nat := 0x224240206646406604646602042422060020260200606200260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x22424020664e406604e466020424220600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t5 : Nat := 0x260600202242402200606202042422060464660244646244220204206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x260600202242402200e062020424220604e4ee0244e4e24422020420e202006 (0,[6, 11, 17, 32]) = true := by decide +kernel
def t6 : Nat := 0x260600206646406600202602042422060464660200606200224240206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x26060020664e4066002026020424220604e4ee0200e0e20022424020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t7 : Nat := 0x224240202242402204242202042422060020260244646244264644206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
def pl7 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 13, 14, 17, 18, 20, 23, 24, 25, 26, 28, 32, 33, 38, 40, 44, 46, 49, 51, 55, 56, 57, 62], [9, 10, 12, 16, 19, 21, 34, 35, 36, 41],
  [(0, [3, 5, 8, 17]), (0, [6, 8, 17, 32]), (0, [1, 2, 4, 8]), (0, [1, 2, 8, 16]), (1, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (24, [1, 6, 24, 32]), (2, [2, 12, 17, 32]), (3, [1, 2, 28, 32]), (2, [1, 2, 4, 32]), (4, [2, 4, 8, 32]), (3, [2, 4, 16, 32]), (12, [2, 4, 16, 32]), (12, [2, 4, 17, 32]), (0, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (9, [1, 8, 16, 32]), (11, [1, 8, 16, 32]), (13, [1, 8, 16, 32]), (15, [1, 8, 16, 32])]⟩
def v7a0 := (L90.flood 262144 / (2^1 + 1)) <<< 1
def v7a1 := (L90.flood 262144 / (2^2 + 1)) <<< 2
def v7a2 := (L90.flood 262144 / (2^4 + 1)) <<< 4
def v7a3 := (L90.flood 262144 / (2^8 + 1)) <<< 8
def v7a4 := (L90.flood 262144 / (2^16 + 1)) <<< 16
def v7a5 := (L90.flood 262144 / (2^32 + 1)) <<< 32
def v7a6 := (L90.flood 262144 / (2^64 + 1)) <<< 64
def v7a7 := (L90.flood 262144 / (2^128 + 1)) <<< 128
def v7a8 := (L90.flood 262144 / (2^256 + 1)) <<< 256
def v7a9 := (L90.flood 262144 / (2^512 + 1)) <<< 512
def v7a10 := (L90.flood 262144 / (2^1024 + 1)) <<< 1024
def v7a11 := (L90.flood 262144 / (2^2048 + 1)) <<< 2048
def v7a12 := (L90.flood 262144 / (2^4096 + 1)) <<< 4096
def v7a13 := (L90.flood 262144 / (2^8192 + 1)) <<< 8192
def v7a14 := (L90.flood 262144 / (2^16384 + 1)) <<< 16384
def v7a15 := (L90.flood 262144 / (2^32768 + 1)) <<< 32768
def v7a16 := (L90.flood 262144 / (2^65536 + 1)) <<< 65536
def v7a17 := (L90.flood 262144 / (2^131072 + 1)) <<< 131072
def col7a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v7a0, v7a1, 0, v7a2, 0, 0, v7a0 ^^^ v7a1 ^^^ v7a2, v7a3, 0, 0, v7a4, 0, v7a5, v7a3 ^^^ v7a4 ^^^ v7a5, 0, 0, 0, 0, v7a0 ^^^ v7a1 ^^^ v7a3 ^^^ v7a4, 0, v7a0 ^^^ v7a2 ^^^ v7a3 ^^^ v7a5, v7a1 ^^^ v7a2 ^^^ v7a4 ^^^ v7a5, 0, 0, 0, v7a6, v7a7, v7a8, v7a1 ^^^ v7a2 ^^^ v7a4 ^^^ v7a5 ^^^ v7a6 ^^^ v7a7 ^^^ v7a8, 0, v7a1 ^^^ v7a2 ^^^ v7a4 ^^^ v7a5, 0, v7a9, v7a1 ^^^ v7a2 ^^^ v7a6 ^^^ v7a8, v7a0 ^^^ v7a2 ^^^ v7a7 ^^^ v7a8 ^^^ v7a9, 0, v7a0 ^^^ v7a1 ^^^ v7a4 ^^^ v7a5 ^^^ v7a6 ^^^ v7a7 ^^^ v7a9, 0, v7a4 ^^^ v7a5 ^^^ v7a9, v7a0 ^^^ v7a3 ^^^ v7a9, 0, v7a0 ^^^ v7a4 ^^^ v7a6 ^^^ v7a7 ^^^ v7a9, 0, v7a0 ^^^ v7a1 ^^^ v7a2 ^^^ v7a5 ^^^ v7a7 ^^^ v7a8 ^^^ v7a9, v7a4 ^^^ v7a5 ^^^ v7a6 ^^^ v7a8, v7a0 ^^^ v7a1 ^^^ v7a2 ^^^ v7a3 ^^^ v7a9, 0, 0, 0, v7a2 ^^^ v7a4 ^^^ v7a6 ^^^ v7a7 ^^^ v7a8, v7a0 ^^^ v7a1 ^^^ v7a2 ^^^ v7a3 ^^^ v7a8, v7a1 ^^^ v7a5 ^^^ v7a7, v7a0 ^^^ v7a3 ^^^ v7a4 ^^^ v7a5 ^^^ v7a6, 0, 0]
def col7a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a17, 0, v7a16, v7a15, v7a14, 0, 0, 0, 0, 0, 0, 0, v7a13, 0, 0, v7a12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a11, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a10]
def col7a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab7 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col7a0 else if q.1 = 1 then col7a1 else col7a2)[q.2.val]?.getD 0
theorem ok7 : L106.checks c t7 0xac5528a040408000 {pl7 with free := pl7.free.reverse}
  [27, 29, 30, 31, 39, 42, 53, 63] [] tab7 [0, 1, 2, 4, 8, 16] = true := by decide +kernel
def t8 : Nat := 0x224240206646406600202602006062060464660204242200260600206202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x22424020664e4066002026020060620604e4ee02042422002e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t9 : Nat := 0x260600202242402204242202006062060020260240202244220204206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
def lift9 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 13, 14, 17, 18, 19, 20, 21, 23, 24, 25, 26, 28, 32, 33, 35, 37, 38, 40, 44, 46, 49, 51, 55, 56, 57, 58, 60, 62], [9, 16, 34, 41],
  [(1, [2, 4, 9, 16]), (26, [2, 4, 9, 32]), (17, [2, 4, 16, 32]), (28, [2, 4, 16, 32]), (0, [3, 5, 8, 17]), (0, [3, 5, 25, 32]), (0, [1, 2, 4, 8]), (1, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (3, [1, 2, 4, 32]), (0, [1, 2, 24, 32]), (6, [1, 2, 24, 32]), (0, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (9, [1, 8, 16, 32]), (11, [1, 8, 16, 32]), (13, [1, 8, 16, 32]), (15, [1, 8, 16, 32])]⟩
def code9 := 0x2e060020a242c0a20c24220200e0620608282e02c020224c22020420e202006
def v9a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v9a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v9a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v9a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits9 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v9a0, 0, 0, 0, 0, 0, v9a0, v9a1, 0, 0, 0, 0, 0, v9a1, 0, 0, 0, 0, v9a0 ^^^ v9a1, 0, v9a0 ^^^ v9a1, 0, 0, 0, 0, v9a2, 0, v9a2, 0, 0, 0, 0, v9a3, 0, v9a0 ^^^ v9a2 ^^^ v9a3, 0, v9a0 ^^^ v9a2 ^^^ v9a3, 0, v9a3, v9a0 ^^^ v9a1 ^^^ v9a3, 0, v9a0 ^^^ v9a2 ^^^ v9a3, 0, v9a0 ^^^ v9a2 ^^^ v9a3, 0, v9a0 ^^^ v9a1 ^^^ v9a3, 0, 0, 0, 0, v9a0 ^^^ v9a1 ^^^ v9a2, 0, v9a0 ^^^ v9a1 ^^^ v9a2, 0, 0]
def table9 (z : J) := bits9[z.val]?.getD 0
theorem upper9 : L96.filterOK c {lift9 with free := lift9.free.reverse} t9 code9 table9 0 = true := by decide +kernel
def t10 : Nat := 0x260600206646406604646602006062060020260204242200224240206202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
def lift10 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 13, 14, 15, 16, 17, 18, 20, 22, 23, 24, 25, 26, 28, 32, 33, 35, 37, 38, 40, 44, 46, 49, 51, 55, 56, 57, 58, 60, 62], [10, 34, 41],
  [(1, [2, 4, 8, 17]), (11, [2, 4, 9, 49]), (16, [2, 4, 16, 33]), (20, [2, 4, 16, 40]), (33, [2, 9, 16, 33]), (0, [3, 5, 8, 17]), (2, [3, 5, 9, 16]), (0, [3, 5, 25, 32]), (3, [1, 2, 4, 8]), (8, [1, 2, 8, 16]), (14, [1, 2, 8, 16]), (3, [1, 2, 4, 32]), (0, [1, 2, 24, 32]), (6, [1, 2, 24, 32]), (0, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (9, [1, 8, 16, 32]), (11, [1, 8, 16, 32]), (13, [1, 8, 16, 32]), (15, [1, 8, 16, 32])]⟩
def code10 := 0x260e002066ce40ee04ec660200e0620600202e02042c220022c24020e202006
def v10a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v10a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v10a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits10 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v10a0, 0, v10a0, 0, 0, 0, 0, 0, 0, v10a0, 0, v10a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v10a1, 0, v10a1, 0, 0, 0, 0, v10a2, 0, v10a0 ^^^ v10a1 ^^^ v10a2, 0, v10a0 ^^^ v10a1 ^^^ v10a2, 0, v10a2, v10a2, 0, v10a0 ^^^ v10a1 ^^^ v10a2, 0, v10a0 ^^^ v10a1 ^^^ v10a2, 0, v10a2, 0, 0, 0, 0, v10a1, 0, v10a1, 0, 0]
def table10 (z : J) := bits10[z.val]?.getD 0
theorem upper10 : L96.filterOK c {lift10 with free := lift10.free.reverse} t10 code10 table10 0 = true := by decide +kernel
def t11 : Nat := 0x224240202242402200606202006062060464660240202244264644206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x224240202242402200e062020060620604e4ee02402022442e4e4420e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t12 : Nat := 0x260600206202006600202602006062060020260200606200260600206202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x2606002062020066002026020060620600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t13 : Nat := 0x224240202606002204242202006062060464660244646244220204206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x22424020260e0022042422020060620604e4ee0244e4e24422020420e202006 (0,[3, 5, 17, 32]) = true := by decide +kernel
def t14 : Nat := 0x224240206202006604646602006062060464660200606200224240206202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x224240206202006604e466020060620604e4ee0200e0e20022424020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t15 : Nat := 0x260600202606002200606202006062060020260244646244264644206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x26060020260e002200e062020060620600202e0244e4e2442e4e4420e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x4132320103521203302125305023231054414110122121122112122101101000 22 := by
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
    exact L96.empty h (he _ first9) upper9
  by_cases h10 : i < 11
  · have eq : i = 10 := by omega
    subst i
    exact L96.empty h (he _ first10) upper10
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
end C1125N22
#print axioms C1125N22.no
end Binary73.Delta112.L113B189
