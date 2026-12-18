import Delta112.L106Check
namespace Binary73.Delta112.L113B7
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C39N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 31), (17, 16), (41, 23)]
def c : Cell := ⟨0,0x330340321121221522121123043433054414510540101104110100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 12, 16, 17, 19, 21, 24, 32, 38, 41, 57, 60, 63], [33],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 16]), (0, [1, 4, 8]), (1, [1, 4, 16]), (0, [1, 8, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (20, [3, 5, 40]), (25, [3, 16, 32]), (25, [3, 25, 32]), (27, [3, 25, 36]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [5, 9, 32]), (3, [5, 9, 32]), (9, [9, 16, 32]), (10, [9, 16, 32]), (12, [9, 16, 32]), (15, [9, 16, 32]), (1, [1, 2, 32]), (1, [1, 4, 32]), (2, [1, 4, 32]), (1, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (7, [1, 8, 32]), (0, [1, 16, 32]), (3, [1, 16, 32]), (5, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600242646442244646242006062060020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 18, 19, 20, 21, 24, 25, 28, 32, 38, 41, 42, 44, 48, 51, 53, 54, 57, 60, 63], [22, 33, 34, 36, 40, 49],
  [(0, [1, 2, 4, 8]), (0, [1, 4, 8, 16]), (5, [3, 5, 9, 48]), (25, [5, 9, 16, 32]), (32, [6, 10, 16, 34]), (32, [6, 10, 16, 35]), (0, [1, 2, 4, 16]), (4, [2, 4, 8, 16]), (5, [2, 4, 8, 16]), (21, [3, 5, 16, 32]), (25, [3, 5, 16, 32]), (0, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (1, [1, 2, 16, 32]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (1, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
def v0a0 := (L90.flood 262144 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 262144 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 262144 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 262144 / (2^8 + 1)) <<< 8
def v0a4 := (L90.flood 262144 / (2^16 + 1)) <<< 16
def v0a5 := (L90.flood 262144 / (2^32 + 1)) <<< 32
def v0a6 := (L90.flood 262144 / (2^64 + 1)) <<< 64
def v0a7 := (L90.flood 262144 / (2^128 + 1)) <<< 128
def v0a8 := (L90.flood 262144 / (2^256 + 1)) <<< 256
def v0a9 := (L90.flood 262144 / (2^512 + 1)) <<< 512
def v0a10 := (L90.flood 262144 / (2^1024 + 1)) <<< 1024
def v0a11 := (L90.flood 262144 / (2^2048 + 1)) <<< 2048
def v0a12 := (L90.flood 262144 / (2^4096 + 1)) <<< 4096
def v0a13 := (L90.flood 262144 / (2^8192 + 1)) <<< 8192
def v0a14 := (L90.flood 262144 / (2^16384 + 1)) <<< 16384
def v0a15 := (L90.flood 262144 / (2^32768 + 1)) <<< 32768
def v0a16 := (L90.flood 262144 / (2^65536 + 1)) <<< 65536
def v0a17 := (L90.flood 262144 / (2^131072 + 1)) <<< 131072
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a0, 0, 0, v0a0, v0a0, 0, 0, 0, 0, 0, v0a1, v0a2, v0a0, v0a3, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3, v0a4, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a4, 0, v0a1 ^^^ v0a3 ^^^ v0a4, v0a2 ^^^ v0a3 ^^^ v0a4, v0a0, 0, v0a5, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a5, 0, v0a1 ^^^ v0a3 ^^^ v0a5, 0, 0, v0a0 ^^^ v0a2 ^^^ v0a3 ^^^ v0a5, v0a1 ^^^ v0a4 ^^^ v0a5, 0, 0, v0a0 ^^^ v0a2 ^^^ v0a4 ^^^ v0a5, 0, v0a3 ^^^ v0a4 ^^^ v0a5, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5, 0]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a17, 0, 0, 0, 0, 0, 0, v0a16, v0a15, 0, 0, v0a14, v0a13, 0, v0a12, v0a11, v0a10, 0, 0, 0, v0a9, 0, v0a8, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a6, 0, 0, 0, 0, 0]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0x4d04480848400000 {pl0 with free := pl0.free.reverse}
  [15, 22, 23, 26, 27, 29, 30, 31, 35, 37, 47, 58] [] tab0 [0, 2, 4, 8, 16, 32] = true := by decide +kernel
def t1 : Nat := 0x620200602606002200606206002026060020260200606200260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x620200602e0e002200e0e2060020260600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel

theorem no : Reject 0x330340321121221522121123043433054414510540101104110100101101000 22 := by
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
end C39N22

namespace C40N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 7), (32, 32)]
def c : Cell := ⟨0,0x1221033034032112611230430330522154414510540101104110100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 12, 16, 17, 19, 21, 24, 32, 36, 39, 42, 53, 56, 59], [33],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 16]), (0, [1, 4, 8]), (1, [1, 4, 16]), (0, [1, 8, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [3, 4, 32]), (3, [3, 9, 32]), (41, [3, 13, 17]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 9, 32]), (3, [4, 9, 32]), (4, [4, 17, 32]), (7, [4, 17, 32]), (9, [4, 17, 32]), (10, [4, 17, 32]), (1, [1, 2, 32]), (0, [1, 4, 32]), (3, [1, 4, 32]), (1, [1, 8, 32]), (2, [1, 8, 32]), (5, [1, 8, 32]), (6, [1, 8, 32]), (1, [1, 16, 32]), (2, [1, 16, 32]), (5, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006062060020260062020060260600260020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 18, 19, 20, 21, 24, 25, 28, 32, 33, 34, 36, 39, 42, 44, 45, 46, 48, 49, 50, 51, 53, 56, 59, 60, 61, 62, 63], [37],
  [(0, [1, 2, 4, 8]), (16, [1, 2, 16, 32]), (16, [1, 2, 16, 44]), (0, [1, 4, 8, 16]), (32, [2, 12, 16, 32]), (33, [2, 12, 16, 32]), (7, [3, 4, 9, 32]), (8, [3, 4, 9, 48]), (32, [3, 4, 17, 32]), (45, [3, 4, 17, 32]), (32, [3, 4, 17, 33]), (45, [3, 4, 17, 33]), (1, [1, 2, 4, 32]), (5, [1, 4, 8, 32]), (6, [1, 4, 8, 32]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (12, [1, 4, 16, 32]), (15, [1, 4, 16, 32])]⟩
def code0 := 0x200e0ea0e80202e08e20200e0a606002e8820ae0280e0e2082e0e0020e202006
def v0a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a0, 0, v0a0, 0, 0, v0a0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, 0, 0, v0a0, 0, v0a0, v0a0, 0, 0, 0, 0, 0]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem upper0 : L96.filterOK c {lift0 with free := lift0.free.reverse} t0 code0 table0 0 = true := by decide +kernel
def t1 : Nat := 0x2446026020064264462460020620644260020260200606200260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def pl1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 18, 19, 20, 21, 24, 25, 28, 32, 36, 39, 42, 45, 46, 49, 50, 53, 56, 59, 60, 63], [33, 34, 37, 40, 48],
  [(0, [1, 2, 4, 8]), (0, [1, 4, 8, 16]), (8, [3, 4, 9, 48]), (36, [3, 9, 17, 36]), (36, [3, 9, 17, 37]), (21, [4, 9, 17, 32]), (29, [4, 9, 17, 34]), (32, [4, 10, 17, 32]), (41, [4, 10, 17, 32]), (32, [4, 10, 17, 33]), (41, [4, 10, 17, 33]), (1, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (1, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (0, [1, 2, 16, 32]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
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
def col1a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, v1a1, 0, 0, v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, 0, v1a3, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a3, v1a0 ^^^ v1a2 ^^^ v1a3, 0, 0, v1a1 ^^^ v1a2 ^^^ v1a3, v1a4, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a4, v1a0 ^^^ v1a2 ^^^ v1a4, 0, 0, v1a1 ^^^ v1a2 ^^^ v1a4, 0, v1a0 ^^^ v1a3 ^^^ v1a4, v1a1 ^^^ v1a3 ^^^ v1a4, 0, 0, v1a2 ^^^ v1a3 ^^^ v1a4, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4, 0]
def col1a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a16, 0, 0, 0, 0, 0, 0, v1a15, v1a14, 0, 0, v1a13, v1a12, 0, v1a11, v1a10, v1a9, 0, 0, 0, v1a8, 0, 0, 0, 0, 0, v1a7, 0, 0, 0, 0, 0, v1a6, 0, 0, 0, 0, 0, 0, v1a5, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def col1a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab1 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col1a0 else if q.1 = 1 then col1a1 else col1a2)[q.2.val]?.getD 0
theorem ok1 : L106.checks c t1 0x4018804848400000 {pl1 with free := pl1.free.reverse}
  [15, 22, 23, 26, 27, 29, 30, 31, 35, 41, 47, 54] [] tab1 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31] = true := by decide +kernel

theorem no : Reject 0x1221033034032112611230430330522154414510540101104110100101101000 22 := by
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
end C40N22

namespace C41N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 7), (32, 32)]
def c : Cell := ⟨0,0x1221251212212112611212212152522154414510540101104110100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 12, 16, 17, 19, 21, 24, 32], [33, 34, 36, 40, 48],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 16]), (0, [1, 4, 8]), (1, [1, 4, 16]), (0, [1, 8, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 2, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x6442426460020260426464420260600260020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0xe44242e4e00202e042e4e44202606002600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t1 : Nat := 0x2402022420424220022424024220204260020260200606200260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 18, 19, 20, 21, 24, 25, 28, 32, 34, 36, 38, 40, 41, 43, 45, 46, 48, 49, 50, 52, 54, 55, 57, 59, 60, 61, 63], [33],
  [(0, [1, 2, 4, 8]), (0, [1, 4, 8, 16]), (7, [1, 6, 10, 48]), (18, [1, 6, 18, 40]), (24, [1, 10, 18, 34]), (24, [1, 10, 18, 36]), (32, [2, 4, 16, 32]), (32, [2, 4, 16, 33]), (32, [2, 9, 16, 32]), (36, [2, 9, 16, 32]), (32, [2, 9, 16, 33]), (36, [2, 9, 16, 33]), (0, [1, 2, 4, 32]), (1, [1, 2, 8, 32]), (7, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (11, [1, 2, 16, 32]), (13, [1, 2, 16, 32])]⟩
def code1 := 0x2c020a2c2042c22002242c0242a02042608282e0280e0e2082e0e0020e202006
def v1a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, 0, 0, 0, 0, 0, v1a0, 0, 0, v1a0, 0, v1a0, 0, 0, 0, 0, 0, 0, v1a0, 0, v1a0, 0, 0, v1a0, 0, 0, 0, 0, 0, v1a0, 0]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel
def t2 : Nat := 0x2042066424024660066420424660240260020260200606200260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x204206e424024ee00ee420424e602402600202e0200e0e2002e0e0020e202006 (0,[2, 5, 9, 48]) = true := by decide +kernel
def t3 : Nat := 0x6002462464420620462460020620644260020260200606200260600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0xe0024624e4420e204e24e0020e206442600202e0200e0e2002e0e0020e202006 (0,[1, 12, 20, 38]) = true := by decide +kernel
def t4 : Nat := 0x2006426424460260062064424624600260020260200606200260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
def lift4 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 18, 19, 20, 21, 24, 25, 28, 32, 33, 34, 38, 40, 43, 44, 45, 46, 48, 49, 50, 51, 52, 55, 57, 60, 61, 62, 63], [36],
  [(0, [1, 2, 4, 8]), (16, [1, 2, 16, 32]), (16, [1, 2, 16, 44]), (0, [1, 4, 8, 16]), (32, [2, 12, 16, 32]), (33, [2, 12, 16, 32]), (11, [3, 4, 9, 32]), (4, [3, 4, 9, 48]), (33, [3, 4, 17, 32]), (44, [3, 4, 17, 32]), (33, [3, 4, 17, 33]), (44, [3, 4, 17, 33]), (0, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (13, [1, 4, 16, 32]), (14, [1, 4, 16, 32])]⟩
def code4 := 0x200e4aec244e02e08e20e4c2ce246002e8820ae0280e0e2082e0e0020e202006
def v4a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits4 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v4a0, 0, 0, v4a0, 0, v4a0, v4a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v4a0, v4a0, 0, v4a0, 0, 0, v4a0, 0, 0, 0, 0]
def table4 (z : J) := bits4[z.val]?.getD 0
theorem upper4 : L96.filterOK c {lift4 with free := lift4.free.reverse} t4 code4 table4 0 = true := by decide +kernel
def t5 : Nat := 0x6046022464064220466024020664204260020260200606200260600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0xe04e0224e40e42204ee024020e642042600202e0200e0e2002e0e0020e202006 (0,[1, 10, 18, 38]) = true := by decide +kernel
def t6 : Nat := 0x6406066460464660422020420224240260020260200606200260600206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0xe40e06e4e04e4ee04220204202242402600202e0200e0e2002e0e0020e202006 (0,[1, 6, 10, 32]) = true := by decide +kernel
def t7 : Nat := 0x2446462420060620026060024264644260020260200606200260600206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x244e4624200e0e2002e0e00242646442600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t8 : Nat := 0x2006062060020260062020060260600260020260200606200260600206202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x200e0620e00202e00e20200e02606002600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t9 : Nat := 0x6046466020424220466060464220204260020260200606200260600206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0xe04e46e0204242204ee0e04e42202042600202e0200e0e2002e0e0020e202006 (0,[1, 6, 18, 42]) = true := by decide +kernel
def t10 : Nat := 0x6406422024024660422064064660240260020260200606200260600206202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0xe40e422024024ee04220e40e4e602402600202e0200e0e2002e0e0020e202006 (0,[1, 4, 8, 48]) = true := by decide +kernel
def t11 : Nat := 0x2446026064420620026024460620644260020260200606200260600206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x244e02e0e4420e2002e0244e0e206442600202e0200e0e2002e0e0020e202006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t12 : Nat := 0x6442062024460260426420064624600260020260200606200260600206202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0xe4420620244e02e042e4200e4e246002600202e0200e0e2002e0e0020e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t13 : Nat := 0x2402466064064220022460460664204260020260200606200260600206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x240246e0e40e42200224e04e0e642042600202e0200e0e2002e0e0020e202006 (0,[1, 4, 8, 48]) = true := by decide +kernel
def t14 : Nat := 0x2042422060464660066464060224240260020260200606200260600206202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x20424220e04e4ee00ee4e40e02242402600202e0200e0e2002e0e0020e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t15 : Nat := 0x6002026020060620462424464264644260020260200606200260600206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0xe00202e0200e0e204e24244e42646442600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t16 : Nat := 0x2006062024464624426464420260600260020260200606200260600206202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x200e0620244e4e2442e4e44202606002600202e0200e0e2002e0e0020e202006 (0,[5, 9, 16, 33]) = true := by decide +kernel
def t17 : Nat := 0x6046466064060664022424024220204260020260200606200260600206202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0xe04e46e0e40e0ee40224240242202042600202e0200e0e2002e0e0020e202006 (0,[1, 6, 10, 50]) = true := by decide +kernel
def t18 : Nat := 0x6406422060460224066420424660240260020260200606200260600206202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0xe40e4220e04e02240ee420424e602402600202e0200e0e2002e0e0020e202006 (0,[1, 10, 18, 32]) = true := by decide +kernel
def t19 : Nat := 0x2446026020064264462460020620644260020260200606200260600206202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x244e02e0200e42e44e24e0020e206442600202e0200e0e2002e0e0020e202006 (0,[3, 4, 9, 49]) = true := by decide +kernel
def t20 : Nat := 0x6442062060024624062064424624600260020260200606200260600206202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0xe4420620e0024e240e20e4424e246002600202e0200e0e2002e0e0020e202006 (0,[1, 12, 20, 32]) = true := by decide +kernel
def t21 : Nat := 0x2402466020420664466024020664204260020260200606200260600206202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x240246e020420ee44ee024020e642042600202e0200e0e2002e0e0020e202006 (0,[1, 4, 16, 40]) = true := by decide +kernel
def t22 : Nat := 0x2042422024020224422020420224240260020260200606200260600206202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x20424220240202244220204202242402600202e0200e0e2002e0e0020e202006 (0,[1, 6, 10, 32]) = true := by decide +kernel
def t23 : Nat := 0x6002026064424264026060024264644260020260200606200260600206202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0xe00202e0e44242e402e0e00242646442600202e0200e0e2002e0e0020e202006 (0,[1, 4, 16, 40]) = true := by decide +kernel
def t24 : Nat := 0x6442426424464624062020060260600260020260200606200260600206202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0xe44242e4244e4e240e20200e02606002600202e0200e0e2002e0e0020e202006 (0,[1, 6, 10, 32]) = true := by decide +kernel
def t25 : Nat := 0x2402022464060664466060464220204260020260200606200260600206202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x24020224e40e0ee44ee0e04e42202042600202e0200e0e2002e0e0020e202006 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t26 : Nat := 0x2042066460460224422064064660240260020260200606200260600206202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
def pl26 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 18, 19, 20, 21, 24, 25, 28, 32, 33, 36, 38, 40, 41, 43, 44, 45, 46, 49, 50, 51, 52, 54, 55, 57, 59, 60, 62, 63], [34],
  [(0, [1, 2, 4, 8]), (0, [1, 4, 8, 16]), (8, [1, 4, 8, 32]), (21, [1, 4, 8, 34]), (60, [2, 5, 8, 16]), (33, [2, 5, 16, 32]), (33, [2, 5, 16, 33]), (33, [2, 8, 16, 32]), (36, [2, 8, 16, 32]), (33, [2, 8, 16, 33]), (36, [2, 8, 16, 33]), (0, [1, 2, 4, 32]), (1, [1, 2, 8, 32]), (4, [1, 2, 8, 32]), (3, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (11, [1, 2, 16, 32]), (14, [1, 2, 16, 32])]⟩
def v26a0 := (L90.flood 8192 / (2^1 + 1)) <<< 1
def v26a1 := (L90.flood 8192 / (2^2 + 1)) <<< 2
def v26a2 := (L90.flood 8192 / (2^4 + 1)) <<< 4
def v26a3 := (L90.flood 8192 / (2^8 + 1)) <<< 8
def v26a4 := (L90.flood 8192 / (2^16 + 1)) <<< 16
def v26a5 := (L90.flood 8192 / (2^32 + 1)) <<< 32
def v26a6 := (L90.flood 8192 / (2^64 + 1)) <<< 64
def v26a7 := (L90.flood 8192 / (2^128 + 1)) <<< 128
def v26a8 := (L90.flood 8192 / (2^256 + 1)) <<< 256
def v26a9 := (L90.flood 8192 / (2^512 + 1)) <<< 512
def v26a10 := (L90.flood 8192 / (2^1024 + 1)) <<< 1024
def v26a11 := (L90.flood 8192 / (2^2048 + 1)) <<< 2048
def v26a12 := (L90.flood 8192 / (2^4096 + 1)) <<< 4096
def col26a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v26a0, 0, 0, 0, 0, v26a0, 0, 0, v26a0, 0, 0, 0, 0, v26a0, v26a0, 0, 0, 0, 0, v26a0, 0, 0, v26a0, 0, 0, 0, 0, v26a0, 0, 0]
def col26a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v26a12, 0, 0, 0, 0, 0, 0, v26a11, v26a10, 0, 0, v26a9, v26a8, 0, v26a7, v26a6, v26a5, 0, 0, 0, v26a4, 0, v26a3, 0, 0, 0, 0, 0, 0, 0, 0, 0, v26a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v26a1, 0, 0, 0, 0, 0]
def col26a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab26 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col26a0 else if q.1 = 1 then col26a1 else col26a2)[q.2.val]?.getD 0
theorem ok26 : L106.checks c t26 0x2021808848400000 {pl26 with free := pl26.free.reverse}
  [15, 22, 23, 26, 27, 29, 30, 31, 35, 37, 47, 58] [] tab26 [0, 1, 2, 3] = true := by decide +kernel
