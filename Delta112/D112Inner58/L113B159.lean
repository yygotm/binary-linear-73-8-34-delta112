import Delta112.L106Check
namespace Binary73.Delta112.L113B159
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C934N18
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 16), (33, 23)]
def c : Cell := ⟨0,0x2512122121123043702121303421031232416310102323102332100101101000,18,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 16, 17, 22, 24, 33, 35, 40, 46, 50], [12, 18, 32],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 6, 16]), (0, [1, 8, 16]), (1, [2, 9, 32]), (7, [2, 13, 36]), (1, [9, 17, 34]), (7, [15, 17, 36]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (8, [4, 9, 32]), (10, [4, 9, 32]), (0, [6, 8, 16]), (1, [6, 8, 16]), (42, [6, 9, 17]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (3, [2, 17, 32]), (5, [2, 17, 32]), (10, [2, 17, 32]), (12, [2, 17, 32]), (1, [1, 2, 32]), (1, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (11, [1, 16, 32]), (13, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x220200202202002200202202002022020020220200202200220200202202002
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 19, 21, 22, 23, 24, 25, 28, 30, 32, 33, 35, 36, 37, 40, 42, 43, 44, 45, 46, 50, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 63], [13],
  [(1, [1, 2, 4, 56]), (32, [1, 4, 24, 32]), (15, [3, 4, 8, 49]), (4, [3, 5, 8, 17]), (57, [3, 5, 8, 17]), (1, [1, 2, 4, 8]), (9, [1, 4, 8, 16]), (4, [1, 4, 8, 32]), (29, [1, 4, 8, 32]), (28, [1, 4, 8, 34]), (13, [1, 4, 10, 16]), (48, [1, 4, 10, 16]), (0, [1, 6, 8, 16]), (5, [1, 6, 8, 16]), (56, [1, 6, 8, 16]), (61, [1, 6, 8, 16])]⟩
def code0 := 0x220200202202002200202202002022020020220200202200220200202202002
def v0a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a0, 0, 0, 0, v0a0, 0, v0a0, 0, 0, 0, 0, 0, v0a0, 0, 0, 0, 0, v0a0, 0, 0, v0a0, 0, 0, 0, 0, v0a0, 0, v0a0, 0, 0, 0, 0, 0, v0a0, v0a0, 0, 0, v0a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem upper0 : L96.filterOK c {lift0 with free := lift0.free.reverse} t0 code0 table0 0 = true := by decide +kernel
def t1 : Nat := 0x220200246642002200202206446022064460220200202204664200202202002
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 17, 19, 21, 22, 23, 24, 25, 28, 32, 33, 35, 36, 40, 42, 43, 44, 45, 46, 50, 53, 54, 56, 57, 58, 59, 60, 61, 63], [12, 13, 14],
  [(1, [1, 2, 4, 56]), (24, [4, 9, 17, 35]), (13, [5, 9, 17, 32]), (39, [6, 9, 17, 35]), (26, [6, 10, 16, 32]), (0, [1, 2, 4, 8]), (12, [2, 4, 8, 32]), (10, [2, 4, 8, 48]), (1, [2, 4, 9, 16]), (59, [2, 4, 9, 17]), (0, [2, 5, 8, 32]), (6, [2, 5, 8, 32]), (8, [2, 5, 8, 48]), (37, [2, 5, 16, 32]), (44, [2, 5, 16, 32]), (34, [2, 5, 16, 33]), (0, [3, 4, 8, 16]), (2, [3, 4, 8, 16]), (44, [3, 4, 8, 16]), (46, [3, 4, 8, 16])]⟩
def code1 := 0x22020024ee4a00aa00202a0644e0a20644e0a20200a0a204664200202202002
def v1a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, v1a1, v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, 0, 0, v1a2, 0, v1a2, 0, 0, 0, 0, 0, v1a1, v1a1 ^^^ v1a2, 0, v1a0 ^^^ v1a1 ^^^ v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, v1a2, 0, 0, v1a2, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a2, v1a0, v1a1, 0, v1a2, 0, 0, 0, 0, 0, v1a2, v1a1, v1a1 ^^^ v1a2, 0, v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a2, 0, 0, 0, 0, 0, 0, 0, 0]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel
def t2 : Nat := 0x4620204646202046200202202002022020464620204646200220200202202002
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def pl2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 22, 23, 24, 25, 28, 30, 32, 33, 35, 36, 37, 40, 42, 43, 44, 45, 46, 50, 52, 53, 54, 56, 58, 59, 60, 61], [13, 19, 20],
  [(9, [3, 5, 8, 33]), (1, [1, 2, 4, 8]), (4, [1, 4, 8, 32]), (0, [1, 4, 10, 32]), (0, [1, 6, 8, 16]), (8, [1, 6, 8, 32]), (13, [1, 6, 8, 32]), (30, [1, 6, 8, 34]), (40, [2, 12, 16, 36]), (2, [1, 2, 12, 16]), (0, [1, 2, 16, 36]), (14, [1, 2, 16, 36]), (2, [1, 2, 4, 16]), (4, [2, 4, 8, 16]), (5, [2, 4, 8, 16]), (6, [2, 4, 16, 32]), (7, [2, 4, 16, 32]), (8, [2, 4, 16, 32]), (9, [2, 4, 16, 32])]⟩
