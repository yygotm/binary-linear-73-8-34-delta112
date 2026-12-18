import Delta112.L98Finish
namespace Binary73.Delta112.R24B46
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C5944N24
def piv : List (J × J) := [(8, 47), (9, 1), (10, 2), (12, 4), (16, 16), (40, 32)]
def c : Cell := ⟨0,0x6442422051111111113333112020202442020202113333115111111102202000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 7, 8, 9, 10, 12, 16, 25, 27, 29, 34, 36, 38, 40, 56], [3, 5, 17, 33],
  [(1, [3, 5, 8]), (10, [6, 11, 17]), (1, [6, 26, 35]), (0, [1, 2, 8]), (9, [2, 9, 16]), (3, [2, 24, 37]), (1, [1, 2, 4]), (0, [1, 4, 8]), (3, [1, 4, 8]), (2, [2, 4, 16]), (9, [2, 4, 16]), (6, [2, 4, 32]), (29, [2, 4, 33]), (0, [2, 8, 32]), (0, [4, 8, 32]), (2, [4, 8, 32]), (0, [1, 2, 16]), (0, [1, 4, 16]), (2, [1, 4, 16]), (1, [1, 8, 16]), (3, [1, 8, 16]), (5, [1, 8, 16]), (7, [1, 8, 16]), (8, [8, 16, 32]), (10, [8, 16, 32]), (12, [8, 16, 32]), (14, [8, 16, 32]), (0, [1, 2, 32]), (0, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x22222222222222220000000000000000222222222222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x22222222222222220000000000000000222222222222222200000008 (0,[1, 6, 10, 16]) = true := by decide +kernel
def t1 : Nat := 0x4004066626626662666620040000440000400622226222622622204004000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel

    def lift1 : Plan := ⟨[0, 1, 2, 4, 5, 7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 22, 23, 24, 25, 27, 28, 29, 30, 33, 34, 35, 36, 38, 39, 40, 41, 46, 47, 48, 49, 50, 51, 52, 53, 54, 56, 58], [3, 18],
  [(8, [1, 4, 16, 42]), (48, [1, 4, 18, 40]), (4, [1, 8, 20, 34]), (1, [6, 8, 17, 32]), (2, [6, 8, 18, 35]), (0, [7, 8, 17, 33]), (9, [1, 2, 4, 8]), (2, [1, 2, 8, 48]), (7, [1, 2, 8, 48]), (0, [1, 6, 8, 16]), (63, [1, 6, 8, 16]), (7, [1, 6, 10, 16]), (56, [1, 6, 10, 16]), (8, [1, 2, 8, 16]), (10, [2, 4, 8, 16]), (11, [2, 4, 8, 16]), (16, [2, 8, 16, 32]), (17, [2, 8, 16, 32]), (22, [2, 8, 16, 32]), (23, [2, 8, 16, 32])]⟩
    theorem layout1 : planOK 4 lift1 = true := by decide +kernel
    theorem part1at0 : checkList c lift1 t1 0 0x800400c0eee2ee2eee26e6e200400004c0000c00e2a2ae222e22e2220400c008800c0040eee2ee2eee26e6e200c0000c40000400e2a2ae222e22e2220c004008800400c0eee2ee2eeeae6ee200400004c0000c00e22a26222e22e2220400c008800c0040eee2ee2eeeae6ee200c0000c40000400e22a26222e22e2220c004008 [.sq, .sq, .sq, .sq] = true := by decide +kernel

    theorem all1 (j : Nat) (hj : j < 2^lift1.free.length) : L82.Out c lift1 t1 j := by
      rw [show 2^lift1.free.length = 4 from by decide +kernel] at hj
      exact L82.part part1at0 j (by omega) (by change j < 0 + 4; omega)
def t2 : Nat := 0x44066666226666626620000400440040000622622222662222204400000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel

    def lift2 : Plan := ⟨[0, 1, 2, 3, 4, 7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 22, 23, 24, 25, 26, 27, 29, 30, 33, 34, 36, 37, 38, 39, 40, 41, 46, 47, 48, 49, 50, 51, 52, 53, 54, 56, 60], [5, 18],
  [(8, [1, 2, 16, 44]), (48, [1, 2, 20, 40]), (2, [1, 8, 18, 36]), (1, [6, 8, 17, 32]), (4, [6, 8, 18, 35]), (0, [7, 8, 17, 33]), (9, [1, 2, 4, 8]), (4, [1, 4, 8, 48]), (7, [1, 4, 8, 48]), (0, [1, 6, 8, 16]), (63, [1, 6, 8, 16]), (1, [1, 6, 10, 16]), (62, [1, 6, 10, 16]), (8, [1, 2, 8, 16]), (10, [2, 4, 8, 16]), (11, [2, 4, 8, 16]), (16, [2, 8, 16, 32]), (17, [2, 8, 16, 32]), (22, [2, 8, 16, 32]), (23, [2, 8, 16, 32])]⟩
    theorem layout2 : planOK 4 lift2 = true := by decide +kernel
    theorem part2at0 : checkList c lift2 t2 0 0x800004c0eeeee22eee6eaee200004004c00c0000e2262a222ee2222204c0000880000c40eeeee22eee6eaee20000c00c40040000e2262a222ee222220c400008800004c0eeeee22eeee626e200004004c00c0000e2aea2222ee2222204c0000880000c40eeeee22eeee626e20000c00c40040000e2aea2222ee222220c400008 [.sq, .sq, .sq, .sq] = true := by decide +kernel

    theorem all2 (j : Nat) (hj : j < 2^lift2.free.length) : L82.Out c lift2 t2 j := by
      rw [show 2^lift2.free.length = 4 from by decide +kernel] at hj
      exact L82.part part2at0 j (by omega) (by change j < 0 + 4; omega)
def t3 : Nat := 0x4040022262622226262220040400000040400222626222262622200404000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel

    def lift3 : Plan := ⟨[0, 1, 2, 4, 6, 7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 22, 23, 24, 25, 27, 29, 30, 33, 34, 36, 38, 39, 40, 41, 46, 47, 48, 49, 50, 51, 52, 53, 54, 56, 57], [3, 18, 19, 42],
  [(25, [1, 8, 16, 32]), (48, [1, 8, 22, 32]), (38, [1, 8, 22, 38]), (8, [1, 14, 16, 32]), (0, [6, 8, 16, 32]), (1, [6, 8, 16, 32]), (10, [1, 2, 4, 8]), (11, [2, 4, 9, 16]), (2, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (7, [1, 2, 8, 16]), (16, [1, 2, 16, 32]), (22, [1, 2, 16, 32]), (0, [1, 2, 8, 32]), (2, [2, 4, 8, 32]), (3, [2, 4, 8, 32]), (0, [2, 8, 16, 32]), (1, [2, 8, 16, 32]), (6, [2, 8, 16, 32]), (7, [2, 8, 16, 32])]⟩
    theorem layout3 : planOK 4 lift3 = true := by decide +kernel
    theorem part3at0 : checkList c lift3 t3 0 0x800c0400222e2e2222eaea2200c0400880040c0022aeae2222e2e2220040c00880040c00222e2e2222eaea220040c008800c040022aeae2222e2e22200c04008800c0400222e2e22226a6a220040c008800c040022a6a62222e2e2220040c00880040c00222e2e22226a6a2200c0400880040c0022a6a62222e2e22200c0400880848c00222e2e22226a6a220040c008800c0400222e2e2222e2e2220040c008808c8400222e2e22226a6a2200c0400880040c00222e2e2222e2e22200c0400880848c00222e2e2222eaea2200c0400880040c002226262222e2e2220040c008808c8400222e2e2222eaea220040c008800c04002226262222e2e22200c0400880848c00222e2e222262622200c0400880040c0022aeae2222e2e2220040c008808c8400222e2e22226262220040c008800c040022aeae2222e2e22200c0400880848c00222e2e2222e2e2220040c008800c040022a6a62222e2e2220040c008808c8400222e2e2222e2e22200c0400880040c0022a6a62222e2e22200c04008800c0400222e2e2222e2e2220040c008800c0400222e2e2222e2e2220040c00880040c00222e2e2222e2e22200c0400880040c00222e2e2222e2e22200c04008800c0400222e2e222262622200c0400880040c002226262222e2e2220040c00880040c00222e2e22226262220040c008800c04002226262222e2e22200c04008 [.sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq] = true := by decide +kernel

    theorem all3 (j : Nat) (hj : j < 2^lift3.free.length) : L82.Out c lift3 t3 j := by
      rw [show 2^lift3.free.length = 16 from by decide +kernel] at hj
      exact L82.part part3at0 j (by omega) (by change j < 0 + 16; omega)
def t4 : Nat := 0x4040404026262626222222220000000004040404626262622222222200000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x404040402e2e2e2e222222220000000004040404e26262e22222222200000008 (0,[1, 6, 10, 34]) = true := by decide +kernel
def t5 : Nat := 0x4044400062666222662666620040000444040004226266622622622204004000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x4044400062eee222ee2666e20040000444040004226266e22e22e22204004008 (0,[1, 10, 16, 34]) = true := by decide +kernel
def t6 : Nat := 0x4040440062626622666626620000400444000404226662622662222204400000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x4040440062e2ee22ee6626e20000400444000404226662e22ee2222204400008 (0,[1, 10, 22, 36]) = true := by decide +kernel
def t7 : Nat := 0x4044444026222226226262220040400004000004626666622262622200404000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x404444402e22222e226262220040400004000004e26666e222e2e22200404008 (0,[1, 6, 10, 16]) = true := by decide +kernel
def t8 : Nat := 0x4040404062626262626262624040404000000000222222222222222200000000
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x4040404062e2e2e2e26262e24040404000000000222222222222222200000008 (0,[1, 6, 10, 16]) = true := by decide +kernel
def t9 : Nat := 0x4044400026222666266626224000404440000400622226222622622204004000
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x404440002e222eee2e6626224000404440000400e22226222e22e22204004008 (0,[1, 10, 22, 36]) = true := by decide +kernel
def t10 : Nat := 0x4040440026262266262666224040004440040000622622222662222204400000
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x404044002e2e22ee2e2666224040004440040000e22622222ee2222204400008 (0,[1, 10, 16, 34]) = true := by decide +kernel
def t11 : Nat := 0x4044444062666662622222624000004000040400222626222262622200404000
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x4044444062eeeee2e22222e240000040000404002226262222e2e22200404008 (0,[1, 6, 10, 34]) = true := by decide +kernel
def t12 : Nat := 0x66666666626262624040404004040404626262622222222200000000
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel

    def lift12 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 22, 23, 25, 27, 29, 34, 36, 38, 40, 41, 46, 47, 48, 49, 50, 51, 52, 53, 54, 56, 57, 58, 60], [18, 19, 20, 24],
  [(0, [1, 2, 4, 8]), (0, [1, 2, 4, 48]), (0, [1, 2, 8, 48]), (0, [1, 4, 8, 48]), (0, [2, 4, 8, 48]), (1, [2, 4, 8, 48]), (18, [2, 9, 16, 36]), (19, [1, 2, 16, 44]), (2, [1, 2, 4, 16]), (1, [2, 4, 8, 16]), (22, [2, 4, 16, 32]), (29, [2, 4, 16, 32]), (29, [2, 4, 16, 33]), (1, [1, 2, 8, 16]), (1, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (24, [1, 8, 16, 32]), (26, [1, 8, 16, 32]), (28, [1, 8, 16, 32]), (30, [1, 8, 16, 32])]⟩
    theorem layout12 : planOK 4 lift12 = true := by decide +kernel
    theorem part12at0 : checkList c lift12 t12 0 0x88080006eeeeeeee26aeae2c040c0480c040c0ce26aeae2a222222200000008088080006eeeeeeee2eae2e2c0c040c0840c040ce2eae2e2a222222200000008088080006eeeeeeee262e2e2c0c040480c0c040ce2ea6ae2a222222200000008088080006eeeeeeee2e2eae2c040c0c084040c0ce26a62e2a222222200000008088080006eeeeeeee26a62e2c040c0c084040c0ce2e2eae2a222222200000008088080006eeeeeeee2ea6ae2c0c040480c0c040ce262e2e2a222222200000008088080006eeeeeeee2626ae2c0c040c0840c040ce2626ae2a222222200000008088080006eeeeeeee2e262e2c040c0480c040c0ce2e262e2a222222200000008088080006eeeeeeee26aeae240c040c8040c0404e26aeae2a222222200000008088080006eeeeeeee2eae2e24040c0408c040c04e2eae2e2a222222200000008088080006eeeeeeee262e2e24040c0c804040c04e2ea6ae2a222222200000008088080006eeeeeeee2e2eae240c040408c0c0404e26a62e2a222222200000008088080006eeeeeeee26a62e240c040408c0c0404e2e2eae2a222222200000008088080006eeeeeeee2ea6ae24040c0c804040c04e262e2e2a222222200000008088080006eeeeeeee2626ae24040c0408c040c04e2626ae2a222222200000008088080006eeeeeeee2e262e240c040c8040c0404e2e262e2a222222200000008 [.sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq] = true := by decide +kernel

    theorem all12 (j : Nat) (hj : j < 2^lift12.free.length) : L82.Out c lift12 t12 j := by
      rw [show 2^lift12.free.length = 16 from by decide +kernel] at hj
      exact L82.part part12at0 j (by omega) (by change j < 0 + 16; omega)
def t13 : Nat := 0x4004022262262266626224000404444040004226266622622622204004000
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
def lift13 : Plan := ⟨[0, 1, 2, 4, 5, 7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 22, 23, 25, 26, 27, 29, 34, 36, 37, 38, 40, 41, 46, 47, 48, 49, 50, 51, 52, 53, 54, 56, 58], [3, 6, 18, 19, 20],
  [(1, [6, 10, 16, 35]), (0, [7, 10, 16, 34]), (2, [7, 11, 19, 32]), (0, [1, 2, 4, 8]), (0, [1, 2, 4, 48]), (7, [1, 2, 8, 48]), (4, [1, 4, 8, 48]), (6, [1, 4, 8, 48]), (1, [1, 6, 10, 16]), (62, [1, 6, 10, 16]), (18, [2, 9, 16, 36]), (3, [1, 2, 8, 16]), (16, [1, 2, 16, 36]), (27, [1, 2, 16, 36]), (2, [1, 2, 4, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (22, [2, 4, 16, 32]), (23, [2, 4, 16, 32]), (28, [2, 4, 16, 32]), (29, [2, 4, 16, 32])]⟩
def code13 := 0x800c8040a22e22e22e6eae22c000c044c40c000422e266e2ae22e22204004008
def v13a0 := (L90.flood 32 / (2^1 + 1)) <<< 1
def v13a1 := (L90.flood 32 / (2^2 + 1)) <<< 2
def v13a2 := (L90.flood 32 / (2^4 + 1)) <<< 4
def v13a3 := (L90.flood 32 / (2^8 + 1)) <<< 8
def v13a4 := (L90.flood 32 / (2^16 + 1)) <<< 16
def bits13 : List Nat := [0, 0, 0, v13a0, 0, 0, v13a1, 0, 0, 0, 0, 0, 0, 0, 0, v13a0 ^^^ v13a1, 0, 0, v13a2, v13a3, v13a4, v13a0 ^^^ v13a1 ^^^ v13a2 ^^^ v13a3 ^^^ v13a4, 0, 0, v13a0 ^^^ v13a2 ^^^ v13a3, 0, 0, 0, v13a1, 0, v13a0 ^^^ v13a3 ^^^ v13a4, v13a0 ^^^ v13a2 ^^^ v13a4, v13a1 ^^^ v13a2 ^^^ v13a4, v13a0 ^^^ v13a3 ^^^ v13a4, 0, v13a1, 0, 0, 0, v13a1 ^^^ v13a2 ^^^ v13a3, 0, 0, v13a0 ^^^ v13a1 ^^^ v13a2 ^^^ v13a3 ^^^ v13a4, v13a0 ^^^ v13a1 ^^^ v13a4, v13a0 ^^^ v13a1 ^^^ v13a3, v13a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, v13a0 ^^^ v13a1, 0, v13a1, 0, v13a0 ^^^ v13a1, v13a1, 0, 0, 0]
def table13 (z : J) := bits13[z.val]?.getD 0
theorem upper13 : L96.filterOK c {lift13 with free := lift13.free.reverse} t13 code13 table13 0 = true := by decide +kernel
def t14 : Nat := 0x44022222662262666224040004444000404226662622662222204400000
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
def lift14 : Plan := ⟨[0, 1, 2, 3, 4, 7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 22, 23, 25, 27, 28, 29, 34, 35, 36, 38, 40, 41, 46, 47, 48, 49, 50, 51, 52, 53, 54, 56, 60], [5, 6, 18, 19, 20],
  [(1, [6, 10, 16, 35]), (0, [7, 10, 17, 35]), (4, [7, 10, 18, 32]), (0, [1, 2, 4, 8]), (0, [1, 2, 4, 48]), (6, [1, 2, 8, 48]), (4, [1, 4, 8, 48]), (7, [1, 4, 8, 48]), (7, [1, 6, 10, 16]), (56, [1, 6, 10, 16]), (18, [2, 9, 16, 36]), (3, [1, 2, 8, 16]), (16, [1, 2, 16, 36]), (27, [1, 2, 16, 36]), (2, [1, 2, 4, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (22, [2, 4, 16, 32]), (23, [2, 4, 16, 32]), (28, [2, 4, 16, 32]), (29, [2, 4, 16, 32])]⟩
def code14 := 0x80800c40a2222ee22ea6662240c000c4cc000c0c22e662e2aee2222204400008
def v14a0 := (L90.flood 32 / (2^1 + 1)) <<< 1
def v14a1 := (L90.flood 32 / (2^2 + 1)) <<< 2
def v14a2 := (L90.flood 32 / (2^4 + 1)) <<< 4
def v14a3 := (L90.flood 32 / (2^8 + 1)) <<< 8
def v14a4 := (L90.flood 32 / (2^16 + 1)) <<< 16
def bits14 : List Nat := [0, 0, 0, 0, 0, v14a0, v14a1, 0, 0, 0, 0, 0, 0, 0, 0, v14a0 ^^^ v14a1, 0, 0, v14a2, v14a3, v14a4, v14a0 ^^^ v14a1 ^^^ v14a2 ^^^ v14a3 ^^^ v14a4, 0, 0, v14a1 ^^^ v14a2 ^^^ v14a3, 0, v14a1, 0, 0, 0, v14a1 ^^^ v14a3 ^^^ v14a4, v14a0 ^^^ v14a2 ^^^ v14a4, v14a1 ^^^ v14a2 ^^^ v14a4, v14a1 ^^^ v14a3 ^^^ v14a4, 0, 0, 0, v14a1, 0, v14a0 ^^^ v14a2 ^^^ v14a3, 0, 0, v14a2 ^^^ v14a3 ^^^ v14a4, v14a4, v14a3, v14a0 ^^^ v14a1 ^^^ v14a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, v14a0 ^^^ v14a1, 0, v14a1, v14a1, 0, 0, v14a0 ^^^ v14a1, 0, 0]
def table14 (z : J) := bits14[z.val]?.getD 0
theorem upper14 : L96.filterOK c {lift14 with free := lift14.free.reverse} t14 code14 table14 0 = true := by decide +kernel
def t15 : Nat := 0x4040066626266622222624000004004000004626666622262622200404000
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x404006ee2e2eee22222e24000004004000004e26666e222e2e22200404008 (0,[1, 6, 10, 16]) = true := by decide +kernel

theorem no : Reject 0x6442422051111111113333112020202442020202113333115111111102202000 24 := by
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
    exact L82.finish lift1 t1 layout1 all1 h (he _ first1)
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact L82.finish lift2 t2 layout2 all2 h (he _ first2)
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
    exact L96.empty h (he _ first13) upper13
  by_cases h14 : i < 15
  · have eq : i = 14 := by omega
    subst i
    exact L96.empty h (he _ first14) upper14
  have eq : i = 15 := by omega
  subst i
  exact face_bad h (he _ first15) _ _ gap15
end C5944N24

namespace C5945N24
def piv : List (J × J) := [(8, 47), (9, 1), (10, 2), (12, 4), (16, 16), (40, 32)]
def c : Cell := ⟨0,0x6462622051313111111313112000002442222202111313115131311102000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 12, 16, 25, 34, 35, 36, 37, 38, 40, 56], [17, 18, 20],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (4, [1, 2, 32]), (0, [1, 4, 8]), (2, [1, 10, 32]), (0, [2, 4, 8]), (1, [2, 4, 8]), (6, [2, 4, 32]), (7, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (9, [9, 16, 33]), (1, [1, 8, 16]), (1, [1, 16, 32]), (8, [1, 16, 32]), (0, [1, 2, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [2, 16, 32]), (1, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x22222222222222220000000000000000222222222222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x22222222222222220000000000000000222222222222222200000008 (0,[2, 4, 8, 33]) = true := by decide +kernel
def t1 : Nat := 0x4040404026262626222222220000000004040404626262622222222200000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x404040402e2e2e2e222222220000000004040404e2e2e2e22222222200000008 (0,[2, 4, 8, 33]) = true := by decide +kernel
def t2 : Nat := 0x4400440066226622222222220000000044004400662266222222222200000000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x440044006e226e22222222220000000044004400ee22e6222222222200000008 (0,[2, 4, 8, 33]) = true := by decide +kernel
def t3 : Nat := 0x440044062266226222222220000000040044004266226622222222200000000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x4400440622e622e2222222200000000400440042ee226e22222222200000008 (0,[2, 4, 8, 33]) = true := by decide +kernel
def t4 : Nat := 0x4444000066662222222222220000000044440000666622222222222200000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x444400006e6e2222222222220000000044440000eee622222222222200000008 (0,[2, 4, 8, 33]) = true := by decide +kernel
def t5 : Nat := 0x404404062622626222222220000000040400404262662622222222200000000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x404404062622e2e2222222200000000404004042e26e2e22222222200000008 (0,[2, 4, 8, 33]) = true := by decide +kernel
def t6 : Nat := 0x44440022666622222222220000000000444400226666222222222200000000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x444400226e6e2222222222000000000044440022e6e6222222222200000008 (0,[2, 4, 8, 33]) = true := by decide +kernel
def t7 : Nat := 0x4004044026626226222222220000000004404004622626622222222200000000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x400404402e62622e222222220000000004404004e22626e22222222200000008 (0,[2, 4, 8, 33]) = true := by decide +kernel

theorem no : Reject 0x6462622051313111111313112000002442222202111313115131311102000000 24 := by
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
end C5945N24

namespace C5946N24
def piv : List (J × J) := []
def c : Cell := ⟨0,0x6242422242222202202240024002202224002242224220404402020002000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 18, 28, 29, 34, 37, 38, 41, 42, 46, 49], [20, 32],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (12, [1, 12, 16]), (12, [1, 14, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 12, 16]), (1, [2, 12, 16]), (6, [3, 4, 32]), (10, [3, 4, 32]), (1, [3, 16, 32]), (1, [12, 16, 32]), (2, [12, 16, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (1, [4, 16, 32]), (2, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (0, [1, 2, 32]), (1, [1, 4, 32]), (2, [1, 4, 32]), (1, [1, 8, 32]), (2, [1, 8, 32]), (5, [1, 8, 32]), (6, [1, 8, 32]), (1, [1, 16, 32]), (2, [1, 16, 32]), (5, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (10, [1, 16, 32]), (13, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
theorem easy0 : simple c p 0 3 0x400440044004400440044004400440040000000000000000000000000000000000004444444400000000000000000000000044444444000000000000000000000000000000000000000000000000000000000000000000000000000000000000 = true := by decide +kernel
def t3 : Nat := 0x4004044004404004400440044004400400004444444400000000000000000000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def lift3 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 16, 18, 19, 28, 29, 31, 33, 34, 37, 38, 41, 42, 45, 46, 49, 50, 52, 56, 62], [17, 20, 21, 22, 24, 32, 35, 36, 48],
  [(33, [3, 4, 8, 32]), (33, [3, 4, 8, 33]), (3, [3, 12, 16, 33]), (1, [1, 2, 12, 16]), (0, [1, 2, 4, 16]), (4, [1, 4, 8, 16]), (4, [2, 4, 8, 16]), (5, [2, 4, 8, 16]), (17, [5, 9, 17, 32]), (0, [1, 2, 12, 32]), (0, [3, 5, 17, 32]), (12, [3, 5, 17, 32]), (0, [1, 2, 4, 32]), (5, [1, 4, 8, 32]), (6, [1, 4, 8, 32]), (0, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
def code3 := 0xc0040cc00440c004c00cc004c00440040000ccc4c44400008000000000000008
def v3a0 := (L90.flood 512 / (2^1 + 1)) <<< 1
def v3a1 := (L90.flood 512 / (2^2 + 1)) <<< 2
def v3a2 := (L90.flood 512 / (2^4 + 1)) <<< 4
def v3a3 := (L90.flood 512 / (2^8 + 1)) <<< 8
def v3a4 := (L90.flood 512 / (2^16 + 1)) <<< 16
def v3a5 := (L90.flood 512 / (2^32 + 1)) <<< 32
def v3a6 := (L90.flood 512 / (2^64 + 1)) <<< 64
def v3a7 := (L90.flood 512 / (2^128 + 1)) <<< 128
def v3a8 := (L90.flood 512 / (2^256 + 1)) <<< 256
def bits3 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0, 0, 0, v3a1, v3a2, v3a3, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3, v3a4, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a4, v3a0 ^^^ v3a1 ^^^ v3a3 ^^^ v3a4, v3a0 ^^^ v3a2 ^^^ v3a3 ^^^ v3a4, 0, 0, v3a0, 0, v3a5, 0, 0, v3a6, v3a7, 0, 0, v3a5 ^^^ v3a6 ^^^ v3a7, v3a0 ^^^ v3a1 ^^^ v3a4 ^^^ v3a7, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a4 ^^^ v3a5 ^^^ v3a6 ^^^ v3a7, v3a0 ^^^ v3a1 ^^^ v3a4 ^^^ v3a5, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a4 ^^^ v3a6, v3a8, 0, 0, v3a0 ^^^ v3a5 ^^^ v3a6 ^^^ v3a8, 0, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a5 ^^^ v3a7 ^^^ v3a8, v3a1 ^^^ v3a3 ^^^ v3a5 ^^^ v3a7 ^^^ v3a8, v3a2 ^^^ v3a3 ^^^ v3a5 ^^^ v3a6, 0, v3a0 ^^^ v3a2 ^^^ v3a4 ^^^ v3a5 ^^^ v3a7 ^^^ v3a8, v3a3 ^^^ v3a4 ^^^ v3a5 ^^^ v3a7 ^^^ v3a8, v3a2 ^^^ v3a3 ^^^ v3a5 ^^^ v3a6, v3a1 ^^^ v3a4 ^^^ v3a8, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a4 ^^^ v3a5 ^^^ v3a6 ^^^ v3a8]
def table3 (z : J) := bits3[z.val]?.getD 0
theorem upper3 : L96.filterOK c {lift3 with free := lift3.free.reverse} t3 code3 table3 0 = true := by decide +kernel

theorem no : Reject 0x6242422242222202202240024002202224002242224220404402020002000000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 3
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 3 := by omega
  subst i
  exact L96.empty h (he _ first3) upper3
end C5946N24

namespace C5956N24
def piv : List (J × J) := []
def c : Cell := ⟨0,0x6242442044202202202242004200202224000222022220404402222022200000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 8, 13, 16, 18, 23, 27, 28, 29, 34, 36, 37, 40, 41, 46, 49, 52, 56], [5, 6],
  [(37, [1, 12, 36]), (40, [1, 12, 52]), (12, [1, 14, 16]), (0, [1, 16, 36]), (12, [1, 16, 36]), (0, [4, 8, 19]), (19, [4, 8, 34]), (19, [4, 19, 34]), (31, [4, 19, 34]), (1, [5, 9, 19]), (18, [5, 19, 35]), (30, [5, 19, 35]), (17, [6, 10, 19]), (2, [6, 19, 32]), (14, [6, 19, 32]), (16, [7, 11, 19]), (3, [7, 19, 33]), (15, [7, 19, 33]), (4, [1, 4, 8]), (1, [1, 4, 18]), (13, [1, 4, 18]), (4, [1, 4, 34]), (8, [1, 4, 34]), (23, [1, 4, 34]), (27, [1, 4, 34]), (0, [1, 2, 4]), (4, [2, 4, 8]), (5, [2, 4, 8]), (2, [2, 4, 16]), (3, [2, 4, 16]), (14, [2, 4, 16]), (15, [2, 4, 16]), (6, [2, 4, 32]), (7, [2, 4, 32]), (10, [2, 4, 32]), (11, [2, 4, 32]), (20, [2, 4, 32]), (21, [2, 4, 32]), (24, [2, 4, 32]), (25, [2, 4, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
theorem easy0 : simple c p 0 1 0x0 = true := by decide +kernel
def t1 : Nat := 0x404000000000404404000000000404000000404040400000000404040400000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 1, 2, 3, 4, 6, 8, 10, 12, 13, 16, 18, 19, 21, 23, 25, 27, 28, 29, 31, 32, 34, 36, 37, 38, 40, 41, 42, 44, 46, 49, 51, 52, 53, 56, 57], [5, 7, 9, 11, 20, 33, 35],
  [(40, [1, 12, 16, 36]), (17, [2, 4, 8, 17]), (0, [2, 4, 17, 32]), (0, [2, 8, 17, 32]), (0, [4, 8, 17, 32]), (2, [4, 8, 17, 32]), (0, [1, 2, 4, 8]), (1, [1, 2, 12, 16]), (1, [1, 2, 4, 16]), (5, [1, 4, 8, 16]), (7, [1, 4, 8, 16]), (0, [1, 4, 8, 32]), (5, [1, 4, 16, 32]), (9, [1, 4, 16, 32]), (0, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (4, [1, 2, 8, 32]), (1, [1, 2, 16, 32]), (5, [1, 2, 16, 32]), (9, [1, 2, 16, 32]), (13, [1, 2, 16, 32])]⟩
def code1 := 0xc0c080008000404c0c080008000404008000404040400808000404040400008
def v1a0 := (L90.flood 128 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 128 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 128 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 128 / (2^8 + 1)) <<< 8
def v1a4 := (L90.flood 128 / (2^16 + 1)) <<< 16
def v1a5 := (L90.flood 128 / (2^32 + 1)) <<< 32
def v1a6 := (L90.flood 128 / (2^64 + 1)) <<< 64
def bits1 : List Nat := [0, 0, 0, 0, 0, v1a0, 0, v1a1, 0, v1a2, 0, v1a3, 0, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3, 0, 0, 0, 0, v1a4, 0, v1a0 ^^^ v1a1 ^^^ v1a4, 0, v1a0 ^^^ v1a2 ^^^ v1a4, 0, v1a0 ^^^ v1a3 ^^^ v1a4, 0, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3, 0, 0, v1a5, 0, v1a6, 0, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a5 ^^^ v1a6, 0, 0, 0, v1a2 ^^^ v1a3 ^^^ v1a5 ^^^ v1a6, 0, v1a0 ^^^ v1a2 ^^^ v1a5, 0, v1a1 ^^^ v1a3 ^^^ v1a6, v1a0 ^^^ v1a4 ^^^ v1a5, 0, v1a0 ^^^ v1a4 ^^^ v1a6, 0, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a5 ^^^ v1a6, 0, 0, 0, v1a2 ^^^ v1a3 ^^^ v1a5 ^^^ v1a6, 0, v1a2 ^^^ v1a4 ^^^ v1a5, 0, v1a0 ^^^ v1a1 ^^^ v1a3 ^^^ v1a4 ^^^ v1a6, 0]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel
def t2 : Nat := 0x4400000000004400004400000000004400000044004400000000440044000000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x4400000000004400004400000000004400000044004400000000440044000008 (0,[1, 12, 22, 34]) = true := by decide +kernel
def t3 : Nat := 0x4004000000004004400400000000400400000440044000000000044004400000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x4004000000004004400400000000400400000440044000000000044004400008 (0,[7, 11, 16, 34]) = true := by decide +kernel

theorem no : Reject 0x6242442044202202202242004200202224000222022220404402222022200000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  by_cases h1 : i < 2
  · have eq : i = 1 := by omega
    subst i
    exact L96.empty h (he _ first1) upper1
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact face_bad h (he _ first2) _ _ gap2
  have eq : i = 3 := by omega
  subst i
  exact face_bad h (he _ first3) _ _ gap3
end C5956N24

namespace C5959N24
def piv : List (J × J) := []
def c : Cell := ⟨0,0x6242442062200002202242004222200424220240022220402602002022200000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 8, 10, 11, 13, 16, 18, 23, 24, 27, 33, 34, 40, 41, 46, 49, 50, 51, 52, 56], [5, 6],
  [(2, [1, 2, 8]), (3, [1, 2, 48]), (9, [1, 8, 32]), (0, [1, 8, 48]), (56, [1, 10, 16]), (32, [1, 16, 32]), (34, [1, 16, 32]), (40, [1, 16, 32]), (41, [1, 16, 34]), (0, [2, 8, 32]), (1, [2, 8, 32]), (16, [2, 8, 32]), (17, [2, 8, 32]), (0, [4, 9, 19]), (9, [4, 9, 35]), (19, [4, 9, 35]), (1, [1, 4, 8]), (1, [1, 4, 18]), (8, [1, 4, 18]), (1, [1, 4, 34]), (8, [1, 4, 34]), (18, [1, 4, 34]), (27, [1, 4, 34]), (0, [1, 2, 4]), (0, [2, 4, 8]), (1, [2, 4, 8]), (2, [2, 4, 16]), (3, [2, 4, 16]), (10, [2, 4, 16]), (11, [2, 4, 16]), (2, [2, 4, 32]), (3, [2, 4, 32]), (10, [2, 4, 32]), (11, [2, 4, 32]), (16, [2, 4, 32]), (17, [2, 4, 32]), (24, [2, 4, 32]), (25, [2, 4, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
theorem easy0 : simple c p 0 1 0x0 = true := by decide +kernel
def t1 : Nat := 0x404000040400000404000000404000040400000040400000404000040400000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 1, 2, 3, 4, 6, 8, 9, 10, 11, 13, 15, 16, 18, 19, 21, 23, 24, 26, 27, 28, 33, 34, 35, 37, 40, 41, 42, 44, 46, 48, 49, 50, 51, 52, 54, 56, 57], [5, 7, 12, 20, 36],
  [(27, [1, 8, 16, 34]), (18, [1, 8, 18, 34]), (34, [1, 10, 16, 32]), (40, [1, 10, 16, 34]), (0, [2, 4, 9, 17]), (9, [2, 4, 9, 33]), (0, [2, 8, 16, 32]), (1, [2, 8, 16, 32]), (0, [4, 9, 17, 33]), (2, [4, 9, 17, 33]), (1, [1, 2, 4, 8]), (1, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (1, [1, 2, 4, 32]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (9, [1, 4, 16, 32]), (11, [1, 4, 16, 32])]⟩
def code1 := 0x840c0800c0400000c0c0800084040000c0400000040400800c04000040400008
def v1a0 := (L90.flood 32 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 32 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 32 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 32 / (2^8 + 1)) <<< 8
def v1a4 := (L90.flood 32 / (2^16 + 1)) <<< 16
def bits1 : List Nat := [0, 0, 0, 0, 0, v1a0, 0, v1a1, 0, 0, 0, 0, v1a2, 0, v1a0 ^^^ v1a1 ^^^ v1a2, 0, 0, 0, 0, 0, v1a3, 0, v1a0 ^^^ v1a1 ^^^ v1a3, 0, 0, 0, 0, 0, 0, v1a0 ^^^ v1a2 ^^^ v1a3, 0, v1a1 ^^^ v1a2 ^^^ v1a3, 0, 0, 0, 0, v1a4, 0, v1a0 ^^^ v1a1 ^^^ v1a4, 0, 0, 0, 0, 0, 0, v1a0 ^^^ v1a2 ^^^ v1a4, 0, v1a1 ^^^ v1a2 ^^^ v1a4, 0, 0, 0, 0, 0, v1a0 ^^^ v1a3 ^^^ v1a4, 0, v1a1 ^^^ v1a3 ^^^ v1a4, 0, 0, 0, 0, v1a2 ^^^ v1a3 ^^^ v1a4, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4, 0]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel
def t2 : Nat := 0x4400000044000000004400000044000000440000004400004400000044000000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x4400000044000000004400000044000000440000004400004400000044000008 (0,[1, 12, 22, 34]) = true := by decide +kernel
def t3 : Nat := 0x4004000004400000400400000440000040040000044000004004000004400000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x4004000004400000400400000440000040040000044000004004000004400008 (0,[7, 10, 16, 35]) = true := by decide +kernel

theorem no : Reject 0x6242442062200002202242004222200424220240022220402602002022200000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  by_cases h1 : i < 2
  · have eq : i = 1 := by omega
    subst i
    exact L96.empty h (he _ first1) upper1
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact face_bad h (he _ first2) _ _ gap2
  have eq : i = 3 := by omega
  subst i
  exact face_bad h (he _ first3) _ _ gap3
end C5959N24

namespace C5969N24
def piv : List (J × J) := []
def c : Cell := ⟨0,0x6442420242022002404040224022000404002240224040402402202020202000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 6, 8, 10, 13, 16, 18, 20, 24, 28, 29, 31, 33, 34, 35, 38, 42, 44, 46, 49, 50, 53, 57], [],
  [(0, [2, 4, 16]), (6, [2, 4, 40]), (0, [2, 8, 16]), (0, [2, 8, 20]), (10, [2, 8, 32]), (10, [2, 8, 36]), (20, [2, 9, 16]), (29, [2, 9, 21]), (2, [2, 16, 32]), (0, [2, 16, 33]), (1, [2, 17, 37]), (13, [2, 17, 37]), (32, [3, 16, 32]), (34, [3, 16, 32]), (51, [3, 16, 44]), (49, [3, 16, 44]), (16, [3, 28, 32]), (18, [3, 28, 32]), (32, [4, 8, 17]), (34, [4, 8, 17]), (0, [4, 16, 32]), (2, [4, 16, 32]), (16, [4, 16, 33]), (18, [4, 16, 33]), (28, [4, 16, 33]), (30, [4, 16, 33]), (32, [4, 17, 32]), (48, [4, 17, 32]), (34, [4, 17, 32]), (50, [4, 17, 32]), (44, [4, 17, 32]), (46, [4, 17, 32]), (61, [4, 17, 33]), (63, [4, 17, 33]), (37, [5, 8, 16]), (33, [5, 8, 16]), (39, [5, 8, 16]), (35, [5, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x0
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel

    def lift0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 15, 16, 18, 20, 22, 23, 24, 26, 27, 28, 29, 31, 33, 34, 35, 36, 37, 38, 40, 41, 42, 44, 46, 48, 49, 50, 51, 52, 53, 54, 56, 57, 58, 60], [],
  [(1, [1, 2, 4, 8]), (0, [1, 2, 4, 48]), (0, [1, 2, 8, 48]), (0, [1, 4, 8, 48]), (12, [1, 6, 10, 16]), (48, [1, 6, 10, 18]), (0, [2, 4, 8, 16]), (14, [2, 4, 8, 32]), (16, [2, 4, 8, 32]), (16, [2, 4, 8, 33]), (6, [2, 4, 9, 16]), (56, [2, 4, 9, 16]), (10, [2, 5, 8, 16]), (12, [2, 5, 8, 16]), (50, [2, 5, 8, 16]), (52, [2, 5, 8, 16])]⟩
    theorem layout0 : planOK 4 lift0 = true := by decide +kernel
    theorem part0at0 : checkList c lift0 t0 0 0x8080800080000000808080008000000000000080008080800800000000000008 [.sq] = true := by decide +kernel

    theorem all0 (j : Nat) (hj : j < 2^lift0.free.length) : L82.Out c lift0 t0 j := by
      rw [show 2^lift0.free.length = 1 from by decide +kernel] at hj
      exact L82.part part0at0 j (by omega) (by change j < 0 + 1; omega)

theorem no : Reject 0x6442420242022002404040224022000404002240224040402402202020202000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact L82.finish lift0 t0 layout0 all0 h (he _ first0)
end C5969N24

namespace C5972N24
def piv : List (J × J) := []
def c : Cell := ⟨0,0x6442422042202002402222004022220404222240002222402402022002202000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 7, 8, 11, 13, 16, 22, 23, 24, 31, 33, 38, 40, 41, 46, 49, 50, 52, 56], [3, 18],
  [(1, [3, 5, 9]), (1, [3, 5, 48]), (1, [3, 9, 48]), (1, [5, 9, 48]), (2, [5, 9, 48]), (56, [6, 9, 16]), (7, [6, 9, 17]), (39, [6, 16, 32]), (40, [6, 16, 32]), (49, [6, 16, 33]), (23, [6, 17, 32]), (25, [6, 17, 33]), (16, [7, 8, 16]), (22, [7, 8, 16]), (7, [7, 16, 32]), (1, [7, 16, 32]), (8, [7, 16, 32]), (14, [7, 16, 32]), (2, [1, 2, 4]), (1, [1, 2, 8]), (7, [1, 2, 8]), (0, [1, 2, 48]), (6, [1, 2, 48]), (9, [1, 2, 48]), (15, [1, 2, 48]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (16, [2, 16, 32]), (17, [2, 16, 32]), (22, [2, 16, 32]), (23, [2, 16, 32]), (24, [2, 16, 32]), (25, [2, 16, 32]), (30, [2, 16, 32]), (31, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
theorem easy0 : simple c p 0 1 0x0 = true := by decide +kernel
def t1 : Nat := 0x4040000404000000404000040400000040400004040000004040000404000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 1, 2, 4, 6, 7, 8, 9, 11, 13, 15, 16, 18, 20, 22, 23, 24, 27, 29, 31, 33, 34, 36, 38, 40, 41, 43, 45, 46, 48, 49, 50, 52, 54, 56, 57], [3, 5, 10, 12, 19, 35],
  [(6, [2, 4, 9, 16]), (22, [2, 4, 16, 32]), (16, [2, 4, 25, 32]), (0, [2, 9, 16, 32]), (43, [3, 9, 16, 32]), (0, [4, 9, 16, 32]), (2, [4, 9, 16, 32]), (2, [5, 10, 16, 35]), (1, [1, 2, 4, 8]), (1, [1, 6, 8, 16]), (8, [1, 6, 8, 32]), (24, [1, 6, 8, 32]), (2, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (7, [1, 2, 8, 16]), (2, [1, 2, 4, 32]), (1, [1, 2, 8, 32]), (7, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (9, [1, 2, 16, 32]), (15, [1, 2, 16, 32])]⟩
def code1 := 0x88848c000040c000000c040080c04008000c0c80004040800804040000404008
def v1a0 := (L90.flood 64 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 64 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 64 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 64 / (2^8 + 1)) <<< 8
def v1a4 := (L90.flood 64 / (2^16 + 1)) <<< 16
def v1a5 := (L90.flood 64 / (2^32 + 1)) <<< 32
def bits1 : List Nat := [0, 0, 0, v1a0, 0, v1a1, 0, 0, 0, 0, v1a2, 0, v1a3, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3, 0, 0, 0, 0, v1a4, 0, v1a0 ^^^ v1a1 ^^^ v1a4, 0, 0, 0, 0, v1a0 ^^^ v1a2 ^^^ v1a4, 0, v1a0 ^^^ v1a3 ^^^ v1a4, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3, 0, 0, 0, 0, v1a5, 0, v1a2 ^^^ v1a3 ^^^ v1a5, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3, 0, 0, v1a0 ^^^ v1a2 ^^^ v1a5, 0, v1a1 ^^^ v1a2 ^^^ v1a5, 0, 0, 0, 0, 0, 0, v1a0 ^^^ v1a4 ^^^ v1a5, 0, v1a0 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3, 0, 0, v1a2 ^^^ v1a4 ^^^ v1a5, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a4 ^^^ v1a5, 0, 0, 0]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel
def t2 : Nat := 0x4444000044440000444400004444000000000000000000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def lift2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 15, 16, 22, 23, 24, 31, 33, 38, 40, 41, 46, 48, 49, 50, 51, 52, 53, 54, 56, 57, 58, 60], [17, 18, 19, 20, 25, 26, 34],
  [(1, [1, 2, 4, 8]), (0, [1, 2, 4, 48]), (0, [1, 2, 8, 48]), (0, [1, 4, 8, 48]), (0, [2, 4, 8, 48]), (1, [2, 4, 8, 48]), (16, [1, 6, 16, 40]), (2, [1, 2, 4, 16]), (1, [1, 6, 8, 16]), (25, [1, 8, 16, 32]), (30, [1, 8, 16, 32]), (0, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (16, [1, 2, 16, 32]), (18, [2, 4, 16, 32]), (19, [2, 4, 16, 32]), (16, [2, 8, 16, 32]), (17, [2, 8, 16, 32]), (22, [2, 8, 16, 32]), (23, [2, 8, 16, 32])]⟩
def code2 := 0x8080800080000000004c440080c444080044c40000c444000800000000000008
def v2a0 := (L90.flood 128 / (2^1 + 1)) <<< 1
def v2a1 := (L90.flood 128 / (2^2 + 1)) <<< 2
def v2a2 := (L90.flood 128 / (2^4 + 1)) <<< 4
def v2a3 := (L90.flood 128 / (2^8 + 1)) <<< 8
def v2a4 := (L90.flood 128 / (2^16 + 1)) <<< 16
def v2a5 := (L90.flood 128 / (2^32 + 1)) <<< 32
def v2a6 := (L90.flood 128 / (2^64 + 1)) <<< 64
def bits2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, v2a1, v2a2, v2a3, v2a0 ^^^ v2a1 ^^^ v2a2 ^^^ v2a3, 0, 0, 0, v2a4, v2a5, v2a0 ^^^ v2a1 ^^^ v2a2 ^^^ v2a4 ^^^ v2a5, v2a0 ^^^ v2a1 ^^^ v2a3 ^^^ v2a4 ^^^ v2a5, v2a0 ^^^ v2a2 ^^^ v2a3 ^^^ v2a5, v2a0 ^^^ v2a4, 0, v2a0 ^^^ v2a4, 0, v2a6, v2a1 ^^^ v2a2 ^^^ v2a4 ^^^ v2a6, v2a0 ^^^ v2a1 ^^^ v2a3 ^^^ v2a4 ^^^ v2a6, v2a2 ^^^ v2a3 ^^^ v2a6, 0, v2a4, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a4 ^^^ v2a5 ^^^ v2a6, v2a2 ^^^ v2a4 ^^^ v2a5 ^^^ v2a6, v2a0 ^^^ v2a3 ^^^ v2a4 ^^^ v2a5 ^^^ v2a6, v2a0 ^^^ v2a1 ^^^ v2a2 ^^^ v2a3 ^^^ v2a4 ^^^ v2a5 ^^^ v2a6, 0, v2a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table2 (z : J) := bits2[z.val]?.getD 0
theorem upper2 : L96.filterOK c {lift2 with free := lift2.free.reverse} t2 code2 table2 0 = true := by decide +kernel
def t3 : Nat := 0x4040000404000004040000004040000404000000404000004040000404000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def lift3 : Plan := ⟨[0, 1, 2, 4, 6, 7, 8, 9, 11, 13, 15, 16, 19, 21, 22, 23, 24, 26, 28, 31, 33, 35, 37, 38, 40, 41, 42, 44, 46, 48, 49, 50, 52, 54, 56, 57], [3, 5, 10, 12, 18, 34],
  [(9, [2, 4, 9, 33]), (39, [2, 4, 17, 33]), (33, [2, 4, 17, 40]), (0, [2, 9, 17, 33]), (21, [3, 9, 20, 36]), (0, [4, 9, 17, 33]), (2, [4, 9, 17, 33]), (2, [5, 10, 18, 33]), (1, [1, 2, 4, 8]), (6, [1, 6, 8, 16]), (15, [1, 6, 8, 32]), (24, [1, 6, 8, 32]), (3, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (3, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (9, [1, 2, 16, 32]), (15, [1, 2, 16, 32])]⟩
def code3 := 0x88848c000040c00080c0c0008004040008c04080000c04000804040000404008
def v3a0 := (L90.flood 64 / (2^1 + 1)) <<< 1
def v3a1 := (L90.flood 64 / (2^2 + 1)) <<< 2
def v3a2 := (L90.flood 64 / (2^4 + 1)) <<< 4
def v3a3 := (L90.flood 64 / (2^8 + 1)) <<< 8
def v3a4 := (L90.flood 64 / (2^16 + 1)) <<< 16
def v3a5 := (L90.flood 64 / (2^32 + 1)) <<< 32
def bits3 : List Nat := [0, 0, 0, v3a0, 0, v3a1, 0, 0, 0, 0, v3a2, 0, v3a3, 0, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3, 0, 0, 0, v3a4, 0, v3a0 ^^^ v3a1 ^^^ v3a4, 0, 0, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3, 0, v3a1 ^^^ v3a3 ^^^ v3a4, 0, v3a1 ^^^ v3a2 ^^^ v3a4, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3, 0, v3a5, 0, v3a2 ^^^ v3a3 ^^^ v3a5, 0, 0, 0, 0, 0, 0, v3a1 ^^^ v3a3 ^^^ v3a5, 0, v3a0 ^^^ v3a3 ^^^ v3a5, 0, 0, 0, 0, 0, v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a4 ^^^ v3a5, 0, v3a1 ^^^ v3a4 ^^^ v3a5, 0, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a3 ^^^ v3a4 ^^^ v3a5, 0, v3a3 ^^^ v3a4 ^^^ v3a5, 0, 0, 0]
def table3 (z : J) := bits3[z.val]?.getD 0
theorem upper3 : L96.filterOK c {lift3 with free := lift3.free.reverse} t3 code3 table3 0 = true := by decide +kernel

theorem no : Reject 0x6442422042202002402222004022220404222240002222402402022002202000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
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
end C5972N24

namespace C5977N24
def piv : List (J × J) := []
def c : Cell := ⟨0,0x6442422062002200404040004202202424200242004040402600220002202000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 7, 8, 9, 12, 13, 16, 18, 20, 22, 23, 27, 28, 34, 37, 40, 41, 42, 44, 46, 48, 49, 52, 53, 56], [],
  [(8, [1, 4, 8]), (4, [1, 4, 18]), (48, [1, 4, 24]), (1, [1, 8, 18]), (13, [1, 8, 32]), (18, [1, 8, 34]), (36, [1, 16, 32]), (53, [1, 16, 34]), (36, [1, 16, 36]), (40, [1, 16, 36]), (52, [1, 16, 38]), (16, [1, 18, 32]), (26, [1, 18, 34]), (26, [1, 22, 34]), (0, [2, 16, 40]), (1, [2, 16, 40]), (4, [4, 8, 16]), (5, [4, 8, 16]), (0, [4, 8, 18]), (1, [4, 8, 18]), (12, [4, 8, 32]), (13, [4, 8, 32]), (16, [4, 8, 32]), (17, [4, 8, 32]), (8, [4, 8, 34]), (9, [4, 8, 34]), (32, [4, 10, 16]), (33, [4, 10, 16]), (16, [6, 8, 16]), (17, [6, 8, 16]), (20, [6, 8, 16]), (21, [6, 8, 16]), (40, [6, 8, 16]), (41, [6, 8, 16]), (44, [6, 8, 16]), (45, [6, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x0
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel

    def lift0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 15, 16, 18, 20, 22, 23, 24, 26, 27, 28, 29, 31, 33, 34, 35, 36, 37, 38, 40, 41, 42, 44, 46, 48, 49, 50, 51, 52, 53, 54, 56, 57, 58, 60], [],
  [(1, [1, 2, 4, 8]), (0, [1, 2, 4, 48]), (0, [1, 2, 8, 48]), (0, [1, 4, 8, 48]), (12, [1, 6, 10, 16]), (48, [1, 6, 10, 18]), (0, [2, 4, 8, 16]), (14, [2, 4, 8, 32]), (16, [2, 4, 8, 32]), (16, [2, 4, 8, 33]), (6, [2, 4, 9, 16]), (56, [2, 4, 9, 16]), (10, [2, 5, 8, 16]), (12, [2, 5, 8, 16]), (50, [2, 5, 8, 16]), (52, [2, 5, 8, 16])]⟩
    theorem layout0 : planOK 4 lift0 = true := by decide +kernel
    theorem part0at0 : checkList c lift0 t0 0 0x8080800080000000808080008000000000000080008080800800000000000008 [.sq] = true := by decide +kernel

    theorem all0 (j : Nat) (hj : j < 2^lift0.free.length) : L82.Out c lift0 t0 j := by
      rw [show 2^lift0.free.length = 1 from by decide +kernel] at hj
      exact L82.part part0at0 j (by omega) (by change j < 0 + 1; omega)

theorem no : Reject 0x6442422062002200404040004202202424200242004040402600220002202000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact L82.finish lift0 t0 layout0 all0 h (he _ first0)
end C5977N24
#print axioms C5977N24.no
end Binary73.Delta112.R24B46
