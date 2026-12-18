import Delta112.L106Check
namespace Binary73.Delta112.L113B228
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1210N22
def piv : List (J × J) := [(3, 2), (4, 4), (8, 8), (16, 16), (33, 3)]
def c : Cell := ⟨0,0x2152211241504110411045102152211254415001122112211221122110011000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 16, 25, 26, 33, 40, 44, 48, 52], [9, 10, 12, 17, 32, 34],
  [(0, [1, 2, 4]), (40, [4, 24, 41]), (40, [4, 24, 42]), (1, [9, 17, 32]), (0, [1, 2, 8]), (9, [3, 9, 16]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (9, [4, 9, 16]), (10, [4, 9, 16]), (8, [4, 9, 32]), (16, [4, 9, 32]), (1, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (1, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (6, [1, 8, 16]), (1, [1, 4, 32]), (0, [1, 8, 32]), (4, [1, 8, 32]), (0, [1, 16, 32]), (4, [1, 16, 32]), (9, [1, 16, 32]), (13, [1, 16, 32]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 64 := by decide +kernel
def t0 : Nat := 0x224422042204660422046600224422060022006644260026442600260022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x224422042204ee0422046e0022442206002200ee442e002e442e002e0022006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x4220022406200260026006200224422020066002204224022402204260022006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x422002240e2002e002e0062002244220200e60022042240224022042e0022006 (0,[5, 10, 19, 34]) = true := by decide +kernel
def t2 : Nat := 0x224422006200260062002600224422060022006204224022042240260022006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x22442200e2002e00e2002e0022442206002200e2042240220422402e0022006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t3 : Nat := 0x4220022442204660466042200224422020066002644260026002644260022006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x4220022442204ee04ee0422002244220200e6002e442e002e002e442e0022006 (0,[6, 8, 18, 32]) = true := by decide +kernel
def t4 : Nat := 0x4660422042204660422046604660422060022006200660022006600260022006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x4e60422042204ee0422046e04e6042206002200e200ee002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t5 : Nat := 0x664022406200260026006204660422020066002640624026046204260022006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
def lift5 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 14, 15, 16, 17, 19, 20, 21, 23, 24, 25, 26, 28, 32, 33, 34, 36, 38, 40, 41, 44, 45, 46, 48, 49, 50, 52, 54, 57, 58, 59, 62, 63], [9],
  [(2, [1, 4, 8, 18]), (10, [1, 4, 8, 34]), (10, [1, 4, 10, 48]), (10, [1, 8, 18, 34]), (14, [1, 8, 18, 34]), (4, [2, 4, 8, 32]), (2, [2, 4, 8, 49]), (1, [2, 4, 9, 16]), (32, [2, 8, 17, 32]), (36, [2, 8, 17, 32]), (17, [2, 9, 16, 33]), (21, [2, 9, 16, 33]), (2, [1, 2, 4, 8]), (9, [1, 2, 8, 16]), (13, [1, 2, 8, 16]), (8, [1, 2, 8, 32]), (12, [1, 2, 8, 32]), (19, [1, 2, 8, 32]), (23, [1, 2, 8, 32])]⟩
def code5 := 0xeec022c0ea002e002e006204ee04220a00ee002ec0e2c02e04e2042e0022006
def v5a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits5 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v5a0, 0, 0, 0, v5a0, 0, 0, 0, 0, v5a0, 0, 0, 0, v5a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v5a0, 0, 0, 0, v5a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v5a0, 0, 0, 0, v5a0, 0, 0, 0]
def table5 (z : J) := bits5[z.val]?.getD 0
theorem upper5 : L96.filterOK c {lift5 with free := lift5.free.reverse} t5 code5 table5 0 = true := by decide +kernel
def t6 : Nat := 0x4660422006200260062002604660422060022006640624026406240260022006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x4e6042200e2002e00e2002e04e6042206002200ee40e2402e40e2402e0022006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t7 : Nat := 0x664022442204660466042204660422020066002200660022446644260022006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0xe64022442204ee04ee042204e604220200e6002200ee002244ee442e0022006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t8 : Nat := 0x4220022446604220422046600224422020066002600264426442600260022006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x422002244e604220422046e002244220200e6002e002e442e442e002e0022006 (0,[5, 10, 19, 34]) = true := by decide +kernel
def t9 : Nat := 0x224422002600620026006200224422060022006240220422402204260022006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
def lift9 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 13, 15, 16, 18, 19, 20, 21, 23, 24, 25, 26, 28, 32, 33, 34, 38, 39, 40, 41, 44, 45, 46, 48, 49, 50, 52, 54, 56, 57, 58, 62, 63], [9],
  [(2, [1, 6, 8, 34]), (10, [1, 6, 8, 50]), (32, [1, 8, 16, 34]), (38, [1, 8, 16, 34]), (10, [1, 10, 18, 38]), (12, [1, 10, 20, 32]), (0, [2, 5, 8, 16]), (18, [2, 5, 8, 32]), (1, [2, 5, 9, 17]), (18, [2, 5, 16, 32]), (29, [2, 5, 16, 32]), (28, [2, 5, 17, 33]), (1, [1, 2, 4, 8]), (10, [1, 2, 8, 16]), (13, [1, 2, 8, 16]), (8, [1, 2, 8, 32]), (15, [1, 2, 8, 32]), (16, [1, 2, 8, 32]), (23, [1, 2, 8, 32])]⟩
def code9 := 0x224c22002600e2002e00620022c42206002200e240220c22c022042e0022006
def v9a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits9 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v9a0, 0, 0, 0, 0, v9a0, 0, 0, v9a0, 0, 0, 0, 0, v9a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v9a0, v9a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v9a0, v9a0, 0, 0, 0]
def table9 (z : J) := bits9[z.val]?.getD 0
theorem upper9 : L96.filterOK c {lift9 with free := lift9.free.reverse} t9 code9 table9 0 = true := by decide +kernel
def t10 : Nat := 0x4220022402600620062002600224422020066002240220422042240260022006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x4220022402600e200e2002e002244220200e60022402204220422402e0022006 (0,[6, 8, 18, 32]) = true := by decide +kernel
def t11 : Nat := 0x224422046604220466042200224422060022006600264426002644260022006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x22442204e6042204ee04220022442206002200ee002e442e002e442e0022006 (0,[1, 14, 22, 38]) = true := by decide +kernel
def t12 : Nat := 0x664022446604220422046604660422020066002244664422006600260022006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0xe6402244e604220422046e04e604220200e6002244ee442200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t13 : Nat := 0x4660422002600620026006204660422060022006604620426046204260022006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x4e60422002600e2002e006204e6042206002200ee04e2042e04e2042e0022006 (0,[2, 4, 8, 48]) = true := by decide +kernel
def t14 : Nat := 0x664022402600620062002604660422020066002604620426406240260022006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0xe64022402600e200e2002e04e604220200e6002e04e2042e40e2402e0022006 (0,[1, 4, 18, 40]) = true := by decide +kernel
def t15 : Nat := 0x4660422046604220466042204660422060022006244664422446644260022006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x4e6042204e6042204ee042204e6042206002200e244ee442244ee442e0022006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t16 : Nat := 0x4220022446604220466042204220022460022006644260026442600260022006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x422002244e6042204ee04220422002246002200ee442e002e442e002e0022006 (0,[1, 10, 18, 34]) = true := by decide +kernel
def t17 : Nat := 0x224422002600620062002604220022420066002204224022402204260022006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x224422002600e200e2002e042200224200e60022042240224022042e0022006 (0,[6, 10, 16, 34]) = true := by decide +kernel
def t18 : Nat := 0x4220022402600620026006204220022460022006204224022042240260022006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
def lift18 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 12, 14, 15, 16, 17, 19, 20, 22, 23, 24, 25, 26, 28, 33, 34, 35, 36, 38, 40, 41, 44, 45, 46, 48, 49, 50, 52, 54, 57, 58, 59, 60, 62], [10],
  [(34, [1, 10, 18, 32]), (34, [1, 10, 18, 38]), (14, [1, 14, 22, 34]), (1, [2, 5, 8, 16]), (4, [2, 5, 8, 32]), (28, [2, 5, 8, 32]), (0, [2, 5, 9, 17]), (24, [2, 5, 9, 33]), (17, [2, 9, 17, 33]), (20, [2, 9, 17, 33]), (11, [3, 4, 8, 33]), (19, [3, 4, 8, 33]), (2, [1, 2, 4, 8]), (9, [1, 2, 8, 16]), (14, [1, 2, 8, 16]), (11, [1, 2, 8, 32]), (12, [1, 2, 8, 32]), (19, [1, 2, 8, 32]), (20, [1, 2, 8, 32])]⟩
