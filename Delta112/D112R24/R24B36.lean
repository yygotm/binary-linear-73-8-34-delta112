import Delta112.L98Finish
namespace Binary73.Delta112.R24B36
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C5891N24
def piv : List (J × J) := [(8, 47), (9, 1), (10, 2), (12, 4), (16, 16), (40, 32)]
def c : Cell := ⟨0,0x4220244251111111511151112442022024420224511111111111111102202000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 7, 8, 9, 10, 12, 16, 27, 32, 35, 40, 60], [3, 5, 17, 18, 20, 33, 36],
  [(1, [3, 5, 8]), (1, [3, 8, 33]), (15, [11, 20, 39]), (0, [1, 2, 8]), (1, [1, 2, 4]), (0, [1, 4, 8]), (3, [1, 4, 8]), (1, [1, 10, 16]), (0, [1, 2, 16]), (2, [2, 8, 16]), (3, [2, 8, 16]), (7, [3, 20, 36]), (12, [3, 20, 36]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (1, [1, 2, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (0, [1, 20, 32]), (3, [1, 20, 32]), (8, [1, 20, 32]), (11, [1, 20, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 128 := by decide +kernel
def t0 : Nat := 0x22222222222222220000000000000000222222222222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x22222222222222220000000000000000222222222222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x4000040026666266622226224000040040440444262262222622622204004000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x400004002eeee2ee62222e2240000400404404442e22e2222e22e22204004008 (8,[2, 4, 24, 32]) = true := by decide +kernel
theorem easy2 : simple c p 2 3 0x404040402626262622222222000000000404040462626262222222220000000044400400222662666662262244400400440404442262622222626222004040000440000026622222266222220440000004400000266222222662222204400000 = true := by decide +kernel
def t5 : Nat := 0x40444022626662622226224000040044400040666222622622622204004000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel

    def lift5 : Plan := ⟨[0, 1, 2, 4, 5, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 26, 27, 28, 32, 33, 35, 36, 40, 41, 42, 44, 45, 46, 48, 49, 50, 51, 52, 53, 54, 56, 60, 62], [3],
  [(8, [1, 2, 4, 24]), (16, [1, 2, 4, 32]), (16, [1, 2, 24, 32]), (20, [1, 2, 24, 32]), (8, [1, 4, 8, 32]), (0, [1, 8, 18, 36]), (8, [2, 5, 8, 33]), (38, [2, 8, 16, 36]), (9, [1, 2, 4, 8]), (2, [1, 2, 8, 16]), (9, [1, 2, 8, 32]), (12, [1, 2, 8, 32]), (18, [1, 2, 8, 36]), (0, [1, 4, 8, 16]), (36, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (36, [2, 4, 8, 16]), (37, [2, 4, 8, 16])]⟩
    theorem layout5 : planOK 4 lift5 = true := by decide +kernel
    theorem part5at0 : checkList c lift5 t5 0 0x80404cc0a2e2eee26222ae2240800c0044c000c86ee222e22e22e2220400c00880c0c440a2e2eee26222ae22c0800400cc4000486ee222e22e22e2220c004008 [.sq, .sq] = true := by decide +kernel

    theorem all5 (j : Nat) (hj : j < 2^lift5.free.length) : L82.Out c lift5 t5 j := by
      rw [show 2^lift5.free.length = 2 from by decide +kernel] at hj
      exact L82.part part5at0 j (by omega) (by change j < 0 + 2; omega)
theorem easy6 : simple c p 6 1 0x4400404022662626266222220440000000440404662262622662222204400000 = true := by decide +kernel
def t7 : Nat := 0x400444026226662666226224440040040000040622222622262622200404000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel

    def lift7 : Plan := ⟨[0, 1, 2, 4, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 26, 27, 28, 32, 33, 35, 36, 40, 41, 42, 44, 45, 46, 48, 49, 50, 51, 52, 53, 54, 56, 60, 61], [3],
  [(8, [1, 2, 4, 24]), (16, [1, 2, 4, 32]), (16, [1, 2, 24, 32]), (20, [1, 2, 24, 32]), (0, [1, 6, 8, 18]), (36, [4, 8, 16, 32]), (32, [4, 8, 16, 34]), (1, [7, 8, 19, 34]), (10, [1, 2, 4, 8]), (2, [1, 2, 8, 16]), (4, [1, 2, 8, 16]), (9, [1, 2, 8, 32]), (21, [1, 2, 8, 32]), (8, [1, 4, 8, 32]), (20, [1, 4, 8, 32]), (8, [2, 4, 8, 32]), (9, [2, 4, 8, 32]), (20, [2, 4, 8, 32]), (21, [2, 4, 8, 32])]⟩
    theorem layout7 : planOK 4 lift7 = true := by decide +kernel
    theorem part7at0 : checkList c lift7 t7 0 0x84004cc0ae22eee2eee2ae22c4c00c00c08000c8e22222e222e2e2220040c0088c00c440ae22eee2eee2ae224c40040040800048e22222e222e2e22200c04008 [.sq, .sq] = true := by decide +kernel

    theorem all7 (j : Nat) (hj : j < 2^lift7.free.length) : L82.Out c lift7 t7 j := by
      rw [show 2^lift7.free.length = 2 from by decide +kernel] at hj
      exact L82.part part7at0 j (by omega) (by change j < 0 + 2; omega)
theorem easy8 : simple c p 8 1 0x4400440022662266222222220000000000440044662266222222222200000000 = true := by decide +kernel
def t9 : Nat := 0x400400026226222622226224000040040000400622226222622622204004000
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x40040002e22e22262222e22400004004000040062222e222e22e22204004008 (0,[5, 8, 17, 33]) = true := by decide +kernel
theorem easy10 : simple c p 10 1 0x4040440026262266266222220440000004040044626266222662222204400000 = true := by decide +kernel
def t11 : Nat := 0x40400022626222666226224440040044400400666226222262622200404000
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel

    def lift11 : Plan := ⟨[0, 1, 2, 4, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 25, 27, 28, 32, 33, 35, 36, 40, 41, 42, 44, 45, 46, 48, 49, 50, 51, 52, 53, 54, 56, 60, 62], [3],
  [(8, [1, 2, 4, 24]), (16, [1, 2, 4, 32]), (16, [1, 2, 24, 32]), (20, [1, 2, 24, 32]), (4, [2, 4, 8, 48]), (36, [4, 8, 16, 32]), (4, [5, 8, 16, 32]), (2, [5, 8, 19, 35]), (10, [1, 2, 4, 8]), (1, [1, 2, 8, 16]), (9, [1, 2, 8, 32]), (16, [1, 2, 8, 32]), (18, [1, 2, 8, 36]), (0, [1, 4, 8, 16]), (56, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (56, [2, 4, 8, 16]), (57, [2, 4, 8, 16])]⟩
    theorem layout11 : planOK 4 lift11 = true := by decide +kernel
    theorem part11at0 : checkList c lift11 t11 0 0x80c0c80022e2e2226ee22e22ccc004004c400c086ee22e2222e2e2220040c0088040480022e2e2226ee22e2244400c00c4c004086ee22e2222e2e22200c04008 [.sq, .sq] = true := by decide +kernel

    theorem all11 (j : Nat) (hj : j < 2^lift11.free.length) : L82.Out c lift11 t11 j := by
      rw [show 2^lift11.free.length = 2 from by decide +kernel] at hj
      exact L82.part part11at0 j (by omega) (by change j < 0 + 2; omega)
theorem easy12 : simple c p 12 1 0x440044026622662222222220000000004400440266226622222222200000000 = true := by decide +kernel
def t13 : Nat := 0x4440004022266626622226224000040044040004226266622622622204004000
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x44400040222eee2e62222e22400004004404000422e2eee22e22e22204004008 (8,[2, 4, 24, 32]) = true := by decide +kernel
theorem easy14 : simple c p 14 3 0x44442222666622222222000000004444000066662222222222220000000040000040266666266662262244400400404400042622666222626222004040000000044022222662266222220440000000000440222226622662222204400000 = true := by decide +kernel
def t17 : Nat := 0x4000404426662622622226224000040004000444626662222622622204004000
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x400040442eee2e2262222e22400004000400044462eee2222e22e22204004008 (8,[2, 4, 24, 32]) = true := by decide +kernel
def t18 : Nat := 0x440444426626666266222220440000040040000622622222662222204400000
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x44044442ee2eeee2ee222220440000040040000622e22222ee2222204400008 (0,[1, 2, 16, 32]) = true := by decide +kernel
theorem easy19 : simple c p 19 2 0x40400404262662622222222200000000404004042626626222222222000000004440404422262622666226224440040000400444662662222262622200404000 = true := by decide +kernel
def t21 : Nat := 0x40000422622226622226224000040000040040222622622622622204004000
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel

    def lift21 : Plan := ⟨[0, 1, 2, 4, 5, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 26, 27, 31, 32, 33, 35, 36, 40, 41, 42, 44, 45, 46, 48, 49, 50, 51, 52, 53, 54, 59, 60, 62], [3],
  [(8, [1, 2, 4, 24]), (16, [1, 2, 4, 32]), (16, [1, 2, 24, 32]), (20, [1, 2, 24, 32]), (1, [1, 4, 8, 18]), (8, [1, 4, 8, 32]), (1, [1, 8, 18, 32]), (4, [1, 8, 18, 32]), (8, [2, 5, 8, 33]), (7, [2, 5, 8, 49]), (35, [2, 8, 16, 33]), (38, [2, 8, 16, 33]), (9, [1, 2, 4, 8]), (2, [1, 2, 8, 16]), (7, [1, 2, 8, 16]), (9, [1, 2, 8, 32]), (12, [1, 2, 8, 32]), (19, [1, 2, 8, 32]), (22, [1, 2, 8, 32])]⟩
    theorem layout21 : planOK 4 lift21 = true := by decide +kernel
    theorem part21at0 : checkList c lift21 t21 0 0x40088422e2222ee2222e224880040008840040222e22e22e22e2220400c00800c0088c22e2222ee2222e22c8800c00088c00c0222e22e22e22e2220c004008 [.sq, .sq] = true := by decide +kernel

    theorem all21 (j : Nat) (hj : j < 2^lift21.free.length) : L82.Out c lift21 t21 j := by
      rw [show 2^lift21.free.length = 2 from by decide +kernel] at hj
      exact L82.part part21at0 j (by omega) (by change j < 0 + 2; omega)
theorem easy22 : simple c p 22 1 0x4400040422666262266222220440000044000404226662622662222204400000 = true := by decide +kernel
def t23 : Nat := 0x400000426222226666226224440040004440040266622622262622200404000
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x40000042e22222e6ee22e2244400400044400402eee22e222e2e22200404008 (8,[1, 4, 24, 32]) = true := by decide +kernel
theorem easy24 : simple c p 24 1 0x4400004422666622222222220000000044000044226666222222222200000000 = true := by decide +kernel
def t25 : Nat := 0x400044426222666622226224000040004440400266626222622622204004000
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel

    def lift25 : Plan := ⟨[0, 1, 2, 4, 5, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 25, 27, 31, 32, 33, 35, 36, 40, 41, 42, 44, 45, 46, 48, 49, 50, 51, 52, 53, 54, 59, 60, 61], [3],
  [(8, [1, 2, 4, 24]), (16, [1, 2, 4, 32]), (16, [1, 2, 24, 32]), (20, [1, 2, 24, 32]), (8, [1, 4, 8, 32]), (37, [1, 8, 16, 36]), (8, [2, 5, 8, 33]), (0, [2, 8, 17, 36]), (9, [1, 2, 4, 8]), (1, [1, 2, 8, 16]), (9, [1, 2, 8, 32]), (12, [1, 2, 8, 32]), (17, [1, 2, 8, 36]), (3, [1, 4, 8, 16]), (39, [1, 4, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (38, [2, 4, 8, 16]), (39, [2, 4, 8, 16])]⟩
    theorem layout25 : planOK 4 lift25 = true := by decide +kernel
    theorem part25at0 : checkList c lift25 t25 0 0xc000c4cae222eee6222ae2240800c00044c0400aeee2e222e22e2220400c008040004c4ae222eee6222ae22c08004000cc40c00aeee2e222e22e2220c004008 [.sq, .sq] = true := by decide +kernel

    theorem all25 (j : Nat) (hj : j < 2^lift25.free.length) : L82.Out c lift25 t25 j := by
      rw [show 2^lift25.free.length = 2 from by decide +kernel] at hj
      exact L82.part part25at0 j (by omega) (by change j < 0 + 2; omega)
theorem easy26 : simple c p 26 1 0x4040004426266622266222220440000040400044262666222662222204400000 = true := by decide +kernel
def t27 : Nat := 0x40044422622666666226224440040000040400222626222262622200404000
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x40044422e22eee6ee22e224440040000040400222e2e2222e2e22200404008 (8,[1, 4, 24, 32]) = true := by decide +kernel
def t28 : Nat := 0x440400426626226222222220000000040040440622626622222222200000000
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x44040042ee2e22e222222220000000040040440622e2ee22222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t29 : Nat := 0x4440440422262262622226224000040000400004662666622622622204004000
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x44404404222e22e262222e2240000400004000046e2eeee22e22e22204004008 (8,[2, 4, 24, 32]) = true := by decide +kernel
def t30 : Nat := 0x400422226226266222220440000044440440666626622662222204400000
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x40042222e22e2ee2222204400000444404406eee2ee22ee2222204400008 (0,[1, 2, 16, 32]) = true := by decide +kernel
theorem easy31 : simple c p 31 4 0x44022222662222226620000044004400000266222222662222204400000444000402226662666622262444000404044044426226222262262220400400004400440266226622662266204400440000000002222222222222222000000004000440426662262666226224440040004000004626666622262622200404000 = true := by decide +kernel
def t35 : Nat := 0x4000004026666626622222624000004044040444226262222262622200404000
theorem first35 : branchOK c p 35 t35 = true := by decide +kernel
theorem gap35 : breach c t35 0x400000402eeeee2e622222e2400000404404044422e2e22222e2e22200404008 (8,[1, 4, 24, 32]) = true := by decide +kernel
theorem easy36 : simple c p 36 1 0x4400440022662266266226620440044004040404626262622222222200000000 = true := by decide +kernel
def t37 : Nat := 0x400400026226222666222624440004044400040666222622622622204004000
theorem first37 : branchOK c p 37 t37 = true := by decide +kernel

    def lift37 : Plan := ⟨[0, 1, 2, 4, 5, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 26, 27, 28, 32, 34, 35, 36, 40, 41, 42, 44, 45, 46, 48, 49, 50, 51, 52, 53, 54, 56, 60, 61], [3],
  [(8, [1, 2, 4, 24]), (16, [1, 2, 4, 32]), (16, [1, 2, 24, 32]), (20, [1, 2, 24, 32]), (4, [1, 4, 8, 48]), (36, [4, 8, 16, 32]), (4, [6, 8, 16, 32]), (1, [6, 8, 19, 35]), (9, [1, 2, 4, 8]), (2, [1, 2, 8, 16]), (10, [1, 2, 8, 32]), (16, [1, 2, 8, 32]), (17, [1, 2, 8, 36]), (0, [1, 4, 8, 16]), (56, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (56, [2, 4, 8, 16]), (57, [2, 4, 8, 16])]⟩
    theorem layout37 : planOK 4 lift37 = true := by decide +kernel
    theorem part37at0 : checkList c lift37 t37 0 0x8c00c0802e22e2226ee222e2ccc0004044c000c86ee222e22e22e2220400c008840040802e22e2226ee222e2444000c0cc4000486ee222e22e22e2220c004008 [.sq, .sq] = true := by decide +kernel

    theorem all37 (j : Nat) (hj : j < 2^lift37.free.length) : L82.Out c lift37 t37 j := by
      rw [show 2^lift37.free.length = 2 from by decide +kernel] at hj
      exact L82.part part37at0 j (by omega) (by change j < 0 + 2; omega)
def t38 : Nat := 0x4040440026262266222226620000044000440404662262622662222204400000
theorem first38 : branchOK c p 38 t38 = true := by decide +kernel
theorem gap38 : breach c t38 0x404044002e2e22ee22222ee200000440004404046e22e2e22ee2222204400008 (8,[1, 4, 24, 32]) = true := by decide +kernel
def t39 : Nat := 0x40400022626222622222624000004040000040622222622262622200404000
theorem first39 : branchOK c p 39 t39 = true := by decide +kernel
theorem gap39 : breach c t39 0x40400022e2e222622222e24000004040000040622222e222e2e22200404008 (0,[6, 8, 18, 34]) = true := by decide +kernel
theorem easy40 : simple c p 40 1 0x4040404026262626266226620440044000440044662266222222222200000000 = true := by decide +kernel
def t41 : Nat := 0x40444022626662666222624440004040000400622226222622622204004000
theorem first41 : branchOK c p 41 t41 = true := by decide +kernel

    def lift41 : Plan := ⟨[0, 1, 2, 4, 5, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 25, 27, 28, 32, 34, 35, 36, 40, 41, 42, 44, 45, 46, 48, 49, 50, 51, 52, 53, 54, 56, 60, 62], [3],
  [(8, [1, 2, 4, 24]), (16, [1, 2, 4, 32]), (16, [1, 2, 24, 32]), (20, [1, 2, 24, 32]), (0, [2, 5, 8, 17]), (36, [4, 8, 16, 32]), (32, [4, 8, 16, 33]), (2, [7, 8, 19, 33]), (9, [1, 2, 4, 8]), (1, [1, 2, 8, 16]), (4, [1, 2, 8, 16]), (10, [1, 2, 8, 32]), (22, [1, 2, 8, 32]), (8, [1, 4, 8, 32]), (20, [1, 4, 8, 32]), (8, [2, 4, 8, 32]), (9, [2, 4, 8, 32]), (20, [2, 4, 8, 32]), (21, [2, 4, 8, 32])]⟩
    theorem layout41 : planOK 4 lift41 = true := by decide +kernel
    theorem part41at0 : checkList c lift41 t41 0 0x80404cc0a2e2eee2eee2a2e2cc4000c0c8000c08e2222e222e22e2220400c00880c0c440a2e2eee2eee2a2e244c0004048000408e2222e222e22e2220c004008 [.sq, .sq] = true := by decide +kernel

    theorem all41 (j : Nat) (hj : j < 2^lift41.free.length) : L82.Out c lift41 t41 j := by
      rw [show 2^lift41.free.length = 2 from by decide +kernel] at hj
      exact L82.part part41at0 j (by omega) (by change j < 0 + 2; omega)
def t42 : Nat := 0x4400404022662626222226620000044004040044626266222662222204400000
theorem first42 : branchOK c p 42 t42 = true := by decide +kernel
theorem gap42 : breach c t42 0x4400404022ee2e2e22222ee2000004400404004462e2ee222ee2222204400008 (8,[1, 4, 24, 32]) = true := by decide +kernel
def t43 : Nat := 0x400444026226662622222624000004044400400666226222262622200404000
theorem first43 : branchOK c p 43 t43 = true := by decide +kernel

    def lift43 : Plan := ⟨[0, 1, 2, 4, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 25, 27, 28, 32, 34, 35, 36, 40, 41, 42, 44, 45, 46, 48, 49, 50, 51, 52, 53, 54, 56, 60, 61], [3],
  [(8, [1, 2, 4, 24]), (16, [1, 2, 4, 32]), (16, [1, 2, 24, 32]), (20, [1, 2, 24, 32]), (8, [1, 6, 8, 34]), (37, [1, 8, 16, 36]), (8, [2, 4, 8, 32]), (0, [2, 8, 17, 36]), (10, [1, 2, 4, 8]), (1, [1, 2, 8, 16]), (10, [1, 2, 8, 32]), (12, [1, 2, 8, 32]), (17, [1, 2, 8, 36]), (0, [1, 4, 8, 16]), (36, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (36, [2, 4, 8, 16]), (37, [2, 4, 8, 16])]⟩
    theorem layout43 : planOK 4 lift43 = true := by decide +kernel
    theorem part43at0 : checkList c lift43 t43 0 0x84004cc0ae22eee26222a2e2480000c04c400c086ee22e2222e2e2220040c0088c00c440ae22eee26222a2e2c8000040c4c004086ee22e2222e2e22200c04008 [.sq, .sq] = true := by decide +kernel

    theorem all43 (j : Nat) (hj : j < 2^lift43.free.length) : L82.Out c lift43 t43 j := by
      rw [show 2^lift43.free.length = 2 from by decide +kernel] at hj
      exact L82.part part43at0 j (by omega) (by change j < 0 + 2; omega)
theorem easy44 : simple c p 44 2 0x40000400266662666662226244400040440400042262666226226222040040000000000022222222266226620440044004400440266226622222222200000000 = true := by decide +kernel
def t46 : Nat := 0x440000026622222222226620000044000000440222226622662222204400000
theorem first46 : branchOK c p 46 t46 = true := by decide +kernel
theorem gap46 : breach c t46 0x44000002ee2222222222ee2000004400000044022222ee22ee2222204400008 (0,[3, 4, 9, 32]) = true := by decide +kernel
def t47 : Nat := 0x4440040022266266622222624000004040440004262266622262622200404000
theorem first47 : branchOK c p 47 t47 = true := by decide +kernel
theorem gap47 : breach c t47 0x44400400222ee2ee622222e240000040404400042e22eee222e2e22200404008 (8,[1, 4, 24, 32]) = true := by decide +kernel
def t48 : Nat := 0x440400426626226266226620440044044440000666622222222222200000000
theorem first48 : branchOK c p 48 t48 = true := by decide +kernel
theorem gap48 : breach c t48 0x44040042ee2e22e2ee22ee204400440444400006eee22222222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
theorem easy49 : simple c p 49 1 0x4440440422262262666222624440004004000444626662222622622204004000 = true := by decide +kernel
def t50 : Nat := 0x400422226226222226620000044040040000622622222662222204400000
theorem first50 : branchOK c p 50 t50 = true := by decide +kernel
theorem gap50 : breach c t50 0x40042222e22e22222ee20000044040040000622e22222ee2222204400008 (0,[3, 4, 9, 32]) = true := by decide +kernel
def t51 : Nat := 0x4000440426662262622222624000004000400444662662222262622200404000
theorem first51 : branchOK c p 51 t51 = true := by decide +kernel
theorem gap51 : breach c t51 0x400044042eee22e2622222e240000040004004446e2ee22222e2e22200404008 (8,[1, 4, 24, 32]) = true := by decide +kernel
theorem easy52 : simple c p 52 1 0x4400004422666622266226620440044040400404262662622222222200000000 = true := by decide +kernel
def t53 : Nat := 0x400044426222666666222624440004000040040222622622622622204004000
theorem first53 : branchOK c p 53 t53 = true := by decide +kernel
theorem gap53 : breach c t53 0x40004442e222eee6ee222e24440004000040040222e22e22e22e22204004008 (8,[1, 4, 24, 32]) = true := by decide +kernel
def t54 : Nat := 0x4040004426266622222226620000044044000404226662622662222204400000
theorem first54 : branchOK c p 54 t54 = true := by decide +kernel
theorem gap54 : breach c t54 0x404000442e2eee2222222ee2000004404400040422eee2e22ee2222204400008 (8,[1, 4, 24, 32]) = true := by decide +kernel
def t55 : Nat := 0x40044422622666622222624000004004440040266622622262622200404000
theorem first55 : branchOK c p 55 t55 = true := by decide +kernel

    def lift55 : Plan := ⟨[0, 1, 2, 4, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 26, 27, 31, 32, 34, 35, 36, 40, 41, 42, 44, 45, 46, 48, 49, 50, 51, 52, 53, 54, 59, 60, 62], [3],
  [(8, [1, 2, 4, 24]), (16, [1, 2, 4, 32]), (16, [1, 2, 24, 32]), (20, [1, 2, 24, 32]), (8, [1, 6, 8, 34]), (0, [1, 8, 18, 36]), (8, [2, 4, 8, 32]), (38, [2, 8, 16, 36]), (10, [1, 2, 4, 8]), (2, [1, 2, 8, 16]), (10, [1, 2, 8, 32]), (12, [1, 2, 8, 32]), (18, [1, 2, 8, 36]), (3, [1, 4, 8, 16]), (39, [1, 4, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (38, [2, 4, 8, 16]), (39, [2, 4, 8, 16])]⟩
    theorem layout55 : planOK 4 lift55 = true := by decide +kernel
    theorem part55at0 : checkList c lift55 t55 0 0xc004cca2e22eee6222a2e2480000c0044c0040aeee22e222e2e2220040c00800400c44a2e22eee6222a2e2c80000400cc400c0aeee22e222e2e22200c04008 [.sq, .sq] = true := by decide +kernel

    theorem all55 (j : Nat) (hj : j < 2^lift55.free.length) : L82.Out c lift55 t55 j := by
      rw [show 2^lift55.free.length = 2 from by decide +kernel] at hj
      exact L82.part part55at0 j (by omega) (by change j < 0 + 2; omega)
theorem easy56 : simple c p 56 1 0x4040040426266262266226620440044044000044226666222222222200000000 = true := by decide +kernel
def t57 : Nat := 0x40000422622226666222624440004004440400266626222622622204004000
theorem first57 : branchOK c p 57 t57 = true := by decide +kernel
theorem gap57 : breach c t57 0x40000422e2222e6ee222e244400040044404002eee2e222e22e22204004008 (8,[1, 4, 24, 32]) = true := by decide +kernel
def t58 : Nat := 0x4400040422666262222226620000044040400044262666222662222204400000
theorem first58 : branchOK c p 58 t58 = true := by decide +kernel
theorem gap58 : breach c t58 0x4400040422eee2e222222ee200000440404000442e2eee222ee2222204400008 (8,[1, 4, 24, 32]) = true := by decide +kernel
def t59 : Nat := 0x400000426222226622222624000004000040400222626222262622200404000
theorem first59 : branchOK c p 59 t59 = true := by decide +kernel

    def lift59 : Plan := ⟨[0, 1, 2, 4, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 25, 27, 31, 32, 34, 35, 36, 40, 41, 42, 44, 45, 46, 48, 49, 50, 51, 52, 53, 54, 59, 60, 61], [3],
  [(8, [1, 2, 4, 24]), (16, [1, 2, 4, 32]), (16, [1, 2, 24, 32]), (20, [1, 2, 24, 32]), (8, [1, 6, 8, 34]), (7, [1, 6, 8, 50]), (35, [1, 8, 16, 34]), (37, [1, 8, 16, 34]), (2, [2, 4, 8, 17]), (8, [2, 4, 8, 32]), (2, [2, 8, 17, 32]), (4, [2, 8, 17, 32]), (10, [1, 2, 4, 8]), (1, [1, 2, 8, 16]), (7, [1, 2, 8, 16]), (10, [1, 2, 8, 32]), (12, [1, 2, 8, 32]), (19, [1, 2, 8, 32]), (21, [1, 2, 8, 32])]⟩
    theorem layout59 : planOK 4 lift59 = true := by decide +kernel
    theorem part59at0 : checkList c lift59 t59 0 0x40008842e22222ee22222e24880004008840400222e2e2222e2e2220040c0080c00088c2e22222ee22222e2c88000c0088c0c00222e2e2222e2e22200c04008 [.sq, .sq] = true := by decide +kernel

    theorem all59 (j : Nat) (hj : j < 2^lift59.free.length) : L82.Out c lift59 t59 j := by
      rw [show 2^lift59.free.length = 2 from by decide +kernel] at hj
      exact L82.part part59at0 j (by omega) (by change j < 0 + 2; omega)
def t60 : Nat := 0x444422226666266226620440044040040440622626622222222200000000
theorem first60 : branchOK c p 60 t60 = true := by decide +kernel
theorem gap60 : breach c t60 0x44442222eeee2ee22ee20440044040040440622e2ee22222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
theorem easy61 : simple c p 61 1 0x4000404426662622666222624440004000400004662666622622622204004000 = true := by decide +kernel
def t62 : Nat := 0x440444426626666222226620000044044440440666626622662222204400000
theorem first62 : branchOK c p 62 t62 = true := by decide +kernel
theorem gap62 : breach c t62 0x44044442ee2eeee22222ee200000440444404406eee2ee22ee2222204400008 (0,[3, 4, 9, 32]) = true := by decide +kernel
def t63 : Nat := 0x4440404422262622622222624000004004000004626666622262622200404000
theorem first63 : branchOK c p 63 t63 = true := by decide +kernel
theorem gap63 : breach c t63 0x44404044222e2e22622222e2400000400400000462eeeee222e2e22200404008 (8,[1, 4, 24, 32]) = true := by decide +kernel
theorem easy64 : simple c p 64 2 0x40004044266626222666262204440400404404442622622226226222040040000000444422226666666622224444000000000000222222222222222200000000 = true := by decide +kernel
def t66 : Nat := 0x440444426626666622622224004000004400000266222222662222204400000
theorem first66 : branchOK c p 66 t66 = true := by decide +kernel
theorem gap66 : breach c t66 0x44044442ee2eeee622e222240040000044000002ee222222ee2222204400008 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t67 : Nat := 0x4440404422262622222626220004040044040444226262222262622200404000
theorem first67 : branchOK c p 67 t67 = true := by decide +kernel

    def lift67 : Plan := ⟨[0, 1, 2, 4, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 27, 32, 33, 35, 39, 40, 41, 42, 44, 45, 46, 48, 49, 50, 51, 52, 53, 54, 60], [3, 24, 25, 28],
  [(8, [1, 2, 4, 24]), (16, [1, 2, 4, 32]), (16, [1, 2, 24, 32]), (20, [1, 2, 24, 32]), (9, [1, 6, 8, 32]), (10, [2, 4, 8, 33]), (10, [1, 2, 4, 8]), (9, [1, 2, 8, 32]), (15, [1, 2, 8, 32]), (0, [3, 8, 16, 36]), (1, [1, 2, 8, 16]), (0, [1, 8, 16, 36]), (3, [1, 8, 16, 36]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (4, [4, 8, 16, 32]), (5, [4, 8, 16, 32]), (6, [4, 8, 16, 32]), (7, [4, 8, 16, 32])]⟩
    theorem layout67 : planOK 4 lift67 = true := by decide +kernel
    theorem part67at0 : checkList c lift67 t67 0 0xccc040c4222e2e22222e2e2208840400c48c0ccc22e2e22222e2e2220040c008cc40484c222e2e22222e2e22088c0c004c0c04cc22e2e22222e2e22200c040084c4048cc222e2e22222e2e2208840400440c04c422e2e22222e2e2220040c0084cc04044222e2e22222e2e22088c0c00cc8c0cc422e2e22222e2e22200c04008c4404844222e2e22222e2e2208840400cc0c044c22e2e22222e2e2220040c008c4c040cc222e2e22222e2e22088c0c00448c0c4c22e2e22222e2e22200c0400844c0404c222e2e22222e2e22088404004c8c0c4422e2e22222e2e2220040c008444048c4222e2e22222e2e22088c0c00c40c044422e2e22222e2e22200c04008ccc0c84c222e2e22222e2e22088404004c040ccc22e2e22222e2e2220040c008cc40c0c4222e2e22222e2e22088c0c00c48404cc22e2e22222e2e22200c040084c40c044222e2e22222e2e2208840400cc8404c422e2e22222e2e2220040c0084cc0c8cc222e2e22222e2e22088c0c0044040cc422e2e22222e2e22200c04008c440c0cc222e2e22222e2e22088404004484044c22e2e22222e2e2220040c008c4c0c844222e2e22222e2e22088c0c00cc040c4c22e2e22222e2e22200c0400844c0c8c4222e2e22222e2e2208840400c4040c4422e2e22222e2e2220040c0084440c04c222e2e22222e2e22088c0c004c84044422e2e22222e2e22200c04008 [.sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq] = true := by decide +kernel

    theorem all67 (j : Nat) (hj : j < 2^lift67.free.length) : L82.Out c lift67 t67 j := by
      rw [show 2^lift67.free.length = 16 from by decide +kernel] at hj
      exact L82.part part67at0 j (by omega) (by change j < 0 + 16; omega)
theorem easy68 : simple c p 68 1 0x4040040426266262666622224444000004040404626262622222222200000000 = true := by decide +kernel
def t69 : Nat := 0x40000422622226266626220444040044400040666222622622622204004000
theorem first69 : branchOK c p 69 t69 = true := by decide +kernel
theorem gap69 : breach c t69 0x40000422e2222e2eee2e2204440400444000406ee222e22e22e22204004008 (8,[1, 4, 24, 32]) = true := by decide +kernel
def t70 : Nat := 0x4400040422666262622622224004000000440404662262622662222204400000
theorem first70 : branchOK c p 70 t70 = true := by decide +kernel
theorem gap70 : breach c t70 0x4400040422eee2e2622e222240040000004404046e22e2e22ee2222204400008 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t71 : Nat := 0x400000426222226222626220004040040000040622222622262622200404000
theorem first71 : branchOK c p 71 t71 = true := by decide +kernel
theorem gap71 : breach c t71 0x40000042e22222e222e2e220004040040000040622222e222e2e22200404008 (0,[6, 9, 19, 33]) = true := by decide +kernel
theorem easy72 : simple c p 72 1 0x4400004422666622666622224444000000440044662266222222222200000000 = true := by decide +kernel
def t73 : Nat := 0x400044426222666266626220444040040000400622226222622622204004000
theorem first73 : branchOK c p 73 t73 = true := by decide +kernel
theorem gap73 : breach c t73 0x40004442e222eee2eee2e22044404004000040062222e222e22e22204004008 (0,[7, 9, 18, 32]) = true := by decide +kernel
def t74 : Nat := 0x4040004426266622622622224004000004040044626266222662222204400000
theorem first74 : branchOK c p 74 t74 = true := by decide +kernel
theorem gap74 : breach c t74 0x404000442e2eee22622e2222400400000404004462e2ee222ee2222204400008 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t75 : Nat := 0x40044422622666222626220004040044400400666226222262622200404000
theorem first75 : branchOK c p 75 t75 = true := by decide +kernel
theorem gap75 : breach c t75 0x40044422e22eee222e2e2200040400444004006ee22e2222e2e22200404008 (8,[1, 4, 24, 32]) = true := by decide +kernel
def t76 : Nat := 0x440400426626226666622224444000004400440266226622222222200000000
theorem first76 : branchOK c p 76 t76 = true := by decide +kernel
theorem gap76 : breach c t76 0x44040042ee2e22e6eee222244440000044004402ee22ee22222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
theorem easy77 : simple c p 77 1 0x4440440422262262266626220444040044040004226266622622622204004000 = true := by decide +kernel
def t78 : Nat := 0x400422226226622622224004000000000440222226622662222204400000
theorem first78 : branchOK c p 78 t78 = true := by decide +kernel
theorem gap78 : breach c t78 0x40042222e22e622e2222400400000000044022222ee22ee2222204400008 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t79 : Nat := 0x4000440426662262222626220004040040440004262266622262622200404000
theorem first79 : branchOK c p 79 t79 = true := by decide +kernel
theorem gap79 : breach c t79 0x400044042eee22e2222e2e2200040400404400042e22eee222e2e22200404008 (8,[1, 4, 24, 32]) = true := by decide +kernel
theorem easy80 : simple c p 80 2 0x40000400266662662666262204440400040004446266622226226222040040000000000022222222666622224444000044440000666622222222222200000000 = true := by decide +kernel
def t82 : Nat := 0x440000026622222622622224004000040040000622622222662222204400000
theorem first82 : branchOK c p 82 t82 = true := by decide +kernel
theorem gap82 : breach c t82 0x44000002ee22222622e22224004000040040000622e22222ee2222204400008 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t83 : Nat := 0x4440040022266266222626220004040000400444662662222262622200404000
theorem first83 : branchOK c p 83 t83 = true := by decide +kernel
theorem gap83 : breach c t83 0x44400400222ee2ee222e2e2200040400004004446e2ee22222e2e22200404008 (8,[1, 4, 24, 32]) = true := by decide +kernel
theorem easy84 : simple c p 84 1 0x4040404026262626666622224444000040400404262662622222222200000000 = true := by decide +kernel
def t85 : Nat := 0x40444022626662266626220444040000040040222622622622622204004000
theorem first85 : branchOK c p 85 t85 = true := by decide +kernel
theorem gap85 : breach c t85 0x40444022e2eee22eee2e220444040000040040222e22e22e22e22204004008 (8,[1, 4, 24, 32]) = true := by decide +kernel
def t86 : Nat := 0x4400404022662626622622224004000044000404226662622662222204400000
theorem first86 : branchOK c p 86 t86 = true := by decide +kernel
theorem gap86 : breach c t86 0x4400404022ee2e2e622e2222400400004400040422eee2e22ee2222204400008 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t87 : Nat := 0x400444026226662222626220004040004440040266622622262622200404000
theorem first87 : branchOK c p 87 t87 = true := by decide +kernel
theorem gap87 : breach c t87 0x40044402e22eee2222e2e2200040400044400402eee22e222e2e22200404008 (8,[1, 4, 24, 32]) = true := by decide +kernel
theorem easy88 : simple c p 88 1 0x4400440022662266666622224444000044000044226666222222222200000000 = true := by decide +kernel
def t89 : Nat := 0x400400026226222266626220444040004440400266626222622622204004000
theorem first89 : branchOK c p 89 t89 = true := by decide +kernel
theorem gap89 : breach c t89 0x40040002e22e2222eee2e2204440400044404002eee2e222e22e22204004008 (0,[4, 9, 18, 35]) = true := by decide +kernel
def t90 : Nat := 0x4040440026262266622622224004000040400044262666222662222204400000
theorem first90 : branchOK c p 90 t90 = true := by decide +kernel
theorem gap90 : breach c t90 0x404044002e2e22ee622e222240040000404000442e2eee222ee2222204400008 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t91 : Nat := 0x40400022626222222626220004040000040400222626222262622200404000
theorem first91 : branchOK c p 91 t91 = true := by decide +kernel
theorem gap91 : breach c t91 0x40400022e2e222222e2e220004040000040400222e2e2222e2e22200404008 (0,[4, 9, 18, 35]) = true := by decide +kernel
def t92 : Nat := 0x440044026622662666622224444000040040440622626622222222200000000
theorem first92 : branchOK c p 92 t92 = true := by decide +kernel
theorem gap92 : breach c t92 0x44004402ee22ee26eee22224444000040040440622e2ee22222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
theorem easy93 : simple c p 93 1 0x4440004022266626266626220444040000400004662666622622622204004000 = true := by decide +kernel
def t94 : Nat := 0x44022222662622622224004000044440440666626622662222204400000
theorem first94 : branchOK c p 94 t94 = true := by decide +kernel
theorem gap94 : breach c t94 0x44022222ee2622e222240040000444404406eee2ee22ee2222204400008 (0,[1, 2, 16, 32]) = true := by decide +kernel
theorem easy95 : simple c p 95 1 0x4000004026666626222626220004040004000004626666622262622200404000 = true := by decide +kernel
def t96 : Nat := 0x440400426626226622626624004044000000000222222222222222200000000
theorem first96 : branchOK c p 96 t96 = true := by decide +kernel
theorem gap96 : breach c t96 0x44040042ee2e22e622e2ee24004044000000000222222222222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t97 : Nat := 0x4440440422262262222622620004004040440444262262222622622204004000
theorem first97 : branchOK c p 97 t97 = true := by decide +kernel

    def lift97 : Plan := ⟨[0, 1, 2, 4, 5, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 27, 32, 34, 35, 39, 40, 41, 42, 44, 45, 46, 48, 49, 50, 51, 52, 53, 54, 60], [3, 24, 25, 28],
  [(8, [1, 2, 4, 24]), (16, [1, 2, 4, 32]), (16, [1, 2, 24, 32]), (20, [1, 2, 24, 32]), (9, [1, 4, 8, 34]), (10, [2, 5, 8, 32]), (9, [1, 2, 4, 8]), (10, [1, 2, 8, 32]), (15, [1, 2, 8, 32]), (0, [3, 8, 16, 36]), (1, [1, 2, 8, 16]), (0, [1, 8, 16, 36]), (3, [1, 8, 16, 36]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (4, [4, 8, 16, 32]), (5, [4, 8, 16, 32]), (6, [4, 8, 16, 32]), (7, [4, 8, 16, 32])]⟩
    theorem layout97 : planOK 4 lift97 = true := by decide +kernel
    theorem part97at0 : checkList c lift97 t97 0 0xccc04c04222e22e2222e22e208840040c84c0ccc2e22e2222e22e2220400c008cc404c0c222e22e2222e22e2088c00c0484c04cc2e22e2222e22e2220c0040084c40440c222e22e2222e22e20884004048cc04c42e22e2222e22e2220400c0084cc04404222e22e2222e22e2088c00c0c8cc0cc42e22e2222e22e2220c004008c4404484222e22e2222e22e208840040c0cc044c2e22e2222e22e2220400c008c4c0448c222e22e2222e22e2088c00c040cc0c4c2e22e2222e22e2220c00400844c04c8c222e22e2222e22e208840040404c0c442e22e2222e22e2220400c00844404c84222e22e2222e22e2088c00c0c04c04442e22e2222e22e2220c004008ccc0c48c222e22e2222e22e20884004040c40ccc2e22e2222e22e2220400c008cc40c484222e22e2222e22e2088c00c0c0c404cc2e22e2222e22e2220c0040084c40cc84222e22e2222e22e208840040c04404c42e22e2222e22e2220400c0084cc0cc8c222e22e2222e22e2088c00c040440cc42e22e2222e22e2220c004008c440cc0c222e22e2222e22e2088400404844044c2e22e2222e22e2220400c008c4c0cc04222e22e2222e22e2088c00c0c8440c4c2e22e2222e22e2220c00400844c0c404222e22e2222e22e208840040c8c40c442e22e2222e22e2220400c0084440c40c222e22e2222e22e2088c00c048c404442e22e2222e22e2220c004008 [.sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq] = true := by decide +kernel

    theorem all97 (j : Nat) (hj : j < 2^lift97.free.length) : L82.Out c lift97 t97 j := by
      rw [show 2^lift97.free.length = 16 from by decide +kernel] at hj
      exact L82.part part97at0 j (by omega) (by change j < 0 + 16; omega)
def t98 : Nat := 0x400422226226666626624444044004400000266222222662222204400000
theorem first98 : branchOK c p 98 t98 = true := by decide +kernel
theorem gap98 : breach c t98 0x40042222e22e6eee2ee244440440044000002ee222222ee2222204400008 (8,[1, 4, 24, 32]) = true := by decide +kernel
theorem easy99 : simple c p 99 1 0x4000440426662262266622620444004044040444226262222262622200404000 = true := by decide +kernel
def t100 : Nat := 0x4400004422666622622626624004044004040404626262622222222200000000
theorem first100 : branchOK c p 100 t100 = true := by decide +kernel
theorem gap100 : breach c t100 0x4400004422eeee22622e2ee2400404400404040462e2e2e22222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t101 : Nat := 0x400044426222666222622620004004044400040666222622622622204004000
theorem first101 : branchOK c p 101 t101 = true := by decide +kernel
theorem gap101 : breach c t101 0x40004442e222eee222e22e200040040444000406ee222e22e22e22204004008 (8,[1, 4, 24, 32]) = true := by decide +kernel
theorem easy102 : simple c p 102 1 0x4040004426266622666626624444044000440404662262622662222204400000 = true := by decide +kernel
def t103 : Nat := 0x40044422622666266622620444004040000040622222622262622200404000
theorem first103 : branchOK c p 103 t103 = true := by decide +kernel
theorem gap103 : breach c t103 0x40044422e22eee2eee22e20444004040000040622222e222e2e22200404008 (0,[7, 9, 18, 32]) = true := by decide +kernel
def t104 : Nat := 0x4040040426266262622626624004044000440044662266222222222200000000
theorem first104 : branchOK c p 104 t104 = true := by decide +kernel
theorem gap104 : breach c t104 0x404004042e2ee2e2622e2ee240040440004400446e22ee222222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t105 : Nat := 0x40000422622226222622620004004040000400622226222622622204004000
theorem first105 : branchOK c p 105 t105 = true := by decide +kernel
theorem gap105 : breach c t105 0x40000422e2222e222e22e2000400404000040062222e222e22e22204004008 (0,[5, 10, 19, 34]) = true := by decide +kernel
theorem easy106 : simple c p 106 1 0x4400040422666262666626624444044004040044626266222662222204400000 = true := by decide +kernel
def t107 : Nat := 0x400000426222226266622620444004044400400666226222262622200404000
theorem first107 : branchOK c p 107 t107 = true := by decide +kernel
theorem gap107 : breach c t107 0x40000042e22222e2eee22e204440040444004006ee22e2222e2e22200404008 (8,[1, 4, 24, 32]) = true := by decide +kernel
def t108 : Nat := 0x444422226666622626624004044004400440266226622222222200000000
theorem first108 : branchOK c p 108 t108 = true := by decide +kernel
theorem gap108 : breach c t108 0x44442222eeee622e2ee240040440044004402ee22ee22222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t109 : Nat := 0x4000404426662622222622620004004044040004226266622622622204004000
theorem first109 : branchOK c p 109 t109 = true := by decide +kernel
theorem gap109 : breach c t109 0x400040442eee2e22222e22e2000400404404000422e2eee22e22e22204004008 (8,[1, 4, 24, 32]) = true := by decide +kernel
def t110 : Nat := 0x440444426626666666626624444044000000440222226622662222204400000
theorem first110 : branchOK c p 110 t110 = true := by decide +kernel

    def lift110 : Plan := ⟨[0, 1, 2, 3, 4, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 27, 28, 31, 32, 35, 40, 41, 42, 44, 45, 46, 48, 49, 50, 51, 52, 53, 54, 60], [5, 25, 33, 36],
  [(8, [1, 2, 4, 24]), (16, [1, 2, 4, 32]), (16, [1, 2, 24, 32]), (20, [1, 2, 24, 32]), (7, [3, 4, 8, 16]), (0, [3, 8, 20, 32]), (9, [1, 2, 4, 8]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (9, [1, 2, 8, 32]), (0, [1, 8, 20, 32]), (3, [1, 8, 20, 32]), (8, [1, 4, 8, 32]), (8, [2, 4, 8, 32]), (9, [2, 4, 8, 32]), (4, [4, 8, 16, 32]), (5, [4, 8, 16, 32]), (6, [4, 8, 16, 32]), (7, [4, 8, 16, 32])]⟩
    theorem layout110 : planOK 4 lift110 = true := by decide +kernel
    theorem part110at0 : checkList c lift110 t110 0 0x8440c4cc2ee2eeeeeeee2ee2444c04c008000cc822222ee22ee2222204c000088cc0c4cc2ee2eeeeeeee2ee24ccc04c000800cc822222ee22ee222220c4000088cc0cc4c2ee2eeeeeeee2ee2444c04c00080044822222ee22ee2222204c000088440cc4c2ee2eeeeeeee2ee24ccc04c00800044822222ee22ee222220c4000088cc0cc4c2ee2eeeeeeee2ee24ccc0c4008000cc822222ee22ee2222204c000088440cc4c2ee2eeeeeeee2ee2444c0c4000800cc822222ee22ee222220c4000088440c4cc2ee2eeeeeeee2ee24ccc0c400080044822222ee22ee2222204c000088cc0c4cc2ee2eeeeeeee2ee2444c0c400800044822222ee22ee222220c40000884404c442ee2eeeeeeee2ee2ccc404c008000cc822222ee22ee2222204c000088cc04c442ee2eeeeeeee2ee2c44404c000800cc822222ee22ee222220c4000088cc044c42ee2eeeeeeee2ee2ccc404c00080044822222ee22ee2222204c00008844044c42ee2eeeeeeee2ee2c44404c00800044822222ee22ee222220c4000088cc044c42ee2eeeeeeee2ee2c4440c4008000cc822222ee22ee2222204c00008844044c42ee2eeeeeeee2ee2ccc40c4000800cc822222ee22ee222220c40000884404c442ee2eeeeeeee2ee2c4440c400080044822222ee22ee2222204c000088cc04c442ee2eeeeeeee2ee2ccc40c400800044822222ee22ee222220c400008 [.sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq] = true := by decide +kernel

    theorem all110 (j : Nat) (hj : j < 2^lift110.free.length) : L82.Out c lift110 t110 j := by
      rw [show 2^lift110.free.length = 16 from by decide +kernel] at hj
      exact L82.part part110at0 j (by omega) (by change j < 0 + 16; omega)
theorem easy111 : simple c p 111 1 0x4440404422262622266622620444004040440004262266622262622200404000 = true := by decide +kernel
def t112 : Nat := 0x440044026622662622626624004044044440000666622222222222200000000
theorem first112 : branchOK c p 112 t112 = true := by decide +kernel
theorem gap112 : breach c t112 0x44004402ee22ee2622e2ee240040440444400006eee22222222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t113 : Nat := 0x4440004022266626222622620004004004000444626662222622622204004000
theorem first113 : branchOK c p 113 t113 = true := by decide +kernel
theorem gap113 : breach c t113 0x44400040222eee2e222e22e2000400400400044462eee2222e22e22204004008 (8,[1, 4, 24, 32]) = true := by decide +kernel
def t114 : Nat := 0x44022222662666626624444044040040000622622222662222204400000
theorem first114 : branchOK c p 114 t114 = true := by decide +kernel
theorem gap114 : breach c t114 0x44022222ee26eee2ee24444044040040000622e22222ee2222204400008 (8,[1, 4, 24, 32]) = true := by decide +kernel
theorem easy115 : simple c p 115 1 0x4000004026666626266622620444004000400444662662222262622200404000 = true := by decide +kernel
def t116 : Nat := 0x4400440022662266622626624004044040400404262662622222222200000000
theorem first116 : branchOK c p 116 t116 = true := by decide +kernel
theorem gap116 : breach c t116 0x4400440022ee22ee622e2ee240040440404004042e2ee2e22222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t117 : Nat := 0x400400026226222222622620004004000040040222622622622622204004000
theorem first117 : branchOK c p 117 t117 = true := by decide +kernel
theorem gap117 : breach c t117 0x40040002e22e222222e22e20004004000040040222e22e22e22e22204004008 (0,[4, 9, 18, 35]) = true := by decide +kernel
theorem easy118 : simple c p 118 1 0x4040440026262266666626624444044044000404226662622662222204400000 = true := by decide +kernel
def t119 : Nat := 0x40400022626222266622620444004004440040266622622262622200404000
theorem first119 : branchOK c p 119 t119 = true := by decide +kernel
theorem gap119 : breach c t119 0x40400022e2e2222eee22e204440040044400402eee22e222e2e22200404008 (0,[4, 9, 18, 35]) = true := by decide +kernel
def t120 : Nat := 0x4040404026262626622626624004044044000044226666222222222200000000
theorem first120 : branchOK c p 120 t120 = true := by decide +kernel
theorem gap120 : breach c t120 0x404040402e2e2e2e622e2ee2400404404400004422eeee222222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t121 : Nat := 0x40444022626662222622620004004004440400266626222622622204004000
theorem first121 : branchOK c p 121 t121 = true := by decide +kernel
theorem gap121 : breach c t121 0x40444022e2eee2222e22e200040040044404002eee2e222e22e22204004008 (8,[1, 4, 24, 32]) = true := by decide +kernel
theorem easy122 : simple c p 122 1 0x4400404022662626666626624444044040400044262666222662222204400000 = true := by decide +kernel
def t123 : Nat := 0x400444026226662266622620444004000040400222626222262622200404000
theorem first123 : branchOK c p 123 t123 = true := by decide +kernel
theorem gap123 : breach c t123 0x40044402e22eee22eee22e20444004000040400222e2e2222e2e22200404008 (8,[1, 4, 24, 32]) = true := by decide +kernel
def t124 : Nat := 0x22222222622626624004044040040440622626622222222200000000
theorem first124 : branchOK c p 124 t124 = true := by decide +kernel
theorem gap124 : breach c t124 0x22222222622e2ee24004044040040440622e2ee22222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
theorem easy125 : simple c p 125 1 0x4000040026666266222622620004004000400004662666622622622204004000 = true := by decide +kernel
def t126 : Nat := 0x440000026622222666626624444044044440440666626622662222204400000
theorem first126 : branchOK c p 126 t126 = true := by decide +kernel

    def lift126 : Plan := ⟨[0, 1, 2, 3, 4, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 27, 32, 35, 40, 41, 42, 44, 45, 46, 48, 49, 50, 51, 52, 53, 54, 56, 59, 60], [5, 25, 28, 33],
  [(8, [1, 2, 4, 24]), (16, [1, 2, 4, 32]), (16, [1, 2, 24, 32]), (20, [1, 2, 24, 32]), (0, [3, 4, 8, 48]), (35, [3, 8, 16, 32]), (9, [1, 2, 4, 8]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (24, [4, 8, 16, 32]), (27, [4, 8, 16, 32]), (9, [1, 2, 8, 32]), (8, [1, 4, 8, 32]), (11, [1, 4, 8, 32]), (0, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
    theorem layout126 : planOK 4 lift126 = true := by decide +kernel
    theorem part126at0 : checkList c lift126 t126 0 0x844008002ee22222eeee2ee2444c04c0c4cc0cc8eeee2ee22ee2222204c000088cc008002ee22222eeee2ee24ccc04c0cc4c0cc8eeee2ee22ee222220c4000088cc000802ee22222eeee2ee2444c04c0cc4c0448eeee2ee22ee2222204c00008844000802ee22222eeee2ee24ccc04c0c4cc0448eeee2ee22ee222220c400008844008002ee22222eeee2ee2ccc404c04c440cc8eeee2ee22ee2222204c000088cc008002ee22222eeee2ee2c44404c044c40cc8eeee2ee22ee222220c4000088cc000802ee22222eeee2ee2ccc404c044c40448eeee2ee22ee2222204c00008844000802ee22222eeee2ee2c44404c04c440448eeee2ee22ee222220c4000088cc000802ee22222eeee2ee24ccc0c40c4cc0cc8eeee2ee22ee2222204c00008844000802ee22222eeee2ee2444c0c40cc4c0cc8eeee2ee22ee222220c400008844008002ee22222eeee2ee24ccc0c40cc4c0448eeee2ee22ee2222204c000088cc008002ee22222eeee2ee2444c0c40c4cc0448eeee2ee22ee222220c4000088cc000802ee22222eeee2ee2c4440c404c440cc8eeee2ee22ee2222204c00008844000802ee22222eeee2ee2ccc40c4044c40cc8eeee2ee22ee222220c400008844008002ee22222eeee2ee2c4440c4044c40448eeee2ee22ee2222204c000088cc008002ee22222eeee2ee2ccc40c404c440448eeee2ee22ee222220c400008 [.sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq] = true := by decide +kernel

    theorem all126 (j : Nat) (hj : j < 2^lift126.free.length) : L82.Out c lift126 t126 j := by
      rw [show 2^lift126.free.length = 16 from by decide +kernel] at hj
      exact L82.part part126at0 j (by omega) (by change j < 0 + 16; omega)
theorem easy127 : simple c p 127 1 0x4440040022266266266622620444004004000004626666622262622200404000 = true := by decide +kernel

theorem no : Reject 0x4220244251111111511151112442022024420224511111111111111102202000 24 := by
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
  by_cases h2 : i < 5
  · exact trivial_part easy2 i (by omega) (by omega) h he
  by_cases h5 : i < 6
  · have eq : i = 5 := by omega
    subst i
    exact L82.finish lift5 t5 layout5 all5 h (he _ first5)
  by_cases h6 : i < 7
  · exact trivial_part easy6 i (by omega) (by omega) h he
  by_cases h7 : i < 8
  · have eq : i = 7 := by omega
    subst i
    exact L82.finish lift7 t7 layout7 all7 h (he _ first7)
  by_cases h8 : i < 9
  · exact trivial_part easy8 i (by omega) (by omega) h he
  by_cases h9 : i < 10
  · have eq : i = 9 := by omega
    subst i
    exact face_bad h (he _ first9) _ _ gap9
  by_cases h10 : i < 11
  · exact trivial_part easy10 i (by omega) (by omega) h he
  by_cases h11 : i < 12
  · have eq : i = 11 := by omega
    subst i
    exact L82.finish lift11 t11 layout11 all11 h (he _ first11)
  by_cases h12 : i < 13
  · exact trivial_part easy12 i (by omega) (by omega) h he
  by_cases h13 : i < 14
  · have eq : i = 13 := by omega
    subst i
    exact face_bad h (he _ first13) _ _ gap13
  by_cases h14 : i < 17
  · exact trivial_part easy14 i (by omega) (by omega) h he
  by_cases h17 : i < 18
  · have eq : i = 17 := by omega
    subst i
    exact face_bad h (he _ first17) _ _ gap17
  by_cases h18 : i < 19
  · have eq : i = 18 := by omega
    subst i
    exact face_bad h (he _ first18) _ _ gap18
  by_cases h19 : i < 21
  · exact trivial_part easy19 i (by omega) (by omega) h he
  by_cases h21 : i < 22
  · have eq : i = 21 := by omega
    subst i
    exact L82.finish lift21 t21 layout21 all21 h (he _ first21)
  by_cases h22 : i < 23
  · exact trivial_part easy22 i (by omega) (by omega) h he
  by_cases h23 : i < 24
  · have eq : i = 23 := by omega
    subst i
    exact face_bad h (he _ first23) _ _ gap23
  by_cases h24 : i < 25
  · exact trivial_part easy24 i (by omega) (by omega) h he
  by_cases h25 : i < 26
  · have eq : i = 25 := by omega
    subst i
    exact L82.finish lift25 t25 layout25 all25 h (he _ first25)
  by_cases h26 : i < 27
  · exact trivial_part easy26 i (by omega) (by omega) h he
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
  by_cases h31 : i < 35
  · exact trivial_part easy31 i (by omega) (by omega) h he
  by_cases h35 : i < 36
  · have eq : i = 35 := by omega
    subst i
    exact face_bad h (he _ first35) _ _ gap35
  by_cases h36 : i < 37
  · exact trivial_part easy36 i (by omega) (by omega) h he
  by_cases h37 : i < 38
  · have eq : i = 37 := by omega
    subst i
    exact L82.finish lift37 t37 layout37 all37 h (he _ first37)
  by_cases h38 : i < 39
  · have eq : i = 38 := by omega
    subst i
    exact face_bad h (he _ first38) _ _ gap38
  by_cases h39 : i < 40
  · have eq : i = 39 := by omega
    subst i
    exact face_bad h (he _ first39) _ _ gap39
  by_cases h40 : i < 41
  · exact trivial_part easy40 i (by omega) (by omega) h he
  by_cases h41 : i < 42
  · have eq : i = 41 := by omega
    subst i
    exact L82.finish lift41 t41 layout41 all41 h (he _ first41)
  by_cases h42 : i < 43
  · have eq : i = 42 := by omega
    subst i
    exact face_bad h (he _ first42) _ _ gap42
  by_cases h43 : i < 44
  · have eq : i = 43 := by omega
    subst i
    exact L82.finish lift43 t43 layout43 all43 h (he _ first43)
  by_cases h44 : i < 46
  · exact trivial_part easy44 i (by omega) (by omega) h he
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
  · exact trivial_part easy49 i (by omega) (by omega) h he
  by_cases h50 : i < 51
  · have eq : i = 50 := by omega
    subst i
    exact face_bad h (he _ first50) _ _ gap50
  by_cases h51 : i < 52
  · have eq : i = 51 := by omega
    subst i
    exact face_bad h (he _ first51) _ _ gap51
  by_cases h52 : i < 53
  · exact trivial_part easy52 i (by omega) (by omega) h he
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
    exact L82.finish lift55 t55 layout55 all55 h (he _ first55)
  by_cases h56 : i < 57
  · exact trivial_part easy56 i (by omega) (by omega) h he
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
    exact L82.finish lift59 t59 layout59 all59 h (he _ first59)
  by_cases h60 : i < 61
  · have eq : i = 60 := by omega
    subst i
    exact face_bad h (he _ first60) _ _ gap60
  by_cases h61 : i < 62
  · exact trivial_part easy61 i (by omega) (by omega) h he
  by_cases h62 : i < 63
  · have eq : i = 62 := by omega
    subst i
    exact face_bad h (he _ first62) _ _ gap62
  by_cases h63 : i < 64
  · have eq : i = 63 := by omega
    subst i
    exact face_bad h (he _ first63) _ _ gap63
  by_cases h64 : i < 66
  · exact trivial_part easy64 i (by omega) (by omega) h he
  by_cases h66 : i < 67
  · have eq : i = 66 := by omega
    subst i
    exact face_bad h (he _ first66) _ _ gap66
  by_cases h67 : i < 68
  · have eq : i = 67 := by omega
    subst i
    exact L82.finish lift67 t67 layout67 all67 h (he _ first67)
  by_cases h68 : i < 69
  · exact trivial_part easy68 i (by omega) (by omega) h he
  by_cases h69 : i < 70
  · have eq : i = 69 := by omega
    subst i
    exact face_bad h (he _ first69) _ _ gap69
  by_cases h70 : i < 71
  · have eq : i = 70 := by omega
    subst i
    exact face_bad h (he _ first70) _ _ gap70
  by_cases h71 : i < 72
  · have eq : i = 71 := by omega
    subst i
    exact face_bad h (he _ first71) _ _ gap71
  by_cases h72 : i < 73
  · exact trivial_part easy72 i (by omega) (by omega) h he
  by_cases h73 : i < 74
  · have eq : i = 73 := by omega
    subst i
    exact face_bad h (he _ first73) _ _ gap73
  by_cases h74 : i < 75
  · have eq : i = 74 := by omega
    subst i
    exact face_bad h (he _ first74) _ _ gap74
  by_cases h75 : i < 76
  · have eq : i = 75 := by omega
    subst i
    exact face_bad h (he _ first75) _ _ gap75
  by_cases h76 : i < 77
  · have eq : i = 76 := by omega
    subst i
    exact face_bad h (he _ first76) _ _ gap76
  by_cases h77 : i < 78
  · exact trivial_part easy77 i (by omega) (by omega) h he
  by_cases h78 : i < 79
  · have eq : i = 78 := by omega
    subst i
    exact face_bad h (he _ first78) _ _ gap78
  by_cases h79 : i < 80
  · have eq : i = 79 := by omega
    subst i
    exact face_bad h (he _ first79) _ _ gap79
  by_cases h80 : i < 82
  · exact trivial_part easy80 i (by omega) (by omega) h he
  by_cases h82 : i < 83
  · have eq : i = 82 := by omega
    subst i
    exact face_bad h (he _ first82) _ _ gap82
  by_cases h83 : i < 84
  · have eq : i = 83 := by omega
    subst i
    exact face_bad h (he _ first83) _ _ gap83
  by_cases h84 : i < 85
  · exact trivial_part easy84 i (by omega) (by omega) h he
  by_cases h85 : i < 86
  · have eq : i = 85 := by omega
    subst i
    exact face_bad h (he _ first85) _ _ gap85
  by_cases h86 : i < 87
  · have eq : i = 86 := by omega
    subst i
    exact face_bad h (he _ first86) _ _ gap86
  by_cases h87 : i < 88
  · have eq : i = 87 := by omega
    subst i
    exact face_bad h (he _ first87) _ _ gap87
  by_cases h88 : i < 89
  · exact trivial_part easy88 i (by omega) (by omega) h he
  by_cases h89 : i < 90
  · have eq : i = 89 := by omega
    subst i
    exact face_bad h (he _ first89) _ _ gap89
  by_cases h90 : i < 91
  · have eq : i = 90 := by omega
    subst i
    exact face_bad h (he _ first90) _ _ gap90
  by_cases h91 : i < 92
  · have eq : i = 91 := by omega
    subst i
    exact face_bad h (he _ first91) _ _ gap91
  by_cases h92 : i < 93
  · have eq : i = 92 := by omega
    subst i
    exact face_bad h (he _ first92) _ _ gap92
  by_cases h93 : i < 94
  · exact trivial_part easy93 i (by omega) (by omega) h he
  by_cases h94 : i < 95
  · have eq : i = 94 := by omega
    subst i
    exact face_bad h (he _ first94) _ _ gap94
  by_cases h95 : i < 96
  · exact trivial_part easy95 i (by omega) (by omega) h he
  by_cases h96 : i < 97
  · have eq : i = 96 := by omega
    subst i
    exact face_bad h (he _ first96) _ _ gap96
  by_cases h97 : i < 98
  · have eq : i = 97 := by omega
    subst i
    exact L82.finish lift97 t97 layout97 all97 h (he _ first97)
  by_cases h98 : i < 99
  · have eq : i = 98 := by omega
    subst i
    exact face_bad h (he _ first98) _ _ gap98
  by_cases h99 : i < 100
  · exact trivial_part easy99 i (by omega) (by omega) h he
  by_cases h100 : i < 101
  · have eq : i = 100 := by omega
    subst i
    exact face_bad h (he _ first100) _ _ gap100
  by_cases h101 : i < 102
  · have eq : i = 101 := by omega
    subst i
    exact face_bad h (he _ first101) _ _ gap101
  by_cases h102 : i < 103
  · exact trivial_part easy102 i (by omega) (by omega) h he
  by_cases h103 : i < 104
  · have eq : i = 103 := by omega
    subst i
    exact face_bad h (he _ first103) _ _ gap103
  by_cases h104 : i < 105
  · have eq : i = 104 := by omega
    subst i
    exact face_bad h (he _ first104) _ _ gap104
  by_cases h105 : i < 106
  · have eq : i = 105 := by omega
    subst i
    exact face_bad h (he _ first105) _ _ gap105
  by_cases h106 : i < 107
  · exact trivial_part easy106 i (by omega) (by omega) h he
  by_cases h107 : i < 108
  · have eq : i = 107 := by omega
    subst i
    exact face_bad h (he _ first107) _ _ gap107
  by_cases h108 : i < 109
  · have eq : i = 108 := by omega
    subst i
    exact face_bad h (he _ first108) _ _ gap108
  by_cases h109 : i < 110
  · have eq : i = 109 := by omega
    subst i
    exact face_bad h (he _ first109) _ _ gap109
  by_cases h110 : i < 111
  · have eq : i = 110 := by omega
    subst i
    exact L82.finish lift110 t110 layout110 all110 h (he _ first110)
  by_cases h111 : i < 112
  · exact trivial_part easy111 i (by omega) (by omega) h he
  by_cases h112 : i < 113
  · have eq : i = 112 := by omega
    subst i
    exact face_bad h (he _ first112) _ _ gap112
  by_cases h113 : i < 114
  · have eq : i = 113 := by omega
    subst i
    exact face_bad h (he _ first113) _ _ gap113
  by_cases h114 : i < 115
  · have eq : i = 114 := by omega
    subst i
    exact face_bad h (he _ first114) _ _ gap114
  by_cases h115 : i < 116
  · exact trivial_part easy115 i (by omega) (by omega) h he
  by_cases h116 : i < 117
  · have eq : i = 116 := by omega
    subst i
    exact face_bad h (he _ first116) _ _ gap116
  by_cases h117 : i < 118
  · have eq : i = 117 := by omega
    subst i
    exact face_bad h (he _ first117) _ _ gap117
  by_cases h118 : i < 119
  · exact trivial_part easy118 i (by omega) (by omega) h he
  by_cases h119 : i < 120
  · have eq : i = 119 := by omega
    subst i
    exact face_bad h (he _ first119) _ _ gap119
  by_cases h120 : i < 121
  · have eq : i = 120 := by omega
    subst i
    exact face_bad h (he _ first120) _ _ gap120
  by_cases h121 : i < 122
  · have eq : i = 121 := by omega
    subst i
    exact face_bad h (he _ first121) _ _ gap121
  by_cases h122 : i < 123
  · exact trivial_part easy122 i (by omega) (by omega) h he
  by_cases h123 : i < 124
  · have eq : i = 123 := by omega
    subst i
    exact face_bad h (he _ first123) _ _ gap123
  by_cases h124 : i < 125
  · have eq : i = 124 := by omega
    subst i
    exact face_bad h (he _ first124) _ _ gap124
  by_cases h125 : i < 126
  · exact trivial_part easy125 i (by omega) (by omega) h he
  by_cases h126 : i < 127
  · have eq : i = 126 := by omega
    subst i
    exact L82.finish lift126 t126 layout126 all126 h (he _ first126)
  exact trivial_part easy127 i (by omega) (by omega) h he
end C5891N24
#print axioms C5891N24.no
end Binary73.Delta112.R24B36
