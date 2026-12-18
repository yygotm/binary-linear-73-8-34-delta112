import Delta112.L98Finish
namespace Binary73.Delta112.R24B43
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C5927N24
def piv : List (J × J) := [(8, 31), (9, 1), (10, 2), (12, 4), (24, 16), (32, 32)]
def c : Cell := ⟨0,0x4224240211511111604242201111151151115111244202201111111102202000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 7, 8, 9, 10, 12, 16, 19, 24, 32, 40, 46, 57], [3, 5, 17, 20, 33, 34],
  [(1, [3, 5, 8]), (1, [3, 8, 17]), (9, [6, 8, 33]), (9, [8, 17, 33]), (0, [1, 2, 8]), (1, [1, 2, 4]), (0, [1, 4, 8]), (3, [1, 4, 8]), (1, [1, 2, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [6, 17, 32]), (8, [6, 17, 32]), (0, [1, 6, 32]), (0, [1, 8, 32]), (6, [1, 8, 32]), (1, [1, 16, 32]), (7, [1, 16, 32]), (9, [1, 16, 32]), (15, [1, 16, 32]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (14, [2, 16, 32]), (15, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 64 := by decide +kernel
def t0 : Nat := 0x22222222000000002222222222222222000000002222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x22222222000000002222222222222222000000002222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x444040026662622404440006266622262222622400004002622622204004000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x44404002e6e2e2240444000e2eee22262222e22400004002e22e22204004008 (10,[1, 4, 18, 42]) = true := by decide +kernel
def t2 : Nat := 0x4004000062262222400400006226222226622222044000002662222204400000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x40040000e22e222240040000e22e22222ee22222044000002ee2222204400008 (0,[1, 8, 16, 32]) = true := by decide +kernel
theorem easy3 : simple c p 3 2 0x40044004622662260000000022222222266226620440044022222222000000004440040066622622004040002262622266622622444004002262622200404000 = true := by decide +kernel
def t5 : Nat := 0x4440440466626626404440006266622266622262444000402622622204004000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x44404404ee62ee2e40444000e2eee2226ee222e2444000402e22e22204004008 (10,[1, 4, 18, 42]) = true := by decide +kernel
def t6 : Nat := 0x400422226226400400006226222222222662000004402662222204400000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x40042222e22e40040000e22e222222222ee2000004402ee2222204400008 (0,[3, 4, 9, 16]) = true := by decide +kernel
def t7 : Nat := 0x444440426666626004040002262622262222262400000402262622200404000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x44444042e6eee2e0040400022e2e222622222e24000004022e2e22200404008 (10,[1, 4, 18, 42]) = true := by decide +kernel
theorem easy8 : simple c p 8 2 0x40000400622226224044400062666222266626220444040026226222040040004444000066662222000000002222222266662222444400002222222200000000 = true := by decide +kernel
def t10 : Nat := 0x440000026622222400400006226222262262222400400002662222204400000
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x44000002e62222240040000e22e2222622e2222400400002ee2222204400008 (0,[1, 8, 16, 32]) = true := by decide +kernel
theorem easy11 : simple c p 11 1 0x4040022262622004040002262622222262622000404002262622200404000 = true := by decide +kernel
def t12 : Nat := 0x440400426626226000000002222222262262662400404402222222200000000
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x44040042e62e22e0000000022222222622e2ee2400404402222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t13 : Nat := 0x4440422266626404440006266622222262262000400402622622204004000
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x44404222eee2e40444000e2eee222222e22e2000400402e22e22204004008 (0,[4, 9, 19, 35]) = true := by decide +kernel
def t14 : Nat := 0x4444400466666226400400006226222266662662444404402662222204400000
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel

    def lift14 : Plan := ⟨[0, 1, 2, 3, 4, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 19, 24, 25, 26, 28, 29, 30, 32, 33, 35, 36, 37, 38, 39, 40, 41, 42, 46, 48, 49, 50, 51, 52, 54, 55, 57], [5, 17, 20],
  [(13, [1, 2, 4, 40]), (10, [1, 2, 4, 56]), (0, [1, 2, 8, 32]), (32, [1, 2, 16, 40]), (36, [1, 2, 16, 40]), (3, [3, 4, 8, 33]), (0, [3, 8, 16, 33]), (9, [1, 2, 4, 8]), (1, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (9, [1, 2, 8, 16]), (1, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (8, [1, 4, 8, 16]), (8, [2, 4, 8, 16]), (9, [2, 4, 8, 16]), (0, [4, 8, 16, 32]), (1, [4, 8, 16, 32]), (2, [4, 8, 16, 32]), (3, [4, 8, 16, 32])]⟩
    theorem layout14 : planOK 4 lift14 = true := by decide +kernel
    theorem part14at0 : checkList c lift14 t14 0 0x4ccc4804eeeee22ec08c8000e22e2222eeee2ee2444c04c02ee2222204c00008ccc44804eeeee22e40848000e22e2222eeee2ee24ccc04c02ee222220c400008ccc4c80ceeeee22ec08c8000e22e2222eeee2ee24ccc0c402ee2222204c000084cccc80ceeeee22e40848000e22e2222eeee2ee2444c0c402ee222220c400008c4444804eeeee22ec08c8000e22e2222eeee2ee2ccc404c02ee2222204c00008444c4804eeeee22e40848000e22e2222eeee2ee2c44404c02ee222220c400008444cc80ceeeee22ec08c8000e22e2222eeee2ee2c4440c402ee2222204c00008c444c80ceeeee22e40848000e22e2222eeee2ee2ccc40c402ee222220c400008 [.sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq] = true := by decide +kernel

    theorem all14 (j : Nat) (hj : j < 2^lift14.free.length) : L82.Out c lift14 t14 j := by
      rw [show 2^lift14.free.length = 8 from by decide +kernel] at hj
      exact L82.part part14at0 j (by omega) (by change j < 0 + 8; omega)
theorem easy15 : simple c p 15 1 0x4000440462226626004040002262622226662262044400402262622200404000 = true := by decide +kernel
def t16 : Nat := 0x404040426262626404040406262626222222222000000002222222200000000
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x40404042e2e2e2e40404040e2e2e2e222222222000000002222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t17 : Nat := 0x40000422622226000400402226226262222622400004002622622204004000
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x4000042262222e00040040222e22e262222e22400004002e22e22204004008 (0,[2, 9, 17, 33]) = true := by decide +kernel
theorem easy18 : simple c p 18 1 0x4400040466222626004440402266626226622222044000002662222204400000 = true := by decide +kernel
def t19 : Nat := 0x4044000462662226400000406222226266622622444004002262622200404000
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x40440004e26e222e40000040e22222e26ee22e224440040022e2e22200404008 (0,[2, 4, 9, 33]) = true := by decide +kernel
theorem easy20 : simple c p 20 1 0x4400440066226622404040406262626226622662044004402222222200000000 = true := by decide +kernel
def t21 : Nat := 0x4044400062666222000400402226226266622262444000402622622204004000
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel

    def lift21 : Plan := ⟨[0, 1, 2, 4, 5, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 18, 19, 20, 24, 25, 26, 28, 29, 30, 32, 33, 35, 36, 37, 38, 39, 40, 42, 46, 48, 49, 50, 51, 52, 54, 55, 56, 57, 62], [3],
  [(13, [1, 2, 4, 40]), (10, [1, 2, 4, 56]), (32, [1, 2, 16, 40]), (36, [1, 2, 16, 40]), (18, [1, 8, 18, 34]), (18, [1, 8, 22, 34]), (2, [2, 5, 8, 32]), (0, [2, 8, 16, 32]), (9, [1, 2, 4, 8]), (10, [1, 2, 8, 16]), (2, [1, 2, 8, 32]), (7, [1, 2, 8, 32]), (16, [1, 2, 8, 32]), (8, [1, 4, 8, 16]), (34, [1, 4, 8, 16]), (8, [2, 4, 8, 16]), (9, [2, 4, 8, 16]), (34, [2, 4, 8, 16]), (35, [2, 4, 8, 16])]⟩
    theorem layout21 : planOK 4 lift21 = true := by decide +kernel
    theorem part21at0 : checkList c lift21 t21 0 0xc044c800e26ee222008c80c0222e22e26ee222e2ccc000402e22e2220400c00840cc4800e26ee22200848040222e22e26ee222e2444000c02e22e2220c004008 [.sq, .sq] = true := by decide +kernel

    theorem all21 (j : Nat) (hj : j < 2^lift21.free.length) : L82.Out c lift21 t21 j := by
      rw [show 2^lift21.free.length = 2 from by decide +kernel] at hj
      exact L82.part part21at0 j (by omega) (by change j < 0 + 2; omega)
def t22 : Nat := 0x404440026266622004440402266626222222662000004402662222204400000
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x40444002e2eee220044404022eee2e222222ee2000004402ee2222204400008 (0,[3, 4, 9, 16]) = true := by decide +kernel
def t23 : Nat := 0x40400022626222400000406222226262222262400000402262622200404000
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x4040002262e22240000040e22222e2622222e24000004022e2e22200404008 (0,[2, 4, 9, 33]) = true := by decide +kernel
theorem easy24 : simple c p 24 1 0x4040040462622626404040406262626266662222444400002222222200000000 = true := by decide +kernel
def t25 : Nat := 0x4404000466262226000400402226226226662622044404002622622204004000
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x44040004ee2e222e00040040222e22e22eee2e22044404002e22e22204004008 (0,[2, 9, 17, 33]) = true := by decide +kernel
def t26 : Nat := 0x44040422662626004440402266626262262222400400002662222204400000
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x440404226e2e2e0044404022eee2e2622e2222400400002ee2222204400008 (10,[1, 4, 18, 42]) = true := by decide +kernel
def t27 : Nat := 0x400000426222226400000406222226222262622000404002262622200404000
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x40000042e22222e40000040e22222e2222e2e220004040022e2e22200404008 (0,[2, 4, 9, 33]) = true := by decide +kernel
def t28 : Nat := 0x44440022666622404040406262626262262662400404402222222200000000
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x444400226eee2240404040e2e2e2e2622e2ee2400404402222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t29 : Nat := 0x400400026226222000400402226226222262262000400402622622204004000
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x40040002e22e22200040040222e22e2222e22e2000400402e22e22204004008 (0,[4, 9, 19, 35]) = true := by decide +kernel
theorem easy30 : simple c p 30 1 0x4040440062626622004440402266626266662662444404402662222204400000 = true := by decide +kernel
def t31 : Nat := 0x4404400066266222400000406222226226662262044400402262622200404000
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x44044000ee2ee22240000040e22222e22eee22e20444004022e2e22200404008 (0,[2, 4, 9, 33]) = true := by decide +kernel
theorem easy32 : simple c p 32 1 0x44440022666622004444002266662222222222000000002222222200000000 = true := by decide +kernel
def t33 : Nat := 0x400400026226222400004006222262262222622400004002622622204004000
theorem first33 : branchOK c p 33 t33 = true := by decide +kernel
theorem gap33 : breach c t33 0x40040002e22e22240000400e222262262222e22400004002e22e22204004008 (0,[1, 8, 16, 32]) = true := by decide +kernel
theorem easy34 : simple c p 34 1 0x4040440062626622404044006262662226622222044000002662222204400000 = true := by decide +kernel
def t35 : Nat := 0x4404400066266222000404002226262266622622444004002262622200404000
theorem first35 : branchOK c p 35 t35 = true := by decide +kernel
theorem gap35 : breach c t35 0x44044000ee2ee22200040400222e26226ee22e224440040022e2e22200404008 (10,[1, 4, 18, 42]) = true := by decide +kernel
theorem easy36 : simple c p 36 1 0x4040040462622626004444002266662226622662044004402222222200000000 = true := by decide +kernel
def t37 : Nat := 0x4404000466262226400004006222262266622262444000402622622204004000
theorem first37 : branchOK c p 37 t37 = true := by decide +kernel
theorem gap37 : breach c t37 0x44040004ee2e222e40000400e22226226ee222e2444000402e22e22204004008 (10,[1, 4, 18, 42]) = true := by decide +kernel
def t38 : Nat := 0x44040422662626404044006262662222222662000004402662222204400000
theorem first38 : branchOK c p 38 t38 = true := by decide +kernel
theorem gap38 : breach c t38 0x440404226e2e2e40404400e2e2e62222222ee2000004402ee2222204400008 (0,[3, 4, 9, 16]) = true := by decide +kernel
def t39 : Nat := 0x400000426222226000404002226262262222262400000402262622200404000
theorem first39 : branchOK c p 39 t39 = true := by decide +kernel

    def lift39 : Plan := ⟨[0, 1, 2, 4, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 18, 19, 20, 24, 25, 26, 28, 29, 30, 32, 33, 35, 36, 37, 38, 39, 40, 41, 46, 48, 49, 50, 51, 52, 54, 55, 57, 59, 61], [3],
  [(13, [1, 2, 4, 40]), (10, [1, 2, 4, 56]), (32, [1, 2, 16, 40]), (36, [1, 2, 16, 40]), (8, [1, 6, 8, 18]), (0, [1, 6, 8, 32]), (1, [1, 8, 18, 32]), (7, [1, 8, 18, 32]), (8, [2, 4, 8, 16]), (16, [2, 4, 8, 33]), (16, [2, 8, 16, 33]), (22, [2, 8, 16, 33]), (10, [1, 2, 4, 8]), (10, [1, 2, 8, 16]), (12, [1, 2, 8, 16]), (1, [1, 2, 8, 32]), (7, [1, 2, 8, 32]), (19, [1, 2, 8, 32]), (21, [1, 2, 8, 32])]⟩
    theorem layout39 : planOK 4 lift39 = true := by decide +kernel
    theorem part39at0 : checkList c lift39 t39 0 0x8c00080c2e22222e80848c00222e2e22e22222e24880004022e2e2220040c008840008042e22222e808c8400222e2e22e22222e2c88000c022e2e22200c04008 [.sq, .sq] = true := by decide +kernel

    theorem all39 (j : Nat) (hj : j < 2^lift39.free.length) : L82.Out c lift39 t39 j := by
      rw [show 2^lift39.free.length = 2 from by decide +kernel] at hj
      exact L82.part part39at0 j (by omega) (by change j < 0 + 2; omega)
theorem easy40 : simple c p 40 1 0x4400440066226622004444002266662266662222444400002222222200000000 = true := by decide +kernel
def t41 : Nat := 0x4044400062666222400004006222262226662622044404002622622204004000
theorem first41 : branchOK c p 41 t41 = true := by decide +kernel
theorem gap41 : breach c t41 0x40444000e26ee22240000400e22226222eee2e22044404002e22e22204004008 (10,[1, 4, 18, 42]) = true := by decide +kernel
def t42 : Nat := 0x404440026266622404044006262662262262222400400002662222204400000
theorem first42 : branchOK c p 42 t42 = true := by decide +kernel
theorem gap42 : breach c t42 0x40444002e2eee2240404400e2e2e622622e2222400400002ee2222204400008 (10,[1, 4, 18, 42]) = true := by decide +kernel
def t43 : Nat := 0x40400022626222000404002226262222262622000404002262622200404000
theorem first43 : branchOK c p 43 t43 = true := by decide +kernel
theorem gap43 : breach c t43 0x4040002262e22200040400222e2622222e2e220004040022e2e22200404008 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t44 : Nat := 0x404040426262626004444002266662262262662400404402222222200000000
theorem first44 : branchOK c p 44 t44 = true := by decide +kernel
theorem gap44 : breach c t44 0x40404042e2e2e2e0044440022eee622622e2ee2400404402222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t45 : Nat := 0x40000422622226400004006222262222262262000400402622622204004000
theorem first45 : branchOK c p 45 t45 = true := by decide +kernel
theorem gap45 : breach c t45 0x4000042262222e40000400e2222622222e22e2000400402e22e22204004008 (0,[5, 10, 18, 35]) = true := by decide +kernel
def t46 : Nat := 0x4400040466222626404044006262662266662662444404402662222204400000
theorem first46 : branchOK c p 46 t46 = true := by decide +kernel
theorem gap46 : breach c t46 0x44000404ee222e2e40404400e2e2e6226eee2ee2444404402ee2222204400008 (9,[2, 4, 17, 40]) = true := by decide +kernel
def t47 : Nat := 0x4044000462662226000404002226262226662262044400402262622200404000
theorem first47 : branchOK c p 47 t47 = true := by decide +kernel
theorem gap47 : breach c t47 0x40440004e26e222e00040400222e26222eee22e20444004022e2e22200404008 (10,[1, 4, 18, 42]) = true := by decide +kernel
def t48 : Nat := 0x440400426626226400404406226266222222222000000002222222200000000
theorem first48 : branchOK c p 48 t48 = true := by decide +kernel
theorem gap48 : breach c t48 0x44040042e62e22e40040440e22e26e222222222000000002222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t49 : Nat := 0x4440422266626004044402262666262222622400004002622622204004000
theorem first49 : branchOK c p 49 t49 = true := by decide +kernel
theorem gap49 : breach c t49 0x44404222eee2e0040444022e2e6e262222e22400004002e22e22204004008 (10,[1, 4, 18, 42]) = true := by decide +kernel
def t50 : Nat := 0x4444400466666226000004402222266226622222044000002662222204400000
theorem first50 : branchOK c p 50 t50 = true := by decide +kernel
theorem gap50 : breach c t50 0x44444004ee6ee22e00000440222226e22ee22222044000002ee2222204400008 (10,[1, 4, 18, 42]) = true := by decide +kernel
def t51 : Nat := 0x4000440462226626404444406266666266622622444004002262622200404000
theorem first51 : branchOK c p 51 t51 = true := by decide +kernel
theorem gap51 : breach c t51 0x40004404e222ee2e40444440e2eee6e26ee22e224440040022e2e22200404008 (9,[2, 4, 17, 40]) = true := by decide +kernel
def t52 : Nat := 0x4444000066662222400404406226266226622662044004402222222200000000
theorem first52 : branchOK c p 52 t52 = true := by decide +kernel
theorem gap52 : breach c t52 0x44440000ee6e222240040440e22e26e22ee22ee2044004402222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
theorem easy53 : simple c p 53 1 0x4000040062222622004044402262666266622262444000402622622204004000 = true := by decide +kernel
def t54 : Nat := 0x440000026622222000004402222266222222662000004402662222204400000
theorem first54 : branchOK c p 54 t54 = true := by decide +kernel
theorem gap54 : breach c t54 0x44000002e62222200000440222226e222222ee2000004402ee2222204400008 (0,[3, 4, 9, 16]) = true := by decide +kernel
def t55 : Nat := 0x4040022262622404444406266666262222262400000402262622200404000
theorem first55 : branchOK c p 55 t55 = true := by decide +kernel
theorem gap55 : breach c t55 0x40400222e2e2240444440e2eee6e2622222e24000004022e2e22200404008 (10,[1, 4, 18, 42]) = true := by decide +kernel
def t56 : Nat := 0x4004400462266226400404406226266266662222444400002222222200000000
theorem first56 : branchOK c p 56 t56 = true := by decide +kernel
theorem gap56 : breach c t56 0x40044004e22ee22e40040440e22e26e26eee2222444400002222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
theorem easy57 : simple c p 57 1 0x4440440466626626004044402262666226662622044404002622622204004000 = true := by decide +kernel
def t58 : Nat := 0x400422226226000004402222266262262222400400002662222204400000
theorem first58 : branchOK c p 58 t58 = true := by decide +kernel

    def lift58 : Plan := ⟨[0, 1, 2, 3, 4, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 24, 25, 26, 28, 29, 30, 32, 33, 35, 36, 37, 38, 39, 40, 44, 46, 48, 49, 50, 51, 52, 54, 55, 57, 61, 62], [5],
  [(13, [1, 2, 4, 40]), (10, [1, 2, 4, 56]), (0, [1, 2, 8, 16]), (0, [1, 2, 12, 16]), (2, [2, 8, 16, 36]), (0, [2, 8, 17, 36]), (4, [3, 4, 8, 49]), (16, [3, 8, 16, 36]), (18, [3, 8, 16, 36]), (17, [3, 8, 17, 32]), (40, [4, 8, 17, 32]), (43, [4, 8, 17, 32]), (9, [1, 2, 4, 8]), (9, [1, 4, 8, 16]), (10, [1, 4, 8, 16]), (4, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (21, [1, 4, 8, 32]), (22, [1, 4, 8, 32])]⟩
    theorem layout58 : planOK 4 lift58 = true := by decide +kernel
    theorem part58at0 : checkList c lift58 t58 0 0x8c80c2222e22e80000c4022222ee2622ea222408c00002ee2222204c00008000848042222e22e800004c022222ee2622ea222c08400002ee222220c400008 [.sq, .sq] = true := by decide +kernel

    theorem all58 (j : Nat) (hj : j < 2^lift58.free.length) : L82.Out c lift58 t58 j := by
      rw [show 2^lift58.free.length = 2 from by decide +kernel] at hj
      exact L82.part part58at0 j (by omega) (by change j < 0 + 2; omega)
def t59 : Nat := 0x444440426666626404444406266666222262622000404002262622200404000
theorem first59 : branchOK c p 59 t59 = true := by decide +kernel

    def lift59 : Plan := ⟨[0, 1, 2, 4, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 19, 23, 24, 25, 26, 28, 29, 30, 32, 33, 35, 36, 37, 38, 39, 40, 46, 48, 49, 50, 51, 52, 54, 55, 57], [3, 41, 42],
  [(13, [1, 2, 4, 40]), (10, [1, 2, 4, 56]), (32, [1, 2, 16, 40]), (36, [1, 2, 16, 40]), (9, [1, 6, 8, 16]), (10, [2, 4, 8, 17]), (0, [6, 8, 17, 32]), (10, [1, 2, 4, 8]), (9, [1, 2, 8, 16]), (15, [1, 2, 8, 16]), (0, [1, 6, 8, 32]), (1, [1, 8, 16, 32]), (7, [1, 8, 16, 32]), (0, [1, 2, 8, 32]), (2, [2, 4, 8, 32]), (3, [2, 4, 8, 32]), (0, [2, 8, 16, 32]), (1, [2, 8, 16, 32]), (6, [2, 8, 16, 32]), (7, [2, 8, 16, 32])]⟩
    theorem layout59 : planOK 4 lift59 = true := by decide +kernel
    theorem part59at0 : checkList c lift59 t59 0 0x844c44042eeeee2e40444cc0e2eeeee2222e2e220884040022e2e2220040c00884444c042eeeee2e40c4ccc0e2eeeee2222e2e22088c0c0022e2e22200c040088c444c0c2eeeee2ec0c4cc40e2eeeee2222e2e220884040022e2e2220040c0088c4c440c2eeeee2ec0444c40e2eeeee2222e2e22088c0c0022e2e22200c0400884c4cc042eeeee2e40ccc4c0e2eeeee2222e2e220884040022e2e2220040c00884ccc4042eeeee2e404c44c0e2eeeee2222e2e22088c0c0022e2e22200c040088cccc40c2eeeee2ec04c4440e2eeeee2222e2e220884040022e2e2220040c0088cc4cc0c2eeeee2ec0ccc440e2eeeee2222e2e22088c0c0022e2e22200c04008 [.sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq] = true := by decide +kernel

    theorem all59 (j : Nat) (hj : j < 2^lift59.free.length) : L82.Out c lift59 t59 j := by
      rw [show 2^lift59.free.length = 8 from by decide +kernel] at hj
      exact L82.part part59at0 j (by omega) (by change j < 0 + 8; omega)
def t60 : Nat := 0x22222222400404406226266262262662400404402222222200000000
theorem first60 : branchOK c p 60 t60 = true := by decide +kernel
theorem gap60 : breach c t60 0x2222222240040440e22e26e2622e2ee2400404402222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t61 : Nat := 0x444040026662622004044402262666222262262000400402622622204004000
theorem first61 : branchOK c p 61 t61 = true := by decide +kernel

    def lift61 : Plan := ⟨[0, 1, 2, 4, 5, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 18, 19, 23, 24, 25, 26, 28, 29, 30, 32, 33, 35, 36, 37, 38, 39, 40, 44, 46, 48, 49, 50, 51, 52, 54, 55, 56, 57, 59], [3],
  [(13, [1, 2, 4, 40]), (10, [1, 2, 4, 56]), (32, [1, 2, 16, 40]), (36, [1, 2, 16, 40]), (9, [1, 4, 8, 18]), (18, [1, 8, 22, 34]), (10, [2, 5, 8, 16]), (0, [4, 8, 19, 32]), (9, [1, 2, 4, 8]), (10, [1, 2, 8, 16]), (15, [1, 2, 8, 16]), (6, [1, 2, 8, 32]), (17, [1, 2, 8, 32]), (4, [1, 4, 8, 32]), (19, [1, 4, 8, 32]), (4, [2, 4, 8, 32]), (5, [2, 4, 8, 32]), (18, [2, 4, 8, 32]), (19, [2, 4, 8, 32])]⟩
    theorem layout61 : planOK 4 lift61 = true := by decide +kernel
    theorem part61at0 : checkList c lift61 t61 0 0x84cc04002e6e2e22004044c022e2e6e2222e22e2088400402e22e2220400c0088c440c002e6e2e2200c0cc4022e2e6e2222e22e2088c00c02e22e2220c004008 [.sq, .sq] = true := by decide +kernel

    theorem all61 (j : Nat) (hj : j < 2^lift61.free.length) : L82.Out c lift61 t61 j := by
      rw [show 2^lift61.free.length = 2 from by decide +kernel] at hj
      exact L82.part part61at0 j (by omega) (by change j < 0 + 2; omega)
def t62 : Nat := 0x4004000062262222000004402222266266662662444404402662222204400000
theorem first62 : branchOK c p 62 t62 = true := by decide +kernel
theorem gap62 : breach c t62 0x40040000e22e222200000440222226e26eee2ee2444404402ee2222204400008 (10,[1, 4, 18, 42]) = true := by decide +kernel
def t63 : Nat := 0x4440040066622622404444406266666226662262044400402262622200404000
theorem first63 : branchOK c p 63 t63 = true := by decide +kernel
theorem gap63 : breach c t63 0x44400400ee622e2240444440e2eee6e22eee22e20444004022e2e22200404008 (10,[1, 4, 18, 42]) = true := by decide +kernel

theorem no : Reject 0x4224240211511111604242201111151151115111244202201111111102202000 24 := by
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
  by_cases h3 : i < 5
  · exact trivial_part easy3 i (by omega) (by omega) h he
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
  by_cases h8 : i < 10
  · exact trivial_part easy8 i (by omega) (by omega) h he
  by_cases h10 : i < 11
  · have eq : i = 10 := by omega
    subst i
    exact face_bad h (he _ first10) _ _ gap10
  by_cases h11 : i < 12
  · exact trivial_part easy11 i (by omega) (by omega) h he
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
    exact L82.finish lift14 t14 layout14 all14 h (he _ first14)
  by_cases h15 : i < 16
  · exact trivial_part easy15 i (by omega) (by omega) h he
  by_cases h16 : i < 17
  · have eq : i = 16 := by omega
    subst i
    exact face_bad h (he _ first16) _ _ gap16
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
  · exact trivial_part easy20 i (by omega) (by omega) h he
  by_cases h21 : i < 22
  · have eq : i = 21 := by omega
    subst i
    exact L82.finish lift21 t21 layout21 all21 h (he _ first21)
  by_cases h22 : i < 23
  · have eq : i = 22 := by omega
    subst i
    exact face_bad h (he _ first22) _ _ gap22
  by_cases h23 : i < 24
  · have eq : i = 23 := by omega
    subst i
    exact face_bad h (he _ first23) _ _ gap23
  by_cases h24 : i < 25
  · exact trivial_part easy24 i (by omega) (by omega) h he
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
  · exact trivial_part easy30 i (by omega) (by omega) h he
  by_cases h31 : i < 32
  · have eq : i = 31 := by omega
    subst i
    exact face_bad h (he _ first31) _ _ gap31
  by_cases h32 : i < 33
  · exact trivial_part easy32 i (by omega) (by omega) h he
  by_cases h33 : i < 34
  · have eq : i = 33 := by omega
    subst i
    exact face_bad h (he _ first33) _ _ gap33
  by_cases h34 : i < 35
  · exact trivial_part easy34 i (by omega) (by omega) h he
  by_cases h35 : i < 36
  · have eq : i = 35 := by omega
    subst i
    exact face_bad h (he _ first35) _ _ gap35
  by_cases h36 : i < 37
  · exact trivial_part easy36 i (by omega) (by omega) h he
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
    exact L82.finish lift39 t39 layout39 all39 h (he _ first39)
  by_cases h40 : i < 41
  · exact trivial_part easy40 i (by omega) (by omega) h he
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
  · exact trivial_part easy53 i (by omega) (by omega) h he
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
  · exact trivial_part easy57 i (by omega) (by omega) h he
  by_cases h58 : i < 59
  · have eq : i = 58 := by omega
    subst i
    exact L82.finish lift58 t58 layout58 all58 h (he _ first58)
  by_cases h59 : i < 60
  · have eq : i = 59 := by omega
    subst i
    exact L82.finish lift59 t59 layout59 all59 h (he _ first59)
  by_cases h60 : i < 61
  · have eq : i = 60 := by omega
    subst i
    exact face_bad h (he _ first60) _ _ gap60
  by_cases h61 : i < 62
  · have eq : i = 61 := by omega
    subst i
    exact L82.finish lift61 t61 layout61 all61 h (he _ first61)
  by_cases h62 : i < 63
  · have eq : i = 62 := by omega
    subst i
    exact face_bad h (he _ first62) _ _ gap62
  have eq : i = 63 := by omega
  subst i
  exact face_bad h (he _ first63) _ _ gap63
end C5927N24

namespace C5928N24
def piv : List (J × J) := [(8, 31), (9, 1), (10, 2), (12, 4), (24, 16), (32, 32)]
def c : Cell := ⟨0,0x4422220031313131426420021111151131317131042222001111111102202000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 7, 8, 9, 10, 12, 16, 17, 23, 24, 32, 41, 42, 56, 57], [3, 5, 18, 36],
  [(0, [1, 8, 16]), (25, [1, 16, 32]), (24, [1, 24, 32]), (8, [2, 8, 32]), (1, [3, 5, 8]), (1, [6, 8, 16]), (8, [8, 16, 32]), (9, [8, 16, 32]), (0, [1, 2, 8]), (0, [1, 2, 32]), (8, [1, 2, 32]), (1, [1, 2, 4]), (0, [1, 4, 8]), (3, [1, 4, 8]), (1, [1, 6, 16]), (9, [1, 6, 16]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (0, [2, 16, 32]), (1, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x22222222000000002222222222222222000000002222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x22222222000000002222222222222222000000002222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x400400026226222040040002622622226226222040040002622622204004000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x40040002e226222040040002e22e2222e226222040040002e22e22204004008 (0,[2, 12, 16, 36]) = true := by decide +kernel
def t2 : Nat := 0x440000026622222044000002662222226622222044000002662222204400000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x44000002e622222044000002ee222222e622222044000002ee2222204400008 (0,[1, 2, 12, 36]) = true := by decide +kernel
def t3 : Nat := 0x40400022626222004040002262622222626222004040002262622200404000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x404000226262220040400022e2e222226262220040400022e2e22200404008 (0,[2, 12, 16, 36]) = true := by decide +kernel
def t4 : Nat := 0x44440022666622000000002222222222666622004444002222222200000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x444400226e6e220000000022222222226e6e22004444002222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t5 : Nat := 0x444040026662622040040002622622226662622044404002622622204004000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x44404002e6e2e22040040002e22e2222e6e2e22044404002e22e22204004008 (0,[2, 9, 17, 33]) = true := by decide +kernel
def t6 : Nat := 0x404440026266622044000002662222226266622040444002662222204400000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x40444002e2e6e22044000002ee222222e2e6e22040444002ee2222204400008 (0,[1, 2, 12, 36]) = true := by decide +kernel
def t7 : Nat := 0x4040022262622004040002262622222262622000404002262622200404000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x40400222e2e220040400022e2e222222e2e220004040022e2e22200404008 (0,[2, 4, 9, 17]) = true := by decide +kernel
def t8 : Nat := 0x4444000066662222444400006666222222222222000000002222222200000000
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x444400006e6e222244440000eeee222222222222000000002222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t9 : Nat := 0x4044400062666222404440006266622226226222040040002622622204004000
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x40444000626e622240444000e2eee2222e226222040040002e22e22204004008 (9,[2, 4, 17, 40]) = true := by decide +kernel
theorem easy10 : simple c p 10 1 0x4004000062262222400400006226222226622222044000002662222204400000 = true := by decide +kernel
def t11 : Nat := 0x4404400066266222440440006626622222626222004040002262622200404000
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x440440006e2e622244044000ee2ee222226262220040400022e2e22200404008 (9,[2, 4, 17, 40]) = true := by decide +kernel
def t12 : Nat := 0x4400440066226622444400006666222222666622004444002222222200000000
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x440044006e226e2244440000eeee2222226e6e22004444002222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t13 : Nat := 0x4000040062222622404440006266622226662622044404002622622204004000
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x4000040062222e2240444000e2eee2222e6e2e22044404002e22e22204004008 (0,[2, 9, 17, 33]) = true := by decide +kernel
def t14 : Nat := 0x4040440062626622400400006226222226266622040444002662222204400000
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x4040440062626e2240040000e22e22222e2e6e22040444002ee2222204400008 (0,[1, 2, 12, 36]) = true := by decide +kernel
def t15 : Nat := 0x4440040066622622440440006626622222262622000404002262622200404000
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x444004006e622e2244044000ee2ee222222e2e220004040022e2e22200404008 (0,[2, 4, 9, 17]) = true := by decide +kernel

theorem no : Reject 0x4422220031313131426420021111151131317131042222001111111102202000 24 := by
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
  · exact trivial_part easy10 i (by omega) (by omega) h he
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
end C5928N24

namespace C5929N24
def piv : List (J × J) := [(8, 59), (9, 5), (10, 2), (13, 4), (24, 16), (40, 32)]
def c : Cell := ⟨0,0x3331351120402220335313114200220251315311024400201113311120000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 13, 16, 18, 19, 23, 24, 33, 36, 37, 40, 48, 52, 54], [],
  [(0, [1, 2, 4]), (0, [1, 2, 8]), (2, [1, 2, 16]), (1, [1, 4, 8]), (3, [1, 4, 16]), (5, [1, 4, 32]), (0, [1, 8, 16]), (0, [1, 8, 32]), (0, [1, 16, 32]), (6, [1, 16, 34]), (4, [1, 18, 32]), (0, [2, 4, 8]), (1, [2, 4, 8]), (2, [2, 4, 16]), (3, [2, 4, 16]), (20, [2, 4, 32]), (21, [2, 4, 32]), (0, [2, 8, 16]), (1, [2, 8, 16]), (16, [2, 16, 32]), (17, [2, 16, 32]), (20, [2, 16, 32]), (21, [2, 16, 32]), (16, [2, 24, 32]), (17, [2, 24, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x2222222200000000222222220000000022222222000000002222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222200000000222222220000000022222222000000002222222200000008 (0,[1, 2, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x3331351120402220335313114200220251315311024400201113311120000000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C5929N24

namespace C5930N24
def piv : List (J × J) := [(8, 59), (9, 5), (10, 2), (13, 4), (24, 16), (40, 32)]
def c : Cell := ⟨0,0x3331351120402220517113112022220233135311242200201113311120000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 13, 16, 18, 19, 24, 33, 38, 40, 48, 52, 54], [20],
  [(0, [1, 2, 4]), (0, [1, 2, 8]), (2, [1, 2, 16]), (1, [1, 4, 8]), (0, [1, 8, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [2, 4, 48]), (0, [2, 8, 16]), (1, [2, 8, 16]), (18, [2, 16, 36]), (16, [2, 17, 32]), (16, [2, 24, 32]), (1, [5, 9, 32]), (3, [5, 9, 32]), (0, [9, 16, 36]), (2, [9, 16, 36]), (1, [9, 17, 32]), (3, [9, 17, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (20, [4, 16, 32]), (22, [4, 16, 32]), (29, [4, 16, 32]), (31, [4, 16, 32]), (16, [4, 17, 32]), (18, [4, 17, 32]), (25, [4, 17, 32]), (27, [4, 17, 32]), (0, [5, 16, 32]), (4, [5, 16, 32]), (2, [5, 16, 32]), (6, [5, 16, 32]), (13, [5, 16, 32]), (9, [5, 16, 32]), (15, [5, 16, 32]), (11, [5, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2222222200000000222222220000000022222222000000002222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222200000000222222220000000022222222000000002222222200000008 (0,[1, 2, 4, 32]) = true := by decide +kernel
def t1 : Nat := 0x2626262640404040262662624040040466662222444400002222222200000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x262e262e404040402e2ee2e24040040466e62222444400002222222200000008 (0,[2, 5, 8, 33]) = true := by decide +kernel

theorem no : Reject 0x3331351120402220517113112022220233135311242200201113311120000000 24 := by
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
end C5930N24

namespace C5931N24
def piv : List (J × J) := [(8, 59), (9, 5), (10, 2), (13, 4), (24, 16), (40, 32)]
def c : Cell := ⟨0,0x5531131120222202315133312220240031335131224202001113311120000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 13, 16, 17, 19, 24, 32, 33, 36, 40, 49, 54], [20],
  [(0, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 4, 8]), (0, [1, 4, 32]), (0, [1, 8, 16]), (0, [1, 8, 32]), (1, [1, 16, 32]), (0, [1, 18, 36]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 32]), (1, [4, 8, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (0, [8, 18, 36]), (1, [8, 18, 36]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 16, 32]), (1, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (4, [4, 18, 32]), (5, [4, 18, 32]), (12, [4, 18, 32]), (13, [4, 18, 32]), (16, [6, 16, 32]), (17, [6, 16, 32]), (20, [6, 16, 32]), (21, [6, 16, 32]), (24, [6, 16, 32]), (25, [6, 16, 32]), (28, [6, 16, 32]), (29, [6, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2222222200000000222222220000000022222222000000002222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222200000000222222220000000022222222000000002222222200000008 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t1 : Nat := 0x2266662200444400662266224400440066662222444400002222222200000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 13, 14, 15, 16, 17, 18, 19, 24, 26, 30, 32, 33, 36, 37, 40, 44, 46, 48, 49, 54, 55, 56, 57, 59, 60], [11, 20, 21, 22, 25, 38],
  [(3, [1, 2, 4, 8]), (8, [1, 4, 24, 40]), (7, [1, 6, 10, 48]), (30, [6, 10, 18, 34]), (30, [6, 11, 18, 34]), (0, [1, 2, 4, 16]), (2, [2, 4, 8, 16]), (14, [2, 12, 20, 32]), (15, [2, 12, 21, 33]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (16, [1, 8, 16, 32]), (20, [1, 8, 16, 32]), (22, [1, 10, 18, 32]), (0, [1, 2, 4, 32]), (4, [2, 4, 8, 32]), (5, [2, 4, 8, 32]), (4, [2, 4, 16, 32]), (5, [2, 4, 16, 32]), (8, [2, 4, 16, 32]), (9, [2, 4, 16, 32])]⟩
def code1 := 0x2a6ee62200c44400eea26ea24400c400eeeea222c4440000222a222200000008
def v1a0 := (L90.flood 64 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 64 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 64 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 64 / (2^8 + 1)) <<< 8
def v1a4 := (L90.flood 64 / (2^16 + 1)) <<< 16
def v1a5 := (L90.flood 64 / (2^32 + 1)) <<< 32
def bits1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, v1a0, 0, 0, 0, 0, 0, 0, 0, v1a1, v1a2, v1a3, v1a1 ^^^ v1a2 ^^^ v1a3, 0, v1a4, 0, v1a0 ^^^ v1a4, v1a0 ^^^ v1a1 ^^^ v1a3, v1a2 ^^^ v1a3 ^^^ v1a4, 0, v1a1 ^^^ v1a2 ^^^ v1a4, 0, 0, v1a2, v1a1, 0, 0, v1a5, v1a1 ^^^ v1a2 ^^^ v1a5, 0, v1a4, v1a0 ^^^ v1a2 ^^^ v1a5, v1a1 ^^^ v1a4 ^^^ v1a5, 0, v1a0 ^^^ v1a4, 0, v1a1 ^^^ v1a2 ^^^ v1a4, 0, 0, v1a1 ^^^ v1a2 ^^^ v1a5, v1a5, v1a3, v1a1 ^^^ v1a2 ^^^ v1a3, 0, 0, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a2, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a2, v1a3 ^^^ v1a5, v1a3 ^^^ v1a5]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel

theorem no : Reject 0x5531131120222202315133312220240031335131224202001113311120000000 24 := by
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
end C5931N24

namespace C5932N24
def piv : List (J × J) := [(8, 59), (9, 5), (10, 2), (13, 4), (24, 16), (40, 32)]
def c : Cell := ⟨0,0x5531131120222202317311312202420031117331222420001113311120000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 13, 16, 17, 18, 24, 32, 33, 37, 40, 49, 54], [20],
  [(0, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (1, [1, 4, 32]), (0, [1, 8, 16]), (0, [1, 8, 32]), (1, [1, 16, 32]), (0, [1, 18, 36]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 32]), (1, [4, 8, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (0, [8, 18, 36]), (1, [8, 18, 36]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 16, 32]), (1, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (4, [4, 18, 32]), (5, [4, 18, 32]), (12, [4, 18, 32]), (13, [4, 18, 32]), (16, [6, 16, 32]), (17, [6, 16, 32]), (20, [6, 16, 32]), (21, [6, 16, 32]), (24, [6, 16, 32]), (25, [6, 16, 32]), (28, [6, 16, 32]), (29, [6, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2222222200000000222222220000000022222222000000002222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222200000000222222220000000022222222000000002222222200000008 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t1 : Nat := 0x2266662200444400662266224400440066662222444400002222222200000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x226ee622004444006e22ee22440044006eee2222444400002222222200000008 (0,[1, 14, 18, 36]) = true := by decide +kernel

theorem no : Reject 0x5531131120222202317311312202420031117331222420001113311120000000 24 := by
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
end C5932N24

namespace C5933N24
def piv : List (J × J) := [(8, 63), (9, 1), (10, 2), (12, 4), (24, 16), (40, 32)]
def c : Cell := ⟨0,0x5533331120202020335133112020420233335111022402201111111102202000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 7, 8, 9, 10, 12, 16, 19, 23, 24, 33, 36, 38, 40, 48, 50, 52, 54], [3],
  [(48, [2, 4, 48]), (48, [2, 4, 56]), (4, [2, 12, 32]), (36, [2, 16, 36]), (36, [2, 16, 44]), (1, [3, 5, 8]), (1, [3, 8, 17]), (2, [4, 8, 17]), (19, [4, 17, 35]), (1, [5, 11, 32]), (7, [5, 16, 35]), (1, [5, 19, 32]), (0, [9, 18, 38]), (1, [9, 19, 32]), (16, [10, 16, 33]), (2, [1, 2, 4]), (0, [1, 2, 8]), (6, [1, 2, 8]), (2, [1, 2, 16]), (10, [1, 2, 16]), (4, [1, 2, 32]), (10, [1, 2, 32]), (16, [1, 2, 32]), (18, [1, 2, 36]), (3, [1, 4, 16]), (11, [1, 4, 16]), (53, [1, 4, 16]), (51, [1, 4, 24]), (33, [1, 8, 18]), (39, [1, 8, 18]), (2, [2, 4, 16]), (3, [2, 4, 16]), (10, [2, 4, 16]), (11, [2, 4, 16]), (52, [2, 4, 16]), (53, [2, 4, 16]), (50, [2, 4, 24]), (51, [2, 4, 24]), (34, [2, 8, 16]), (35, [2, 8, 16]), (36, [2, 8, 16]), (37, [2, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2222222200000000222222220000000022222222000000002222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222200000000222222220000000022222222000000002222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x6626266600404000266622624000440426662262044400402262622200404000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 1, 2, 4, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 18, 19, 23, 24, 25, 26, 33, 36, 37, 38, 40, 41, 44, 48, 49, 50, 52, 54, 55, 56, 57], [3, 17, 20, 21, 28, 42],
  [(10, [1, 2, 4, 8]), (0, [1, 2, 8, 16]), (25, [1, 8, 16, 32]), (16, [1, 8, 20, 32]), (20, [3, 5, 17, 32]), (1, [1, 2, 4, 16]), (0, [1, 4, 16, 32]), (4, [1, 4, 18, 32]), (16, [1, 6, 16, 32]), (21, [1, 6, 16, 32]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (0, [4, 8, 16, 32]), (1, [4, 8, 16, 32]), (0, [1, 2, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (0, [2, 8, 16, 32]), (1, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
def code1 := 0xe6a626ee00c0c000266ea2e24000c404a666a2e20c44004022e2e22200c04008
def v1a0 := (L90.flood 64 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 64 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 64 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 64 / (2^8 + 1)) <<< 8
def v1a4 := (L90.flood 64 / (2^16 + 1)) <<< 16
def v1a5 := (L90.flood 64 / (2^32 + 1)) <<< 32
def bits1 : List Nat := [0, 0, 0, v1a0, 0, v1a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a1, 0, 0, v1a2, v1a3, v1a1 ^^^ v1a2 ^^^ v1a3, 0, 0, 0, 0, v1a0 ^^^ v1a1, v1a4, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4, v1a1 ^^^ v1a3 ^^^ v1a4, v1a1 ^^^ v1a2 ^^^ v1a4, v1a1, 0, v1a3, v1a2, 0, 0, 0, v1a1 ^^^ v1a2 ^^^ v1a3, 0, 0, v1a5, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a5, 0, v1a0 ^^^ v1a1, v1a1 ^^^ v1a3 ^^^ v1a5, v1a1 ^^^ v1a2 ^^^ v1a5, 0, 0, 0, v1a0 ^^^ v1a2 ^^^ v1a3, 0, v1a0 ^^^ v1a2 ^^^ v1a3, 0, 0, 0, 0, v1a1 ^^^ v1a3 ^^^ v1a5, v1a1 ^^^ v1a2 ^^^ v1a5, v1a1 ^^^ v1a2 ^^^ v1a4, v1a1 ^^^ v1a3 ^^^ v1a4, v1a2 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5, v1a2 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel

theorem no : Reject 0x5533331120202020335133112020420233335111022402201111111102202000 24 := by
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
end C5933N24

namespace C5934N24
def piv : List (J × J) := [(8, 63), (9, 1), (10, 2), (12, 4), (24, 16), (40, 32)]
def c : Cell := ⟨0,0x5533331120202020337311112002240233117311024220201111111102202000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 7, 8, 9, 10, 12, 16, 18, 23, 24, 33, 37, 38, 40, 48, 50, 52, 54], [3],
  [(48, [2, 4, 48]), (48, [2, 4, 56]), (0, [2, 8, 16]), (18, [2, 16, 36]), (16, [2, 24, 32]), (1, [3, 5, 8]), (4, [3, 13, 33]), (0, [4, 10, 33]), (37, [4, 17, 35]), (2, [5, 8, 16]), (7, [5, 16, 35]), (1, [5, 19, 32]), (1, [9, 18, 39]), (0, [9, 19, 33]), (38, [9, 20, 32]), (2, [1, 2, 4]), (0, [1, 2, 8]), (6, [1, 2, 8]), (2, [1, 2, 16]), (10, [1, 2, 16]), (4, [1, 2, 32]), (10, [1, 2, 32]), (16, [1, 2, 32]), (18, [1, 2, 36]), (3, [1, 4, 16]), (11, [1, 4, 16]), (53, [1, 4, 16]), (51, [1, 4, 24]), (33, [1, 8, 18]), (39, [1, 8, 18]), (2, [2, 4, 16]), (3, [2, 4, 16]), (10, [2, 4, 16]), (11, [2, 4, 16]), (52, [2, 4, 16]), (53, [2, 4, 16]), (50, [2, 4, 24]), (51, [2, 4, 24]), (34, [2, 8, 16]), (35, [2, 8, 16]), (36, [2, 8, 16]), (37, [2, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2222222200000000222222220000000022222222000000002222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222200000000222222220000000022222222000000002222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x6626266600404000266622624000440426662262044400402262622200404000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x662626ee00404000266622e24000440426ee22e20444004022e2e22200404008 (0,[1, 14, 18, 36]) = true := by decide +kernel

theorem no : Reject 0x5533331120202020337311112002240233117311024220201111111102202000 24 := by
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
end C5934N24
#print axioms C5934N24.no
end Binary73.Delta112.R24B43
