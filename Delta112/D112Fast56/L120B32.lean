import Delta112.L120Drop
namespace Binary73.Delta112.L120B32
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C427N20
def piv : List (J × J) := [(4, 23), (5, 1), (6, 2), (8, 8), (20, 16), (32, 32)]
def c : Cell := ⟨0,0x1511246024205111151160206020111124241111151120202420111111112020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 4, 5, 6, 8, 12, 16, 18, 20, 32, 36, 38, 40, 42, 52, 56], [1, 3, 9, 17, 33],
  [(0, [2, 4, 16]), (4, [2, 4, 32]), (32, [2, 8, 32]), (32, [2, 8, 36]), (4, [2, 16, 32]), (0, [2, 16, 40]), (0, [4, 8, 32]), (2, [4, 8, 32]), (4, [4, 16, 32]), (6, [4, 16, 32]), (0, [4, 16, 40]), (2, [4, 16, 40]), (32, [8, 16, 32]), (34, [8, 16, 32]), (36, [8, 16, 32]), (38, [8, 16, 32]), (0, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 2, 16]), (0, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (2, [1, 8, 16]), (4, [1, 8, 16]), (6, [1, 8, 16]), (0, [1, 2, 32]), (0, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x2262040004006626626600400040262204446662666240004440622262220004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x22e2040004006e2ee2ee004000402e220444eee2e6e240004440e222e2220004 (4,[1, 12, 16, 36]) = true := by decide +kernel
def t1 : Nat := 0x2222440044006666226600000000662244446622662200004400222222220044
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2222440044006eee22ee00000000ee224444ee22e62200004400222222220044 (5,[2, 13, 16, 37]) = true := by decide +kernel
def t2 : Nat := 0x6262440044002626226640404040662244442662266200000440222222224004
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0xe2e2440044002e2e22ee40404040ee2244442ee226e200000440222222224004 (4,[1, 12, 16, 36]) = true := by decide +kernel
def t3 : Nat := 0x6222040004002666626640004000262204442622262240000400622262224044
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def lift3 : Plan := ⟨[0, 2, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 15, 16, 17, 18, 20, 21, 23, 24, 25, 26, 27, 31, 32, 33, 34, 35, 36, 37, 38, 40, 41, 42, 44, 45, 47, 48, 49, 50, 52, 53, 55, 56, 59, 60, 61, 63], [],
  [(9, [1, 2, 12, 16]), (5, [1, 2, 12, 36]), (4, [1, 2, 16, 36]), (9, [1, 2, 16, 36]), (36, [1, 4, 8, 16]), (44, [1, 4, 8, 32]), (32, [2, 4, 8, 32]), (44, [2, 4, 8, 33]), (2, [2, 4, 9, 16]), (4, [2, 4, 9, 32]), (8, [2, 4, 9, 32]), (25, [2, 4, 9, 32]), (20, [2, 4, 9, 33]), (37, [2, 4, 16, 32]), (3, [3, 4, 8, 16]), (1, [3, 4, 8, 16])]⟩
def code3 := 0xe2220c000c00aeeeeaeec000c0002e2204442e222e22c0000c00e222e2224044
def bits3 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table3 (z : J) := bits3[z.val]?.getD 0
theorem upper3 : L96.filterOK c {lift3 with free := lift3.free.reverse} t3 code3 table3 0 = true := by decide +kernel
def t4 : Nat := 0x6222444004006626222640000040262244042622666240000400226262220004
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
def lift4 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 15, 16, 17, 18, 20, 21, 23, 24, 25, 26, 27, 29, 32, 33, 34, 35, 36, 38, 40, 41, 42, 44, 45, 47, 48, 49, 50, 52, 53, 55, 56, 60, 61, 63], [],
  [(1, [1, 2, 4, 8]), (8, [1, 2, 8, 16]), (0, [1, 2, 8, 32]), (9, [1, 2, 12, 16]), (1, [1, 2, 12, 32]), (0, [1, 2, 16, 32]), (9, [1, 2, 16, 36]), (1, [1, 2, 20, 32]), (1, [1, 4, 8, 16]), (8, [1, 4, 8, 32]), (10, [1, 4, 8, 32]), (20, [1, 4, 8, 32]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (36, [2, 4, 8, 16]), (37, [2, 4, 8, 16])]⟩
def code4 := 0xe2224c4004006e2e222e400000402e22c4042e22e6e24000040022e2e2220004
def bits4 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table4 (z : J) := bits4[z.val]?.getD 0
theorem upper4 : L96.filterOK c {lift4 with free := lift4.free.reverse} t4 code4 table4 0 = true := by decide +kernel
def t5 : Nat := 0x6262044044006666622640400000662204042662662200000440626222220044
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0xe2e2044044006eeee22e40400000ee2204042ee2e62200000440e2e222220044 (4,[1, 12, 16, 36]) = true := by decide +kernel
def t6 : Nat := 0x2222044044002626622600004040662204046622266200004400626222224004
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x2222044044002e2ee22e00004040ee220404ee2226e200004400e2e222224004 (5,[2, 13, 16, 37]) = true := by decide +kernel
def t7 : Nat := 0x2262444004002666222600404000262244046662262240004440226262224044
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x22e2444004002eee222e004040002e224404eee226224000444022e2e2224044 (4,[1, 12, 16, 36]) = true := by decide +kernel
def t8 : Nat := 0x6222444044402666626600400040262244042622262200404440622262220004
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
def lift8 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 16, 18, 19, 20, 21, 23, 24, 25, 26, 27, 29, 32, 33, 34, 35, 36, 38, 40, 42, 44, 45, 47, 48, 49, 50, 52, 56, 60, 61, 63], [37],
  [(10, [1, 2, 8, 16]), (9, [1, 2, 12, 16]), (5, [1, 2, 12, 36]), (0, [1, 2, 16, 32]), (9, [1, 2, 16, 36]), (32, [2, 4, 8, 32]), (32, [2, 4, 8, 49]), (0, [2, 4, 16, 32]), (4, [2, 4, 16, 40]), (32, [4, 8, 16, 32]), (34, [4, 8, 16, 32]), (48, [4, 8, 16, 33]), (50, [4, 8, 16, 33]), (0, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (6, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (12, [1, 4, 16, 32]), (14, [1, 4, 16, 32])]⟩
def code8 := 0xe2224c40ccc0aeeeeaee80c000402e22c4042e222e2200404c40e222e2220004
def v8a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits8 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v8a0, 0, v8a0, 0, v8a0, 0, v8a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v8a0, 0, v8a0, 0, v8a0, 0, v8a0, 0, 0, 0, 0]
def table8 (z : J) := bits8[z.val]?.getD 0
theorem upper8 : L96.filterOK c {lift8 with free := lift8.free.reverse} t8 code8 table8 0 = true := by decide +kernel
def t9 : Nat := 0x6262044004402626226600000000662204042662266240404400222222220044
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0xe2e2044004402e2e22ee00000000ee2204042ee226e240404400222222220044 (4,[1, 12, 16, 36]) = true := by decide +kernel
def t10 : Nat := 0x2222044004406666226640404040662204046622662240400440222222224004
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x2222044004406eee22ee40404040ee220404ee22e62240400440222222224004 (5,[2, 13, 16, 37]) = true := by decide +kernel
def t11 : Nat := 0x2262444044406626626640004000262244046662666200400400622262224044
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x22e2444044406e2ee2ee400040002e224404eee2e6e200400400e222e2224044 (4,[1, 12, 16, 36]) = true := by decide +kernel
def t12 : Nat := 0x2262040044402666222640000040262204446662262200400400226262220004
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x22e2040044402eee222e400000402e220444eee226220040040022e2e2220004 (4,[1, 12, 16, 36]) = true := by decide +kernel
def t13 : Nat := 0x2222440004402626622640400000662244446622266240400440626222220044
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x2222440004402e2ee22e40400000ee224444ee2226e240400440e2e222220044 (5,[2, 13, 16, 37]) = true := by decide +kernel
def t14 : Nat := 0x6262440004406666622600004040662244442662662240404400626222224004
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0xe2e2440004406eeee22e00004040ee2244442ee2e62240404400e2e222224004 (4,[1, 12, 16, 36]) = true := by decide +kernel
def t15 : Nat := 0x6222040044406626222600404000262204442622666200404440226262224044
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
def lift15 : Plan := ⟨[0, 2, 4, 5, 6, 7, 8, 9, 10, 11, 12, 16, 18, 19, 20, 21, 23, 24, 25, 26, 27, 31, 32, 33, 34, 35, 36, 37, 38, 40, 42, 44, 45, 47, 48, 49, 50, 52, 56, 59, 60, 61, 63], [3],
  [(9, [1, 2, 12, 16]), (5, [1, 2, 12, 36]), (4, [1, 2, 16, 36]), (9, [1, 2, 16, 36]), (32, [2, 4, 8, 32]), (0, [2, 4, 16, 32]), (4, [2, 4, 16, 40]), (59, [3, 4, 25, 40]), (32, [4, 8, 16, 32]), (34, [4, 8, 16, 32]), (10, [4, 8, 17, 32]), (63, [4, 8, 17, 35]), (23, [4, 8, 17, 35]), (0, [1, 2, 4, 8]), (6, [1, 2, 4, 16]), (10, [1, 2, 4, 16]), (0, [1, 2, 4, 32]), (12, [1, 2, 4, 32]), (18, [1, 2, 4, 32]), (30, [1, 2, 4, 32])]⟩
def code15 := 0xe2220c0044406e2e222e8040c0002e2204442e22e6e200c0c4c022e2e2224044
def v15a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits15 : List Nat := [0, 0, 0, v15a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a0, 0, v15a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a0, 0, 0, 0, v15a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a0, 0, 0, 0, v15a0, 0, 0, 0, 0, 0, 0]
def table15 (z : J) := bits15[z.val]?.getD 0
theorem upper15 : L96.filterOK c {lift15 with free := lift15.free.reverse} t15 code15 table15 0 = true := by decide +kernel
def t16 : Nat := 0x6222444044402666222640004000666204446662666240004440622262220004
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0xe222444044402eee222e40004000eee20444eee2e6e240004440e222e2220004 (4,[1, 12, 16, 36]) = true := by decide +kernel
def t17 : Nat := 0x6262044004402626622640404040266244446622662200004400222222220044
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
def pl17 : Plan := ⟨[0, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 16, 17, 18, 19, 20, 21, 23, 24, 25, 26, 27, 32, 33, 34, 35, 36, 38, 40, 42, 44, 45, 47, 48, 49, 50, 52, 55, 56, 59, 60, 61, 63], [],
  [(26, [1, 2, 8, 16]), (9, [1, 2, 12, 16]), (5, [1, 2, 12, 36]), (0, [1, 2, 16, 32]), (9, [1, 2, 16, 36]), (32, [2, 4, 8, 32]), (32, [2, 4, 8, 33]), (0, [2, 4, 16, 32]), (4, [2, 4, 16, 40]), (2, [2, 4, 17, 32]), (6, [2, 4, 17, 40]), (16, [3, 4, 16, 32]), (18, [3, 4, 16, 32]), (20, [3, 4, 16, 40]), (22, [3, 4, 16, 40]), (32, [4, 8, 16, 32]), (33, [4, 8, 16, 32]), (34, [4, 8, 16, 32]), (35, [4, 8, 16, 32])]⟩
def v17a0 := (L90.flood 128 / (2^1 + 1)) <<< 1
def v17a1 := (L90.flood 128 / (2^2 + 1)) <<< 2
def v17a2 := (L90.flood 128 / (2^4 + 1)) <<< 4
def v17a3 := (L90.flood 128 / (2^8 + 1)) <<< 8
def v17a4 := (L90.flood 128 / (2^16 + 1)) <<< 16
def v17a5 := (L90.flood 128 / (2^32 + 1)) <<< 32
def v17a6 := (L90.flood 128 / (2^64 + 1)) <<< 64
def col17a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def col17a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v17a6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v17a5, 0, 0, 0, v17a4, 0, 0, v17a3, 0, 0, 0, 0, v17a2, 0, 0, 0, 0, 0, v17a1, 0, 0, 0, 0, v17a0, 0]
def col17a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab17 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col17a0 else if q.1 = 1 then col17a1 else col17a2)[q.2.val]?.getD 0
theorem ok17 : L106.checks c t17 0x4604000c0400000 {pl17 with free := pl17.free.reverse}
  [22, 39, 43, 46, 51, 57, 62] [] tab17 [0, 2, 4, 18] = true := by decide +kernel
