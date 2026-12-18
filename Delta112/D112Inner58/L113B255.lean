import Delta112.L106Check
namespace Binary73.Delta112.L113B255
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1294N22
def piv : List (J × J) := [(3, 1), (4, 4), (8, 8), (16, 16), (34, 3)]
def c : Cell := ⟨0,0x4554211205102112413221300132213030213201342132015221100112211000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 8, 9, 10, 16, 17, 25, 30, 32, 34, 39, 40, 52, 55], [5, 6, 12, 18],
  [(0, [1, 2, 8]), (1, [1, 8, 16]), (0, [2, 8, 32]), (2, [1, 6, 26]), (0, [1, 2, 4]), (2, [2, 5, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [5, 8, 32]), (2, [5, 8, 32]), (8, [6, 8, 16]), (9, [6, 8, 16]), (7, [7, 16, 32]), (7, [7, 17, 34]), (0, [8, 16, 32]), (7, [8, 16, 32]), (0, [8, 17, 34]), (7, [8, 17, 34]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (0, [2, 16, 32]), (7, [2, 16, 32]), (8, [2, 16, 32]), (15, [2, 16, 32]), (2, [2, 17, 32]), (5, [2, 17, 32]), (10, [2, 17, 32]), (13, [2, 17, 32]), (16, [3, 16, 32]), (18, [3, 16, 32]), (23, [3, 16, 32]), (21, [3, 16, 32]), (24, [3, 16, 32]), (26, [3, 16, 32]), (31, [3, 16, 32]), (29, [3, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x4264462402604264462406200620026060022006644260026442600260022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x42644e2402e042e44e240e200e2002606002200e644260026442e002e0022006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t1 : Nat := 0x4264066402600224462446600620422020422006240260022402600220422006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 1, 2, 3, 4, 6, 7, 8, 9, 10, 11, 12, 13, 16, 17, 18, 20, 21, 24, 25, 26, 28, 30, 32, 34, 36, 38, 39, 40, 42, 46, 49, 50, 51, 52, 53, 55, 57, 58, 59], [5, 19, 35],
  [(49, [2, 4, 17, 41]), (3, [4, 8, 19, 33]), (1, [1, 2, 4, 8]), (0, [1, 4, 8, 16]), (3, [1, 6, 8, 48]), (20, [1, 8, 18, 32]), (8, [2, 4, 8, 16]), (2, [2, 4, 8, 32]), (16, [2, 4, 8, 33]), (0, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (4, [1, 2, 8, 16]), (20, [1, 6, 18, 32]), (28, [1, 6, 18, 32]), (2, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (3, [1, 2, 16, 32]), (5, [1, 2, 16, 32]), (11, [1, 2, 16, 32]), (13, [1, 2, 16, 32])]⟩
def code1 := 0xcaec0ee40ae00224ceac4ee00ea0422020c2200e240260022c02e00220422006
def v1a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits1 : List Nat := [0, 0, 0, 0, 0, v1a0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, 0, 0, 0, 0, v1a1, 0, 0, v1a0, v1a1, 0, 0, 0, v1a1, 0, v1a0, 0, v1a1, 0, v1a1, 0, v1a2, 0, v1a0 ^^^ v1a1 ^^^ v1a2, 0, 0, 0, v1a1, 0, v1a2, v1a0, v1a0 ^^^ v1a1 ^^^ v1a2, 0, v1a0, v1a2, 0, 0, 0, 0, 0, v1a0 ^^^ v1a2, 0, v1a2, 0, 0, 0, v1a0, 0, v1a0 ^^^ v1a2, v1a0]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel
def t2 : Nat := 0x4624422006204660426446600260422060462006640660022042600224022006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x4624422006204ee042644e6002604220604e200e640e60022042e00224022006 (0,[2, 8, 16, 32]) = true := by decide +kernel
theorem easy3 : simple c p 3 1 0x4624026006200620426406200260026020062006244660026002600264422006 = true := by decide +kernel
def t4 : Nat := 0x620026002600620026006200620026060022006200660022006600260022006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x62002e002e00e2002600e200e2002606002200e200e6002200ee002e0022006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t5 : Nat := 0x620422002604660026046600620422020422006604660026046600220422006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x620422002e04ee002604e600e2042202042200e604e6002604ee00220422006 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t6 : Nat := 0x260066406200224062046600260422060462006204260026406600224022006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
def lift6 : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 11, 12, 13, 16, 17, 18, 20, 24, 25, 26, 28, 30, 32, 34, 36, 38, 39, 40, 42, 44, 46, 49, 50, 51, 52, 53, 55, 57, 58, 59], [6, 19, 21, 35],
  [(16, [1, 8, 20, 34]), (32, [2, 4, 8, 33]), (40, [2, 4, 8, 48]), (1, [4, 8, 17, 33]), (3, [4, 8, 17, 33]), (2, [5, 8, 19, 32]), (1, [1, 2, 4, 8]), (0, [1, 2, 8, 16]), (0, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (20, [1, 6, 18, 32]), (28, [1, 6, 18, 32]), (2, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (3, [1, 2, 16, 32]), (5, [1, 2, 16, 32]), (11, [1, 2, 16, 32]), (13, [1, 2, 16, 32])]⟩
def code6 := 0x2e00ee4062002240e204ee002604220e04e200e20426002e40ee00224022006
def v6a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v6a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v6a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v6a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits6 : List Nat := [0, 0, 0, 0, 0, 0, v6a0, 0, 0, 0, 0, 0, 0, 0, v6a0, 0, 0, 0, 0, v6a1, 0, v6a2, 0, v6a0 ^^^ v6a1 ^^^ v6a2, 0, 0, 0, v6a1, 0, v6a2, 0, v6a0 ^^^ v6a1 ^^^ v6a2, 0, v6a0 ^^^ v6a1 ^^^ v6a2, 0, v6a3, 0, v6a1 ^^^ v6a2 ^^^ v6a3, 0, 0, 0, v6a0 ^^^ v6a1 ^^^ v6a2, 0, v6a3, 0, v6a1 ^^^ v6a2 ^^^ v6a3, 0, 0, v6a0 ^^^ v6a2 ^^^ v6a3, 0, 0, 0, 0, 0, v6a2 ^^^ v6a3, 0, v6a0 ^^^ v6a2 ^^^ v6a3, 0, 0, 0, 0, 0, v6a2 ^^^ v6a3, 0]
def table6 (z : J) := bits6[z.val]?.getD 0
theorem upper6 : L96.filterOK c {lift6 with free := lift6.free.reverse} t6 code6 table6 0 = true := by decide +kernel
def t7 : Nat := 0x260462406204264062006200260026020062006600260022446600264422006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x2604e24062042e40e200e2002600260200e200e60026002244ee002e4422006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t8 : Nat := 0x4624426406204624422046600224422060466406640624026442600260022006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
def lift8 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 16, 17, 20, 21, 24, 25, 28, 30, 32, 34, 38, 39, 40, 42, 44, 46, 49, 50, 52, 53, 55, 57, 58], [13, 14, 18, 19, 22, 35],
  [(0, [1, 4, 8, 16]), (0, [1, 2, 4, 8]), (10, [2, 4, 8, 32]), (0, [4, 8, 17, 32]), (1, [2, 12, 17, 37]), (0, [1, 2, 12, 16]), (16, [1, 14, 18, 36]), (0, [1, 2, 4, 16]), (4, [2, 4, 8, 16]), (5, [2, 4, 8, 16]), (4, [2, 4, 17, 32]), (8, [2, 4, 17, 32]), (18, [3, 5, 8, 32]), (23, [3, 5, 16, 32]), (25, [3, 5, 16, 32]), (2, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (3, [1, 2, 16, 32]), (5, [1, 2, 16, 32]), (11, [1, 2, 16, 32]), (13, [1, 2, 16, 32])]⟩
def code8 := 0xc624c2e40e204e2442204ee0022c4220604e6c0ee40e2402e442e002e0022006
def v8a0 := (L90.flood 64 / (2^1 + 1)) <<< 1
def v8a1 := (L90.flood 64 / (2^2 + 1)) <<< 2
def v8a2 := (L90.flood 64 / (2^4 + 1)) <<< 4
def v8a3 := (L90.flood 64 / (2^8 + 1)) <<< 8
def v8a4 := (L90.flood 64 / (2^16 + 1)) <<< 16
def v8a5 := (L90.flood 64 / (2^32 + 1)) <<< 32
def bits8 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v8a0, v8a1, v8a0 ^^^ v8a1, 0, 0, v8a2, v8a3, 0, 0, v8a4, v8a2 ^^^ v8a3 ^^^ v8a4, 0, 0, v8a1 ^^^ v8a2 ^^^ v8a4, v8a1 ^^^ v8a3 ^^^ v8a4, 0, v8a0, 0, v8a0 ^^^ v8a2 ^^^ v8a3, 0, v8a1 ^^^ v8a3 ^^^ v8a4, 0, v8a5, v8a1, v8a3 ^^^ v8a4 ^^^ v8a5, 0, 0, 0, v8a3, 0, v8a1 ^^^ v8a4 ^^^ v8a5, 0, v8a0 ^^^ v8a3 ^^^ v8a5, 0, v8a0 ^^^ v8a1 ^^^ v8a4, v8a5, 0, 0, v8a1 ^^^ v8a2 ^^^ v8a4, 0, 0, v8a1 ^^^ v8a2 ^^^ v8a4 ^^^ v8a5, 0, v8a1 ^^^ v8a4 ^^^ v8a5, 0, 0, v8a2, v8a4, v8a0 ^^^ v8a1, v8a1 ^^^ v8a2 ^^^ v8a4 ^^^ v8a5, v8a0 ^^^ v8a1 ^^^ v8a4]
def table8 (z : J) := bits8[z.val]?.getD 0
theorem upper8 : L96.filterOK c {lift8 with free := lift8.free.reverse} t8 code8 table8 0 = true := by decide +kernel
def t9 : Nat := 0x4624022406200664422006200224026020066406244624022402600220422006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x4624022406200ee442200e2002240260200e640e244e24022402e00220422006 (0,[1, 8, 16, 34]) = true := by decide +kernel
def t10 : Nat := 0x4264466002604220466006200664026060026406644224022042600224022006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
def lift10 : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 11, 12, 14, 16, 17, 20, 24, 25, 28, 29, 30, 32, 34, 35, 38, 39, 40, 42, 43, 44, 46, 48, 49, 50, 52, 53, 55, 56, 57, 58], [6, 18, 19],
  [(48, [1, 4, 18, 40]), (3, [4, 8, 19, 33]), (2, [1, 2, 4, 8]), (8, [1, 4, 8, 16]), (2, [1, 4, 8, 32]), (17, [1, 4, 8, 32]), (10, [2, 4, 8, 32]), (0, [2, 5, 8, 48]), (40, [2, 8, 16, 36]), (4, [2, 4, 8, 16]), (0, [2, 4, 16, 32]), (8, [2, 4, 16, 32]), (5, [2, 4, 17, 33]), (13, [2, 4, 17, 33]), (0, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (4, [1, 2, 8, 16]), (18, [1, 2, 16, 32]), (22, [1, 2, 16, 32]), (26, [1, 2, 16, 32]), (30, [1, 2, 16, 32])]⟩
def code10 := 0xc2eccee002e0c220cee00ea00ee402e0e002e40ee442240220c2e00224022006
def v10a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v10a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v10a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits10 : List Nat := [0, 0, 0, 0, 0, 0, v10a0, 0, 0, 0, 0, 0, 0, v10a0, 0, 0, 0, 0, v10a1, v10a2, 0, v10a0, v10a0, v10a0 ^^^ v10a1 ^^^ v10a2, 0, 0, v10a1, v10a2, 0, 0, 0, v10a0 ^^^ v10a1 ^^^ v10a2, 0, v10a2, 0, 0, v10a0, v10a2, 0, 0, 0, v10a2, 0, 0, 0, v10a2, 0, v10a0, 0, 0, 0, v10a1, 0, 0, v10a0 ^^^ v10a1, 0, 0, 0, 0, v10a1, v10a0, 0, v10a0 ^^^ v10a1, v10a0]
def table10 (z : J) := bits10[z.val]?.getD 0
theorem upper10 : L96.filterOK c {lift10 with free := lift10.free.reverse} t10 code10 table10 0 = true := by decide +kernel
def t11 : Nat := 0x4264062002600260466046600664422020426406240224026002600264422006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x42640e2002e002e04e604e600e6442202042640e240224026002e002e4422006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t12 : Nat := 0x260062006200260066446600224422060466406204224022006600260022006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x2600e20062002e00e644e6002244220604e640e20422402200ee002e0022006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t13 : Nat := 0x260466006204220066406200224026020066406600224026046600220422006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
def lift13 : Plan := ⟨[0, 1, 2, 3, 4, 6, 7, 8, 9, 10, 11, 12, 14, 16, 17, 20, 21, 24, 25, 28, 29, 30, 32, 34, 35, 38, 39, 40, 42, 43, 46, 48, 49, 50, 52, 53, 55, 56, 57, 58], [5, 18, 19, 33],
  [(16, [1, 4, 8, 18]), (2, [1, 4, 8, 32]), (40, [2, 8, 16, 36]), (2, [4, 8, 18, 32]), (3, [4, 8, 18, 32]), (1, [5, 8, 16, 35]), (2, [1, 2, 4, 8]), (4, [2, 4, 8, 16]), (0, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (4, [1, 2, 8, 16]), (18, [2, 5, 16, 32]), (26, [2, 5, 16, 32]), (3, [1, 2, 4, 32]), (2, [1, 2, 8, 32]), (7, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (5, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (13, [1, 2, 16, 32])]⟩
def code13 := 0x2e04ee0062042200ee40e2002240260200ee40e60022402e04ee00220422006
def v13a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v13a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v13a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v13a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits13 : List Nat := [0, 0, 0, 0, 0, v13a0, 0, 0, 0, 0, 0, 0, 0, v13a0, 0, 0, 0, 0, v13a1, v13a2, 0, 0, 0, v13a0 ^^^ v13a1 ^^^ v13a2, 0, 0, v13a1, v13a2, 0, 0, 0, v13a0 ^^^ v13a1 ^^^ v13a2, 0, v13a3, 0, 0, v13a0 ^^^ v13a2 ^^^ v13a3, v13a2, 0, 0, 0, v13a3, 0, 0, v13a0 ^^^ v13a2 ^^^ v13a3, v13a2, 0, 0, 0, 0, 0, v13a1 ^^^ v13a2 ^^^ v13a3, 0, 0, v13a0 ^^^ v13a1 ^^^ v13a2 ^^^ v13a3, 0, 0, 0, 0, v13a1 ^^^ v13a2 ^^^ v13a3, 0, 0, v13a0 ^^^ v13a1 ^^^ v13a2 ^^^ v13a3, 0]
def table13 (z : J) := bits13[z.val]?.getD 0
theorem upper13 : L96.filterOK c {lift13 with free := lift13.free.reverse} t13 code13 table13 0 = true := by decide +kernel
def t14 : Nat := 0x620022402600664022406200664026060026406200624026406600224022006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x620022402e00ee402240e200e6402606002640e200e2402640ee00224022006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t15 : Nat := 0x620426402604624022446600664422020426406604624022446600264422006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
def pl15 : Plan := ⟨[0, 1, 2, 3, 4, 7, 8, 9, 10, 11, 12, 16, 17, 20, 24, 25, 28, 30, 32, 34, 38, 39, 40, 42, 46, 49, 50, 52, 53, 55, 57, 58], [5, 6, 13, 14, 18, 19, 21, 22, 33, 35],
  [(0, [1, 2, 4, 8]), (3, [4, 8, 19, 33]), (0, [1, 4, 8, 16]), (2, [1, 6, 10, 16]), (0, [1, 2, 4, 16]), (4, [2, 4, 8, 16]), (5, [2, 4, 8, 16]), (0, [2, 8, 21, 32]), (18, [3, 5, 8, 32]), (18, [5, 8, 16, 32]), (6, [1, 6, 8, 32]), (6, [1, 6, 18, 32]), (14, [1, 6, 18, 32]), (19, [2, 4, 17, 32]), (27, [2, 4, 17, 32]), (2, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (3, [1, 2, 16, 32]), (5, [1, 2, 16, 32]), (11, [1, 2, 16, 32]), (13, [1, 2, 16, 32])]⟩
def v15a0 := (L90.flood 262144 / (2^1 + 1)) <<< 1
def v15a1 := (L90.flood 262144 / (2^2 + 1)) <<< 2
def v15a2 := (L90.flood 262144 / (2^4 + 1)) <<< 4
def v15a3 := (L90.flood 262144 / (2^8 + 1)) <<< 8
def v15a4 := (L90.flood 262144 / (2^16 + 1)) <<< 16
def v15a5 := (L90.flood 262144 / (2^32 + 1)) <<< 32
def v15a6 := (L90.flood 262144 / (2^64 + 1)) <<< 64
def v15a7 := (L90.flood 262144 / (2^128 + 1)) <<< 128
def v15a8 := (L90.flood 262144 / (2^256 + 1)) <<< 256
def v15a9 := (L90.flood 262144 / (2^512 + 1)) <<< 512
def v15a10 := (L90.flood 262144 / (2^1024 + 1)) <<< 1024
def v15a11 := (L90.flood 262144 / (2^2048 + 1)) <<< 2048
def v15a12 := (L90.flood 262144 / (2^4096 + 1)) <<< 4096
def v15a13 := (L90.flood 262144 / (2^8192 + 1)) <<< 8192
def v15a14 := (L90.flood 262144 / (2^16384 + 1)) <<< 16384
def v15a15 := (L90.flood 262144 / (2^32768 + 1)) <<< 32768
def v15a16 := (L90.flood 262144 / (2^65536 + 1)) <<< 65536
def v15a17 := (L90.flood 262144 / (2^131072 + 1)) <<< 131072
def col15a0 : List Nat := [0, 0, 0, 0, 0, v15a0, v15a1, 0, 0, 0, 0, 0, 0, v15a2, v15a3, v15a0 ^^^ v15a1 ^^^ v15a2 ^^^ v15a3, 0, 0, v15a4, v15a5, 0, v15a6, v15a7, v15a0 ^^^ v15a1 ^^^ v15a4 ^^^ v15a5 ^^^ v15a6 ^^^ v15a7, 0, 0, v15a1 ^^^ v15a3 ^^^ v15a4 ^^^ v15a7, v15a1 ^^^ v15a3 ^^^ v15a5 ^^^ v15a7, 0, v15a0 ^^^ v15a2 ^^^ v15a6, 0, v15a1 ^^^ v15a2 ^^^ v15a4 ^^^ v15a5 ^^^ v15a6, 0, v15a8, 0, v15a9, v15a0 ^^^ v15a1 ^^^ v15a5 ^^^ v15a6 ^^^ v15a7 ^^^ v15a8, v15a5 ^^^ v15a6 ^^^ v15a7 ^^^ v15a9, 0, 0, 0, v15a1 ^^^ v15a3 ^^^ v15a7 ^^^ v15a8, 0, v15a1 ^^^ v15a3 ^^^ v15a7 ^^^ v15a9, v15a0 ^^^ v15a3 ^^^ v15a5 ^^^ v15a6 ^^^ v15a7 ^^^ v15a8, v15a0 ^^^ v15a2 ^^^ v15a5 ^^^ v15a6 ^^^ v15a9, 0, v15a0 ^^^ v15a1 ^^^ v15a2 ^^^ v15a3 ^^^ v15a7, v15a1 ^^^ v15a6 ^^^ v15a9, 0, 0, v15a1 ^^^ v15a4 ^^^ v15a5 ^^^ v15a6 ^^^ v15a8, 0, 0, v15a0 ^^^ v15a1 ^^^ v15a4 ^^^ v15a5 ^^^ v15a8 ^^^ v15a9, 0, v15a3 ^^^ v15a6 ^^^ v15a7 ^^^ v15a9, 0, 0, v15a3 ^^^ v15a4 ^^^ v15a5 ^^^ v15a6 ^^^ v15a7 ^^^ v15a8, v15a7, v15a0 ^^^ v15a1 ^^^ v15a2 ^^^ v15a3, v15a0 ^^^ v15a1 ^^^ v15a4 ^^^ v15a5 ^^^ v15a8 ^^^ v15a9, v15a0 ^^^ v15a1 ^^^ v15a2 ^^^ v15a3 ^^^ v15a7]
def col15a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a17, 0, 0, 0, 0, 0, 0, v15a16, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a15, 0, 0, 0, 0, 0, 0, v15a14, 0, 0, 0, 0, 0, v15a13, v15a12, v15a11, v15a10]
def col15a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab15 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col15a0 else if q.1 = 1 then col15a1 else col15a2)[q.2.val]?.getD 0
theorem ok15 : L106.checks c t15 0x5800320024400000 {pl15 with free := pl15.free.reverse}
  [15, 22, 47, 54, 60, 61, 62, 63] [] tab15 [0, 1, 2, 4, 16, 32] = true := by decide +kernel

theorem no : Reject 0x4554211205102112413221300132213030213201342132015221100112211000 22 := by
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
  · exact trivial_part easy3 i (by omega) (by omega) h he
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
    exact L96.empty h (he _ first13) upper13
  by_cases h14 : i < 15
  · have eq : i = 14 := by omega
    subst i
    exact face_bad h (he _ first14) _ _ gap14
  have eq : i = 15 := by omega
  subst i
  exact L106.dead h (he _ first15) ok15
end C1294N22

namespace C1295N22
def piv : List (J × J) := [(3, 1), (4, 4), (8, 8), (16, 16), (34, 3)]
def c : Cell := ⟨0,0x4554211205322130411021120132213030213201162110017021320112211000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 8, 9, 14, 16, 17, 18, 25, 30, 32, 34, 39, 44, 48, 55], [5, 6, 10, 33],
  [(0, [1, 2, 16]), (1, [1, 8, 16]), (0, [2, 16, 32]), (34, [5, 16, 35]), (3, [11, 16, 36]), (0, [1, 4, 16]), (2, [1, 6, 10]), (18, [1, 6, 10]), (5, [7, 11, 34]), (21, [7, 11, 34]), (0, [1, 2, 4]), (0, [2, 4, 16]), (1, [2, 4, 16]), (2, [2, 5, 32]), (18, [2, 5, 32]), (0, [1, 2, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (2, [2, 9, 32]), (5, [2, 9, 32]), (18, [2, 9, 32]), (21, [2, 9, 32]), (0, [1, 2, 32]), (1, [1, 4, 32]), (3, [1, 4, 32]), (1, [1, 8, 32]), (3, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (5, [1, 16, 32]), (7, [1, 16, 32]), (9, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x4660066406644660422002240224422060022006200660022006600260022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x46600ee406644e6042200224022442206002200e200ee002200e6002e0022006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t1 : Nat := 0x620422002604660026046600620422020422006604660026046600220422006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x620422002604e6002e04ee00e2042202042200ee04ee002604e600220422006 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t2 : Nat := 0x260066406204660062002240260422060462006640660022042600224022006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def lift2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 12, 14, 16, 17, 18, 19, 20, 21, 23, 24, 25, 26, 28, 30, 32, 34, 36, 38, 39, 41, 42, 43, 44, 45, 46, 48, 50, 52, 55, 57, 58, 59], [6, 11, 13],
  [(9, [1, 12, 16, 34]), (1, [2, 4, 9, 33]), (0, [4, 8, 16, 34]), (1, [4, 9, 16, 33]), (3, [4, 9, 16, 33]), (2, [5, 11, 16, 32]), (1, [1, 2, 4, 16]), (7, [1, 2, 4, 40]), (23, [1, 2, 4, 40]), (0, [1, 2, 8, 16]), (10, [1, 2, 8, 36]), (26, [1, 2, 8, 36]), (0, [1, 2, 4, 8]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (12, [1, 4, 8, 32]), (14, [1, 4, 8, 32]), (28, [1, 4, 8, 32]), (30, [1, 4, 8, 32])]⟩
def code2 := 0xae00eec0ea0cee00e20022c02e0c220e04e200ee40ee0022042600224022006
def v2a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v2a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v2a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits2 : List Nat := [0, 0, 0, 0, 0, 0, v2a0, 0, 0, 0, 0, v2a1, 0, v2a2, 0, v2a0 ^^^ v2a1 ^^^ v2a2, 0, 0, 0, 0, 0, 0, v2a0, 0, 0, 0, 0, v2a1, 0, v2a2, 0, v2a0 ^^^ v2a1 ^^^ v2a2, 0, v2a0 ^^^ v2a1 ^^^ v2a2, 0, v2a2, 0, v2a1, 0, 0, v2a0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a2, 0, v2a2, 0, v2a1, 0, 0, v2a0, 0, 0, 0, 0, 0, 0, 0]
def table2 (z : J) := bits2[z.val]?.getD 0
theorem upper2 : L96.filterOK c {lift2 with free := lift2.free.reverse} t2 code2 table2 0 = true := by decide +kernel
def t3 : Nat := 0x4220422002244660466046600664422020062006244660026002600264422006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x4220422002244e604ee04ee00e644220200e200e244ee00260026002e4422006 (0,[2, 8, 16, 32]) = true := by decide +kernel
def t4 : Nat := 0x260062006644660062002600224422060466406200660022042240260022006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x2600e2006644e600e2002e002244220604e640e200ee00220422402e0022006 (0,[1, 2, 16, 40]) = true := by decide +kernel
def t5 : Nat := 0x4220426402604660466046240620422020066406604660026002240220422006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x422042e402604e604ee04e240e204220200e640ee04ee0026002240220422006 (0,[3, 13, 16, 36]) = true := by decide +kernel
def t6 : Nat := 0x4660062006204660422002600260422060026406640660022006240224022006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x46600e2006204e60422002e0026042206002640ee40ee002200e240224022006 (0,[1, 2, 16, 40]) = true := by decide +kernel
def t7 : Nat := 0x620426402244660026046240664422020426406244660026046240264422006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
def pl7 : Plan := ⟨[0, 1, 2, 3, 4, 7, 8, 9, 12, 14, 16, 17, 18, 19, 20, 23, 24, 25, 28, 30, 32, 34, 38, 39, 41, 42, 44, 45, 46, 48, 50, 55, 57, 58], [5, 6, 10, 11, 13, 21, 33, 35],
  [(2, [5, 11, 16, 32]), (8, [6, 10, 16, 34]), (0, [7, 9, 16, 32]), (3, [7, 10, 16, 35]), (0, [1, 2, 4, 8]), (1, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (0, [1, 6, 8, 16]), (4, [2, 4, 8, 16]), (5, [2, 4, 8, 16]), (6, [1, 6, 10, 32]), (6, [1, 6, 16, 32]), (12, [1, 6, 16, 32]), (11, [2, 5, 9, 32]), (27, [2, 5, 9, 32]), (3, [1, 2, 4, 32]), (3, [1, 2, 8, 32]), (4, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (7, [1, 2, 16, 32]), (11, [1, 2, 16, 32]), (12, [1, 2, 16, 32])]⟩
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
def col7a0 : List Nat := [0, 0, 0, 0, 0, v7a0, v7a1, 0, 0, 0, v7a2, v7a3, 0, v7a4, 0, v7a0 ^^^ v7a1 ^^^ v7a2 ^^^ v7a3 ^^^ v7a4, 0, 0, 0, 0, 0, v7a5, v7a0 ^^^ v7a1 ^^^ v7a5, 0, 0, 0, v7a0 ^^^ v7a2 ^^^ v7a5, v7a0 ^^^ v7a3 ^^^ v7a5, 0, v7a0 ^^^ v7a4 ^^^ v7a5, 0, v7a1 ^^^ v7a2 ^^^ v7a3 ^^^ v7a4 ^^^ v7a5, 0, v7a6, 0, v7a7, v7a2 ^^^ v7a4 ^^^ v7a7, v7a0 ^^^ v7a1 ^^^ v7a2 ^^^ v7a4 ^^^ v7a6, 0, 0, v7a1 ^^^ v7a4 ^^^ v7a7, 0, 0, v7a1 ^^^ v7a2 ^^^ v7a3 ^^^ v7a4 ^^^ v7a6, 0, 0, 0, v7a0 ^^^ v7a1 ^^^ v7a2 ^^^ v7a3 ^^^ v7a6 ^^^ v7a7, 0, v7a0 ^^^ v7a5 ^^^ v7a6, 0, v7a0 ^^^ v7a5 ^^^ v7a7, v7a0 ^^^ v7a2 ^^^ v7a4 ^^^ v7a5 ^^^ v7a7, v7a1 ^^^ v7a2 ^^^ v7a4 ^^^ v7a5 ^^^ v7a6, 0, 0, v7a0 ^^^ v7a1 ^^^ v7a4 ^^^ v7a5 ^^^ v7a7, 0, 0, v7a0 ^^^ v7a1 ^^^ v7a2 ^^^ v7a3 ^^^ v7a4 ^^^ v7a5 ^^^ v7a6, 0, 0, 0, v7a0 ^^^ v7a1 ^^^ v7a2 ^^^ v7a3 ^^^ v7a6 ^^^ v7a7]
def col7a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a15, 0, 0, 0, 0, 0, 0, v7a14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a13, 0, 0, 0, 0, 0, 0, v7a12, 0, 0, 0, 0, 0, v7a11, v7a10, v7a9, v7a8]
def col7a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab7 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col7a0 else if q.1 = 1 then col7a1 else col7a2)[q.2.val]?.getD 0
theorem ok7 : L106.checks c t7 0x3158003028008000 {pl7 with free := pl7.free.reverse}
  [15, 22, 47, 54, 60, 61, 62, 63] [] tab7 [0, 1, 2, 4, 8] = true := by decide +kernel
def t8 : Nat := 0x620026002600620026006200620026060022006200660022006600260022006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x62002e002600e2002e00e200e2002606002200e200ee002200e6002e0022006 (0,[1, 2, 16, 40]) = true := by decide +kernel
def t9 : Nat := 0x4660462406640620422042640224026020422006604660026046600220422006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x46604e2406640e20422042e4022402602042200ee04ee002604e600220422006 (0,[3, 9, 16, 32]) = true := by decide +kernel
def t10 : Nat := 0x4220026002240620466006200664026060462006640660022042600224022006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x422002e002240e204ee00e200e640260604e200ee40ee0022042600224022006 (0,[1, 2, 16, 40]) = true := by decide +kernel
def t11 : Nat := 0x260462406200620062042640260026020062006244660026002600264422006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x2604e2406200e200e2042e402600260200e200e244ee00260026002e4422006 (0,[3, 4, 9, 16]) = true := by decide +kernel
def t12 : Nat := 0x4220022402600620466006640620026060466406200660022042240260022006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x4220022402600e204ee00ee40e200260604e640e200ee00220422402e0022006 (0,[1, 8, 16, 34]) = true := by decide +kernel
def t13 : Nat := 0x260466006640620062042200224026020066406604660026002240220422006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
def lift13 : Plan := ⟨[0, 1, 2, 3, 4, 6, 7, 8, 9, 12, 13, 14, 16, 17, 18, 19, 20, 23, 24, 25, 28, 29, 30, 32, 34, 35, 38, 39, 40, 41, 42, 44, 45, 46, 48, 50, 51, 55, 56, 57, 58], [5, 10, 11, 33],
  [(9, [1, 4, 10, 16]), (3, [1, 4, 16, 32]), (0, [4, 8, 16, 34]), (2, [4, 10, 16, 32]), (3, [4, 10, 16, 32]), (2, [1, 2, 4, 16]), (4, [2, 4, 8, 16]), (10, [2, 4, 8, 32]), (26, [2, 4, 8, 32]), (0, [1, 2, 4, 8]), (0, [1, 2, 8, 16]), (4, [1, 2, 8, 16]), (2, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (4, [1, 2, 8, 32]), (2, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (12, [1, 2, 16, 32])]⟩
def code13 := 0x8ae04ee00e6c0e208e20422002ac0260200ee40ee04ee0026002240220422006
def v13a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v13a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v13a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v13a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits13 : List Nat := [0, 0, 0, 0, 0, v13a0, 0, 0, 0, 0, v13a1, v13a2, 0, 0, 0, v13a0 ^^^ v13a1 ^^^ v13a2, 0, 0, 0, 0, 0, v13a0, 0, 0, 0, 0, v13a1, v13a2, 0, 0, 0, v13a0 ^^^ v13a1 ^^^ v13a2, 0, v13a3, 0, 0, v13a1, v13a0 ^^^ v13a1 ^^^ v13a3, 0, 0, 0, 0, 0, v13a1 ^^^ v13a2 ^^^ v13a3, 0, 0, 0, v13a0 ^^^ v13a1 ^^^ v13a2 ^^^ v13a3, 0, v13a3, 0, 0, v13a1, v13a0 ^^^ v13a1 ^^^ v13a3, 0, 0, 0, 0, 0, v13a1 ^^^ v13a2 ^^^ v13a3, 0, 0, 0, v13a0 ^^^ v13a1 ^^^ v13a2 ^^^ v13a3]
def table13 (z : J) := bits13[z.val]?.getD 0
theorem upper13 : L96.filterOK c {lift13 with free := lift13.free.reverse} t13 code13 table13 0 = true := by decide +kernel
def t14 : Nat := 0x620022402240620026006640664026060026406640660022006240224022006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x620022402240e2002e00ee40e6402606002640ee40ee002200e240224022006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t15 : Nat := 0x4660466006200620422042200260026020426406244660026046240264422006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x46604ee006200e2042204220026002602042640e244ee002604e2402e4422006 (0,[3, 4, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x4554211205322130411021120132213030213201162110017021320112211000 22 := by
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
    exact L106.dead h (he _ first7) ok7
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
    exact L96.empty h (he _ first13) upper13
  by_cases h14 : i < 15
  · have eq : i = 14 := by omega
    subst i
    exact face_bad h (he _ first14) _ _ gap14
  have eq : i = 15 := by omega
  subst i
  exact face_bad h (he _ first15) _ _ gap15
end C1295N22

namespace C1296N22
def piv : List (J × J) := [(3, 1), (4, 4), (8, 8), (16, 16), (34, 3)]
def c : Cell := ⟨0,0x4554211225120110613001320132213030213201360130215001122112211000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 8, 13, 14, 16, 18, 21, 25, 30, 32, 34, 39, 43, 44, 48, 51], [5, 6, 17],
  [(0, [2, 16, 32]), (3, [2, 17, 33]), (1, [5, 9, 17]), (1, [5, 9, 35]), (1, [5, 17, 35]), (18, [7, 11, 17]), (1, [9, 17, 35]), (4, [9, 17, 35]), (4, [11, 17, 35]), (2, [12, 16, 32]), (50, [12, 16, 34]), (2, [12, 16, 34]), (4, [1, 4, 8]), (0, [1, 4, 50]), (12, [1, 4, 50]), (0, [1, 2, 4]), (4, [2, 4, 8]), (5, [2, 4, 8]), (2, [2, 4, 48]), (3, [2, 4, 48]), (14, [2, 4, 48]), (15, [2, 4, 48]), (0, [2, 5, 16]), (12, [2, 5, 16]), (50, [2, 5, 16]), (62, [2, 5, 16]), (0, [1, 2, 16]), (1, [1, 4, 16]), (3, [1, 4, 16]), (1, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (6, [1, 8, 16]), (16, [1, 16, 32]), (18, [1, 16, 32]), (21, [1, 16, 32]), (23, [1, 16, 32]), (25, [1, 16, 32]), (27, [1, 16, 32]), (28, [1, 16, 32]), (30, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x620026002600620026006200620026060022006200660022006600260022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x62002e002e00e2002600e200e2002606002200e200e6002200ee002e0022006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t1 : Nat := 0x620422042200620026002240224026060022402240260022006204220422006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 1, 2, 3, 4, 6, 7, 8, 10, 11, 12, 13, 14, 16, 17, 18, 20, 21, 24, 25, 28, 29, 30, 32, 34, 35, 38, 39, 42, 43, 44, 46, 48, 49, 50, 51, 52, 53, 56, 57, 58], [5, 19, 22],
  [(16, [1, 4, 8, 18]), (2, [1, 4, 8, 32]), (8, [2, 12, 20, 36]), (0, [4, 8, 16, 34]), (2, [4, 8, 18, 32]), (3, [4, 8, 18, 32]), (1, [5, 9, 16, 34]), (6, [1, 2, 4, 8]), (0, [1, 2, 4, 48]), (12, [1, 2, 4, 48]), (0, [1, 2, 12, 16]), (18, [1, 2, 16, 32]), (30, [1, 2, 16, 32]), (0, [1, 2, 4, 16]), (4, [2, 4, 8, 16]), (5, [2, 4, 8, 16]), (18, [2, 4, 16, 32]), (19, [2, 4, 16, 32]), (30, [2, 4, 16, 32]), (31, [2, 4, 16, 32])]⟩
def code1 := 0x6204220c2200e2002600224022c02e0e0022c0224026002200e20c220422006
def v1a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits1 : List Nat := [0, 0, 0, 0, 0, v1a0, 0, 0, 0, v1a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a1, 0, 0, v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, 0, 0, v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, 0, 0, 0, v1a1, 0, v1a1, 0, 0, v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, 0, 0, v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, 0, 0, 0, v1a1, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, 0, 0, 0, v1a0, 0, 0, 0, 0]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel
def t2 : Nat := 0x620022402240620026006640664026060026406640660022006240224022006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x620022402240e2002600e640e6402606002640e640e6002200e240224022006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t3 : Nat := 0x620426442640620026002600260026060026002600260022006644264422006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x62042e442e40e2002600260026002606002600260026002200ee442e4422006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t4 : Nat := 0x620026002600620422002240224422020422402240220422006600260022006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x62002e002e00e2042200224022442202042240224022042200ee002e0022006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t5 : Nat := 0x620422042200620422006200620422020422006200620422006204220422006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x620422042200e2042200e200e2042202042200e200e2042200e204220422006 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t6 : Nat := 0x620022402240620422002600260422020426002600220422006240224022006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
def lift6 : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 12, 13, 14, 16, 18, 20, 21, 24, 25, 26, 28, 30, 32, 34, 36, 38, 39, 40, 42, 43, 44, 46, 48, 49, 50, 51, 53, 55, 57, 58, 59], [6, 17, 19],
  [(9, [1, 12, 16, 34]), (32, [2, 4, 8, 33]), (40, [2, 4, 8, 48]), (0, [4, 8, 16, 34]), (1, [4, 8, 17, 33]), (3, [4, 8, 17, 33]), (2, [5, 9, 18, 32]), (5, [1, 2, 4, 8]), (3, [1, 2, 4, 48]), (15, [1, 2, 4, 48]), (0, [1, 4, 8, 16]), (20, [1, 4, 16, 34]), (24, [1, 4, 16, 34]), (0, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (4, [1, 2, 8, 16]), (18, [1, 2, 16, 32]), (22, [1, 2, 16, 32]), (26, [1, 2, 16, 32]), (30, [1, 2, 16, 32])]⟩
def code6 := 0x6200224022c0e204220026002e0c22020c2e00260022042200e2c0224022006
def v6a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v6a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v6a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits6 : List Nat := [0, 0, 0, 0, 0, 0, v6a0, 0, 0, 0, v6a0, 0, 0, 0, 0, 0, 0, v6a1, 0, v6a2, 0, 0, 0, v6a0 ^^^ v6a1 ^^^ v6a2, 0, 0, 0, v6a0 ^^^ v6a1 ^^^ v6a2, 0, v6a1, 0, v6a2, 0, v6a2, 0, v6a1, 0, v6a0 ^^^ v6a1 ^^^ v6a2, 0, 0, 0, v6a0 ^^^ v6a1 ^^^ v6a2, 0, 0, 0, v6a2, 0, v6a1, 0, 0, 0, 0, v6a0, 0, 0, 0, v6a0, 0, 0, 0, 0, 0, 0, 0]
def table6 (z : J) := bits6[z.val]?.getD 0
theorem upper6 : L96.filterOK c {lift6 with free := lift6.free.reverse} t6 code6 table6 0 = true := by decide +kernel
def t7 : Nat := 0x620426442640620422006640664422020426406640620422006644264422006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
def pl7 : Plan := ⟨[0, 1, 2, 3, 4, 7, 8, 11, 12, 13, 14, 16, 18, 20, 21, 24, 25, 28, 30, 32, 34, 38, 39, 42, 43, 44, 46, 48, 49, 50, 51, 53, 57, 58], [5, 6, 9, 10, 17, 19, 22, 33],
  [(2, [5, 9, 18, 32]), (8, [6, 10, 16, 34]), (1, [6, 10, 19, 33]), (0, [7, 11, 18, 32]), (0, [1, 2, 4, 8]), (2, [1, 2, 12, 48]), (0, [1, 4, 8, 16]), (0, [1, 2, 12, 16]), (0, [1, 2, 4, 16]), (4, [2, 4, 8, 16]), (5, [2, 4, 8, 16]), (16, [1, 2, 16, 32]), (2, [1, 4, 8, 32]), (2, [1, 4, 16, 32]), (14, [1, 4, 16, 32]), (3, [1, 4, 18, 32]), (15, [1, 4, 18, 32]), (48, [1, 6, 10, 16]), (18, [2, 4, 16, 32]), (19, [2, 4, 16, 32]), (30, [2, 4, 16, 32]), (31, [2, 4, 16, 32])]⟩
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
def col7a0 : List Nat := [0, 0, 0, 0, 0, v7a0, v7a1, 0, 0, v7a2, v7a3, 0, 0, 0, 0, v7a0 ^^^ v7a1 ^^^ v7a2 ^^^ v7a3, 0, v7a4, 0, v7a5, 0, 0, v7a6, v7a0 ^^^ v7a1 ^^^ v7a4 ^^^ v7a5 ^^^ v7a6, 0, 0, v7a1 ^^^ v7a3 ^^^ v7a6, v7a1 ^^^ v7a2 ^^^ v7a4 ^^^ v7a5 ^^^ v7a6, 0, v7a0 ^^^ v7a2 ^^^ v7a4, 0, v7a1 ^^^ v7a3 ^^^ v7a5, 0, v7a7, 0, v7a4 ^^^ v7a5 ^^^ v7a7, v7a5 ^^^ v7a6 ^^^ v7a7, v7a0 ^^^ v7a1 ^^^ v7a4 ^^^ v7a6 ^^^ v7a7, 0, 0, v7a1 ^^^ v7a3 ^^^ v7a5 ^^^ v7a6 ^^^ v7a7, v7a1 ^^^ v7a2 ^^^ v7a4 ^^^ v7a6 ^^^ v7a7, 0, 0, 0, v7a1 ^^^ v7a3 ^^^ v7a7, 0, v7a0 ^^^ v7a2 ^^^ v7a4 ^^^ v7a5 ^^^ v7a7, 0, 0, 0, 0, v7a1 ^^^ v7a5 ^^^ v7a7, 0, 0, v7a0 ^^^ v7a5 ^^^ v7a7, v7a3 ^^^ v7a5 ^^^ v7a7, 0, 0, v7a2 ^^^ v7a5 ^^^ v7a7, 0, v7a0 ^^^ v7a1 ^^^ v7a2 ^^^ v7a3, 0, 0]
def col7a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a15, 0, 0, 0, 0, 0, 0, v7a14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a13, 0, 0, 0, 0, 0, 0, v7a12, 0, 0, 0, 0, 0, v7a11, v7a10, v7a9, v7a8]
def col7a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab7 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col7a0 else if q.1 = 1 then col7a1 else col7a2)[q.2.val]?.getD 0
theorem ok7 : L106.checks c t7 0x9150a128ac400000 {pl7 with free := pl7.free.reverse}
  [15, 22, 47, 54, 60, 61, 62, 63] [] tab7 [0, 1, 2, 8, 16] = true := by decide +kernel

theorem no : Reject 0x4554211225120110613001320132213030213201360130215001122112211000 22 := by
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
    exact L96.empty h (he _ first6) upper6
  have eq : i = 7 := by omega
  subst i
  exact L106.dead h (he _ first7) ok7
end C1296N22

namespace C1297N22
def piv : List (J × J) := [(3, 1), (4, 4), (8, 8), (16, 16), (34, 3)]
def c : Cell := ⟨0,0x4576211205322112411021300110213012213201162132017021100130211000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 6, 8, 9, 10, 14, 16, 17, 25, 32, 34, 36, 39, 40, 44, 55], [5, 18, 20],
  [(0, [1, 2, 8]), (1, [1, 8, 16]), (2, [2, 4, 8]), (0, [2, 4, 32]), (3, [2, 5, 33]), (0, [2, 8, 32]), (4, [2, 8, 32]), (0, [3, 8, 36]), (2, [3, 8, 36]), (1, [8, 16, 38]), (9, [9, 16, 38]), (1, [9, 16, 38]), (0, [1, 2, 4]), (0, [1, 4, 8]), (2, [1, 4, 8]), (4, [1, 4, 32]), (6, [1, 4, 32]), (12, [1, 4, 32]), (14, [1, 4, 32]), (0, [1, 2, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (2, [2, 16, 36]), (3, [2, 16, 36]), (10, [2, 16, 36]), (11, [2, 16, 36]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x620462402604264026006200620026024462006644260022006600260022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x6204e24026042e402e00e200e200260244e200ee4426002200ee00260022006 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x620066402600224026046600620422064062006240260026046600220422006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x6200ee40260022402e04e600e204220e40e200e24026002604ee00220422006 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t2 : Nat := 0x664466002244220026006200620026060466406204224022006600260022006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x6644ee00224422002e00e200e200260e04e640e20422402200ee00260022006 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t3 : Nat := 0x664062002240260026046600620422020066406600224026046600220422006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x6640e20022402e002e04e600e204220200e640ee0022402604ee00220422006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t4 : Nat := 0x620026002600620026006200620026060022006200660022006600260022006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x62002e002600e2002e00e200e200260e002200e200e6002200ee00260022006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t5 : Nat := 0x620422002604660026046600620422020422006604660026046600220422006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x620422002604ee002e04e600e2042202042200ee04e6002604ee00220422006 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t6 : Nat := 0x664022402240664026006200620026024026406640624022006600260022006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x664022402240ee402e00e200e2002602402640ee40e2402200ee00260022006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t7 : Nat := 0x664426402244624026046600620422064426406244624026046600220422006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x66442e402244e2402e04e600e204220e442640e244e2402604ee00220422006 (0,[2, 4, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x4576211205322112411021300110213012213201162132017021100130211000 22 := by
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
end C1297N22

namespace C1298N22
def piv : List (J × J) := [(3, 1), (4, 4), (8, 8), (16, 16), (34, 3)]
def c : Cell := ⟨0,0x4576211225120132613001100110213012213201360112215001302130211000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 6, 8, 10, 13, 14, 16, 21, 25, 32, 34, 36, 39, 40, 43, 44, 51], [5, 17, 18],
  [(2, [2, 4, 8]), (0, [2, 4, 32]), (1, [2, 5, 9]), (3, [2, 5, 33]), (0, [2, 8, 32]), (4, [2, 8, 32]), (3, [2, 9, 33]), (1, [5, 9, 17]), (1, [5, 17, 35]), (1, [9, 17, 35]), (4, [9, 17, 35]), (0, [1, 2, 4]), (4, [1, 4, 8]), (6, [1, 4, 8]), (4, [1, 4, 32]), (6, [1, 4, 32]), (8, [1, 4, 32]), (10, [1, 4, 32]), (1, [1, 4, 16]), (1, [1, 8, 16]), (4, [1, 8, 16]), (1, [1, 16, 34]), (4, [1, 16, 34]), (8, [1, 16, 34]), (13, [1, 16, 34]), (0, [1, 2, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (2, [2, 16, 32]), (3, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (14, [2, 16, 32]), (15, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x620026002600620026006200620026060022006200660022006600260022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x62002e002e00e2002600e200e200260e002200e200ee002200e600260022006 (0,[1, 2, 16, 40]) = true := by decide +kernel
def t1 : Nat := 0x224026002600224422006200620422060022402240260022006204220422006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x22402e002e0022442200e200e204220e00224022402e002200e204220422006 (0,[1, 2, 16, 40]) = true := by decide +kernel
def t2 : Nat := 0x224422042200224026006200620026020422402240220422006600260022006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x22442204220022402600e200e2002602042240224022042200e600260022006 (0,[1, 12, 18, 38]) = true := by decide +kernel
def t3 : Nat := 0x620422042200620422006200620422020422006200620422006204220422006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x620422042200e2042200e200e2042202042200e200e2042200e204220422006 (0,[1, 12, 18, 38]) = true := by decide +kernel
def t4 : Nat := 0x664022402240664026006200620026024026406640624022006600260022006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x664022402240e6402600e200e2002602402640e640e2402200e600260022006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t5 : Nat := 0x260022402240260422006200620422024026002600224022006204220422006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x26002240224026042200e200e2042202402600260022402200e204220422006 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t6 : Nat := 0x260426442640260026006200620026064426002600264422006600260022006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x26042e442e4026002600e200e200260e44260026002e442200e600260022006 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t7 : Nat := 0x664426442640664422006200620422064426406640664422006204220422006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x66442e442e40e6442200e200e204220e442640e640ee442200e204220422006 (0,[2, 4, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x4576211225120132613001100110213012213201360112215001302130211000 22 := by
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
end C1298N22
#print axioms C1298N22.no
end Binary73.Delta112.L113B255
