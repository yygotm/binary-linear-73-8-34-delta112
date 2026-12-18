import Delta112.L120Drop
namespace Binary73.Delta112.L120B177
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C2393N20
def piv : List (J × J) := [(2, 47), (3, 1), (6, 4), (10, 8), (16, 16), (34, 32)]
def c : Cell := ⟨0,0x2451241124512011112451205120112024116011241120111120116011201120,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 3, 4, 6, 8, 10, 12, 16, 18, 26, 32, 34, 36, 40, 50], [1, 5, 9, 17, 20, 33],
  [(0, [2, 4, 8]), (0, [2, 4, 32]), (2, [2, 8, 16]), (0, [2, 8, 32]), (2, [2, 16, 32]), (0, [4, 8, 32]), (2, [4, 8, 32]), (0, [8, 16, 32]), (2, [8, 16, 32]), (0, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 2, 16]), (0, [1, 8, 16]), (2, [1, 8, 16]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 16, 32]), (2, [4, 16, 32]), (8, [4, 16, 32]), (10, [4, 16, 32]), (0, [1, 2, 32]), (0, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 64 := by decide +kernel
def t0 : Nat := 0x26046640220026264466406640620040220026446240226640620062002204
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e04ee4022002e2e446e406e40e2004022002e44e24022ee40e200e2002204 (2,[1, 4, 8, 18]) = true := by decide +kernel
def t1 : Nat := 0x66446600220066664466006600220000220066442200226600220022002244
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 24, 25, 26, 28, 29, 31, 32, 33, 34, 35, 36, 37, 38, 40, 41, 42, 46, 47, 48, 49, 50, 51, 52, 55, 56, 57, 60, 63], [],
  [(4, [1, 2, 8, 20]), (4, [1, 2, 8, 36]), (50, [1, 2, 16, 32]), (50, [1, 2, 16, 40]), (33, [1, 2, 16, 44]), (16, [1, 2, 20, 32]), (0, [1, 4, 16, 32]), (1, [1, 4, 16, 34]), (10, [1, 4, 18, 32]), (33, [1, 6, 8, 16]), (8, [2, 4, 8, 16]), (9, [2, 4, 8, 16]), (2, [2, 4, 8, 32]), (3, [2, 4, 8, 32]), (20, [2, 4, 8, 32]), (21, [2, 4, 8, 32])]⟩
def code1 := 0xeeccee002200eeeeccee00ee002200002200ee44220022ee00220022002244
def bits1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel
def t2 : Nat := 0x4066046600620026660466402600620000620026042240222600620022402204
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def lift2 : Plan := ⟨[0, 1, 2, 3, 4, 6, 7, 8, 10, 11, 12, 13, 14, 15, 16, 17, 18, 20, 21, 23, 24, 25, 26, 28, 29, 31, 32, 33, 34, 35, 36, 37, 38, 40, 42, 45, 46, 47, 48, 49, 50, 51, 52, 55, 56, 57, 59, 60], [],
  [(3, [1, 2, 12, 32]), (32, [1, 2, 16, 32]), (33, [1, 2, 16, 44]), (6, [1, 4, 8, 34]), (3, [1, 4, 18, 34]), (48, [1, 8, 16, 32]), (32, [1, 8, 16, 34]), (56, [1, 8, 16, 36]), (41, [1, 8, 16, 38]), (1, [1, 8, 18, 32]), (16, [1, 8, 18, 32]), (26, [1, 8, 20, 32]), (6, [1, 10, 16, 32]), (8, [1, 12, 16, 32]), (32, [2, 4, 8, 16]), (33, [2, 4, 8, 16])]⟩