def t18 : Nat := 0x2222044004406666622600000000266244442662266200000440222222224004
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x2222044004406eeee22e000000002ee244442ee226e200000440222222224004 (4,[1, 12, 16, 36]) = true := by decide +kernel
def t19 : Nat := 0x2262444044406626222600400040666204442622262240000400622262224044
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x22e2444044406e2e222e00400040eee204442e22262240000400e222e2224044 (5,[2, 13, 16, 37]) = true := by decide +kernel
def t20 : Nat := 0x2262040044402666626600404000666244042622666240000400226262220004
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x22e2040044402eeee2ee00404000eee244042e22e6e24000040022e2e2220004 (5,[2, 13, 16, 37]) = true := by decide +kernel
def t21 : Nat := 0x2222440004402626226600004040266204042662662200000440626222220044
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x2222440004402e2e22ee000040402ee204042ee2e62200000440e2e222220044 (4,[1, 12, 16, 36]) = true := by decide +kernel
def t22 : Nat := 0x6262440004406666226640400000266204046622266200004400626222224004
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
def pl22 : Plan := ⟨[0, 1, 2, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 16, 17, 18, 19, 20, 21, 23, 24, 25, 26, 27, 29, 31, 32, 33, 34, 35, 36, 37, 38, 40, 42, 44, 45, 47, 48, 49, 50, 52, 55, 56, 60, 61, 63], [],
  [(24, [1, 2, 8, 16]), (9, [1, 2, 12, 16]), (5, [1, 2, 12, 36]), (0, [1, 2, 16, 32]), (9, [1, 2, 16, 36]), (16, [1, 2, 20, 32]), (1, [1, 4, 8, 16]), (1, [1, 4, 8, 18]), (4, [1, 4, 8, 32]), (4, [1, 4, 8, 34]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (12, [1, 4, 16, 32]), (16, [2, 4, 8, 16]), (17, [2, 4, 8, 16]), (36, [2, 4, 8, 16]), (37, [2, 4, 8, 16])]⟩
def v22a0 := (L90.flood 128 / (2^1 + 1)) <<< 1
def v22a1 := (L90.flood 128 / (2^2 + 1)) <<< 2
def v22a2 := (L90.flood 128 / (2^4 + 1)) <<< 4
def v22a3 := (L90.flood 128 / (2^8 + 1)) <<< 8
def v22a4 := (L90.flood 128 / (2^16 + 1)) <<< 16
def v22a5 := (L90.flood 128 / (2^32 + 1)) <<< 32
def v22a6 := (L90.flood 128 / (2^64 + 1)) <<< 64
def col22a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def col22a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v22a6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v22a5, 0, 0, 0, v22a4, 0, 0, v22a3, 0, 0, 0, 0, v22a2, 0, 0, 0, 0, 0, v22a1, 0, 0, 0, 0, v22a0, 0]
def col22a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab22 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col22a0 else if q.1 = 1 then col22a1 else col22a2)[q.2.val]?.getD 0
theorem ok22 : L106.checks c t22 0xa600a0000000008 {pl22 with free := pl22.free.reverse}
  [22, 39, 43, 46, 51, 57, 62] [] tab22 [0, 2] = true := by decide +kernel