def v2a0 := (L90.flood 128 / (2^1 + 1)) <<< 1
def v2a1 := (L90.flood 128 / (2^2 + 1)) <<< 2
def v2a2 := (L90.flood 128 / (2^4 + 1)) <<< 4
def v2a3 := (L90.flood 128 / (2^8 + 1)) <<< 8
def v2a4 := (L90.flood 128 / (2^16 + 1)) <<< 16
def v2a5 := (L90.flood 128 / (2^32 + 1)) <<< 32
def v2a6 := (L90.flood 128 / (2^64 + 1)) <<< 64
def col2a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, v2a0, 0, 0, 0, v2a0, v2a1, v2a2, v2a0 ^^^ v2a1 ^^^ v2a2, 0, 0, 0, 0, v2a2, v2a0 ^^^ v2a1 ^^^ v2a2, 0, v2a1, 0, v2a0, 0, 0, v2a0, 0, 0, 0, 0, v2a0, 0, v2a0, 0, 0, 0, 0, 0, v2a0, v2a2, v2a0 ^^^ v2a1 ^^^ v2a2, 0, v2a0, 0, 0, 0, v2a1, 0, v2a1, 0, 0, 0, 0, v2a0 ^^^ v2a2, v2a0 ^^^ v2a1 ^^^ v2a2]
def col2a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a5, 0, 0, 0, 0, 0, 0, 0, 0, v2a4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a3, 0]
def col2a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab2 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col2a0 else if q.1 = 1 then col2a1 else col2a2)[q.2.val]?.getD 0
theorem ok2 : L106.checks c t2 0x8002804000240000 {pl2 with free := pl2.free.reverse}
  [27, 38, 47, 62] [] tab2 [0, 2] = true := by decide +kernel
def t3 : Nat := 0x4620204602642046200202206446022064024620204646204664200202202002
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def pl3 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 17, 22, 23, 24, 25, 28, 32, 33, 35, 36, 40, 42, 43, 44, 45, 46, 50, 53, 54, 55, 56, 58, 59, 60, 61], [12, 13, 14, 20, 34],
  [(32, [1, 10, 22, 32]), (0, [1, 2, 4, 8]), (46, [4, 10, 18, 32]), (46, [4, 10, 18, 33]), (35, [7, 8, 17, 34]), (35, [7, 8, 17, 35]), (2, [1, 2, 4, 16]), (4, [2, 4, 8, 16]), (5, [2, 4, 8, 16]), (8, [2, 4, 16, 32]), (2, [1, 2, 8, 32]), (0, [1, 2, 12, 32]), (10, [1, 2, 16, 32]), (12, [1, 2, 16, 32]), (3, [1, 2, 20, 32]), (8, [1, 4, 8, 32]), (30, [1, 4, 8, 32]), (8, [2, 4, 8, 32]), (9, [2, 4, 8, 32]), (30, [2, 4, 8, 32]), (31, [2, 4, 8, 32])]⟩
def v3a0 := (L90.flood 512 / (2^1 + 1)) <<< 1
def v3a1 := (L90.flood 512 / (2^2 + 1)) <<< 2
def v3a2 := (L90.flood 512 / (2^4 + 1)) <<< 4
def v3a3 := (L90.flood 512 / (2^8 + 1)) <<< 8
def v3a4 := (L90.flood 512 / (2^16 + 1)) <<< 16
def v3a5 := (L90.flood 512 / (2^32 + 1)) <<< 32
def v3a6 := (L90.flood 512 / (2^64 + 1)) <<< 64
def v3a7 := (L90.flood 512 / (2^128 + 1)) <<< 128
def v3a8 := (L90.flood 512 / (2^256 + 1)) <<< 256
def col3a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0, v3a1, v3a2, v3a0 ^^^ v3a1 ^^^ v3a2, 0, 0, v3a2, v3a0 ^^^ v3a1 ^^^ v3a2, v3a3, v3a0 ^^^ v3a1 ^^^ v3a3, 0, 0, 0, 0, v3a1 ^^^ v3a2 ^^^ v3a3, v3a0 ^^^ v3a2 ^^^ v3a3, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a2, v3a2, 0, 0, v3a4, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a4, v3a0 ^^^ v3a2 ^^^ v3a4, v3a1 ^^^ v3a2 ^^^ v3a4, 0, v3a4, 0, 0, 0, 0, 0, v3a4, v3a1 ^^^ v3a3 ^^^ v3a4, v3a0 ^^^ v3a3 ^^^ v3a4, 0, v3a4, v3a0 ^^^ v3a1 ^^^ v3a4, 0, 0, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a4, 0, 0, 0, 0, v3a2 ^^^ v3a3, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a4]
def col3a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a8, 0, v3a7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a5, 0]
def col3a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab3 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col3a0 else if q.1 = 1 then col3a1 else col3a2)[q.2.val]?.getD 0
theorem ok3 : L106.checks c t3 0xc21080e024000000 {pl3 with free := pl3.free.reverse}
  [27, 29, 47, 62] [] tab3 [0, 2] = true := by decide +kernel
