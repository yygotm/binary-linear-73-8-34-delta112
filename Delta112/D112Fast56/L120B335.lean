import Delta112.L120Drop
namespace Binary73.Delta112.L120B335
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C4132N20
def piv : List (J × J) := [(16, 31), (17, 1), (18, 2), (20, 4), (24, 8), (32, 32)]
def c : Cell := ⟨0,0x4642202006422420111191111111111111155111111111114202202002422020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 7, 8, 10, 13, 16, 17, 18, 20, 24, 32, 48, 55, 56, 58], [1, 3, 4, 5, 9, 33],
  [(0, [2, 8, 16]), (24, [2, 8, 32]), (16, [2, 16, 32]), (2, [5, 10, 48]), (16, [8, 16, 32]), (18, [8, 16, 32]), (0, [1, 2, 16]), (0, [3, 4, 16]), (1, [5, 9, 16]), (18, [5, 16, 32]), (24, [5, 16, 32]), (1, [1, 2, 4]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [2, 5, 8]), (16, [2, 5, 8]), (2, [2, 5, 32]), (8, [2, 5, 32]), (18, [2, 5, 32]), (24, [2, 5, 32]), (0, [1, 2, 8]), (1, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (7, [1, 8, 16]), (0, [1, 2, 32]), (1, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (5, [1, 8, 32]), (7, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (5, [1, 16, 32]), (7, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (13, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 64 := by decide +kernel
def t0 : Nat := 0x40400004004440262222266626622226226662226262224404400004000004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x404000040044402e22222eee2ee2222e226ee222e2e2224404400004000004 (16,[1, 2, 4, 48]) = true := by decide +kernel
def t1 : Nat := 0x44000000004400666622662266222266666622662222224400000000000044
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 2, 3, 4, 6, 7, 8, 9, 10, 11, 12, 13, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 44, 45, 46, 47, 48, 49, 52, 55, 56, 57, 58, 59], [],
  [(36, [1, 2, 4, 8]), (42, [1, 2, 8, 32]), (32, [1, 2, 8, 48]), (39, [1, 2, 8, 48]), (26, [1, 2, 12, 16]), (0, [1, 4, 16, 32]), (1, [1, 6, 16, 32]), (16, [2, 4, 8, 16]), (17, [2, 4, 8, 16]), (4, [2, 4, 16, 32]), (5, [2, 4, 16, 32]), (0, [4, 8, 16, 32]), (1, [4, 8, 16, 32]), (2, [4, 8, 16, 32]), (3, [4, 8, 16, 32])]⟩
def code1 := 0xcc000000004400eeee22ee22ee2222eeeeee22ee222222cc00000000000044
def bits1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel
def t2 : Nat := 0x440000000000440222262266226222222222662266222224004000000004004
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def lift2 : Plan := ⟨[0, 1, 2, 4, 6, 7, 8, 9, 10, 11, 13, 14, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 44, 45, 46, 47, 48, 51, 52, 55, 56, 57, 58, 59, 60], [],
  [(36, [1, 2, 4, 8]), (40, [1, 2, 8, 32]), (32, [1, 2, 8, 48]), (39, [1, 2, 8, 48]), (26, [1, 2, 12, 16]), (17, [1, 4, 8, 16]), (18, [1, 4, 8, 16]), (8, [1, 4, 16, 32]), (8, [1, 8, 16, 32]), (11, [1, 8, 16, 32]), (12, [1, 8, 16, 32]), (13, [1, 10, 16, 32]), (32, [2, 4, 8, 16]), (33, [2, 4, 8, 16])]⟩
def code2 := 0x4400000000004402222e22ee22e222222222ee22ee222224004000000004004
def bits2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table2 (z : J) := bits2[z.val]?.getD 0
theorem upper2 : L96.filterOK c {lift2 with free := lift2.free.reverse} t2 code2 table2 0 = true := by decide +kernel
def t3 : Nat := 0x444400004000400626662662666622262662622622262224000400004004044
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x444400004000400e2ee62ee2eeee222e2e62e22e222e2224000400004004044 (16,[1, 2, 4, 48]) = true := by decide +kernel
def t4 : Nat := 0x444400000044440666222262666622266626662622262224000400000040004
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x444400000044440eee2222e2eeee222eee26ee2e222e2224000400000040004 (16,[1, 2, 4, 48]) = true := by decide +kernel
def t5 : Nat := 0x440000004044400262622666226222226266622266222224004000004040044
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x4400000040444002e2e22eee22e22222e266e222ee222224004000004040044 (16,[1, 6, 8, 48]) = true := by decide +kernel
def t6 : Nat := 0x44000004040440626262262266222262622662662222224400000004044004
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x44000004040440e2e2622e22ee2222e2e22ee2ee2222224400000004044004 (16,[1, 6, 8, 48]) = true := by decide +kernel
def t7 : Nat := 0x40400000040400222662666626622222262622226262224404400000044044
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x40400000040400222e62eeee2ee22222262e2222e2e2224404400000044044 (16,[1, 2, 4, 48]) = true := by decide +kernel
def t8 : Nat := 0x4044400000404440662622266266622266266662262262220400400000400004
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x4044400000404440ee2e222ee2eee222ee266ee22e22e2220400400000400004 (16,[1, 2, 4, 48]) = true := by decide +kernel
def t9 : Nat := 0x4040000004404400266222662626222226626622626222220404000004400044
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x40400000044044002ee222ee2e2e22222ee26e22e2e222220404000004400044 (16,[1, 6, 8, 48]) = true := by decide +kernel
def t10 : Nat := 0x4444000004400440622662266666222262262662222222220000000004404004
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x4444000004400440e22e622eeeee2222e2262ee2222222220000000004404004 (16,[1, 6, 8, 48]) = true := by decide +kernel
def t11 : Nat := 0x4440400000400400226262662226622222622622666262220004400000404044
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x444040000040040022e262ee222ee22222e22e22eee2e2220004400000404044 (16,[1, 2, 4, 48]) = true := by decide +kernel
def t12 : Nat := 0x4440400004444440266622262226622226666662666262220004400004440004
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x44404000044444402eee222e222ee2222ee66ee2eee2e2220004400004440004 (16,[1, 2, 4, 48]) = true := by decide +kernel
def t13 : Nat := 0x4444000000444400662222666666222266226622222222220000000000440044
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x4444000000444400ee2222eeeeee2222ee226e22222222220000000000440044 (16,[2, 5, 8, 48]) = true := by decide +kernel
def t14 : Nat := 0x4040000000440440226662262626222222662662626222220404000000444004
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x404000000044044022ee622e2e2e222222e62ee2e2e222220404000000444004 (16,[2, 5, 8, 48]) = true := by decide +kernel
def t15 : Nat := 0x4044400004440400622262666266622262222622262262220400400004444044
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x4044400004440400e22262eee2eee222e2222e222e22e2220400400004444044 (16,[1, 2, 4, 48]) = true := by decide +kernel
def t16 : Nat := 0x444004004004440222662666626622222262622226262224000004004000004
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x444004004004440222e62eeee2ee22222262e2222e2e2224000004004000004 (16,[1, 2, 4, 48]) = true := by decide +kernel
def t17 : Nat := 0x440404000004400626262262266222262622662662222224004404000000044
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x440404000004400e2e2622e22ee2222e2e22ee2ee2222224004404000000044 (16,[1, 6, 8, 48]) = true := by decide +kernel
def t18 : Nat := 0x44404000000440262622666226222226266622266222224400404000004004
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x444040000004402e2e22eee22e22222e266e222ee222224400404000004004 (16,[1, 6, 8, 48]) = true := by decide +kernel
def t19 : Nat := 0x40004004000400666222262666622266626662622262224404004004004044
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x40004004000400eee2222e2eeee222eee26ee2e222e2224404004004004044 (16,[1, 2, 4, 48]) = true := by decide +kernel
def t20 : Nat := 0x40004000044440626662662666622262662622622262224404004000040004
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x40004000044440e2ee62ee2eeee222e2e62e22e222e2224404004000040004 (16,[1, 2, 4, 48]) = true := by decide +kernel
def t21 : Nat := 0x44404004044400222262266226222222222662266222224400404004040044
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
def pl21 : Plan := ⟨[0, 2, 3, 7, 8, 10, 12, 13, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 44, 45, 46, 47, 48, 49, 55, 56, 58], [1, 4, 5],
  [(36, [1, 2, 4, 8]), (32, [1, 2, 8, 48]), (39, [1, 2, 8, 48]), (8, [2, 8, 16, 32]), (2, [5, 10, 16, 32]), (0, [1, 2, 16, 32]), (1, [1, 12, 16, 32]), (3, [3, 4, 16, 32]), (17, [1, 2, 4, 16]), (20, [1, 4, 8, 16]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (12, [1, 4, 16, 32]), (20, [1, 6, 8, 16]), (36, [1, 6, 8, 16]), (16, [2, 4, 8, 16]), (17, [2, 4, 8, 16]), (32, [2, 4, 8, 16]), (33, [2, 4, 8, 16])]⟩
def v21a0 := (L90.flood 4096 / (2^1 + 1)) <<< 1
def v21a1 := (L90.flood 4096 / (2^2 + 1)) <<< 2
def v21a2 := (L90.flood 4096 / (2^4 + 1)) <<< 4
def v21a3 := (L90.flood 4096 / (2^8 + 1)) <<< 8
def v21a4 := (L90.flood 4096 / (2^16 + 1)) <<< 16
def v21a5 := (L90.flood 4096 / (2^32 + 1)) <<< 32
def v21a6 := (L90.flood 4096 / (2^64 + 1)) <<< 64
def v21a7 := (L90.flood 4096 / (2^128 + 1)) <<< 128
def v21a8 := (L90.flood 4096 / (2^256 + 1)) <<< 256
def v21a9 := (L90.flood 4096 / (2^512 + 1)) <<< 512
def v21a10 := (L90.flood 4096 / (2^1024 + 1)) <<< 1024
def v21a11 := (L90.flood 4096 / (2^2048 + 1)) <<< 2048
def col21a0 : List Nat := [0, v21a0, 0, 0, v21a1, v21a2, v21a0 ^^^ v21a1 ^^^ v21a2, 0, 0, v21a0 ^^^ v21a1 ^^^ v21a2, 0, v21a1 ^^^ v21a2, 0, 0, v21a0 ^^^ v21a2, v21a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v21a0, v21a0 ^^^ v21a1, v21a2, v21a1 ^^^ v21a2, 0, 0, v21a1 ^^^ v21a2, 0, v21a0 ^^^ v21a1 ^^^ v21a2, v21a0, 0, v21a2, v21a2]
def col21a1 : List Nat := [0, 0, 0, 0, 0, v21a11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v21a10, v21a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v21a8, 0, 0, 0, 0, 0, 0, 0, 0, 0, v21a7, v21a6, 0, 0, 0, 0, 0, 0, 0, v21a5, v21a4]
def col21a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v21a3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab21 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col21a0 else if q.1 = 1 then col21a1 else col21a2)[q.2.val]?.getD 0
theorem ok21 : L106.checks c t21 0xc870000018000260 {pl21 with free := pl21.free.reverse}
  [5, 27, 28, 43, 53, 54, 62, 63] [43] tab21 [0, 4, 16, 32] = true := by decide +kernel
def t22 : Nat := 0x440404004040440666622662266222266666622662222224004404004044004
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
def pl22 : Plan := ⟨[0, 1, 2, 7, 8, 10, 13, 14, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 44, 45, 46, 47, 48, 51, 55, 56, 58, 60], [3, 4],
  [(36, [1, 2, 4, 8]), (32, [1, 2, 8, 48]), (39, [1, 2, 8, 48]), (8, [2, 8, 16, 32]), (1, [3, 12, 16, 33]), (56, [4, 11, 16, 34]), (50, [5, 8, 16, 32]), (10, [5, 10, 16, 32]), (2, [5, 10, 16, 32]), (19, [1, 2, 12, 16]), (2, [1, 2, 16, 32]), (13, [1, 2, 16, 32]), (17, [1, 2, 4, 16]), (20, [1, 4, 8, 16]), (22, [1, 4, 8, 16]), (1, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (12, [1, 4, 16, 32]), (14, [1, 4, 16, 32])]⟩
def v22a0 := (L90.flood 2048 / (2^1 + 1)) <<< 1
def v22a1 := (L90.flood 2048 / (2^2 + 1)) <<< 2
def v22a2 := (L90.flood 2048 / (2^4 + 1)) <<< 4
def v22a3 := (L90.flood 2048 / (2^8 + 1)) <<< 8
def v22a4 := (L90.flood 2048 / (2^16 + 1)) <<< 16
def v22a5 := (L90.flood 2048 / (2^32 + 1)) <<< 32
def v22a6 := (L90.flood 2048 / (2^64 + 1)) <<< 64
def v22a7 := (L90.flood 2048 / (2^128 + 1)) <<< 128
def v22a8 := (L90.flood 2048 / (2^256 + 1)) <<< 256
def v22a9 := (L90.flood 2048 / (2^512 + 1)) <<< 512
def v22a10 := (L90.flood 2048 / (2^1024 + 1)) <<< 1024
def col22a0 : List Nat := [0, 0, 0, v22a0, v22a1, 0, v22a0 ^^^ v22a1, 0, 0, v22a0 ^^^ v22a1, 0, v22a1, v22a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v22a0, 0, 0, v22a0 ^^^ v22a1, 0, v22a1, 0, 0, v22a1, 0, v22a0 ^^^ v22a1, 0, 0, v22a0, 0]
def col22a1 : List Nat := [0, 0, 0, 0, 0, v22a10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v22a9, v22a8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v22a7, 0, 0, 0, 0, 0, 0, 0, 0, 0, v22a6, v22a5, 0, 0, 0, 0, 0, 0, 0, v22a4, v22a3]
def col22a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v22a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab22 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col22a0 else if q.1 = 1 then col22a1 else col22a2)[q.2.val]?.getD 0
theorem ok22 : L106.checks c t22 0xa270000018009860 {pl22 with free := pl22.free.reverse}
  [5, 27, 28, 43, 53, 54, 62, 63] [43] tab22 [0, 2] = true := by decide +kernel
def t23 : Nat := 0x444004000040400262222266626622226226662226262224000004000044044
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x4440040000404002e22222eee2ee2222e226ee222e2e2224000004000044044 (16,[1, 2, 4, 48]) = true := by decide +kernel
def t24 : Nat := 0x4440004000404440622262666266622262222622262262220004004000400004
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x4440004000404440e22262eee2eee222e2222e222e22e2220004004000400004 (16,[1, 2, 4, 48]) = true := by decide +kernel
def t25 : Nat := 0x4444404004404400226662262626222222662662626222220000404004400044
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x444440400440440022ee622e2e2e222222e62ee2e2e222220000404004400044 (16,[2, 5, 8, 48]) = true := by decide +kernel
def t26 : Nat := 0x4040404004400440662222666666222266226622222222220404404004404004
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x4040404004400440ee2222eeeeee2222ee226e22222222220404404004404004 (16,[2, 5, 8, 48]) = true := by decide +kernel
def t27 : Nat := 0x4044004000400400266622262226622226666662666262220400004000404044
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x40440040004004002eee222e222ee2222ee66ee2eee2e2220400004000404044 (16,[1, 2, 4, 48]) = true := by decide +kernel
def t28 : Nat := 0x4044004004444440226262662226622222622622666262220400004004440004
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x404400400444444022e262ee222ee22222e22e22eee2e2220400004004440004 (16,[1, 2, 4, 48]) = true := by decide +kernel
def t29 : Nat := 0x4040404000444400622662266666222262262662222222220404404000440044
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x4040404000444400e22e622eeeee2222e2262ee2222222220404404000440044 (16,[1, 6, 8, 48]) = true := by decide +kernel
def t30 : Nat := 0x4444404000440440266222662626222226626622626222220000404000444004
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x44444040004404402ee222ee2e2e22222ee26e22e2e222220000404000444004 (16,[1, 6, 8, 48]) = true := by decide +kernel
def t31 : Nat := 0x4440004004440400662622266266622266266662262262220004004004444044
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x4440004004440400ee2e222ee2eee222ee266ee22e22e2220004004004444044 (16,[1, 2, 4, 48]) = true := by decide +kernel
def t32 : Nat := 0x444004000040400222662666222226226226662226262224404400004000004
theorem first32 : branchOK c p 32 t32 = true := by decide +kernel
theorem gap32 : breach c t32 0x444004000040400222e62eee22222e22e226ee222e2e2224404400004000004 (16,[1, 6, 8, 48]) = true := by decide +kernel
def t33 : Nat := 0x440404004040440626262262662626266666622662222224400000000000044
theorem first33 : branchOK c p 33 t33 = true := by decide +kernel
theorem gap33 : breach c t33 0x440404004040440e2e2622e2ee2e2e2eee66e22ee2222224400000000000044 (16,[1, 2, 4, 48]) = true := by decide +kernel
def t34 : Nat := 0x44404004044400262622666622626222222662266222224004000000004004
theorem first34 : branchOK c p 34 t34 = true := by decide +kernel
theorem gap34 : breach c t34 0x444040040444002e2e22eeee22e2e222222ee22ee222224004000000004004 (16,[1, 2, 4, 48]) = true := by decide +kernel
def t35 : Nat := 0x40004000044440666222262262226262662622622262224000400004004044
theorem first35 : branchOK c p 35 t35 = true := by decide +kernel
theorem gap35 : breach c t35 0x40004000044440eee2222e22e222e2e2e62e22e222e2224000400004004044 (16,[1, 6, 8, 48]) = true := by decide +kernel
def t36 : Nat := 0x40004004000400626662662262226266626662622262224000400000040004
theorem first36 : branchOK c p 36 t36 = true := by decide +kernel
def lift36 : Plan := ⟨[0, 1, 2, 3, 6, 7, 8, 9, 10, 12, 13, 14, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 44, 45, 46, 47, 48, 49, 51, 52, 55, 56, 58, 59, 60], [],
  [(36, [1, 2, 4, 8]), (32, [1, 2, 8, 32]), (32, [1, 2, 8, 48]), (39, [1, 2, 8, 48]), (16, [1, 2, 12, 16]), (1, [1, 2, 16, 32]), (10, [1, 2, 16, 32]), (3, [1, 4, 16, 32]), (8, [1, 4, 16, 32]), (2, [1, 4, 16, 34]), (26, [2, 4, 8, 16]), (27, [2, 4, 8, 16]), (32, [2, 4, 8, 16]), (33, [2, 4, 8, 16])]⟩
def code36 := 0xc000c004000400e2eee2ee22e222e2eee2eee2e222e222c000c00000040004
def bits36 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table36 (z : J) := bits36[z.val]?.getD 0
theorem upper36 : L96.filterOK c {lift36 with free := lift36.free.reverse} t36 code36 table36 0 = true := by decide +kernel
def t37 : Nat := 0x44404000000440222262266622626226266622266222224004000004040044
theorem first37 : branchOK c p 37 t37 = true := by decide +kernel
theorem gap37 : breach c t37 0x444040000004402222622eee22e2e22e266e222ee222224004000004040044 (16,[1, 2, 4, 48]) = true := by decide +kernel
def t38 : Nat := 0x440404000004400666622662662626262622662662222224400000004044004
theorem first38 : branchOK c p 38 t38 = true := by decide +kernel
theorem gap38 : breach c t38 0x440404000004400eeee22ee2ee2e2e2e2e22ee2ee2222224400000004044004 (16,[1, 2, 4, 48]) = true := by decide +kernel
def t39 : Nat := 0x444004004004440262222266222226222262622226262224404400000044044
theorem first39 : branchOK c p 39 t39 = true := by decide +kernel
def pl39 : Plan := ⟨[0, 2, 6, 7, 8, 9, 10, 13, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 44, 45, 46, 47, 48, 52, 55, 56, 58, 59], [1, 3],
  [(36, [1, 2, 4, 8]), (32, [1, 2, 8, 48]), (39, [1, 2, 8, 48]), (8, [1, 14, 16, 34]), (8, [2, 8, 16, 32]), (58, [2, 13, 16, 32]), (53, [2, 13, 16, 37]), (2, [4, 11, 16, 34]), (0, [5, 8, 16, 32]), (17, [1, 6, 8, 16]), (6, [1, 6, 16, 34]), (9, [1, 6, 16, 34]), (19, [1, 2, 4, 16]), (16, [1, 2, 8, 16]), (23, [1, 2, 8, 16]), (2, [1, 2, 16, 32]), (5, [1, 2, 16, 32]), (10, [1, 2, 16, 32]), (13, [1, 2, 16, 32])]⟩
def v39a0 := (L90.flood 2048 / (2^1 + 1)) <<< 1
def v39a1 := (L90.flood 2048 / (2^2 + 1)) <<< 2
def v39a2 := (L90.flood 2048 / (2^4 + 1)) <<< 4
def v39a3 := (L90.flood 2048 / (2^8 + 1)) <<< 8
def v39a4 := (L90.flood 2048 / (2^16 + 1)) <<< 16
def v39a5 := (L90.flood 2048 / (2^32 + 1)) <<< 32
def v39a6 := (L90.flood 2048 / (2^64 + 1)) <<< 64
def v39a7 := (L90.flood 2048 / (2^128 + 1)) <<< 128
def v39a8 := (L90.flood 2048 / (2^256 + 1)) <<< 256
def v39a9 := (L90.flood 2048 / (2^512 + 1)) <<< 512
def v39a10 := (L90.flood 2048 / (2^1024 + 1)) <<< 1024
def col39a0 : List Nat := [0, v39a0, 0, v39a1, v39a0 ^^^ v39a1, 0, 0, 0, 0, 0, 0, v39a0 ^^^ v39a1, v39a1, 0, v39a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v39a1, 0, v39a0, 0, 0, v39a0 ^^^ v39a1, 0, 0, v39a0 ^^^ v39a1, 0, 0, v39a0, 0, v39a1, 0]
def col39a1 : List Nat := [0, 0, 0, 0, 0, v39a10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v39a9, v39a8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v39a7, 0, 0, 0, 0, 0, 0, 0, 0, 0, v39a6, v39a5, 0, 0, 0, 0, 0, 0, 0, v39a4, v39a3]
def col39a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v39a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab39 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col39a0 else if q.1 = 1 then col39a1 else col39a2)[q.2.val]?.getD 0
theorem ok39 : L106.checks c t39 0xc220000018000830 {pl39 with free := pl39.free.reverse}
  [5, 27, 28, 43, 53, 54, 62, 63] [43] tab39 [0, 2] = true := by decide +kernel
def t40 : Nat := 0x4440004004440400622262666662226266266662262262220400400000400004
theorem first40 : branchOK c p 40 t40 = true := by decide +kernel
theorem gap40 : breach c t40 0x4440004004440400e22262eeeee222e2ee266ee22e22e2220400400000400004 (16,[1, 2, 4, 48]) = true := by decide +kernel
def t41 : Nat := 0x4444404000440440226662262222626226626622626222220404000004400044
theorem first41 : branchOK c p 41 t41 = true := by decide +kernel
theorem gap41 : breach c t41 0x444440400044044022ee622e2222e2e22ee26e22e2e222220404000004400044 (16,[2, 5, 8, 48]) = true := by decide +kernel
def t42 : Nat := 0x4040404000444400662222666262626262262662222222220000000004404004
theorem first42 : branchOK c p 42 t42 = true := by decide +kernel
theorem gap42 : breach c t42 0x4040404000444400ee2222eee2e2e2e2e2262ee2222222220000000004404004 (16,[2, 5, 8, 48]) = true := by decide +kernel
def t43 : Nat := 0x4044004004444440266622262622226222622622666262220004400000404044
theorem first43 : branchOK c p 43 t43 = true := by decide +kernel
theorem gap43 : breach c t43 0x40440040044444402eee222e2e2222e222e22e22eee2e2220004400000404044 (16,[1, 2, 4, 48]) = true := by decide +kernel
def t44 : Nat := 0x4044004000400400226262662622226226666662666262220004400004440004
theorem first44 : branchOK c p 44 t44 = true := by decide +kernel
theorem gap44 : breach c t44 0x404400400040040022e262ee2e2222e22ee66ee2eee2e2220004400004440004 (16,[1, 2, 4, 48]) = true := by decide +kernel
def t45 : Nat := 0x4040404004400440622662266262626266226622222222220000000000440044
theorem first45 : branchOK c p 45 t45 = true := by decide +kernel
theorem gap45 : breach c t45 0x4040404004400440e22e622ee2e2e2e2ee226e22222222220000000000440044 (16,[1, 6, 8, 48]) = true := by decide +kernel
def t46 : Nat := 0x4444404004404400266222662222626222662662626222220404000000444004
theorem first46 : branchOK c p 46 t46 = true := by decide +kernel
theorem gap46 : breach c t46 0x44444040044044002ee222ee2222e2e222e62ee2e2e222220404000000444004 (16,[1, 6, 8, 48]) = true := by decide +kernel
def t47 : Nat := 0x4440004000404440662622266662226262222622262262220400400004444044
theorem first47 : branchOK c p 47 t47 = true := by decide +kernel
theorem gap47 : breach c t47 0x4440004000404440ee2e222eeee222e2e2222e222e22e2220400400004444044 (16,[1, 2, 4, 48]) = true := by decide +kernel
def t48 : Nat := 0x40400000040400262222266222226222262622226262224000004004000004
theorem first48 : branchOK c p 48 t48 = true := by decide +kernel
def lift48 : Plan := ⟨[0, 1, 2, 3, 4, 7, 8, 10, 11, 12, 13, 14, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 44, 45, 46, 47, 48, 49, 51, 55, 56, 57, 58, 60], [],
  [(36, [1, 2, 4, 8]), (34, [1, 2, 8, 32]), (32, [1, 2, 8, 48]), (39, [1, 2, 8, 48]), (16, [1, 2, 12, 16]), (1, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (24, [1, 4, 8, 16]), (27, [1, 4, 8, 16]), (3, [1, 4, 16, 32]), (8, [1, 4, 16, 32]), (2, [2, 4, 16, 32]), (3, [2, 4, 16, 32]), (8, [2, 4, 16, 32]), (9, [2, 4, 16, 32])]⟩
def code48 := 0x404000000404002e22222ee22222e2222e2e2222e2e2224000004004000004
def bits48 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table48 (z : J) := bits48[z.val]?.getD 0
theorem upper48 : L96.filterOK c {lift48 with free := lift48.free.reverse} t48 code48 table48 0 = true := by decide +kernel
def t49 : Nat := 0x44000004040440666622662662626262622662662222224004404000000044
theorem first49 : branchOK c p 49 t49 = true := by decide +kernel
theorem gap49 : breach c t49 0x44000004040440eeee22ee2ee2e2e2e2e22ee2ee2222224004404000000044 (16,[1, 2, 4, 48]) = true := by decide +kernel
def t50 : Nat := 0x440000004044400222262266622626226266622266222224400404000004004
theorem first50 : branchOK c p 50 t50 = true := by decide +kernel
theorem gap50 : breach c t50 0x4400000040444002222622eee22e2e22e266e222ee222224400404000004004 (16,[1, 2, 4, 48]) = true := by decide +kernel
def t51 : Nat := 0x444400000044440626662662262226266626662622262224404004004004044
theorem first51 : branchOK c p 51 t51 = true := by decide +kernel
def pl51 : Plan := ⟨[0, 2, 4, 7, 8, 10, 11, 13, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 44, 45, 46, 47, 48, 55, 56, 57, 58], [1, 3, 5],
  [(36, [1, 2, 4, 8]), (32, [1, 2, 8, 48]), (39, [1, 2, 8, 48]), (8, [2, 8, 16, 32]), (2, [5, 10, 16, 32]), (10, [1, 10, 16, 34]), (17, [3, 5, 9, 16]), (18, [1, 2, 8, 16]), (2, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (3, [3, 4, 16, 32]), (9, [3, 4, 16, 32]), (17, [1, 2, 4, 16]), (17, [1, 4, 8, 16]), (18, [1, 4, 8, 16]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (9, [1, 4, 16, 32]), (10, [1, 4, 16, 32])]⟩
def v51a0 := (L90.flood 4096 / (2^1 + 1)) <<< 1
def v51a1 := (L90.flood 4096 / (2^2 + 1)) <<< 2
def v51a2 := (L90.flood 4096 / (2^4 + 1)) <<< 4
def v51a3 := (L90.flood 4096 / (2^8 + 1)) <<< 8
def v51a4 := (L90.flood 4096 / (2^16 + 1)) <<< 16
def v51a5 := (L90.flood 4096 / (2^32 + 1)) <<< 32
def v51a6 := (L90.flood 4096 / (2^64 + 1)) <<< 64
def v51a7 := (L90.flood 4096 / (2^128 + 1)) <<< 128
def v51a8 := (L90.flood 4096 / (2^256 + 1)) <<< 256
def v51a9 := (L90.flood 4096 / (2^512 + 1)) <<< 512
def v51a10 := (L90.flood 4096 / (2^1024 + 1)) <<< 1024
def v51a11 := (L90.flood 4096 / (2^2048 + 1)) <<< 2048
def col51a0 : List Nat := [0, v51a0, 0, v51a1, 0, v51a2, v51a0 ^^^ v51a1 ^^^ v51a2, 0, 0, v51a0 ^^^ v51a1, 0, 0, v51a1 ^^^ v51a2, 0, v51a0, v51a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v51a1, 0, v51a0, v51a0 ^^^ v51a1, v51a2, v51a2, 0, 0, 0, 0, v51a0 ^^^ v51a1, v51a0 ^^^ v51a2, 0, v51a1, v51a2]
def col51a1 : List Nat := [0, 0, 0, 0, 0, v51a11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v51a10, v51a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v51a8, 0, 0, 0, 0, 0, 0, 0, 0, 0, v51a7, v51a6, 0, 0, 0, 0, 0, 0, 0, v51a5, v51a4]
def col51a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v51a3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab51 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col51a0 else if q.1 = 1 then col51a1 else col51a2)[q.2.val]?.getD 0
theorem ok51 : L106.checks c t51 0xb07000001800d060 {pl51 with free := pl51.free.reverse}
  [5, 27, 28, 43, 53, 54, 62, 63] [43] tab51 [0, 4, 16, 32] = true := by decide +kernel
def t52 : Nat := 0x444400004000400666222262262226262662622622262224404004000040004
theorem first52 : branchOK c p 52 t52 = true := by decide +kernel
theorem gap52 : breach c t52 0x444400004000400eee2222e22e222e2e2e62e22e222e2224404004000040004 (16,[1, 6, 8, 48]) = true := by decide +kernel
def t53 : Nat := 0x440000000000440262622666622626222222662266222224400404004040044
theorem first53 : branchOK c p 53 t53 = true := by decide +kernel
theorem gap53 : breach c t53 0x4400000000004402e2e22eeee22e2e222222ee22ee222224400404004040044 (16,[1, 2, 4, 48]) = true := by decide +kernel
def t54 : Nat := 0x44000000004400626262262662626266666622662222224004404004044004
theorem first54 : branchOK c p 54 t54 = true := by decide +kernel
theorem gap54 : breach c t54 0x44000000004400e2e2622e2ee2e2e2eee66e22ee2222224004404004044004 (16,[1, 2, 4, 48]) = true := by decide +kernel
def t55 : Nat := 0x40400004004440222662666222226226226662226262224000004000044044
theorem first55 : branchOK c p 55 t55 = true := by decide +kernel
theorem gap55 : breach c t55 0x40400004004440222e62eee22222e22e226ee222e2e2224000004000044044 (16,[1, 6, 8, 48]) = true := by decide +kernel
def t56 : Nat := 0x4044400004440400662622266662226262222622262262220004004000400004
theorem first56 : branchOK c p 56 t56 = true := by decide +kernel
theorem gap56 : breach c t56 0x4044400004440400ee2e222eeee222e2e2222e222e22e2220004004000400004 (16,[1, 2, 4, 48]) = true := by decide +kernel
def t57 : Nat := 0x4040000000440440266222662222626222662662626222220000404004400044
theorem first57 : branchOK c p 57 t57 = true := by decide +kernel
theorem gap57 : breach c t57 0x40400000004404402ee222ee2222e2e222e62ee2e2e222220000404004400044 (16,[1, 6, 8, 48]) = true := by decide +kernel
def t58 : Nat := 0x4444000000444400622662266262626266226622222222220404404004404004
theorem first58 : branchOK c p 58 t58 = true := by decide +kernel
theorem gap58 : breach c t58 0x4444000000444400e22e622ee2e2e2e2ee226e22222222220404404004404004 (16,[1, 6, 8, 48]) = true := by decide +kernel
def t59 : Nat := 0x4440400004444440226262662622226226666662666262220400004000404044
theorem first59 : branchOK c p 59 t59 = true := by decide +kernel
theorem gap59 : breach c t59 0x444040000444444022e262ee2e2222e22ee66ee2eee2e2220400004000404044 (16,[1, 2, 4, 48]) = true := by decide +kernel
def t60 : Nat := 0x4440400000400400266622262622226222622622666262220400004004440004
theorem first60 : branchOK c p 60 t60 = true := by decide +kernel
theorem gap60 : breach c t60 0x44404000004004002eee222e2e2222e222e22e22eee2e2220400004004440004 (16,[1, 2, 4, 48]) = true := by decide +kernel
def t61 : Nat := 0x4444000004400440662222666262626262262662222222220404404000440044
theorem first61 : branchOK c p 61 t61 = true := by decide +kernel
theorem gap61 : breach c t61 0x4444000004400440ee2222eee2e2e2e2e2262ee2222222220404404000440044 (16,[2, 5, 8, 48]) = true := by decide +kernel
def t62 : Nat := 0x4040000004404400226662262222626226626622626222220000404000444004
theorem first62 : branchOK c p 62 t62 = true := by decide +kernel
theorem gap62 : breach c t62 0x404000000440440022ee622e2222e2e22ee26e22e2e222220000404000444004 (16,[2, 5, 8, 48]) = true := by decide +kernel
def t63 : Nat := 0x4044400000404440622262666662226266266662262262220004004004444044
theorem first63 : branchOK c p 63 t63 = true := by decide +kernel
theorem gap63 : breach c t63 0x4044400000404440e22262eeeee222e2ee266ee22e22e2220004004004444044 (16,[1, 2, 4, 48]) = true := by decide +kernel

theorem no : Reject 0x4642202006422420111191111111111111155111111111114202202002422020 20 := by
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
    exact L106.dead h (he _ first21) ok21
  by_cases h22 : i < 23
  · have eq : i = 22 := by omega
    subst i
    exact L106.dead h (he _ first22) ok22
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
    exact L96.empty h (he _ first36) upper36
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
    exact L106.dead h (he _ first39) ok39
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
    exact L96.empty h (he _ first48) upper48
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
    exact L106.dead h (he _ first51) ok51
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
end C4132N20
#print axioms C4132N20.no
end Binary73.Delta112.L120B335