def t23 : Nat := 0x6222040044406626626640000040666244046662262240004440226262224044
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0xe222040044406e2ee2ee40000040eee24404eee226224000444022e2e2224044 (4,[1, 12, 16, 36]) = true := by decide +kernel
def t24 : Nat := 0x2262040004006626222640004000666244042622262200404440622262220004
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x22e2040004006e2e222e40004000eee244042e22262200404440e222e2220004 (5,[2, 13, 16, 37]) = true := by decide +kernel
def t25 : Nat := 0x2222440044006666622640404040266204042662266240404400222222220044
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x2222440044006eeee22e404040402ee204042ee226e240404400222222220044 (4,[1, 12, 16, 36]) = true := by decide +kernel
def t26 : Nat := 0x6262440044002626622600000000266204046622662240400440222222224004
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
def lift26 : Plan := ⟨[0, 1, 2, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 18, 20, 21, 23, 24, 25, 26, 27, 29, 31, 32, 33, 34, 35, 36, 37, 38, 40, 41, 42, 44, 45, 47, 48, 49, 50, 52, 53, 56, 60, 61, 63], [],
  [(9, [1, 2, 12, 16]), (5, [1, 2, 12, 36]), (4, [1, 2, 16, 36]), (9, [1, 2, 16, 36]), (36, [1, 4, 8, 16]), (32, [1, 4, 8, 32]), (36, [1, 4, 16, 32]), (41, [1, 4, 16, 32]), (32, [2, 4, 8, 32]), (44, [2, 4, 8, 33]), (32, [2, 4, 8, 48]), (44, [2, 4, 8, 49]), (4, [2, 4, 9, 32]), (8, [2, 4, 9, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (12, [2, 4, 16, 32]), (13, [2, 4, 16, 32])]⟩
def code26 := 0xeae2cc00cc00ae2ee22e000000002ee20c04ee22ee22c0400440222222224004
def bits26 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table26 (z : J) := bits26[z.val]?.getD 0
theorem upper26 : L96.filterOK c {lift26 with free := lift26.free.reverse} t26 code26 table26 0 = true := by decide +kernel
def t27 : Nat := 0x6222040004002666222600400040666244046662666200400400622262224044
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0xe222040004002eee222e00400040eee24404eee2e6e200400400e222e2224044 (4,[1, 12, 16, 36]) = true := by decide +kernel
def t28 : Nat := 0x6222444004006626626600404000666204446662262200400400226262220004
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0xe222444004006e2ee2ee00404000eee20444eee226220040040022e2e2220004 (4,[1, 12, 16, 36]) = true := by decide +kernel
def t29 : Nat := 0x6262044044006666226600004040266244446622266240400440626222220044
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
def pl29 : Plan := ⟨[0, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 18, 20, 21, 23, 24, 25, 26, 27, 32, 33, 34, 35, 36, 38, 40, 41, 42, 44, 45, 47, 48, 49, 50, 52, 53, 56, 59, 60, 61, 63], [],
  [(9, [1, 2, 12, 16]), (5, [1, 2, 12, 36]), (4, [1, 2, 16, 36]), (9, [1, 2, 16, 36]), (32, [2, 4, 8, 32]), (0, [2, 4, 16, 32]), (4, [2, 4, 16, 40]), (11, [3, 4, 8, 33]), (8, [3, 4, 8, 48]), (7, [3, 4, 8, 49]), (57, [3, 4, 9, 16]), (53, [3, 4, 9, 16]), (35, [3, 4, 9, 32]), (47, [3, 4, 9, 32]), (36, [3, 4, 16, 32]), (38, [3, 4, 16, 32]), (32, [4, 8, 16, 32]), (33, [4, 8, 16, 32]), (34, [4, 8, 16, 32]), (35, [4, 8, 16, 32])]⟩
def v29a0 := (L90.flood 128 / (2^1 + 1)) <<< 1
def v29a1 := (L90.flood 128 / (2^2 + 1)) <<< 2
def v29a2 := (L90.flood 128 / (2^4 + 1)) <<< 4
def v29a3 := (L90.flood 128 / (2^8 + 1)) <<< 8
def v29a4 := (L90.flood 128 / (2^16 + 1)) <<< 16
def v29a5 := (L90.flood 128 / (2^32 + 1)) <<< 32
def v29a6 := (L90.flood 128 / (2^64 + 1)) <<< 64
def col29a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def col29a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v29a6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v29a5, 0, 0, 0, v29a4, 0, 0, v29a3, 0, 0, 0, 0, v29a2, 0, 0, 0, 0, 0, v29a1, 0, 0, 0, 0, v29a0, 0]
def col29a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab29 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col29a0 else if q.1 = 1 then col29a1 else col29a2)[q.2.val]?.getD 0
theorem ok29 : L106.checks c t29 0x6000880e0026002 {pl29 with free := pl29.free.reverse}
  [22, 39, 43, 46, 51, 57, 62] [] tab29 [1, 2, 8, 32] = true := by decide +kernel