def t4 : Nat := 0x624240642606042604242602406062420020220200202200220200202202002
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
def pl4 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 19, 21, 22, 23, 24, 25, 28, 30, 33, 35, 36, 37, 40, 42, 44, 46, 50, 52, 53, 54, 56, 57, 59, 61, 63], [13, 18, 32, 34],
  [(1, [1, 2, 4, 8]), (0, [1, 6, 8, 16]), (5, [2, 4, 9, 16]), (8, [2, 4, 9, 32]), (30, [2, 4, 9, 33]), (3, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (20, [1, 12, 16, 32]), (0, [1, 4, 8, 32]), (4, [1, 4, 16, 32]), (9, [1, 4, 16, 32]), (1, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (4, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (4, [1, 2, 16, 32]), (9, [1, 2, 16, 32]), (13, [1, 2, 16, 32])]⟩
def v4a0 := (L90.flood 256 / (2^1 + 1)) <<< 1
def v4a1 := (L90.flood 256 / (2^2 + 1)) <<< 2
def v4a2 := (L90.flood 256 / (2^4 + 1)) <<< 4
def v4a3 := (L90.flood 256 / (2^8 + 1)) <<< 8
def v4a4 := (L90.flood 256 / (2^16 + 1)) <<< 16
def v4a5 := (L90.flood 256 / (2^32 + 1)) <<< 32
def v4a6 := (L90.flood 256 / (2^64 + 1)) <<< 64
def v4a7 := (L90.flood 256 / (2^128 + 1)) <<< 128
def col4a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v4a0, v4a0, 0, 0, 0, v4a1, 0, v4a1, 0, 0, 0, 0, 0, v4a0, v4a0 ^^^ v4a1, 0, v4a0 ^^^ v4a1, 0, v4a0, v4a2, 0, v4a3, 0, 0, 0, v4a0 ^^^ v4a2 ^^^ v4a3, v4a0, 0, v4a1, 0, v4a1 ^^^ v4a2 ^^^ v4a3, 0, v4a0 ^^^ v4a1 ^^^ v4a2, 0, v4a0 ^^^ v4a1 ^^^ v4a3, v4a0, v4a0 ^^^ v4a1 ^^^ v4a2, 0, v4a3, 0, 0, 0, v4a1 ^^^ v4a2 ^^^ v4a3, 0, 0, v4a1 ^^^ v4a2 ^^^ v4a3, 0, v4a0 ^^^ v4a1 ^^^ v4a2, 0, v4a0 ^^^ v4a3, 0]
def col4a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v4a7, 0, v4a6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v4a5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v4a4, 0]
def col4a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab4 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col4a0 else if q.1 = 1 then col4a1 else col4a2)[q.2.val]?.getD 0
theorem ok4 : L106.checks c t4 0x4808a4028000000 {pl4 with free := pl4.free.reverse}
  [27, 29, 47, 62] [] tab4 [0, 2, 4, 32] = true := by decide +kernel
