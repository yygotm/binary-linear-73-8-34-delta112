import Delta112.L120Drop
namespace Binary73.Delta112.L120B358
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C4347N20
def piv : List (J × J) := [(3, 41), (6, 4), (9, 39), (11, 47), (16, 16), (33, 32)]
def c : Cell := ⟨0,0x3650432112124101012352306121101012164101321003212121101001231230,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 3, 6, 7, 8, 9, 10, 11, 16, 19, 20, 25, 32, 33, 34, 40, 47, 49, 60], [1, 4, 12, 17],
  [(8, [1, 2, 40]), (7, [1, 12, 36]), (0, [3, 8, 32]), (0, [3, 9, 16]), (0, [3, 16, 33]), (7, [4, 19, 40]), (7, [7, 19, 40]), (9, [1, 2, 8]), (7, [1, 4, 40]), (6, [1, 6, 40]), (2, [1, 2, 4]), (2, [2, 4, 40]), (3, [2, 4, 40]), (0, [3, 4, 16]), (40, [3, 4, 16]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (8, [4, 8, 32]), (9, [4, 8, 32]), (10, [4, 8, 32]), (11, [4, 8, 32]), (0, [4, 9, 16]), (3, [4, 9, 16]), (40, [4, 9, 16]), (43, [4, 9, 16]), (1, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (1, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (6, [1, 8, 16]), (1, [1, 16, 32]), (2, [1, 16, 32]), (5, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x6060464664640606020260600606202020200606606002024242202002022424
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 3, 5, 6, 7, 8, 9, 10, 11, 12, 14, 16, 17, 19, 20, 21, 22, 24, 25, 26, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 40, 42, 45, 46, 47, 48, 49, 50, 53, 55, 56, 60], [1, 4],
  [(6, [1, 12, 18, 36]), (29, [2, 5, 9, 17]), (5, [2, 9, 17, 33]), (6, [4, 8, 19, 32]), (20, [4, 9, 19, 33]), (8, [4, 10, 18, 34]), (12, [4, 10, 18, 35]), (36, [4, 10, 19, 34]), (50, [4, 10, 19, 34]), (6, [5, 8, 16, 32]), (9, [1, 2, 8, 16]), (2, [1, 2, 8, 32]), (17, [1, 2, 8, 32]), (0, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (11, [1, 2, 4, 16]), (0, [1, 2, 4, 32]), (11, [1, 2, 4, 32]), (19, [1, 2, 4, 32]), (24, [1, 2, 4, 32])]⟩
def code0 := 0xe0e0ceceecec0e0e0202e0e00e0e202020200e0ee0e002024242202002022424
def v0a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits0 : List Nat := [0, v0a0, 0, 0, v0a1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0 ^^^ v0a1, 0, 0, v0a0, 0, 0, 0, 0, v0a1, 0, 0, 0, 0, v0a0 ^^^ v0a1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0 ^^^ v0a1, 0, v0a0, 0, 0, v0a1, 0, 0, 0, 0, 0, 0, 0, v0a0 ^^^ v0a1, 0, 0, 0, 0, 0, v0a0, 0, 0, 0, 0, v0a1]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem upper0 : L96.filterOK c {lift0 with free := lift0.free.reverse} t0 code0 table0 0 = true := by decide +kernel
def t1 : Nat := 0x6420464620204602020264200246202064644602642002024602202002022064
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x6420464e20204e0202026420024e2020e4e44e02642002024e02202002022064 (9,[2, 5, 17, 40]) = true := by decide +kernel
def t2 : Nat := 0x2460464664200606024660604206202020640606246002020642202002462424
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def pl2 : Plan := ⟨[0, 3, 6, 7, 8, 9, 10, 11, 12, 14, 15, 16, 17, 19, 20, 21, 24, 25, 26, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 40, 42, 46, 47, 48, 49, 50, 52, 53, 55, 56, 60], [1, 2, 4],
  [(36, [1, 4, 16, 42]), (20, [1, 4, 26, 32]), (14, [1, 6, 16, 42]), (6, [1, 8, 22, 36]), (0, [3, 8, 16, 32]), (7, [1, 6, 8, 50]), (9, [1, 2, 8, 16]), (2, [1, 2, 8, 32]), (18, [1, 2, 8, 32]), (3, [1, 4, 8, 18]), (56, [1, 4, 8, 18]), (16, [1, 4, 10, 18]), (43, [1, 4, 10, 18]), (10, [1, 2, 4, 8]), (8, [2, 4, 8, 16]), (9, [2, 4, 8, 16]), (2, [2, 4, 8, 32]), (3, [2, 4, 8, 32]), (16, [2, 4, 8, 32]), (17, [2, 4, 8, 32])]⟩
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
def col2a0 : List Nat := [0, v2a0, v2a1, 0, v2a2, v2a0 ^^^ v2a2, 0, 0, 0, 0, 0, 0, 0, v2a1, 0, 0, 0, 0, v2a0 ^^^ v2a1, 0, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a2, v2a1 ^^^ v2a2, 0, 0, 0, 0, v2a1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a1, 0, v2a0 ^^^ v2a1, 0, 0, v2a1 ^^^ v2a2, v2a0 ^^^ v2a1 ^^^ v2a2, 0, 0, 0, 0, 0, 0, 0, 0, v2a1, 0, 0, v2a1, v2a0, 0, 0, 0, v2a0 ^^^ v2a2, v2a2]
def col2a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a9, v2a8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a7, 0, 0, 0, v2a6, 0, 0, 0, 0, 0, 0, 0, v2a5, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a4, v2a3, 0]
def col2a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab2 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col2a0 else if q.1 = 1 then col2a1 else col2a2)[q.2.val]?.getD 0
theorem ok2 : L106.checks c t2 0xae483a8008000000 {pl2 with free := pl2.free.reverse}
  [27, 28, 39, 43, 51, 61, 62] [] tab2 [0, 4] = true := by decide +kernel
def t3 : Nat := 0x2020464620644602024664204646202064204602202002020202202002462064
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x2020464e20e44e02024664204e4e2020e4204e02202002020202202002462064 (9,[2, 5, 17, 40]) = true := by decide +kernel
def t4 : Nat := 0x6060464620200606020260604242202064640606606002020606202002022424
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
def lift4 : Plan := ⟨[0, 3, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 19, 20, 21, 22, 24, 25, 26, 29, 31, 32, 33, 34, 35, 36, 38, 40, 42, 45, 46, 47, 48, 49, 50, 52, 53, 54, 55, 56, 60], [1],
  [(12, [1, 2, 4, 56]), (32, [1, 2, 16, 40]), (20, [1, 4, 24, 34]), (6, [1, 8, 22, 36]), (29, [2, 5, 9, 17]), (5, [2, 8, 20, 37]), (0, [3, 5, 8, 16]), (11, [3, 5, 8, 32]), (21, [3, 5, 8, 32]), (3, [3, 5, 9, 16]), (56, [3, 5, 9, 16]), (7, [4, 8, 18, 32]), (11, [1, 2, 4, 8]), (9, [1, 2, 8, 16]), (12, [1, 2, 8, 16]), (2, [1, 2, 8, 32]), (7, [1, 2, 8, 32]), (17, [1, 2, 8, 32]), (20, [1, 2, 8, 32])]⟩
def code4 := 0xe0e0cece20200e0e0202e0e042422020ecec0e0ee0e002020e0e202002022424
def v4a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits4 : List Nat := [0, v4a0, 0, 0, v4a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v4a0, 0, 0, 0, 0, v4a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v4a0, 0, 0, v4a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v4a0, 0, 0, 0, 0, v4a0]
def table4 (z : J) := bits4[z.val]?.getD 0
theorem upper4 : L96.filterOK c {lift4 with free := lift4.free.reverse} t4 code4 table4 0 = true := by decide +kernel
def t5 : Nat := 0x6420464664644602020264204602202020204602642002020246202002022064
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x6420464ee4e44e02020264204e02202020204e0264200202024e202002022064 (9,[2, 5, 17, 40]) = true := by decide +kernel
def t6 : Nat := 0x2460464620640606024660600642202064200606246002024206202002462424
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
def lift6 : Plan := ⟨[0, 3, 6, 7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 19, 20, 21, 24, 25, 26, 29, 31, 32, 33, 34, 35, 36, 38, 40, 42, 46, 47, 48, 49, 50, 53, 54, 55, 56, 60], [1, 2, 4, 5],
  [(6, [1, 12, 18, 36]), (20, [4, 9, 19, 33]), (36, [4, 10, 18, 35]), (12, [4, 11, 19, 35]), (6, [6, 8, 19, 32]), (7, [1, 6, 10, 48]), (9, [1, 2, 8, 16]), (2, [1, 2, 8, 32]), (18, [1, 2, 8, 32]), (3, [1, 4, 10, 18]), (56, [1, 4, 10, 18]), (8, [2, 4, 8, 17]), (2, [2, 4, 8, 32]), (17, [2, 4, 8, 32]), (0, [1, 2, 4, 8]), (1, [1, 2, 4, 16]), (11, [1, 2, 4, 16]), (0, [1, 2, 4, 32]), (10, [1, 2, 4, 32]), (19, [1, 2, 4, 32]), (25, [1, 2, 4, 32])]⟩
def code6 := 0xace0cece20ec0e0e02cee0e00e422020ec200e0e24e00202420e202002462424
def v6a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v6a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v6a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v6a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits6 : List Nat := [0, v6a0, v6a1, 0, v6a2, v6a3, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a0 ^^^ v6a1 ^^^ v6a2 ^^^ v6a3, 0, 0, v6a0 ^^^ v6a1, 0, 0, 0, v6a1 ^^^ v6a3, v6a1 ^^^ v6a2, 0, 0, 0, 0, v6a0 ^^^ v6a2 ^^^ v6a3, 0, v6a1, 0, 0, 0, 0, 0, 0, v6a1, 0, v6a0 ^^^ v6a2 ^^^ v6a3, 0, v6a0 ^^^ v6a1, 0, 0, v6a1 ^^^ v6a2, v6a1 ^^^ v6a3, 0, 0, 0, 0, 0, 0, v6a0 ^^^ v6a1 ^^^ v6a2 ^^^ v6a3, 0, 0, 0, 0, v6a1, v6a0, 0, 0, 0, v6a3, v6a2]
def table6 (z : J) := bits6[z.val]?.getD 0
theorem upper6 : L96.filterOK c {lift6 with free := lift6.free.reverse} t6 code6 table6 0 = true := by decide +kernel
def t7 : Nat := 0x2020464664204602024664200202202020644602202002024646202002462064
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x2020464ee4204e02024664200202202020e44e02202002024e4e202002462064 (9,[2, 5, 17, 40]) = true := by decide +kernel
def t8 : Nat := 0x6420420624604602020260600606202060244602642006424242202002022424
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x6420420e24e04e02020260600e0e2020e0244e02642006424242202002022424 (9,[2, 5, 17, 40]) = true := by decide +kernel
def t9 : Nat := 0x6060420660240606020264200246202024600606606006424602202002022064
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
def lift9 : Plan := ⟨[0, 2, 3, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 16, 19, 20, 21, 22, 24, 25, 26, 29, 31, 32, 33, 34, 35, 36, 38, 40, 45, 46, 47, 48, 49, 50, 53, 54, 55, 56, 57, 60], [1, 4],
  [(6, [1, 12, 18, 36]), (32, [1, 14, 22, 34]), (12, [2, 4, 17, 40]), (14, [2, 5, 9, 17]), (5, [2, 5, 9, 33]), (0, [2, 8, 17, 32]), (5, [2, 9, 17, 33]), (0, [3, 5, 8, 16]), (19, [3, 5, 16, 32]), (29, [3, 5, 16, 32]), (9, [1, 2, 8, 16]), (2, [1, 2, 8, 32]), (17, [1, 2, 8, 32]), (0, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (11, [1, 2, 4, 16]), (0, [1, 2, 4, 32]), (11, [1, 2, 4, 32]), (19, [1, 2, 4, 32]), (24, [1, 2, 4, 32])]⟩
def code9 := 0xe0e0ca0ee0240e0e0202e4a0824e20202ce80e0ee0e006c2ce02202002022064
def v9a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v9a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits9 : List Nat := [0, v9a0, 0, 0, v9a1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v9a0 ^^^ v9a1, 0, 0, v9a0, 0, 0, 0, 0, v9a1, 0, 0, 0, 0, v9a0 ^^^ v9a1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v9a0 ^^^ v9a1, 0, v9a0, 0, 0, v9a1, 0, 0, 0, 0, 0, 0, 0, v9a0 ^^^ v9a1, 0, 0, 0, 0, 0, v9a0, 0, 0, 0, 0, v9a1]
def table9 (z : J) := bits9[z.val]?.getD 0
theorem upper9 : L96.filterOK c {lift9 with free := lift9.free.reverse} t9 code9 table9 0 = true := by decide +kernel
def t10 : Nat := 0x2020420624244602024660604206202060604602202006420642202002462424
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x2020420e24244e0202466060420e2020e0e04e02202006420e42202002462424 (9,[2, 5, 17, 40]) = true := by decide +kernel
def t11 : Nat := 0x2460420660600606024664204646202024240606246006420202202002462064
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
def pl11 : Plan := ⟨[0, 2, 3, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 19, 20, 21, 24, 25, 26, 29, 31, 32, 33, 34, 35, 36, 38, 40, 46, 47, 48, 49, 50, 52, 53, 54, 55, 56, 57, 60], [1, 4, 17],
  [(12, [1, 2, 4, 56]), (32, [1, 2, 16, 40]), (2, [1, 4, 8, 50]), (20, [4, 9, 18, 32]), (6, [6, 8, 19, 32]), (1, [1, 2, 8, 48]), (10, [1, 2, 4, 8]), (0, [2, 4, 8, 48]), (1, [2, 4, 8, 48]), (9, [1, 2, 8, 16]), (1, [1, 4, 8, 16]), (1, [1, 4, 10, 16]), (16, [1, 4, 16, 32]), (31, [1, 4, 16, 32]), (16, [1, 4, 16, 34]), (54, [1, 6, 8, 16]), (8, [2, 4, 8, 16]), (9, [2, 4, 8, 16]), (50, [2, 4, 8, 16]), (51, [2, 4, 8, 16])]⟩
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
def col11a0 : List Nat := [0, v11a0, 0, 0, v11a1, v11a0 ^^^ v11a1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v11a2, v11a0 ^^^ v11a2, 0, 0, 0, v11a0 ^^^ v11a1 ^^^ v11a2, v11a1 ^^^ v11a2, 0, 0, 0, 0, v11a2, 0, v11a2, 0, 0, 0, 0, 0, 0, v11a2, 0, v11a2, 0, v11a0 ^^^ v11a2, v11a2, 0, v11a1 ^^^ v11a2, v11a0 ^^^ v11a1 ^^^ v11a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v11a0, 0, 0, 0, v11a0 ^^^ v11a1, v11a1]
def col11a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v11a9, v11a8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v11a7, 0, 0, 0, v11a6, 0, 0, 0, 0, 0, 0, 0, v11a5, 0, 0, 0, 0, 0, 0, 0, 0, 0, v11a4, v11a3, 0]
def col11a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab11 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col11a0 else if q.1 = 1 then col11a1 else col11a2)[q.2.val]?.getD 0
theorem ok11 : L106.checks c t11 0xac080c2018c40000 {pl11 with free := pl11.free.reverse}
  [27, 28, 39, 43, 51, 61, 62] [] tab11 [0, 4] = true := by decide +kernel
def t12 : Nat := 0x6420420660244602020260604242202024604602642006420606202002022424
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x6420420ee0244e02020260604242202024e04e02642006420e0e202002022424 (9,[2, 5, 17, 40]) = true := by decide +kernel
def t13 : Nat := 0x6060420624600606020264204602202060240606606006420246202002022064
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
def lift13 : Plan := ⟨[0, 2, 3, 5, 6, 7, 8, 9, 10, 11, 12, 14, 15, 16, 19, 20, 21, 22, 24, 25, 26, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 40, 45, 46, 47, 48, 49, 50, 52, 53, 55, 56, 57, 60], [1],
  [(2, [1, 4, 8, 50]), (36, [1, 4, 16, 42]), (14, [1, 6, 16, 42]), (14, [2, 5, 9, 17]), (5, [2, 5, 9, 33]), (0, [2, 8, 17, 32]), (5, [2, 9, 17, 33]), (19, [3, 5, 8, 16]), (5, [3, 5, 8, 32]), (24, [3, 5, 8, 32]), (3, [3, 5, 9, 16]), (56, [3, 5, 9, 16]), (11, [1, 2, 4, 8]), (9, [1, 2, 8, 16]), (12, [1, 2, 8, 16]), (2, [1, 2, 8, 32]), (7, [1, 2, 8, 32]), (17, [1, 2, 8, 32]), (20, [1, 2, 8, 32])]⟩
def code13 := 0x60e0ca0e2ce00e0e020ae4a04e022020e02c0e0e60e006c2024e2020020a2064
def v13a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits13 : List Nat := [0, v13a0, 0, 0, v13a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v13a0, 0, 0, 0, 0, v13a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v13a0, 0, 0, v13a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v13a0, 0, 0, 0, 0, v13a0]
def table13 (z : J) := bits13[z.val]?.getD 0
theorem upper13 : L96.filterOK c {lift13 with free := lift13.free.reverse} t13 code13 table13 0 = true := by decide +kernel
def t14 : Nat := 0x2020420660604602024660600642202024244602202006424206202002462424
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x2020420ee0e04e02024660600e42202024244e0220200642420e202002462424 (9,[2, 5, 17, 40]) = true := by decide +kernel
def t15 : Nat := 0x2460420624240606024664200202202060600606246006424646202002462064
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
def lift15 : Plan := ⟨[0, 2, 3, 6, 7, 8, 9, 10, 11, 12, 14, 16, 19, 20, 21, 24, 25, 26, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 40, 46, 47, 48, 49, 50, 53, 55, 56, 57, 60], [1, 4, 5, 13],
  [(8, [1, 10, 22, 38]), (6, [1, 12, 18, 36]), (32, [1, 14, 18, 38]), (20, [4, 9, 19, 33]), (6, [6, 8, 19, 32]), (1, [1, 2, 8, 48]), (0, [2, 4, 8, 49]), (3, [1, 2, 4, 24]), (0, [1, 2, 4, 32]), (25, [1, 2, 4, 32]), (0, [1, 2, 4, 8]), (12, [1, 4, 8, 16]), (7, [1, 4, 8, 32]), (25, [1, 4, 8, 32]), (25, [1, 4, 8, 34]), (13, [1, 6, 8, 16]), (54, [1, 6, 8, 16]), (8, [2, 4, 8, 16]), (9, [2, 4, 8, 16]), (50, [2, 4, 8, 16]), (51, [2, 4, 8, 16])]⟩
def code15 := 0xace0ca0e2c2c0e0e02cee4a002022020e0e00e0e24e006c24e4e202002462064
def v15a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v15a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v15a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v15a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits15 : List Nat := [0, v15a0, 0, 0, v15a1, v15a2, 0, 0, 0, 0, 0, 0, 0, v15a3, 0, v15a0 ^^^ v15a1 ^^^ v15a2 ^^^ v15a3, 0, v15a3, v15a0 ^^^ v15a3, 0, 0, 0, v15a2 ^^^ v15a3, v15a1 ^^^ v15a3, 0, 0, 0, 0, v15a0 ^^^ v15a1 ^^^ v15a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a0 ^^^ v15a1 ^^^ v15a2, 0, v15a0 ^^^ v15a3, v15a3, 0, v15a1 ^^^ v15a3, v15a2 ^^^ v15a3, 0, 0, 0, 0, 0, 0, v15a0 ^^^ v15a1 ^^^ v15a2 ^^^ v15a3, 0, v15a3, 0, 0, 0, v15a0, 0, 0, 0, v15a2, v15a1]
def table15 (z : J) := bits15[z.val]?.getD 0
theorem upper15 : L96.filterOK c {lift15 with free := lift15.free.reverse} t15 code15 table15 0 = true := by decide +kernel

theorem no : Reject 0x3650432112124101012352306121101012164101321003212121101001231230 20 := by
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
    exact L106.dead h (he _ first2) ok2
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
    exact L96.empty h (he _ first6) upper6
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
    exact L96.empty h (he _ first9) upper9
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
    exact L96.empty h (he _ first13) upper13
  by_cases h14 : i < 15
  · have eq : i = 14 := by omega
    subst i
    exact face_bad h (he _ first14) _ _ gap14
  have eq : i = 15 := by omega
  subst i
  exact L96.empty h (he _ first15) upper15
end C4347N20

namespace C4348N20
def piv : List (J × J) := [(2, 35), (3, 1), (4, 4), (8, 8), (16, 16), (34, 32)]
def c : Cell := ⟨0,0x6415112015242411512460116011112024151120112020111120201120111120,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 3, 4, 6, 8, 10, 12, 16, 18, 20, 24, 32, 34, 38, 42, 56], [1, 5, 9, 17, 33],
  [(0, [2, 4, 8]), (0, [2, 4, 16]), (2, [2, 4, 32]), (0, [2, 8, 16]), (2, [2, 8, 32]), (8, [2, 16, 32]), (0, [4, 8, 16]), (2, [4, 8, 16]), (0, [4, 8, 32]), (2, [4, 8, 32]), (8, [4, 16, 32]), (10, [4, 16, 32]), (8, [8, 16, 32]), (10, [8, 16, 32]), (12, [8, 16, 32]), (14, [8, 16, 32]), (0, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 2, 16]), (0, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (2, [1, 8, 16]), (4, [1, 8, 16]), (6, [1, 8, 16]), (0, [1, 2, 32]), (0, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x26620062004462264400260026620004666640664040226640402240222204
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x26e200e20044e22e44002e002ee20004e6ee40ee404022ee40402240222204 (2,[1, 10, 18, 32]) = true := by decide +kernel
def t1 : Nat := 0x66220022004422664400660066220044666600660000226600002200222244
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 29, 32, 33, 34, 35, 36, 37, 38, 40, 41, 42, 46, 48, 49, 53, 55, 56, 57, 58, 59, 61], [],
  [(14, [1, 2, 4, 8]), (0, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (1, [1, 4, 8, 16]), (2, [1, 4, 8, 32]), (1, [1, 4, 16, 32]), (11, [1, 4, 18, 32]), (41, [1, 6, 10, 18]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (2, [2, 4, 8, 32]), (3, [2, 4, 8, 32]), (4, [2, 4, 16, 32]), (5, [2, 4, 16, 32]), (8, [2, 4, 16, 32]), (9, [2, 4, 16, 32])]⟩
def code1 := 0xee220022004422eecc00ee00ee2200cceeee00ee000022ee00002200222244
def bits1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel
def t2 : Nat := 0x4066620022404462660400264066620044266640260040222600402200622204
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x40e6e200224044e26e04002e40eee2004426ee402e0040222e00402200e22204 (2,[1, 10, 18, 32]) = true := by decide +kernel
def t3 : Nat := 0x4026220062404422260400664026220004266600264000222640002240622244
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x40262200e24044222e0400ee402e22000426ee002e4000222e40002240e22244 (2,[6, 10, 19, 32]) = true := by decide +kernel
def t4 : Nat := 0x4066224062004462660440660026620044262600664040222600006240222204
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x40e62240e20044e26e0440ee002ee20044262e00ee4040222e0000e240222204 (2,[1, 10, 18, 32]) = true := by decide +kernel
def t5 : Nat := 0x4026624022004422260440260066220004262640660000222640406200222244
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x4026e240220044222e04402e00ee220004262e40ee0000222e4040e200222244 (2,[6, 10, 19, 32]) = true := by decide +kernel
def t6 : Nat := 0x26224022404462264440664066620004662600260040226640006200622204
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x262240224044e22e4440ee40eee20004e62e002e004022ee4000e200e22204 (2,[1, 10, 18, 32]) = true := by decide +kernel
def t7 : Nat := 0x66624062404422664440264026220044662640264000226600406240622244
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
def lift7 : Plan := ⟨[0, 2, 3, 4, 5, 6, 8, 9, 10, 12, 13, 14, 15, 16, 17, 18, 19, 20, 22, 23, 24, 26, 27, 29, 32, 33, 34, 35, 36, 37, 38, 40, 41, 42, 46, 48, 49, 55, 56, 58, 59, 61], [1, 7],
  [(3, [1, 6, 10, 18]), (2, [1, 6, 10, 32]), (3, [1, 6, 18, 32]), (9, [1, 6, 18, 32]), (0, [2, 4, 8, 16]), (2, [2, 4, 8, 32]), (8, [2, 4, 16, 32]), (8, [2, 5, 25, 41]), (8, [2, 8, 16, 32]), (14, [2, 8, 16, 32]), (0, [1, 2, 12, 16]), (2, [1, 2, 12, 32]), (28, [1, 2, 12, 32]), (4, [1, 2, 4, 8]), (2, [1, 2, 4, 16]), (14, [1, 2, 4, 16]), (0, [1, 2, 4, 32]), (12, [1, 2, 4, 32]), (18, [1, 2, 4, 32]), (30, [1, 2, 4, 32])]⟩
def code7 := 0xeee240e2404422eeccc02ec02e2200ccee2ec02ec00022ee0040e240e22244
def v7a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v7a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits7 : List Nat := [0, v7a0, 0, 0, 0, 0, 0, v7a1, 0, 0, 0, v7a0 ^^^ v7a1, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a0 ^^^ v7a1, 0, 0, 0, v7a1, 0, 0, 0, 0, 0, v7a0, 0, 0, 0, 0, 0, 0, 0, v7a0 ^^^ v7a1, 0, 0, 0, v7a1, 0, v7a0, 0, 0, 0, 0, 0, v7a0, 0, v7a1, 0, 0, 0, v7a0 ^^^ v7a1, 0, 0, 0, 0, 0, 0]
def table7 (z : J) := bits7[z.val]?.getD 0
theorem upper7 : L96.filterOK c {lift7 with free := lift7.free.reverse} t7 code7 table7 0 = true := by decide +kernel
def t8 : Nat := 0x4066224022400422264400260026620044262600260000626640402240222204
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x40e62240224004222e44002e002ee20044262e002e0000e2ee40402240222204 (2,[6, 10, 19, 32]) = true := by decide +kernel
def t9 : Nat := 0x4026624062400462664400660066220004262640264040626600002200222244
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x4026e240e24004e26e4400ee00ee220004262e402e4040e2ee00002200222244 (2,[1, 10, 18, 32]) = true := by decide +kernel
def t10 : Nat := 0x26224062000422660400264066620004662600664000622600402200622204
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
def lift10 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 13, 14, 15, 16, 17, 18, 19, 20, 22, 23, 24, 25, 26, 27, 29, 31, 32, 33, 34, 35, 36, 37, 38, 40, 41, 42, 45, 46, 48, 49, 51, 53, 55, 56, 58, 59, 61], [],
  [(4, [1, 2, 4, 8]), (2, [1, 2, 4, 16]), (0, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (1, [1, 2, 16, 32]), (10, [1, 2, 16, 32]), (1, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (1, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (1, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (9, [1, 4, 16, 32]), (32, [2, 4, 8, 16]), (33, [2, 4, 8, 16])]⟩
def code10 := 0x2e2240e2000422ee0c002ec0eee2000cee2e00eec000e22e00402200e22204
def bits10 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table10 (z : J) := bits10[z.val]?.getD 0
theorem upper10 : L96.filterOK c {lift10 with free := lift10.free.reverse} t10 code10 table10 0 = true := by decide +kernel
def t11 : Nat := 0x66624022000462260400664026220044662640660040622640002240622244
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0xe6e240220004e22e0400ee402e220044e62e40ee0040e22e40002240e22244 (2,[1, 10, 18, 32]) = true := by decide +kernel
def t12 : Nat := 0x26620022400422660440660026620004666640260000622600006240222204
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
def lift12 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 26, 27, 29, 31, 32, 33, 34, 35, 36, 37, 38, 40, 41, 42, 45, 46, 48, 49, 51, 55, 56, 57, 58, 59, 61], [],
  [(8, [1, 2, 4, 8]), (0, [1, 2, 4, 32]), (2, [1, 2, 8, 16]), (0, [1, 2, 8, 32]), (25, [1, 2, 8, 32]), (1, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (1, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (3, [1, 4, 16, 32]), (9, [1, 4, 16, 32]), (2, [2, 4, 16, 32]), (3, [2, 4, 16, 32]), (8, [2, 4, 16, 32]), (9, [2, 4, 16, 32])]⟩
def code12 := 0x2ee20022400422ee0cc0ee002ee2000ceeeec02e0000e22e0000e240222204
def bits12 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table12 (z : J) := bits12[z.val]?.getD 0
theorem upper12 : L96.filterOK c {lift12 with free := lift12.free.reverse} t12 code12 table12 0 = true := by decide +kernel
def t13 : Nat := 0x66220062400462260440260066220044666600264040622640406200222244
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0xe62200e24004e22e04402e00ee220044e6ee002e4040e22e4040e200222244 (2,[1, 10, 18, 32]) = true := by decide +kernel
def t14 : Nat := 0x4066620062000422264440664066620044266640664000626640006200622204
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x40e6e200e20004222e4440ee40eee2004426ee40ee4000e2ee4000e200e22204 (2,[6, 10, 19, 32]) = true := by decide +kernel
def t15 : Nat := 0x4026220022000462664440264026220004266600660040626600406240622244
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x40262200220004e26e44402e402e22000426ee00ee0040e2ee0040e240e22244 (2,[1, 10, 18, 32]) = true := by decide +kernel
def t16 : Nat := 0x4066224022400422660440664066224004666640664040226640402240222204
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
def lift16 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 12, 14, 15, 16, 17, 18, 20, 22, 23, 24, 26, 27, 29, 31, 32, 34, 35, 36, 37, 38, 40, 41, 42, 45, 46, 48, 49, 51, 55, 56, 58, 59, 61], [7, 11],
  [(3, [1, 6, 10, 18]), (2, [1, 6, 10, 32]), (3, [1, 6, 18, 32]), (9, [1, 6, 18, 32]), (0, [2, 4, 8, 16]), (2, [2, 4, 8, 32]), (8, [2, 4, 16, 32]), (3, [2, 5, 25, 41]), (8, [2, 8, 16, 32]), (6, [1, 2, 4, 24]), (4, [1, 2, 4, 40]), (26, [1, 2, 4, 40]), (2, [1, 2, 4, 8]), (8, [1, 2, 8, 16]), (14, [1, 2, 8, 16]), (10, [1, 2, 8, 32]), (12, [1, 2, 8, 32]), (18, [1, 2, 8, 32]), (20, [1, 2, 8, 32])]⟩
def code16 := 0xc0ee224022400422ee0cc0eec0ee22400ceeeec0eec04022eec0402240222204
def v16a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v16a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits16 : List Nat := [0, 0, 0, 0, 0, 0, 0, v16a0, 0, 0, 0, v16a1, 0, v16a0 ^^^ v16a1, 0, 0, 0, 0, 0, v16a0 ^^^ v16a1, 0, v16a1, 0, 0, 0, v16a0, 0, 0, 0, 0, 0, 0, 0, v16a0 ^^^ v16a1, 0, 0, 0, 0, 0, v16a1, 0, 0, 0, v16a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v16a0, 0, 0, 0, v16a1, 0, 0, 0, 0, 0, v16a0 ^^^ v16a1]
def table16 (z : J) := bits16[z.val]?.getD 0
theorem upper16 : L96.filterOK c {lift16 with free := lift16.free.reverse} t16 code16 table16 0 = true := by decide +kernel
def t17 : Nat := 0x4026624062400462260440264026624044666600660000226600002200222244
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x4026e240e24004e22e04402e402ee24044e6ee00ee000022ee00002200222244 (2,[1, 10, 18, 32]) = true := by decide +kernel
def t18 : Nat := 0x26224062000422264440660026224044266640260040222600402200622204
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x262240e20004222e4440ee002e22404426ee402e0040222e00402200e22204 (2,[6, 10, 19, 32]) = true := by decide +kernel
def t19 : Nat := 0x66624022000462664440260066624004266600264000222640002240622244
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0xe6e240220004e26e44402e00eee2400426ee002e4000222e40002240e22244 (2,[1, 10, 18, 32]) = true := by decide +kernel
def t20 : Nat := 0x26620022400422264400264066224044262600664040222600006240222204
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x26e200224004222e44002e40ee224044262e00ee4040222e0000e240222204 (2,[6, 10, 19, 32]) = true := by decide +kernel
def t21 : Nat := 0x66220062400462664400664026624004262640660000222640406200222244
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0xe62200e24004e26e4400ee402ee24004262e40ee0000222e4040e200222244 (2,[1, 10, 18, 32]) = true := by decide +kernel
def t22 : Nat := 0x4066620062000422660400260026224004662600260040226640006200622204
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
def lift22 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 14, 15, 16, 17, 18, 20, 21, 22, 23, 24, 25, 26, 27, 29, 31, 32, 34, 35, 36, 37, 38, 40, 41, 42, 45, 46, 48, 49, 51, 53, 55, 56, 57, 58, 59, 61], [],
  [(2, [1, 2, 4, 8]), (4, [1, 2, 4, 16]), (25, [1, 2, 8, 32]), (18, [1, 2, 16, 32]), (24, [1, 2, 16, 32]), (16, [1, 2, 20, 32]), (1, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (1, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (1, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (9, [1, 4, 16, 32]), (32, [2, 4, 8, 16]), (33, [2, 4, 8, 16])]⟩
def code22 := 0xc0eee200e2000422ee0c002e002e22400cee2e002e004022eec000e200e22204
def bits22 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table22 (z : J) := bits22[z.val]?.getD 0
theorem upper22 : L96.filterOK c {lift22 with free := lift22.free.reverse} t22 code22 table22 0 = true := by decide +kernel
def t23 : Nat := 0x4026220022000462260400660066624044662640264000226600406240622244
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x40262200220004e22e0400ee00eee24044e62e402e400022ee0040e240e22244 (2,[1, 10, 18, 32]) = true := by decide +kernel
def t24 : Nat := 0x26620062004462660440664066224044262600260000626640402240222204
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x26e200e20044e26e0440ee40ee224044262e002e0000e2ee40402240222204 (2,[1, 10, 18, 32]) = true := by decide +kernel
def t25 : Nat := 0x66220022004422260440264026624004262640264040626600002200222244
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0xe62200220044222e04402e402ee24004262e402e4040e2ee00002200222244 (2,[6, 10, 19, 32]) = true := by decide +kernel
def t26 : Nat := 0x4066620022404462264440660026224004662600664000622600402200622204
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x40e6e200224044e22e4440ee002e224004e62e00ee4000e22e00402200e22204 (2,[1, 10, 18, 32]) = true := by decide +kernel
def t27 : Nat := 0x4026220062404422664440260066624044662640660040622640002240622244
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
def lift27 : Plan := ⟨[0, 2, 3, 4, 5, 6, 8, 9, 10, 11, 12, 14, 15, 16, 17, 18, 20, 21, 22, 23, 24, 26, 27, 29, 32, 34, 35, 36, 37, 38, 40, 41, 42, 46, 48, 49, 55, 56, 57, 58, 59, 61], [1, 7],
  [(20, [1, 2, 28, 44]), (11, [1, 4, 26, 40]), (3, [1, 6, 10, 18]), (2, [1, 6, 10, 32]), (27, [1, 6, 10, 32]), (0, [2, 4, 8, 16]), (2, [2, 4, 8, 32]), (8, [2, 4, 16, 32]), (8, [2, 8, 16, 32]), (14, [2, 8, 16, 32]), (0, [1, 2, 8, 20]), (2, [1, 2, 8, 36]), (28, [1, 2, 8, 36]), (2, [1, 2, 4, 8]), (4, [1, 2, 4, 16]), (14, [1, 2, 4, 16]), (6, [1, 2, 4, 32]), (12, [1, 2, 4, 32]), (18, [1, 2, 4, 32]), (24, [1, 2, 4, 32])]⟩
def code27 := 0xc02e2200e2404422eeccc02e00eee240ccee2ec0ee0040e22ec0002240e22244
def v27a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v27a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits27 : List Nat := [0, v27a0, 0, 0, 0, 0, 0, v27a1, 0, 0, 0, 0, 0, v27a0 ^^^ v27a1, 0, 0, 0, 0, 0, v27a0 ^^^ v27a1, 0, 0, 0, 0, 0, v27a1, 0, 0, 0, 0, 0, v27a0, 0, v27a0 ^^^ v27a1, 0, 0, 0, 0, 0, 0, 0, 0, 0, v27a1, 0, v27a0, 0, 0, 0, 0, 0, v27a0, 0, v27a1, 0, 0, 0, 0, 0, 0, 0, 0, 0, v27a0 ^^^ v27a1]
def table27 (z : J) := bits27[z.val]?.getD 0
theorem upper27 : L96.filterOK c {lift27 with free := lift27.free.reverse} t27 code27 table27 0 = true := by decide +kernel
def t28 : Nat := 0x4066224062004462264400264066224004666640260000622600006240222204
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x40e62240e20044e22e44002e40ee224004e6ee402e0000e22e0000e240222204 (2,[1, 10, 18, 32]) = true := by decide +kernel
def t29 : Nat := 0x4026624022004422664400664026624044666600264040622640406200222244
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
def lift29 : Plan := ⟨[0, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 14, 15, 16, 17, 18, 20, 22, 23, 24, 25, 26, 27, 29, 32, 34, 35, 36, 37, 38, 40, 41, 42, 46, 48, 49, 53, 55, 56, 58, 59, 61], [1, 11],
  [(3, [1, 6, 10, 18]), (2, [1, 6, 10, 32]), (3, [1, 6, 18, 32]), (9, [1, 6, 18, 32]), (0, [2, 4, 8, 16]), (2, [2, 4, 8, 32]), (8, [2, 4, 16, 32]), (8, [2, 8, 16, 32]), (14, [2, 8, 16, 32]), (16, [2, 9, 21, 37]), (0, [1, 2, 4, 24]), (2, [1, 2, 4, 40]), (28, [1, 2, 4, 40]), (2, [1, 2, 4, 8]), (8, [1, 2, 8, 16]), (14, [1, 2, 8, 16]), (10, [1, 2, 8, 32]), (12, [1, 2, 8, 32]), (18, [1, 2, 8, 32]), (20, [1, 2, 8, 32])]⟩
def code29 := 0xc02ee24022004422eecc00eec02ee240cceeee002ec040e22ec040e200222244
def v29a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v29a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits29 : List Nat := [0, v29a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v29a1, 0, v29a0 ^^^ v29a1, 0, 0, 0, 0, 0, v29a0 ^^^ v29a1, 0, v29a1, 0, 0, 0, 0, 0, 0, 0, 0, 0, v29a0, 0, v29a0 ^^^ v29a1, 0, 0, 0, 0, 0, v29a1, 0, 0, 0, 0, 0, v29a0, 0, 0, 0, 0, 0, v29a0, 0, 0, 0, 0, 0, v29a1, 0, 0, 0, 0, 0, v29a0 ^^^ v29a1]
def table29 (z : J) := bits29[z.val]?.getD 0
theorem upper29 : L96.filterOK c {lift29 with free := lift29.free.reverse} t29 code29 table29 0 = true := by decide +kernel
def t30 : Nat := 0x26224022404462660400260026224044266640664000626640006200622204
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x262240224044e26e04002e002e22404426ee40ee4000e2ee4000e200e22204 (2,[1, 10, 18, 32]) = true := by decide +kernel
def t31 : Nat := 0x66624062404422260400660066624004266600660040626600406240622244
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0xe6e240e24044222e0400ee00eee2400426ee00ee0040e2ee0040e240e22244 (2,[6, 10, 19, 32]) = true := by decide +kernel

theorem no : Reject 0x6415112015242411512460116011112024151120112020111120201120111120 20 := by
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
    exact L96.empty h (he _ first7) upper7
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
    exact L96.empty h (he _ first10) upper10
  by_cases h11 : i < 12
  · have eq : i = 11 := by omega
    subst i
    exact face_bad h (he _ first11) _ _ gap11
  by_cases h12 : i < 13
  · have eq : i = 12 := by omega
    subst i
    exact L96.empty h (he _ first12) upper12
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
    exact L96.empty h (he _ first16) upper16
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
    exact L96.empty h (he _ first22) upper22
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
    exact L96.empty h (he _ first27) upper27
  by_cases h28 : i < 29
  · have eq : i = 28 := by omega
    subst i
    exact face_bad h (he _ first28) _ _ gap28
  by_cases h29 : i < 30
  · have eq : i = 29 := by omega
    subst i
    exact L96.empty h (he _ first29) upper29
  by_cases h30 : i < 31
  · have eq : i = 30 := by omega
    subst i
    exact face_bad h (he _ first30) _ _ gap30
  have eq : i = 31 := by omega
  subst i
  exact face_bad h (he _ first31) _ _ gap31
end C4348N20
#print axioms C4348N20.no
end Binary73.Delta112.L120B358