def code18 := 0x4220022c02600e2002e00620c22002246002200e20422c0220c22402e0022006
def v18a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits18 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v18a0, 0, 0, v18a0, 0, 0, 0, 0, v18a0, 0, 0, v18a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v18a0, 0, 0, 0, 0, 0, 0, v18a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v18a0, 0, 0, 0, 0, 0, 0, v18a0]
def table18 (z : J) := bits18[z.val]?.getD 0
theorem upper18 : L96.filterOK c {lift18 with free := lift18.free.reverse} t18 code18 table18 0 = true := by decide +kernel
def t19 : Nat := 0x224422046604220422046604220022420066002644260026002644260022006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x22442204e604220422046e042200224200e6002e442e002e002e442e0022006 (0,[5, 11, 18, 35]) = true := by decide +kernel
def t20 : Nat := 0x664022446604220466042200664022460022006200660022006600260022006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0xe6402244e6042204ee042200e6402246002200e200ee002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t21 : Nat := 0x4660422002600620062002600664022420066002640624026046204260022006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x4e60422002600e200e2002e00e640224200e6002e40e2402e04e2042e0022006 (0,[1, 4, 10, 34]) = true := by decide +kernel
def t22 : Nat := 0x664022402600620026006200664022460022006640624026406240260022006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0xe64022402600e2002e006200e6402246002200ee40e2402e40e2402e0022006 (0,[2, 13, 21, 33]) = true := by decide +kernel
def t23 : Nat := 0x4660422046604220422046600664022420066002200660022446644260022006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x4e6042204e604220422046e00e640224200e6002200ee002244ee442e0022006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t24 : Nat := 0x224422042204660466042204220022420066002600264426442600260022006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x224422042204ee04ee0422042200224200e6002e002e442e442e002e0022006 (0,[6, 10, 16, 34]) = true := by decide +kernel
def t25 : Nat := 0x4220022406200260062002604220022460022006240220422402204260022006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x422002240e2002e00e2002e0422002246002200e2402204224022042e0022006 (0,[1, 10, 18, 34]) = true := by decide +kernel
def t26 : Nat := 0x224422006200260026006204220022420066002240220422042240260022006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x22442200e2002e002e0062042200224200e60022402204220422402e0022006 (0,[5, 11, 18, 35]) = true := by decide +kernel
def t27 : Nat := 0x4220022442204660422046604220022460022006600264426002644260022006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x4220022442204ee0422046e0422002246002200ee002e442e002e442e0022006 (0,[2, 13, 21, 33]) = true := by decide +kernel
def t28 : Nat := 0x4660422042204660466042200664022420066002244664422006600260022006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x4e60422042204ee04ee042200e640224200e6002244ee442200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t29 : Nat := 0x664022406200260062002600664022460022006604620426046204260022006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0xe6402240e2002e00e2002e00e6402246002200ee04e2042e04e2042e0022006 (0,[1, 4, 10, 34]) = true := by decide +kernel
def t30 : Nat := 0x4660422006200260026006200664022420066002604620426406240260022006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
def lift30 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 12, 13, 15, 16, 18, 19, 20, 22, 23, 24, 25, 26, 28, 33, 34, 35, 38, 39, 40, 41, 44, 45, 46, 48, 49, 50, 52, 54, 56, 57, 58, 60, 62], [10],
  [(2, [1, 4, 10, 16]), (8, [1, 4, 16, 32]), (0, [1, 4, 18, 34]), (8, [1, 10, 16, 32]), (12, [1, 10, 16, 32]), (1, [2, 4, 8, 17]), (18, [2, 4, 16, 33]), (20, [2, 4, 16, 40]), (16, [2, 8, 17, 32]), (20, [2, 8, 17, 32]), (33, [2, 9, 16, 33]), (37, [2, 9, 16, 33]), (1, [1, 2, 4, 8]), (10, [1, 2, 8, 16]), (14, [1, 2, 8, 16]), (11, [1, 2, 8, 32]), (15, [1, 2, 8, 32]), (16, [1, 2, 8, 32]), (20, [1, 2, 8, 32])]⟩
