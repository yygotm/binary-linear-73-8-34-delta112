import Delta112.L98Finish
namespace Binary73.Delta112.R24B51
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C6027N24
def piv : List (J × J) := [(4, 23), (5, 1), (6, 2), (8, 8), (20, 16), (32, 32)]
def c : Cell := ⟨0,0x5551422064021111115120024220111124021111111142204620111111112000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 5, 6, 8, 12, 16, 20, 29, 32, 36, 41, 42, 53, 56], [3, 9, 10, 17, 18, 33],
  [(5, [4, 9, 17]), (1, [4, 9, 33]), (2, [4, 10, 34]), (5, [4, 17, 33]), (8, [4, 17, 33]), (0, [1, 2, 4]), (0, [1, 4, 8]), (0, [1, 2, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (9, [3, 9, 32]), (13, [3, 9, 32]), (0, [1, 4, 16]), (1, [1, 8, 16]), (5, [1, 8, 16]), (0, [1, 2, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (0, [3, 17, 32]), (4, [3, 17, 32]), (9, [3, 17, 32]), (13, [3, 17, 32]), (1, [1, 2, 32]), (0, [1, 4, 32]), (3, [1, 4, 32]), (1, [1, 8, 32]), (2, [1, 8, 32]), (5, [1, 8, 32]), (6, [1, 8, 32]), (1, [1, 16, 32]), (2, [1, 16, 32]), (5, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 64 := by decide +kernel
def t0 : Nat := 0x2222000000002222222200000000222200002222222200000000222222220000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222000000002222222200000000222200002222222200000000222222220008 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x6222400040006222622240004000622240006222622240004000622262224000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x622240004000e222e22240004000e2224000e222e22240004000e222e2224008 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t2 : Nat := 0x2662044044006622622640044400662204042626222200004040626222220000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x266204404400ee22e22e40044400ee2204042e2e222200004040e2e222220008 (0,[1, 4, 16, 32]) = true := by decide +kernel
def t3 : Nat := 0x6662444004002622222600040400262244046626622240000040226262224000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x6662444004002e22222e000404002e224404ee2ee2224000004022e2e2224008 (4,[1, 2, 12, 16]) = true := by decide +kernel
def t4 : Nat := 0x2222000044006622222200004400662244006622222200004400662222220000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x222200004400ee22222200004400ee224400ee22222200004400ee2222220008 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t5 : Nat := 0x6222400004002622622240000400262204002622622240000400262262224000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x6222400004002e22e222400004002e2204002e22e222400004002e22e2224008 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t6 : Nat := 0x2662044000002222622640040000222240046226222200000440266222220000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x2662044000002222e22e4004000022224004e22e2222000004402ee222220008 (0,[1, 4, 16, 32]) = true := by decide +kernel
def t7 : Nat := 0x6662444040006222222600044000622200042226622240004440666262224000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x666244404000e222222e00044000e2220004222ee22240004440eee2e2224008 (4,[1, 2, 12, 16]) = true := by decide +kernel
theorem easy8 : simple c p 8 1 0x6262404004042626222200000000222204042626626240400000222222220000 = true := by decide +kernel
def t9 : Nat := 0x2262004044046626622240004000622244046626226200404000622262224000
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x226200404404ee2ee22240004000e2224404ee2e22e200404000e222e2224008 (4,[1, 2, 12, 16]) = true := by decide +kernel
def t10 : Nat := 0x6622440040046226622640044400662200002222626240404040626222220000
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x662244004004e22ee22e40044400ee2200002222e2e240404040e2e222220008 (4,[1, 2, 16, 36]) = true := by decide +kernel
def t11 : Nat := 0x2622040000042226222600040400262240006222226200400040226262224000
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x262204000004222e222e000404002e224000e22222e20040004022e2e2224008 (0,[1, 10, 22, 36]) = true := by decide +kernel
def t12 : Nat := 0x6262404040046226222200004400662240046226626240404400662222220000
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x626240404004e22e222200004400ee224004e22ee2e240404400ee2222220008 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t13 : Nat := 0x2262004000042226622240000400262200042226226200400400262262224000
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x226200400004222ee222400004002e220004222e22e2004004002e22e2224008 (0,[1, 6, 10, 34]) = true := by decide +kernel
def t14 : Nat := 0x6622440004042626622640040000222244006622626240400440266222220000
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x6622440004042e2ee22e4004000022224400ee22e2e2404004402ee222220008 (4,[1, 2, 12, 16]) = true := by decide +kernel
def t15 : Nat := 0x2622040044046626222600044000622204002622226200404440666262224000
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x262204004404ee2e222e00044000e22204002e2222e200404440eee2e2224008 (4,[1, 2, 12, 16]) = true := by decide +kernel
def t16 : Nat := 0x6622440044006622222200000000222244006622662244000000222222220000
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x662244004400ee2222220000000022224400ee22ee2244000000222222220008 (0,[1, 2, 8, 32]) = true := by decide +kernel
theorem easy17 : simple c p 17 1 0x2622040004002622622240004000622204002622262204004000622262224000 = true := by decide +kernel
def t18 : Nat := 0x6262404000002222622640044400662240046226662244004040626222220000
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x6262404000002222e22e40044400ee224004e22eee2244004040e2e222220008 (4,[1, 2, 12, 16]) = true := by decide +kernel
def t19 : Nat := 0x2262004040006222222600040400262200042226262204000040226262224000
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x226200404000e222222e000404002e220004222e2e220400004022e2e2224008 (0,[1, 4, 16, 32]) = true := by decide +kernel
def t20 : Nat := 0x6622440000002222222200004400662200002222662244004400662222220000
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x6622440000002222222200004400ee2200002222ee2244004400ee2222220008 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t21 : Nat := 0x2622040040006222622240000400262240006222262204000400262262224000
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x262204004000e222e222400004002e224000e2222e22040004002e22e2224008 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t22 : Nat := 0x6262404044006622622640040000222204042626662244000440266222220000
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x626240404400ee22e22e40040000222204042e2eee22440004402ee222220008 (4,[1, 2, 12, 16]) = true := by decide +kernel
def t23 : Nat := 0x2262004004002622222600044000622244046626262204004440666262224000
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x2262004004002e22222e00044000e2224404ee2e2e2204004440eee2e2224008 (0,[1, 4, 16, 32]) = true := by decide +kernel
def t24 : Nat := 0x2662044040046226222200000000222240046226266204400000222222220000
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x266204404004e22e22220000000022224004e22e2ee204400000222222220008 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t25 : Nat := 0x6662444000042226622240004000622200042226666244404000622262224000
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x666244400004222ee22240004000e2220004222eeee244404000e222e2224008 (4,[1, 2, 12, 16]) = true := by decide +kernel
def t26 : Nat := 0x2222000004042626622640044400662244006622266204404040626222220000
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x2222000004042e2ee22e40044400ee224400ee222ee204404040e2e222220008 (4,[1, 2, 12, 16]) = true := by decide +kernel
def t27 : Nat := 0x6222400044046626222600040400262204002622666244400040226262224000
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x622240004404ee2e222e000404002e2204002e22eee24440004022e2e2224008 (4,[1, 2, 12, 16]) = true := by decide +kernel
def t28 : Nat := 0x2662044004042626222200004400662204042626266204404400662222220000
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x2662044004042e2e222200004400ee2204042e2e2ee204404400ee2222220008 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t29 : Nat := 0x6662444044046626622240000400262244046626666244400400262262224000
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x666244404404ee2ee222400004002e224404ee2eeee2444004002e22e2224008 (0,[1, 6, 10, 34]) = true := by decide +kernel
def t30 : Nat := 0x2222000040046226622640040000222200002222266204400440266222220000
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x222200004004e22ee22e400400002222000022222ee2044004402ee222220008 (0,[1, 10, 22, 36]) = true := by decide +kernel
def t31 : Nat := 0x6222400000042226222600044000622240006222666244404440666262224000
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x622240000004222e222e00044000e2224000e222eee244404440eee2e2224008 (4,[1, 2, 16, 36]) = true := by decide +kernel
def t32 : Nat := 0x2662044040046226622640040440266200002222222200000000222222220000
theorem first32 : branchOK c p 32 t32 = true := by decide +kernel
theorem gap32 : breach c t32 0x266204404004e22ee22e400404402ee200002222222200000000222222220008 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t33 : Nat := 0x6662444000042226222600044440666240006222622240004000622262224000
theorem first33 : branchOK c p 33 t33 = true := by decide +kernel
theorem gap33 : breach c t33 0x666244400004222e222e00044440eee24000e222e22240004000e222e2224008 (4,[1, 2, 16, 36]) = true := by decide +kernel
theorem easy34 : simple c p 34 1 0x2222000004042626222200004040626204042626222200004040626222220000 = true := by decide +kernel
def t35 : Nat := 0x6222400044046626622240000040226244046626622240000040226262224000
theorem first35 : branchOK c p 35 t35 = true := by decide +kernel
theorem gap35 : breach c t35 0x622240004404ee2ee2224000004022e24404ee2ee2224000004022e2e2224008 (4,[1, 2, 12, 16]) = true := by decide +kernel
def t36 : Nat := 0x2662044004042626622640044040626244006622222200004400662222220000
theorem first36 : branchOK c p 36 t36 = true := by decide +kernel
theorem gap36 : breach c t36 0x2662044004042e2ee22e40044040e2e24400ee22222200004400ee2222220008 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t37 : Nat := 0x6662444044046626222600040040226204002622622240000400262262224000
theorem first37 : branchOK c p 37 t37 = true := by decide +kernel
theorem gap37 : breach c t37 0x666244404404ee2e222e0004004022e204002e22e222400004002e22e2224008 (4,[1, 2, 16, 36]) = true := by decide +kernel
def t38 : Nat := 0x2222000040046226222200000440266240046226222200000440266222220000
theorem first38 : branchOK c p 38 t38 = true := by decide +kernel
theorem gap38 : breach c t38 0x222200004004e22e2222000004402ee24004e22e2222000004402ee222220008 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t39 : Nat := 0x6222400000042226622240004440666200042226622240004440666262224000
theorem first39 : branchOK c p 39 t39 = true := by decide +kernel
theorem gap39 : breach c t39 0x622240000004222ee22240004440eee20004222ee22240004440eee2e2224008 (4,[1, 2, 12, 16]) = true := by decide +kernel
def t40 : Nat := 0x6622440044006622622640040440266204042626626240400000222222220000
theorem first40 : branchOK c p 40 t40 = true := by decide +kernel
theorem gap40 : breach c t40 0x662244004400ee22e22e400404402ee204042e2ee2e240400000222222220008 (4,[1, 2, 16, 36]) = true := by decide +kernel
def t41 : Nat := 0x2622040004002622222600044440666244046626226200404000622262224000
theorem first41 : branchOK c p 41 t41 = true := by decide +kernel
theorem gap41 : breach c t41 0x2622040004002e22222e00044440eee24404ee2e22e200404000e222e2224008 (4,[1, 2, 12, 16]) = true := by decide +kernel
theorem easy42 : simple c p 42 1 0x6262404000002222222200004040626200002222626240404040626222220000 = true := by decide +kernel
def t43 : Nat := 0x2262004040006222622240000040226240006222226200400040226262224000
theorem first43 : branchOK c p 43 t43 = true := by decide +kernel
theorem gap43 : breach c t43 0x226200404000e222e2224000004022e24000e22222e20040004022e2e2224008 (0,[1, 6, 26, 40]) = true := by decide +kernel
def t44 : Nat := 0x6622440000002222622640044040626240046226626240404400662222220000
theorem first44 : branchOK c p 44 t44 = true := by decide +kernel
theorem gap44 : breach c t44 0x6622440000002222e22e40044040e2e24004e22ee2e240404400ee2222220008 (4,[1, 2, 12, 16]) = true := by decide +kernel
def t45 : Nat := 0x2622040040006222222600040040226200042226226200400400262262224000
theorem first45 : branchOK c p 45 t45 = true := by decide +kernel
theorem gap45 : breach c t45 0x262204004000e222222e0004004022e20004222e22e2004004002e22e2224008 (0,[1, 12, 22, 34]) = true := by decide +kernel
def t46 : Nat := 0x6262404044006622222200000440266244006622626240400440266222220000
theorem first46 : branchOK c p 46 t46 = true := by decide +kernel
theorem gap46 : breach c t46 0x626240404400ee222222000004402ee24400ee22e2e2404004402ee222220008 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t47 : Nat := 0x2262004004002622622240004440666204002622226200404440666262224000
theorem first47 : branchOK c p 47 t47 = true := by decide +kernel
theorem gap47 : breach c t47 0x2262004004002e22e22240004440eee204002e2222e200404440eee2e2224008 (4,[1, 2, 12, 16]) = true := by decide +kernel
def t48 : Nat := 0x6262404004042626622640040440266244006622662244000000222222220000
theorem first48 : branchOK c p 48 t48 = true := by decide +kernel
theorem gap48 : breach c t48 0x6262404004042e2ee22e400404402ee24400ee22ee2244000000222222220008 (4,[1, 2, 16, 36]) = true := by decide +kernel
def t49 : Nat := 0x2262004044046626222600044440666204002622262204004000622262224000
theorem first49 : branchOK c p 49 t49 = true := by decide +kernel
theorem gap49 : breach c t49 0x226200404404ee2e222e00044440eee204002e222e2204004000e222e2224008 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t50 : Nat := 0x6622440040046226222200004040626240046226662244004040626222220000
theorem first50 : branchOK c p 50 t50 = true := by decide +kernel
theorem gap50 : breach c t50 0x662244004004e22e222200004040e2e24004e22eee2244004040e2e222220008 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t51 : Nat := 0x2622040000042226622240000040226200042226262204000040226262224000
theorem first51 : branchOK c p 51 t51 = true := by decide +kernel
theorem gap51 : breach c t51 0x262204000004222ee2224000004022e20004222e2e220400004022e2e2224008 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t52 : Nat := 0x6262404040046226622640044040626200002222662244004400662222220000
theorem first52 : branchOK c p 52 t52 = true := by decide +kernel
theorem gap52 : breach c t52 0x626240404004e22ee22e40044040e2e200002222ee2244004400ee2222220008 (4,[1, 2, 16, 36]) = true := by decide +kernel
def t53 : Nat := 0x2262004000042226222600040040226240006222262204000400262262224000
theorem first53 : branchOK c p 53 t53 = true := by decide +kernel
theorem gap53 : breach c t53 0x226200400004222e222e0004004022e24000e2222e22040004002e22e2224008 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t54 : Nat := 0x6622440004042626222200000440266204042626662244000440266222220000
theorem first54 : branchOK c p 54 t54 = true := by decide +kernel
theorem gap54 : breach c t54 0x6622440004042e2e2222000004402ee204042e2eee22440004402ee222220008 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t55 : Nat := 0x2622040044046626622240004440666244046626262204004440666262224000
theorem first55 : branchOK c p 55 t55 = true := by decide +kernel
theorem gap55 : breach c t55 0x262204004404ee2ee22240004440eee24404ee2e2e2204004440eee2e2224008 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t56 : Nat := 0x2222000000002222622640040440266240046226266204400000222222220000
theorem first56 : branchOK c p 56 t56 = true := by decide +kernel
theorem gap56 : breach c t56 0x2222000000002222e22e400404402ee24004e22e2ee204400000222222220008 (0,[1, 12, 22, 34]) = true := by decide +kernel
def t57 : Nat := 0x6222400040006222222600044440666200042226666244404000622262224000
theorem first57 : branchOK c p 57 t57 = true := by decide +kernel
theorem gap57 : breach c t57 0x622240004000e222222e00044440eee20004222eeee244404000e222e2224008 (4,[1, 2, 12, 16]) = true := by decide +kernel
def t58 : Nat := 0x2662044044006622222200004040626244006622266204404040626222220000
theorem first58 : branchOK c p 58 t58 = true := by decide +kernel
theorem gap58 : breach c t58 0x266204404400ee22222200004040e2e24400ee222ee204404040e2e222220008 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t59 : Nat := 0x6662444004002622622240000040226204002622666244400040226262224000
theorem first59 : branchOK c p 59 t59 = true := by decide +kernel
theorem gap59 : breach c t59 0x6662444004002e22e2224000004022e204002e22eee24440004022e2e2224008 (4,[1, 2, 12, 16]) = true := by decide +kernel
def t60 : Nat := 0x2222000044006622622640044040626204042626266204404400662222220000
theorem first60 : branchOK c p 60 t60 = true := by decide +kernel
theorem gap60 : breach c t60 0x222200004400ee22e22e40044040e2e204042e2e2ee204404400ee2222220008 (4,[1, 2, 12, 16]) = true := by decide +kernel
def t61 : Nat := 0x6222400004002622222600040040226244046626666244400400262262224000
theorem first61 : branchOK c p 61 t61 = true := by decide +kernel
theorem gap61 : breach c t61 0x6222400004002e22222e0004004022e24404ee2eeee2444004002e22e2224008 (4,[1, 2, 16, 36]) = true := by decide +kernel
def t62 : Nat := 0x2662044000002222222200000440266200002222266204400440266222220000
theorem first62 : branchOK c p 62 t62 = true := by decide +kernel
theorem gap62 : breach c t62 0x26620440000022222222000004402ee2000022222ee2044004402ee222220008 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t63 : Nat := 0x6662444040006222622240004440666240006222666244404440666262224000
theorem first63 : branchOK c p 63 t63 = true := by decide +kernel
theorem gap63 : breach c t63 0x666244404000e222e22240004440eee24000e222eee244404440eee2e2224008 (0,[1, 6, 26, 40]) = true := by decide +kernel

theorem no : Reject 0x5551422064021111115120024220111124021111111142204620111111112000 24 := by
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
  · have eq : i = 40 := by omega
    subst i
    exact face_bad h (he _ first40) _ _ gap40
  by_cases h41 : i < 42
  · have eq : i = 41 := by omega
    subst i
    exact face_bad h (he _ first41) _ _ gap41
  by_cases h42 : i < 43
  · exact trivial_part easy42 i (by omega) (by omega) h he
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
end C6027N24

namespace C6028N24
def piv : List (J × J) := [(2, 35), (3, 1), (4, 4), (8, 8), (16, 16), (34, 32)]
def c : Cell := ⟨0,0x4651512055022011112042112411110242111120114220115520021120111100,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 6, 8, 11, 12, 16, 18, 24, 33, 34, 44, 50, 53, 56], [5, 9, 17, 32],
  [(1, [7, 10, 51]), (18, [10, 16, 32]), (18, [10, 19, 32]), (24, [10, 19, 39]), (33, [13, 19, 32]), (43, [13, 19, 32]), (1, [2, 5, 17]), (0, [1, 2, 4]), (0, [3, 4, 8]), (2, [3, 4, 32]), (8, [3, 4, 32]), (1, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (0, [2, 8, 16]), (7, [2, 8, 16]), (0, [1, 2, 16]), (1, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (7, [1, 8, 16]), (2, [3, 16, 32]), (5, [3, 16, 32]), (8, [3, 16, 32]), (15, [3, 16, 32]), (0, [1, 2, 32]), (1, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (4, [1, 8, 32]), (7, [1, 8, 32]), (1, [1, 16, 32]), (2, [1, 16, 32]), (5, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x22220022000022220000220022220000222200220000222200002200222200
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x22220022000022220000220022220000222200220000222200002200222208 (0,[1, 2, 8, 16]) = true := by decide +kernel
def t1 : Nat := 0x426220026040022624000224062220004262200260400226240002240622200
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x42e220026040022e240002240e22200042e22002e0400226240002240e22208 (0,[1, 2, 8, 16]) = true := by decide +kernel
def t2 : Nat := 0x462264022000022264004620022220004622640220000222640046200222200
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x4622e40220000222e4004e20022220004e22e4022000022264004e200222208 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t3 : Nat := 0x66264026040022660004624062220000662640260400226600046240622200
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x6e2e4026040022ee0004e240e2220000ee2e402e040022660004e240e22208 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t4 : Nat := 0x426624026044062220000220022220004266240260440622200002200222200
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x42e6240260440e22200002200222200042ee2402e0440e22200002200222208 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t5 : Nat := 0x22624022004062624000224062220000226240220040626240002240622200
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x226240220040e2e240002240e222000022e240220040e26240002240e22208 (0,[2, 8, 16, 32]) = true := by decide +kernel
def t6 : Nat := 0x66660026044062264004620022220000666600260440622640046200222200
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x6e6e00260440e22e4004e20022220000eeee002e0440e2264004e200222208 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t7 : Nat := 0x462660022004062660004624062220004626600220040626600046240622200
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x4626e00220040e2ee0004e240e2220004e2ee00220040e2660004e240e22208 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t8 : Nat := 0x462264062044026264004624026620400222200220000222200002200222200
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x4622e406204402e2e4004e2402ee20400222200220000222200002200222208 (0,[1, 2, 8, 16]) = true := by decide +kernel
def t9 : Nat := 0x66264066004026660004620066620404262200260400226240002240622200
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x6e2e406600402eee0004e200eee204042e22002e0400226240002240e22208 (0,[1, 2, 8, 16]) = true := by decide +kernel
def t10 : Nat := 0x22220062044026220000224026620404622640220000222640046200222200
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x2222006204402e22000022402ee20404e22e4022000022264004e200222208 (0,[3, 8, 16, 33]) = true := by decide +kernel
def t11 : Nat := 0x426220066004026624000220066620400662640260400226600046240622200
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x42e22006600402ee240002200eee20400ee2e402e040022660004e240e22208 (0,[1, 12, 16, 36]) = true := by decide +kernel
def t12 : Nat := 0x66660066000066264004624026620404266240260440622200002200222200
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x6e6e00660000ee2e4004e2402ee204042ee2402e0440e22200002200222208 (0,[1, 6, 10, 16]) = true := by decide +kernel
def t13 : Nat := 0x462660062040066660004620066620400226240220040626240002240622200
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x4626e00620400eeee0004e200eee2040022e240220040e26240002240e22208 (0,[1, 10, 16, 34]) = true := by decide +kernel
def t14 : Nat := 0x426624066000066220000224026620400666600260440622640046200222200
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x42e6240660000ee22000022402ee20400eeee002e0440e2264004e200222208 (0,[1, 4, 24, 40]) = true := by decide +kernel
def t15 : Nat := 0x22624062040066624000220066620404626600220040626600046240622200
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x226240620400eee240002200eee20404e2ee00220040e2660004e240e22208 (0,[2, 9, 16, 33]) = true := by decide +kernel

theorem no : Reject 0x4651512055022011112042112411110242111120114220115520021120111100 24 := by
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
end C6028N24

namespace C6029N24
def piv : List (J × J) := [(2, 51), (3, 1), (4, 36), (8, 8), (18, 16), (38, 32)]
def c : Cell := ⟨0,0x8233332033020211025151201102023333202011025151203302021120111100,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 6, 8, 11, 13, 16, 18, 23, 26, 28, 35, 37, 38, 40, 47, 51, 53, 56], [],
  [(3, [2, 5, 17]), (2, [3, 9, 36]), (4, [5, 9, 17]), (4, [5, 9, 34]), (3, [5, 11, 32]), (6, [5, 19, 32]), (13, [6, 9, 17]), (13, [6, 11, 17]), (17, [6, 11, 34]), (0, [6, 11, 35]), (51, [6, 16, 32]), (35, [6, 16, 33]), (51, [6, 16, 34]), (35, [6, 16, 35]), (28, [6, 17, 34]), (42, [6, 18, 33]), (56, [6, 18, 34]), (21, [6, 19, 32]), (3, [6, 19, 32]), (22, [6, 19, 40]), (0, [7, 16, 40]), (6, [7, 16, 40]), (32, [8, 16, 32]), (38, [8, 16, 32]), (48, [8, 16, 33]), (54, [8, 16, 33]), (1, [8, 16, 34]), (48, [8, 16, 34]), (54, [8, 16, 34]), (7, [8, 16, 34]), (32, [8, 16, 35]), (38, [8, 16, 35]), (8, [8, 17, 32]), (24, [8, 17, 32]), (27, [8, 17, 32]), (29, [8, 17, 32]), (14, [8, 17, 32]), (30, [8, 17, 32]), (11, [9, 16, 32]), (3, [9, 16, 32]), (13, [9, 16, 32]), (5, [9, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x22220022000022002222002200002222000022002222002200002200222200
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x22220022000022002222002200002222000022002222002200002200222208 (0,[1, 6, 10, 16]) = true := by decide +kernel

theorem no : Reject 0x8233332033020211025151201102023333202011025151203302021120111100 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C6029N24
#print axioms C6029N24.no
end Binary73.Delta112.R24B51
