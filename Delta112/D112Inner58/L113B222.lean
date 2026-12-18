import Delta112.L106Check
namespace Binary73.Delta112.L113B222
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1190N22
def piv : List (J × J) := [(3, 1), (4, 4), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5221122114411005500114415221122154415001122112211221122110011000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 16, 25, 26, 32, 45, 46, 49, 50], [9, 10, 12, 17, 20, 33, 36],
  [(0, [1, 2, 4]), (0, [1, 2, 8]), (9, [3, 9, 16]), (9, [3, 13, 36]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (1, [1, 2, 16]), (1, [1, 8, 16]), (2, [1, 8, 16]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [13, 17, 32]), (3, [13, 17, 32]), (1, [1, 2, 32]), (1, [1, 12, 32]), (2, [1, 12, 32]), (1, [1, 16, 32]), (2, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (4, [4, 8, 32]), (5, [4, 8, 32]), (6, [4, 8, 32]), (7, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 128 := by decide +kernel
def t0 : Nat := 0x6442600260022006600220066442600260022006644260026442600260022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x6442e002e00220066002200e6442e0026002200ee442e002e442e002e0022006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t1 : Nat := 0x2402204260022006200660022042240220066002204224022402204260022006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x24022042e0022006200ee00220422402200e60022042240224022042e0022006 (0,[5, 10, 19, 33]) = true := by decide +kernel
def t2 : Nat := 0x2042240260022006600220062042240260022006204224022042240260022006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def lift2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 12, 14, 15, 16, 17, 19, 20, 22, 23, 24, 25, 26, 28, 32, 33, 35, 36, 38, 40, 43, 44, 45, 46, 49, 50, 51, 52, 55, 56, 57, 59, 60, 62], [10],
  [(6, [2, 5, 8, 32]), (9, [2, 5, 8, 48]), (33, [2, 8, 16, 32]), (36, [2, 8, 16, 32]), (0, [3, 4, 8, 16]), (2, [3, 4, 9, 17]), (11, [3, 8, 16, 32]), (0, [3, 8, 20, 32]), (16, [3, 9, 17, 33]), (11, [3, 9, 21, 33]), (25, [3, 9, 21, 33]), (16, [3, 12, 16, 32]), (2, [1, 2, 4, 8]), (9, [1, 2, 8, 16]), (14, [1, 2, 8, 16]), (9, [1, 2, 8, 32]), (14, [1, 2, 8, 32]), (17, [1, 2, 8, 32]), (22, [1, 2, 8, 32])]⟩
def code2 := 0x20c22402e00220066002200e20422c026002200e20422c0220c22402e0022006
def v2a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, 0, 0, v2a0, 0, 0, 0, 0, v2a0, 0, 0, v2a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, 0, 0, v2a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, 0, 0, v2a0, 0, 0]
def table2 (z : J) := bits2[z.val]?.getD 0
theorem upper2 : L96.filterOK c {lift2 with free := lift2.free.reverse} t2 code2 table2 0 = true := by decide +kernel
def t3 : Nat := 0x6002644260022006200660026442600220066002644260026002644260022006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def lift3 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 23, 24, 25, 26, 28, 32, 33, 34, 35, 36, 40, 43, 44, 45, 46, 49, 50, 51, 52, 55, 56, 59, 60, 61, 62], [9, 37],
  [(4, [1, 2, 8, 20]), (0, [1, 2, 12, 32]), (3, [1, 2, 16, 32]), (0, [1, 2, 16, 44]), (32, [1, 12, 16, 32]), (32, [2, 12, 16, 32]), (33, [2, 12, 16, 32]), (56, [3, 4, 8, 16]), (5, [1, 2, 4, 8]), (8, [1, 4, 8, 16]), (11, [1, 4, 8, 16]), (1, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (12, [1, 4, 16, 32]), (15, [1, 4, 16, 32])]⟩
def code3 := 0xe002ecc2e8822006a00ee882e442e002a00ee002ecc2e002e002e442e0022006
def v3a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v3a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits3 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0, v3a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0, v3a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a1, v3a1, 0, 0, v3a0 ^^^ v3a1, v3a0 ^^^ v3a1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0 ^^^ v3a1, v3a0 ^^^ v3a1, 0, 0, v3a1, v3a1, 0, 0, 0, 0, 0]
def table3 (z : J) := bits3[z.val]?.getD 0
theorem upper3 : L96.filterOK c {lift3 with free := lift3.free.reverse} t3 code3 table3 0 = true := by decide +kernel
def t4 : Nat := 0x6442244660022006600264426442600224462006644260022006600260022006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x6442244ee00220066002e4426442e002244e200ee442e002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t5 : Nat := 0x2402640660022006200624462042240264426002204224026046204260022006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x2402e40ee0022006200e244e204224026442600220422402e04e2042e0022006 (0,[5, 10, 19, 33]) = true := by decide +kernel
def t6 : Nat := 0x2042604660022006600264422042240224462006204224026406240260022006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x2042e04ee00220066002e44220422402244e200e20422402e40e2402e0022006 (0,[6, 11, 17, 32]) = true := by decide +kernel
def t7 : Nat := 0x6002200660022006200624466442600264426002644260022446644260022006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x6002200ee0022006200e244e6442e00264426002e442e002244ee442e0022006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t8 : Nat := 0x6002644220066002600220066442600220066002600264426442600260022006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x6002e442200ee0026002200e6442e002200e6002e002e442e442e002e0022006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t9 : Nat := 0x2042240220066002200660022042240260022006240220422402204260022006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
def lift9 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 13, 15, 16, 18, 19, 20, 21, 23, 24, 25, 26, 28, 32, 33, 35, 36, 38, 40, 43, 44, 45, 46, 49, 50, 51, 52, 55, 56, 57, 59, 60, 62], [9],
  [(19, [1, 10, 18, 32]), (24, [1, 10, 20, 32]), (10, [1, 12, 18, 32]), (6, [1, 12, 18, 38]), (40, [2, 4, 25, 41]), (7, [2, 5, 8, 33]), (8, [2, 5, 8, 49]), (4, [2, 5, 9, 17]), (1, [2, 5, 9, 32]), (30, [2, 5, 9, 32]), (0, [3, 4, 8, 16]), (2, [3, 4, 9, 17]), (1, [1, 2, 4, 8]), (10, [1, 2, 8, 16]), (13, [1, 2, 8, 16]), (9, [1, 2, 8, 32]), (14, [1, 2, 8, 32]), (17, [1, 2, 8, 32]), (22, [1, 2, 8, 32])]⟩
