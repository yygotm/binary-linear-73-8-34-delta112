import Delta112.L98Finish
namespace Binary73.Delta112.R24B50
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C6023N24
def piv : List (J × J) := [(4, 39), (5, 1), (6, 2), (8, 8), (16, 16), (36, 32)]
def c : Cell := ⟨0,0x5555204242601111022011111111240251112402022051114220111111112000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 5, 6, 8, 12, 16, 20, 23, 25, 33, 36, 44, 47, 52, 58], [3, 9, 10, 17, 32],
  [(5, [3, 4, 17]), (6, [3, 21, 41]), (1, [4, 9, 17]), (0, [1, 2, 4]), (0, [1, 4, 8]), (4, [5, 8, 32]), (6, [5, 11, 34]), (0, [1, 2, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (9, [3, 8, 32]), (12, [3, 8, 32]), (0, [3, 9, 16]), (4, [3, 9, 16]), (41, [3, 13, 16]), (1, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (1, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (6, [1, 8, 16]), (4, [5, 16, 32]), (7, [5, 16, 32]), (9, [5, 16, 32]), (10, [5, 16, 32]), (0, [1, 2, 32]), (0, [1, 4, 32]), (3, [1, 4, 32]), (1, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (7, [1, 8, 32]), (1, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (9, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x2222000000002222000022222222000022220000000022220000222222220000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222000000002222000022222222000022220000000022220000222222220008 (0,[1, 2, 4, 40]) = true := by decide +kernel
def t1 : Nat := 0x6222400040006222040026222622040026220400040026224000622262224000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x622240004000e22204002e222e2204002e22040004002e224000e222e2224008 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t2 : Nat := 0x6226400444006622044026626622440026260404000022224040626222220000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x622640044400ee2204402ee2ee2244002e2e0404000022224040e2e222220008 (4,[1, 2, 12, 32]) = true := by decide +kernel
def t3 : Nat := 0x2226000404002622004022626222400022260004040026220040226262224000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x2226000404002e22004022e2e2224000222e000404002e22004022e2e2224008 (0,[1, 8, 20, 38]) = true := by decide +kernel
def t4 : Nat := 0x2222000044006622000022226622440066224400000022224400662222220000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x222200004400ee2200002222ee2244006e224400000022224400ee2222220008 (0,[1, 2, 4, 40]) = true := by decide +kernel
def t5 : Nat := 0x6222400004002622040026226222400062224000040026220400262262224000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x6222400004002e2204002e22e22240006222400004002e2204002e22e2224008 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t6 : Nat := 0x6226400400002222044026622222000062264004000022220440266222220000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x622640040000222204402ee222220000622e40040000222204402ee222220008 (0,[1, 2, 20, 36]) = true := by decide +kernel
def t7 : Nat := 0x2226000440006222004022622622040066264404040026224440666262224000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x222600044000e222004022e22e2204006e2e440404002e224440eee2e2224008 (4,[1, 2, 12, 32]) = true := by decide +kernel
def t8 : Nat := 0x6226400404402662000022222222000062264004044026620000222222220000
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x6226400404402ee20000222222220000622e400404402ee20000222222220008 (0,[1, 2, 4, 40]) = true := by decide +kernel
def t9 : Nat := 0x2226000444406662040026222622040066264404004022624000622262224000
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x222600044440eee204002e222e2204006e2e4404004022e24000e222e2224008 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t10 : Nat := 0x2222000040406262044026626622440066224400044026624040626222220000
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x222200004040e2e204402ee2ee2244006e22440004402ee24040e2e222220008 (4,[1, 2, 12, 32]) = true := by decide +kernel
def t11 : Nat := 0x6222400000402262004022626222400062224000004022620040226262224000
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x62224000004022e2004022e2e222400062224000004022e2004022e2e2224008 (0,[2, 8, 20, 36]) = true := by decide +kernel
def t12 : Nat := 0x6226400440406262000022226622440026260404044026624400662222220000
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x622640044040e2e200002222ee2244002e2e040404402ee24400ee2222220008 (0,[1, 2, 4, 40]) = true := by decide +kernel
def t13 : Nat := 0x2226000400402262040026226222400022260004004022620400262262224000
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x22260004004022e204002e22e2224000222e0004004022e204002e22e2224008 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t14 : Nat := 0x2222000004402662044026622222000022220000044026620440266222220000
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x2222000004402ee204402ee2222200002222000004402ee204402ee222220008 (0,[2, 9, 16, 33]) = true := by decide +kernel
def t15 : Nat := 0x6222400044406662004022622622040026220400004022624440666262224000
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x622240004440eee2004022e22e2204002e220400004022e24440eee2e2224008 (4,[1, 2, 12, 32]) = true := by decide +kernel
def t16 : Nat := 0x2662400404406226044062262662400422220000000022220000222222220000
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x266240040440e22e0440e22e2ee2400422220000000022220000222222220008 (0,[1, 2, 20, 36]) = true := by decide +kernel
def t17 : Nat := 0x6662000444402226004066262262440426220400040026224000622262224000
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x666200044440222e0040ee2e22e244042e22040004002e224000e222e2224008 (4,[1, 2, 12, 32]) = true := by decide +kernel
def t18 : Nat := 0x6666000040402626000066666262040426260404000022224040626222220000
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x6666000040402e2e0000eeeee2e204042e2e0404000022224040e2e222220008 (0,[1, 2, 4, 40]) = true := by decide +kernel
def t19 : Nat := 0x2666400000406626040062666662000422260004040026220040226262224000
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x266640000040ee2e0400e2eeeee20004222e000404002e22004022e2e2224008 (0,[2, 4, 8, 33]) = true := by decide +kernel
def t20 : Nat := 0x2662400440402626044062266262040466224400000022224400662222220000
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x2662400440402e2e0440e22ee2e204046e224400000022224400ee2222220008 (4,[1, 2, 12, 32]) = true := by decide +kernel
def t21 : Nat := 0x6662000400406626004066266662000462224000040026220400262262224000
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x666200040040ee2e0040ee2eeee200046222400004002e2204002e22e2224008 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t22 : Nat := 0x6666000004406226000066662662400462264004000022220440266222220000
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x666600000440e22e0000eeee2ee24004622e40040000222204402ee222220008 (0,[1, 2, 4, 40]) = true := by decide +kernel
def t23 : Nat := 0x2666400044402226040062662262440466264404040026224440666262224000
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x266640004440222e0400e2ee22e244046e2e440404002e224440eee2e2224008 (0,[2, 9, 21, 36]) = true := by decide +kernel
def t24 : Nat := 0x6666000000006666044062262662400462264004044026620000222222220000
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x666600000000eeee0440e22e2ee24004622e400404402ee20000222222220008 (0,[2, 12, 16, 36]) = true := by decide +kernel
def t25 : Nat := 0x2666400040002666004066262262440466264404004022624000622262224000
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x2666400040002eee0040ee2e22e244046e2e4404004022e24000e222e2224008 (4,[1, 2, 12, 32]) = true := by decide +kernel
def t26 : Nat := 0x2662400444002266000066666262040466224400044026624040626222220000
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x26624004440022ee0000eeeee2e204046e22440004402ee24040e2e222220008 (0,[1, 2, 4, 40]) = true := by decide +kernel
def t27 : Nat := 0x6662000404006266040062666662000462224000004022620040226262224000
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x666200040400e2ee0400e2eeeee2000462224000004022e2004022e2e2224008 (0,[1, 10, 22, 38]) = true := by decide +kernel
def t28 : Nat := 0x6666000044002266044062266262040426260404044026624400662222220000
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x66660000440022ee0440e22ee2e204042e2e040404402ee24400ee2222220008 (4,[1, 2, 12, 32]) = true := by decide +kernel
def t29 : Nat := 0x2666400004006266004066266662000422260004004022620400262262224000
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x266640000400e2ee0040ee2eeee20004222e0004004022e204002e22e2224008 (0,[2, 8, 20, 36]) = true := by decide +kernel
def t30 : Nat := 0x2662400400006666000066662662400422220000044026620440266222220000
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x266240040000eeee0000eeee2ee240042222000004402ee204402ee222220008 (0,[1, 2, 4, 40]) = true := by decide +kernel
def t31 : Nat := 0x6662000440002666040062662262440426220400004022624440666262224000
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x6662000440002eee0400e2ee22e244042e220400004022e24440eee2e2224008 (0,[1, 10, 22, 38]) = true := by decide +kernel

theorem no : Reject 0x5555204242601111022011111111240251112402022051114220111111112000 24 := by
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
end C6023N24

namespace C6024N24
def piv : List (J × J) := [(4, 39), (5, 1), (6, 2), (8, 8), (16, 16), (36, 32)]
def c : Cell := ⟨0,0x5551204220421111422011511111422051110220422051112402111111112000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 5, 6, 8, 13, 16, 20, 24, 27, 32, 36, 44, 54, 58], [3, 9, 17, 33, 34],
  [(6, [4, 18, 34]), (44, [8, 22, 33]), (50, [8, 22, 34]), (44, [12, 22, 33]), (0, [1, 2, 4]), (5, [3, 5, 8]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [4, 8, 16]), (3, [4, 8, 16]), (4, [4, 8, 32]), (19, [4, 8, 33]), (1, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (7, [1, 8, 16]), (0, [1, 4, 32]), (0, [1, 8, 32]), (4, [1, 8, 32]), (0, [1, 18, 32]), (4, [1, 18, 32]), (8, [1, 18, 32]), (12, [1, 18, 32]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (14, [2, 16, 32]), (15, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x2222000000002222000022222222000022220000000022220000222222220000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222000000002222000022222222000022220000000022220000222222220008 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t1 : Nat := 0x6266404440446266400062226222400026220400040026224000622262224000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x626e40444044e2ee4000e222e22240002e22040004002e224000e222e2224008 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t2 : Nat := 0x2662400400002222044062262222000062260440000022224004266222220000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x26624004000022220440e22e22220000622e04400000222240042ee222220008 (0,[2, 4, 16, 32]) = true := by decide +kernel
def t3 : Nat := 0x6626004040446266444022266222400066260040040026220004666262224000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x662e00404044e2ee4440222ee22240006e2e004004002e220004eee2e2224008 (0,[1, 10, 16, 32]) = true := by decide +kernel
def t4 : Nat := 0x6226400440046226000022222222000026620440044026620000222222220000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x622e40044004e22e00002222222200002ee2044004402ee20000222222220008 (0,[1, 6, 10, 32]) = true := by decide +kernel
def t5 : Nat := 0x2262004000402262400062226222400022620040004022624000622262224000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x22620040004022e24000e222e222400022e20040004022e24000e222e2224008 (0,[1, 6, 10, 32]) = true := by decide +kernel
def t6 : Nat := 0x6666000040046226044062262222000066660000044026624004266222220000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x666e00004004e22e0440e22e222200006eee000004402ee240042ee222220008 (0,[1, 10, 16, 32]) = true := by decide +kernel
def t7 : Nat := 0x2622404400402262444022266222400062660400004022620004666262224000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x26224044004022e24440222ee222400062ee0400004022e20004eee2e2224008 (0,[2, 4, 16, 32]) = true := by decide +kernel
def t8 : Nat := 0x6262404040406262404062626262404022220000000022220000222222220000
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x626240404040e2e24040e262e2e2404022220000000022220000222222220008 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t9 : Nat := 0x2226000400042226004022622262004026220400040026224000622262224000
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x222e00040004222e0040226222e200402e22040004002e224000e222e2224008 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t10 : Nat := 0x6622004440406262440022666262404062260440000022224004266222220000
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x662200444040e2e24400226ee2e24040622e04400000222240042ee222220008 (0,[2, 4, 16, 32]) = true := by decide +kernel
def t11 : Nat := 0x2666400000042226040062662262004066260040040026220004666262224000
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x266e40000004222e0400e26e22e200406e2e004004002e220004eee2e2224008 (0,[1, 6, 26, 42]) = true := by decide +kernel
def t12 : Nat := 0x2266004400442266404062626262404026620440044026620000222222220000
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x226e0044004422ee4040e262e2e240402ee2044004402ee20000222222220008 (0,[1, 12, 16, 38]) = true := by decide +kernel
def t13 : Nat := 0x6222400040006222004022622262004022620040004022624000622262224000
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x622240004000e2220040226222e2004022e20040004022e24000e222e2224008 (0,[2, 4, 16, 32]) = true := by decide +kernel
def t14 : Nat := 0x2626404000442266440022666262404066660000044026624004266222220000
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x262e4040004422ee4400226ee2e240406eee000004402ee240042ee222220008 (0,[1, 6, 26, 42]) = true := by decide +kernel
def t15 : Nat := 0x6662000440006222040062662262004062660400004022620004666262224000
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x666200044000e2220400e26e22e2004062ee0400004022e20004eee2e2224008 (0,[2, 4, 16, 32]) = true := by decide +kernel
def t16 : Nat := 0x2266004400442266440066226622440022220000000022220000222222220000
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x226e0044004422ee4400ee22ee22440022220000000022220000222222220008 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t17 : Nat := 0x6222400040006222040026222622040026220400040026224000622262224000
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x622240004000e22204002e222e2204002e22040004002e224000e222e2224008 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t18 : Nat := 0x2626404000442266404026266622440062260440000022224004266222220000
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x262e4040004422ee40402e2eee224400622e04400000222240042ee222220008 (0,[2, 8, 20, 36]) = true := by decide +kernel
def t19 : Nat := 0x6662000440006222004066262622040066260040040026220004666262224000
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x666200044000e2220040ee2e2e2204006e2e004004002e220004eee2e2224008 (0,[1, 10, 16, 32]) = true := by decide +kernel
def t20 : Nat := 0x6262404040406262440066226622440026620440044026620000222222220000
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x626240404040e2e24400ee22ee2244002ee2044004402ee20000222222220008 (0,[1, 6, 10, 32]) = true := by decide +kernel
def t21 : Nat := 0x2226000400042226040026222622040022620040004022624000622262224000
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x222e00040004222e04002e222e22040022e20040004022e24000e222e2224008 (0,[1, 6, 10, 32]) = true := by decide +kernel
def t22 : Nat := 0x6622004440406262404026266622440066660000044026624004266222220000
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x662200444040e2e240402e2eee2244006eee000004402ee240042ee222220008 (0,[1, 10, 16, 32]) = true := by decide +kernel
def t23 : Nat := 0x2666400000042226004066262622040062660400004022620004666262224000
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x266e40000004222e0040ee2e2e22040062ee0400004022e20004eee2e2224008 (0,[2, 8, 20, 36]) = true := by decide +kernel
def t24 : Nat := 0x6226400440046226044026622662044022220000000022220000222222220000
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x622e40044004e22e04402e622ee2044022220000000022220000222222220008 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t25 : Nat := 0x2262004000402262444066626662444026220400040026224000622262224000
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x22620040004022e24440ee62eee244402e22040004002e224000e222e2224008 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t26 : Nat := 0x6666000040046226000066662662044062260440000022224004266222220000
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x666e00004004e22e0000ee6e2ee20440622e04400000222240042ee222220008 (0,[2, 8, 20, 36]) = true := by decide +kernel
def t27 : Nat := 0x2622404400402262400026666662444066260040040026220004666262224000
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x26224044004022e240002e6eeee244406e2e004004002e220004eee2e2224008 (0,[1, 6, 26, 42]) = true := by decide +kernel
def t28 : Nat := 0x2222000000002222044026622662044026620440044026620000222222220000
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x222200000000222204402e622ee204402ee2044004402ee20000222222220008 (0,[1, 12, 16, 38]) = true := by decide +kernel
def t29 : Nat := 0x6266404440446266444066626662444022620040004022624000622262224000
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x626e40444044e2ee4440ee62eee2444022e20040004022e24000e222e2224008 (0,[6, 10, 16, 32]) = true := by decide +kernel
def t30 : Nat := 0x2662400400002222000066662662044066660000044026624004266222220000
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x26624004000022220000ee6e2ee204406eee000004402ee240042ee222220008 (0,[1, 6, 26, 42]) = true := by decide +kernel
def t31 : Nat := 0x6626004040446266400026666662444062660400004022620004666262224000
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x662e00404044e2ee40002e6eeee2444062ee0400004022e20004eee2e2224008 (0,[2, 8, 20, 36]) = true := by decide +kernel

theorem no : Reject 0x5551204220421111422011511111422051110220422051112402111111112000 24 := by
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
end C6024N24

namespace C6025N24
def piv : List (J × J) := [(4, 7), (5, 17), (6, 2), (8, 8), (21, 16), (32, 32)]
def c : Cell := ⟨0,0x5351442044201311113142004200113124001113111320404402311131110000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 13, 16, 18, 21, 28, 29, 32, 36, 37, 40, 41, 52, 56], [10, 34],
  [(0, [1, 2, 4]), (4, [1, 4, 32]), (32, [1, 8, 32]), (33, [1, 8, 36]), (41, [1, 8, 52]), (12, [1, 12, 16]), (12, [1, 14, 16]), (4, [1, 16, 32]), (12, [1, 16, 36]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (0, [4, 8, 32]), (1, [4, 8, 32]), (4, [4, 16, 32]), (5, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (0, [1, 2, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2222000000002222222200000000222200002222222200000000222222220000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222000000002222222200000000222200002222222200000000222222220008 (0,[1, 12, 22, 34]) = true := by decide +kernel
def t1 : Nat := 0x6622440000002222662244000000222244006622222200004400662222220000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x6622440000002222ee224400000022224400ee222222000044006e2222220008 (0,[1, 12, 22, 34]) = true := by decide +kernel
def t2 : Nat := 0x6622440044006622662244004400662200002222222200000000222222220000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x662244004400e622ee2244004400ee2200002222222200000000222222220008 (0,[1, 12, 22, 34]) = true := by decide +kernel
def t3 : Nat := 0x2222000044006622222200004400662244006622222200004400662222220000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x222200004400e622222200004400ee224400ee222222000044006e2222220008 (0,[1, 12, 22, 34]) = true := by decide +kernel

theorem no : Reject 0x5351442044201311113142004200113124001113111320404402311131110000 24 := by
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
end C6025N24

namespace C6026N24
def piv : List (J × J) := [(4, 7), (5, 17), (6, 2), (8, 8), (21, 16), (32, 32)]
def c : Cell := ⟨0,0x5351442062021311113142002022113102221113111320402620311131110000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 12, 16, 18, 21, 31, 32, 38, 40, 41, 53, 56], [9, 10, 17],
  [(0, [1, 2, 4]), (0, [2, 5, 16]), (18, [13, 19, 39]), (3, [15, 19, 37]), (1, [1, 2, 40]), (0, [1, 4, 8]), (8, [1, 8, 32]), (8, [1, 12, 34]), (5, [5, 8, 18]), (7, [7, 18, 32]), (0, [1, 2, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (2, [2, 8, 16]), (7, [2, 8, 16]), (8, [2, 8, 32]), (9, [2, 8, 32]), (26, [2, 8, 32]), (10, [2, 12, 32]), (11, [2, 12, 32]), (40, [2, 13, 16]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (32, [5, 8, 16]), (34, [5, 8, 16]), (0, [1, 2, 16]), (1, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (7, [1, 8, 16]), (0, [1, 16, 32]), (2, [1, 16, 32]), (5, [1, 16, 32]), (7, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (13, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x2222000000002222222200000000222200002222222200000000222222220000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222000000002222222200000000222200002222222200000000222222220008 (0,[1, 4, 8, 18]) = true := by decide +kernel
def t1 : Nat := 0x2222000004042626222200004040626204042626222200004040626222220000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x222200000404262e222200004040e26204042e2622220000404062e222220008 (0,[5, 9, 19, 35]) = true := by decide +kernel
def t2 : Nat := 0x6666000044002266666600000044662200442266222200004400662222220000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x666e0000440022eeee6e00000044ee22004422e62222000044006e2222220008 (0,[1, 4, 8, 18]) = true := by decide +kernel
def t3 : Nat := 0x6666000040042662666600004004266204402662222200000440266222220000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x666e0000400426e2ee6e000040042e6204402ee22222000004402ee222220008 (0,[3, 5, 9, 16]) = true := by decide +kernel
def t4 : Nat := 0x2626404004046262222200000000222204046262262640400000222222220000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x262e40400404e2e222220000000022220404e2e22e2640400000222222220008 (0,[3, 5, 9, 32]) = true := by decide +kernel
def t5 : Nat := 0x2626404000006666222200004040626200006666262640404040626222220000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x262e40400000e6ee222200004040e2620000eee62e264040404062e222220008 (0,[3, 5, 25, 41]) = true := by decide +kernel
def t6 : Nat := 0x6262404040046226666600000044662204406226262640404400662222220000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x626240404004e22eee6e00000044ee220440e2262e26404044006e2222220008 (0,[3, 5, 25, 41]) = true := by decide +kernel
def t7 : Nat := 0x6262404044006622666600004004266200446622262640400440266222220000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x626240404400e622ee6e000040042e620044ee222e26404004402ee222220008 (0,[3, 5, 9, 32]) = true := by decide +kernel

theorem no : Reject 0x5351442062021311113142002022113102221113111320402620311131110000 24 := by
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
end C6026N24
#print axioms C6026N24.no
end Binary73.Delta112.R24B50
