import Delta112.L98Finish
namespace Binary73.Delta112.R24B45
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C5939N24
def piv : List (J × J) := [(8, 15), (9, 1), (10, 2), (12, 4), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x3351331120204202424220203311331124424220111511111111111102202000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 7, 8, 9, 10, 12, 16, 24, 32, 40, 42, 49, 52, 54], [3, 5, 17, 20, 33],
  [(8, [2, 8, 32]), (1, [3, 5, 8]), (1, [8, 17, 33]), (4, [8, 20, 36]), (4, [8, 20, 38]), (0, [1, 2, 8]), (1, [1, 2, 4]), (0, [1, 4, 8]), (3, [1, 4, 8]), (4, [2, 5, 48]), (12, [2, 5, 48]), (32, [2, 17, 33]), (40, [2, 17, 33]), (0, [1, 2, 16]), (0, [1, 8, 16]), (2, [1, 8, 16]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (17, [5, 17, 32]), (19, [5, 17, 32]), (25, [5, 17, 32]), (27, [5, 17, 32]), (0, [1, 2, 32]), (1, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (5, [1, 8, 32]), (7, [1, 8, 32]), (1, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x2222222200000000000000002222222200000000222222222222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222200000000000000002222222200000000222222222222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x6222262240000400040040002622622240000400622226222622622204004000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x6222262240000400040040002622622240000400e2222e222e22e22204004008 (0,[1, 8, 16, 32]) = true := by decide +kernel
theorem easy2 : simple c p 2 4 0x2262222600400004404440006266622200404440226266622622622204004000626226264040040444440000666622224040404062626262222222220000000022626222004040000040400022626222004040002262622222626222004040006262662240404400044000002662222240404400626266222662222204400000 = true := by decide +kernel
def t6 : Nat := 0x2222622600004004400400006226222200000440222226622662222204400000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x2222622e0000400440040000622e22220000044022222ee22ee2222204400008 (0,[4, 10, 18, 32]) = true := by decide +kernel
def t7 : Nat := 0x6222662640004404440440006626622240000040622222622262622200404000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel

    def lift7 : Plan := ⟨[0, 1, 2, 4, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 21, 22, 23, 24, 26, 28, 32, 33, 36, 37, 40, 41, 42, 49, 52, 53, 54, 56, 57, 60], [3, 34, 35, 38],
  [(11, [1, 2, 4, 24]), (8, [1, 4, 24, 40]), (32, [1, 8, 20, 32]), (32, [1, 8, 20, 38]), (0, [2, 4, 8, 16]), (16, [4, 8, 16, 33]), (10, [1, 2, 4, 8]), (2, [1, 2, 8, 16]), (4, [1, 2, 8, 16]), (1, [1, 4, 8, 32]), (29, [1, 4, 8, 32]), (0, [2, 8, 20, 32]), (0, [1, 2, 8, 32]), (0, [1, 2, 20, 32]), (8, [1, 2, 20, 32]), (0, [1, 2, 4, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (4, [2, 4, 16, 32]), (5, [2, 4, 16, 32]), (12, [2, 4, 16, 32]), (13, [2, 4, 16, 32])]⟩
    theorem layout7 : planOK 4 lift7 = true := by decide +kernel
    theorem part7at0 : checkList c lift7 t7 0 0xea22ee2ec0004c0cc484c000ee2eea2248800040e22222e222e2e2220040c008ea22ee2e4000c4044c8c4000ee2eea22c88000c0e22222e222e2e22200c04008e2226e2e4000440ccc8440006e2ee22248800040e22222e222e2e2220040c008e2226e2ec000cc04448cc0006e2ee222c88000c0e22222e222e2e22200c040086a226e2e4000cc0c448440006e2e6a2248800040e22222e222e2e2220040c0086a226e2ec0004404cc8cc0006e2e6a22c88000c0e22222e222e2e22200c040086222ee2ec000c40c4c84c000ee2e622248800040e22222e222e2e2220040c0086222ee2e40004c04c48c4000ee2e6222c88000c0e22222e222e2e22200c04008ea22662ec000c40c4c84c000662eea2248800040e22222e222e2e2220040c008ea22662e40004c04c48c4000662eea22c88000c0e22222e222e2e22200c04008e222e62e4000cc0c44844000e62ee22248800040e22222e222e2e2220040c008e222e62ec0004404cc8cc000e62ee222c88000c0e22222e222e2e22200c040086a22e62e4000440ccc844000e62e6a2248800040e22222e222e2e2220040c0086a22e62ec000cc04448cc000e62e6a22c88000c0e22222e222e2e22200c040086222662ec0004c0cc484c000662e622248800040e22222e222e2e2220040c0086222662e4000c4044c8c4000662e6222c88000c0e22222e222e2e22200c04008 [.sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq] = true := by decide +kernel

    theorem all7 (j : Nat) (hj : j < 2^lift7.free.length) : L82.Out c lift7 t7 j := by
      rw [show 2^lift7.free.length = 16 from by decide +kernel] at hj
      exact L82.part part7at0 j (by omega) (by change j < 0 + 16; omega)
theorem easy8 : simple c p 8 4 0x2262622200404000440440006626622244044000662662222262622200404000626266224040440040040000622622220404440026266622266222220440000062222622400004004044400062666222044404002666262226226222040040002222222200000000444400006666222244440000666622222222222200000000 = true := by decide +kernel
def t12 : Nat := 0x6262262640400404000000002222222204044040262662622222222200000000
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x6262262e404004040000000022222222040440402e26e2e22222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t13 : Nat := 0x2262222600400004040040002622622244044440662666622622622204004000
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel

    def lift13 : Plan := ⟨[0, 1, 2, 4, 5, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 21, 22, 23, 24, 32, 33, 36, 37, 40, 41, 42, 44, 49, 50, 52, 54, 55, 56, 57, 60], [3, 25, 26, 34],
  [(11, [1, 2, 4, 24]), (0, [1, 4, 8, 32]), (0, [1, 4, 16, 40]), (4, [1, 4, 18, 32]), (17, [2, 5, 25, 32]), (33, [5, 8, 16, 33]), (9, [1, 2, 4, 8]), (1, [1, 4, 8, 16]), (9, [1, 8, 16, 32]), (12, [1, 8, 16, 32]), (18, [1, 10, 18, 32]), (23, [1, 10, 18, 32]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (8, [1, 2, 8, 32]), (8, [2, 4, 8, 32]), (9, [2, 4, 8, 32]), (0, [2, 8, 16, 32]), (1, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
    theorem layout13 : planOK 4 lift13 = true := by decide +kernel
    theorem part13at0 : checkList c lift13 t13 0 0xa2e22a2e00c080040c804000a6226a22cc8c4cc0ee2eeee22e22e2220400c008aae2aa2e00c080040c804000ae22ea22c48cccc0ee2eeee22e22e2220c00400822e2222e0040800c0480c000ae22ea22c484cc40ee2eeee22e22e2220400c0082ae2a22e0040800c0480c000a6226a22cc844c40ee2eeee22e22e2220c0040082ae2a22e00c080040c804000a6226a22448cc4c0ee2eeee22e22e2220400c00822e2222e00c080040c804000ae22ea224c8c44c0ee2eeee22e22e2220c004008aae2aa2e0040800c0480c000ae22ea224c844440ee2eeee22e22e2220400c008a2e22a2e0040800c0480c000a6226a224484c440ee2eeee22e22e2220c0040082ae2a22e00c080040c8040002e22e222cc8c4cc0ee2eeee22e22e2220400c00822e2222e00c080040c80400026226222c48cccc0ee2eeee22e22e2220c004008aae2aa2e0040800c0480c00026226222c484cc40ee2eeee22e22e2220400c008a2e22a2e0040800c0480c0002e22e222cc844c40ee2eeee22e22e2220c004008a2e22a2e00c080040c8040002e22e222448cc4c0ee2eeee22e22e2220400c008aae2aa2e00c080040c804000262262224c8c44c0ee2eeee22e22e2220c00400822e2222e0040800c0480c000262262224c844440ee2eeee22e22e2220400c0082ae2a22e0040800c0480c0002e22e2224484c440ee2eeee22e22e2220c004008 [.sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq] = true := by decide +kernel

    theorem all13 (j : Nat) (hj : j < 2^lift13.free.length) : L82.Out c lift13 t13 j := by
      rw [show 2^lift13.free.length = 16 from by decide +kernel] at hj
      exact L82.part part13at0 j (by omega) (by change j < 0 + 16; omega)
theorem easy14 : simple c p 14 2 0x62226626400044040040400022626222044400402666226222626222004040002222622600004004044000002662222244440440666626622662222204400000 = true := by decide +kernel
def t16 : Nat := 0x6262262640400404040440402626626200000000222222222222222200000000
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x6262262e4040040404044040262e62e200000000222222222222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t17 : Nat := 0x2262222600400004000400402226226240000400622226222622622204004000
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x2262222e0040000400040040222e22e240000400e2222e222e22e22204004008 (0,[4, 10, 18, 32]) = true := by decide +kernel
theorem easy18 : simple c p 18 4 0x6222262240000400444000406662226200404440226266622622622204004000222222220000000040404040626262624040404062626262222222220000000062226626400044040444004026662262004040002262622222626222004040002222622600004004004440402266626240404400626266222662222204400000 = true := by decide +kernel
def t22 : Nat := 0x6262662240404400440040406622626200000440222226622662222204400000
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
def lift22 : Plan := ⟨[0, 1, 2, 3, 4, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 21, 22, 23, 24, 28, 31, 32, 33, 36, 37, 40, 42, 44, 48, 49, 52, 54, 56, 57, 60], [5, 25, 34, 35, 38],
  [(11, [1, 2, 4, 24]), (8, [1, 4, 24, 40]), (4, [3, 4, 8, 16]), (9, [1, 2, 4, 8]), (8, [1, 4, 8, 48]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (16, [1, 8, 16, 32]), (20, [1, 8, 16, 32]), (0, [2, 8, 20, 32]), (0, [1, 2, 8, 32]), (0, [1, 2, 20, 32]), (8, [1, 2, 20, 32]), (0, [1, 2, 4, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (4, [2, 4, 16, 32]), (5, [2, 4, 16, 32]), (12, [2, 4, 16, 32]), (13, [2, 4, 16, 32])]⟩
def code22 := 0xeae2ee22c0c04c004c00c0c0662262e20080844022222ee22ee222220c400008
def v22a0 := (L90.flood 32 / (2^1 + 1)) <<< 1
def v22a1 := (L90.flood 32 / (2^2 + 1)) <<< 2
def v22a2 := (L90.flood 32 / (2^4 + 1)) <<< 4
def v22a3 := (L90.flood 32 / (2^8 + 1)) <<< 8
def v22a4 := (L90.flood 32 / (2^16 + 1)) <<< 16
def bits22 : List Nat := [0, 0, 0, 0, 0, v22a0, v22a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v22a1, v22a1, 0, 0, v22a0 ^^^ v22a1, v22a0 ^^^ v22a1, 0, 0, 0, v22a2, v22a3, 0, 0, v22a4, v22a2 ^^^ v22a3 ^^^ v22a4, 0, v22a1, 0, v22a1 ^^^ v22a2 ^^^ v22a3, 0, v22a0 ^^^ v22a1, v22a0 ^^^ v22a2 ^^^ v22a4, v22a1 ^^^ v22a3 ^^^ v22a4, 0, 0, v22a0 ^^^ v22a2 ^^^ v22a4, v22a0 ^^^ v22a3 ^^^ v22a4, 0, v22a0, 0, v22a0 ^^^ v22a2 ^^^ v22a3, 0, 0, v22a0 ^^^ v22a1 ^^^ v22a4, v22a0 ^^^ v22a1 ^^^ v22a2 ^^^ v22a3 ^^^ v22a4, 0, 0, v22a0 ^^^ v22a1 ^^^ v22a2, v22a0 ^^^ v22a1 ^^^ v22a3]
def table22 (z : J) := bits22[z.val]?.getD 0
theorem upper22 : L96.filterOK c {lift22 with free := lift22.free.reverse} t22 code22 table22 0 = true := by decide +kernel
def t23 : Nat := 0x2262622200404000400000406222226240000040622222622262622200404000
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x226262220040400040000040622222e240000040e22222e222e2e22200404008 (0,[4, 10, 18, 32]) = true := by decide +kernel
theorem easy24 : simple c p 24 4 0x6222662640004404400000406222226244044000662662222262622200404000222262260000400444004040662262620404440026266622266222220440000022622226004000044440004066622262044404002666262226226222040040006262262640400404404040406262626244440000666622222222222200000000 = true := by decide +kernel
def t28 : Nat := 0x2222222200000000040440402626626204044040262662622222222200000000
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x222222220000000004044040262e62e2040440402e26e2e22222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t29 : Nat := 0x6222262240000400000400402226226244044440662666622622622204004000
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
def lift29 : Plan := ⟨[0, 1, 2, 4, 5, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 21, 22, 23, 24, 32, 33, 36, 37, 40, 42, 43, 46, 48, 49, 52, 53, 54, 56, 57, 60], [3, 25, 26, 28, 34],
  [(11, [1, 2, 4, 24]), (0, [1, 4, 8, 48]), (0, [1, 4, 10, 32]), (9, [1, 2, 4, 8]), (16, [1, 8, 16, 32]), (10, [1, 10, 18, 36]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (16, [4, 8, 16, 32]), (17, [4, 8, 16, 32]), (14, [4, 10, 18, 32]), (15, [4, 10, 18, 32]), (8, [1, 2, 8, 32]), (8, [2, 4, 8, 32]), (9, [2, 4, 8, 32]), (0, [2, 8, 16, 32]), (1, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
def code29 := 0x6aa2262240000400808c00c0aa2e22e24484c440ee2eeee22e22e2220c004008
def v29a0 := (L90.flood 32 / (2^1 + 1)) <<< 1
def v29a1 := (L90.flood 32 / (2^2 + 1)) <<< 2
def v29a2 := (L90.flood 32 / (2^4 + 1)) <<< 4
def v29a3 := (L90.flood 32 / (2^8 + 1)) <<< 8
def v29a4 := (L90.flood 32 / (2^16 + 1)) <<< 16
def bits29 : List Nat := [0, 0, 0, v29a0, 0, 0, v29a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v29a1, v29a2, v29a0 ^^^ v29a1 ^^^ v29a2, v29a3, v29a1 ^^^ v29a3, v29a0 ^^^ v29a2 ^^^ v29a3, v29a1 ^^^ v29a2 ^^^ v29a3, 0, 0, v29a4, v29a0 ^^^ v29a1 ^^^ v29a4, 0, 0, v29a0 ^^^ v29a3 ^^^ v29a4, v29a1 ^^^ v29a3 ^^^ v29a4, 0, v29a1, 0, 0, v29a3, v29a1 ^^^ v29a3, 0, 0, 0, 0, v29a3, v29a1 ^^^ v29a3, 0, 0, 0, v29a1, 0, 0, v29a2 ^^^ v29a3 ^^^ v29a4, v29a0 ^^^ v29a1 ^^^ v29a2 ^^^ v29a3 ^^^ v29a4, 0, 0, v29a0 ^^^ v29a2 ^^^ v29a4, v29a1 ^^^ v29a2 ^^^ v29a4]
def table29 (z : J) := bits29[z.val]?.getD 0
theorem upper29 : L96.filterOK c {lift29 with free := lift29.free.reverse} t29 code29 table29 0 = true := by decide +kernel
def t30 : Nat := 0x6262662240404400004440402266626244440440666626622662222204400000
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
def lift30 : Plan := ⟨[0, 1, 2, 3, 4, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 21, 22, 23, 24, 32, 33, 36, 37, 40, 42, 46, 48, 49, 52, 54, 56, 57, 60], [5, 25, 26, 28, 34, 35],
  [(11, [1, 2, 4, 24]), (8, [1, 4, 24, 40]), (9, [1, 2, 4, 8]), (8, [1, 4, 8, 48]), (16, [1, 8, 16, 32]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (16, [4, 8, 16, 32]), (17, [4, 8, 16, 32]), (14, [4, 10, 18, 32]), (8, [2, 4, 8, 32]), (0, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (0, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (4, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (4, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (12, [1, 2, 16, 32])]⟩
def code30 := 0xeae26622c0c0c40080ccc0c0aaee62e244c48440eeee2ee22ee222220c400008
def v30a0 := (L90.flood 64 / (2^1 + 1)) <<< 1
def v30a1 := (L90.flood 64 / (2^2 + 1)) <<< 2
def v30a2 := (L90.flood 64 / (2^4 + 1)) <<< 4
def v30a3 := (L90.flood 64 / (2^8 + 1)) <<< 8
def v30a4 := (L90.flood 64 / (2^16 + 1)) <<< 16
def v30a5 := (L90.flood 64 / (2^32 + 1)) <<< 32
def bits30 : List Nat := [0, 0, 0, 0, 0, v30a0, v30a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v30a1, v30a2, v30a1 ^^^ v30a2, v30a3, v30a0 ^^^ v30a1 ^^^ v30a3, v30a0 ^^^ v30a2 ^^^ v30a3, v30a1 ^^^ v30a2 ^^^ v30a3, 0, 0, v30a4, v30a5, 0, 0, v30a0 ^^^ v30a3 ^^^ v30a4, v30a0 ^^^ v30a3 ^^^ v30a5, 0, v30a1, 0, v30a1 ^^^ v30a4 ^^^ v30a5, v30a3, v30a0 ^^^ v30a1 ^^^ v30a3, 0, v30a0 ^^^ v30a1 ^^^ v30a4 ^^^ v30a5, 0, 0, v30a3, v30a3 ^^^ v30a4 ^^^ v30a5, 0, v30a0, 0, v30a0 ^^^ v30a4 ^^^ v30a5, 0, 0, v30a2 ^^^ v30a3 ^^^ v30a4, v30a2 ^^^ v30a3 ^^^ v30a5, 0, 0, v30a0 ^^^ v30a2 ^^^ v30a4, v30a0 ^^^ v30a2 ^^^ v30a5]
def table30 (z : J) := bits30[z.val]?.getD 0
theorem upper30 : L96.filterOK c {lift30 with free := lift30.free.reverse} t30 code30 table30 0 = true := by decide +kernel
theorem easy31 : simple c p 31 1 0x2262622200404000044400402666226204440040266622622262622200404000 = true := by decide +kernel

theorem no : Reject 0x3351331120204202424220203311331124424220111511111111111102202000 24 := by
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
  by_cases h2 : i < 6
  · exact trivial_part easy2 i (by omega) (by omega) h he
  by_cases h6 : i < 7
  · have eq : i = 6 := by omega
    subst i
    exact face_bad h (he _ first6) _ _ gap6
  by_cases h7 : i < 8
  · have eq : i = 7 := by omega
    subst i
    exact L82.finish lift7 t7 layout7 all7 h (he _ first7)
  by_cases h8 : i < 12
  · exact trivial_part easy8 i (by omega) (by omega) h he
  by_cases h12 : i < 13
  · have eq : i = 12 := by omega
    subst i
    exact face_bad h (he _ first12) _ _ gap12
  by_cases h13 : i < 14
  · have eq : i = 13 := by omega
    subst i
    exact L82.finish lift13 t13 layout13 all13 h (he _ first13)
  by_cases h14 : i < 16
  · exact trivial_part easy14 i (by omega) (by omega) h he
  by_cases h16 : i < 17
  · have eq : i = 16 := by omega
    subst i
    exact face_bad h (he _ first16) _ _ gap16
  by_cases h17 : i < 18
  · have eq : i = 17 := by omega
    subst i
    exact face_bad h (he _ first17) _ _ gap17
  by_cases h18 : i < 22
  · exact trivial_part easy18 i (by omega) (by omega) h he
  by_cases h22 : i < 23
  · have eq : i = 22 := by omega
    subst i
    exact L96.empty h (he _ first22) upper22
  by_cases h23 : i < 24
  · have eq : i = 23 := by omega
    subst i
    exact face_bad h (he _ first23) _ _ gap23
  by_cases h24 : i < 28
  · exact trivial_part easy24 i (by omega) (by omega) h he
  by_cases h28 : i < 29
  · have eq : i = 28 := by omega
    subst i
    exact face_bad h (he _ first28) _ _ gap28
  by_cases h29 : i < 30
  · have eq : i = 29 := by omega
    subst i
    exact L96.empty h (he _ first29) upper29
  by_cases h30 : i < 31
  · have eq : i = 30 := by omega
    subst i
    exact L96.empty h (he _ first30) upper30
  exact trivial_part easy31 i (by omega) (by omega) h he
end C5939N24

namespace C5940N24
def piv : List (J × J) := [(8, 15), (9, 1), (10, 2), (12, 4), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x3315331102422020424220203311331142206402115111111111111102202000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 7, 8, 9, 10, 12, 16, 25, 28, 32, 40, 42, 48, 50, 55], [3, 5, 17, 33],
  [(8, [2, 8, 32]), (32, [2, 16, 32]), (1, [3, 5, 8]), (9, [5, 11, 16]), (18, [5, 16, 32]), (18, [5, 24, 32]), (0, [1, 2, 8]), (0, [2, 9, 16]), (1, [1, 2, 4]), (0, [1, 4, 8]), (3, [1, 4, 8]), (2, [2, 5, 16]), (9, [2, 5, 16]), (2, [2, 5, 32]), (10, [2, 5, 32]), (18, [2, 5, 32]), (0, [1, 2, 16]), (1, [1, 4, 16]), (3, [1, 4, 16]), (1, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (6, [1, 8, 16]), (0, [8, 16, 32]), (2, [8, 16, 32]), (5, [8, 16, 32]), (7, [8, 16, 32]), (0, [1, 2, 32]), (1, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (5, [1, 8, 32]), (7, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (5, [1, 16, 32]), (7, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (13, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x2222222200000000000000002222222200000000222222222222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222200000000000000002222222200000000222222222222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x2622622204004000040040002622622204004000262262222622622204004000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x26226222040040000400400026226222040040002e22e2222e22e22204004008 (0,[1, 4, 10, 18]) = true := by decide +kernel
def t2 : Nat := 0x2662222204400000044000002662222204400000266222222662222204400000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x26e22222044000000440000026e22222044000002e6222222ee2222204400008 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t3 : Nat := 0x2262622200404000004040002262622200404000226262222262622200404000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x22e26222004040000040400022e26222004040002262e22222e2e22200404008 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t4 : Nat := 0x6262262604044040000000002222222240400404262662622222222200000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x62e2262e040440400000000022222222404004042e2ee2e22222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t5 : Nat := 0x6662662600040040040040002622622244404404222622622622622204004000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x66e2662e00040040040040002622622244404404222e22e22e22e22204004008 (0,[1, 4, 18, 32]) = true := by decide +kernel
theorem easy6 : simple c p 6 1 0x6622262600444040044000002662222244000404226662622662222204400000 = true := by decide +kernel
def t7 : Nat := 0x6222662604440040004040002262622240004404266622622262622200404000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x6222662e044400400040400022e26222400044042e6e22e222e2e22200404008 (0,[4, 10, 19, 32]) = true := by decide +kernel
def t8 : Nat := 0x2626626204044040040440402626626200000000222222222222222200000000
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x262662e20404404004044040262e62e200000000222222222222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t9 : Nat := 0x2226226200040040000400402226226204004000262262222622622204004000
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x222622e20004004000040040222e22e2040040002e22e2222e22e22204004008 (0,[1, 4, 10, 18]) = true := by decide +kernel
def t10 : Nat := 0x2266626200444040004440402266626204400000266222222662222204400000
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x22e662e2004440400044404022ee62e2044000002e6222222ee2222204400008 (0,[4, 11, 19, 33]) = true := by decide +kernel
def t11 : Nat := 0x2666226204440040044400402666226200404000226262222262622200404000
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x26e622e2044400400444004026ee22e2004040002262e22222e2e22200404008 (0,[1, 10, 18, 32]) = true := by decide +kernel
def t12 : Nat := 0x6666666600000000040440402626626240400404262662622222222200000000
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x66e666ee0000000004044040262e62e2404004042e2ee2e22222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t13 : Nat := 0x6266266604004000000400402226226244404404222622622622622204004000
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x62e626ee0400400000040040222e22e244404404222e22e22e22e22204004008 (0,[5, 10, 19, 33]) = true := by decide +kernel
theorem easy14 : simple c p 14 1 0x6226666604400000004440402266626244000404226662622662222204400000 = true := by decide +kernel
def t15 : Nat := 0x6626266600404000044400402666226240004404266622622262622200404000
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x662626ee004040000444004026ee22e2400044042e6e22e222e2e22200404008 (0,[1, 14, 18, 36]) = true := by decide +kernel

theorem no : Reject 0x3315331102422020424220203311331142206402115111111111111102202000 24 := by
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
  · exact trivial_part easy6 i (by omega) (by omega) h he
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
  · exact trivial_part easy14 i (by omega) (by omega) h he
  have eq : i = 15 := by omega
  subst i
  exact face_bad h (he _ first15) _ _ gap15
end C5940N24

namespace C5941N24
def piv : List (J × J) := [(8, 11), (9, 5), (10, 2), (13, 4), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5513311102222220424440201131131160226202113113111113311120000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 13, 16, 25, 30, 32, 40, 42, 48, 55], [17, 18, 33],
  [(0, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (8, [2, 8, 32]), (9, [7, 9, 16]), (16, [7, 16, 32]), (16, [7, 18, 32]), (16, [7, 24, 32]), (16, [7, 26, 32]), (1, [1, 6, 16]), (1, [1, 8, 16]), (6, [1, 8, 16]), (0, [8, 16, 32]), (7, [8, 16, 32]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (0, [2, 16, 32]), (7, [2, 16, 32]), (8, [2, 16, 32]), (15, [2, 16, 32]), (0, [1, 2, 32]), (1, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (5, [1, 8, 32]), (7, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (5, [1, 16, 32]), (7, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (13, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x2222222200000000000000002222222200000000222222222222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222200000000000000002222222200000000222222222222222200000008 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t1 : Nat := 0x6262262604044040000000002222222240400404262662622222222200000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x62e22e2e040440400000000022222222404004042e2ee2e22222222200000008 (0,[2, 5, 17, 33]) = true := by decide +kernel
def t2 : Nat := 0x2266662200444400000000002222222200444400226666222222222200000000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x22e66e2200444400000000002222222200444400226ee6222222222200000008 (0,[1, 6, 16, 32]) = true := by decide +kernel
def t3 : Nat := 0x6226622604400440000000002222222240044004266226622222222200000000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x6226622e044004400000000022222222400440042e6226e22222222200000008 (0,[3, 4, 9, 16]) = true := by decide +kernel
def t4 : Nat := 0x2626626204044040040440402626626200000000222222222222222200000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x262662e204044040040440402e2ee2e200000000222222222222222200000008 (0,[2, 5, 17, 33]) = true := by decide +kernel
def t5 : Nat := 0x6666666600000000040440402626626240400404262662622222222200000000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x66e66eee00000000040440402e2ee2e2404004042e2ee2e22222222200000008 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t6 : Nat := 0x2662266204400440040440402626626200444400226666222222222200000000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x26e22ee204400440040440402e2ee2e200444400226ee6222222222200000008 (0,[3, 4, 16, 32]) = true := by decide +kernel
def t7 : Nat := 0x6622226600444400040440402626626240044004266226622222222200000000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x662222ee00444400040440402e2ee2e2400440042e6226e22222222200000008 (0,[1, 6, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x5513311102222220424440201131131160226202113113111113311120000000 24 := by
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
end C5941N24

namespace C5942N24
def piv : List (J × J) := [(8, 59), (9, 5), (10, 2), (13, 4), (24, 16), (40, 32)]
def c : Cell := ⟨0,0x3331351120402220515331110222222033313511422200021113311120000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 13, 17, 18, 19, 24, 32, 39, 40, 48, 52, 54], [20],
  [(0, [1, 2, 4]), (0, [1, 2, 8]), (3, [1, 2, 16]), (1, [1, 4, 8]), (0, [1, 8, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [2, 4, 48]), (0, [2, 8, 16]), (1, [2, 8, 16]), (16, [2, 16, 32]), (18, [2, 17, 36]), (16, [2, 24, 32]), (0, [5, 8, 32]), (2, [5, 8, 32]), (0, [8, 16, 32]), (2, [8, 16, 32]), (1, [8, 17, 36]), (3, [8, 17, 36]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (16, [4, 16, 32]), (18, [4, 16, 32]), (24, [4, 16, 32]), (26, [4, 16, 32]), (20, [4, 17, 32]), (22, [4, 17, 32]), (28, [4, 17, 32]), (30, [4, 17, 32]), (0, [5, 16, 32]), (4, [5, 16, 32]), (2, [5, 16, 32]), (6, [5, 16, 32]), (8, [5, 16, 32]), (12, [5, 16, 32]), (10, [5, 16, 32]), (14, [5, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2222222200000000222222220000000022222222000000002222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222200000000222222220000000022222222000000002222222200000008 (0,[1, 2, 4, 32]) = true := by decide +kernel
def t1 : Nat := 0x6262626240404040262662620404404066662222444400002222222200000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 13, 14, 15, 16, 17, 18, 19, 24, 25, 28, 32, 34, 37, 39, 40, 41, 42, 46, 48, 50, 52, 54, 56, 57, 60], [11, 20, 21, 22, 26, 33],
  [(3, [1, 2, 4, 8]), (24, [4, 8, 18, 32]), (0, [1, 4, 8, 16]), (12, [1, 14, 16, 36]), (0, [1, 2, 4, 16]), (18, [2, 4, 16, 32]), (18, [2, 4, 24, 32]), (5, [2, 5, 9, 32]), (2, [2, 5, 16, 32]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (0, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (0, [2, 9, 16, 32]), (4, [1, 2, 4, 32]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (4, [1, 4, 16, 32]), (6, [1, 4, 16, 32]), (8, [1, 4, 16, 32]), (10, [1, 4, 16, 32])]⟩
def code1 := 0x6a626ae2404040c0ae2662e2040c4040eeeea222c4440000222a222200000008
def v1a0 := (L90.flood 64 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 64 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 64 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 64 / (2^8 + 1)) <<< 8
def v1a4 := (L90.flood 64 / (2^16 + 1)) <<< 16
def v1a5 := (L90.flood 64 / (2^32 + 1)) <<< 32
def bits1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, v1a0, 0, 0, 0, 0, 0, 0, 0, v1a1, v1a2, v1a3, v1a1 ^^^ v1a2 ^^^ v1a3, 0, 0, v1a4, v1a0 ^^^ v1a4, 0, v1a0 ^^^ v1a1 ^^^ v1a2, v1a0 ^^^ v1a1 ^^^ v1a3 ^^^ v1a4, v1a0 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4, 0, v1a5, 0, v1a1 ^^^ v1a3 ^^^ v1a5, v1a3, 0, v1a1, 0, 0, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a3, v1a0 ^^^ v1a1 ^^^ v1a3, v1a1 ^^^ v1a5, 0, v1a1 ^^^ v1a5, 0, v1a5, 0, v1a1 ^^^ v1a3 ^^^ v1a5, 0, v1a1 ^^^ v1a2 ^^^ v1a3, 0, v1a2, 0, 0, v1a4, v1a0 ^^^ v1a1 ^^^ v1a3 ^^^ v1a4, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a5, v1a0 ^^^ v1a4, v1a0 ^^^ v1a2 ^^^ v1a4 ^^^ v1a5]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel

theorem no : Reject 0x3331351120402220515331110222222033313511422200021113311120000000 24 := by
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
  exact L96.empty h (he _ first1) upper1
end C5942N24
#print axioms C5942N24.no
end Binary73.Delta112.R24B45
