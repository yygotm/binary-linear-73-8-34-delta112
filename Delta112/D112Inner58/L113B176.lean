import Delta112.L106Check
namespace Binary73.Delta112.L113B176
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1053N22
def piv : List (J × J) := [(3, 13), (5, 4), (9, 8), (16, 16), (34, 15)]
def c : Cell := ⟨0,0x4312120352212112211212613421213054414110013232011023231001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 14, 16, 17, 23, 24, 32, 34, 57], [10, 18, 33, 36, 40],
  [(1, [1, 2, 4]), (0, [1, 6, 8]), (1, [1, 6, 16]), (0, [1, 8, 16]), (0, [6, 8, 16]), (1, [6, 8, 16]), (0, [1, 2, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (0, [2, 25, 32]), (0, [1, 2, 32]), (1, [1, 24, 32]), (3, [1, 24, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 24, 32]), (1, [4, 24, 32]), (2, [4, 24, 32]), (3, [4, 24, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (8, [8, 16, 32]), (9, [8, 16, 32]), (10, [8, 16, 32]), (11, [8, 16, 32]), (12, [8, 16, 32]), (13, [8, 16, 32]), (14, [8, 16, 32]), (15, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x260600224020224426464422042422060464660026060022042422006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e0e0022402022442e4e44220424220604e4ee002606002204242200e202006 (0,[1, 6, 8, 50]) = true := by decide +kernel
def t1 : Nat := 0x224240224020224422020422042422060020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 13, 14, 15, 16, 17, 18, 20, 22, 23, 24, 25, 26, 28, 32, 34, 36, 40, 42, 43, 44, 45, 46, 49, 50, 51, 52, 53, 57, 59, 61], [10, 19, 33, 35],
  [(1, [2, 4, 8, 17]), (9, [2, 4, 8, 33]), (1, [2, 4, 17, 33]), (9, [2, 4, 17, 33]), (0, [3, 5, 8, 17]), (3, [1, 2, 4, 8]), (2, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (10, [1, 6, 10, 32]), (1, [1, 10, 18, 32]), (7, [1, 10, 18, 32]), (2, [1, 2, 4, 32]), (2, [1, 2, 8, 32]), (4, [1, 2, 8, 32]), (3, [1, 2, 16, 32]), (5, [1, 2, 16, 32]), (9, [1, 2, 16, 32]), (15, [1, 2, 16, 32])]⟩
def code1 := 0xa242c0a2c020224c220204220c24220608282e002e06002200e06200e202006
def v1a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, 0, v1a0, 0, 0, 0, 0, 0, 0, v1a1, 0, v1a1, 0, 0, 0, 0, 0, v1a0 ^^^ v1a1, 0, v1a0 ^^^ v1a1, 0, 0, 0, v1a2, 0, v1a3, 0, v1a3, 0, v1a2, 0, v1a0 ^^^ v1a2 ^^^ v1a3, 0, 0, 0, 0, 0, v1a0 ^^^ v1a2 ^^^ v1a3, v1a1 ^^^ v1a2 ^^^ v1a3, 0, 0, 0, 0, 0, v1a1 ^^^ v1a2 ^^^ v1a3, 0, v1a0 ^^^ v1a1 ^^^ v1a2, 0, v1a3, 0, v1a3, 0, v1a0 ^^^ v1a1 ^^^ v1a2, 0]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel
def t2 : Nat := 0x224240224464624426464422042422060020260022424022042422006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def pl2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 14, 15, 16, 17, 22, 23, 24, 25, 26, 28, 32, 34, 36, 40, 43, 45, 46, 49, 50, 52, 57, 59, 61], [10, 11, 12, 18, 19, 33, 35, 37, 41],
  [(34, [6, 9, 16, 34]), (34, [6, 9, 16, 35]), (9, [6, 10, 19, 33]), (2, [1, 2, 4, 8]), (10, [2, 4, 8, 16]), (2, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (8, [3, 5, 9, 32]), (2, [3, 9, 16, 32]), (4, [3, 9, 16, 32]), (1, [1, 2, 24, 32]), (1, [1, 2, 4, 32]), (1, [1, 4, 24, 32]), (2, [1, 4, 24, 32]), (1, [1, 2, 8, 32]), (1, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (9, [1, 8, 16, 32]), (10, [1, 8, 16, 32]), (12, [1, 8, 16, 32]), (15, [1, 8, 16, 32])]⟩
def v2a0 := (L90.flood 131072 / (2^1 + 1)) <<< 1
def v2a1 := (L90.flood 131072 / (2^2 + 1)) <<< 2
def v2a2 := (L90.flood 131072 / (2^4 + 1)) <<< 4
def v2a3 := (L90.flood 131072 / (2^8 + 1)) <<< 8
def v2a4 := (L90.flood 131072 / (2^16 + 1)) <<< 16
def v2a5 := (L90.flood 131072 / (2^32 + 1)) <<< 32
def v2a6 := (L90.flood 131072 / (2^64 + 1)) <<< 64
def v2a7 := (L90.flood 131072 / (2^128 + 1)) <<< 128
def v2a8 := (L90.flood 131072 / (2^256 + 1)) <<< 256
def v2a9 := (L90.flood 131072 / (2^512 + 1)) <<< 512
def v2a10 := (L90.flood 131072 / (2^1024 + 1)) <<< 1024
def v2a11 := (L90.flood 131072 / (2^2048 + 1)) <<< 2048
def v2a12 := (L90.flood 131072 / (2^4096 + 1)) <<< 4096
def v2a13 := (L90.flood 131072 / (2^8192 + 1)) <<< 8192
def v2a14 := (L90.flood 131072 / (2^16384 + 1)) <<< 16384
def v2a15 := (L90.flood 131072 / (2^32768 + 1)) <<< 32768
def v2a16 := (L90.flood 131072 / (2^65536 + 1)) <<< 65536
def col2a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, v2a1, v2a2, v2a0 ^^^ v2a1 ^^^ v2a2, 0, 0, 0, 0, v2a3, v2a4, v2a0 ^^^ v2a2 ^^^ v2a3, v2a0 ^^^ v2a2 ^^^ v2a4, 0, 0, 0, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a3 ^^^ v2a4, 0, v2a0 ^^^ v2a1 ^^^ v2a3 ^^^ v2a4, 0, 0, 0, v2a5, 0, v2a6, 0, v2a7, v2a0 ^^^ v2a2 ^^^ v2a6 ^^^ v2a7, v2a0 ^^^ v2a2 ^^^ v2a5, 0, v2a8, v2a0 ^^^ v2a1 ^^^ v2a5 ^^^ v2a6 ^^^ v2a8, 0, v2a0 ^^^ v2a1 ^^^ v2a5 ^^^ v2a7 ^^^ v2a8, 0, 0, v2a6 ^^^ v2a7 ^^^ v2a8, v2a0 ^^^ v2a4 ^^^ v2a8, 0, 0, v2a0 ^^^ v2a3 ^^^ v2a5 ^^^ v2a6 ^^^ v2a8, 0, v2a0 ^^^ v2a3 ^^^ v2a5 ^^^ v2a7 ^^^ v2a8, v2a0 ^^^ v2a4 ^^^ v2a6 ^^^ v2a7 ^^^ v2a8, 0, v2a0 ^^^ v2a4 ^^^ v2a5, 0, v2a1 ^^^ v2a3 ^^^ v2a6, 0, v2a1 ^^^ v2a3 ^^^ v2a7, 0, v2a2 ^^^ v2a4 ^^^ v2a5, v2a0 ^^^ v2a2 ^^^ v2a6 ^^^ v2a7]
def col2a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a16, 0, v2a15, v2a14, v2a13, 0, 0, 0, 0, 0, 0, v2a12, 0, 0, v2a11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a10, 0, 0, 0, 0, 0, 0, 0, v2a9]
def col2a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab2 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col2a0 else if q.1 = 1 then col2a1 else col2a2)[q.2.val]?.getD 0
theorem ok2 : L106.checks c t2 0x95a012c040102000 {pl2 with free := pl2.free.reverse}
  [27, 29, 30, 31, 38, 41, 55, 63] [] tab2 [0, 2, 4, 8, 16, 32] = true := by decide +kernel
def t3 : Nat := 0x260600224464624422020422042422060464660022424022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x2e0e002244e4e244220204220424220604e4ee002242402200606200e202006 (0,[1, 6, 16, 42]) = true := by decide +kernel
def t4 : Nat := 0x664640620060620022424026002026060464660026060022042422006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x6e4e406200e0e200224240260020260604e4ee002606002204242200e202006 (0,[1, 6, 16, 34]) = true := by decide +kernel
def t5 : Nat := 0x620200620060620026060026002026060020260026060022006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x6202006200e0e2002e0e00260020260600202e002606002200606200e202006 (0,[1, 6, 8, 34]) = true := by decide +kernel
def t6 : Nat := 0x620200620424220022424026002026060020260022424022042422006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
def lift6 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 14, 15, 16, 17, 22, 23, 24, 25, 26, 28, 32, 34, 35, 36, 37, 40, 43, 45, 46, 47, 48, 49, 50, 52, 54, 57, 58, 59, 60, 61], [10, 11, 12, 33],
  [(4, [1, 6, 10, 32]), (8, [1, 6, 10, 50]), (34, [1, 10, 18, 32]), (36, [1, 10, 18, 32]), (41, [2, 4, 25, 40]), (41, [2, 4, 25, 41]), (41, [2, 9, 16, 33]), (9, [1, 2, 8, 16]), (2, [1, 2, 4, 8]), (10, [2, 4, 8, 16]), (11, [2, 4, 8, 16]), (9, [2, 4, 9, 32]), (16, [2, 4, 9, 32]), (0, [1, 2, 4, 32]), (1, [1, 2, 8, 32]), (7, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (11, [1, 2, 16, 32]), (13, [1, 2, 16, 32])]⟩
def code6 := 0x620200e2042c220022c2402e0020260600202e002242c0220c242200e202006
def v6a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v6a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v6a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v6a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits6 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a0, v6a1, v6a2, v6a0 ^^^ v6a1 ^^^ v6a2, 0, 0, 0, 0, v6a1, v6a0, v6a0 ^^^ v6a1 ^^^ v6a2, v6a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a3, 0, 0, 0, 0, v6a0 ^^^ v6a2, v6a0 ^^^ v6a2 ^^^ v6a3, 0, 0, v6a0 ^^^ v6a1 ^^^ v6a3, 0, v6a0 ^^^ v6a1 ^^^ v6a3, 0, 0, 0, 0, 0, 0, v6a0 ^^^ v6a1 ^^^ v6a3, 0, v6a0 ^^^ v6a1 ^^^ v6a3, 0, 0, v6a3, 0, 0, 0, 0, 0, v6a0 ^^^ v6a2 ^^^ v6a3, v6a0 ^^^ v6a2]
def table6 (z : J) := bits6[z.val]?.getD 0
theorem upper6 : L96.filterOK c {lift6 with free := lift6.free.reverse} t6 code6 table6 0 = true := by decide +kernel
def t7 : Nat := 0x664640620424220026060026002026060464660022424022006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x6e4e4062042422002e0e00260020260604e4ee002242402200606200e202006 (0,[1, 6, 8, 34]) = true := by decide +kernel
def t8 : Nat := 0x4624600260460224062064426406422060464660026060022042422006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
def lift8 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 14, 15, 16, 17, 18, 20, 22, 23, 24, 25, 26, 28, 32, 34, 36, 37, 40, 43, 44, 45, 46, 47, 49, 50, 51, 52, 54, 57, 58, 59, 61], [10, 11],
  [(34, [6, 9, 16, 34]), (34, [6, 9, 16, 35]), (9, [6, 10, 19, 33]), (18, [2, 4, 8, 16]), (24, [2, 8, 20, 33]), (2, [2, 12, 20, 32]), (47, [2, 13, 20, 33]), (45, [2, 13, 20, 37]), (0, [3, 4, 17, 40]), (62, [3, 5, 9, 16]), (2, [1, 2, 4, 8]), (0, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (13, [1, 2, 8, 32]), (27, [1, 2, 8, 32]), (12, [1, 2, 12, 32]), (26, [1, 2, 12, 32]), (4, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (17, [1, 4, 8, 32]), (18, [1, 4, 8, 32])]⟩
def code8 := 0x4e24e002604e022c0e20e4426c0e4220604e4ee00260e002204a42200e202006
def v8a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v8a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits8 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v8a0, v8a1, v8a0, v8a1, 0, 0, 0, 0, 0, v8a0, 0, v8a0, 0, 0, 0, 0, 0, v8a1, 0, v8a1, 0, 0, 0, v8a0, 0, v8a1, 0, 0, v8a1, v8a0, 0, v8a1, v8a1, 0, 0, 0, 0, 0, v8a1, 0, 0, 0, 0, v8a1, 0, 0, v8a0, 0, 0, 0, v8a1, 0, v8a0, v8a1]
def table8 (z : J) := bits8[z.val]?.getD 0
theorem upper8 : L96.filterOK c {lift8 with free := lift8.free.reverse} t8 code8 table8 0 = true := by decide +kernel
def t9 : Nat := 0x4660240260460224066420426406422060020260026060022006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x46e02402604e02240ee42042640e4220600202e002606002200606200e202006 (0,[1, 14, 22, 36]) = true := by decide +kernel
def t10 : Nat := 0x4660240260024624062064426406422060020260022424022042422006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x46e0240260024e240e20e442640e4220600202e002242402204242200e202006 (0,[1, 8, 16, 36]) = true := by decide +kernel
def t11 : Nat := 0x4624600260024624066420426406422060464660022424022006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
def lift11 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 13, 14, 15, 16, 17, 22, 23, 24, 25, 26, 28, 32, 34, 36, 37, 40, 42, 43, 45, 46, 47, 49, 50, 52, 53, 54, 57, 58, 59, 61], [10, 18],
  [(34, [6, 9, 16, 34]), (34, [6, 9, 16, 35]), (9, [6, 10, 19, 33]), (3, [1, 2, 4, 8]), (7, [1, 2, 12, 48]), (14, [1, 4, 10, 32]), (8, [2, 5, 8, 32]), (42, [2, 13, 16, 32]), (40, [2, 13, 16, 36]), (1, [3, 4, 8, 48]), (3, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (21, [1, 2, 16, 32]), (26, [1, 2, 16, 32]), (20, [1, 2, 20, 32]), (27, [1, 2, 20, 32]), (5, [1, 4, 16, 32]), (6, [1, 4, 16, 32]), (9, [1, 4, 16, 32]), (10, [1, 4, 16, 32])]⟩
def code11 := 0xc624e00260024e2c0ee42042e40e4220604e4ee00224a402200e06200e202006
def v11a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v11a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits11 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v11a0, 0, v11a0, 0, 0, 0, 0, 0, v11a1, v11a0, v11a1, v11a0, 0, 0, 0, 0, 0, v11a1, 0, v11a1, 0, 0, 0, v11a0, 0, v11a1, 0, 0, v11a1, v11a0, 0, v11a1, 0, 0, v11a1, 0, 0, 0, v11a1, 0, 0, v11a1, 0, 0, 0, 0, v11a0, 0, 0, 0, v11a1, 0, v11a0, v11a1]
def table11 (z : J) := bits11[z.val]?.getD 0
theorem upper11 : L96.filterOK c {lift11 with free := lift11.free.reverse} t11 code11 table11 0 = true := by decide +kernel
theorem easy12 : simple c p 12 1 0x4220640664420620466024022446026060464660026060022042422006202006 = true := by decide +kernel
def t13 : Nat := 0x4264200664420620462460022446026060020260026060022006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x42e4200664420e204e24e002244e0260600202e002606002200606200e202006 (0,[1, 8, 16, 34]) = true := by decide +kernel
def t14 : Nat := 0x4264200664064220466024022446026060020260022424022042422006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x42e42006640e42204ee02402244e0260600202e002242402204242200e202006 (0,[1, 14, 22, 34]) = true := by decide +kernel
theorem easy15 : simple c p 15 1 0x4220640664064220462460022446026060464660022424022006062006202006 = true := by decide +kernel
def t16 : Nat := 0x260600260464660062020062042422060464660026060022042422006202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x2e0e002604e4ee00e20200e20424220604e4ee002606002204242200e202006 (0,[1, 6, 16, 42]) = true := by decide +kernel
def t17 : Nat := 0x224240260464660066464062042422060020260026060022006062006202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
def lift17 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 13, 14, 15, 16, 17, 18, 20, 22, 23, 24, 25, 26, 28, 32, 34, 36, 40, 43, 45, 46, 47, 48, 49, 50, 52, 54, 57, 59, 61], [10, 33, 35],
  [(1, [2, 4, 8, 17]), (0, [2, 4, 9, 48]), (16, [2, 4, 16, 32]), (22, [2, 4, 16, 41]), (32, [2, 9, 16, 32]), (0, [3, 5, 8, 17]), (2, [3, 5, 9, 16]), (8, [3, 5, 25, 32]), (3, [1, 2, 4, 8]), (8, [1, 2, 8, 16]), (14, [1, 2, 8, 16]), (8, [1, 6, 8, 32]), (1, [1, 8, 16, 32]), (7, [1, 8, 16, 32]), (2, [1, 2, 4, 32]), (1, [1, 2, 8, 32]), (7, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (9, [1, 2, 16, 32]), (15, [1, 2, 16, 32])]⟩
def code17 := 0x8a2c2c0ae04ecee00ee4ec0e28424220608282e002e06002200e06200e202006
def v17a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v17a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v17a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits17 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v17a0, 0, v17a0, 0, 0, 0, 0, 0, 0, v17a0, 0, v17a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v17a1, 0, v17a2, 0, v17a2, 0, v17a1, 0, 0, v17a0 ^^^ v17a1 ^^^ v17a2, 0, v17a0 ^^^ v17a1 ^^^ v17a2, 0, 0, 0, 0, 0, 0, v17a0 ^^^ v17a1 ^^^ v17a2, 0, v17a0 ^^^ v17a1 ^^^ v17a2, 0, 0, v17a1, 0, v17a2, 0, v17a2, 0, v17a1, 0]
def table17 (z : J) := bits17[z.val]?.getD 0
theorem upper17 : L96.filterOK c {lift17 with free := lift17.free.reverse} t17 code17 table17 0 = true := by decide +kernel
def t18 : Nat := 0x224240260020260062020062042422060020260022424022042422006202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
def lift18 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 14, 15, 16, 17, 22, 23, 24, 25, 26, 28, 32, 34, 36, 40, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 57, 59, 61], [10, 11, 12, 33],
  [(6, [1, 2, 4, 40]), (0, [1, 2, 4, 48]), (40, [1, 2, 24, 40]), (40, [1, 4, 24, 40]), (40, [2, 4, 24, 40]), (41, [2, 4, 24, 40]), (40, [2, 8, 17, 32]), (9, [1, 2, 8, 16]), (2, [1, 2, 4, 8]), (10, [2, 4, 8, 16]), (11, [2, 4, 8, 16]), (8, [2, 4, 8, 32]), (17, [2, 4, 8, 32]), (8, [1, 2, 8, 32]), (8, [1, 4, 8, 32]), (10, [1, 4, 8, 32]), (1, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
def code18 := 0x2242c02600202e00e20208ea8c24220e80202e00224a40220c242200e202006
def v18a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v18a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v18a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v18a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits18 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v18a0, v18a1, v18a2, v18a0 ^^^ v18a1 ^^^ v18a2, 0, 0, 0, 0, v18a1, v18a0, v18a0 ^^^ v18a1 ^^^ v18a2, v18a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v18a3, 0, v18a0 ^^^ v18a1 ^^^ v18a3, 0, v18a0 ^^^ v18a1 ^^^ v18a3, v18a0 ^^^ v18a2, v18a0 ^^^ v18a2 ^^^ v18a3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v18a3, 0, v18a0 ^^^ v18a1 ^^^ v18a3, 0, v18a0 ^^^ v18a1 ^^^ v18a3, 0, v18a0 ^^^ v18a2 ^^^ v18a3, v18a0 ^^^ v18a2]
def table18 (z : J) := bits18[z.val]?.getD 0
theorem upper18 : L96.filterOK c {lift18 with free := lift18.free.reverse} t18 code18 table18 0 = true := by decide +kernel
def t19 : Nat := 0x260600260020260066464062042422060464660022424022006062006202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x2e0e002600202e00ee4e40e20424220604e4ee002242402200606200e202006 (0,[1, 6, 8, 50]) = true := by decide +kernel
def t20 : Nat := 0x664640664424264466060466002026060464660026060022042422006202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x6e4e406644242e44ee0e04e60020260604e4ee002606002204242200e202006 (0,[1, 6, 8, 34]) = true := by decide +kernel
def t21 : Nat := 0x620200664424264462424466002026060020260026060022006062006202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x6202006644242e44e24244e60020260600202e002606002200606200e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t22 : Nat := 0x620200664060664466060466002026060020260022424022042422006202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x6202006640e0ee44ee0e04e60020260600202e002242402204242200e202006 (0,[1, 6, 8, 34]) = true := by decide +kernel
def t23 : Nat := 0x664640664060664462424466002026060464660022424022006062006202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x6e4e406640e0ee44e24244e60020260604e4ee002242402200606200e202006 (0,[1, 6, 16, 34]) = true := by decide +kernel
theorem easy24 : simple c p 24 1 0x4624600224024660426420066406422060464660026060022042422006202006 = true := by decide +kernel
def t25 : Nat := 0x4660240224024660422064066406422060020260026060022006062006202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x46e0240224024ee04220e40e640e4220600202e002606002200606200e202006 (0,[1, 8, 16, 36]) = true := by decide +kernel
def t26 : Nat := 0x4660240224460260426420066406422060020260022424022042422006202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x46e02402244e02e042e4200e640e4220600202e002242402204242200e202006 (0,[1, 14, 22, 36]) = true := by decide +kernel
theorem easy27 : simple c p 27 1 0x4624600224460260422064066406422060464660022424022006062006202006 = true := by decide +kernel
def t28 : Nat := 0x4220640620064264022460462446026060464660026060022042422006202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
def lift28 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 14, 15, 16, 17, 18, 20, 22, 23, 24, 25, 26, 28, 32, 34, 35, 36, 40, 42, 43, 45, 46, 47, 49, 50, 52, 53, 54, 57, 59, 60, 61], [10, 11],
  [(34, [6, 9, 16, 34]), (34, [6, 9, 16, 35]), (9, [6, 10, 19, 33]), (18, [2, 4, 8, 16]), (0, [2, 8, 20, 32]), (26, [2, 12, 20, 33]), (47, [2, 13, 20, 33]), (45, [2, 13, 20, 37]), (17, [3, 4, 17, 32]), (39, [3, 5, 9, 16]), (2, [1, 2, 4, 8]), (0, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (2, [1, 2, 8, 32]), (20, [1, 2, 8, 32]), (3, [1, 2, 12, 32]), (21, [1, 2, 12, 32]), (8, [1, 4, 8, 32]), (11, [1, 4, 8, 32]), (29, [1, 4, 8, 32]), (30, [1, 4, 8, 32])]⟩
def code28 := 0xca20ec06a00ec2e4022ce0ce24ce0260604e4ee00260e002204a42200e202006
def v28a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v28a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits28 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v28a0, v28a1, v28a0, v28a1, 0, 0, 0, 0, 0, v28a0, 0, v28a0, 0, 0, 0, 0, 0, v28a1, 0, v28a1, 0, 0, 0, v28a0, 0, 0, 0, v28a1, v28a1, v28a0, 0, v28a1, 0, 0, v28a1, 0, 0, 0, v28a1, 0, 0, v28a1, 0, 0, 0, 0, v28a0, 0, v28a1, 0, 0, 0, v28a0, v28a1]
def table28 (z : J) := bits28[z.val]?.getD 0
theorem upper28 : L96.filterOK c {lift28 with free := lift28.free.reverse} t28 code28 table28 0 = true := by decide +kernel
def t29 : Nat := 0x4264200620064264026024462446026060020260026060022006062006202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x42e42006200e42e402e0244e244e0260600202e002606002200606200e202006 (0,[1, 14, 22, 34]) = true := by decide +kernel
def t30 : Nat := 0x4264200620420664022460462446026060020260022424022042422006202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x42e4200620420ee40224e04e244e0260600202e002242402204242200e202006 (0,[1, 8, 16, 34]) = true := by decide +kernel
def t31 : Nat := 0x4220640620420664026024462446026060464660022424022006062006202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
def lift31 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 13, 14, 15, 16, 17, 22, 23, 24, 25, 26, 28, 32, 34, 35, 36, 40, 43, 44, 45, 46, 47, 49, 50, 51, 52, 54, 57, 59, 60, 61], [10, 18],
  [(34, [6, 9, 16, 34]), (34, [6, 9, 16, 35]), (9, [6, 10, 19, 33]), (3, [1, 2, 4, 8]), (14, [1, 2, 12, 32]), (7, [1, 4, 10, 48]), (1, [2, 5, 8, 48]), (44, [2, 13, 16, 32]), (46, [2, 13, 16, 36]), (8, [3, 4, 8, 32]), (3, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (3, [1, 2, 16, 32]), (12, [1, 2, 16, 32]), (2, [1, 2, 20, 32]), (13, [1, 2, 20, 32]), (16, [1, 4, 16, 32]), (19, [1, 4, 16, 32]), (28, [1, 4, 16, 32]), (31, [1, 4, 16, 32])]⟩
def code31 := 0x4220ec06a0c20ee402e02cceacce0260604e4ee00224a402200e06200e202006
def v31a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v31a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits31 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a0, 0, v31a0, 0, 0, 0, 0, 0, v31a1, v31a0, v31a1, v31a0, 0, 0, 0, 0, 0, v31a1, 0, v31a1, 0, 0, 0, v31a0, 0, 0, 0, v31a1, v31a1, v31a0, 0, v31a1, v31a1, 0, 0, 0, 0, 0, v31a1, 0, 0, 0, 0, v31a1, 0, 0, v31a0, 0, v31a1, 0, 0, 0, v31a0, v31a1]
def table31 (z : J) := bits31[z.val]?.getD 0
theorem upper31 : L96.filterOK c {lift31 with free := lift31.free.reverse} t31 code31 table31 0 = true := by decide +kernel