def code30 := 0xcee0c2200ea002e002e006200ee40224a00ee002e0ce20c2e40e2402e0022006
def v30a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits30 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v30a0, 0, 0, 0, v30a0, 0, 0, v30a0, 0, 0, 0, v30a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v30a0, 0, 0, 0, v30a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v30a0, 0, 0, 0, v30a0]
def table30 (z : J) := bits30[z.val]?.getD 0
theorem upper30 : L96.filterOK c {lift30 with free := lift30.free.reverse} t30 code30 table30 0 = true := by decide +kernel
def t31 : Nat := 0x664022442204660422046600664022460022006244664422446644260022006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0xe64022442204ee0422046e00e6402246002200e244ee442244ee442e0022006 (0,[4, 11, 19, 35]) = true := by decide +kernel
def t32 : Nat := 0x4624062006200260062002604624062060022006644260026442600260022006
theorem first32 : branchOK c p 32 t32 = true := by decide +kernel
theorem gap32 : breach c t32 0x4e240e200e2002e00e2002e04e240e206002200ee442e002e442e002e0022006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t33 : Nat := 0x620462442204660466042204624062020066002204224022402204260022006
theorem first33 : branchOK c p 33 t33 = true := by decide +kernel
def lift33 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 13, 15, 16, 17, 19, 20, 22, 23, 24, 25, 26, 28, 32, 33, 34, 35, 38, 40, 41, 44, 45, 46, 48, 49, 50, 52, 54, 57, 58, 60, 62, 63], [9],
  [(20, [4, 8, 16, 34]), (24, [4, 8, 19, 34]), (34, [4, 10, 18, 32]), (34, [4, 10, 18, 35]), (3, [4, 11, 16, 33]), (8, [4, 11, 16, 34]), (37, [5, 8, 17, 34]), (32, [5, 9, 16, 35]), (1, [1, 2, 4, 8]), (9, [1, 2, 8, 16]), (14, [1, 2, 8, 16]), (0, [1, 2, 8, 32]), (28, [1, 2, 8, 32]), (0, [1, 2, 12, 32]), (28, [1, 2, 12, 32]), (9, [1, 4, 8, 32]), (10, [1, 4, 8, 32]), (21, [1, 4, 8, 32]), (22, [1, 4, 8, 32])]⟩
