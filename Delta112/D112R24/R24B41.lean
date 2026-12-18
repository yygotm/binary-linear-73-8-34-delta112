import Delta112.L98Finish
namespace Binary73.Delta112.R24B41
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C5913N24
def piv : List (J × J) := [(8, 63), (9, 1), (10, 2), (12, 4), (24, 16), (40, 32)]
def c : Cell := ⟨0,0x5313131322400022515151110220240231313131442222001111111102202000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 7, 8, 9, 10, 12, 16, 17, 24, 33, 36, 39, 40, 50, 51, 52], [3, 5, 18],
  [(0, [1, 8, 16]), (1, [3, 5, 8]), (4, [3, 5, 32]), (34, [6, 16, 35]), (34, [6, 16, 43]), (23, [7, 16, 35]), (0, [1, 2, 8]), (3, [1, 2, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (3, [4, 8, 32]), (0, [8, 16, 34]), (1, [8, 16, 34]), (7, [8, 16, 35]), (1, [1, 2, 4]), (0, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 4, 32]), (3, [1, 4, 32]), (8, [1, 4, 32]), (11, [1, 4, 32]), (1, [1, 6, 16]), (9, [1, 6, 16]), (34, [1, 6, 16]), (42, [1, 6, 16]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (2, [2, 16, 32]), (3, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x2222222200000000222222220000000022222222000000002222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222200000000222222220000000022222222000000002222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x6626666200400004662666620040000426226222040040002622622204004000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x6626e6e2004000046e2e6ee2004000042e226222040040002e22e22204004008 (0,[4, 11, 17, 35]) = true := by decide +kernel
def t2 : Nat := 0x2662222204400000266222220440000026622222044000002662222204400000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x26e22222044000002e622222044000002e622222044000002ee2222204400008 (0,[2, 9, 17, 33]) = true := by decide +kernel
def t3 : Nat := 0x6266666204000004626666620400000422626222004040002262622200404000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x62e6e6e204000004626e6ee204000004226262220040400022e2e22200404008 (0,[2, 4, 9, 33]) = true := by decide +kernel
def t4 : Nat := 0x6622226644000044222222220000000022666622004444002222222200000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x662222e6440000442222222200000000226e6e22004444002222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t5 : Nat := 0x2226662644400040662666620040000426662622044404002622622204004000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x2226e626444000406e2e6ee2004000042e6e2e22044404002e22e22204004008 (0,[2, 9, 17, 33]) = true := by decide +kernel
def t6 : Nat := 0x6262226640400044266222220440000026266622040444002662222204400000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x62e222e6404000442e622222044000002e2e6e22040444002ee2222204400008 (0,[4, 11, 17, 35]) = true := by decide +kernel
def t7 : Nat := 0x2666662640000040626666620400000422262622000404002262622200404000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x26e6e62640000040626e6ee204000004222e2e220004040022e2e22200404008 (0,[2, 4, 9, 33]) = true := by decide +kernel

theorem no : Reject 0x5313131322400022515151110220240231313131442222001111111102202000 24 := by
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
end C5913N24

namespace C5914N24
def piv : List (J × J) := [(8, 63), (9, 1), (10, 2), (12, 4), (24, 16), (40, 32)]
def c : Cell := ⟨0,0x5331311340400040513333112020242031313131442222001111111102202000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 7, 8, 9, 10, 12, 16, 17, 24, 32, 36, 38, 40, 48, 50, 51, 52, 54], [3],
  [(0, [1, 8, 16]), (52, [2, 4, 16]), (32, [2, 4, 32]), (32, [2, 4, 40]), (0, [2, 8, 32]), (32, [2, 16, 32]), (32, [2, 16, 40]), (1, [3, 5, 8]), (2, [3, 5, 49]), (17, [3, 16, 33]), (18, [3, 16, 36]), (17, [3, 24, 33]), (0, [4, 8, 32]), (2, [4, 8, 32]), (32, [4, 16, 32]), (34, [4, 16, 32]), (32, [4, 16, 40]), (34, [4, 16, 40]), (1, [5, 8, 33]), (1, [5, 11, 16]), (9, [5, 11, 16]), (0, [8, 16, 32]), (2, [8, 16, 32]), (4, [8, 16, 32]), (6, [8, 16, 32]), (2, [8, 16, 33]), (4, [8, 16, 33]), (2, [1, 2, 4]), (0, [1, 2, 8]), (6, [1, 2, 8]), (0, [1, 2, 16]), (6, [1, 2, 16]), (8, [1, 2, 16]), (14, [1, 2, 16]), (2, [1, 2, 32]), (4, [1, 2, 32]), (10, [1, 2, 32]), (12, [1, 2, 32]), (18, [1, 2, 32]), (20, [1, 2, 32]), (26, [1, 2, 32]), (28, [1, 2, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2222222200000000222222220000000022222222000000002222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222200000000222222220000000022222222000000002222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x6222226240000040622222624000004022626222004040002262622200404000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x622222e240000040622222e240000040226262220040400022e2e22200404008 (0,[6, 8, 18, 32]) = true := by decide +kernel

theorem no : Reject 0x5331311340400040513333112020242031313131442222001111111102202000 24 := by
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
end C5914N24

namespace C5915N24
def piv : List (J × J) := [(8, 47), (9, 1), (10, 18), (12, 4), (26, 16), (40, 32)]
def c : Cell := ⟨0,0x5331311340400040515151110220240253313153440000001111111102202000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 7, 8, 9, 10, 12, 16, 17, 18, 19, 20, 21, 26, 33, 36, 39, 40, 48, 50, 51, 52, 54], [],
  [(16, [1, 2, 16]), (16, [1, 2, 24]), (18, [1, 2, 32]), (16, [1, 4, 16]), (17, [1, 4, 18]), (16, [1, 4, 24]), (16, [1, 4, 32]), (16, [1, 4, 34]), (2, [1, 8, 16]), (17, [1, 16, 32]), (20, [1, 16, 32]), (21, [1, 16, 34]), (16, [1, 24, 32]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (52, [2, 4, 16]), (53, [2, 4, 16]), (2, [2, 8, 16]), (3, [2, 8, 16]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x2222222200000000222222220000000022222222000000002222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222200000000222222220000000022222222000000002222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x5331311340400040515151110220240253313153440000001111111102202000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C5915N24

namespace C5916N24
def piv : List (J × J) := [(8, 47), (9, 1), (10, 18), (12, 4), (26, 16), (40, 32)]
def c : Cell := ⟨0,0x5511111142202042513333110242020233115133242020201111111102202000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 7, 8, 9, 10, 12, 16, 18, 20, 26, 33, 35, 39, 40, 50, 52], [3, 5, 17, 32],
  [(2, [2, 8, 16]), (1, [3, 5, 8]), (0, [4, 8, 16]), (0, [1, 2, 8]), (1, [2, 9, 32]), (3, [2, 17, 32]), (3, [4, 11, 32]), (1, [1, 2, 4]), (0, [1, 4, 8]), (3, [1, 4, 8]), (0, [2, 4, 16]), (8, [2, 4, 16]), (3, [2, 4, 32]), (8, [2, 4, 32]), (16, [2, 4, 32]), (0, [1, 2, 16]), (0, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (2, [1, 8, 16]), (4, [1, 8, 16]), (6, [1, 8, 16]), (1, [9, 17, 32]), (3, [9, 17, 32]), (5, [9, 17, 32]), (7, [9, 17, 32]), (1, [1, 2, 32]), (1, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (11, [1, 16, 32]), (13, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x2222222200000000222222220000000022222222000000002222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222200000000222222220000000022222222000000002222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x6222626640004044266626220444040026226222040040002622622204004000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x6222e2ee400040442e6626220444040026226222040040002e22e22204004008 (0,[1, 8, 20, 32]) = true := by decide +kernel
def t2 : Nat := 0x2662222204400000266222220440000026622222044000002662222204400000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x26e22222044000002e6222220440000026e22222044000002ee2222204400008 (0,[7, 9, 19, 32]) = true := by decide +kernel
def t3 : Nat := 0x6662626644404044222626220004040022626222004040002262622200404000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x66e2e2ee44404044222626220004040022e262220040400022e2e22200404008 (0,[6, 8, 18, 32]) = true := by decide +kernel
def t4 : Nat := 0x6262626240404040222222220000000062626262404040402222222200000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x62e2e2e240404040222222220000000062e26262404040402222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t5 : Nat := 0x2262222600400004266626220444040066622262444000402622622204004000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x22e2222e004000042e6626220444040066e22262444000402e22e22204004008 (0,[7, 9, 19, 32]) = true := by decide +kernel
def t6 : Nat := 0x6622626244004040266222220440000066226262440040402662222204400000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x6622e2e2440040402e6222220440000066226262440040402ee2222204400008 (0,[1, 8, 20, 32]) = true := by decide +kernel
def t7 : Nat := 0x2622222604000004222626220004040062222262400000402262622200404000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x2622222e040000042226262200040400622222624000004022e2e22200404008 (0,[1, 6, 8, 50]) = true := by decide +kernel
def t8 : Nat := 0x2626262640404040626262620404040422222222000000002222222200000000
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x262e2e2e40404040626262e20404040422222222000000002222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t9 : Nat := 0x6626666200400004662666620040000426226222040040002622622204004000
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x662eeee2004000046e2666e20040000426226222040040002e22e22204004008 (0,[7, 8, 18, 33]) = true := by decide +kernel
def t10 : Nat := 0x2266262644004040662262620044040426622222044000002662222204400000
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x22ee2e2e440040406e2262e20044040426e22222044000002ee2222204400008 (0,[1, 14, 18, 38]) = true := by decide +kernel
def t11 : Nat := 0x6266666204000004626666620400000422626222004040002262622200404000
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x62eeeee204000004626666e20400000422e262220040400022e2e22200404008 (0,[1, 6, 8, 50]) = true := by decide +kernel
def t12 : Nat := 0x6666666600000000626262620404040462626262404040402222222200000000
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x66eeeeee00000000626262e20404040462e26262404040402222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t13 : Nat := 0x2666262240004044662666620040000466622262444000402622622204004000
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x26ee2e22400040446e2666e20040000466e22262444000402e22e22204004008 (0,[1, 14, 18, 38]) = true := by decide +kernel
def t14 : Nat := 0x6226666604400000662262620044040466226262440040402662222204400000
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x622eeeee044000006e2262e20044040466226262440040402ee2222204400008 (0,[7, 8, 18, 33]) = true := by decide +kernel
def t15 : Nat := 0x2226262244404044626666620400000462222262400000402262622200404000
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x222e2e2244404044626666e204000004622222624000004022e2e22200404008 (0,[6, 9, 19, 33]) = true := by decide +kernel

theorem no : Reject 0x5511111142202042513333110242020233115133242020201111111102202000 24 := by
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
end C5916N24

namespace C5917N24
def piv : List (J × J) := [(8, 63), (9, 1), (10, 2), (12, 4), (24, 16), (40, 32)]
def c : Cell := ⟨0,0x5511111142202042515151112042022051115151240202201111111102202000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 7, 8, 9, 10, 12, 16, 19, 21, 24, 32, 35, 38, 40, 50, 52], [3, 5, 17, 33],
  [(1, [3, 5, 8]), (1, [3, 5, 17]), (2, [3, 5, 33]), (1, [3, 8, 17]), (1, [3, 8, 33]), (2, [3, 17, 33]), (4, [3, 17, 33]), (1, [5, 8, 17]), (2, [5, 8, 17]), (1, [5, 8, 33]), (2, [5, 8, 33]), (1, [8, 17, 33]), (2, [8, 17, 33]), (4, [8, 17, 33]), (7, [8, 17, 33]), (0, [1, 2, 8]), (1, [1, 2, 4]), (0, [1, 4, 8]), (3, [1, 4, 8]), (1, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (5, [1, 8, 16]), (6, [1, 8, 16]), (1, [1, 2, 32]), (1, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (5, [1, 8, 32]), (6, [1, 8, 32]), (1, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (9, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x2222222200000000222222220000000022222222000000002222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222200000000222222220000000022222222000000002222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x2622622204004000622226224000040062222622400004002622622204004000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2622e2220400400062222e224000040062222e22400004002e22e22204004008 (0,[1, 8, 20, 32]) = true := by decide +kernel
def t2 : Nat := 0x2662222204400000622622224004000062262222400400002662222204400000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x26e2222204400000622e222240040000622e2222400400002ee2222204400008 (0,[2, 8, 16, 32]) = true := by decide +kernel
def t3 : Nat := 0x2262622200404000222626220004040022262622000404002262622200404000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x22e2e22200404000222e2e2200040400222e2e220004040022e2e22200404008 (0,[2, 4, 9, 17]) = true := by decide +kernel
def t4 : Nat := 0x2662622604404004222222220000000062262662400404402222222200000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x26e2e22e044040042222222200000000622e2e62400404402222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t5 : Nat := 0x2262222600400004622226224000040022262262000400402622622204004000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x22e2222e0040000462222e2240000400222e2262000400402e22e22204004008 (0,[2, 12, 16, 36]) = true := by decide +kernel
def t6 : Nat := 0x2222622600004004622622224004000022222662000004402662222204400000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x2222e22e00004004622e22224004000022222e62000004402ee2222204400008 (0,[1, 8, 20, 32]) = true := by decide +kernel
def t7 : Nat := 0x2622222604000004222626220004040062222262400000402262622200404000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x2622222e04000004222e2e2200040400622222624000004022e2e22200404008 (0,[1, 6, 8, 50]) = true := by decide +kernel
def t8 : Nat := 0x2662622604404004622626624004044022222222000000002222222200000000
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x26e2e22e04404004622e2ee24004044022222222000000002222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t9 : Nat := 0x2262222600400004222622620004004062222622400004002622622204004000
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x22e2222e00400004222e22e20004004062222e22400004002e22e22204004008 (0,[4, 10, 16, 34]) = true := by decide +kernel
def t10 : Nat := 0x2222622600004004222226620000044062262222400400002662222204400000
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x2222e22e0000400422222ee200000440622e2222400400002ee2222204400008 (0,[1, 14, 18, 38]) = true := by decide +kernel
def t11 : Nat := 0x2622222604000004622222624000004022262622000404002262622200404000
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x2622222e04000004622222e240000040222e2e220004040022e2e22200404008 (0,[1, 6, 8, 50]) = true := by decide +kernel
def t12 : Nat := 0x2222222200000000622626624004044062262662400404402222222200000000
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x2222222200000000622e2ee240040440622e2e62400404402222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t13 : Nat := 0x2622622204004000222622620004004022262262000400402622622204004000
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x2622e22204004000222e22e200040040222e2262000400402e22e22204004008 (0,[1, 14, 18, 38]) = true := by decide +kernel
def t14 : Nat := 0x2662222204400000222226620000044022222662000004402662222204400000
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x26e222220440000022222ee20000044022222e62000004402ee2222204400008 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t15 : Nat := 0x2262622200404000622222624000004062222262400000402262622200404000
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x22e2e22200404000622222e240000040622222624000004022e2e22200404008 (0,[2, 4, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x5511111142202042515151112042022051115151240202201111111102202000 24 := by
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
end C5917N24

namespace C5918N24
def piv : List (J × J) := [(8, 43), (9, 5), (10, 18), (13, 4), (26, 16), (40, 32)]
def c : Cell := ⟨0,0x5513311120400042513153112022220233133133460000201113311120000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 13, 16, 18, 19, 20, 21, 26, 33, 38, 40, 50, 51, 52, 54], [],
  [(0, [1, 2, 4]), (0, [1, 2, 8]), (2, [1, 2, 16]), (1, [1, 4, 8]), (16, [1, 4, 34]), (18, [1, 6, 32]), (2, [1, 8, 16]), (20, [1, 16, 34]), (19, [1, 18, 32]), (18, [1, 26, 32]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (22, [2, 4, 32]), (23, [2, 4, 32]), (2, [2, 8, 16]), (3, [2, 8, 16]), (16, [2, 16, 32]), (17, [2, 16, 32]), (22, [2, 16, 32]), (23, [2, 16, 32]), (16, [2, 24, 32]), (17, [2, 24, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x2222222200000000222222220000000022222222000000002222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222200000000222222220000000022222222000000002222222200000008 (0,[1, 2, 4, 32]) = true := by decide +kernel

theorem no : Reject 0x5513311120400042513153112022220233133133460000201113311120000000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C5918N24

namespace C5919N24
def piv : List (J × J) := [(8, 59), (9, 5), (10, 2), (13, 4), (24, 16), (40, 32)]
def c : Cell := ⟨0,0x5513311120400042733131112040222033313151240022201113311120000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 13, 16, 20, 21, 24, 32, 36, 38, 40, 50, 51, 52, 54], [],
  [(0, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 4, 8]), (4, [1, 4, 16]), (16, [1, 4, 34]), (2, [1, 6, 48]), (0, [1, 8, 16]), (20, [1, 16, 32]), (20, [1, 16, 34]), (16, [1, 18, 34]), (16, [1, 26, 34]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [2, 4, 32]), (5, [2, 4, 32]), (6, [2, 4, 48]), (7, [2, 4, 48]), (0, [2, 8, 32]), (1, [2, 8, 32]), (32, [2, 16, 32]), (33, [2, 16, 32]), (36, [2, 16, 32]), (37, [2, 16, 32]), (32, [2, 16, 40]), (33, [2, 16, 40]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x2222222200000000222222220000000022222222000000002222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222200000000222222220000000022222222000000002222222200000008 (0,[1, 4, 16, 34]) = true := by decide +kernel

theorem no : Reject 0x5513311120400042733131112040222033313151240022201113311120000000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C5919N24

namespace C5920N24
def piv : List (J × J) := [(8, 63), (9, 1), (10, 2), (12, 4), (24, 16), (40, 32)]
def c : Cell := ⟨0,0x5533331120202020513333110242020251115151240202201111111102202000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 7, 8, 9, 10, 12, 16, 19, 21, 24, 33, 35, 39, 40, 48, 50, 52, 54], [3, 32],
  [(50, [2, 4, 17]), (33, [2, 4, 33]), (33, [2, 4, 41]), (35, [2, 17, 33]), (37, [2, 17, 33]), (1, [3, 5, 8]), (1, [3, 5, 17]), (1, [3, 8, 17]), (2, [4, 8, 17]), (1, [5, 8, 17]), (2, [5, 8, 17]), (7, [6, 8, 16]), (1, [6, 9, 32]), (1, [9, 17, 32]), (7, [9, 17, 32]), (2, [1, 2, 4]), (0, [1, 2, 8]), (6, [1, 2, 8]), (1, [1, 2, 16]), (7, [1, 2, 16]), (9, [1, 2, 16]), (15, [1, 2, 16]), (1, [2, 9, 32]), (7, [2, 9, 32]), (16, [2, 9, 32]), (22, [2, 9, 32]), (1, [1, 2, 32]), (1, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (11, [1, 16, 32]), (13, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2222222200000000222222220000000022222222000000002222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222200000000222222220000000022222222000000002222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x2262622200404000222626220004040022262622000404002262622200404000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x22626222004040002226262200040400222e2e220004040022e2e22200404008 (0,[2, 4, 9, 17]) = true := by decide +kernel
def t2 : Nat := 0x2626262640404040626262620404040422222222000000002222222200000000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x2626262e40404040626262e20404040422222222000000002222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t3 : Nat := 0x2666662640000040626666620400000422262622000404002262622200404000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x2666662e40000040626666e204000004222e2e220004040022e2e22200404008 (0,[2, 4, 9, 17]) = true := by decide +kernel

theorem no : Reject 0x5533331120202020513333110242020251115151240202201111111102202000 24 := by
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
end C5920N24

namespace C5921N24
def piv : List (J × J) := [(8, 47), (9, 1), (10, 18), (12, 4), (26, 16), (40, 32)]
def c : Cell := ⟨0,0x5533331120202020515151112042022033115133242020201111111102202000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 7, 8, 9, 10, 12, 16, 18, 20, 26, 32, 35, 38, 40, 48, 50, 52, 54], [3, 17],
  [(48, [2, 4, 32]), (48, [2, 4, 48]), (48, [2, 4, 56]), (2, [2, 8, 16]), (16, [2, 16, 32]), (22, [2, 16, 32]), (16, [2, 24, 32]), (1, [3, 5, 8]), (2, [3, 5, 33]), (1, [3, 8, 33]), (0, [4, 8, 16]), (2, [4, 8, 16]), (0, [4, 8, 32]), (2, [4, 8, 32]), (1, [5, 8, 33]), (0, [8, 16, 32]), (2, [8, 16, 32]), (4, [8, 16, 32]), (6, [8, 16, 32]), (2, [1, 2, 4]), (0, [1, 2, 8]), (6, [1, 2, 8]), (2, [1, 2, 32]), (4, [1, 2, 32]), (10, [1, 2, 32]), (12, [1, 2, 32]), (0, [1, 2, 16]), (0, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (2, [1, 8, 16]), (4, [1, 8, 16]), (6, [1, 8, 16]), (0, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2222222200000000222222220000000022222222000000002222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222200000000222222220000000022222222000000002222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x6222226240000040622222624000004022626222004040002262622200404000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x622222e240000040622222e24000004022e262220040400022e2e22200404008 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t2 : Nat := 0x6262626240404040222222220000000062626262404040402222222200000000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x626262e240404040222222220000000062e26262404040402222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t3 : Nat := 0x2262622200404000622222624000004062222262400000402262622200404000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x2262622200404000622222e240000040622222624000004022e2e22200404008 (0,[2, 4, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x5533331120202020515151112042022033115133242020201111111102202000 24 := by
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
end C5921N24

namespace C5922N24
def piv : List (J × J) := [(8, 43), (9, 5), (10, 18), (13, 4), (26, 16), (40, 32)]
def c : Cell := ⟨0,0x7331311120402220513153110240042051313133242200201113311120000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 13, 16, 18, 19, 26, 32, 35, 36, 39, 40, 48, 52, 54], [],
  [(0, [1, 2, 4]), (0, [1, 2, 8]), (2, [1, 2, 16]), (1, [1, 4, 8]), (2, [1, 8, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [2, 4, 48]), (2, [2, 8, 16]), (3, [2, 8, 16]), (16, [2, 16, 32]), (16, [2, 16, 36]), (18, [2, 17, 32]), (18, [2, 17, 36]), (16, [2, 24, 32]), (0, [3, 8, 32]), (2, [3, 8, 32]), (0, [3, 16, 32]), (2, [3, 16, 32]), (0, [3, 16, 36]), (2, [3, 16, 36]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (32, [4, 16, 32]), (33, [4, 16, 32]), (34, [4, 16, 32]), (35, [4, 16, 32]), (32, [4, 16, 40]), (33, [4, 16, 40]), (34, [4, 16, 40]), (35, [4, 16, 40]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x2222222200000000222222220000000022222222000000002222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222200000000222222220000000022222222000000002222222200000008 (0,[2, 5, 16, 33]) = true := by decide +kernel

theorem no : Reject 0x7331311120402220513153110240042051313133242200201113311120000000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C5922N24

namespace C5923N24
def piv : List (J × J) := [(8, 59), (9, 5), (10, 2), (13, 4), (24, 16), (40, 32)]
def c : Cell := ⟨0,0x7511111322200222513153112022220253115131442002001113311120000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 13, 16, 17, 19, 20, 24, 33, 38, 40, 51, 52], [32, 34],
  [(0, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 4, 8]), (0, [1, 4, 16]), (0, [1, 8, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (1, [7, 9, 32]), (1, [9, 18, 32]), (6, [9, 18, 32]), (0, [1, 6, 32]), (0, [1, 8, 32]), (7, [1, 8, 32]), (1, [1, 18, 32]), (6, [1, 18, 32]), (8, [1, 18, 32]), (15, [1, 18, 32]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2222222200000000222222220000000022222222000000002222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222200000000222222220000000022222222000000002222222200000008 (0,[1, 2, 4, 32]) = true := by decide +kernel
def t1 : Nat := 0x6226622604400440266226624004400422222222000000002222222200000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x622ee226044004402e6226e24004400422222222000000002222222200000008 (0,[4, 9, 17, 33]) = true := by decide +kernel
def t2 : Nat := 0x6622226644000044226666220044440022222222000000002222222200000000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x662222e644000044226e66220044440022222222000000002222222200000008 (0,[1, 6, 8, 50]) = true := by decide +kernel
def t3 : Nat := 0x2626626240400404262662624040040422222222000000002222222200000000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x262ee2e2404004042e2e62e24040040422222222000000002222222200000008 (0,[5, 8, 16, 33]) = true := by decide +kernel

theorem no : Reject 0x7511111322200222513153112022220253115131442002001113311120000000 24 := by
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
end C5923N24

namespace C5924N24
def piv : List (J × J) := [(8, 15), (9, 1), (10, 2), (12, 4), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5511511124020220244242201111511142202042551111111111111102202000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 7, 8, 9, 10, 12, 16, 26, 28, 32, 40, 48, 51, 53], [3, 5, 17, 18, 33],
  [(1, [3, 5, 8]), (1, [3, 5, 49]), (26, [6, 16, 42]), (26, [6, 24, 42]), (0, [1, 2, 8]), (1, [1, 2, 4]), (0, [1, 4, 8]), (3, [1, 4, 8]), (10, [6, 10, 16]), (0, [1, 6, 16]), (0, [1, 10, 16]), (6, [1, 10, 16]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (2, [2, 8, 16]), (3, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (16, [3, 16, 32]), (22, [3, 16, 32]), (16, [3, 24, 32]), (22, [3, 24, 32]), (0, [8, 16, 32]), (3, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (1, [1, 2, 32]), (1, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (5, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (3, [1, 16, 32]), (5, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (11, [1, 16, 32]), (13, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x2222222200000000000000002222222200000000222222222222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222200000000000000002222222200000000222222222222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x6222262240000400400004006222262204004000262262222622622204004000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x62222e224000040040000400e2222e22040040002622e2222e22e22204004008 (0,[1, 4, 8, 48]) = true := by decide +kernel
def t2 : Nat := 0x6226222240040000400400006226222204400000266222222662222204400000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x622e22224004000040040000e22e22220440000026e222222ee2222204400008 (0,[1, 14, 20, 38]) = true := by decide +kernel
def t3 : Nat := 0x2226262200040400000404002226262200404000226262222262622200404000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x222e2e220004040000040400222e2e220040400022e2e22222e2e22200404008 (0,[6, 9, 19, 32]) = true := by decide +kernel
def t4 : Nat := 0x6226266240040440004444002266662240404040626262622222222200000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x622e2ee2400404400044440022ee6e224040404062e2e2e22222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t5 : Nat := 0x2226226200040040404440006266622244400040666222622622622204004000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x222e22e20004004040444000e2ee62224440004066e222e22e22e22204004008 (8,[1, 4, 24, 40]) = true := by decide +kernel
def t6 : Nat := 0x2222266200000440404044006262662244004040662262622662222204400000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x22222ee20000044040404400e2e26e22440040406622e2e22ee2222204400008 (0,[1, 8, 20, 32]) = true := by decide +kernel
def t7 : Nat := 0x6222226240000040004040002262622240000040622222622262622200404000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x622222e2400000400040400022e2622240000040622222e222e2e22200404008 (0,[1, 6, 8, 18]) = true := by decide +kernel
def t8 : Nat := 0x6666666600000000004444002266662244000044226666222222222200000000
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x66ee6eee000000000044440022ee6e224400004422eeee222222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t9 : Nat := 0x2666626640000400404440006266622240004044266626222622622204004000
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x26ee62ee4000040040444000e2ee62224000404426ee2e222e22e22204004008 (0,[1, 4, 8, 48]) = true := by decide +kernel
def t10 : Nat := 0x2662666640040000404044006262662240400044262666222662222204400000
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x26e26eee4004000040404400e2e26e2240400044262eee222ee2222204400008 (8,[1, 4, 24, 40]) = true := by decide +kernel
def t11 : Nat := 0x6662626600040400004040002262622244404044222626222262622200404000
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x66e262ee000404000040400022e2622244404044222e2e2222e2e22200404008 (8,[1, 4, 24, 40]) = true := by decide +kernel
def t12 : Nat := 0x2662622640040440000000002222222204404004622626622222222200000000
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x26e2622e40040440000000002222222204404004622e2ee22222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t13 : Nat := 0x6662662600040040400004006222262200400004662666622622622204004000
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x66e26e2e0004004040000400e2222e2200400004662eeee22e22e22204004008 (0,[1, 14, 20, 38]) = true := by decide +kernel
def t14 : Nat := 0x6666622600000440400400006226222200004004666626622662222204400000
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x66ee622e0000044040040000e22e22220000400466ee2ee22ee2222204400008 (0,[1, 8, 20, 32]) = true := by decide +kernel
def t15 : Nat := 0x2666662640000040000404002226262204000004626666622262622200404000
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x26ee6e2e4000004000040400222e2e220400000462eeeee222e2e22200404008 (0,[1, 6, 8, 18]) = true := by decide +kernel
def t16 : Nat := 0x6226266240040440400404406226266200000000222222222222222200000000
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x622e2ee24004044040040440e22e2ee200000000222222222222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t17 : Nat := 0x2226226200040040000400402226226204004000262262222622622204004000
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x222e22e20004004000040040222e22e2040040002622e2222e22e22204004008 (0,[2, 8, 16, 32]) = true := by decide +kernel
def t18 : Nat := 0x2222266200000440000004402222266204400000266222222662222204400000
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x22222ee2000004400000044022222ee20440000026e222222ee2222204400008 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t19 : Nat := 0x6222226240000040400000406222226200404000226262222262622200404000
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x622222e24000004040000040e22222e20040400022e2e22222e2e22200404008 (0,[1, 6, 18, 32]) = true := by decide +kernel
def t20 : Nat := 0x2222222200000000404040406262626240404040626262622222222200000000
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x222222220000000040404040e2e262e24040404062e2e2e22222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t21 : Nat := 0x6222262240000400004044402262666244400040666222622622622204004000
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x62222e22400004000040444022e26ee24440004066e222e22e22e22204004008 (0,[1, 4, 8, 48]) = true := by decide +kernel
def t22 : Nat := 0x6226222240040000004440402266626244004040662262622662222204400000
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x622e2222400400000044404022ee62e2440040406622e2e22ee2222204400008 (8,[1, 4, 24, 40]) = true := by decide +kernel
def t23 : Nat := 0x2226262200040400404444406266666240000040622222622262622200404000
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x222e2e220004040040444440e2ee6ee240000040622222e222e2e22200404008 (8,[1, 4, 24, 40]) = true := by decide +kernel
def t24 : Nat := 0x2662622640040440404040406262626244000044226666222222222200000000
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x26e2622e4004044040404040e2e262e24400004422eeee222222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t25 : Nat := 0x6662662600040040004044402262666240004044266626222622622204004000
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x66e26e2e000400400040444022e26ee24000404426ee2e222e22e22204004008 (8,[1, 4, 24, 40]) = true := by decide +kernel
def t26 : Nat := 0x6666622600000440004440402266626240400044262666222662222204400000
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x66ee622e000004400044404022ee62e240400044262eee222ee2222204400008 (0,[7, 9, 18, 33]) = true := by decide +kernel
def t27 : Nat := 0x2666662640000040404444406266666244404044222626222262622200404000
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x26ee6e2e4000004040444440e2ee6ee244404044222e2e2222e2e22200404008 (0,[1, 6, 18, 32]) = true := by decide +kernel
def t28 : Nat := 0x6666666600000000400404406226266204404004622626622222222200000000
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x66ee6eee0000000040040440e22e2ee204404004622e2ee22222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t29 : Nat := 0x2666626640000400000400402226226200400004662666622622622204004000
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x26ee62ee4000040000040040222e22e200400004662eeee22e22e22204004008 (0,[1, 4, 8, 48]) = true := by decide +kernel
def t30 : Nat := 0x2662666640040000000004402222266200004004666626622662222204400000
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x26e26eee400400000000044022222ee20000400466ee2ee22ee2222204400008 (0,[7, 8, 18, 32]) = true := by decide +kernel
def t31 : Nat := 0x6662626600040400400000406222226204000004626666622262622200404000
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x66e262ee0004040040000040e22222e20400000462eeeee222e2e22200404008 (0,[1, 6, 8, 18]) = true := by decide +kernel

theorem no : Reject 0x5511511124020220244242201111511142202042551111111111111102202000 24 := by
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
end C5924N24

namespace C5925N24
def piv : List (J × J) := [(8, 47), (9, 1), (10, 2), (12, 4), (16, 16), (40, 32)]
def c : Cell := ⟨0,0x4620240251111111515151110220240242202042551111111111111102202000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 7, 8, 9, 10, 12, 16, 26, 28, 33, 36, 39, 40, 57, 60], [3, 5, 17, 32],
  [(1, [3, 5, 8]), (4, [3, 5, 32]), (36, [5, 24, 32]), (33, [5, 24, 35]), (1, [6, 24, 32]), (4, [6, 24, 32]), (8, [9, 17, 32]), (0, [1, 2, 8]), (9, [3, 9, 16]), (1, [3, 9, 32]), (25, [3, 9, 32]), (1, [1, 2, 4]), (0, [1, 4, 8]), (3, [1, 4, 8]), (9, [5, 9, 16]), (10, [5, 9, 16]), (1, [5, 9, 32]), (2, [5, 9, 32]), (25, [5, 9, 32]), (26, [5, 9, 32]), (1, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 4, 16]), (1, [1, 8, 16]), (2, [1, 8, 16]), (4, [1, 8, 16]), (7, [1, 8, 16]), (0, [1, 2, 32]), (0, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (5, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (3, [1, 16, 32]), (5, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x22222222222222220000000000000000222222222222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x22222222222222220000000000000000222222222222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x400400026226222262262220400400004004000262262222622622204004000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x40040002e22e2222e22622204004000040040002622e2222e22e22204004008 (0,[1, 4, 8, 48]) = true := by decide +kernel
def t2 : Nat := 0x440000026622222266222220440000004400000266222222662222204400000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x44000002ee222222e622222044000000440000026e222222ee2222204400008 (0,[2, 9, 17, 33]) = true := by decide +kernel
def t3 : Nat := 0x40400022626222226262220040400000404000226262222262622200404000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x40400022e2e22222626222004040000040400022e2e22222e2e22200404008 (0,[1, 6, 18, 32]) = true := by decide +kernel
def t4 : Nat := 0x440400462262662222222220000000004404004622626622222222200000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x4404004622e2ee2222222220000000004404004622e2ee22222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t5 : Nat := 0x40000466266662262262220400400000400004662666622622622204004000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x4000046e2eeee22e2262220400400000400004662eeee22e22e22204004008 (0,[1, 4, 16, 32]) = true := by decide +kernel
def t6 : Nat := 0x400466662662266222220440000000004004666626622662222204400000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x40046eee2ee22e622222044000000000400466ee2ee22ee2222204400008 (0,[1, 8, 20, 32]) = true := by decide +kernel
def t7 : Nat := 0x400000462666662226262220040400004000004626666622262622200404000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x400000462eeeee222626222004040000400000462eeeee222e2e22200404008 (0,[1, 6, 8, 18]) = true := by decide +kernel
def t8 : Nat := 0x440400462262662622626620440400400000000222222222222222200000000
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x4404004622e2ee2622e2ee20440400400000000222222222222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t9 : Nat := 0x40000466266662662666620040000404004000262262222622622204004000
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x4000046e2eeee26e2e6ee200400004040040002622e2222e22e22204004008 (0,[2, 9, 17, 33]) = true := by decide +kernel
def t10 : Nat := 0x400466662662666626620000400404400000266222222662222204400000
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x40046eee2ee26e6e2ee2000040040440000026e222222ee2222204400008 (0,[1, 14, 20, 38]) = true := by decide +kernel
def t11 : Nat := 0x400000462666662626666620400000400404000226262222262622200404000
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x400000462eeeee2626e6ee2040000040040400022e2e22222e2e22200404008 (0,[2, 4, 9, 33]) = true := by decide +kernel
def t12 : Nat := 0x22222222622626620440400404404004622626622222222200000000
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x22222222622e2ee20440400404404004622e2ee22222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t13 : Nat := 0x400400026226222662666620040000400400004662666622622622204004000
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x40040002e22e2226e2e6ee20040000400400004662eeee22e22e22204004008 (0,[1, 4, 8, 48]) = true := by decide +kernel
def t14 : Nat := 0x440000026622222666626620000400400004004666626622662222204400000
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x44000002ee222226e6e2ee2000040040000400466ee2ee22ee2222204400008 (0,[1, 12, 16, 36]) = true := by decide +kernel
def t15 : Nat := 0x40400022626222626666620400000404000004626666622262622200404000
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x40400022e2e222626e6ee2040000040400000462eeeee222e2e22200404008 (0,[1, 6, 8, 18]) = true := by decide +kernel

theorem no : Reject 0x4620240251111111515151110220240242202042551111111111111102202000 24 := by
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
end C5925N24
#print axioms C5925N24.no
end Binary73.Delta112.R24B41
