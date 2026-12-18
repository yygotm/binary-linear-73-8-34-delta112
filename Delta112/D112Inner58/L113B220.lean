import Delta112.L106Check
namespace Binary73.Delta112.L113B220
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1188N22
def piv : List (J × J) := [(3, 2), (4, 7), (8, 8), (16, 16), (37, 3)]
def c : Cell := ⟨0,0x4330211223320114411023326112033054415001122112211221122110011000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 16, 25, 26, 32, 35, 37, 44, 51, 60], [9, 10, 12, 17, 33],
  [(0, [1, 2, 4]), (0, [3, 5, 32]), (0, [3, 25, 37]), (9, [9, 16, 37]), (44, [12, 19, 37]), (0, [1, 2, 8]), (9, [3, 9, 16]), (1, [3, 9, 36]), (25, [3, 9, 37]), (10, [3, 12, 16]), (47, [3, 12, 16]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [5, 9, 16]), (3, [5, 9, 16]), (5, [5, 9, 32]), (6, [5, 9, 32]), (21, [5, 9, 32]), (22, [5, 9, 32]), (1, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 4, 16]), (1, [1, 8, 16]), (2, [1, 8, 16]), (4, [1, 8, 16]), (7, [1, 8, 16]), (1, [1, 2, 32]), (1, [1, 4, 32]), (2, [1, 4, 32]), (1, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (7, [1, 8, 32]), (0, [1, 16, 32]), (3, [1, 16, 32]), (5, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x260062042640260062002604624062024462006200660026442600260022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2600e20426402e00e2002604e240620244e200e200ee002e442e002e0022006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x620026042200224466042204624062064426002640624022402204260022006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x62002e0422002244ee042204e24062064426002e40e240224022042e0022006 (0,[5, 8, 17, 32]) = true := by decide +kernel
def t2 : Nat := 0x260426406640224422046604624062060022006204224022042240260022006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def lift2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 12, 14, 15, 16, 17, 19, 20, 22, 23, 24, 25, 26, 28, 32, 35, 37, 38, 40, 44, 45, 46, 49, 50, 51, 55, 57, 58, 60], [10, 33, 34, 36],
  [(37, [3, 8, 20, 33]), (37, [3, 8, 20, 37]), (5, [3, 13, 17, 37]), (32, [5, 8, 18, 33]), (35, [5, 11, 17, 33]), (2, [1, 2, 4, 8]), (9, [1, 2, 8, 16]), (14, [1, 2, 8, 16]), (5, [3, 5, 8, 32]), (26, [3, 5, 8, 32]), (1, [1, 12, 18, 32]), (0, [1, 2, 12, 32]), (3, [1, 2, 16, 32]), (14, [1, 2, 16, 32]), (0, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (13, [1, 4, 16, 32]), (14, [1, 4, 16, 32])]⟩
def code2 := 0x26042ec0e64022cc22046e0ce2406206002200e20422c0220c22402e0022006
def v2a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v2a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v2a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v2a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, 0, 0, v2a0, 0, 0, 0, 0, v2a0, 0, 0, v2a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a1, v2a2, 0, v2a3, 0, 0, v2a1 ^^^ v2a2 ^^^ v2a3, 0, v2a0 ^^^ v2a1 ^^^ v2a3, v2a0 ^^^ v2a2 ^^^ v2a3, v2a0, 0, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a2, v2a0 ^^^ v2a1 ^^^ v2a2, 0, 0, 0, v2a0, v2a0 ^^^ v2a2 ^^^ v2a3, v2a0 ^^^ v2a1 ^^^ v2a3, 0, v2a1 ^^^ v2a2 ^^^ v2a3, 0, 0, v2a3, 0, v2a2, v2a1, 0]
def table2 (z : J) := bits2[z.val]?.getD 0
theorem upper2 : L96.filterOK c {lift2 with free := lift2.free.reverse} t2 code2 table2 0 = true := by decide +kernel
def t3 : Nat := 0x620462406200260026006204624062020066002644260026002644260022006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x6204e24062002e002e006204e240620200e6002e442e002e002e442e0022006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t4 : Nat := 0x260426442640260062046244624062060022006200660022006600260022006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x26042e4426402e00e2046244e2406206002200e200ee002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t5 : Nat := 0x620462442200224466006644624062020066002640624026046204260022006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
def lift5 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 14, 15, 16, 17, 19, 20, 21, 23, 24, 25, 26, 28, 32, 35, 37, 38, 43, 44, 45, 46, 49, 50, 51, 52, 57, 58, 60], [9, 33, 34, 36],
  [(2, [1, 4, 8, 18]), (1, [2, 4, 9, 16]), (37, [3, 8, 20, 33]), (37, [3, 8, 20, 37]), (1, [3, 13, 17, 33]), (2, [1, 2, 4, 8]), (9, [1, 2, 8, 16]), (13, [1, 2, 8, 16]), (6, [3, 5, 8, 32]), (25, [3, 5, 8, 32]), (1, [1, 12, 18, 32]), (0, [1, 2, 12, 32]), (3, [1, 2, 16, 32]), (14, [1, 2, 16, 32]), (0, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (13, [1, 4, 16, 32]), (14, [1, 4, 16, 32])]⟩
def code5 := 0xea0ce24ca20022c4ee00e64ce240620a00ee002ec0e2c02e04e2042e0022006
def v5a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v5a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v5a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v5a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits5 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v5a0, 0, 0, 0, v5a0, 0, 0, 0, 0, v5a0, 0, 0, 0, v5a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v5a1, v5a2, 0, v5a3, 0, 0, v5a1 ^^^ v5a2 ^^^ v5a3, v5a0, v5a0 ^^^ v5a1 ^^^ v5a3, v5a0 ^^^ v5a2 ^^^ v5a3, 0, 0, 0, 0, v5a0 ^^^ v5a1 ^^^ v5a2, v5a0 ^^^ v5a1 ^^^ v5a2, 0, 0, 0, 0, v5a0 ^^^ v5a2 ^^^ v5a3, v5a0 ^^^ v5a1 ^^^ v5a3, v5a0, v5a1 ^^^ v5a2 ^^^ v5a3, 0, 0, v5a3, 0, v5a2, v5a1, 0]
def table5 (z : J) := bits5[z.val]?.getD 0
theorem upper5 : L96.filterOK c {lift5 with free := lift5.free.reverse} t5 code5 table5 0 = true := by decide +kernel
def t6 : Nat := 0x260062006640224422002244624062024462006204224026406240260022006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x2600e2006640224422002244e240620244e200e20422402e40e2402e0022006 (0,[6, 11, 17, 32]) = true := by decide +kernel
def t7 : Nat := 0x620026006200260026042644624062064426002644260022446644260022006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x62002e0062002e002e042644e24062064426002e442e002244ee442e0022006 (0,[3, 5, 17, 32]) = true := by decide +kernel
def t8 : Nat := 0x620462402600620062002604624062020066002600264426442600260022006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
def lift8 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 19, 20, 21, 22, 23, 24, 25, 26, 28, 32, 35, 37, 38, 40, 43, 44, 45, 46, 49, 50, 51, 52, 55, 57, 58, 60], [13, 33, 34, 36],
  [(4, [1, 2, 12, 16]), (0, [3, 4, 8, 16]), (32, [3, 5, 8, 17]), (32, [5, 8, 17, 33]), (35, [5, 8, 17, 33]), (1, [1, 2, 4, 8]), (12, [1, 4, 8, 16]), (15, [1, 4, 8, 16]), (1, [1, 12, 18, 32]), (0, [1, 2, 12, 32]), (3, [1, 2, 16, 32]), (14, [1, 2, 16, 32]), (0, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (13, [1, 4, 16, 32]), (14, [1, 4, 16, 32])]⟩
def code8 := 0xea0ce240a600e288e200a60ce240620a00ee002e002ecc2e442e002e0022006
def v8a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v8a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v8a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v8a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits8 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v8a0, v8a0, 0, 0, v8a0, v8a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v8a1, v8a2, 0, v8a3, 0, 0, v8a1 ^^^ v8a2 ^^^ v8a3, 0, v8a0 ^^^ v8a1 ^^^ v8a3, v8a0 ^^^ v8a2 ^^^ v8a3, 0, 0, 0, 0, v8a1 ^^^ v8a2, v8a1 ^^^ v8a2, 0, 0, 0, 0, v8a0 ^^^ v8a2 ^^^ v8a3, v8a0 ^^^ v8a1 ^^^ v8a3, 0, v8a1 ^^^ v8a2 ^^^ v8a3, 0, 0, v8a3, 0, v8a2, v8a1, 0]
def table8 (z : J) := bits8[z.val]?.getD 0
theorem upper8 : L96.filterOK c {lift8 with free := lift8.free.reverse} t8 code8 table8 0 = true := by decide +kernel
def t9 : Nat := 0x260426402240664466042204624062060022006240220422402204260022006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
def lift9 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 13, 15, 16, 18, 19, 20, 21, 23, 24, 25, 26, 28, 32, 35, 37, 38, 40, 44, 45, 46, 49, 50, 51, 55, 57, 58, 60], [9, 33, 34, 36],
  [(37, [3, 8, 20, 33]), (37, [3, 8, 20, 37]), (5, [3, 13, 17, 37]), (32, [5, 8, 18, 34]), (35, [5, 11, 17, 34]), (1, [1, 2, 4, 8]), (10, [1, 2, 8, 16]), (13, [1, 2, 8, 16]), (5, [3, 5, 8, 32]), (26, [3, 5, 8, 32]), (1, [1, 12, 18, 32]), (0, [1, 2, 12, 32]), (3, [1, 2, 16, 32]), (14, [1, 2, 16, 32]), (0, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (13, [1, 4, 16, 32]), (14, [1, 4, 16, 32])]⟩
def code9 := 0x26042ec0a2c0ee44ee0c2a0ce2406206002200e240220c22c022042e0022006
def v9a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v9a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v9a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v9a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits9 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v9a0, 0, 0, 0, 0, v9a0, 0, 0, v9a0, 0, 0, 0, 0, v9a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v9a1, v9a2, 0, v9a3, 0, 0, v9a1 ^^^ v9a2 ^^^ v9a3, 0, v9a0 ^^^ v9a1 ^^^ v9a3, v9a0 ^^^ v9a2 ^^^ v9a3, v9a0, 0, 0, 0, v9a0 ^^^ v9a1 ^^^ v9a2, v9a0 ^^^ v9a1 ^^^ v9a2, 0, 0, 0, v9a0, v9a0 ^^^ v9a2 ^^^ v9a3, v9a0 ^^^ v9a1 ^^^ v9a3, 0, v9a1 ^^^ v9a2 ^^^ v9a3, 0, 0, v9a3, 0, v9a2, v9a1, 0]
def table9 (z : J) := bits9[z.val]?.getD 0
theorem upper9 : L96.filterOK c {lift9 with free := lift9.free.reverse} t9 code9 table9 0 = true := by decide +kernel
def t10 : Nat := 0x620026046600664422046604624062064426002604620422042240260022006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x62002e046600ee4422046604e24062064426002e04e204220422402e0022006 (0,[6, 8, 18, 32]) = true := by decide +kernel
def t11 : Nat := 0x260062046240620026006204624062024462006244664426002644260022006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x2600e2046240e2002e006204e240620244e200e244ee442e002e442e0022006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t12 : Nat := 0x620026002600620062046244624062064426002600264422006600260022006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x62002e002600e200e2046244e24062064426002e002e442200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t13 : Nat := 0x260062002240664466006644624062024462006240220426046204260022006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x2600e2002240ee44ee006644e240620244e200e24022042e04e2042e0022006 (0,[5, 11, 18, 32]) = true := by decide +kernel
def t14 : Nat := 0x620462446600664422002244624062020066002604620426406240260022006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
def lift14 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 12, 13, 15, 16, 18, 19, 20, 22, 23, 24, 25, 26, 28, 32, 35, 37, 38, 43, 44, 45, 46, 49, 50, 51, 52, 57, 58, 60], [10, 33, 34, 36],
  [(2, [1, 4, 10, 16]), (1, [2, 4, 8, 17]), (37, [3, 8, 20, 33]), (37, [3, 8, 20, 37]), (1, [3, 13, 17, 33]), (1, [1, 2, 4, 8]), (10, [1, 2, 8, 16]), (14, [1, 2, 8, 16]), (6, [3, 5, 8, 32]), (25, [3, 5, 8, 32]), (1, [1, 12, 18, 32]), (0, [1, 2, 12, 32]), (3, [1, 2, 16, 32]), (14, [1, 2, 16, 32]), (0, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (13, [1, 4, 16, 32]), (14, [1, 4, 16, 32])]⟩
def code14 := 0xea0ce244e600ee4c2200a2cce240620a00ee002e0ce20c2e40e2402e0022006
def v14a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v14a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v14a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v14a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits14 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v14a0, 0, 0, 0, v14a0, 0, 0, v14a0, 0, 0, 0, v14a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v14a1, v14a2, 0, v14a3, 0, 0, v14a1 ^^^ v14a2 ^^^ v14a3, v14a0, v14a0 ^^^ v14a1 ^^^ v14a3, v14a0 ^^^ v14a2 ^^^ v14a3, 0, 0, 0, 0, v14a0 ^^^ v14a1 ^^^ v14a2, v14a0 ^^^ v14a1 ^^^ v14a2, 0, 0, 0, 0, v14a0 ^^^ v14a2 ^^^ v14a3, v14a0 ^^^ v14a1 ^^^ v14a3, v14a0, v14a1 ^^^ v14a2 ^^^ v14a3, 0, 0, v14a3, 0, v14a2, v14a1, 0]
def table14 (z : J) := bits14[z.val]?.getD 0
theorem upper14 : L96.filterOK c {lift14 with free := lift14.free.reverse} t14 code14 table14 0 = true := by decide +kernel
def t15 : Nat := 0x260426446240620026042644624062060022006244664422446644260022006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
def pl15 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 15, 16, 19, 20, 23, 24, 25, 26, 28, 32, 35, 37, 38, 44, 45, 46, 49, 50, 51, 57, 58, 60], [9, 10, 13, 17, 21, 33, 34, 36, 40],
  [(37, [3, 8, 20, 33]), (37, [3, 8, 20, 37]), (5, [3, 13, 17, 37]), (1, [1, 2, 4, 8]), (9, [1, 2, 8, 16]), (1, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (1, [1, 12, 18, 32]), (0, [1, 2, 12, 32]), (3, [1, 2, 16, 32]), (14, [1, 2, 16, 32]), (0, [1, 2, 4, 32]), (5, [1, 4, 24, 32]), (6, [1, 4, 24, 32]), (4, [1, 4, 8, 32]), (4, [2, 4, 8, 32]), (5, [2, 4, 8, 32]), (8, [4, 8, 16, 32]), (9, [4, 8, 16, 32]), (10, [4, 8, 16, 32]), (11, [4, 8, 16, 32])]⟩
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
def col15a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v15a0, v15a1, 0, 0, v15a2, v15a0 ^^^ v15a1 ^^^ v15a2, 0, 0, v15a3, v15a0 ^^^ v15a1 ^^^ v15a3, 0, 0, v15a4, v15a0 ^^^ v15a1 ^^^ v15a4, 0, 0, 0, 0, 0, 0, v15a0 ^^^ v15a2 ^^^ v15a3 ^^^ v15a4, v15a0 ^^^ v15a2 ^^^ v15a3 ^^^ v15a4, 0, 0, v15a5, v15a6, 0, v15a7, 0, 0, v15a5 ^^^ v15a6 ^^^ v15a7, v15a8, v15a0 ^^^ v15a2 ^^^ v15a5 ^^^ v15a7 ^^^ v15a8, v15a0 ^^^ v15a2 ^^^ v15a6 ^^^ v15a7 ^^^ v15a8, v15a0 ^^^ v15a1 ^^^ v15a8, 0, 0, 0, v15a0 ^^^ v15a1 ^^^ v15a5 ^^^ v15a6, v15a0 ^^^ v15a1 ^^^ v15a5 ^^^ v15a6, 0, 0, 0, v15a2 ^^^ v15a3 ^^^ v15a8, v15a0 ^^^ v15a1 ^^^ v15a2 ^^^ v15a4 ^^^ v15a6 ^^^ v15a7 ^^^ v15a8, v15a0 ^^^ v15a1 ^^^ v15a2 ^^^ v15a4 ^^^ v15a5 ^^^ v15a7 ^^^ v15a8, v15a0 ^^^ v15a1 ^^^ v15a2 ^^^ v15a3 ^^^ v15a8, v15a0 ^^^ v15a1 ^^^ v15a2 ^^^ v15a3 ^^^ v15a5 ^^^ v15a6 ^^^ v15a7, 0, 0, v15a0 ^^^ v15a1 ^^^ v15a2 ^^^ v15a3 ^^^ v15a7, 0, v15a1 ^^^ v15a4 ^^^ v15a6, v15a1 ^^^ v15a4 ^^^ v15a5, 0]
def col15a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a16, 0, v15a15, v15a14, v15a13, 0, 0, 0, 0, 0, 0, 0, v15a12, 0, 0, 0, 0, 0, 0, 0, v15a11, v15a10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a9]
def col15a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab15 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col15a0 else if q.1 = 1 then col15a1 else col15a2)[q.2.val]?.getD 0
theorem ok15 : L106.checks c t15 0x88b1840008044000 {pl15 with free := pl15.free.reverse}
  [27, 29, 30, 31, 39, 47, 48, 63] [] tab15 [0, 4, 8, 16, 32] = true := by decide +kernel
