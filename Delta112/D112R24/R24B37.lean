import Delta112.L98Finish
namespace Binary73.Delta112.R24B37
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C5892N24
def piv : List (J × J) := [(8, 47), (9, 1), (10, 2), (12, 4), (16, 16), (40, 32)]
def c : Cell := ⟨0,0x4220422033331111333351110224022042202442511111111111111102202000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 7, 8, 9, 10, 12, 16, 28, 32, 35, 39, 40, 56, 60], [3, 5, 17, 18, 33],
  [(1, [3, 5, 8]), (1, [3, 8, 33]), (0, [4, 8, 35]), (0, [1, 2, 8]), (3, [3, 4, 32]), (11, [3, 4, 32]), (44, [4, 16, 32]), (40, [4, 16, 40]), (8, [8, 16, 32]), (12, [8, 16, 32]), (1, [1, 2, 4]), (0, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 4, 16]), (0, [1, 8, 16]), (4, [1, 8, 16]), (0, [1, 2, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (0, [3, 16, 32]), (4, [3, 16, 32]), (8, [3, 16, 32]), (12, [3, 16, 32]), (1, [1, 2, 32]), (0, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (4, [1, 8, 32]), (7, [1, 8, 32]), (0, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (8, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x22222222222222220000000000000000222222222222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x22222222222222220000000000000000222222222222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
theorem easy1 : simple c p 1 1 0x4000040026666266266626220444040004000444626662222622622204004000 = true := by decide +kernel
def t2 : Nat := 0x440000026622222266222220440000004400000266222222662222204400000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x4400000266222222662222204400000044000002ee222222ee2222204400008 (0,[1, 2, 16, 32]) = true := by decide +kernel
theorem easy3 : simple c p 3 2 0x40404040626262622222222200000000404040406262626222222222000000004440040022266266222626220004040000400444662662222262622200404000 = true := by decide +kernel
def t5 : Nat := 0x40444066262226266626220444040044404404222622622622622204004000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
def lift5 : Plan := ⟨[0, 1, 2, 4, 5, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 28, 32, 33, 35, 39, 40, 41, 42, 48, 49, 50, 51, 56, 60, 62], [3, 24, 25, 26, 36, 44],
  [(8, [1, 2, 4, 24]), (16, [1, 2, 24, 32]), (9, [1, 2, 4, 8]), (9, [1, 2, 8, 32]), (0, [1, 4, 8, 16]), (0, [1, 8, 16, 32]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (0, [2, 8, 16, 32]), (1, [2, 8, 16, 32]), (30, [2, 12, 21, 32]), (1, [1, 2, 4, 32]), (0, [1, 4, 24, 32]), (2, [1, 4, 24, 32]), (0, [1, 4, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (8, [4, 8, 16, 32]), (9, [4, 8, 16, 32]), (10, [4, 8, 16, 32]), (11, [4, 8, 16, 32])]⟩
def code5 := 0xc04cc06626222e26662e220cc40c004cc04404222e22e22e22e2220c004008
def v5a0 := (L90.flood 64 / (2^1 + 1)) <<< 1
def v5a1 := (L90.flood 64 / (2^2 + 1)) <<< 2
def v5a2 := (L90.flood 64 / (2^4 + 1)) <<< 4
def v5a3 := (L90.flood 64 / (2^8 + 1)) <<< 8
def v5a4 := (L90.flood 64 / (2^16 + 1)) <<< 16
def v5a5 := (L90.flood 64 / (2^32 + 1)) <<< 32
def bits5 : List Nat := [0, 0, 0, v5a0, 0, 0, v5a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v5a1, v5a2, v5a3, v5a0 ^^^ v5a1 ^^^ v5a2 ^^^ v5a3, 0, v5a1 ^^^ v5a2, v5a0 ^^^ v5a1 ^^^ v5a3, v5a2 ^^^ v5a3, 0, 0, v5a0, 0, v5a4, v5a0 ^^^ v5a1 ^^^ v5a3, v5a1 ^^^ v5a3 ^^^ v5a4, 0, 0, 0, 0, 0, v5a5, v5a0 ^^^ v5a1 ^^^ v5a3 ^^^ v5a4 ^^^ v5a5, v5a1 ^^^ v5a3 ^^^ v5a5, v5a0 ^^^ v5a4 ^^^ v5a5, 0, 0, 0, 0, v5a1 ^^^ v5a4 ^^^ v5a5, v5a0 ^^^ v5a3 ^^^ v5a5, v5a3 ^^^ v5a4 ^^^ v5a5, v5a0 ^^^ v5a1 ^^^ v5a5, 0, v5a1 ^^^ v5a2, v5a0 ^^^ v5a1 ^^^ v5a3, v5a2 ^^^ v5a3, 0, v5a0 ^^^ v5a2 ^^^ v5a3 ^^^ v5a4, 0, v5a2 ^^^ v5a3 ^^^ v5a4]
def table5 (z : J) := bits5[z.val]?.getD 0
theorem upper5 : L96.filterOK c {lift5 with free := lift5.free.reverse} t5 code5 table5 0 = true := by decide +kernel
theorem easy6 : simple c p 6 6 0x4040006626266622262622000404004440404422262622226262220040400040404400626266222662222204400000404044006262662226622222044000000400400062662666266626220444040040004044266626222622622204004000440044006622662222222222000000004400440066226622222222220000000004004440626622262226262200040400400044042666226222626222004040004400404066226262266222220440000044004040662262622662222204400000 = true := by decide +kernel
def t12 : Nat := 0x440044026622662222222220000000004400440266226622222222200000000
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x440044026622ee22222222200000000044004402ee22ee22222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t13 : Nat := 0x4440004022266626266626220444040000400004662666622622622204004000
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
def lift13 : Plan := ⟨[0, 1, 2, 4, 5, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 27, 28, 30, 32, 33, 35, 39, 40, 41, 42, 48, 49, 50, 51, 56, 58, 60], [3, 24, 36, 37, 44],
  [(8, [1, 2, 4, 24]), (16, [1, 2, 24, 32]), (7, [2, 5, 8, 17]), (9, [1, 2, 4, 8]), (9, [1, 2, 8, 32]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (0, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (0, [3, 4, 24, 32]), (1, [1, 2, 4, 32]), (0, [1, 4, 24, 32]), (3, [1, 4, 24, 32]), (0, [1, 4, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (8, [4, 8, 16, 32]), (9, [4, 8, 16, 32]), (10, [4, 8, 16, 32]), (11, [4, 8, 16, 32])]⟩
def code13 := 0xccc000402aa6ee2e2ee62e2204440c0000400884ee2eeee22e22e2220c004008
def v13a0 := (L90.flood 32 / (2^1 + 1)) <<< 1
def v13a1 := (L90.flood 32 / (2^2 + 1)) <<< 2
def v13a2 := (L90.flood 32 / (2^4 + 1)) <<< 4
def v13a3 := (L90.flood 32 / (2^8 + 1)) <<< 8
def v13a4 := (L90.flood 32 / (2^16 + 1)) <<< 16
def bits13 : List Nat := [0, 0, 0, v13a0, 0, 0, v13a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v13a1, 0, v13a0 ^^^ v13a1, 0, 0, v13a1, 0, v13a0 ^^^ v13a1, 0, 0, v13a0, 0, v13a2, v13a3, v13a0 ^^^ v13a2 ^^^ v13a3, 0, 0, 0, 0, 0, v13a4, v13a2 ^^^ v13a3 ^^^ v13a4, v13a0 ^^^ v13a3 ^^^ v13a4, v13a0 ^^^ v13a2 ^^^ v13a4, 0, 0, 0, 0, v13a1 ^^^ v13a2 ^^^ v13a4, v13a1 ^^^ v13a3 ^^^ v13a4, v13a0 ^^^ v13a1 ^^^ v13a2 ^^^ v13a3 ^^^ v13a4, v13a0 ^^^ v13a1 ^^^ v13a4, 0, v13a1, 0, v13a0 ^^^ v13a1, 0, v13a1 ^^^ v13a2 ^^^ v13a3, v13a3, v13a0 ^^^ v13a1 ^^^ v13a2]
def table13 (z : J) := bits13[z.val]?.getD 0
theorem upper13 : L96.filterOK c {lift13 with free := lift13.free.reverse} t13 code13 table13 0 = true := by decide +kernel
def t14 : Nat := 0x44022222662266222220440000000000440222226622662222204400000
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x44022222ee226622222044000000000044022222ee22ee2222204400008 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t15 : Nat := 0x4000004026666626222626220004040004000004626666622262622200404000
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel

    def lift15 : Plan := ⟨[0, 1, 2, 4, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 27, 28, 29, 32, 33, 35, 37, 38, 39, 40, 41, 42, 48, 49, 50, 51, 56, 58, 60, 61, 62], [3, 44],
  [(8, [1, 2, 4, 24]), (16, [1, 2, 24, 32]), (7, [1, 6, 8, 18]), (6, [1, 6, 26, 32]), (35, [2, 8, 17, 33]), (33, [2, 8, 17, 37]), (10, [1, 2, 4, 8]), (3, [1, 2, 8, 16]), (5, [1, 2, 8, 16]), (9, [1, 2, 8, 32]), (18, [1, 2, 8, 32]), (11, [1, 2, 12, 32]), (16, [1, 2, 12, 32]), (0, [1, 4, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (8, [4, 8, 16, 32]), (9, [4, 8, 16, 32]), (10, [4, 8, 16, 32]), (11, [4, 8, 16, 32])]⟩
    theorem layout15 : planOK 4 lift15 = true := by decide +kernel
    theorem part15at0 : checkList c lift15 t15 0 0xc00000c0aee6ee2e2aae2e22000404000c00088ce2eeeee222e2e2220040c00840000040aee6ee2e2aae2e22000c0c0004000884e2eeeee222e2e22200c04008c00000c0266eee2ea2262e22000404000c00088ce2eeeee222e2e2220040c00840000040266eee2ea2262e22000c0c0004000884e2eeeee222e2e22200c04008 [.sq, .sq, .sq, .sq] = true := by decide +kernel

    theorem all15 (j : Nat) (hj : j < 2^lift15.free.length) : L82.Out c lift15 t15 j := by
      rw [show 2^lift15.free.length = 4 from by decide +kernel] at hj
      exact L82.part part15at0 j (by omega) (by change j < 0 + 4; omega)
def t16 : Nat := 0x440044026622662266226620440044000000000222222222222222200000000
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x440044026622ee226622ee20440044000000000222222222222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
theorem easy17 : simple c p 17 1 0x4440004022266626222622620004004004000444626662222622622204004000 = true := by decide +kernel
def t18 : Nat := 0x44022222662222226620000044004400000266222222662222204400000
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel

    def lift18 : Plan := ⟨[0, 1, 2, 3, 4, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 24, 27, 28, 32, 35, 37, 38, 39, 40, 41, 42, 48, 49, 50, 51, 56, 60, 61, 62], [5, 33, 44],
  [(8, [1, 2, 4, 24]), (0, [1, 2, 12, 48]), (23, [1, 2, 20, 36]), (20, [1, 2, 20, 40]), (36, [1, 12, 20, 36]), (39, [1, 12, 20, 36]), (0, [3, 4, 8, 16]), (4, [3, 4, 24, 32]), (9, [1, 2, 4, 8]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (5, [1, 2, 4, 32]), (4, [1, 4, 24, 32]), (7, [1, 4, 24, 32]), (0, [1, 4, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (8, [4, 8, 16, 32]), (9, [4, 8, 16, 32]), (10, [4, 8, 16, 32]), (11, [4, 8, 16, 32])]⟩
    theorem layout18 : planOK 4 lift18 = true := by decide +kernel
    theorem part18at0 : checkList c lift18 t18 0 0x80000c40aaaa2ee2aaaa2ee2000804c0844008002ee222222ee2222204c0000880000c40a22a2ee2a22a2ee2000804c08cc008002ee222222ee222220c400008800004c0a22a2ee2a22a2ee200080c40844008002ee222222ee2222204c00008800004c0aaaa2ee2aaaa2ee200080c408cc008002ee222222ee222220c40000880000c4022222ee222222ee2000804c0844008002ee222222ee2222204c0000880000c402aa22ee22aa22ee2000804c08cc008002ee222222ee222220c400008800004c02aa22ee22aa22ee200080c40844008002ee222222ee2222204c00008800004c022222ee222222ee200080c408cc008002ee222222ee222220c400008 [.sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq] = true := by decide +kernel

    theorem all18 (j : Nat) (hj : j < 2^lift18.free.length) : L82.Out c lift18 t18 j := by
      rw [show 2^lift18.free.length = 8 from by decide +kernel] at hj
      exact L82.part part18at0 j (by omega) (by change j < 0 + 8; omega)
theorem easy19 : simple c p 19 8 0x44004040662262622222266200000440404044006262662226622222044000000040444066262226222622620004004040004044266626222622622204004000404040406262626226622662044004404400440066226622222222220000000000404000662626662666226204440040400044042666226222626222004040004040440062626622222226620000044044004040662262622662222204400000040040006266266622262262000400404440440422262262262262220400400044004400662266222662266204400440404040406262626222222222000000004000004026666626266622620444004000400444662662222262622200404000 = true := by decide +kernel
def t27 : Nat := 0x400444062662226266622620444004044404044222626222262622200404000
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
def lift27 : Plan := ⟨[0, 1, 2, 4, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 28, 32, 34, 35, 39, 40, 41, 42, 48, 49, 50, 51, 56, 60, 61], [3, 24, 25, 26, 36, 44],
  [(8, [1, 2, 4, 24]), (16, [1, 2, 24, 32]), (10, [1, 2, 4, 8]), (10, [1, 2, 8, 32]), (0, [1, 4, 8, 16]), (0, [1, 8, 16, 32]), (29, [1, 12, 22, 32]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (0, [2, 8, 16, 32]), (1, [2, 8, 16, 32]), (2, [1, 2, 4, 32]), (0, [2, 4, 24, 32]), (1, [2, 4, 24, 32]), (0, [1, 4, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (8, [4, 8, 16, 32]), (9, [4, 8, 16, 32]), (10, [4, 8, 16, 32]), (11, [4, 8, 16, 32])]⟩
def code27 := 0xc004cc06266222e266622e20cc400c04cc04044222e2e2222e2e22200c04008
def v27a0 := (L90.flood 64 / (2^1 + 1)) <<< 1
def v27a1 := (L90.flood 64 / (2^2 + 1)) <<< 2
def v27a2 := (L90.flood 64 / (2^4 + 1)) <<< 4
def v27a3 := (L90.flood 64 / (2^8 + 1)) <<< 8
def v27a4 := (L90.flood 64 / (2^16 + 1)) <<< 16
def v27a5 := (L90.flood 64 / (2^32 + 1)) <<< 32
def bits27 : List Nat := [0, 0, 0, v27a0, 0, v27a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v27a1, v27a2, v27a3, v27a0 ^^^ v27a1 ^^^ v27a2 ^^^ v27a3, 0, v27a0 ^^^ v27a1 ^^^ v27a2, v27a1 ^^^ v27a3, v27a2 ^^^ v27a3, 0, v27a0, 0, 0, v27a4, v27a1 ^^^ v27a2 ^^^ v27a4, v27a0 ^^^ v27a1 ^^^ v27a2, 0, 0, 0, 0, 0, v27a5, v27a1 ^^^ v27a2 ^^^ v27a5, v27a0 ^^^ v27a1 ^^^ v27a2 ^^^ v27a4 ^^^ v27a5, v27a0 ^^^ v27a4 ^^^ v27a5, 0, 0, 0, 0, v27a1 ^^^ v27a4 ^^^ v27a5, v27a2 ^^^ v27a4 ^^^ v27a5, v27a0 ^^^ v27a2 ^^^ v27a5, v27a0 ^^^ v27a1 ^^^ v27a5, 0, v27a0 ^^^ v27a1 ^^^ v27a2, v27a1 ^^^ v27a3, v27a2 ^^^ v27a3, 0, 0, v27a0 ^^^ v27a2 ^^^ v27a3 ^^^ v27a4, v27a2 ^^^ v27a3 ^^^ v27a4]
def table27 (z : J) := bits27[z.val]?.getD 0
theorem upper27 : L96.filterOK c {lift27 with free := lift27.free.reverse} t27 code27 table27 0 = true := by decide +kernel
def t28 : Nat := 0x22222222266226620440044004400440266226622222222200000000
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x2222222226622ee204400440044004402ee22ee22222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t29 : Nat := 0x4000040026666266222622620004004000400004662666622622622204004000
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel

    def lift29 : Plan := ⟨[0, 1, 2, 4, 5, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 27, 28, 30, 32, 34, 35, 37, 38, 39, 40, 41, 42, 48, 49, 50, 51, 56, 57, 60, 61, 62], [3, 44],
  [(8, [1, 2, 4, 24]), (16, [1, 2, 24, 32]), (35, [1, 8, 18, 34]), (34, [1, 8, 18, 38]), (7, [2, 5, 8, 17]), (5, [2, 5, 25, 32]), (9, [1, 2, 4, 8]), (3, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (10, [1, 2, 8, 32]), (17, [1, 2, 8, 32]), (11, [1, 2, 12, 32]), (16, [1, 2, 12, 32]), (0, [1, 4, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (8, [4, 8, 16, 32]), (9, [4, 8, 16, 32]), (10, [4, 8, 16, 32]), (11, [4, 8, 16, 32])]⟩
    theorem layout29 : planOK 4 lift29 = true := by decide +kernel
    theorem part29at0 : checkList c lift29 t29 0 0xc0000c00aee6e2ee2aae22e20004004000c0088cee2eeee22e22e2220400c00840000400aee6e2ee2aae22e2000c00c000400884ee2eeee22e22e2220c004008c0000c00266ee2eea22622e20004004000c0088cee2eeee22e22e2220400c00840000400266ee2eea22622e2000c00c000400884ee2eeee22e22e2220c004008 [.sq, .sq, .sq, .sq] = true := by decide +kernel

    theorem all29 (j : Nat) (hj : j < 2^lift29.free.length) : L82.Out c lift29 t29 j := by
      rw [show 2^lift29.free.length = 4 from by decide +kernel] at hj
      exact L82.part part29at0 j (by omega) (by change j < 0 + 4; omega)
def t30 : Nat := 0x440000026622222222226620000044000000440222226622662222204400000
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel

    def lift30 : Plan := ⟨[0, 1, 2, 3, 4, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 24, 27, 28, 29, 30, 32, 35, 37, 38, 39, 40, 41, 42, 48, 49, 50, 51, 56, 57, 58, 60], [5, 44],
  [(8, [1, 2, 4, 24]), (0, [1, 2, 8, 20]), (20, [1, 2, 8, 36]), (28, [1, 2, 16, 36]), (23, [1, 2, 20, 36]), (0, [3, 4, 24, 32]), (9, [1, 2, 4, 8]), (4, [1, 4, 8, 16]), (7, [1, 4, 8, 16]), (24, [1, 8, 16, 32]), (27, [1, 8, 16, 32]), (4, [1, 12, 20, 32]), (7, [1, 12, 20, 32]), (0, [1, 4, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (8, [4, 8, 16, 32]), (9, [4, 8, 16, 32]), (10, [4, 8, 16, 32]), (11, [4, 8, 16, 32])]⟩
    theorem layout30 : planOK 4 lift30 = true := by decide +kernel
    theorem part30at0 : checkList c lift30 t30 0 0xc408000a66a2222aaaa2ee2000804c080000c4022222ee22ee2222204c0000804c08000a66a2222aaaa2ee200080c40800004c022222ee22ee222220c4000080c4080002ee2222222222ee2000804c080000c4022222ee22ee2222204c0000804c080002ee2222222222ee200080c40800004c022222ee22ee222220c400008 [.sq, .sq, .sq, .sq] = true := by decide +kernel

    theorem all30 (j : Nat) (hj : j < 2^lift30.free.length) : L82.Out c lift30 t30 j := by
      rw [show 2^lift30.free.length = 4 from by decide +kernel] at hj
      exact L82.part part30at0 j (by omega) (by change j < 0 + 4; omega)
def t31 : Nat := 0x4440040022266266266622620444004004000004626666622262622200404000
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
def lift31 : Plan := ⟨[0, 1, 2, 4, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 27, 28, 29, 32, 34, 35, 39, 40, 41, 42, 48, 49, 50, 51, 56, 57, 60], [3, 24, 36, 37, 44],
  [(8, [1, 2, 4, 24]), (16, [1, 2, 24, 32]), (7, [1, 6, 8, 18]), (10, [1, 2, 4, 8]), (10, [1, 2, 8, 32]), (2, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (0, [2, 8, 16, 32]), (1, [2, 8, 16, 32]), (0, [3, 4, 24, 32]), (1, [1, 2, 4, 32]), (0, [1, 4, 24, 32]), (3, [1, 4, 24, 32]), (0, [1, 4, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (8, [4, 8, 16, 32]), (9, [4, 8, 16, 32]), (10, [4, 8, 16, 32]), (11, [4, 8, 16, 32])]⟩
def code31 := 0xccc004002aa6e2ee2ee622e2044400c004000884e2eeeee222e2e22200c04008
def v31a0 := (L90.flood 32 / (2^1 + 1)) <<< 1
def v31a1 := (L90.flood 32 / (2^2 + 1)) <<< 2
def v31a2 := (L90.flood 32 / (2^4 + 1)) <<< 4
def v31a3 := (L90.flood 32 / (2^8 + 1)) <<< 8
def v31a4 := (L90.flood 32 / (2^16 + 1)) <<< 16
def bits31 : List Nat := [0, 0, 0, v31a0, 0, v31a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a1, v31a0 ^^^ v31a1, 0, 0, 0, 0, v31a1, v31a0 ^^^ v31a1, 0, v31a0, 0, 0, v31a2, v31a3, v31a0 ^^^ v31a2 ^^^ v31a3, 0, 0, 0, 0, 0, v31a4, v31a2 ^^^ v31a3 ^^^ v31a4, v31a0 ^^^ v31a3 ^^^ v31a4, v31a0 ^^^ v31a2 ^^^ v31a4, 0, 0, 0, 0, v31a1 ^^^ v31a2 ^^^ v31a4, v31a1 ^^^ v31a3 ^^^ v31a4, v31a0 ^^^ v31a1 ^^^ v31a2 ^^^ v31a3 ^^^ v31a4, v31a0 ^^^ v31a1 ^^^ v31a4, 0, 0, v31a1, v31a0 ^^^ v31a1, 0, v31a0 ^^^ v31a2 ^^^ v31a3, v31a0 ^^^ v31a1 ^^^ v31a3, v31a0 ^^^ v31a1 ^^^ v31a2]
def table31 (z : J) := bits31[z.val]?.getD 0
theorem upper31 : L96.filterOK c {lift31 with free := lift31.free.reverse} t31 code31 table31 0 = true := by decide +kernel

theorem no : Reject 0x4220422033331111333351110224022042202442511111111111111102202000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact face_bad h (he _ first0) _ _ gap0
  by_cases h1 : i < 2
  · exact trivial_part easy1 i (by omega) (by omega) h he
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact face_bad h (he _ first2) _ _ gap2
  by_cases h3 : i < 5
  · exact trivial_part easy3 i (by omega) (by omega) h he
  by_cases h5 : i < 6
  · have eq : i = 5 := by omega
    subst i
    exact L96.empty h (he _ first5) upper5
  by_cases h6 : i < 12
  · exact trivial_part easy6 i (by omega) (by omega) h he
  by_cases h12 : i < 13
  · have eq : i = 12 := by omega
    subst i
    exact face_bad h (he _ first12) _ _ gap12
  by_cases h13 : i < 14
  · have eq : i = 13 := by omega
    subst i
    exact L96.empty h (he _ first13) upper13
  by_cases h14 : i < 15
  · have eq : i = 14 := by omega
    subst i
    exact face_bad h (he _ first14) _ _ gap14
  by_cases h15 : i < 16
  · have eq : i = 15 := by omega
    subst i
    exact L82.finish lift15 t15 layout15 all15 h (he _ first15)
  by_cases h16 : i < 17
  · have eq : i = 16 := by omega
    subst i
    exact face_bad h (he _ first16) _ _ gap16
  by_cases h17 : i < 18
  · exact trivial_part easy17 i (by omega) (by omega) h he
  by_cases h18 : i < 19
  · have eq : i = 18 := by omega
    subst i
    exact L82.finish lift18 t18 layout18 all18 h (he _ first18)
  by_cases h19 : i < 27
  · exact trivial_part easy19 i (by omega) (by omega) h he
  by_cases h27 : i < 28
  · have eq : i = 27 := by omega
    subst i
    exact L96.empty h (he _ first27) upper27
  by_cases h28 : i < 29
  · have eq : i = 28 := by omega
    subst i
    exact face_bad h (he _ first28) _ _ gap28
  by_cases h29 : i < 30
  · have eq : i = 29 := by omega
    subst i
    exact L82.finish lift29 t29 layout29 all29 h (he _ first29)
  by_cases h30 : i < 31
  · have eq : i = 30 := by omega
    subst i
    exact L82.finish lift30 t30 layout30 all30 h (he _ first30)
  have eq : i = 31 := by omega
  subst i
  exact L96.empty h (he _ first31) upper31
end C5892N24

namespace C5893N24
def piv : List (J × J) := [(8, 15), (9, 1), (10, 2), (12, 4), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5331133122220004622240001331133142202442511111111111111102202000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 7, 8, 9, 10, 12, 16, 28, 32, 40, 41, 42, 49, 50, 51], [3, 5, 20, 36],
  [(8, [1, 8, 32]), (8, [2, 8, 32]), (1, [3, 5, 8]), (33, [3, 16, 45]), (0, [1, 2, 8]), (0, [1, 2, 32]), (8, [1, 2, 32]), (3, [1, 2, 48]), (32, [1, 16, 32]), (32, [2, 16, 32]), (33, [2, 16, 32]), (1, [1, 2, 4]), (0, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 12, 16]), (3, [1, 12, 16]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x2222222200000000000000002222222200000000222222222222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222200000000000000002222222200000000222222222222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
theorem easy1 : simple c p 1 1 0x6626222644040004040040002622622200404440226266622622622204004000 = true := by decide +kernel
def t2 : Nat := 0x2662222204400000044000002662222204400000266222222662222204400000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x26622222044000000440000026622222044000002ee222222ee2222204400008 (0,[3, 9, 17, 32]) = true := by decide +kernel
theorem easy3 : simple c p 3 1 0x6266222640440004004040002262622204004440262266622262622200404000 = true := by decide +kernel
def t4 : Nat := 0x2222666644440000000000002222222200004444666622222222222200000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x2222e66e444400000000000022222222000044446eee22222222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t5 : Nat := 0x6626666200400004040040002622622200400004662666622622622204004000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x662ee66200400004040040002622e222004000046e2eeee22e22e22204004008 (0,[7, 10, 17, 32]) = true := by decide +kernel
def t6 : Nat := 0x2662666640040000044000002662222204404444622622222662222204400000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x2662e66e40040000044000002662222204404444622e22222ee2222204400008 (0,[3, 4, 17, 32]) = true := by decide +kernel
def t7 : Nat := 0x6266666204000004004040002262622204000004626666622262622200404000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x626ee66204000004004040002262e2220400000462eeeee222e2e22200404008 (0,[7, 9, 18, 32]) = true := by decide +kernel
def t8 : Nat := 0x6666222244440000444400006666222200000000222222222222222200000000
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x666e22224444000044440000e66e222200000000222222222222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t9 : Nat := 0x2262222600400004404440006266622200404440226266622622622204004000
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x2262222e0040000440444000e26ee2220040444022e2eee22e22e22204004008 (0,[4, 10, 18, 32]) = true := by decide +kernel
def t10 : Nat := 0x6226222240040000400400006226222204400000266222222662222204400000
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x622e22224004000040040000e22e2222044000002ee222222ee2222204400008 (0,[3, 4, 9, 32]) = true := by decide +kernel
def t11 : Nat := 0x2622222604000004440440006626622204004440262266622262622200404000
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x2622222e0400000444044000e62ee222040044402e22eee222e2e22200404008 (0,[4, 9, 17, 32]) = true := by decide +kernel
def t12 : Nat := 0x6666666600000000444400006666222200004444666622222222222200000000
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x666ee66e0000000044440000e66e2222000044446eee22222222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t13 : Nat := 0x2262666244040004404440006266622200400004662666622622622204004000
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x2262e6624404000440444000e26ee222004000046e2eeee22e22e22204004008 (0,[7, 9, 18, 32]) = true := by decide +kernel
def t14 : Nat := 0x6226666604400000400400006226222204404444622622222662222204400000
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x622ee66e0440000040040000e22e222204404444622e22222ee2222204400008 (0,[3, 4, 9, 32]) = true := by decide +kernel
def t15 : Nat := 0x2622666240440004440440006626622204000004626666622262622200404000
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x2622e6624044000444044000e62ee2220400000462eeeee222e2e22200404008 (0,[7, 10, 17, 32]) = true := by decide +kernel

theorem no : Reject 0x5331133122220004622240001331133142202442511111111111111102202000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact face_bad h (he _ first0) _ _ gap0
  by_cases h1 : i < 2
  · exact trivial_part easy1 i (by omega) (by omega) h he
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact face_bad h (he _ first2) _ _ gap2
  by_cases h3 : i < 4
  · exact trivial_part easy3 i (by omega) (by omega) h he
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
end C5893N24
#print axioms C5893N24.no
end Binary73.Delta112.R24B37