def code33 := 0xea04e2cc2a04ee0cee04a20cea40e20200e600220c224022c022042e0022006
def v33a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits33 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v33a0, 0, 0, 0, 0, v33a0, 0, 0, 0, v33a0, 0, 0, v33a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v33a0, 0, 0, v33a0, 0, 0, 0, v33a0, 0, 0, 0, v33a0, 0, 0, 0, v33a0, 0, 0, 0, v33a0, v33a0, 0, 0, v33a0, 0, 0, 0, 0]
def table33 (z : J) := bits33[z.val]?.getD 0
theorem upper33 : L96.filterOK c {lift33 with free := lift33.free.reverse} t33 code33 table33 0 = true := by decide +kernel
def t34 : Nat := 0x4624062042204660422046604624062060022006204224022042240260022006
theorem first34 : branchOK c p 34 t34 = true := by decide +kernel
theorem gap34 : breach c t34 0x4e240e2042204ee0422046e04e240e206002200e2042240220422402e0022006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t35 : Nat := 0x620462406200260026006204624062020066002644260026002644260022006
theorem first35 : branchOK c p 35 t35 = true := by decide +kernel
theorem gap35 : breach c t35 0xe204e240e2002e002e006204e240e20200e6002e442e002e002e442e0022006 (0,[5, 11, 18, 35]) = true := by decide +kernel
def t36 : Nat := 0x260062006200260062002600260062060022006200660022006600260022006
theorem first36 : branchOK c p 36 t36 = true := by decide +kernel
theorem gap36 : breach c t36 0x2600e200e2002e00e2002e002600e206002200e200ee002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t37 : Nat := 0x4264462442204660466042200260062020066002640624026046204260022006
theorem first37 : branchOK c p 37 t37 = true := by decide +kernel
theorem gap37 : breach c t37 0x42644e2442204ee04ee0422002600e20200e6002e40e2402e04e2042e0022006 (0,[1, 4, 10, 34]) = true := by decide +kernel
def t38 : Nat := 0x260062042204660422046600260062060022006640624026406240260022006
theorem first38 : branchOK c p 38 t38 = true := by decide +kernel
theorem gap38 : breach c t38 0x2600e2042204ee0422046e002600e206002200ee40e2402e40e2402e0022006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t39 : Nat := 0x4264462406200260026006200260062020066002200660022446644260022006
theorem first39 : branchOK c p 39 t39 = true := by decide +kernel
theorem gap39 : breach c t39 0x42644e240e2002e002e0062002600e20200e6002200ee002244ee442e0022006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t40 : Nat := 0x620462402600620062002604624062020066002600264426442600260022006
theorem first40 : branchOK c p 40 t40 = true := by decide +kernel
def lift40 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 19, 20, 21, 22, 23, 24, 25, 26, 28, 32, 33, 34, 35, 38, 40, 41, 44, 45, 46, 48, 49, 50, 52, 54, 57, 58, 60, 62, 63], [13],
  [(4, [1, 2, 12, 16]), (4, [1, 2, 12, 36]), (4, [1, 2, 16, 36]), (10, [1, 2, 16, 36]), (0, [3, 4, 8, 16]), (27, [3, 4, 8, 33]), (8, [3, 4, 9, 49]), (19, [3, 4, 16, 33]), (28, [3, 4, 16, 33]), (20, [3, 4, 17, 41]), (33, [4, 9, 17, 32]), (34, [4, 9, 17, 32]), (1, [1, 2, 4, 8]), (12, [1, 4, 8, 16]), (15, [1, 4, 8, 16]), (9, [1, 4, 8, 32]), (10, [1, 4, 8, 32]), (21, [1, 4, 8, 32]), (22, [1, 4, 8, 32])]⟩