def t27 : Nat := 0x6002462420064264026024460620644260020260200606200260600206202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0xe0024624200e42e402e0244e0e206442600202e0200e0e2002e0e0020e202006 (0,[1, 2, 8, 52]) = true := by decide +kernel
def t28 : Nat := 0x2006426460024624426420064624600260020260200606200260600206202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x200e42e4e0024e2442e4200e4e246002600202e0200e0e2002e0e0020e202006 (0,[1, 2, 8, 52]) = true := by decide +kernel
def t29 : Nat := 0x6046022420420664022460460664204260020260200606200260600206202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0xe04e022420420ee40224e04e0e642042600202e0200e0e2002e0e0020e202006 (0,[1, 12, 20, 38]) = true := by decide +kernel
def t30 : Nat := 0x6406066424020224066464060224240260020260200606200260600206202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0xe40e06e4240202240ee4e40e02242402600202e0200e0e2002e0e0020e202006 (0,[1, 6, 18, 32]) = true := by decide +kernel
def t31 : Nat := 0x2446462464424264462424464264644260020260200606200260600206202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
def pl31 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 18, 19, 20, 21, 24, 25, 28, 32, 38, 40, 43, 45, 46, 49, 50, 52, 55, 57, 60, 63], [33, 34, 36, 41, 48],
  [(0, [1, 2, 4, 8]), (0, [1, 4, 8, 16]), (4, [3, 5, 8, 48]), (40, [3, 5, 17, 40]), (40, [3, 5, 17, 41]), (25, [5, 8, 17, 32]), (29, [5, 8, 17, 34]), (32, [6, 8, 17, 32]), (37, [6, 8, 17, 32]), (32, [6, 8, 17, 33]), (37, [6, 8, 17, 33]), (0, [1, 2, 4, 32]), (1, [1, 2, 8, 32]), (1, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (0, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (1, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
def v31a0 := (L90.flood 131072 / (2^1 + 1)) <<< 1
def v31a1 := (L90.flood 131072 / (2^2 + 1)) <<< 2
def v31a2 := (L90.flood 131072 / (2^4 + 1)) <<< 4
def v31a3 := (L90.flood 131072 / (2^8 + 1)) <<< 8
def v31a4 := (L90.flood 131072 / (2^16 + 1)) <<< 16
def v31a5 := (L90.flood 131072 / (2^32 + 1)) <<< 32
def v31a6 := (L90.flood 131072 / (2^64 + 1)) <<< 64
def v31a7 := (L90.flood 131072 / (2^128 + 1)) <<< 128
def v31a8 := (L90.flood 131072 / (2^256 + 1)) <<< 256
def v31a9 := (L90.flood 131072 / (2^512 + 1)) <<< 512
def v31a10 := (L90.flood 131072 / (2^1024 + 1)) <<< 1024
def v31a11 := (L90.flood 131072 / (2^2048 + 1)) <<< 2048
def v31a12 := (L90.flood 131072 / (2^4096 + 1)) <<< 4096
def v31a13 := (L90.flood 131072 / (2^8192 + 1)) <<< 8192
def v31a14 := (L90.flood 131072 / (2^16384 + 1)) <<< 16384
def v31a15 := (L90.flood 131072 / (2^32768 + 1)) <<< 32768
def v31a16 := (L90.flood 131072 / (2^65536 + 1)) <<< 65536
def col31a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a0, v31a1, 0, v31a2, 0, 0, v31a0 ^^^ v31a1 ^^^ v31a2, 0, v31a3, v31a0 ^^^ v31a1 ^^^ v31a3, 0, v31a0 ^^^ v31a2 ^^^ v31a3, 0, 0, v31a1 ^^^ v31a2 ^^^ v31a3, v31a4, 0, 0, v31a0 ^^^ v31a1 ^^^ v31a4, 0, v31a0 ^^^ v31a2 ^^^ v31a4, v31a1 ^^^ v31a2 ^^^ v31a4, 0, v31a0 ^^^ v31a3 ^^^ v31a4, 0, 0, v31a1 ^^^ v31a3 ^^^ v31a4, 0, v31a2 ^^^ v31a3 ^^^ v31a4, v31a0 ^^^ v31a1 ^^^ v31a2 ^^^ v31a3 ^^^ v31a4, 0]
def col31a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a16, 0, 0, 0, 0, 0, 0, v31a15, v31a14, 0, 0, v31a13, v31a12, 0, v31a11, v31a10, v31a9, 0, 0, 0, v31a8, 0, v31a7, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a5, 0, 0, 0, 0, 0]
def col31a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab31 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col31a0 else if q.1 = 1 then col31a1 else col31a2)[q.2.val]?.getD 0
theorem ok31 : L106.checks c t31 0x4108840844800000 {pl31 with free := pl31.free.reverse}
  [15, 22, 23, 26, 27, 29, 30, 31, 35, 37, 47, 58] [] tab31 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31] = true := by decide +kernel

