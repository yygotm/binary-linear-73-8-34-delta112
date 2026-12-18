import Delta112.L120Drop
namespace Binary73.Delta112.L120B119
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1608N20
def piv : List (J × J) := [(2, 47), (3, 1), (6, 4), (10, 8), (16, 16), (34, 32)]
def c : Cell := ⟨0,0x4651425106110211112451201120112042154211421102111120112011201120,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 3, 4, 6, 8, 10, 12, 16, 19, 32, 34, 36, 40, 51, 55], [1, 5, 9, 17, 24, 33],
  [(0, [2, 4, 8]), (0, [2, 4, 32]), (0, [2, 8, 32]), (0, [4, 8, 32]), (2, [4, 8, 32]), (34, [4, 17, 32]), (0, [1, 2, 4]), (3, [3, 4, 16]), (0, [1, 2, 8]), (0, [1, 4, 8]), (2, [1, 4, 8]), (1, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (2, [2, 17, 32]), (6, [2, 17, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [8, 17, 32]), (2, [8, 17, 32]), (4, [8, 17, 32]), (6, [8, 17, 32]), (0, [1, 2, 32]), (0, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (1, [1, 16, 32]), (3, [1, 16, 32]), (5, [1, 16, 32]), (7, [1, 16, 32]), (9, [1, 16, 32]), (11, [1, 16, 32]), (13, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 64 := by decide +kernel
def t0 : Nat := 0x62406604220062264466406640620004220062442604226640620062002204
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x62406e042200e22e446e40ee40e200042200e2442e0422ee40e200e2002204 (2,[1, 4, 18, 32]) = true := by decide +kernel
def t1 : Nat := 0x4422002200220066664466006600220044664422442200226600220022002244
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x44220022002200eeee446e00ee00220044e6442244220022ee00220022002244 (3,[4, 8, 18, 33]) = true := by decide +kernel
def t2 : Nat := 0x466406600260062660466402600620000260062402204222600620022402204
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def lift2 : Plan := ⟨[0, 1, 2, 3, 4, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 19, 20, 21, 22, 24, 25, 26, 29, 30, 32, 33, 34, 35, 36, 37, 38, 39, 40, 42, 45, 46, 47, 48, 49, 50, 51, 52, 53, 55, 56, 58, 60], [],
  [(10, [1, 2, 4, 8]), (33, [1, 2, 4, 16]), (7, [1, 2, 8, 32]), (33, [1, 2, 16, 32]), (36, [1, 2, 16, 32]), (32, [1, 2, 16, 40]), (1, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (4, [1, 4, 8, 32]), (6, [1, 4, 8, 32]), (0, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (32, [2, 4, 8, 16]), (33, [2, 4, 8, 16])]⟩
def code2 := 0xceec0ee002e00e2ee0ceec02e00e200002e00e2402204222e00e20022402204
def bits2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table2 (z : J) := bits2[z.val]?.getD 0
theorem upper2 : L96.filterOK c {lift2 with free := lift2.free.reverse} t2 code2 table2 0 = true := by decide +kernel
def t3 : Nat := 0x4026002204260066260466002640220040624422402600222640220062402244
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x402e0022042e00ee2e046e002e40220040e24422402e00222e402200e2402244 (2,[1, 4, 18, 32]) = true := by decide +kernel
def t4 : Nat := 0x4022002604220062660426006640620044624022442604222600224062002204
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x4022002e042200e2ee042e00ee40e20044e24022442e04222e002240e2002204 (2,[1, 4, 18, 32]) = true := by decide +kernel
def t5 : Nat := 0x462406200220066260426406600220004260462442200222640624022002244
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x4624062002200ee2e042e40ee002200042604e2442200222e40e24022002244 (3,[4, 8, 18, 33]) = true := by decide +kernel
def t6 : Nat := 0x4426002600260062264426002600620040664022402204226640224022402204
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
def lift6 : Plan := ⟨[0, 1, 2, 3, 4, 6, 7, 8, 10, 11, 12, 14, 15, 16, 17, 19, 20, 21, 22, 24, 25, 26, 29, 30, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 46, 47, 48, 49, 50, 51, 52, 53, 55, 56, 58, 60], [],
  [(33, [1, 2, 4, 16]), (34, [1, 2, 4, 32]), (33, [1, 2, 16, 32]), (36, [1, 2, 16, 32]), (3, [1, 4, 8, 18]), (6, [1, 4, 8, 32]), (38, [1, 6, 8, 32]), (32, [1, 6, 8, 34]), (32, [1, 6, 8, 48]), (38, [1, 6, 8, 50]), (0, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (6, [1, 8, 18, 32]), (2, [2, 4, 8, 32]), (3, [2, 4, 8, 32]), (16, [2, 4, 8, 32]), (17, [2, 4, 8, 32])]⟩
def code6 := 0xcc2e00ae002e00e22eccae002e00e20040eec02240220422ee4022c022402204
def bits6 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table6 (z : J) := bits6[z.val]?.getD 0
theorem upper6 : L96.filterOK c {lift6 with free := lift6.free.reverse} t6 code6 table6 0 = true := by decide +kernel
def t7 : Nat := 0x66406204260066664426402640220000220462402600226600624062402244
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x6e4062042e00eeee442e402e402200002204e2402e0022ee00e240e2402244 (2,[1, 4, 18, 32]) = true := by decide +kernel
def t8 : Nat := 0x422442600620422264466406640620000620422406600626640620062002204
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x422442e00e204222e446e40ee40e20000e2042240ee00e2ee40e200e2002204 (3,[4, 8, 18, 33]) = true := by decide +kernel
def t9 : Nat := 0x4062046204620426664466006600220040264062406204626600220022002244
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x4062046204e2042eee446e00ee002200402640e240e204e2ee00220022002244 (2,[1, 4, 18, 32]) = true := by decide +kernel
def t10 : Nat := 0x26442604660422660466402600620004660422446200622600620022402204
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x2e442e04ee0422ee046e402e00e20004e6042244e200e22e00e20022402204 (2,[1, 4, 18, 32]) = true := by decide +kernel
def t11 : Nat := 0x4466046200660426260466002640220044224062446604622640220062402244
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x446e046200ee042e2e046e002e402200442240e244ee04e22e402200e2402244 (3,[4, 8, 18, 33]) = true := by decide +kernel
def t12 : Nat := 0x4462046600620422660426006640620040224462406600622600224062002204
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
def lift12 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 24, 25, 29, 30, 32, 33, 34, 35, 36, 38, 39, 40, 41, 42, 45, 46, 47, 48, 49, 51, 52, 53, 55, 56, 60], [],
  [(6, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (2, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (7, [1, 2, 8, 32]), (1, [1, 2, 16, 32]), (5, [1, 2, 16, 32]), (1, [1, 4, 8, 16]), (0, [1, 6, 8, 16]), (0, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (4, [2, 4, 8, 16]), (5, [2, 4, 8, 16]), (0, [2, 8, 16, 32]), (1, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
def code12 := 0x4ce2046e00e20422ee0c2e00eec0e200c02a4ce2c0ee00e22e002240e2002204
def bits12 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table12 (z : J) := bits12[z.val]?.getD 0
theorem upper12 : L96.filterOK c {lift12 with free := lift12.free.reverse} t12 code12 table12 0 = true := by decide +kernel
def t13 : Nat := 0x22442204620426260426406600220000660022406204622640624022002244
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x22442204e2042e2e042e40ee00220000e6002240e204e22e40e24022002244 (2,[1, 4, 18, 32]) = true := by decide +kernel
def t14 : Nat := 0x4066046604660422264426002600620044264462446200626640224022402204
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x406e046e04ee04222e442e002e00e200442644e244e200e2ee40224022402204 (2,[1, 4, 18, 32]) = true := by decide +kernel
def t15 : Nat := 0x426442200660426664426402640220004620022446604626600624062402244
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
def lift15 : Plan := ⟨[0, 2, 3, 4, 6, 7, 8, 10, 11, 12, 13, 14, 15, 16, 17, 19, 20, 21, 24, 25, 26, 29, 32, 33, 34, 35, 36, 38, 39, 40, 42, 46, 47, 48, 49, 51, 52, 53, 55, 56, 60], [1, 5, 18],
  [(3, [1, 4, 8, 18]), (6, [1, 4, 8, 32]), (2, [1, 8, 18, 32]), (6, [1, 8, 18, 32]), (2, [2, 4, 8, 32]), (32, [2, 4, 17, 32]), (2, [1, 2, 12, 32]), (1, [2, 9, 16, 32]), (6, [1, 2, 4, 8]), (2, [1, 2, 4, 32]), (14, [1, 2, 4, 32]), (1, [2, 4, 9, 16]), (33, [2, 4, 9, 16]), (1, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (4, [1, 2, 8, 16]), (1, [1, 2, 16, 32]), (5, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (12, [1, 2, 16, 32])]⟩
def code15 := 0x842ec42208ee0c2eeecc2ec02ec022008ce28022c4ee04e2ee00e240e2402244
def v15a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v15a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v15a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits15 : List Nat := [0, v15a0, 0, 0, 0, v15a1, 0, 0, 0, v15a0 ^^^ v15a1, 0, 0, 0, 0, 0, 0, 0, 0, v15a2, 0, 0, 0, v15a0 ^^^ v15a1 ^^^ v15a2, 0, 0, 0, 0, v15a1 ^^^ v15a2, 0, 0, v15a0 ^^^ v15a1, v15a1 ^^^ v15a2, 0, 0, 0, 0, 0, v15a0 ^^^ v15a1, 0, 0, 0, v15a1, 0, 0, 0, v15a0, 0, 0, 0, 0, v15a0 ^^^ v15a2, 0, 0, 0, v15a1 ^^^ v15a2, 0, 0, 0, v15a0, v15a1 ^^^ v15a2, 0, 0, v15a1, v15a1 ^^^ v15a2]
def table15 (z : J) := bits15[z.val]?.getD 0
theorem upper15 : L96.filterOK c {lift15 with free := lift15.free.reverse} t15 code15 table15 0 = true := by decide +kernel
def t16 : Nat := 0x4426042204220062264466406640620040664426442604226640620062002204
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x442e0422042200e22e446e40ee40e20040e6442e442e0422ee40e200e2002204 (2,[1, 4, 18, 32]) = true := by decide +kernel
def t17 : Nat := 0x66446600220066664466006600220000220066442200226600220022002244
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
def lift17 : Plan := ⟨[0, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 24, 25, 26, 29, 30, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 46, 47, 48, 49, 50, 51, 52, 53, 55, 56, 60], [],
  [(14, [1, 2, 4, 8]), (33, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (0, [1, 2, 8, 32]), (1, [1, 4, 8, 16]), (0, [1, 4, 10, 16]), (0, [1, 8, 16, 32]), (6, [1, 8, 18, 32]), (8, [2, 4, 8, 16]), (9, [2, 4, 8, 16]), (2, [2, 4, 8, 32]), (3, [2, 4, 8, 32]), (0, [2, 8, 16, 32]), (1, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
def code17 := 0xeeccee002200eeeeccee00ee002200002200ee44220022ee00220022002244
def bits17 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table17 (z : J) := bits17[z.val]?.getD 0
theorem upper17 : L96.filterOK c {lift17 with free := lift17.free.reverse} t17 code17 table17 0 = true := by decide +kernel
def t18 : Nat := 0x4022042200260062660466402600620044624426402204222600620022402204
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x40220422002e00e2ee046e402e00e20044e2442e402204222e00e20022402204 (3,[4, 8, 18, 33]) = true := by decide +kernel
def t19 : Nat := 0x462446604260066260466002640220004260066402600222640220062402244
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x462446e042e00ee2e046e002e402200042600ee402e00222e402200e2402244 (2,[1, 4, 18, 32]) = true := by decide +kernel
def t20 : Nat := 0x466446204220062660426006640620000260466442604222600224062002204
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x46e4462042200e2ee042e00ee40e200002604ee442e04222e002240e2002204 (2,[1, 4, 18, 32]) = true := by decide +kernel
def t21 : Nat := 0x4026042600220066260426406600220040624026442200222640624022002244
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
def lift21 : Plan := ⟨[0, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 14, 15, 16, 17, 18, 19, 20, 21, 24, 25, 26, 29, 30, 32, 33, 34, 35, 36, 37, 38, 39, 40, 42, 45, 46, 47, 48, 49, 50, 51, 52, 53, 55, 56, 60], [],
  [(33, [1, 2, 4, 16]), (38, [1, 2, 4, 32]), (3, [1, 4, 8, 18]), (6, [1, 4, 8, 32]), (2, [1, 8, 18, 32]), (6, [1, 8, 18, 32]), (8, [2, 4, 8, 16]), (2, [2, 4, 8, 32]), (6, [2, 4, 8, 33]), (8, [2, 4, 9, 16]), (34, [2, 5, 8, 32]), (38, [2, 5, 8, 32]), (32, [2, 5, 8, 48]), (36, [2, 5, 8, 48]), (0, [2, 8, 16, 32]), (1, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
def code21 := 0xc0ae0c2e002200ee2e0caec0ee002200c0e2402e442200222e40e2c022002244
def bits21 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table21 (z : J) := bits21[z.val]?.getD 0
theorem upper21 : L96.filterOK c {lift21 with free := lift21.free.reverse} t21 code21 table21 0 = true := by decide +kernel
def t22 : Nat := 0x62446200260062264426002600620004220466402204226640224022402204
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x624462002e00e22e442e002e00e200042204ee40220422ee40224022402204 (3,[4, 8, 18, 33]) = true := by decide +kernel
def t23 : Nat := 0x4422042604260066664426402640220044664026402600226600624062402244
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x4422042e042e00eeee442e402e40220044e6402e402e0022ee00e240e2402244 (2,[1, 4, 18, 32]) = true := by decide +kernel
def t24 : Nat := 0x4066006200620422264466406640620044264066406600626640620062002204
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x406e006200e204222e446e40ee40e200442640ee40ee00e2ee40e200e2002204 (3,[4, 8, 18, 33]) = true := by decide +kernel
def t25 : Nat := 0x426402604620426664466006600220004620426406204626600220022002244
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x42e402e04e2042eee446e00ee00220004e2042e40e204e2ee00220022002244 (2,[1, 4, 18, 32]) = true := by decide +kernel
def t26 : Nat := 0x4462006204660422660466402600620040224066446200622600620022402204
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x4462006204ee0422ee046e402e00e200402240ee44e200e22e00e20022402204 (2,[1, 4, 18, 32]) = true := by decide +kernel
def t27 : Nat := 0x22402600660426260466002640220000660426446604622640220062402244
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x22402e00ee042e2e046e002e40220000e6042e44ee04e22e402200e2402244 (3,[4, 8, 18, 33]) = true := by decide +kernel
def t28 : Nat := 0x26402200620422660426006640620004660026406600622600224062002204
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
def lift28 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 24, 25, 26, 29, 32, 33, 34, 35, 36, 38, 39, 40, 41, 42, 45, 46, 47, 48, 49, 51, 52, 53, 55, 56, 58, 60], [],
  [(6, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (2, [1, 2, 4, 32]), (0, [1, 2, 8, 16]), (0, [1, 2, 8, 32]), (7, [1, 2, 8, 32]), (1, [1, 2, 16, 32]), (5, [1, 2, 16, 32]), (1, [1, 4, 8, 16]), (0, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (32, [2, 4, 8, 16]), (33, [2, 4, 8, 16])]⟩
def code28 := 0x2e402200e20422ee0c2e00eec0e2000cee002ec0ee00e22e002240e2002204
def bits28 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table28 (z : J) := bits28[z.val]?.getD 0
theorem upper28 : L96.filterOK c {lift28 with free := lift28.free.reverse} t28 code28 table28 0 = true := by decide +kernel
def t29 : Nat := 0x4466006604620426260426406600220044224466406204622640624022002244
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x446e006e04e2042e2e042e40ee002200442244ee40e204e22e40e24022002244 (2,[1, 4, 18, 32]) = true := by decide +kernel
def t30 : Nat := 0x422402204660422264426002600620000620026446200626640224022402204
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x422402204ee04222e442e002e00e20000e2002e44e200e2ee40224022402204 (2,[1, 4, 18, 32]) = true := by decide +kernel
def t31 : Nat := 0x4062006600660426664426402640220040264466446604626600624062402244
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
def lift31 : Plan := ⟨[0, 2, 3, 4, 6, 7, 8, 10, 11, 12, 13, 14, 15, 16, 17, 19, 20, 21, 24, 25, 29, 30, 32, 33, 34, 35, 36, 38, 39, 40, 42, 46, 47, 48, 49, 51, 52, 53, 55, 56, 58, 60], [1, 18],
  [(3, [1, 4, 8, 18]), (6, [1, 4, 8, 32]), (2, [1, 8, 18, 32]), (6, [1, 8, 18, 32]), (2, [2, 4, 8, 32]), (32, [2, 4, 17, 32]), (58, [2, 9, 16, 36]), (23, [2, 9, 17, 36]), (6, [1, 2, 4, 8]), (2, [1, 2, 4, 32]), (10, [1, 2, 4, 32]), (5, [2, 4, 9, 16]), (33, [2, 4, 9, 16]), (1, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (4, [1, 2, 8, 16]), (1, [1, 2, 16, 32]), (5, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (12, [1, 2, 16, 32])]⟩
def code31 := 0xc86280ee08ee0c2eeecc2ec02ec02200c0264ceec4ee04e2ee00e240e2402244
def v31a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v31a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits31 : List Nat := [0, v31a0, 0, 0, 0, 0, 0, 0, 0, v31a0, 0, 0, 0, 0, 0, 0, 0, 0, v31a1, 0, 0, 0, v31a0 ^^^ v31a1, 0, 0, 0, v31a0, v31a0 ^^^ v31a1, 0, 0, 0, v31a0 ^^^ v31a1, 0, 0, 0, 0, 0, v31a0, 0, 0, 0, 0, 0, 0, 0, v31a0, 0, 0, 0, 0, v31a0 ^^^ v31a1, 0, 0, 0, v31a1, 0, 0, 0, 0, v31a0 ^^^ v31a1, 0, 0, v31a0, v31a0 ^^^ v31a1]
def table31 (z : J) := bits31[z.val]?.getD 0
theorem upper31 : L96.filterOK c {lift31 with free := lift31.free.reverse} t31 code31 table31 0 = true := by decide +kernel
def t32 : Nat := 0x466446200260466660426002600224004220062442604226640620062002204
theorem first32 : branchOK c p 32 t32 = true := by decide +kernel
theorem gap32 : breach c t32 0x46e4462002e04eeee042e002e002240042200e2442e0422ee40e200e2002204 (2,[1, 4, 18, 32]) = true := by decide +kernel
def t33 : Nat := 0x4026042604260462260426402640624044664422442200226600220022002244
theorem first33 : branchOK c p 33 t33 = true := by decide +kernel
def lift33 : Plan := ⟨[0, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 24, 25, 29, 32, 34, 35, 36, 38, 39, 40, 42, 45, 46, 47, 48, 49, 51, 52, 53, 55, 56, 60], [26],
  [(14, [1, 2, 4, 8]), (1, [1, 4, 8, 16]), (6, [1, 4, 8, 32]), (2, [1, 8, 18, 32]), (6, [1, 8, 18, 32]), (2, [2, 4, 8, 32]), (6, [2, 4, 9, 32]), (32, [2, 4, 17, 32]), (32, [2, 4, 17, 33]), (10, [2, 5, 8, 32]), (14, [2, 5, 8, 32]), (5, [2, 5, 16, 32]), (1, [2, 5, 16, 32]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (0, [2, 8, 16, 32]), (1, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
def code33 := 0x402e8cae0c2e04e22e0caec02e40e2c0ccee442244220022ee00220022002244
def v33a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits33 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v33a0, v33a0, 0, 0, v33a0, v33a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v33a0, v33a0, 0, 0, v33a0, v33a0]
def table33 (z : J) := bits33[z.val]?.getD 0
theorem upper33 : L96.filterOK c {lift33 with free := lift33.free.reverse} t33 code33 table33 0 = true := by decide +kernel
def t34 : Nat := 0x62446204220466264426006640224000260062402204222600620022402204
theorem first34 : branchOK c p 34 t34 = true := by decide +kernel
theorem gap34 : breach c t34 0x624462042204ee2e442e00ee402240002600e2402204222e00e20022402204 (3,[4, 8, 18, 33]) = true := by decide +kernel
def t35 : Nat := 0x4422042600220462664426406600624040624422402600222640220062402244
theorem first35 : branchOK c p 35 t35 = true := by decide +kernel
theorem gap35 : breach c t35 0x4422042e002204e2ee442e40ee00e24040e24422402e00222e402200e2402244 (2,[1, 4, 18, 32]) = true := by decide +kernel
def t36 : Nat := 0x4426042200260466264466402600224044624022442604222600224062002204
theorem first36 : branchOK c p 36 t36 = true := by decide +kernel
theorem gap36 : breach c t36 0x442e0422002e04ee2e446e402e00224044e24022442e04222e002240e2002204 (2,[1, 4, 18, 32]) = true := by decide +kernel
def t37 : Nat := 0x66446604260462664466002640624004260462442200222640624022002244
theorem first37 : branchOK c p 37 t37 = true := by decide +kernel
def lift37 : Plan := ⟨[0, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 14, 15, 16, 17, 18, 19, 20, 21, 24, 25, 29, 32, 34, 35, 36, 38, 39, 40, 41, 42, 46, 47, 48, 49, 51, 52, 53, 55, 56, 60], [1, 9, 26],
  [(3, [1, 4, 8, 18]), (6, [1, 4, 8, 32]), (2, [1, 8, 18, 32]), (6, [1, 8, 18, 32]), (2, [2, 4, 8, 32]), (32, [2, 4, 17, 32]), (1, [1, 2, 4, 16]), (2, [1, 2, 4, 40]), (2, [1, 2, 4, 8]), (10, [1, 2, 8, 32]), (14, [1, 2, 8, 32]), (1, [1, 2, 16, 32]), (5, [1, 2, 16, 32]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (0, [2, 8, 16, 32]), (1, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
def code37 := 0x88ee44ee042e0ce2eeccee002ec0e2408c2e84e2442200222ec0e24022002244
def v37a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v37a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v37a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits37 : List Nat := [0, v37a0, 0, 0, 0, 0, 0, 0, 0, v37a1, 0, 0, 0, v37a0 ^^^ v37a1, 0, 0, 0, 0, 0, 0, 0, 0, v37a0, 0, 0, 0, v37a2, v37a0 ^^^ v37a1 ^^^ v37a2, 0, 0, v37a0 ^^^ v37a2, v37a0 ^^^ v37a1 ^^^ v37a2, 0, v37a0 ^^^ v37a1, 0, 0, 0, v37a1, 0, 0, 0, 0, 0, 0, 0, v37a0, 0, 0, 0, 0, v37a1, 0, 0, 0, v37a0 ^^^ v37a1, 0, 0, 0, v37a1 ^^^ v37a2, v37a0 ^^^ v37a1 ^^^ v37a2, 0, 0, v37a0 ^^^ v37a1 ^^^ v37a2, v37a0 ^^^ v37a1 ^^^ v37a2]
def table37 (z : J) := bits37[z.val]?.getD 0
theorem upper37 : L96.filterOK c {lift37 with free := lift37.free.reverse} t37 code37 table37 0 = true := by decide +kernel
def t38 : Nat := 0x4022042204220466660466406640224040664022402204226640224022402204
theorem first38 : branchOK c p 38 t38 = true := by decide +kernel
theorem gap38 : breach c t38 0x40220422042204eeee046e40ee40224040e6402240220422ee40224022402204 (3,[4, 8, 18, 33]) = true := by decide +kernel
def t39 : Nat := 0x462446600220462260466006600624000220462402600226600624062402244
theorem first39 : branchOK c p 39 t39 = true := by decide +kernel
theorem gap39 : breach c t39 0x462446e002204e22e046e00ee00e240002204e2402e0022ee00e240e2402244 (2,[1, 4, 18, 32]) = true := by decide +kernel
def t40 : Nat := 0x26402204660026660426002600224000620422406600626640620062002204
theorem first40 : branchOK c p 40 t40 = true := by decide +kernel
def lift40 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 14, 15, 16, 17, 18, 19, 20, 21, 22, 24, 25, 29, 30, 32, 34, 35, 36, 37, 38, 39, 40, 41, 42, 45, 46, 47, 48, 49, 50, 51, 52, 53, 55, 56, 58, 60], [],
  [(2, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (6, [1, 2, 4, 32]), (17, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (7, [1, 2, 8, 32]), (1, [1, 4, 8, 16]), (0, [1, 6, 8, 16]), (0, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (0, [1, 8, 16, 34]), (4, [2, 4, 8, 16]), (5, [2, 4, 8, 16]), (32, [2, 4, 8, 16]), (33, [2, 4, 8, 16])]⟩
def code40 := 0x2e40220cee002eee0c2e002e00224000e20422c0ee00e2eec0e200e2002204
def bits40 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table40 (z : J) := bits40[z.val]?.getD 0
theorem upper40 : L96.filterOK c {lift40 with free := lift40.free.reverse} t40 code40 table40 0 = true := by decide +kernel
def t41 : Nat := 0x4466006600660022260426402640624040264062406204626600220022002244
theorem first41 : branchOK c p 41 t41 = true := by decide +kernel
theorem gap41 : breach c t41 0x446e006e00ee00222e042e402e40e240402640e240e204e2ee00220022002244 (2,[1, 4, 18, 32]) = true := by decide +kernel
def t42 : Nat := 0x422402200620026264426006640224004660422446200622600620022402204
theorem first42 : branchOK c p 42 t42 = true := by decide +kernel
theorem gap42 : breach c t42 0x422402200e2002e2e442e00ee40224004e6042244e200e22e00e20022402204 (2,[1, 4, 18, 32]) = true := by decide +kernel
def t43 : Nat := 0x4062006604620022664426406600624044224062446604622640220062402244
theorem first43 : branchOK c p 43 t43 = true := by decide +kernel
def lift43 : Plan := ⟨[0, 2, 3, 4, 6, 7, 8, 9, 10, 11, 12, 14, 15, 16, 17, 19, 20, 21, 24, 25, 26, 29, 32, 34, 35, 36, 37, 38, 39, 40, 42, 46, 47, 48, 49, 50, 51, 52, 53, 55, 56, 58, 60], [1],
  [(3, [1, 4, 8, 18]), (6, [1, 4, 8, 32]), (2, [1, 8, 18, 32]), (6, [1, 8, 18, 32]), (2, [2, 4, 8, 32]), (32, [2, 4, 17, 32]), (40, [2, 8, 16, 32]), (19, [2, 9, 17, 32]), (58, [2, 9, 20, 32]), (2, [1, 2, 4, 8]), (1, [1, 2, 4, 16]), (6, [1, 2, 4, 32]), (10, [1, 2, 4, 32]), (17, [1, 2, 4, 32]), (0, [1, 2, 8, 16]), (32, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (32, [2, 4, 8, 16]), (33, [2, 4, 8, 16])]⟩
def code43 := 0xc0e2806e04e20022eecc2e40ee00e2c04c2ac0e2ccee04e22e402200e2c02244
def v43a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits43 : List Nat := [0, v43a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v43a0, 0, 0, 0, 0, 0, 0, 0, 0, v43a0, 0, 0, 0, 0, v43a0, 0, 0, v43a0, v43a0, 0, v43a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v43a0, 0, 0, 0, 0, 0, 0, 0, 0, v43a0, 0, 0, 0, 0, v43a0, 0, 0, v43a0, v43a0]
def table43 (z : J) := bits43[z.val]?.getD 0
theorem upper43 : L96.filterOK c {lift43 with free := lift43.free.reverse} t43 code43 table43 0 = true := by decide +kernel
def t44 : Nat := 0x4066006204660026264466402600224040224462406600622600224062002204
theorem first44 : branchOK c p 44 t44 = true := by decide +kernel
theorem gap44 : breach c t44 0x406e006204ee002e2e446e402e002240402244e240ee00e22e002240e2002204 (3,[4, 8, 18, 33]) = true := by decide +kernel
def t45 : Nat := 0x426402600660022664466002640624000660022406204622640624022002244
theorem first45 : branchOK c p 45 t45 = true := by decide +kernel
theorem gap45 : breach c t45 0x42e402e00ee0022ee446e002e40e24000e6002240e204e22e40e24022002244 (2,[1, 4, 18, 32]) = true := by decide +kernel
def t46 : Nat := 0x4462006200620026660466406640224044264462446200626640224022402204
theorem first46 : branchOK c p 46 t46 = true := by decide +kernel
theorem gap46 : breach c t46 0x4462006200e2002eee046e40ee402240442644e244e200e2ee40224022402204 (2,[1, 4, 18, 32]) = true := by decide +kernel
def t47 : Nat := 0x22402604620022260466006600624004620022446604626600624062402244
theorem first47 : branchOK c p 47 t47 = true := by decide +kernel
theorem gap47 : breach c t47 0x22402e04e200222e046e00ee00e24004e2002244ee04e2ee00e240e2402244 (3,[4, 8, 18, 33]) = true := by decide +kernel
def t48 : Nat := 0x4022002600260466660426002600224040664426442604226640620062002204
theorem first48 : branchOK c p 48 t48 = true := by decide +kernel
theorem gap48 : breach c t48 0x4022002e002e04eeee042e002e00224040e6442e442e0422ee40e200e2002204 (2,[1, 4, 18, 32]) = true := by decide +kernel
def t49 : Nat := 0x462406204260462260426402640624000220066442200226600220022002244
theorem first49 : branchOK c p 49 t49 = true := by decide +kernel
theorem gap49 : breach c t49 0x4624062042e04e22e042e402e40e240002200ee44220022ee00220022002244 (3,[4, 8, 18, 33]) = true := by decide +kernel
def t50 : Nat := 0x4426002604220466264426006640224044624426402204222600620022402204
theorem first50 : branchOK c p 50 t50 = true := by decide +kernel
def pl50 : Plan := ⟨[0, 1, 2, 3, 4, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 19, 20, 21, 22, 24, 25, 29, 32, 34, 35, 36, 38, 39, 40, 41, 42, 46, 47, 48, 49, 51, 52, 53, 55, 56, 58, 60], [],
  [(10, [1, 2, 4, 8]), (1, [1, 4, 8, 16]), (6, [1, 4, 8, 32]), (14, [1, 6, 8, 32]), (8, [1, 6, 10, 32]), (0, [1, 8, 16, 32]), (6, [1, 8, 18, 32]), (2, [2, 4, 8, 32]), (3, [2, 4, 8, 32]), (33, [2, 4, 9, 16]), (33, [2, 4, 16, 32]), (37, [2, 4, 16, 33]), (5, [2, 5, 16, 32]), (1, [2, 5, 16, 32]), (0, [2, 5, 16, 40]), (4, [2, 5, 16, 40]), (32, [2, 8, 16, 32]), (33, [2, 8, 16, 32]), (36, [2, 8, 16, 32]), (37, [2, 8, 16, 32])]⟩
def v50a0 := (L90.flood 128 / (2^1 + 1)) <<< 1
def v50a1 := (L90.flood 128 / (2^2 + 1)) <<< 2
def v50a2 := (L90.flood 128 / (2^4 + 1)) <<< 4
def v50a3 := (L90.flood 128 / (2^8 + 1)) <<< 8
def v50a4 := (L90.flood 128 / (2^16 + 1)) <<< 16
def v50a5 := (L90.flood 128 / (2^32 + 1)) <<< 32
def v50a6 := (L90.flood 128 / (2^64 + 1)) <<< 64
def col50a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def col50a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v50a6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v50a5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v50a4, 0, 0, v50a3, 0, v50a2, 0, v50a1, v50a0, 0]
def col50a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab50 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col50a0 else if q.1 = 1 then col50a1 else col50a2)[q.2.val]?.getD 0
theorem ok50 : L106.checks c t50 0x200300258000000 {pl50 with free := pl50.free.reverse}
  [28, 43, 54, 57, 59, 61, 62] [] tab50 [0, 32] = true := by decide +kernel
def t51 : Nat := 0x66406200220462664426406600624004260066402600222640220062402244
theorem first51 : branchOK c p 51 t51 = true := by decide +kernel
theorem gap51 : breach c t51 0x6e4062002204e2ee442e40ee00e240042600ee402e00222e402200e2402244 (2,[1, 4, 18, 32]) = true := by decide +kernel
def t52 : Nat := 0x62406600260466264466402600224000260466442604222600224062002204
theorem first52 : branchOK c p 52 t52 = true := by decide +kernel
theorem gap52 : breach c t52 0x62406e002e04ee2e446e402e002240002604ee442e04222e002240e2002204 (2,[1, 4, 18, 32]) = true := by decide +kernel
def t53 : Nat := 0x4422002204260462664466002640624040624026442200222640624022002244
theorem first53 : branchOK c p 53 t53 = true := by decide +kernel
theorem gap53 : breach c t53 0x44220022042e04e2ee446e002e40e24040e2402e442200222e40e24022002244 (3,[4, 8, 18, 33]) = true := by decide +kernel
def t54 : Nat := 0x466406604220466660466406640224004220466402204226640224022402204
theorem first54 : branchOK c p 54 t54 = true := by decide +kernel
def lift54 : Plan := ⟨[0, 1, 2, 3, 4, 6, 7, 8, 10, 11, 12, 14, 15, 16, 17, 19, 20, 21, 22, 24, 25, 29, 32, 34, 35, 36, 38, 39, 40, 42, 45, 46, 47, 48, 49, 51, 52, 53, 55, 56, 58, 60], [5, 9],
  [(3, [1, 4, 8, 18]), (6, [1, 4, 8, 32]), (2, [1, 8, 18, 32]), (6, [1, 8, 18, 32]), (2, [2, 4, 8, 32]), (32, [2, 4, 17, 32]), (1, [2, 5, 16, 41]), (36, [2, 8, 17, 32]), (36, [2, 8, 17, 36]), (4, [2, 8, 17, 36]), (5, [1, 2, 4, 16]), (6, [1, 2, 4, 40]), (17, [1, 2, 4, 40]), (2, [1, 2, 4, 8]), (1, [1, 2, 8, 16]), (5, [1, 2, 8, 16]), (10, [1, 2, 8, 32]), (14, [1, 2, 8, 32]), (25, [1, 2, 8, 32]), (29, [1, 2, 8, 32])]⟩
def code54 := 0xceec0ee04220ceeee0ceec0eec0224004220cee40220422eec0224022402204
def v54a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v54a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits54 : List Nat := [0, 0, 0, 0, 0, v54a0, 0, 0, 0, v54a1, 0, 0, 0, v54a0 ^^^ v54a1, 0, 0, 0, 0, v54a0, 0, 0, 0, 0, 0, 0, 0, v54a0 ^^^ v54a1, 0, 0, 0, v54a1, 0, 0, v54a0 ^^^ v54a1, 0, 0, 0, v54a1, 0, 0, 0, v54a0, 0, 0, 0, 0, 0, 0, 0, 0, v54a1, 0, 0, 0, v54a0 ^^^ v54a1, 0, 0, 0, 0, 0, 0, 0, v54a0, 0]
def table54 (z : J) := bits54[z.val]?.getD 0
theorem upper54 : L96.filterOK c {lift54 with free := lift54.free.reverse} t54 code54 table54 0 = true := by decide +kernel
def t55 : Nat := 0x4026002200220462260466006600624044664026402600226600624062402244
theorem first55 : branchOK c p 55 t55 = true := by decide +kernel
theorem gap55 : breach c t55 0x402e0022002204e22e046e00ee00e24044e6402e402e0022ee00e240e2402244 (2,[1, 4, 18, 32]) = true := by decide +kernel
def t56 : Nat := 0x4462046604660026660426002600224044264066406600626640620062002204
theorem first56 : branchOK c p 56 t56 = true := by decide +kernel
def lift56 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 14, 15, 16, 17, 18, 19, 20, 21, 22, 24, 25, 26, 29, 32, 34, 35, 36, 37, 38, 39, 40, 41, 42, 45, 46, 47, 48, 49, 50, 51, 52, 53, 55, 56, 60], [],
  [(2, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (6, [1, 2, 4, 32]), (17, [1, 2, 4, 32]), (0, [1, 2, 8, 16]), (0, [1, 2, 8, 32]), (7, [1, 2, 8, 32]), (1, [1, 4, 8, 16]), (0, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (0, [2, 8, 16, 32]), (1, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
def code56 := 0x44620cee0cee002eee0c2e002e0022404426c0eec0ee00e2eec0e200e2002204
def bits56 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table56 (z : J) := bits56[z.val]?.getD 0
theorem upper56 : L96.filterOK c {lift56 with free := lift56.free.reverse} t56 code56 table56 0 = true := by decide +kernel
def t57 : Nat := 0x22442200660022260426402640624004620426406204626600220022002244
theorem first57 : branchOK c p 57 t57 = true := by decide +kernel
theorem gap57 : breach c t57 0x22442200ee00222e042e402e40e24004e2042e40e204e2ee00220022002244 (2,[1, 4, 18, 32]) = true := by decide +kernel
def t58 : Nat := 0x4066046600620026264426006640224040224066446200622600620022402204
theorem first58 : branchOK c p 58 t58 = true := by decide +kernel
theorem gap58 : breach c t58 0x406e046e00e2002e2e442e00ee402240402240ee44e200e22e00e20022402204 (2,[1, 4, 18, 32]) = true := by decide +kernel
def t59 : Nat := 0x426442204620022664426406600624000660426446604622640220062402244
theorem first59 : branchOK c p 59 t59 = true := by decide +kernel
def lift59 : Plan := ⟨[0, 2, 3, 4, 6, 7, 8, 9, 10, 11, 12, 14, 15, 16, 17, 19, 20, 21, 24, 25, 29, 30, 32, 34, 35, 36, 37, 38, 39, 40, 42, 46, 47, 48, 49, 50, 51, 52, 53, 55, 56, 60], [1, 5],
  [(3, [1, 4, 8, 18]), (6, [1, 4, 8, 32]), (34, [1, 6, 16, 42]), (2, [1, 8, 18, 32]), (6, [1, 8, 18, 32]), (2, [2, 4, 8, 32]), (32, [2, 4, 17, 32]), (36, [2, 4, 17, 40]), (0, [2, 8, 17, 32]), (4, [2, 8, 17, 32]), (9, [1, 2, 8, 20]), (2, [1, 2, 8, 36]), (21, [1, 2, 8, 36]), (2, [1, 2, 4, 8]), (5, [1, 2, 4, 16]), (13, [1, 2, 4, 16]), (6, [1, 2, 4, 32]), (14, [1, 2, 4, 32]), (17, [1, 2, 4, 32]), (25, [1, 2, 4, 32])]⟩
def code59 := 0x42e44220ce20022eecc2ec0ee00e24000ee042eccee0ce22ec02200e2402244
def v59a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v59a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits59 : List Nat := [0, v59a0, 0, 0, 0, v59a1, 0, 0, 0, 0, 0, 0, 0, v59a0 ^^^ v59a1, 0, 0, 0, 0, v59a1, 0, 0, 0, v59a0, 0, 0, 0, v59a0 ^^^ v59a1, 0, 0, 0, 0, 0, 0, v59a0 ^^^ v59a1, 0, 0, 0, 0, 0, 0, 0, v59a1, 0, 0, 0, v59a0, 0, 0, 0, 0, 0, 0, 0, 0, v59a0 ^^^ v59a1, 0, 0, 0, v59a0, 0, 0, 0, v59a1, 0]
def table59 (z : J) := bits59[z.val]?.getD 0
theorem upper59 : L96.filterOK c {lift59 with free := lift59.free.reverse} t59 code59 table59 0 = true := by decide +kernel
def t60 : Nat := 0x422442604660026264466402600224004660026406600622600224062002204
theorem first60 : branchOK c p 60 t60 = true := by decide +kernel
theorem gap60 : breach c t60 0x422442e04ee002e2e446e402e00224004e6002e40ee00e22e002240e2002204 (3,[4, 8, 18, 33]) = true := by decide +kernel
def t61 : Nat := 0x4062046200660022664466002640624044224466406204622640624022002244
theorem first61 : branchOK c p 61 t61 = true := by decide +kernel
theorem gap61 : breach c t61 0x4062046200ee0022ee446e002e40e240442244ee40e204e22e40e24022002244 (2,[1, 4, 18, 32]) = true := by decide +kernel
def t62 : Nat := 0x26442600620026660466406640224000620026446200626640224022402204
theorem first62 : branchOK c p 62 t62 = true := by decide +kernel
theorem gap62 : breach c t62 0x2e442e00e2002eee046e40ee40224000e2002e44e200e2ee40224022402204 (2,[1, 4, 18, 32]) = true := by decide +kernel
def t63 : Nat := 0x4466046204620022260466006600624040264466446604626600624062402244
theorem first63 : branchOK c p 63 t63 = true := by decide +kernel
theorem gap63 : breach c t63 0x446e046204e200222e046e00ee00e240402644ee44ee04e2ee00e240e2402244 (3,[4, 8, 18, 33]) = true := by decide +kernel

theorem no : Reject 0x4651425106110211112451201120112042154211421102111120112011201120 20 := by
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
    exact face_bad h (he _ first10) _ _ gap10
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
    exact L96.empty h (he _ first15) upper15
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
    exact L96.empty h (he _ first28) upper28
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
    exact L96.empty h (he _ first31) upper31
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
    exact L96.empty h (he _ first37) upper37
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
    exact L96.empty h (he _ first43) upper43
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
    exact L106.dead h (he _ first50) ok50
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
    exact L96.empty h (he _ first54) upper54
  by_cases h55 : i < 56
  · have eq : i = 55 := by omega
    subst i
    exact face_bad h (he _ first55) _ _ gap55
  by_cases h56 : i < 57
  · have eq : i = 56 := by omega
    subst i
    exact L96.empty h (he _ first56) upper56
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
    exact L96.empty h (he _ first59) upper59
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
end C1608N20
#print axioms C1608N20.no
end Binary73.Delta112.L120B119