def code40 := 0xe204e2402600e200e200ae0ce2c0e20a00ee002e002ecc2e442e002e0022006
def v40a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits40 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v40a0, v40a0, 0, 0, v40a0, v40a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v40a0, 0, 0, v40a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v40a0, 0, 0, v40a0, 0, 0, 0, 0]
def table40 (z : J) := bits40[z.val]?.getD 0
theorem upper40 : L96.filterOK c {lift40 with free := lift40.free.reverse} t40 code40 table40 0 = true := by decide +kernel
def t41 : Nat := 0x4624062046604220466042204624062060022006240220422402204260022006
theorem first41 : branchOK c p 41 t41 = true := by decide +kernel
theorem gap41 : breach c t41 0x4e240e204e6042204ee042204e240e206002200e2402204224022042e0022006 (0,[1, 10, 18, 34]) = true := by decide +kernel
def t42 : Nat := 0x620462446604220422046604624062020066002240220422042240260022006
theorem first42 : branchOK c p 42 t42 = true := by decide +kernel
theorem gap42 : breach c t42 0xe204e244e604220422046e04e240e20200e60022402204220422402e0022006 (0,[5, 11, 18, 35]) = true := by decide +kernel
def t43 : Nat := 0x4624062002600620026006204624062060022006600264426002644260022006
theorem first43 : branchOK c p 43 t43 = true := by decide +kernel
theorem gap43 : breach c t43 0x4e240e2002600e2002e006204e240e206002200ee002e442e002e442e0022006 (0,[2, 12, 20, 32]) = true := by decide +kernel
def t44 : Nat := 0x4264462402600620062002600260062020066002244664422006600260022006
theorem first44 : branchOK c p 44 t44 = true := by decide +kernel
theorem gap44 : breach c t44 0x42644e2402600e200e2002e002600e20200e6002244ee442200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t45 : Nat := 0x260062046604220466042200260062060022006604620426046204260022006
theorem first45 : branchOK c p 45 t45 = true := by decide +kernel
theorem gap45 : breach c t45 0x2600e204e6042204ee0422002600e206002200ee04e2042e04e2042e0022006 (0,[1, 4, 10, 34]) = true := by decide +kernel
def t46 : Nat := 0x4264462446604220422046600260062020066002604620426406240260022006
theorem first46 : branchOK c p 46 t46 = true := by decide +kernel
theorem gap46 : breach c t46 0x42644e244e604220422046e002600e20200e6002e04e2042e40e2402e0022006 (0,[2, 4, 16, 32]) = true := by decide +kernel
def t47 : Nat := 0x260062002600620026006200260062060022006244664422446644260022006
theorem first47 : branchOK c p 47 t47 = true := by decide +kernel
theorem gap47 : breach c t47 0x2600e2002600e2002e0062002600e206002200e244ee442244ee442e0022006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t48 : Nat := 0x620462402600620026006200620462460022006644260026442600260022006
theorem first48 : branchOK c p 48 t48 = true := by decide +kernel
theorem gap48 : breach c t48 0xe204e2402600e2002e006200e204e246002200ee442e002e442e002e0022006 (0,[2, 8, 16, 36]) = true := by decide +kernel
def t49 : Nat := 0x4624062046604220422046600620462420066002204224022402204260022006
theorem first49 : branchOK c p 49 t49 = true := by decide +kernel
theorem gap49 : breach c t49 0x4e240e204e604220422046e00e204e24200e60022042240224022042e0022006 (0,[5, 10, 19, 34]) = true := by decide +kernel
def t50 : Nat := 0x620462446604220466042200620462460022006204224022042240260022006
theorem first50 : branchOK c p 50 t50 = true := by decide +kernel
theorem gap50 : breach c t50 0xe204e244e6042204ee042200e204e246002200e2042240220422402e0022006 (0,[1, 14, 22, 38]) = true := by decide +kernel
def t51 : Nat := 0x4624062002600620062002600620462420066002644260026002644260022006
theorem first51 : branchOK c p 51 t51 = true := by decide +kernel
def lift51 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 23, 24, 25, 26, 28, 33, 34, 36, 38, 39, 40, 41, 44, 45, 46, 48, 49, 50, 52, 54, 56, 57, 58, 59, 62], [9],
  [(4, [1, 2, 8, 20]), (24, [1, 2, 8, 32]), (18, [1, 2, 20, 32]), (24, [1, 2, 20, 32]), (0, [3, 4, 8, 16]), (4, [3, 4, 8, 33]), (5, [3, 4, 9, 32]), (3, [3, 4, 16, 33]), (11, [3, 4, 16, 33]), (1, [3, 4, 17, 32]), (33, [4, 9, 17, 32]), (34, [4, 9, 17, 32]), (5, [1, 2, 4, 8]), (8, [1, 4, 8, 16]), (11, [1, 4, 8, 16]), (13, [1, 4, 8, 32]), (14, [1, 4, 8, 32]), (17, [1, 4, 8, 32]), (18, [1, 4, 8, 32])]⟩
