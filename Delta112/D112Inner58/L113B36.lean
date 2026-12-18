import Delta112.L106Check
namespace Binary73.Delta112.L113B36
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C234N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5221211261125221344303302152122132232332011050011401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 18, 20, 23, 32, 40, 43], [24, 33, 36, 48],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (8, [3, 8, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (1, [1, 2, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x6442426442646442600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x644242e442e46442600202600260e0026002026002e06002200e0e200e202006 (0,[3, 5, 9, 17]) = true := by decide +kernel
def t1 : Nat := 0x2006062042646442600202600260600224464624026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def pl1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 15, 16, 17, 18, 20, 21, 22, 23, 32, 33, 34, 35, 36, 38, 39, 40, 43, 48, 53, 54, 56, 57, 58, 59, 60, 61, 62], [24, 25, 28, 41],
  [(1, [1, 2, 4, 8]), (4, [1, 2, 4, 16]), (2, [1, 2, 4, 32]), (16, [1, 2, 4, 40]), (13, [3, 5, 8, 48]), (32, [3, 8, 16, 32]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (16, [5, 8, 16, 32]), (19, [5, 8, 16, 32]), (1, [1, 2, 8, 32]), (1, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (8, [1, 8, 16, 32]), (11, [1, 8, 16, 32]), (13, [1, 8, 16, 32]), (14, [1, 8, 16, 32])]⟩
def v1a0 := (L90.flood 4096 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 4096 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 4096 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 4096 / (2^8 + 1)) <<< 8
def v1a4 := (L90.flood 4096 / (2^16 + 1)) <<< 16
def v1a5 := (L90.flood 4096 / (2^32 + 1)) <<< 32
def v1a6 := (L90.flood 4096 / (2^64 + 1)) <<< 64
def v1a7 := (L90.flood 4096 / (2^128 + 1)) <<< 128
def v1a8 := (L90.flood 4096 / (2^256 + 1)) <<< 256
def v1a9 := (L90.flood 4096 / (2^512 + 1)) <<< 512
def v1a10 := (L90.flood 4096 / (2^1024 + 1)) <<< 1024
def v1a11 := (L90.flood 4096 / (2^2048 + 1)) <<< 2048
def col1a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, v1a1, v1a1, v1a0, v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, v1a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a3, v1a3, 0, v1a1 ^^^ v1a2 ^^^ v1a3, v1a1 ^^^ v1a2, v1a1 ^^^ v1a2, v1a1 ^^^ v1a2 ^^^ v1a3, 0, v1a0 ^^^ v1a1 ^^^ v1a3, v1a0 ^^^ v1a1 ^^^ v1a3, 0, v1a0 ^^^ v1a1 ^^^ v1a3, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a3, 0, 0, 0, 0, 0, 0, 0, 0]
def col1a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a11, 0, 0, 0, 0, v1a10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a9, 0, 0, 0, 0, 0, 0, 0, v1a8, v1a7, 0, 0, 0, 0, v1a6, 0, 0, 0, v1a5, 0, 0, 0, 0, 0, 0, 0, v1a4]
def col1a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab1 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col1a0 else if q.1 = 1 then col1a1 else col1a2)[q.2.val]?.getD 0
theorem ok1 : L106.checks c t1 0x8b000ec000000 {pl1 with free := pl1.free.reverse}
  [14, 19, 37, 45, 46, 51, 55, 63] [] tab1 [0, 1, 8, 9] = true := by decide +kernel
def t2 : Nat := 0x6002462446246002644206200620644260020260026060022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x60024e244e246002644206200e20e4426002026002e06002200e0e200e202006 (0,[3, 4, 8, 49]) = true := by decide +kernel
def t3 : Nat := 0x2446026046246002644206200620644224464624026060022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x244e02e04e246002644206200e20e4422446462402e06002200e0e200e202006 (0,[3, 4, 17, 32]) = true := by decide +kernel
def t4 : Nat := 0x2006426406206442244602604624600260020260026060022006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x200e42e40e206442244602604e24e0026002026002e06002200e0e200e202006 (0,[3, 5, 9, 17]) = true := by decide +kernel
def t5 : Nat := 0x6442062006206442244602604624600224464624026060022006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
def lift5 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 15, 16, 17, 18, 20, 21, 22, 23, 32, 33, 34, 35, 38, 40, 43, 48, 52, 53, 54, 56, 57, 58, 59, 60], [24, 25, 26, 28, 36],
  [(1, [1, 2, 4, 8]), (4, [1, 2, 4, 16]), (8, [1, 2, 12, 48]), (0, [1, 2, 8, 16]), (8, [3, 8, 16, 32]), (4, [3, 8, 20, 36]), (27, [3, 13, 16, 32]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (0, [1, 2, 4, 32]), (4, [1, 4, 16, 32]), (7, [1, 4, 16, 32]), (0, [1, 4, 24, 32]), (3, [1, 4, 24, 32]), (16, [1, 8, 16, 32]), (19, [1, 8, 16, 32]), (16, [4, 8, 16, 32]), (17, [4, 8, 16, 32]), (18, [4, 8, 16, 32]), (19, [4, 8, 16, 32])]⟩
def code5 := 0xecc20e200e206c422cc60260cea4e00224c6462402e06002280e0e200e202006
def v5a0 := (L90.flood 32 / (2^1 + 1)) <<< 1
def v5a1 := (L90.flood 32 / (2^2 + 1)) <<< 2
def v5a2 := (L90.flood 32 / (2^4 + 1)) <<< 4
def v5a3 := (L90.flood 32 / (2^8 + 1)) <<< 8
def v5a4 := (L90.flood 32 / (2^16 + 1)) <<< 16
def bits5 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v5a0, v5a1, v5a2, v5a0 ^^^ v5a1 ^^^ v5a2, v5a3, v5a0 ^^^ v5a1 ^^^ v5a3, v5a0 ^^^ v5a2 ^^^ v5a3, v5a1 ^^^ v5a2 ^^^ v5a3, 0, 0, 0, 0, v5a4, v5a1 ^^^ v5a2, 0, v5a1 ^^^ v5a2 ^^^ v5a4, 0, v5a0 ^^^ v5a2 ^^^ v5a4, v5a0 ^^^ v5a2 ^^^ v5a4, 0, v5a0 ^^^ v5a3 ^^^ v5a4, v5a1 ^^^ v5a3 ^^^ v5a4, v5a2 ^^^ v5a3 ^^^ v5a4, v5a0 ^^^ v5a1 ^^^ v5a2 ^^^ v5a3 ^^^ v5a4, 0, v5a1 ^^^ v5a2 ^^^ v5a4, v5a4, v5a1 ^^^ v5a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, v5a1 ^^^ v5a2 ^^^ v5a4, v5a4, v5a1 ^^^ v5a2]
def table5 (z : J) := bits5[z.val]?.getD 0
theorem upper5 : L96.filterOK c {lift5 with free := lift5.free.reverse} t5 code5 table5 0 = true := by decide +kernel
def t6 : Nat := 0x2446462402606002200606204264644260020260026060022006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x244e4e2402e06002200606204264e4426002026002e06002200e0e200e202006 (0,[3, 5, 9, 17]) = true := by decide +kernel
def t7 : Nat := 0x6002026002606002200606204264644224464624026060022006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x600202e002e06002200606204264e4422446462402e06002200e0e200e202006 (0,[1, 4, 8, 48]) = true := by decide +kernel
def t8 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x200e0e200e20200e600202600260e0026002026002e06002200e0e200e202006 (0,[1, 4, 8, 48]) = true := by decide +kernel
def t9 : Nat := 0x6442426406202006600202600260600224464624026060022006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x644242e40e20200e600202600260e0022446462402e06002200e0e200e202006 (0,[2, 4, 16, 32]) = true := by decide +kernel
def t10 : Nat := 0x2446026002602446644206200620644260020260026060022006062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x244e02e002e0244e644206200e20e4426002026002e06002200e0e200e202006 (0,[3, 5, 9, 17]) = true := by decide +kernel
def t11 : Nat := 0x6002462402602446644206200620644224464624026060022006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
def pl11 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 15, 16, 17, 18, 20, 21, 22, 23, 32, 35, 36, 38, 39, 40, 43, 48, 52, 53, 54, 57, 58, 60, 61, 62], [24, 25, 28, 33, 34],
  [(1, [1, 2, 4, 8]), (4, [1, 2, 4, 16]), (32, [3, 8, 21, 37]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (6, [1, 6, 26, 32]), (20, [1, 8, 20, 32]), (16, [4, 9, 16, 32]), (2, [1, 2, 4, 32]), (1, [1, 2, 8, 32]), (4, [1, 2, 16, 32]), (11, [1, 2, 16, 32]), (8, [1, 2, 20, 32]), (1, [1, 4, 8, 32]), (28, [1, 4, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (28, [2, 4, 8, 32]), (29, [2, 4, 8, 32])]⟩
def v11a0 := (L90.flood 2048 / (2^1 + 1)) <<< 1
def v11a1 := (L90.flood 2048 / (2^2 + 1)) <<< 2
def v11a2 := (L90.flood 2048 / (2^4 + 1)) <<< 4
def v11a3 := (L90.flood 2048 / (2^8 + 1)) <<< 8
def v11a4 := (L90.flood 2048 / (2^16 + 1)) <<< 16
def v11a5 := (L90.flood 2048 / (2^32 + 1)) <<< 32
def v11a6 := (L90.flood 2048 / (2^64 + 1)) <<< 64
def v11a7 := (L90.flood 2048 / (2^128 + 1)) <<< 128
def v11a8 := (L90.flood 2048 / (2^256 + 1)) <<< 256
def v11a9 := (L90.flood 2048 / (2^512 + 1)) <<< 512
def v11a10 := (L90.flood 2048 / (2^1024 + 1)) <<< 1024
def col11a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v11a0, v11a1, v11a1, v11a0, v11a2, v11a0 ^^^ v11a1 ^^^ v11a2, v11a0 ^^^ v11a1 ^^^ v11a2, v11a2, 0, v11a3, v11a4, 0, 0, v11a3 ^^^ v11a4, 0, 0, 0, v11a0 ^^^ v11a1 ^^^ v11a3, v11a0 ^^^ v11a1 ^^^ v11a4, 0, v11a0 ^^^ v11a2 ^^^ v11a4, v11a1 ^^^ v11a2 ^^^ v11a3, v11a1 ^^^ v11a2 ^^^ v11a4, v11a0 ^^^ v11a2 ^^^ v11a4, 0, v11a4, v11a4, v11a3 ^^^ v11a4, 0, 0, 0, v11a3 ^^^ v11a4, v11a4, 0, 0, v11a3, 0, 0, 0, v11a3 ^^^ v11a4]
def col11a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v11a10, 0, 0, 0, 0, v11a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v11a8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v11a7, 0, 0, 0, v11a6, 0, 0, 0, 0, 0, 0, 0, v11a5]
def col11a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab11 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col11a0 else if q.1 = 1 then col11a1 else col11a2)[q.2.val]?.getD 0
theorem ok11 : L106.checks c t11 0x888d420ec000000 {pl11 with free := pl11.free.reverse}
  [14, 19, 37, 51, 55, 63] [] tab11 [0, 1, 2, 4, 8, 32] = true := by decide +kernel
