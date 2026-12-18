import Delta112.L106Check
namespace Binary73.Delta112.L113B226
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1196N22
def piv : List (J × J) := [(3, 2), (4, 4), (8, 8), (16, 16), (33, 3)]
def c : Cell := ⟨0,0x4510411021122152211221524514011054415001122112211221122110011000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 16, 25, 26, 32, 33, 35, 56, 60], [9, 10, 12, 17, 20, 40],
  [(0, [1, 2, 4]), (1, [1, 2, 32]), (1, [3, 24, 33]), (5, [3, 28, 37]), (0, [1, 2, 8]), (9, [3, 9, 16]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (1, [1, 2, 16]), (1, [1, 8, 16]), (2, [1, 8, 16]), (0, [1, 24, 32]), (3, [1, 24, 32]), (4, [1, 28, 36]), (7, [1, 28, 36]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (24, [4, 24, 32]), (25, [4, 24, 32]), (26, [4, 24, 32]), (27, [4, 24, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (8, [8, 16, 32]), (9, [8, 16, 32]), (10, [8, 16, 32]), (11, [8, 16, 32]), (12, [8, 16, 32]), (13, [8, 16, 32]), (14, [8, 16, 32]), (15, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 64 := by decide +kernel
def t0 : Nat := 0x260062042640260426402600260062060022006644260026442600260022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e00e2042e4026042e4026002e00e206002200ee442e002e442e002e0022006 (0,[1, 10, 18, 32]) = true := by decide +kernel
def t1 : Nat := 0x620026042200224022442200260062020066002204224022402204260022006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x62002e0422002240224422002e00e20200e60022042240224022042e0022006 (0,[4, 11, 19, 33]) = true := by decide +kernel
def t2 : Nat := 0x260062006644660066446600260062060022006204224022042240260022006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x2e00e200ee44e600ee44e6002e00e206002200e2042240220422402e0022006 (0,[1, 14, 22, 32]) = true := by decide +kernel
def t3 : Nat := 0x620026006204624462406200260062020066002644260026002644260022006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x62002e00e204e244e240e2002e00e20200e6002e442e002e002e442e0022006 (0,[3, 13, 20, 32]) = true := by decide +kernel
def t4 : Nat := 0x260062006200260426402604624062024462006644260022006600260022006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x2e00e200e20026042e4026046240e20244e200ee442e002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t5 : Nat := 0x620026006640224022442204624062064426002204224026046204260022006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x62002e00ee402240224422046240e206442600220422402e04e2042e0022006 (0,[1, 4, 10, 50]) = true := by decide +kernel
def t6 : Nat := 0x260062042204660066446604624062024462006204224026406240260022006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x2e00e2042204e600ee44e6046240e20244e200e20422402e40e2402e0022006 (0,[4, 11, 19, 33]) = true := by decide +kernel
def t7 : Nat := 0x620026042644624462406204624062064426002644260022446644260022006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x62002e042e44e244e240e2046240e2064426002e442e002244ee442e0022006 (0,[4, 11, 19, 33]) = true := by decide +kernel
def t8 : Nat := 0x620026002604264426402600260062020066002600264426442600260022006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x62002e002e0426442e4026002e00e20200e6002e002e442e442e002e0022006 (0,[1, 2, 20, 32]) = true := by decide +kernel
def t9 : Nat := 0x260062002244220022442200260062060022006240220422402204260022006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x2e00e20022442200224422002e00e206002200e2402204224022042e0022006 (0,[2, 8, 16, 32]) = true := by decide +kernel
def t10 : Nat := 0x620026046600664066446600260062020066002240220422042240260022006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x62002e04ee00e640ee44e6002e00e20200e60022402204220422402e0022006 (0,[4, 11, 19, 33]) = true := by decide +kernel
def t11 : Nat := 0x260062046240620462406200260062060022006600264426002644260022006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x2e00e204e240e204e240e2002e00e206002200ee002e442e002e442e0022006 (0,[4, 11, 19, 33]) = true := by decide +kernel
def t12 : Nat := 0x620026046244264426402604624062064426002600264422006600260022006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x62002e04e24426442e4026046240e2064426002e002e442200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t13 : Nat := 0x260062046604220022442204624062024462006240220426046204260022006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x2e00e204ee042200224422046240e20244e200e24022042e04e2042e0022006 (0,[2, 8, 16, 32]) = true := by decide +kernel
def t14 : Nat := 0x620026002240664066446604624062064426002240220426406240260022006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x62002e002240e640ee44e6046240e206442600224022042e40e2402e0022006 (0,[2, 13, 21, 32]) = true := by decide +kernel
def t15 : Nat := 0x260062002600620462406204624062024462006600264422446644260022006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x2e00e2002e00e204e240e2046240e20244e200ee002e442244ee442e0022006 (0,[1, 2, 20, 32]) = true := by decide +kernel
def t16 : Nat := 0x260062042640260062002604624062024462006200660026442600260022006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x2e00e2042e402600e20026046240e20244e200e200ee002e442e002e0022006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t17 : Nat := 0x620026042200224466042204624062064426002640624022402204260022006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x62002e0422002244ee0422046240e2064426002e40e240224022042e0022006 (0,[1, 12, 20, 32]) = true := by decide +kernel
def t18 : Nat := 0x260062006644660422046604624062024462006640624022042240260022006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x2e00e200ee44e6042204e6046240e20244e200ee40e240220422402e0022006 (0,[4, 11, 19, 33]) = true := by decide +kernel
def t19 : Nat := 0x620026006204624026006204624062064426002200660026002644260022006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x62002e00e204e2402e00e2046240e2064426002200ee002e002e442e0022006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t20 : Nat := 0x260062006200260062002600260062060022006200660022006600260022006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x2e00e200e2002600e20026002e00e206002200e200ee002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t21 : Nat := 0x620026006640224466042200260062020066002640624026046204260022006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x62002e00ee402244ee0422002e00e20200e6002e40e2402e04e2042e0022006 (0,[1, 4, 10, 50]) = true := by decide +kernel
def t22 : Nat := 0x260062042204660422046600260062060022006640624026406240260022006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x2e00e2042204e6042204e6002e00e206002200ee40e2402e40e2402e0022006 (0,[1, 12, 20, 32]) = true := by decide +kernel
def t23 : Nat := 0x620026042644624026006200260062020066002200660022446644260022006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x62002e042e44e2402e00e2002e00e20200e6002200ee002244ee442e0022006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t24 : Nat := 0x620026002604264062002604624062064426002244664426442600260022006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
def lift24 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 19, 20, 23, 24, 25, 26, 28, 32, 33, 34, 35, 37, 40, 42, 43, 44, 45, 46, 47, 50, 52, 53, 54, 55, 56, 57, 58, 60, 61], [13],
  [(6, [1, 2, 4, 40]), (32, [1, 2, 12, 20]), (40, [1, 2, 16, 32]), (0, [3, 4, 8, 16]), (8, [3, 4, 8, 33]), (8, [3, 4, 16, 32]), (7, [3, 4, 16, 33]), (8, [3, 4, 16, 33]), (1, [1, 2, 4, 8]), (9, [1, 4, 8, 32]), (10, [1, 4, 8, 32]), (13, [1, 4, 8, 48]), (14, [1, 4, 8, 48]), (40, [1, 4, 16, 32]), (43, [1, 4, 16, 32]), (40, [1, 8, 16, 32]), (43, [1, 8, 16, 32]), (44, [1, 8, 16, 32]), (47, [1, 8, 16, 32])]⟩
def code24 := 0x8e2002e002e0426c0e2002604e240e20e4c26002244ee4c2e442e002e0022006
def v24a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits24 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v24a0, v24a0, 0, 0, v24a0, v24a0, 0, 0, v24a0, v24a0, 0, 0, 0, 0, 0, 0, v24a0, v24a0, 0, 0, 0, 0, 0, v24a0, 0, 0, v24a0, 0, 0, 0, 0, 0, 0, 0, 0, v24a0, 0, 0, v24a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table24 (z : J) := bits24[z.val]?.getD 0
theorem upper24 : L96.filterOK c {lift24 with free := lift24.free.reverse} t24 code24 table24 0 = true := by decide +kernel
def t25 : Nat := 0x260062002244220466042204624062024462006604620422402204260022006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x2e00e20022442204ee0422046240e20244e200ee04e204224022042e0022006 (0,[2, 8, 16, 32]) = true := by decide +kernel
def t26 : Nat := 0x620026046600664422046604624062064426002604620422042240260022006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x62002e04ee00e6442204e6046240e2064426002e04e204220422402e0022006 (0,[2, 12, 20, 32]) = true := by decide +kernel
def t27 : Nat := 0x260062046240620026006204624062024462006244664426002644260022006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x2e00e204e240e2002e00e2046240e20244e200e244ee442e002e442e0022006 (0,[1, 2, 12, 32]) = true := by decide +kernel
def t28 : Nat := 0x620026046244264062002600260062020066002244664422006600260022006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x62002e04e2442640e20026002e00e20200e6002244ee442200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t29 : Nat := 0x260062046604220466042200260062060022006604620426046204260022006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x2e00e204ee042204ee0422002e00e206002200ee04e2042e04e2042e0022006 (0,[2, 8, 16, 32]) = true := by decide +kernel
def t30 : Nat := 0x620026002240664422046600260062020066002604620426406240260022006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x62002e002240e6442204e6002e00e20200e6002e04e2042e40e2402e0022006 (0,[4, 11, 19, 33]) = true := by decide +kernel
def t31 : Nat := 0x260062002600620026006200260062060022006244664422446644260022006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x2e00e2002e00e2002e00e2002e00e206002200e244ee442244ee442e0022006 (0,[4, 11, 19, 33]) = true := by decide +kernel
def t32 : Nat := 0x260062006204624062046240260062060022006644260026442600260022006
theorem first32 : branchOK c p 32 t32 = true := by decide +kernel
theorem gap32 : breach c t32 0x2e00e200e204e240e204e2402e00e206002200ee442e002e442e002e0022006 (0,[4, 11, 19, 33]) = true := by decide +kernel
def t33 : Nat := 0x620026006644660466006640260062020066002204224022402204260022006
theorem first33 : branchOK c p 33 t33 = true := by decide +kernel
theorem gap33 : breach c t33 0x62002e00ee44e604ee00e6402e00e20200e60022042240224022042e0022006 (0,[4, 11, 19, 33]) = true := by decide +kernel
def t34 : Nat := 0x260062042200224422002240260062060022006204224022042240260022006
theorem first34 : branchOK c p 34 t34 = true := by decide +kernel
theorem gap34 : breach c t34 0x2e00e20422002244220022402e00e206002200e2042240220422402e0022006 (0,[2, 12, 20, 32]) = true := by decide +kernel
def t35 : Nat := 0x620026042640260026042640260062020066002644260026002644260022006
theorem first35 : branchOK c p 35 t35 = true := by decide +kernel
theorem gap35 : breach c t35 0x62002e042e4026002e0426402e00e20200e6002e442e002e002e442e0022006 (0,[1, 2, 12, 32]) = true := by decide +kernel
def t36 : Nat := 0x260062042644624062046244624062024462006644260022006600260022006
theorem first36 : branchOK c p 36 t36 = true := by decide +kernel
theorem gap36 : breach c t36 0x2e00e2042e44e240e204e2446240e20244e200ee442e002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t37 : Nat := 0x620026042204660466006644624062064426002204224026046204260022006
theorem first37 : branchOK c p 37 t37 = true := by decide +kernel
theorem gap37 : breach c t37 0x62002e042204e604ee00e6446240e206442600220422402e04e2042e0022006 (0,[2, 12, 20, 32]) = true := by decide +kernel
def t38 : Nat := 0x260062006640224422002244624062024462006204224026406240260022006
theorem first38 : branchOK c p 38 t38 = true := by decide +kernel
def lift38 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 12, 13, 15, 16, 17, 19, 20, 22, 23, 24, 25, 26, 28, 32, 33, 34, 35, 37, 42, 43, 44, 45, 46, 50, 51, 53, 54, 55, 56, 57, 58, 60, 61], [10, 38],
  [(6, [1, 6, 16, 42]), (32, [1, 10, 18, 34]), (0, [3, 4, 8, 16]), (1, [1, 2, 4, 8]), (9, [1, 2, 8, 16]), (10, [1, 2, 12, 16]), (0, [1, 2, 12, 32]), (27, [1, 2, 12, 32]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (57, [1, 4, 10, 18]), (0, [1, 2, 4, 32]), (6, [2, 4, 8, 32]), (7, [2, 4, 8, 32]), (6, [2, 4, 16, 32]), (7, [2, 4, 16, 32]), (8, [2, 4, 16, 32]), (9, [2, 4, 16, 32])]⟩
def code38 := 0x2e08e200ee402ac422002a4c6240e20244e200e20422c02e40e2402e0022006
def v38a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v38a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits38 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v38a0, 0, 0, 0, v38a0, 0, 0, 0, v38a0, 0, 0, v38a0, 0, 0, 0, 0, 0, 0, 0, v38a0, v38a0, 0, 0, 0, 0, 0, v38a0, 0, v38a1, v38a0 ^^^ v38a1, v38a0 ^^^ v38a1, v38a1, 0, 0, 0, 0, 0, v38a0, v38a0 ^^^ v38a1, v38a1, 0, 0, v38a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v38a1, v38a1]
def table38 (z : J) := bits38[z.val]?.getD 0
theorem upper38 : L96.filterOK c {lift38 with free := lift38.free.reverse} t38 code38 table38 0 = true := by decide +kernel
def t39 : Nat := 0x620026006200260026042644624062064426002644260022446644260022006
theorem first39 : branchOK c p 39 t39 = true := by decide +kernel
def lift39 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 15, 16, 17, 18, 19, 20, 23, 24, 25, 26, 28, 32, 33, 34, 35, 37, 42, 44, 45, 46, 47, 48, 50, 51, 52, 53, 54, 55, 56, 57, 58, 60, 61], [9],
  [(6, [1, 2, 4, 48]), (32, [1, 2, 12, 20]), (32, [1, 2, 24, 32]), (0, [3, 4, 8, 16]), (16, [3, 4, 8, 32]), (16, [3, 4, 8, 33]), (16, [3, 4, 16, 33]), (31, [3, 4, 16, 33]), (17, [1, 2, 8, 16]), (48, [1, 4, 8, 48]), (51, [1, 4, 8, 48]), (17, [1, 8, 16, 32]), (18, [1, 8, 16, 32]), (25, [1, 8, 16, 36]), (26, [1, 8, 16, 36]), (32, [1, 12, 16, 32]), (35, [1, 12, 16, 32]), (40, [1, 12, 16, 32]), (43, [1, 12, 16, 32])]⟩
def code39 := 0x8e2002e00e20026002e0c264ce2c0e20ec426002ecc2e0022cceec42e0022006
def v39a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits39 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v39a0, v39a0, 0, 0, v39a0, v39a0, 0, 0, 0, 0, 0, 0, v39a0, v39a0, 0, 0, 0, 0, 0, 0, v39a0, v39a0, 0, 0, 0, 0, 0, v39a0, 0, 0, v39a0, v39a0, 0, 0, v39a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table39 (z : J) := bits39[z.val]?.getD 0
theorem upper39 : L96.filterOK c {lift39 with free := lift39.free.reverse} t39 code39 table39 0 = true := by decide +kernel
def t40 : Nat := 0x620026046240620062046240260062020066002600264426442600260022006
theorem first40 : branchOK c p 40 t40 = true := by decide +kernel
theorem gap40 : breach c t40 0x62002e04e240e200e204e2402e00e20200e6002e002e442e442e002e0022006 (0,[3, 12, 21, 32]) = true := by decide +kernel
def t41 : Nat := 0x260062046600664466006640260062060022006240220422402204260022006
theorem first41 : branchOK c p 41 t41 = true := by decide +kernel
theorem gap41 : breach c t41 0x2e00e204ee00e644ee00e6402e00e206002200e2402204224022042e0022006 (0,[1, 10, 18, 32]) = true := by decide +kernel
def t42 : Nat := 0x620026002244220422002240260062020066002240220422042240260022006
theorem first42 : branchOK c p 42 t42 = true := by decide +kernel
theorem gap42 : breach c t42 0x62002e0022442204220022402e00e20200e60022402204220422402e0022006 (0,[4, 11, 19, 33]) = true := by decide +kernel
def t43 : Nat := 0x260062002604264026042640260062060022006600264426002644260022006
theorem first43 : branchOK c p 43 t43 = true := by decide +kernel
theorem gap43 : breach c t43 0x2e00e2002e0426402e0426402e00e206002200ee002e442e002e442e0022006 (0,[1, 2, 12, 32]) = true := by decide +kernel
def t44 : Nat := 0x620026002600620062046244624062064426002600264422006600260022006
theorem first44 : branchOK c p 44 t44 = true := by decide +kernel
theorem gap44 : breach c t44 0x62002e002e00e200e204e2446240e2064426002e002e442200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t45 : Nat := 0x260062002240664466006644624062024462006240220426046204260022006
theorem first45 : branchOK c p 45 t45 = true := by decide +kernel
theorem gap45 : breach c t45 0x2e00e2002240e644ee00e6446240e20244e200e24022042e04e2042e0022006 (0,[1, 4, 10, 50]) = true := by decide +kernel
def t46 : Nat := 0x620026046604220422002244624062064426002240220426406240260022006
theorem first46 : branchOK c p 46 t46 = true := by decide +kernel
theorem gap46 : breach c t46 0x62002e04ee042204220022446240e206442600224022042e40e2402e0022006 (0,[1, 12, 20, 32]) = true := by decide +kernel
def t47 : Nat := 0x260062046244264026042644624062024462006600264422446644260022006
theorem first47 : branchOK c p 47 t47 = true := by decide +kernel
theorem gap47 : breach c t47 0x2e00e204e24426402e0426446240e20244e200ee002e442244ee442e0022006 (0,[3, 12, 21, 32]) = true := by decide +kernel
def t48 : Nat := 0x260062006204624426446244624062024462006200660026442600260022006
theorem first48 : branchOK c p 48 t48 = true := by decide +kernel
theorem gap48 : breach c t48 0x2e00e200e204e2442e44e2446240e20244e200e200ee002e442e002e0022006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t49 : Nat := 0x620026006644660022406644624062064426002640624022402204260022006
theorem first49 : branchOK c p 49 t49 = true := by decide +kernel
theorem gap49 : breach c t49 0x62002e00ee44e6002240e6446240e2064426002e40e240224022042e0022006 (0,[2, 13, 21, 32]) = true := by decide +kernel
def t50 : Nat := 0x260062042200224066402244624062024462006640624022042240260022006
theorem first50 : branchOK c p 50 t50 = true := by decide +kernel
def lift50 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 12, 14, 15, 16, 17, 19, 20, 21, 23, 24, 25, 26, 28, 32, 33, 34, 35, 37, 42, 43, 45, 46, 47, 50, 51, 52, 53, 54, 56, 57, 58, 60, 61], [10, 38],
  [(6, [1, 6, 8, 50]), (32, [1, 10, 18, 34]), (0, [3, 4, 8, 16]), (2, [1, 2, 4, 8]), (9, [1, 2, 8, 16]), (9, [1, 2, 12, 16]), (3, [1, 2, 12, 32]), (24, [1, 2, 12, 32]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (57, [1, 4, 10, 18]), (0, [1, 2, 4, 32]), (6, [2, 4, 8, 32]), (7, [2, 4, 8, 32]), (6, [2, 4, 16, 32]), (7, [2, 4, 16, 32]), (8, [2, 4, 16, 32]), (9, [2, 4, 16, 32])]⟩
def code50 := 0x2e08e20c22002ac0eec02a4462c0e202cce200eec0e2c0220c22402e0022006
def v50a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v50a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits50 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v50a0, 0, 0, v50a0, 0, 0, 0, 0, v50a0, 0, 0, 0, v50a0, 0, 0, 0, 0, 0, 0, v50a0, v50a0, 0, 0, 0, 0, 0, v50a0, 0, v50a1, v50a0 ^^^ v50a1, v50a0 ^^^ v50a1, v50a1, 0, 0, v50a0, 0, 0, 0, v50a0 ^^^ v50a1, v50a1, 0, 0, 0, 0, 0, v50a0, 0, 0, 0, 0, 0, 0, v50a1, v50a1]
def table50 (z : J) := bits50[z.val]?.getD 0
theorem upper50 : L96.filterOK c {lift50 with free := lift50.free.reverse} t50 code50 table50 0 = true := by decide +kernel
def t51 : Nat := 0x620026042640260462442644624062064426002200660026002644260022006
theorem first51 : branchOK c p 51 t51 = true := by decide +kernel
theorem gap51 : breach c t51 0x62002e042e402604e24426446240e2064426002200ee002e002e442e0022006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t52 : Nat := 0x260062042644624426446240260062060022006200660022006600260022006
theorem first52 : branchOK c p 52 t52 = true := by decide +kernel
theorem gap52 : breach c t52 0x2e00e2042e44e2442e44e2402e00e206002200e200ee002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t53 : Nat := 0x620026042204660022406640260062020066002640624026046204260022006
theorem first53 : branchOK c p 53 t53 = true := by decide +kernel
theorem gap53 : breach c t53 0x62002e042204e6002240e6402e00e20200e6002e40e2402e04e2042e0022006 (0,[4, 11, 19, 33]) = true := by decide +kernel
def t54 : Nat := 0x260062006640224066402240260062060022006640624026406240260022006
theorem first54 : branchOK c p 54 t54 = true := by decide +kernel
theorem gap54 : breach c t54 0x2e00e200ee402240ee4022402e00e206002200ee40e2402e40e2402e0022006 (0,[2, 13, 21, 32]) = true := by decide +kernel
def t55 : Nat := 0x620026006200260462442640260062020066002200660022446644260022006
theorem first55 : branchOK c p 55 t55 = true := by decide +kernel
theorem gap55 : breach c t55 0x62002e00e2002604e24426402e00e20200e6002200ee002244ee442e0022006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t56 : Nat := 0x620026046240620426446244624062064426002244664426442600260022006
theorem first56 : branchOK c p 56 t56 = true := by decide +kernel
theorem gap56 : breach c t56 0x62002e04e240e2042e44e2446240e2064426002244ee442e442e002e0022006 (0,[4, 11, 19, 33]) = true := by decide +kernel
def t57 : Nat := 0x260062046600664022406644624062024462006604620422402204260022006
theorem first57 : branchOK c p 57 t57 = true := by decide +kernel
theorem gap57 : breach c t57 0x2e00e204ee00e6402240e6446240e20244e200ee04e204224022042e0022006 (0,[1, 4, 18, 42]) = true := by decide +kernel
def t58 : Nat := 0x620026002244220066402244624062064426002604620422042240260022006
theorem first58 : branchOK c p 58 t58 = true := by decide +kernel
theorem gap58 : breach c t58 0x62002e0022442200ee4022446240e2064426002e04e204220422402e0022006 (0,[1, 4, 18, 42]) = true := by decide +kernel
def t59 : Nat := 0x260062002604264462442644624062024462006244664426002644260022006
theorem first59 : branchOK c p 59 t59 = true := by decide +kernel
theorem gap59 : breach c t59 0x2e00e2002e042644e24426446240e20244e200e244ee442e002e442e0022006 (0,[3, 13, 20, 32]) = true := by decide +kernel
def t60 : Nat := 0x620026002600620426446240260062020066002244664422006600260022006
theorem first60 : branchOK c p 60 t60 = true := by decide +kernel
theorem gap60 : breach c t60 0x62002e002e00e2042e44e2402e00e20200e6002244ee442200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t61 : Nat := 0x260062002240664022406640260062060022006604620426046204260022006
theorem first61 : branchOK c p 61 t61 = true := by decide +kernel
theorem gap61 : breach c t61 0x2e00e2002240e6402240e6402e00e206002200ee04e2042e04e2042e0022006 (0,[1, 4, 10, 50]) = true := by decide +kernel
def t62 : Nat := 0x620026046604220066402240260062020066002604620426406240260022006
theorem first62 : branchOK c p 62 t62 = true := by decide +kernel
theorem gap62 : breach c t62 0x62002e04ee042200ee4022402e00e20200e6002e04e2042e40e2402e0022006 (0,[1, 4, 18, 42]) = true := by decide +kernel
def t63 : Nat := 0x260062046244264462442640260062060022006244664422446644260022006
theorem first63 : branchOK c p 63 t63 = true := by decide +kernel
theorem gap63 : breach c t63 0x2e00e204e2442644e24426402e00e206002200e244ee442244ee442e0022006 (0,[4, 11, 19, 33]) = true := by decide +kernel

theorem no : Reject 0x4510411021122152211221524514011054415001122112211221122110011000 22 := by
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
    exact L96.empty h (he _ first24) upper24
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
    exact face_bad h (he _ first30) _ _ gap30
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
    exact face_bad h (he _ first33) _ _ gap33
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
    exact L96.empty h (he _ first38) upper38
  by_cases h39 : i < 40
  · have eq : i = 39 := by omega
    subst i
    exact L96.empty h (he _ first39) upper39
  by_cases h40 : i < 41
  · have eq : i = 40 := by omega
    subst i
    exact face_bad h (he _ first40) _ _ gap40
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
    exact L96.empty h (he _ first50) upper50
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
    exact face_bad h (he _ first53) _ _ gap53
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
    exact face_bad h (he _ first62) _ _ gap62
  have eq : i = 63 := by omega
  subst i
  exact face_bad h (he _ first63) _ _ gap63
end C1196N22

namespace C1197N22
def piv : List (J × J) := [(3, 2), (4, 4), (8, 8), (16, 16), (33, 3)]
def c : Cell := ⟨0,0x4510411023104132231041324514011054415001102332011023320110011000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 14, 16, 17, 22, 25, 26, 32, 33, 35, 44, 52, 56, 60], [10],
  [(0, [1, 2, 4]), (1, [1, 2, 32]), (0, [1, 6, 8]), (0, [1, 6, 16]), (1, [1, 8, 16]), (2, [1, 10, 18]), (2, [1, 12, 34]), (8, [1, 16, 36]), (2, [1, 20, 34]), (14, [1, 20, 34]), (0, [2, 24, 32]), (1, [2, 24, 32]), (4, [2, 28, 36]), (5, [2, 28, 36]), (0, [6, 8, 16]), (1, [6, 8, 16]), (30, [6, 8, 34]), (31, [6, 8, 34]), (2, [6, 10, 18]), (3, [6, 10, 18]), (16, [6, 16, 34]), (17, [6, 16, 34]), (30, [6, 16, 34]), (31, [6, 16, 34]), (16, [6, 18, 34]), (17, [6, 18, 34]), (0, [1, 2, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (8, [2, 8, 16]), (9, [2, 8, 16]), (14, [2, 8, 16]), (15, [2, 8, 16]), (2, [2, 8, 32]), (3, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (26, [2, 8, 32]), (27, [2, 8, 32]), (28, [2, 8, 32]), (29, [2, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260062006200260062002600260062060022006200660022006600260022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e00e20062002600620026002e00e206002200e2006600220066002e0022006 (0,[2, 8, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x260062042200224422002240260062060022006204224022042240260022006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def pl1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 14, 15, 16, 17, 22, 23, 24, 25, 26, 28, 32, 33, 34, 35, 37, 42, 44, 45, 50, 52, 53, 56, 57, 58, 60, 61], [10, 11, 12, 18, 38, 40],
  [(25, [1, 8, 16, 36]), (16, [1, 8, 22, 36]), (32, [1, 12, 20, 34]), (32, [1, 12, 20, 36]), (6, [1, 14, 16, 34]), (8, [1, 14, 16, 36]), (34, [6, 8, 16, 34]), (35, [6, 8, 16, 34]), (2, [1, 2, 4, 8]), (8, [1, 2, 8, 16]), (10, [2, 4, 8, 16]), (11, [2, 4, 8, 16]), (0, [1, 2, 4, 32]), (0, [2, 4, 24, 32]), (1, [2, 4, 24, 32]), (2, [1, 2, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (10, [2, 8, 16, 32]), (11, [2, 8, 16, 32]), (12, [2, 8, 16, 32]), (13, [2, 8, 16, 32])]⟩
def v1a0 := (L90.flood 262144 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 262144 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 262144 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 262144 / (2^8 + 1)) <<< 8
def v1a4 := (L90.flood 262144 / (2^16 + 1)) <<< 16
def v1a5 := (L90.flood 262144 / (2^32 + 1)) <<< 32
def v1a6 := (L90.flood 262144 / (2^64 + 1)) <<< 64
def v1a7 := (L90.flood 262144 / (2^128 + 1)) <<< 128
def v1a8 := (L90.flood 262144 / (2^256 + 1)) <<< 256
def v1a9 := (L90.flood 262144 / (2^512 + 1)) <<< 512
def v1a10 := (L90.flood 262144 / (2^1024 + 1)) <<< 1024
def v1a11 := (L90.flood 262144 / (2^2048 + 1)) <<< 2048
def v1a12 := (L90.flood 262144 / (2^4096 + 1)) <<< 4096
def v1a13 := (L90.flood 262144 / (2^8192 + 1)) <<< 8192
def v1a14 := (L90.flood 262144 / (2^16384 + 1)) <<< 16384
def v1a15 := (L90.flood 262144 / (2^32768 + 1)) <<< 32768
def v1a16 := (L90.flood 262144 / (2^65536 + 1)) <<< 65536
def v1a17 := (L90.flood 262144 / (2^131072 + 1)) <<< 131072
def col1a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, v1a1, v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, 0, 0, 0, 0, v1a3, v1a0 ^^^ v1a1 ^^^ v1a3, v1a0 ^^^ v1a2 ^^^ v1a3, v1a1 ^^^ v1a2 ^^^ v1a3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a4, v1a4, v1a5, v1a0 ^^^ v1a1 ^^^ v1a5, 0, 0, 0, 0, v1a0 ^^^ v1a2 ^^^ v1a4 ^^^ v1a5, v1a1 ^^^ v1a2 ^^^ v1a4 ^^^ v1a5, v1a0 ^^^ v1a3 ^^^ v1a5, v1a1 ^^^ v1a3 ^^^ v1a5, 0, 0, 0, 0, v1a2 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5, 0, 0, 0, 0, 0, 0, v1a4, v1a4]
def col1a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a17, 0, v1a16, v1a15, v1a14, 0, 0, 0, 0, v1a13, 0, v1a12, v1a11, 0, 0, 0, v1a10, 0, 0, 0, 0, 0, 0, 0, v1a9, 0, 0, 0, 0, 0, 0, 0, v1a8, 0, 0, v1a7, v1a6]
def col1a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab1 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col1a0 else if q.1 = 1 then col1a1 else col1a2)[q.2.val]?.getD 0
theorem ok1 : L106.checks c t1 0xc08b0ac068382000 {pl1 with free := pl1.free.reverse}
  [27, 29, 30, 31, 36, 38, 39, 43, 51, 59, 62, 63] [] tab1 [0, 4, 8, 16] = true := by decide +kernel

theorem no : Reject 0x4510411023104132231041324514011054415001102332011023320110011000 22 := by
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
  exact L106.dead h (he _ first1) ok1
end C1197N22

namespace C1198N22
def piv : List (J × J) := [(3, 1), (4, 4), (8, 8), (16, 16), (34, 3)]
def c : Cell := ⟨0,0x4510411041104150431221304312213056437021120330211001100110011000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 13, 14, 16, 18, 21, 26, 32, 34, 40, 48, 52, 56, 60], [17, 33],
  [(0, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [2, 5, 16]), (2, [2, 8, 16]), (0, [2, 8, 32]), (0, [2, 16, 32]), (8, [2, 16, 32]), (1, [2, 20, 33]), (12, [2, 20, 36]), (0, [5, 8, 16]), (2, [5, 8, 16]), (0, [1, 2, 16]), (1, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (7, [1, 8, 16]), (16, [4, 16, 32]), (18, [4, 16, 32]), (24, [4, 16, 32]), (26, [4, 16, 32]), (0, [1, 2, 32]), (0, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x4660422042204660422046604660422060022006200660022006600260022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x46e0422042204e6042204e6046e042206002200e20066002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x620026002600620066446600224422064066046240220422006600260022006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x62002e002e00e2006e44e60022442206406604e24022042200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t2 : Nat := 0x620026002600620026006200620026060022006200660022006600260022006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x62002e002e00e2002e00e20062002606002200e20066002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t3 : Nat := 0x4660422042204660462406204264026064066046240220422006600260022006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x46e0422042204e6046240e2042e402606406604e24022042200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x4510411041104150431221304312213056437021120330211001100110011000 22 := by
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
end C1198N22

namespace C1199N22
def piv : List (J × J) := [(3, 2), (4, 4), (8, 8), (16, 16), (33, 3)]
def c : Cell := ⟨0,0x4510411043122130431221304514011054415001120330211203302110011000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 10, 13, 16, 18, 21, 25, 26, 32, 33, 35, 40, 48, 56, 60], [9],
  [(0, [1, 2, 4]), (1, [1, 2, 32]), (0, [2, 5, 8]), (0, [2, 5, 16]), (2, [2, 8, 16]), (0, [2, 8, 32]), (1, [2, 9, 17]), (0, [2, 16, 32]), (8, [2, 16, 32]), (13, [2, 20, 37]), (0, [3, 24, 32]), (2, [3, 24, 32]), (4, [3, 28, 36]), (6, [3, 28, 36]), (0, [5, 8, 16]), (2, [5, 8, 16]), (24, [5, 8, 32]), (26, [5, 8, 32]), (1, [5, 9, 17]), (3, [5, 9, 17]), (16, [5, 16, 32]), (18, [5, 16, 32]), (24, [5, 16, 32]), (26, [5, 16, 32]), (16, [5, 17, 32]), (18, [5, 17, 32]), (0, [1, 2, 8]), (1, [1, 4, 8]), (3, [1, 4, 8]), (8, [1, 8, 16]), (10, [1, 8, 16]), (13, [1, 8, 16]), (15, [1, 8, 16]), (0, [1, 8, 32]), (2, [1, 8, 32]), (5, [1, 8, 32]), (7, [1, 8, 32]), (24, [1, 8, 32]), (26, [1, 8, 32]), (29, [1, 8, 32]), (31, [1, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260062006200260062002600260062060022006200660022006600260022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e00e20062002600620026002e00e206002200e2006600220066002e0022006 (0,[2, 8, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x260062002244220022442200260062060022006240220422402204260022006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e00e20022442200224422002e00e206002200e2402204224022042e0022006 (0,[2, 8, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x4510411043122130431221304514011054415001120330211203302110011000 22 := by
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
end C1199N22
#print axioms C1199N22.no
end Binary73.Delta112.L113B226