theorem no : Reject 0x1221251212212112611212212152522154414510540101104110100101101000 22 := by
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
    exact face_bad h (he _ first2) _ _ gap2
  by_cases h3 : i < 4
  · have eq : i = 3 := by omega
    subst i
    exact face_bad h (he _ first3) _ _ gap3
  by_cases h4 : i < 5
  · have eq : i = 4 := by omega
    subst i
    exact L96.empty h (he _ first4) upper4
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
    exact L106.dead h (he _ first26) ok26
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
  exact L106.dead h (he _ first31) ok31
end C41N22

namespace C42N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 7), (32, 32)]
def c : Cell := ⟨0,0x3021031212032134613012430352302154414510540101104110100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 12, 16, 17, 19, 21, 24, 32, 34, 39, 44, 53, 59, 62], [33],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 16]), (0, [1, 4, 8]), (1, [1, 4, 16]), (0, [1, 8, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (2, [2, 5, 32]), (0, [2, 8, 16]), (1, [2, 8, 16]), (5, [2, 9, 32]), (5, [2, 16, 32]), (10, [2, 16, 36]), (14, [2, 21, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (5, [5, 9, 32]), (7, [5, 9, 32]), (28, [5, 9, 32]), (30, [5, 9, 32]), (0, [1, 2, 32]), (1, [1, 4, 32]), (3, [1, 4, 32]), (1, [1, 8, 32]), (3, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (5, [1, 16, 32]), (7, [1, 16, 32]), (9, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006062060020260062020060260600260020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0620e00202600e20200602606002600202e0200e0e2002e0e0020e202006 (0,[1, 10, 18, 32]) = true := by decide +kernel
def t1 : Nat := 0x6046022464064220466024020664204260020260200606200260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x604e0224e40642204e60240206642042600202e0200e0e2002e0e0020e202006 (0,[5, 9, 16, 34]) = true := by decide +kernel

theorem no : Reject 0x3021031212032134613012430352302154414510540101104110100101101000 22 := by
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
end C42N22

namespace C43N22
def piv : List (J × J) := [(3, 2), (5, 19), (8, 8), (17, 16), (36, 23)]
def c : Cell := ⟨0,0x2112300303341221522143301221433072232332144101104110100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 12, 16, 17, 19, 32, 36, 40, 55, 57, 58], [20, 24],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 16]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (10, [3, 13, 48]), (16, [3, 16, 36]), (17, [3, 17, 40]), (16, [3, 20, 36]), (0, [4, 8, 32]), (3, [4, 8, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [4, 16, 32]), (7, [4, 16, 32]), (0, [4, 17, 40]), (3, [4, 17, 40]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (7, [8, 16, 32]), (8, [8, 17, 32]), (11, [8, 17, 32]), (12, [8, 17, 32]), (15, [8, 17, 32]), (16, [9, 16, 32]), (24, [9, 16, 32]), (27, [9, 16, 32]), (19, [9, 16, 32]), (20, [9, 16, 32]), (28, [9, 16, 32]), (31, [9, 16, 32]), (23, [9, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x260600206202006244602606442062024460260644206200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 18, 19, 20, 23, 24, 27, 32, 36, 39, 40, 44, 48, 49, 50, 51, 55, 57, 58, 60, 61, 62, 63], [21, 25, 28, 33],
  [(0, [1, 2, 4, 8]), (10, [3, 4, 9, 48]), (20, [3, 4, 16, 32]), (16, [3, 8, 16, 36]), (16, [3, 8, 17, 33]), (1, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (4, [4, 8, 16, 32]), (7, [4, 8, 16, 32]), (8, [4, 8, 17, 32]), (11, [4, 8, 17, 32]), (17, [1, 2, 16, 32]), (16, [1, 4, 16, 32]), (19, [1, 4, 16, 32]), (16, [1, 8, 16, 32]), (19, [1, 8, 16, 32]), (20, [1, 8, 16, 32]), (23, [1, 8, 16, 32])]⟩
def code0 := 0x2e0e00a06a8200e244e0a60e4c20620ac460260e4420e2082e0e0020e202006
def v0a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a0, 0, 0, v0a1, v0a1, 0, v0a2, v0a0 ^^^ v0a1 ^^^ v0a2, v0a0 ^^^ v0a1 ^^^ v0a2, v0a2, 0, v0a3, v0a3, 0, 0, v0a0 ^^^ v0a2 ^^^ v0a3, v0a0 ^^^ v0a2 ^^^ v0a3, 0, 0, v0a1 ^^^ v0a2 ^^^ v0a3, v0a1 ^^^ v0a2 ^^^ v0a3, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a3, v0a0 ^^^ v0a1 ^^^ v0a3, 0, 0, 0, 0, 0, 0, v0a2, v0a2, 0, v0a2, 0, 0, v0a2, 0, 0, 0, 0]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem upper0 : L96.filterOK c {lift0 with free := lift0.free.reverse} t0 code0 table0 0 = true := by decide +kernel
def t1 : Nat := 0x620200602606002200606206002026060020260200606200260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0xe2020060260e002200e0620e002026060020260200e0e2002e0e0020e202006 (0,[3, 9, 20, 36]) = true := by decide +kernel
def t2 : Nat := 0x4264200602602446200606206002026060024624644206200260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x42e420060260244e200e0620e002026060024624e4420e2002e0e0020e202006 (0,[3, 9, 20, 36]) = true := by decide +kernel
def t3 : Nat := 0x4624600206206442244602606442062024464624200606200260600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def pl3 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 18, 19, 20, 23, 32, 36, 39, 40, 44, 48, 51, 55, 57, 58, 61, 62], [21, 24, 25, 26, 28, 33, 34, 41, 49],
  [(0, [1, 2, 4, 8]), (10, [3, 4, 9, 48]), (20, [3, 4, 16, 32]), (1, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (25, [4, 9, 17, 32]), (1, [1, 2, 4, 32]), (16, [3, 9, 17, 32]), (20, [3, 9, 17, 32]), (1, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (1, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (1, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
def v3a0 := (L90.flood 131072 / (2^1 + 1)) <<< 1
def v3a1 := (L90.flood 131072 / (2^2 + 1)) <<< 2
def v3a2 := (L90.flood 131072 / (2^4 + 1)) <<< 4
def v3a3 := (L90.flood 131072 / (2^8 + 1)) <<< 8
def v3a4 := (L90.flood 131072 / (2^16 + 1)) <<< 16
def v3a5 := (L90.flood 131072 / (2^32 + 1)) <<< 32
def v3a6 := (L90.flood 131072 / (2^64 + 1)) <<< 64
def v3a7 := (L90.flood 131072 / (2^128 + 1)) <<< 128
def v3a8 := (L90.flood 131072 / (2^256 + 1)) <<< 256
def v3a9 := (L90.flood 131072 / (2^512 + 1)) <<< 512
def v3a10 := (L90.flood 131072 / (2^1024 + 1)) <<< 1024
def v3a11 := (L90.flood 131072 / (2^2048 + 1)) <<< 2048
def v3a12 := (L90.flood 131072 / (2^4096 + 1)) <<< 4096
def v3a13 := (L90.flood 131072 / (2^8192 + 1)) <<< 8192
def v3a14 := (L90.flood 131072 / (2^16384 + 1)) <<< 16384
def v3a15 := (L90.flood 131072 / (2^32768 + 1)) <<< 32768
def v3a16 := (L90.flood 131072 / (2^65536 + 1)) <<< 65536
def col3a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0, v3a0, 0, v3a1, v3a2, v3a3, v3a1 ^^^ v3a2 ^^^ v3a3, v3a4, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a4, v3a0 ^^^ v3a1 ^^^ v3a3 ^^^ v3a4, v3a2 ^^^ v3a3 ^^^ v3a4, 0, v3a5, v3a6, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a4 ^^^ v3a5, v3a0 ^^^ v3a1 ^^^ v3a4 ^^^ v3a6, 0, 0, v3a7, v3a2 ^^^ v3a3 ^^^ v3a7, v3a2 ^^^ v3a3 ^^^ v3a5 ^^^ v3a6, 0, v3a0 ^^^ v3a1 ^^^ v3a4 ^^^ v3a7, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a4 ^^^ v3a7, v3a2 ^^^ v3a3 ^^^ v3a5 ^^^ v3a6, 0, v3a8, v3a5 ^^^ v3a6 ^^^ v3a8, 0, 0, v3a1 ^^^ v3a4 ^^^ v3a8, v3a1 ^^^ v3a4 ^^^ v3a5 ^^^ v3a6 ^^^ v3a8, 0, v3a1 ^^^ v3a2 ^^^ v3a5 ^^^ v3a7 ^^^ v3a8, 0, 0, v3a1 ^^^ v3a2 ^^^ v3a6 ^^^ v3a7 ^^^ v3a8, v3a2 ^^^ v3a4 ^^^ v3a5 ^^^ v3a7 ^^^ v3a8, 0, 0, v3a2 ^^^ v3a4 ^^^ v3a6 ^^^ v3a7 ^^^ v3a8]
def col3a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a16, 0, 0, 0, 0, 0, v3a15, v3a14, 0, 0, 0, 0, 0, 0, 0, 0, v3a13, 0, 0, 0, v3a12, 0, 0, 0, 0, 0, 0, 0, v3a11, 0, 0, 0, v3a10, 0, 0, 0, 0, v3a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def col3a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab3 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col3a0 else if q.1 = 1 then col3a1 else col3a2)[q.2.val]?.getD 0
theorem ok3 : L106.checks c t3 0x8044ec4828200000 {pl3 with free := pl3.free.reverse}
  [15, 21, 22, 31, 35, 43, 47, 52] [] tab3 [0, 1, 2, 4, 16, 32] = true := by decide +kernel

theorem no : Reject 0x2112300303341221522143301221433072232332144101104110100101101000 22 := by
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
    exact face_bad h (he _ first1) _ _ gap1
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact face_bad h (he _ first2) _ _ gap2
  have eq : i = 3 := by omega
  subst i
  exact L106.dead h (he _ first3) ok3
end C43N22

namespace C44N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 16), (33, 23)]
def c : Cell := ⟨0,0x2332322301141441500141101441411072232332144101104110100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 12, 16, 17, 19, 32, 33, 40, 45, 46, 55], [20, 24],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 16]), (0, [1, 4, 8]), (0, [1, 8, 32]), (1, [1, 12, 32]), (2, [1, 14, 34]), (5, [1, 22, 36]), (0, [2, 4, 8]), (1, [2, 4, 8]), (12, [2, 4, 32]), (13, [2, 4, 32]), (8, [2, 8, 32]), (9, [2, 8, 32]), (6, [2, 20, 36]), (7, [2, 20, 36]), (8, [4, 8, 32]), (9, [4, 8, 32]), (10, [4, 8, 32]), (11, [4, 8, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x260244606206442600202602006062024460260644206200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x26024460e20e442600202e0200e0e2024460260e4420e2002e0e0020e202006 (0,[3, 5, 17, 33]) = true := by decide +kernel
def t1 : Nat := 0x260600206202006600202602006062060020260200606200260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x26060020e20200e600202e0200e0e2060020260200e0e2002e0e0020e202006 (0,[3, 5, 17, 33]) = true := by decide +kernel
def t2 : Nat := 0x4624600206206442600202602006062060024624644206200260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x462460020e20e442600202e0200e0e2060024624e4420e2002e0e0020e202006 (0,[3, 5, 17, 33]) = true := by decide +kernel
def t3 : Nat := 0x4624244606202006600202602006062024464624200606200260600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x462424460e20200e600202e0200e0e2024464624200e0e2002e0e0020e202006 (0,[3, 5, 17, 33]) = true := by decide +kernel

theorem no : Reject 0x2332322301141441500141101441411072232332144101104110100101101000 22 := by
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
end C44N22
#print axioms C44N22.no
end Binary73.Delta112.L113B7