def t5 : Nat := 0x624240606246042604242606042062464460220200202204664200202202002
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
def pl5 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 17, 19, 21, 22, 23, 24, 25, 28, 33, 35, 36, 40, 42, 44, 46, 50, 53, 54, 55, 56, 57, 59, 61, 63], [12, 13, 14, 18, 26, 32],
  [(24, [4, 9, 17, 35]), (0, [1, 2, 4, 8]), (10, [2, 4, 9, 32]), (22, [5, 10, 19, 33]), (3, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (29, [2, 8, 17, 32]), (23, [2, 8, 20, 32]), (10, [2, 9, 17, 32]), (14, [2, 9, 17, 32]), (4, [2, 12, 16, 32]), (5, [1, 2, 4, 32]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (4, [1, 4, 16, 32]), (6, [1, 4, 16, 32]), (9, [1, 4, 16, 32]), (11, [1, 4, 16, 32])]⟩
def v5a0 := (L90.flood 1024 / (2^1 + 1)) <<< 1
def v5a1 := (L90.flood 1024 / (2^2 + 1)) <<< 2
def v5a2 := (L90.flood 1024 / (2^4 + 1)) <<< 4
def v5a3 := (L90.flood 1024 / (2^8 + 1)) <<< 8
def v5a4 := (L90.flood 1024 / (2^16 + 1)) <<< 16
def v5a5 := (L90.flood 1024 / (2^32 + 1)) <<< 32
def v5a6 := (L90.flood 1024 / (2^64 + 1)) <<< 64
def v5a7 := (L90.flood 1024 / (2^128 + 1)) <<< 128
def v5a8 := (L90.flood 1024 / (2^256 + 1)) <<< 256
def v5a9 := (L90.flood 1024 / (2^512 + 1)) <<< 512
def col5a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v5a0, v5a1, v5a2, v5a0 ^^^ v5a1 ^^^ v5a2, 0, 0, v5a3, 0, v5a3, 0, 0, 0, 0, 0, v5a4, v5a3 ^^^ v5a4, 0, v5a0 ^^^ v5a1 ^^^ v5a3, v5a0 ^^^ v5a2 ^^^ v5a4, v5a1 ^^^ v5a2 ^^^ v5a4, v5a5, 0, v5a0 ^^^ v5a2 ^^^ v5a3 ^^^ v5a4 ^^^ v5a5, 0, 0, v5a0 ^^^ v5a1 ^^^ v5a2, v5a3 ^^^ v5a4, v5a1, 0, v5a1 ^^^ v5a3 ^^^ v5a4, 0, v5a0 ^^^ v5a1 ^^^ v5a2, 0, v5a1 ^^^ v5a2 ^^^ v5a3 ^^^ v5a4 ^^^ v5a5, 0, v5a0 ^^^ v5a1 ^^^ v5a5, v5a4, v5a1 ^^^ v5a3 ^^^ v5a5, 0, v5a0 ^^^ v5a1 ^^^ v5a2 ^^^ v5a3 ^^^ v5a5, v5a0 ^^^ v5a2 ^^^ v5a4, 0, 0, 0, 0, 0, v5a0 ^^^ v5a2 ^^^ v5a4, 0, v5a2 ^^^ v5a3 ^^^ v5a5, 0, v5a0 ^^^ v5a3 ^^^ v5a4 ^^^ v5a5, 0]
def col5a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v5a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v5a8, 0, 0, 0, 0, 0, 0, 0, 0, v5a7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v5a6, 0]
def col5a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab5 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col5a0 else if q.1 = 1 then col5a1 else col5a2)[q.2.val]?.getD 0
theorem ok5 : L106.checks c t5 0x41a2040e8000000 {pl5 with free := pl5.free.reverse}
  [27, 38, 47, 62] [] tab5 [0, 2, 4, 32] = true := by decide +kernel
def t6 : Nat := 0x4224244206606006604242602406062420464620204646200220200202202002
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
def pl6 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 22, 23, 24, 25, 28, 30, 33, 35, 36, 37, 40, 42, 44, 46, 50, 52, 53, 54, 55, 56, 59, 61], [13, 18, 19, 20, 32],
  [(1, [1, 2, 4, 8]), (0, [1, 6, 8, 16]), (8, [2, 4, 9, 32]), (18, [3, 13, 17, 36]), (2, [1, 2, 12, 16]), (17, [1, 2, 16, 36]), (16, [1, 2, 28, 36]), (0, [1, 12, 16, 36]), (3, [1, 12, 16, 36]), (2, [1, 2, 4, 16]), (4, [2, 4, 8, 16]), (5, [2, 4, 8, 16]), (7, [2, 4, 17, 32]), (8, [2, 4, 17, 32]), (5, [1, 2, 4, 32]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (4, [1, 4, 16, 32]), (6, [1, 4, 16, 32]), (9, [1, 4, 16, 32]), (11, [1, 4, 16, 32])]⟩
def v6a0 := (L90.flood 512 / (2^1 + 1)) <<< 1
def v6a1 := (L90.flood 512 / (2^2 + 1)) <<< 2
def v6a2 := (L90.flood 512 / (2^4 + 1)) <<< 4
def v6a3 := (L90.flood 512 / (2^8 + 1)) <<< 8
def v6a4 := (L90.flood 512 / (2^16 + 1)) <<< 16
def v6a5 := (L90.flood 512 / (2^32 + 1)) <<< 32
def v6a6 := (L90.flood 512 / (2^64 + 1)) <<< 64
def v6a7 := (L90.flood 512 / (2^128 + 1)) <<< 128
def v6a8 := (L90.flood 512 / (2^256 + 1)) <<< 256
def col6a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a0, v6a0, 0, 0, 0, v6a1, v6a2, v6a3, v6a1 ^^^ v6a2 ^^^ v6a3, 0, 0, 0, 0, v6a0 ^^^ v6a1 ^^^ v6a3, v6a0 ^^^ v6a2 ^^^ v6a3, 0, v6a0 ^^^ v6a1 ^^^ v6a2, 0, v6a0, v6a4, 0, v6a1 ^^^ v6a2 ^^^ v6a4, 0, 0, 0, v6a0 ^^^ v6a1 ^^^ v6a2, v6a0, 0, v6a1, 0, v6a2, 0, v6a0 ^^^ v6a1 ^^^ v6a4, 0, v6a0 ^^^ v6a2 ^^^ v6a4, v6a0 ^^^ v6a1 ^^^ v6a3, v6a0 ^^^ v6a2 ^^^ v6a3 ^^^ v6a4, 0, v6a1 ^^^ v6a2 ^^^ v6a4, 0, 0, 0, 0, 0, v6a2, v6a2, 0, v6a0 ^^^ v6a1 ^^^ v6a4, 0, v6a0 ^^^ v6a2 ^^^ v6a3 ^^^ v6a4, v6a1 ^^^ v6a2 ^^^ v6a3]
def col6a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a7, 0, v6a6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a5, 0]
def col6a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab6 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col6a0 else if q.1 = 1 then col6a1 else col6a2)[q.2.val]?.getD 0
theorem ok6 : L106.checks c t6 0x400b020424000000 {pl6 with free := pl6.free.reverse}
  [27, 47, 49, 62] [] tab6 [0, 2, 4, 32] = true := by decide +kernel