def code9 := 0x20c22402288ee00aa00ee88220422c026002200e240220c22c022042e0022006
def v9a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits9 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v9a0, 0, 0, 0, 0, v9a0, 0, 0, v9a0, 0, 0, 0, 0, v9a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v9a0, 0, 0, v9a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v9a0, 0, 0, v9a0, 0, 0]
def table9 (z : J) := bits9[z.val]?.getD 0
theorem upper9 : L96.filterOK c {lift9 with free := lift9.free.reverse} t9 code9 table9 0 = true := by decide +kernel
def t10 : Nat := 0x2402204220066002600220062042240220066002240220422042240260022006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x24022042200ee0026002200e20422402200e60022402204220422402e0022006 (0,[5, 9, 16, 33]) = true := by decide +kernel
def t11 : Nat := 0x6442600220066002200660026442600260022006600264426002644260022006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x6442e002200ee002200ee0026442e0026002200ee002e442e002e442e0022006 (0,[3, 12, 21, 33]) = true := by decide +kernel
def t12 : Nat := 0x6002200620066002600264426442600264426002600264422006600260022006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x6002200e200ee0026002e4426442e00264426002e002e442200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t13 : Nat := 0x2042604620066002200624462042240224462006240220426046204260022006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x2042e04e200ee002200e244e20422402244e200e24022042e04e2042e0022006 (0,[6, 8, 18, 32]) = true := by decide +kernel
def t14 : Nat := 0x2402640620066002600264422042240264426002240220426406240260022006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x2402e40e200ee0026002e442204224026442600224022042e40e2402e0022006 (0,[5, 9, 16, 33]) = true := by decide +kernel
def t15 : Nat := 0x6442244620066002200624466442600224462006600264422446644260022006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x6442244e200ee002200e244e6442e002244e200ee002e442244ee442e0022006 (0,[3, 12, 21, 33]) = true := by decide +kernel
def t16 : Nat := 0x2006600224462006600220066442600224462006200660026442600260022006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x200ee002244e20066002200e6442e002244e200e200ee002e442e002e0022006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t17 : Nat := 0x6046204224462006200660022042240264426002640624022402204260022006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x604e2042244e2006200ee0022042240264426002e40e240224022042e0022006 (0,[6, 11, 17, 32]) = true := by decide +kernel
def t18 : Nat := 0x6406240224462006600220062042240224462006640624022042240260022006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x640e2402244e20066002200e20422402244e200ee40e240220422402e0022006 (0,[5, 9, 16, 33]) = true := by decide +kernel
def t19 : Nat := 0x2446644224462006200660026442600264426002200660026002644260022006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x244ee442244e2006200ee0026442e00264426002200ee002e002e442e0022006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t20 : Nat := 0x2006244624462006600264426442600260022006200660022006600260022006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x200e244e244e20066002e4426442e0026002200e200ee002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t21 : Nat := 0x6046640624462006200624462042240220066002640624026046204260022006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
def lift21 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 14, 15, 16, 17, 19, 20, 21, 23, 24, 25, 26, 28, 32, 33, 35, 36, 38, 40, 43, 44, 45, 46, 49, 50, 51, 52, 55, 56, 57, 59, 60, 62], [9],
  [(2, [1, 4, 8, 18]), (2, [1, 12, 18, 34]), (1, [2, 4, 9, 16]), (36, [2, 5, 24, 32]), (33, [2, 5, 24, 33]), (31, [3, 4, 8, 32]), (16, [3, 4, 16, 32]), (24, [3, 4, 16, 32]), (2, [1, 2, 4, 8]), (9, [1, 2, 8, 16]), (13, [1, 2, 8, 16]), (14, [1, 2, 8, 32]), (17, [1, 2, 8, 32]), (13, [1, 2, 12, 32]), (18, [1, 2, 12, 32]), (4, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (24, [1, 4, 8, 32]), (27, [1, 4, 8, 32])]⟩
def code21 := 0xe0cee40e2cce200e200e244e20c22402a00ee002ec0e2c02e04e2042e0022006
def v21a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits21 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v21a0, 0, 0, 0, v21a0, 0, 0, 0, 0, v21a0, 0, 0, 0, v21a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v21a0, 0, 0, v21a0, 0, 0, 0, v21a0, v21a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v21a0, v21a0, 0, 0, 0, v21a0, 0, 0, v21a0, 0, 0]
def table21 (z : J) := bits21[z.val]?.getD 0
theorem upper21 : L96.filterOK c {lift21 with free := lift21.free.reverse} t21 code21 table21 0 = true := by decide +kernel
def t22 : Nat := 0x6406604624462006600264422042240260022006640624026406240260022006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x640ee04e244e20066002e442204224026002200ee40e2402e40e2402e0022006 (0,[5, 9, 16, 33]) = true := by decide +kernel
def t23 : Nat := 0x2446200624462006200624466442600220066002200660022446644260022006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x244e200e244e2006200e244e6442e002200e6002200ee002244ee442e0022006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t24 : Nat := 0x2446644264426002600220066442600264426002244664426442600260022006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x244ee442e442e0026002200e6442e00264426002244ee442e442e002e0022006 (0,[3, 9, 16, 33]) = true := by decide +kernel
def t25 : Nat := 0x6406240264426002200660022042240224462006604620422402204260022006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x640e2402e442e002200ee00220422402244e200ee04e204224022042e0022006 (0,[5, 10, 19, 33]) = true := by decide +kernel
def t26 : Nat := 0x6046204264426002600220062042240264426002604620422042240260022006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x604e2042e442e0026002200e2042240264426002e04e204220422402e0022006 (0,[6, 8, 18, 32]) = true := by decide +kernel
def t27 : Nat := 0x2006600264426002200660026442600224462006244664426002644260022006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x200ee002e442e002200ee0026442e002244e200e244ee442e002e442e0022006 (0,[3, 13, 20, 32]) = true := by decide +kernel
def t28 : Nat := 0x2446200664426002600264426442600220066002244664422006600260022006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x244e200ee442e0026002e4426442e002200e6002244ee442200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t29 : Nat := 0x6406604664426002200624462042240260022006604620426046204260022006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x640ee04ee442e002200e244e204224026002200ee04e2042e04e2042e0022006 (0,[5, 10, 19, 33]) = true := by decide +kernel
def t30 : Nat := 0x6046640664426002600264422042240220066002604620426406240260022006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
def lift30 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 12, 13, 15, 16, 18, 19, 20, 22, 23, 24, 25, 26, 28, 32, 33, 35, 36, 38, 40, 43, 44, 45, 46, 49, 50, 51, 52, 55, 56, 57, 59, 60, 62], [10],
  [(2, [1, 4, 10, 16]), (24, [1, 10, 20, 32]), (1, [2, 4, 8, 17]), (36, [2, 5, 24, 32]), (33, [2, 5, 24, 33]), (0, [3, 4, 8, 32]), (7, [3, 4, 16, 32]), (8, [3, 4, 16, 32]), (1, [1, 2, 4, 8]), (10, [1, 2, 8, 16]), (14, [1, 2, 8, 16]), (14, [1, 2, 8, 32]), (17, [1, 2, 8, 32]), (13, [1, 2, 12, 32]), (18, [1, 2, 12, 32]), (4, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (24, [1, 4, 8, 32]), (27, [1, 4, 8, 32])]⟩
def code30 := 0xe0cee40eecc2e002e002e44220c22402a00ee002e0ce20c2e40e2402e0022006
def v30a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits30 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v30a0, 0, 0, 0, v30a0, 0, 0, v30a0, 0, 0, 0, v30a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v30a0, 0, 0, v30a0, 0, 0, 0, v30a0, v30a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v30a0, v30a0, 0, 0, 0, v30a0, 0, 0, v30a0, 0, 0]
def table30 (z : J) := bits30[z.val]?.getD 0
theorem upper30 : L96.filterOK c {lift30 with free := lift30.free.reverse} t30 code30 table30 0 = true := by decide +kernel
def t31 : Nat := 0x2006244664426002200624466442600260022006244664422446644260022006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
def lift31 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 15, 16, 19, 20, 23, 24, 25, 26, 28, 32, 33, 34, 35, 36, 40, 43, 44, 45, 46, 49, 50, 51, 52, 55, 56, 59, 60, 61, 62], [9, 13, 17, 37],
  [(56, [3, 5, 9, 16]), (33, [3, 5, 25, 33]), (15, [3, 8, 16, 36]), (0, [3, 8, 20, 32]), (20, [3, 8, 20, 36]), (32, [3, 8, 20, 36]), (33, [1, 2, 12, 36]), (44, [1, 12, 16, 36]), (47, [1, 12, 16, 36]), (1, [1, 2, 4, 8]), (5, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (1, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (12, [1, 4, 16, 32]), (15, [1, 4, 16, 32])]⟩
def code31 := 0x200e2ccee4c2e00aa00e24cee442e0026882200e244eec422c4ee442e0022006
def v31a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v31a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v31a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v31a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits31 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v31a0, v31a0, 0, 0, v31a1, v31a1, 0, 0, v31a2, v31a2, 0, 0, v31a0, v31a0, 0, 0, 0, 0, 0, 0, v31a1 ^^^ v31a2, v31a1 ^^^ v31a2, 0, 0, 0, 0, 0, 0, v31a3, v31a3, 0, 0, v31a0 ^^^ v31a1 ^^^ v31a3, v31a0 ^^^ v31a1 ^^^ v31a3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a0 ^^^ v31a2 ^^^ v31a3, v31a0 ^^^ v31a2 ^^^ v31a3, 0, 0, v31a1 ^^^ v31a2 ^^^ v31a3, v31a1 ^^^ v31a2 ^^^ v31a3, 0, 0, 0, 0, 0]
def table31 (z : J) := bits31[z.val]?.getD 0
theorem upper31 : L96.filterOK c {lift31 with free := lift31.free.reverse} t31 code31 table31 0 = true := by decide +kernel
def t32 : Nat := 0x6002644220066002200660026002644260022006644260026442600260022006
theorem first32 : branchOK c p 32 t32 = true := by decide +kernel
theorem gap32 : breach c t32 0x6002e442200ee002200ee0026002e4426002200ee442e002e442e002e0022006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t33 : Nat := 0x2042240220066002600220062402204220066002204224022402204260022006
theorem first33 : branchOK c p 33 t33 = true := by decide +kernel
theorem gap33 : breach c t33 0x20422402200ee0026002200e24022042200e60022042240224022042e0022006 (0,[5, 8, 17, 32]) = true := by decide +kernel
def t34 : Nat := 0x2402204220066002200660022402204260022006204224022042240260022006
theorem first34 : branchOK c p 34 t34 = true := by decide +kernel
def lift34 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 12, 14, 15, 16, 17, 19, 20, 22, 23, 24, 25, 26, 28, 32, 34, 35, 36, 37, 40, 43, 44, 45, 46, 49, 50, 51, 52, 55, 56, 58, 59, 60, 61], [10],
  [(7, [1, 6, 8, 34]), (8, [1, 6, 8, 50]), (40, [2, 4, 25, 41]), (4, [2, 5, 8, 16]), (11, [2, 8, 16, 33]), (1, [2, 8, 21, 33]), (19, [2, 9, 17, 32]), (24, [2, 9, 20, 32]), (12, [2, 9, 20, 37]), (17, [2, 13, 16, 33]), (0, [3, 4, 8, 16]), (2, [3, 4, 9, 17]), (2, [1, 2, 4, 8]), (9, [1, 2, 8, 16]), (14, [1, 2, 8, 16]), (10, [1, 2, 8, 32]), (13, [1, 2, 8, 32]), (18, [1, 2, 8, 32]), (21, [1, 2, 8, 32])]⟩
def code34 := 0x2c022042288ee00aa00ee882240220c26002200e20422c0220c22402e0022006
def v34a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits34 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v34a0, 0, 0, v34a0, 0, 0, 0, 0, v34a0, 0, 0, v34a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v34a0, 0, 0, 0, 0, v34a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v34a0, 0, 0, 0, 0, v34a0, 0]
def table34 (z : J) := bits34[z.val]?.getD 0
theorem upper34 : L96.filterOK c {lift34 with free := lift34.free.reverse} t34 code34 table34 0 = true := by decide +kernel
def t35 : Nat := 0x6442600220066002600220066002644220066002644260026002644260022006
theorem first35 : branchOK c p 35 t35 = true := by decide +kernel
theorem gap35 : breach c t35 0x6442e002200ee0026002200e6002e442200e6002e442e002e002e442e0022006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t36 : Nat := 0x6002200620066002200624466002644224462006644260022006600260022006
theorem first36 : branchOK c p 36 t36 = true := by decide +kernel
theorem gap36 : breach c t36 0x6002200e200ee002200e244e6002e442244e200ee442e002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t37 : Nat := 0x2042604620066002600264422402204264426002204224026046204260022006
theorem first37 : branchOK c p 37 t37 = true := by decide +kernel
theorem gap37 : breach c t37 0x2042e04e200ee0026002e442240220426442600220422402e04e2042e0022006 (0,[6, 10, 16, 34]) = true := by decide +kernel
def t38 : Nat := 0x2402640620066002200624462402204224462006204224026406240260022006
theorem first38 : branchOK c p 38 t38 = true := by decide +kernel
theorem gap38 : breach c t38 0x2402e40e200ee002200e244e24022042244e200e20422402e40e2402e0022006 (0,[5, 8, 17, 32]) = true := by decide +kernel
def t39 : Nat := 0x6442244620066002600264426002644264426002644260022446644260022006
theorem first39 : branchOK c p 39 t39 = true := by decide +kernel
theorem gap39 : breach c t39 0x6442244e200ee0026002e4426002e44264426002e442e002244ee442e0022006 (0,[3, 5, 17, 32]) = true := by decide +kernel
def t40 : Nat := 0x6442600260022006200660026002644220066002600264426442600260022006
theorem first40 : branchOK c p 40 t40 = true := by decide +kernel
def lift40 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 19, 20, 21, 22, 23, 24, 25, 26, 28, 32, 35, 36, 37, 38, 40, 43, 44, 45, 46, 49, 50, 51, 52, 55, 56, 57, 58, 59, 60], [13, 33],
  [(11, [1, 2, 8, 48]), (4, [1, 2, 12, 16]), (20, [1, 2, 20, 36]), (20, [1, 2, 20, 44]), (36, [1, 8, 20, 36]), (36, [2, 8, 20, 36]), (37, [2, 8, 20, 36]), (32, [3, 4, 8, 16]), (1, [1, 2, 4, 8]), (12, [1, 4, 8, 16]), (15, [1, 4, 8, 16]), (5, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (8, [1, 4, 16, 32]), (11, [1, 4, 16, 32])]⟩
def code40 := 0xecc2e002e8822006a00ee882e002e442a00ee002e002ecc2e442e002e0022006
def v40a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v40a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits40 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v40a0, v40a0, 0, 0, v40a0, v40a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v40a1, v40a1, 0, 0, 0, 0, 0, 0, v40a0 ^^^ v40a1, v40a0 ^^^ v40a1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v40a0 ^^^ v40a1, v40a0 ^^^ v40a1, 0, 0, 0, 0, 0, 0, v40a1, v40a1, 0]
def table40 (z : J) := bits40[z.val]?.getD 0
theorem upper40 : L96.filterOK c {lift40 with free := lift40.free.reverse} t40 code40 table40 0 = true := by decide +kernel
def t41 : Nat := 0x2402204260022006600220062402204260022006240220422402204260022006
theorem first41 : branchOK c p 41 t41 = true := by decide +kernel
def lift41 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 13, 15, 16, 18, 19, 20, 21, 23, 24, 25, 26, 28, 32, 34, 35, 36, 37, 40, 43, 44, 45, 46, 49, 50, 51, 52, 55, 56, 58, 59, 60, 61], [9],
  [(5, [1, 6, 8, 32]), (10, [1, 6, 8, 48]), (34, [1, 8, 16, 32]), (36, [1, 8, 16, 32]), (40, [2, 4, 25, 40]), (40, [2, 4, 25, 41]), (10, [2, 8, 16, 32]), (0, [2, 8, 21, 32]), (18, [2, 9, 17, 33]), (8, [2, 9, 20, 33]), (25, [2, 9, 20, 33]), (16, [2, 13, 16, 32]), (1, [1, 2, 4, 8]), (10, [1, 2, 8, 16]), (13, [1, 2, 8, 16]), (10, [1, 2, 8, 32]), (13, [1, 2, 8, 32]), (18, [1, 2, 8, 32]), (21, [1, 2, 8, 32])]⟩
