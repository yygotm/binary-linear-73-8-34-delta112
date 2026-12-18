import Delta112.L106Check
namespace Binary73.Delta112.L113B107
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C683N18
def piv : List (J × J) := [(3, 2), (5, 20), (9, 8), (20, 16), (33, 31)]
def c : Cell := ⟨0,0x3201231423501023613030213421031261125221122103303223011001101000,18,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 19, 20, 33, 35, 42, 44, 50, 52, 61], [12, 32],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (3, [2, 9, 32]), (5, [2, 13, 36]), (0, [3, 4, 16]), (5, [4, 17, 41]), (33, [9, 21, 32]), (33, [9, 21, 35]), (35, [11, 17, 33]), (35, [11, 17, 34]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [4, 8, 16]), (3, [4, 8, 16]), (4, [4, 9, 16]), (7, [4, 9, 16]), (8, [4, 9, 32]), (10, [4, 9, 32]), (29, [4, 9, 32]), (40, [4, 11, 17]), (8, [5, 8, 16]), (12, [5, 8, 16]), (15, [5, 8, 16]), (11, [5, 8, 16]), (33, [6, 9, 17]), (37, [6, 9, 17]), (1, [1, 2, 32]), (1, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (11, [1, 16, 32]), (13, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2002022002202002022020022002022002202002200202202002022002202002
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 16, 19, 20, 21, 22, 23, 24, 25, 26, 28, 29, 30, 32, 33, 35, 36, 37, 40, 41, 42, 44, 46, 49, 50, 51, 52, 55, 57, 59, 60, 61, 62], [12],
  [(0, [1, 2, 8, 20]), (4, [1, 2, 12, 16]), (5, [1, 4, 24, 32]), (8, [1, 8, 20, 32]), (22, [1, 10, 22, 36]), (25, [2, 5, 24, 32]), (0, [1, 2, 4, 8]), (12, [1, 4, 8, 16]), (15, [1, 4, 8, 16]), (0, [1, 4, 8, 32]), (29, [1, 4, 8, 32]), (4, [1, 4, 10, 32]), (25, [1, 4, 10, 32]), (8, [1, 6, 8, 32]), (13, [1, 6, 8, 32]), (16, [1, 6, 8, 32]), (21, [1, 6, 8, 32])]⟩
def code0 := 0x2002022002202002022020022002022002202002200202202002022002202002
def v0a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, 0, 0, v0a0, 0, v0a0, v0a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, 0, 0, 0, 0, v0a0, 0, 0, 0, v0a0, 0, v0a0, 0, 0, v0a0, 0, 0, 0, 0, 0, v0a0, 0, 0, 0, v0a0, 0, 0, 0, 0, v0a0]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem upper0 : L96.filterOK c {lift0 with free := lift0.free.reverse} t0 code0 table0 0 = true := by decide +kernel
def t1 : Nat := 0x6006422406606006022020026446022042242442244206606446022002202002
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def pl1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 19, 20, 23, 24, 29, 30, 32, 33, 35, 36, 40, 41, 42, 44, 46, 49, 50, 51, 52, 55, 57, 60, 61, 62], [12, 13, 14, 17, 18, 34],
  [(36, [4, 10, 19, 35]), (41, [5, 8, 16, 33]), (0, [1, 2, 4, 8]), (7, [3, 4, 9, 16]), (1, [1, 4, 8, 16]), (8, [1, 8, 20, 32]), (1, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (4, [1, 2, 8, 16]), (18, [1, 6, 26, 32]), (0, [1, 2, 8, 32]), (2, [1, 2, 12, 32]), (3, [1, 2, 16, 32]), (12, [1, 2, 16, 32]), (1, [1, 2, 20, 32]), (8, [1, 4, 8, 32]), (21, [1, 4, 8, 32]), (8, [2, 4, 8, 32]), (9, [2, 4, 8, 32]), (20, [2, 4, 8, 32]), (21, [2, 4, 8, 32])]⟩
def v1a0 := (L90.flood 1024 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 1024 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 1024 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 1024 / (2^8 + 1)) <<< 8
def v1a4 := (L90.flood 1024 / (2^16 + 1)) <<< 16
def v1a5 := (L90.flood 1024 / (2^32 + 1)) <<< 32
def v1a6 := (L90.flood 1024 / (2^64 + 1)) <<< 64
def v1a7 := (L90.flood 1024 / (2^128 + 1)) <<< 128
def v1a8 := (L90.flood 1024 / (2^256 + 1)) <<< 256
def v1a9 := (L90.flood 1024 / (2^512 + 1)) <<< 512
def col1a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, v1a1, v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, 0, v1a3, v1a4, 0, 0, v1a1, v1a1 ^^^ v1a3 ^^^ v1a4, 0, 0, v1a2, v1a1, v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4, v1a0 ^^^ v1a2 ^^^ v1a3, 0, 0, v1a0 ^^^ v1a2 ^^^ v1a4, 0, 0, v1a5, 0, 0, v1a0 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5, v1a0 ^^^ v1a2 ^^^ v1a5, v1a3 ^^^ v1a4 ^^^ v1a5, 0, 0, 0, v1a5, 0, v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5, 0, v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4, v1a3 ^^^ v1a4 ^^^ v1a5, 0, 0, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a4 ^^^ v1a5, 0, v1a2 ^^^ v1a4 ^^^ v1a5, 0, v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5, v1a1 ^^^ v1a4 ^^^ v1a5, 0, 0, 0, v1a3 ^^^ v1a4 ^^^ v1a5]
def col1a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a9, 0, 0, 0, v1a8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a7, 0, 0, 0, 0, 0, v1a6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def col1a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab1 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col1a0 else if q.1 = 1 then col1a1 else col1a2)[q.2.val]?.getD 0
theorem ok1 : L106.checks c t1 0x890180e018000000 {pl1 with free := pl1.free.reverse}
  [27, 31, 47, 53] [] tab1 [0, 1, 2, 8] = true := by decide +kernel
