import Delta112.L106Check
namespace Binary73.Delta112.L113B177
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1057N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5203031261121221122121522530302154414110013232011023231001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 14, 16, 17, 23, 24, 32, 34, 36, 59, 61], [10, 18, 33, 40],
  [(1, [1, 2, 4]), (0, [1, 6, 8]), (1, [1, 6, 16]), (0, [1, 8, 16]), (0, [2, 4, 32]), (0, [6, 8, 16]), (1, [6, 8, 16]), (0, [1, 2, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (2, [2, 25, 32]), (4, [2, 25, 32]), (0, [1, 2, 32]), (0, [1, 4, 32]), (2, [1, 4, 32]), (1, [1, 24, 32]), (3, [1, 24, 32]), (5, [1, 24, 32]), (7, [1, 24, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (8, [8, 16, 32]), (9, [8, 16, 32]), (10, [8, 16, 32]), (11, [8, 16, 32]), (12, [8, 16, 32]), (13, [8, 16, 32]), (14, [8, 16, 32]), (15, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x6406066442646442604646600260600260464660026060022042422006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x640606e442e4e442e04e4e6002606002604e4ee002606002204242200e202006 (0,[3, 5, 17, 33]) = true := by decide +kernel
def t1 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200606200e20200ee002026002606002600202e002606002200606200e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
def t2 : Nat := 0x2006062006646406604646600260600260020260022424022042422006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def lift2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 14, 15, 16, 17, 22, 23, 24, 25, 26, 28, 32, 33, 34, 36, 39, 40, 42, 44, 46, 47, 48, 49, 51, 53, 54, 56, 57, 59, 61, 62], [10, 11, 19, 35],
  [(16, [1, 8, 16, 32]), (25, [1, 8, 22, 32]), (8, [1, 14, 16, 32]), (6, [1, 14, 16, 38]), (32, [2, 4, 25, 33]), (33, [3, 5, 25, 33]), (34, [2, 4, 8, 32]), (2, [1, 2, 4, 8]), (40, [2, 8, 17, 33]), (46, [2, 8, 17, 33]), (2, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (2, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (1, [1, 2, 16, 32]), (7, [1, 2, 16, 32]), (9, [1, 2, 16, 32]), (15, [1, 2, 16, 32])]⟩
def code2 := 0x200e06208eecec0ee04e4e6002e06002608282e0022c2402204a42200e202006
def v2a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v2a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v2a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v2a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, v2a1, v2a0, v2a1, 0, 0, 0, 0, v2a1, v2a2, v2a1, v2a2, 0, 0, 0, 0, 0, v2a0 ^^^ v2a2, 0, v2a0 ^^^ v2a2, 0, 0, 0, 0, 0, v2a3, 0, v2a3, 0, 0, 0, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a3, 0, v2a0 ^^^ v2a1 ^^^ v2a3, 0, 0, 0, 0, v2a1 ^^^ v2a2 ^^^ v2a3, 0, v2a1 ^^^ v2a2 ^^^ v2a3, 0, 0, 0, 0, 0, v2a0 ^^^ v2a2 ^^^ v2a3, 0, v2a0 ^^^ v2a2 ^^^ v2a3, 0, 0, 0]
def table2 (z : J) := bits2[z.val]?.getD 0
theorem upper2 : L96.filterOK c {lift2 with free := lift2.free.reverse} t2 code2 table2 0 = true := by decide +kernel
def t3 : Nat := 0x6406066442202042600202600260600260464660022424022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x640606e442202042e002026002606002604e4ee002242402200606200e202006 (0,[6, 11, 17, 33]) = true := by decide +kernel
def t4 : Nat := 0x6002026046606046200606204220204260464660026060022042422006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x600202e04ee0e04e200e0e2042202042604e4ee002606002204242200e202006 (0,[6, 8, 18, 34]) = true := by decide +kernel
def t5 : Nat := 0x2402022402242402204242204220204260020260026060022006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
def lift5 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 13, 14, 15, 16, 17, 18, 20, 22, 23, 24, 25, 26, 28, 32, 34, 36, 40, 42, 44, 46, 47, 48, 49, 51, 53, 54, 57, 59, 61], [10, 19, 33, 35],
  [(1, [2, 4, 8, 17]), (9, [2, 4, 8, 33]), (1, [2, 4, 17, 33]), (9, [2, 4, 17, 33]), (0, [3, 5, 8, 17]), (23, [3, 5, 25, 33]), (3, [1, 2, 4, 8]), (2, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (8, [1, 6, 8, 32]), (1, [1, 8, 16, 32]), (7, [1, 8, 16, 32]), (2, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (1, [1, 2, 16, 32]), (7, [1, 2, 16, 32]), (9, [1, 2, 16, 32]), (15, [1, 2, 16, 32])]⟩
def code5 := 0x240a0a2c022c240220c24220c2202042608282e002e06002200e06200e202006
def v5a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v5a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v5a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v5a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits5 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v5a0, 0, v5a0, 0, 0, 0, 0, 0, 0, v5a1, 0, v5a1, 0, 0, 0, 0, 0, v5a0 ^^^ v5a1, 0, v5a0 ^^^ v5a1, 0, 0, 0, v5a2, 0, v5a3, 0, v5a3, 0, v5a2, 0, 0, 0, v5a0 ^^^ v5a2 ^^^ v5a3, 0, v5a0 ^^^ v5a2 ^^^ v5a3, 0, 0, 0, 0, v5a1 ^^^ v5a2 ^^^ v5a3, 0, v5a1 ^^^ v5a2 ^^^ v5a3, 0, 0, 0, v5a2, 0, v5a0 ^^^ v5a1 ^^^ v5a3, 0, v5a0 ^^^ v5a1 ^^^ v5a3, 0, v5a2, 0]
def table5 (z : J) := bits5[z.val]?.getD 0
theorem upper5 : L96.filterOK c {lift5 with free := lift5.free.reverse} t5 code5 table5 0 = true := by decide +kernel
def t6 : Nat := 0x2402022402606002200606204220204260020260022424022042422006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
def lift6 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 14, 15, 16, 17, 22, 23, 24, 25, 26, 28, 32, 34, 36, 40, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 57, 59, 61], [10, 11, 12, 33],
  [(6, [1, 2, 4, 40]), (0, [1, 2, 4, 48]), (40, [1, 2, 24, 40]), (40, [1, 4, 24, 40]), (40, [2, 4, 24, 40]), (41, [2, 4, 24, 40]), (40, [2, 8, 17, 32]), (9, [1, 2, 8, 16]), (2, [1, 2, 4, 8]), (10, [2, 4, 8, 16]), (11, [2, 4, 8, 16]), (8, [2, 4, 8, 32]), (17, [2, 4, 8, 32]), (8, [1, 2, 8, 32]), (8, [1, 4, 8, 32]), (10, [1, 4, 8, 32]), (1, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
def code6 := 0x24020a2482e0e002200e0ea0caa02042e80202e00224a40220c242200e202006
def v6a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v6a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v6a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v6a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits6 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a0, v6a1, v6a2, v6a0 ^^^ v6a1 ^^^ v6a2, 0, 0, 0, 0, v6a1, v6a0, v6a0 ^^^ v6a1 ^^^ v6a2, v6a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a3, 0, v6a0 ^^^ v6a1 ^^^ v6a3, 0, v6a0 ^^^ v6a1 ^^^ v6a3, v6a0 ^^^ v6a2, v6a0 ^^^ v6a2 ^^^ v6a3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a3, 0, v6a0 ^^^ v6a1 ^^^ v6a3, 0, v6a0 ^^^ v6a1 ^^^ v6a3, 0, v6a0 ^^^ v6a2 ^^^ v6a3, v6a0 ^^^ v6a2]
def table6 (z : J) := bits6[z.val]?.getD 0
theorem upper6 : L96.filterOK c {lift6 with free := lift6.free.reverse} t6 code6 table6 0 = true := by decide +kernel
def t7 : Nat := 0x6002026046242446204242204220204260464660022424022006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x600202e04e24244e2042422042202042604e4ee002242402200606200e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
def t8 : Nat := 0x6406066406202006240202240260600260464660026060022042422006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x640606e40e20200e2402022402606002604e4ee002606002204242200e202006 (0,[3, 5, 17, 33]) = true := by decide +kernel
def t9 : Nat := 0x2006062042646442244646240260600260020260026060022006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x2006062042e4e442244e4e2402606002600202e002606002200606200e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
def t10 : Nat := 0x2006062042202042240202240260600260020260022424022042422006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
def lift10 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 14, 15, 16, 17, 22, 23, 24, 25, 26, 28, 32, 33, 34, 36, 39, 42, 43, 44, 45, 47, 48, 50, 51, 52, 53, 54, 56, 57, 59, 61, 62], [10, 11, 35],
  [(9, [1, 6, 10, 34]), (2, [1, 6, 10, 48]), (32, [1, 10, 18, 34]), (38, [1, 10, 18, 34]), (54, [2, 4, 9, 16]), (32, [2, 4, 25, 32]), (32, [2, 4, 25, 33]), (34, [2, 4, 9, 33]), (41, [2, 9, 16, 33]), (47, [2, 9, 16, 33]), (2, [1, 2, 4, 8]), (9, [1, 2, 8, 16]), (15, [1, 2, 8, 16]), (2, [1, 2, 4, 32]), (3, [1, 2, 8, 32]), (5, [1, 2, 8, 32]), (2, [1, 2, 16, 32]), (4, [1, 2, 16, 32]), (9, [1, 2, 16, 32]), (15, [1, 2, 16, 32])]⟩
def code10 := 0x20060e20422020c22c02022402e06002600202e002242c0220c242200e202006
def v10a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v10a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v10a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits10 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v10a0, v10a1, v10a0, v10a1, 0, 0, 0, 0, v10a1, v10a0, v10a1, v10a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v10a2, 0, v10a2, 0, 0, v10a0 ^^^ v10a1 ^^^ v10a2, 0, 0, 0, 0, 0, v10a0 ^^^ v10a1 ^^^ v10a2, 0, 0, v10a0 ^^^ v10a1 ^^^ v10a2, 0, 0, 0, 0, 0, v10a0 ^^^ v10a1 ^^^ v10a2, 0, 0, v10a2, 0, v10a2, 0, 0, 0]
def table10 (z : J) := bits10[z.val]?.getD 0
theorem upper10 : L96.filterOK c {lift10 with free := lift10.free.reverse} t10 code10 table10 0 = true := by decide +kernel
def t11 : Nat := 0x6406066406646406244646240260600260464660022424022006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x640606e40ee4e40e244e4e2402606002604e4ee002242402200606200e202006 (0,[6, 11, 17, 33]) = true := by decide +kernel
def t12 : Nat := 0x6002026002242402644242644220204260464660026060022042422006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x600202e002242402e442426442202042604e4ee002606002204242200e202006 (0,[6, 8, 18, 34]) = true := by decide +kernel
def t13 : Nat := 0x2402022446606046640606644220204260020260026060022006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
def pl13 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 13, 14, 15, 16, 17, 18, 20, 22, 23, 24, 25, 26, 28, 32, 34, 36, 42, 43, 44, 45, 47, 48, 50, 51, 52, 53, 54, 57, 59, 61], [10, 33, 35],
  [(1, [2, 4, 8, 17]), (0, [2, 4, 9, 48]), (16, [2, 4, 16, 32]), (22, [2, 4, 16, 41]), (32, [2, 9, 16, 32]), (0, [3, 5, 8, 17]), (2, [3, 5, 9, 16]), (3, [1, 2, 4, 8]), (8, [1, 2, 8, 16]), (14, [1, 2, 8, 16]), (10, [1, 6, 10, 32]), (1, [1, 10, 18, 32]), (7, [1, 10, 18, 32]), (2, [1, 2, 4, 32]), (3, [1, 2, 8, 32]), (5, [1, 2, 8, 32]), (2, [1, 2, 16, 32]), (4, [1, 2, 16, 32]), (9, [1, 2, 16, 32]), (15, [1, 2, 16, 32])]⟩
def v13a0 := (L90.flood 2048 / (2^1 + 1)) <<< 1
def v13a1 := (L90.flood 2048 / (2^2 + 1)) <<< 2
def v13a2 := (L90.flood 2048 / (2^4 + 1)) <<< 4
def v13a3 := (L90.flood 2048 / (2^8 + 1)) <<< 8
def v13a4 := (L90.flood 2048 / (2^16 + 1)) <<< 16
def v13a5 := (L90.flood 2048 / (2^32 + 1)) <<< 32
def v13a6 := (L90.flood 2048 / (2^64 + 1)) <<< 64
def v13a7 := (L90.flood 2048 / (2^128 + 1)) <<< 128
def v13a8 := (L90.flood 2048 / (2^256 + 1)) <<< 256
def v13a9 := (L90.flood 2048 / (2^512 + 1)) <<< 512
def v13a10 := (L90.flood 2048 / (2^1024 + 1)) <<< 1024
def col13a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v13a0, 0, v13a0, 0, 0, 0, 0, 0, 0, v13a0, 0, v13a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v13a1, 0, v13a2, 0, v13a2, 0, v13a1, v13a0 ^^^ v13a1 ^^^ v13a2, 0, 0, 0, 0, 0, v13a0 ^^^ v13a1 ^^^ v13a2, 0, 0, v13a0 ^^^ v13a1 ^^^ v13a2, 0, 0, 0, 0, 0, v13a0 ^^^ v13a1 ^^^ v13a2, v13a1, 0, v13a2, 0, v13a2, 0, v13a1, 0]
def col13a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v13a10, 0, v13a9, v13a8, v13a7, 0, 0, 0, 0, 0, 0, v13a6, 0, 0, v13a5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v13a4, 0, 0, 0, 0, 0, 0, 0, v13a3]
def col13a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab13 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col13a0 else if q.1 = 1 then col13a1 else col13a2)[q.2.val]?.getD 0
theorem ok13 : L106.checks c t13 0x58203a040201000 {pl13 with free := pl13.free.reverse}
  [27, 29, 30, 31, 38, 41, 55, 63] [] tab13 [0, 1, 2, 4, 8] = true := by decide +kernel