def code41 := 0x2c022042e00220066002200e240220c26002200e240220c22c022042e0022006
def v41a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits41 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v41a0, 0, 0, 0, 0, v41a0, 0, 0, v41a0, 0, 0, 0, 0, v41a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v41a0, 0, 0, 0, 0, v41a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v41a0, 0, 0, 0, 0, v41a0, 0]
def table41 (z : J) := bits41[z.val]?.getD 0
theorem upper41 : L96.filterOK c {lift41 with free := lift41.free.reverse} t41 code41 table41 0 = true := by decide +kernel
def t42 : Nat := 0x2042240260022006200660022402204220066002240220422042240260022006
theorem first42 : branchOK c p 42 t42 = true := by decide +kernel
theorem gap42 : breach c t42 0x20422402e0022006200ee00224022042200e60022402204220422402e0022006 (0,[5, 11, 18, 32]) = true := by decide +kernel
def t43 : Nat := 0x6002644260022006600220066002644260022006600264426002644260022006
theorem first43 : branchOK c p 43 t43 = true := by decide +kernel
theorem gap43 : breach c t43 0x6002e442e00220066002200e6002e4426002200ee002e442e002e442e0022006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t44 : Nat := 0x6442244660022006200624466002644264426002600264422006600260022006
theorem first44 : branchOK c p 44 t44 = true := by decide +kernel
theorem gap44 : breach c t44 0x6442244ee0022006200e244e6002e44264426002e002e442200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t45 : Nat := 0x2402640660022006600264422402204224462006240220426046204260022006
theorem first45 : branchOK c p 45 t45 = true := by decide +kernel
theorem gap45 : breach c t45 0x2402e40ee00220066002e44224022042244e200e24022042e04e2042e0022006 (0,[5, 11, 18, 32]) = true := by decide +kernel
def t46 : Nat := 0x2042604660022006200624462402204264426002240220426406240260022006
theorem first46 : branchOK c p 46 t46 = true := by decide +kernel
theorem gap46 : breach c t46 0x2042e04ee0022006200e244e240220426442600224022042e40e2402e0022006 (0,[6, 9, 19, 34]) = true := by decide +kernel
def t47 : Nat := 0x6002200660022006600264426002644224462006600264422446644260022006
theorem first47 : branchOK c p 47 t47 = true := by decide +kernel
theorem gap47 : breach c t47 0x6002200ee00220066002e4426002e442244e200ee002e442244ee442e0022006 (0,[3, 5, 16, 40]) = true := by decide +kernel
def t48 : Nat := 0x2446644264426002200660026002644224462006200660026442600260022006
theorem first48 : branchOK c p 48 t48 = true := by decide +kernel
theorem gap48 : breach c t48 0x244ee442e442e002200ee0026002e442244e200e200ee002e442e002e0022006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t49 : Nat := 0x6406240264426002600220062402204264426002640624022402204260022006
theorem first49 : branchOK c p 49 t49 = true := by decide +kernel
theorem gap49 : breach c t49 0x640e2402e442e0026002200e2402204264426002e40e240224022042e0022006 (0,[5, 8, 17, 32]) = true := by decide +kernel
def t50 : Nat := 0x6046204264426002200660022402204224462006640624022042240260022006
theorem first50 : branchOK c p 50 t50 = true := by decide +kernel
theorem gap50 : breach c t50 0x604e2042e442e002200ee00224022042244e200ee40e240220422402e0022006 (0,[6, 9, 19, 34]) = true := by decide +kernel
def t51 : Nat := 0x2006600264426002600220066002644264426002200660026002644260022006
theorem first51 : branchOK c p 51 t51 = true := by decide +kernel
theorem gap51 : breach c t51 0x200ee002e442e0026002200e6002e44264426002200ee002e002e442e0022006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t52 : Nat := 0x2446200664426002200624466002644260022006200660022006600260022006
theorem first52 : branchOK c p 52 t52 = true := by decide +kernel
theorem gap52 : breach c t52 0x244e200ee442e002200e244e6002e4426002200e200ee002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t53 : Nat := 0x6406604664426002600264422402204220066002640624026046204260022006
theorem first53 : branchOK c p 53 t53 = true := by decide +kernel
def lift53 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 14, 15, 16, 17, 19, 20, 21, 23, 24, 25, 26, 28, 32, 34, 35, 36, 37, 40, 43, 44, 45, 46, 49, 50, 51, 52, 55, 56, 58, 59, 60, 61], [9],
  [(2, [1, 4, 8, 18]), (36, [1, 6, 24, 32]), (0, [2, 4, 8, 17]), (1, [2, 4, 9, 16]), (24, [2, 9, 20, 32]), (0, [2, 12, 17, 32]), (0, [3, 4, 8, 32]), (31, [3, 4, 8, 32]), (2, [1, 2, 4, 8]), (9, [1, 2, 8, 16]), (13, [1, 2, 8, 16]), (13, [1, 2, 8, 32]), (18, [1, 2, 8, 32]), (14, [1, 2, 12, 32]), (17, [1, 2, 12, 32]), (4, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (24, [1, 4, 8, 32]), (27, [1, 4, 8, 32])]⟩
def code53 := 0xec0ee04eecc2e002e002e4422c022042a00ee002ec0e2c02e04e2042e0022006
def v53a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits53 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v53a0, 0, 0, 0, v53a0, 0, 0, 0, 0, v53a0, 0, 0, 0, v53a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v53a0, 0, 0, 0, 0, v53a0, 0, 0, v53a0, v53a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v53a0, v53a0, 0, 0, v53a0, 0, 0, 0, 0, v53a0, 0]
def table53 (z : J) := bits53[z.val]?.getD 0
theorem upper53 : L96.filterOK c {lift53 with free := lift53.free.reverse} t53 code53 table53 0 = true := by decide +kernel
def t54 : Nat := 0x6046640664426002200624462402204260022006640624026406240260022006
theorem first54 : branchOK c p 54 t54 = true := by decide +kernel
theorem gap54 : breach c t54 0x604ee40ee442e002200e244e240220426002200ee40e2402e40e2402e0022006 (0,[5, 8, 17, 32]) = true := by decide +kernel
def t55 : Nat := 0x2006244664426002600264426002644220066002200660022446644260022006
theorem first55 : branchOK c p 55 t55 = true := by decide +kernel
theorem gap55 : breach c t55 0x200e244ee442e0026002e4426002e442200e6002200ee002244ee442e0022006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t56 : Nat := 0x2006600224462006200660026002644264426002244664426442600260022006
theorem first56 : branchOK c p 56 t56 = true := by decide +kernel
theorem gap56 : breach c t56 0x200ee002244e2006200ee0026002e44264426002244ee442e442e002e0022006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t57 : Nat := 0x6046204224462006600220062402204224462006604620422402204260022006
theorem first57 : branchOK c p 57 t57 = true := by decide +kernel
theorem gap57 : breach c t57 0x604e2042244e20066002200e24022042244e200ee04e204224022042e0022006 (0,[6, 10, 16, 34]) = true := by decide +kernel
def t58 : Nat := 0x6406240224462006200660022402204264426002604620422042240260022006
theorem first58 : branchOK c p 58 t58 = true := by decide +kernel
theorem gap58 : breach c t58 0x640e2402244e2006200ee0022402204264426002e04e204220422402e0022006 (0,[5, 11, 18, 32]) = true := by decide +kernel
def t59 : Nat := 0x2446644224462006600220066002644224462006244664426002644260022006
theorem first59 : branchOK c p 59 t59 = true := by decide +kernel
theorem gap59 : breach c t59 0x244ee442244e20066002200e6002e442244e200e244ee442e002e442e0022006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t60 : Nat := 0x2006244624462006200624466002644220066002244664422006600260022006
theorem first60 : branchOK c p 60 t60 = true := by decide +kernel
theorem gap60 : breach c t60 0x200e244e244e2006200e244e6002e442200e6002244ee442200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t61 : Nat := 0x6046640624462006600264422402204260022006604620426046204260022006
theorem first61 : branchOK c p 61 t61 = true := by decide +kernel
theorem gap61 : breach c t61 0x604ee40e244e20066002e442240220426002200ee04e2042e04e2042e0022006 (0,[5, 11, 18, 32]) = true := by decide +kernel
def t62 : Nat := 0x6406604624462006200624462402204220066002604620426406240260022006
theorem first62 : branchOK c p 62 t62 = true := by decide +kernel
def lift62 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 12, 13, 15, 16, 18, 19, 20, 22, 23, 24, 25, 26, 28, 32, 34, 35, 36, 37, 40, 43, 44, 45, 46, 49, 50, 51, 52, 55, 56, 58, 59, 60, 61], [10],
  [(2, [1, 4, 10, 16]), (36, [1, 6, 24, 32]), (1, [2, 4, 8, 17]), (0, [2, 4, 9, 16]), (25, [2, 9, 20, 33]), (1, [2, 12, 17, 33]), (0, [3, 4, 8, 32]), (31, [3, 4, 8, 32]), (1, [1, 2, 4, 8]), (10, [1, 2, 8, 16]), (14, [1, 2, 8, 16]), (13, [1, 2, 8, 32]), (18, [1, 2, 8, 32]), (14, [1, 2, 12, 32]), (17, [1, 2, 12, 32]), (4, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (24, [1, 4, 8, 32]), (27, [1, 4, 8, 32])]⟩
def code62 := 0xec0ee04e2cce200e200e244e2c022042a00ee002e0ce20c2e40e2402e0022006
def v62a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits62 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v62a0, 0, 0, 0, v62a0, 0, 0, v62a0, 0, 0, 0, v62a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v62a0, 0, 0, 0, 0, v62a0, 0, 0, v62a0, v62a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v62a0, v62a0, 0, 0, v62a0, 0, 0, 0, 0, v62a0, 0]
def table62 (z : J) := bits62[z.val]?.getD 0
theorem upper62 : L96.filterOK c {lift62 with free := lift62.free.reverse} t62 code62 table62 0 = true := by decide +kernel
def t63 : Nat := 0x2446200624462006600264426002644260022006244664422446644260022006
theorem first63 : branchOK c p 63 t63 = true := by decide +kernel
def lift63 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 15, 16, 19, 20, 23, 24, 25, 26, 28, 32, 35, 36, 37, 38, 40, 43, 44, 45, 46, 49, 50, 51, 52, 55, 56, 57, 58, 59, 60], [9, 13, 21, 33],
  [(32, [3, 5, 8, 17]), (32, [3, 5, 25, 32]), (15, [3, 8, 16, 36]), (37, [3, 8, 20, 33]), (16, [3, 9, 21, 32]), (25, [3, 9, 21, 33]), (37, [1, 2, 8, 36]), (1, [1, 2, 4, 8]), (44, [1, 8, 20, 32]), (47, [1, 8, 20, 32]), (1, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (5, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (8, [1, 4, 16, 32]), (11, [1, 4, 16, 32])]⟩
def code63 := 0x2cce200e2c4e20066002ec42e002e4426882200e2c4ee442244eec42e0022006
def v63a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v63a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v63a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v63a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits63 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v63a0, v63a0, 0, 0, v63a1, v63a1, 0, 0, v63a1, v63a1, 0, 0, v63a2, v63a2, 0, 0, 0, 0, 0, 0, v63a0 ^^^ v63a2, v63a0 ^^^ v63a2, 0, 0, v63a3, v63a3, 0, 0, 0, 0, 0, 0, v63a0 ^^^ v63a1 ^^^ v63a3, v63a0 ^^^ v63a1 ^^^ v63a3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v63a1 ^^^ v63a2 ^^^ v63a3, v63a1 ^^^ v63a2 ^^^ v63a3, 0, 0, 0, 0, 0, 0, v63a0 ^^^ v63a2 ^^^ v63a3, v63a0 ^^^ v63a2 ^^^ v63a3, 0]
def table63 (z : J) := bits63[z.val]?.getD 0
theorem upper63 : L96.filterOK c {lift63 with free := lift63.free.reverse} t63 code63 table63 0 = true := by decide +kernel
def t64 : Nat := 0x6442244624462006600264422006600260022006644260026442600260022006
theorem first64 : branchOK c p 64 t64 = true := by decide +kernel
theorem gap64 : breach c t64 0x6442244e244e20066002e442200ee0026002200ee442e002e442e002e0022006 (0,[3, 5, 17, 32]) = true := by decide +kernel
def t65 : Nat := 0x2402640624462006200624466406240220066002204224022402204260022006
theorem first65 : branchOK c p 65 t65 = true := by decide +kernel
theorem gap65 : breach c t65 0x2402e40e244e2006200e244e640e2402200e60022042240224022042e0022006 (0,[5, 8, 17, 32]) = true := by decide +kernel
def t66 : Nat := 0x2042604624462006600264426406240260022006204224022042240260022006
theorem first66 : branchOK c p 66 t66 = true := by decide +kernel
def lift66 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 12, 14, 15, 16, 17, 19, 20, 22, 23, 24, 25, 26, 28, 32, 33, 35, 36, 37, 40, 43, 44, 45, 46, 49, 50, 51, 52, 55, 56, 58, 59, 60, 62], [10],
  [(24, [2, 9, 20, 32]), (33, [2, 13, 16, 32]), (33, [2, 13, 16, 37]), (0, [3, 4, 8, 16]), (0, [3, 4, 8, 32]), (2, [3, 4, 9, 17]), (7, [3, 4, 16, 32]), (8, [3, 4, 16, 32]), (2, [1, 2, 4, 8]), (9, [1, 2, 8, 16]), (14, [1, 2, 8, 16]), (13, [1, 2, 8, 32]), (18, [1, 2, 8, 32]), (13, [1, 2, 12, 32]), (18, [1, 2, 12, 32]), (4, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (24, [1, 4, 8, 32]), (27, [1, 4, 8, 32])]⟩
def code66 := 0x2042e04e244e200ee002e442e40e24026002200e20422c0220c22402e0022006
def v66a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits66 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v66a0, 0, 0, v66a0, 0, 0, 0, 0, v66a0, 0, 0, v66a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v66a0, 0, 0, 0, v66a0, 0, 0, v66a0, v66a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v66a0, v66a0, 0, 0, v66a0, 0, 0, 0, v66a0, 0, 0]
def table66 (z : J) := bits66[z.val]?.getD 0
theorem upper66 : L96.filterOK c {lift66 with free := lift66.free.reverse} t66 code66 table66 0 = true := by decide +kernel
def t67 : Nat := 0x6002200624462006200624462006600220066002644260026002644260022006
theorem first67 : branchOK c p 67 t67 = true := by decide +kernel
theorem gap67 : breach c t67 0x6002200e244e2006200e244e200ee002200e6002e442e002e002e442e0022006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t68 : Nat := 0x6442600224462006600220062006600224462006644260022006600260022006
theorem first68 : branchOK c p 68 t68 = true := by decide +kernel
theorem gap68 : breach c t68 0x6442e002244e20066002200e200ee002244e200ee442e002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t69 : Nat := 0x2402204224462006200660026406240264426002204224026046204260022006
theorem first69 : branchOK c p 69 t69 = true := by decide +kernel
theorem gap69 : breach c t69 0x24022042244e2006200ee002640e24026442600220422402e04e2042e0022006 (0,[5, 10, 19, 33]) = true := by decide +kernel
def t70 : Nat := 0x2042240224462006600220066406240224462006204224026406240260022006
theorem first70 : branchOK c p 70 t70 = true := by decide +kernel
theorem gap70 : breach c t70 0x20422402244e20066002200e640e2402244e200e20422402e40e2402e0022006 (0,[5, 8, 17, 32]) = true := by decide +kernel
def t71 : Nat := 0x6002644224462006200660022006600264426002644260022446644260022006
theorem first71 : branchOK c p 71 t71 = true := by decide +kernel
theorem gap71 : breach c t71 0x6002e442244e2006200ee002200ee00264426002e442e002244ee442e0022006 (0,[3, 5, 17, 32]) = true := by decide +kernel
def t72 : Nat := 0x6002200664426002600264422006600220066002600264426442600260022006
theorem first72 : branchOK c p 72 t72 = true := by decide +kernel
theorem gap72 : breach c t72 0x6002200ee442e0026002e442200ee002200e6002e002e442e442e002e0022006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t73 : Nat := 0x2042604664426002200624466406240260022006240220422402204260022006
theorem first73 : branchOK c p 73 t73 = true := by decide +kernel
def lift73 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 13, 15, 16, 18, 19, 20, 21, 23, 24, 25, 26, 28, 32, 33, 35, 36, 37, 40, 43, 44, 45, 46, 49, 50, 51, 52, 55, 56, 58, 59, 60, 62], [9],
  [(36, [1, 8, 22, 32]), (36, [1, 8, 22, 38]), (6, [1, 12, 18, 38]), (0, [2, 5, 8, 16]), (1, [2, 5, 9, 17]), (25, [2, 9, 20, 33]), (0, [3, 4, 8, 32]), (31, [3, 4, 8, 32]), (1, [1, 2, 4, 8]), (10, [1, 2, 8, 16]), (13, [1, 2, 8, 16]), (13, [1, 2, 8, 32]), (18, [1, 2, 8, 32]), (13, [1, 2, 12, 32]), (18, [1, 2, 12, 32]), (4, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (24, [1, 4, 8, 32]), (27, [1, 4, 8, 32])]⟩
def code73 := 0x2042e04ee442e002200e244ee40e24026002200e240220c22c022042e0022006
def v73a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits73 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v73a0, 0, 0, 0, 0, v73a0, 0, 0, v73a0, 0, 0, 0, 0, v73a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v73a0, 0, 0, 0, v73a0, 0, 0, v73a0, v73a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v73a0, v73a0, 0, 0, v73a0, 0, 0, 0, v73a0, 0, 0]
def table73 (z : J) := bits73[z.val]?.getD 0
theorem upper73 : L96.filterOK c {lift73 with free := lift73.free.reverse} t73 code73 table73 0 = true := by decide +kernel
def t74 : Nat := 0x2402640664426002600264426406240220066002240220422042240260022006
theorem first74 : branchOK c p 74 t74 = true := by decide +kernel
theorem gap74 : breach c t74 0x2402e40ee442e0026002e442640e2402200e60022402204220422402e0022006 (0,[5, 9, 16, 33]) = true := by decide +kernel
def t75 : Nat := 0x6442244664426002200624462006600260022006600264426002644260022006
theorem first75 : branchOK c p 75 t75 = true := by decide +kernel
theorem gap75 : breach c t75 0x6442244ee442e002200e244e200ee0026002200ee002e442e002e442e0022006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t76 : Nat := 0x6002644264426002600220062006600264426002600264422006600260022006
theorem first76 : branchOK c p 76 t76 = true := by decide +kernel
theorem gap76 : breach c t76 0x6002e442e442e0026002200e200ee00264426002e002e442200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t77 : Nat := 0x2042240264426002200660026406240224462006240220426046204260022006
theorem first77 : branchOK c p 77 t77 = true := by decide +kernel
theorem gap77 : breach c t77 0x20422402e442e002200ee002640e2402244e200e24022042e04e2042e0022006 (0,[5, 11, 18, 32]) = true := by decide +kernel
def t78 : Nat := 0x2402204264426002600220066406240264426002240220426406240260022006
theorem first78 : branchOK c p 78 t78 = true := by decide +kernel
theorem gap78 : breach c t78 0x24022042e442e0026002200e640e24026442600224022042e40e2402e0022006 (0,[5, 9, 16, 33]) = true := by decide +kernel
def t79 : Nat := 0x6442600264426002200660022006600224462006600264422446644260022006
theorem first79 : branchOK c p 79 t79 = true := by decide +kernel
theorem gap79 : breach c t79 0x6442e002e442e002200ee002200ee002244e200ee002e442244ee442e0022006 (0,[3, 12, 21, 33]) = true := by decide +kernel
def t80 : Nat := 0x2006244660022006600264422006600224462006200660026442600260022006
theorem first80 : branchOK c p 80 t80 = true := by decide +kernel
theorem gap80 : breach c t80 0x200e244ee00220066002e442200ee002244e200e200ee002e442e002e0022006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t81 : Nat := 0x6046640660022006200624466406240264426002640624022402204260022006
theorem first81 : branchOK c p 81 t81 = true := by decide +kernel
theorem gap81 : breach c t81 0x604ee40ee0022006200e244e640e240264426002e40e240224022042e0022006 (0,[5, 8, 17, 32]) = true := by decide +kernel
def t82 : Nat := 0x6406604660022006600264426406240224462006640624022042240260022006
theorem first82 : branchOK c p 82 t82 = true := by decide +kernel
theorem gap82 : breach c t82 0x640ee04ee00220066002e442640e2402244e200ee40e240220422402e0022006 (0,[5, 9, 16, 33]) = true := by decide +kernel
def t83 : Nat := 0x2446200660022006200624462006600264426002200660026002644260022006
theorem first83 : branchOK c p 83 t83 = true := by decide +kernel
theorem gap83 : breach c t83 0x244e200ee0022006200e244e200ee00264426002200ee002e002e442e0022006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t84 : Nat := 0x2006600260022006600220062006600260022006200660022006600260022006
theorem first84 : branchOK c p 84 t84 = true := by decide +kernel
theorem gap84 : breach c t84 0x200ee002e00220066002200e200ee0026002200e200ee002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t85 : Nat := 0x6046204260022006200660026406240220066002640624026046204260022006
theorem first85 : branchOK c p 85 t85 = true := by decide +kernel
def lift85 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 14, 15, 16, 17, 19, 20, 21, 23, 24, 25, 26, 28, 32, 33, 35, 36, 37, 40, 43, 44, 45, 46, 49, 50, 51, 52, 55, 56, 58, 59, 60, 62], [9],
  [(2, [1, 4, 8, 18]), (6, [1, 4, 8, 34]), (3, [1, 4, 18, 34]), (10, [1, 4, 18, 34]), (14, [2, 4, 8, 48]), (1, [2, 4, 9, 16]), (26, [2, 4, 9, 32]), (17, [2, 4, 16, 32]), (28, [2, 4, 16, 32]), (17, [2, 4, 17, 41]), (40, [2, 5, 24, 40]), (44, [2, 5, 24, 40]), (2, [1, 2, 4, 8]), (9, [1, 2, 8, 16]), (13, [1, 2, 8, 16]), (9, [1, 2, 8, 32]), (13, [1, 2, 8, 32]), (18, [1, 2, 8, 32]), (22, [1, 2, 8, 32])]⟩