def t12 : Nat := 0x6442062042642006244602604624600260020260026060022006062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x64420e2042e4200e244602604e24e0026002026002e06002200e0e200e202006 (0,[3, 5, 9, 17]) = true := by decide +kernel
def t13 : Nat := 0x2006426442642006244602604624600224464624026060022006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x200e42e442e4200e244602604e24e0022446462402e06002200e0e200e202006 (0,[3, 4, 8, 49]) = true := by decide +kernel
def t14 : Nat := 0x6002026046242446200606204264644260020260026060022006062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x600202e04e24244e200606204264e4426002026002e06002200e0e200e202006 (0,[3, 5, 9, 17]) = true := by decide +kernel
def t15 : Nat := 0x2446462446242446200606204264644224464624026060022006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
def pl15 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 15, 16, 17, 18, 20, 21, 22, 23, 32, 35, 38, 40, 43, 48, 53, 54, 57, 58, 60], [24, 25, 26, 28, 33, 34, 36, 41, 49],
  [(1, [1, 2, 4, 8]), (4, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (8, [3, 9, 17, 32]), (1, [3, 9, 20, 32]), (19, [3, 5, 16, 32]), (0, [1, 2, 4, 32]), (16, [5, 9, 17, 32]), (19, [5, 9, 17, 32]), (1, [1, 2, 8, 32]), (1, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (1, [1, 2, 16, 32]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (1, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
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
def col15a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a0, v15a1, v15a2, v15a0 ^^^ v15a1 ^^^ v15a2, v15a3, v15a0 ^^^ v15a1 ^^^ v15a3, v15a0 ^^^ v15a2 ^^^ v15a3, v15a1 ^^^ v15a2 ^^^ v15a3, 0, v15a4, v15a5, 0, v15a6, v15a1 ^^^ v15a2 ^^^ v15a4 ^^^ v15a5, 0, v15a1 ^^^ v15a2 ^^^ v15a6, 0, v15a7, v15a4 ^^^ v15a5 ^^^ v15a7, 0, v15a2 ^^^ v15a3 ^^^ v15a4 ^^^ v15a5 ^^^ v15a7, v15a1 ^^^ v15a3 ^^^ v15a4 ^^^ v15a6, v15a2 ^^^ v15a3 ^^^ v15a5 ^^^ v15a6, v15a1 ^^^ v15a3 ^^^ v15a4 ^^^ v15a5 ^^^ v15a7, 0, v15a8, v15a1 ^^^ v15a2 ^^^ v15a8, v15a1 ^^^ v15a2 ^^^ v15a4 ^^^ v15a5, v15a1 ^^^ v15a2 ^^^ v15a5 ^^^ v15a6 ^^^ v15a8, 0, 0, v15a1 ^^^ v15a2 ^^^ v15a4 ^^^ v15a6 ^^^ v15a8, v15a0 ^^^ v15a1 ^^^ v15a4 ^^^ v15a7 ^^^ v15a8, 0, 0, v15a0 ^^^ v15a1 ^^^ v15a5 ^^^ v15a7 ^^^ v15a8, 0, v15a0 ^^^ v15a2 ^^^ v15a4 ^^^ v15a5 ^^^ v15a6 ^^^ v15a7 ^^^ v15a8, v15a0 ^^^ v15a1 ^^^ v15a4 ^^^ v15a5 ^^^ v15a6 ^^^ v15a7 ^^^ v15a8, v15a1 ^^^ v15a2 ^^^ v15a4 ^^^ v15a5]
def col15a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a16, 0, 0, 0, 0, v15a15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a14, 0, 0, 0, 0, 0, 0, 0, v15a13, v15a12, 0, 0, 0, 0, v15a11, 0, 0, 0, v15a10, 0, 0, 0, 0, 0, 0, 0, v15a9]
def col15a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab15 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col15a0 else if q.1 = 1 then col15a1 else col15a2)[q.2.val]?.getD 0
theorem ok15 : L106.checks c t15 0xe804a40020000000 {pl15 with free := pl15.free.reverse}
  [14, 19, 37, 45, 46, 51, 55, 63] [] tab15 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x5221211261125221344303302152122132232332011050011401011001101000 22 := by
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
    exact L96.empty h (he _ first5) upper5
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
    exact face_bad h (he _ first14) _ _ gap14
  have eq : i = 15 := by omega
  subst i
  exact L106.dead h (he _ first15) ok15
end C234N22

namespace C235N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5401411441105401544101104150100154054154011050011401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 18, 20, 23, 29, 32, 33, 34, 36, 40, 43, 49, 52, 61], [],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (0, [1, 2, 32]), (1, [1, 4, 8]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 4, 32]), (5, [1, 8, 16]), (0, [1, 8, 32]), (3, [1, 8, 32]), (1, [1, 16, 32]), (4, [1, 16, 32]), (9, [1, 20, 32]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 32]), (1, [2, 4, 32]), (4, [2, 8, 16]), (5, [2, 8, 16]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (8, [2, 20, 32]), (9, [2, 20, 32]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (20, [4, 8, 32]), (21, [4, 8, 32]), (22, [4, 8, 32]), (23, [4, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e200e20200e600202e00260e0026002026002e06002200e0e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x5401411441105401544101104150100154054154011050011401011001101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C235N22

namespace C236N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x4330300352212512522121126152122123323263100101101401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 19, 21, 22, 32, 57, 58, 60], [24, 33, 40],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 4, 8]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (17, [3, 5, 40]), (17, [3, 25, 40]), (17, [5, 25, 40]), (18, [5, 25, 40]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (1, [1, 2, 32]), (1, [1, 4, 32]), (2, [1, 4, 32]), (1, [1, 24, 32]), (2, [1, 24, 32]), (4, [1, 24, 32]), (7, [1, 24, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (8, [8, 16, 32]), (9, [8, 16, 32]), (10, [8, 16, 32]), (11, [8, 16, 32]), (12, [8, 16, 32]), (13, [8, 16, 32]), (14, [8, 16, 32]), (15, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x260600224464624600202600260600242646442200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2606002244e4624600202e00260e00242646442200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x260600260020260600202600260600206202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2606002600202e0600202e00260e00206202006200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x620200620060620200606204264644242646442200606202006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x6202006200e0620200e0e204264e44242646442200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t3 : Nat := 0x620200664424264200606204264644206202006200606202006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x6202006644242e4200e0e204264e44206202006200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t4 : Nat := 0x260600260020260244646240260600242646442200606202006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x2606002600202e0244e4e240260e00242646442200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t5 : Nat := 0x260600224464624244646240260600206202006200606202006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x2606002244e4624244e4e240260e00206202006200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t6 : Nat := 0x620200664424264644242644264644242646442200606202006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x6202006644242e4644242e44264e44242646442200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t7 : Nat := 0x620200620060620644242644264644206202006200606202006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x6202006200e0620644242e44264e44206202006200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x4330300352212512522121126152122123323263100101101401011001101000 22 := by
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
end C236N22

namespace C237N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x5001233223325401633210013263411023323263100101101401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 19, 21, 22, 32, 33, 41, 42, 49, 61, 62], [24],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 4, 8]), (1, [1, 4, 16]), (2, [1, 4, 16]), (1, [1, 8, 32]), (0, [1, 10, 32]), (1, [1, 16, 32]), (1, [1, 20, 40]), (2, [1, 20, 40]), (0, [2, 4, 8]), (1, [2, 4, 8]), (8, [2, 8, 32]), (9, [2, 8, 32]), (12, [2, 12, 48]), (13, [2, 12, 48]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (8, [8, 20, 32]), (9, [8, 20, 32]), (10, [8, 20, 32]), (11, [8, 20, 32]), (16, [12, 16, 32]), (17, [12, 16, 32]), (18, [12, 16, 32]), (19, [12, 16, 32]), (24, [12, 16, 32]), (25, [12, 16, 32]), (26, [12, 16, 32]), (27, [12, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006426442642006426420066442062042646442200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e42644264200e4264200e64420e2042646442200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x2006062006202006062020062006062006202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e06200620200e0620200e20060e2006202006200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x5001233223325401633210013263411023323263100101101401011001101000 22 := by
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
end C237N22

namespace C238N22
def piv : List (J × J) := [(3, 2), (5, 20), (9, 8), (20, 16), (33, 31)]
def c : Cell := ⟨0,0x5001411041105401433412213043211225523043122103301401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 19, 20, 26, 33, 38, 49, 52, 56, 61, 62], [17],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [3, 4, 16]), (13, [3, 5, 48]), (3, [3, 9, 16]), (25, [3, 9, 33]), (25, [3, 9, 36]), (16, [3, 16, 33]), (23, [3, 17, 32]), (0, [4, 9, 16]), (3, [4, 9, 16]), (0, [4, 16, 33]), (3, [4, 16, 33]), (5, [4, 17, 32]), (6, [4, 17, 32]), (5, [4, 24, 32]), (6, [4, 24, 32]), (0, [4, 25, 33]), (3, [4, 25, 33]), (16, [9, 16, 33]), (19, [9, 16, 33]), (20, [9, 16, 33]), (23, [9, 16, 33]), (1, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (1, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (6, [1, 8, 16]), (17, [1, 16, 32]), (18, [1, 16, 32]), (21, [1, 16, 32]), (22, [1, 16, 32]), (24, [1, 16, 32]), (27, [1, 16, 32]), (28, [1, 16, 32]), (31, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x6002026002606002026024466002462442642006644206202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x600202e002e060020260244e60024e2442642006e4420620200e0e200e202006 (0,[1, 4, 8, 48]) = true := by decide +kernel
def t1 : Nat := 0x6002026002606002062020062006062002606002600202602006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x600202e002e060020620200e20060e2002606002e0020260200e0e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x5001411041105401433412213043211225523043122103301401011001101000 22 := by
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
end C238N22

namespace C239N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x5221211243303403611212215261211223323263100101101401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 19, 21, 22, 33, 49, 52], [24, 32, 34, 40],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 4, 8]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (17, [5, 16, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 4, 32]), (1, [1, 16, 32]), (4, [1, 16, 32]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x6406422042206406066420426406422042646442200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x640e4220422064060ee42042640e422042646442200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x2042066442206406066420426406422006202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x20420ee4422064060ee42042640e422006202006200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x2402466046602402466024026046022442646442200606202006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x24024ee0466024024ee02402604e022442646442200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t3 : Nat := 0x6046022446602402466024026046022406202006200606202006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x604e0224466024024ee02402604e022406202006200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t4 : Nat := 0x2006062006202006426464422006062042646442200606202006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x200e0e200620200642e4e442200e0e2042646442200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t5 : Nat := 0x6442426406202006426464422006062006202006200606202006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x644242e40620200642e4e442200e0e2006202006200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t6 : Nat := 0x6002026002606002026060022446462442646442200606202006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x600202e00260600202e0e002244e4e2442646442200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t7 : Nat := 0x2446462402606002026060022446462406202006200606202006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x244e4e240260600202e0e002244e4e2406202006200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t8 : Nat := 0x2042066442206406422064066406422042646442200606202006062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x20420ee4422064064220e40e640e422042646442200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t9 : Nat := 0x6406422042206406422064066406422006202006200606202006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x640e4220422064064220e40e640e422006202006200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t10 : Nat := 0x6046022446602402022460466046022442646442200606202006062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x604e0224466024020224e04e604e022442646442200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t11 : Nat := 0x2402466046602402022460466046022406202006200606202006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x24024ee0466024020224e04e604e022406202006200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t12 : Nat := 0x6442426406202006062020062006062042646442200606202006062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x644242e4062020060e20200e200e0e2042646442200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t13 : Nat := 0x2006062006202006062020062006062006202006200606202006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x200e0e20062020060e20200e200e0e2006202006200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t14 : Nat := 0x2446462402606002462424462446462442646442200606202006062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x244e4e24026060024e24244e244e4e2442646442200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t15 : Nat := 0x6002026002606002462424462446462406202006200606202006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x600202e0026060024e24244e244e4e2406202006200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x5221211243303403611212215261211223323263100101101401011001101000 22 := by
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
end C239N22

namespace C240N22
def piv : List (J × J) := [(3, 2), (5, 20), (9, 8), (20, 16), (33, 31)]
def c : Cell := ⟨0,0x5221433021123403411410015041411025523043122103301401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 19, 20, 26, 32, 33, 38, 41, 42, 49, 56], [17],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (0, [1, 6, 32]), (1, [1, 8, 32]), (0, [1, 10, 32]), (0, [2, 4, 8]), (1, [2, 4, 8]), (8, [2, 8, 32]), (9, [2, 8, 32]), (10, [2, 12, 32]), (11, [2, 12, 32]), (0, [3, 4, 16]), (3, [3, 9, 16]), (0, [3, 16, 33]), (9, [3, 16, 33]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 9, 16]), (3, [4, 9, 16]), (0, [4, 16, 33]), (3, [4, 16, 33]), (9, [4, 16, 33]), (10, [4, 16, 33]), (1, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (1, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (6, [1, 8, 16]), (1, [1, 16, 32]), (2, [1, 16, 32]), (5, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x6442062042642006062020062006062042642006644206202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 15, 16, 19, 20, 23, 26, 32, 33, 34, 36, 38, 40, 41, 42, 43, 45, 46, 49, 53, 54, 56, 60], [17, 18, 21, 24, 25, 48],
  [(1, [1, 2, 4, 8]), (8, [1, 2, 8, 32]), (2, [2, 4, 8, 32]), (0, [2, 4, 9, 32]), (8, [3, 4, 8, 32]), (10, [3, 4, 8, 32]), (4, [3, 4, 16, 33]), (33, [4, 9, 16, 34]), (1, [1, 2, 4, 16]), (2, [2, 4, 8, 16]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (1, [3, 9, 16, 32]), (5, [3, 9, 16, 32]), (0, [1, 2, 16, 32]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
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
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a1, 0, 0, v0a2, v0a0 ^^^ v0a1 ^^^ v0a2, 0, v0a3, v0a4, 0, v0a0 ^^^ v0a1 ^^^ v0a3 ^^^ v0a4, v0a0 ^^^ v0a2 ^^^ v0a3, v0a4, 0, v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a5, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a5, v0a0 ^^^ v0a2 ^^^ v0a5, 0, 0, v0a1 ^^^ v0a2 ^^^ v0a5, 0, v0a0 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5, v0a1 ^^^ v0a3 ^^^ v0a5, v0a4, 0, v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a5, v0a4]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a17, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a16, 0, 0, 0, v0a15, v0a14, 0, 0, 0, 0, v0a13, 0, v0a12, 0, v0a11, 0, 0, 0, 0, v0a10, 0, 0, v0a9, 0, 0, v0a8, 0, 0, 0, 0, 0, 0, 0, 0, v0a7, 0, 0, 0, v0a6]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0x46841000fa400000 {pl0 with free := pl0.free.reverse}
  [14, 25, 29, 30, 35, 37, 39, 44, 47, 50, 59, 63] [] tab0 [0, 1, 2, 4, 8, 16] = true := by decide +kernel
def t1 : Nat := 0x6002026002606002062020062006062002606002600202602006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x6002026002e060020e20200e200e0e2002606002e0020260200e0e200e202006 (0,[3, 8, 20, 33]) = true := by decide +kernel

theorem no : Reject 0x5221433021123403411410015041411025523043122103301401011001101000 22 := by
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
end C240N22

namespace C241N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x5221433021123403433412213043211245505041100101101401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 19, 21, 22, 26, 28, 33, 38, 49, 56], [32, 34],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 4, 8]), (1, [1, 4, 16]), (2, [1, 4, 16]), (2, [1, 8, 16]), (4, [1, 8, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (2, [2, 8, 16]), (3, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (1, [7, 16, 32]), (1, [7, 25, 32]), (17, [9, 16, 32]), (22, [9, 16, 32]), (0, [1, 6, 32]), (0, [1, 8, 32]), (7, [1, 8, 32]), (1, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (15, [1, 16, 32]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (14, [2, 16, 32]), (15, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2042422006646406066464062042422006202006200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x204242200ee464060664e40e204242200620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x2402466046602402022460466046022406202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x240246604ee024020224e04e604602240620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x2006062006202006062020062006062006202006200606202006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x200e06200e2020060620200e20060e200620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t3 : Nat := 0x2446026046246002026024466002462406202006200606202006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x244e02604e2460020260244e60024e240620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x5221433021123403433412213043211245505041100101101401011001101000 22 := by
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
end C241N22

namespace C242N22
def piv : List (J × J) := [(3, 18), (5, 4), (9, 8), (18, 16), (33, 31)]
def c : Cell := ⟨0,0x7021431221305203411410015041411043523061120321301401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 18, 21, 26, 32, 33, 38, 41, 42, 49, 52, 62], [17],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (0, [1, 6, 32]), (1, [1, 8, 32]), (0, [1, 10, 32]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 5, 16]), (2, [2, 8, 16]), (8, [2, 8, 32]), (9, [2, 8, 32]), (10, [2, 12, 32]), (11, [2, 12, 32]), (0, [2, 16, 33]), (5, [2, 16, 33]), (14, [2, 20, 36]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [5, 8, 16]), (2, [5, 8, 16]), (36, [5, 8, 16]), (38, [5, 8, 16]), (0, [1, 2, 16]), (1, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (7, [1, 8, 16]), (1, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2042066442206406062020062006062006642042640642202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 15, 16, 18, 21, 23, 24, 26, 32, 33, 34, 36, 38, 40, 41, 42, 43, 45, 46, 49, 52, 54, 57, 60, 62], [17, 19, 20, 25, 48],
  [(1, [1, 2, 4, 8]), (8, [1, 2, 8, 32]), (2, [2, 4, 8, 32]), (0, [2, 4, 9, 32]), (5, [2, 5, 16, 33]), (5, [2, 5, 16, 41]), (8, [3, 4, 8, 32]), (10, [3, 4, 8, 32]), (33, [5, 8, 16, 33]), (35, [5, 8, 16, 33]), (1, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (1, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (1, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (1, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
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
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, 0, v0a1, v0a2, 0, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, v0a3, 0, v0a0 ^^^ v0a1 ^^^ v0a3, v0a0 ^^^ v0a2 ^^^ v0a3, 0, v0a1 ^^^ v0a2 ^^^ v0a3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a4, 0, v0a0 ^^^ v0a1 ^^^ v0a4, 0, 0, v0a0 ^^^ v0a2 ^^^ v0a4, 0, v0a1 ^^^ v0a2 ^^^ v0a4, v0a0 ^^^ v0a3 ^^^ v0a4, 0, v0a1 ^^^ v0a3 ^^^ v0a4, 0, 0, v0a2 ^^^ v0a3 ^^^ v0a4, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a16, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a15, 0, 0, 0, v0a14, 0, v0a13, 0, 0, 0, v0a12, 0, v0a11, 0, v0a10, 0, 0, 0, 0, v0a9, 0, 0, v0a8, 0, 0, 0, v0a7, 0, 0, 0, 0, 0, 0, 0, v0a6, 0, 0, 0, v0a5]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0x85881000ca400000 {pl0 with free := pl0.free.reverse}
  [14, 25, 29, 31, 35, 37, 39, 44, 47, 51, 59, 63] [] tab0 [0, 1, 4, 5] = true := by decide +kernel
def t1 : Nat := 0x6002026002606002062020062006062002606002600202602006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x600202e0026060020e20200e200e0e2002606002e0020260200e0e200e202006 (0,[6, 9, 19, 34]) = true := by decide +kernel

theorem no : Reject 0x7021431221305203411410015041411043523061120321301401011001101000 22 := by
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
end C242N22

namespace C243N22
def piv : List (J × J) := [(3, 18), (5, 4), (9, 8), (18, 16), (33, 31)]
def c : Cell := ⟨0,0x7201231023103201611212215261211225305243120321301401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 18, 21, 28, 33, 49, 52, 56, 61], [17, 32, 34],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 5, 16]), (5, [2, 9, 16]), (5, [5, 9, 16]), (7, [5, 9, 16]), (16, [5, 16, 33]), (16, [9, 16, 33]), (21, [9, 16, 33]), (0, [1, 2, 16]), (1, [1, 4, 16]), (3, [1, 4, 16]), (1, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (6, [1, 8, 16]), (0, [1, 4, 32]), (0, [1, 8, 32]), (5, [1, 8, 32]), (1, [1, 16, 32]), (4, [1, 16, 32]), (8, [1, 16, 32]), (13, [1, 16, 32]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x2006062006202006422064066406422042206406640642202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e06200620200e4220e40e640e422042206406e4064220200e0e200e202006 (0,[1, 4, 8, 48]) = true := by decide +kernel
def t1 : Nat := 0x2402466046602402422064066406422002606002600202602006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x240246e046e024024220e40e640e422002606002e0020260200e0e200e202006 (0,[1, 4, 8, 48]) = true := by decide +kernel
def t2 : Nat := 0x6002026002606002022460466046022442206406640642202006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x600202e002e060020224e04e604e022442206406e4064220200e0e200e202006 (0,[1, 4, 8, 48]) = true := by decide +kernel
def t3 : Nat := 0x6406422042206406022460466046022402606002600202602006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x640e42204220640e0224e04e604e022402606002e0020260200e0e200e202006 (0,[1, 4, 8, 48]) = true := by decide +kernel
def t4 : Nat := 0x6406422042206406062020062006062042206406640642202006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x640e42204220640e0e20200e200e0e2042206406e4064220200e0e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t5 : Nat := 0x6002026002606002062020062006062002606002600202602006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x600202e002e060020e20200e200e0e2002606002e0020260200e0e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t6 : Nat := 0x2402466046602402462424462446462442206406640642202006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x240246e046e024024e24244e244e4e2442206406e4064220200e0e200e202006 (0,[1, 4, 8, 48]) = true := by decide +kernel
def t7 : Nat := 0x2006062006202006462424462446462402606002600202602006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x200e06200620200e4e24244e244e4e2402606002e0020260200e0e200e202006 (0,[1, 4, 8, 48]) = true := by decide +kernel

theorem no : Reject 0x7201231023103201611212215261211225305243120321301401011001101000 22 := by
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
end C243N22

namespace C244N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x7201231023103201633210013263411045323241102323101401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 22, 32, 33, 41, 42, 49, 52, 56, 61], [18],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (0, [1, 6, 16]), (1, [1, 8, 32]), (0, [1, 10, 32]), (1, [1, 16, 32]), (0, [1, 16, 40]), (2, [1, 20, 34]), (3, [1, 20, 42]), (0, [2, 4, 8]), (1, [2, 4, 8]), (8, [2, 8, 32]), (9, [2, 8, 32]), (32, [8, 16, 32]), (33, [8, 16, 32]), (32, [8, 16, 38]), (33, [8, 16, 38]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (0, [2, 16, 32]), (1, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (0, [2, 20, 32]), (1, [2, 20, 32]), (8, [2, 20, 32]), (9, [2, 20, 32]), (16, [4, 16, 32]), (17, [4, 16, 32]), (18, [4, 16, 32]), (19, [4, 16, 32]), (24, [4, 16, 32]), (25, [4, 16, 32]), (26, [4, 16, 32]), (27, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x6406422042206406426420066442062006646406204242202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x640e42204220640e4264200e64420e200664640e20424220200e0e200e202006 (0,[1, 4, 8, 48]) = true := by decide +kernel
def t1 : Nat := 0x2006062006202006062020062006062006202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e06200620200e0620200e20060e200620200e20060620200e0e200e202006 (0,[1, 4, 8, 48]) = true := by decide +kernel

theorem no : Reject 0x7201231023103201633210013263411045323241102323101401011001101000 22 := by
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
end C244N22
#print axioms C244N22.no
end Binary73.Delta112.L113B36
