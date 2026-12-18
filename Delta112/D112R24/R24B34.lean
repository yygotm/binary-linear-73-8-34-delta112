import Delta112.L98Finish
namespace Binary73.Delta112.R24B34
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C5592N24
def piv : List (J × J) := [(16, 23), (17, 41), (18, 2), (20, 4), (25, 8), (49, 32)]
def c : Cell := ⟨0,0x5351311111311113624262202022422251311113531131110200200000200000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 6, 7, 8, 9, 10, 12, 13, 15, 16, 17, 18, 20, 25, 38, 40, 49], [32, 33, 34],
  [(2, [1, 2, 4]), (0, [1, 2, 8]), (5, [1, 2, 8]), (0, [1, 2, 16]), (0, [1, 4, 16]), (1, [1, 8, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (6, [14, 23, 32]), (0, [6, 8, 32]), (0, [6, 17, 32]), (14, [6, 17, 32]), (0, [1, 6, 32]), (0, [1, 8, 32]), (6, [1, 8, 32]), (1, [1, 16, 32]), (7, [1, 16, 32]), (9, [1, 16, 32]), (15, [1, 16, 32]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (14, [2, 16, 32]), (15, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x2222222222222222000000000000000022222222222222220000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222222222222000000000000000022222222222222220000000000000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x2662266262266226044004404004400422222222222222220000000000000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x26622ee2e22ee226044004404004400422222222222222220000000000000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t2 : Nat := 0x2626262626262626404040404040404022222222222222220000000000000000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x262e2e2e2e2e2e26404040404040404022222222222222220000000000000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t3 : Nat := 0x2266226666226622440044000044004422222222222222220000000000000000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x226e22eeee22ee22440044000044004422222222222222220000000000000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t4 : Nat := 0x2266662222666622004444000044440022222222222222220000000000000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x226e6e22226eee22004444000044440022222222222222220000000000000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t5 : Nat := 0x2626626262622626040440404040040422222222222222220000000000000000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x262e62e2e2622e26040440404040040422222222222222220000000000000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t6 : Nat := 0x2662622626626226400404404004044022222222222222220000000000000000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x2662622e2e62e226400404404004044022222222222222220000000000000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t7 : Nat := 0x2222666666662222444400000000444422222222222222220000000000000000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x22226eeeee6e2222444400000000444422222222222222220000000000000008 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x5351311111311113624262202022422251311113531131110200200000200000 24 := by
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
end C5592N24

namespace C5593N24
def piv : List (J × J) := [(16, 23), (17, 41), (18, 2), (20, 4), (25, 8), (49, 32)]
def c : Cell := ⟨0,0x5351333113111113624260000024200033133115513131110200222002000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 12, 13, 15, 16, 17, 18, 20, 25, 32, 33, 34, 38, 39, 40, 41, 42, 49], [],
  [(1, [1, 2, 4]), (5, [1, 2, 8]), (0, [1, 2, 16]), (0, [1, 2, 32]), (12, [1, 2, 36]), (4, [1, 4, 8]), (0, [1, 4, 16]), (1, [1, 8, 16]), (1, [1, 16, 32]), (4, [2, 4, 8]), (5, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (2, [2, 4, 32]), (3, [2, 4, 32]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x2222222222222222000000000000000022222222222222220000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222222222222000000000000000022222222222222220000000000000008 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x5351333113111113624260000024200033133115513131110200222002000000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C5593N24

namespace C5594N24
def piv : List (J × J) := [(16, 23), (17, 1), (18, 42), (20, 4), (26, 8), (50, 32)]
def c : Cell := ⟨0,0x7351111111111133424242202002420251111133731111110220202020202000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 6, 8, 10, 12, 15, 16, 17, 18, 20, 26, 33, 37, 38, 40, 50], [3, 5, 32],
  [(0, [2, 4, 8]), (0, [2, 4, 16]), (2, [2, 8, 16]), (1, [3, 13, 36]), (0, [4, 8, 16]), (2, [4, 8, 16]), (0, [4, 10, 33]), (1, [5, 11, 16]), (1, [14, 19, 32]), (2, [1, 2, 12]), (0, [1, 2, 16]), (14, [1, 2, 16]), (0, [1, 2, 4]), (4, [1, 4, 8]), (6, [1, 4, 8]), (0, [1, 4, 16]), (2, [1, 4, 16]), (12, [1, 4, 16]), (14, [1, 4, 16]), (5, [3, 4, 32]), (11, [3, 4, 32]), (2, [3, 16, 32]), (12, [3, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (12, [4, 16, 32]), (15, [4, 16, 32]), (0, [1, 2, 32]), (1, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (4, [1, 8, 32]), (7, [1, 8, 32]), (1, [1, 16, 32]), (2, [1, 16, 32]), (5, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x2222222222222222000000000000000022222222222222220000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222222222222000000000000000022222222222222220000000000000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x2262226262226222004000404000400022622262622262220040004040004000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x226222e2e222e222004000404000400022e222626222e2220040004040004008 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t2 : Nat := 0x6622622626622266004404404004440022226262626222220000404040400000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x6622e22e2ee2226600440440400444002222e26262e222220000404040400008 (0,[1, 2, 12, 52]) = true := by decide +kernel
def t3 : Nat := 0x6662626666626266000404000004040022626222226262220040400000404000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x6662e2eeeee2e266000404000004040022e2e22222e2e2220040400000404008 (0,[1, 6, 8, 18]) = true := by decide +kernel
def t4 : Nat := 0x2662266262266226044004404004400422222222222222220000000000000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x26622ee2e22ee226044004404004400422222222222222220000000000000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t5 : Nat := 0x2622262222262226040004000004000422622262622262220040004040004000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x26222e22222e2226040004000004000422e222626222e2220040004040004008 (0,[1, 14, 18, 38]) = true := by decide +kernel
def t6 : Nat := 0x6262666666666262040400000000040422226262626222220000404040400000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x6262eeeeeeeee26204040000000004042222e26262e222220000404040400008 (0,[1, 2, 12, 52]) = true := by decide +kernel
def t7 : Nat := 0x6222662626662262044400404000440422626222226262220040400000404000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x6222ee2e2eee2262044400404000440422e2e22222e2e2220040400000404008 (0,[1, 6, 8, 18]) = true := by decide +kernel

theorem no : Reject 0x7351111111111133424242202002420251111133731111110220202020202000 24 := by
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
end C5594N24

namespace C5595N24
def piv : List (J × J) := [(16, 23), (17, 33), (18, 10), (20, 4), (26, 8), (49, 32)]
def c : Cell := ⟨0,0x7351111113311313424242200004220031133135731111110000220020202000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 6, 8, 9, 12, 13, 14, 15, 16, 17, 18, 20, 26, 32, 33, 37, 38, 39, 40, 49], [],
  [(12, [1, 2, 12]), (0, [1, 2, 16]), (3, [1, 2, 36]), (8, [1, 4, 8]), (8, [1, 4, 10]), (0, [1, 4, 16]), (0, [1, 8, 18]), (0, [1, 8, 32]), (1, [1, 16, 32]), (4, [2, 4, 8]), (5, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [2, 4, 32]), (5, [2, 4, 32]), (2, [2, 8, 16]), (3, [2, 8, 16]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x2222222222222222000000000000000022222222222222220000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222222222222000000000000000022222222222222220000000000000008 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x7351111113311313424242200004220031133135731111110000220020202000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C5595N24

namespace C5596N24
def piv : List (J × J) := [(16, 23), (17, 41), (18, 2), (20, 4), (25, 8), (49, 32)]
def c : Cell := ⟨0,0x7351133111111313424240000224220031133315713111110000202022002000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 5, 8, 10, 12, 13, 14, 15, 16, 17, 18, 20, 25, 32, 33, 39, 40, 41, 42, 49], [],
  [(12, [1, 2, 12]), (0, [1, 2, 16]), (12, [1, 2, 36]), (4, [1, 4, 8]), (4, [1, 4, 10]), (0, [1, 4, 16]), (3, [1, 6, 34]), (1, [1, 8, 16]), (1, [1, 16, 32]), (8, [2, 4, 8]), (9, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (8, [2, 8, 32]), (9, [2, 8, 32]), (10, [2, 12, 32]), (11, [2, 12, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x2222222222222222000000000000000022222222222222220000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222222222222000000000000000022222222222222220000000000000008 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x7351133111111313424240000224220031133315713111110000202022002000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C5596N24

namespace C5597N24
def piv : List (J × J) := [(32, 63), (33, 1), (34, 2), (36, 4), (40, 8), (48, 16)]
def c : Cell := ⟨0,0x3311133131311111335153313131111124202262442202200202000022002000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 5, 8, 9, 10, 11, 13, 15, 16, 19, 28, 32, 33, 34, 36, 40, 48], [17, 20],
  [(8, [1, 2, 8]), (0, [1, 2, 32]), (1, [1, 4, 8]), (1, [1, 4, 10]), (0, [1, 4, 32]), (0, [1, 8, 32]), (8, [2, 4, 8]), (9, [2, 4, 8]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [3, 12, 16]), (0, [3, 16, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [12, 16, 32]), (3, [12, 16, 32]), (1, [1, 2, 16]), (0, [1, 12, 16]), (3, [1, 12, 16]), (0, [1, 16, 32]), (3, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2222222222222222222222222222222200000000000000000000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222222222222222222222222222200000000000000000000000000000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x2662266226622662222222222222222204400440044004400000000000000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x26e226622e622ee2222222222222222204400440044004400000000000000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t2 : Nat := 0x2222666666662222222222222222222200004444444400000000000000000000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x2222e66e6e6e2222222222222222222200004444444400000000000000000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t3 : Nat := 0x2662622662262662222222222222222204404004400404400000000000000000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x26e2e22e622e2ee2222222222222222204404004400404400000000000000008 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x3311133131311111335153313131111124202262442202200202000022002000 24 := by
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
end C5597N24

namespace C5598N24
def piv : List (J × J) := [(32, 63), (33, 1), (34, 2), (36, 4), (40, 8), (48, 16)]
def c : Cell := ⟨0,0x3311331151511111335133111151111124204242240202200202202002202000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 7, 8, 10, 13, 15, 16, 19, 21, 28, 32, 33, 34, 36, 40, 48], [3, 9, 17],
  [(10, [2, 5, 8]), (0, [2, 8, 32]), (1, [3, 5, 17]), (1, [3, 5, 32]), (1, [3, 17, 32]), (2, [5, 8, 32]), (4, [5, 9, 17]), (1, [5, 9, 32]), (10, [5, 10, 32]), (0, [5, 16, 32]), (2, [5, 17, 32]), (1, [9, 17, 32]), (4, [9, 17, 32]), (1, [1, 2, 4]), (0, [1, 2, 32]), (5, [1, 2, 32]), (0, [1, 2, 8]), (1, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 8, 32]), (2, [1, 8, 32]), (5, [1, 8, 32]), (7, [1, 8, 32]), (0, [3, 9, 16]), (5, [3, 9, 16]), (32, [3, 9, 16]), (37, [3, 9, 16]), (1, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 4, 16]), (1, [1, 8, 16]), (2, [1, 8, 16]), (4, [1, 8, 16]), (7, [1, 8, 16]), (0, [1, 16, 32]), (3, [1, 16, 32]), (5, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x2222222222222222222222222222222200000000000000000000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222222222222222222222222222200000000000000000000000000000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x6222262262222622262262222622622240000400400004000400400004004000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x6222262262222e22262262222e22e22240000400400004000400400004004008 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t2 : Nat := 0x6262262622222222262662622222222240400404000000000404404000000000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x62e2262e22222222262e62e22222222240400404000000000404404000000008 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t3 : Nat := 0x2262222662222622222622622622622200400004400004000004004004004000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x22e2222e62222e22222e22e22e22e22200400004400004000004004004004008 (0,[5, 10, 16, 35]) = true := by decide +kernel
def t4 : Nat := 0x2662622662262662222222222222222204404004400404400000000000000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x26e2622e622e2ee2222222222222222204404004400404400000000000000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t5 : Nat := 0x6662662622262262262262222622622244404404000400400400400004004000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x66e2662e222e22e2262262222e22e22244404404000400400400400004004008 (0,[2, 5, 16, 33]) = true := by decide +kernel
def t6 : Nat := 0x6622662262262662262662622222222244004400400404400404404000000000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x66226622622e2ee2262e62e22222222244004400400404400404404000000008 (0,[5, 8, 16, 33]) = true := by decide +kernel
def t7 : Nat := 0x2622622222262262222622622622622204004000000400400004004004004000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x26226222222e22e2222e22e22e22e22204004000000400400004004004004008 (0,[2, 5, 8, 16]) = true := by decide +kernel

theorem no : Reject 0x3311331151511111335133111151111124204242240202200202202002202000 24 := by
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
end C5598N24

namespace C5599N24
def piv : List (J × J) := [(32, 61), (33, 7), (35, 6), (38, 4), (40, 8), (48, 16)]
def c : Cell := ⟨0,0x3331151351311131315135113133131124224240240020000020002022200000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 8, 10, 11, 12, 14, 15, 16, 17, 18, 20, 21, 24, 32, 33, 35, 38, 40, 48], [],
  [(2, [1, 2, 8]), (2, [1, 2, 12]), (0, [1, 2, 16]), (1, [1, 2, 32]), (8, [1, 4, 8]), (0, [1, 4, 34]), (0, [1, 8, 16]), (0, [1, 8, 32]), (0, [1, 16, 32]), (8, [2, 4, 8]), (9, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (2, [2, 4, 32]), (3, [2, 4, 32]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x2222222222222222222222222222222200000000000000000000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222222222222222222222222222200000000000000000000000000000008 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x3331151351311131315135113133131124224240240020000020002022200000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C5599N24

namespace C5600N24
def piv : List (J × J) := [(32, 57), (33, 3), (35, 6), (39, 4), (40, 8), (48, 16)]
def c : Cell := ⟨0,0x3331331333311131315153111333131124222040460020000020222000200000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 6, 7, 8, 12, 14, 15, 16, 17, 18, 20, 21, 24, 26, 32, 33, 35, 39, 40, 48], [],
  [(2, [1, 2, 4]), (6, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 2, 32]), (4, [1, 4, 8]), (3, [1, 4, 32]), (0, [1, 8, 16]), (0, [1, 8, 18]), (0, [1, 8, 32]), (0, [1, 16, 32]), (4, [2, 4, 8]), (5, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (2, [2, 4, 32]), (3, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x2222222222222222222222222222222200000000000000000000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222222222222222222222222222200000000000000000000000000000008 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x3331331333311131315153111333131124222040460020000020222000200000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C5600N24

namespace C5601N24
def piv : List (J × J) := [(32, 61), (33, 3), (35, 2), (36, 4), (40, 8), (48, 16)]
def c : Cell := ⟨0,0x5311333131511131513135113331131122202062260220000222002002000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 10, 11, 15, 16, 17, 18, 21, 26, 28, 32, 33, 35, 36, 40, 48], [],
  [(1, [1, 2, 4]), (2, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 2, 32]), (3, [1, 4, 8]), (1, [1, 4, 16]), (0, [1, 4, 32]), (2, [1, 8, 16]), (6, [1, 8, 18]), (0, [1, 8, 32]), (0, [1, 16, 32]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 4, 32]), (1, [2, 4, 32]), (2, [2, 8, 16]), (3, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x2222222222222222222222222222222200000000000000000000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222222222222222222222222222200000000000000000000000000000008 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x5311333131511131513135113331131122202062260220000222002002000000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C5601N24

namespace C5602N24
def piv : List (J × J) := [(32, 61), (33, 3), (35, 2), (36, 4), (40, 8), (48, 16)]
def c : Cell := ⟨0,0x5311351133311131513133313151131122202242242220000222020000200000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 6, 7, 8, 9, 11, 15, 16, 17, 18, 28, 32, 33, 35, 36, 40, 48], [20],
  [(2, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 2, 32]), (3, [1, 4, 8]), (0, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 12, 18]), (0, [1, 16, 32]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [2, 12, 16]), (1, [2, 12, 16]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [12, 16, 32]), (1, [12, 16, 32]), (2, [12, 16, 32]), (3, [12, 16, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2222222222222222222222222222222200000000000000000000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222222222222222222222222222200000000000000000000000000000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x2222666666662222222222222222222200004444444400000000000000000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x222266ee666e2222222222222222222200004444444400000000000000000008 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x5311351133311131513133313151131122202242242220000222020000200000 24 := by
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
end C5602N24

namespace C5720N24
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4202222262222020422044224022200242424040440020200220220022002000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 5, 8, 9, 12, 15, 16, 18, 20, 21, 24, 26, 33, 34, 38, 44, 48, 50, 61], [3],
  [(0, [1, 4, 8]), (4, [1, 4, 16]), (0, [1, 8, 16]), (16, [2, 8, 16]), (24, [2, 8, 21]), (8, [2, 13, 16]), (21, [2, 13, 37]), (18, [2, 16, 32]), (1, [3, 13, 32]), (2, [3, 16, 32]), (10, [3, 16, 37]), (0, [4, 8, 16]), (1, [4, 8, 16]), (4, [4, 9, 34]), (0, [4, 16, 34]), (13, [4, 16, 34]), (2, [5, 8, 16]), (48, [6, 11, 16]), (1, [1, 2, 4]), (0, [1, 2, 8]), (5, [1, 2, 8]), (0, [1, 2, 16]), (5, [1, 2, 16]), (8, [1, 2, 16]), (13, [1, 2, 16]), (0, [1, 2, 32]), (13, [1, 2, 32]), (16, [1, 2, 32]), (29, [1, 2, 32]), (2, [1, 4, 32]), (15, [1, 4, 32]), (18, [1, 4, 32]), (31, [1, 4, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (14, [2, 4, 32]), (15, [2, 4, 32]), (18, [2, 4, 32]), (19, [2, 4, 32]), (30, [2, 4, 32]), (31, [2, 4, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 1 0x0 = true := by decide +kernel
def t1 : Nat := 0x400044440444000040004444044400004004000040040000400400004004000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 1, 2, 4, 5, 7, 8, 9, 10, 12, 13, 15, 16, 17, 18, 20, 21, 24, 26, 28, 32, 33, 34, 38, 44, 45, 48, 49, 50, 54, 59, 60, 61], [3, 6, 11, 19, 22, 35, 36, 37, 40],
  [(32, [1, 12, 16, 32]), (32, [1, 12, 16, 36]), (1, [1, 2, 4, 8]), (0, [1, 2, 8, 16]), (0, [1, 2, 4, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (22, [6, 11, 16, 32]), (0, [1, 2, 16, 32]), (2, [2, 4, 16, 32]), (0, [1, 2, 4, 32]), (0, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (5, [1, 6, 8, 32]), (21, [1, 6, 8, 32]), (2, [1, 2, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (2, [2, 8, 16, 32]), (3, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
def code1 := 0xc000c44404cc0008c0084c4404440008480c000840040000c00400004004008
def v1a0 := (L90.flood 512 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 512 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 512 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 512 / (2^8 + 1)) <<< 8
def v1a4 := (L90.flood 512 / (2^16 + 1)) <<< 16
def v1a5 := (L90.flood 512 / (2^32 + 1)) <<< 32
def v1a6 := (L90.flood 512 / (2^64 + 1)) <<< 64
def v1a7 := (L90.flood 512 / (2^128 + 1)) <<< 128
def v1a8 := (L90.flood 512 / (2^256 + 1)) <<< 256
def bits1 : List Nat := [0, 0, 0, v1a0, 0, 0, v1a1, 0, 0, 0, 0, v1a2, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a2, 0, 0, 0, 0, v1a3, 0, 0, v1a4, v1a0 ^^^ v1a1 ^^^ v1a3 ^^^ v1a4, 0, 0, 0, v1a0 ^^^ v1a2 ^^^ v1a3, 0, 0, v1a0 ^^^ v1a2 ^^^ v1a4, v1a0 ^^^ v1a1 ^^^ v1a3 ^^^ v1a4, 0, 0, 0, v1a5, v1a6, v1a7, 0, v1a0 ^^^ v1a1 ^^^ v1a5 ^^^ v1a6 ^^^ v1a7, v1a8, v1a6 ^^^ v1a7 ^^^ v1a8, v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5 ^^^ v1a6 ^^^ v1a7, v1a0 ^^^ v1a1 ^^^ v1a3 ^^^ v1a4, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5 ^^^ v1a7 ^^^ v1a8, v1a0 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4 ^^^ v1a7 ^^^ v1a8, 0, 0, 0, v1a0 ^^^ v1a3 ^^^ v1a5, v1a1 ^^^ v1a4 ^^^ v1a6, v1a1 ^^^ v1a4 ^^^ v1a7, 0, v1a1 ^^^ v1a3 ^^^ v1a5 ^^^ v1a6 ^^^ v1a7, v1a1 ^^^ v1a4 ^^^ v1a8, v1a1 ^^^ v1a4 ^^^ v1a6 ^^^ v1a7 ^^^ v1a8, v1a2 ^^^ v1a3 ^^^ v1a5 ^^^ v1a6 ^^^ v1a7, 0, 0, 0, v1a0 ^^^ v1a3 ^^^ v1a5 ^^^ v1a7 ^^^ v1a8, v1a1 ^^^ v1a2 ^^^ v1a7 ^^^ v1a8]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel

theorem no : Reject 0x4202222262222020422044224022200242424040440020200220220022002000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 1 := by omega
  subst i
  exact L96.empty h (he _ first1) upper1
end C5720N24

namespace C5754N24
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4202420242422020602064202024020224422042240202200220022002202000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 7, 8, 11, 12, 15, 16, 19, 21, 26, 33, 35, 38, 40, 44, 46, 48, 50, 57, 61], [5],
  [(33, [2, 13, 17]), (35, [2, 13, 33]), (35, [2, 17, 33]), (12, [3, 4, 8]), (1, [3, 5, 9]), (1, [3, 5, 17]), (2, [3, 9, 17]), (0, [4, 8, 17]), (0, [4, 11, 17]), (12, [4, 11, 17]), (8, [4, 11, 32]), (25, [4, 11, 32]), (1, [5, 9, 17]), (2, [5, 9, 17]), (7, [5, 10, 33]), (2, [5, 17, 33]), (13, [5, 17, 33]), (1, [1, 2, 4]), (4, [1, 4, 8]), (7, [1, 4, 8]), (1, [1, 4, 16]), (2, [1, 4, 16]), (13, [1, 4, 16]), (14, [1, 4, 16]), (7, [1, 4, 32]), (8, [1, 4, 32]), (22, [1, 4, 32]), (25, [1, 4, 32]), (7, [1, 6, 32]), (8, [1, 6, 32]), (22, [1, 6, 32]), (25, [1, 6, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (12, [2, 4, 32]), (13, [2, 4, 32]), (18, [2, 4, 32]), (19, [2, 4, 32]), (28, [2, 4, 32]), (29, [2, 4, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 1 0x0 = true := by decide +kernel
def t1 : Nat := 0x404440000444040404044000044040400004004400400000000044004400000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 1, 2, 3, 4, 7, 8, 11, 12, 13, 14, 15, 16, 17, 18, 19, 21, 26, 28, 31, 33, 35, 38, 39, 40, 41, 44, 46, 48, 50, 54, 56, 57, 61], [5, 6, 9, 20, 22, 32, 34, 36],
  [(35, [4, 11, 17, 35]), (11, [5, 10, 17, 34]), (2, [6, 9, 17, 35]), (33, [7, 8, 17, 34]), (5, [1, 2, 4, 8]), (4, [1, 4, 10, 16]), (0, [1, 2, 4, 16]), (6, [2, 4, 8, 16]), (7, [2, 4, 8, 16]), (0, [1, 6, 8, 32]), (6, [1, 6, 16, 32]), (9, [1, 6, 16, 32]), (2, [1, 2, 12, 32]), (0, [1, 2, 16, 32]), (15, [1, 2, 16, 32]), (2, [1, 2, 4, 32]), (4, [2, 4, 8, 32]), (5, [2, 4, 8, 32]), (2, [2, 4, 16, 32]), (3, [2, 4, 16, 32]), (12, [2, 4, 16, 32]), (13, [2, 4, 16, 32])]⟩
def code1 := 0xc0ccc0000c4c040c0404c00004404040800c00cc004000000000c4004400008
def v1a0 := (L90.flood 256 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 256 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 256 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 256 / (2^8 + 1)) <<< 8
def v1a4 := (L90.flood 256 / (2^16 + 1)) <<< 16
def v1a5 := (L90.flood 256 / (2^32 + 1)) <<< 32
def v1a6 := (L90.flood 256 / (2^64 + 1)) <<< 64
def v1a7 := (L90.flood 256 / (2^128 + 1)) <<< 128
def bits1 : List Nat := [0, 0, 0, 0, 0, v1a0, v1a1, 0, 0, v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a3, 0, v1a4, v1a0 ^^^ v1a1 ^^^ v1a3 ^^^ v1a4, v1a0 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4, v1a4, 0, v1a1 ^^^ v1a2 ^^^ v1a3, 0, 0, 0, 0, v1a5, 0, v1a6, 0, v1a7, v1a0 ^^^ v1a1 ^^^ v1a5 ^^^ v1a6 ^^^ v1a7, 0, 0, 0, 0, v1a0 ^^^ v1a2 ^^^ v1a5 ^^^ v1a6 ^^^ v1a7, v1a1 ^^^ v1a2 ^^^ v1a7, 0, v1a1 ^^^ v1a2 ^^^ v1a6, 0, v1a1 ^^^ v1a2 ^^^ v1a5, 0, v1a0 ^^^ v1a3 ^^^ v1a5, 0, v1a0 ^^^ v1a3 ^^^ v1a6, v1a1 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5 ^^^ v1a6 ^^^ v1a7, v1a0 ^^^ v1a3 ^^^ v1a4 ^^^ v1a7, 0, 0, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4 ^^^ v1a7, v1a2 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5 ^^^ v1a6 ^^^ v1a7, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a6, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a5, 0]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel

theorem no : Reject 0x4202420242422020602064202024020224422042240202200220022002202000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 1 := by omega
  subst i
  exact L96.empty h (he _ first1) upper1
end C5754N24

namespace C5760N24
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4202422442202020602042204224020224422060242002200220202020202000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 6, 8, 10, 12, 15, 16, 19, 20, 24, 26, 33, 35, 40, 44, 46, 48, 50, 52, 61], [5, 32],
  [(0, [2, 4, 8]), (12, [2, 4, 32]), (0, [2, 4, 48]), (8, [2, 8, 16]), (33, [2, 9, 21]), (40, [2, 9, 32]), (35, [2, 9, 37]), (63, [2, 9, 37]), (8, [2, 12, 16]), (0, [4, 8, 16]), (2, [4, 8, 16]), (1, [5, 9, 16]), (3, [5, 9, 16]), (0, [1, 2, 4]), (4, [1, 4, 8]), (6, [1, 4, 8]), (0, [1, 4, 16]), (2, [1, 4, 16]), (12, [1, 4, 16]), (14, [1, 4, 16]), (8, [4, 9, 32]), (10, [4, 9, 32]), (20, [4, 9, 32]), (22, [4, 9, 32]), (1, [1, 2, 32]), (1, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (11, [1, 16, 32]), (13, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
theorem easy0 : simple c p 0 3 0x40404044040404040404040040404040000000000000000000000000000000000004040404000000000404040400000000040404040000000004040404000000000000000000000000000000000000000000000000000000000000000000000 = true := by decide +kernel
def t3 : Nat := 0x404444400004040404000004444040400004040404000000000404040400000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def lift3 : Plan := ⟨[0, 1, 2, 3, 4, 6, 8, 10, 12, 13, 14, 15, 16, 17, 18, 19, 20, 24, 26, 28, 31, 33, 35, 40, 41, 42, 44, 46, 48, 50, 52, 53, 54, 61], [5, 7, 9, 21, 32, 34, 36, 37],
  [(40, [2, 4, 24, 32]), (40, [2, 4, 24, 40]), (3, [2, 5, 9, 16]), (1, [2, 9, 21, 32]), (4, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (4, [1, 4, 8, 16]), (6, [1, 4, 8, 16]), (1, [1, 8, 20, 32]), (0, [1, 2, 8, 32]), (0, [1, 2, 20, 32]), (9, [1, 2, 20, 32]), (8, [2, 4, 8, 32]), (4, [4, 8, 16, 32]), (6, [4, 8, 16, 32]), (0, [1, 2, 4, 32]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (4, [1, 4, 16, 32]), (6, [1, 4, 16, 32]), (12, [1, 4, 16, 32]), (14, [1, 4, 16, 32])]⟩
def code3 := 0xc0cccc40000c040c04000004c4404040800c0c0c04000000000c04040400008
def v3a0 := (L90.flood 256 / (2^1 + 1)) <<< 1
def v3a1 := (L90.flood 256 / (2^2 + 1)) <<< 2
def v3a2 := (L90.flood 256 / (2^4 + 1)) <<< 4
def v3a3 := (L90.flood 256 / (2^8 + 1)) <<< 8
def v3a4 := (L90.flood 256 / (2^16 + 1)) <<< 16
def v3a5 := (L90.flood 256 / (2^32 + 1)) <<< 32
def v3a6 := (L90.flood 256 / (2^64 + 1)) <<< 64
def v3a7 := (L90.flood 256 / (2^128 + 1)) <<< 128
def bits3 : List Nat := [0, 0, 0, 0, 0, v3a0, 0, v3a1, 0, v3a2, 0, v3a0 ^^^ v3a1 ^^^ v3a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a3, 0, v3a0 ^^^ v3a1 ^^^ v3a3, 0, v3a0 ^^^ v3a2 ^^^ v3a3, 0, v3a1 ^^^ v3a2 ^^^ v3a3, 0, 0, 0, 0, v3a4, 0, v3a5, 0, v3a6, v3a7, v3a4 ^^^ v3a5 ^^^ v3a6, v3a0 ^^^ v3a1 ^^^ v3a7, 0, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a4 ^^^ v3a5, 0, v3a0 ^^^ v3a2 ^^^ v3a4 ^^^ v3a6 ^^^ v3a7, 0, v3a0 ^^^ v3a2 ^^^ v3a5 ^^^ v3a6 ^^^ v3a7, 0, v3a0 ^^^ v3a3 ^^^ v3a4 ^^^ v3a6 ^^^ v3a7, 0, v3a0 ^^^ v3a3 ^^^ v3a5 ^^^ v3a6 ^^^ v3a7, 0, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a4 ^^^ v3a5, v3a2 ^^^ v3a3 ^^^ v3a6, v3a2 ^^^ v3a3 ^^^ v3a7, v3a2 ^^^ v3a3 ^^^ v3a4 ^^^ v3a5 ^^^ v3a6, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a7, v3a2 ^^^ v3a3 ^^^ v3a4, 0, v3a2 ^^^ v3a3 ^^^ v3a5, 0]
def table3 (z : J) := bits3[z.val]?.getD 0
theorem upper3 : L96.filterOK c {lift3 with free := lift3.free.reverse} t3 code3 table3 0 = true := by decide +kernel

theorem no : Reject 0x4202422442202020602042204224020224422060242002200220202020202000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 3
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 3 := by omega
  subst i
  exact L96.empty h (he _ first3) upper3
end C5760N24
#print axioms C5760N24.no
end Binary73.Delta112.R24B34