def code51 := 0x4e240e2002600e200e200ae00e20ce2ca00ee002ecc2e002e002e442e0022006
def v51a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits51 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v51a0, v51a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v51a0, v51a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v51a0, 0, 0, v51a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v51a0, 0, 0, v51a0]
def table51 (z : J) := bits51[z.val]?.getD 0
theorem upper51 : L96.filterOK c {lift51 with free := lift51.free.reverse} t51 code51 table51 0 = true := by decide +kernel
def t52 : Nat := 0x4264462402600620026006204264462460022006200660022006600260022006
theorem first52 : branchOK c p 52 t52 = true := by decide +kernel
theorem gap52 : breach c t52 0x42644e2402600e2002e0062042644e246002200e200ee002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t53 : Nat := 0x260062046604220422046604264462420066002640624026046204260022006
theorem first53 : branchOK c p 53 t53 = true := by decide +kernel
theorem gap53 : breach c t53 0x2600e204e604220422046e042644e24200e6002e40e2402e04e2042e0022006 (0,[2, 4, 8, 48]) = true := by decide +kernel
def t54 : Nat := 0x4264462446604220466042204264462460022006640624026406240260022006
theorem first54 : branchOK c p 54 t54 = true := by decide +kernel
def lift54 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 12, 13, 15, 16, 17, 19, 20, 21, 23, 24, 25, 26, 28, 33, 34, 38, 40, 41, 44, 45, 46, 48, 49, 50, 52, 54, 57, 58, 62], [10, 32, 35],
  [(0, [1, 4, 8, 16]), (8, [1, 4, 24, 32]), (0, [2, 4, 9, 17]), (21, [2, 4, 24, 33]), (11, [3, 4, 8, 33]), (3, [3, 4, 8, 49]), (33, [3, 8, 16, 33]), (37, [3, 8, 16, 33]), (1, [1, 2, 4, 8]), (9, [1, 2, 8, 16]), (13, [1, 2, 8, 16]), (9, [1, 4, 8, 32]), (1, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (0, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (4, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (4, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (12, [1, 2, 16, 32])]⟩
def code54 := 0x4264ce2c4ee042204ee04220c26c4e24e882a00ee40e2402e40e2402e0022006
def v54a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v54a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v54a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits54 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v54a0, 0, 0, 0, v54a0, 0, 0, 0, v54a0, 0, 0, 0, v54a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v54a1, 0, 0, v54a2, v54a1, 0, 0, v54a2, 0, 0, 0, v54a0 ^^^ v54a1 ^^^ v54a2, 0, 0, 0, v54a0 ^^^ v54a1 ^^^ v54a2, 0, 0, 0, v54a0 ^^^ v54a1 ^^^ v54a2, 0, 0, 0, v54a0 ^^^ v54a1 ^^^ v54a2, v54a1, 0, 0, v54a2, v54a1, 0, 0, v54a2]
def table54 (z : J) := bits54[z.val]?.getD 0
theorem upper54 : L96.filterOK c {lift54 with free := lift54.free.reverse} t54 code54 table54 0 = true := by decide +kernel
def t55 : Nat := 0x260062002600620062002604264462420066002200660022446644260022006
theorem first55 : branchOK c p 55 t55 = true := by decide +kernel
theorem gap55 : breach c t55 0x2600e2002600e200e2002e042644e24200e6002200ee002244ee442e0022006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t56 : Nat := 0x4624062006200260026006200620462420066002600264426442600260022006
theorem first56 : branchOK c p 56 t56 = true := by decide +kernel
theorem gap56 : breach c t56 0x4e240e200e2002e002e006200e204e24200e6002e002e442e442e002e0022006 (0,[5, 10, 19, 34]) = true := by decide +kernel
def t57 : Nat := 0x620462442204660422046600620462460022006240220422402204260022006
theorem first57 : branchOK c p 57 t57 = true := by decide +kernel
theorem gap57 : breach c t57 0xe204e2442204ee0422046e00e204e246002200e2402204224022042e0022006 (0,[2, 8, 16, 36]) = true := by decide +kernel
def t58 : Nat := 0x4624062042204660466042200620462420066002240220422042240260022006
theorem first58 : branchOK c p 58 t58 = true := by decide +kernel
def lift58 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 12, 14, 15, 16, 18, 19, 20, 21, 23, 24, 25, 26, 28, 33, 34, 36, 38, 39, 40, 41, 44, 45, 46, 48, 49, 50, 52, 54, 56, 57, 58, 59, 62], [10],
  [(20, [4, 8, 16, 34]), (24, [4, 8, 19, 34]), (34, [4, 10, 18, 32]), (34, [4, 10, 18, 35]), (3, [4, 11, 16, 33]), (8, [4, 11, 16, 34]), (33, [5, 8, 17, 34]), (36, [5, 9, 16, 35]), (2, [1, 2, 4, 8]), (10, [1, 2, 8, 16]), (13, [1, 2, 8, 16]), (4, [1, 2, 8, 32]), (24, [1, 2, 8, 32]), (4, [1, 2, 12, 32]), (24, [1, 2, 12, 32]), (13, [1, 4, 8, 32]), (14, [1, 4, 8, 32]), (17, [1, 4, 8, 32]), (18, [1, 4, 8, 32])]⟩
def code58 := 0xcea40e20c2a04ee0cee04a200ea04e2c200e60022c02204220c22402e0022006
def v58a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits58 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v58a0, 0, 0, v58a0, 0, 0, 0, v58a0, 0, 0, 0, 0, v58a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v58a0, 0, 0, v58a0, 0, 0, 0, 0, 0, 0, 0, v58a0, 0, 0, 0, v58a0, 0, 0, 0, v58a0, 0, 0, 0, v58a0, 0, 0, 0, 0, v58a0, 0, 0, v58a0]
def table58 (z : J) := bits58[z.val]?.getD 0
theorem upper58 : L96.filterOK c {lift58 with free := lift58.free.reverse} t58 code58 table58 0 = true := by decide +kernel
def t59 : Nat := 0x620462406200260062002600620462460022006600264426002644260022006
theorem first59 : branchOK c p 59 t59 = true := by decide +kernel
theorem gap59 : breach c t59 0xe204e240e2002e00e2002e00e204e246002200ee002e442e002e442e0022006 (0,[1, 14, 22, 38]) = true := by decide +kernel
def t60 : Nat := 0x260062006200260026006204264462420066002244664422006600260022006
theorem first60 : branchOK c p 60 t60 = true := by decide +kernel
theorem gap60 : breach c t60 0x2600e200e2002e002e0062042644e24200e6002244ee442200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t61 : Nat := 0x4264462442204660422046604264462460022006604620426046204260022006
theorem first61 : branchOK c p 61 t61 = true := by decide +kernel
theorem gap61 : breach c t61 0x42644e2442204ee0422046e042644e246002200ee04e2042e04e2042e0022006 (0,[4, 10, 18, 34]) = true := by decide +kernel
def t62 : Nat := 0x260062042204660466042204264462420066002604620426406240260022006
theorem first62 : branchOK c p 62 t62 = true := by decide +kernel
theorem gap62 : breach c t62 0x2600e2042204ee04ee0422042644e24200e6002e04e2042e40e2402e0022006 (0,[1, 4, 18, 40]) = true := by decide +kernel
def t63 : Nat := 0x4264462406200260062002604264462460022006244664422446644260022006
theorem first63 : branchOK c p 63 t63 = true := by decide +kernel
def pl63 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 15, 16, 19, 20, 23, 24, 25, 26, 28, 33, 34, 38, 40, 41, 44, 45, 46, 48, 49, 50, 52, 54, 57, 58, 62], [9, 10, 13, 17, 32, 35],
  [(20, [4, 8, 16, 34]), (24, [4, 8, 19, 34]), (34, [4, 10, 18, 32]), (34, [4, 10, 18, 35]), (3, [4, 11, 16, 33]), (8, [4, 11, 16, 34]), (33, [7, 8, 16, 33]), (37, [7, 8, 16, 33]), (1, [1, 2, 4, 8]), (9, [1, 2, 8, 16]), (8, [1, 4, 8, 16]), (11, [1, 4, 8, 16]), (9, [1, 4, 8, 32]), (1, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (0, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (4, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (4, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (12, [1, 2, 16, 32])]⟩
def v63a0 := (L90.flood 262144 / (2^1 + 1)) <<< 1
def v63a1 := (L90.flood 262144 / (2^2 + 1)) <<< 2
def v63a2 := (L90.flood 262144 / (2^4 + 1)) <<< 4
def v63a3 := (L90.flood 262144 / (2^8 + 1)) <<< 8
def v63a4 := (L90.flood 262144 / (2^16 + 1)) <<< 16
def v63a5 := (L90.flood 262144 / (2^32 + 1)) <<< 32
def v63a6 := (L90.flood 262144 / (2^64 + 1)) <<< 64
def v63a7 := (L90.flood 262144 / (2^128 + 1)) <<< 128
def v63a8 := (L90.flood 262144 / (2^256 + 1)) <<< 256
def v63a9 := (L90.flood 262144 / (2^512 + 1)) <<< 512
def v63a10 := (L90.flood 262144 / (2^1024 + 1)) <<< 1024
def v63a11 := (L90.flood 262144 / (2^2048 + 1)) <<< 2048
def v63a12 := (L90.flood 262144 / (2^4096 + 1)) <<< 4096
def v63a13 := (L90.flood 262144 / (2^8192 + 1)) <<< 8192
def v63a14 := (L90.flood 262144 / (2^16384 + 1)) <<< 16384
def v63a15 := (L90.flood 262144 / (2^32768 + 1)) <<< 32768
def v63a16 := (L90.flood 262144 / (2^65536 + 1)) <<< 65536
def v63a17 := (L90.flood 262144 / (2^131072 + 1)) <<< 131072
def col63a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v63a0, v63a1, 0, 0, v63a2, v63a0 ^^^ v63a1 ^^^ v63a2, 0, 0, v63a3, v63a0 ^^^ v63a1 ^^^ v63a3, 0, 0, v63a0 ^^^ v63a2 ^^^ v63a3, v63a1 ^^^ v63a2 ^^^ v63a3, 0, 0, 0, 0, 0, 0, 0, 0, 0, v63a4, 0, 0, v63a5, v63a0 ^^^ v63a2 ^^^ v63a4, 0, 0, v63a0 ^^^ v63a2 ^^^ v63a5, 0, 0, 0, v63a0 ^^^ v63a1 ^^^ v63a4 ^^^ v63a5, 0, 0, 0, v63a0 ^^^ v63a1 ^^^ v63a4 ^^^ v63a5, 0, 0, 0, v63a0 ^^^ v63a1 ^^^ v63a4 ^^^ v63a5, 0, 0, 0, v63a0 ^^^ v63a1 ^^^ v63a4 ^^^ v63a5, v63a0 ^^^ v63a3 ^^^ v63a4, 0, 0, v63a0 ^^^ v63a3 ^^^ v63a5, v63a2 ^^^ v63a3 ^^^ v63a4, 0, 0, v63a2 ^^^ v63a3 ^^^ v63a5]
def col63a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v63a17, 0, v63a16, v63a15, v63a14, 0, 0, 0, 0, 0, v63a13, 0, 0, 0, 0, v63a12, v63a11, 0, 0, 0, v63a10, 0, 0, 0, v63a9, 0, v63a8, 0, v63a7, 0, 0, 0, 0, 0, v63a6, 0, 0]
def col63a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab63 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col63a0 else if q.1 = 1 then col63a1 else col63a2)[q.2.val]?.getD 0
theorem ok63 : L106.checks c t63 0xb188883068644000 {pl63 with free := pl63.free.reverse}
  [27, 29, 30, 31, 37, 42, 43, 47, 51, 53, 55, 61] [] tab63 [0, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x2152211241504110411045102152211254415001122112211221122110011000 22 := by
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
    exact face_bad h (he _ first31) _ _ gap31
  by_cases h32 : i < 33
  · have eq : i = 32 := by omega
    subst i
    exact face_bad h (he _ first32) _ _ gap32
  by_cases h33 : i < 34
  · have eq : i = 33 := by omega
    subst i
    exact L96.empty h (he _ first33) upper33
  by_cases h34 : i < 35
  · have eq : i = 34 := by omega
    subst i
    exact face_bad h (he _ first34) _ _ gap34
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
    exact face_bad h (he _ first41) _ _ gap41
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
    exact L96.empty h (he _ first51) upper51
  by_cases h52 : i < 53
  · have eq : i = 52 := by omega
    subst i
    exact face_bad h (he _ first52) _ _ gap52
  by_cases h53 : i < 54
  · have eq : i = 53 := by omega
    subst i
    exact face_bad h (he _ first53) _ _ gap53
  by_cases h54 : i < 55
  · have eq : i = 54 := by omega
    subst i
    exact L96.empty h (he _ first54) upper54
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
    exact L96.empty h (he _ first58) upper58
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
    exact face_bad h (he _ first62) _ _ gap62
  have eq : i = 63 := by omega
  subst i
  exact L106.dead h (he _ first63) ok63
end C1210N22
#print axioms C1210N22.no
end Binary73.Delta112.L113B228
