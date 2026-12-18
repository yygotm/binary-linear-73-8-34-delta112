import Delta112.L98Finish
namespace Binary73.Delta112.R24B38
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C5894N24
def piv : List (J × J) := [(8, 15), (9, 1), (10, 2), (12, 4), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5551111120020224644242201111111142202442511111111111111102202000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 7, 8, 9, 10, 12, 16, 28, 32, 40, 51, 53, 54], [3, 5, 17, 18, 20, 33],
  [(1, [3, 5, 8]), (7, [3, 5, 49]), (0, [1, 2, 8]), (1, [1, 2, 4]), (0, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 12, 16]), (0, [1, 2, 16]), (0, [2, 12, 16]), (1, [2, 12, 16]), (16, [3, 16, 32]), (16, [3, 24, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (16, [5, 16, 32]), (19, [5, 16, 32]), (16, [5, 24, 32]), (19, [5, 24, 32]), (0, [8, 16, 32]), (3, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (1, [1, 2, 32]), (1, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (5, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (3, [1, 16, 32]), (5, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (11, [1, 16, 32]), (13, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 64 := by decide +kernel
def t0 : Nat := 0x2222222200000000000000002222222200000000222222222222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222200000000000000002222222200000000222222222222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x6222262240000400400004006222262204004000262262222622622204004000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x62222e224000040040000400e2222e22040040002e22e2222e22e22204004008 (0,[1, 12, 16, 36]) = true := by decide +kernel
def t2 : Nat := 0x6226222240040000400400006226222204400000266222222662222204400000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x622e22224004000040040000e22e2222044000002ee222222ee2222204400008 (0,[3, 4, 17, 32]) = true := by decide +kernel
def t3 : Nat := 0x2226262200040400000404002226262200404000226262222262622200404000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x222e2e220004040000040400222e2e220040400022e2e22222e2e22200404008 (0,[2, 4, 16, 33]) = true := by decide +kernel
def t4 : Nat := 0x6226266240040440004444002266662240404040626262622222222200000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x622e2ee2400404400044440022eeee224040404062e2e2e22222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t5 : Nat := 0x2226226200040040404440006266622244400040666222622622622204004000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x222e22e20004004040444000e2eee222444000406ee222e22e22e22204004008 (8,[1, 2, 4, 40]) = true := by decide +kernel
def t6 : Nat := 0x2222266200000440404044006262662244004040662262622662222204400000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x22222ee20000044040404400e2e2ee22440040406e22e2e22ee2222204400008 (8,[1, 2, 4, 40]) = true := by decide +kernel
theorem easy7 : simple c p 7 1 0x6222226240000040004040002262622240000040622222622262622200404000 = true := by decide +kernel
def t8 : Nat := 0x2222222200000000440044006622662244004400662266222222222200000000
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x222222220000000044004400ee22ee22440044006e22ee222222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
theorem easy9 : simple c p 9 1 0x6222262240000400040040002622622240000400622226222622622204004000 = true := by decide +kernel
def t10 : Nat := 0x6226222240040000040444002626662240404400626266222662222204400000
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x622e222240040000040444002e2eee224040440062e2ee222ee2222204400008 (8,[1, 2, 4, 40]) = true := by decide +kernel
def t11 : Nat := 0x2226262200040400440440006626622244400400666226222262622200404000
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x222e2e220004040044044000ee2ee222444004006ee22e2222e2e22200404008 (8,[1, 2, 4, 40]) = true := by decide +kernel
def t12 : Nat := 0x6226266240040440444400006666222204400440266226622222222200000000
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x622e2ee24004044044440000eeee2222044004402ee22ee22222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t13 : Nat := 0x2226226200040040044404002666262200404440226266622622622204004000
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x222e22e200040040044404002eee2e220040444022e2eee22e22e22204004008 (8,[1, 2, 4, 40]) = true := by decide +kernel
theorem easy14 : simple c p 14 1 0x2222266200000440044000002662222200000440222226622662222204400000 = true := by decide +kernel
def t15 : Nat := 0x6222226240000040444004006662262204004440262266622262622200404000
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x622222e24000004044400400eee22e22040044402e22eee222e2e22200404008 (8,[1, 2, 4, 40]) = true := by decide +kernel
def t16 : Nat := 0x6666666600000000444400006666222200004444666622222222222200000000
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x666eeeee0000000044440000eeee2222000044446eee22222222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t17 : Nat := 0x2666626640000400044404002666262204000444626662222622622204004000
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x266ee2ee40000400044404002eee2e220400044462eee2222e22e22204004008 (8,[1, 2, 4, 40]) = true := by decide +kernel
def t18 : Nat := 0x2662666640040000044000002662222204404444622622222662222204400000
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x2662eeee40040000044000002ee2222204404444622e22222ee2222204400008 (0,[3, 4, 17, 32]) = true := by decide +kernel
def t19 : Nat := 0x6662626600040400444004006662262200400444662662222262622200404000
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x6662e2ee0004040044400400eee22e22004004446e2ee22222e2e22200404008 (8,[1, 2, 4, 40]) = true := by decide +kernel
def t20 : Nat := 0x2662622640040440440044006622662240400404262662622222222200000000
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x2662e22e4004044044004400ee22ee22404004042e2ee2e22222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t21 : Nat := 0x6662662600040040040040002622622244404404222622622622622204004000
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x6662ee2e00040040040040002e22e22244404404222e22e22e22e22204004008 (8,[1, 2, 24, 40]) = true := by decide +kernel
def t22 : Nat := 0x6666622600000440040444002626662244000404226662622662222204400000
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x666ee22e00000440040444002e2eee224400040422eee2e22ee2222204400008 (8,[1, 2, 4, 40]) = true := by decide +kernel
def t23 : Nat := 0x2666662640000040440440006626622240004404266622622262622200404000
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x266eee2e4000004044044000ee2ee222400044042eee22e222e2e22200404008 (8,[1, 2, 4, 40]) = true := by decide +kernel
theorem easy24 : simple c p 24 1 0x6666666600000000004444002266662244000044226666222222222200000000 = true := by decide +kernel
def t25 : Nat := 0x2666626640000400404440006266622240004044266626222622622204004000
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x266ee2ee4000040040444000e2eee222400040442eee2e222e22e22204004008 (8,[1, 2, 4, 40]) = true := by decide +kernel
def t26 : Nat := 0x2662666640040000404044006262662240400044262666222662222204400000
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x2662eeee4004000040404400e2e2ee22404000442e2eee222ee2222204400008 (8,[1, 2, 4, 40]) = true := by decide +kernel
def t27 : Nat := 0x6662626600040400004040002262622244404044222626222262622200404000
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x6662e2ee000404000040400022e2e22244404044222e2e2222e2e22200404008 (8,[1, 2, 24, 40]) = true := by decide +kernel
def t28 : Nat := 0x2662622640040440000000002222222204404004622626622222222200000000
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x2662e22e40040440000000002222222204404004622e2ee22222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t29 : Nat := 0x6662662600040040400004006222262200400004662666622622622204004000
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x6662ee2e0004004040000400e2222e22004000046e2eeee22e22e22204004008 (0,[1, 4, 16, 34]) = true := by decide +kernel
def t30 : Nat := 0x6666622600000440400400006226222200004004666626622662222204400000
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x666ee22e0000044040040000e22e2222000040046eee2ee22ee2222204400008 (0,[1, 2, 12, 52]) = true := by decide +kernel
def t31 : Nat := 0x2666662640000040000404002226262204000004626666622262622200404000
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x266eee2e4000004000040400222e2e220400000462eeeee222e2e22200404008 (0,[1, 6, 18, 32]) = true := by decide +kernel
def t32 : Nat := 0x6226266240040440400404406226266200000000222222222222222200000000
theorem first32 : branchOK c p 32 t32 = true := by decide +kernel
theorem gap32 : breach c t32 0x622e2ee24004044040040440e22e2ee200000000222222222222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t33 : Nat := 0x2226226200040040000400402226226204004000262262222622622204004000
theorem first33 : branchOK c p 33 t33 = true := by decide +kernel
theorem gap33 : breach c t33 0x222e22e20004004000040040222e22e2040040002e22e2222e22e22204004008 (0,[1, 4, 16, 34]) = true := by decide +kernel
def t34 : Nat := 0x2222266200000440000004402222266204400000266222222662222204400000
theorem first34 : branchOK c p 34 t34 = true := by decide +kernel
theorem gap34 : breach c t34 0x22222ee2000004400000044022222ee2044000002ee222222ee2222204400008 (0,[1, 2, 12, 52]) = true := by decide +kernel
def t35 : Nat := 0x6222226240000040400000406222226200404000226262222262622200404000
theorem first35 : branchOK c p 35 t35 = true := by decide +kernel
theorem gap35 : breach c t35 0x622222e24000004040000040e22222e20040400022e2e22222e2e22200404008 (0,[1, 6, 18, 32]) = true := by decide +kernel
def t36 : Nat := 0x2222222200000000404040406262626240404040626262622222222200000000
theorem first36 : branchOK c p 36 t36 = true := by decide +kernel
theorem gap36 : breach c t36 0x222222220000000040404040e2e2e2e24040404062e2e2e22222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t37 : Nat := 0x6222262240000400004044402262666244400040666222622622622204004000
theorem first37 : branchOK c p 37 t37 = true := by decide +kernel
theorem gap37 : breach c t37 0x62222e22400004000040444022e2eee2444000406ee222e22e22e22204004008 (8,[1, 2, 4, 40]) = true := by decide +kernel
def t38 : Nat := 0x6226222240040000004440402266626244004040662262622662222204400000
theorem first38 : branchOK c p 38 t38 = true := by decide +kernel
theorem gap38 : breach c t38 0x622e2222400400000044404022eee2e2440040406e22e2e22ee2222204400008 (8,[1, 2, 4, 40]) = true := by decide +kernel
def t39 : Nat := 0x2226262200040400404444406266666240000040622222622262622200404000
theorem first39 : branchOK c p 39 t39 = true := by decide +kernel
theorem gap39 : breach c t39 0x222e2e220004040040444440e2eeeee240000040622222e222e2e22200404008 (8,[1, 2, 24, 40]) = true := by decide +kernel
def t40 : Nat := 0x6226266240040440040440402626626244004400662266222222222200000000
theorem first40 : branchOK c p 40 t40 = true := by decide +kernel
theorem gap40 : breach c t40 0x622e2ee240040440040440402e2ee2e2440044006e22ee222222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t41 : Nat := 0x2226226200040040440444406626666240000400622226222622622204004000
theorem first41 : branchOK c p 41 t41 = true := by decide +kernel
theorem gap41 : breach c t41 0x222e22e20004004044044440ee2eeee24000040062222e222e22e22204004008 (8,[1, 2, 24, 40]) = true := by decide +kernel
def t42 : Nat := 0x2222266200000440440040406622626240404400626266222662222204400000
theorem first42 : branchOK c p 42 t42 = true := by decide +kernel
theorem gap42 : breach c t42 0x22222ee20000044044004040ee22e2e24040440062e2ee222ee2222204400008 (8,[1, 2, 4, 40]) = true := by decide +kernel
def t43 : Nat := 0x6222226240000040040044402622666244400400666226222262622200404000
theorem first43 : branchOK c p 43 t43 = true := by decide +kernel
theorem gap43 : breach c t43 0x622222e240000040040044402e22eee2444004006ee22e2222e2e22200404008 (8,[1, 2, 4, 40]) = true := by decide +kernel
theorem easy44 : simple c p 44 1 0x2222222200000000044004402662266204400440266226622222222200000000 = true := by decide +kernel
def t45 : Nat := 0x6222262240000400444000406662226200404440226266622622622204004000
theorem first45 : branchOK c p 45 t45 = true := by decide +kernel
theorem gap45 : breach c t45 0x62222e224000040044400040eee222e20040444022e2eee22e22e22204004008 (8,[1, 2, 4, 40]) = true := by decide +kernel
def t46 : Nat := 0x6226222240040000444404406666266200000440222226622662222204400000
theorem first46 : branchOK c p 46 t46 = true := by decide +kernel
theorem gap46 : breach c t46 0x622e22224004000044440440eeee2ee20000044022222ee22ee2222204400008 (0,[3, 4, 17, 32]) = true := by decide +kernel
def t47 : Nat := 0x2226262200040400044400402666226204004440262266622262622200404000
theorem first47 : branchOK c p 47 t47 = true := by decide +kernel
theorem gap47 : breach c t47 0x222e2e2200040400044400402eee22e2040044402e22eee222e2e22200404008 (8,[1, 2, 4, 40]) = true := by decide +kernel
def t48 : Nat := 0x2662622640040440044004402662266200004444666622222222222200000000
theorem first48 : branchOK c p 48 t48 = true := by decide +kernel
theorem gap48 : breach c t48 0x2662e22e40040440044004402ee22ee2000044446eee22222222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t49 : Nat := 0x6662662600040040444000406662226204000444626662222622622204004000
theorem first49 : branchOK c p 49 t49 = true := by decide +kernel
theorem gap49 : breach c t49 0x6662ee2e0004004044400040eee222e20400044462eee2222e22e22204004008 (8,[1, 2, 4, 40]) = true := by decide +kernel
def t50 : Nat := 0x6666622600000440444404406666266204404444622622222662222204400000
theorem first50 : branchOK c p 50 t50 = true := by decide +kernel
theorem gap50 : breach c t50 0x666ee22e0000044044440440eeee2ee204404444622e22222ee2222204400008 (0,[1, 2, 12, 52]) = true := by decide +kernel
def t51 : Nat := 0x2666662640000040044400402666226200400444662662222262622200404000
theorem first51 : branchOK c p 51 t51 = true := by decide +kernel
theorem gap51 : breach c t51 0x266eee2e40000040044400402eee22e2004004446e2ee22222e2e22200404008 (8,[1, 2, 4, 40]) = true := by decide +kernel
theorem easy52 : simple c p 52 1 0x6666666600000000040440402626626240400404262662622222222200000000 = true := by decide +kernel
def t53 : Nat := 0x2666626640000400440444406626666244404404222622622622622204004000
theorem first53 : branchOK c p 53 t53 = true := by decide +kernel
theorem gap53 : breach c t53 0x266ee2ee4000040044044440ee2eeee244404404222e22e22e22e22204004008 (0,[2, 5, 17, 32]) = true := by decide +kernel
def t54 : Nat := 0x2662666640040000440040406622626244000404226662622662222204400000
theorem first54 : branchOK c p 54 t54 = true := by decide +kernel
theorem gap54 : breach c t54 0x2662eeee4004000044004040ee22e2e24400040422eee2e22ee2222204400008 (8,[1, 2, 4, 40]) = true := by decide +kernel
def t55 : Nat := 0x6662626600040400040044402622666240004404266622622262622200404000
theorem first55 : branchOK c p 55 t55 = true := by decide +kernel
theorem gap55 : breach c t55 0x6662e2ee00040400040044402e22eee2400044042eee22e222e2e22200404008 (8,[1, 2, 4, 40]) = true := by decide +kernel
def t56 : Nat := 0x2662622640040440404040406262626244000044226666222222222200000000
theorem first56 : branchOK c p 56 t56 = true := by decide +kernel
theorem gap56 : breach c t56 0x2662e22e4004044040404040e2e2e2e24400004422eeee222222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t57 : Nat := 0x6662662600040040004044402262666240004044266626222622622204004000
theorem first57 : branchOK c p 57 t57 = true := by decide +kernel
theorem gap57 : breach c t57 0x6662ee2e000400400040444022e2eee2400040442eee2e222e22e22204004008 (8,[1, 2, 4, 40]) = true := by decide +kernel
def t58 : Nat := 0x6666622600000440004440402266626240400044262666222662222204400000
theorem first58 : branchOK c p 58 t58 = true := by decide +kernel
theorem gap58 : breach c t58 0x666ee22e000004400044404022eee2e2404000442e2eee222ee2222204400008 (8,[1, 2, 4, 40]) = true := by decide +kernel
def t59 : Nat := 0x2666662640000040404444406266666244404044222626222262622200404000
theorem first59 : branchOK c p 59 t59 = true := by decide +kernel
theorem gap59 : breach c t59 0x266eee2e4000004040444440e2eeeee244404044222e2e2222e2e22200404008 (0,[1, 6, 18, 32]) = true := by decide +kernel
def t60 : Nat := 0x6666666600000000400404406226266204404004622626622222222200000000
theorem first60 : branchOK c p 60 t60 = true := by decide +kernel
theorem gap60 : breach c t60 0x666eeeee0000000040040440e22e2ee204404004622e2ee22222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t61 : Nat := 0x2666626640000400000400402226226200400004662666622622622204004000
theorem first61 : branchOK c p 61 t61 = true := by decide +kernel
theorem gap61 : breach c t61 0x266ee2ee4000040000040040222e22e2004000046e2eeee22e22e22204004008 (0,[2, 5, 17, 32]) = true := by decide +kernel
def t62 : Nat := 0x2662666640040000000004402222266200004004666626622662222204400000
theorem first62 : branchOK c p 62 t62 = true := by decide +kernel
theorem gap62 : breach c t62 0x2662eeee400400000000044022222ee2000040046eee2ee22ee2222204400008 (0,[3, 4, 17, 32]) = true := by decide +kernel
def t63 : Nat := 0x6662626600040400400000406222226204000004626666622262622200404000
theorem first63 : branchOK c p 63 t63 = true := by decide +kernel
theorem gap63 : breach c t63 0x6662e2ee0004040040000040e22222e20400000462eeeee222e2e22200404008 (0,[2, 4, 16, 33]) = true := by decide +kernel

theorem no : Reject 0x5551111120020224644242201111111142202442511111111111111102202000 24 := by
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
  · exact trivial_part easy7 i (by omega) (by omega) h he
  by_cases h8 : i < 9
  · have eq : i = 8 := by omega
    subst i
    exact face_bad h (he _ first8) _ _ gap8
  by_cases h9 : i < 10
  · exact trivial_part easy9 i (by omega) (by omega) h he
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
  · exact trivial_part easy44 i (by omega) (by omega) h he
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
end C5894N24

namespace C5895N24
def piv : List (J × J) := [(8, 31), (9, 1), (10, 2), (12, 4), (24, 16), (32, 32)]
def c : Cell := ⟨0,0x4220240251511111604242201151111151115151240202201111111102202000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 7, 8, 9, 10, 12, 16, 19, 21, 24, 32, 40, 46, 57, 60], [3, 5, 17, 33],
  [(1, [3, 5, 8]), (1, [3, 5, 17]), (1, [3, 8, 17]), (1, [5, 8, 17]), (2, [5, 8, 17]), (24, [5, 17, 33]), (29, [5, 18, 33]), (24, [5, 25, 33]), (9, [6, 8, 33]), (12, [6, 8, 33]), (9, [6, 17, 33]), (12, [6, 17, 33]), (9, [8, 17, 33]), (10, [8, 17, 33]), (12, [8, 17, 33]), (15, [8, 17, 33]), (0, [1, 2, 8]), (1, [1, 2, 4]), (0, [1, 4, 8]), (3, [1, 4, 8]), (1, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (5, [1, 8, 16]), (6, [1, 8, 16]), (1, [1, 2, 32]), (1, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (5, [1, 8, 32]), (6, [1, 8, 32]), (1, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (9, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x22222222000000002222222222222222000000002222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x22222222000000002222222222222222000000002222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x400400026226222400004006222262262222622400004002622622204004000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x40040002e22e22240000400e2222e2262222e22400004002e22e22204004008 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t2 : Nat := 0x440000026622222400400006226222262262222400400002662222204400000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x44000002e62222240040000e22e2222622e2222400400002ee2222204400008 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t3 : Nat := 0x40400022626222000404002226262222262622000404002262622200404000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x4040002262e22200040400222e2e22222e2e220004040022e2e22200404008 (0,[2, 4, 9, 17]) = true := by decide +kernel
def t4 : Nat := 0x440400426626226000000002222222262262662400404402222222200000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x44040042e62e22e0000000022222222622e2e62400404402222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t5 : Nat := 0x40000422622226400004006222262222262262000400402622622204004000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x4000042262222e40000400e2222e22222e2262000400402e22e22204004008 (0,[2, 5, 8, 49]) = true := by decide +kernel
def t6 : Nat := 0x400422226226400400006226222222222662000004402662222204400000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x40042222e22e40040000e22e222222222e62000004402ee2222204400008 (0,[4, 9, 19, 35]) = true := by decide +kernel
def t7 : Nat := 0x400000426222226000404002226262262222262400000402262622200404000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x40000042e22222e00040400222e2e22622222624000004022e2e22200404008 (0,[6, 9, 19, 33]) = true := by decide +kernel
def t8 : Nat := 0x440400426626226400404406226266222222222000000002222222200000000
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x44040042e62e22e40040440e22e2ee222222222000000002222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t9 : Nat := 0x40000422622226000400402226226262222622400004002622622204004000
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x4000042262222e00040040222e22e262222e22400004002e22e22204004008 (0,[2, 5, 8, 49]) = true := by decide +kernel
def t10 : Nat := 0x400422226226000004402222266262262222400400002662222204400000
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x40042222e22e0000044022222ee2622e2222400400002ee2222204400008 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t11 : Nat := 0x400000426222226400000406222226222262622000404002262622200404000
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x40000042e22222e40000040e22222e2222e2e220004040022e2e22200404008 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t12 : Nat := 0x22222222400404406226266262262662400404402222222200000000
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x2222222240040440e22e2ee2622e2e62400404402222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t13 : Nat := 0x400400026226222000400402226226222262262000400402622622204004000
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x40040002e22e22200040040222e22e2222e2262000400402e22e22204004008 (0,[2, 5, 16, 33]) = true := by decide +kernel
def t14 : Nat := 0x440000026622222000004402222266222222662000004402662222204400000
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x44000002e6222220000044022222ee222222e62000004402ee2222204400008 (0,[2, 13, 21, 33]) = true := by decide +kernel
def t15 : Nat := 0x40400022626222400000406222226262222262400000402262622200404000
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x4040002262e22240000040e22222e2622222624000004022e2e22200404008 (0,[2, 4, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x4220240251511111604242201151111151115151240202201111111102202000 24 := by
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
end C5895N24

namespace C5896N24
def piv : List (J × J) := [(8, 59), (9, 5), (10, 2), (13, 4), (24, 16), (40, 32)]
def c : Cell := ⟨0,0x5311513122022022333531112040222031335131260202001113311120000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 13, 16, 17, 19, 21, 24, 32, 36, 38, 40, 50, 53], [],
  [(0, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 4, 8]), (1, [1, 4, 16]), (0, [1, 8, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [2, 4, 32]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [2, 8, 32]), (2, [2, 16, 32]), (4, [2, 17, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 8, 32]), (2, [4, 8, 32]), (0, [4, 16, 32]), (2, [4, 16, 32]), (4, [4, 17, 32]), (6, [4, 17, 32]), (16, [5, 16, 32]), (20, [5, 16, 32]), (18, [5, 16, 32]), (22, [5, 16, 32]), (16, [5, 24, 32]), (20, [5, 24, 32]), (18, [5, 24, 32]), (22, [5, 24, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x2222222200000000222222220000000022222222000000002222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222200000000222222220000000022222222000000002222222200000008 (0,[1, 2, 4, 48]) = true := by decide +kernel

theorem no : Reject 0x5311513122022022333531112040222031335131260202001113311120000000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C5896N24

namespace C5897N24
def piv : List (J × J) := [(8, 59), (9, 5), (10, 2), (13, 4), (24, 16), (40, 32)]
def c : Cell := ⟨0,0x5311513122022022551331110222222053115131442002001113311120000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 13, 16, 17, 19, 20, 24, 32, 39, 40, 50, 53], [33, 34],
  [(0, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 4, 8]), (0, [1, 4, 16]), (0, [1, 8, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [7, 8, 32]), (0, [8, 18, 32]), (7, [8, 18, 32]), (1, [1, 6, 32]), (0, [1, 8, 32]), (7, [1, 8, 32]), (0, [1, 18, 32]), (7, [1, 18, 32]), (8, [1, 18, 32]), (15, [1, 18, 32]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2222222200000000222222220000000022222222000000002222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222200000000222222220000000022222222000000002222222200000008 (0,[1, 2, 4, 32]) = true := by decide +kernel
def t1 : Nat := 0x2626626204044040262662620404404022222222000000002222222200000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x262e626204044040262662e20404404022222222000000002222222200000008 (0,[2, 8, 16, 32]) = true := by decide +kernel
def t2 : Nat := 0x6622226644000044226666220044440022222222000000002222222200000000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x6622226e4400004422e66e220044440022222222000000002222222200000008 (0,[1, 6, 18, 32]) = true := by decide +kernel
def t3 : Nat := 0x6226622640044004266226620440044022222222000000002222222200000000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x622e622e4004400426e22ee20440044022222222000000002222222200000008 (0,[4, 9, 17, 32]) = true := by decide +kernel

theorem no : Reject 0x5311513122022022551331110222222053115131442002001113311120000000 24 := by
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
end C5897N24
#print axioms C5897N24.no
end Binary73.Delta112.R24B38