def t7 : Nat := 0x4224244242246006604242606042062464024620204646204664200202202002
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
def pl7 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 17, 22, 23, 24, 25, 28, 33, 35, 36, 40, 42, 44, 46, 50, 53, 54, 56, 59, 61], [12, 13, 14, 18, 19, 20, 26, 32, 34, 37],
  [(0, [1, 2, 4, 8]), (2, [1, 4, 10, 16]), (2, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (22, [3, 13, 21, 32]), (0, [4, 10, 18, 32]), (0, [1, 2, 12, 32]), (12, [1, 14, 16, 32]), (8, [2, 4, 8, 32]), (0, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (6, [1, 4, 8, 32]), (2, [1, 4, 16, 32]), (12, [1, 4, 16, 32]), (3, [1, 6, 16, 32]), (13, [1, 6, 16, 32]), (6, [2, 4, 16, 32]), (7, [2, 4, 16, 32]), (8, [2, 4, 16, 32]), (9, [2, 4, 16, 32])]⟩
def v7a0 := (L90.flood 65536 / (2^1 + 1)) <<< 1
def v7a1 := (L90.flood 65536 / (2^2 + 1)) <<< 2
def v7a2 := (L90.flood 65536 / (2^4 + 1)) <<< 4
def v7a3 := (L90.flood 65536 / (2^8 + 1)) <<< 8
def v7a4 := (L90.flood 65536 / (2^16 + 1)) <<< 16
def v7a5 := (L90.flood 65536 / (2^32 + 1)) <<< 32
def v7a6 := (L90.flood 65536 / (2^64 + 1)) <<< 64
def v7a7 := (L90.flood 65536 / (2^128 + 1)) <<< 128
def v7a8 := (L90.flood 65536 / (2^256 + 1)) <<< 256
def v7a9 := (L90.flood 65536 / (2^512 + 1)) <<< 512
def v7a10 := (L90.flood 65536 / (2^1024 + 1)) <<< 1024
def v7a11 := (L90.flood 65536 / (2^2048 + 1)) <<< 2048
def v7a12 := (L90.flood 65536 / (2^4096 + 1)) <<< 4096
def v7a13 := (L90.flood 65536 / (2^8192 + 1)) <<< 8192
def v7a14 := (L90.flood 65536 / (2^16384 + 1)) <<< 16384
def v7a15 := (L90.flood 65536 / (2^32768 + 1)) <<< 32768
def col7a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a0, v7a1, v7a2, v7a0 ^^^ v7a1 ^^^ v7a2, 0, 0, v7a3, v7a4, v7a5, v7a3 ^^^ v7a4 ^^^ v7a5, 0, 0, 0, 0, v7a6, v7a3 ^^^ v7a4 ^^^ v7a6, 0, v7a0 ^^^ v7a1 ^^^ v7a3 ^^^ v7a4, v7a0 ^^^ v7a2 ^^^ v7a3 ^^^ v7a5 ^^^ v7a6, v7a1 ^^^ v7a2 ^^^ v7a3 ^^^ v7a5 ^^^ v7a6, v7a7, 0, v7a8, 0, 0, v7a9, v7a0 ^^^ v7a2 ^^^ v7a7 ^^^ v7a8, v7a0 ^^^ v7a2 ^^^ v7a9, 0, v7a0 ^^^ v7a2 ^^^ v7a5 ^^^ v7a6 ^^^ v7a9, 0, v7a0 ^^^ v7a2 ^^^ v7a5 ^^^ v7a6 ^^^ v7a7 ^^^ v7a8 ^^^ v7a9, 0, v7a1 ^^^ v7a2 ^^^ v7a5 ^^^ v7a6 ^^^ v7a7, 0, v7a1 ^^^ v7a2 ^^^ v7a5 ^^^ v7a6 ^^^ v7a8, v7a0 ^^^ v7a1 ^^^ v7a2 ^^^ v7a6 ^^^ v7a9, v7a0 ^^^ v7a2 ^^^ v7a4 ^^^ v7a5 ^^^ v7a7 ^^^ v7a9, 0, v7a1 ^^^ v7a3 ^^^ v7a5 ^^^ v7a6 ^^^ v7a8, v7a1 ^^^ v7a3 ^^^ v7a5 ^^^ v7a6 ^^^ v7a9, 0, 0, v7a1 ^^^ v7a4 ^^^ v7a5 ^^^ v7a6 ^^^ v7a7 ^^^ v7a8 ^^^ v7a9, 0, v7a0 ^^^ v7a1 ^^^ v7a2 ^^^ v7a4 ^^^ v7a9, v7a0 ^^^ v7a1 ^^^ v7a2 ^^^ v7a3 ^^^ v7a7 ^^^ v7a8 ^^^ v7a9, 0, v7a2 ^^^ v7a3 ^^^ v7a7, 0, v7a0 ^^^ v7a1 ^^^ v7a3 ^^^ v7a5 ^^^ v7a8 ^^^ v7a9, v7a0 ^^^ v7a1 ^^^ v7a2 ^^^ v7a3 ^^^ v7a4 ^^^ v7a5 ^^^ v7a9]
def col7a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a15, 0, v7a14, 0, 0, 0, 0, 0, 0, 0, 0, v7a13, 0, 0, 0, 0, 0, 0, 0, 0, v7a12, 0, v7a11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a10, 0]
def col7a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab7 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col7a0 else if q.1 = 1 then col7a1 else col7a2)[q.2.val]?.getD 0
theorem ok7 : L106.checks c t7 0x41a2040e8000000 {pl7 with free := pl7.free.reverse}
  [27, 29, 38, 47, 49, 62] [] tab7 [0, 2, 4, 32] = true := by decide +kernel

