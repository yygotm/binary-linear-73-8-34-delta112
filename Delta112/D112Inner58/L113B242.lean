import Delta112.L106Check
namespace Binary73.Delta112.L113B242
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1259N22
def piv : List (J × J) := [(3, 2), (5, 19), (8, 8), (17, 16), (36, 23)]
def c : Cell := ⟨0,0x4734522121123003300321121221033010414150504141104110100141101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 9, 10, 12, 16, 17, 22, 24, 30, 32, 35, 36, 45, 46, 49, 50], [33],
  [(0, [1, 2, 8]), (0, [1, 4, 8]), (2, [1, 6, 18]), (0, [1, 8, 16]), (4, [1, 8, 18]), (9, [3, 9, 36]), (32, [3, 13, 32]), (32, [3, 13, 33]), (45, [3, 13, 36]), (45, [3, 13, 37]), (32, [3, 17, 32]), (32, [3, 17, 33]), (35, [3, 17, 36]), (35, [3, 17, 37]), (32, [3, 17, 40]), (32, [3, 17, 41]), (35, [3, 17, 44]), (35, [3, 17, 45]), (4, [4, 9, 32]), (7, [4, 9, 32]), (0, [4, 17, 32]), (3, [4, 17, 32]), (0, [9, 17, 32]), (3, [9, 17, 32]), (4, [9, 17, 32]), (7, [9, 17, 32]), (1, [1, 2, 32]), (0, [1, 4, 32]), (3, [1, 4, 32]), (1, [1, 8, 32]), (2, [1, 8, 32]), (5, [1, 8, 32]), (6, [1, 8, 32]), (1, [1, 16, 32]), (2, [1, 16, 32]), (5, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260244642642006600246246442062060020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x260244e42e4200660024e24e4420620e0020260200e0e2002e0e0020e202006 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t1 : Nat := 0x620200602606002200606206002026060020260200606200260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x620200e02e0600220060e20e0020260e0020260200e0e2002e0e0020e202006 (0,[2, 4, 8, 16]) = true := by decide +kernel

theorem no : Reject 0x4734522121123003300321121221033010414150504141104110100141101000 22 := by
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
end C1259N22

namespace C1260N22
def piv : List (J × J) := [(3, 2), (5, 19), (8, 8), (17, 16), (36, 23)]
def c : Cell := ⟨0,0x4734522121123003322301101001233212212152522121124110100141101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 9, 10, 12, 17, 36, 37, 38, 40, 43, 49, 50], [16, 20, 24, 32],
  [(0, [1, 2, 8]), (0, [1, 2, 36]), (0, [1, 4, 8]), (4, [1, 12, 32]), (5, [1, 12, 34]), (40, [2, 12, 32]), (41, [2, 12, 32]), (36, [2, 12, 36]), (37, [2, 12, 36]), (37, [3, 20, 32]), (0, [1, 2, 16]), (5, [1, 20, 32]), (6, [1, 20, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (4, [12, 20, 32]), (5, [12, 20, 32]), (6, [12, 20, 32]), (7, [12, 20, 32]), (4, [1, 4, 32]), (4, [2, 4, 32]), (5, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x4264200646246002200606206002026024460260644206200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x4264200e4e24600220060e20e0020260244e026064420e2002e0e0020e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x260244642642006200606206002026064420620600246240260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x260244e42e4200620060e20e0020260e4420e2060024e2402e0e0020e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t2 : Nat := 0x620200602606002200606206002026060020260200606200260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x620200e02e0600220060e20e0020260e0020260200e0e2002e0e0020e202006 (0,[1, 2, 16, 36]) = true := by decide +kernel
def t3 : Nat := 0x4624244606202006200606206002026020060620244646240260600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x4624244e0e20200620060e20e0020260200e0e20244e4e2402e0e0020e202006 (0,[1, 2, 28, 40]) = true := by decide +kernel
def t4 : Nat := 0x620644246246002200606206002026060024624644206200260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x62064424e24600220060e20e0020260e0024e2464420e2002e0e0020e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t5 : Nat := 0x4624600242642006200606206002026020064264600246240260600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x4624600242e4200620060e20e0020260200e426460024e2402e0e0020e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t6 : Nat := 0x4264644202606002200606206002026024464624200606200260600206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x4264644202e0600220060e20e0020260244e4e24200e0e2002e0e0020e202006 (0,[1, 2, 16, 36]) = true := by decide +kernel
def t7 : Nat := 0x260600206202006200606206002026064424264244646240260600206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x26060020e20200620060e20e0020260e4424264244e4e2402e0e0020e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t8 : Nat := 0x4264644202606002644206206002462424460260644206200260600206202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x4264644202e0600264420e20e0024624244e026064420e2002e0e0020e202006 (0,[1, 2, 16, 36]) = true := by decide +kernel
def t9 : Nat := 0x260600206202006644206206002462464420620600246240260600206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x26060020e20200664420e20e0024624e4420e2060024e2402e0e0020e202006 (0,[3, 13, 17, 37]) = true := by decide +kernel
def t10 : Nat := 0x620644246246002644206206002462460020260200606200260600206202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x62064424e24600264420e20e0024624e0020260200e0e2002e0e0020e202006 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t11 : Nat := 0x4624600242642006644206206002462420060620244646240260600206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
def pl11 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 11, 12, 13, 14, 17, 18, 20, 24, 26, 27, 28, 29, 30, 31, 36, 37, 38, 39, 40, 41, 42, 43, 49, 50, 53, 54, 56, 57, 58], [16, 32, 33, 44],
  [(40, [1, 2, 12, 32]), (36, [1, 2, 12, 36]), (12, [1, 2, 16, 36]), (38, [1, 2, 28, 32]), (9, [3, 5, 8, 16]), (8, [1, 2, 8, 16]), (8, [1, 4, 8, 16]), (11, [1, 4, 8, 16]), (9, [1, 12, 16, 32]), (10, [1, 12, 16, 32]), (21, [3, 4, 17, 32]), (5, [1, 2, 4, 32]), (5, [1, 4, 16, 32]), (6, [1, 4, 16, 32]), (0, [1, 4, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (0, [4, 8, 16, 32]), (1, [4, 8, 16, 32]), (2, [4, 8, 16, 32]), (3, [4, 8, 16, 32])]⟩
def v11a0 := (L90.flood 1024 / (2^1 + 1)) <<< 1
def v11a1 := (L90.flood 1024 / (2^2 + 1)) <<< 2
def v11a2 := (L90.flood 1024 / (2^4 + 1)) <<< 4
def v11a3 := (L90.flood 1024 / (2^8 + 1)) <<< 8
def v11a4 := (L90.flood 1024 / (2^16 + 1)) <<< 16
def v11a5 := (L90.flood 1024 / (2^32 + 1)) <<< 32
def v11a6 := (L90.flood 1024 / (2^64 + 1)) <<< 64
def v11a7 := (L90.flood 1024 / (2^128 + 1)) <<< 128
def v11a8 := (L90.flood 1024 / (2^256 + 1)) <<< 256
def v11a9 := (L90.flood 1024 / (2^512 + 1)) <<< 512
def col11a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v11a0, 0, 0, v11a0, 0, v11a0, v11a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v11a1, v11a2, v11a2, v11a1, 0, 0, 0, 0, 0, 0, 0, 0, v11a3, v11a1 ^^^ v11a2 ^^^ v11a3, v11a1 ^^^ v11a2 ^^^ v11a3, v11a3, v11a0 ^^^ v11a1 ^^^ v11a2, 0, 0, v11a0 ^^^ v11a1 ^^^ v11a2, v11a0, 0, 0, v11a0, 0, 0, 0, 0, v11a0 ^^^ v11a2 ^^^ v11a3, v11a0 ^^^ v11a1 ^^^ v11a3, v11a0 ^^^ v11a1 ^^^ v11a3, v11a0 ^^^ v11a2 ^^^ v11a3]
def col11a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, v11a9, 0, 0, 0, 0, 0, 0, 0, v11a8, 0, 0, 0, 0, 0, 0, 0, v11a7, 0, v11a6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v11a5, 0, 0, v11a4, 0]
def col11a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab11 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col11a0 else if q.1 = 1 then col11a1 else col11a2)[q.2.val]?.getD 0
theorem ok11 : L106.checks c t11 0x7001e00800e80080 {pl11 with free := pl11.free.reverse}
  [7, 15, 23, 25, 59, 62] [] tab11 [0, 1, 4, 8] = true := by decide +kernel
def t12 : Nat := 0x620200602606002644206206002462460024624644206200260600206202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x620200e02e0600264420e20e0024624e0024e2464420e2002e0e0020e202006 (0,[1, 2, 16, 36]) = true := by decide +kernel
def t13 : Nat := 0x4624244606202006644206206002462420064264600246240260600206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x4624244e0e20200664420e20e0024624200e426460024e2402e0e0020e202006 (0,[1, 2, 28, 40]) = true := by decide +kernel
def t14 : Nat := 0x4264200646246002644206206002462424464624200606200260600206202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
def pl14 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 11, 12, 13, 14, 16, 17, 18, 19, 20, 21, 22, 26, 28, 31, 36, 37, 38, 39, 40, 41, 42, 43, 49, 50, 53, 54, 56, 57, 58], [24, 32, 33, 44],
  [(40, [1, 2, 12, 32]), (36, [1, 2, 12, 36]), (0, [1, 2, 16, 40]), (40, [1, 2, 16, 44]), (7, [3, 5, 8, 16]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (9, [1, 12, 16, 32]), (10, [1, 12, 16, 32]), (21, [3, 4, 17, 32]), (5, [1, 2, 4, 32]), (5, [1, 4, 16, 32]), (6, [1, 4, 16, 32]), (0, [1, 4, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (0, [4, 8, 16, 32]), (1, [4, 8, 16, 32]), (2, [4, 8, 16, 32]), (3, [4, 8, 16, 32])]⟩
def v14a0 := (L90.flood 1024 / (2^1 + 1)) <<< 1
def v14a1 := (L90.flood 1024 / (2^2 + 1)) <<< 2
def v14a2 := (L90.flood 1024 / (2^4 + 1)) <<< 4
def v14a3 := (L90.flood 1024 / (2^8 + 1)) <<< 8
def v14a4 := (L90.flood 1024 / (2^16 + 1)) <<< 16
def v14a5 := (L90.flood 1024 / (2^32 + 1)) <<< 32
def v14a6 := (L90.flood 1024 / (2^64 + 1)) <<< 64
def v14a7 := (L90.flood 1024 / (2^128 + 1)) <<< 128
def v14a8 := (L90.flood 1024 / (2^256 + 1)) <<< 256
def v14a9 := (L90.flood 1024 / (2^512 + 1)) <<< 512
def col14a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v14a0, 0, 0, v14a0, 0, v14a0, v14a0, 0, v14a1, v14a2, v14a2, v14a1, 0, 0, 0, 0, 0, 0, 0, 0, v14a3, v14a1 ^^^ v14a2 ^^^ v14a3, v14a1 ^^^ v14a2 ^^^ v14a3, v14a3, v14a0 ^^^ v14a1 ^^^ v14a2, 0, 0, v14a0 ^^^ v14a1 ^^^ v14a2, v14a0, 0, 0, v14a0, 0, 0, 0, 0, v14a0 ^^^ v14a2 ^^^ v14a3, v14a0 ^^^ v14a1 ^^^ v14a3, v14a0 ^^^ v14a1 ^^^ v14a3, v14a0 ^^^ v14a2 ^^^ v14a3]
def col14a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, v14a9, 0, 0, 0, 0, 0, 0, 0, v14a8, 0, 0, 0, 0, 0, 0, 0, v14a7, 0, v14a6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v14a5, 0, 0, v14a4, 0]
def col14a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab14 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col14a0 else if q.1 = 1 then col14a1 else col14a2)[q.2.val]?.getD 0
theorem ok14 : L106.checks c t14 0x8001200442000080 {pl14 with free := pl14.free.reverse}
  [7, 15, 23, 25, 59, 62] [] tab14 [0, 1, 2, 4, 8] = true := by decide +kernel
def t15 : Nat := 0x260244642642006644206206002462464424264244646240260600206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
def pl15 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 11, 12, 13, 14, 17, 18, 20, 26, 28, 31, 36, 37, 38, 39, 40, 41, 42, 43, 49, 50, 53, 54, 56], [16, 19, 21, 22, 24, 32, 33, 44, 48],
  [(40, [1, 2, 12, 32]), (36, [1, 2, 12, 36]), (1, [3, 13, 16, 36]), (0, [1, 2, 4, 16]), (7, [3, 5, 8, 16]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (21, [3, 4, 17, 32]), (5, [1, 2, 4, 32]), (0, [1, 4, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (1, [4, 9, 16, 32]), (2, [4, 9, 16, 32]), (0, [1, 2, 16, 32]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
def v15a0 := (L90.flood 131072 / (2^1 + 1)) <<< 1
def v15a1 := (L90.flood 131072 / (2^2 + 1)) <<< 2
def v15a2 := (L90.flood 131072 / (2^4 + 1)) <<< 4
def v15a3 := (L90.flood 131072 / (2^8 + 1)) <<< 8
def v15a4 := (L90.flood 131072 / (2^16 + 1)) <<< 16
def v15a5 := (L90.flood 131072 / (2^32 + 1)) <<< 32
def v15a6 := (L90.flood 131072 / (2^64 + 1)) <<< 64
def v15a7 := (L90.flood 131072 / (2^128 + 1)) <<< 128
def v15a8 := (L90.flood 131072 / (2^256 + 1)) <<< 256
def v15a9 := (L90.flood 131072 / (2^512 + 1)) <<< 512
def v15a10 := (L90.flood 131072 / (2^1024 + 1)) <<< 1024
def v15a11 := (L90.flood 131072 / (2^2048 + 1)) <<< 2048
def v15a12 := (L90.flood 131072 / (2^4096 + 1)) <<< 4096
def v15a13 := (L90.flood 131072 / (2^8192 + 1)) <<< 8192
def v15a14 := (L90.flood 131072 / (2^16384 + 1)) <<< 16384
def v15a15 := (L90.flood 131072 / (2^32768 + 1)) <<< 32768
def v15a16 := (L90.flood 131072 / (2^65536 + 1)) <<< 65536
def col15a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a0, 0, 0, v15a1, 0, v15a2, v15a3, v15a0 ^^^ v15a1 ^^^ v15a2 ^^^ v15a3, v15a4, v15a0 ^^^ v15a1 ^^^ v15a2 ^^^ v15a3, 0, v15a2 ^^^ v15a3 ^^^ v15a4, 0, v15a1 ^^^ v15a3 ^^^ v15a4, v15a0 ^^^ v15a3 ^^^ v15a4, 0, v15a5, v15a6, v15a2 ^^^ v15a3 ^^^ v15a6, v15a2 ^^^ v15a3 ^^^ v15a5, 0, 0, 0, 0, 0, 0, 0, 0, v15a7, v15a5 ^^^ v15a6 ^^^ v15a7, v15a2 ^^^ v15a3 ^^^ v15a5 ^^^ v15a6 ^^^ v15a7, v15a2 ^^^ v15a3 ^^^ v15a7, v15a8, 0, 0, v15a0 ^^^ v15a1 ^^^ v15a8, v15a0 ^^^ v15a2 ^^^ v15a5 ^^^ v15a6 ^^^ v15a8, 0, 0, v15a1 ^^^ v15a2 ^^^ v15a5 ^^^ v15a6 ^^^ v15a8, 0, v15a1 ^^^ v15a2 ^^^ v15a3 ^^^ v15a4 ^^^ v15a5 ^^^ v15a6 ^^^ v15a8, v15a0 ^^^ v15a2 ^^^ v15a3 ^^^ v15a4 ^^^ v15a5 ^^^ v15a6 ^^^ v15a8, 0, v15a2 ^^^ v15a4 ^^^ v15a6 ^^^ v15a7, v15a0 ^^^ v15a1 ^^^ v15a2 ^^^ v15a3 ^^^ v15a6 ^^^ v15a7 ^^^ v15a8, v15a2 ^^^ v15a3 ^^^ v15a6 ^^^ v15a7 ^^^ v15a8, v15a2 ^^^ v15a4 ^^^ v15a6 ^^^ v15a7]
def col15a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, v15a16, 0, 0, 0, 0, 0, 0, 0, v15a15, 0, 0, 0, 0, 0, 0, 0, v15a14, 0, v15a13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a12, v15a11, 0, v15a10, v15a9]
def col15a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab15 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col15a0 else if q.1 = 1 then col15a1 else col15a2)[q.2.val]?.getD 0
theorem ok15 : L106.checks c t15 0xb080e0086a000080 {pl15 with free := pl15.free.reverse}
  [7, 15, 23, 25, 59, 60, 62, 63] [] tab15 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x4734522121123003322301101001233212212152522121124110100141101000 22 := by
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
    exact L106.dead h (he _ first11) ok11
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
    exact L106.dead h (he _ first14) ok14
  have eq : i = 15 := by omega
  subst i
  exact L106.dead h (he _ first15) ok15
end C1260N22
#print axioms C1260N22.no
end Binary73.Delta112.L113B242