def code85 := 0xe04e2042e0022006a00ee002ec0e2c02a00ee002ec0e2c02e04e2042e0022006
def v85a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits85 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v85a0, 0, 0, 0, v85a0, 0, 0, 0, 0, v85a0, 0, 0, 0, v85a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v85a0, 0, 0, 0, v85a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v85a0, 0, 0, 0, v85a0, 0, 0]
def table85 (z : J) := bits85[z.val]?.getD 0
theorem upper85 : L96.filterOK c {lift85 with free := lift85.free.reverse} t85 code85 table85 0 = true := by decide +kernel
def t86 : Nat := 0x6406240260022006600220066406240260022006640624026406240260022006
theorem first86 : branchOK c p 86 t86 = true := by decide +kernel
theorem gap86 : breach c t86 0x640e2402e00220066002200e640e24026002200ee40e2402e40e2402e0022006 (0,[5, 8, 17, 32]) = true := by decide +kernel
def t87 : Nat := 0x2446644260022006200660022006600220066002200660022446644260022006
theorem first87 : branchOK c p 87 t87 = true := by decide +kernel
theorem gap87 : breach c t87 0x244ee442e0022006200ee002200ee002200e6002200ee002244ee442e0022006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t88 : Nat := 0x2446200620066002600264422006600264426002244664426442600260022006
theorem first88 : branchOK c p 88 t88 = true := by decide +kernel
theorem gap88 : breach c t88 0x244e200e200ee0026002e442200ee00264426002244ee442e442e002e0022006 (0,[3, 9, 16, 33]) = true := by decide +kernel
def t89 : Nat := 0x6406604620066002200624466406240224462006604620422402204260022006
theorem first89 : branchOK c p 89 t89 = true := by decide +kernel
theorem gap89 : breach c t89 0x640ee04e200ee002200e244e640e2402244e200ee04e204224022042e0022006 (0,[5, 10, 19, 33]) = true := by decide +kernel
def t90 : Nat := 0x6046640620066002600264426406240264426002604620422042240260022006
theorem first90 : branchOK c p 90 t90 = true := by decide +kernel
theorem gap90 : breach c t90 0x604ee40e200ee0026002e442640e240264426002e04e204220422402e0022006 (0,[5, 11, 18, 32]) = true := by decide +kernel
def t91 : Nat := 0x2006244620066002200624462006600224462006244664426002644260022006
theorem first91 : branchOK c p 91 t91 = true := by decide +kernel
theorem gap91 : breach c t91 0x200e244e200ee002200e244e200ee002244e200e244ee442e002e442e0022006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t92 : Nat := 0x2446644220066002600220062006600220066002244664422006600260022006
theorem first92 : branchOK c p 92 t92 = true := by decide +kernel
theorem gap92 : breach c t92 0x244ee442200ee0026002200e200ee002200e6002244ee442200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t93 : Nat := 0x6406240220066002200660026406240260022006604620426046204260022006
theorem first93 : branchOK c p 93 t93 = true := by decide +kernel
theorem gap93 : breach c t93 0x640e2402200ee002200ee002640e24026002200ee04e2042e04e2042e0022006 (0,[5, 10, 19, 33]) = true := by decide +kernel
def t94 : Nat := 0x6046204220066002600220066406240220066002604620426406240260022006
theorem first94 : branchOK c p 94 t94 = true := by decide +kernel
def lift94 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 12, 13, 15, 16, 18, 19, 20, 22, 23, 24, 25, 26, 28, 32, 33, 35, 36, 37, 40, 43, 44, 45, 46, 49, 50, 51, 52, 55, 56, 58, 59, 60, 62], [10],
  [(4, [1, 4, 8, 32]), (2, [1, 4, 10, 16]), (1, [1, 4, 18, 32]), (0, [1, 4, 18, 40]), (32, [1, 8, 18, 32]), (1, [2, 4, 8, 17]), (30, [2, 4, 8, 32]), (0, [2, 4, 9, 16]), (27, [2, 4, 9, 33]), (16, [2, 4, 16, 33]), (29, [2, 4, 16, 33]), (24, [2, 4, 17, 32]), (1, [1, 2, 4, 8]), (10, [1, 2, 8, 16]), (14, [1, 2, 8, 16]), (9, [1, 2, 8, 32]), (13, [1, 2, 8, 32]), (18, [1, 2, 8, 32]), (22, [1, 2, 8, 32])]⟩
