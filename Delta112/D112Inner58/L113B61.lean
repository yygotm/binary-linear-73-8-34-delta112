import Delta112.L106Check
namespace Binary73.Delta112.L113B61
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C463N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x2310324132012350544101104510140123503241320123101441011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 17, 21, 28, 32, 33, 36, 40, 43, 48, 53, 60], [12, 18],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 16]), (0, [1, 4, 32]), (0, [1, 8, 20]), (0, [1, 8, 32]), (1, [1, 10, 32]), (0, [1, 16, 32]), (5, [1, 16, 32]), (8, [1, 20, 32]), (8, [2, 8, 32]), (9, [2, 8, 32]), (8, [2, 12, 32]), (9, [2, 12, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [4, 8, 16]), (5, [4, 8, 16]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (20, [4, 8, 32]), (21, [4, 8, 32]), (0, [1, 2, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x4660604624024660244602600260600242202042640642206442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x46e0604e24024660244e02e002e0e00242202042640e4220e4420e200e202006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x4660240224024660600202600260600242206406640642202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x46e0240224024660600202e002e0e0024220640e640e4220200e0e200e202006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t2 : Nat := 0x260244660020260244602600260600206206442200606206442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x2e0244e60020260244e02e002e0e00206206442200e0620e4420e200e202006 (0,[3, 9, 21, 32]) = true := by decide +kernel
def t3 : Nat := 0x260600260020260600202600260600206202006200606202006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x2e0600260020260600202e002e0e0020620200e200e0620200e0e200e202006 (0,[3, 9, 21, 32]) = true := by decide +kernel

theorem no : Reject 0x2310324132012350544101104510140123503241320123101441011001101000 22 := by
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
end C463N22

namespace C464N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x1203213443123021433030035221211223503241320123101441011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 17, 21, 28, 33, 41, 42, 44, 50, 61], [12, 18],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 16]), (0, [1, 8, 20]), (1, [3, 5, 40]), (9, [3, 8, 32]), (4, [5, 17, 40]), (9, [8, 20, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [4, 8, 16]), (5, [4, 8, 16]), (9, [5, 8, 32]), (10, [5, 8, 32]), (29, [5, 8, 32]), (8, [5, 10, 48]), (0, [7, 8, 48]), (5, [7, 8, 48]), (0, [1, 2, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (18, [2, 16, 32]), (23, [2, 16, 32]), (26, [2, 16, 32]), (31, [2, 16, 32]), (16, [2, 17, 32]), (21, [2, 17, 32]), (24, [2, 17, 32]), (29, [2, 17, 32]), (0, [3, 16, 32]), (2, [3, 16, 32]), (7, [3, 16, 32]), (5, [3, 16, 32]), (8, [3, 16, 32]), (10, [3, 16, 32]), (15, [3, 16, 32]), (13, [3, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x6406422042202042062020066442062042202042640642206442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 20, 21, 24, 26, 28, 32, 33, 34, 35, 36, 41, 42, 44, 48, 50, 52, 53, 58, 61, 63], [13, 18, 19, 22, 25, 37],
  [(1, [1, 2, 4, 8]), (2, [6, 8, 16, 32]), (13, [1, 2, 28, 44]), (0, [1, 2, 4, 16]), (0, [2, 4, 8, 16]), (16, [2, 12, 16, 32]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (21, [1, 8, 20, 32]), (20, [1, 8, 22, 32]), (8, [2, 4, 8, 32]), (0, [2, 4, 16, 32]), (14, [2, 4, 16, 32]), (41, [2, 5, 8, 17]), (0, [1, 2, 4, 32]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (4, [1, 4, 16, 32]), (6, [1, 4, 16, 32]), (12, [1, 4, 16, 32]), (14, [1, 4, 16, 32])]⟩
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
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a0, 0, 0, 0, v0a1, v0a2, 0, 0, v0a3, v0a1 ^^^ v0a2 ^^^ v0a3, 0, v0a4, 0, v0a1 ^^^ v0a2 ^^^ v0a4, 0, v0a0 ^^^ v0a4, v0a0 ^^^ v0a1 ^^^ v0a3, v0a2 ^^^ v0a3 ^^^ v0a4, 0, 0, 0, 0, 0, v0a5, v0a2 ^^^ v0a3 ^^^ v0a4, v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5, v0a0 ^^^ v0a1 ^^^ v0a4, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a4, 0, v0a1 ^^^ v0a4 ^^^ v0a5, v0a1 ^^^ v0a2 ^^^ v0a3, v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5, 0, v0a5, 0, v0a1 ^^^ v0a2 ^^^ v0a5, 0, 0, v0a1 ^^^ v0a2 ^^^ v0a4, v0a4, v0a0 ^^^ v0a4, v0a1 ^^^ v0a4 ^^^ v0a5, 0, v0a0 ^^^ v0a2 ^^^ v0a5, v0a1, 0, v0a2, 0]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a8, 0, 0, 0, 0, 0, 0, 0, v0a7, 0, 0, 0, 0, 0, 0, 0, 0, v0a6, 0, 0, 0, 0, 0, 0, 0]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0x12c2694088800000 {pl0 with free := pl0.free.reverse}
  [29, 39, 47, 56] [] tab0 [0, 1, 2, 8, 16] = true := by decide +kernel
def t1 : Nat := 0x2402466002246046026060022446462442206406640642202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def pl1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 20, 21, 24, 28, 33, 34, 36, 41, 42, 44, 48, 50, 53, 58, 61, 63], [13, 18, 19, 22, 25, 26, 32, 35, 37, 49],
  [(1, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (4, [5, 8, 17, 32]), (11, [5, 8, 19, 34]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (18, [2, 8, 16, 32]), (0, [1, 2, 8, 32]), (16, [2, 5, 17, 32]), (24, [2, 5, 17, 32]), (0, [1, 2, 4, 32]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (0, [1, 2, 16, 32]), (1, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
def v1a0 := (L90.flood 262144 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 262144 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 262144 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 262144 / (2^8 + 1)) <<< 8
def v1a4 := (L90.flood 262144 / (2^16 + 1)) <<< 16
def v1a5 := (L90.flood 262144 / (2^32 + 1)) <<< 32
def v1a6 := (L90.flood 262144 / (2^64 + 1)) <<< 64
def v1a7 := (L90.flood 262144 / (2^128 + 1)) <<< 128
def v1a8 := (L90.flood 262144 / (2^256 + 1)) <<< 256
def v1a9 := (L90.flood 262144 / (2^512 + 1)) <<< 512
def v1a10 := (L90.flood 262144 / (2^1024 + 1)) <<< 1024
def v1a11 := (L90.flood 262144 / (2^2048 + 1)) <<< 2048
def v1a12 := (L90.flood 262144 / (2^4096 + 1)) <<< 4096
def v1a13 := (L90.flood 262144 / (2^8192 + 1)) <<< 8192
def v1a14 := (L90.flood 262144 / (2^16384 + 1)) <<< 16384
def v1a15 := (L90.flood 262144 / (2^32768 + 1)) <<< 32768
def v1a16 := (L90.flood 262144 / (2^65536 + 1)) <<< 65536
def v1a17 := (L90.flood 262144 / (2^131072 + 1)) <<< 131072
def col1a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, v1a0, 0, 0, 0, v1a1, v1a2, 0, 0, v1a3, v1a1 ^^^ v1a2 ^^^ v1a3, 0, v1a4, v1a5, v1a1 ^^^ v1a2 ^^^ v1a4 ^^^ v1a5, 0, v1a0 ^^^ v1a4, v1a0 ^^^ v1a1 ^^^ v1a3 ^^^ v1a5, v1a2 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5, v1a6, 0, 0, v1a7, 0, v1a8, v1a2 ^^^ v1a3 ^^^ v1a4 ^^^ v1a7, v1a2 ^^^ v1a3 ^^^ v1a4 ^^^ v1a6 ^^^ v1a8, v1a0 ^^^ v1a1 ^^^ v1a4 ^^^ v1a5 ^^^ v1a6, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a4 ^^^ v1a5 ^^^ v1a7, 0, v1a1 ^^^ v1a4 ^^^ v1a5 ^^^ v1a8, v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a5 ^^^ v1a7, v1a2 ^^^ v1a3 ^^^ v1a4 ^^^ v1a6 ^^^ v1a8, 0, v1a9, 0, v1a1 ^^^ v1a2 ^^^ v1a6 ^^^ v1a7 ^^^ v1a9, v1a6 ^^^ v1a8 ^^^ v1a9, 0, v1a1 ^^^ v1a2 ^^^ v1a4 ^^^ v1a7 ^^^ v1a8 ^^^ v1a9, v1a4, v1a0 ^^^ v1a4, v1a1 ^^^ v1a4 ^^^ v1a5 ^^^ v1a9, 0, v1a0 ^^^ v1a2 ^^^ v1a5 ^^^ v1a6 ^^^ v1a7 ^^^ v1a9, v1a1 ^^^ v1a5 ^^^ v1a6 ^^^ v1a8 ^^^ v1a9, 0, v1a2 ^^^ v1a5 ^^^ v1a7 ^^^ v1a8 ^^^ v1a9, 0]
def col1a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a17, v1a16, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a15, 0, 0, 0, v1a14, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a13, 0, 0, 0, 0, 0, 0, 0, v1a12, 0, 0, 0, 0, 0, 0, 0, v1a11, v1a10, 0, 0, 0, 0, 0, 0, 0]
def col1a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab1 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col1a0 else if q.1 = 1 then col1a1 else col1a2)[q.2.val]?.getD 0
theorem ok1 : L106.checks c t1 0x5090e8c08a802000 {pl1 with free := pl1.free.reverse}
  [13, 14, 25, 29, 39, 47, 55, 56] [] tab1 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t2 : Nat := 0x6002026046246002026060026002462406206442200606206442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def lift2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 19, 20, 21, 22, 24, 28, 31, 33, 34, 36, 37, 38, 41, 42, 44, 48, 49, 50, 53, 58, 59, 61, 62, 63], [13, 18, 25],
  [(1, [1, 2, 4, 8]), (11, [1, 4, 10, 48]), (21, [1, 4, 16, 32]), (0, [1, 2, 4, 16]), (0, [2, 4, 16, 32]), (14, [2, 4, 25, 40]), (4, [3, 4, 8, 16]), (16, [4, 8, 16, 33]), (19, [4, 8, 16, 33]), (20, [4, 8, 17, 33]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (1, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (8, [1, 8, 18, 32]), (12, [1, 8, 18, 32]), (16, [1, 10, 16, 32]), (24, [1, 10, 16, 32]), (20, [1, 10, 16, 32]), (28, [1, 10, 16, 32])]⟩
def code2 := 0xe00202e8c624e0028260e00a60024e2c0ea06442200e0620e4420e200e202006
def v2a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v2a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v2a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, v2a0, 0, 0, 0, v2a1, 0, 0, 0, 0, v2a1, 0, v2a2, v2a2, v2a1, 0, v2a0 ^^^ v2a2, v2a0 ^^^ v2a1 ^^^ v2a2, 0, v2a0, 0, 0, v2a2, 0, 0, 0, v2a0 ^^^ v2a2, v2a1, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a2, 0, v2a1, v2a1, v2a0 ^^^ v2a2, 0, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a2, v2a0, 0, v2a1, v2a2, v2a0 ^^^ v2a2, v2a1, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a2, 0, 0, 0]
def table2 (z : J) := bits2[z.val]?.getD 0
theorem upper2 : L96.filterOK c {lift2 with free := lift2.free.reverse} t2 code2 table2 0 = true := by decide +kernel
def t3 : Nat := 0x2006062006202006062020062006062006202006200606202006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x20060e200620200e06202006200e0e200620200e200e0620200e0e200e202006 (0,[1, 4, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x1203213443123021433030035221211223503241320123101441011001101000 22 := by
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
    exact L106.dead h (he _ first1) ok1
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact L96.empty h (he _ first2) upper2
  have eq : i = 3 := by omega
  subst i
  exact face_bad h (he _ first3) _ _ gap3
end C464N22

namespace C465N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x1221211261125221433030035221211223723223100105101441011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 17, 19, 21, 22, 33, 41, 42, 44], [12, 24, 32, 48],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 4, 16]), (1, [3, 5, 40]), (9, [3, 8, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (9, [5, 8, 32]), (10, [5, 8, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 2, 32]), (0, [1, 4, 32]), (3, [1, 4, 32]), (1, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (7, [1, 8, 32]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x2006062006206442062020066442062006206442200606206442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e200e2064420620200664420e2006206442200e0620e4420e200e202006 (0,[1, 2, 4, 56]) = true := by decide +kernel
def t1 : Nat := 0x2006062042646442062020062006062042646442200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e0e2042e4644206202006200e0e2042646442200e0620200e0e200e202006 (0,[1, 2, 4, 56]) = true := by decide +kernel
def t2 : Nat := 0x6442426406206442062020066442062042642006200606206442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def pl2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 19, 20, 21, 22, 23, 25, 26, 32, 33, 34, 35, 36, 41, 42, 44, 48, 52, 53, 54, 57, 58, 60, 63], [13, 24, 28, 40],
  [(5, [1, 2, 4, 16]), (0, [1, 2, 20, 32]), (12, [3, 5, 9, 48]), (17, [3, 5, 16, 40]), (16, [3, 5, 17, 32]), (1, [1, 2, 4, 8]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (12, [5, 8, 16, 32]), (15, [5, 8, 16, 32]), (25, [5, 9, 16, 32]), (26, [5, 9, 16, 32]), (0, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (1, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
def v2a0 := (L90.flood 1024 / (2^1 + 1)) <<< 1
def v2a1 := (L90.flood 1024 / (2^2 + 1)) <<< 2
def v2a2 := (L90.flood 1024 / (2^4 + 1)) <<< 4
def v2a3 := (L90.flood 1024 / (2^8 + 1)) <<< 8
def v2a4 := (L90.flood 1024 / (2^16 + 1)) <<< 16
def v2a5 := (L90.flood 1024 / (2^32 + 1)) <<< 32
def v2a6 := (L90.flood 1024 / (2^64 + 1)) <<< 64
def v2a7 := (L90.flood 1024 / (2^128 + 1)) <<< 128
def v2a8 := (L90.flood 1024 / (2^256 + 1)) <<< 256
def v2a9 := (L90.flood 1024 / (2^512 + 1)) <<< 512
def col2a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, v2a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a1, 0, 0, v2a1, v2a2, v2a0 ^^^ v2a1 ^^^ v2a2, v2a0 ^^^ v2a1 ^^^ v2a2, v2a2, 0, 0, 0, 0, 0, v2a2, v2a2, 0, v2a3, 0, 0, v2a3, 0, v2a0 ^^^ v2a2 ^^^ v2a3, v2a0 ^^^ v2a2 ^^^ v2a3, 0, 0, v2a2, v2a2, 0, 0, 0, 0, 0, v2a1 ^^^ v2a2 ^^^ v2a3, 0, 0, v2a1 ^^^ v2a2 ^^^ v2a3, 0, v2a0 ^^^ v2a1 ^^^ v2a3, v2a0 ^^^ v2a1 ^^^ v2a3, 0]
def col2a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a8, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a7, 0, 0, 0, 0, 0, 0, 0, v2a6, 0, 0, 0, v2a5, 0, 0, 0, v2a4, 0, 0, 0, 0, 0, 0, 0, 0]
def col2a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab2 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col2a0 else if q.1 = 1 then col2a1 else col2a2)[q.2.val]?.getD 0
theorem ok2 : L106.checks c t2 0x4000602068000000 {pl2 with free := pl2.free.reverse}
  [18, 29, 39, 47, 51, 55] [] tab2 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t3 : Nat := 0x6442426442646442062020062006062006202006200606202006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0xe44242e442e4644206202006200e0e2006202006200e0620200e0e200e202006 (0,[3, 5, 9, 16]) = true := by decide +kernel
def t4 : Nat := 0x6002026046246002026060026002462406206442200606206442062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0xe00202e04e2460020260600260024e2406206442200e0620e4420e200e202006 (0,[1, 2, 4, 56]) = true := by decide +kernel
def t5 : Nat := 0x6002026002606002026060022446462442646442200606202006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0xe00202e002e0600202606002244e4e2442646442200e0620200e0e200e202006 (0,[1, 2, 4, 56]) = true := by decide +kernel
def t6 : Nat := 0x2446462446246002026060026002462442642006200606206442062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x244e4e244e2460020260600260024e2442642006200e0620e4420e200e202006 (0,[3, 4, 16, 33]) = true := by decide +kernel
def t7 : Nat := 0x2446462402606002026060022446462406202006200606202006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x244e4e2402e0600202606002244e4e2406202006200e0620200e0e200e202006 (0,[3, 5, 9, 16]) = true := by decide +kernel
def t8 : Nat := 0x6442426442642006062020066442062006206442200606206442062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0xe44242e442e4200e0620200664420e2006206442200e0620e4420e200e202006 (0,[3, 9, 21, 32]) = true := by decide +kernel
def t9 : Nat := 0x6442426406202006062020062006062042646442200606202006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0xe44242e40e20200e06202006200e0e2042646442200e0620200e0e200e202006 (0,[1, 4, 16, 32]) = true := by decide +kernel
def t10 : Nat := 0x2006062042642006062020066442062042642006200606206442062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x200e0e2042e4200e0620200664420e2042642006200e0620e4420e200e202006 (0,[1, 2, 4, 56]) = true := by decide +kernel
def t11 : Nat := 0x2006062006202006062020062006062006202006200606202006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x200e0e200e20200e06202006200e0e2006202006200e0620200e0e200e202006 (0,[1, 2, 4, 56]) = true := by decide +kernel
def t12 : Nat := 0x2446462402602446026060026002462406206442200606206442062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x244e4e2402e0244e0260600260024e2406206442200e0620e4420e200e202006 (0,[3, 12, 16, 37]) = true := by decide +kernel
def t13 : Nat := 0x2446462446242446026060022446462442646442200606202006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
def pl13 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 19, 20, 21, 22, 23, 33, 34, 36, 41, 42, 44, 48, 53, 54, 57, 58, 60, 63], [13, 24, 25, 26, 28, 32, 40, 49],
  [(5, [1, 2, 4, 16]), (12, [3, 5, 9, 48]), (17, [3, 5, 16, 40]), (16, [3, 5, 17, 32]), (1, [1, 2, 4, 8]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (25, [3, 9, 16, 32]), (25, [5, 9, 16, 32]), (26, [5, 9, 16, 32]), (0, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (1, [1, 2, 16, 32]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (1, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
def v13a0 := (L90.flood 65536 / (2^1 + 1)) <<< 1
def v13a1 := (L90.flood 65536 / (2^2 + 1)) <<< 2
def v13a2 := (L90.flood 65536 / (2^4 + 1)) <<< 4
def v13a3 := (L90.flood 65536 / (2^8 + 1)) <<< 8
def v13a4 := (L90.flood 65536 / (2^16 + 1)) <<< 16
def v13a5 := (L90.flood 65536 / (2^32 + 1)) <<< 32
def v13a6 := (L90.flood 65536 / (2^64 + 1)) <<< 64
def v13a7 := (L90.flood 65536 / (2^128 + 1)) <<< 128
def v13a8 := (L90.flood 65536 / (2^256 + 1)) <<< 256
def v13a9 := (L90.flood 65536 / (2^512 + 1)) <<< 512
def v13a10 := (L90.flood 65536 / (2^1024 + 1)) <<< 1024
def v13a11 := (L90.flood 65536 / (2^2048 + 1)) <<< 2048
def v13a12 := (L90.flood 65536 / (2^4096 + 1)) <<< 4096
def v13a13 := (L90.flood 65536 / (2^8192 + 1)) <<< 8192
def v13a14 := (L90.flood 65536 / (2^16384 + 1)) <<< 16384
def v13a15 := (L90.flood 65536 / (2^32768 + 1)) <<< 32768
def col13a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v13a0, v13a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v13a1, v13a2, v13a3, v13a1 ^^^ v13a2 ^^^ v13a3, v13a4, v13a0 ^^^ v13a1 ^^^ v13a2 ^^^ v13a4, v13a0 ^^^ v13a1 ^^^ v13a3 ^^^ v13a4, v13a2 ^^^ v13a3 ^^^ v13a4, v13a5, 0, 0, v13a2 ^^^ v13a3 ^^^ v13a5, 0, v13a2 ^^^ v13a4 ^^^ v13a5, v13a3 ^^^ v13a4 ^^^ v13a5, 0, v13a6, 0, 0, v13a2 ^^^ v13a3 ^^^ v13a6, 0, v13a0 ^^^ v13a2 ^^^ v13a4 ^^^ v13a6, v13a0 ^^^ v13a3 ^^^ v13a4 ^^^ v13a6, 0, 0, v13a7, v13a2 ^^^ v13a3 ^^^ v13a7, 0, v13a2 ^^^ v13a4 ^^^ v13a7, 0, 0, v13a3 ^^^ v13a4 ^^^ v13a7, v13a1 ^^^ v13a2 ^^^ v13a5 ^^^ v13a6 ^^^ v13a7, 0, 0, v13a1 ^^^ v13a3 ^^^ v13a5 ^^^ v13a6 ^^^ v13a7, 0, v13a0 ^^^ v13a1 ^^^ v13a4 ^^^ v13a5 ^^^ v13a6 ^^^ v13a7, v13a0 ^^^ v13a1 ^^^ v13a2 ^^^ v13a3 ^^^ v13a4 ^^^ v13a5 ^^^ v13a6 ^^^ v13a7, 0]
def col13a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v13a15, v13a14, 0, 0, 0, v13a13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v13a12, 0, 0, 0, 0, 0, 0, 0, 0, 0, v13a11, 0, 0, 0, 0, 0, 0, 0, v13a10, 0, 0, 0, v13a9, 0, 0, 0, v13a8, 0, 0, 0, 0, 0, 0, 0, 0]
def col13a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab13 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col13a0 else if q.1 = 1 then col13a1 else col13a2)[q.2.val]?.getD 0
theorem ok13 : L106.checks c t13 0x68044860c0002000 {pl13 with free := pl13.free.reverse}
  [13, 14, 18, 29, 39, 47, 51, 55] [] tab13 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t14 : Nat := 0x6002026002602446026060026002462442642006200606206442062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0xe00202e002e0244e0260600260024e2442642006200e0620e4420e200e202006 (0,[1, 2, 4, 56]) = true := by decide +kernel
def t15 : Nat := 0x6002026046242446026060022446462406202006200606202006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0xe00202e04e24244e02606002244e4e2406202006200e0620200e0e200e202006 (0,[1, 2, 4, 56]) = true := by decide +kernel

theorem no : Reject 0x1221211261125221433030035221211223723223100105101441011001101000 22 := by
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
    exact L106.dead h (he _ first13) ok13
  by_cases h14 : i < 15
  · have eq : i = 14 := by omega
    subst i
    exact face_bad h (he _ first14) _ _ gap14
  have eq : i = 15 := by omega
  subst i
  exact face_bad h (he _ first15) _ _ gap15
end C465N22

namespace C466N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 40), (17, 15), (41, 32)]
def c : Cell := ⟨0,0x2112122152216112522121124330300323723223100105101441011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 17, 19, 21, 22, 33, 34, 36, 41], [12, 24, 32, 48],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 4, 16]), (1, [3, 5, 32]), (1, [3, 8, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (1, [5, 8, 32]), (2, [5, 8, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 2, 32]), (0, [1, 4, 32]), (3, [1, 4, 32]), (1, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (7, [1, 8, 32]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x4624600260020260600246240260600206206442200606206442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x4e24e002600202e060024e240260600206206442200e0620e4420e200e202006 (0,[3, 4, 8, 49]) = true := by decide +kernel
def t1 : Nat := 0x260600260020260244646240260600242646442200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e0e002600202e0244e4e240260600242646442200e0620200e0e200e202006 (0,[1, 2, 4, 56]) = true := by decide +kernel
def t2 : Nat := 0x260244660020260600246240260600242642006200606206442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def lift2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 19, 20, 21, 22, 23, 25, 26, 33, 34, 36, 41, 42, 44, 45, 46, 48, 49, 50, 52, 53, 54, 56, 59, 60, 61, 62, 63], [13, 24],
  [(5, [1, 2, 4, 16]), (8, [1, 2, 8, 52]), (8, [1, 2, 12, 52]), (20, [1, 2, 16, 40]), (56, [3, 5, 8, 17]), (1, [1, 2, 4, 8]), (4, [1, 4, 8, 48]), (7, [1, 4, 8, 48]), (21, [1, 4, 16, 40]), (22, [1, 4, 16, 40]), (33, [5, 8, 16, 32]), (34, [5, 8, 16, 32]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (25, [1, 8, 16, 32]), (26, [1, 8, 16, 32]), (28, [1, 8, 16, 32]), (31, [1, 8, 16, 32])]⟩
def code2 := 0x2e0244e600202e0e0024e240ae0600a4a64a006200e0620e4420e200e202006
def v2a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v2a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, v2a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a1, 0, 0, v2a1, v2a0, v2a1, v2a1, v2a0, v2a1, 0, 0, v2a1, 0, v2a1, v2a1, 0, v2a0, 0, 0, v2a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, v2a0, 0, 0, 0, 0, 0]
def table2 (z : J) := bits2[z.val]?.getD 0
theorem upper2 : L96.filterOK c {lift2 with free := lift2.free.reverse} t2 code2 table2 0 = true := by decide +kernel
def t3 : Nat := 0x4624244660020260244646240260600206202006200606202006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x4e24244e600202e0244e4e240260600206202006200e0620200e0e200e202006 (0,[3, 5, 9, 16]) = true := by decide +kernel
def t4 : Nat := 0x620644220060620644206200620200606206442200606206442062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0xe20e442200e0e2064420e200620200606206442200e0620e4420e200e202006 (0,[1, 2, 20, 40]) = true := by decide +kernel
def t5 : Nat := 0x4264644220060620200606200620200642646442200606202006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x42e4e442200e0e20200e0e200620200642646442200e0620200e0e200e202006 (0,[3, 5, 16, 40]) = true := by decide +kernel
def t6 : Nat := 0x4264200620060620644206200620200642642006200606206442062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x42e4200e200e0e2064420e200620200642642006200e0620e4420e200e202006 (0,[3, 4, 8, 49]) = true := by decide +kernel
def t7 : Nat := 0x620200620060620200606200620200606202006200606202006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0xe20200e200e0e20200e0e200620200606202006200e0620200e0e200e202006 (0,[1, 2, 4, 56]) = true := by decide +kernel
def t8 : Nat := 0x260244624464624600246240260600206206442200606206442062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x2e0244e244e4e2460024e240260600206206442200e0620e4420e200e202006 (0,[3, 12, 16, 33]) = true := by decide +kernel
def t9 : Nat := 0x4624244624464624244646240260600242646442200606202006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
def pl9 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 19, 20, 21, 22, 23, 33, 34, 36, 41, 42, 44, 49, 50, 52, 56, 59, 61, 62], [13, 24, 25, 26, 28, 32, 40, 48],
  [(5, [1, 2, 4, 16]), (9, [3, 5, 9, 49]), (17, [3, 5, 16, 32]), (16, [3, 5, 17, 40]), (1, [1, 2, 4, 8]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (24, [3, 9, 17, 32]), (24, [5, 9, 17, 32]), (27, [5, 9, 17, 32]), (0, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (0, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
def v9a0 := (L90.flood 65536 / (2^1 + 1)) <<< 1
def v9a1 := (L90.flood 65536 / (2^2 + 1)) <<< 2
def v9a2 := (L90.flood 65536 / (2^4 + 1)) <<< 4
def v9a3 := (L90.flood 65536 / (2^8 + 1)) <<< 8
def v9a4 := (L90.flood 65536 / (2^16 + 1)) <<< 16
def v9a5 := (L90.flood 65536 / (2^32 + 1)) <<< 32
def v9a6 := (L90.flood 65536 / (2^64 + 1)) <<< 64
def v9a7 := (L90.flood 65536 / (2^128 + 1)) <<< 128
def v9a8 := (L90.flood 65536 / (2^256 + 1)) <<< 256
def v9a9 := (L90.flood 65536 / (2^512 + 1)) <<< 512
def v9a10 := (L90.flood 65536 / (2^1024 + 1)) <<< 1024
def v9a11 := (L90.flood 65536 / (2^2048 + 1)) <<< 2048
def v9a12 := (L90.flood 65536 / (2^4096 + 1)) <<< 4096
def v9a13 := (L90.flood 65536 / (2^8192 + 1)) <<< 8192
def v9a14 := (L90.flood 65536 / (2^16384 + 1)) <<< 16384
def v9a15 := (L90.flood 65536 / (2^32768 + 1)) <<< 32768
def col9a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v9a0, v9a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v9a1, v9a2, v9a3, v9a1 ^^^ v9a2 ^^^ v9a3, v9a4, v9a0 ^^^ v9a1 ^^^ v9a2 ^^^ v9a4, v9a0 ^^^ v9a1 ^^^ v9a3 ^^^ v9a4, v9a2 ^^^ v9a3 ^^^ v9a4, v9a5, 0, 0, v9a2 ^^^ v9a3 ^^^ v9a5, 0, v9a0 ^^^ v9a2 ^^^ v9a4 ^^^ v9a5, v9a0 ^^^ v9a3 ^^^ v9a4 ^^^ v9a5, 0, v9a6, 0, 0, v9a2 ^^^ v9a3 ^^^ v9a6, 0, v9a2 ^^^ v9a4 ^^^ v9a6, v9a3 ^^^ v9a4 ^^^ v9a6, 0, v9a7, 0, 0, v9a2 ^^^ v9a3 ^^^ v9a7, 0, v9a0 ^^^ v9a2 ^^^ v9a4 ^^^ v9a7, v9a0 ^^^ v9a3 ^^^ v9a4 ^^^ v9a7, 0, 0, v9a1 ^^^ v9a2 ^^^ v9a5 ^^^ v9a6 ^^^ v9a7, v9a1 ^^^ v9a3 ^^^ v9a5 ^^^ v9a6 ^^^ v9a7, 0, v9a1 ^^^ v9a4 ^^^ v9a5 ^^^ v9a6 ^^^ v9a7, 0, 0, v9a1 ^^^ v9a2 ^^^ v9a3 ^^^ v9a4 ^^^ v9a5 ^^^ v9a6 ^^^ v9a7]
def col9a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v9a15, v9a14, 0, 0, 0, v9a13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v9a12, 0, 0, 0, 0, 0, 0, 0, 0, 0, v9a11, 0, 0, 0, 0, 0, 0, 0, v9a10, 0, 0, 0, v9a9, 0, 0, 0, v9a8, 0, 0, 0, 0, 0, 0, 0, 0]
def col9a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab9 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col9a0 else if q.1 = 1 then col9a1 else col9a2)[q.2.val]?.getD 0
theorem ok9 : L106.checks c t9 0x468e8c0c0002000 {pl9 with free := pl9.free.reverse}
  [13, 14, 18, 29, 39, 47, 51, 55] [] tab9 [0, 1, 2, 4, 16, 32] = true := by decide +kernel
def t10 : Nat := 0x4624600224464624600246240260600242642006200606206442062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x4e24e002244e4e2460024e240260600242642006200e0620e4420e200e202006 (0,[3, 4, 16, 41]) = true := by decide +kernel
def t11 : Nat := 0x260600224464624244646240260600206202006200606202006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x2e0e002244e4e24244e4e240260600206202006200e0620200e0e200e202006 (0,[1, 2, 4, 56]) = true := by decide +kernel
def t12 : Nat := 0x4264200664424264644206200620200606206442200606206442062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
def pl12 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 19, 20, 21, 22, 23, 28, 31, 33, 34, 36, 40, 41, 42, 43, 44, 49, 50, 52, 56, 57, 58, 59, 61, 62], [13, 24, 25, 32],
  [(5, [1, 2, 4, 16]), (17, [3, 4, 17, 40]), (9, [3, 5, 8, 32]), (9, [3, 5, 9, 49]), (1, [1, 2, 4, 8]), (4, [3, 4, 8, 16]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (1, [5, 8, 16, 32]), (2, [5, 8, 16, 32]), (17, [5, 9, 16, 32]), (18, [5, 9, 16, 32]), (8, [1, 2, 8, 32]), (8, [1, 4, 8, 32]), (11, [1, 4, 8, 32]), (9, [1, 8, 16, 32]), (10, [1, 8, 16, 32]), (12, [1, 8, 16, 32]), (15, [1, 8, 16, 32])]⟩
def v12a0 := (L90.flood 1024 / (2^1 + 1)) <<< 1
def v12a1 := (L90.flood 1024 / (2^2 + 1)) <<< 2
def v12a2 := (L90.flood 1024 / (2^4 + 1)) <<< 4
def v12a3 := (L90.flood 1024 / (2^8 + 1)) <<< 8
def v12a4 := (L90.flood 1024 / (2^16 + 1)) <<< 16
def v12a5 := (L90.flood 1024 / (2^32 + 1)) <<< 32
def v12a6 := (L90.flood 1024 / (2^64 + 1)) <<< 64
def v12a7 := (L90.flood 1024 / (2^128 + 1)) <<< 128
def v12a8 := (L90.flood 1024 / (2^256 + 1)) <<< 256
def v12a9 := (L90.flood 1024 / (2^512 + 1)) <<< 512
def col12a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v12a0, v12a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v12a1, v12a2, v12a2, v12a1, 0, v12a0 ^^^ v12a1 ^^^ v12a2, v12a0 ^^^ v12a1 ^^^ v12a2, 0, v12a3, 0, 0, v12a3, 0, v12a0 ^^^ v12a2 ^^^ v12a3, v12a0 ^^^ v12a2 ^^^ v12a3, 0, 0, 0, 0, 0, 0, v12a2, v12a2, 0, v12a1 ^^^ v12a2 ^^^ v12a3, 0, 0, v12a1 ^^^ v12a2 ^^^ v12a3, 0, v12a0 ^^^ v12a1 ^^^ v12a3, v12a0 ^^^ v12a1 ^^^ v12a3, 0, 0, 0, 0, 0, v12a2, 0, 0, v12a2]
def col12a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v12a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v12a8, 0, 0, 0, 0, 0, 0, 0, 0, 0, v12a7, 0, 0, 0, 0, 0, 0, 0, v12a6, 0, 0, 0, v12a5, 0, 0, 0, v12a4, 0, 0, 0, 0, 0, 0, 0, 0]
def col12a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab12 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col12a0 else if q.1 = 1 then col12a1 else col12a2)[q.2.val]?.getD 0
theorem ok12 : L106.checks c t12 0x180c040000000 {pl12 with free := pl12.free.reverse}
  [18, 29, 39, 47, 51, 55] [] tab12 [0, 1, 2, 4, 8] = true := by decide +kernel
def t13 : Nat := 0x620200664424264200606200620200642646442200606202006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0xe20200e644242e4200e0e200620200642646442200e0620200e0e200e202006 (0,[1, 2, 4, 56]) = true := by decide +kernel
def t14 : Nat := 0x620644264424264644206200620200642642006200606206442062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0xe20e442644242e464420e200620200642642006200e0620e4420e200e202006 (0,[1, 2, 20, 40]) = true := by decide +kernel
def t15 : Nat := 0x4264644264424264200606200620200606202006200606202006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x42e4e442644242e4200e0e200620200606202006200e0620200e0e200e202006 (0,[3, 5, 9, 16]) = true := by decide +kernel

theorem no : Reject 0x2112122152216112522121124330300323723223100105101441011001101000 22 := by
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
    exact face_bad h (he _ first7) _ _ gap7
  by_cases h8 : i < 9
  · have eq : i = 8 := by omega
    subst i
    exact face_bad h (he _ first8) _ _ gap8
  by_cases h9 : i < 10
  · have eq : i = 9 := by omega
    subst i
    exact L106.dead h (he _ first9) ok9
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
    exact L106.dead h (he _ first12) ok12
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
end C466N22

namespace C467N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x2314102332014132722301106332100123503241320123101441011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 17, 21, 28, 32, 33, 34, 40, 43, 53, 58], [12, 18],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 32]), (1, [1, 4, 16]), (0, [1, 8, 20]), (0, [1, 8, 32]), (3, [1, 8, 32]), (0, [1, 16, 42]), (1, [1, 20, 32]), (0, [8, 20, 32]), (1, [8, 20, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [4, 8, 16]), (5, [4, 8, 16]), (12, [6, 8, 48]), (13, [6, 8, 48]), (0, [1, 2, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (2, [2, 16, 32]), (3, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (0, [2, 20, 32]), (1, [2, 20, 32]), (8, [2, 20, 32]), (9, [2, 20, 32]), (16, [4, 16, 32]), (17, [4, 16, 32]), (18, [4, 16, 32]), (19, [4, 16, 32]), (24, [4, 16, 32]), (25, [4, 16, 32]), (26, [4, 16, 32]), (27, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x4660604624024660244602600260600242202042640642206442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x46e0e04624024e60244602e00260e00242202042640e4220e4420e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x4660604624020224244602604624600242206406640642202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x46e0e04624020224244602e04624e0024220640e640e4220200e0e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t2 : Nat := 0x260600260024624600202604624600206206442200606206442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x2e0e00260024e24600202e04624e00206206442200e0620e4420e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t3 : Nat := 0x260600260020260600202600260600206202006200606202006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x2e0e00260020260600202e00260e0020620200e200e0620200e0e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x2314102332014132722301106332100123503241320123101441011001101000 22 := by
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
end C467N22

namespace C468N22
def piv : List (J × J) := [(3, 2), (5, 11), (9, 8), (16, 16), (36, 15)]
def c : Cell := ⟨0,0x2130306134212130433012215221033032412350231032011441011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 17, 20, 24, 32, 35, 36, 44, 48, 58, 60], [12, 18],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 4, 16]), (0, [1, 8, 16]), (0, [3, 4, 32]), (0, [3, 8, 36]), (0, [4, 16, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [4, 8, 16]), (1, [4, 8, 16]), (4, [4, 8, 32]), (7, [4, 8, 32]), (20, [4, 8, 32]), (0, [4, 10, 48]), (8, [6, 8, 48]), (12, [6, 8, 48]), (0, [1, 2, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (16, [2, 16, 32]), (20, [2, 16, 32]), (24, [2, 16, 32]), (28, [2, 16, 32]), (18, [2, 17, 32]), (22, [2, 17, 32]), (26, [2, 17, 32]), (30, [2, 17, 32]), (0, [3, 16, 32]), (2, [3, 16, 32]), (4, [3, 16, 32]), (6, [3, 16, 32]), (8, [3, 16, 32]), (10, [3, 16, 32]), (12, [3, 16, 32]), (14, [3, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x260600224460260062020066442062024460260026060026442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2606002244e02600620200e64420620244e026002e06002e4420e200e202006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x620200620060620026060026002026060020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0xe20200e200e0e200260e002600202606002026002e06002200e0e200e202006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t2 : Nat := 0x4220204264064220026024466002026060464660466024026442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x42202042640e42200260244e60020260604e466046e02402e4420e200e202006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t3 : Nat := 0x4660604660464660062064426442062024024660466024022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x4e60604e604e4e600620e442644206202402466046e02402200e0e200e202006 (0,[4, 8, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x2130306134212130433012215221033032412350231032011441011001101000 22 := by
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
end C468N22

namespace C469N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x2310324136012310455010015441011032412350231032011441011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 17, 20, 24, 32, 33, 35, 41, 42, 44, 48, 53, 60], [18],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 32]), (0, [1, 4, 16]), (0, [1, 8, 16]), (1, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 12, 36]), (0, [1, 16, 32]), (8, [1, 16, 36]), (1, [1, 20, 32]), (0, [2, 4, 40]), (1, [2, 4, 40]), (16, [4, 16, 32]), (17, [4, 16, 32]), (4, [4, 16, 40]), (5, [4, 16, 40]), (16, [4, 18, 32]), (17, [4, 18, 32]), (32, [4, 24, 32]), (33, [4, 24, 32]), (48, [4, 24, 32]), (49, [4, 24, 32]), (48, [4, 26, 32]), (49, [4, 26, 32]), (0, [1, 2, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e06002600202e00620200e200e0e206002026002e06002200e0e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x4660240224024660062020062006062024024660466024022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x46e02402240246e00620200e200e0e202402466046e02402200e0e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x2310324136012310455010015441011032412350231032011441011001101000 22 := by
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
end C469N22

namespace C470N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x3201413223105023322301146332100132412350231032011441011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 17, 20, 24, 32, 33, 34, 43, 50, 52, 61], [18],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 32]), (0, [1, 4, 16]), (0, [1, 8, 16]), (3, [1, 8, 32]), (0, [1, 16, 34]), (0, [1, 20, 32]), (3, [1, 22, 40]), (2, [2, 8, 32]), (3, [2, 8, 32]), (0, [8, 16, 34]), (1, [8, 16, 34]), (32, [8, 20, 32]), (33, [8, 20, 32]), (52, [8, 20, 36]), (53, [8, 20, 36]), (52, [8, 22, 36]), (53, [8, 22, 36]), (0, [1, 2, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (2, [2, 16, 32]), (3, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (0, [2, 20, 32]), (1, [2, 20, 32]), (8, [2, 20, 32]), (9, [2, 20, 32]), (16, [4, 16, 32]), (17, [4, 16, 32]), (18, [4, 16, 32]), (19, [4, 16, 32]), (24, [4, 16, 32]), (25, [4, 16, 32]), (26, [4, 16, 32]), (27, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e2006202006600202e00260e0026002026002e06002200e0e200e202006 (0,[2, 9, 21, 32]) = true := by decide +kernel
def t1 : Nat := 0x6406066442202042244602604624600224024660466024022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def pl1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 20, 21, 24, 28, 32, 33, 34, 35, 41, 42, 43, 50, 52, 53, 58, 60, 61], [13, 18, 19, 22, 26, 36, 37, 38, 48],
  [(3, [1, 2, 8, 32]), (32, [1, 8, 20, 32]), (1, [1, 2, 4, 8]), (4, [1, 4, 8, 16]), (0, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (18, [6, 8, 16, 32]), (0, [1, 4, 8, 32]), (4, [1, 6, 16, 32]), (12, [1, 6, 16, 32]), (0, [1, 2, 4, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (2, [1, 2, 16, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (2, [2, 8, 16, 32]), (3, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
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
def col1a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, v1a0, 0, 0, 0, v1a1, v1a2, 0, 0, v1a3, v1a1 ^^^ v1a2 ^^^ v1a3, 0, v1a0, v1a4, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a4, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a3 ^^^ v1a4, v1a0 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4, 0, 0, 0, 0, v1a5, v1a6, v1a7, v1a5 ^^^ v1a6 ^^^ v1a7, 0, 0, 0, 0, v1a1 ^^^ v1a4 ^^^ v1a5, v1a0 ^^^ v1a1 ^^^ v1a4 ^^^ v1a6, v1a0 ^^^ v1a1 ^^^ v1a4 ^^^ v1a7, v1a1 ^^^ v1a4 ^^^ v1a5 ^^^ v1a6 ^^^ v1a7, v1a8, v1a5 ^^^ v1a6 ^^^ v1a8, 0, v1a1 ^^^ v1a2 ^^^ v1a5 ^^^ v1a6, 0, 0, v1a1 ^^^ v1a3 ^^^ v1a5 ^^^ v1a7 ^^^ v1a8, v1a2 ^^^ v1a3 ^^^ v1a5 ^^^ v1a7 ^^^ v1a8, v1a1 ^^^ v1a4 ^^^ v1a8, v1a0 ^^^ v1a1 ^^^ v1a4 ^^^ v1a5 ^^^ v1a6 ^^^ v1a8, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a5 ^^^ v1a6, 0, 0, v1a0 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5 ^^^ v1a7 ^^^ v1a8, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5 ^^^ v1a7 ^^^ v1a8]
def col1a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a16, v1a15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a14, 0, 0, 0, v1a13, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a12, v1a11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a10, 0, 0, 0, 0, 0, 0, 0, v1a9, 0, 0, 0, 0]
def col1a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab1 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col1a0 else if q.1 = 1 then col1a1 else col1a2)[q.2.val]?.getD 0
theorem ok1 : L106.checks c t1 0x880ac00020802000 {pl1 with free := pl1.free.reverse}
  [13, 14, 25, 29, 39, 40, 51, 59] [] tab1 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x3201413223105023322301146332100132412350231032011441011001101000 22 := by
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
end C470N22

namespace C471N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5001415045105001544101148110100150414550011014011441011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 17, 20, 23, 24, 30, 32, 33, 34, 36, 43, 49, 50, 52, 56, 61, 62], [],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 32]), (0, [1, 4, 16]), (0, [1, 4, 32]), (1, [1, 6, 16]), (0, [1, 8, 16]), (2, [1, 8, 20]), (3, [1, 8, 32]), (1, [1, 16, 32]), (4, [1, 16, 32]), (0, [1, 16, 34]), (10, [1, 18, 32]), (10, [1, 20, 32]), (9, [1, 22, 34]), (4, [2, 4, 16]), (5, [2, 4, 16]), (0, [2, 4, 32]), (1, [2, 4, 32]), (16, [2, 4, 32]), (17, [2, 4, 32]), (20, [2, 4, 40]), (21, [2, 4, 40]), (0, [2, 8, 16]), (1, [2, 8, 16]), (50, [2, 8, 16]), (51, [2, 8, 16]), (2, [2, 8, 20]), (3, [2, 8, 20]), (16, [4, 8, 16]), (17, [4, 8, 16]), (18, [4, 8, 16]), (19, [4, 8, 16]), (48, [4, 8, 16]), (49, [4, 8, 16]), (50, [4, 8, 16]), (51, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e200620200e600202e002e0e0026002026002e0e002200e0e200e202006 (0,[1, 4, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x5001415045105001544101148110100150414550011014011441011001101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C471N22

namespace C472N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x4110504154014110411410015441411050414550011014011441011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 17, 20, 23, 24, 30, 32, 33, 41, 42, 48, 53, 58, 60], [],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 4, 16]), (1, [1, 6, 16]), (0, [1, 8, 16]), (2, [1, 8, 20]), (1, [1, 8, 32]), (0, [1, 10, 32]), (0, [1, 16, 32]), (8, [1, 16, 34]), (1, [1, 20, 32]), (10, [1, 20, 34]), (4, [2, 4, 16]), (5, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (2, [2, 8, 20]), (3, [2, 8, 20]), (8, [2, 8, 32]), (9, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (0, [2, 20, 32]), (1, [2, 20, 32]), (8, [2, 20, 32]), (9, [2, 20, 32]), (16, [4, 8, 16]), (17, [4, 8, 16]), (18, [4, 8, 16]), (19, [4, 8, 16]), (16, [4, 16, 32]), (17, [4, 16, 32]), (18, [4, 16, 32]), (19, [4, 16, 32]), (24, [4, 16, 32]), (25, [4, 16, 32]), (26, [4, 16, 32]), (27, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 19, 20, 21, 22, 23, 24, 28, 30, 32, 33, 34, 36, 40, 41, 42, 43, 45, 46, 48, 49, 50, 52, 53, 56, 58, 60, 61, 62], [],
  [(5, [1, 2, 4, 16]), (8, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (0, [1, 2, 20, 40]), (16, [1, 4, 16, 32]), (32, [1, 8, 20, 32]), (32, [1, 8, 20, 34]), (18, [2, 4, 16, 40]), (16, [2, 4, 17, 40]), (32, [2, 8, 16, 32]), (48, [2, 8, 16, 36]), (50, [2, 8, 16, 37]), (8, [2, 8, 20, 32]), (9, [2, 8, 20, 32]), (24, [2, 8, 20, 32]), (24, [2, 8, 21, 32]), (4, [3, 4, 8, 16]), (6, [3, 4, 8, 16]), (36, [3, 4, 8, 16]), (38, [3, 4, 8, 16])]⟩
def code0 := 0x82e06082680282e08e20200e288e8e20e082826002e0e802208e0e200e202006
def bits0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem upper0 : L96.filterOK c {lift0 with free := lift0.free.reverse} t0 code0 table0 0 = true := by decide +kernel

theorem no : Reject 0x4110504154014110411410015441411050414550011014011441011001101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact L96.empty h (he _ first0) upper0
end C472N22
#print axioms C472N22.no
end Binary73.Delta112.L113B61