theorem no : Reject 0x4312120352212112211212613421213054414110013232011023231001101000 22 := by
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
    exact L96.empty h (he _ first6) upper6
  by_cases h7 : i < 8
  · have eq : i = 7 := by omega
    subst i
    exact face_bad h (he _ first7) _ _ gap7
  by_cases h8 : i < 9
  · have eq : i = 8 := by omega
    subst i
    exact L96.empty h (he _ first8) upper8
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
    exact L96.empty h (he _ first11) upper11
  by_cases h12 : i < 13
  · exact trivial_part easy12 i (by omega) (by omega) h he
  by_cases h13 : i < 14
  · have eq : i = 13 := by omega
    subst i
    exact face_bad h (he _ first13) _ _ gap13
  by_cases h14 : i < 15
  · have eq : i = 14 := by omega
    subst i
    exact face_bad h (he _ first14) _ _ gap14
  by_cases h15 : i < 16
  · exact trivial_part easy15 i (by omega) (by omega) h he
  by_cases h16 : i < 17
  · have eq : i = 16 := by omega
    subst i
    exact face_bad h (he _ first16) _ _ gap16
  by_cases h17 : i < 18
  · have eq : i = 17 := by omega
    subst i
    exact L96.empty h (he _ first17) upper17
  by_cases h18 : i < 19
  · have eq : i = 18 := by omega
    subst i
    exact L96.empty h (he _ first18) upper18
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
  · exact trivial_part easy24 i (by omega) (by omega) h he
  by_cases h25 : i < 26
  · have eq : i = 25 := by omega
    subst i
    exact face_bad h (he _ first25) _ _ gap25
  by_cases h26 : i < 27
  · have eq : i = 26 := by omega
    subst i
    exact face_bad h (he _ first26) _ _ gap26
  by_cases h27 : i < 28
  · exact trivial_part easy27 i (by omega) (by omega) h he
  by_cases h28 : i < 29
  · have eq : i = 28 := by omega
    subst i
    exact L96.empty h (he _ first28) upper28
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
  exact L96.empty h (he _ first31) upper31