def code94 := 0xe04e2042288ee00a6002288eec0e2c02a00ee002e0ce20c2e40e2402e0022006
def v94a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits94 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v94a0, 0, 0, 0, v94a0, 0, 0, v94a0, 0, 0, 0, v94a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v94a0, 0, 0, 0, v94a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v94a0, 0, 0, 0, v94a0, 0, 0]
def table94 (z : J) := bits94[z.val]?.getD 0
theorem upper94 : L96.filterOK c {lift94 with free := lift94.free.reverse} t94 code94 table94 0 = true := by decide +kernel
def t95 : Nat := 0x2006600220066002200660022006600260022006244664422446644260022006
theorem first95 : branchOK c p 95 t95 = true := by decide +kernel
def lift95 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 15, 16, 19, 20, 23, 24, 25, 26, 28, 32, 33, 34, 35, 36, 37, 38, 40, 43, 44, 45, 46, 49, 50, 51, 52, 55, 56, 57, 58, 59, 60, 61, 62], [9, 13],
  [(0, [1, 2, 4, 32]), (0, [1, 2, 4, 56]), (32, [1, 2, 24, 32]), (32, [1, 4, 24, 32]), (32, [2, 4, 24, 32]), (33, [2, 4, 24, 32]), (0, [3, 4, 8, 32]), (31, [3, 4, 8, 32]), (37, [1, 2, 8, 36]), (44, [1, 8, 20, 36]), (47, [1, 8, 20, 36]), (1, [1, 2, 4, 8]), (12, [1, 4, 8, 16]), (15, [1, 4, 8, 16]), (4, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (24, [1, 4, 8, 32]), (27, [1, 4, 8, 32])]⟩
def code95 := 0xa00ee002280ee002200ee802a00ee002e882a00e24ceecc2244eec42e0022006
def v95a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v95a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits95 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v95a0, v95a0, 0, 0, v95a1, v95a1, 0, 0, v95a1, v95a1, 0, 0, v95a0, v95a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v95a0 ^^^ v95a1, v95a0 ^^^ v95a1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v95a0 ^^^ v95a1, v95a0 ^^^ v95a1, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table95 (z : J) := bits95[z.val]?.getD 0
theorem upper95 : L96.filterOK c {lift95 with free := lift95.free.reverse} t95 code95 table95 0 = true := by decide +kernel
def t96 : Nat := 0x6002200664426002200624462446644260022006644260026442600260022006
theorem first96 : branchOK c p 96 t96 = true := by decide +kernel
theorem gap96 : breach c t96 0x6002200ee442e002200e244e244ee4426002200ee442e002e442e002e0022006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t97 : Nat := 0x2042604664426002600264426046204220066002204224022402204260022006
theorem first97 : branchOK c p 97 t97 = true := by decide +kernel
theorem gap97 : breach c t97 0x2042e04ee442e0026002e442604e2042200e60022042240224022042e0022006 (0,[6, 10, 16, 34]) = true := by decide +kernel
def t98 : Nat := 0x2402640664426002200624466046204260022006204224022042240260022006
theorem first98 : branchOK c p 98 t98 = true := by decide +kernel
def lift98 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 12, 14, 15, 16, 17, 19, 20, 22, 23, 24, 25, 26, 28, 32, 34, 35, 36, 38, 40, 43, 44, 45, 46, 49, 50, 51, 52, 55, 56, 57, 59, 60, 61], [10],
  [(36, [2, 8, 21, 32]), (36, [2, 8, 21, 37]), (5, [2, 12, 17, 37]), (0, [3, 4, 8, 16]), (31, [3, 4, 8, 32]), (2, [3, 4, 9, 17]), (16, [3, 4, 16, 32]), (24, [3, 4, 16, 32]), (2, [1, 2, 4, 8]), (9, [1, 2, 8, 16]), (14, [1, 2, 8, 16]), (14, [1, 2, 8, 32]), (17, [1, 2, 8, 32]), (14, [1, 2, 12, 32]), (17, [1, 2, 12, 32]), (4, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (24, [1, 4, 8, 32]), (27, [1, 4, 8, 32])]⟩
def code98 := 0x2402e40ee442e002200e244ee04e20426002200e20422c0220c22402e0022006
def v98a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits98 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v98a0, 0, 0, v98a0, 0, 0, 0, 0, v98a0, 0, 0, v98a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v98a0, 0, 0, 0, v98a0, 0, 0, 0, v98a0, v98a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v98a0, v98a0, 0, 0, 0, v98a0, 0, 0, 0, v98a0, 0]
def table98 (z : J) := bits98[z.val]?.getD 0
theorem upper98 : L96.filterOK c {lift98 with free := lift98.free.reverse} t98 code98 table98 0 = true := by decide +kernel
def t99 : Nat := 0x6442244664426002600264422446644220066002644260026002644260022006
theorem first99 : branchOK c p 99 t99 = true := by decide +kernel
def lift99 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 23, 24, 25, 26, 28, 32, 35, 36, 40, 43, 44, 45, 46, 49, 50, 51, 52, 55, 56, 59, 60], [9, 21, 33, 37],
  [(4, [1, 2, 8, 20]), (0, [3, 4, 8, 16]), (11, [3, 8, 16, 32]), (0, [3, 8, 20, 32]), (24, [3, 9, 21, 32]), (16, [3, 12, 16, 32]), (5, [1, 2, 4, 8]), (1, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (13, [1, 2, 12, 32]), (0, [1, 12, 16, 32]), (3, [1, 12, 16, 32]), (1, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (12, [1, 4, 16, 32]), (15, [1, 4, 16, 32])]⟩
def code99 := 0xe4c22ccee4c2e00a6002ec42244eec42a88ee002e442e002e002e442e0022006
def v99a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v99a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v99a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v99a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits99 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v99a0, v99a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v99a1, v99a1, 0, 0, 0, 0, 0, 0, v99a0 ^^^ v99a1, v99a0 ^^^ v99a1, 0, 0, v99a2, v99a2, 0, 0, v99a3, v99a3, 0, 0, v99a0 ^^^ v99a2 ^^^ v99a3, v99a0 ^^^ v99a2 ^^^ v99a3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v99a1 ^^^ v99a2 ^^^ v99a3, v99a1 ^^^ v99a2 ^^^ v99a3, 0, 0, v99a3, v99a3, 0, 0, v99a0 ^^^ v99a1 ^^^ v99a2, v99a0 ^^^ v99a1 ^^^ v99a2, 0]
def table99 (z : J) := bits99[z.val]?.getD 0
theorem upper99 : L96.filterOK c {lift99 with free := lift99.free.reverse} t99 code99 table99 0 = true := by decide +kernel
def t100 : Nat := 0x6002644264426002200660022446644224462006644260022006600260022006
theorem first100 : branchOK c p 100 t100 = true := by decide +kernel
theorem gap100 : breach c t100 0x6002e442e442e002200ee002244ee442244e200ee442e002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t101 : Nat := 0x2042240264426002600220066046204264426002204224026046204260022006
theorem first101 : branchOK c p 101 t101 = true := by decide +kernel
theorem gap101 : breach c t101 0x20422402e442e0026002200e604e20426442600220422402e04e2042e0022006 (0,[6, 10, 16, 34]) = true := by decide +kernel
def t102 : Nat := 0x2402204264426002200660026046204224462006204224026406240260022006
theorem first102 : branchOK c p 102 t102 = true := by decide +kernel
theorem gap102 : breach c t102 0x24022042e442e002200ee002604e2042244e200e20422402e40e2402e0022006 (0,[6, 11, 17, 32]) = true := by decide +kernel
def t103 : Nat := 0x6442600264426002600220062446644264426002644260022446644260022006
theorem first103 : branchOK c p 103 t103 = true := by decide +kernel
theorem gap103 : breach c t103 0x6442e002e442e0026002200e244ee44264426002e442e002244ee442e0022006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t104 : Nat := 0x6442244624462006200624462446644220066002600264426442600260022006
theorem first104 : branchOK c p 104 t104 = true := by decide +kernel
def lift104 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 19, 20, 21, 22, 23, 24, 25, 26, 28, 32, 35, 36, 40, 43, 44, 45, 46, 49, 50, 51, 52, 55, 56, 59, 60], [13, 17, 33, 37],
  [(4, [1, 2, 12, 16]), (0, [3, 4, 8, 16]), (11, [3, 8, 16, 32]), (0, [3, 8, 20, 32]), (25, [3, 9, 21, 33]), (16, [3, 12, 16, 32]), (1, [1, 2, 4, 8]), (5, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (13, [1, 2, 12, 32]), (0, [1, 12, 16, 32]), (3, [1, 12, 16, 32]), (1, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (12, [1, 4, 16, 32]), (15, [1, 4, 16, 32])]⟩
def code104 := 0xecc224ce2c4e2006a00e24ce2c4ee442a88ee002e002e442e442e002e0022006
def v104a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v104a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v104a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v104a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits104 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v104a0, v104a0, 0, 0, v104a1, v104a1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v104a0 ^^^ v104a1, v104a0 ^^^ v104a1, 0, 0, v104a2, v104a2, 0, 0, v104a3, v104a3, 0, 0, v104a0 ^^^ v104a2 ^^^ v104a3, v104a0 ^^^ v104a2 ^^^ v104a3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v104a1 ^^^ v104a2 ^^^ v104a3, v104a1 ^^^ v104a2 ^^^ v104a3, 0, 0, v104a0 ^^^ v104a1 ^^^ v104a3, v104a0 ^^^ v104a1 ^^^ v104a3, 0, 0, v104a2, v104a2, 0]
def table104 (z : J) := bits104[z.val]?.getD 0
theorem upper104 : L96.filterOK c {lift104 with free := lift104.free.reverse} t104 code104 table104 0 = true := by decide +kernel
def t105 : Nat := 0x2402640624462006600264426046204260022006240220422402204260022006
theorem first105 : branchOK c p 105 t105 = true := by decide +kernel
def lift105 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 13, 15, 16, 18, 19, 20, 21, 23, 24, 25, 26, 28, 32, 34, 35, 36, 38, 40, 43, 44, 45, 46, 49, 50, 51, 52, 55, 56, 57, 59, 60, 61], [9],
  [(24, [1, 10, 20, 32]), (34, [1, 14, 16, 32]), (34, [1, 14, 16, 38]), (0, [2, 5, 8, 16]), (1, [2, 5, 9, 17]), (1, [2, 12, 17, 33]), (0, [3, 4, 8, 32]), (31, [3, 4, 8, 32]), (1, [1, 2, 4, 8]), (10, [1, 2, 8, 16]), (13, [1, 2, 8, 16]), (14, [1, 2, 8, 32]), (17, [1, 2, 8, 32]), (14, [1, 2, 12, 32]), (17, [1, 2, 12, 32]), (4, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (24, [1, 4, 8, 32]), (27, [1, 4, 8, 32])]⟩
def code105 := 0x2402e40e244e200ee002e442e04e20426002200e240220c22c022042e0022006
def v105a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits105 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v105a0, 0, 0, 0, 0, v105a0, 0, 0, v105a0, 0, 0, 0, 0, v105a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v105a0, 0, 0, 0, v105a0, 0, 0, 0, v105a0, v105a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v105a0, v105a0, 0, 0, 0, v105a0, 0, 0, 0, v105a0, 0]
def table105 (z : J) := bits105[z.val]?.getD 0
theorem upper105 : L96.filterOK c {lift105 with free := lift105.free.reverse} t105 code105 table105 0 = true := by decide +kernel
def t106 : Nat := 0x2042604624462006200624466046204220066002240220422042240260022006
theorem first106 : branchOK c p 106 t106 = true := by decide +kernel
theorem gap106 : breach c t106 0x2042e04e244e2006200e244e604e2042200e60022402204220422402e0022006 (0,[6, 8, 18, 32]) = true := by decide +kernel
def t107 : Nat := 0x6002200624462006600264422446644260022006600264426002644260022006
theorem first107 : branchOK c p 107 t107 = true := by decide +kernel
theorem gap107 : breach c t107 0x6002200e244e20066002e442244ee4426002200ee002e442e002e442e0022006 (0,[3, 5, 16, 40]) = true := by decide +kernel
def t108 : Nat := 0x6442600224462006200660022446644264426002600264422006600260022006
theorem first108 : branchOK c p 108 t108 = true := by decide +kernel
theorem gap108 : breach c t108 0x6442e002244e2006200ee002244ee44264426002e002e442200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t109 : Nat := 0x2402204224462006600220066046204224462006240220426046204260022006
theorem first109 : branchOK c p 109 t109 = true := by decide +kernel
theorem gap109 : breach c t109 0x24022042244e20066002200e604e2042244e200e24022042e04e2042e0022006 (0,[6, 8, 18, 32]) = true := by decide +kernel
def t110 : Nat := 0x2042240224462006200660026046204264426002240220426406240260022006
theorem first110 : branchOK c p 110 t110 = true := by decide +kernel
theorem gap110 : breach c t110 0x20422402244e2006200ee002604e20426442600224022042e40e2402e0022006 (0,[6, 9, 19, 34]) = true := by decide +kernel
def t111 : Nat := 0x6002644224462006600220062446644224462006600264422446644260022006
theorem first111 : branchOK c p 111 t111 = true := by decide +kernel
theorem gap111 : breach c t111 0x6002e442244e20066002200e244ee442244e200ee002e442244ee442e0022006 (0,[3, 5, 16, 40]) = true := by decide +kernel
def t112 : Nat := 0x2446200620066002200624462446644224462006200660026442600260022006
theorem first112 : branchOK c p 112 t112 = true := by decide +kernel
theorem gap112 : breach c t112 0x244e200e200ee002200e244e244ee442244e200e200ee002e442e002e0022006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t113 : Nat := 0x6406604620066002600264426046204264426002640624022402204260022006
theorem first113 : branchOK c p 113 t113 = true := by decide +kernel
theorem gap113 : breach c t113 0x640ee04e200ee0026002e442604e204264426002e40e240224022042e0022006 (0,[6, 11, 17, 32]) = true := by decide +kernel
def t114 : Nat := 0x6046640620066002200624466046204224462006640624022042240260022006
theorem first114 : branchOK c p 114 t114 = true := by decide +kernel
theorem gap114 : breach c t114 0x604ee40e200ee002200e244e604e2042244e200ee40e240220422402e0022006 (0,[6, 9, 19, 34]) = true := by decide +kernel
def t115 : Nat := 0x2006244620066002600264422446644264426002200660026002644260022006
theorem first115 : branchOK c p 115 t115 = true := by decide +kernel
theorem gap115 : breach c t115 0x200e244e200ee0026002e442244ee44264426002200ee002e002e442e0022006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t116 : Nat := 0x2446644220066002200660022446644260022006200660022006600260022006
theorem first116 : branchOK c p 116 t116 = true := by decide +kernel
theorem gap116 : breach c t116 0x244ee442200ee002200ee002244ee4426002200e200ee002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t117 : Nat := 0x6406240220066002600220066046204220066002640624026046204260022006
theorem first117 : branchOK c p 117 t117 = true := by decide +kernel
def lift117 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 14, 15, 16, 17, 19, 20, 21, 23, 24, 25, 26, 28, 32, 34, 35, 36, 38, 40, 43, 44, 45, 46, 49, 50, 51, 52, 55, 56, 57, 59, 60, 61], [9],
  [(2, [1, 4, 8, 18]), (11, [1, 4, 10, 50]), (16, [1, 4, 16, 34]), (20, [1, 4, 16, 40]), (34, [1, 10, 16, 34]), (0, [2, 4, 8, 17]), (4, [2, 4, 8, 32]), (1, [2, 4, 9, 16]), (1, [2, 4, 9, 33]), (7, [2, 4, 16, 33]), (8, [2, 4, 16, 33]), (2, [2, 4, 17, 32]), (2, [1, 2, 4, 8]), (9, [1, 2, 8, 16]), (13, [1, 2, 8, 16]), (10, [1, 2, 8, 32]), (14, [1, 2, 8, 32]), (17, [1, 2, 8, 32]), (21, [1, 2, 8, 32])]⟩