def t2 : Nat := 0x2406062442606042426060422406062402202002200202202002022002202002
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def lift2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 16, 19, 20, 21, 22, 23, 24, 25, 26, 28, 29, 30, 33, 35, 36, 37, 40, 42, 44, 46, 50, 51, 52, 57, 59, 60, 61], [12, 32, 34],
  [(0, [1, 2, 8, 20]), (4, [1, 2, 12, 16]), (0, [1, 2, 4, 8]), (12, [1, 4, 8, 16]), (15, [1, 4, 8, 16]), (18, [1, 14, 22, 32]), (8, [2, 4, 9, 32]), (8, [2, 4, 17, 32]), (10, [2, 9, 17, 32]), (12, [2, 9, 17, 32]), (0, [1, 4, 10, 32]), (0, [1, 4, 18, 32]), (15, [1, 4, 18, 32]), (1, [1, 2, 4, 32]), (2, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (2, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (9, [1, 2, 16, 32]), (13, [1, 2, 16, 32])]⟩
def code2 := 0x2c0e06244260e0c24260e0c22c0e062402202002200202202002022002202002
def v2a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v2a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v2a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, 0, 0, v2a0, 0, v2a0, v2a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a1, 0, v2a2, 0, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a2, v2a0, 0, v2a0 ^^^ v2a1 ^^^ v2a2, 0, v2a0, 0, v2a2, 0, v2a1, v2a0, v2a0 ^^^ v2a1 ^^^ v2a2, 0, 0, 0, v2a0 ^^^ v2a2, v2a0, v2a1, v2a1, 0, v2a2, 0, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a2, v2a0]
def table2 (z : J) := bits2[z.val]?.getD 0
theorem upper2 : L96.filterOK c {lift2 with free := lift2.free.reverse} t2 code2 table2 0 = true := by decide +kernel
def t3 : Nat := 0x6402462046202046426060426042062442242442244206606446022002202002
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def pl3 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 19, 20, 23, 24, 29, 30, 33, 35, 36, 40, 42, 44, 46, 50, 51, 52, 57, 60, 61], [12, 13, 14, 17, 18, 21, 25, 32, 34, 37],
  [(0, [1, 2, 4, 8]), (4, [3, 5, 9, 16]), (1, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (1, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (18, [1, 14, 18, 32]), (10, [4, 10, 19, 32]), (2, [1, 2, 12, 32]), (8, [2, 4, 8, 32]), (0, [3, 13, 20, 32]), (0, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (6, [1, 4, 8, 32]), (3, [1, 4, 16, 32]), (13, [1, 4, 16, 32]), (2, [1, 6, 16, 32]), (12, [1, 6, 16, 32]), (6, [2, 4, 16, 32]), (7, [2, 4, 16, 32]), (8, [2, 4, 16, 32]), (9, [2, 4, 16, 32])]⟩
def v3a0 := (L90.flood 65536 / (2^1 + 1)) <<< 1
def v3a1 := (L90.flood 65536 / (2^2 + 1)) <<< 2
def v3a2 := (L90.flood 65536 / (2^4 + 1)) <<< 4
def v3a3 := (L90.flood 65536 / (2^8 + 1)) <<< 8
def v3a4 := (L90.flood 65536 / (2^16 + 1)) <<< 16
def v3a5 := (L90.flood 65536 / (2^32 + 1)) <<< 32
def v3a6 := (L90.flood 65536 / (2^64 + 1)) <<< 64
def v3a7 := (L90.flood 65536 / (2^128 + 1)) <<< 128
def v3a8 := (L90.flood 65536 / (2^256 + 1)) <<< 256
def v3a9 := (L90.flood 65536 / (2^512 + 1)) <<< 512
def v3a10 := (L90.flood 65536 / (2^1024 + 1)) <<< 1024
def v3a11 := (L90.flood 65536 / (2^2048 + 1)) <<< 2048
def v3a12 := (L90.flood 65536 / (2^4096 + 1)) <<< 4096
def v3a13 := (L90.flood 65536 / (2^8192 + 1)) <<< 8192
def v3a14 := (L90.flood 65536 / (2^16384 + 1)) <<< 16384
def v3a15 := (L90.flood 65536 / (2^32768 + 1)) <<< 32768
def col3a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0, v3a1, v3a2, v3a0 ^^^ v3a1 ^^^ v3a2, 0, v3a3, v3a4, 0, 0, v3a5, v3a3 ^^^ v3a4 ^^^ v3a5, 0, 0, v3a6, v3a1 ^^^ v3a2 ^^^ v3a6, v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a4, v3a0 ^^^ v3a1 ^^^ v3a3 ^^^ v3a5 ^^^ v3a6, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a4 ^^^ v3a5 ^^^ v3a6, v3a7, 0, v3a8, 0, 0, v3a9, v3a0 ^^^ v3a2 ^^^ v3a7 ^^^ v3a8, v3a0 ^^^ v3a2 ^^^ v3a9, 0, v3a0 ^^^ v3a1 ^^^ v3a3 ^^^ v3a4 ^^^ v3a5 ^^^ v3a6 ^^^ v3a7 ^^^ v3a8 ^^^ v3a9, 0, v3a0 ^^^ v3a1 ^^^ v3a3 ^^^ v3a4 ^^^ v3a5 ^^^ v3a6 ^^^ v3a9, 0, v3a3 ^^^ v3a4 ^^^ v3a5 ^^^ v3a6 ^^^ v3a8, 0, v3a3 ^^^ v3a4 ^^^ v3a5 ^^^ v3a6 ^^^ v3a7, v3a0 ^^^ v3a6 ^^^ v3a9, v3a0 ^^^ v3a3 ^^^ v3a4 ^^^ v3a6 ^^^ v3a7 ^^^ v3a8 ^^^ v3a9, 0, 0, 0, v3a4 ^^^ v3a5 ^^^ v3a8 ^^^ v3a9, v3a2 ^^^ v3a3 ^^^ v3a5 ^^^ v3a6 ^^^ v3a9, v3a2 ^^^ v3a6 ^^^ v3a7, v3a0 ^^^ v3a1 ^^^ v3a3 ^^^ v3a5 ^^^ v3a7 ^^^ v3a9, 0, v3a2 ^^^ v3a3 ^^^ v3a4 ^^^ v3a5 ^^^ v3a8, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a9, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a4 ^^^ v3a5 ^^^ v3a7 ^^^ v3a8 ^^^ v3a9, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a5 ^^^ v3a9]
def col3a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a15, 0, 0, 0, v3a14, 0, 0, 0, 0, 0, 0, v3a13, 0, 0, 0, 0, 0, 0, 0, 0, v3a12, 0, 0, 0, 0, 0, v3a11, 0, 0, v3a10, 0, 0, 0, 0, 0, 0, 0]
def col3a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab3 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col3a0 else if q.1 = 1 then col3a1 else col3a2)[q.2.val]?.getD 0
theorem ok3 : L106.checks c t3 0x40628a4018000000 {pl3 with free := pl3.free.reverse}
  [27, 31, 38, 47, 53, 56] [] tab3 [0, 1, 2, 8] = true := by decide +kernel