end C1053N22

namespace C1054N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (40, 15)]
def c : Cell := ⟨0,0x4312120352212112213030613403033054636310011010011023231001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 14, 16, 17, 18, 20, 23, 24, 32, 35, 37, 40, 42, 44, 57], [10],
  [(1, [1, 2, 4]), (0, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 6, 8]), (0, [1, 8, 16]), (0, [2, 4, 40]), (0, [2, 17, 40]), (0, [3, 5, 32]), (0, [4, 17, 40]), (2, [4, 17, 40]), (0, [6, 8, 16]), (1, [6, 8, 16]), (8, [8, 17, 32]), (14, [8, 17, 32]), (8, [9, 17, 34]), (14, [9, 17, 34]), (0, [1, 2, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (8, [2, 8, 32]), (14, [2, 8, 32]), (25, [2, 8, 32]), (31, [2, 8, 32]), (10, [2, 9, 32]), (12, [2, 9, 32]), (27, [2, 9, 32]), (29, [2, 9, 32]), (0, [3, 8, 32]), (2, [3, 8, 32]), (4, [3, 8, 32]), (6, [3, 8, 32]), (19, [3, 8, 32]), (17, [3, 8, 32]), (23, [3, 8, 32]), (21, [3, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x224240224464624422020422006062060464660026060022042422006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2242402244e4e244220204220060620604646e002e0e002204242200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x620200620060620026060026002026060020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x6202006200e0e200260600260020260600202e002e0e002200606200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x4312120352212112213030613403033054636310011010011023231001101000 22 := by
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
end C1054N22

namespace C1055N22
def piv : List (J × J) := [(3, 18), (5, 4), (9, 8), (19, 16), (33, 15)]
def c : Cell := ⟨0,0x4330300352212112231032413601231074614312213012031001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 17, 19, 20, 32, 33, 37, 44, 57, 58, 60], [16, 24],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (1, [1, 4, 32]), (4, [1, 8, 32]), (1, [2, 5, 16]), (9, [3, 5, 48]), (4, [4, 8, 32]), (5, [4, 8, 32]), (1, [1, 2, 16]), (0, [1, 4, 16]), (2, [1, 4, 16]), (1, [1, 16, 40]), (4, [1, 16, 40]), (0, [1, 18, 40]), (5, [1, 18, 40]), (16, [2, 16, 40]), (17, [2, 16, 40]), (20, [2, 16, 40]), (21, [2, 16, 40]), (16, [2, 24, 40]), (17, [2, 24, 40]), (20, [2, 24, 40]), (21, [2, 24, 40]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (8, [8, 16, 32]), (9, [8, 16, 32]), (10, [8, 16, 32]), (11, [8, 16, 32]), (12, [8, 16, 32]), (13, [8, 16, 32]), (14, [8, 16, 32]), (15, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x260600260020260422064066406422024024660466024022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2606002600202e04220640e640e4220240246e04e602402200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x620200620060620062020062006062020060620062020062006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x6202006200e0e200620200e200e0620200e06200e202006200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t2 : Nat := 0x260600224464624422064066406422060460224466024022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x2606002244e4e244220640e640e4220604e02244e602402200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t3 : Nat := 0x620200664424264062020062006062064424264062020062006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x6202006644242e40620200e200e0620644242e40e202006200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x4330300352212112231032413601231074614312213012031001011001101000 22 := by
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
end C1055N22

namespace C1056N22
def piv : List (J × J) := [(3, 26), (5, 4), (10, 8), (19, 16), (33, 15)]
def c : Cell := ⟨0,0x6310320152212112211212613601231054414110213012031203213001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 10, 13, 17, 19, 20, 24, 32, 33, 37, 57, 60], [9, 16, 34, 40],
  [(1, [1, 2, 4]), (1, [1, 4, 32]), (0, [2, 5, 8]), (1, [2, 5, 16]), (1, [2, 9, 16]), (1, [5, 9, 16]), (3, [5, 9, 16]), (0, [1, 2, 8]), (1, [1, 4, 8]), (3, [1, 4, 8]), (1, [1, 2, 16]), (0, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (7, [1, 8, 16]), (1, [1, 24, 32]), (4, [1, 24, 32]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [2, 24, 32]), (1, [2, 24, 32]), (4, [2, 24, 32]), (5, [2, 24, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (8, [8, 16, 32]), (9, [8, 16, 32]), (10, [8, 16, 32]), (11, [8, 16, 32]), (12, [8, 16, 32]), (13, [8, 16, 32]), (14, [8, 16, 32]), (15, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x4660240224464624426464426406422060020260466024026406422006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x46e02402244e4e2442e4e442640e4220600202e04e602402e40642200e202006 (0,[5, 8, 17, 32]) = true := by decide +kernel
def t1 : Nat := 0x620200660020260466024026406422064064220466024026002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x620200e600202e04ee02402640e4220640e42204e602402e00202600e202006 (0,[5, 8, 17, 32]) = true := by decide +kernel
def t2 : Nat := 0x620200620420664426464426406422064064220062020066406422006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x620200e20420ee442e4e442640e4220640e42200e202006e40642200e202006 (0,[5, 8, 17, 32]) = true := by decide +kernel
def t3 : Nat := 0x4660240264064220466024026406422060020260062020066002026006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x46e02402640e42204ee02402640e4220600202e00e202006e00202600e202006 (0,[5, 8, 17, 32]) = true := by decide +kernel
def t4 : Nat := 0x260600260460224066420422006062060020260466024026406422006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x2e06002604e02240ee42042200e0620600202e04e602402e40642200e202006 (0,[5, 8, 17, 32]) = true := by decide +kernel
def t5 : Nat := 0x4220640624024660026060022006062064064220466024026002026006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x4220640e24024ee002e0e002200e0620640e42204e602402e00202600e202006 (0,[1, 4, 10, 32]) = true := by decide +kernel
def t6 : Nat := 0x4220640664424264066420422006062064064220062020066406422006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x4220640e644242e40ee42042200e0620640e42200e202006e40642200e202006 (0,[1, 4, 18, 42]) = true := by decide +kernel
def t7 : Nat := 0x260600220060620026060022006062060020260062020066002026006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x2e06002200e0e2002e0e002200e0620600202e00e202006e00202600e202006 (0,[1, 4, 10, 32]) = true := by decide +kernel
def t8 : Nat := 0x4660240260020260062020066406422060020260466024026406422006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x46e02402600202e00e20200e640e4220600202e04e602402e40642200e202006 (0,[5, 8, 17, 32]) = true := by decide +kernel
def t9 : Nat := 0x620200624464624022460466406422064064220466024026002026006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x620200e244e4e240224e04e640e4220640e42204e602402e00202600e202006 (0,[1, 4, 10, 32]) = true := by decide +kernel
def t10 : Nat := 0x620200664064220062020066406422064064220062020066406422006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x620200e640e42200e20200e640e4220640e42200e202006e40642200e202006 (0,[1, 4, 18, 42]) = true := by decide +kernel
def t11 : Nat := 0x4660240220420664022460466406422060020260062020066002026006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x46e0240220420ee40224e04e640e4220600202e00e202006e00202600e202006 (0,[1, 4, 10, 32]) = true := by decide +kernel
def t12 : Nat := 0x260600224024660422064062006062060020260466024026406422006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x2e0600224024ee04220e40e200e0620600202e04e602402e40642200e202006 (0,[5, 8, 17, 32]) = true := by decide +kernel
def t13 : Nat := 0x4220640660460224462424462006062064064220466024026002026006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x4220640e604e02244e24244e200e0620640e42204e602402e00202600e202006 (0,[5, 8, 17, 32]) = true := by decide +kernel
def t14 : Nat := 0x4220640620060620422064062006062064064220062020066406422006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x4220640e200e0e204220e40e200e0620640e42200e202006e40642200e202006 (0,[5, 8, 17, 32]) = true := by decide +kernel
def t15 : Nat := 0x260600264424264462424462006062060020260062020066002026006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x2e06002644242e44e24244e200e0620600202e00e202006e00202600e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel

theorem no : Reject 0x6310320152212112211212613601231054414110213012031203213001101000 22 := by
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
end C1056N22
#print axioms C1056N22.no
end Binary73.Delta112.L113B176