def code117 := 0xe40e2402288ee00a6002288ee0ce20c2a00ee002ec0e2c02e04e2042e0022006
def v117a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits117 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v117a0, 0, 0, 0, v117a0, 0, 0, 0, 0, v117a0, 0, 0, 0, v117a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v117a0, 0, 0, 0, v117a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v117a0, 0, 0, 0, v117a0, 0]
def table117 (z : J) := bits117[z.val]?.getD 0
theorem upper117 : L96.filterOK c {lift117 with free := lift117.free.reverse} t117 code117 table117 0 = true := by decide +kernel
def t118 : Nat := 0x6046204220066002200660026046204260022006640624026406240260022006
theorem first118 : branchOK c p 118 t118 = true := by decide +kernel
theorem gap118 : breach c t118 0x604e2042200ee002200ee002604e20426002200ee40e2402e40e2402e0022006 (0,[6, 9, 19, 34]) = true := by decide +kernel
def t119 : Nat := 0x2006600220066002600220062446644220066002200660022446644260022006
theorem first119 : branchOK c p 119 t119 = true := by decide +kernel
theorem gap119 : breach c t119 0x200ee002200ee0026002200e244ee442200e6002200ee002244ee442e0022006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t120 : Nat := 0x2006244660022006200624462446644264426002244664426442600260022006
theorem first120 : branchOK c p 120 t120 = true := by decide +kernel
theorem gap120 : breach c t120 0x200e244ee0022006200e244e244ee44264426002244ee442e442e002e0022006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t121 : Nat := 0x6046640660022006600264426046204224462006604620422402204260022006
theorem first121 : branchOK c p 121 t121 = true := by decide +kernel
theorem gap121 : breach c t121 0x604ee40ee00220066002e442604e2042244e200ee04e204224022042e0022006 (0,[6, 10, 16, 34]) = true := by decide +kernel
def t122 : Nat := 0x6406604660022006200624466046204264426002604620422042240260022006
theorem first122 : branchOK c p 122 t122 = true := by decide +kernel
theorem gap122 : breach c t122 0x640ee04ee0022006200e244e604e204264426002e04e204220422402e0022006 (0,[6, 8, 18, 32]) = true := by decide +kernel
def t123 : Nat := 0x2446200660022006600264422446644224462006244664426002644260022006
theorem first123 : branchOK c p 123 t123 = true := by decide +kernel
theorem gap123 : breach c t123 0x244e200ee00220066002e442244ee442244e200e244ee442e002e442e0022006 (0,[3, 13, 20, 32]) = true := by decide +kernel
def t124 : Nat := 0x2006600260022006200660022446644220066002244664422006600260022006
theorem first124 : branchOK c p 124 t124 = true := by decide +kernel
theorem gap124 : breach c t124 0x200ee002e0022006200ee002244ee442200e6002244ee442200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t125 : Nat := 0x6046204260022006600220066046204260022006604620426046204260022006
theorem first125 : branchOK c p 125 t125 = true := by decide +kernel
theorem gap125 : breach c t125 0x604e2042e00220066002200e604e20426002200ee04e2042e04e2042e0022006 (0,[6, 8, 18, 32]) = true := by decide +kernel
def t126 : Nat := 0x6406240260022006200660026046204220066002604620426406240260022006
theorem first126 : branchOK c p 126 t126 = true := by decide +kernel
def lift126 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 12, 13, 15, 16, 18, 19, 20, 22, 23, 24, 25, 26, 28, 32, 34, 35, 36, 38, 40, 43, 44, 45, 46, 49, 50, 51, 52, 55, 56, 57, 59, 60, 61], [10],
  [(2, [1, 4, 10, 16]), (25, [1, 4, 10, 32]), (18, [1, 4, 16, 32]), (28, [1, 4, 16, 32]), (1, [2, 4, 8, 17]), (5, [2, 4, 8, 33]), (0, [2, 4, 9, 32]), (6, [2, 4, 16, 32]), (0, [2, 4, 16, 41]), (3, [2, 4, 17, 33]), (40, [2, 5, 24, 40]), (44, [2, 5, 24, 40]), (1, [1, 2, 4, 8]), (10, [1, 2, 8, 16]), (14, [1, 2, 8, 16]), (10, [1, 2, 8, 32]), (14, [1, 2, 8, 32]), (17, [1, 2, 8, 32]), (21, [1, 2, 8, 32])]⟩