def t30 : Nat := 0x2222044044002626226640400000266244442662662240404400626222224004
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x2222044044002e2e22ee404000002ee244442ee2e62240404400e2e222224004 (4,[1, 12, 16, 36]) = true := by decide +kernel
def t31 : Nat := 0x2262444004002666626640000040666204442622666200404440226262224044
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x22e2444004002eeee2ee40000040eee204442e22e6e20040444022e2e2224044 (5,[2, 13, 16, 37]) = true := by decide +kernel

theorem no : Reject 0x1511246024205111151160206020111124241111151120202420111111112020 20 := by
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
    exact L96.empty h (he _ first3) upper3
  by_cases h4 : i < 5
  · have eq : i = 4 := by omega
    subst i
    exact L96.empty h (he _ first4) upper4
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
    exact L96.empty h (he _ first15) upper15
  by_cases h16 : i < 17
  · have eq : i = 16 := by omega
    subst i
    exact face_bad h (he _ first16) _ _ gap16
  by_cases h17 : i < 18
  · have eq : i = 17 := by omega
    subst i
    exact L106.dead h (he _ first17) ok17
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
    exact L96.empty h (he _ first26) upper26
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
    exact L106.dead h (he _ first29) ok29
  by_cases h30 : i < 31
  · have eq : i = 30 := by omega
    subst i
    exact face_bad h (he _ first30) _ _ gap30
  have eq : i = 31 := by omega
  subst i
  exact face_bad h (he _ first31) _ _ gap31
