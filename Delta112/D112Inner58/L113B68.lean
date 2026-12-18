import Delta112.L106Check
namespace Binary73.Delta112.L113B68
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C498N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5001233223321005522121126112122152214330033012211441011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 20, 23, 24, 32, 49, 50, 61, 62], [12, 17, 33, 36],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (4, [3, 4, 16]), (0, [3, 8, 16]), (16, [3, 17, 33]), (20, [12, 17, 37]), (23, [12, 17, 37]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [4, 8, 16]), (3, [4, 8, 16]), (1, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (7, [1, 8, 16]), (1, [1, 2, 32]), (0, [1, 12, 32]), (3, [1, 12, 32]), (1, [1, 16, 32]), (2, [1, 16, 32]), (13, [1, 16, 32]), (14, [1, 16, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (4, [4, 8, 32]), (5, [4, 8, 32]), (6, [4, 8, 32]), (7, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x2006426406202006600246240260600224460260026060026442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e42640620200660024e2402e0e002244e02600260e002e4420e200e202006 (0,[3, 4, 8, 33]) = true := by decide +kernel
def t1 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e062006202006600202e002e0e002600202600260e002200e0e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t2 : Nat := 0x6002026046246002600246240260600220060620062064426442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x600202604624e00260024e2402e0e002200e06200620e442e4420e200e202006 (0,[3, 4, 8, 33]) = true := by decide +kernel
def t3 : Nat := 0x6002462446246002600202600260600264420620062064422006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x600246244624e002600202e002e0e002644206200620e442200e0e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t4 : Nat := 0x6002026046246002644242640620644224460260026060026442062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
def pl4 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 18, 19, 20, 23, 24, 28, 32, 35, 36, 37, 38, 41, 42, 44, 49, 50, 51, 56, 59, 60, 61, 62], [13, 21, 25, 33, 34],
  [(0, [3, 5, 9, 32]), (32, [3, 9, 17, 32]), (37, [3, 12, 20, 33]), (1, [1, 2, 4, 8]), (1, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (18, [1, 14, 22, 32]), (11, [4, 11, 19, 32]), (9, [5, 9, 17, 32]), (1, [1, 4, 10, 32]), (1, [1, 4, 18, 32]), (14, [1, 4, 18, 32]), (0, [1, 2, 4, 32]), (3, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (3, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (9, [1, 2, 16, 32]), (12, [1, 2, 16, 32])]⟩
def v4a0 := (L90.flood 2048 / (2^1 + 1)) <<< 1
def v4a1 := (L90.flood 2048 / (2^2 + 1)) <<< 2
def v4a2 := (L90.flood 2048 / (2^4 + 1)) <<< 4
def v4a3 := (L90.flood 2048 / (2^8 + 1)) <<< 8
def v4a4 := (L90.flood 2048 / (2^16 + 1)) <<< 16
def v4a5 := (L90.flood 2048 / (2^32 + 1)) <<< 32
def v4a6 := (L90.flood 2048 / (2^64 + 1)) <<< 64
def v4a7 := (L90.flood 2048 / (2^128 + 1)) <<< 128
def v4a8 := (L90.flood 2048 / (2^256 + 1)) <<< 256
def v4a9 := (L90.flood 2048 / (2^512 + 1)) <<< 512
def v4a10 := (L90.flood 2048 / (2^1024 + 1)) <<< 1024
def col4a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v4a0, v4a0, 0, 0, 0, 0, 0, 0, v4a1, v4a1, 0, 0, v4a2, v4a2, 0, 0, v4a0 ^^^ v4a1 ^^^ v4a2, v4a0 ^^^ v4a1 ^^^ v4a2, 0, 0, v4a3, v4a4, 0, 0, 0, 0, v4a3 ^^^ v4a4, v4a0 ^^^ v4a1 ^^^ v4a2 ^^^ v4a3 ^^^ v4a4, 0, 0, v4a0 ^^^ v4a1 ^^^ v4a2, 0, v4a1 ^^^ v4a2 ^^^ v4a4, v4a1 ^^^ v4a2 ^^^ v4a3, 0, v4a3 ^^^ v4a4, 0, 0, 0, v4a0 ^^^ v4a1 ^^^ v4a2, v4a0 ^^^ v4a2 ^^^ v4a4, v4a0 ^^^ v4a2 ^^^ v4a3, v4a0 ^^^ v4a1 ^^^ v4a2, 0, v4a0 ^^^ v4a1 ^^^ v4a3, v4a0 ^^^ v4a1 ^^^ v4a4, 0, 0, 0, 0, v4a3 ^^^ v4a4]
def col4a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v4a10, 0, 0, 0, v4a9, 0, 0, 0, 0, 0, 0, 0, v4a8, 0, 0, 0, 0, 0, 0, 0, v4a7, v4a6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v4a5]
def col4a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab4 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col4a0 else if q.1 = 1 then col4a1 else col4a2)[q.2.val]?.getD 0
theorem ok4 : L106.checks c t4 0x80b14880c4000000 {pl4 with free := pl4.free.reverse}
  [27, 31, 39, 47, 48, 63] [] tab4 [0, 1, 2, 4] = true := by decide +kernel
def t5 : Nat := 0x6002462446246002644206200620644260020260026060022006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
def lift5 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 18, 19, 20, 23, 24, 28, 29, 30, 32, 35, 36, 37, 38, 40, 41, 42, 43, 44, 49, 50, 51, 60, 61, 62], [13, 21, 33, 52],
  [(4, [1, 2, 12, 20]), (8, [1, 2, 12, 32]), (7, [1, 2, 20, 32]), (8, [1, 2, 20, 32]), (4, [3, 4, 8, 16]), (0, [3, 4, 8, 32]), (1, [1, 2, 4, 8]), (1, [1, 2, 4, 16]), (4, [1, 4, 8, 16]), (7, [1, 4, 8, 16]), (5, [1, 2, 4, 32]), (0, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (4, [4, 8, 16, 32]), (5, [4, 8, 16, 32]), (6, [4, 8, 16, 32]), (7, [4, 8, 16, 32])]⟩
def code5 := 0xe002462c4e24e00264c20e200e20e442e00282e00260e002280e0e200e202006
def v5a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v5a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v5a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v5a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits5 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v5a0, v5a0, 0, 0, 0, 0, 0, 0, v5a1, v5a1, 0, 0, v5a0 ^^^ v5a1, v5a0 ^^^ v5a1, 0, 0, 0, 0, 0, 0, v5a2, v5a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v5a0 ^^^ v5a2, v5a0 ^^^ v5a2, 0, 0, 0, 0, 0, v5a3, v5a1 ^^^ v5a2 ^^^ v5a3, v5a1 ^^^ v5a2 ^^^ v5a3, v5a3, v5a3, v5a0 ^^^ v5a1 ^^^ v5a2 ^^^ v5a3, v5a0 ^^^ v5a1 ^^^ v5a2 ^^^ v5a3, v5a3, 0, 0, 0, 0]
def table5 (z : J) := bits5[z.val]?.getD 0
theorem upper5 : L96.filterOK c {lift5 with free := lift5.free.reverse} t5 code5 table5 0 = true := by decide +kernel
def t6 : Nat := 0x2006426406202006644242640620644220060620062064426442062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x200e426406202006644242e40e20e442200e06200620e442e4420e200e202006 (0,[3, 9, 20, 32]) = true := by decide +kernel
def t7 : Nat := 0x2006062006202006644206200620644264420620062064422006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x200e06200620200664420e200e20e442644206200620e442200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t8 : Nat := 0x2006062042642006600202604624600224460260026060026442062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x200e062042642006600202e04e24e002244e02600260e002e4420e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t9 : Nat := 0x2006426442642006600246244624600260020260026060022006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x200e42644264200660024e244e24e002600202600260e002200e0e200e202006 (0,[3, 4, 8, 33]) = true := by decide +kernel
def t10 : Nat := 0x6002462402606002600202604624600220060620062064426442062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x600246240260e002600202e04e24e002200e06200620e442e4420e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t11 : Nat := 0x6002026002606002600246244624600264420620062064422006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x600202600260e00260024e244e24e002644206200620e442200e0e200e202006 (0,[3, 4, 8, 33]) = true := by decide +kernel
def t12 : Nat := 0x6002462402606002644206204264644224460260026060026442062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x600246240260e00264420e2042e4e442244e02600260e002e4420e200e202006 (0,[3, 5, 17, 32]) = true := by decide +kernel
def t13 : Nat := 0x6002026002606002644242644264644260020260026060022006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x600202600260e002644242e442e4e442600202600260e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t14 : Nat := 0x2006062042642006644206204264644220060620062064426442062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
def lift14 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 19, 20, 23, 24, 28, 29, 30, 32, 35, 37, 38, 40, 41, 42, 43, 44, 49, 50, 51, 56, 59, 60, 61, 62], [13, 17, 21, 33],
  [(0, [3, 5, 9, 32]), (44, [3, 5, 17, 32]), (11, [3, 8, 16, 32]), (32, [3, 8, 16, 36]), (0, [3, 12, 16, 32]), (1, [1, 2, 4, 8]), (13, [1, 2, 12, 16]), (29, [1, 12, 20, 32]), (30, [1, 12, 20, 32]), (8, [4, 8, 16, 32]), (11, [4, 8, 16, 32]), (1, [1, 2, 4, 16]), (4, [1, 4, 8, 16]), (7, [1, 4, 8, 16]), (5, [1, 2, 4, 32]), (0, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (12, [1, 4, 16, 32]), (15, [1, 4, 16, 32])]⟩
def code14 := 0x200e0620ca6c200e64c20e2042ece442200e86a00620ec42e4420e200e202006
def v14a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v14a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v14a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v14a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits14 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v14a0, v14a0, 0, 0, v14a1, v14a1, 0, 0, v14a2, v14a2, 0, 0, v14a0 ^^^ v14a1 ^^^ v14a2, v14a0 ^^^ v14a1 ^^^ v14a2, 0, 0, 0, 0, 0, 0, v14a3, v14a3, 0, v14a1, 0, 0, v14a1, 0, 0, 0, 0, 0, v14a0 ^^^ v14a1 ^^^ v14a3, v14a0 ^^^ v14a1 ^^^ v14a3, 0, 0, 0, 0, 0, v14a1, v14a1 ^^^ v14a2 ^^^ v14a3, v14a1 ^^^ v14a2 ^^^ v14a3, v14a1, 0, v14a0 ^^^ v14a2 ^^^ v14a3, v14a0 ^^^ v14a2 ^^^ v14a3, 0, 0, 0, 0, 0]
def table14 (z : J) := bits14[z.val]?.getD 0
theorem upper14 : L96.filterOK c {lift14 with free := lift14.free.reverse} t14 code14 table14 0 = true := by decide +kernel
def t15 : Nat := 0x2006426442642006644242644264644264420620062064422006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
def pl15 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 19, 20, 23, 24, 28, 32, 35, 37, 38, 41, 42, 44, 49, 50, 51, 60, 61, 62], [13, 17, 18, 21, 25, 33, 34, 36, 52],
  [(0, [3, 5, 9, 32]), (32, [3, 12, 17, 37]), (37, [3, 12, 20, 33]), (1, [1, 2, 4, 8]), (1, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (19, [1, 14, 18, 32]), (2, [1, 2, 12, 32]), (3, [1, 2, 16, 32]), (12, [1, 2, 16, 32]), (0, [1, 2, 4, 32]), (5, [1, 4, 8, 32]), (6, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (4, [4, 8, 16, 32]), (5, [4, 8, 16, 32]), (6, [4, 8, 16, 32]), (7, [4, 8, 16, 32])]⟩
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
def col15a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a0, v15a0, 0, 0, v15a1, v15a2, 0, 0, v15a3, v15a1 ^^^ v15a2 ^^^ v15a3, 0, 0, v15a4, v15a1 ^^^ v15a2 ^^^ v15a4, 0, 0, v15a0 ^^^ v15a1 ^^^ v15a3 ^^^ v15a4, v15a0 ^^^ v15a2 ^^^ v15a3 ^^^ v15a4, 0, 0, v15a5, v15a6, 0, v15a7, 0, 0, v15a5 ^^^ v15a6 ^^^ v15a7, v15a0 ^^^ v15a1 ^^^ v15a2 ^^^ v15a3 ^^^ v15a4 ^^^ v15a5 ^^^ v15a6 ^^^ v15a7, 0, 0, v15a0 ^^^ v15a1 ^^^ v15a2 ^^^ v15a3 ^^^ v15a4 ^^^ v15a7, 0, v15a1 ^^^ v15a2 ^^^ v15a3 ^^^ v15a4 ^^^ v15a6, v15a1 ^^^ v15a2 ^^^ v15a3 ^^^ v15a4 ^^^ v15a5, 0, v15a1 ^^^ v15a2 ^^^ v15a5 ^^^ v15a6, 0, 0, 0, v15a8, v15a2 ^^^ v15a3 ^^^ v15a6 ^^^ v15a7 ^^^ v15a8, v15a2 ^^^ v15a3 ^^^ v15a5 ^^^ v15a7 ^^^ v15a8, v15a1 ^^^ v15a2 ^^^ v15a8, v15a0 ^^^ v15a3 ^^^ v15a4 ^^^ v15a8, v15a1 ^^^ v15a4 ^^^ v15a5 ^^^ v15a7 ^^^ v15a8, v15a1 ^^^ v15a4 ^^^ v15a6 ^^^ v15a7 ^^^ v15a8, v15a0 ^^^ v15a1 ^^^ v15a2 ^^^ v15a3 ^^^ v15a4 ^^^ v15a8, 0, 0, 0, v15a1 ^^^ v15a2 ^^^ v15a5 ^^^ v15a6]
def col15a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a16, v15a15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a14, 0, 0, 0, v15a13, 0, 0, 0, 0, 0, 0, 0, v15a12, 0, 0, 0, 0, 0, 0, 0, v15a11, v15a10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a9]
def col15a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab15 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col15a0 else if q.1 = 1 then col15a1 else col15a2)[q.2.val]?.getD 0
theorem ok15 : L106.checks c t15 0x6a02800e0402000 {pl15 with free := pl15.free.reverse}
  [13, 14, 27, 31, 39, 47, 48, 63] [] tab15 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x5001233223321005522121126112122152214330033012211441011001101000 22 := by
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
    exact L106.dead h (he _ first4) ok4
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
end C498N22

namespace C499N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5001233241103223322301146332100154414550011010011441011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 17, 18, 20, 23, 24, 32, 33, 34, 43, 52, 61, 62], [36],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (0, [1, 2, 32]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (3, [1, 8, 32]), (0, [1, 20, 32]), (2, [1, 20, 40]), (3, [1, 22, 40]), (0, [2, 8, 16]), (1, [2, 8, 16]), (2, [2, 8, 32]), (3, [2, 8, 32]), (24, [2, 8, 36]), (25, [2, 8, 36]), (32, [8, 20, 32]), (33, [8, 20, 32]), (34, [8, 20, 32]), (35, [8, 20, 32]), (52, [8, 20, 36]), (53, [8, 20, 36]), (54, [8, 20, 36]), (55, [8, 20, 36]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e06200e202006600202e00260e0026002026002e0e002200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x2006426406206442244602604624600260020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e42640e206442244602e04624e0026002026002e0e002200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x5001233241103223322301146332100154414550011010011441011001101000 22 := by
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
end C499N22
#print axioms C499N22.no
end Binary73.Delta112.L113B68