def t14 : Nat := 0x2402022446242446644242644220204260020260022424022042422006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
def pl14 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 14, 15, 16, 17, 22, 23, 24, 25, 26, 28, 32, 34, 36, 42, 44, 47, 48, 51, 53, 54, 57, 59, 61], [10, 11, 12, 18, 19, 33, 35, 37, 40],
  [(34, [6, 8, 17, 34]), (34, [6, 8, 17, 35]), (23, [6, 11, 18, 33]), (2, [1, 2, 4, 8]), (10, [2, 4, 8, 16]), (2, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (9, [3, 5, 8, 32]), (2, [3, 8, 17, 32]), (4, [3, 8, 17, 32]), (1, [1, 2, 24, 32]), (1, [1, 2, 4, 32]), (1, [1, 4, 24, 32]), (2, [1, 4, 24, 32]), (0, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (8, [1, 8, 16, 32]), (11, [1, 8, 16, 32]), (13, [1, 8, 16, 32]), (14, [1, 8, 16, 32])]⟩
def v14a0 := (L90.flood 131072 / (2^1 + 1)) <<< 1
def v14a1 := (L90.flood 131072 / (2^2 + 1)) <<< 2
def v14a2 := (L90.flood 131072 / (2^4 + 1)) <<< 4
def v14a3 := (L90.flood 131072 / (2^8 + 1)) <<< 8
def v14a4 := (L90.flood 131072 / (2^16 + 1)) <<< 16
def v14a5 := (L90.flood 131072 / (2^32 + 1)) <<< 32
def v14a6 := (L90.flood 131072 / (2^64 + 1)) <<< 64
def v14a7 := (L90.flood 131072 / (2^128 + 1)) <<< 128
def v14a8 := (L90.flood 131072 / (2^256 + 1)) <<< 256
def v14a9 := (L90.flood 131072 / (2^512 + 1)) <<< 512
def v14a10 := (L90.flood 131072 / (2^1024 + 1)) <<< 1024
def v14a11 := (L90.flood 131072 / (2^2048 + 1)) <<< 2048
def v14a12 := (L90.flood 131072 / (2^4096 + 1)) <<< 4096
def v14a13 := (L90.flood 131072 / (2^8192 + 1)) <<< 8192
def v14a14 := (L90.flood 131072 / (2^16384 + 1)) <<< 16384
def v14a15 := (L90.flood 131072 / (2^32768 + 1)) <<< 32768
def v14a16 := (L90.flood 131072 / (2^65536 + 1)) <<< 65536
def col14a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v14a0, v14a1, v14a2, v14a0 ^^^ v14a1 ^^^ v14a2, 0, 0, 0, 0, v14a3, v14a4, v14a0 ^^^ v14a2 ^^^ v14a3, v14a0 ^^^ v14a2 ^^^ v14a4, 0, 0, 0, 0, 0, v14a0 ^^^ v14a1 ^^^ v14a3 ^^^ v14a4, 0, v14a0 ^^^ v14a1 ^^^ v14a3 ^^^ v14a4, 0, 0, 0, v14a5, 0, v14a6, 0, v14a7, v14a0 ^^^ v14a2 ^^^ v14a6 ^^^ v14a7, v14a0 ^^^ v14a2 ^^^ v14a5, v14a8, 0, 0, v14a0 ^^^ v14a1 ^^^ v14a5 ^^^ v14a6 ^^^ v14a8, 0, v14a0 ^^^ v14a1 ^^^ v14a5 ^^^ v14a7 ^^^ v14a8, v14a6 ^^^ v14a7 ^^^ v14a8, 0, 0, v14a1 ^^^ v14a3 ^^^ v14a8, v14a1 ^^^ v14a4 ^^^ v14a5 ^^^ v14a6 ^^^ v14a8, 0, v14a1 ^^^ v14a4 ^^^ v14a5 ^^^ v14a7 ^^^ v14a8, 0, 0, v14a1 ^^^ v14a3 ^^^ v14a6 ^^^ v14a7 ^^^ v14a8, v14a1 ^^^ v14a3 ^^^ v14a5, 0, v14a0 ^^^ v14a4 ^^^ v14a6, 0, v14a0 ^^^ v14a4 ^^^ v14a7, 0, v14a0 ^^^ v14a1 ^^^ v14a2 ^^^ v14a3 ^^^ v14a5, v14a0 ^^^ v14a2 ^^^ v14a6 ^^^ v14a7]
def col14a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v14a16, 0, v14a15, v14a14, v14a13, 0, 0, 0, 0, 0, 0, v14a12, 0, 0, v14a11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v14a10, 0, 0, 0, 0, 0, 0, 0, v14a9]
def col14a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab14 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col14a0 else if q.1 = 1 then col14a1 else col14a2)[q.2.val]?.getD 0
theorem ok14 : L106.checks c t14 0x5590220040102000 {pl14 with free := pl14.free.reverse}
  [27, 29, 30, 31, 38, 41, 55, 63] [] tab14 [0, 2, 4, 8, 16, 32] = true := by decide +kernel