theorem no : Reject 0x3201231423501023613030213421031261125221122103303223011001101000 18 := by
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
    exact L106.dead h (he _ first1) ok1
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact L96.empty h (he _ first2) upper2
  have eq : i = 3 := by omega
  subst i
  exact L106.dead h (he _ first3) ok3
end C683N18

namespace C684N22
def piv : List (J × J) := [(3, 18), (5, 4), (9, 8), (18, 16), (33, 31)]
def c : Cell := ⟨0,0x3421431221301243415010015441011043127421120321301005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 18, 21, 32, 33, 35, 41, 42, 44, 52], [17, 24],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 32]), (1, [1, 4, 8]), (2, [1, 4, 8]), (1, [1, 8, 32]), (2, [1, 8, 32]), (0, [1, 12, 32]), (8, [2, 4, 32]), (9, [2, 4, 32]), (0, [2, 5, 16]), (1, [2, 20, 33]), (8, [4, 8, 32]), (9, [4, 8, 32]), (10, [4, 8, 32]), (11, [4, 8, 32]), (5, [5, 16, 33]), (7, [5, 16, 33]), (0, [1, 2, 16]), (1, [1, 4, 16]), (3, [1, 4, 16]), (1, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2042066442206406062020062006062006642042640642202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x204206e44220e4060e20200e200e0e2006e42042e406422020060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x6002026002606002062020062006062002606002600202602006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x600202e00260e0020e20200e200e0e2002e06002e002026020060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t2 : Nat := 0x6406422042206406062020062006062042206406640642202006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x640e42204220e4060e20200e200e0e204220640ee406422020060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t3 : Nat := 0x2446462402606002062020062006062046242446600202602006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x244e46240260e0020e20200e200e0e204624244ee002026020060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x3421431221301243415010015441011043127421120321301005011001101000 22 := by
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
end C684N22

namespace C685N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x5221211243303043433030035621211241145441100101101005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 19, 21, 22, 33, 41, 42, 44, 50, 52], [24, 32],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 4, 8]), (2, [1, 4, 8]), (1, [1, 4, 16]), (2, [1, 4, 16]), (9, [3, 5, 32]), (9, [3, 8, 32]), (2, [3, 16, 32]), (1, [3, 21, 32]), (9, [5, 8, 32]), (10, [5, 8, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (1, [8, 16, 32]), (2, [8, 16, 32]), (4, [8, 16, 32]), (7, [8, 16, 32]), (0, [1, 2, 32]), (0, [1, 4, 32]), (3, [1, 4, 32]), (1, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (7, [1, 8, 32]), (1, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (9, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x6442426406202006062020062006062042646442200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x644242e40620200606202006200e0e2042e46442200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x2006062006202006062020062006062006202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e0e200620200606202006200e0e200e20200e200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x6002026002606002026060022446462442646442200606202006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x600202e00260600202606002244e4e2442e46442200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t3 : Nat := 0x2446462402606002026060022446462406202006200606202006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x244e4e240260600202606002244e4e240e20200e200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x5221211243303043433030035621211241145441100101101005011001101000 22 := by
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
end C685N22

namespace C686N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5001233241101441322301144550100154416332011010013223011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 17, 18, 20, 23, 32, 33, 34, 36, 43, 52, 61, 62], [12],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (0, [1, 2, 32]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 4, 32]), (3, [1, 8, 32]), (4, [1, 16, 32]), (2, [1, 20, 40]), (3, [1, 22, 40]), (0, [2, 4, 32]), (1, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (8, [2, 8, 52]), (9, [2, 8, 52]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (32, [8, 20, 32]), (33, [8, 20, 32]), (34, [8, 20, 32]), (35, [8, 20, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (20, [4, 8, 32]), (21, [4, 8, 32]), (22, [4, 8, 32]), (23, [4, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006426406202006244602600260600260024624026060026442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e42640e20200e244602e00260e0026002462402e0e00264420e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e06200e20200e600202e00260e0026002026002e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x5001233241101441322301144550100154416332011010013223011001101000 22 := by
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
end C686N22

namespace C687N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5001411041101441344321124330122134436112033012211005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 20, 23, 32, 36, 52, 56, 61, 62], [17, 24],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (4, [3, 4, 16]), (13, [3, 5, 48]), (13, [3, 9, 48]), (20, [3, 16, 32]), (20, [3, 20, 32]), (4, [4, 16, 32]), (7, [4, 16, 32]), (8, [4, 24, 40]), (11, [4, 24, 40]), (13, [4, 25, 41]), (14, [4, 25, 41]), (8, [5, 8, 48]), (12, [5, 8, 48]), (15, [5, 8, 48]), (11, [5, 8, 48]), (1, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (16, [1, 16, 32]), (19, [1, 16, 32]), (20, [1, 16, 32]), (23, [1, 16, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (16, [8, 16, 32]), (17, [8, 16, 32]), (18, [8, 16, 32]), (19, [8, 16, 32]), (20, [8, 16, 32]), (21, [8, 16, 32]), (22, [8, 16, 32]), (23, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e200e20200e600202e00260e002600202e00260e00220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x2006062006202006644206200620644264420620062064422006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e0e200e20200e64420e200620e44264420e200620e44220060e200e202006 (0,[3, 9, 16, 32]) = true := by decide +kernel
def t2 : Nat := 0x2006062006202006244646240260600224464624026060022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x200e0e200e20200e24464e240260e00224464e240260e00220060e200e202006 (0,[3, 9, 16, 32]) = true := by decide +kernel
def t3 : Nat := 0x2006062006202006200642640620644220064264062064422006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x200e0e200e20200e200642e40620e442200642e40620e44220060e200e202006 (0,[3, 9, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x5001411041101441344321124330122134436112033012211005011001101000 22 := by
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
end C687N22

namespace C688N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5221211243301221322301144550100152216112033012213223011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 20, 23, 32, 33, 34, 36, 43, 52], [12, 17, 24],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 32]), (0, [1, 4, 32]), (3, [1, 8, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (4, [3, 4, 16]), (4, [3, 16, 32]), (4, [4, 16, 32]), (7, [4, 16, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (1, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x6442062006202006244602600260600224460260026060026442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x64420e200620200e244602e00260e002244e02e00260e00264420e200e202006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t1 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e0e200620200e600202e00260e002600202e00260e00220060e200e202006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t2 : Nat := 0x6002026002602446244602600260600220060620062064426442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x600202e00260244e244602e00260e002200e0e200620e44264420e200e202006 (0,[3, 9, 16, 32]) = true := by decide +kernel
def t3 : Nat := 0x2446026002602446600202600260600264420620062064422006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x244e02e00260244e600202e00260e00264420e200620e44220060e200e202006 (0,[3, 9, 16, 32]) = true := by decide +kernel
def t4 : Nat := 0x2006426406202006244602600260600260024624026060026442062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x200e42e40620200e244602e00260e00260024e240260e00264420e200e202006 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t5 : Nat := 0x6442426406202006600202600260600224464624026060022006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x644242e40620200e600202e00260e002244e4e240260e00220060e200e202006 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t6 : Nat := 0x2446462402602446244602600260600264424264062064426442062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x244e4e240260244e244602e00260e002644242e40620e44264420e200e202006 (0,[3, 9, 16, 32]) = true := by decide +kernel
def t7 : Nat := 0x6002462402602446600202600260600220064264062064422006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x60024e240260244e600202e00260e002200e42e40620e44220060e200e202006 (0,[3, 4, 9, 16]) = true := by decide +kernel

theorem no : Reject 0x5221211243301221322301144550100152216112033012213223011001101000 22 := by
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
end C688N22

namespace C689N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5221433043301221344321124330122132236332011010011005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 18, 20, 23, 32, 36, 52, 56], [24, 33, 34],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 4, 16]), (3, [1, 4, 16]), (4, [4, 16, 32]), (8, [4, 24, 40]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (16, [8, 16, 32]), (20, [8, 16, 32]), (0, [1, 4, 32]), (0, [1, 8, 32]), (4, [1, 8, 32]), (0, [1, 16, 32]), (4, [1, 16, 32]), (8, [1, 16, 32]), (12, [1, 16, 32]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e06200620200e600202e00260e0026002026002e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x2006062006202006244646240260600224464624026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e06200620200e24464e240260e0022446462402e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x6046466046606046204242204220204260020260026060022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x604e46604660e04e20424220422020426002026002e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t3 : Nat := 0x6046466046606046640606644220204224464624026060022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x604e46604660e04e64060ee4422020422446462402e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t4 : Nat := 0x6406422042206406240246604660240260020260026060022006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x640e42204220e40e24024ee0466024026002026002e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t5 : Nat := 0x6406422042206406604602244660240224464624026060022006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x640e42204220e40e60460224466024022446462402e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t6 : Nat := 0x2446026002602446644206200620644260020260026060022006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x244e02600260244e64420e200620e4426002026002e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t7 : Nat := 0x2446026002602446200642640620644224464624026060022006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x244e02600260244e200642e40620e4422446462402e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x5221433043301221344321124330122132236332011010011005011001101000 22 := by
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
end C689N22

namespace C690N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x7021213021301243522121124330122132416310013232013223011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 17, 23, 24, 32, 36, 52, 56, 62], [12, 18, 33],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 6, 16]), (0, [1, 8, 16]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [6, 8, 16]), (1, [6, 8, 16]), (14, [6, 10, 48]), (22, [6, 16, 34]), (16, [6, 18, 34]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (2, [2, 16, 32]), (4, [2, 16, 32]), (0, [2, 24, 32]), (6, [2, 24, 32]), (16, [8, 16, 32]), (18, [8, 16, 32]), (20, [8, 16, 32]), (22, [8, 16, 32]), (0, [1, 2, 32]), (0, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x2042422042206406604646604660240224460260026060026442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x204242204220e406604e4ee046602402244e02e00260600264420e200e202006 (0,[2, 4, 16, 40]) = true := by decide +kernel
def t1 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e0e200e202006600202e00260e002600202e00260600220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t2 : Nat := 0x2006062006206442240202244660240224024660022424026442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x200e0e200e20e4422402022446602402240246e00224240264420e200e202006 (0,[1, 6, 16, 42]) = true := by decide +kernel
def t3 : Nat := 0x2042422042202042244646240260600260464660022424022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x2042422042202042244e4e240260e002604e46e00224240220060e200e202006 (0,[6, 8, 16, 34]) = true := by decide +kernel
def t4 : Nat := 0x6002026002602446200606200620644224460260026060026442062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x6002026002602446200e0e200620e442244e02e00260600264420e200e202006 (0,[1, 6, 16, 42]) = true := by decide +kernel
def t5 : Nat := 0x6046466046606046204242204220204260020260026060022006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x604e4e604e60e0462042422042202042600202e00260600220060e200e202006 (0,[2, 4, 16, 40]) = true := by decide +kernel
def t6 : Nat := 0x6046466046602402644242640620644224024660022424026442062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
def pl6 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 17, 22, 23, 24, 25, 28, 32, 35, 36, 41, 42, 44, 51, 52, 54, 56, 58, 60, 62], [12, 13, 14, 18, 19, 20, 26, 33, 34, 37],
  [(0, [1, 2, 4, 8]), (2, [1, 4, 10, 16]), (2, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (20, [2, 8, 21, 32]), (4, [5, 8, 18, 32]), (3, [1, 2, 8, 32]), (10, [1, 2, 16, 32]), (11, [1, 8, 16, 32]), (30, [2, 4, 8, 32]), (16, [2, 4, 16, 32]), (24, [2, 4, 16, 32]), (46, [2, 5, 8, 16]), (0, [1, 2, 4, 32]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (8, [1, 4, 16, 32]), (10, [1, 4, 16, 32])]⟩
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
def col6a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a0, v6a1, v6a2, v6a0 ^^^ v6a1 ^^^ v6a2, 0, 0, v6a3, v6a4, v6a5, v6a3 ^^^ v6a4 ^^^ v6a5, 0, 0, 0, 0, v6a6, v6a3 ^^^ v6a4 ^^^ v6a6, 0, v6a0 ^^^ v6a1 ^^^ v6a3 ^^^ v6a4, v6a0 ^^^ v6a2 ^^^ v6a3 ^^^ v6a5 ^^^ v6a6, v6a1 ^^^ v6a2 ^^^ v6a3 ^^^ v6a5 ^^^ v6a6, 0, v6a7, v6a8, 0, 0, v6a9, v6a0 ^^^ v6a2 ^^^ v6a3 ^^^ v6a5 ^^^ v6a8, v6a0 ^^^ v6a2 ^^^ v6a3 ^^^ v6a5 ^^^ v6a7 ^^^ v6a9, v6a0 ^^^ v6a2 ^^^ v6a3 ^^^ v6a6 ^^^ v6a8, 0, 0, v6a0 ^^^ v6a2 ^^^ v6a3 ^^^ v6a6 ^^^ v6a7, 0, v6a1 ^^^ v6a2 ^^^ v6a3 ^^^ v6a6 ^^^ v6a7 ^^^ v6a8 ^^^ v6a9, v6a0 ^^^ v6a2 ^^^ v6a5 ^^^ v6a6 ^^^ v6a8, v6a0 ^^^ v6a1 ^^^ v6a3 ^^^ v6a5 ^^^ v6a8 ^^^ v6a9, v6a2 ^^^ v6a3 ^^^ v6a5 ^^^ v6a6 ^^^ v6a8, v6a0 ^^^ v6a2 ^^^ v6a3 ^^^ v6a4 ^^^ v6a7 ^^^ v6a8, v6a0 ^^^ v6a3 ^^^ v6a5 ^^^ v6a6 ^^^ v6a8, 0, 0, v6a0 ^^^ v6a3 ^^^ v6a5 ^^^ v6a6 ^^^ v6a9, 0, v6a0 ^^^ v6a4 ^^^ v6a5 ^^^ v6a6 ^^^ v6a7 ^^^ v6a8 ^^^ v6a9, 0, v6a2 ^^^ v6a3 ^^^ v6a4 ^^^ v6a5 ^^^ v6a8, 0, v6a2 ^^^ v6a5 ^^^ v6a7, 0, v6a0 ^^^ v6a1 ^^^ v6a2 ^^^ v6a5 ^^^ v6a7 ^^^ v6a8 ^^^ v6a9, 0, v6a0 ^^^ v6a1 ^^^ v6a2 ^^^ v6a3 ^^^ v6a4 ^^^ v6a5 ^^^ v6a9]
def col6a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a15, 0, v6a14, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a13, 0, 0, 0, 0, 0, 0, 0, v6a12, 0, v6a11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a10]
def col6a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab6 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col6a0 else if q.1 = 1 then col6a1 else col6a2)[q.2.val]?.getD 0
theorem ok6 : L106.checks c t6 0x828421c020208000 {pl6 with free := pl6.free.reverse}
  [27, 29, 39, 47, 49, 63] [] tab6 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t7 : Nat := 0x6002026002606002640606644220204260464660022424022006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x600202600260e002640e0ee442202042604e46e00224240220060e200e202006 (0,[1, 6, 16, 42]) = true := by decide +kernel

theorem no : Reject 0x7021213021301243522121124330122132416310013232013223011001101000 22 := by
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
end C690N22
#print axioms C690N22.no
end Binary73.Delta112.L113B107
