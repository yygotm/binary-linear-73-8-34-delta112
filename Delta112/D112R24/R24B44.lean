import Delta112.L98Finish
namespace Binary73.Delta112.R24B44
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C5935N24
def piv : List (J × J) := [(8, 31), (9, 1), (10, 2), (12, 4), (24, 16), (32, 32)]
def c : Cell := ⟨0,0x4422220031313131426020425111111131317131042222001111111102202000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 7, 8, 9, 10, 12, 16, 17, 23, 24, 32, 42, 44, 56, 57], [3, 5, 18, 34],
  [(0, [1, 8, 16]), (24, [1, 24, 32]), (1, [3, 5, 8]), (1, [6, 8, 16]), (10, [6, 11, 32]), (10, [6, 19, 32]), (0, [1, 2, 8]), (0, [1, 10, 32]), (1, [1, 2, 4]), (0, [1, 4, 8]), (3, [1, 4, 8]), (1, [1, 6, 16]), (9, [1, 6, 16]), (1, [1, 6, 32]), (10, [1, 6, 32]), (25, [1, 6, 32]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (10, [10, 18, 32]), (11, [10, 18, 32]), (12, [10, 18, 32]), (13, [10, 18, 32]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (14, [2, 16, 32]), (15, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x22222222000000002222222222222222000000002222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x22222222000000002222222222222222000000002222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x400400026226222040040002622622226226222040040002622622204004000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x40040002e226222040040002e22e2222e226222040040002e22e22204004008 (0,[2, 8, 16, 32]) = true := by decide +kernel
def t2 : Nat := 0x440000026622222044000002662222226622222044000002662222204400000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x44000002e622222044000002ee222222e622222044000002ee2222204400008 (0,[2, 8, 16, 32]) = true := by decide +kernel
def t3 : Nat := 0x40400022626222004040002262622222626222004040002262622200404000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x404000226262220040400022e2e222226262220040400022e2e22200404008 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t4 : Nat := 0x44440022666622000000002222222222666622004444002222222200000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x444400226e6e220000000022222222226e6e22004444002222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t5 : Nat := 0x444040026662622040040002622622226662622044404002622622204004000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x44404002e6e2e22040040002e22e2222e6e2e22044404002e22e22204004008 (0,[2, 9, 17, 33]) = true := by decide +kernel
def t6 : Nat := 0x404440026266622044000002662222226266622040444002662222204400000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x40444002e2e6e22044000002ee222222e2e6e22040444002ee2222204400008 (0,[4, 9, 17, 33]) = true := by decide +kernel
def t7 : Nat := 0x4040022262622004040002262622222262622000404002262622200404000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x40400222e2e220040400022e2e222222e2e220004040022e2e22200404008 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t8 : Nat := 0x44440066222266440000442266662222222222000000002222222200000000
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x4444006e22226e4400004422eeee2222222222000000002222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t9 : Nat := 0x444040062226266400040442666262226226222040040002622622204004000
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x44404006222626e400040442eee2e222e226222040040002e22e22204004008 (8,[2, 4, 16, 40]) = true := by decide +kernel
def t10 : Nat := 0x404440062622266404000442626662226622222044000002662222204400000
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x40444006262226e404000442e2eee222e622222044000002ee2222204400008 (8,[2, 4, 16, 40]) = true := by decide +kernel
def t11 : Nat := 0x4040066626266444040442226262222626222004040002262622200404000
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x404006e62626e44404044222e2e22226262220040400022e2e22200404008 (0,[6, 9, 17, 35]) = true := by decide +kernel
def t12 : Nat := 0x66666666440000442266662222666622004444002222222200000000
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x6e6e6e6e4400004422eeee22226e6e22004444002222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t13 : Nat := 0x400400062662666400040442666262226662622044404002622622204004000
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x4004000626e2e6e400040442eee2e222e6e2e22044404002e22e22204004008 (8,[2, 4, 16, 40]) = true := by decide +kernel
def t14 : Nat := 0x440000062266666404000442626662226266622040444002662222204400000
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x4400000622e6e6e404000442e2eee222e2e6e22040444002ee2222204400008 (8,[2, 4, 16, 40]) = true := by decide +kernel
def t15 : Nat := 0x40400066262666444040442226262222262622000404002262622200404000
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x4040006e2e2e6e44404044222e2e22222e2e220004040022e2e22200404008 (0,[2, 4, 9, 17]) = true := by decide +kernel

theorem no : Reject 0x4422220031313131426020425111111131317131042222001111111102202000 24 := by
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
end C5935N24

namespace C5936N24
def piv : List (J × J) := [(8, 59), (9, 37), (10, 2), (13, 4), (24, 16), (33, 32)]
def c : Cell := ⟨0,0x4442240031111113626002223111111351137111022222201113311120000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 13, 16, 23, 24, 33, 43, 44, 56, 57], [17, 18, 34],
  [(0, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [7, 8, 16]), (11, [7, 10, 32]), (10, [7, 18, 33]), (11, [7, 19, 32]), (1, [1, 6, 16]), (0, [1, 8, 16]), (7, [1, 8, 16]), (25, [1, 18, 32]), (30, [1, 18, 32]), (25, [1, 24, 32]), (30, [1, 24, 32]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (10, [10, 18, 32]), (11, [10, 18, 32]), (12, [10, 18, 32]), (13, [10, 18, 32]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (14, [2, 16, 32]), (15, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x22222222000000002222222222222222000000002222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x22222222000000002222222222222222000000002222222200000008 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x44440066222266044004406226622626266262040440402222222200000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x4444006e2222e604400440622ee2262e2662e2040440402222222200000008 (0,[2, 5, 16, 33]) = true := by decide +kernel
def t2 : Nat := 0x44440022666622000000002222222222666622004444002222222200000000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x44440022eeee22000000002222222222e66e22004444002222222200000008 (0,[1, 6, 16, 34]) = true := by decide +kernel
def t3 : Nat := 0x66666666044004406226622626622662044004402222222200000000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x6eeeeee604400440622ee2262ee22ee2044004402222222200000008 (0,[3, 4, 9, 16]) = true := by decide +kernel
def t4 : Nat := 0x44440066222266440000442266662222222222000000002222222200000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x4444006e2222e64400004422eeee2222222222000000002222222200000008 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t5 : Nat := 0x22222222404004046262262626266262040440402222222200000000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x222222224040040462e22e262e2662e2040440402222222200000008 (0,[2, 5, 8, 33]) = true := by decide +kernel
def t6 : Nat := 0x66666666440000442266662222666622004444002222222200000000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x6eeeeee64400004422eeee2222e66e22004444002222222200000008 (0,[1, 6, 16, 34]) = true := by decide +kernel
def t7 : Nat := 0x44440022666622404004046262262626622662044004402222222200000000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x44440022eeee224040040462e22e262ee22ee2044004402222222200000008 (0,[2, 5, 8, 33]) = true := by decide +kernel

theorem no : Reject 0x4442240031111113626002223111111351137111022222201113311120000000 24 := by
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
end C5936N24

namespace C5937N24
def piv : List (J × J) := [(8, 31), (9, 1), (10, 2), (12, 4), (24, 16), (32, 32)]
def c : Cell := ⟨0,0x4620240251111111644202205111111151115111244202201111111102202000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 7, 8, 9, 10, 12, 16, 19, 24, 32, 40, 43, 57, 60], [3, 5, 17, 20, 33],
  [(1, [3, 5, 8]), (1, [3, 8, 17]), (9, [3, 8, 33]), (9, [3, 17, 33]), (12, [3, 20, 36]), (9, [8, 17, 33]), (10, [8, 17, 33]), (12, [8, 20, 36]), (15, [8, 20, 36]), (0, [1, 2, 8]), (1, [1, 2, 4]), (0, [1, 4, 8]), (3, [1, 4, 8]), (1, [1, 2, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (17, [5, 17, 32]), (18, [5, 17, 32]), (25, [5, 17, 32]), (26, [5, 17, 32]), (1, [1, 2, 32]), (1, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (5, [1, 8, 32]), (6, [1, 8, 32]), (1, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (9, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x22222222000000002222222222222222000000002222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x22222222000000002222222222222222000000002222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x400400026226222400004006222262262222622400004002622622204004000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x40040002e22e2224000040062222e2262222e22400004002e22e22204004008 (0,[1, 4, 8, 48]) = true := by decide +kernel
def t2 : Nat := 0x440000026622222044000002662222226622222044000002662222204400000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x44000002ee22222044000002ee222222ee22222044000002ee2222204400008 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t3 : Nat := 0x40400022626222444004006662262266622622444004002262622200404000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x40400022e2e222444004006ee22e226ee22e224440040022e2e22200404008 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t4 : Nat := 0x440400426626226444400006666222226622662044004402222222200000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x44040042ee2e22e444400006eee22222ee22ee2044004402222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t5 : Nat := 0x40000422622226044404002666262266622262444000402622622204004000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x40000422e2222e044404002eee2e226ee222e2444000402e22e22204004008 (8,[1, 4, 16, 40]) = true := by decide +kernel
def t6 : Nat := 0x400422226226400400006226222222222662000004402662222204400000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x40042222e22e40040000622e222222222ee2000004402ee2222204400008 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t7 : Nat := 0x400000426222226000404002226262262222262400000402262622200404000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x40000042e22222e00040400222e2e22622222e24000004022e2e22200404008 (0,[2, 8, 16, 33]) = true := by decide +kernel
def t8 : Nat := 0x22222222444400006666222266662222444400002222222200000000
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x22222222444400006eee22226eee2222444400002222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t9 : Nat := 0x400400026226222044404002666262226662622044404002622622204004000
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x40040002e22e222044404002eee2e222eee2e22044404002e22e22204004008 (0,[1, 4, 8, 48]) = true := by decide +kernel
def t10 : Nat := 0x440000026622222400400006226222262262222400400002662222204400000
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x44000002ee2222240040000622e2222622e2222400400002ee2222204400008 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t11 : Nat := 0x40400022626222000404002226262222262622000404002262622200404000
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x40400022e2e22200040400222e2e22222e2e220004040022e2e22200404008 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t12 : Nat := 0x440400426626226000000002222222262262662400404402222222200000000
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x44040042ee2e22e0000000022222222622e2ee2400404402222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t13 : Nat := 0x40000422622226400004006222262222262262000400402622622204004000
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x40000422e2222e4000040062222e22222e22e2000400402e22e22204004008 (0,[2, 8, 16, 33]) = true := by decide +kernel
def t14 : Nat := 0x400422226226044000002662222266662662444404402662222204400000
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x40042222e22e044000002ee222226eee2ee2444404402ee2222204400008 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t15 : Nat := 0x400000426222226444004006662262226662262044400402262622200404000
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x40000042e22222e444004006ee22e222eee22e20444004022e2e22200404008 (8,[1, 4, 16, 40]) = true := by decide +kernel
def t16 : Nat := 0x440400426626226400404406226266222222222000000002222222200000000
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x44040042ee2e22e40040440622e2ee222222222000000002222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t17 : Nat := 0x40000422622226000400402226226262222622400004002622622204004000
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x40000422e2222e00040040222e22e262222e22400004002e22e22204004008 (0,[2, 9, 17, 33]) = true := by decide +kernel
def t18 : Nat := 0x400422226226444404406666266226622222044000002662222204400000
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x40042222e22e444404406eee2ee22ee22222044000002ee2222204400008 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t19 : Nat := 0x400000426222226044400402666226266622622444004002262622200404000
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x40000042e22222e044400402eee22e26ee22e224440040022e2e22200404008 (8,[1, 4, 16, 40]) = true := by decide +kernel
theorem easy20 : simple c p 20 1 0x22222222044004402662266226622662044004402222222200000000 = true := by decide +kernel
def t21 : Nat := 0x400400026226222444000406662226266622262444000402622622204004000
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x40040002e22e222444000406ee222e26ee222e2444000402e22e22204004008 (0,[1, 4, 8, 48]) = true := by decide +kernel
def t22 : Nat := 0x440000026622222000004402222266222222662000004402662222204400000
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x44000002ee222220000044022222ee222222ee2000004402ee2222204400008 (0,[3, 4, 9, 16]) = true := by decide +kernel
def t23 : Nat := 0x40400022626222400000406222226262222262400000402262622200404000
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x40400022e2e22240000040622222e2622222e24000004022e2e22200404008 (0,[1, 10, 18, 32]) = true := by decide +kernel
def t24 : Nat := 0x440400426626226044004402662266266662222444400002222222200000000
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x44040042ee2e22e044004402ee22ee26eee2222444400002222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t25 : Nat := 0x40000422622226444000406662226226662622044404002622622204004000
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x40000422e2222e444000406ee222e22eee2e22044404002e22e22204004008 (8,[1, 4, 16, 40]) = true := by decide +kernel
def t26 : Nat := 0x400422226226000004402222266262262222400400002662222204400000
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x40042222e22e0000044022222ee2622e2222400400002ee2222204400008 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t27 : Nat := 0x400000426222226400000406222226222262622000404002262622200404000
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x40000042e22222e40000040622222e2222e2e220004040022e2e22200404008 (0,[2, 9, 17, 33]) = true := by decide +kernel
def t28 : Nat := 0x22222222400404406226266262262662400404402222222200000000
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x2222222240040440622e2ee2622e2ee2400404402222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t29 : Nat := 0x400400026226222000400402226226222262262000400402622622204004000
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x40040002e22e22200040040222e22e2222e22e2000400402e22e22204004008 (0,[1, 4, 8, 48]) = true := by decide +kernel
def t30 : Nat := 0x440000026622222444404406666266266662662444404402662222204400000
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x44000002ee22222444404406eee2ee26eee2ee2444404402ee2222204400008 (0,[3, 9, 16, 33]) = true := by decide +kernel
def t31 : Nat := 0x40400022626222044400402666226226662262044400402262622200404000
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x40400022e2e222044400402eee22e22eee22e20444004022e2e22200404008 (0,[1, 10, 18, 32]) = true := by decide +kernel

theorem no : Reject 0x4620240251111111644202205111111151115111244202201111111102202000 24 := by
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
  · exact trivial_part easy20 i (by omega) (by omega) h he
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
end C5937N24

namespace C5938N24
def piv : List (J × J) := [(8, 15), (9, 1), (10, 2), (12, 4), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x3333151120422002604242201111151142204220333311111111111102202000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 7, 8, 9, 10, 12, 16, 24, 28, 32, 40, 46, 49, 50, 54], [3, 5, 17, 18],
  [(1, [3, 5, 8]), (8, [4, 8, 16]), (20, [4, 24, 34]), (9, [6, 8, 33]), (4, [8, 16, 34]), (1, [8, 17, 33]), (2, [8, 18, 34]), (28, [8, 19, 37]), (0, [1, 2, 8]), (3, [3, 4, 49]), (11, [3, 4, 49]), (1, [1, 2, 4]), (0, [1, 4, 8]), (3, [1, 4, 8]), (2, [2, 4, 32]), (10, [2, 4, 32]), (0, [1, 4, 16]), (0, [1, 8, 16]), (4, [1, 8, 16]), (0, [1, 2, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (2, [2, 16, 32]), (6, [2, 16, 32]), (10, [2, 16, 32]), (14, [2, 16, 32]), (0, [2, 17, 32]), (4, [2, 17, 32]), (8, [2, 17, 32]), (12, [2, 17, 32]), (16, [3, 16, 32]), (18, [3, 16, 32]), (20, [3, 16, 32]), (22, [3, 16, 32]), (24, [3, 16, 32]), (26, [3, 16, 32]), (28, [3, 16, 32]), (30, [3, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x2222222200000000000000002222222200000000222222222222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222200000000000000002222222200000000222222222222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x6266622240444000404440006266622204004000262262222622622204004000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x6266e2224044400040444000e2eee222040040002622e2222e22e22204004008 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t2 : Nat := 0x6226222240040000400400006226222204400000266222222662222204400000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x622622224004000040040000e22e222204400000266222222ee2222204400008 (0,[1, 8, 16, 32]) = true := by decide +kernel
theorem easy3 : simple c p 3 2 0x22222222000000004040404062626262404040406262626222222222000000002262622200404000004040002262622200404000226262222262622200404000 = true := by decide +kernel
def t5 : Nat := 0x6266622240444000000400402226226244400040666222622622622204004000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x6266e2224044400000040040222e22e244400040666222e22e22e22204004008 (0,[2, 9, 17, 33]) = true := by decide +kernel
theorem easy6 : simple c p 6 1 0x6226222240040000004440402266626244004040662262622662222204400000 = true := by decide +kernel
def t7 : Nat := 0x2262622200404000400000406222226240000040622222622262622200404000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x2262e2220040400040000040e22222e240000040622222e222e2e22200404008 (0,[2, 4, 9, 33]) = true := by decide +kernel
def t8 : Nat := 0x6226622640044004404040406262626244004400662266222222222200000000
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x6226e22e4004400440404040e2e2e2e2440044006622ee222222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t9 : Nat := 0x2262222600400004000400402226226240000400622226222622622204004000
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x2262222e0040000400040040222e22e24000040062222e222e22e22204004008 (0,[2, 13, 17, 37]) = true := by decide +kernel
theorem easy10 : simple c p 10 1 0x2222622600004004004440402266626240404400626266222662222204400000 = true := by decide +kernel
def t11 : Nat := 0x6266222640440004400000406222226244400400666226222262622200404000
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x6266222e4044000440000040e22222e24440040066622e2222e2e22200404008 (0,[2, 4, 9, 33]) = true := by decide +kernel
def t12 : Nat := 0x6226622640044004000000002222222204400440266226622222222200000000
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x6226e22e4004400400000000222222220440044026622ee22222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t13 : Nat := 0x2262222600400004404440006266622200404440226266622622622204004000
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x2262222e0040000440444000e2eee222004044402262eee22e22e22204004008 (0,[2, 13, 17, 37]) = true := by decide +kernel
def t14 : Nat := 0x2222622600004004400400006226222200000440222226622662222204400000
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x2222e22e0000400440040000e22e22220000044022222ee22ee2222204400008 (0,[2, 13, 17, 37]) = true := by decide +kernel
theorem easy15 : simple c p 15 1 0x6266222640440004004040002262622204004440262266622262622200404000 = true := by decide +kernel

theorem no : Reject 0x3333151120422002604242201111151142204220333311111111111102202000 24 := by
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
  · exact trivial_part easy6 i (by omega) (by omega) h he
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
  exact trivial_part easy15 i (by omega) (by omega) h he
end C5938N24
#print axioms C5938N24.no
end Binary73.Delta112.R24B44