def t15 : Nat := 0x6002026002606002640606644220204260464660022424022006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x600202e002e0e002e40e0e6442202042604e4ee002242402200606200e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel

theorem no : Reject 0x5203031261121221122121522530302154414110013232011023231001101000 22 := by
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
    exact L96.empty h (he _ first5) upper5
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
    exact face_bad h (he _ first12) _ _ gap12
  by_cases h13 : i < 14
  · have eq : i = 13 := by omega
    subst i
    exact L106.dead h (he _ first13) ok13
  by_cases h14 : i < 15
  · have eq : i = 14 := by omega
    subst i
    exact L106.dead h (he _ first14) ok14
  have eq : i = 15 := by omega
  subst i
  exact face_bad h (he _ first15) _ _ gap15
end C1057N22

namespace C1058N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5203031261303021122121522512122154636310013232011001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 23, 24, 32, 50, 52, 59, 61], [18, 33, 34],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (1, [1, 6, 16]), (0, [1, 8, 16]), (0, [6, 8, 16]), (1, [6, 8, 16]), (16, [6, 18, 34]), (16, [9, 18, 34]), (22, [9, 18, 34]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (0, [1, 6, 32]), (1, [1, 8, 32]), (7, [1, 8, 32]), (0, [1, 18, 32]), (6, [1, 18, 32]), (9, [1, 18, 32]), (15, [1, 18, 32]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200606200e20200ee002026002e0e002600202e002606002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x6406066442202042600202600260600260464660022424022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x640606e442202042e002026002e0e002604646e002242402200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t2 : Nat := 0x2402022446606046640606644220204260020260026060022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x240202244e60604ee40e0e6442202042600202e002606002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t3 : Nat := 0x6002026002606002640606644220204260464660022424022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x600202e002606002e40e0e6442202042604646e002242402200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t4 : Nat := 0x6406066442202042604646600224240260020260026060022006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x640606e442202042e04e4e6002242402600202e002606002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t5 : Nat := 0x2006062006202006604646600224240260464660022424022006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x200606200e20200ee04e4e6002242402604646e002242402200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t6 : Nat := 0x6002026002606002644242644264644260020260026060022006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x600202e002606002e442426442e4e442600202e002606002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t7 : Nat := 0x2402022446606046644242644264644260464660022424022006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x240202244e60604ee442426442e4e442604646e002242402200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x5203031261303021122121522512122154636310013232011001011001101000 22 := by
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
end C1058N22

namespace C1059N22
def piv : List (J × J) := [(3, 2), (5, 3), (12, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5221211241103223122121522732100174436112011010011221033001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 11, 12, 16, 17, 18, 20, 23, 32, 33, 34, 52], [9, 24, 36, 40],
  [(1, [1, 2, 4]), (0, [1, 2, 16]), (0, [1, 2, 32]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 20, 32]), (0, [2, 20, 32]), (1, [2, 20, 32]), (0, [3, 4, 8]), (1, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x6442062006202006244602600260600224460260026060026442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x64420e200e202006244e02600260e002244602e002e0e002e44206200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x6002026006202006200606200260600220060620026060026002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x600202e00e202006200e0e200260e00220060e2002e0e002e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x2006426406202006244602600260600260024624026060026442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x200e42e40e202006244e02600260e00260024e2402e0e002e44206200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t3 : Nat := 0x2446462406202006200606200260600264424264026060026002026006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x244e4e240e202006200e0e200260e002644242e402e0e002e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t4 : Nat := 0x6442426406206442600202604624600224460260026060026442062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x644242e40e206442e00202604624e002244602e002e0e002e44206200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t5 : Nat := 0x6002462406206442644206204624600220060620026060026002026006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x60024e240e206442e4420e204624e00220060e2002e0e002e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t6 : Nat := 0x2006062006206442600202604624600260024624026060026442062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x200e0e200e206442e00202604624e00260024e2402e0e002e44206200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t7 : Nat := 0x2446026006206442644206204624600264424264026060026002026006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x244e02e00e206442e4420e204624e002644242e402e0e002e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t8 : Nat := 0x2006426406202006600246240260600224460260026060026442062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x200e42e40e202006e0024e240260e002244602e002e0e002e44206200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t9 : Nat := 0x2446462406202006644242640260600220060620026060026002026006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x244e4e240e202006e44242640260e00220060e2002e0e002e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t10 : Nat := 0x6442062006202006600246240260600260024624026060026442062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x64420e200e202006e0024e240260e00260024e2402e0e002e44206200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t11 : Nat := 0x6002026006202006644242640260600264424264026060026002026006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x600202e00e202006e44242640260e002644242e402e0e002e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t12 : Nat := 0x2006062006206442244646244624600224460260026060026442062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x200e0e200e206442244e4e244624e002244602e002e0e002e44206200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t13 : Nat := 0x2446026006206442200642644624600220060620026060026002026006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x244e02e00e206442200e42644624e00220060e2002e0e002e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t14 : Nat := 0x6442426406206442244646244624600260024624026060026442062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x644242e40e206442244e4e244624e00260024e2402e0e002e44206200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t15 : Nat := 0x6002462406206442200642644624600264424264026060026002026006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x60024e240e206442200e42644624e002644242e402e0e002e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x5221211241103223122121522732100174436112011010011221033001101000 22 := by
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
end C1059N22

namespace C1060N22
def piv : List (J × J) := [(3, 21), (5, 4), (10, 7), (19, 16), (32, 32)]
def c : Cell := ⟨0,0x7201231061121221122121522710320154414110213012031203213001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 10, 13, 17, 19, 20, 24, 32, 33, 36, 56, 61], [9, 16, 34, 40],
  [(1, [1, 2, 4]), (0, [1, 4, 32]), (0, [2, 5, 8]), (1, [2, 5, 16]), (1, [2, 9, 16]), (1, [5, 9, 16]), (3, [5, 9, 16]), (0, [1, 2, 8]), (1, [1, 4, 8]), (3, [1, 4, 8]), (1, [1, 2, 16]), (0, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (7, [1, 8, 16]), (0, [1, 24, 32]), (5, [1, 24, 32]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [2, 24, 32]), (1, [2, 24, 32]), (4, [2, 24, 32]), (5, [2, 24, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (8, [8, 16, 32]), (9, [8, 16, 32]), (10, [8, 16, 32]), (11, [8, 16, 32]), (12, [8, 16, 32]), (13, [8, 16, 32]), (14, [8, 16, 32]), (15, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x2006062042206406240246600260600260020260466024026406422006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e06204220e40e24024e6002e06002600202e04e602402e40642200e202006 (0,[2, 5, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x2402466042206406200606200260600264064220466024026002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x240246e04220e40e200e0e2002e06002640e42204e602402e00202600e202006 (0,[1, 4, 10, 32]) = true := by decide +kernel
def t2 : Nat := 0x2402466002606002240246600260600264064220062020066406422006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x240246e002e0e00224024e6002e06002640e42200e202006e40642200e202006 (0,[2, 5, 8, 32]) = true := by decide +kernel
def t3 : Nat := 0x2006062002606002200606200260600260020260062020066002026006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x200e062002e0e002200e0e2002e06002600202e00e202006e00202600e202006 (0,[1, 4, 10, 32]) = true := by decide +kernel
def t4 : Nat := 0x6406422006202006600202604660240260020260466024026406422006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x640e42200e20200ee002026046e02402600202e04e602402e40642200e202006 (0,[5, 8, 17, 32]) = true := by decide +kernel
def t5 : Nat := 0x6002026006202006640642204660240264064220466024026002026006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x600202e00e20200ee40e422046e02402640e42204e602402e00202600e202006 (0,[2, 5, 8, 49]) = true := by decide +kernel
def t6 : Nat := 0x6002026046602402600202604660240264064220062020066406422006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x600202e04ee02402e002026046e02402640e42200e202006e40642200e202006 (0,[1, 4, 18, 42]) = true := by decide +kernel
def t7 : Nat := 0x6406422046602402640642204660240260020260062020066002026006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x640e42204ee02402e40e422046e02402600202e00e202006e00202600e202006 (0,[5, 8, 17, 32]) = true := by decide +kernel
def t8 : Nat := 0x2006062006642042604602240260600260020260466024026406422006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x200e06200ee42042e04e022402e06002600202e04e602402e40642200e202006 (0,[5, 8, 17, 34]) = true := by decide +kernel
def t9 : Nat := 0x2402466006642042644242640260600264064220466024026002026006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x240246e00ee42042e442426402e06002640e42204e602402e00202600e202006 (0,[5, 10, 19, 32]) = true := by decide +kernel
def t10 : Nat := 0x2402466046242446604602240260600264064220062020066406422006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x240246e04e24244ee04e022402e06002640e42200e202006e40642200e202006 (0,[1, 4, 18, 42]) = true := by decide +kernel
def t11 : Nat := 0x2006062046242446644242640260600260020260062020066002026006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x200e06204e24244ee442426402e06002600202e00e202006e00202600e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
def t12 : Nat := 0x6406422042646442244646244660240260020260466024026406422006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x640e422042e4e442244e4e2446e02402600202e04e602402e40642200e202006 (0,[5, 10, 19, 32]) = true := by decide +kernel
def t13 : Nat := 0x6002026042646442204206644660240264064220466024026002026006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x600202e042e4e44220420e6446e02402640e42204e602402e00202600e202006 (0,[1, 4, 10, 32]) = true := by decide +kernel
def t14 : Nat := 0x6002026002246046244646244660240264064220062020066406422006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x600202e00224e04e244e4e2446e02402640e42200e202006e40642200e202006 (0,[5, 10, 19, 32]) = true := by decide +kernel
def t15 : Nat := 0x6406422002246046204206644660240260020260062020066002026006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x640e42200224e04e20420e6446e02402600202e00e202006e00202600e202006 (0,[1, 4, 10, 32]) = true := by decide +kernel

theorem no : Reject 0x7201231061121221122121522710320154414110213012031203213001101000 22 := by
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
end C1060N22

namespace C1061N22
def piv : List (J × J) := [(3, 18), (5, 4), (9, 7), (19, 16), (32, 32)]
def c : Cell := ⟨0,0x3421031221301243500141504514100174614312213012031001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 17, 19, 20, 32, 33, 34, 40, 45, 46, 52, 59], [16],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 32]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 8, 32]), (1, [1, 12, 32]), (2, [1, 12, 32]), (12, [2, 4, 32]), (13, [2, 4, 32]), (1, [2, 5, 16]), (3, [2, 16, 40]), (0, [2, 20, 32]), (8, [4, 8, 32]), (9, [4, 8, 32]), (10, [4, 8, 32]), (11, [4, 8, 32]), (4, [5, 16, 32]), (6, [5, 16, 32]), (1, [5, 16, 40]), (3, [5, 16, 40]), (33, [8, 16, 32]), (35, [8, 16, 32]), (36, [8, 16, 32]), (38, [8, 16, 32]), (1, [1, 2, 16]), (0, [1, 4, 16]), (2, [1, 4, 16]), (1, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (6, [1, 8, 16]), (1, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2042066442206406600202600260600260460224466024022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x204206e44220e4066002026002e0e002604e02244e602402200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x6002026002606002600202600260600220060620062020062006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x600202e00260e0026002026002e0e002200e06200e202006200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x3421031221301243500141504514100174614312213012031001011001101000 22 := by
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
end C1061N22

namespace C1062N22
def piv : List (J × J) := [(3, 2), (5, 19), (12, 7), (21, 16), (32, 32)]
def c : Cell := ⟨0,0x3421031223501023320141324312302154414110211230031221033001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 11, 12, 17, 18, 21, 24, 32, 34, 45, 50, 52, 59], [9, 33],
  [(1, [1, 2, 4]), (0, [3, 4, 8]), (1, [3, 4, 16]), (1, [3, 9, 16]), (1, [4, 9, 16]), (2, [4, 9, 16]), (18, [9, 16, 32]), (1, [13, 20, 33]), (34, [15, 22, 33]), (34, [15, 22, 34]), (34, [15, 22, 37]), (34, [15, 22, 38]), (1, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (9, [1, 8, 16]), (10, [1, 8, 16]), (13, [1, 8, 16]), (14, [1, 8, 16]), (2, [2, 9, 32]), (27, [2, 9, 32]), (0, [2, 13, 32]), (25, [2, 13, 32]), (9, [4, 9, 32]), (11, [4, 9, 32]), (16, [4, 9, 32]), (18, [4, 9, 32]), (0, [1, 2, 32]), (0, [1, 4, 32]), (2, [1, 4, 32]), (1, [1, 8, 32]), (3, [1, 8, 32]), (5, [1, 8, 32]), (7, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (11, [1, 16, 32]), (13, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x6442062006202006600202604624600260020260462460026442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x64420620062020066002026046246002600202e04e246002e44206200e202006 (0,[3, 12, 21, 33]) = true := by decide +kernel
def t1 : Nat := 0x2006062002606002200606200260600260020260062020066002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e06200260e002200e0e2002e06002600202e00e202006e00202600e202006 (0,[3, 12, 21, 33]) = true := by decide +kernel
def t2 : Nat := 0x6046022446606046640606640664204260020260462460026442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def pl2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 15, 17, 18, 21, 22, 24, 25, 26, 28, 32, 34, 37, 42, 44, 45, 50, 51, 52, 57, 59, 60], [9, 10, 13, 16, 19, 33, 35, 36, 38, 40],
  [(34, [7, 8, 17, 33]), (34, [7, 8, 17, 34]), (1, [1, 2, 4, 8]), (9, [1, 4, 8, 16]), (0, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (4, [1, 2, 8, 16]), (2, [1, 14, 16, 32]), (5, [1, 4, 24, 32]), (4, [1, 6, 8, 32]), (2, [1, 6, 16, 32]), (13, [1, 6, 16, 32]), (0, [1, 2, 4, 32]), (0, [2, 4, 24, 32]), (1, [2, 4, 24, 32]), (2, [1, 2, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (10, [2, 8, 16, 32]), (11, [2, 8, 16, 32]), (12, [2, 8, 16, 32]), (13, [2, 8, 16, 32])]⟩
def v2a0 := (L90.flood 262144 / (2^1 + 1)) <<< 1
def v2a1 := (L90.flood 262144 / (2^2 + 1)) <<< 2
def v2a2 := (L90.flood 262144 / (2^4 + 1)) <<< 4
def v2a3 := (L90.flood 262144 / (2^8 + 1)) <<< 8
def v2a4 := (L90.flood 262144 / (2^16 + 1)) <<< 16
def v2a5 := (L90.flood 262144 / (2^32 + 1)) <<< 32
def v2a6 := (L90.flood 262144 / (2^64 + 1)) <<< 64
def v2a7 := (L90.flood 262144 / (2^128 + 1)) <<< 128
def v2a8 := (L90.flood 262144 / (2^256 + 1)) <<< 256
def v2a9 := (L90.flood 262144 / (2^512 + 1)) <<< 512
def v2a10 := (L90.flood 262144 / (2^1024 + 1)) <<< 1024
def v2a11 := (L90.flood 262144 / (2^2048 + 1)) <<< 2048
def v2a12 := (L90.flood 262144 / (2^4096 + 1)) <<< 4096
def v2a13 := (L90.flood 262144 / (2^8192 + 1)) <<< 8192
def v2a14 := (L90.flood 262144 / (2^16384 + 1)) <<< 16384
def v2a15 := (L90.flood 262144 / (2^32768 + 1)) <<< 32768
def v2a16 := (L90.flood 262144 / (2^65536 + 1)) <<< 65536
def v2a17 := (L90.flood 262144 / (2^131072 + 1)) <<< 131072
def col2a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, v2a1, 0, 0, v2a2, v2a0 ^^^ v2a1 ^^^ v2a2, 0, v2a3, 0, 0, v2a4, v2a0 ^^^ v2a2 ^^^ v2a3, 0, 0, v2a0 ^^^ v2a2 ^^^ v2a4, 0, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a3 ^^^ v2a4, 0, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a3 ^^^ v2a4, 0, v2a5, 0, v2a6, v2a7, 0, v2a8, v2a5 ^^^ v2a6 ^^^ v2a7 ^^^ v2a8, v2a9, v2a0 ^^^ v2a2 ^^^ v2a5 ^^^ v2a7 ^^^ v2a9, 0, v2a1 ^^^ v2a2 ^^^ v2a6 ^^^ v2a7, 0, 0, v2a0 ^^^ v2a2 ^^^ v2a7 ^^^ v2a8 ^^^ v2a9, v2a1 ^^^ v2a2 ^^^ v2a5 ^^^ v2a6 ^^^ v2a7 ^^^ v2a8 ^^^ v2a9, v2a0 ^^^ v2a4 ^^^ v2a5 ^^^ v2a6 ^^^ v2a9, v2a0 ^^^ v2a3 ^^^ v2a9, 0, 0, 0, v2a0 ^^^ v2a2 ^^^ v2a3 ^^^ v2a4 ^^^ v2a6 ^^^ v2a7, v2a2 ^^^ v2a4 ^^^ v2a5 ^^^ v2a6 ^^^ v2a7 ^^^ v2a8 ^^^ v2a9, v2a0 ^^^ v2a4 ^^^ v2a6 ^^^ v2a8 ^^^ v2a9, v2a2 ^^^ v2a4 ^^^ v2a5 ^^^ v2a6 ^^^ v2a7, 0, v2a0 ^^^ v2a1 ^^^ v2a2 ^^^ v2a3 ^^^ v2a7, 0, 0, v2a2 ^^^ v2a4 ^^^ v2a6, v2a0 ^^^ v2a1 ^^^ v2a3 ^^^ v2a4 ^^^ v2a5 ^^^ v2a6 ^^^ v2a7 ^^^ v2a8, v2a2 ^^^ v2a4 ^^^ v2a6 ^^^ v2a7 ^^^ v2a8]
def col2a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a17, 0, v2a16, v2a15, v2a14, 0, 0, 0, 0, 0, 0, 0, v2a13, 0, 0, 0, v2a12, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a11, 0, 0, 0, 0, 0, 0, 0, 0, v2a10, 0]
def col2a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab2 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col2a0 else if q.1 = 1 then col2a1 else col2a2)[q.2.val]?.getD 0
theorem ok2 : L106.checks c t2 0xc5c0480020104000 {pl2 with free := pl2.free.reverse}
  [27, 29, 30, 31, 39, 43, 53, 62] [] tab2 [0, 1, 4, 8, 16, 32] = true := by decide +kernel
def t3 : Nat := 0x2402022442202042240202244220204260020260062020066002026006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def lift3 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 13, 14, 15, 17, 18, 20, 21, 22, 23, 24, 25, 26, 28, 32, 34, 36, 37, 42, 44, 45, 50, 51, 52, 57, 59, 60, 61], [9, 33, 38, 40],
  [(0, [1, 2, 12, 20]), (22, [1, 14, 22, 36]), (1, [3, 4, 9, 16]), (11, [6, 8, 17, 33]), (34, [6, 9, 16, 32]), (34, [6, 9, 16, 35]), (5, [1, 2, 4, 8]), (13, [1, 4, 8, 16]), (14, [1, 4, 8, 16]), (12, [1, 6, 8, 32]), (21, [1, 6, 8, 32]), (3, [1, 2, 24, 32]), (0, [1, 2, 4, 32]), (0, [2, 4, 24, 32]), (1, [2, 4, 24, 32]), (2, [1, 2, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (10, [2, 8, 16, 32]), (11, [2, 8, 16, 32]), (12, [2, 8, 16, 32]), (13, [2, 8, 16, 32])]⟩
def code3 := 0xac02022cca2020c2ac0282244220a042680282e00e20a00ee00202600e202006
def v3a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v3a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v3a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v3a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits3 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0, v3a0, 0, 0, 0, 0, 0, v3a0, 0, 0, v3a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a1, 0, v3a0, 0, 0, v3a2, v3a0 ^^^ v3a1 ^^^ v3a2, v3a3, v3a0 ^^^ v3a1 ^^^ v3a3, 0, 0, 0, 0, v3a0 ^^^ v3a2 ^^^ v3a3, v3a1 ^^^ v3a2 ^^^ v3a3, v3a0 ^^^ v3a1 ^^^ v3a3, v3a3, 0, 0, 0, 0, v3a1 ^^^ v3a2 ^^^ v3a3, v3a0 ^^^ v3a2 ^^^ v3a3, v3a1, 0, v3a0, 0, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a2, v3a2]
def table3 (z : J) := bits3[z.val]?.getD 0
theorem upper3 : L96.filterOK c {lift3 with free := lift3.free.reverse} t3 code3 table3 0 = true := by decide +kernel

theorem no : Reject 0x3421031223501023320141324312302154414110211230031221033001101000 22 := by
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
  have eq : i = 3 := by omega
  subst i
  exact L96.empty h (he _ first3) upper3
end C1062N22
#print axioms C1062N22.no
end Binary73.Delta112.L113B177
