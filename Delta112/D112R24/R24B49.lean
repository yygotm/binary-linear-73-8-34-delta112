import Delta112.L98Finish
namespace Binary73.Delta112.R24B49
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C6017N24
def piv : List (J × J) := [(8, 47), (9, 1), (10, 2), (12, 4), (16, 16), (40, 32)]
def c : Cell := ⟨0,0x4642422033111111311331310400224022220022311331313311111120202000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 6, 8, 9, 10, 12, 16, 26, 27, 32, 36, 37, 39, 40, 56], [3, 5, 18, 20],
  [(0, [2, 4, 8]), (0, [4, 8, 32]), (1, [5, 8, 33]), (1, [7, 8, 33]), (0, [1, 2, 8]), (1, [1, 2, 36]), (9, [1, 2, 36]), (10, [1, 10, 16]), (4, [2, 4, 32]), (12, [2, 4, 32]), (10, [10, 16, 34]), (0, [1, 2, 4]), (0, [1, 4, 8]), (2, [1, 4, 8]), (4, [1, 4, 32]), (6, [1, 4, 32]), (12, [1, 4, 32]), (14, [1, 4, 32]), (0, [1, 16, 34]), (10, [1, 16, 34]), (0, [1, 2, 16]), (2, [2, 8, 16]), (3, [2, 8, 16]), (2, [2, 16, 32]), (3, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
theorem easy0 : simple c p 0 4 0x4440040066622622262266620400444040000040622222622262622200404000000040402222626222226262000040404040000062622222626222224040000044404440666266622622262204000400004000402262226262226222400040000000000022222222222222220000000000000000222222222222222200000000 = true := by decide +kernel
def t4 : Nat := 0x4400440022662266222222220000000000440044662266222222222200000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x4400440022ee22ee2222222200000000004400446e226e222222222200000008 (0,[4, 9, 18, 35]) = true := by decide +kernel
theorem easy5 : simple c p 5 1 0x40004066266626262226220400040000040004666266626222622240004000 = true := by decide +kernel
def t6 : Nat := 0x4400044022666226222262620000404040040044266266226262222240400000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
def lift6 : Plan := ⟨[0, 1, 2, 3, 4, 6, 8, 9, 10, 11, 12, 13, 16, 18, 21, 22, 26, 27, 29, 30, 32, 34, 36, 37, 39, 40, 42, 45, 46, 48, 49, 50, 51, 52, 53, 56, 60], [5, 7, 14, 17, 20],
  [(26, [4, 8, 18, 34]), (4, [7, 8, 17, 33]), (0, [1, 2, 4, 8]), (2, [2, 4, 8, 32]), (0, [2, 5, 8, 32]), (36, [1, 2, 20, 32]), (2, [1, 8, 16, 38]), (7, [1, 8, 20, 32]), (6, [1, 8, 20, 34]), (34, [2, 8, 16, 32]), (34, [2, 8, 16, 33]), (0, [1, 2, 4, 16]), (1, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (20, [1, 4, 16, 32]), (28, [1, 4, 16, 32]), (20, [1, 4, 18, 32]), (28, [1, 4, 18, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (8, [2, 4, 16, 32]), (9, [2, 4, 16, 32])]⟩
def code6 := 0xc4000c4022eee22e2222e26208004040400c00c42ee2ee2262e2222240400008
def v6a0 := (L90.flood 32 / (2^1 + 1)) <<< 1
def v6a1 := (L90.flood 32 / (2^2 + 1)) <<< 2
def v6a2 := (L90.flood 32 / (2^4 + 1)) <<< 4
def v6a3 := (L90.flood 32 / (2^8 + 1)) <<< 8
def v6a4 := (L90.flood 32 / (2^16 + 1)) <<< 16
def bits6 : List Nat := [0, 0, 0, 0, 0, v6a0, 0, v6a1, 0, 0, 0, 0, 0, 0, v6a2, v6a0 ^^^ v6a1 ^^^ v6a2, 0, v6a3, 0, v6a0 ^^^ v6a1 ^^^ v6a3, v6a4, 0, 0, v6a4, v6a1 ^^^ v6a2 ^^^ v6a3, v6a0 ^^^ v6a2 ^^^ v6a3, 0, 0, v6a1 ^^^ v6a3 ^^^ v6a4, 0, 0, v6a1 ^^^ v6a3 ^^^ v6a4, 0, v6a0 ^^^ v6a3 ^^^ v6a4, 0, v6a1 ^^^ v6a3 ^^^ v6a4, 0, 0, 0, 0, 0, v6a2 ^^^ v6a3 ^^^ v6a4, 0, v6a0 ^^^ v6a1 ^^^ v6a2 ^^^ v6a3 ^^^ v6a4, v6a2, 0, 0, v6a2, 0, 0, 0, 0, 0, 0, v6a4, v6a0 ^^^ v6a1 ^^^ v6a4, 0, v6a1 ^^^ v6a2 ^^^ v6a3, v6a1 ^^^ v6a2 ^^^ v6a3, 0, 0, v6a0 ^^^ v6a1 ^^^ v6a2 ^^^ v6a3, v6a1 ^^^ v6a3 ^^^ v6a4, v6a1 ^^^ v6a2 ^^^ v6a4]
def table6 (z : J) := bits6[z.val]?.getD 0
theorem upper6 : L96.filterOK c {lift6 with free := lift6.free.reverse} t6 code6 table6 0 = true := by decide +kernel
theorem easy7 : simple c p 7 1 0x40400066262666262266620400444040440004262266622262622200404000 = true := by decide +kernel
def t8 : Nat := 0x4444000066662222222222220000000044440000666622222222222200000000
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x4444000066ee22222222222200000000444400006ee622222222222200000008 (0,[2, 8, 16, 32]) = true := by decide +kernel
def t9 : Nat := 0x4444022266662262226220400040044040040662622626222622240004000
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
def lift9 : Plan := ⟨[0, 1, 2, 4, 5, 6, 8, 9, 10, 11, 12, 13, 16, 18, 21, 22, 24, 26, 27, 29, 32, 35, 36, 37, 39, 40, 42, 45, 46, 48, 49, 50, 51, 52, 53, 56], [3, 7, 14, 17, 19, 20],
  [(0, [5, 8, 16, 32]), (0, [6, 11, 16, 35]), (0, [1, 2, 4, 8]), (7, [3, 4, 9, 32]), (1, [3, 4, 16, 33]), (0, [3, 4, 17, 32]), (5, [3, 5, 8, 48]), (2, [1, 2, 8, 16]), (17, [1, 2, 16, 36]), (16, [1, 2, 24, 32]), (1, [3, 4, 8, 16]), (0, [1, 2, 4, 16]), (1, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (20, [1, 4, 16, 32]), (23, [1, 4, 16, 32]), (17, [1, 4, 24, 32]), (18, [1, 4, 24, 32]), (0, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
def code9 := 0x88844c40aa2eeee22e2aaea2040004804c0c0040ee2622626222e22240004008
def v9a0 := (L90.flood 64 / (2^1 + 1)) <<< 1
def v9a1 := (L90.flood 64 / (2^2 + 1)) <<< 2
def v9a2 := (L90.flood 64 / (2^4 + 1)) <<< 4
def v9a3 := (L90.flood 64 / (2^8 + 1)) <<< 8
def v9a4 := (L90.flood 64 / (2^16 + 1)) <<< 16
def v9a5 := (L90.flood 64 / (2^32 + 1)) <<< 32
def bits9 : List Nat := [0, 0, 0, v9a0, 0, 0, 0, v9a1, 0, 0, 0, 0, 0, 0, v9a2, v9a0 ^^^ v9a1 ^^^ v9a2, 0, v9a3, 0, v9a4, v9a5, 0, 0, v9a0 ^^^ v9a1 ^^^ v9a3 ^^^ v9a4 ^^^ v9a5, 0, v9a0 ^^^ v9a3 ^^^ v9a4, 0, 0, v9a0 ^^^ v9a4 ^^^ v9a5, 0, v9a0 ^^^ v9a2 ^^^ v9a4, v9a1 ^^^ v9a2 ^^^ v9a3 ^^^ v9a4 ^^^ v9a5, 0, v9a3 ^^^ v9a5, v9a0 ^^^ v9a4 ^^^ v9a5, 0, 0, 0, v9a1 ^^^ v9a3 ^^^ v9a4, 0, 0, v9a0 ^^^ v9a1 ^^^ v9a2, 0, v9a0 ^^^ v9a1 ^^^ v9a2 ^^^ v9a3 ^^^ v9a4, v9a0 ^^^ v9a1 ^^^ v9a2 ^^^ v9a3 ^^^ v9a5, 0, 0, v9a2 ^^^ v9a4 ^^^ v9a5, 0, 0, 0, 0, 0, 0, v9a0 ^^^ v9a1 ^^^ v9a3, v9a3, 0, v9a1 ^^^ v9a2 ^^^ v9a3 ^^^ v9a4 ^^^ v9a5, v9a0 ^^^ v9a4 ^^^ v9a5, v9a1 ^^^ v9a2 ^^^ v9a3, v9a1 ^^^ v9a2 ^^^ v9a3 ^^^ v9a4 ^^^ v9a5, 0, 0, v9a2 ^^^ v9a3 ^^^ v9a4 ^^^ v9a5]
def table9 (z : J) := bits9[z.val]?.getD 0
theorem upper9 : L96.filterOK c {lift9 with free := lift9.free.reverse} t9 code9 table9 0 = true := by decide +kernel
theorem easy10 : simple c p 10 1 0x4444404066666262222262620000404004040000262622226262222240400000 = true := by decide +kernel
def t11 : Nat := 0x4040022262622262266620400444004440040266622622262622200404000
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
def lift11 : Plan := ⟨[0, 1, 2, 4, 6, 7, 8, 9, 10, 11, 12, 13, 16, 18, 21, 22, 24, 26, 27, 31, 32, 36, 37, 39, 40, 42, 45, 46, 48, 49, 50, 51, 52, 53, 56, 57], [3, 5, 14, 17, 19, 20],
  [(0, [7, 10, 18, 32]), (1, [7, 10, 19, 33]), (0, [1, 2, 4, 8]), (16, [1, 10, 16, 36]), (13, [2, 5, 8, 32]), (0, [2, 8, 16, 32]), (1, [2, 8, 17, 33]), (2, [3, 4, 9, 16]), (2, [1, 2, 8, 16]), (17, [1, 2, 20, 32]), (27, [1, 2, 20, 32]), (0, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (20, [1, 4, 16, 32]), (30, [1, 4, 16, 32]), (20, [1, 4, 18, 32]), (30, [1, 4, 18, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (10, [2, 4, 16, 32]), (11, [2, 4, 16, 32])]⟩
def code11 := 0x808484002a2e2e22ae2aeee20c004c400c4c00402ee62262a2e2e22200404008
def v11a0 := (L90.flood 64 / (2^1 + 1)) <<< 1
def v11a1 := (L90.flood 64 / (2^2 + 1)) <<< 2
def v11a2 := (L90.flood 64 / (2^4 + 1)) <<< 4
def v11a3 := (L90.flood 64 / (2^8 + 1)) <<< 8
def v11a4 := (L90.flood 64 / (2^16 + 1)) <<< 16
def v11a5 := (L90.flood 64 / (2^32 + 1)) <<< 32
def bits11 : List Nat := [0, 0, 0, v11a0, 0, v11a1, 0, 0, 0, 0, 0, 0, 0, 0, v11a2, v11a0 ^^^ v11a1 ^^^ v11a2, 0, v11a3, 0, v11a4, v11a5, 0, 0, v11a0 ^^^ v11a1 ^^^ v11a3 ^^^ v11a4 ^^^ v11a5, 0, v11a0 ^^^ v11a3 ^^^ v11a4, 0, 0, v11a0 ^^^ v11a2 ^^^ v11a3, v11a1 ^^^ v11a2 ^^^ v11a3 ^^^ v11a4 ^^^ v11a5, v11a0 ^^^ v11a3 ^^^ v11a5, 0, 0, v11a1 ^^^ v11a3 ^^^ v11a5, v11a0 ^^^ v11a2 ^^^ v11a3, v11a1 ^^^ v11a2 ^^^ v11a3 ^^^ v11a4 ^^^ v11a5, 0, 0, v11a1 ^^^ v11a3 ^^^ v11a4, 0, 0, v11a0 ^^^ v11a1 ^^^ v11a3 ^^^ v11a4 ^^^ v11a5, 0, v11a0 ^^^ v11a1 ^^^ v11a5, v11a0 ^^^ v11a1 ^^^ v11a4, 0, 0, v11a3, 0, 0, 0, 0, 0, 0, v11a0 ^^^ v11a1 ^^^ v11a2 ^^^ v11a4 ^^^ v11a5, v11a2 ^^^ v11a4 ^^^ v11a5, 0, 0, v11a0 ^^^ v11a2 ^^^ v11a3, v11a2 ^^^ v11a3, v11a1 ^^^ v11a2 ^^^ v11a3 ^^^ v11a4 ^^^ v11a5, v11a2 ^^^ v11a3 ^^^ v11a4 ^^^ v11a5, 0, 0]
def table11 (z : J) := bits11[z.val]?.getD 0
theorem upper11 : L96.filterOK c {lift11 with free := lift11.free.reverse} t11 code11 table11 0 = true := by decide +kernel
theorem easy12 : simple c p 12 1 0x44440066222266222222220000000044000044226666222222222200000000 = true := by decide +kernel
def t13 : Nat := 0x4404004022626626262226220400040044400004222666626222622240004000
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
def lift13 : Plan := ⟨[0, 1, 2, 4, 5, 6, 8, 9, 10, 11, 12, 13, 16, 18, 21, 22, 25, 26, 27, 28, 32, 35, 36, 37, 39, 40, 42, 45, 46, 48, 49, 50, 51, 52, 53, 56, 58], [3, 7, 14, 17, 19],
  [(27, [2, 9, 16, 33]), (0, [5, 9, 16, 33]), (0, [1, 2, 4, 8]), (3, [2, 4, 9, 32]), (7, [3, 4, 9, 32]), (33, [1, 4, 16, 32]), (0, [2, 4, 16, 33]), (1, [2, 4, 17, 32]), (0, [2, 5, 8, 48]), (0, [1, 2, 4, 16]), (3, [1, 2, 8, 16]), (17, [1, 2, 16, 32]), (21, [1, 2, 16, 32]), (16, [1, 2, 24, 32]), (20, [1, 2, 24, 32]), (0, [1, 4, 8, 16]), (0, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (5, [1, 8, 16, 34]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16])]⟩
def code13 := 0x4c0c0040aae2ee2e2e2aaea204000480c4c00004a2266e626222e22240004008
def v13a0 := (L90.flood 32 / (2^1 + 1)) <<< 1
def v13a1 := (L90.flood 32 / (2^2 + 1)) <<< 2
def v13a2 := (L90.flood 32 / (2^4 + 1)) <<< 4
def v13a3 := (L90.flood 32 / (2^8 + 1)) <<< 8
def v13a4 := (L90.flood 32 / (2^16 + 1)) <<< 16
def bits13 : List Nat := [0, 0, 0, v13a0, 0, 0, 0, v13a1, 0, 0, 0, 0, 0, 0, v13a2, v13a0 ^^^ v13a1 ^^^ v13a2, 0, v13a3, 0, v13a4, v13a3, 0, 0, v13a0 ^^^ v13a1 ^^^ v13a4, v13a0 ^^^ v13a3 ^^^ v13a4, 0, 0, 0, 0, v13a0 ^^^ v13a3 ^^^ v13a4, v13a0 ^^^ v13a2 ^^^ v13a4, v13a1 ^^^ v13a2 ^^^ v13a4, 0, 0, v13a0 ^^^ v13a3 ^^^ v13a4, 0, 0, 0, v13a1 ^^^ v13a3 ^^^ v13a4, 0, 0, v13a0 ^^^ v13a1 ^^^ v13a2, 0, v13a0 ^^^ v13a1 ^^^ v13a2 ^^^ v13a3 ^^^ v13a4, v13a0 ^^^ v13a1 ^^^ v13a2, 0, 0, v13a2 ^^^ v13a3 ^^^ v13a4, 0, 0, 0, 0, 0, 0, v13a0 ^^^ v13a1 ^^^ v13a3, v13a3, 0, v13a1 ^^^ v13a2 ^^^ v13a4, 0, v13a0 ^^^ v13a1 ^^^ v13a2 ^^^ v13a4, v13a1 ^^^ v13a2 ^^^ v13a4, 0, v13a0 ^^^ v13a3 ^^^ v13a4, v13a0 ^^^ v13a2 ^^^ v13a3]
def table13 (z : J) := bits13[z.val]?.getD 0
theorem upper13 : L96.filterOK c {lift13 with free := lift13.free.reverse} t13 code13 table13 0 = true := by decide +kernel
def t14 : Nat := 0x44044066226226222262620000404004400044622666226262222240400000
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
def lift14 : Plan := ⟨[0, 1, 2, 3, 4, 6, 8, 9, 10, 11, 12, 13, 16, 18, 21, 22, 26, 27, 28, 31, 32, 34, 36, 37, 39, 40, 42, 45, 46, 48, 49, 50, 51, 52, 53, 56], [5, 7, 14, 17, 19, 20],
  [(0, [3, 9, 21, 36]), (3, [5, 10, 19, 33]), (0, [1, 2, 4, 8]), (0, [2, 5, 8, 32]), (0, [1, 10, 16, 36]), (5, [1, 10, 20, 32]), (6, [1, 10, 22, 34]), (34, [2, 8, 16, 32]), (2, [1, 2, 8, 16]), (17, [1, 2, 20, 32]), (27, [1, 2, 20, 32]), (0, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (20, [1, 4, 16, 32]), (30, [1, 4, 16, 32]), (20, [1, 4, 18, 32]), (30, [1, 4, 18, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (10, [2, 4, 16, 32]), (11, [2, 4, 16, 32])]⟩
def code14 := 0x8448440ee22e22e222ae2e20000c0400cc000cce2266e2262e2222240400008
def v14a0 := (L90.flood 64 / (2^1 + 1)) <<< 1
def v14a1 := (L90.flood 64 / (2^2 + 1)) <<< 2
def v14a2 := (L90.flood 64 / (2^4 + 1)) <<< 4
def v14a3 := (L90.flood 64 / (2^8 + 1)) <<< 8
def v14a4 := (L90.flood 64 / (2^16 + 1)) <<< 16
def v14a5 := (L90.flood 64 / (2^32 + 1)) <<< 32
def bits14 : List Nat := [0, 0, 0, 0, 0, v14a0, 0, v14a1, 0, 0, 0, 0, 0, 0, v14a2, v14a0 ^^^ v14a1 ^^^ v14a2, 0, v14a3, 0, v14a4, v14a5, 0, 0, v14a0 ^^^ v14a1 ^^^ v14a3 ^^^ v14a4 ^^^ v14a5, v14a1 ^^^ v14a2 ^^^ v14a3, v14a1 ^^^ v14a2 ^^^ v14a4, 0, 0, 0, v14a0 ^^^ v14a4 ^^^ v14a5, v14a1 ^^^ v14a3 ^^^ v14a5, 0, 0, v14a0 ^^^ v14a3 ^^^ v14a5, 0, v14a0 ^^^ v14a4 ^^^ v14a5, 0, 0, v14a0 ^^^ v14a1 ^^^ v14a3 ^^^ v14a4, 0, 0, v14a0 ^^^ v14a1 ^^^ v14a2 ^^^ v14a4 ^^^ v14a5, 0, v14a0 ^^^ v14a1 ^^^ v14a2 ^^^ v14a3 ^^^ v14a5, v14a0 ^^^ v14a1 ^^^ v14a2 ^^^ v14a3 ^^^ v14a4, 0, 0, v14a2, 0, 0, 0, 0, 0, 0, v14a0 ^^^ v14a1 ^^^ v14a3 ^^^ v14a4 ^^^ v14a5, v14a3 ^^^ v14a4 ^^^ v14a5, 0, v14a1 ^^^ v14a2 ^^^ v14a3, v14a1 ^^^ v14a2 ^^^ v14a3, 0, v14a0 ^^^ v14a4 ^^^ v14a5, v14a1 ^^^ v14a2 ^^^ v14a3 ^^^ v14a4 ^^^ v14a5, 0, v14a2 ^^^ v14a3]
def table14 (z : J) := bits14[z.val]?.getD 0
theorem upper14 : L96.filterOK c {lift14 with free := lift14.free.reverse} t14 code14 table14 0 = true := by decide +kernel
theorem easy15 : simple c p 15 1 0x4404400022622666262266620400444004000004626666622262622200404000 = true := by decide +kernel

theorem no : Reject 0x4642422033111111311331310400224022220022311331313311111120202000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 4
  · exact trivial_part easy0 i (by omega) (by omega) h he
  by_cases h4 : i < 5
  · have eq : i = 4 := by omega
    subst i
    exact face_bad h (he _ first4) _ _ gap4
  by_cases h5 : i < 6
  · exact trivial_part easy5 i (by omega) (by omega) h he
  by_cases h6 : i < 7
  · have eq : i = 6 := by omega
    subst i
    exact L96.empty h (he _ first6) upper6
  by_cases h7 : i < 8
  · exact trivial_part easy7 i (by omega) (by omega) h he
  by_cases h8 : i < 9
  · have eq : i = 8 := by omega
    subst i
    exact face_bad h (he _ first8) _ _ gap8
  by_cases h9 : i < 10
  · have eq : i = 9 := by omega
    subst i
    exact L96.empty h (he _ first9) upper9
  by_cases h10 : i < 11
  · exact trivial_part easy10 i (by omega) (by omega) h he
  by_cases h11 : i < 12
  · have eq : i = 11 := by omega
    subst i
    exact L96.empty h (he _ first11) upper11
  by_cases h12 : i < 13
  · exact trivial_part easy12 i (by omega) (by omega) h he
  by_cases h13 : i < 14
  · have eq : i = 13 := by omega
    subst i
    exact L96.empty h (he _ first13) upper13
  by_cases h14 : i < 15
  · have eq : i = 14 := by omega
    subst i
    exact L96.empty h (he _ first14) upper14
  exact trivial_part easy15 i (by omega) (by omega) h he
end C6017N24

namespace C6018N24
def piv : List (J × J) := [(8, 47), (9, 1), (10, 2), (12, 4), (16, 16), (40, 32)]
def c : Cell := ⟨0,0x6442422055111111111151110220204224020220111151115511111102202000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 7, 8, 9, 10, 12, 16, 24, 27, 29, 34, 36, 39, 40, 56], [3, 5, 17, 32],
  [(1, [3, 5, 8]), (9, [3, 5, 17]), (7, [3, 5, 32]), (9, [3, 8, 17]), (1, [3, 25, 32]), (9, [5, 8, 17]), (10, [5, 8, 17]), (1, [5, 25, 32]), (2, [5, 25, 32]), (0, [1, 2, 8]), (1, [3, 9, 32]), (1, [1, 2, 4]), (0, [1, 4, 8]), (3, [1, 4, 8]), (1, [5, 9, 32]), (2, [5, 9, 32]), (1, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (5, [1, 8, 16]), (6, [1, 8, 16]), (8, [9, 16, 32]), (11, [9, 16, 32]), (13, [9, 16, 32]), (14, [9, 16, 32]), (0, [1, 2, 32]), (0, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (5, [1, 8, 32]), (6, [1, 8, 32]), (1, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (8, [1, 16, 32]), (11, [1, 16, 32]), (13, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x22222222222222220000000000000000222222222222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x22222222222222220000000000000000222222222222222200000008 (0,[1, 2, 8, 36]) = true := by decide +kernel
def t1 : Nat := 0x4000040062222622262262220400400040000400622226222622622204004000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x4000040062222e222e2262220400400040000400e2222e222622e22204004008 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t2 : Nat := 0x4004000062262222266222220440000040040000622622222662222204400000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x40040000622e22222ee222220440000040040000e22e222226e2222204400008 (0,[1, 10, 16, 34]) = true := by decide +kernel
def t3 : Nat := 0x4040022262622226262220040400000040400222626222262622200404000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel

    def lift3 : Plan := ⟨[0, 1, 2, 4, 6, 7, 8, 9, 10, 11, 12, 13, 16, 17, 18, 20, 21, 22, 23, 24, 25, 27, 29, 31, 32, 34, 36, 38, 39, 40, 41, 42, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 56, 57], [3],
  [(24, [1, 8, 16, 32]), (39, [1, 8, 22, 38]), (20, [1, 10, 18, 38]), (44, [1, 10, 20, 32]), (17, [2, 4, 8, 17]), (16, [2, 4, 9, 16]), (0, [2, 4, 16, 32]), (0, [2, 4, 17, 32]), (0, [2, 8, 17, 32]), (0, [4, 8, 17, 32]), (2, [4, 8, 17, 32]), (2, [5, 8, 17, 32]), (10, [1, 2, 4, 8]), (1, [1, 2, 8, 16]), (7, [1, 2, 8, 16]), (8, [1, 2, 8, 32]), (14, [1, 2, 8, 32]), (17, [1, 2, 8, 32]), (23, [1, 2, 8, 32])]⟩
    theorem layout3 : planOK 4 lift3 = true := by decide +kernel
    theorem part3at0 : checkList c lift3 t3 0 0x80848c00aa2e2e2222e2e2220040c080080c0400222e2e22aae2e2220040c008808c8400aa2e2e2222e2e22200c0408008040c00222e2e22aae2e22200c04008 [.inv [14, 15, 30, 33, 54, 55, 59, 61, 63] 0x2040080000040000000000080000000000000000000004040000000000000000000001000000000002000001004040040000000000000000000001000000000002000001005040000000000001000008001200000001002040001400040000040000000000000000000001000000000010000001002040000000000001000002001080000001008040001080040000000000000001000002001080000001004040001080040000000004001100002040080000001100040000080000000000040000000000000000000001000000000002000001004040000000000001000004001100000001002040001100040000000000000001000020001400000001002040001200040000000002001080008040200000001080040000800000000000000000000001000002001080000001020040001080040000000010001800002040080000001200040000080000000000000004001100002040080000001100040000080000000000004040100000040000000000100000000000000000000000, .inv [14, 15, 30, 33, 54, 55, 59, 61, 63] 0x4040100000040000000000100000000000000000000002040000000000000000000001000000000004000001002040040000000000000000000001000000000010000001002040000000000001000002001080000001008040001080040000040000000000000000000001000000000002000001003040000000000001000008001200000001002040001400040000000000000001000004001100000001002040001100040000000002001080004040100000001080040000100000000000040000000000000000000001000000000004000001002040000000000001000002001080000001004040001080040000000000000001000002001080000001020040001080040000000010001800002040080000001200040000080000000000000000000001000020001400000001002040001200040000000002001080008040200000001080040000800000000000000002001080004040100000001080040000100000000000002040080000040000000000080000000000000000000000] = true := by decide +kernel

    theorem all3 (j : Nat) (hj : j < 2^lift3.free.length) : L82.Out c lift3 t3 j := by
      rw [show 2^lift3.free.length = 2 from by decide +kernel] at hj
      exact L82.part part3at0 j (by omega) (by change j < 0 + 2; omega)
def t4 : Nat := 0x4004044062262662222222220000000040040440622626622222222200000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x40040440622e2ee2222222220000000040040440e22e2ee22222222200000008 (0,[1, 2, 8, 36]) = true := by decide +kernel
def t5 : Nat := 0x4004022262262262262220400400000040040222622622622622204004000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x40040222e22e22e2262220400400000040040222e22e22622e22204004008 (0,[2, 8, 16, 32]) = true := by decide +kernel
def t6 : Nat := 0x44022222662266222220440000000000440222226622662222204400000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x44022222ee22ee22222044000000000044022222ee226e2222204400008 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t7 : Nat := 0x4000004062222262226262220040400040000040622222622262622200404000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x40000040622222e222e262220040400040000040e22222e222e2e22200404008 (0,[1, 6, 10, 16]) = true := by decide +kernel
def t8 : Nat := 0x4004044026626226622626620440400400000000222222222222222200000000
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x4004044026e2e22ee22e2ee20440400400000000222222222222222200000008 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t9 : Nat := 0x4004066626626662666620040000440000400622226222622622204004000
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x4004066e2ee2eee2e6ee20040000440000400e2222e222622e22204004008 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t10 : Nat := 0x44066666226666626620000400440040000622622222662222204400000
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x44066eee22eeeee2ee20000400440040000e22e222226e2222204400008 (0,[1, 2, 8, 36]) = true := by decide +kernel
def t11 : Nat := 0x4000004026666626626666620400000400040400222626222262622200404000
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x4000004026eeee2ee2ee6ee20400000400040400222e2e2222e2e22200404008 (0,[1, 6, 10, 34]) = true := by decide +kernel
def t12 : Nat := 0x66666666622626620440400440040440622626622222222200000000
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel

    def lift12 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 16, 17, 18, 20, 21, 22, 23, 24, 27, 29, 34, 36, 39, 40, 41, 42, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 56, 57, 58, 60], [25],
  [(4, [1, 2, 4, 16]), (4, [1, 2, 4, 40]), (0, [1, 2, 8, 48]), (0, [1, 4, 8, 48]), (0, [2, 4, 16, 40]), (1, [2, 4, 16, 40]), (27, [3, 8, 16, 33]), (8, [3, 8, 16, 36]), (9, [3, 8, 17, 37]), (33, [3, 8, 20, 32]), (48, [3, 8, 20, 32]), (49, [3, 8, 21, 33]), (1, [1, 2, 8, 16]), (1, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (25, [1, 8, 16, 32]), (26, [1, 8, 16, 32]), (28, [1, 8, 16, 32]), (31, [1, 8, 16, 32])]⟩
    theorem layout12 : planOK 4 lift12 = true := by decide +kernel
    theorem part12at0 : checkList c lift12 t12 0 0x8808000e6eeeeeee22eaee20c40c00c48040cc0e22eaee22a2222220000000808808000e6eeeeeee22eaee204c04004c80c0440e22eaee22a22222200000008 [.sq, .sq] = true := by decide +kernel

    theorem all12 (j : Nat) (hj : j < 2^lift12.free.length) : L82.Out c lift12 t12 j := by
      rw [show 2^lift12.free.length = 2 from by decide +kernel] at hj
      exact L82.part part12at0 j (by omega) (by change j < 0 + 2; omega)
def t13 : Nat := 0x4000040026666266662666620040000400040040222622622622622204004000
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x4000040026eee2eeee2e6ee20040000400040040222e22e22622e22204004008 (0,[1, 10, 16, 34]) = true := by decide +kernel
def t14 : Nat := 0x4004000026626666666626620000400400000440222226622662222204400000
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x4004000026e2eeeeeeee2ee2000040040000044022222ee226e2222204400008 (0,[1, 2, 8, 36]) = true := by decide +kernel
def t15 : Nat := 0x4040066626266626666620400000440000040622222622262622200404000
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x4040066e2e2eee2ee6ee20400000440000040e22222e222e2e22200404008 (0,[1, 6, 10, 16]) = true := by decide +kernel

theorem no : Reject 0x6442422055111111111151110220204224020220111151115511111102202000 24 := by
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
    exact L82.finish lift3 t3 layout3 all3 h (he _ first3)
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
    exact L82.finish lift12 t12 layout12 all12 h (he _ first12)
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
end C6018N24

namespace C6019N24
def piv : List (J × J) := [(8, 43), (9, 5), (10, 2), (13, 4), (16, 16), (40, 32)]
def c : Cell := ⟨0,0x6462622033133111113131110200222024220042113131113313311102000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 13, 16, 26, 27, 32, 36, 37, 39, 40, 56], [18, 20],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (5, [1, 2, 32]), (1, [1, 4, 8]), (4, [1, 4, 32]), (0, [1, 8, 32]), (10, [1, 10, 16]), (10, [1, 16, 34]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [2, 4, 32]), (5, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (10, [10, 16, 34]), (11, [10, 16, 34]), (0, [1, 2, 16]), (2, [2, 8, 16]), (3, [2, 8, 16]), (2, [2, 16, 32]), (3, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
theorem easy0 : simple c p 0 1 0x22222222222222220000000000000000222222222222222200000000 = true := by decide +kernel
def t1 : Nat := 0x4400440022662266222222220000000000440044662266222222222200000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x4400440022e622ee222222220000000000440044ee226e222222222200000008 (0,[1, 2, 4, 32]) = true := by decide +kernel
def t2 : Nat := 0x4444000066662222222222220000000044440000666622222222222200000000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x4444000066e62222222222220000000044440000ee6e22222222222200000008 (0,[1, 2, 4, 32]) = true := by decide +kernel
def t3 : Nat := 0x44440066222266222222220000000044000044226666222222222200000000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x444400662222ee222222220000000044000044226e6e222222222200000008 (0,[1, 2, 4, 32]) = true := by decide +kernel

theorem no : Reject 0x6462622033133111113131110200222024220042113131113313311102000000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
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
end C6019N24

namespace C6020N24
def piv : List (J × J) := [(8, 47), (9, 1), (10, 2), (12, 4), (16, 16), (40, 32)]
def c : Cell := ⟨0,0x6442422055111111115111112002022402202042111151115511111102202000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 7, 8, 9, 10, 12, 16, 26, 28, 31, 35, 37, 38, 40, 56], [3, 5, 17, 33],
  [(1, [3, 5, 8]), (15, [3, 5, 16]), (7, [3, 5, 33]), (1, [3, 8, 33]), (9, [3, 16, 33]), (1, [5, 8, 33]), (2, [5, 8, 33]), (9, [5, 16, 33]), (10, [5, 16, 33]), (0, [1, 2, 8]), (9, [3, 9, 16]), (1, [1, 2, 4]), (0, [1, 4, 8]), (3, [1, 4, 8]), (9, [5, 9, 16]), (10, [5, 9, 16]), (1, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 4, 16]), (1, [1, 8, 16]), (2, [1, 8, 16]), (4, [1, 8, 16]), (7, [1, 8, 16]), (8, [8, 16, 32]), (11, [8, 16, 32]), (13, [8, 16, 32]), (14, [8, 16, 32]), (1, [1, 2, 32]), (1, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (5, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (3, [1, 16, 32]), (5, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (11, [1, 16, 32]), (13, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x22222222222222220000000000000000222222222222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x22222222222222220000000000000000222222222222222200000008 (0,[1, 2, 8, 20]) = true := by decide +kernel
def t1 : Nat := 0x4000040062222622622226224000040004004000262262222622622204004000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x4000040062222e22e2222e2240000400040040002e2262222622e22204004008 (0,[1, 10, 22, 36]) = true := by decide +kernel
def t2 : Nat := 0x4004000062262222622622224004000004400000266222222662222204400000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x40040000622e2222e22e222240040000044000002ee2222226e2222204400008 (0,[1, 10, 16, 34]) = true := by decide +kernel
def t3 : Nat := 0x4040022262622222626220004040000404000226262222262622200404000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x40400222e2e22222e2e22000404000040400022e2622222e2e22200404008 (0,[1, 8, 22, 38]) = true := by decide +kernel
def t4 : Nat := 0x4004044026626226222222220000000004404004622626622222222200000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x4004044026e2e22e222222220000000004404004e22e2ee22222222200000008 (0,[1, 2, 20, 36]) = true := by decide +kernel
def t5 : Nat := 0x4004066626626622226224000040000400004662666622622622204004000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x4004066e2ee2ee2222e224000040000400004ee2e6ee22622e22204004008 (0,[1, 4, 26, 42]) = true := by decide +kernel
def t6 : Nat := 0x44066666226622622224004000000004004666626622662222204400000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x44066eee22ee22e22224004000000004004eeee2ee226e2222204400008 (0,[1, 2, 8, 20]) = true := by decide +kernel
def t7 : Nat := 0x4000004026666626222626220004040004000004626666622262622200404000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x4000004026eeee2e222e2e220004040004000004e2ee6ee222e2e22200404008 (0,[1, 6, 10, 16]) = true := by decide +kernel
def t8 : Nat := 0x4004044062262662622626624004044000000000222222222222222200000000
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x40040440622e2ee2e22e2ee24004044000000000222222222222222200000008 (0,[1, 2, 8, 20]) = true := by decide +kernel
def t9 : Nat := 0x4004022262262222622620004004004004000262262222622622204004000
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x40040222e22e2222e22e200040040040040002e2262222622e22204004008 (0,[1, 4, 8, 34]) = true := by decide +kernel
def t10 : Nat := 0x44022222662222226620000044004400000266222222662222204400000
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x44022222ee222222ee200000440044000002ee2222226e2222204400008 (0,[1, 2, 20, 36]) = true := by decide +kernel
def t11 : Nat := 0x4000004062222262622222624000004000404000226262222262622200404000
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x40000040622222e2e22222e2400000400040400022e2622222e2e22200404008 (0,[1, 6, 10, 34]) = true := by decide +kernel
def t12 : Nat := 0x66666666622626624004044004404004622626622222222200000000
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x66eeeeeee22e2ee24004044004404004e22e2ee22222222200000008 (0,[3, 9, 21, 37]) = true := by decide +kernel
def t13 : Nat := 0x4000040026666266222622620004004000400004662666622622622204004000
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x4000040026eee2ee222e22e20004004000400004ee2e6ee22622e22204004008 (0,[1, 4, 8, 34]) = true := by decide +kernel
def t14 : Nat := 0x4004000026626666222226620000044000004004666626622662222204400000
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x4004000026e2eeee22222ee20000044000004004eeee2ee226e2222204400008 (0,[1, 2, 8, 20]) = true := by decide +kernel
def t15 : Nat := 0x4040066626266622222624000004004000004626666622262622200404000
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x4040066e2e2eee22222e24000004004000004e2ee6ee222e2e22200404008 (0,[1, 6, 10, 16]) = true := by decide +kernel

theorem no : Reject 0x6442422055111111115111112002022402202042111151115511111102202000 24 := by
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
end C6020N24

namespace C6021N24
def piv : List (J × J) := [(16, 61), (17, 1), (20, 6), (22, 2), (24, 8), (48, 32)]
def c : Cell := ⟨0,0x9331511153311111220042024022202031313311313133112222022000002000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 5, 6, 7, 8, 11, 16, 17, 20, 22, 24, 32, 34, 38, 41, 44, 45, 48], [9],
  [(4, [1, 2, 4]), (0, [1, 4, 16]), (5, [1, 4, 40]), (0, [1, 6, 16]), (4, [2, 4, 16]), (5, [2, 4, 16]), (2, [2, 4, 32]), (0, [2, 16, 32]), (0, [3, 8, 16]), (32, [4, 8, 32]), (32, [4, 8, 35]), (32, [4, 8, 48]), (32, [4, 8, 51]), (0, [4, 16, 32]), (2, [4, 16, 32]), (0, [8, 16, 32]), (4, [8, 16, 32]), (1, [9, 16, 33]), (5, [9, 16, 33]), (1, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (7, [1, 8, 16]), (8, [1, 8, 32]), (12, [1, 8, 32]), (24, [1, 8, 32]), (28, [1, 8, 32]), (8, [1, 10, 32]), (12, [1, 10, 32]), (24, [1, 10, 32]), (28, [1, 10, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (16, [2, 8, 32]), (17, [2, 8, 32]), (20, [2, 8, 32]), (21, [2, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2222222222222222000000000000000022222222222222220000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222222222222000000000000000022222222222222220000000000000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x6622662262626262440044004040404026622662222222220440044000000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x66226e226262e2e244004400404040402e6226e2222222220440044000000008 (0,[4, 8, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x9331511153311111220042024022202031313311313133112222022000002000 24 := by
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
end C6021N24

namespace C6022N24
def piv : List (J × J) := [(16, 63), (17, 3), (20, 6), (23, 2), (24, 8), (48, 32)]
def c : Cell := ⟨0,0x9331513353131111220042204000202031311111133133112222202022002000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 5, 8, 10, 16, 17, 20, 23, 24, 32, 34, 36, 37, 38, 40, 44, 45, 48], [3],
  [(0, [1, 4, 16]), (4, [1, 4, 32]), (4, [1, 4, 40]), (32, [1, 8, 32]), (32, [1, 8, 48]), (0, [1, 16, 32]), (32, [2, 4, 32]), (36, [2, 4, 49]), (0, [2, 8, 17]), (0, [2, 8, 32]), (0, [2, 8, 36]), (0, [2, 17, 32]), (32, [4, 8, 32]), (33, [4, 8, 32]), (34, [4, 8, 32]), (32, [4, 8, 48]), (33, [4, 8, 48]), (34, [4, 8, 49]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 17, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (2, [8, 17, 32]), (6, [8, 17, 32]), (0, [1, 2, 4]), (0, [1, 2, 8]), (4, [1, 2, 8]), (1, [1, 2, 16]), (5, [1, 2, 16]), (9, [1, 2, 16]), (13, [1, 2, 16]), (0, [1, 2, 32]), (4, [1, 2, 32]), (8, [1, 2, 32]), (12, [1, 2, 32]), (17, [1, 2, 32]), (21, [1, 2, 32]), (25, [1, 2, 32]), (29, [1, 2, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2222222222222222000000000000000022222222222222220000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222222222222000000000000000022222222222222220000000000000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x2622262226222622400040004000400026222622262226224000400040004000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x26222e2226222e2240004000400040002e222e22262226224000400040004008 (0,[1, 4, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x9331513353131111220042204000202031311111133133112222202022002000 24 := by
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
end C6022N24
#print axioms C6022N24.no
end Binary73.Delta112.R24B49
