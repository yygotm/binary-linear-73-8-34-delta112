import Delta112.L106Check
namespace Binary73.Delta112.L113B130
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C837N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x4110144123321005433012216112122161125221033012212332100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 16, 20, 23, 32, 44, 49, 50, 60], [12, 17, 24, 36],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (4, [3, 4, 16]), (5, [3, 13, 52]), (20, [3, 16, 40]), (16, [3, 17, 33]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (1, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (12, [12, 16, 32]), (15, [12, 16, 32]), (0, [12, 17, 32]), (3, [12, 17, 32]), (16, [13, 16, 32]), (28, [13, 16, 32]), (31, [13, 16, 32]), (19, [13, 16, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (4, [4, 8, 32]), (5, [4, 8, 32]), (6, [4, 8, 32]), (7, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x620644246246002026024460620644242646442026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 18, 19, 20, 23, 24, 29, 30, 32, 35, 36, 37, 38, 40, 43, 44, 49, 50, 51, 56, 59, 60, 61, 62], [13, 21, 25, 33],
  [(5, [3, 5, 9, 17]), (11, [3, 8, 16, 32]), (17, [3, 9, 20, 32]), (4, [3, 12, 16, 36]), (29, [3, 12, 20, 33]), (1, [1, 2, 4, 8]), (1, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (1, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (16, [1, 12, 20, 32]), (19, [1, 12, 20, 32]), (8, [4, 8, 16, 32]), (11, [4, 8, 16, 32]), (5, [1, 2, 4, 32]), (0, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (12, [1, 4, 16, 32]), (15, [1, 4, 16, 32])]⟩
def code0 := 0xe20e442c6ace0028a602c4e0e20e442c2e46c420260e0020260e0020e202006
def v0a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a0, 0, 0, 0, 0, 0, 0, v0a1, v0a1, 0, 0, v0a2, v0a2, 0, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a2, 0, v0a3, v0a3, 0, 0, 0, 0, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a2, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, v0a1 ^^^ v0a2 ^^^ v0a3, v0a1 ^^^ v0a2 ^^^ v0a3, 0, 0, 0, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a2, v0a0 ^^^ v0a2 ^^^ v0a3, v0a0 ^^^ v0a2 ^^^ v0a3, v0a0 ^^^ v0a1 ^^^ v0a2, 0, v0a0 ^^^ v0a1 ^^^ v0a3, v0a0 ^^^ v0a1 ^^^ v0a3, 0, 0, 0, 0, 0]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem upper0 : L96.filterOK c {lift0 with free := lift0.free.reverse} t0 code0 table0 0 = true := by decide +kernel
def t1 : Nat := 0x620200646246002026060020620644206206442026060024624600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 17, 18, 19, 20, 23, 24, 28, 29, 30, 32, 35, 36, 37, 38, 40, 41, 42, 43, 44, 49, 50, 51, 56, 59, 60, 61, 62], [12, 13, 21, 33],
  [(4, [1, 2, 12, 20]), (8, [1, 2, 12, 32]), (7, [1, 2, 20, 32]), (8, [1, 2, 20, 32]), (16, [3, 4, 16, 40]), (36, [3, 4, 24, 32]), (16, [3, 4, 8, 16]), (8, [4, 8, 16, 32]), (11, [4, 8, 16, 32]), (1, [1, 2, 4, 8]), (1, [1, 2, 4, 16]), (4, [1, 4, 8, 16]), (7, [1, 4, 8, 16]), (5, [1, 2, 4, 32]), (0, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (12, [1, 4, 16, 32]), (15, [1, 4, 16, 32])]⟩
def code1 := 0xe20208ec6ace0028a60e0020e20e4420e206c420260e002c624e0020e202006
def v1a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, v1a1, v1a1, v1a0, 0, 0, 0, 0, 0, v1a2, v1a2, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, 0, 0, 0, 0, 0, 0, v1a3, v1a3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a3, v1a0 ^^^ v1a1 ^^^ v1a3, 0, 0, 0, 0, 0, v1a0, v1a0 ^^^ v1a2 ^^^ v1a3, v1a0 ^^^ v1a2 ^^^ v1a3, v1a0, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3, 0, 0, 0, 0, 0]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel
def t2 : Nat := 0x620644246246002062020060260600246246002062064420260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0xe20e4424624e0020620200e02e0e0024e2460020620e4420260e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t3 : Nat := 0x620200646246002062064420260600202606002062064424624600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0xe20200e4624e0020620e44202e0e00202e060020620e4424624e0020e202006 (0,[3, 9, 16, 33]) = true := by decide +kernel
def t4 : Nat := 0x260600206202006062020060260600206202006026060020260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x2e0e002062020060620200e02e0e0020e20200e0260e0020260e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t5 : Nat := 0x260244606202006062064420260600242642006026060024624600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x2e0244e062020060620e44202e0e00242e4200e0260e0024624e0020e202006 (0,[3, 5, 17, 32]) = true := by decide +kernel
def t6 : Nat := 0x260600206202006026024460620644202602446062064420260600206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x2e0e002062020060260244e0e20e44202e0244e0620e4420260e0020e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t7 : Nat := 0x260244606202006026060020620644246242446062064424624600206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x2e0244e062020060260e0020e20e4424e24244e0620e4424624e0020e202006 (0,[3, 9, 20, 32]) = true := by decide +kernel
def t8 : Nat := 0x620200602606002026060024264644242646442026060020260600206202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0xe20200e0260e0020260e00242e4e44242e464420260e0020260e0020e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t9 : Nat := 0x620644202606002026024464264644206206442026060024624600206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0xe20e4420260e0020260244e42e4e4420e2064420260e0024624e0020e202006 (0,[3, 5, 17, 32]) = true := by decide +kernel
def t10 : Nat := 0x620200602606002062064424624600246246002062064420260600206202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0xe20200e0260e0020620e4424e24e0024e2460020620e4420260e0020e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t11 : Nat := 0x620644202606002062020064624600202606002062064424624600206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0xe20e4420260e0020620200e4e24e00202e060020620e4424624e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t12 : Nat := 0x260244642642006062064424624600206202006026060020260600206202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x2e0244e426420060620e4424e24e0020e20200e0260e0020260e0020e202006 (0,[3, 9, 16, 33]) = true := by decide +kernel
def t13 : Nat := 0x260600242642006062020064624600242642006026060024624600206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x2e0e002426420060620200e4e24e00242e4200e0260e0024624e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t14 : Nat := 0x260244642642006026060024264644202602446062064420260600206202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
def lift14 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 19, 20, 23, 24, 28, 29, 30, 32, 35, 37, 38, 40, 41, 42, 43, 44, 49, 50, 51, 56, 59, 60, 61, 62], [13, 17, 21, 33],
  [(0, [3, 5, 9, 32]), (44, [3, 5, 17, 32]), (11, [3, 8, 16, 32]), (32, [3, 8, 16, 36]), (0, [3, 12, 16, 32]), (1, [1, 2, 4, 8]), (13, [1, 2, 12, 16]), (29, [1, 12, 20, 32]), (30, [1, 12, 20, 32]), (8, [4, 8, 16, 32]), (11, [4, 8, 16, 32]), (1, [1, 2, 4, 16]), (4, [1, 4, 8, 16]), (7, [1, 4, 8, 16]), (5, [1, 2, 4, 32]), (0, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (12, [1, 4, 16, 32]), (15, [1, 4, 16, 32])]⟩
def code14 := 0x2e0244eca6c200e82e0e00242ece44202e0a4ce0620ec420260e0020e202006
def v14a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v14a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v14a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v14a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits14 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v14a0, v14a0, 0, 0, v14a1, v14a1, 0, 0, v14a2, v14a2, 0, 0, v14a0 ^^^ v14a1 ^^^ v14a2, v14a0 ^^^ v14a1 ^^^ v14a2, 0, 0, 0, 0, 0, 0, v14a3, v14a3, 0, v14a1, 0, 0, v14a1, 0, 0, 0, 0, 0, v14a0 ^^^ v14a1 ^^^ v14a3, v14a0 ^^^ v14a1 ^^^ v14a3, 0, 0, 0, 0, 0, v14a1, v14a1 ^^^ v14a2 ^^^ v14a3, v14a1 ^^^ v14a2 ^^^ v14a3, v14a1, 0, v14a0 ^^^ v14a2 ^^^ v14a3, v14a0 ^^^ v14a2 ^^^ v14a3, 0, 0, 0, 0, 0]
def table14 (z : J) := bits14[z.val]?.getD 0
theorem upper14 : L96.filterOK c {lift14 with free := lift14.free.reverse} t14 code14 table14 0 = true := by decide +kernel
def t15 : Nat := 0x260600242642006026024464264644246242446062064424624600206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
def pl15 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 19, 20, 23, 24, 29, 30, 32, 35, 37, 38, 40, 43, 44, 49, 50, 51, 56, 59, 60, 61, 62], [12, 13, 14, 17, 21, 25, 33, 36],
  [(37, [3, 5, 24, 32]), (11, [3, 8, 16, 32]), (20, [3, 9, 20, 37]), (4, [3, 12, 16, 36]), (0, [1, 2, 4, 8]), (13, [3, 5, 9, 16]), (1, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (1, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (17, [1, 2, 16, 32]), (16, [1, 12, 16, 32]), (19, [1, 12, 16, 32]), (8, [4, 9, 16, 32]), (11, [4, 9, 16, 32]), (0, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (12, [1, 4, 16, 32]), (15, [1, 4, 16, 32])]⟩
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
def col15a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a0, v15a1, v15a2, v15a0 ^^^ v15a1 ^^^ v15a2, 0, v15a3, v15a1 ^^^ v15a2 ^^^ v15a3, 0, 0, v15a4, v15a1 ^^^ v15a2 ^^^ v15a4, 0, 0, v15a5, v15a1 ^^^ v15a2 ^^^ v15a5, 0, v15a0 ^^^ v15a1 ^^^ v15a3 ^^^ v15a4 ^^^ v15a5, 0, 0, v15a0 ^^^ v15a2 ^^^ v15a3 ^^^ v15a4 ^^^ v15a5, 0, v15a6, v15a1 ^^^ v15a2 ^^^ v15a6, 0, v15a7, 0, 0, v15a1 ^^^ v15a2 ^^^ v15a7, 0, v15a0 ^^^ v15a1 ^^^ v15a4 ^^^ v15a5 ^^^ v15a7, v15a0 ^^^ v15a2 ^^^ v15a4 ^^^ v15a5 ^^^ v15a7, 0, 0, v15a4 ^^^ v15a5 ^^^ v15a6, v15a1 ^^^ v15a2 ^^^ v15a4 ^^^ v15a5 ^^^ v15a6, 0, 0, 0, 0, 0, v15a1 ^^^ v15a3 ^^^ v15a4 ^^^ v15a5 ^^^ v15a7, v15a1 ^^^ v15a5 ^^^ v15a6, v15a2 ^^^ v15a5 ^^^ v15a6, v15a2 ^^^ v15a3 ^^^ v15a4 ^^^ v15a5 ^^^ v15a7, 0, v15a0 ^^^ v15a1 ^^^ v15a3 ^^^ v15a4 ^^^ v15a6 ^^^ v15a7, v15a0 ^^^ v15a1 ^^^ v15a3 ^^^ v15a4 ^^^ v15a6 ^^^ v15a7, 0, 0, 0, 0, 0]
def col15a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a15, 0, 0, 0, v15a14, 0, 0, 0, 0, 0, 0, 0, v15a13, 0, 0, 0, 0, 0, 0, 0, v15a12, v15a11, 0, 0, 0, 0, 0, 0, 0, 0, v15a10, v15a9, 0, 0, 0, 0, v15a8]
def col15a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab15 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col15a0 else if q.1 = 1 then col15a1 else col15a2)[q.2.val]?.getD 0
theorem ok15 : L106.checks c t15 0x84b1440004048000 {pl15 with free := pl15.free.reverse}
  [27, 31, 39, 47, 48, 57, 58, 63] [] tab15 [0, 1, 2, 4, 8, 16] = true := by decide +kernel

theorem no : Reject 0x4110144123321005433012216112122161125221033012212332100101101000 22 := by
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
    exact L96.empty h (he _ first14) upper14
  have eq : i = 15 := by omega
  subst i
  exact L106.dead h (he _ first15) ok15
end C837N22

namespace C838N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x4110144123321005455010016332100163325441011010012332100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 16, 17, 18, 20, 23, 32, 33, 34, 41, 42, 44, 49, 50, 60], [12],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 2, 16]), (0, [1, 2, 32]), (0, [1, 4, 16]), (3, [1, 4, 16]), (1, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 12, 36]), (1, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 40]), (0, [2, 4, 40]), (1, [2, 4, 40]), (32, [2, 12, 16]), (33, [2, 12, 16]), (4, [4, 16, 40]), (5, [4, 16, 40]), (6, [4, 16, 40]), (7, [4, 16, 40]), (32, [8, 16, 32]), (33, [8, 16, 32]), (34, [8, 16, 32]), (35, [8, 16, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (8, [4, 8, 32]), (9, [4, 8, 32]), (10, [4, 8, 32]), (11, [4, 8, 32]), (24, [4, 8, 32]), (25, [4, 8, 32]), (26, [4, 8, 32]), (27, [4, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600206202006062020060260600206202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e0e002062020060620200e0260e0020620200e02e0e0020260e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x260600242642006062020064624600242642006026060024624600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e0e002426420060620200e4624e0024264200e02e0e0024624e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x4110144123321005455010016332100163325441011010012332100101101000 22 := by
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
end C838N22

namespace C839N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x4110144141101005433012218330122143345221033012210114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 20, 23, 32, 36, 44, 49, 50, 52, 60], [17],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (3, [1, 4, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (4, [3, 4, 16]), (1, [3, 5, 48]), (4, [3, 8, 48]), (20, [3, 16, 32]), (20, [3, 16, 40]), (16, [3, 17, 33]), (4, [4, 8, 32]), (7, [4, 8, 32]), (4, [4, 16, 32]), (7, [4, 16, 32]), (4, [4, 16, 40]), (7, [4, 16, 40]), (1, [4, 17, 33]), (2, [4, 17, 33]), (0, [5, 8, 48]), (4, [5, 8, 48]), (7, [5, 8, 48]), (3, [5, 8, 48]), (32, [8, 16, 32]), (35, [8, 16, 32]), (36, [8, 16, 32]), (39, [8, 16, 32]), (1, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (7, [1, 8, 16]), (16, [1, 16, 32]), (19, [1, 16, 32]), (20, [1, 16, 32]), (23, [1, 16, 32]), (24, [1, 16, 32]), (27, [1, 16, 32]), (28, [1, 16, 32]), (31, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600206202006062020060260600206202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e0e0020e2020060620200e0260e0020620200e0260e00202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x260600206202006026024460620644202602446062064420260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def pl1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 19, 20, 23, 24, 32, 35, 36, 40, 43, 44, 49, 50, 51, 52, 53, 54, 56, 59, 60, 61, 62], [17, 18, 21, 25, 33],
  [(3, [1, 2, 4, 8]), (5, [1, 6, 8, 48]), (14, [2, 4, 8, 48]), (8, [2, 4, 9, 48]), (0, [2, 5, 8, 48]), (6, [2, 5, 8, 48]), (16, [3, 4, 16, 32]), (16, [3, 4, 16, 40]), (32, [3, 8, 16, 32]), (32, [4, 8, 16, 32]), (35, [4, 8, 16, 32]), (1, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (17, [1, 2, 16, 32]), (16, [1, 4, 16, 32]), (19, [1, 4, 16, 32]), (16, [1, 8, 16, 32]), (19, [1, 8, 16, 32]), (20, [1, 8, 16, 32]), (23, [1, 8, 16, 32])]⟩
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
def col1a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, v1a1, 0, 0, v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, 0, 0, v1a3, v1a0 ^^^ v1a1 ^^^ v1a3, 0, 0, v1a0 ^^^ v1a2 ^^^ v1a3, v1a1 ^^^ v1a2 ^^^ v1a3, 0, 0, v1a4, v1a0 ^^^ v1a1 ^^^ v1a4, 0, 0, v1a0 ^^^ v1a2 ^^^ v1a4, v1a1 ^^^ v1a2 ^^^ v1a4, 0, 0, v1a0 ^^^ v1a3 ^^^ v1a4, v1a1 ^^^ v1a3 ^^^ v1a4, 0, 0, v1a2 ^^^ v1a3 ^^^ v1a4, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def col1a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a16, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a15, v1a14, 0, 0, v1a13, 0, 0, 0, 0, 0, 0, 0, v1a12, 0, 0, 0, 0, 0, 0, 0, v1a11, v1a10, 0, 0, 0, 0, 0, 0, v1a9, 0, v1a8, v1a7, 0, 0, 0, 0, v1a6]
def col1a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab1 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col1a0 else if q.1 = 1 then col1a1 else col1a2)[q.2.val]?.getD 0
theorem ok1 : L106.checks c t1 0x80e2406c400000 {pl1 with free := pl1.free.reverse}
  [12, 27, 28, 31, 39, 47, 48, 55, 57, 58, 63] [39] tab1 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x4110144141101005433012218330122143345221033012210114100101101000 22 := by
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
end C839N22

namespace C840N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x4330122121121225433012216112122163325441011010012332100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 16, 17, 18, 20, 23, 32, 44, 60], [12, 24, 33, 34, 36],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (12, [12, 16, 32]), (0, [1, 12, 32]), (0, [1, 16, 32]), (12, [1, 16, 32]), (0, [1, 2, 32]), (0, [2, 12, 32]), (1, [2, 12, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (4, [4, 8, 32]), (5, [4, 8, 32]), (6, [4, 8, 32]), (7, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x260600242646442062020060260600242646442026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x260e00242e4e4420620200e02e0e0024264644202e0e0020260e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x260244642646442062064420260600206206442026060024624600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x260244e42e4e4420620e44202e0e0020620644202e0e0024624e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x260600206202006062020060260600206202006026060020260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x260e0020e2020060620200e02e0e0020620200e02e0e0020260e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t3 : Nat := 0x260244606202006062064420260600242642006026060024624600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x260244e0e2020060620e44202e0e0024264200e02e0e0024624e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t4 : Nat := 0x4220204202242402466060464220204242646442026060020260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x42202042022424024660e04e422020424264644202e0e0020260e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t5 : Nat := 0x4220640602242402466024024220204206206442026060024624600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x4220e40e0224240246602402422020420620644202e0e0024624e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t6 : Nat := 0x4220204246606046466060464220204206202006026060020260600206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x422020424ee0e0464660e04e422020420620200e02e0e0020260e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t7 : Nat := 0x4220640646606046466024024220204242642006026060024624600206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x4220e40e4ee0e04646602402422020424264200e02e0e0024624e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t8 : Nat := 0x4660240206642042422064064660240242646442026060020260600206202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x466024020ee420424220e40e4ee024024264644202e0e0020260e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t9 : Nat := 0x4660604606642042422020424660240206206442026060024624600206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x4660e04e0ee42042422020424ee024020620644202e0e0024624e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t10 : Nat := 0x4660240242206406422064064660240206202006026060020260600206202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x466024024220e4064220e40e4ee024020620200e02e0e0020260e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t11 : Nat := 0x4660604642206406422020424660240242642006026060024624600206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x4660e04e4220e406422020424ee024024264200e02e0e0024624e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t12 : Nat := 0x620644246246002026024460620644242646442026060020260600206202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x620e4424e24e0020260244e0e20e4424264644202e0e0020260e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t13 : Nat := 0x620200646246002026060020620644206206442026060024624600206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x620200e4e24e0020260e0020e20e4420620644202e0e0024624e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t14 : Nat := 0x620644202602446026024460620644206202006026060020260600206202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x620e44202e024460260244e0e20e4420620200e02e0e0020260e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t15 : Nat := 0x620200602602446026060020620644242642006026060024624600206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x620200e02e024460260e0020e20e4424264200e02e0e0024624e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t16 : Nat := 0x260244606206442062064424624600242646442026060020260600206202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x260244e0e20e4420620e4424e24e0024264644202e0e0020260e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t17 : Nat := 0x260600206206442062020064624600206206442026060024624600206202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x260e0020e20e4420620200e4e24e0020620644202e0e0024624e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t18 : Nat := 0x260244642642006062064424624600206202006026060020260600206202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x260244e42e420060620e4424e24e0020620200e02e0e0020260e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t19 : Nat := 0x260600242642006062020064624600242642006026060024624600206202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x260e00242e420060620200e4e24e0024264200e02e0e0024624e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t20 : Nat := 0x4220640646602402466024020664204242646442026060020260600206202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x4220e40e4ee02402466024020ee420424264644202e0e0020260e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
theorem easy21 : simple c p 21 1 0x4220204246602402466060460664204206206442026060024624600206202006 = true := by decide +kernel
def t22 : Nat := 0x4220640602246046466024020664204206202006026060020260600206202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x4220e40e0224e046466024020ee420420620200e02e0e0020260e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t23 : Nat := 0x4220204202246046466060460664204242642006026060024624600206202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x422020420224e0464660e04e0ee420424264200e02e0e0024624e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t24 : Nat := 0x4660604642202042422020420224240242646442026060020260600206202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x4660e04e4220204242202042022424024264644202e0e0020260e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
theorem easy25 : simple c p 25 1 0x4660240242202042422064060224240206206442026060024624600206202006 = true := by decide +kernel
def t26 : Nat := 0x4660604606646406422020420224240206202006026060020260600206202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x4660e04e0ee4e40642202042022424020620200e02e0e0020260e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t27 : Nat := 0x4660240206646406422064060224240242642006026060024624600206202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x466024020ee4e4064220e40e022424024264200e02e0e0024624e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t28 : Nat := 0x620200602606002026060024264644242646442026060020260600206202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x620200e02e0e0020260e00242e4e4424264644202e0e0020260e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t29 : Nat := 0x620644202606002026024464264644206206442026060024624600206202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x620e44202e0e0020260244e42e4e4420620644202e0e0024624e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t30 : Nat := 0x620200646242446026060024264644206202006026060020260600206202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x620200e4e2424460260e00242e4e4420620200e02e0e0020260e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t31 : Nat := 0x620644246242446026024464264644242642006026060024624600206202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x620e4424e2424460260244e42e4e4424264200e02e0e0024624e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x4330122121121225433012216112122163325441011010012332100101101000 22 := by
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
  · exact trivial_part easy21 i (by omega) (by omega) h he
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
  · exact trivial_part easy25 i (by omega) (by omega) h he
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
end C840N22

namespace C841N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x4330122121121225455010016332100161125221033012212332100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 16, 20, 23, 32, 33, 34, 41, 42, 44, 60], [12, 17, 24],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 2, 32]), (1, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 12, 36]), (0, [2, 4, 40]), (1, [2, 4, 40]), (4, [3, 4, 16]), (4, [3, 16, 40]), (4, [4, 16, 40]), (7, [4, 16, 40]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (8, [4, 8, 32]), (9, [4, 8, 32]), (10, [4, 8, 32]), (11, [4, 8, 32]), (1, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 16, 40]), (3, [1, 16, 40]), (4, [1, 16, 40]), (7, [1, 16, 40]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (8, [8, 16, 32]), (9, [8, 16, 32]), (10, [8, 16, 32]), (11, [8, 16, 32]), (12, [8, 16, 32]), (13, [8, 16, 32]), (14, [8, 16, 32]), (15, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x260600242646442062020060260600242646442026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x260e00242e4e4420620200e0260e00242e464420260e0020260e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x260600206206442062020064624600206206442026060024624600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x260e0020e20e4420620200e4624e0020e2064420260e0024624e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t2 : Nat := 0x620644246246002062020060260600246246002062064420260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x620e4424e24e0020620200e0260e0024e2460020620e4420260e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t3 : Nat := 0x620644202606002062020064624600202606002062064424624600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x620e44202e0e0020620200e4624e00202e060020620e4424624e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t4 : Nat := 0x260600206202006062020060260600206202006026060020260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x260e0020e2020060620200e0260e0020e20200e0260e0020260e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t5 : Nat := 0x260600242642006062020064624600242642006026060024624600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x260e00242e420060620200e4624e00242e4200e0260e0024624e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t6 : Nat := 0x620644202602446062020060260600202602446062064420260600206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x620e44202e024460620200e0260e00202e0244e0620e4420260e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t7 : Nat := 0x620644246242446062020064624600246242446062064424624600206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x620e4424e2424460620200e4624e0024e24244e0620e4424624e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x4330122121121225455010016332100161125221033012212332100101101000 22 := by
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
end C841N22

namespace C842N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x4330122121123003235010238132320143127421031230210114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 18, 23, 32, 33, 42, 44, 49, 50, 60], [17],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (3, [1, 4, 8]), (0, [1, 10, 32]), (2, [1, 12, 34]), (2, [2, 4, 8]), (3, [2, 4, 8]), (2, [2, 5, 16]), (1, [3, 13, 48]), (10, [6, 10, 32]), (11, [6, 10, 32]), (0, [7, 16, 33]), (5, [7, 16, 41]), (0, [7, 18, 32]), (5, [7, 18, 40]), (33, [10, 16, 33]), (38, [10, 16, 33]), (33, [10, 16, 35]), (38, [10, 16, 35]), (0, [1, 2, 16]), (1, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (7, [1, 8, 16]), (1, [1, 16, 32]), (6, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (0, [1, 18, 32]), (7, [1, 18, 32]), (10, [1, 18, 32]), (13, [1, 18, 32]), (16, [2, 16, 32]), (17, [2, 16, 32]), (22, [2, 16, 32]), (23, [2, 16, 32]), (26, [2, 16, 32]), (27, [2, 16, 32]), (28, [2, 16, 32]), (29, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600206202006062020060260600206202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x260e0020e20200606202006026060020620200e02e0600202e0e0020e202006 (0,[5, 8, 16, 33]) = true := by decide +kernel
def t1 : Nat := 0x620644246246002422020420224240202246046066420420260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def pl1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 18, 21, 23, 24, 29, 32, 33, 38, 42, 43, 44, 49, 50, 53, 54, 56, 59, 60], [17, 19, 20, 25, 34, 35, 36, 48],
  [(3, [1, 2, 4, 8]), (1, [3, 4, 9, 48]), (38, [7, 10, 16, 33]), (33, [7, 10, 16, 35]), (1, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (1, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (18, [3, 4, 16, 32]), (18, [3, 9, 16, 32]), (21, [3, 9, 16, 32]), (2, [1, 2, 8, 32]), (0, [1, 2, 4, 32]), (0, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (0, [1, 2, 16, 32]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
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
def col1a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, 0, v1a1, v1a2, 0, v1a0 ^^^ v1a1 ^^^ v1a2, 0, 0, v1a3, 0, v1a0 ^^^ v1a1 ^^^ v1a3, v1a0 ^^^ v1a2 ^^^ v1a3, 0, v1a1 ^^^ v1a2 ^^^ v1a3, 0, 0, 0, v1a4, v1a5, v1a6, v1a1 ^^^ v1a2 ^^^ v1a4, 0, v1a1 ^^^ v1a2 ^^^ v1a5 ^^^ v1a6, v1a1 ^^^ v1a3 ^^^ v1a4, v1a1 ^^^ v1a3 ^^^ v1a5, 0, 0, 0, v1a1 ^^^ v1a2 ^^^ v1a5 ^^^ v1a6, v1a1 ^^^ v1a3 ^^^ v1a6, v1a2 ^^^ v1a3 ^^^ v1a4, v1a7, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a4 ^^^ v1a5 ^^^ v1a7, v1a0 ^^^ v1a1 ^^^ v1a4 ^^^ v1a6 ^^^ v1a7, 0, 0, v1a5 ^^^ v1a6 ^^^ v1a7, 0, v1a0 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5 ^^^ v1a7, v1a1 ^^^ v1a3 ^^^ v1a7, 0, 0, v1a1 ^^^ v1a3 ^^^ v1a5 ^^^ v1a6 ^^^ v1a7, v1a0 ^^^ v1a3 ^^^ v1a4 ^^^ v1a6 ^^^ v1a7, 0]
def col1a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a14, v1a13, 0, 0, 0, v1a12, 0, 0, 0, 0, 0, 0, 0, v1a11, 0, 0, 0, 0, 0, v1a10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a9]
def col1a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab1 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col1a0 else if q.1 = 1 then col1a1 else col1a2)[q.2.val]?.getD 0
theorem ok1 : L106.checks c t1 0x4210222088400000 {pl1 with free := pl1.free.reverse}
  [12, 26, 27, 31, 39, 45, 63] [39] tab1 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x4330122121123003235010238132320143127421031230210114100101101000 22 := by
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
end C842N22

namespace C843N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x4330122143301225433012218330122141145441011010010114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 17, 18, 20, 23, 32, 36, 44, 52, 60], [33, 34],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 2, 16]), (3, [1, 4, 8]), (0, [1, 4, 16]), (3, [1, 4, 16]), (2, [2, 4, 8]), (3, [2, 4, 8]), (4, [4, 8, 32]), (4, [4, 16, 32]), (4, [4, 16, 40]), (32, [8, 16, 32]), (36, [8, 16, 32]), (32, [8, 16, 33]), (36, [8, 16, 33]), (32, [8, 16, 34]), (36, [8, 16, 34]), (32, [8, 16, 35]), (36, [8, 16, 35]), (0, [1, 4, 32]), (0, [1, 8, 32]), (4, [1, 8, 32]), (0, [1, 16, 32]), (4, [1, 16, 32]), (8, [1, 16, 32]), (12, [1, 16, 32]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x260600206202006062020060260600206202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x260e002062020060620200e0260e0020e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x4220204246606046466060464220204206202006026060020260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x422020424660e0464660e04e422020420e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x4660240242206406422064064660240206202006026060020260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x466024024220e4064220e40e466024020e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t3 : Nat := 0x620644202602446026024460620644206202006026060020260600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x620e442026024460260244e0620e4420e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x4330122143301225433012218330122141145441011010010114100101101000 22 := by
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
end C843N22

namespace C844N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x4330122143301225455010018110100143345221033012210114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 20, 23, 32, 33, 34, 36, 41, 42, 44, 52, 60], [17],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 2, 32]), (3, [1, 4, 8]), (0, [1, 4, 32]), (1, [1, 8, 32]), (2, [1, 8, 32]), (6, [1, 8, 34]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 4, 32]), (1, [2, 4, 32]), (8, [2, 4, 32]), (9, [2, 4, 32]), (4, [3, 4, 16]), (4, [3, 16, 32]), (4, [3, 16, 40]), (4, [4, 16, 32]), (7, [4, 16, 32]), (4, [4, 16, 40]), (7, [4, 16, 40]), (32, [8, 16, 32]), (35, [8, 16, 32]), (36, [8, 16, 32]), (39, [8, 16, 32]), (1, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (7, [1, 8, 16]), (0, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (8, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600206202006062020060260600206202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x260e002062020060620200e02e0e0020620200e0260e00202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x620644202602446062020060260600202602446062064420260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x620e442026024460620200e02e0e0020260244e0620e44202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x4330122143301225455010018110100143345221033012210114100101101000 22 := by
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
end C844N22
#print axioms C844N22.no
end Binary73.Delta112.L113B130