def t16 : Nat := 0x620462402600620026042640620026024462006200660026442600260022006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x6204e2402600e2002e042640e200260244e200e200ee002e442e002e0022006 (0,[1, 2, 4, 16]) = true := by decide +kernel
theorem easy17 : simple c p 17 1 0x260426402240664422002240620026064426002640624022402204260022006 = true := by decide +kernel
def t18 : Nat := 0x620026046600664466006640620026060022006204224022042240260022006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
def lift18 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 12, 14, 15, 16, 17, 19, 20, 22, 23, 24, 25, 26, 28, 32, 35, 36, 37, 38, 43, 44, 45, 46, 49, 50, 51, 52, 56, 57, 58, 59, 60], [10, 33],
  [(36, [2, 8, 21, 32]), (36, [2, 8, 21, 37]), (24, [2, 9, 20, 32]), (0, [3, 4, 8, 16]), (2, [3, 4, 9, 17]), (0, [3, 4, 24, 32]), (2, [1, 2, 4, 8]), (9, [1, 2, 8, 16]), (14, [1, 2, 8, 16]), (4, [1, 2, 8, 32]), (27, [1, 2, 8, 32]), (7, [3, 4, 8, 32]), (24, [3, 4, 8, 32]), (5, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (8, [1, 4, 16, 32]), (11, [1, 4, 16, 32])]⟩
def code18 := 0x62002e0c6600ee44ee0066c0e2002606002200e20422c0220c22402e0022006
def v18a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v18a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits18 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v18a0, 0, 0, v18a0, 0, 0, 0, 0, v18a0, 0, 0, v18a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v18a1, v18a1, 0, 0, 0, 0, 0, v18a0, v18a1, v18a1, 0, 0, 0, 0, v18a0, v18a0, 0, 0, 0, 0, v18a1, v18a1, v18a0, 0, 0, 0, 0, 0, v18a1, v18a1, 0]
def table18 (z : J) := bits18[z.val]?.getD 0
theorem upper18 : L96.filterOK c {lift18 with free := lift18.free.reverse} t18 code18 table18 0 = true := by decide +kernel
def t19 : Nat := 0x260062046240620062046240620026020066002644260026002644260022006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
def lift19 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 23, 24, 25, 26, 28, 32, 35, 36, 37, 38, 44, 45, 46, 49, 50, 51, 56, 57, 58, 59, 60], [9, 21, 33, 40],
  [(4, [1, 2, 8, 20]), (27, [1, 2, 8, 32]), (16, [1, 2, 20, 32]), (24, [1, 2, 20, 32]), (0, [3, 4, 8, 16]), (0, [3, 4, 24, 32]), (5, [1, 2, 4, 8]), (1, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (5, [1, 2, 4, 32]), (0, [1, 4, 24, 32]), (3, [1, 4, 24, 32]), (4, [1, 4, 8, 32]), (4, [2, 4, 8, 32]), (5, [2, 4, 8, 32]), (8, [4, 8, 16, 32]), (9, [4, 8, 16, 32]), (10, [4, 8, 16, 32]), (11, [4, 8, 16, 32])]⟩
def code19 := 0x2600e20c6ac0e200e204e240e200260a88ee002e442e002e002e442e0022006
def v19a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v19a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v19a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v19a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits19 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v19a0, v19a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v19a1, v19a1, 0, 0, 0, 0, 0, 0, v19a0 ^^^ v19a1, v19a0 ^^^ v19a1, 0, 0, v19a2, v19a2, 0, 0, 0, 0, 0, v19a3, v19a0 ^^^ v19a2 ^^^ v19a3, v19a0 ^^^ v19a2 ^^^ v19a3, v19a3, 0, 0, 0, 0, 0, 0, 0, 0, v19a3, v19a1 ^^^ v19a2 ^^^ v19a3, v19a1 ^^^ v19a2 ^^^ v19a3, v19a3, 0, 0, 0, 0, 0, v19a0 ^^^ v19a1 ^^^ v19a2, v19a0 ^^^ v19a1 ^^^ v19a2, 0]
def table19 (z : J) := bits19[z.val]?.getD 0
theorem upper19 : L96.filterOK c {lift19 with free := lift19.free.reverse} t19 code19 table19 0 = true := by decide +kernel
def t20 : Nat := 0x620026002600620026006200620026060022006200660022006600260022006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x62002e002600e2002e006200e2002606002200e200ee002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t21 : Nat := 0x260062002240664422046600620026020066002640624026046204260022006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
def lift21 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 14, 15, 16, 17, 19, 20, 21, 23, 24, 25, 26, 28, 32, 35, 36, 37, 38, 40, 44, 45, 46, 49, 50, 51, 55, 56, 57, 58, 59, 60], [9, 33],
  [(2, [1, 4, 8, 18]), (1, [2, 4, 9, 16]), (36, [2, 8, 21, 32]), (36, [2, 8, 21, 36]), (24, [2, 9, 20, 32]), (0, [3, 4, 24, 32]), (2, [1, 2, 4, 8]), (9, [1, 2, 8, 16]), (13, [1, 2, 8, 16]), (4, [1, 2, 8, 32]), (27, [1, 2, 8, 32]), (4, [3, 4, 8, 32]), (27, [3, 4, 8, 32]), (5, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (8, [1, 4, 16, 32]), (11, [1, 4, 16, 32])]⟩
def code21 := 0xae00e200aa40ee4c220c6600e200260a00ee002ec0e2c02e04e2042e0022006
def v21a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v21a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits21 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v21a0, 0, 0, 0, v21a0, 0, 0, 0, 0, v21a0, 0, 0, 0, v21a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v21a1, v21a1, 0, 0, 0, 0, 0, 0, v21a1, v21a1, v21a0, 0, 0, 0, v21a0, v21a0, 0, 0, 0, v21a0, v21a1, v21a1, 0, 0, 0, 0, 0, 0, v21a1, v21a1, 0]
def table21 (z : J) := bits21[z.val]?.getD 0
theorem upper21 : L96.filterOK c {lift21 with free := lift21.free.reverse} t21 code21 table21 0 = true := by decide +kernel
theorem easy22 : simple c p 22 1 0x620462446600664466042200620026024462006204224026406240260022006 = true := by decide +kernel
def t23 : Nat := 0x260426446240620062002600620026064426002644260022446644260022006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x26042e446240e200e2002600e20026064426002e442e002244ee442e0022006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t24 : Nat := 0x260062042640260026042640620026020066002600264426442600260022006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
def lift24 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 19, 20, 21, 22, 23, 24, 25, 26, 28, 32, 35, 36, 37, 38, 44, 45, 46, 49, 50, 51, 56, 57, 58, 59, 60], [13, 33, 40],
  [(11, [1, 2, 8, 48]), (4, [1, 2, 12, 16]), (20, [1, 2, 20, 36]), (20, [1, 2, 20, 44]), (36, [1, 8, 20, 36]), (36, [2, 8, 20, 36]), (37, [2, 8, 20, 36]), (0, [3, 4, 24, 32]), (1, [1, 2, 4, 8]), (12, [1, 4, 8, 16]), (15, [1, 4, 8, 16]), (5, [1, 2, 4, 32]), (0, [1, 4, 24, 32]), (3, [1, 4, 24, 32]), (4, [1, 4, 8, 32]), (4, [2, 4, 8, 32]), (5, [2, 4, 8, 32]), (8, [4, 8, 16, 32]), (9, [4, 8, 16, 32]), (10, [4, 8, 16, 32]), (11, [4, 8, 16, 32])]⟩