def code126 := 0xe40e2402e0022006a00ee002e0ce20c2a00ee002e0ce20c2e40e2402e0022006
def v126a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits126 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v126a0, 0, 0, 0, v126a0, 0, 0, v126a0, 0, 0, 0, v126a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v126a0, 0, 0, 0, v126a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v126a0, 0, 0, 0, v126a0, 0]
def table126 (z : J) := bits126[z.val]?.getD 0
theorem upper126 : L96.filterOK c {lift126 with free := lift126.free.reverse} t126 code126 table126 0 = true := by decide +kernel
def t127 : Nat := 0x2446644260022006600220062446644260022006244664422446644260022006
theorem first127 : branchOK c p 127 t127 = true := by decide +kernel
def pl127 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 15, 16, 19, 20, 23, 24, 25, 26, 28, 32, 35, 36, 40, 43, 44, 45, 46, 49, 50, 51, 52, 55, 56, 59, 60], [9, 10, 13, 17, 21, 33, 37],
  [(40, [3, 5, 25, 40]), (15, [3, 8, 16, 36]), (0, [3, 8, 20, 32]), (32, [3, 8, 20, 36]), (25, [3, 9, 21, 33]), (16, [3, 12, 16, 32]), (1, [1, 2, 4, 8]), (9, [1, 2, 8, 16]), (1, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (13, [1, 2, 12, 32]), (0, [1, 12, 16, 32]), (3, [1, 12, 16, 32]), (1, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (12, [1, 4, 16, 32]), (15, [1, 4, 16, 32])]⟩
def v127a0 := (L90.flood 524288 / (2^1 + 1)) <<< 1
def v127a1 := (L90.flood 524288 / (2^2 + 1)) <<< 2
def v127a2 := (L90.flood 524288 / (2^4 + 1)) <<< 4
def v127a3 := (L90.flood 524288 / (2^8 + 1)) <<< 8
def v127a4 := (L90.flood 524288 / (2^16 + 1)) <<< 16
def v127a5 := (L90.flood 524288 / (2^32 + 1)) <<< 32
def v127a6 := (L90.flood 524288 / (2^64 + 1)) <<< 64
def v127a7 := (L90.flood 524288 / (2^128 + 1)) <<< 128
def v127a8 := (L90.flood 524288 / (2^256 + 1)) <<< 256
def v127a9 := (L90.flood 524288 / (2^512 + 1)) <<< 512
def v127a10 := (L90.flood 524288 / (2^1024 + 1)) <<< 1024
def v127a11 := (L90.flood 524288 / (2^2048 + 1)) <<< 2048
def v127a12 := (L90.flood 524288 / (2^4096 + 1)) <<< 4096
def v127a13 := (L90.flood 524288 / (2^8192 + 1)) <<< 8192
def v127a14 := (L90.flood 524288 / (2^16384 + 1)) <<< 16384
def v127a15 := (L90.flood 524288 / (2^32768 + 1)) <<< 32768
def v127a16 := (L90.flood 524288 / (2^65536 + 1)) <<< 65536
def v127a17 := (L90.flood 524288 / (2^131072 + 1)) <<< 131072
def v127a18 := (L90.flood 524288 / (2^262144 + 1)) <<< 262144
def col127a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v127a0, v127a1, 0, 0, v127a2, v127a0 ^^^ v127a1 ^^^ v127a2, 0, 0, v127a3, v127a0 ^^^ v127a1 ^^^ v127a3, 0, 0, v127a4, v127a0 ^^^ v127a1 ^^^ v127a4, 0, 0, 0, 0, 0, 0, v127a0 ^^^ v127a2 ^^^ v127a3 ^^^ v127a4, v127a0 ^^^ v127a2 ^^^ v127a3 ^^^ v127a4, 0, 0, v127a5, v127a0 ^^^ v127a1 ^^^ v127a5, 0, 0, v127a6, v127a0 ^^^ v127a1 ^^^ v127a6, 0, 0, v127a0 ^^^ v127a2 ^^^ v127a5 ^^^ v127a6, v127a0 ^^^ v127a2 ^^^ v127a5 ^^^ v127a6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v127a3 ^^^ v127a4 ^^^ v127a5 ^^^ v127a6, v127a3 ^^^ v127a4 ^^^ v127a5 ^^^ v127a6, 0, 0, v127a2 ^^^ v127a3 ^^^ v127a6, v127a0 ^^^ v127a1 ^^^ v127a2 ^^^ v127a3 ^^^ v127a6, 0, 0, v127a0 ^^^ v127a4 ^^^ v127a5, v127a1 ^^^ v127a4 ^^^ v127a5, 0]
def col127a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v127a18, 0, v127a17, v127a16, v127a15, 0, 0, 0, 0, 0, 0, 0, v127a14, 0, v127a13, v127a12, 0, 0, 0, 0, v127a11, v127a10, 0, 0, 0, 0, v127a9, v127a8, 0, 0, 0, 0, 0, 0, 0, 0, v127a7]
def col127a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab127 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col127a0 else if q.1 = 1 then col127a1 else col127a2)[q.2.val]?.getD 0
theorem ok127 : L106.checks c t127 0xa660008408044000 {pl127 with free := pl127.free.reverse}
  [27, 29, 30, 31, 39, 41, 42, 47, 48, 53, 54, 63] [] tab127 [0, 1, 2, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x5221122114411005500114415221122154415001122112211221122110011000 22 := by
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
    exact L96.empty h (he _ first3) upper3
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
    exact L96.empty h (he _ first21) upper21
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
    exact face_bad h (he _ first26) _ _ gap26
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
    exact L96.empty h (he _ first30) upper30
  by_cases h31 : i < 32
  · have eq : i = 31 := by omega
    subst i
    exact L96.empty h (he _ first31) upper31
  by_cases h32 : i < 33
  · have eq : i = 32 := by omega
    subst i
    exact face_bad h (he _ first32) _ _ gap32
  by_cases h33 : i < 34
  · have eq : i = 33 := by omega
    subst i
    exact face_bad h (he _ first33) _ _ gap33
  by_cases h34 : i < 35
  · have eq : i = 34 := by omega
    subst i
    exact L96.empty h (he _ first34) upper34
  by_cases h35 : i < 36
  · have eq : i = 35 := by omega
    subst i
    exact face_bad h (he _ first35) _ _ gap35
  by_cases h36 : i < 37
  · have eq : i = 36 := by omega
    subst i
    exact face_bad h (he _ first36) _ _ gap36
  by_cases h37 : i < 38
  · have eq : i = 37 := by omega
    subst i
    exact face_bad h (he _ first37) _ _ gap37
  by_cases h38 : i < 39
  · have eq : i = 38 := by omega
    subst i
    exact face_bad h (he _ first38) _ _ gap38
  by_cases h39 : i < 40
  · have eq : i = 39 := by omega
    subst i
    exact face_bad h (he _ first39) _ _ gap39
  by_cases h40 : i < 41
  · have eq : i = 40 := by omega
    subst i
    exact L96.empty h (he _ first40) upper40
  by_cases h41 : i < 42
  · have eq : i = 41 := by omega
    subst i
    exact L96.empty h (he _ first41) upper41
  by_cases h42 : i < 43
  · have eq : i = 42 := by omega
    subst i
    exact face_bad h (he _ first42) _ _ gap42
  by_cases h43 : i < 44
  · have eq : i = 43 := by omega
    subst i
    exact face_bad h (he _ first43) _ _ gap43
  by_cases h44 : i < 45
  · have eq : i = 44 := by omega
    subst i
    exact face_bad h (he _ first44) _ _ gap44
  by_cases h45 : i < 46
  · have eq : i = 45 := by omega
    subst i
    exact face_bad h (he _ first45) _ _ gap45
  by_cases h46 : i < 47
  · have eq : i = 46 := by omega
    subst i
    exact face_bad h (he _ first46) _ _ gap46
  by_cases h47 : i < 48
  · have eq : i = 47 := by omega
    subst i
    exact face_bad h (he _ first47) _ _ gap47
  by_cases h48 : i < 49
  · have eq : i = 48 := by omega
    subst i
    exact face_bad h (he _ first48) _ _ gap48
  by_cases h49 : i < 50
  · have eq : i = 49 := by omega
    subst i
    exact face_bad h (he _ first49) _ _ gap49
  by_cases h50 : i < 51
  · have eq : i = 50 := by omega
    subst i
    exact face_bad h (he _ first50) _ _ gap50
  by_cases h51 : i < 52
  · have eq : i = 51 := by omega
    subst i
    exact face_bad h (he _ first51) _ _ gap51
  by_cases h52 : i < 53
  · have eq : i = 52 := by omega
    subst i
    exact face_bad h (he _ first52) _ _ gap52
  by_cases h53 : i < 54
  · have eq : i = 53 := by omega
    subst i
    exact L96.empty h (he _ first53) upper53
  by_cases h54 : i < 55
  · have eq : i = 54 := by omega
    subst i
    exact face_bad h (he _ first54) _ _ gap54
  by_cases h55 : i < 56
  · have eq : i = 55 := by omega
    subst i
    exact face_bad h (he _ first55) _ _ gap55
  by_cases h56 : i < 57
  · have eq : i = 56 := by omega
    subst i
    exact face_bad h (he _ first56) _ _ gap56
  by_cases h57 : i < 58
  · have eq : i = 57 := by omega
    subst i
    exact face_bad h (he _ first57) _ _ gap57
  by_cases h58 : i < 59
  · have eq : i = 58 := by omega
    subst i
    exact face_bad h (he _ first58) _ _ gap58
  by_cases h59 : i < 60
  · have eq : i = 59 := by omega
    subst i
    exact face_bad h (he _ first59) _ _ gap59
  by_cases h60 : i < 61
  · have eq : i = 60 := by omega
    subst i
    exact face_bad h (he _ first60) _ _ gap60
  by_cases h61 : i < 62
  · have eq : i = 61 := by omega
    subst i
    exact face_bad h (he _ first61) _ _ gap61
  by_cases h62 : i < 63
  · have eq : i = 62 := by omega
    subst i
    exact L96.empty h (he _ first62) upper62
  by_cases h63 : i < 64
  · have eq : i = 63 := by omega
    subst i
    exact L96.empty h (he _ first63) upper63
  by_cases h64 : i < 65
  · have eq : i = 64 := by omega
    subst i
    exact face_bad h (he _ first64) _ _ gap64
  by_cases h65 : i < 66
  · have eq : i = 65 := by omega
    subst i
    exact face_bad h (he _ first65) _ _ gap65
  by_cases h66 : i < 67
  · have eq : i = 66 := by omega
    subst i
    exact L96.empty h (he _ first66) upper66
  by_cases h67 : i < 68
  · have eq : i = 67 := by omega
    subst i
    exact face_bad h (he _ first67) _ _ gap67
  by_cases h68 : i < 69
  · have eq : i = 68 := by omega
    subst i
    exact face_bad h (he _ first68) _ _ gap68
  by_cases h69 : i < 70
  · have eq : i = 69 := by omega
    subst i
    exact face_bad h (he _ first69) _ _ gap69
  by_cases h70 : i < 71
  · have eq : i = 70 := by omega
    subst i
    exact face_bad h (he _ first70) _ _ gap70
  by_cases h71 : i < 72
  · have eq : i = 71 := by omega
    subst i
    exact face_bad h (he _ first71) _ _ gap71
  by_cases h72 : i < 73
  · have eq : i = 72 := by omega
    subst i
    exact face_bad h (he _ first72) _ _ gap72
  by_cases h73 : i < 74
  · have eq : i = 73 := by omega
    subst i
    exact L96.empty h (he _ first73) upper73
  by_cases h74 : i < 75
  · have eq : i = 74 := by omega
    subst i
    exact face_bad h (he _ first74) _ _ gap74
  by_cases h75 : i < 76
  · have eq : i = 75 := by omega
    subst i
    exact face_bad h (he _ first75) _ _ gap75
  by_cases h76 : i < 77
  · have eq : i = 76 := by omega
    subst i
    exact face_bad h (he _ first76) _ _ gap76
  by_cases h77 : i < 78
  · have eq : i = 77 := by omega
    subst i
    exact face_bad h (he _ first77) _ _ gap77
  by_cases h78 : i < 79
  · have eq : i = 78 := by omega
    subst i
    exact face_bad h (he _ first78) _ _ gap78
  by_cases h79 : i < 80
  · have eq : i = 79 := by omega
    subst i
    exact face_bad h (he _ first79) _ _ gap79
  by_cases h80 : i < 81
  · have eq : i = 80 := by omega
    subst i
    exact face_bad h (he _ first80) _ _ gap80
  by_cases h81 : i < 82
  · have eq : i = 81 := by omega
    subst i
    exact face_bad h (he _ first81) _ _ gap81
  by_cases h82 : i < 83
  · have eq : i = 82 := by omega
    subst i
    exact face_bad h (he _ first82) _ _ gap82
  by_cases h83 : i < 84
  · have eq : i = 83 := by omega
    subst i
    exact face_bad h (he _ first83) _ _ gap83
  by_cases h84 : i < 85
  · have eq : i = 84 := by omega
    subst i
    exact face_bad h (he _ first84) _ _ gap84
  by_cases h85 : i < 86
  · have eq : i = 85 := by omega
    subst i
    exact L96.empty h (he _ first85) upper85
  by_cases h86 : i < 87
  · have eq : i = 86 := by omega
    subst i
    exact face_bad h (he _ first86) _ _ gap86
  by_cases h87 : i < 88
  · have eq : i = 87 := by omega
    subst i
    exact face_bad h (he _ first87) _ _ gap87
  by_cases h88 : i < 89
  · have eq : i = 88 := by omega
    subst i
    exact face_bad h (he _ first88) _ _ gap88
  by_cases h89 : i < 90
  · have eq : i = 89 := by omega
    subst i
    exact face_bad h (he _ first89) _ _ gap89
  by_cases h90 : i < 91
  · have eq : i = 90 := by omega
    subst i
    exact face_bad h (he _ first90) _ _ gap90
  by_cases h91 : i < 92
  · have eq : i = 91 := by omega
    subst i
    exact face_bad h (he _ first91) _ _ gap91
  by_cases h92 : i < 93
  · have eq : i = 92 := by omega
    subst i
    exact face_bad h (he _ first92) _ _ gap92
  by_cases h93 : i < 94
  · have eq : i = 93 := by omega
    subst i
    exact face_bad h (he _ first93) _ _ gap93
  by_cases h94 : i < 95
  · have eq : i = 94 := by omega
    subst i
    exact L96.empty h (he _ first94) upper94
  by_cases h95 : i < 96
  · have eq : i = 95 := by omega
    subst i
    exact L96.empty h (he _ first95) upper95
  by_cases h96 : i < 97
  · have eq : i = 96 := by omega
    subst i
    exact face_bad h (he _ first96) _ _ gap96
  by_cases h97 : i < 98
  · have eq : i = 97 := by omega
    subst i
    exact face_bad h (he _ first97) _ _ gap97
  by_cases h98 : i < 99
  · have eq : i = 98 := by omega
    subst i
    exact L96.empty h (he _ first98) upper98
  by_cases h99 : i < 100
  · have eq : i = 99 := by omega
    subst i
    exact L96.empty h (he _ first99) upper99
  by_cases h100 : i < 101
  · have eq : i = 100 := by omega
    subst i
    exact face_bad h (he _ first100) _ _ gap100
  by_cases h101 : i < 102
  · have eq : i = 101 := by omega
    subst i
    exact face_bad h (he _ first101) _ _ gap101
  by_cases h102 : i < 103
  · have eq : i = 102 := by omega
    subst i
    exact face_bad h (he _ first102) _ _ gap102
  by_cases h103 : i < 104
  · have eq : i = 103 := by omega
    subst i
    exact face_bad h (he _ first103) _ _ gap103
  by_cases h104 : i < 105
  · have eq : i = 104 := by omega
    subst i
    exact L96.empty h (he _ first104) upper104
  by_cases h105 : i < 106
  · have eq : i = 105 := by omega
    subst i
    exact L96.empty h (he _ first105) upper105
  by_cases h106 : i < 107
  · have eq : i = 106 := by omega
    subst i
    exact face_bad h (he _ first106) _ _ gap106
  by_cases h107 : i < 108
  · have eq : i = 107 := by omega
    subst i
    exact face_bad h (he _ first107) _ _ gap107
  by_cases h108 : i < 109
  · have eq : i = 108 := by omega
    subst i
    exact face_bad h (he _ first108) _ _ gap108
  by_cases h109 : i < 110
  · have eq : i = 109 := by omega
    subst i
    exact face_bad h (he _ first109) _ _ gap109
  by_cases h110 : i < 111
  · have eq : i = 110 := by omega
    subst i
    exact face_bad h (he _ first110) _ _ gap110
  by_cases h111 : i < 112
  · have eq : i = 111 := by omega
    subst i
    exact face_bad h (he _ first111) _ _ gap111
  by_cases h112 : i < 113
  · have eq : i = 112 := by omega
    subst i
    exact face_bad h (he _ first112) _ _ gap112
  by_cases h113 : i < 114
  · have eq : i = 113 := by omega
    subst i
    exact face_bad h (he _ first113) _ _ gap113
  by_cases h114 : i < 115
  · have eq : i = 114 := by omega
    subst i
    exact face_bad h (he _ first114) _ _ gap114
  by_cases h115 : i < 116
  · have eq : i = 115 := by omega
    subst i
    exact face_bad h (he _ first115) _ _ gap115
  by_cases h116 : i < 117
  · have eq : i = 116 := by omega
    subst i
    exact face_bad h (he _ first116) _ _ gap116
  by_cases h117 : i < 118
  · have eq : i = 117 := by omega
    subst i
    exact L96.empty h (he _ first117) upper117
  by_cases h118 : i < 119
  · have eq : i = 118 := by omega
    subst i
    exact face_bad h (he _ first118) _ _ gap118
  by_cases h119 : i < 120
  · have eq : i = 119 := by omega
    subst i
    exact face_bad h (he _ first119) _ _ gap119
  by_cases h120 : i < 121
  · have eq : i = 120 := by omega
    subst i
    exact face_bad h (he _ first120) _ _ gap120
  by_cases h121 : i < 122
  · have eq : i = 121 := by omega
    subst i
    exact face_bad h (he _ first121) _ _ gap121
  by_cases h122 : i < 123
  · have eq : i = 122 := by omega
    subst i
    exact face_bad h (he _ first122) _ _ gap122
  by_cases h123 : i < 124
  · have eq : i = 123 := by omega
    subst i
    exact face_bad h (he _ first123) _ _ gap123
  by_cases h124 : i < 125
  · have eq : i = 124 := by omega
    subst i
    exact face_bad h (he _ first124) _ _ gap124
  by_cases h125 : i < 126
  · have eq : i = 125 := by omega
    subst i
    exact face_bad h (he _ first125) _ _ gap125
  by_cases h126 : i < 127
  · have eq : i = 126 := by omega
    subst i
    exact L96.empty h (he _ first126) upper126
  have eq : i = 127 := by omega
  subst i
  exact L106.dead h (he _ first127) ok127
end C1190N22
#print axioms C1190N22.no
end Binary73.Delta112.L113B222
