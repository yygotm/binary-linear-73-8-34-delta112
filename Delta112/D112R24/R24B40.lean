import Delta112.L98Finish
namespace Binary73.Delta112.R24B40
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C5906N24
def piv : List (J × J) := [(8, 31), (9, 1), (10, 2), (12, 4), (24, 16), (32, 32)]
def c : Cell := ⟨0,0x6442422011111111422424021151111151115151240202201111111102202000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 7, 8, 9, 10, 12, 16, 19, 21, 24, 32, 41, 56], [3, 5, 17, 33, 34, 36],
  [(1, [3, 5, 8]), (1, [3, 5, 17]), (1, [3, 8, 17]), (1, [5, 8, 17]), (2, [5, 8, 17]), (0, [1, 2, 8]), (1, [1, 2, 4]), (0, [1, 4, 8]), (3, [1, 4, 8]), (1, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (5, [1, 8, 16]), (6, [1, 8, 16]), (9, [9, 17, 32]), (1, [1, 8, 32]), (1, [1, 16, 32]), (8, [1, 16, 32]), (0, [1, 2, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 64 := by decide +kernel
def t0 : Nat := 0x22222222000000002222222222222222000000002222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x22222222000000002222222222222222000000002222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x4000040062222622040040002622622262222622400004002622622204004000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x40000400e2222e22040040002e22e22262222e22400004002e22e22204004008 (0,[1, 4, 16, 34]) = true := by decide +kernel
def t2 : Nat := 0x4004000062262222044000002662222262262222400400002662222204400000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x40040000e22e2222044000002e622222622e2222400400002ee2222204400008 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t3 : Nat := 0x4040022262622004040002262622222262622000404002262622200404000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x40400222e2e22004040002262e222222e2e220004040022e2e22200404008 (0,[2, 4, 9, 17]) = true := by decide +kernel
def t4 : Nat := 0x4004044062262662000000002222222262262662400404402222222200000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x40040440e22e2ee20000000022222222622e2e62400404402222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t5 : Nat := 0x4004022262262040040002622622222262262000400402622622204004000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x40040222e22e2040040002e22e222222e2262000400402e22e22204004008 (0,[2, 5, 16, 33]) = true := by decide +kernel
def t6 : Nat := 0x44022222662044000002662222222222662000004402662222204400000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x44022222ee2044000002e62222222222e62000004402ee2222204400008 (0,[3, 4, 16, 32]) = true := by decide +kernel
def t7 : Nat := 0x4000004062222262004040002262622262222262400000402262622200404000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x40000040e22222e2004040002262e222622222624000004022e2e22200404008 (0,[1, 6, 18, 32]) = true := by decide +kernel
def t8 : Nat := 0x4040404026262626040404046262626222222222000000002222222200000000
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x404040402e2e2e2e04040404e262e2e222222222000000002222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t9 : Nat := 0x40444066262226000444046662226262222622400004002622622204004000
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x404440ee2e222e00044404ee6222e262222e22400004002e22e22204004008 (8,[1, 2, 4, 56]) = true := by decide +kernel
def t10 : Nat := 0x44404066222626004404046622626262262222400400002662222204400000
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x444040ee222e2e00440404ee22e2e2622e2222400400002ee2222204400008 (8,[1, 2, 4, 56]) = true := by decide +kernel
def t11 : Nat := 0x4044444026222226044444046222226222262622000404002262622200404000
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x404444402e22222e04444404e22222e2222e2e220004040022e2e22200404008 (0,[2, 4, 9, 17]) = true := by decide +kernel
def t12 : Nat := 0x44440066222266040404046262626262262662400404402222222200000000
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x444400ee2222ee04040404e262e2e2622e2e62400404402222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t13 : Nat := 0x4044400026222666000444046662226222262262000400402622622204004000
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x404440002e222eee00044404ee6222e2222e2262000400402e22e22204004008 (8,[1, 2, 4, 56]) = true := by decide +kernel
def t14 : Nat := 0x4040440026262266004404046622626222222662000004402662222204400000
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x404044002e2e22ee00440404ee22e2e222222e62000004402ee2222204400008 (8,[1, 2, 4, 56]) = true := by decide +kernel
def t15 : Nat := 0x40400066262666044444046222226262222262400000402262622200404000
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x404000ee2e2eee04444404e22222e2622222624000004022e2e22200404008 (0,[1, 6, 18, 32]) = true := by decide +kernel
def t16 : Nat := 0x4400440066226622440044006622662222222222000000002222222200000000
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x44004400ee22ee2244004400ee22ee2222222222000000002222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
theorem easy17 : simple c p 17 1 0x400400026226222400004006222262262222622400004002622622204004000 = true := by decide +kernel
def t18 : Nat := 0x404440026266622404044006262662262262222400400002662222204400000
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x40444002e2eee2240404400e262ee22622e2222400400002ee2222204400008 (8,[1, 2, 4, 56]) = true := by decide +kernel
def t19 : Nat := 0x4404400066266222444004006662262222262622000404002262622200404000
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x44044000ee2ee22244400400ee622e22222e2e220004040022e2e22200404008 (8,[1, 2, 4, 56]) = true := by decide +kernel
def t20 : Nat := 0x404404026266262440044006622662262262662400404402222222200000000
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x40440402e2ee2e244004400ee22ee22622e2e62400404402222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t21 : Nat := 0x4404444066266662400004006222262222262262000400402622622204004000
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x44044440ee2eeee240000400e2222e22222e2262000400402e22e22204004008 (8,[2, 4, 16, 40]) = true := by decide +kernel
def t22 : Nat := 0x4400404066226262404044006262662222222662000004402662222204400000
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x44004040ee22e2e240404400e262ee2222222e62000004402ee2222204400008 (8,[1, 2, 4, 56]) = true := by decide +kernel
def t23 : Nat := 0x400444026226662444004006662262262222262400000402262622200404000
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x40044402e22eee244400400ee622e22622222624000004022e2e22200404008 (8,[1, 2, 4, 56]) = true := by decide +kernel
theorem easy24 : simple c p 24 1 0x440044062266226400440042662266222222222000000002222222200000000 = true := by decide +kernel
def t25 : Nat := 0x4440004022266626440400042262666262222622400004002622622204004000
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x44400040222eee2e440400042262eee262222e22400004002e22e22204004008 (8,[1, 2, 4, 56]) = true := by decide +kernel
def t26 : Nat := 0x4444044022226226444440042222266262262222400400002662222204400000
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x444404402222e22e4444400422222ee2622e2222400400002ee2222204400008 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t27 : Nat := 0x444004062226626404400042622666222262622000404002262622200404000
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x4440040e222ee2e404400042e22eee2222e2e220004040022e2e22200404008 (8,[1, 2, 4, 56]) = true := by decide +kernel
def t28 : Nat := 0x4444000022226666400440042662266262262662400404402222222200000000
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x444400002222eeee400440042e622ee2622e2e62400404402222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t29 : Nat := 0x444040062226266440400042262666222262262000400402622622204004000
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x4440400e222e2ee440400042262eee2222e2262000400402e22e22204004008 (8,[1, 2, 4, 56]) = true := by decide +kernel
def t30 : Nat := 0x440000062266666444440042222266222222662000004402662222204400000
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x4400000e22eeeee4444400422222ee222222e62000004402ee2222204400008 (8,[2, 4, 16, 40]) = true := by decide +kernel
def t31 : Nat := 0x4440040022266266404400042622666262222262400000402262622200404000
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x44400400222ee2ee404400042e22eee2622222624000004022e2e22200404008 (8,[1, 2, 4, 56]) = true := by decide +kernel
def t32 : Nat := 0x4444000066662222444400006666222222222222000000002222222200000000
theorem first32 : branchOK c p 32 t32 = true := by decide +kernel
theorem gap32 : breach c t32 0x44440000eeee222244440000ee6e222222222222000000002222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t33 : Nat := 0x444040026662622404440006266622262222622400004002622622204004000
theorem first33 : branchOK c p 33 t33 = true := by decide +kernel
theorem gap33 : breach c t33 0x44404002eee2e2240444000e26ee22262222e22400004002e22e22204004008 (8,[1, 2, 4, 56]) = true := by decide +kernel
theorem easy34 : simple c p 34 1 0x440000026622222400400006226222262262222400400002662222204400000 = true := by decide +kernel
def t35 : Nat := 0x4440040066622622440440006626622222262622000404002262622200404000
theorem first35 : branchOK c p 35 t35 = true := by decide +kernel
theorem gap35 : breach c t35 0x44400400eee22e2244044000ee2ee222222e2e220004040022e2e22200404008 (8,[1, 2, 4, 56]) = true := by decide +kernel
def t36 : Nat := 0x440044026622662444400006666222262262662400404402222222200000000
theorem first36 : branchOK c p 36 t36 = true := by decide +kernel
theorem gap36 : breach c t36 0x44004402ee22ee244440000ee6e2222622e2e62400404402222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t37 : Nat := 0x4440004066622262404440006266622222262262000400402622622204004000
theorem first37 : branchOK c p 37 t37 = true := by decide +kernel
theorem gap37 : breach c t37 0x44400040eee222e240444000e26ee222222e2262000400402e22e22204004008 (8,[1, 2, 4, 56]) = true := by decide +kernel
def t38 : Nat := 0x4444044066662662400400006226222222222662000004402662222204400000
theorem first38 : branchOK c p 38 t38 = true := by decide +kernel
theorem gap38 : breach c t38 0x44440440eeee2ee240040000e22e222222222e62000004402ee2222204400008 (8,[2, 4, 16, 40]) = true := by decide +kernel
def t39 : Nat := 0x444004026662262440440006626622262222262400000402262622200404000
theorem first39 : branchOK c p 39 t39 = true := by decide +kernel
theorem gap39 : breach c t39 0x44400402eee22e244044000ee2ee222622222624000004022e2e22200404008 (8,[1, 2, 4, 56]) = true := by decide +kernel
theorem easy40 : simple c p 40 1 0x404404062622626404004042626626222222222000000002222222200000000 = true := by decide +kernel
def t41 : Nat := 0x4404444022622226444044042226226262222622400004002622622204004000
theorem first41 : branchOK c p 41 t41 = true := by decide +kernel
theorem gap41 : breach c t41 0x4404444022e2222e44404404222e22e262222e22400004002e22e22204004008 (0,[1, 4, 16, 34]) = true := by decide +kernel
def t42 : Nat := 0x4400404022662626440004042266626262262222400400002662222204400000
theorem first42 : branchOK c p 42 t42 = true := by decide +kernel
theorem gap42 : breach c t42 0x4400404022ee2e2e44000404226ee2e2622e2222400400002ee2222204400008 (8,[1, 2, 4, 56]) = true := by decide +kernel
def t43 : Nat := 0x400444062662226400044042666226222262622000404002262622200404000
theorem first43 : branchOK c p 43 t43 = true := by decide +kernel
theorem gap43 : breach c t43 0x4004440e2ee222e400044042e6e22e2222e2e220004040022e2e22200404008 (8,[1, 2, 4, 56]) = true := by decide +kernel
def t44 : Nat := 0x4400440022662266404004042626626262262662400404402222222200000000
theorem first44 : branchOK c p 44 t44 = true := by decide +kernel
theorem gap44 : breach c t44 0x4400440022ee22ee404004042e2ee2e2622e2e62400404402222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t45 : Nat := 0x400400062662666444044042226226222262262000400402622622204004000
theorem first45 : branchOK c p 45 t45 = true := by decide +kernel
theorem gap45 : breach c t45 0x4004000e2ee2eee44404404222e22e2222e2262000400402e22e22204004008 (8,[2, 4, 16, 40]) = true := by decide +kernel
def t46 : Nat := 0x404440062622266440004042266626222222662000004402662222204400000
theorem first46 : branchOK c p 46 t46 = true := by decide +kernel
theorem gap46 : breach c t46 0x4044400e2e222ee44000404226ee2e222222e62000004402ee2222204400008 (8,[1, 2, 4, 56]) = true := by decide +kernel
def t47 : Nat := 0x4404400022622666400044042666226262222262400000402262622200404000
theorem first47 : branchOK c p 47 t47 = true := by decide +kernel
theorem gap47 : breach c t47 0x4404400022e22eee400044042e6e22e2622222624000004022e2e22200404008 (8,[1, 2, 4, 56]) = true := by decide +kernel
theorem easy48 : simple c p 48 1 0x44440022666622004444002266662222222222000000002222222200000000 = true := by decide +kernel
def t49 : Nat := 0x4044400062666222044404002666262262222622400004002622622204004000
theorem first49 : branchOK c p 49 t49 = true := by decide +kernel
theorem gap49 : breach c t49 0x40444000e2eee222044404002e6e2e2262222e22400004002e22e22204004008 (8,[1, 2, 4, 56]) = true := by decide +kernel
def t50 : Nat := 0x4040440062626622040444002626662262262222400400002662222204400000
theorem first50 : branchOK c p 50 t50 = true := by decide +kernel
theorem gap50 : breach c t50 0x40404400e2e2ee22040444002e2eee22622e2222400400002ee2222204400008 (8,[1, 2, 4, 56]) = true := by decide +kernel
theorem easy51 : simple c p 51 1 0x40400022626222000404002226262222262622000404002262622200404000 = true := by decide +kernel
def t52 : Nat := 0x4040404062626262004444002266662262262662400404402222222200000000
theorem first52 : branchOK c p 52 t52 = true := by decide +kernel
theorem gap52 : breach c t52 0x40404040e2e2e2e200444400226eee22622e2e62400404402222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t53 : Nat := 0x40444022626662044404002666262222262262000400402622622204004000
theorem first53 : branchOK c p 53 t53 = true := by decide +kernel
theorem gap53 : breach c t53 0x40444022e2eee2044404002e6e2e22222e2262000400402e22e22204004008 (8,[1, 2, 4, 56]) = true := by decide +kernel
def t54 : Nat := 0x44404022666262040444002626662222222662000004402662222204400000
theorem first54 : branchOK c p 54 t54 = true := by decide +kernel
theorem gap54 : breach c t54 0x44404022eee2e2040444002e2eee2222222e62000004402ee2222204400008 (8,[1, 2, 4, 56]) = true := by decide +kernel
def t55 : Nat := 0x4044444062666662000404002226262262222262400000402262622200404000
theorem first55 : branchOK c p 55 t55 = true := by decide +kernel
theorem gap55 : breach c t55 0x40444440e2eeeee200040400222e2e22622222624000004022e2e22200404008 (0,[1, 6, 18, 32]) = true := by decide +kernel
def t56 : Nat := 0x4004044026626226044040046226266222222222000000002222222200000000
theorem first56 : branchOK c p 56 t56 = true := by decide +kernel
theorem gap56 : breach c t56 0x400404402ee2e22e04404004e22e2ee222222222000000002222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t57 : Nat := 0x4004066626626004000046626666262222622400004002622622204004000
theorem first57 : branchOK c p 57 t57 = true := by decide +kernel
theorem gap57 : breach c t57 0x40040eee2ee2e00400004ee2eeee262222e22400004002e22e22204004008 (0,[1, 4, 16, 34]) = true := by decide +kernel
def t58 : Nat := 0x44066666226000040046666266262262222400400002662222204400000
theorem first58 : branchOK c p 58 t58 = true := by decide +kernel
theorem gap58 : breach c t58 0x440eeeee22e00004004ee6e2ee2622e2222400400002ee2222204400008 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t59 : Nat := 0x4000004026666626040000046266666222262622000404002262622200404000
theorem first59 : branchOK c p 59 t59 = true := by decide +kernel
theorem gap59 : breach c t59 0x400000402eeeee2e04000004e26eeee2222e2e220004040022e2e22200404008 (0,[2, 4, 9, 17]) = true := by decide +kernel
def t60 : Nat := 0x66666666044040046226266262262662400404402222222200000000
theorem first60 : branchOK c p 60 t60 = true := by decide +kernel
theorem gap60 : breach c t60 0xeeeeeeee04404004e22e2ee2622e2e62400404402222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t61 : Nat := 0x4000040026666266004000046626666222262262000400402622622204004000
theorem first61 : branchOK c p 61 t61 = true := by decide +kernel
theorem gap61 : breach c t61 0x400004002eeee2ee00400004ee2eeee2222e2262000400402e22e22204004008 (0,[2, 5, 16, 33]) = true := by decide +kernel
def t62 : Nat := 0x4004000026626666000040046666266222222662000004402662222204400000
theorem first62 : branchOK c p 62 t62 = true := by decide +kernel
theorem gap62 : breach c t62 0x400400002ee2eeee00004004ee6e2ee222222e62000004402ee2222204400008 (0,[3, 4, 16, 32]) = true := by decide +kernel
def t63 : Nat := 0x4040066626266040000046266666262222262400000402262622200404000
theorem first63 : branchOK c p 63 t63 = true := by decide +kernel
theorem gap63 : breach c t63 0x40400eee2e2ee04000004e26eeee2622222624000004022e2e22200404008 (0,[1, 6, 18, 32]) = true := by decide +kernel

theorem no : Reject 0x6442422011111111422424021151111151115151240202201111111102202000 24 := by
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
  by_cases h15 : i < 16
  · have eq : i = 15 := by omega
    subst i
    exact face_bad h (he _ first15) _ _ gap15
  by_cases h16 : i < 17
  · have eq : i = 16 := by omega
    subst i
    exact face_bad h (he _ first16) _ _ gap16
  by_cases h17 : i < 18
  · exact trivial_part easy17 i (by omega) (by omega) h he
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
  · exact trivial_part easy34 i (by omega) (by omega) h he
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
    exact face_bad h (he _ first37) _ _ gap37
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
  · exact trivial_part easy48 i (by omega) (by omega) h he
  by_cases h49 : i < 50
  · have eq : i = 49 := by omega
    subst i
    exact face_bad h (he _ first49) _ _ gap49
  by_cases h50 : i < 51
  · have eq : i = 50 := by omega
    subst i
    exact face_bad h (he _ first50) _ _ gap50
  by_cases h51 : i < 52
  · exact trivial_part easy51 i (by omega) (by omega) h he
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
end C5906N24

namespace C5907N24
def piv : List (J × J) := [(8, 11), (9, 5), (10, 18), (13, 4), (26, 16), (32, 32)]
def c : Cell := ⟨0,0x4424420013111131424440201131131131115153440220001113311120000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 13, 16, 17, 18, 21, 26, 32, 40, 42, 56, 57], [36],
  [(0, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (1, [1, 4, 16]), (2, [1, 8, 16]), (26, [1, 16, 34]), (26, [1, 18, 34]), (26, [1, 24, 34]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (2, [2, 8, 16]), (3, [2, 8, 16]), (8, [2, 8, 32]), (9, [2, 8, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (8, [8, 16, 32]), (9, [8, 16, 32]), (10, [8, 16, 32]), (11, [8, 16, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x22222222000000002222222222222222000000002222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x22222222000000002222222222222222000000002222222200000008 (0,[1, 6, 18, 32]) = true := by decide +kernel
def t1 : Nat := 0x4444000066662222444400006666222222222222000000002222222200000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x44440000e6ee222244440000ee6e222222222222000000002222222200000008 (0,[1, 6, 18, 32]) = true := by decide +kernel

theorem no : Reject 0x4424420013111131424440201131131131115153440220001113311120000000 24 := by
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
end C5907N24

namespace C5908N24
def piv : List (J × J) := [(8, 31), (9, 1), (10, 2), (12, 4), (24, 16), (32, 32)]
def c : Cell := ⟨0,0x4624200211111151644242201111111151115151240202201111111102202000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 7, 8, 9, 10, 12, 16, 19, 21, 24, 32, 40, 57, 58], [3, 5, 17, 33, 36],
  [(1, [3, 5, 8]), (1, [3, 5, 17]), (1, [3, 8, 17]), (24, [3, 17, 33]), (24, [3, 25, 33]), (1, [5, 8, 17]), (2, [5, 8, 17]), (9, [8, 17, 33]), (10, [8, 17, 33]), (0, [1, 2, 8]), (1, [1, 2, 4]), (0, [1, 4, 8]), (3, [1, 4, 8]), (1, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (5, [1, 8, 16]), (6, [1, 8, 16]), (1, [1, 2, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (1, [1, 16, 32]), (2, [1, 16, 32]), (9, [1, 16, 32]), (10, [1, 16, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x22222222000000002222222222222222000000002222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x22222222000000002222222222222222000000002222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x400400026226222400004006222262262222622400004002622622204004000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x40040002e22e22240000400e2222e2262222e22400004002e22e22204004008 (0,[1, 4, 16, 34]) = true := by decide +kernel
theorem easy2 : simple c p 2 1 0x4004000062262222044000002662222262262222400400002662222204400000 = true := by decide +kernel
def t3 : Nat := 0x4404400066266222444004006662262222262622000404002262622200404000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x44044000ee2ee22244400400eee22e22222e2e220004040022e2e22200404008 (8,[1, 2, 4, 40]) = true := by decide +kernel
def t4 : Nat := 0x440400426626226000000002222222262262662400404402222222200000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x44040042ee2e22e0000000022222222622e2e62400404402222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t5 : Nat := 0x40000422622226400004006222262222262262000400402622622204004000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x40000422e2222e40000400e2222e22222e2262000400402e22e22204004008 (0,[1, 14, 18, 38]) = true := by decide +kernel
def t6 : Nat := 0x4444400466666226044000002662222222222662000004402662222204400000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x44444004eeeee22e044000002ee2222222222e62000004402ee2222204400008 (8,[2, 4, 16, 40]) = true := by decide +kernel
def t7 : Nat := 0x4044000462662226444004006662262262222262400000402262622200404000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x40440004e2ee222e44400400eee22e22622222624000004022e2e22200404008 (8,[1, 2, 4, 40]) = true := by decide +kernel
theorem easy8 : simple c p 8 1 0x4004400462266226044004402662266222222222000000002222222200000000 = true := by decide +kernel
def t9 : Nat := 0x4404000466262226444000406662226262222622400004002622622204004000
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x44040004ee2e222e44400040eee222e262222e22400004002e22e22204004008 (8,[1, 2, 4, 40]) = true := by decide +kernel
def t10 : Nat := 0x400422226226000004402222266262262222400400002662222204400000
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x40042222e22e0000044022222ee2622e2222400400002ee2222204400008 (0,[1, 2, 16, 36]) = true := by decide +kernel
def t11 : Nat := 0x400000426222226400000406222226222262622000404002262622200404000
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x40000042e22222e40000040e22222e2222e2e220004040022e2e22200404008 (0,[2, 4, 9, 17]) = true := by decide +kernel
def t12 : Nat := 0x4444000066662222044004402662266262262662400404402222222200000000
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x44440000eeee2222044004402ee22ee2622e2e62400404402222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t13 : Nat := 0x4044400062666222444000406662226222262262000400402622622204004000
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x40444000e2eee22244400040eee222e2222e2262000400402e22e22204004008 (8,[1, 2, 4, 40]) = true := by decide +kernel
def t14 : Nat := 0x440000026622222000004402222266222222662000004402662222204400000
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x44000002ee222220000044022222ee222222e62000004402ee2222204400008 (0,[1, 2, 12, 52]) = true := by decide +kernel
def t15 : Nat := 0x40400022626222400000406222226262222262400000402262622200404000
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x40400022e2e22240000040e22222e2622222624000004022e2e22200404008 (0,[1, 6, 18, 32]) = true := by decide +kernel
def t16 : Nat := 0x4444000066662222444400006666222222222222000000002222222200000000
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x44440000eeee222244440000eeee222222222222000000002222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t17 : Nat := 0x4044400062666222044404002666262262222622400004002622622204004000
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x40444000e2eee222044404002eee2e2262222e22400004002e22e22204004008 (8,[1, 2, 4, 40]) = true := by decide +kernel
def t18 : Nat := 0x440000026622222400400006226222262262222400400002662222204400000
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x44000002ee2222240040000e22e2222622e2222400400002ee2222204400008 (0,[1, 2, 12, 52]) = true := by decide +kernel
def t19 : Nat := 0x40400022626222000404002226262222262622000404002262622200404000
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x40400022e2e22200040400222e2e22222e2e220004040022e2e22200404008 (0,[1, 12, 16, 36]) = true := by decide +kernel
def t20 : Nat := 0x4004400462266226444400006666222262262662400404402222222200000000
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x40044004e22ee22e44440000eeee2222622e2e62400404402222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t21 : Nat := 0x4404000466262226044404002666262222262262000400402622622204004000
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x44040004ee2e222e044404002eee2e22222e2262000400402e22e22204004008 (8,[1, 2, 4, 40]) = true := by decide +kernel
def t22 : Nat := 0x400422226226400400006226222222222662000004402662222204400000
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x40042222e22e40040000e22e222222222e62000004402ee2222204400008 (0,[3, 4, 16, 32]) = true := by decide +kernel
def t23 : Nat := 0x400000426222226000404002226262262222262400000402262622200404000
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x40000042e22222e00040400222e2e22622222624000004022e2e22200404008 (0,[1, 6, 18, 32]) = true := by decide +kernel
def t24 : Nat := 0x440400426626226400404406226266222222222000000002222222200000000
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x44040042ee2e22e40040440e22e2ee222222222000000002222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t25 : Nat := 0x40000422622226000400402226226262222622400004002622622204004000
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x40000422e2222e00040040222e22e262222e22400004002e22e22204004008 (0,[1, 4, 16, 34]) = true := by decide +kernel
def t26 : Nat := 0x4444400466666226444404406666266262262222400400002662222204400000
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x44444004eeeee22e44440440eeee2ee2622e2222400400002ee2222204400008 (0,[1, 2, 16, 36]) = true := by decide +kernel
def t27 : Nat := 0x4044000462662226044400402666226222262622000404002262622200404000
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x40440004e2ee222e044400402eee22e2222e2e220004040022e2e22200404008 (8,[1, 2, 4, 40]) = true := by decide +kernel
def t28 : Nat := 0x22222222400404406226266262262662400404402222222200000000
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x2222222240040440e22e2ee2622e2e62400404402222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t29 : Nat := 0x400400026226222000400402226226222262262000400402622622204004000
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x40040002e22e22200040040222e22e2222e2262000400402e22e22204004008 (0,[2, 5, 16, 32]) = true := by decide +kernel
def t30 : Nat := 0x4004000062262222444404406666266222222662000004402662222204400000
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x40040000e22e222244440440eeee2ee222222e62000004402ee2222204400008 (0,[1, 2, 12, 52]) = true := by decide +kernel
def t31 : Nat := 0x4404400066266222044400402666226262222262400000402262622200404000
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x44044000ee2ee222044400402eee22e2622222624000004022e2e22200404008 (8,[1, 2, 4, 40]) = true := by decide +kernel

theorem no : Reject 0x4624200211111151644242201111111151115151240202201111111102202000 24 := by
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
  · exact trivial_part easy2 i (by omega) (by omega) h he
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
  · exact trivial_part easy8 i (by omega) (by omega) h he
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
  have eq : i = 31 := by omega
  subst i
  exact face_bad h (he _ first31) _ _ gap31
end C5908N24

namespace C5909N24
def piv : List (J × J) := [(8, 15), (9, 1), (10, 18), (12, 4), (26, 16), (32, 32)]
def c : Cell := ⟨0,0x6402422011111151622240001331133131133153262200001111111102202000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 7, 8, 9, 10, 12, 16, 17, 18, 19, 26, 32, 40, 41, 42, 56, 61], [5, 20],
  [(16, [1, 2, 16]), (16, [1, 2, 24]), (8, [1, 2, 32]), (2, [1, 8, 16]), (8, [1, 8, 32]), (10, [1, 16, 34]), (2, [2, 8, 16]), (3, [2, 8, 16]), (8, [2, 8, 32]), (9, [2, 8, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (0, [3, 4, 8]), (8, [3, 4, 49]), (8, [8, 16, 32]), (9, [8, 16, 32]), (10, [8, 16, 32]), (11, [8, 16, 32]), (12, [8, 20, 37]), (15, [8, 20, 37]), (1, [1, 2, 4]), (0, [1, 4, 8]), (3, [1, 4, 8]), (1, [1, 4, 48]), (2, [1, 4, 48]), (9, [1, 4, 48]), (10, [1, 4, 48]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (16, [4, 16, 32]), (17, [4, 16, 32]), (18, [4, 16, 32]), (19, [4, 16, 32]), (24, [4, 16, 32]), (25, [4, 16, 32]), (26, [4, 16, 32]), (27, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x22222222000000002222222222222222000000002222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x22222222000000002222222222222222000000002222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x4004000062262222400400006226222226622222044000002662222204400000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x40040000e22e222240040000e22e22222ee22222044000002ee2222204400008 (0,[3, 4, 9, 32]) = true := by decide +kernel
def t2 : Nat := 0x22222222444400006666222266662222444400002222222200000000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x2222222244440000e66e22226ee62222444400002222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t3 : Nat := 0x4004000062262222044000002662222262262222400400002662222204400000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x40040000e22e2222044000002662222262262222400400002ee2222204400008 (0,[3, 13, 16, 36]) = true := by decide +kernel

theorem no : Reject 0x6402422011111151622240001331133131133153262200001111111102202000 24 := by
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
  have eq : i = 3 := by omega
  subst i
  exact face_bad h (he _ first3) _ _ gap3
end C5909N24

namespace C5910N24
def piv : List (J × J) := [(8, 59), (9, 5), (10, 2), (13, 4), (24, 16), (40, 32)]
def c : Cell := ⟨0,0x5311331340202022515331112040040231335131260202001113311120000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 13, 16, 17, 19, 21, 24, 33, 35, 36, 38, 40, 50, 52, 54], [],
  [(0, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 4, 8]), (1, [1, 4, 16]), (0, [1, 8, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (22, [2, 4, 32]), (0, [2, 8, 16]), (1, [2, 8, 16]), (1, [2, 9, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (20, [4, 16, 32]), (22, [4, 16, 32]), (16, [4, 17, 32]), (18, [4, 17, 32]), (16, [4, 24, 32]), (18, [4, 24, 32]), (0, [5, 8, 32]), (4, [5, 8, 32]), (2, [5, 8, 32]), (6, [5, 8, 32]), (0, [5, 16, 32]), (4, [5, 16, 32]), (2, [5, 16, 32]), (6, [5, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x2222222200000000222222220000000022222222000000002222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222200000000222222220000000022222222000000002222222200000008 (0,[1, 6, 18, 32]) = true := by decide +kernel

theorem no : Reject 0x5311331340202022515331112040040231335131260202001113311120000000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C5910N24

namespace C5911N24
def piv : List (J × J) := [(8, 59), (9, 5), (10, 2), (13, 4), (24, 16), (40, 32)]
def c : Cell := ⟨0,0x5311331340202022733131110222040253115131442002001113311120000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 13, 16, 17, 19, 20, 24, 33, 35, 39, 40, 50, 52, 54], [32],
  [(0, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 4, 8]), (0, [1, 4, 16]), (0, [1, 8, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (3, [2, 4, 32]), (22, [2, 4, 32]), (0, [2, 8, 16]), (1, [2, 8, 16]), (1, [2, 9, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (1, [4, 9, 32]), (3, [4, 9, 32]), (1, [9, 17, 32]), (3, [9, 17, 32]), (5, [9, 17, 32]), (7, [9, 17, 32]), (1, [1, 2, 32]), (1, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (11, [1, 16, 32]), (13, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2222222200000000222222220000000022222222000000002222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222200000000222222220000000022222222000000002222222200000008 (0,[1, 4, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x2626262640404040626262620404040422222222000000002222222200000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x262e262640404040626262e20404040422222222000000002222222200000008 (0,[4, 9, 17, 33]) = true := by decide +kernel

theorem no : Reject 0x5311331340202022733131110222040253115131442002001113311120000000 24 := by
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
end C5911N24

namespace C5912N24
def piv : List (J × J) := [(8, 47), (9, 1), (10, 18), (12, 4), (26, 16), (40, 32)]
def c : Cell := ⟨0,0x5313131322400022513333112020242053313153440000001111111102202000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 7, 8, 9, 10, 12, 16, 17, 18, 19, 20, 21, 26, 32, 36, 38, 40, 50, 51, 52], [],
  [(16, [1, 2, 16]), (16, [1, 2, 24]), (16, [1, 4, 16]), (17, [1, 4, 18]), (16, [1, 4, 24]), (18, [1, 6, 32]), (2, [1, 8, 16]), (20, [1, 16, 32]), (18, [1, 18, 32]), (20, [1, 18, 32]), (18, [1, 26, 32]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [2, 4, 32]), (5, [2, 4, 32]), (2, [2, 8, 16]), (3, [2, 8, 16]), (0, [2, 8, 32]), (1, [2, 8, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x2222222200000000222222220000000022222222000000002222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222200000000222222220000000022222222000000002222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x5313131322400022513333112020242053313153440000001111111102202000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C5912N24
#print axioms C5912N24.no
end Binary73.Delta112.R24B40