def code24 := 0xae00e20ca6402e882e0ca640e200260a00ee002e002ecc2e442e002e0022006
def v24a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v24a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v24a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits24 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v24a0, v24a0, 0, 0, v24a0, v24a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v24a1, v24a1, 0, 0, 0, 0, 0, v24a2, v24a0 ^^^ v24a1 ^^^ v24a2, v24a0 ^^^ v24a1 ^^^ v24a2, v24a2, 0, 0, 0, 0, 0, 0, 0, 0, v24a2, v24a0 ^^^ v24a1 ^^^ v24a2, v24a0 ^^^ v24a1 ^^^ v24a2, v24a2, 0, 0, 0, 0, 0, v24a1, v24a1, 0]
def table24 (z : J) := bits24[z.val]?.getD 0
theorem upper24 : L96.filterOK c {lift24 with free := lift24.free.reverse} t24 code24 table24 0 = true := by decide +kernel
def t25 : Nat := 0x620026042200224422002240620026060022006240220422402204260022006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
def lift25 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 13, 15, 16, 18, 19, 20, 21, 23, 24, 25, 26, 28, 32, 35, 36, 37, 38, 43, 44, 45, 46, 49, 50, 51, 52, 56, 57, 58, 59, 60], [9, 33],
  [(36, [1, 8, 22, 32]), (36, [1, 8, 22, 38]), (24, [1, 10, 20, 32]), (0, [2, 5, 8, 16]), (1, [2, 5, 9, 17]), (0, [3, 4, 24, 32]), (1, [1, 2, 4, 8]), (10, [1, 2, 8, 16]), (13, [1, 2, 8, 16]), (4, [1, 2, 8, 32]), (27, [1, 2, 8, 32]), (7, [3, 4, 8, 32]), (24, [3, 4, 8, 32]), (5, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (8, [1, 4, 16, 32]), (11, [1, 4, 16, 32])]⟩
def code25 := 0x62002e04220022cc22002240e2002606002200e240220c22c022042e0022006
def v25a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v25a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits25 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v25a0, 0, 0, 0, 0, v25a0, 0, 0, v25a0, 0, 0, 0, 0, v25a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v25a1, v25a1, 0, 0, 0, 0, 0, v25a0, v25a1, v25a1, 0, 0, 0, 0, v25a0, v25a0, 0, 0, 0, 0, v25a1, v25a1, v25a0, 0, 0, 0, 0, 0, v25a1, v25a1, 0]
def table25 (z : J) := bits25[z.val]?.getD 0
theorem upper25 : L96.filterOK c {lift25 with free := lift25.free.reverse} t25 code25 table25 0 = true := by decide +kernel
theorem easy26 : simple c p 26 1 0x260426406640224466006640620026064426002604620422042240260022006 = true := by decide +kernel
def t27 : Nat := 0x620462406200260062046240620026024462006244664426002644260022006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x6204e24062002e00e2046240e200260244e200e244ee442e002e442e0022006 (0,[3, 13, 20, 32]) = true := by decide +kernel
def t28 : Nat := 0x260426442640260026006200620026064426002600264422006600260022006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x26042e4426402e002e006200e20026064426002e002e442200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
theorem easy29 : simple c p 29 1 0x620462442200224422046600620026024462006240220426046204260022006 = true := by decide +kernel
def t30 : Nat := 0x260062006640224466042200620026020066002604620426406240260022006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
def lift30 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 12, 13, 15, 16, 18, 19, 20, 22, 23, 24, 25, 26, 28, 32, 35, 36, 37, 38, 40, 44, 45, 46, 49, 50, 51, 55, 56, 57, 58, 59, 60], [10, 33],
  [(2, [1, 4, 10, 16]), (36, [1, 8, 22, 32]), (24, [1, 10, 20, 32]), (1, [2, 4, 8, 17]), (0, [2, 4, 9, 16]), (0, [3, 4, 24, 32]), (1, [1, 2, 4, 8]), (10, [1, 2, 8, 16]), (14, [1, 2, 8, 16]), (4, [1, 2, 8, 32]), (27, [1, 2, 8, 32]), (4, [3, 4, 8, 32]), (27, [3, 4, 8, 32]), (5, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (8, [1, 4, 16, 32]), (11, [1, 4, 16, 32])]⟩
def code30 := 0xae00e200eec022c4ee042200e200260a00ee002e0ce20c2e40e2402e0022006
def v30a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v30a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits30 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v30a0, 0, 0, 0, v30a0, 0, 0, v30a0, 0, 0, 0, v30a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v30a1, v30a1, 0, 0, 0, 0, 0, 0, v30a1, v30a1, v30a0, 0, 0, 0, v30a0, v30a0, 0, 0, 0, v30a0, v30a1, v30a1, 0, 0, 0, 0, 0, 0, v30a1, v30a1, 0]
def table30 (z : J) := bits30[z.val]?.getD 0
theorem upper30 : L96.filterOK c {lift30 with free := lift30.free.reverse} t30 code30 table30 0 = true := by decide +kernel
def t31 : Nat := 0x620026006200260062002600620026060022006244664422446644260022006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
def lift31 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 15, 16, 19, 20, 23, 24, 25, 26, 28, 32, 35, 36, 37, 38, 40, 43, 44, 45, 46, 49, 50, 51, 52, 55, 56, 57, 58, 59, 60], [9, 13, 21, 33],
  [(32, [3, 5, 8, 17]), (32, [3, 5, 25, 32]), (15, [3, 8, 16, 36]), (37, [3, 8, 20, 33]), (16, [3, 9, 21, 32]), (25, [3, 9, 21, 33]), (37, [1, 2, 8, 36]), (1, [1, 2, 4, 8]), (44, [1, 8, 20, 32]), (47, [1, 8, 20, 32]), (1, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (5, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (8, [1, 4, 16, 32]), (11, [1, 4, 16, 32])]⟩
def code31 := 0xea002e00e2002e88e200a600e2002606882200e2c4ee442244eec42e0022006
def v31a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v31a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v31a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v31a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits31 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v31a0, v31a0, 0, 0, v31a1, v31a1, 0, 0, v31a1, v31a1, 0, 0, v31a2, v31a2, 0, 0, 0, 0, 0, 0, v31a0 ^^^ v31a2, v31a0 ^^^ v31a2, 0, 0, v31a3, v31a3, 0, 0, 0, 0, 0, 0, v31a0 ^^^ v31a1 ^^^ v31a3, v31a0 ^^^ v31a1 ^^^ v31a3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a1 ^^^ v31a2 ^^^ v31a3, v31a1 ^^^ v31a2 ^^^ v31a3, 0, 0, 0, 0, 0, 0, v31a0 ^^^ v31a2 ^^^ v31a3, v31a0 ^^^ v31a2 ^^^ v31a3, 0]
def table31 (z : J) := bits31[z.val]?.getD 0
theorem upper31 : L96.filterOK c {lift31 with free := lift31.free.reverse} t31 code31 table31 0 = true := by decide +kernel

theorem no : Reject 0x4330211223320114411023326112033054415001122112211221122110011000 22 := by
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
    exact face_bad h (he _ first6) _ _ gap6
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
    exact L96.empty h (he _ first9) upper9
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
  by_cases h15 : i < 16
  · have eq : i = 15 := by omega
    subst i
    exact L106.dead h (he _ first15) ok15
  by_cases h16 : i < 17
  · have eq : i = 16 := by omega
    subst i
    exact face_bad h (he _ first16) _ _ gap16
  by_cases h17 : i < 18
  · exact trivial_part easy17 i (by omega) (by omega) h he
  by_cases h18 : i < 19
  · have eq : i = 18 := by omega
    subst i
    exact L96.empty h (he _ first18) upper18
  by_cases h19 : i < 20
  · have eq : i = 19 := by omega
    subst i
    exact L96.empty h (he _ first19) upper19
  by_cases h20 : i < 21
  · have eq : i = 20 := by omega
    subst i
    exact face_bad h (he _ first20) _ _ gap20
  by_cases h21 : i < 22
  · have eq : i = 21 := by omega
    subst i
    exact L96.empty h (he _ first21) upper21
  by_cases h22 : i < 23
  · exact trivial_part easy22 i (by omega) (by omega) h he
  by_cases h23 : i < 24
  · have eq : i = 23 := by omega
    subst i
    exact face_bad h (he _ first23) _ _ gap23
  by_cases h24 : i < 25
  · have eq : i = 24 := by omega
    subst i
    exact L96.empty h (he _ first24) upper24
  by_cases h25 : i < 26
  · have eq : i = 25 := by omega
    subst i
    exact L96.empty h (he _ first25) upper25
  by_cases h26 : i < 27
  · exact trivial_part easy26 i (by omega) (by omega) h he
  by_cases h27 : i < 28
  · have eq : i = 27 := by omega
    subst i
    exact face_bad h (he _ first27) _ _ gap27
  by_cases h28 : i < 29
  · have eq : i = 28 := by omega
    subst i
    exact face_bad h (he _ first28) _ _ gap28
  by_cases h29 : i < 30
  · exact trivial_part easy29 i (by omega) (by omega) h he
  by_cases h30 : i < 31
  · have eq : i = 30 := by omega
    subst i
    exact L96.empty h (he _ first30) upper30
  have eq : i = 31 := by omega
  subst i
  exact L96.empty h (he _ first31) upper31
end C1188N22
#print axioms C1188N22.no
end Binary73.Delta112.L113B220