def code2 := 0xc0ee0cee00e2002eee0ceec02e00e20000e2002e042240222e00e20022402204
def bits2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table2 (z : J) := bits2[z.val]?.getD 0
theorem upper2 : L96.filterOK c {lift2 with free := lift2.free.reverse} t2 code2 table2 0 = true := by decide +kernel
def t3 : Nat := 0x4026446640620066260466002640220040620066046200222640220062402244
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x402e44ee406200ee2e046e002e40220040e200ee04e200222e402200e2402244 (2,[1, 4, 8, 18]) = true := by decide +kernel
def t4 : Nat := 0x4066442640220026660426006640620000624066446240222600224062002204
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x406e442e4022002eee042e006e40e20000e240ee44e240222e002240e2002204 (2,[1, 4, 8, 18]) = true := by decide +kernel
def t5 : Nat := 0x4026042600220066260426406600220040624026442200222640624022002244
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
def lift5 : Plan := ⟨[0, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 14, 15, 16, 17, 18, 19, 20, 21, 24, 25, 26, 28, 29, 32, 33, 34, 35, 36, 37, 38, 40, 42, 45, 46, 47, 48, 49, 50, 51, 52, 55, 56, 57, 59, 60], [],
  [(50, [1, 2, 16, 32]), (16, [1, 2, 20, 32]), (6, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (1, [1, 4, 16, 34]), (10, [1, 4, 18, 32]), (2, [2, 4, 8, 32]), (6, [2, 4, 8, 33]), (0, [2, 4, 8, 49]), (32, [2, 4, 16, 32]), (33, [2, 4, 16, 32]), (41, [2, 4, 16, 33]), (37, [2, 5, 8, 16]), (33, [2, 5, 8, 16]), (34, [2, 5, 8, 32]), (38, [2, 5, 8, 32]), (48, [2, 5, 8, 32]), (52, [2, 5, 8, 32])]⟩
def code5 := 0xc0ae0c2e002200ee2e0caec0ee002200c0e2402e442200222e40e2c022002244
def bits5 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table5 (z : J) := bits5[z.val]?.getD 0
theorem upper5 : L96.filterOK c {lift5 with free := lift5.free.reverse} t5 code5 table5 0 = true := by decide +kernel
def t6 : Nat := 0x26442600620026264426002600620040224066042240226640224022402204
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
def lift6 : Plan := ⟨[0, 1, 2, 3, 4, 6, 7, 8, 10, 11, 12, 14, 15, 16, 17, 18, 20, 21, 23, 24, 25, 26, 28, 29, 32, 33, 34, 35, 36, 37, 38, 40, 41, 42, 46, 47, 48, 49, 50, 51, 52, 55, 56, 57, 60, 63], [],
  [(32, [1, 2, 16, 32]), (3, [1, 4, 18, 34]), (34, [1, 6, 10, 34]), (48, [1, 8, 16, 32]), (32, [1, 8, 16, 34]), (56, [1, 8, 16, 36]), (16, [1, 8, 18, 32]), (1, [1, 8, 20, 34]), (24, [1, 8, 22, 32]), (10, [1, 10, 16, 36]), (41, [1, 10, 16, 36]), (4, [1, 10, 18, 32]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (2, [2, 4, 8, 32]), (3, [2, 4, 8, 32]), (20, [2, 4, 8, 32]), (21, [2, 4, 8, 32])]⟩
def code6 := 0xaecc2e00e2002e2eccae002e00e200c02240ee04224022ee4022c022402204
def bits6 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table6 (z : J) := bits6[z.val]?.getD 0
theorem upper6 : L96.filterOK c {lift6 with free := lift6.free.reverse} t6 code6 table6 0 = true := by decide +kernel
def t7 : Nat := 0x66042640620066664426402640220000224026046200226600624062402244
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x6e042e406200eeee442e402e4022000022402e04e20022ee00e240e2402244 (2,[1, 4, 8, 18]) = true := by decide +kernel
def t8 : Nat := 0x4066442600624066264466406640620000624066042200626640620062002204
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
def lift8 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 14, 15, 16, 17, 18, 19, 20, 21, 23, 24, 25, 26, 28, 29, 31, 32, 33, 34, 35, 36, 38, 40, 42, 46, 47, 48, 49, 50, 52, 55, 56, 57, 60], [],
  [(1, [1, 2, 4, 16]), (0, [1, 2, 16, 32]), (16, [1, 8, 18, 32]), (24, [1, 8, 22, 32]), (24, [1, 10, 22, 32]), (2, [1, 12, 18, 32]), (10, [1, 12, 18, 32]), (11, [1, 14, 18, 32]), (0, [2, 4, 8, 16]), (4, [2, 4, 8, 17]), (2, [2, 4, 8, 32]), (18, [2, 5, 8, 16]), (22, [2, 5, 8, 16]), (2, [2, 5, 8, 32]), (6, [2, 5, 8, 32]), (0, [2, 8, 16, 32]), (1, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
def code8 := 0x406e4c2e00e2c0ee2e4c6e40eec0e20000e2c0ee042200e2eec0e200e2002204
def bits8 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table8 (z : J) := bits8[z.val]?.getD 0
theorem upper8 : L96.filterOK c {lift8 with free := lift8.free.reverse} t8 code8 table8 0 = true := by decide +kernel
def t9 : Nat := 0x4026042640624026664466006600220040624026046240626600220022002244
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x402e042e4062402eee446e006e00220040e2402e04e240e2ee00220022002244 (2,[1, 4, 8, 18]) = true := by decide +kernel
def t10 : Nat := 0x26442640224066660466402600620040224066446200622600620022402204
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x2e442e402240eeee046e402e00e200402240ee44e200e22e00e20022402204 (2,[1, 4, 8, 18]) = true := by decide +kernel
def t11 : Nat := 0x66042600224026260466002640220000224026442240622640220062402244
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
def lift11 : Plan := ⟨[0, 2, 3, 4, 6, 7, 8, 10, 11, 12, 14, 15, 16, 17, 18, 20, 21, 24, 25, 26, 28, 29, 31, 32, 33, 34, 35, 36, 38, 40, 41, 42, 45, 46, 47, 48, 49, 50, 52, 55, 56, 57, 59, 60, 63], [],
  [(16, [1, 8, 18, 32]), (24, [1, 8, 22, 32]), (2, [1, 12, 18, 32]), (10, [1, 12, 18, 32]), (2, [2, 4, 8, 32]), (10, [2, 4, 8, 33]), (12, [2, 4, 8, 49]), (41, [2, 4, 9, 16]), (32, [2, 4, 16, 32]), (41, [2, 4, 16, 33]), (44, [2, 4, 17, 32]), (37, [2, 5, 8, 16]), (33, [2, 5, 8, 16]), (56, [2, 5, 8, 32]), (60, [2, 5, 8, 32]), (50, [2, 5, 16, 32]), (54, [2, 5, 16, 32]), (58, [2, 5, 16, 32]), (62, [2, 5, 16, 32])]⟩
def code11 := 0x6e0c2e0022c02e2e0c6e002ec022000022c02ec422c0e22ec02200e2c022c4
def bits11 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table11 (z : J) := bits11[z.val]?.getD 0
theorem upper11 : L96.filterOK c {lift11 with free := lift11.free.reverse} t11 code11 table11 0 = true := by decide +kernel
def t12 : Nat := 0x26046600624066660426006640620040220026042200622600224062002204
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
def lift12 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 23, 24, 25, 26, 28, 29, 32, 33, 34, 35, 36, 38, 40, 41, 42, 45, 46, 47, 48, 49, 50, 52, 55, 56, 57, 59, 60, 63], [],
  [(6, [1, 2, 4, 8]), (1, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (0, [1, 2, 8, 32]), (3, [1, 2, 12, 32]), (0, [1, 2, 16, 32]), (9, [1, 2, 16, 32]), (8, [1, 4, 8, 32]), (10, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (8, [1, 4, 16, 32]), (9, [1, 4, 16, 34]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16])]⟩
def code12 := 0x2e0cee00e2c0eeee0c2e00eec0e2004022002e042200e22e002240e2002204
def bits12 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table12 (z : J) := bits12[z.val]?.getD 0
theorem upper12 : L96.filterOK c {lift12 with free := lift12.free.reverse} t12 code12 table12 0 = true := by decide +kernel
def t13 : Nat := 0x66446640624026260426406600220000220066046240622640624022002244
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x6e44ee4062402e2e042e406e002200002200ee04e240e22e40e24022002244 (2,[1, 4, 8, 18]) = true := by decide +kernel
def t14 : Nat := 0x4066046640224066264426002600620000620026446200626640224022402204
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x406e04ee402240ee2e442e002e00e20000e2002e44e200e2ee40224022402204 (2,[1, 4, 8, 18]) = true := by decide +kernel
def t15 : Nat := 0x4026446600224026664426402640220040620066442240626600624062402244
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
def lift15 : Plan := ⟨[0, 2, 3, 4, 6, 7, 8, 10, 11, 12, 13, 14, 15, 16, 17, 18, 20, 21, 24, 25, 26, 28, 29, 32, 33, 34, 35, 36, 38, 40, 42, 46, 47, 48, 49, 50, 52, 55, 56, 57, 60], [1, 5, 19],
  [(16, [1, 8, 18, 32]), (24, [1, 8, 22, 32]), (2, [1, 12, 18, 32]), (10, [1, 12, 18, 32]), (2, [2, 4, 8, 32]), (0, [2, 8, 16, 32]), (2, [1, 2, 12, 32]), (33, [2, 5, 17, 32]), (6, [1, 2, 4, 8]), (2, [1, 2, 4, 32]), (14, [1, 2, 4, 32]), (0, [2, 5, 8, 16]), (32, [2, 5, 8, 16]), (1, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (5, [1, 2, 8, 16]), (0, [1, 2, 16, 32]), (5, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (13, [1, 2, 16, 32])]⟩
def code15 := 0xc02eccee0022c02eeecc2ec02ec0220040e200ee442240e2ee00e240e2402244
def v15a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v15a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v15a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits15 : List Nat := [0, v15a0, 0, 0, 0, v15a1, 0, 0, 0, v15a0 ^^^ v15a1, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a2, 0, 0, v15a1 ^^^ v15a2, v15a0, 0, 0, 0, v15a1 ^^^ v15a2, 0, 0, v15a1 ^^^ v15a2, v15a0 ^^^ v15a1, 0, 0, 0, 0, 0, v15a0 ^^^ v15a1, 0, 0, 0, v15a1, 0, 0, 0, v15a0, 0, 0, 0, 0, 0, v15a0 ^^^ v15a2, 0, 0, v15a1 ^^^ v15a2, 0, 0, 0, 0, v15a0 ^^^ v15a1 ^^^ v15a2, 0, 0, v15a1 ^^^ v15a2, v15a1]
def table15 (z : J) := bits15[z.val]?.getD 0
theorem upper15 : L96.filterOK c {lift15 with free := lift15.free.reverse} t15 code15 table15 0 = true := by decide +kernel
def t16 : Nat := 0x4462046604660026264466406640620004660026002640226640620062002204
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x446204ee046e002e2e446e406e40e20004ee002e002e4022ee40e200e2002204 (2,[4, 8, 18, 32]) = true := by decide +kernel
def t17 : Nat := 0x4422446644660066664466006600220044660066006600226600220022002244
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x442244ee446e00eeee446e006e00220044ee00ee00ee0022ee00220022002244 (2,[4, 8, 18, 32]) = true := by decide +kernel
def t18 : Nat := 0x422046644260026660466402600620044260026406640222600620022402204
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x42204ee442e002eee046e402e00e200442e002e40ee40222e00e20022402204 (2,[1, 4, 8, 18]) = true := by decide +kernel
def t19 : Nat := 0x462446604260066260466002640220004260066402600222640220062402244
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x46244ee042e00ee2e046e002e402200042e00ee402e00222e402200e2402244 (2,[1, 4, 8, 18]) = true := by decide +kernel
def t20 : Nat := 0x422442604660026660426006640620044264066002640222600224062002204
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x422442e046e002eee042e006e40e200442e40ee002e40222e002240e2002204 (2,[1, 4, 8, 18]) = true := by decide +kernel
def t21 : Nat := 0x462042644660066260426406600220004264026006600222640624022002244
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x462042e446e00ee2e042e406e002200042e402e00ee00222e40e24022002244 (2,[1, 4, 8, 18]) = true := by decide +kernel
def t22 : Nat := 0x4462442644260026264426002600620004664066406640226640224022402204
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x4462442e442e002e2e442e002e00e20004ee40ee40ee4022ee40224022402204 (2,[4, 8, 18, 32]) = true := by decide +kernel
def t23 : Nat := 0x4422042604260066664426402640220044664026402600226600624062402244
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x4422042e042e00eeee442e402e40220044ee402e402e0022ee00e240e2402244 (2,[4, 8, 18, 32]) = true := by decide +kernel
def t24 : Nat := 0x422442644264066264466406640620044264066406600626640620062002204
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x422442e442e40ee2e446e406e40e200442e40ee40ee00e2ee40e200e2002204 (2,[1, 4, 8, 18]) = true := by decide +kernel
def t25 : Nat := 0x462042604264026664466006600220004264026402640626600220022002244
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x462042e042e402eee446e006e002200042e402e402e40e2ee00220022002244 (2,[1, 4, 8, 18]) = true := by decide +kernel
def t26 : Nat := 0x4462442604664066660466402600620004664066002600622600620022402204
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x4462442e046e40eeee046e402e00e20004ee40ee002e00e22e00e20022402204 (2,[4, 8, 18, 32]) = true := by decide +kernel
def t27 : Nat := 0x4422042644664026260466002640220044664026006640622640220062402244
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x4422042e446e402e2e046e002e40220044ee402e00ee40e22e402200e2402244 (2,[4, 8, 18, 32]) = true := by decide +kernel
def t28 : Nat := 0x4462046644264066660426006640620004660026406600622600224062002204
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x446204ee442e40eeee042e006e40e20004ee002e40ee00e22e002240e2002204 (2,[4, 8, 18, 32]) = true := by decide +kernel
def t29 : Nat := 0x4422446604264026260426406600220044660066402640622640624022002244
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x442244ee042e402e2e042e406e00220044ee00ee402e40e22e40e24022002244 (2,[4, 8, 18, 32]) = true := by decide +kernel
def t30 : Nat := 0x422046604664066264426002600620044260026002600626640224022402204
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x42204ee046e40ee2e442e002e00e200442e002e002e00e2ee40224022402204 (2,[1, 4, 8, 18]) = true := by decide +kernel
def t31 : Nat := 0x462446644664026664426402640220004260066006640626600624062402244
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x46244ee446e402eee442e402e402200042e00ee00ee40e2ee00e240e2402244 (2,[1, 4, 8, 18]) = true := by decide +kernel
def t32 : Nat := 0x4066442600624066660426002600224040220026446240226640620062002204
theorem first32 : branchOK c p 32 t32 = true := by decide +kernel
theorem gap32 : breach c t32 0x406e442e006240eeee042e002e0022404022002e44e24022ee40e200e2002204 (2,[1, 4, 8, 18]) = true := by decide +kernel
def t33 : Nat := 0x4026042640624026260426402640624000220066442200226600220022002244
theorem first33 : branchOK c p 33 t33 = true := by decide +kernel
def lift33 : Plan := ⟨[0, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 24, 25, 26, 28, 29, 31, 32, 34, 35, 36, 38, 40, 42, 45, 46, 47, 48, 49, 50, 52, 56, 57, 59, 60], [1],
  [(4, [1, 2, 8, 20]), (16, [1, 8, 18, 32]), (24, [1, 8, 22, 32]), (2, [1, 12, 18, 32]), (10, [1, 12, 18, 32]), (8, [2, 4, 8, 17]), (2, [2, 4, 8, 32]), (8, [2, 4, 17, 32]), (10, [2, 5, 8, 32]), (0, [2, 5, 16, 32]), (13, [2, 5, 16, 32]), (8, [2, 8, 17, 32]), (6, [1, 2, 4, 8]), (1, [1, 2, 4, 16]), (9, [1, 2, 4, 16]), (6, [1, 2, 4, 32]), (14, [1, 2, 4, 32]), (17, [1, 2, 4, 32]), (25, [1, 2, 4, 32])]⟩
def code33 := 0xc0ae0c2ec0e2402e2e0caec02e40e2c0002200ee44220022ee00220022002244
def v33a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits33 : List Nat := [0, v33a0, 0, 0, 0, 0, 0, 0, 0, v33a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v33a0, 0, 0, 0, 0, 0, 0, 0, v33a0, 0, 0, v33a0, 0, 0, 0, 0, 0, 0, 0, v33a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v33a0, 0, 0, 0, 0, 0, 0, 0, v33a0, 0]
def table33 (z : J) := bits33[z.val]?.getD 0
theorem upper33 : L96.filterOK c {lift33 with free := lift33.free.reverse} t33 code33 table33 0 = true := by decide +kernel
def t34 : Nat := 0x26442640224066264426006640224000620026042240222600620022402204
theorem first34 : branchOK c p 34 t34 = true := by decide +kernel
def lift34 : Plan := ⟨[0, 1, 2, 3, 4, 6, 7, 8, 10, 11, 12, 13, 14, 15, 16, 17, 18, 20, 21, 23, 24, 25, 26, 28, 29, 31, 32, 34, 35, 36, 38, 40, 41, 42, 46, 47, 48, 49, 50, 52, 56, 57, 60, 63], [19],
  [(10, [1, 6, 10, 34]), (16, [1, 8, 18, 32]), (24, [1, 8, 22, 32]), (12, [1, 12, 16, 36]), (2, [1, 12, 18, 32]), (2, [2, 4, 8, 32]), (26, [2, 5, 8, 16]), (23, [2, 5, 8, 17]), (2, [2, 5, 8, 32]), (14, [2, 5, 8, 32]), (0, [2, 5, 16, 32]), (13, [2, 5, 16, 32]), (1, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (5, [1, 2, 8, 16]), (0, [1, 2, 16, 32]), (5, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (13, [1, 2, 16, 32])]⟩
def code34 := 0xaecc2ec02240ee2eccae00ee4022c000e2002e042240222e00e20022402204
def v34a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits34 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v34a0, 0, 0, v34a0, 0, 0, 0, 0, v34a0, 0, 0, v34a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v34a0, 0, 0, v34a0, 0, 0, 0, 0, v34a0, 0, 0, v34a0, 0]
def table34 (z : J) := bits34[z.val]?.getD 0
theorem upper34 : L96.filterOK c {lift34 with free := lift34.free.reverse} t34 code34 table34 0 = true := by decide +kernel
def t35 : Nat := 0x66042600224026664426406600624040620066046200222640220062402244
theorem first35 : branchOK c p 35 t35 = true := by decide +kernel
theorem gap35 : breach c t35 0x6e042e0022402eee442e406e00e24040e200ee04e200222e402200e2402244 (2,[1, 4, 8, 18]) = true := by decide +kernel
def t36 : Nat := 0x26046600624066264466402600224000624066446240222600224062002204
theorem first36 : branchOK c p 36 t36 = true := by decide +kernel
theorem gap36 : breach c t36 0x2e04ee006240ee2e446e402e00224000e240ee44e240222e002240e2002204 (2,[1, 4, 8, 18]) = true := by decide +kernel
def t37 : Nat := 0x66446640624026664466002640624040624026442200222640624022002244
theorem first37 : branchOK c p 37 t37 = true := by decide +kernel
def lift37 : Plan := ⟨[0, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 14, 15, 16, 17, 18, 19, 20, 21, 24, 25, 26, 28, 29, 32, 34, 35, 36, 38, 40, 41, 42, 46, 47, 48, 49, 50, 52, 56, 57, 60, 63], [1, 9],
  [(3, [1, 6, 16, 42]), (16, [1, 8, 18, 32]), (24, [1, 8, 22, 32]), (14, [1, 10, 22, 38]), (2, [1, 12, 18, 32]), (2, [2, 4, 8, 32]), (0, [2, 8, 16, 32]), (8, [2, 8, 16, 36]), (32, [2, 12, 16, 32]), (40, [2, 12, 16, 32]), (0, [1, 2, 4, 16]), (2, [1, 2, 4, 40]), (20, [1, 2, 4, 40]), (2, [1, 2, 4, 8]), (0, [1, 2, 8, 16]), (4, [1, 2, 8, 16]), (10, [1, 2, 8, 32]), (14, [1, 2, 8, 32]), (24, [1, 2, 8, 32]), (28, [1, 2, 8, 32])]⟩
def code37 := 0xeeccee40e2c02eeeccee002ec0e24040e2c02e442200222ec0e24022002244
def v37a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v37a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits37 : List Nat := [0, v37a0, 0, 0, 0, 0, 0, 0, 0, v37a1, 0, 0, 0, v37a0 ^^^ v37a1, 0, 0, 0, 0, 0, 0, 0, 0, 0, v37a0, 0, 0, 0, v37a0 ^^^ v37a1, 0, 0, 0, v37a1, 0, v37a0 ^^^ v37a1, 0, 0, 0, v37a1, 0, 0, 0, 0, 0, 0, 0, v37a0, 0, 0, 0, 0, 0, v37a1, 0, 0, 0, v37a0 ^^^ v37a1, 0, 0, 0, v37a0, 0, 0, 0, 0]
def table37 (z : J) := bits37[z.val]?.getD 0
theorem upper37 : L96.filterOK c {lift37 with free := lift37.free.reverse} t37 code37 table37 0 = true := by decide +kernel
def t38 : Nat := 0x4066046640224066660466406640224040224066042240226640224022402204
theorem first38 : branchOK c p 38 t38 = true := by decide +kernel
def lift38 : Plan := ⟨[0, 1, 2, 3, 4, 6, 7, 8, 10, 11, 12, 14, 15, 16, 17, 18, 20, 21, 23, 24, 25, 26, 28, 29, 32, 34, 35, 36, 38, 40, 42, 45, 46, 47, 48, 49, 50, 52, 56, 57, 59, 60], [5, 9],
  [(16, [1, 8, 18, 32]), (24, [1, 8, 22, 32]), (2, [1, 12, 18, 32]), (10, [1, 12, 18, 32]), (2, [2, 4, 8, 32]), (1, [2, 5, 17, 41]), (0, [2, 8, 16, 32]), (8, [2, 8, 16, 36]), (36, [2, 9, 20, 37]), (40, [2, 12, 16, 32]), (4, [1, 2, 4, 16]), (6, [1, 2, 4, 40]), (16, [1, 2, 4, 40]), (2, [1, 2, 4, 8]), (0, [1, 2, 8, 16]), (4, [1, 2, 8, 16]), (10, [1, 2, 8, 32]), (14, [1, 2, 8, 32]), (24, [1, 2, 8, 32]), (28, [1, 2, 8, 32])]⟩
def code38 := 0xc0ee0cee4022c0eeee0ceec0eec022404022c0ee04224022eec0224022402204
def v38a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v38a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits38 : List Nat := [0, 0, 0, 0, 0, v38a0, 0, 0, 0, v38a1, 0, 0, 0, v38a0 ^^^ v38a1, 0, 0, 0, 0, 0, v38a0, 0, 0, 0, 0, 0, 0, 0, v38a0 ^^^ v38a1, 0, 0, 0, v38a1, 0, v38a0 ^^^ v38a1, 0, 0, 0, v38a1, 0, 0, 0, v38a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v38a1, 0, 0, 0, v38a0 ^^^ v38a1, 0, 0, 0, 0, 0, 0, 0, v38a0]
def table38 (z : J) := bits38[z.val]?.getD 0
theorem upper38 : L96.filterOK c {lift38 with free := lift38.free.reverse} t38 code38 table38 0 = true := by decide +kernel
def t39 : Nat := 0x4026446600224026260466006600624000224026046200226600624062402244
theorem first39 : branchOK c p 39 t39 = true := by decide +kernel
theorem gap39 : breach c t39 0x402e44ee0022402e2e046e006e00e2400022402e04e20022ee00e240e2402244 (2,[1, 4, 8, 18]) = true := by decide +kernel
def t40 : Nat := 0x26046640220026660426002600224000624066042200626640620062002204
theorem first40 : branchOK c p 40 t40 = true := by decide +kernel
def lift40 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 14, 15, 16, 17, 18, 19, 20, 21, 23, 24, 25, 26, 28, 29, 31, 32, 34, 35, 36, 37, 38, 40, 41, 42, 45, 46, 47, 48, 49, 50, 51, 52, 56, 57, 59, 60, 63], [],
  [(1, [1, 2, 4, 16]), (18, [1, 2, 16, 32]), (16, [1, 2, 20, 32]), (6, [1, 4, 8, 32]), (3, [1, 4, 8, 34]), (0, [1, 4, 16, 32]), (0, [1, 4, 16, 40]), (37, [1, 6, 8, 16]), (38, [1, 6, 8, 32]), (34, [1, 6, 8, 32]), (52, [1, 6, 8, 32]), (51, [1, 6, 8, 34]), (35, [1, 6, 10, 16]), (40, [2, 4, 8, 16]), (41, [2, 4, 8, 16])]⟩
def code40 := 0x2e0cee4022002eee0c2e002e00224000e2c0ee042200e2eec0e200e2002204
def bits40 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table40 (z : J) := bits40[z.val]?.getD 0
theorem upper40 : L96.filterOK c {lift40 with free := lift40.free.reverse} t40 code40 table40 0 = true := by decide +kernel
def t41 : Nat := 0x66446600220066260426402640624040624026046240626600220022002244
theorem first41 : branchOK c p 41 t41 = true := by decide +kernel
theorem gap41 : breach c t41 0x6e44ee002200ee2e042e402e40e24040e2402e04e240e2ee00220022002244 (2,[1, 4, 8, 18]) = true := by decide +kernel
def t42 : Nat := 0x4066046600620026264426006640224040224066446200622600620022402204
theorem first42 : branchOK c p 42 t42 = true := by decide +kernel
theorem gap42 : breach c t42 0x406e04ee0062002e2e442e006e402240402240ee44e200e22e00e20022402204 (2,[1, 4, 8, 18]) = true := by decide +kernel
def t43 : Nat := 0x4026446640620066664426406600624000224026442240622640220062402244
theorem first43 : branchOK c p 43 t43 = true := by decide +kernel
def lift43 : Plan := ⟨[0, 2, 3, 4, 6, 7, 8, 10, 11, 12, 14, 15, 16, 17, 18, 20, 21, 24, 25, 26, 28, 29, 31, 32, 34, 35, 36, 37, 38, 40, 42, 46, 47, 48, 49, 50, 51, 52, 56, 57, 60], [1, 5, 9],
  [(16, [1, 8, 18, 32]), (24, [1, 8, 22, 32]), (2, [1, 12, 18, 32]), (10, [1, 12, 18, 32]), (2, [2, 4, 8, 32]), (0, [2, 8, 16, 32]), (6, [1, 2, 4, 32]), (32, [1, 2, 16, 32]), (0, [2, 5, 24, 32]), (2, [1, 2, 4, 8]), (0, [1, 2, 8, 16]), (2, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (16, [1, 2, 8, 32]), (1, [1, 2, 12, 16]), (33, [1, 2, 12, 16]), (8, [2, 4, 8, 16]), (9, [2, 4, 8, 16]), (40, [2, 4, 8, 16]), (41, [2, 4, 8, 16])]⟩
def code43 := 0xc02eccee40e200eeeecc2ec0ee00e2400022c02e442240e22ec02200e2402244
def v43a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v43a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v43a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits43 : List Nat := [0, v43a0, 0, 0, 0, v43a1, 0, 0, 0, v43a2, 0, 0, 0, v43a0 ^^^ v43a1 ^^^ v43a2, 0, 0, 0, 0, 0, v43a1, 0, 0, v43a2, v43a0 ^^^ v43a2, 0, 0, 0, v43a0 ^^^ v43a1 ^^^ v43a2, 0, 0, v43a2, 0, 0, v43a0 ^^^ v43a1, 0, 0, 0, 0, 0, 0, 0, v43a1 ^^^ v43a2, 0, 0, 0, v43a0 ^^^ v43a2, 0, 0, 0, 0, 0, 0, 0, 0, v43a2, v43a0 ^^^ v43a1 ^^^ v43a2, 0, 0, 0, v43a0 ^^^ v43a2, 0, 0, v43a2, v43a1]
def table43 (z : J) := bits43[z.val]?.getD 0
theorem upper43 : L96.filterOK c {lift43 with free := lift43.free.reverse} t43 code43 table43 0 = true := by decide +kernel
def t44 : Nat := 0x4066442640220026264466402600224040220026042200622600224062002204
theorem first44 : branchOK c p 44 t44 = true := by decide +kernel
def lift44 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 23, 24, 25, 26, 28, 29, 32, 34, 35, 36, 37, 38, 40, 42, 46, 47, 48, 49, 50, 51, 52, 56, 57, 60], [],
  [(6, [1, 2, 4, 8]), (1, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (18, [1, 2, 16, 32]), (16, [1, 2, 20, 32]), (6, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (10, [1, 4, 18, 32]), (6, [1, 6, 8, 32]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (2, [2, 4, 8, 32]), (3, [2, 4, 8, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (0, [2, 8, 16, 32]), (1, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
def code44 := 0x406e4c2e4022002e2e4c6e402e0022404022002e042200e22e002240e2002204
def bits44 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table44 (z : J) := bits44[z.val]?.getD 0
theorem upper44 : L96.filterOK c {lift44 with free := lift44.free.reverse} t44 code44 table44 0 = true := by decide +kernel
def t45 : Nat := 0x4026042600220066664466002640624000220066046240622640624022002244
theorem first45 : branchOK c p 45 t45 = true := by decide +kernel
theorem gap45 : breach c t45 0x402e042e002200eeee446e002e40e240002200ee04e240e22e40e24022002244 (2,[1, 4, 8, 18]) = true := by decide +kernel
def t46 : Nat := 0x26442600620026660466406640224000620026446200626640224022402204
theorem first46 : branchOK c p 46 t46 = true := by decide +kernel
theorem gap46 : breach c t46 0x2e442e0062002eee046e406e40224000e2002e44e200e2ee40224022402204 (2,[1, 4, 8, 18]) = true := by decide +kernel
def t47 : Nat := 0x66042640620066260466006600624040620066442240626600624062402244
theorem first47 : branchOK c p 47 t47 = true := by decide +kernel
def lift47 : Plan := ⟨[0, 2, 3, 4, 6, 7, 8, 10, 11, 12, 13, 14, 15, 16, 17, 18, 20, 21, 24, 25, 26, 28, 29, 32, 34, 35, 36, 37, 38, 40, 41, 42, 45, 46, 47, 48, 49, 50, 51, 52, 56, 57, 59, 60, 63], [],
  [(46, [1, 6, 10, 34]), (16, [1, 8, 18, 32]), (24, [1, 8, 22, 32]), (34, [1, 10, 16, 34]), (1, [1, 12, 16, 34]), (12, [1, 12, 16, 36]), (2, [1, 12, 18, 32]), (2, [2, 4, 8, 32]), (14, [2, 4, 8, 33]), (8, [2, 4, 8, 49]), (41, [2, 4, 9, 16]), (37, [2, 4, 9, 16]), (38, [2, 4, 9, 32]), (42, [2, 4, 9, 32]), (32, [2, 4, 16, 32]), (40, [2, 4, 16, 32]), (41, [2, 4, 16, 32]), (8, [2, 5, 8, 16]), (12, [2, 5, 8, 16])]⟩
def code47 := 0x6e0c2e40e200ee2e0c6e00ee00e24040e200eec422c0e2ee00e240e2c022c4
def bits47 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table47 (z : J) := bits47[z.val]?.getD 0
theorem upper47 : L96.filterOK c {lift47 with free := lift47.free.reverse} t47 code47 table47 0 = true := by decide +kernel
def t48 : Nat := 0x422442644264066660426002600224004660026002640226640620062002204
theorem first48 : branchOK c p 48 t48 = true := by decide +kernel
theorem gap48 : breach c t48 0x422442e442e40eeee042e002e00224004ee002e002e4022ee40e200e2002204 (2,[4, 8, 18, 32]) = true := by decide +kernel
def t49 : Nat := 0x462042604264026260426402640624044660066006600226600220022002244
theorem first49 : branchOK c p 49 t49 = true := by decide +kernel
theorem gap49 : breach c t49 0x462042e042e402e2e042e402e40e24044ee00ee00ee0022ee00220022002244 (2,[4, 8, 18, 32]) = true := by decide +kernel
def t50 : Nat := 0x4462442604664066264426006640224044260026406640222600620022402204
theorem first50 : branchOK c p 50 t50 = true := by decide +kernel
theorem gap50 : breach c t50 0x4462442e046e40ee2e442e006e402240442e002e40ee40222e00e20022402204 (2,[1, 4, 8, 18]) = true := by decide +kernel
def t51 : Nat := 0x4422042644664026664426406600624004260066402600222640220062402244
theorem first51 : branchOK c p 51 t51 = true := by decide +kernel
theorem gap51 : breach c t51 0x4422042e446e402eee442e406e00e240042e00ee402e00222e402200e2402244 (2,[1, 4, 8, 18]) = true := by decide +kernel
def t52 : Nat := 0x4462046644264066264466402600224044264066002640222600224062002204
theorem first52 : branchOK c p 52 t52 = true := by decide +kernel
theorem gap52 : breach c t52 0x446204ee442e40ee2e446e402e002240442e40ee002e40222e002240e2002204 (2,[1, 4, 8, 18]) = true := by decide +kernel
def t53 : Nat := 0x4422446604264026664466002640624004264026006600222640624022002244
theorem first53 : branchOK c p 53 t53 = true := by decide +kernel
theorem gap53 : breach c t53 0x442244ee042e402eee446e002e40e240042e402e00ee00222e40e24022002244 (2,[1, 4, 8, 18]) = true := by decide +kernel
def t54 : Nat := 0x422046604664066660466406640224004664066406640226640224022402204
theorem first54 : branchOK c p 54 t54 = true := by decide +kernel
theorem gap54 : breach c t54 0x42204ee046e40eeee046e406e40224004ee40ee40ee4022ee40224022402204 (2,[4, 8, 18, 32]) = true := by decide +kernel
def t55 : Nat := 0x462446644664026260466006600624044664026402600226600624062402244
theorem first55 : branchOK c p 55 t55 = true := by decide +kernel
theorem gap55 : breach c t55 0x46244ee446e402e2e046e006e00e24044ee402e402e0022ee00e240e2402244 (2,[4, 8, 18, 32]) = true := by decide +kernel
def t56 : Nat := 0x4462046604660026660426002600224044264066406600626640620062002204
theorem first56 : branchOK c p 56 t56 = true := by decide +kernel
theorem gap56 : breach c t56 0x446204ee046e002eee042e002e002240442e40ee40ee00e2ee40e200e2002204 (2,[1, 4, 8, 18]) = true := by decide +kernel
def t57 : Nat := 0x4422446644660066260426402640624004264026402640626600220022002244
theorem first57 : branchOK c p 57 t57 = true := by decide +kernel
theorem gap57 : breach c t57 0x442244ee446e00ee2e042e402e40e240042e402e402e40e2ee00220022002244 (2,[1, 4, 8, 18]) = true := by decide +kernel
def t58 : Nat := 0x422046644260026264426006640224004664066002600622600620022402204
theorem first58 : branchOK c p 58 t58 = true := by decide +kernel
theorem gap58 : breach c t58 0x42204ee442e002e2e442e006e40224004ee40ee002e00e22e00e20022402204 (2,[4, 8, 18, 32]) = true := by decide +kernel
def t59 : Nat := 0x462446604260066664426406600624044664026006640622640220062402244
theorem first59 : branchOK c p 59 t59 = true := by decide +kernel
theorem gap59 : breach c t59 0x46244ee042e00eeee442e406e00e24044ee402e00ee40e22e402200e2402244 (2,[4, 8, 18, 32]) = true := by decide +kernel
def t60 : Nat := 0x422442604660026264466402600224004660026406600622600224062002204
theorem first60 : branchOK c p 60 t60 = true := by decide +kernel
theorem gap60 : breach c t60 0x422442e046e002e2e446e402e00224004ee002e40ee00e22e002240e2002204 (2,[4, 8, 18, 32]) = true := by decide +kernel
def t61 : Nat := 0x462042644660066664466002640624044660066402640622640624022002244
theorem first61 : branchOK c p 61 t61 = true := by decide +kernel
theorem gap61 : breach c t61 0x462042e446e00eeee446e002e40e24044ee00ee402e40e22e40e24022002244 (2,[4, 8, 18, 32]) = true := by decide +kernel
def t62 : Nat := 0x4462442644260026660466406640224044260026002600626640224022402204
theorem first62 : branchOK c p 62 t62 = true := by decide +kernel
theorem gap62 : breach c t62 0x4462442e442e002eee046e406e402240442e002e002e00e2ee40224022402204 (2,[1, 4, 8, 18]) = true := by decide +kernel
def t63 : Nat := 0x4422042604260066260466006600624004260066006640626600624062402244
theorem first63 : branchOK c p 63 t63 = true := by decide +kernel
theorem gap63 : breach c t63 0x4422042e042e00ee2e046e006e00e240042e00ee00ee40e2ee00e240e2402244 (2,[1, 4, 8, 18]) = true := by decide +kernel

theorem no : Reject 0x2451241124512011112451205120112024116011241120111120116011201120 20 := by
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
    exact L96.empty h (he _ first8) upper8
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
    exact L96.empty h (he _ first11) upper11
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
    exact L96.empty h (he _ first33) upper33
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
    exact L96.empty h (he _ first37) upper37
  by_cases h38 : i < 39
  · have eq : i = 38 := by omega
    subst i
    exact L96.empty h (he _ first38) upper38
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
    exact L96.empty h (he _ first44) upper44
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
    exact L96.empty h (he _ first47) upper47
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
end C2393N20

namespace C2394N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4420222026422220024020406422200026026220220200024240022202002000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 5, 7, 11, 12, 17, 18, 19, 21, 24, 29, 32, 33, 34, 40, 42, 44, 47, 48, 56, 60], [3],
  [(2, [2, 5, 40]), (0, [2, 17, 45]), (7, [3, 5, 40]), (33, [3, 8, 37]), (1, [3, 16, 45]), (11, [4, 10, 35]), (0, [5, 24, 40]), (32, [6, 9, 34]), (1, [1, 2, 4]), (5, [1, 2, 8]), (3, [1, 2, 16]), (0, [1, 2, 32]), (13, [1, 2, 32]), (12, [1, 2, 36]), (18, [1, 2, 44]), (7, [1, 4, 8]), (42, [1, 4, 8]), (1, [1, 4, 16]), (44, [1, 4, 16]), (5, [1, 8, 16]), (40, [1, 8, 16]), (2, [1, 8, 18]), (47, [1, 8, 18]), (6, [2, 4, 8]), (7, [2, 4, 8]), (42, [2, 4, 8]), (43, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (44, [2, 4, 16]), (45, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (40, [2, 8, 16]), (41, [2, 8, 16]), (44, [2, 8, 16]), (45, [2, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x40400044044000004040000040400004004440040000040400000404000004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def t1 : Nat := 0x44000000440044000004004000040040000400400000000044000004004
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel

theorem no : Reject 0x4420222026422220024020406422200026026220220200024240022202002000 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L120.drop8 (he _ first0) (0,[4, 8, 16]) (by decide +kernel)
  have eq : i = 1 := by omega
  subst i
  exact L120.drop8 (he _ first1) (0,[4, 8, 16]) (by decide +kernel)
end C2394N20

namespace C2395N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2400424026422220222040206422200006224240220200022220224202002000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 5, 7, 12, 17, 18, 19, 21, 24, 31, 32, 33, 34, 40, 42, 44, 48, 56, 60, 61], [3],
  [(4, [1, 4, 56]), (18, [1, 18, 42]), (32, [1, 24, 32]), (32, [2, 8, 49]), (0, [2, 17, 40]), (5, [2, 20, 45]), (27, [4, 10, 51]), (48, [8, 16, 33]), (12, [8, 21, 36]), (1, [1, 2, 4]), (3, [1, 2, 16]), (1, [1, 2, 24]), (0, [1, 2, 32]), (25, [1, 2, 32]), (24, [1, 2, 36]), (2, [1, 2, 40]), (1, [1, 4, 16]), (56, [1, 4, 16]), (3, [1, 4, 24]), (58, [1, 4, 24]), (17, [1, 8, 16]), (40, [1, 8, 16]), (16, [1, 8, 20]), (41, [1, 8, 20]), (0, [2, 4, 16]), (1, [2, 4, 16]), (56, [2, 4, 16]), (57, [2, 4, 16]), (2, [2, 4, 24]), (3, [2, 4, 24]), (58, [2, 4, 24]), (59, [2, 4, 24]), (16, [2, 8, 16]), (17, [2, 8, 16]), (20, [2, 8, 16]), (21, [2, 8, 16]), (40, [2, 8, 16]), (41, [2, 8, 16]), (44, [2, 8, 16]), (45, [2, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x4000004044044000400000400040400000040400040000044440040004000004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def t1 : Nat := 0x44000000440044000004004000004400000400400000000400400004004
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel

theorem no : Reject 0x2400424026422220222040206422200006224240220200022220224202002000 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L120.drop8 (he _ first0) (0,[4, 8, 16]) (by decide +kernel)
  have eq : i = 1 := by omega
  subst i
  exact L120.drop8 (he _ first1) (0,[4, 8, 16]) (by decide +kernel)
end C2395N20
#print axioms C2395N20.no
end Binary73.Delta112.L120B177
