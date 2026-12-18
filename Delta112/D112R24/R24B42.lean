import Delta112.L98Finish
namespace Binary73.Delta112.R24B42
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C5926N24
def piv : List (J × J) := [(8, 31), (9, 1), (10, 2), (12, 4), (24, 16), (32, 32)]
def c : Cell := ⟨0,0x4224240211511111424220203311331133117311024220201111111102202000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 7, 8, 9, 10, 12, 16, 18, 23, 24, 32, 40, 42, 57], [3, 5, 17, 33, 36],
  [(0, [2, 8, 16]), (8, [2, 8, 32]), (1, [3, 5, 8]), (2, [5, 8, 16]), (9, [8, 17, 33]), (0, [1, 2, 8]), (1, [2, 17, 33]), (9, [2, 17, 33]), (1, [1, 2, 4]), (0, [1, 4, 8]), (3, [1, 4, 8]), (2, [2, 5, 16]), (10, [2, 5, 16]), (0, [1, 2, 16]), (1, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (7, [1, 8, 16]), (0, [1, 2, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (1, [1, 16, 32]), (3, [1, 16, 32]), (9, [1, 16, 32]), (11, [1, 16, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x22222222000000002222222222222222000000002222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x22222222000000002222222222222222000000002222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x400400026226222040040002622622226226222040040002622622204004000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x40040002e22e222040040002622622226226222040040002e22e22204004008 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t2 : Nat := 0x440000026622222044000002662222226622222044000002662222204400000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x44000002e6222220440000026e2222226e22222044000002ee2222204400008 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t3 : Nat := 0x40400022626222004040002262622222626222004040002262622200404000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x4040002262e2220040400022e2622222e262220040400022e2e22200404008 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t4 : Nat := 0x4040040462622626000000002222222226266262040440402222222200000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x40400404e2622e2e0000000022222222262e62e2040440402222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t5 : Nat := 0x4440440466626626040040002622622222262262000400402622622204004000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x44404404ee62ee2e0400400026226222222e22e2000400402e22e22204004008 (0,[1, 4, 10, 18]) = true := by decide +kernel
def t6 : Nat := 0x4400040466222626044000002662222222666262004440402662222204400000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel

    def lift6 : Plan := ⟨[0, 1, 2, 3, 4, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 18, 22, 23, 24, 25, 28, 29, 32, 33, 36, 37, 40, 41, 42, 43, 44, 48, 49, 50, 51, 52, 54, 55, 57, 59, 61], [5, 26],
  [(10, [1, 2, 4, 56]), (1, [1, 10, 22, 32]), (18, [4, 10, 18, 33]), (9, [1, 2, 4, 8]), (0, [1, 4, 8, 32]), (5, [1, 4, 8, 48]), (12, [1, 4, 10, 16]), (51, [1, 4, 10, 18]), (5, [1, 6, 8, 48]), (44, [1, 6, 16, 42]), (0, [2, 4, 8, 48]), (1, [2, 4, 8, 48]), (42, [2, 4, 16, 40]), (43, [2, 4, 16, 40]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (24, [2, 8, 16, 32]), (25, [2, 8, 16, 32]), (28, [2, 8, 16, 32]), (29, [2, 8, 16, 32])]⟩
    theorem layout6 : planOK 4 lift6 = true := by decide +kernel
    theorem part6at0 : checkList c lift6 t6 0 0x4c080c04eea22e2e8c40000026e22a2222eeeae200c4c0c02ee2222204c00008c408040ceea22e2e84c0000026e22a2222eeeae2004c40402ee222220c4000084c080c04eea22e2e8c400000aee2a222aaee62e200c4c0c02ee2222204c00008c408040ceea22e2e84c00000aee2a222aaee62e2004c40402ee222220c400008 [.sq, .sq, .sq, .sq] = true := by decide +kernel

    theorem all6 (j : Nat) (hj : j < 2^lift6.free.length) : L82.Out c lift6 t6 j := by
      rw [show 2^lift6.free.length = 4 from by decide +kernel] at hj
      exact L82.part part6at0 j (by omega) (by change j < 0 + 4; omega)
def t7 : Nat := 0x4000440462226626004040002262622226662262044400402262622200404000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x40004404e222ee2e0040400022e2622226ee22e20444004022e2e22200404008 (0,[4, 10, 19, 32]) = true := by decide +kernel
theorem easy8 : simple c p 8 1 0x404040426262626404040406262626222222222000000002222222200000000 = true := by decide +kernel
def t9 : Nat := 0x4440422266626444000406662226226226222040040002622622204004000
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x44404222eee2e4440004066e222e226226222040040002e22e22204004008 (10,[1, 4, 18, 42]) = true := by decide +kernel
def t10 : Nat := 0x44040422662626440040406622626226622222044000002662222204400000
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel

    def lift10 : Plan := ⟨[0, 1, 2, 3, 4, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 23, 24, 25, 28, 29, 32, 33, 36, 37, 40, 42, 44, 48, 49, 50, 51, 52, 54, 55, 57, 59, 62], [5, 26],
  [(10, [1, 2, 4, 56]), (3, [4, 8, 19, 35]), (17, [5, 8, 19, 34]), (9, [1, 2, 4, 8]), (8, [1, 4, 8, 16]), (4, [1, 4, 8, 32]), (21, [1, 4, 8, 34]), (9, [1, 4, 10, 16]), (7, [1, 6, 8, 48]), (22, [1, 6, 18, 40]), (2, [2, 4, 8, 48]), (3, [2, 4, 8, 48]), (16, [2, 4, 16, 40]), (17, [2, 4, 16, 40]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (24, [2, 8, 16, 32]), (25, [2, 8, 16, 32]), (28, [2, 8, 16, 32]), (29, [2, 8, 16, 32])]⟩
    theorem layout10 : planOK 4 lift10 = true := by decide +kernel
    theorem part10at0 : checkList c lift10 t10 0 0x44040c226e2e2e4c0040406622eae2aee22a22044000002ee2222204c0000800cc0c04226e2e2ec400c0c06622eae2aee22a220cc000002ee222220c4000080044040c226e2e2e4c004040ee2262e226e2a222044000002ee2222204c0000800cc0c04226e2e2ec400c0c0ee2262e226e2a2220cc000002ee222220c400008 [.sq, .sq, .sq, .sq] = true := by decide +kernel

    theorem all10 (j : Nat) (hj : j < 2^lift10.free.length) : L82.Out c lift10 t10 j := by
      rw [show 2^lift10.free.length = 4 from by decide +kernel] at hj
      exact L82.part part10at0 j (by omega) (by change j < 0 + 4; omega)
def t11 : Nat := 0x444440426666626400000406222226222626222004040002262622200404000
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x44444042e6eee2e40000040622222e222e262220040400022e2e22200404008 (10,[1, 4, 18, 42]) = true := by decide +kernel
def t12 : Nat := 0x4444000066662222404040406262626226266262040440402222222200000000
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x44440000ee6e22224040404062e262e2262e62e2040440402222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t13 : Nat := 0x4044400062666222444000406662226222262262000400402622622204004000
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x40444000e26ee2224440004066e222e2222e22e2000400402e22e22204004008 (0,[1, 4, 10, 18]) = true := by decide +kernel
def t14 : Nat := 0x4004000062262222440040406622626222666262004440402662222204400000
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x40040000e22e222244004040662262e222ee62e2004440402ee2222204400008 (10,[1, 4, 18, 42]) = true := by decide +kernel
def t15 : Nat := 0x4404400066266222400000406222226226662262044400402262622200404000
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x44044000ee2ee22240000040622222e226ee22e20444004022e2e22200404008 (0,[1, 10, 18, 32]) = true := by decide +kernel
theorem easy16 : simple c p 16 1 0x4444000066662222444400006666222222222222000000002222222200000000 = true := by decide +kernel
def t17 : Nat := 0x4044400062666222404440006266622226226222040040002622622204004000
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x40444000e26ee2224044400062ee622226226222040040002e22e22204004008 (10,[1, 4, 18, 42]) = true := by decide +kernel
theorem easy18 : simple c p 18 1 0x4004000062262222400400006226222226622222044000002662222204400000 = true := by decide +kernel
def t19 : Nat := 0x4404400066266222440440006626622222626222004040002262622200404000
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x44044000ee2ee22244044000662e622222e262220040400022e2e22200404008 (10,[1, 4, 18, 42]) = true := by decide +kernel
def t20 : Nat := 0x404040426262626444400006666222226266262040440402222222200000000
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x40404042e2e2e2e4444000066ee2222262e62e2040440402222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t21 : Nat := 0x4440422266626404440006266622222262262000400402622622204004000
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x44404222eee2e4044400062ee6222222e22e2000400402e22e22204004008 (0,[1, 4, 10, 18]) = true := by decide +kernel
def t22 : Nat := 0x44040422662626400400006226222222666262004440402662222204400000
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x440404226e2e2e40040000622e222222ee62e2004440402ee2222204400008 (10,[1, 4, 18, 42]) = true := by decide +kernel
def t23 : Nat := 0x444440426666626440440006626622226662262044400402262622200404000
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
def lift23 : Plan := ⟨[0, 1, 2, 4, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 18, 19, 23, 24, 25, 28, 29, 32, 33, 36, 37, 40, 41, 42, 48, 49, 50, 51, 52, 54, 55, 57], [3, 17, 20, 26, 34, 44],
  [(10, [1, 2, 4, 56]), (10, [1, 2, 4, 8]), (9, [1, 4, 10, 16]), (16, [1, 2, 24, 32]), (1, [1, 8, 16, 32]), (2, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (8, [1, 2, 8, 32]), (16, [2, 4, 16, 32]), (17, [2, 4, 16, 32]), (0, [2, 8, 16, 32]), (1, [2, 8, 16, 32]), (0, [1, 4, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (0, [4, 8, 16, 32]), (1, [4, 8, 16, 32]), (2, [4, 8, 16, 32]), (3, [4, 8, 16, 32])]⟩
def code23 := 0x4c4440c2eeeee2ecc04c0006e2ee2222eeea2e20c44004022e2e22200c04008
def v23a0 := (L90.flood 64 / (2^1 + 1)) <<< 1
def v23a1 := (L90.flood 64 / (2^2 + 1)) <<< 2
def v23a2 := (L90.flood 64 / (2^4 + 1)) <<< 4
def v23a3 := (L90.flood 64 / (2^8 + 1)) <<< 8
def v23a4 := (L90.flood 64 / (2^16 + 1)) <<< 16
def v23a5 := (L90.flood 64 / (2^32 + 1)) <<< 32
def bits23 : List Nat := [0, 0, 0, v23a0, 0, v23a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v23a1, 0, 0, v23a2, v23a0 ^^^ v23a1 ^^^ v23a2, v23a0, 0, 0, 0, v23a3, v23a0 ^^^ v23a1 ^^^ v23a3, 0, 0, v23a0 ^^^ v23a2 ^^^ v23a3, v23a1 ^^^ v23a2 ^^^ v23a3, 0, 0, v23a4, v23a0 ^^^ v23a1 ^^^ v23a4, 0, 0, v23a0 ^^^ v23a2 ^^^ v23a4, v23a1 ^^^ v23a2 ^^^ v23a4, 0, 0, 0, v23a1, v23a5, v23a0 ^^^ v23a5, v23a0 ^^^ v23a2 ^^^ v23a5, v23a1 ^^^ v23a2 ^^^ v23a5, 0, 0, 0, 0, 0, 0, 0, 0, v23a1, 0, v23a1 ^^^ v23a3 ^^^ v23a4, v23a0 ^^^ v23a3 ^^^ v23a4, v23a1 ^^^ v23a2 ^^^ v23a5, v23a0 ^^^ v23a2 ^^^ v23a5, v23a1 ^^^ v23a2 ^^^ v23a3 ^^^ v23a4 ^^^ v23a5, v23a2 ^^^ v23a3 ^^^ v23a4 ^^^ v23a5]
def table23 (z : J) := bits23[z.val]?.getD 0
theorem upper23 : L96.filterOK c {lift23 with free := lift23.free.reverse} t23 code23 table23 0 = true := by decide +kernel
def t24 : Nat := 0x4040040462622626040440402626626222222222000000002222222200000000
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x40400404e2622e2e04044040262e62e222222222000000002222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t25 : Nat := 0x4440440466626626000400402226226226226222040040002622622204004000
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel

    def lift25 : Plan := ⟨[0, 1, 2, 4, 5, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 20, 23, 24, 25, 28, 29, 32, 33, 36, 37, 40, 42, 43, 46, 48, 49, 50, 51, 52, 54, 55, 57], [3, 19, 26, 34],
  [(10, [1, 2, 4, 56]), (8, [1, 4, 8, 16]), (0, [1, 4, 10, 32]), (18, [2, 5, 24, 32]), (0, [5, 8, 17, 32]), (9, [1, 2, 4, 8]), (1, [1, 2, 4, 16]), (18, [1, 2, 24, 32]), (23, [1, 2, 24, 32]), (1, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (8, [1, 2, 8, 32]), (8, [2, 4, 8, 32]), (9, [2, 4, 8, 32]), (0, [2, 8, 16, 32]), (1, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
    theorem layout25 : planOK 4 lift25 = true := by decide +kernel
    theorem part25at0 : checkList c lift25 t25 0 0xccc8c40ceee2ee2e800c0040aa2eaae2ae22ea220480c0002e22e2220400c008c4c8440ceee2ee2e800c0040a22e2ae2a6226a220480c0002e22e2220c0040084c48cc04eee2ee2e800400c0a22e2ae2a6226a220c8040002e22e2220400c00844484c04eee2ee2e800400c0aa2eaae2ae22ea220c8040002e22e2220c00400844c84c0ceee2ee2e800c0040aa2eaae2262262220480c0002e22e2220400c0084cc8cc0ceee2ee2e800c0040a22e2ae22e22e2220480c0002e22e2220c004008c4484404eee2ee2e800400c0a22e2ae22e22e2220c8040002e22e2220400c008cc48c404eee2ee2e800400c0aa2eaae2262262220c8040002e22e2220c00400844c84c0ceee2ee2e800c0040222e22e2ae22ea220480c0002e22e2220400c0084cc8cc0ceee2ee2e800c00402a2ea2e2a6226a220480c0002e22e2220c004008c4484404eee2ee2e800400c02a2ea2e2a6226a220c8040002e22e2220400c008cc48c404eee2ee2e800400c0222e22e2ae22ea220c8040002e22e2220c004008ccc8c40ceee2ee2e800c0040222e22e2262262220480c0002e22e2220400c008c4c8440ceee2ee2e800c00402a2ea2e22e22e2220480c0002e22e2220c0040084c48cc04eee2ee2e800400c02a2ea2e22e22e2220c8040002e22e2220400c00844484c04eee2ee2e800400c0222e22e2262262220c8040002e22e2220c004008 [.sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq] = true := by decide +kernel

    theorem all25 (j : Nat) (hj : j < 2^lift25.free.length) : L82.Out c lift25 t25 j := by
      rw [show 2^lift25.free.length = 16 from by decide +kernel] at hj
      exact L82.part part25at0 j (by omega) (by change j < 0 + 16; omega)
def t26 : Nat := 0x4400040466222626004440402266626226622222044000002662222204400000
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x44000404ee222e2e0044404022ee62e226e22222044000002ee2222204400008 (0,[4, 10, 19, 32]) = true := by decide +kernel
def t27 : Nat := 0x4000440462226626044400402666226222626222004040002262622200404000
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel

    def lift27 : Plan := ⟨[0, 1, 2, 4, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 20, 22, 23, 24, 25, 28, 29, 32, 33, 36, 37, 40, 42, 43, 48, 49, 50, 51, 52, 54, 55, 57, 61, 62], [3, 26],
  [(10, [1, 2, 4, 56]), (1, [1, 10, 22, 32]), (18, [4, 10, 18, 33]), (10, [1, 2, 4, 8]), (4, [1, 2, 8, 48]), (8, [1, 4, 8, 16]), (21, [1, 4, 8, 32]), (12, [1, 4, 10, 16]), (51, [1, 4, 10, 18]), (22, [1, 6, 16, 40]), (4, [2, 4, 8, 48]), (5, [2, 4, 8, 48]), (18, [2, 4, 16, 40]), (19, [2, 4, 16, 40]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (24, [2, 8, 16, 32]), (25, [2, 8, 16, 32]), (28, [2, 8, 16, 32]), (29, [2, 8, 16, 32])]⟩
    theorem layout27 : planOK 4 lift27 = true := by decide +kernel
    theorem part27at0 : checkList c lift27 t27 0 0x40084c0ce2a2ee2e8c4c004026ee22e2a2e2ea2200c0c00022e2e2220040c008c008c404e2a2ee2e84c400c026ee22e2a2e2ea220040400022e2e22200c0400840084c0ce2a2ee2e8c4c0040aeeeaae22ae2622200c0c00022e2e2220040c008c008c404e2a2ee2e84c400c0aeeeaae22ae262220040400022e2e22200c04008 [.sq, .sq, .sq, .sq] = true := by decide +kernel

    theorem all27 (j : Nat) (hj : j < 2^lift27.free.length) : L82.Out c lift27 t27 j := by
      rw [show 2^lift27.free.length = 4 from by decide +kernel] at hj
      exact L82.part part27at0 j (by omega) (by change j < 0 + 4; omega)
def t28 : Nat := 0x22222222040440402626626226266262040440402222222200000000
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x2222222204044040262e62e2262e62e2040440402222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t29 : Nat := 0x400400026226222000400402226226222262262000400402622622204004000
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x40040002e22e22200040040222e22e2222e22e2000400402e22e22204004008 (0,[1, 4, 10, 18]) = true := by decide +kernel
def t30 : Nat := 0x440000026622222004440402266626222666262004440402662222204400000
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel

    def lift30 : Plan := ⟨[0, 1, 2, 3, 4, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 18, 22, 23, 24, 25, 28, 29, 32, 33, 36, 37, 40, 42, 46, 48, 49, 50, 51, 52, 54, 55, 56, 57, 59], [5, 17, 20, 26],
  [(10, [1, 2, 4, 56]), (1, [1, 2, 8, 48]), (22, [1, 10, 20, 38]), (3, [4, 10, 17, 35]), (0, [4, 10, 18, 32]), (9, [1, 2, 4, 8]), (0, [1, 4, 8, 48]), (3, [1, 4, 8, 48]), (12, [1, 4, 10, 16]), (52, [1, 4, 10, 16]), (18, [1, 2, 16, 40]), (2, [1, 2, 4, 16]), (18, [2, 4, 16, 40]), (19, [2, 4, 16, 40]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (24, [2, 8, 16, 32]), (25, [2, 8, 16, 32]), (28, [2, 8, 16, 32]), (29, [2, 8, 16, 32])]⟩
    theorem layout30 : planOK 4 lift30 = true := by decide +kernel
    theorem part30at0 : checkList c lift30 t30 0 0xcc808002ee2222280cc4040aaeeeae2aaeeeae2004cc0c02ee2222204c00008044808002ee22222804cc040a2ee6ae2a2ee6ae200cc40c02ee222220c4000080cc808002ee22222804c40c02aee6ae22aee6ae200ccc0402ee2222204c00008044808002ee2222280ccc0c022eeeae222eeeae2004c40402ee222220c4000080cc808002ee222228044404022eeeae222eeeae200c4c0c02ee2222204c00008044808002ee2222280c4c0402aee6ae22aee6ae2004440c02ee222220c4000080cc808002ee2222280c440c0a2ee6ae2a2ee6ae20044c0402ee2222204c00008044808002ee222228044c0c0aaeeeae2aaeeeae200c440402ee222220c4000080cc808002ee2222280cc404022ee62e222ee62e2004cc0c02ee2222204c00008044808002ee22222804cc0402aeee2e22aeee2e200cc40c02ee222220c4000080cc808002ee22222804c40c0a2eee2e2a2eee2e200ccc0402ee2222204c00008044808002ee2222280ccc0c0aaee62e2aaee62e2004c40402ee222220c4000080cc808002ee2222280444040aaee62e2aaee62e200c4c0c02ee2222204c00008044808002ee2222280c4c040a2eee2e2a2eee2e2004440c02ee222220c4000080cc808002ee2222280c440c02aeee2e22aeee2e20044c0402ee2222204c00008044808002ee222228044c0c022ee62e222ee62e200c440402ee222220c400008 [.sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq] = true := by decide +kernel

    theorem all30 (j : Nat) (hj : j < 2^lift30.free.length) : L82.Out c lift30 t30 j := by
      rw [show 2^lift30.free.length = 16 from by decide +kernel] at hj
      exact L82.part part30at0 j (by omega) (by change j < 0 + 16; omega)
def t31 : Nat := 0x40400022626222044400402666226226662262044400402262622200404000
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x4040002262e2220444004026ee22e226ee22e20444004022e2e22200404008 (0,[1, 10, 18, 32]) = true := by decide +kernel

theorem no : Reject 0x4224240211511111424220203311331133117311024220201111111102202000 24 := by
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
    exact L82.finish lift6 t6 layout6 all6 h (he _ first6)
  by_cases h7 : i < 8
  · have eq : i = 7 := by omega
    subst i
    exact face_bad h (he _ first7) _ _ gap7
  by_cases h8 : i < 9
  · exact trivial_part easy8 i (by omega) (by omega) h he
  by_cases h9 : i < 10
  · have eq : i = 9 := by omega
    subst i
    exact face_bad h (he _ first9) _ _ gap9
  by_cases h10 : i < 11
  · have eq : i = 10 := by omega
    subst i
    exact L82.finish lift10 t10 layout10 all10 h (he _ first10)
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
  · exact trivial_part easy16 i (by omega) (by omega) h he
  by_cases h17 : i < 18
  · have eq : i = 17 := by omega
    subst i
    exact face_bad h (he _ first17) _ _ gap17
  by_cases h18 : i < 19
  · exact trivial_part easy18 i (by omega) (by omega) h he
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
    exact L96.empty h (he _ first23) upper23
  by_cases h24 : i < 25
  · have eq : i = 24 := by omega
    subst i
    exact face_bad h (he _ first24) _ _ gap24
  by_cases h25 : i < 26
  · have eq : i = 25 := by omega
    subst i
    exact L82.finish lift25 t25 layout25 all25 h (he _ first25)
  by_cases h26 : i < 27
  · have eq : i = 26 := by omega
    subst i
    exact face_bad h (he _ first26) _ _ gap26
  by_cases h27 : i < 28
  · have eq : i = 27 := by omega
    subst i
    exact L82.finish lift27 t27 layout27 all27 h (he _ first27)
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
    exact L82.finish lift30 t30 layout30 all30 h (he _ first30)
  have eq : i = 31 := by omega
  subst i
  exact face_bad h (he _ first31) _ _ gap31
end C5926N24
#print axioms C5926N24.no
end Binary73.Delta112.R24B42