theorem no : Reject 0x2512122121123043702121303421031232416310102323102332100101101000 18 := by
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
    exact L106.dead h (he _ first2) ok2
  by_cases h3 : i < 4
  · have eq : i = 3 := by omega
    subst i
    exact L106.dead h (he _ first3) ok3
  by_cases h4 : i < 5
  · have eq : i = 4 := by omega
    subst i
    exact L106.dead h (he _ first4) ok4
  by_cases h5 : i < 6
  · have eq : i = 5 := by omega
    subst i
    exact L106.dead h (he _ first5) ok5
  by_cases h6 : i < 7
  · have eq : i = 6 := by omega
    subst i
    exact L106.dead h (he _ first6) ok6
  have eq : i = 7 := by omega
  subst i
  exact L106.dead h (he _ first7) ok7
end C934N18

namespace C935N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 16), (33, 23)]
def c : Cell := ⟨0,0x4312342143123021504101105441011034614312302103120114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 17, 19, 22, 32, 33, 35, 40, 43, 46, 50], [16, 24],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 32]), (3, [1, 4, 8]), (0, [1, 8, 32]), (3, [1, 8, 32]), (2, [1, 12, 32]), (2, [2, 4, 8]), (3, [2, 4, 8]), (10, [2, 4, 32]), (11, [2, 4, 32]), (3, [2, 5, 16]), (3, [2, 16, 33]), (8, [4, 8, 32]), (9, [4, 8, 32]), (10, [4, 8, 32]), (11, [4, 8, 32]), (1, [5, 16, 33]), (3, [5, 16, 33]), (1, [1, 2, 16]), (0, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 16, 32]), (2, [1, 16, 32]), (5, [1, 16, 32]), (7, [1, 16, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x260600206202006600202602006062060020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e060020620200e600202e0200e0e20600202e0200e062002e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x4220640602246046600202602006062064064220604602240260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x4220640e0224604e600202e0200e0e20640e4220604e022402e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t2 : Nat := 0x4624244606202006600202602006062024464624200606200260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x4624244e0620200e600202e0200e0e20244e4624200e062002e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t3 : Nat := 0x664204202246046600202602006062020420664604602240260600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x6e420420224604e600202e0200e0e20204206e4604e022402e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x4312342143123021504101105441011034614312302103120114100101101000 22 := by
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
end C935N22

namespace C936N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 16), (33, 23)]
def c : Cell := ⟨0,0x2310320123103241346121305203031252614330300321120114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 17, 21, 22, 24, 33, 35, 37, 40, 52, 57, 60], [16],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (3, [1, 4, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (1, [2, 4, 32]), (1, [2, 9, 32]), (5, [3, 4, 16]), (1, [3, 9, 16]), (1, [4, 9, 16]), (2, [4, 9, 16]), (1, [4, 9, 32]), (3, [4, 9, 32]), (12, [4, 16, 32]), (4, [4, 17, 33]), (9, [4, 17, 33]), (8, [5, 8, 48]), (12, [5, 8, 48]), (0, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (7, [1, 8, 16]), (17, [1, 16, 32]), (21, [1, 16, 32]), (24, [1, 16, 32]), (28, [1, 16, 32]), (17, [1, 18, 32]), (21, [1, 18, 32]), (24, [1, 18, 32]), (28, [1, 18, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600206202006600202602006062060020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e060020620200e60020260200606206002026020060e2002e0e0020e202006 (0,[2, 5, 8, 48]) = true := by decide +kernel
def t1 : Nat := 0x4660240242206406204242202402022464420620600246240260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x46e024024220640e20424220240202246442062060024e2402e0e0020e202006 (0,[4, 9, 17, 33]) = true := by decide +kernel

theorem no : Reject 0x2310320123103241346121305203031252614330300321120114100101101000 22 := by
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
end C936N22

namespace C937N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 16), (33, 23)]
def c : Cell := ⟨0,0x2310320123103241526121125221211234614312302103120114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 17, 19, 22, 33, 52, 57, 60], [16, 24, 32, 34],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (3, [1, 4, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (3, [2, 5, 16]), (12, [5, 8, 48]), (17, [5, 16, 32]), (1, [1, 2, 16]), (0, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (17, [8, 16, 32]), (20, [8, 16, 32]), (0, [1, 4, 32]), (1, [1, 8, 32]), (4, [1, 8, 32]), (1, [1, 16, 32]), (4, [1, 16, 32]), (9, [1, 16, 32]), (12, [1, 16, 32]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x4660240242206406240246606406422060020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x46e024024220640e24024ee0640e4220600202e0200e062002e0e0020e202006 (0,[4, 9, 17, 33]) = true := by decide +kernel
def t1 : Nat := 0x620200602606002604602246406422064064220604602240260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x620200e02e06002604e0224640e4220640e4220604e022402e0e0020e202006 (0,[2, 5, 8, 48]) = true := by decide +kernel
def t2 : Nat := 0x4660240242206406604602246406422024464624200606200260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x46e024024220640e604e0224640e4220244e4624200e062002e0e0020e202006 (0,[5, 8, 17, 33]) = true := by decide +kernel
def t3 : Nat := 0x620200602606002240246606406422020420664604602240260600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x620200e02e0600224024ee0640e4220204206e4604e022402e0e0020e202006 (0,[2, 5, 8, 48]) = true := by decide +kernel
def t4 : Nat := 0x4220640646602402204206646046022460020260200606200260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x4220640e46e0240220420ee4604e0224600202e0200e062002e0e0020e202006 (0,[2, 5, 8, 33]) = true := by decide +kernel
def t5 : Nat := 0x260600206202006640642206046022464064220604602240260600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x2e060020620200e640e4220604e0224640e4220604e022402e0e0020e202006 (0,[2, 5, 8, 48]) = true := by decide +kernel
def t6 : Nat := 0x4220640646602402640642206046022424464624200606200260600206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x4220640e46e02402640e4220604e0224244e4624200e062002e0e0020e202006 (0,[5, 8, 17, 33]) = true := by decide +kernel
def t7 : Nat := 0x260600206202006204206646046022420420664604602240260600206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x2e060020620200e20420ee4604e0224204206e4604e022402e0e0020e202006 (0,[2, 5, 8, 33]) = true := by decide +kernel
def t8 : Nat := 0x260600206202006600202602006062060020260200606200260600206202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x2e060020620200e600202e0200e0e20600202e0200e062002e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t9 : Nat := 0x4220640646602402244646242006062064064220604602240260600206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x4220640e46e02402244e4e24200e0e20640e4220604e022402e0e0020e202006 (0,[5, 8, 17, 33]) = true := by decide +kernel
def t10 : Nat := 0x260600206202006244646242006062024464624200606200260600206202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x2e060020620200e244e4e24200e0e20244e4624200e062002e0e0020e202006 (0,[2, 5, 8, 48]) = true := by decide +kernel
def t11 : Nat := 0x4220640646602402600202602006062020420664604602240260600206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x4220640e46e02402600202e0200e0e20204206e4604e022402e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t12 : Nat := 0x620200602606002644242642446462460020260200606200260600206202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x620200e02e06002644242e4244e4e24600202e0200e062002e0e0020e202006 (0,[2, 5, 8, 48]) = true := by decide +kernel
def t13 : Nat := 0x4660240242206406200606202446462464064220604602240260600206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x46e024024220640e200e0e20244e4e24640e4220604e022402e0e0020e202006 (0,[5, 8, 17, 33]) = true := by decide +kernel
def t14 : Nat := 0x620200602606002200606202446462424464624200606200260600206202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x620200e02e06002200e0e20244e4e24244e4624200e062002e0e0020e202006 (0,[2, 5, 8, 48]) = true := by decide +kernel
def t15 : Nat := 0x4660240242206406644242642446462420420664604602240260600206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x46e024024220640e644242e4244e4e24204206e4604e022402e0e0020e202006 (0,[5, 8, 17, 33]) = true := by decide +kernel

theorem no : Reject 0x2310320123103241526121125221211234614312302103120114100101101000 22 := by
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
end C937N22

namespace C938N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 16), (33, 23)]
def c : Cell := ⟨0,0x2310502341323241324101325423231054414510100101100114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 17, 19, 21, 22, 24, 32, 33, 43, 58, 60], [34],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 16]), (3, [1, 4, 8]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (1, [1, 10, 32]), (8, [1, 16, 34]), (14, [1, 22, 36]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (26, [6, 16, 32]), (27, [6, 16, 32]), (26, [6, 26, 32]), (27, [6, 26, 32]), (10, [10, 16, 32]), (11, [10, 16, 32]), (12, [10, 16, 32]), (13, [10, 16, 32]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x4660604606646406240202242042422060020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x46e060460e64640e2402022420424220600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x260600206202006600202602006062060020260200606200260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e060020e20200e6002026020060620600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x2310502341323241324101325423231054414510100101100114100101101000 22 := by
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
end C938N22

namespace C939N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 16), (33, 23)]
def c : Cell := ⟨0,0x2310502341323241544101105401011032414532102323100114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 17, 22, 32, 33, 35, 37, 40, 43, 58, 60], [18, 24],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 32]), (3, [1, 4, 8]), (1, [1, 4, 32]), (0, [1, 6, 16]), (0, [1, 8, 32]), (3, [1, 8, 32]), (0, [1, 16, 42]), (2, [1, 20, 42]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (2, [2, 16, 40]), (3, [2, 16, 40]), (4, [2, 16, 40]), (5, [2, 16, 40]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (8, [8, 16, 32]), (9, [8, 16, 32]), (10, [8, 16, 32]), (11, [8, 16, 32]), (12, [8, 16, 32]), (13, [8, 16, 32]), (14, [8, 16, 32]), (15, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x4660604642202042600202602006062060464660204242200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x46e0604642202042600202e0200e0e20604e46602042422002e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x260600206202006600202602006062060020260200606200260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e060020e20200e600202e0200e0e20600202602006062002e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t2 : Nat := 0x4660604606646406600202602006062024020224204242200260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x46e060460e64640e600202e0200e0e20240202242042422002e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t3 : Nat := 0x260600242646442600202602006062024464624200606200260600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x2e0600242646442600202e0200e0e20244e46242006062002e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x2310502341323241544101105401011032414532102323100114100101101000 22 := by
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
end C939N22

namespace C940N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 16), (33, 23)]
def c : Cell := ⟨0,0x2512300343301261544101105401011052614330300321120114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 17, 21, 22, 24, 32, 33, 35, 37, 40, 43, 52, 57, 58], [16],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 32]), (3, [1, 4, 8]), (1, [1, 4, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 4, 32]), (1, [2, 4, 32]), (5, [3, 4, 16]), (1, [3, 9, 16]), (41, [3, 13, 16]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (1, [4, 9, 16]), (2, [4, 9, 16]), (5, [4, 16, 33]), (6, [4, 16, 33]), (8, [4, 16, 33]), (11, [4, 16, 33]), (0, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (7, [1, 8, 16]), (0, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (9, [1, 16, 32]), (10, [1, 16, 32]), (13, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600206202006600202602006062060020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e060020620200e600202e0200e0e206002026020060e2002e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x4264200602602446600202602006062064420620600246240260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x42e420060260244e600202e0200e0e206442062060024e2402e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x2512300343301261544101105401011052614330300321120114100101101000 22 := by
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
end C940N22
#print axioms C940N22.no
end Binary73.Delta112.L113B159
