import Delta112.L82Five
namespace Binary73.Delta112.L83B7
open L14 L27 L77 L81 L82
set_option maxRecDepth 16384
set_option maxHeartbeats 20000000

namespace C20N24
def piv : List (J × J) := [(4, 7), (5, 1), (6, 2), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x6222511151110440511104402222111151110440222211112222111111110000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 16, 24, 27, 32, 40, 43, 48, 51], [9, 10, 12, 17, 20, 33, 36],
  [(0, [1, 2, 4]), (0, [8, 16, 32]), (0, [1, 2, 8]), (8, [3, 8, 16]), (8, [3, 8, 32]), (16, [3, 8, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (1, [1, 2, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (1, [1, 2, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (0, [1, 16, 32]), (3, [1, 16, 32]), (8, [1, 16, 32]), (11, [1, 16, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 128 := by decide +kernel
def t0 : Nat := 0x222222220000222200000000222222220000000022220000222222220000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x222222220000222200000000222222220000000022220000222222220008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x4040626222220000266204404400662226620440440066224040626222220000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x404062e2222200002ee204404400ee222ee204404400ee224040e2e222220008 (0,[3, 5, 24, 40]) = true := by decide +kernel
def t2 : Nat := 0x4400662222220000222200004400662222220000440066224400662222220000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x44006e2222220000222200004400ee22222200004400ee224400ee2222220008 (0,[3, 5, 24, 40]) = true := by decide +kernel
theorem easy3 : simple c p 3 1 0x440266222220000266204400000222226620440000022220440266222220000 = true := by decide +kernel
def t4 : Nat := 0x4444222222220000666600000000222266660000000022224444222222220000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x44442222222200006eee0000000022226eee0000000022224444222222220008 (0,[1, 2, 4, 16]) = true := by decide +kernel
theorem easy5 : simple c p 5 1 0x404626222220000622604404400662262260440440066220404626222220000 = true := by decide +kernel
def t6 : Nat := 0x44662222220000666600004400662266660000440066220044662222220000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x446e22222200006eee00004400ee226eee00004400ee220044ee2222220008 (0,[3, 5, 24, 40]) = true := by decide +kernel
theorem easy7 : simple c p 7 2 0x4402662266204402222000000002222266204400440266200002222222200004004266222220000622604400000222262260440000022224004266222220000 = true := by decide +kernel
def t9 : Nat := 0x4400662226620440266204404400662222220000404062624040626222220000
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x44006e222ee204402ee204404400ee22222200004040e2e24040e2e222220008 (0,[3, 5, 24, 40]) = true := by decide +kernel
def t10 : Nat := 0x4040626226620440222200004400662226620440404062624400662222220000
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x404062e22ee20440222200004400ee222ee204404040e2e24400ee2222220008 (0,[3, 5, 24, 40]) = true := by decide +kernel
theorem easy11 : simple c p 11 1 0x222226620440266204400000222222220000044026620440266222220000 = true := by decide +kernel
def t12 : Nat := 0x4004266226620440666600000000222262260440044026624444222222220000
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x40042ee22ee204406eee000000002222622e044004402ee24444222222220008 (0,[1, 2, 4, 32]) = true := by decide +kernel
theorem easy13 : simple c p 13 2 0x4046262266204406666000044006622622604404040626200446622222200000044662226620440622604404400662266660000404062620404626222220000 = true := by decide +kernel
def t15 : Nat := 0x4444222226620440622604400000222266660000044026624004266222220000
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x444422222ee20440622e0440000022226eee000004402ee240042ee222220008 (0,[1, 2, 4, 32]) = true := by decide +kernel
def t16 : Nat := 0x4444222266660000222200000000222266660000444422220000222222220000
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x444422226eee000022220000000022226eee0000444422220000222222220008 (0,[1, 2, 4, 8]) = true := by decide +kernel
theorem easy17 : simple c p 17 1 0x404626266660000266204404400662262260440004466224040626222220000 = true := by decide +kernel
def t18 : Nat := 0x44662266660000222200004400662266660000004466224400662222220000
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x446e226eee0000222200004400ee226eee00000044ee224400ee2222220008 (0,[3, 5, 24, 40]) = true := by decide +kernel
def t19 : Nat := 0x4004266266660000266204400000222262260440444422220440266222220000
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x40042ee26eee00002ee2044000002222622e04404444222204402ee222220008 (0,[1, 2, 4, 32]) = true := by decide +kernel
def t20 : Nat := 0x222266660000666600000000222222220000444422224444222222220000
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x22226eee00006eee00000000222222220000444422224444222222220008 (0,[1, 2, 4, 32]) = true := by decide +kernel
def t21 : Nat := 0x4040626266660000622604404400662226620440004466220404626222220000
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x404062e26eee0000622e04404400ee222ee204400044ee220404e2e222220008 (4,[1, 12, 20, 36]) = true := by decide +kernel
def t22 : Nat := 0x4400662266660000666600004400662222220000004466220044662222220000
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x44006e226eee00006eee00004400ee22222200000044ee220044ee2222220008 (0,[3, 5, 24, 40]) = true := by decide +kernel
theorem easy23 : simple c p 23 4 0x404626262260440222200004400662262260440040462624400662222220000004466226226044026620440440066226666000004046262404062622222000040042662622604402222000000002222622604404004266200002222222200000440266266660000622604400000222226620440444422224004266222220000 = true := by decide +kernel
def t27 : Nat := 0x4444222262260440266204400000222266660000400426620440266222220000
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x44442222622e04402ee20440000022226eee000040042ee204402ee222220008 (0,[1, 2, 4, 32]) = true := by decide +kernel
theorem easy28 : simple c p 28 1 0x440266262260440666600000000222226620440400426624444222222220000 = true := by decide +kernel
def t29 : Nat := 0x4400662262260440622604404400662222220000040462620404626222220000
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x44006e22622e0440622e04404400ee22222200000404e2e20404e2e222220008 (0,[3, 5, 24, 40]) = true := by decide +kernel
def t30 : Nat := 0x4040626262260440666600004400662226620440040462620044662222220000
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x404062e2622e04406eee00004400ee222ee204400404e2e20044ee2222220008 (4,[1, 12, 20, 36]) = true := by decide +kernel
theorem easy31 : simple c p 31 2 0x4402662266204402662044004402662222200000000222200002222222200000000222262260440622604400000222222220000400426624004266222220000 = true := by decide +kernel
def t33 : Nat := 0x4400662226620440222200004040626226620440440066224040626222220000
theorem first33 : branchOK c p 33 t33 = true := by decide +kernel
theorem gap33 : breach c t33 0x44006e222ee20440222200004040e2e22ee204404400ee224040e2e222220008 (0,[3, 5, 24, 40]) = true := by decide +kernel
def t34 : Nat := 0x4040626226620440266204404040626222220000440066224400662222220000
theorem first34 : branchOK c p 34 t34 = true := by decide +kernel
theorem gap34 : breach c t34 0x404062e22ee204402ee204404040e2e2222200004400ee224400ee2222220008 (0,[3, 5, 24, 40]) = true := by decide +kernel
theorem easy35 : simple c p 35 1 0x222226620440222200000440266226620440000022220440266222220000 = true := by decide +kernel
def t36 : Nat := 0x4004266226620440622604400440266266660000000022224444222222220000
theorem first36 : branchOK c p 36 t36 = true := by decide +kernel
theorem gap36 : breach c t36 0x40042ee22ee20440622e044004402ee26eee0000000022224444222222220008 (0,[1, 2, 4, 16]) = true := by decide +kernel
theorem easy37 : simple c p 37 2 0x4046262266204406226044040406262666600004400662200446622222200000044662226620440666600004040626262260440440066220404626222220000 = true := by decide +kernel
def t39 : Nat := 0x4444222226620440666600000440266262260440000022224004266222220000
theorem first39 : branchOK c p 39 t39 = true := by decide +kernel
theorem gap39 : breach c t39 0x444422222ee204406eee000004402ee2622e04400000222240042ee222220008 (0,[1, 2, 4, 16]) = true := by decide +kernel
theorem easy40 : simple c p 40 1 0x222222220000266204400440266226620440044026620000222222220000 = true := by decide +kernel
def t41 : Nat := 0x4040626222220000222200004040626222220000404062624040626222220000
theorem first41 : branchOK c p 41 t41 = true := by decide +kernel
theorem gap41 : breach c t41 0x404062e222220000222200004040e2e2222200004040e2e24040e2e222220008 (0,[3, 5, 24, 40]) = true := by decide +kernel
def t42 : Nat := 0x4400662222220000266204404040626226620440404062624400662222220000
theorem first42 : branchOK c p 42 t42 = true := by decide +kernel
theorem gap42 : breach c t42 0x44006e22222200002ee204404040e2e22ee204404040e2e24400ee2222220008 (0,[3, 5, 24, 40]) = true := by decide +kernel
def t43 : Nat := 0x440266222220000222200000440266222220000044026620440266222220000
theorem first43 : branchOK c p 43 t43 = true := by decide +kernel
theorem gap43 : breach c t43 0x4402ee2222200002222000004402ee22222000004402ee204402ee222220008 (0,[3, 5, 9, 17]) = true := by decide +kernel
def t44 : Nat := 0x4444222222220000622604400440266262260440044026624444222222220000
theorem first44 : branchOK c p 44 t44 = true := by decide +kernel
theorem gap44 : breach c t44 0x4444222222220000622e044004402ee2622e044004402ee24444222222220008 (0,[3, 5, 17, 33]) = true := by decide +kernel
def t45 : Nat := 0x404626222220000666600004040626266660000404062620404626222220000
theorem first45 : branchOK c p 45 t45 = true := by decide +kernel
theorem gap45 : breach c t45 0x40462e2222200006eee00004040e2e26eee00004040e2e20404e2e222220008 (0,[3, 5, 24, 40]) = true := by decide +kernel
theorem easy46 : simple c p 46 1 0x44662222220000622604404040626262260440404062620044662222220000 = true := by decide +kernel
def t47 : Nat := 0x4004266222220000666600000440266266660000044026624004266222220000
theorem first47 : branchOK c p 47 t47 = true := by decide +kernel
theorem gap47 : breach c t47 0x40042ee2222200006eee000004402ee26eee000004402ee240042ee222220008 (0,[3, 5, 17, 33]) = true := by decide +kernel
def t48 : Nat := 0x4004266262260440266204400440266266660000444422220000222222220000
theorem first48 : branchOK c p 48 t48 = true := by decide +kernel
theorem gap48 : breach c t48 0x40042ee2622e04402ee2044004402ee26eee0000444422220000222222220008 (0,[1, 2, 4, 8]) = true := by decide +kernel
theorem easy49 : simple c p 49 2 0x4046262622604402662044040406262666600000044662244006622222200000044662262260440222200004040626262260440004466224040626222220000 = true := by decide +kernel
def t51 : Nat := 0x4444222262260440222200000440266262260440444422220440266222220000
theorem first51 : branchOK c p 51 t51 = true := by decide +kernel
theorem gap51 : breach c t51 0x44442222622e04402222000004402ee2622e04404444222204402ee222220008 (0,[3, 5, 9, 33]) = true := by decide +kernel
def t52 : Nat := 0x440266262260440622604400440266222220000444422224444222222220000
theorem first52 : branchOK c p 52 t52 = true := by decide +kernel
theorem gap52 : breach c t52 0x4402ee2622e0440622e044004402ee222220000444422224444222222220008 (0,[3, 5, 24, 40]) = true := by decide +kernel
def t53 : Nat := 0x4400662262260440666600004040626226620440004466220404626222220000
theorem first53 : branchOK c p 53 t53 = true := by decide +kernel
theorem gap53 : breach c t53 0x44006e22622e04406eee00004040e2e22ee204400044ee220404e2e222220008 (4,[1, 12, 20, 36]) = true := by decide +kernel
def t54 : Nat := 0x4040626262260440622604404040626222220000004466220044662222220000
theorem first54 : branchOK c p 54 t54 = true := by decide +kernel
theorem gap54 : breach c t54 0x404062e2622e0440622e04404040e2e2222200000044ee220044ee2222220008 (0,[3, 5, 24, 40]) = true := by decide +kernel
theorem easy55 : simple c p 55 1 0x222262260440666600000440266226620440444422224004266222220000 = true := by decide +kernel
def t56 : Nat := 0x4444222266660000266204400440266262260440400426620000222222220000
theorem first56 : branchOK c p 56 t56 = true := by decide +kernel
theorem gap56 : breach c t56 0x444422226eee00002ee2044004402ee2622e044040042ee20000222222220008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t57 : Nat := 0x404626266660000222200004040626266660000040462624040626222220000
theorem first57 : branchOK c p 57 t57 = true := by decide +kernel
theorem gap57 : breach c t57 0x40462e26eee0000222200004040e2e26eee00000404e2e24040e2e222220008 (0,[3, 5, 24, 40]) = true := by decide +kernel
theorem easy58 : simple c p 58 1 0x44662266660000266204404040626262260440040462624400662222220000 = true := by decide +kernel
def t59 : Nat := 0x4004266266660000222200000440266266660000400426620440266222220000
theorem first59 : branchOK c p 59 t59 = true := by decide +kernel
theorem gap59 : breach c t59 0x40042ee26eee00002222000004402ee26eee000040042ee204402ee222220008 (0,[3, 5, 9, 33]) = true := by decide +kernel
theorem easy60 : simple c p 60 1 0x222266660000622604400440266226620440400426624444222222220000 = true := by decide +kernel
def t61 : Nat := 0x4040626266660000666600004040626222220000040462620404626222220000
theorem first61 : branchOK c p 61 t61 = true := by decide +kernel
theorem gap61 : breach c t61 0x404062e26eee00006eee00004040e2e2222200000404e2e20404e2e222220008 (0,[3, 5, 24, 40]) = true := by decide +kernel
def t62 : Nat := 0x4400662266660000622604404040626226620440040462620044662222220000
theorem first62 : branchOK c p 62 t62 = true := by decide +kernel
theorem gap62 : breach c t62 0x44006e226eee0000622e04404040e2e22ee204400404e2e20044ee2222220008 (4,[1, 12, 20, 36]) = true := by decide +kernel
def t63 : Nat := 0x440266266660000666600000440266222220000400426624004266222220000
theorem first63 : branchOK c p 63 t63 = true := by decide +kernel
theorem gap63 : breach c t63 0x4402ee26eee00006eee000004402ee22222000040042ee240042ee222220008 (0,[3, 5, 8, 16]) = true := by decide +kernel
def t64 : Nat := 0x4444222266660000666600004444222222220000000022220000222222220000
theorem first64 : branchOK c p 64 t64 = true := by decide +kernel
theorem gap64 : breach c t64 0x444422226eee00006eee00004444222222220000000022220000222222220008 (0,[1, 2, 4, 8]) = true := by decide +kernel
theorem easy65 : simple c p 65 1 0x404626266660000622604400044662226620440440066224040626222220000 = true := by decide +kernel
def t66 : Nat := 0x44662266660000666600000044662222220000440066224400662222220000
theorem first66 : branchOK c p 66 t66 = true := by decide +kernel
theorem gap66 : breach c t66 0x446e226eee00006eee00000044ee22222200004400ee224400ee2222220008 (0,[3, 5, 24, 40]) = true := by decide +kernel
def t67 : Nat := 0x4004266266660000622604404444222226620440000022220440266222220000
theorem first67 : branchOK c p 67 t67 = true := by decide +kernel
theorem gap67 : breach c t67 0x40042ee26eee0000622e0440444422222ee204400000222204402ee222220008 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t68 : Nat := 0x222266660000222200004444222266660000000022224444222222220000
theorem first68 : branchOK c p 68 t68 = true := by decide +kernel
theorem gap68 : breach c t68 0x22226eee000022220000444422226eee0000000022224444222222220008 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t69 : Nat := 0x4040626266660000266204400044662262260440440066220404626222220000
theorem first69 : branchOK c p 69 t69 = true := by decide +kernel
theorem gap69 : breach c t69 0x404062e26eee00002ee204400044ee22622e04404400ee220404e2e222220008 (4,[1, 12, 20, 36]) = true := by decide +kernel
def t70 : Nat := 0x4400662266660000222200000044662266660000440066220044662222220000
theorem first70 : branchOK c p 70 t70 = true := by decide +kernel
theorem gap70 : breach c t70 0x44006e226eee0000222200000044ee226eee00004400ee220044ee2222220008 (0,[3, 5, 24, 40]) = true := by decide +kernel
theorem easy71 : simple c p 71 1 0x440266266660000266204404444222262260440000022224004266222220000 = true := by decide +kernel
def t72 : Nat := 0x4004266262260440666600004444222226620440044026620000222222220000
theorem first72 : branchOK c p 72 t72 = true := by decide +kernel
theorem gap72 : breach c t72 0x40042ee2622e04406eee0000444422222ee2044004402ee20000222222220008 (0,[1, 2, 4, 8]) = true := by decide +kernel
theorem easy73 : simple c p 73 2 0x4046262622604406666000000446622266204404040626244006622222200000044662262260440622604400044662222220000404062624040626222220000 = true := by decide +kernel
def t75 : Nat := 0x4444222262260440622604404444222222220000044026620440266222220000
theorem first75 : branchOK c p 75 t75 = true := by decide +kernel
theorem gap75 : breach c t75 0x44442222622e0440622e0440444422222222000004402ee204402ee222220008 (0,[3, 5, 9, 17]) = true := by decide +kernel
def t76 : Nat := 0x440266262260440222200004444222262260440044026624444222222220000
theorem first76 : branchOK c p 76 t76 = true := by decide +kernel
theorem gap76 : breach c t76 0x4402ee2622e04402222000044442222622e044004402ee24444222222220008 (0,[3, 5, 24, 40]) = true := by decide +kernel
def t77 : Nat := 0x4400662262260440266204400044662266660000404062620404626222220000
theorem first77 : branchOK c p 77 t77 = true := by decide +kernel
theorem gap77 : breach c t77 0x44006e22622e04402ee204400044ee226eee00004040e2e20404e2e222220008 (4,[1, 12, 20, 36]) = true := by decide +kernel
def t78 : Nat := 0x4040626262260440222200000044662262260440404062620044662222220000
theorem first78 : branchOK c p 78 t78 = true := by decide +kernel
theorem gap78 : breach c t78 0x404062e2622e0440222200000044ee22622e04404040e2e20044ee2222220008 (0,[3, 5, 24, 40]) = true := by decide +kernel
theorem easy79 : simple c p 79 1 0x222262260440266204404444222266660000044026624004266222220000 = true := by decide +kernel
def t80 : Nat := 0x222222220000666600004444222266660000444422220000222222220000
theorem first80 : branchOK c p 80 t80 = true := by decide +kernel
theorem gap80 : breach c t80 0x2222222200006eee0000444422226eee0000444422220000222222220008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t81 : Nat := 0x4040626222220000622604400044662262260440004466224040626222220000
theorem first81 : branchOK c p 81 t81 = true := by decide +kernel
theorem gap81 : breach c t81 0x404062e222220000622e04400044ee22622e04400044ee224040e2e222220008 (0,[3, 5, 24, 40]) = true := by decide +kernel
def t82 : Nat := 0x4400662222220000666600000044662266660000004466224400662222220000
theorem first82 : branchOK c p 82 t82 = true := by decide +kernel
theorem gap82 : breach c t82 0x44006e22222200006eee00000044ee226eee00000044ee224400ee2222220008 (0,[3, 5, 24, 40]) = true := by decide +kernel
def t83 : Nat := 0x440266222220000622604404444222262260440444422220440266222220000
theorem first83 : branchOK c p 83 t83 = true := by decide +kernel
theorem gap83 : breach c t83 0x4402ee222220000622e044044442222622e04404444222204402ee222220008 (0,[3, 5, 24, 40]) = true := by decide +kernel
def t84 : Nat := 0x4444222222220000222200004444222222220000444422224444222222220000
theorem first84 : branchOK c p 84 t84 = true := by decide +kernel
theorem gap84 : breach c t84 0x4444222222220000222200004444222222220000444422224444222222220008 (0,[3, 5, 24, 40]) = true := by decide +kernel
theorem easy85 : simple c p 85 1 0x404626222220000266204400044662226620440004466220404626222220000 = true := by decide +kernel
def t86 : Nat := 0x44662222220000222200000044662222220000004466220044662222220000
theorem first86 : branchOK c p 86 t86 = true := by decide +kernel
theorem gap86 : breach c t86 0x446e2222220000222200000044ee22222200000044ee220044ee2222220008 (0,[3, 5, 24, 40]) = true := by decide +kernel
def t87 : Nat := 0x4004266222220000266204404444222226620440444422224004266222220000
theorem first87 : branchOK c p 87 t87 = true := by decide +kernel
theorem gap87 : breach c t87 0x40042ee2222200002ee20440444422222ee204404444222240042ee222220008 (0,[3, 5, 24, 40]) = true := by decide +kernel
theorem easy88 : simple c p 88 1 0x440266226620440666600004444222262260440400426620000222222220000 = true := by decide +kernel
def t89 : Nat := 0x4400662226620440622604400044662266660000040462624040626222220000
theorem first89 : branchOK c p 89 t89 = true := by decide +kernel
theorem gap89 : breach c t89 0x44006e222ee20440622e04400044ee226eee00000404e2e24040e2e222220008 (4,[1, 12, 20, 36]) = true := by decide +kernel
def t90 : Nat := 0x4040626226620440666600000044662262260440040462624400662222220000
theorem first90 : branchOK c p 90 t90 = true := by decide +kernel
theorem gap90 : breach c t90 0x404062e22ee204406eee00000044ee22622e04400404e2e24400ee2222220008 (4,[1, 12, 20, 36]) = true := by decide +kernel
theorem easy91 : simple c p 91 1 0x222226620440622604404444222266660000400426620440266222220000 = true := by decide +kernel
def t92 : Nat := 0x4004266226620440222200004444222226620440400426624444222222220000
theorem first92 : branchOK c p 92 t92 = true := by decide +kernel
theorem gap92 : breach c t92 0x40042ee22ee2044022220000444422222ee2044040042ee24444222222220008 (0,[3, 5, 24, 40]) = true := by decide +kernel
theorem easy93 : simple c p 93 2 0x4046262266204402222000000446622266204400404626200446622222200000044662226620440266204400044662222220000040462620404626222220000 = true := by decide +kernel
def t95 : Nat := 0x4444222226620440266204404444222222220000400426624004266222220000
theorem first95 : branchOK c p 95 t95 = true := by decide +kernel
theorem gap95 : breach c t95 0x444422222ee204402ee20440444422222222000040042ee240042ee222220008 (0,[3, 5, 8, 16]) = true := by decide +kernel
theorem easy96 : simple c p 96 3 0x40462626226044062260440040462622222000044006622440066222222000000446622622604406666000004046262266204404400662240406262222200004004266262260440622604404004266222220000000022220000222222220000 = true := by decide +kernel
def t99 : Nat := 0x4444222262260440666600004004266226620440000022220440266222220000
theorem first99 : branchOK c p 99 t99 = true := by decide +kernel
theorem gap99 : breach c t99 0x44442222622e04406eee000040042ee22ee204400000222204402ee222220008 (0,[1, 2, 4, 16]) = true := by decide +kernel
theorem easy100 : simple c p 100 1 0x440266262260440266204404004266266660000000022224444222222220000 = true := by decide +kernel
def t101 : Nat := 0x4400662262260440222200000404626262260440440066220404626222220000
theorem first101 : branchOK c p 101 t101 = true := by decide +kernel
theorem gap101 : breach c t101 0x44006e22622e0440222200000404e2e2622e04404400ee220404e2e222220008 (0,[3, 5, 24, 40]) = true := by decide +kernel
def t102 : Nat := 0x4040626262260440266204400404626266660000440066220044662222220000
theorem first102 : branchOK c p 102 t102 = true := by decide +kernel
theorem gap102 : breach c t102 0x404062e2622e04402ee204400404e2e26eee00004400ee220044ee2222220008 (4,[1, 12, 20, 36]) = true := by decide +kernel
theorem easy103 : simple c p 103 1 0x222262260440222200004004266262260440000022224004266222220000 = true := by decide +kernel
def t104 : Nat := 0x4444222266660000622604404004266226620440044026620000222222220000
theorem first104 : branchOK c p 104 t104 = true := by decide +kernel
theorem gap104 : breach c t104 0x444422226eee0000622e044040042ee22ee2044004402ee20000222222220008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t105 : Nat := 0x404626266660000666600000404626222220000404062624040626222220000
theorem first105 : branchOK c p 105 t105 = true := by decide +kernel
theorem gap105 : breach c t105 0x40462e26eee00006eee00000404e2e2222200004040e2e24040e2e222220008 (0,[3, 5, 24, 40]) = true := by decide +kernel
theorem easy106 : simple c p 106 1 0x44662266660000622604400404626226620440404062624400662222220000 = true := by decide +kernel
def t107 : Nat := 0x4004266266660000666600004004266222220000044026620440266222220000
theorem first107 : branchOK c p 107 t107 = true := by decide +kernel
theorem gap107 : breach c t107 0x40042ee26eee00006eee000040042ee22222000004402ee204402ee222220008 (0,[3, 5, 9, 17]) = true := by decide +kernel
theorem easy108 : simple c p 108 1 0x222266660000266204404004266262260440044026624444222222220000 = true := by decide +kernel
def t109 : Nat := 0x4040626266660000222200000404626266660000404062620404626222220000
theorem first109 : branchOK c p 109 t109 = true := by decide +kernel
theorem gap109 : breach c t109 0x404062e26eee0000222200000404e2e26eee00004040e2e20404e2e222220008 (0,[3, 5, 24, 40]) = true := by decide +kernel
def t110 : Nat := 0x4400662266660000266204400404626262260440404062620044662222220000
theorem first110 : branchOK c p 110 t110 = true := by decide +kernel
theorem gap110 : breach c t110 0x44006e226eee00002ee204400404e2e2622e04404040e2e20044ee2222220008 (4,[1, 12, 20, 36]) = true := by decide +kernel
def t111 : Nat := 0x440266266660000222200004004266266660000044026624004266222220000
theorem first111 : branchOK c p 111 t111 = true := by decide +kernel
theorem gap111 : breach c t111 0x4402ee26eee00002222000040042ee26eee000004402ee240042ee222220008 (0,[3, 5, 8, 32]) = true := by decide +kernel
theorem easy112 : simple c p 112 1 0x440266226620440622604404004266266660000444422220000222222220000 = true := by decide +kernel
def t113 : Nat := 0x4400662226620440666600000404626262260440004466224040626222220000
theorem first113 : branchOK c p 113 t113 = true := by decide +kernel
theorem gap113 : breach c t113 0x44006e222ee204406eee00000404e2e2622e04400044ee224040e2e222220008 (4,[1, 12, 20, 36]) = true := by decide +kernel
def t114 : Nat := 0x4040626226620440622604400404626266660000004466224400662222220000
theorem first114 : branchOK c p 114 t114 = true := by decide +kernel
theorem gap114 : breach c t114 0x404062e22ee20440622e04400404e2e26eee00000044ee224400ee2222220008 (4,[1, 12, 20, 36]) = true := by decide +kernel
theorem easy115 : simple c p 115 1 0x222226620440666600004004266262260440444422220440266222220000 = true := by decide +kernel
def t116 : Nat := 0x4004266226620440266204404004266222220000444422224444222222220000
theorem first116 : branchOK c p 116 t116 = true := by decide +kernel
theorem gap116 : breach c t116 0x40042ee22ee204402ee2044040042ee222220000444422224444222222220008 (0,[3, 5, 24, 40]) = true := by decide +kernel
theorem easy117 : simple c p 117 2 0x4046262266204402662044004046262222200000044662200446622222200000044662226620440222200000404626226620440004466220404626222220000 = true := by decide +kernel
def t119 : Nat := 0x4444222226620440222200004004266226620440444422224004266222220000
theorem first119 : branchOK c p 119 t119 = true := by decide +kernel
theorem gap119 : breach c t119 0x444422222ee204402222000040042ee22ee204404444222240042ee222220008 (0,[3, 5, 8, 32]) = true := by decide +kernel
theorem easy120 : simple c p 120 1 0x222222220000622604404004266262260440400426620000222222220000 = true := by decide +kernel
def t121 : Nat := 0x4040626222220000666600000404626266660000040462624040626222220000
theorem first121 : branchOK c p 121 t121 = true := by decide +kernel
theorem gap121 : breach c t121 0x404062e2222200006eee00000404e2e26eee00000404e2e24040e2e222220008 (0,[3, 5, 24, 40]) = true := by decide +kernel
def t122 : Nat := 0x4400662222220000622604400404626262260440040462624400662222220000
theorem first122 : branchOK c p 122 t122 = true := by decide +kernel
theorem gap122 : breach c t122 0x44006e2222220000622e04400404e2e2622e04400404e2e24400ee2222220008 (0,[3, 5, 24, 40]) = true := by decide +kernel
def t123 : Nat := 0x440266222220000666600004004266266660000400426620440266222220000
theorem first123 : branchOK c p 123 t123 = true := by decide +kernel
theorem gap123 : breach c t123 0x4402ee2222200006eee000040042ee26eee000040042ee204402ee222220008 (0,[3, 5, 16, 32]) = true := by decide +kernel
def t124 : Nat := 0x4444222222220000266204404004266226620440400426624444222222220000
theorem first124 : branchOK c p 124 t124 = true := by decide +kernel
theorem gap124 : breach c t124 0x44442222222200002ee2044040042ee22ee2044040042ee24444222222220008 (0,[3, 5, 16, 32]) = true := by decide +kernel
def t125 : Nat := 0x404626222220000222200000404626222220000040462620404626222220000
theorem first125 : branchOK c p 125 t125 = true := by decide +kernel
theorem gap125 : breach c t125 0x40462e222220000222200000404e2e2222200000404e2e20404e2e222220008 (0,[3, 5, 24, 40]) = true := by decide +kernel
theorem easy126 : simple c p 126 1 0x44662222220000266204400404626226620440040462620044662222220000 = true := by decide +kernel
def t127 : Nat := 0x4004266222220000222200004004266222220000400426624004266222220000
theorem first127 : branchOK c p 127 t127 = true := by decide +kernel
theorem gap127 : breach c t127 0x40042ee2222200002222000040042ee22222000040042ee240042ee222220008 (0,[3, 5, 8, 16]) = true := by decide +kernel

theorem no : Reject 0x6222511151110440511104402222111151110440222211112222111111110000 24 := by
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
  · exact trivial_part easy3 i (by omega) (by omega) h he
  by_cases h4 : i < 5
  · have eq : i = 4 := by omega
    subst i
    exact face_bad h (he _ first4) _ _ gap4
  by_cases h5 : i < 6
  · exact trivial_part easy5 i (by omega) (by omega) h he
  by_cases h6 : i < 7
  · have eq : i = 6 := by omega
    subst i
    exact face_bad h (he _ first6) _ _ gap6
  by_cases h7 : i < 9
  · exact trivial_part easy7 i (by omega) (by omega) h he
  by_cases h9 : i < 10
  · have eq : i = 9 := by omega
    subst i
    exact face_bad h (he _ first9) _ _ gap9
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
  by_cases h13 : i < 15
  · exact trivial_part easy13 i (by omega) (by omega) h he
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
  by_cases h23 : i < 27
  · exact trivial_part easy23 i (by omega) (by omega) h he
  by_cases h27 : i < 28
  · have eq : i = 27 := by omega
    subst i
    exact face_bad h (he _ first27) _ _ gap27
  by_cases h28 : i < 29
  · exact trivial_part easy28 i (by omega) (by omega) h he
  by_cases h29 : i < 30
  · have eq : i = 29 := by omega
    subst i
    exact face_bad h (he _ first29) _ _ gap29
  by_cases h30 : i < 31
  · have eq : i = 30 := by omega
    subst i
    exact face_bad h (he _ first30) _ _ gap30
  by_cases h31 : i < 33
  · exact trivial_part easy31 i (by omega) (by omega) h he
  by_cases h33 : i < 34
  · have eq : i = 33 := by omega
    subst i
    exact face_bad h (he _ first33) _ _ gap33
  by_cases h34 : i < 35
  · have eq : i = 34 := by omega
    subst i
    exact face_bad h (he _ first34) _ _ gap34
  by_cases h35 : i < 36
  · exact trivial_part easy35 i (by omega) (by omega) h he
  by_cases h36 : i < 37
  · have eq : i = 36 := by omega
    subst i
    exact face_bad h (he _ first36) _ _ gap36
  by_cases h37 : i < 39
  · exact trivial_part easy37 i (by omega) (by omega) h he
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
  · exact trivial_part easy46 i (by omega) (by omega) h he
  by_cases h47 : i < 48
  · have eq : i = 47 := by omega
    subst i
    exact face_bad h (he _ first47) _ _ gap47
  by_cases h48 : i < 49
  · have eq : i = 48 := by omega
    subst i
    exact face_bad h (he _ first48) _ _ gap48
  by_cases h49 : i < 51
  · exact trivial_part easy49 i (by omega) (by omega) h he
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
  · exact trivial_part easy55 i (by omega) (by omega) h he
  by_cases h56 : i < 57
  · have eq : i = 56 := by omega
    subst i
    exact face_bad h (he _ first56) _ _ gap56
  by_cases h57 : i < 58
  · have eq : i = 57 := by omega
    subst i
    exact face_bad h (he _ first57) _ _ gap57
  by_cases h58 : i < 59
  · exact trivial_part easy58 i (by omega) (by omega) h he
  by_cases h59 : i < 60
  · have eq : i = 59 := by omega
    subst i
    exact face_bad h (he _ first59) _ _ gap59
  by_cases h60 : i < 61
  · exact trivial_part easy60 i (by omega) (by omega) h he
  by_cases h61 : i < 62
  · have eq : i = 61 := by omega
    subst i
    exact face_bad h (he _ first61) _ _ gap61
  by_cases h62 : i < 63
  · have eq : i = 62 := by omega
    subst i
    exact face_bad h (he _ first62) _ _ gap62
  by_cases h63 : i < 64
  · have eq : i = 63 := by omega
    subst i
    exact face_bad h (he _ first63) _ _ gap63
  by_cases h64 : i < 65
  · have eq : i = 64 := by omega
    subst i
    exact face_bad h (he _ first64) _ _ gap64
  by_cases h65 : i < 66
  · exact trivial_part easy65 i (by omega) (by omega) h he
  by_cases h66 : i < 67
  · have eq : i = 66 := by omega
    subst i
    exact face_bad h (he _ first66) _ _ gap66
  by_cases h67 : i < 68
  · have eq : i = 67 := by omega
    subst i
    exact face_bad h (he _ first67) _ _ gap67
  by_cases h68 : i < 69
  · have eq : i = 68 := by omega
    subst i
    exact face_bad h (he _ first68) _ _ gap68
  by_cases h69 : i < 70
  · have eq : i = 69 := by omega
    subst i
    exact face_bad h (he _ first69) _ _ gap69
  by_cases h70 : i < 71
  · have eq : i = 70 := by omega
    subst i
    exact face_bad h (he _ first70) _ _ gap70
  by_cases h71 : i < 72
  · exact trivial_part easy71 i (by omega) (by omega) h he
  by_cases h72 : i < 73
  · have eq : i = 72 := by omega
    subst i
    exact face_bad h (he _ first72) _ _ gap72
  by_cases h73 : i < 75
  · exact trivial_part easy73 i (by omega) (by omega) h he
  by_cases h75 : i < 76
  · have eq : i = 75 := by omega
    subst i
    exact face_bad h (he _ first75) _ _ gap75
  by_cases h76 : i < 77
  · have eq : i = 76 := by omega
    subst i
    exact face_bad h (he _ first76) _ _ gap76
  by_cases h77 : i < 78
  · have eq : i = 77 := by omega
    subst i
    exact face_bad h (he _ first77) _ _ gap77
  by_cases h78 : i < 79
  · have eq : i = 78 := by omega
    subst i
    exact face_bad h (he _ first78) _ _ gap78
  by_cases h79 : i < 80
  · exact trivial_part easy79 i (by omega) (by omega) h he
  by_cases h80 : i < 81
  · have eq : i = 80 := by omega
    subst i
    exact face_bad h (he _ first80) _ _ gap80
  by_cases h81 : i < 82
  · have eq : i = 81 := by omega
    subst i
    exact face_bad h (he _ first81) _ _ gap81
  by_cases h82 : i < 83
  · have eq : i = 82 := by omega
    subst i
    exact face_bad h (he _ first82) _ _ gap82
  by_cases h83 : i < 84
  · have eq : i = 83 := by omega
    subst i
    exact face_bad h (he _ first83) _ _ gap83
  by_cases h84 : i < 85
  · have eq : i = 84 := by omega
    subst i
    exact face_bad h (he _ first84) _ _ gap84
  by_cases h85 : i < 86
  · exact trivial_part easy85 i (by omega) (by omega) h he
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
  · exact trivial_part easy91 i (by omega) (by omega) h he
  by_cases h92 : i < 93
  · have eq : i = 92 := by omega
    subst i
    exact face_bad h (he _ first92) _ _ gap92
  by_cases h93 : i < 95
  · exact trivial_part easy93 i (by omega) (by omega) h he
  by_cases h95 : i < 96
  · have eq : i = 95 := by omega
    subst i
    exact face_bad h (he _ first95) _ _ gap95
  by_cases h96 : i < 99
  · exact trivial_part easy96 i (by omega) (by omega) h he
  by_cases h99 : i < 100
  · have eq : i = 99 := by omega
    subst i
    exact face_bad h (he _ first99) _ _ gap99
  by_cases h100 : i < 101
  · exact trivial_part easy100 i (by omega) (by omega) h he
  by_cases h101 : i < 102
  · have eq : i = 101 := by omega
    subst i
    exact face_bad h (he _ first101) _ _ gap101
  by_cases h102 : i < 103
  · have eq : i = 102 := by omega
    subst i
    exact face_bad h (he _ first102) _ _ gap102
  by_cases h103 : i < 104
  · exact trivial_part easy103 i (by omega) (by omega) h he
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
  · exact trivial_part easy108 i (by omega) (by omega) h he
  by_cases h109 : i < 110
  · have eq : i = 109 := by omega
    subst i
    exact face_bad h (he _ first109) _ _ gap109
  by_cases h110 : i < 111
  · have eq : i = 110 := by omega
    subst i
    exact face_bad h (he _ first110) _ _ gap110
  by_cases h111 : i < 112
  · have eq : i = 111 := by omega
    subst i
    exact face_bad h (he _ first111) _ _ gap111
  by_cases h112 : i < 113
  · exact trivial_part easy112 i (by omega) (by omega) h he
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
  by_cases h117 : i < 119
  · exact trivial_part easy117 i (by omega) (by omega) h he
  by_cases h119 : i < 120
  · have eq : i = 119 := by omega
    subst i
    exact face_bad h (he _ first119) _ _ gap119
  by_cases h120 : i < 121
  · exact trivial_part easy120 i (by omega) (by omega) h he
  by_cases h121 : i < 122
  · have eq : i = 121 := by omega
    subst i
    exact face_bad h (he _ first121) _ _ gap121
  by_cases h122 : i < 123
  · have eq : i = 122 := by omega
    subst i
    exact face_bad h (he _ first122) _ _ gap122
  by_cases h123 : i < 124
  · have eq : i = 123 := by omega
    subst i
    exact face_bad h (he _ first123) _ _ gap123
  by_cases h124 : i < 125
  · have eq : i = 124 := by omega
    subst i
    exact face_bad h (he _ first124) _ _ gap124
  by_cases h125 : i < 126
  · have eq : i = 125 := by omega
    subst i
    exact face_bad h (he _ first125) _ _ gap125
  by_cases h126 : i < 127
  · exact trivial_part easy126 i (by omega) (by omega) h he
  have eq : i = 127 := by omega
  subst i
  exact face_bad h (he _ first127) _ _ gap127
end C20N24

namespace C139N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4422222262222200644220200202200264204220200220202222220022000000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 9, 16, 18, 21, 22, 24, 28, 33, 34, 37, 39, 40, 42, 48, 49], [6],
  [(0, [1, 2, 4]), (2, [2, 4, 16]), (5, [2, 4, 32]), (0, [2, 5, 16]), (7, [2, 5, 32]), (32, [2, 8, 32]), (32, [2, 8, 33]), (32, [2, 8, 48]), (32, [2, 8, 52]), (0, [2, 16, 32]), (0, [2, 16, 33]), (4, [3, 4, 16]), (6, [3, 4, 16]), (3, [3, 4, 32]), (1, [3, 4, 32]), (0, [3, 8, 16]), (2, [3, 8, 16]), (0, [3, 8, 20]), (2, [3, 8, 20]), (0, [3, 8, 32]), (2, [3, 8, 32]), (16, [4, 8, 16]), (17, [4, 8, 16]), (18, [4, 8, 16]), (19, [4, 8, 16]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 1 0x444000444040400040000400004400004000040000440000040040040000004 = true := by decide +kernel
def t1 : Nat := 0x400444000404000440440000400000444400400400000404404400004000004
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel

def lift1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 13, 16, 18, 19, 20, 21, 22, 24, 25, 28, 33, 34, 35, 36, 37, 39, 40, 41, 42, 48, 49, 50, 52, 54, 56, 60, 61], [6, 11, 14, 17, 26, 32],
  [(49, [1, 12, 20, 36]), (16, [4, 8, 17, 32]), (0, [1, 6, 18, 34]), (0, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (1, [2, 9, 21, 32]), (1, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (9, [1, 2, 20, 32]), (1, [1, 4, 8, 32]), (20, [1, 4, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (20, [2, 4, 8, 32]), (21, [2, 4, 8, 32])]⟩
theorem layout1 : planOK 4 lift1 = true := by decide +kernel
theorem part1at0 : checkList c lift1 t1 0 0x8c004440804040004c04c0000c0000044cc00400400000c04c04c0000c0000048400444000404000cc04c0000400000444c00400c00000c0cc04c000040000040c00c44080404000cc0440000c000004ccc08400400000c0cc0440000c0000040400c440004040004c04400004000004c4c08400c00000c04c044000040000040400444080404000c404c0000c000004c4c00400400000c0c404c0000c0000040c004440004040004404c00004000004ccc00400c00000c04404c000040000048400c44080404000440440000c00000444c08400400000c0440440000c0000048c00c44000404000c4044000040000044cc08400c00000c0c4044000040000040c0044c080c0c0004c04c0000c0000044c408400c00000404c04c0000c000004040044c000c0c000cc04c000040000044440840040000040cc04c000040000048c00c4c080c0c000cc0440000c000004cc400400c0000040cc0440000c0000048400c4c000c0c0004c04400004000004c4400400400000404c04400004000004840044c080c0c000c404c0000c000004c4408400c0000040c404c0000c0000048c0044c000c0c0004404c00004000004cc408400400000404404c000040000040400c4c080c0c000440440000c00000444400400c0000040440440000c0000040c00c4c000c0c000c4044000040000044c40040040000040c404400004000004 [.sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq] = true := by decide +kernel
theorem part1at16 : checkList c lift1 t1 16 0x400cc40804040004c04c0000c000004c4c08c00400000c04c04c0000c0000040c00cc4000404000cc04c00004000004ccc08c00c00000c0cc04c0000400000484004c4080404000cc0440000c00000444c00c00400000c0cc0440000c0000048c004c40004040004c044000040000044cc00c00c00000c04c044000040000048c00cc4080404000c404c0000c0000044cc08c00400000c0c404c0000c0000048400cc40004040004404c0000400000444c08c00c00000c04404c000040000040c004c4080404000440440000c000004ccc00c00400000c0440440000c00000404004c4000404000c404400004000004c4c00c00c00000c0c4044000040000048400ccc080c0c0004c04c0000c000004c4400c00c00000404c04c0000c0000048c00ccc000c0c000cc04c00004000004cc400c0040000040cc04c0000400000404004cc080c0c000cc0440000c00000444408c00c0000040cc0440000c0000040c004cc000c0c0004c044000040000044c408c00400000404c044000040000040c00ccc080c0c000c404c0000c0000044c400c00c0000040c404c0000c0000040400ccc000c0c0004404c0000400000444400c00400000404404c000040000048c004cc080c0c000440440000c000004cc408c00c0000040440440000c00000484004cc000c0c000c404400004000004c4408c0040000040c404400004000004 [.sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq] = true := by decide +kernel
theorem part1at32 : checkList c lift1 t1 32 0x8400ccc080c0c000c40c40000400000c4cc00400400000c04c04c0000c0000048c00ccc000c0c000440c40000c00000c44c00400c00000c0cc04c0000400000404004cc080c0c000440cc0000400000cccc08400400000c0cc0440000c0000040c004cc000c0c000c40cc0000c00000cc4c08400c00000c04c044000040000040c00ccc080c0c0004c0c40000400000cc4c00400400000c0c404c0000c0000040400ccc000c0c000cc0c40000c00000cccc00400c00000c04404c000040000048c004cc080c0c000cc0cc0000400000c44c08400400000c0440440000c00000484004cc000c0c0004c0cc0000c00000c4cc08400c00000c0c4044000040000040400cc4080404000c40c40000400000c4c408400c00000404c04c0000c0000040c00cc4000404000440c40000c00000c4440840040000040cc04c0000400000484004c4080404000440cc0000400000ccc400400c0000040cc0440000c0000048c004c4000404000c40cc0000c00000cc4400400400000404c044000040000048c00cc40804040004c0c40000400000cc4408400c0000040c404c0000c0000048400cc4000404000cc0c40000c00000ccc408400400000404404c000040000040c004c4080404000cc0cc0000400000c44400400c0000040440440000c00000404004c40004040004c0cc0000c00000c4c40040040000040c404400004000004 [.sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq] = true := by decide +kernel
theorem part1at48 : checkList c lift1 t1 48 0xc0044c080c0c000c40c40000400000cc4c08c00400000c04c04c0000c000004040044c000c0c000440c40000c00000cccc08c00c00000c0cc04c000040000048c00c4c080c0c000440cc0000400000c44c00c00400000c0cc0440000c0000048400c4c000c0c000c40cc0000c00000c4cc00c00c00000c04c04400004000004840044c080c0c0004c0c40000400000c4cc08c00400000c0c404c0000c0000048c0044c000c0c000cc0c40000c00000c44c08c00c00000c04404c000040000040400c4c080c0c000cc0cc0000400000cccc00c00400000c0440440000c0000040c00c4c000c0c0004c0cc0000c00000cc4c00c00c00000c0c4044000040000048c00444080404000c40c40000400000cc4400c00c00000404c04c0000c0000048400444000404000440c40000c00000ccc400c0040000040cc04c000040000040c00c44080404000440cc0000400000c44408c00c0000040cc0440000c0000040400c44000404000c40cc0000c00000c4c408c00400000404c0440000400000404004440804040004c0c40000400000c4c400c00c0000040c404c0000c0000040c00444000404000cc0c40000c00000c44400c00400000404404c000040000048400c44080404000cc0cc0000400000ccc408c00c0000040440440000c0000048c00c440004040004c0cc0000c00000cc4408c0040000040c404400004000004 [.sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq] = true := by decide +kernel

theorem all1 (j : Nat) (hj : j < 2^lift1.free.length) : L82.Out c lift1 t1 j := by
  rw [show 2^lift1.free.length = 64 from by decide +kernel] at hj
  by_cases b0 : j < 16
  · exact L82.part part1at0 j (by omega) (by change j < 0 + 16; omega)
  by_cases b16 : j < 32
  · exact L82.part part1at16 j (by omega) (by change j < 16 + 16; omega)
  by_cases b32 : j < 48
  · exact L82.part part1at32 j (by omega) (by change j < 32 + 16; omega)
  exact L82.part part1at48 j (by omega) (by change j < 48 + 16; omega)

theorem no : Reject 0x4422222262222200644220200202200264204220200220202222220022000000 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 1 := by omega
  subst i
  exact L82.finish lift1 t1 layout1 all1 h (he _ first1)
end C139N20

namespace C15N24
def piv : List (J × J) := [(4, 7), (5, 1), (6, 2), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x4660511151110220511142204220111151114220422011110220111111110220,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 3, 4, 5, 6, 8, 12, 15, 16, 20, 24, 32, 36, 40, 48, 51, 60], [1, 2, 9, 17, 18, 33],
  [(0, [3, 12, 48]), (0, [4, 8, 16]), (0, [4, 8, 32]), (0, [4, 16, 32]), (12, [4, 16, 32]), (0, [1, 2, 4]), (4, [3, 4, 8]), (0, [3, 4, 48]), (12, [3, 4, 48]), (1, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 4, 16]), (0, [1, 8, 16]), (4, [1, 8, 16]), (0, [1, 2, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (16, [3, 16, 32]), (20, [3, 16, 32]), (24, [3, 16, 32]), (28, [3, 16, 32]), (1, [1, 2, 32]), (0, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (4, [1, 8, 32]), (7, [1, 8, 32]), (0, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (8, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 64 := by decide +kernel
def t0 : Nat := 0x222222220000222200000000222222220000000022220000222222220000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x222222220000222200000000222222220000000022220000222222220008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x40622262220040622200400040622262220040004062220040622262220040
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x40622262220040622200400040e222622200400040e2220040e222e2220048 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t2 : Nat := 0x400622262220400622204000400622262220400040062220400622262220400
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x400622262220400622204000400e222622204000400e2220400e222e2220408 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t3 : Nat := 0x440222222220440222204400440222222220440044022220440222222220440
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x440222222220440222204400440222222220440044022220440222222220448 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t4 : Nat := 0x440266222220000266204400000222226620440000022220440266222220000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x4402ee2222200002ee20440000022222ee204400000222204402ee222220008 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t5 : Nat := 0x400666262220040666204000040622266620400004062220400666262220040
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x4006ee2622200406ee204000040e2226ee204000040e2220400eee2e2220048 (0,[2, 4, 16, 32]) = true := by decide +kernel
def t6 : Nat := 0x40666262220400666200400400622266620040040062220040666262220400
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x406ee2622204006ee200400400e2226ee200400400e2220040eee2e2220408 (0,[1, 4, 16, 32]) = true := by decide +kernel
def t7 : Nat := 0x266222220440266200000440222226620000044022220000266222220440
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x2ee2222204402ee20000044022222ee200000440222200002ee222220448 (0,[3, 9, 16, 32]) = true := by decide +kernel
def t8 : Nat := 0x440266226620440662244004400662262624040404062620000222222220000
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x4402ee22ee204406e2244004400ee2262e240404040e2e20000222222220008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t9 : Nat := 0x400666266620400262244404440262222624000400022620040622262220040
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x4006ee26ee204002e22444044402e2222e24000400022e20040e222e2220048 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t10 : Nat := 0x40666266620040262240004000262222624440444022620400622262220400
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x406ee26ee200402e22400040002e2222e24440444022e20400e222e2220408 (0,[1, 4, 8, 32]) = true := by decide +kernel
theorem easy11 : simple c p 11 2 0x2222266204406262404044006622662244004040626204402662222200000000266226620000662240404040662262624400440062620440222222220440 = true := by decide +kernel
def t13 : Nat := 0x40622266620400226240004440262226224440400022620400666262220040
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x4062226ee2040022e2400044402e222e224440400022e20400eee2e2220048 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t14 : Nat := 0x400622266620040226244404000262226224000444022620040666262220400
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x40062226ee2004022e2444040002e222e224000444022e20040eee2e2220408 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t15 : Nat := 0x440222226620000626244004040662266224040440062620000266222220440
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x44022222ee2000062e244004040ee226e2240404400e2e200002ee222220448 (0,[4, 8, 16, 32]) = true := by decide +kernel
theorem easy16 : simple c p 16 1 0x222222220000662244004400662266224400440066220000222222220000 = true := by decide +kernel
def t17 : Nat := 0x40622262220040262244404440262226224440444026220040622262220040
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x406222622200402e22444044402e222e22444044402e220040e222e2220048 (0,[4, 8, 16, 32]) = true := by decide +kernel
theorem easy18 : simple c p 18 1 0x400622262220400262240004000262226224000400026220400622262220400 = true := by decide +kernel
def t19 : Nat := 0x440222222220440662240404040662266224040404066220440222222220440
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x4402222222204406e2240404040ee226e2240404040ee220440222222220448 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t20 : Nat := 0x440266222220000626240404400662262624040440066220440266222220000
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x4402ee22222000062e240404400ee2262e240404400ee2204402ee222220008 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t21 : Nat := 0x400666262220040226240004440262222624000444026220400666262220040
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x4006ee26222004022e2400044402e2222e2400044402e220400eee2e2220048 (0,[2, 4, 24, 40]) = true := by decide +kernel
def t22 : Nat := 0x40666262220400226244404000262222624440400026220040666262220400
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x406ee26222040022e2444040002e2222e2444040002e220040eee2e2220408 (0,[1, 4, 16, 32]) = true := by decide +kernel
theorem easy23 : simple c p 23 1 0x266222220440626244004040662262624400404066220000266222220440 = true := by decide +kernel
def t24 : Nat := 0x440266226620440222200000000222226620440044026620000222222220000
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x4402ee22ee2044022220000000022222ee2044004402ee20000222222220008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t25 : Nat := 0x400666266620400622200400040622266620400040066620040622262220040
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x4006ee26ee20400622200400040e2226ee204000400eee20040e222e2220048 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t26 : Nat := 0x40666266620040622204000400622266620040004066620400622262220400
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x406ee26ee20040622204000400e2226ee200400040eee20400e222e2220408 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t27 : Nat := 0x266226620000222204400440222226620000000026620440222222220440
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x2ee22ee2000022220440044022222ee2000000002ee20440222222220448 (0,[3, 4, 8, 17]) = true := by decide +kernel
def t28 : Nat := 0x222226620440266204400000222222220000044026620440266222220000
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x22222ee204402ee20440000022222222000004402ee204402ee222220008 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t29 : Nat := 0x40622266620400666204000040622262220040040066620400666262220040
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x4062226ee204006ee204000040e222622200400400eee20400eee2e2220048 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t30 : Nat := 0x400622266620040666200400400622262220400004066620040666262220400
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x40062226ee200406ee200400400e222622204000040eee20040eee2e2220408 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t31 : Nat := 0x440222226620000266200000440222222220440000026620000266222220440
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x44022222ee200002ee20000044022222222044000002ee200002ee222220448 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t32 : Nat := 0x440266226620440266204400440266222220000000022220000222222220000
theorem first32 : branchOK c p 32 t32 = true := by decide +kernel
theorem gap32 : breach c t32 0x4402ee22ee204402ee2044004402ee222220000000022220000222222220008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t33 : Nat := 0x400666266620400666204000400666262220040004062220040622262220040
theorem first33 : branchOK c p 33 t33 = true := by decide +kernel
theorem gap33 : breach c t33 0x4006ee26ee204006ee204000400eee2622200400040e2220040e222e2220048 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t34 : Nat := 0x40666266620040666200400040666262220400040062220400622262220400
theorem first34 : branchOK c p 34 t34 = true := by decide +kernel
theorem gap34 : breach c t34 0x406ee26ee200406ee200400040eee2622204000400e2220400e222e2220408 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t35 : Nat := 0x266226620000266200000000266222220440044022220440222222220440
theorem first35 : branchOK c p 35 t35 = true := by decide +kernel
theorem gap35 : breach c t35 0x2ee22ee200002ee2000000002ee222220440044022220440222222220448 (0,[3, 4, 8, 33]) = true := by decide +kernel
def t36 : Nat := 0x222226620440222200000440266226620440000022220440266222220000
theorem first36 : branchOK c p 36 t36 = true := by decide +kernel
theorem gap36 : breach c t36 0x22222ee204402222000004402ee22ee204400000222204402ee222220008 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t37 : Nat := 0x40622266620400622200400400666266620400004062220400666262220040
theorem first37 : branchOK c p 37 t37 = true := by decide +kernel
theorem gap37 : breach c t37 0x4062226ee20400622200400400eee26ee204000040e2220400eee2e2220048 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t38 : Nat := 0x400622266620040622204000040666266620040040062220040666262220400
theorem first38 : branchOK c p 38 t38 = true := by decide +kernel
theorem gap38 : breach c t38 0x40062226ee20040622204000040eee26ee200400400e2220040eee2e2220408 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t39 : Nat := 0x440222226620000222204400000266226620000044022220000266222220440
theorem first39 : branchOK c p 39 t39 = true := by decide +kernel
theorem gap39 : breach c t39 0x44022222ee200002222044000002ee22ee200000440222200002ee222220448 (0,[4, 8, 16, 32]) = true := by decide +kernel
theorem easy40 : simple c p 40 2 0x406222622200402262400040002262226240004000226200406222622200400000222222220000626240404040626262624040404062620000222222220000 = true := by decide +kernel
def t42 : Nat := 0x400622262220400226244404440226222624440444022620400622262220400
theorem first42 : branchOK c p 42 t42 = true := by decide +kernel
theorem gap42 : breach c t42 0x40062226222040022e24440444022e222e24440444022e20400e222e2220408 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t43 : Nat := 0x440222222220440626244004400626262624400440062620440222222220440
theorem first43 : branchOK c p 43 t43 = true := by decide +kernel
theorem gap43 : breach c t43 0x44022222222044062e244004400e2e262e244004400e2e20440222222220448 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t44 : Nat := 0x440266222220000662244004040626266224400404062620440266222220000
theorem first44 : branchOK c p 44 t44 = true := by decide +kernel
theorem gap44 : breach c t44 0x4402ee2222200006e2244004040e2e26e2244004040e2e204402ee222220008 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t45 : Nat := 0x400666262220040262244404000226226224440400022620400666262220040
theorem first45 : branchOK c p 45 t45 = true := by decide +kernel
theorem gap45 : breach c t45 0x4006ee2622200402e224440400022e22e224440400022e20400eee2e2220048 (0,[2, 4, 16, 32]) = true := by decide +kernel
def t46 : Nat := 0x40666262220400262240004440226226224000444022620040666262220400
theorem first46 : branchOK c p 46 t46 = true := by decide +kernel
theorem gap46 : breach c t46 0x406ee2622204002e224000444022e22e224000444022e20040eee2e2220408 (0,[1, 4, 24, 40]) = true := by decide +kernel
theorem easy47 : simple c p 47 1 0x266222220440662240404400626266224040440062620000266222220440 = true := by decide +kernel
def t48 : Nat := 0x440266226620440626240404040626266224400440066220000222222220000
theorem first48 : branchOK c p 48 t48 = true := by decide +kernel
theorem gap48 : breach c t48 0x4402ee22ee2044062e240404040e2e26e2244004400ee220000222222220008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t49 : Nat := 0x400666266620400226240004000226226224440444026220040622262220040
theorem first49 : branchOK c p 49 t49 = true := by decide +kernel
theorem gap49 : breach c t49 0x4006ee26ee2040022e24000400022e22e22444044402e220040e222e2220048 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t50 : Nat := 0x40666266620040226244404440226226224000400026220400622262220400
theorem first50 : branchOK c p 50 t50 = true := by decide +kernel
theorem gap50 : breach c t50 0x406ee26ee2004022e24440444022e22e22400040002e220400e222e2220408 (0,[1, 4, 8, 16]) = true := by decide +kernel
theorem easy51 : simple c p 51 2 0x2222266204406622440040406262626240404400662204402662222200000000266226620000626244004400626266224040404066220440222222220440 = true := by decide +kernel
def t53 : Nat := 0x40622266620400262244404000226222624000444026220400666262220040
theorem first53 : branchOK c p 53 t53 = true := by decide +kernel
theorem gap53 : breach c t53 0x4062226ee204002e224440400022e222e2400044402e220400eee2e2220048 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t54 : Nat := 0x400622266620040262240004440226222624440400026220040666262220400
theorem first54 : branchOK c p 54 t54 = true := by decide +kernel
theorem gap54 : breach c t54 0x40062226ee200402e224000444022e222e2444040002e220040eee2e2220408 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t55 : Nat := 0x440222226620000662240404400626262624400404066220000266222220440
theorem first55 : branchOK c p 55 t55 = true := by decide +kernel
theorem gap55 : breach c t55 0x44022222ee200006e2240404400e2e262e244004040ee2200002ee222220448 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t56 : Nat := 0x222222220000266204400440266226620440044026620000222222220000
theorem first56 : branchOK c p 56 t56 = true := by decide +kernel
theorem gap56 : breach c t56 0x2222222200002ee2044004402ee22ee2044004402ee20000222222220008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t57 : Nat := 0x40622262220040666204000400666266620400040066620040622262220040
theorem first57 : branchOK c p 57 t57 = true := by decide +kernel
theorem gap57 : breach c t57 0x406222622200406ee204000400eee26ee204000400eee20040e222e2220048 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t58 : Nat := 0x400622262220400666200400040666266620040004066620400622262220400
theorem first58 : branchOK c p 58 t58 = true := by decide +kernel
theorem gap58 : breach c t58 0x4006222622204006ee200400040eee26ee200400040eee20400e222e2220408 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t59 : Nat := 0x440222222220440266200000000266226620000000026620440222222220440
theorem first59 : branchOK c p 59 t59 = true := by decide +kernel
theorem gap59 : breach c t59 0x4402222222204402ee2000000002ee22ee2000000002ee20440222222220448 (0,[3, 4, 8, 17]) = true := by decide +kernel
def t60 : Nat := 0x440266222220000222200000440266222220000044026620440266222220000
theorem first60 : branchOK c p 60 t60 = true := by decide +kernel
theorem gap60 : breach c t60 0x4402ee2222200002222000004402ee22222000004402ee204402ee222220008 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t61 : Nat := 0x400666262220040622200400400666262220040040066620400666262220040
theorem first61 : branchOK c p 61 t61 = true := by decide +kernel
theorem gap61 : breach c t61 0x4006ee262220040622200400400eee2622200400400eee20400eee2e2220048 (0,[2, 4, 24, 40]) = true := by decide +kernel
def t62 : Nat := 0x40666262220400622204000040666262220400004066620040666262220400
theorem first62 : branchOK c p 62 t62 = true := by decide +kernel
theorem gap62 : breach c t62 0x406ee262220400622204000040eee2622204000040eee20040eee2e2220408 (0,[1, 4, 24, 40]) = true := by decide +kernel
def t63 : Nat := 0x266222220440222204400000266222220440000026620000266222220440
theorem first63 : branchOK c p 63 t63 = true := by decide +kernel
theorem gap63 : breach c t63 0x2ee2222204402222044000002ee22222044000002ee200002ee222220448 (0,[3, 5, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x4660511151110220511142204220111151114220422011110220111111110220 24 := by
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
  by_cases h11 : i < 13
  · exact trivial_part easy11 i (by omega) (by omega) h he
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
  · exact trivial_part easy23 i (by omega) (by omega) h he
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
  by_cases h40 : i < 42
  · exact trivial_part easy40 i (by omega) (by omega) h he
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
  · exact trivial_part easy47 i (by omega) (by omega) h he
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
  by_cases h51 : i < 53
  · exact trivial_part easy51 i (by omega) (by omega) h he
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
end C15N24

namespace C63N24
def piv : List (J × J) := [(2, 3), (3, 1), (4, 4), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5540401140111100225151225122221122515122512222111100001100111100,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 6, 7, 8, 10, 11, 12, 13, 16, 32, 48, 49, 54, 58, 60], [17, 18, 20, 24, 34],
  [(2, [1, 2, 4]), (2, [1, 2, 8]), (0, [1, 6, 48]), (0, [1, 10, 48]), (6, [1, 10, 48]), (0, [2, 4, 8]), (1, [2, 4, 8]), (16, [1, 16, 32]), (0, [1, 2, 16]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (16, [6, 16, 32]), (17, [6, 16, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (16, [10, 16, 32]), (17, [10, 16, 32]), (22, [10, 16, 32]), (23, [10, 16, 32]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x2200002200222200002222002200002200222200220000222200002200222200
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2200002200222200002222002200002200222200220000222200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x2200002200222200406262406240406240626240624040622200002200222200
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x220000220022220040626240624040e240626240624040e22200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t2 : Nat := 0x6600006600666600002266446644002244226600660044222200002200222200
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x660000ee00eeee0000226e446e44002244226e006e0044222200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t3 : Nat := 0x6600006600666600406226042604406204622640264004622200002200222200
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x660000ee00eeee0040622e042e0440e204622e402e4004e22200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t4 : Nat := 0x2200002200222200446622006644002244662200664400222200002200222200
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x2200002200222200446e22006e440022446e22006e4400222200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t5 : Nat := 0x2200002200222200042662402604406204266240260440622200002200222200
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x2200002200222200042e62402e0440e2042e62402e0440e22200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t6 : Nat := 0x6600006600666600446666442200002200666600224444222200002200222200
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x660000ee00eeee00446e6e4422000022006e6e00224444222200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t7 : Nat := 0x6600006600666600042626046240406240262640620404622200002200222200
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x660000ee00eeee00042e2e04624040e2402e2e40620404e22200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t8 : Nat := 0x2200002200222200446666442200002244666644220000222200002200222200
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x2200002200222200446e6e4422000022446e6e44220000222200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t9 : Nat := 0x2200002200222200042626046240406204262604624040622200002200222200
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x2200002200222200042e2e04624040e2042e2e04624040e22200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t10 : Nat := 0x6600006600666600446622006644002200662244660044222200002200222200
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x660000ee00eeee00446e22006e440022006e22446e0044222200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t11 : Nat := 0x6600006600666600042662402604406240266204264004622200002200222200
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x660000ee00eeee00042e62402e0440e2402e62042e4004e22200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t12 : Nat := 0x2200002200222200002266446644002200226644664400222200002200222200
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x220000220022220000226e446e44002200226e446e4400222200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t13 : Nat := 0x2200002200222200406226042604406240622604260440622200002200222200
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x220000220022220040622e042e0440e240622e042e0440e22200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t14 : Nat := 0x6600006600666600002222002200002244222244224444222200002200222200
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x660000ee00eeee00002222002200002244222244224444222200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t15 : Nat := 0x6600006600666600406262406240406204626204620404622200002200222200
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x660000ee00eeee0040626240624040e204626204620404e22200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t16 : Nat := 0x6600006600666600442222442244442200222200220000222200002200222200
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x660000ee00eeee00442222442244442200222200220000222200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t17 : Nat := 0x6600006600666600046262046204046240626240624040622200002200222200
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x660000ee00eeee0004626204620404e240626240624040e22200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t18 : Nat := 0x2200002200222200442266006600442244226600660044222200002200222200
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x220000220022220044226e006e00442244226e006e0044222200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t19 : Nat := 0x2200002200222200046226402640046204622640264004622200002200222200
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x220000220022220004622e402e4004e204622e402e4004e22200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t20 : Nat := 0x6600006600666600006622446600442244662200664400222200002200222200
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x660000ee00eeee00006e22446e004422446e22006e4400222200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t21 : Nat := 0x6600006600666600402662042640046204266240260440622200002200222200
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x660000ee00eeee00402e62042e4004e2042e62402e0440e22200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t22 : Nat := 0x2200002200222200006666002244442200666600224444222200002200222200
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x2200002200222200006e6e0022444422006e6e00224444222200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t23 : Nat := 0x2200002200222200402626406204046240262640620404622200002200222200
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x2200002200222200402e2e40620404e2402e2e40620404e22200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t24 : Nat := 0x6600006600666600006666002244442244666644220000222200002200222200
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x660000ee00eeee00006e6e0022444422446e6e44220000222200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t25 : Nat := 0x6600006600666600402626406204046204262604624040622200002200222200
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x660000ee00eeee00402e2e40620404e2042e2e04624040e22200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t26 : Nat := 0x2200002200222200006622446600442200662244660044222200002200222200
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x2200002200222200006e22446e004422006e22446e0044222200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t27 : Nat := 0x2200002200222200402662042640046240266204264004622200002200222200
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x2200002200222200402e62042e4004e2402e62042e4004e22200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t28 : Nat := 0x6600006600666600442266006600442200226644664400222200002200222200
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x660000ee00eeee0044226e006e00442200226e446e4400222200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t29 : Nat := 0x6600006600666600046226402640046240622604260440622200002200222200
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x660000ee00eeee0004622e402e4004e240622e042e0440e22200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t30 : Nat := 0x2200002200222200442222442244442244222244224444222200002200222200
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x2200002200222200442222442244442244222244224444222200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t31 : Nat := 0x2200002200222200046262046204046204626204620404622200002200222200
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x220000220022220004626204620404e204626204620404e22200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x5540401140111100225151225122221122515122512222111100001100111100 24 := by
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
end C63N24

namespace C23N24
def piv : List (J × J) := [(2, 3), (3, 1), (4, 4), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5542421160333320603333201102021160111120112020111120201120111120,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 3, 4, 6, 8, 10, 12, 16, 18, 20, 24, 30, 32, 35, 37, 40, 46, 48, 54], [1, 9, 17, 33],
  [(0, [2, 4, 8]), (0, [2, 4, 16]), (0, [2, 8, 16]), (6, [2, 8, 16]), (8, [6, 8, 32]), (40, [6, 11, 32]), (0, [8, 16, 32]), (6, [8, 16, 32]), (0, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 4, 8]), (2, [1, 4, 8]), (0, [3, 8, 32]), (6, [3, 8, 32]), (0, [1, 2, 16]), (0, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (2, [1, 8, 16]), (4, [1, 8, 16]), (6, [1, 8, 16]), (0, [3, 16, 32]), (6, [3, 16, 32]), (8, [3, 16, 32]), (14, [3, 16, 32]), (1, [1, 2, 32]), (1, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (5, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (3, [1, 16, 32]), (5, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (11, [1, 16, 32]), (13, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
theorem easy0 : simple c p 0 1 0x2200002200222200002222002200002200222200220000222200002200222200 = true := by decide +kernel
def t1 : Nat := 0x2204042240666640406666402204042240222240224040222240402240222240
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2204042240666640406666402204042240222240224040222240402240222248 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t2 : Nat := 0x6240406200222200406262402200002240626240220000226240406200222200
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x624040e200222200406262402200002240e2e24022000022e24040e200222208 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t3 : Nat := 0x6244446240666640002626002204042200626200224040226200006240222240
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x624444e240666640002626002204042200e2e20022404022e20000e240222248 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t4 : Nat := 0x6240406240626240002222002200002240626240624040622200002200222200
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x624040e240626240002222002200002240e2e240e24040e22200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t5 : Nat := 0x6244446200262600406666402204042200626200620000622240402240222240
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x624444e200262600406666402204042200e2e200e20000e22240402240222248 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t6 : Nat := 0x2200002240626240406262402200002200222200624040626240406200222200
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x2200002240626240406262402200002200222200e24040e2e24040e200222208 (0,[1, 2, 4, 32]) = true := by decide +kernel
def t7 : Nat := 0x2204042200262600002626002204042240222240620000626200006240222240
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x2204042200262600002626002204042240222240e20000e2e20000e240222248 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t8 : Nat := 0x6204046240262640402626406204046200222200220000222200002200222200
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x620404e24026264040262640e20404e200222200220000222200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t9 : Nat := 0x6200006200626200006262006200006240222240224040222240402240222240
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x620000e20062620000626200e20000e240222240224040222240402240222248 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t10 : Nat := 0x2244442240262640006666006204046240626240220000226240406200222200
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x224444224026264000666600e20404e240e2e24022000022e24040e200222208 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t11 : Nat := 0x2240402200626200402222406200006200626200224040226200006240222240
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x224040220062620040222240e20000e200e2e20022404022e20000e240222248 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t12 : Nat := 0x2244442200666600402626406204046240626240624040622200002200222200
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x224444220066660040262640e20404e240e2e240e24040e22200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t13 : Nat := 0x2240402240222240006262006200006200626200620000622240402240222240
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x224040224022224000626200e20000e200e2e200e20000e22240402240222248 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t14 : Nat := 0x6204046200666600006666006204046200222200624040626240406200222200
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x620404e20066660000666600e20404e200222200e24040e2e24040e200222208 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t15 : Nat := 0x6200006240222240402222406200006240222240620000626200006240222240
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x620000e24022224040222240e20000e240222240e20000e2e20000e240222248 (0,[2, 4, 8, 16]) = true := by decide +kernel

theorem no : Reject 0x5542421160333320603333201102021160111120112020111120201120111120 24 := by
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
end C23N24

namespace C60N24
def piv : List (J × J) := [(2, 3), (3, 1), (4, 4), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x3340221122113300225151225122221144513322332200111100001100111100,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 6, 7, 8, 10, 11, 12, 13, 16, 18, 19, 32, 48, 49, 60], [20, 24, 34, 36],
  [(2, [1, 2, 4]), (2, [1, 2, 8]), (2, [1, 2, 16]), (0, [1, 12, 48]), (16, [1, 16, 32]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (16, [12, 16, 32]), (17, [12, 16, 32]), (0, [1, 2, 32]), (0, [2, 12, 32]), (1, [2, 12, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (4, [4, 8, 32]), (5, [4, 8, 32]), (6, [4, 8, 32]), (7, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x2200002200222200002222002200002200222200220000222200002200222200
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2200002200222200002222002200002200222200220000222200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x2200446644662200446666442200002244662200664400222200002200222200
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x220044ee44ee2200446e6e4422000022446e2200664400222200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t2 : Nat := 0x2200002200222200446666442200002244666644220000222200002200222200
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x2200002200222200446e6e4422000022446e6644220000222200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t3 : Nat := 0x2200446644662200002222002200002200226644664400222200002200222200
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x220044ee44ee2200002222002200002200226644664400222200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t4 : Nat := 0x6600442244226600442266006600442200222200220000222200002200222200
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x660044224422660044226e006e00442200222200220000222200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t5 : Nat := 0x6600006600666600006622446600442244662200664400222200002200222200
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x660000ee00ee6600006e22446e004422446e2200664400222200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t6 : Nat := 0x6600442244226600006622446600442244666644220000222200002200222200
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x6600442244226600006e22446e004422446e6644220000222200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t7 : Nat := 0x6600006600666600442266006600442200226644664400222200002200222200
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x660000ee00ee660044226e006e00442200226644664400222200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t8 : Nat := 0x2200446644662200002266446644002200222200220000222200002200222200
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x220044ee44ee220000226e446e44002200222200220000222200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t9 : Nat := 0x2200002200222200446622006644002244662200664400222200002200222200
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x2200002200222200446e22006e440022446e2200664400222200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t10 : Nat := 0x2200446644662200446622006644002244666644220000222200002200222200
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x220044ee44ee2200446e22006e440022446e6644220000222200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t11 : Nat := 0x2200002200222200002266446644002200226644664400222200002200222200
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x220000220022220000226e446e44002200226644664400222200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t12 : Nat := 0x6600006600666600442222442244442200222200220000222200002200222200
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x660000ee00ee6600442222442244442200222200220000222200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t13 : Nat := 0x6600442244226600006666002244442244662200664400222200002200222200
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x6600442244226600006e6e0022444422446e2200664400222200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t14 : Nat := 0x6600006600666600006666002244442244666644220000222200002200222200
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x660000ee00ee6600006e6e0022444422446e6644220000222200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t15 : Nat := 0x6600442244226600442222442244442200226644664400222200002200222200
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x6600442244226600442222442244442200226644664400222200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x3340221122113300225151225122221144513322332200111100001100111100 24 := by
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
end C60N24

namespace C95N24
def piv : List (J × J) := [(1, 1), (2, 2), (4, 4), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x4550324132410110522121302130122152212130213012210110320132010110,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 9, 12, 15, 16, 20, 24, 32, 36, 40, 48, 51, 60], [6, 17, 18, 33],
  [(0, [1, 4, 8]), (3, [1, 6, 10]), (0, [3, 12, 48]), (0, [4, 8, 16]), (0, [4, 8, 32]), (0, [4, 16, 32]), (12, [4, 16, 32]), (0, [1, 2, 4]), (4, [2, 4, 8]), (5, [2, 4, 8]), (0, [3, 4, 48]), (12, [3, 4, 48]), (0, [1, 4, 16]), (0, [1, 8, 16]), (4, [1, 8, 16]), (0, [1, 2, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (16, [3, 16, 32]), (20, [3, 16, 32]), (24, [3, 16, 32]), (28, [3, 16, 32]), (1, [1, 2, 32]), (0, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (4, [1, 8, 32]), (7, [1, 8, 32]), (0, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (8, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x220200220020220200202200220200220020220022020020220200220020220
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x220200220020220200202200220200220020220022020020220200220020228 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x220640264020220200246204620200220024620462020020220640264020220
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x22064026402022020024e204e20200220024e204e2020020220640264020228 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t2 : Nat := 0x660244224420660640246204620640260424260426060420220200220020220
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x660244224420ee064024e204e20e402604242604260e0420220200220020228 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t3 : Nat := 0x660604260420660640202200220640260420660066060420220640264020220
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x660604260420ee0640202200220e40260420e600e60e0420220640264020228 (0,[2, 12, 16, 36]) = true := by decide +kernel
def t4 : Nat := 0x220200220020220640246204620640264024620462064020220200220020220
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x22020022002022064024e204e20e40264024e204e20e4020220200220020228 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t5 : Nat := 0x220640264020220640202200220640264020220022064020220640264020220
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x220640264020220640202200220e402640202200220e4020220640264020228 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t6 : Nat := 0x660244224420660200202200220200224420660066024420220200220020220
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x660244224420ee0200202200220200224420e600e6024420220200220020228 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t7 : Nat := 0x660604260420660200246204620200224424260426024420220640264020220
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x660604260420ee020024e204e20200224424260426024420220640264020228 (0,[2, 12, 20, 32]) = true := by decide +kernel
def t8 : Nat := 0x660244224420660244206600660244220020220022020020220200220020220
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x660244224420ee024420e600e60244220020220022020020220200220020228 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t9 : Nat := 0x660604260420660244242604260244220024620462020020220640264020220
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x660604260420ee0244242604260244220024e204e2020020220640264020228 (0,[2, 12, 16, 36]) = true := by decide +kernel
def t10 : Nat := 0x220200220020220604242604260604260424260426060420220200220020220
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x220200220020220604242604260e042604242604260e0420220200220020228 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t11 : Nat := 0x220640264020220604206600660604260420660066060420220640264020220
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x22064026402022060420e600e60e04260420e600e60e0420220640264020228 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t12 : Nat := 0x660244224420660604242604260604264024620462064020220200220020220
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x660244224420ee0604242604260e04264024e204e20e4020220200220020228 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t13 : Nat := 0x660604260420660604206600660604264020220022064020220640264020220
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x660604260420ee060420e600e60e042640202200220e4020220640264020228 (0,[2, 12, 20, 32]) = true := by decide +kernel
def t14 : Nat := 0x220200220020220244206600660244224420660066024420220200220020220
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x22020022002022024420e600e60244224420e600e6024420220200220020228 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t15 : Nat := 0x220640264020220244242604260244224424260426024420220640264020220
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x220640264020220244242604260244224424260426024420220640264020228 (0,[4, 8, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x4550324132410110522121302130122152212130213012210110320132010110 24 := by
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
end C95N24

namespace C57N24
def piv : List (J × J) := [(2, 3), (3, 1), (4, 4), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5522221140333300225151225122221122333322510000111100001100111100,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 6, 7, 8, 10, 11, 12, 13, 16, 18, 19, 20, 21, 32, 48, 49, 54], [24, 34, 40],
  [(2, [1, 2, 4]), (2, [1, 2, 8]), (2, [1, 2, 16]), (18, [1, 6, 34]), (16, [1, 16, 32]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (16, [6, 16, 32]), (17, [6, 16, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x2200002200222200002222002200002200222200220000222200002200222200
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2200002200222200002222002200002200222200220000222200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x6644446600222200002222002200002244666644220000222200002200222200
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x664444ee00222200002222002200002244666644220000222200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t2 : Nat := 0x2244442200666600006666002244442200222200220000222200002200222200
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x2244442200666600006e6e002244442200222200220000222200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t3 : Nat := 0x6600006600666600006666002244442244666644220000222200002200222200
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x660000ee00666600006e6e002244442244666644220000222200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t4 : Nat := 0x6644446600222200446666442200002200222200220000222200002200222200
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x664444ee00222200446e6e442200002200222200220000222200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t5 : Nat := 0x2200002200222200446666442200002244666644220000222200002200222200
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x2200002200222200446e6e442200002244666644220000222200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t6 : Nat := 0x6600006600666600442222442244442200222200220000222200002200222200
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x660000ee00666600442222442244442200222200220000222200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t7 : Nat := 0x2244442200666600442222442244442244666644220000222200002200222200
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x2244442200666600442222442244442244666644220000222200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x5522221140333300225151225122221122333322510000111100001100111100 24 := by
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
end C57N24

namespace C136N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2424244242202020622222000022222242424220022020202222220022000000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 9, 16, 18, 20, 23, 24, 38, 39, 40, 41, 48, 50, 52], [6, 10, 12],
  [(0, [1, 2, 4]), (0, [2, 4, 16]), (16, [2, 4, 32]), (2, [2, 5, 16]), (22, [2, 16, 32]), (22, [2, 17, 32]), (4, [3, 4, 16]), (6, [3, 4, 16]), (4, [3, 16, 32]), (6, [3, 16, 32]), (4, [3, 20, 32]), (6, [3, 20, 32]), (20, [4, 16, 32]), (21, [4, 16, 32]), (22, [4, 16, 32]), (23, [4, 16, 32]), (0, [8, 16, 32]), (0, [8, 16, 33]), (32, [8, 16, 33]), (0, [1, 2, 8]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [2, 8, 32]), (1, [2, 8, 32]), (16, [2, 8, 32]), (17, [2, 8, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (16, [4, 8, 32]), (17, [4, 8, 32]), (18, [4, 8, 32]), (19, [4, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
theorem easy0 : simple c p 0 8 0x4444404400000400004040000040400400000400040400000040400040000044440400044404000440404000040404444404000040000404404040040000004404400044000004044044000000404000400444000404000440440000400000400400400444040000004400000404044004004000400004000044000400000044000440440000040444004000004040004440040004040004440040004000004000440004440400000400400004040440004400004000040004004004000000404000004400000400040400000040400404444400040400000404000040000044404040044404000444040000040404444040400040000404440400040000004 = true := by decide +kernel

theorem no : Reject 0x2424244242202020622222000022222242424220022020202222220022000000 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  exact trivial_part easy0 i (by omega) (by omega) h he
end C136N20

namespace C5N24
def piv : List (J × J) := [(8, 15), (9, 1), (10, 2), (12, 4), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x3333333322222222444040001111111140444400511111115111111100000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 16, 24, 25, 30, 32, 40, 41, 42, 44], [18, 48],
  [(0, [1, 2, 8]), (8, [1, 2, 32]), (0, [1, 4, 8]), (8, [1, 4, 32]), (10, [1, 6, 18]), (8, [1, 8, 16]), (8, [1, 8, 32]), (0, [2, 4, 8]), (1, [2, 4, 8]), (8, [2, 4, 32]), (9, [2, 4, 32]), (8, [2, 8, 32]), (9, [2, 8, 32]), (8, [4, 8, 32]), (9, [4, 8, 32]), (10, [4, 8, 32]), (11, [4, 8, 32]), (8, [6, 8, 16]), (9, [6, 8, 16]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2222222200000000000000002222222200000000222222222222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222200000000000000002222222200000000222222222222222200000008 (0,[1, 2, 4, 32]) = true := by decide +kernel
def t1 : Nat := 0x2266662200444400000000002222222200444400226666222222222200000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x226666220044440000000000222222220044440022eeee222222222200000008 (0,[1, 2, 4, 32]) = true := by decide +kernel
def t2 : Nat := 0x6666666644444444000000002222222200000000222222222222222200000000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x6666666644444444000000002222222200000000222222222222222200000008 (0,[1, 2, 4, 32]) = true := by decide +kernel
def t3 : Nat := 0x6622226644000044000000002222222200444400226666222222222200000000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x662222664400004400000000222222220044440022eeee222222222200000008 (0,[1, 2, 4, 32]) = true := by decide +kernel

theorem no : Reject 0x3333333322222222444040001111111140444400511111115111111100000000 24 := by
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
end C5N24

namespace C19N24
def piv : List (J × J) := [(4, 7), (5, 1), (6, 2), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x6222511133330440333304402222111151110440400011114000111111110000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 12, 13, 14, 16, 20, 21, 22, 24, 27, 32, 40, 43, 48, 51], [33, 36],
  [(0, [1, 2, 4]), (4, [1, 2, 8]), (4, [1, 2, 16]), (4, [1, 4, 8]), (4, [1, 4, 16]), (0, [1, 8, 16]), (3, [1, 10, 18]), (4, [2, 4, 8]), (5, [2, 4, 8]), (4, [2, 4, 16]), (5, [2, 4, 16]), (8, [3, 8, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [8, 16, 32]), (3, [8, 16, 32]), (1, [1, 2, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (0, [1, 16, 32]), (3, [1, 16, 32]), (8, [1, 16, 32]), (11, [1, 16, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x222222220000222200000000222222220000000022220000222222220000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x222222220000222200000000222222220000000022220000222222220008 (0,[1, 2, 4, 32]) = true := by decide +kernel
def t1 : Nat := 0x440266226620440266204400440266222220000000022220000222222220000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x4402ee2266204402662044004402ee222220000000022220000222222220008 (0,[3, 5, 8, 16]) = true := by decide +kernel
def t2 : Nat := 0x4444222266660000666600004444222222220000000022220000222222220000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x4444222266660000666600004444222222220000000022220000222222220008 (0,[3, 5, 8, 16]) = true := by decide +kernel
def t3 : Nat := 0x4004266262260440622604404004266222220000000022220000222222220000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x40042ee2622604406226044040042ee222220000000022220000222222220008 (0,[3, 5, 8, 16]) = true := by decide +kernel

theorem no : Reject 0x6222511133330440333304402222111151110440400011114000111111110000 24 := by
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
end C19N24

namespace C38N24
def piv : List (J × J) := [(2, 3), (3, 1), (4, 4), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5544441140111100223311003322401122331100332240111140401100111100,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 6, 7, 8, 10, 12, 16, 18, 24, 25, 32, 34, 40, 41, 48, 49, 54], [9, 20],
  [(2, [1, 2, 4]), (0, [1, 6, 48]), (0, [2, 4, 8]), (0, [2, 8, 16]), (0, [2, 8, 32]), (1, [2, 9, 17]), (1, [2, 9, 33]), (0, [2, 16, 32]), (1, [2, 17, 33]), (6, [2, 20, 36]), (7, [2, 21, 37]), (0, [8, 16, 32]), (2, [8, 16, 32]), (4, [8, 20, 36]), (6, [8, 20, 36]), (0, [1, 2, 8]), (0, [1, 4, 8]), (2, [1, 4, 8]), (8, [1, 8, 16]), (10, [1, 8, 16]), (8, [1, 8, 32]), (10, [1, 8, 32]), (16, [1, 8, 32]), (18, [1, 8, 32]), (16, [1, 8, 36]), (18, [1, 8, 36]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (16, [4, 16, 32]), (17, [4, 16, 32]), (18, [4, 16, 32]), (19, [4, 16, 32]), (24, [4, 16, 32]), (25, [4, 16, 32]), (26, [4, 16, 32]), (27, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2200002200222200002222002200002200222200220000222200002200222200
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2200002200222200002222002200002200222200220000222200002200222208 (0,[1, 2, 24, 40]) = true := by decide +kernel
theorem easy1 : simple c p 1 1 0x6240406200222200002222006240406200222200624040626240406200222200 = true := by decide +kernel
def t2 : Nat := 0x2200002200222200446622006644002244662200664400222200002200222200
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x2200002200222200446622006644002244662200664400222200002200222208 (0,[1, 2, 24, 40]) = true := by decide +kernel
def t3 : Nat := 0x6240406200222200446622002604406244662200260440626240406200222200
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x624040e20022220044662200260440e244662200260440e2e24040e200222208 (0,[1, 2, 24, 40]) = true := by decide +kernel

theorem no : Reject 0x5544441140111100223311003322401122331100332240111140401100111100 24 := by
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
  have eq : i = 3 := by omega
  subst i
  exact face_bad h (he _ first3) _ _ gap3
end C38N24

namespace C68N24
def piv : List (J × J) := [(2, 3), (3, 1), (4, 4), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x7344225122113300403333005122221122331100332200115100001100111100,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 6, 7, 8, 10, 11, 12, 13, 16, 18, 19, 24, 25, 32, 40, 41, 46, 48, 49], [20, 34],
  [(2, [1, 2, 4]), (2, [1, 2, 8]), (2, [1, 2, 16]), (10, [1, 6, 34]), (8, [1, 8, 32]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 8, 16]), (1, [2, 8, 16]), (8, [6, 8, 32]), (9, [6, 8, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [6, 16, 32]), (1, [6, 16, 32]), (8, [6, 16, 32]), (9, [6, 16, 32]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (14, [2, 16, 32]), (15, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2200002200222200002222002200002200222200220000222200002200222200
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2200002200222200002222002200002200222200220000222200002200222208 (0,[1, 2, 8, 16]) = true := by decide +kernel
def t1 : Nat := 0x6644002244662200002222002200002244662200664400222200002200222200
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x6644002244ee2200002222002200002244662200664400222200002200222208 (0,[1, 2, 8, 16]) = true := by decide +kernel
def t2 : Nat := 0x2244442200666600006666002244442200222200220000222200002200222200
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x2244442200ee6600006666002244442200222200220000222200002200222208 (0,[1, 2, 8, 16]) = true := by decide +kernel
def t3 : Nat := 0x6600442244226600006666002244442244662200664400222200002200222200
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x6600442244226600006666002244442244662200664400222200002200222208 (0,[1, 2, 8, 16]) = true := by decide +kernel

theorem no : Reject 0x7344225122113300403333005122221122331100332200115100001100111100 24 := by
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
end C68N24

namespace C91N24
def piv : List (J × J) := [(1, 1), (2, 2), (4, 4), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x4330522134212130342121300330122154410110231032012310320110010110,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 12, 16, 17, 20, 24, 27, 32, 36, 39, 40, 48, 60], [10, 33],
  [(0, [1, 2, 4]), (0, [1, 4, 8]), (0, [1, 4, 16]), (0, [1, 8, 16]), (3, [1, 10, 18]), (4, [3, 4, 32]), (0, [3, 24, 36]), (0, [4, 8, 16]), (1, [4, 8, 16]), (0, [4, 8, 32]), (2, [4, 10, 18]), (3, [4, 10, 18]), (0, [4, 16, 32]), (12, [4, 16, 32]), (12, [4, 19, 32]), (0, [1, 2, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (8, [2, 8, 16]), (9, [2, 8, 16]), (12, [2, 8, 16]), (13, [2, 8, 16]), (0, [3, 8, 32]), (4, [3, 8, 32]), (24, [3, 8, 32]), (28, [3, 8, 32]), (1, [1, 2, 32]), (0, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (4, [1, 8, 32]), (7, [1, 8, 32]), (0, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (8, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x220200220020220200202200220200220020220022020020220200220020220
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x220200220020220200202200220200220020220022020020220200220020228 (0,[1, 12, 20, 32]) = true := by decide +kernel
def t1 : Nat := 0x220200264024620640246200220200220020220462064024620640220020220
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x220200264024e2064024e200220200220020220462064024620640220020228 (0,[1, 12, 20, 32]) = true := by decide +kernel
def t2 : Nat := 0x660244224420660244206600660244220020220022020020220200220020220
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x660244224420e6024420e600660244220020220022020020220200220020228 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t3 : Nat := 0x660244260424260604242600660244220020220462064024620640220020220
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x660244260424260604242600660244220020220462064024620640220020228 (0,[4, 8, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x4330522134212130342121300330122154410110231032012310320110010110 24 := by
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
end C91N24

namespace C105N24
def piv : List (J × J) := [(2, 59), (3, 1), (4, 4), (10, 8), (18, 16), (34, 32)]
def c : Cell := ⟨0,0x6435352020313120421331204213312022331100223311004011110000111100,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 6, 7, 8, 9, 10, 14, 16, 17, 18, 24, 25, 32, 34, 40, 48, 54, 56], [20, 33],
  [(2, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 2, 16]), (2, [1, 4, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [2, 8, 32]), (0, [2, 16, 32]), (8, [2, 16, 32]), (6, [2, 20, 36]), (0, [4, 8, 48]), (2, [4, 8, 48]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (16, [4, 16, 32]), (18, [4, 16, 32]), (24, [4, 16, 32]), (26, [4, 16, 32]), (0, [1, 2, 32]), (0, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x22220000222200002222000022220000222200002222000022220000222200
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x22220000222200002222000022220000222200002222000022220000222208 (0,[1, 2, 8, 16]) = true := by decide +kernel
def t1 : Nat := 0x22220000222200446622004466220044662200446622000022220000222200
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2222000022220044e6220044e6220044662200446622000022220000222208 (0,[1, 2, 8, 16]) = true := by decide +kernel
def t2 : Nat := 0x4062624040626240406262404062624000222200002222000022220000222200
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x406262404062624040e2624040e2624000222200002222000022220000222208 (0,[1, 2, 8, 16]) = true := by decide +kernel
def t3 : Nat := 0x4062624040626240042662400426624044662200446622000022220000222200
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x4062624040626240042662400426624044662200446622000022220000222208 (0,[1, 2, 8, 16]) = true := by decide +kernel

theorem no : Reject 0x6435352020313120421331204213312022331100223311004011110000111100 24 := by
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
end C105N24

namespace C48N24
def piv : List (J × J) := [(4, 7), (5, 1), (6, 2), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x6442315333512200351320022200331135312020000011112020313111110000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 12, 14, 16, 20, 21, 22, 23, 24, 26, 32, 36, 37, 41, 42, 48, 49], [9],
  [(0, [1, 2, 4]), (4, [1, 4, 16]), (4, [1, 4, 32]), (4, [2, 4, 8]), (4, [2, 4, 16]), (5, [2, 4, 16]), (0, [4, 8, 16]), (2, [4, 8, 16]), (0, [4, 8, 33]), (0, [4, 10, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (0, [8, 16, 33]), (4, [8, 16, 33]), (0, [10, 16, 32]), (4, [10, 16, 32]), (0, [1, 2, 8]), (0, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 8, 16]), (2, [1, 8, 16]), (4, [1, 8, 16]), (6, [1, 8, 16]), (1, [1, 8, 32]), (5, [1, 8, 32]), (17, [1, 8, 32]), (21, [1, 8, 32]), (0, [1, 10, 32]), (4, [1, 10, 32]), (16, [1, 10, 32]), (20, [1, 10, 32]), (8, [2, 8, 32]), (9, [2, 8, 32]), (12, [2, 8, 32]), (13, [2, 8, 32]), (24, [2, 8, 32]), (25, [2, 8, 32]), (28, [2, 8, 32]), (29, [2, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x222222220000222200000000222222220000000022220000222222220000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x222222220000222200000000222222220000000022220000222222220008 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x4004622666224400622640044400662262624040000022224040626222220000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x4004622666224400622640044400662262624040000022224040626222220008 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x6442315333512200351320022200331135312020000011112020313111110000 24 := by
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
end C48N24

namespace C56N24
def piv : List (J × J) := [(2, 3), (3, 1), (4, 4), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x3340403340333300443333005122221122333322510000111100001100111100,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 6, 7, 8, 10, 11, 12, 13, 16, 18, 19, 20, 21, 32, 40, 41, 48, 49, 54, 58, 60], [24],
  [(2, [1, 2, 4]), (2, [1, 2, 8]), (2, [1, 2, 16]), (18, [1, 6, 34]), (8, [1, 8, 32]), (0, [1, 10, 48]), (6, [1, 10, 48]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (16, [6, 16, 32]), (17, [6, 16, 32]), (18, [6, 18, 40]), (19, [6, 18, 40]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [8, 16, 32]), (1, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32]), (8, [8, 18, 32]), (9, [8, 18, 32]), (14, [8, 18, 32]), (15, [8, 18, 32]), (16, [10, 16, 32]), (17, [10, 16, 32]), (24, [10, 16, 32]), (25, [10, 16, 32]), (30, [10, 16, 32]), (31, [10, 16, 32]), (22, [10, 16, 32]), (23, [10, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2200002200222200002222002200002200222200220000222200002200222200
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2200002200222200002222002200002200222200220000222200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x6600006600666600006666002244442244666644220000222200002200222200
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x6600006600666600006666002244442244666644220000222200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x3340403340333300443333005122221122333322510000111100001100111100 24 := by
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
end C56N24

namespace C65N24
def piv : List (J × J) := [(2, 3), (3, 1), (4, 4), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5540401140111100425353023120203142535302312020311100001100111100,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 6, 7, 8, 10, 11, 12, 13, 16, 18, 20, 25, 32, 34, 36, 41, 48, 49, 54, 58, 60], [17],
  [(2, [1, 2, 4]), (2, [1, 2, 8]), (0, [1, 6, 48]), (0, [1, 10, 48]), (6, [1, 10, 48]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 16]), (0, [2, 4, 32]), (0, [2, 9, 16]), (0, [2, 9, 32]), (0, [2, 16, 32]), (6, [2, 16, 32]), (11, [2, 16, 32]), (1, [2, 17, 33]), (7, [2, 17, 33]), (10, [2, 17, 33]), (13, [2, 20, 36]), (12, [2, 21, 37]), (0, [4, 9, 16]), (2, [4, 9, 16]), (48, [4, 9, 16]), (50, [4, 9, 16]), (0, [1, 2, 16]), (0, [1, 4, 16]), (2, [1, 4, 16]), (1, [1, 8, 16]), (3, [1, 8, 16]), (5, [1, 8, 16]), (7, [1, 8, 16]), (16, [1, 16, 32]), (18, [1, 16, 32]), (20, [1, 16, 32]), (22, [1, 16, 32]), (25, [1, 16, 32]), (27, [1, 16, 32]), (29, [1, 16, 32]), (31, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2200002200222200002222002200002200222200220000222200002200222200
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2200002200222200002222002200002200222200220000222200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x2200002200222200042626046240406204262604624040622200002200222200
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2200002200222200042626046240406204262604624040622200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x5540401140111100425353023120203142535302312020311100001100111100 24 := by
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
end C65N24

namespace C76N24
def piv : List (J × J) := [(2, 3), (3, 1), (4, 4), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x7322445140111100203131205302203120313120530220313322001100111100,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 6, 7, 8, 10, 11, 16, 18, 21, 24, 30, 32, 34, 37, 40, 46, 48, 49, 54], [12],
  [(2, [1, 2, 4]), (2, [1, 2, 8]), (0, [1, 6, 48]), (0, [2, 5, 16]), (0, [2, 5, 32]), (0, [2, 8, 16]), (0, [2, 8, 32]), (3, [2, 9, 20]), (3, [2, 9, 36]), (0, [2, 16, 32]), (7, [2, 16, 32]), (1, [2, 17, 33]), (6, [2, 17, 33]), (0, [8, 16, 32]), (2, [8, 16, 32]), (1, [8, 17, 33]), (3, [8, 17, 33]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (8, [4, 8, 16]), (10, [4, 8, 16]), (8, [4, 8, 32]), (10, [4, 8, 32]), (16, [4, 8, 32]), (18, [4, 8, 32]), (16, [4, 8, 33]), (18, [4, 8, 33]), (12, [4, 9, 16]), (14, [4, 9, 16]), (60, [4, 9, 16]), (62, [4, 9, 16]), (0, [5, 8, 16]), (4, [5, 8, 16]), (2, [5, 8, 16]), (6, [5, 8, 16]), (48, [5, 8, 16]), (52, [5, 8, 16]), (50, [5, 8, 16]), (54, [5, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2200002200222200002222002200002200222200220000222200002200222200
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2200002200222200002222002200002200222200220000222200002200222208 (0,[1, 6, 10, 18]) = true := by decide +kernel
def t1 : Nat := 0x6644002200222200406262402604406240626240260440626644002200222200
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x6644002200222200406262402604406240626240260440626644002200222208 (0,[2, 4, 24, 40]) = true := by decide +kernel

theorem no : Reject 0x7322445140111100203131205302203120313120530220313322001100111100 24 := by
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
end C76N24

namespace C87N24
def piv : List (J × J) := [(1, 1), (2, 2), (4, 4), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x4550544154410110324123102310320132412310231032010110100110010110,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 12, 15, 16, 17, 20, 24, 32, 33, 36, 40, 48, 51, 60], [18],
  [(0, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 4, 16]), (0, [1, 4, 32]), (0, [1, 8, 16]), (0, [1, 8, 32]), (0, [1, 16, 32]), (3, [1, 18, 34]), (12, [1, 20, 36]), (0, [2, 12, 48]), (1, [2, 12, 48]), (0, [4, 8, 16]), (1, [4, 8, 16]), (0, [4, 8, 32]), (1, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (2, [4, 18, 34]), (3, [4, 18, 34]), (14, [4, 18, 34]), (15, [4, 18, 34]), (0, [1, 2, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (16, [2, 16, 32]), (17, [2, 16, 32]), (20, [2, 16, 32]), (21, [2, 16, 32]), (24, [2, 16, 32]), (25, [2, 16, 32]), (28, [2, 16, 32]), (29, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x220200220020220200202200220200220020220022020020220200220020220
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x220200220020220200202200220200220020220022020020220200220020228 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x220200220020220640246204620640264024620462064020220200220020220
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x220200220020220640246204620640264024620462064020220200220020228 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x4550544154410110324123102310320132412310231032010110100110010110 24 := by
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
end C87N24

namespace C97N24
def piv : List (J × J) := [(2, 51), (3, 1), (4, 4), (8, 8), (18, 16), (34, 32)]
def c : Cell := ⟨0,0x5540223322331100554022332233110055404011401111001100001100111100,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 6, 7, 8, 10, 11, 12, 13, 16, 17, 18, 22, 26, 28, 32, 33, 34, 44, 48, 49, 60], [36],
  [(2, [1, 2, 4]), (2, [1, 2, 8]), (0, [1, 2, 16]), (0, [1, 2, 32]), (2, [1, 4, 16]), (2, [1, 8, 16]), (6, [1, 10, 16]), (0, [1, 12, 32]), (16, [1, 12, 32]), (0, [2, 4, 8]), (1, [2, 4, 8]), (2, [2, 4, 16]), (3, [2, 4, 16]), (2, [2, 8, 16]), (3, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (0, [2, 12, 32]), (1, [2, 12, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (4, [4, 8, 32]), (5, [4, 8, 32]), (6, [4, 8, 32]), (7, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2200002200222200220000220022220022000022002222002200002200222200
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2200002200222200220000220022220022000022002222002200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x2200446644662200220044664466220022000022002222002200002200222200
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2200446644662200220044664466220022000022002222002200002200222208 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x5540223322331100554022332233110055404011401111001100001100111100 24 := by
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
end C97N24

namespace C159N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4224222242422200624020202222200262224220002220202020220042200000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 8, 9, 12, 14, 16, 18, 22, 23, 24, 33, 34, 40, 42, 44, 48, 49], [5],
  [(0, [1, 4, 8]), (4, [1, 4, 18]), (2, [1, 6, 10]), (4, [1, 6, 18]), (0, [1, 8, 16]), (17, [1, 16, 32]), (16, [1, 18, 32]), (16, [1, 24, 32]), (18, [1, 26, 34]), (16, [1, 28, 32]), (32, [2, 8, 32]), (33, [2, 8, 32]), (40, [2, 8, 36]), (41, [2, 8, 36]), (32, [2, 8, 48]), (33, [2, 8, 48]), (10, [2, 12, 16]), (11, [2, 12, 16]), (0, [2, 12, 32]), (1, [2, 12, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (8, [4, 8, 32]), (9, [4, 8, 32]), (10, [4, 8, 32]), (11, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 2 0x44040004044404004440004040444000040040000004004040000400004000044044444000404000004040000400000440444440004040000040400004000004 = true := by decide +kernel

theorem no : Reject 0x4224222242422200624020202222200262224220002220202020220042200000 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  exact trivial_part easy0 i (by omega) (by omega) h he
end C159N20
#print axioms C20N24.no
#print axioms C139N20.no
#print axioms C15N24.no
#print axioms C63N24.no
#print axioms C23N24.no
#print axioms C60N24.no
#print axioms C95N24.no
#print axioms C57N24.no
#print axioms C136N20.no
#print axioms C5N24.no
#print axioms C19N24.no
#print axioms C38N24.no
#print axioms C68N24.no
#print axioms C91N24.no
#print axioms C105N24.no
#print axioms C48N24.no
#print axioms C56N24.no
#print axioms C65N24.no
#print axioms C76N24.no
#print axioms C87N24.no
#print axioms C97N24.no
#print axioms C159N20.no
end Binary73.Delta112.L83B7