end C427N20

namespace C428N20
def piv : List (J × J) := [(4, 22), (6, 3), (7, 1), (8, 8), (20, 16), (32, 32)]
def c : Cell := ⟨0,0x3511244024403151113140204020113124043111311120004420113111310020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 3, 4, 6, 7, 8, 12, 16, 17, 18, 20, 29, 32, 36, 38, 40, 42, 52, 56], [1, 33],
  [(2, [1, 4, 18]), (0, [2, 4, 16]), (4, [2, 4, 32]), (32, [2, 8, 32]), (32, [2, 8, 36]), (4, [2, 16, 32]), (0, [2, 16, 40]), (4, [4, 8, 17]), (0, [4, 8, 32]), (2, [4, 8, 32]), (4, [4, 16, 32]), (6, [4, 16, 32]), (0, [4, 16, 40]), (2, [4, 16, 40]), (32, [8, 16, 32]), (34, [8, 16, 32]), (36, [8, 16, 32]), (38, [8, 16, 32]), (48, [8, 18, 33]), (52, [8, 18, 33]), (2, [1, 2, 4]), (2, [1, 2, 8]), (6, [1, 2, 8]), (0, [1, 2, 16]), (4, [1, 2, 16]), (8, [1, 2, 16]), (12, [1, 2, 16]), (0, [1, 2, 32]), (0, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x6222040044406626222600404000262244046662262240000400622222620004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 1, 2, 3, 4, 6, 7, 8, 10, 11, 12, 13, 16, 17, 18, 20, 21, 22, 24, 25, 26, 29, 32, 34, 35, 36, 37, 38, 40, 42, 44, 46, 47, 48, 50, 52, 56, 59, 60, 61], [5, 33],
  [(6, [1, 6, 10, 34]), (10, [1, 12, 18, 36]), (32, [2, 4, 8, 32]), (0, [2, 4, 16, 32]), (0, [2, 8, 16, 32]), (0, [2, 8, 16, 36]), (41, [3, 5, 9, 17]), (37, [3, 5, 17, 33]), (32, [4, 8, 16, 32]), (34, [4, 8, 16, 32]), (48, [4, 8, 18, 33]), (35, [5, 9, 17, 33]), (6, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (12, [1, 2, 4, 16]), (0, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (10, [1, 2, 16, 32]), (12, [1, 2, 16, 32])]⟩
def code0 := 0xea220c80ccc0ee2e222e8040c0002e22cc046ee22e22c0000400e2a222620004
def v0a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits0 : List Nat := [0, 0, 0, 0, 0, v0a0, 0, 0, 0, v0a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, 0, 0, 0, v0a0, 0, 0, 0, 0, 0, v0a1, 0, 0, 0, 0, 0, v0a0 ^^^ v0a1, 0, 0, 0, v0a0 ^^^ v0a1, 0, v0a1, 0, 0, 0, 0, 0, v0a1, 0, v0a0 ^^^ v0a1, 0, 0, 0, v0a0 ^^^ v0a1, 0, 0, 0, 0, 0, v0a1]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem upper0 : L96.filterOK c {lift0 with free := lift0.free.reverse} t0 code0 table0 0 = true := by decide +kernel
def t1 : Nat := 0x6262044044006666622640400000662204042662662200000440626222220044
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 2, 3, 4, 6, 7, 8, 10, 11, 12, 16, 17, 18, 19, 20, 21, 22, 24, 25, 26, 29, 31, 32, 34, 35, 36, 37, 38, 40, 42, 44, 46, 47, 48, 50, 52, 56, 59, 60, 61], [5, 33],
  [(10, [1, 12, 18, 36]), (32, [2, 4, 8, 32]), (0, [2, 4, 16, 32]), (0, [2, 8, 16, 32]), (0, [2, 8, 16, 36]), (59, [3, 5, 24, 40]), (32, [4, 8, 16, 32]), (34, [4, 8, 16, 32]), (48, [4, 8, 18, 33]), (11, [5, 9, 17, 33]), (62, [5, 9, 17, 34]), (22, [5, 9, 17, 34]), (6, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (12, [1, 2, 4, 16]), (0, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (10, [1, 2, 16, 32]), (12, [1, 2, 16, 32])]⟩
def code1 := 0xeae20cc0cc00eeeee22ec0400000ee220c042ee2ee2200000440e26222220044
def v1a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits1 : List Nat := [0, 0, 0, 0, 0, v1a0, 0, 0, 0, v1a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, 0, 0, 0, v1a0, 0, 0, 0, 0, 0, v1a1, 0, 0, 0, 0, 0, v1a0 ^^^ v1a1, 0, 0, 0, v1a0 ^^^ v1a1, 0, v1a1, 0, 0, 0, 0, 0, v1a1, 0, v1a0 ^^^ v1a1, 0, 0, 0, v1a0 ^^^ v1a1, 0, 0, 0, 0, 0, v1a1]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel
def t2 : Nat := 0x2262444004002666626640000040666244046662262240000400622222620004
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def lift2 : Plan := ⟨[0, 1, 2, 3, 4, 6, 7, 8, 10, 11, 12, 13, 16, 17, 18, 20, 21, 22, 24, 25, 26, 29, 32, 34, 35, 36, 38, 40, 41, 42, 44, 46, 47, 48, 50, 52, 55, 56, 60, 61], [5, 33],
  [(10, [1, 6, 10, 34]), (10, [1, 12, 18, 36]), (32, [2, 4, 8, 32]), (0, [2, 4, 16, 32]), (0, [2, 8, 16, 32]), (0, [2, 8, 16, 36]), (37, [3, 5, 9, 17]), (37, [3, 5, 17, 33]), (32, [4, 8, 16, 32]), (34, [4, 8, 16, 32]), (48, [4, 8, 18, 33]), (35, [5, 9, 17, 33]), (6, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (12, [1, 2, 4, 16]), (0, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (10, [1, 2, 16, 32]), (12, [1, 2, 16, 32])]⟩
def code2 := 0xaae24cc00c00aeeee26ec00000c0ee624c04eee2ae2240000400e2a222620004
def v2a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v2a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits2 : List Nat := [0, 0, 0, 0, 0, v2a0, 0, 0, 0, v2a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, 0, 0, 0, v2a0, 0, 0, 0, 0, 0, v2a1, 0, 0, 0, 0, 0, v2a0 ^^^ v2a1, 0, 0, 0, v2a0 ^^^ v2a1, 0, v2a1, 0, 0, 0, 0, 0, v2a1, 0, v2a0 ^^^ v2a1, 0, 0, 0, v2a0 ^^^ v2a1, 0, 0, 0, 0, 0, v2a1]
def table2 (z : J) := bits2[z.val]?.getD 0
theorem upper2 : L96.filterOK c {lift2 with free := lift2.free.reverse} t2 code2 table2 0 = true := by decide +kernel
def t3 : Nat := 0x2222440004402626226600004040266204042662662200000440626222220044
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def lift3 : Plan := ⟨[0, 2, 3, 4, 6, 7, 8, 10, 11, 12, 16, 17, 18, 19, 20, 21, 22, 24, 25, 26, 29, 31, 32, 34, 35, 36, 38, 40, 41, 42, 44, 46, 47, 48, 50, 52, 55, 56, 60, 61], [5, 33],
  [(10, [1, 12, 18, 36]), (32, [2, 4, 8, 32]), (0, [2, 4, 16, 32]), (0, [2, 8, 16, 32]), (0, [2, 8, 16, 36]), (50, [3, 5, 24, 33]), (32, [4, 8, 16, 32]), (34, [4, 8, 16, 32]), (48, [4, 8, 18, 33]), (7, [5, 9, 17, 33]), (62, [5, 9, 17, 34]), (26, [5, 9, 17, 34]), (6, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (12, [1, 2, 4, 16]), (0, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (10, [1, 2, 16, 32]), (12, [1, 2, 16, 32])]⟩
def code3 := 0xaa224c000c40ae2e226e000040c02e620c04aee26e22000004c0e262222200c4
def v3a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v3a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits3 : List Nat := [0, 0, 0, 0, 0, v3a0, 0, 0, 0, v3a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0, 0, 0, 0, v3a0, 0, 0, 0, 0, 0, v3a1, 0, 0, 0, 0, 0, v3a0 ^^^ v3a1, 0, 0, 0, v3a0 ^^^ v3a1, 0, v3a1, 0, 0, 0, 0, 0, v3a1, 0, v3a0 ^^^ v3a1, 0, 0, 0, v3a0 ^^^ v3a1, 0, 0, 0, 0, 0, v3a1]
def table3 (z : J) := bits3[z.val]?.getD 0
theorem upper3 : L96.filterOK c {lift3 with free := lift3.free.reverse} t3 code3 table3 0 = true := by decide +kernel

theorem no : Reject 0x3511244024403151113140204020113124043111311120004420113111310020 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L96.empty h (he _ first0) upper0
  by_cases h1 : i < 2
  · have eq : i = 1 := by omega
    subst i
    exact L96.empty h (he _ first1) upper1
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact L96.empty h (he _ first2) upper2
  have eq : i = 3 := by omega
  subst i
  exact L96.empty h (he _ first3) upper3
end C428N20

namespace C429N20
def piv : List (J × J) := [(3, 17), (4, 23), (6, 19), (8, 8), (17, 16), (32, 32)]
def c : Cell := ⟨0,0x4521143014304121214170103010214134142101214130101430012101211030,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 3, 4, 6, 7, 8, 11, 12, 16, 17, 18, 25, 32, 36, 38, 40, 42, 52, 56], [1, 33],
  [(4, [2, 4, 32]), (32, [2, 8, 32]), (32, [2, 8, 36]), (0, [2, 16, 36]), (0, [2, 16, 40]), (0, [3, 4, 8]), (0, [3, 8, 17]), (0, [4, 8, 32]), (2, [4, 8, 32]), (10, [8, 16, 32]), (34, [8, 16, 34]), (10, [8, 16, 34]), (0, [8, 16, 36]), (2, [8, 16, 36]), (32, [12, 16, 32]), (34, [12, 16, 32]), (40, [12, 16, 32]), (42, [12, 16, 32]), (34, [12, 18, 33]), (42, [12, 18, 33]), (2, [1, 2, 4]), (2, [1, 2, 8]), (6, [1, 2, 8]), (0, [1, 2, 16]), (4, [1, 2, 16]), (8, [1, 2, 16]), (12, [1, 2, 16]), (0, [1, 2, 32]), (0, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x242646064604606424660206020060224640602060260206460024202422024
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 2, 3, 4, 6, 7, 8, 10, 11, 12, 15, 16, 17, 18, 20, 22, 23, 24, 25, 26, 27, 29, 32, 34, 35, 36, 37, 38, 40, 41, 42, 44, 46, 48, 49, 50, 52, 55, 56, 59, 60], [1, 33],
  [(32, [2, 4, 8, 32]), (0, [2, 4, 16, 32]), (0, [2, 8, 16, 32]), (0, [2, 8, 16, 36]), (50, [3, 5, 17, 32]), (50, [3, 9, 17, 32]), (32, [3, 9, 17, 37]), (3, [3, 9, 20, 32]), (17, [3, 9, 20, 32]), (42, [3, 12, 17, 33]), (32, [4, 8, 16, 32]), (2, [1, 2, 4, 8]), (4, [1, 2, 4, 16]), (8, [1, 2, 4, 16]), (0, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (10, [1, 2, 16, 32]), (12, [1, 2, 16, 32])]⟩
def code0 := 0xac2ece0ece0ce0ec24ee020e0200e022ce40e020e02e020e460024202422024
def v0a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits0 : List Nat := [0, v0a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, 0, 0, 0, 0, 0, v0a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, 0, v0a1, 0, 0, 0, 0, 0, v0a0 ^^^ v0a1, 0, 0, 0, v0a0 ^^^ v0a1, 0, v0a1, 0, 0, 0, 0, 0, v0a1, 0, v0a0 ^^^ v0a1, 0, 0, 0, v0a0 ^^^ v0a1, 0, 0, 0, 0, 0, v0a1]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem upper0 : L96.filterOK c {lift0 with free := lift0.free.reverse} t0 code0 table0 0 = true := by decide +kernel
def t1 : Nat := 0x202642064204646024620202020460264644602460220206420020202022064
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 18, 20, 22, 24, 25, 26, 29, 32, 34, 36, 37, 38, 40, 41, 42, 44, 46, 47, 48, 50, 52, 55, 56, 59, 60, 61], [1, 33],
  [(32, [2, 4, 8, 32]), (0, [2, 4, 16, 32]), (0, [2, 8, 16, 32]), (0, [2, 8, 16, 36]), (12, [3, 5, 9, 32]), (15, [3, 5, 9, 49]), (32, [3, 5, 17, 32]), (32, [3, 9, 17, 32]), (37, [3, 9, 17, 32]), (42, [3, 12, 17, 33]), (32, [4, 8, 16, 32]), (2, [1, 2, 4, 8]), (4, [1, 2, 4, 16]), (8, [1, 2, 4, 16]), (0, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (10, [1, 2, 16, 32]), (12, [1, 2, 16, 32])]⟩
def code1 := 0xa02eca0eca0ce4e024ea020a0204e026ce4ce02ce022020e4a0020202022064
def v1a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits1 : List Nat := [0, v1a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, 0, 0, 0, 0, 0, v1a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, 0, v1a1, 0, 0, 0, 0, 0, v1a0 ^^^ v1a1, 0, 0, 0, v1a0 ^^^ v1a1, 0, v1a1, 0, 0, 0, 0, 0, v1a1, 0, v1a0 ^^^ v1a1, 0, 0, 0, v1a0 ^^^ v1a1, 0, 0, 0, 0, 0, v1a1]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel
def t2 : Nat := 0x4202242024200646020620602060464224640602060260206460024202422024
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def lift2 : Plan := ⟨[0, 2, 3, 4, 6, 7, 8, 10, 11, 12, 15, 16, 17, 18, 20, 22, 23, 24, 25, 26, 27, 29, 32, 34, 36, 37, 38, 40, 41, 42, 44, 46, 47, 48, 50, 52, 55, 56, 59, 60, 61], [1, 33],
  [(32, [2, 4, 8, 32]), (0, [2, 4, 16, 32]), (0, [2, 8, 16, 32]), (0, [2, 8, 16, 36]), (59, [3, 5, 17, 41]), (37, [3, 9, 17, 32]), (55, [3, 9, 17, 37]), (29, [3, 9, 20, 32]), (15, [3, 9, 20, 32]), (42, [3, 12, 17, 33]), (32, [4, 8, 16, 32]), (2, [1, 2, 4, 8]), (4, [1, 2, 4, 16]), (8, [1, 2, 4, 16]), (0, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (10, [1, 2, 16, 32]), (12, [1, 2, 16, 32])]⟩
def code2 := 0xca022c202c208e4e028e20e020e04e42ace40e020e026020e46002c202c22024
def v2a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v2a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits2 : List Nat := [0, v2a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, 0, 0, 0, 0, 0, v2a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, 0, v2a1, 0, 0, 0, 0, 0, v2a0 ^^^ v2a1, 0, 0, 0, v2a0 ^^^ v2a1, 0, v2a1, 0, 0, 0, 0, 0, v2a1, 0, v2a0 ^^^ v2a1, 0, 0, 0, v2a0 ^^^ v2a1, 0, 0, 0, 0, 0, v2a1]
def table2 (z : J) := bits2[z.val]?.getD 0
theorem upper2 : L96.filterOK c {lift2 with free := lift2.free.reverse} t2 code2 table2 0 = true := by decide +kernel
def t3 : Nat := 0x4242246024600606420660606060064264644602460220206420020202022064
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def lift3 : Plan := ⟨[0, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 18, 20, 22, 24, 25, 26, 29, 32, 34, 35, 36, 37, 38, 40, 41, 42, 44, 46, 48, 49, 50, 52, 55, 56, 59, 60], [1, 33],
  [(32, [2, 4, 8, 32]), (0, [2, 4, 16, 32]), (0, [2, 8, 16, 32]), (0, [2, 8, 16, 36]), (0, [3, 5, 9, 32]), (3, [3, 5, 9, 49]), (32, [3, 5, 17, 32]), (32, [3, 9, 17, 32]), (37, [3, 9, 17, 32]), (42, [3, 12, 17, 33]), (32, [4, 8, 16, 32]), (2, [1, 2, 4, 8]), (4, [1, 2, 4, 16]), (8, [1, 2, 4, 16]), (0, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (10, [1, 2, 16, 32]), (12, [1, 2, 16, 32])]⟩
def code3 := 0xcac22ce02ce08e0ec28ee0e0e0e00e42ece44e024e02a020e4a0020202022064
def v3a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v3a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits3 : List Nat := [0, v3a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0, 0, 0, 0, 0, 0, v3a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0, 0, v3a1, 0, 0, 0, 0, 0, v3a0 ^^^ v3a1, 0, 0, 0, v3a0 ^^^ v3a1, 0, v3a1, 0, 0, 0, 0, 0, v3a1, 0, v3a0 ^^^ v3a1, 0, 0, 0, v3a0 ^^^ v3a1, 0, 0, 0, 0, 0, v3a1]
def table3 (z : J) := bits3[z.val]?.getD 0
theorem upper3 : L96.filterOK c {lift3 with free := lift3.free.reverse} t3 code3 table3 0 = true := by decide +kernel

theorem no : Reject 0x4521143014304121214170103010214134142101214130101430012101211030 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L96.empty h (he _ first0) upper0
  by_cases h1 : i < 2
  · have eq : i = 1 := by omega
    subst i
    exact L96.empty h (he _ first1) upper1
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact L96.empty h (he _ first2) upper2
  have eq : i = 3 := by omega
  subst i
  exact L96.empty h (he _ first3) upper3
end C429N20
#print axioms C429N20.no
end Binary73.Delta112.L120B32
