import Delta112.L98Finish
namespace Binary73.Delta112.R24B30
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C5220N24
def piv : List (J × J) := []
def c : Cell := ⟨0,0x6444222022420240422200020020242222022422422222204020420020000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 12, 14, 16, 29, 36, 38, 39, 41, 42, 43, 48, 51, 56], [17, 20],
  [(0, [1, 2, 4]), (6, [1, 2, 32]), (3, [1, 2, 40]), (0, [1, 4, 8]), (0, [1, 6, 8]), (4, [2, 4, 8]), (5, [2, 4, 8]), (0, [3, 8, 48]), (40, [3, 16, 37]), (40, [3, 16, 40]), (13, [13, 16, 37]), (14, [13, 16, 37]), (4, [13, 20, 32]), (7, [13, 20, 32]), (1, [1, 2, 16]), (1, [1, 12, 16]), (2, [1, 12, 16]), (1, [1, 16, 36]), (2, [1, 16, 36]), (12, [1, 16, 36]), (15, [1, 16, 36]), (4, [1, 20, 32]), (7, [1, 20, 32]), (9, [1, 20, 32]), (10, [1, 20, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (20, [4, 16, 32]), (21, [4, 16, 32]), (22, [4, 16, 32]), (23, [4, 16, 32]), (24, [4, 16, 32]), (25, [4, 16, 32]), (26, [4, 16, 32]), (27, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
theorem easy0 : simple c p 0 1 0x0 = true := by decide +kernel
def t1 : Nat := 0x4004044040040440444400000000444440044004044004400000000000000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 13, 14, 16, 19, 20, 25, 29, 30, 36, 37, 38, 39, 40, 41, 42, 43, 48, 51, 54, 56, 59], [17, 18, 21, 22, 24, 32, 33, 44, 49],
  [(36, [1, 2, 12, 32]), (36, [1, 2, 12, 36]), (14, [3, 13, 16, 37]), (0, [1, 2, 4, 16]), (5, [3, 4, 8, 16]), (0, [1, 2, 8, 16]), (1, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (21, [3, 5, 16, 32]), (5, [1, 2, 4, 32]), (0, [1, 4, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (0, [5, 8, 16, 32]), (3, [5, 8, 16, 32]), (1, [1, 2, 16, 32]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
def code1 := 0x48840c40c08c044044c4000000004c44c00cc004844004408000000000000008
def v1a0 := (L90.flood 512 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 512 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 512 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 512 / (2^8 + 1)) <<< 8
def v1a4 := (L90.flood 512 / (2^16 + 1)) <<< 16
def v1a5 := (L90.flood 512 / (2^32 + 1)) <<< 32
def v1a6 := (L90.flood 512 / (2^64 + 1)) <<< 64
def v1a7 := (L90.flood 512 / (2^128 + 1)) <<< 128
def v1a8 := (L90.flood 512 / (2^256 + 1)) <<< 256
def bits1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, v1a1, 0, 0, v1a2, v1a3, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3, v1a4, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3, v1a2 ^^^ v1a3 ^^^ v1a4, v1a0 ^^^ v1a2 ^^^ v1a4, 0, 0, v1a1 ^^^ v1a2 ^^^ v1a4, v1a5, v1a6, v1a2 ^^^ v1a3 ^^^ v1a6, v1a2 ^^^ v1a3 ^^^ v1a5, 0, 0, 0, 0, 0, 0, 0, 0, v1a7, v1a5 ^^^ v1a6 ^^^ v1a7, v1a2 ^^^ v1a3 ^^^ v1a5 ^^^ v1a6 ^^^ v1a7, v1a2 ^^^ v1a3 ^^^ v1a7, 0, v1a8, v1a0 ^^^ v1a1 ^^^ v1a8, 0, v1a0 ^^^ v1a2 ^^^ v1a5 ^^^ v1a6 ^^^ v1a8, 0, 0, v1a1 ^^^ v1a2 ^^^ v1a5 ^^^ v1a6 ^^^ v1a8, 0, v1a0 ^^^ v1a4 ^^^ v1a5 ^^^ v1a6 ^^^ v1a8, v1a1 ^^^ v1a4 ^^^ v1a5 ^^^ v1a6 ^^^ v1a8, 0, v1a6 ^^^ v1a7 ^^^ v1a8, v1a2 ^^^ v1a4 ^^^ v1a6 ^^^ v1a7, v1a2 ^^^ v1a4 ^^^ v1a6 ^^^ v1a7, v1a0 ^^^ v1a1 ^^^ v1a6 ^^^ v1a7 ^^^ v1a8]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel
theorem easy2 : simple c p 2 2 0x40040440400404400000000000000000400404404004044000000000000000000000000000000000444400000000444400004444444400000000000000000000 = true := by decide +kernel

theorem no : Reject 0x6444222022420240422200020020242222022422422222204020420020000000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  by_cases h1 : i < 2
  · have eq : i = 1 := by omega
    subst i
    exact L96.empty h (he _ first1) upper1
  exact trivial_part easy2 i (by omega) (by omega) h he
end C5220N24

namespace C5507N24
def piv : List (J × J) := [(16, 31), (17, 1), (18, 2), (20, 4), (24, 8), (32, 32)]
def c : Cell := ⟨0,0x4446222422200002311131113111315131113111351131114002222022200000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 8, 13, 14, 16, 17, 18, 20, 24, 32, 49, 50, 51, 52], [5, 6, 9, 40],
  [(0, [1, 2, 16]), (19, [1, 2, 32]), (16, [1, 16, 32]), (16, [2, 16, 32]), (17, [2, 16, 32]), (16, [4, 16, 32]), (1, [5, 9, 16]), (2, [6, 10, 16]), (0, [1, 4, 16]), (0, [1, 4, 32]), (16, [1, 4, 32]), (0, [1, 2, 4]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 4, 32]), (1, [2, 4, 32]), (16, [2, 4, 32]), (17, [2, 4, 32]), (5, [3, 5, 8]), (21, [3, 5, 8]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 8, 16]), (3, [1, 8, 16]), (5, [1, 8, 16]), (6, [1, 8, 16]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x222222222222222222222222222222220000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x222222222222222222222222222222220000000000000008 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t1 : Nat := 0x4004440040400000622666226262222262266622626222224004440040400000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x4004440040400000622e6e2262e22222622e6e2262e222224004440040400008 (0,[2, 4, 24, 40]) = true := by decide +kernel
def t2 : Nat := 0x440044000000222266226622222222226622662222220000440044000000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x44004400000022226e226e22222222226e22662222220000440044000008 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t3 : Nat := 0x4004000004400000622622222662222262262222266222224004000004400000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x4004000004400000622e22222ee22222622e222226e222224004000004400008 (0,[3, 4, 25, 41]) = true := by decide +kernel
def t4 : Nat := 0x4004044000000000622626622222222262262662222222224004044000000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x4004044000000000622e2ee222222222622e2ee2222222224004044000000008 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t5 : Nat := 0x404040400000222262626262222222226262626222220000404040400000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x404040400000222262e262e22222222262e262e222220000404040400008 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t6 : Nat := 0x4004404044000000622662626622222262266262662222224004404044000000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x4004404044000000622e62e26e222222622e62e2662222224004404044000008 (0,[1, 4, 24, 40]) = true := by decide +kernel
def t7 : Nat := 0x44004400000222226622662222222222662266222220000044004400000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x4400440000022222ee22ee2222222222ee226e222220000044004400008 (0,[3, 4, 25, 41]) = true := by decide +kernel
theorem easy8 : simple c p 8 2 0x4400044404000002662226662622222622666226262222240044400404000004444444400000000666666662222222222222222222222220000000000000000 = true := by decide +kernel
def t10 : Nat := 0x4444004444000000666622666622222222226622662222220000440044000000
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x44440044440000006eee22ee6e22222222226e22662222220000440044000008 (0,[1, 4, 8, 16]) = true := by decide +kernel
theorem easy11 : simple c p 11 2 0x4404004000000002662622622222222622626622222222240040440000000000440444404400000266266662662222262262222266222224004000004400000 = true := by decide +kernel
def t13 : Nat := 0x4444040440400000666626266262222222226262626222220000404040400000
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x44440404404000006eee2e2e62e22222222262e262e222220000404040400008 (0,[2, 4, 8, 32]) = true := by decide +kernel
theorem easy14 : simple c p 14 1 0x440040444000000266226266622222262266262662222224004404044000000 = true := by decide +kernel
def t15 : Nat := 0x4444400404400000666662262662222222222662266222220000044004400000
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x44444004044000006eee622e2ee2222222222ee226e222220000044004400008 (0,[3, 4, 25, 41]) = true := by decide +kernel

theorem no : Reject 0x4446222422200002311131113111315131113111351131114002222022200000 24 := by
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
  by_cases h8 : i < 10
  · exact trivial_part easy8 i (by omega) (by omega) h he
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
  · exact trivial_part easy14 i (by omega) (by omega) h he
  have eq : i = 15 := by omega
  subst i
  exact face_bad h (he _ first15) _ _ gap15
end C5507N24

namespace C5508N24
def piv : List (J × J) := [(16, 63), (17, 1), (18, 2), (20, 4), (24, 8), (48, 32)]
def c : Cell := ⟨0,0x5355311113513111220222200020044213113111131131116202222040200000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 6, 8, 13, 16, 17, 18, 20, 24, 35, 36, 38, 39, 40, 45, 48], [5, 9, 10],
  [(0, [1, 2, 16]), (2, [1, 2, 36]), (0, [2, 4, 16]), (6, [2, 4, 33]), (1, [2, 17, 32]), (1, [5, 9, 16]), (0, [1, 2, 4]), (0, [1, 4, 16]), (2, [1, 4, 16]), (5, [1, 4, 32]), (7, [1, 4, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (5, [8, 16, 32]), (1, [1, 4, 8]), (0, [1, 8, 16]), (5, [1, 8, 16]), (0, [1, 8, 32]), (5, [1, 8, 32]), (16, [1, 8, 32]), (21, [1, 8, 32]), (0, [1, 2, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (0, [2, 8, 32]), (1, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (16, [2, 8, 32]), (17, [2, 8, 32]), (20, [2, 8, 32]), (21, [2, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x2222222222222222000000000000000022222222222222220000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222222222222000000000000000022222222222222220000000000000008 (0,[1, 2, 8, 36]) = true := by decide +kernel
def t1 : Nat := 0x6666262666666262000040400000040426262222626222220404000040400000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x66662e2ee66e62e20000404000000404262e2222e2e222220404000040400008 (0,[1, 2, 8, 36]) = true := by decide +kernel
def t2 : Nat := 0x2626626222222222040440400000000026266262222222220404404000000000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x262662e2222222220404404000000000262e62e2222222220404404000000008 (0,[2, 8, 21, 37]) = true := by decide +kernel
def t3 : Nat := 0x6262666666666262040400000000040422226262626222220000404040400000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x62626eeee66e62e20404000000000404222262e2e2e222220000404040400008 (0,[2, 8, 21, 37]) = true := by decide +kernel
def t4 : Nat := 0x6622662222222222440044000000000066226622222222224400440000000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x66226e22222222224400440000000000e6226e22222222224400440000000008 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t5 : Nat := 0x2266622666666262440004400000040462266622626222224004440040400000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x2266622ee66e62e24400044000000404e22e6e22e2e222224004440040400008 (0,[1, 8, 20, 36]) = true := by decide +kernel
def t6 : Nat := 0x6226266222222222400404400000000062262662222222224004044000000000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x62262ee2222222224004044000000000e22e2ee2222222224004044000000008 (0,[3, 5, 8, 17]) = true := by decide +kernel
def t7 : Nat := 0x2662226666666262400444000000040466222662626222224400044040400000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x266222eee66e62e24004440000000404e6222ee2e2e222224400044040400008 (0,[3, 8, 20, 37]) = true := by decide +kernel

theorem no : Reject 0x5355311113513111220222200020044213113111131131116202222040200000 24 := by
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
end C5508N24

namespace C5509N24
def piv : List (J × J) := [(16, 55), (17, 9), (18, 2), (20, 4), (25, 8), (48, 32)]
def c : Cell := ⟨0,0x5355511311313111220202222022222013115113153131114020200042000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 9, 10, 12, 14, 16, 17, 18, 20, 25, 32, 38, 43, 45, 48], [33, 34],
  [(0, [1, 2, 8]), (0, [1, 2, 16]), (0, [1, 4, 8]), (0, [1, 4, 10]), (0, [1, 4, 16]), (1, [1, 8, 16]), (8, [2, 4, 8]), (9, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [6, 16, 32]), (0, [11, 16, 32]), (6, [11, 16, 32]), (0, [1, 6, 32]), (1, [1, 10, 32]), (7, [1, 10, 32]), (0, [1, 16, 32]), (6, [1, 16, 32]), (11, [1, 16, 32]), (13, [1, 16, 32]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2222222222222222000000000000000022222222222222220000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222222222222000000000000000022222222222222220000000000000008 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x2626262662626262040404044040404022222222222222220000000000000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x26262e26e26262e2040404044040404022222222222222220000000000000008 (0,[3, 5, 8, 17]) = true := by decide +kernel
def t2 : Nat := 0x6622226622666622440000440044440022222222222222220000000000000000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x662222e6226e6e22440000440044440022222222222222220000000000000008 (0,[3, 5, 8, 17]) = true := by decide +kernel
def t3 : Nat := 0x6226266262262662400404404004044022222222222222220000000000000000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x62262ee2e22e2ee2400404404004044022222222222222220000000000000008 (0,[3, 5, 8, 17]) = true := by decide +kernel

theorem no : Reject 0x5355511311313111220202222022222013115113153131114020200042000000 24 := by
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
end C5509N24

namespace C5510N24
def piv : List (J × J) := [(16, 53), (17, 11), (19, 2), (20, 4), (25, 8), (48, 32)]
def c : Cell := ⟨0,0x5355511311313111222402002000224231113313333113114020200042000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 9, 10, 12, 14, 16, 17, 19, 20, 25, 36, 37, 38, 40, 41, 43, 48], [32],
  [(0, [1, 2, 8]), (1, [1, 2, 16]), (9, [1, 2, 32]), (0, [1, 2, 36]), (0, [1, 4, 8]), (0, [1, 4, 10]), (0, [1, 4, 16]), (1, [1, 8, 16]), (4, [1, 20, 32]), (8, [2, 4, 8]), (9, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 20, 32]), (5, [2, 20, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (4, [12, 20, 32]), (5, [12, 20, 32]), (6, [12, 20, 32]), (7, [12, 20, 32]), (4, [1, 4, 32]), (4, [2, 4, 32]), (5, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2222222222222222000000000000000022222222222222220000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222222222222000000000000000022222222222222220000000000000008 (0,[1, 4, 8, 34]) = true := by decide +kernel
def t1 : Nat := 0x2222666666662222444400000000444422222222222222220000000000000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x22226ee6ee6e2222444400000000444422222222222222220000000000000008 (0,[3, 13, 16, 36]) = true := by decide +kernel

theorem no : Reject 0x5355511311313111222402002000224231113313333113114020200042000000 24 := by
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
end C5510N24

namespace C5511N24
def piv : List (J × J) := [(16, 53), (17, 11), (19, 2), (20, 4), (25, 8), (48, 32)]
def c : Cell := ⟨0,0x5355511311313111400220220222042031113313333113114020200042000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 9, 10, 12, 14, 16, 17, 19, 20, 25, 32, 35, 39, 42, 45, 46, 48], [33],
  [(0, [1, 2, 8]), (1, [1, 2, 16]), (0, [1, 4, 8]), (0, [1, 4, 10]), (0, [1, 4, 16]), (1, [1, 8, 16]), (8, [2, 4, 8]), (9, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (3, [3, 4, 32]), (14, [3, 4, 32]), (0, [3, 16, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 16, 32]), (3, [4, 16, 32]), (0, [9, 16, 32]), (3, [9, 16, 32]), (4, [9, 16, 32]), (7, [9, 16, 32]), (1, [1, 2, 32]), (0, [1, 4, 32]), (3, [1, 4, 32]), (1, [1, 8, 32]), (2, [1, 8, 32]), (5, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (9, [1, 16, 32]), (10, [1, 16, 32]), (13, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2222222222222222000000000000000022222222222222220000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222222222222000000000000000022222222222222220000000000000008 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x6226622626622662400440040440044022222222222222220000000000000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x622662262e622ee2400440040440044022222222222222220000000000000008 (0,[3, 13, 16, 36]) = true := by decide +kernel

theorem no : Reject 0x5355511311313111400220220222042031113313333113114020200042000000 24 := by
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
end C5511N24

namespace C5512N24
def piv : List (J × J) := [(16, 55), (17, 9), (18, 2), (20, 4), (25, 8), (48, 32)]
def c : Cell := ⟨0,0x5355511311313111402420000200044213115113153131114020200042000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 9, 10, 12, 14, 16, 17, 18, 20, 25, 35, 36, 37, 39, 40, 41, 42, 46, 48], [],
  [(0, [1, 2, 8]), (0, [1, 2, 16]), (8, [1, 2, 32]), (1, [1, 2, 36]), (0, [1, 4, 8]), (0, [1, 4, 10]), (0, [1, 4, 16]), (10, [1, 4, 32]), (5, [1, 4, 34]), (1, [1, 8, 16]), (2, [1, 18, 32]), (8, [2, 4, 8]), (9, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (6, [2, 4, 32]), (7, [2, 4, 32]), (10, [2, 4, 32]), (11, [2, 4, 32]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x2222222222222222000000000000000022222222222222220000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222222222222000000000000000022222222222222220000000000000008 (0,[3, 5, 8, 17]) = true := by decide +kernel

theorem no : Reject 0x5355511311313111402420000200044213115113153131114020200042000000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C5512N24

namespace C5513N24
def piv : List (J × J) := [(16, 61), (17, 3), (19, 2), (20, 4), (24, 8), (48, 32)]
def c : Cell := ⟨0,0x5373313313513111220222200002042013113111351113114002402040200000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 6, 8, 10, 13, 14, 16, 17, 19, 20, 24, 32, 35, 37, 38, 39, 40, 45, 48], [],
  [(1, [1, 2, 16]), (3, [1, 2, 36]), (2, [2, 4, 8]), (0, [2, 4, 16]), (4, [2, 4, 32]), (6, [2, 4, 33]), (1, [2, 5, 9]), (0, [2, 8, 16]), (0, [2, 8, 32]), (4, [2, 8, 33]), (0, [2, 16, 32]), (32, [3, 4, 32]), (34, [3, 4, 32]), (36, [3, 4, 40]), (38, [3, 4, 40]), (32, [3, 4, 48]), (34, [3, 4, 48]), (0, [3, 8, 16]), (2, [3, 8, 16]), (0, [3, 8, 32]), (2, [3, 8, 32]), (7, [3, 8, 32]), (5, [3, 8, 32]), (0, [3, 16, 32]), (2, [3, 16, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x2222222222222222000000000000000022222222222222220000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222222222222000000000000000022222222222222220000000000000008 (0,[1, 4, 8, 16]) = true := by decide +kernel

theorem no : Reject 0x5373313313513111220222200002042013113111351113114002402040200000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C5513N24

namespace C5514N24
def piv : List (J × J) := [(16, 63), (17, 1), (18, 2), (20, 4), (24, 8), (48, 32)]
def c : Cell := ⟨0,0x5575513111311131202202000200242231113111351131114002222022200000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 8, 13, 14, 16, 17, 18, 20, 24, 36, 37, 39, 40, 41, 43, 46, 48], [5, 6],
  [(0, [1, 2, 16]), (1, [1, 2, 36]), (1, [1, 2, 40]), (37, [1, 12, 36]), (38, [1, 12, 36]), (0, [4, 8, 16]), (12, [4, 8, 34]), (1, [5, 9, 16]), (2, [6, 10, 16]), (3, [7, 11, 16]), (2, [12, 18, 32]), (4, [1, 4, 8]), (0, [1, 4, 16]), (12, [1, 4, 16]), (4, [1, 4, 34]), (8, [1, 4, 34]), (2, [1, 18, 32]), (14, [1, 18, 32]), (0, [1, 2, 4]), (4, [2, 4, 8]), (5, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (12, [2, 4, 16]), (13, [2, 4, 16]), (6, [2, 4, 32]), (7, [2, 4, 32]), (10, [2, 4, 32]), (11, [2, 4, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2222222222222222000000000000000022222222222222220000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222222222222000000000000000022222222222222220000000000000008 (0,[1, 2, 4, 40]) = true := by decide +kernel
def t1 : Nat := 0x6262222222226262404000000000404022226262626222220000404040400000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x626222222222e2624040000000004040222262e262e222220000404040400008 (0,[2, 4, 24, 40]) = true := by decide +kernel
def t2 : Nat := 0x6622666666666622004400000000004422226622662222220000440044000000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x66226e6eee6eee22004400000000004422226e22662222220000440044000008 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t3 : Nat := 0x2662666666662662400400000000400422222662266222220000044004400000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x26626e6eee6e2e62400400000000400422222ee226e222220000044004400008 (0,[2, 12, 16, 36]) = true := by decide +kernel

theorem no : Reject 0x5575513111311131202202000200242231113111351131114002222022200000 24 := by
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
end C5514N24

namespace C5515N24
def piv : List (J × J) := [(16, 21), (17, 11), (19, 2), (20, 4), (25, 8), (32, 32)]
def c : Cell := ⟨0,0x6246202242222220311111131131131131115113153113114020420020000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 12, 14, 16, 17, 19, 20, 25, 32, 48, 58], [33, 34, 36],
  [(0, [1, 2, 4]), (1, [1, 2, 16]), (0, [1, 4, 8]), (0, [1, 4, 16]), (0, [1, 6, 8]), (1, [1, 8, 16]), (4, [2, 4, 8]), (5, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (16, [10, 16, 32]), (0, [1, 10, 32]), (0, [1, 16, 32]), (10, [1, 16, 32]), (0, [1, 2, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x222222222222222222222222222222220000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x222222222222222222222222222222220000000000000008 (0,[3, 4, 9, 16]) = true := by decide +kernel
def t1 : Nat := 0x4040404040404040626262626262626222222222222222220000000000000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x404040404040404062e2e2e2e262e2e222222222222222220000000000000008 (0,[3, 4, 9, 16]) = true := by decide +kernel
def t2 : Nat := 0x44004444004400226622666622662222222222222222220000000000000000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x4400444400440022ee22e6ee22e62222222222222222220000000000000008 (0,[3, 4, 9, 16]) = true := by decide +kernel
def t3 : Nat := 0x4004400404400440622662262662266222222222222222220000000000000000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x4004400404400440622ee2262e6226e222222222222222220000000000000008 (0,[3, 4, 9, 16]) = true := by decide +kernel
def t4 : Nat := 0x4444000044440000666622226666222222222222222222220000000000000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x44440000444400006eee2222ee6e222222222222222222220000000000000008 (0,[3, 4, 9, 16]) = true := by decide +kernel
def t5 : Nat := 0x404404004044040262662622626626222222222222222220000000000000000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x4044040040440402e2ee2e22e2ee2e222222222222222220000000000000008 (0,[3, 4, 9, 16]) = true := by decide +kernel
def t6 : Nat := 0x4400004400444400662222662266662222222222222222220000000000000000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x44000044004444006e2222e6226ee62222222222222222220000000000000008 (0,[3, 4, 9, 16]) = true := by decide +kernel
def t7 : Nat := 0x440400440040440266262266226266222222222222222220000000000000000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x4404004400404402ee2e226e22e26e222222222222222220000000000000008 (0,[3, 4, 9, 16]) = true := by decide +kernel

theorem no : Reject 0x6246202242222220311111131131131131115113153113114020420020000000 24 := by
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
end C5515N24

namespace C5516N24
def piv : List (J × J) := [(16, 23), (17, 9), (18, 2), (20, 4), (25, 8), (32, 32)]
def c : Cell := ⟨0,0x6444222022420240111331111311113113113313333131114020420020000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 12, 14, 16, 17, 18, 20, 25, 32, 48, 51, 56], [33, 36],
  [(0, [1, 2, 4]), (0, [1, 2, 16]), (0, [1, 4, 8]), (0, [1, 4, 16]), (0, [1, 6, 8]), (1, [1, 8, 16]), (4, [2, 4, 8]), (5, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (16, [3, 8, 32]), (16, [3, 16, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (16, [8, 16, 32]), (19, [8, 16, 32]), (1, [1, 2, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (0, [1, 16, 32]), (3, [1, 16, 32]), (8, [1, 16, 32]), (11, [1, 16, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x222222222222222222222222222222220000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x222222222222222222222222222222220000000000000008 (0,[3, 4, 9, 32]) = true := by decide +kernel
theorem easy1 : simple c p 1 1 0x440044004400440266226622662266222222222222222220000000000000000 = true := by decide +kernel
def t2 : Nat := 0x4444000044440000666622226666222222222222222222220000000000000000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x4444000044440000eee62222e6ee222222222222222222220000000000000008 (0,[3, 4, 9, 32]) = true := by decide +kernel
def t3 : Nat := 0x4004044040040440622626626226266222222222222222220000000000000000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x4004044040040440e2262ee2e22e2e6222222222222222220000000000000008 (0,[3, 4, 9, 32]) = true := by decide +kernel

theorem no : Reject 0x6444222022420240111331111311113113113313333131114020420020000000 24 := by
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
end C5516N24

namespace C5517N24
def piv : List (J × J) := [(16, 21), (17, 11), (19, 2), (20, 4), (25, 8), (32, 32)]
def c : Cell := ⟨0,0x8244402040422040111331111311113131115113153113114020420020000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 12, 14, 16, 17, 19, 20, 25, 32, 48, 50, 54, 56, 58], [33],
  [(0, [1, 2, 4]), (1, [1, 2, 16]), (0, [1, 4, 8]), (0, [1, 4, 16]), (0, [1, 6, 8]), (1, [1, 8, 16]), (4, [2, 4, 8]), (5, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (18, [2, 4, 32]), (0, [2, 8, 16]), (1, [2, 8, 16]), (16, [2, 16, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (16, [4, 8, 32]), (18, [4, 8, 32]), (16, [4, 16, 32]), (18, [4, 16, 32]), (16, [8, 16, 32]), (18, [8, 16, 32]), (20, [8, 16, 32]), (22, [8, 16, 32]), (0, [1, 2, 32]), (0, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x222222222222222222222222222222220000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x222222222222222222222222222222220000000000000008 (0,[3, 4, 9, 16]) = true := by decide +kernel
def t1 : Nat := 0x4040404040404040626262626262626222222222222222220000000000000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x4040404040404040e2e262e2e2e2e26222222222222222220000000000000008 (0,[3, 4, 9, 16]) = true := by decide +kernel

theorem no : Reject 0x8244402040422040111331111311113131115113153113114020420020000000 24 := by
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
end C5517N24

namespace C5518N24
def piv : List (J × J) := [(16, 21), (17, 11), (19, 2), (20, 4), (25, 8), (32, 32)]
def c : Cell := ⟨0,0x8446202242220020131111131131311131113313333113114020200042000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 9, 10, 12, 14, 16, 17, 19, 20, 25, 32, 48, 50, 51, 58], [36],
  [(0, [1, 2, 8]), (1, [1, 2, 16]), (18, [1, 2, 32]), (0, [1, 4, 8]), (0, [1, 4, 10]), (0, [1, 4, 16]), (1, [1, 8, 16]), (16, [1, 8, 34]), (16, [1, 16, 32]), (8, [2, 4, 8]), (9, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (18, [2, 8, 32]), (19, [2, 8, 32]), (16, [2, 16, 32]), (17, [2, 16, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (16, [8, 16, 32]), (17, [8, 16, 32]), (18, [8, 16, 32]), (19, [8, 16, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x222222222222222222222222222222220000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x222222222222222222222222222222220000000000000008 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t1 : Nat := 0x4444000044440000666622226666222222222222222222220000000000000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x4444000044440000e6ee2222ee6e222222222222222222220000000000000008 (0,[1, 2, 8, 48]) = true := by decide +kernel

theorem no : Reject 0x8446202242220020131111131131311131113313333113114020200042000000 24 := by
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
end C5518N24

namespace C5519N24
def piv : List (J × J) := [(16, 57), (17, 7), (19, 2), (21, 4), (24, 8), (48, 32)]
def c : Cell := ⟨0,0x5571311151313111022222022000402411131311111313116022222042000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 14, 16, 17, 19, 21, 24, 34, 36, 37, 38, 41, 47, 48], [6, 9, 10],
  [(1, [1, 2, 16]), (0, [1, 2, 36]), (1, [1, 4, 16]), (4, [1, 4, 34]), (2, [1, 18, 32]), (2, [6, 10, 16]), (0, [1, 2, 4]), (0, [2, 4, 16]), (1, [2, 4, 16]), (6, [2, 4, 32]), (7, [2, 4, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 33]), (6, [8, 16, 33]), (0, [1, 6, 8]), (0, [1, 8, 16]), (6, [1, 8, 16]), (1, [1, 8, 32]), (7, [1, 8, 32]), (17, [1, 8, 32]), (23, [1, 8, 32]), (0, [1, 2, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (0, [2, 8, 32]), (1, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (16, [2, 8, 32]), (17, [2, 8, 32]), (22, [2, 8, 32]), (23, [2, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x2222222222222222000000000000000022222222222222220000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222222222222000000000000000022222222222222220000000000000008 (0,[1, 2, 8, 36]) = true := by decide +kernel
def t1 : Nat := 0x6666226666666622000044000000004422662222662222220044000044000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x666e22ee6e6e6e22000044000000004422e62222ee2222220044000044000008 (0,[1, 2, 8, 36]) = true := by decide +kernel
def t2 : Nat := 0x2626262622222222040404040000000062626262222222224040404000000000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x262e2e2e222222220404040400000000e2e2e2e2222222224040404000000008 (0,[2, 4, 8, 17]) = true := by decide +kernel
def t3 : Nat := 0x6262266266666622040440040000004462266262662222224004404044000000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x62622ee26e6e6e220404400400000044e226e2e2ee2222224004404044000008 (0,[2, 8, 21, 37]) = true := by decide +kernel
def t4 : Nat := 0x2266662222222222004444000000000022666622222222220044440000000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x226e6e2222222222004444000000000022e6e622222222220044440000000008 (0,[1, 8, 22, 38]) = true := by decide +kernel
def t5 : Nat := 0x6622666666666622004400000000004422226622662222220000440044000000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x66226eee6e6e6e2200440000000000442222e622ee2222220000440044000008 (0,[1, 8, 22, 38]) = true := by decide +kernel
def t6 : Nat := 0x2662622622222222044040040000000062262662222222224004044000000000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x2662622e222222220440400400000000e22626e2222222224004044000000008 (0,[3, 5, 8, 16]) = true := by decide +kernel
def t7 : Nat := 0x6226626266666622044004040000004462622662662222224040044044000000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x622e62e26e6e6e220440040400000044e2e226e2ee2222224040044044000008 (0,[2, 12, 17, 37]) = true := by decide +kernel

theorem no : Reject 0x5571311151313111022222022000402411131311111313116022222042000000 24 := by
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
end C5519N24

namespace C5520N24
def piv : List (J × J) := [(16, 53), (17, 11), (19, 2), (20, 4), (25, 8), (48, 32)]
def c : Cell := ⟨0,0x5571333153113111022202000002402411133313311113116022200040200000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 6, 8, 9, 10, 14, 16, 17, 19, 20, 25, 34, 37, 38, 39, 40, 41, 43, 47, 48], [],
  [(0, [1, 2, 8]), (1, [1, 2, 16]), (9, [1, 2, 32]), (3, [1, 2, 36]), (1, [1, 8, 16]), (10, [1, 8, 32]), (3, [1, 8, 36]), (34, [1, 12, 32]), (40, [1, 12, 32]), (42, [1, 12, 32]), (40, [1, 12, 48]), (2, [1, 18, 32]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (6, [2, 4, 32]), (7, [2, 4, 32]), (10, [2, 4, 32]), (11, [2, 4, 32]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x2222222222222222000000000000000022222222222222220000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222222222222000000000000000022222222222222220000000000000008 (0,[1, 2, 8, 36]) = true := by decide +kernel

theorem no : Reject 0x5571333153113111022202000002402411133313311113116022200040200000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C5520N24

namespace C5521N24
def piv : List (J × J) := [(16, 62), (18, 15), (19, 13), (21, 4), (25, 8), (48, 32)]
def c : Cell := ⟨0,0x7573311153113111022202002000420411133313111311314020222040200000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 6, 8, 12, 14, 16, 18, 19, 21, 25, 33, 36, 37, 38, 40, 41, 43, 47, 48], [5],
  [(2, [1, 2, 16]), (0, [1, 2, 36]), (1, [1, 2, 40]), (36, [1, 12, 36]), (38, [1, 12, 36]), (4, [2, 4, 8]), (0, [2, 4, 17]), (4, [2, 4, 33]), (10, [2, 4, 33]), (0, [2, 8, 17]), (1, [2, 17, 32]), (0, [4, 8, 17]), (2, [4, 8, 17]), (0, [4, 17, 33]), (2, [4, 17, 33]), (1, [5, 9, 17]), (3, [5, 9, 17]), (1, [5, 17, 32]), (3, [5, 17, 32]), (0, [8, 17, 33]), (2, [8, 17, 33]), (4, [8, 17, 33]), (6, [8, 17, 33]), (1, [9, 17, 32]), (3, [9, 17, 32]), (0, [1, 2, 4]), (4, [1, 4, 8]), (6, [1, 4, 8]), (1, [1, 4, 16]), (3, [1, 4, 16]), (13, [1, 4, 16]), (15, [1, 4, 16]), (5, [1, 4, 32]), (7, [1, 4, 32]), (9, [1, 4, 32]), (11, [1, 4, 32]), (20, [1, 4, 32]), (22, [1, 4, 32]), (24, [1, 4, 32]), (26, [1, 4, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2222222222222222000000000000000022222222222222220000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222222222222000000000000000022222222222222220000000000000008 (0,[1, 2, 8, 36]) = true := by decide +kernel
def t1 : Nat := 0x6262222222226262040400000000040422222626262622220000404040400000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x62622222222262e20404000000000404222226262e2622220000404040400008 (0,[1, 12, 18, 38]) = true := by decide +kernel

theorem no : Reject 0x7573311153113111022202002000420411133313111311314020222040200000 24 := by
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
end C5521N24

namespace C5522N24
def piv : List (J × J) := [(16, 62), (18, 3), (19, 1), (20, 4), (24, 8), (48, 32)]
def c : Cell := ⟨0,0x7573333151313111022222020002420411131311311111314020200042000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 9, 10, 12, 14, 16, 18, 19, 20, 24, 33, 37, 38, 39, 41, 47, 48], [],
  [(0, [1, 2, 8]), (2, [1, 2, 16]), (3, [1, 2, 36]), (0, [1, 4, 8]), (0, [1, 4, 10]), (0, [1, 4, 16]), (5, [1, 4, 32]), (0, [1, 8, 16]), (1, [1, 8, 32]), (5, [1, 8, 34]), (0, [1, 16, 32]), (8, [2, 4, 8]), (9, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [2, 4, 32]), (5, [2, 4, 32]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [2, 8, 32]), (1, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x2222222222222222000000000000000022222222222222220000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222222222222000000000000000022222222222222220000000000000008 (0,[1, 2, 8, 36]) = true := by decide +kernel

theorem no : Reject 0x7573333151313111022222020002420411131311311111314020200042000000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C5522N24

namespace C5523N24
def piv : List (J × J) := [(8, 47), (9, 17), (10, 2), (12, 4), (25, 16), (40, 32)]
def c : Cell := ⟨0,0x5337111322200222511331112040222031115113222024003331311120000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 12, 16, 17, 20, 25, 32, 36, 38, 40, 51, 52], [18],
  [(0, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 4, 8]), (0, [1, 4, 16]), (1, [1, 8, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [2, 4, 32]), (0, [2, 8, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (0, [4, 8, 32]), (2, [4, 8, 32]), (4, [4, 16, 32]), (0, [4, 17, 34]), (0, [8, 16, 32]), (4, [8, 16, 32]), (0, [8, 17, 34]), (4, [8, 17, 34]), (0, [1, 2, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (0, [2, 16, 32]), (4, [2, 16, 32]), (8, [2, 16, 32]), (12, [2, 16, 32]), (2, [2, 17, 32]), (6, [2, 17, 32]), (10, [2, 17, 32]), (14, [2, 17, 32]), (16, [3, 16, 32]), (18, [3, 16, 32]), (20, [3, 16, 32]), (22, [3, 16, 32]), (24, [3, 16, 32]), (26, [3, 16, 32]), (28, [3, 16, 32]), (30, [3, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2222222200000000222222220000000022222222000000002222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222200000000222222220000000022222222000000002222222200000008 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t1 : Nat := 0x2662266204400440626262624040404066226622440044002222222200000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x26622ee20440044062e262e2404040406e226e22440044002222222200000008 (0,[3, 4, 25, 41]) = true := by decide +kernel

theorem no : Reject 0x5337111322200222511331112040222031115113222024003331311120000000 24 := by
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
end C5523N24

namespace C5524N24
def piv : List (J × J) := [(8, 63), (9, 1), (10, 2), (12, 4), (24, 16), (40, 32)]
def c : Cell := ⟨0,0x5337133322200002311131112220404231113111440222203111311122200000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 8, 9, 10, 12, 16, 21, 24, 34, 36, 40, 49, 50, 51, 52], [5, 6, 17],
  [(0, [1, 2, 8]), (3, [1, 2, 48]), (1, [5, 8, 17]), (16, [5, 25, 33]), (0, [1, 4, 8]), (0, [1, 4, 48]), (13, [5, 9, 32]), (4, [6, 9, 32]), (36, [6, 16, 33]), (36, [6, 16, 41]), (0, [1, 2, 4]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 48]), (1, [2, 4, 48]), (0, [3, 5, 16]), (8, [3, 5, 16]), (49, [3, 5, 16]), (48, [3, 5, 24]), (1, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (5, [1, 8, 16]), (6, [1, 8, 16]), (17, [1, 16, 32]), (18, [1, 16, 32]), (20, [1, 16, 32]), (23, [1, 16, 32]), (16, [1, 24, 32]), (19, [1, 24, 32]), (21, [1, 24, 32]), (22, [1, 24, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x2222222200000000222222220000000022222222000000002222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222200000000222222220000000022222222000000002222222200000008 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t1 : Nat := 0x2626666640400000622666220440004462266622400444006262222240400000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2626e66640400000622e6e2204400044622e6e224004440062e2222240400008 (0,[2, 4, 24, 40]) = true := by decide +kernel
def t2 : Nat := 0x6622222244000000662222224400000066222222440000006622222244000000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x66222222440000006e222222440000006e222222440000006e22222244000008 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t3 : Nat := 0x6226666604400000262666224040004426266622040444002662222204400000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x6226e666044000002e2e6e22404000442e2e6e22040444002ee2222204400008 (0,[3, 4, 25, 41]) = true := by decide +kernel
def t4 : Nat := 0x6666666600000000622626620440400462262662400404402222222200000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x6666e66600000000622e2ee204404004622e2ee2400404402222222200000008 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t5 : Nat := 0x6262222240400000222262620000404022226262000040406262222240400000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x6262222240400000222262e200004040222262e20000404062e2222240400008 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t6 : Nat := 0x2266666644000000262626624040400426262662040404406622222244000000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x2266e666440000002e2e2ee2404040042e2e2ee2040404406e22222244000008 (0,[1, 4, 24, 40]) = true := by decide +kernel
def t7 : Nat := 0x2662222204400000662262624400404066226262440040402662222204400000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x26622222044000006e2262e2440040406e2262e2440040402ee2222204400008 (0,[3, 4, 25, 41]) = true := by decide +kernel

theorem no : Reject 0x5337133322200002311131112220404231113111440222203111311122200000 24 := by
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
end C5524N24

namespace C5525N24
def piv : List (J × J) := [(8, 47), (9, 17), (10, 2), (12, 4), (25, 16), (40, 32)]
def c : Cell := ⟨0,0x5355113122420200511331112040222013113313442002003331311120000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 12, 16, 17, 19, 20, 25, 32, 36, 38, 40, 48, 49, 51], [],
  [(0, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 16]), (17, [1, 2, 32]), (0, [1, 4, 8]), (0, [1, 4, 16]), (1, [1, 8, 16]), (16, [1, 16, 32]), (16, [1, 20, 32]), (18, [1, 20, 32]), (16, [1, 24, 32]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [2, 4, 32]), (5, [2, 4, 32]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x2222222200000000222222220000000022222222000000002222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222200000000222222220000000022222222000000002222222200000008 (0,[1, 2, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x5355113122420200511331112040222013113313442002003331311120000000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C5525N24

namespace C5526N24
def piv : List (J × J) := [(8, 63), (9, 1), (10, 2), (12, 4), (24, 16), (40, 32)]
def c : Cell := ⟨0,0x5355131122420020311131112220404213115311220204203111311122200000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 8, 9, 10, 12, 16, 19, 21, 24, 34, 36, 40, 48, 50, 51], [5, 6, 17],
  [(0, [1, 2, 8]), (2, [1, 2, 48]), (0, [3, 8, 16]), (19, [3, 16, 33]), (16, [3, 24, 32]), (1, [5, 8, 17]), (1, [5, 17, 32]), (0, [1, 4, 8]), (1, [1, 4, 48]), (1, [5, 9, 32]), (0, [1, 2, 4]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 48]), (1, [2, 4, 48]), (0, [3, 5, 16]), (8, [3, 5, 16]), (49, [3, 5, 16]), (48, [3, 5, 24]), (1, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (5, [1, 8, 16]), (6, [1, 8, 16]), (17, [1, 16, 32]), (18, [1, 16, 32]), (20, [1, 16, 32]), (23, [1, 16, 32]), (16, [1, 24, 32]), (19, [1, 24, 32]), (21, [1, 24, 32]), (22, [1, 24, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x2222222200000000222222220000000022222222000000002222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222200000000222222220000000022222222000000002222222200000008 (0,[1, 2, 20, 36]) = true := by decide +kernel
def t1 : Nat := 0x2626222204040000626222224040000026262222040400006262222240400000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x262622220404000062e2222240400000262e22220404000062e2222240400008 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t2 : Nat := 0x6622222244000000662222224400000066222222440000006622222244000000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x66222222440000006e22222244000000e6222222440000006e22222244000008 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t3 : Nat := 0x6226222240040000266222220440000062262222400400002662222204400000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x62262222400400002ee2222204400000e22e2222400400002ee2222204400008 (0,[3, 9, 21, 36]) = true := by decide +kernel
def t4 : Nat := 0x6666666600000000622626620440400462262662400404402222222200000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x6666e6ee00000000622e2ee204404004e22e26e2400404402222222200000008 (0,[3, 9, 21, 36]) = true := by decide +kernel
def t5 : Nat := 0x6262666604040000226626624400400466222662440004406262222240400000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x6262e6ee0404000022ee2ee244004004e62226e24400044062e2222240400008 (0,[1, 8, 20, 36]) = true := by decide +kernel
def t6 : Nat := 0x2266666644000000262626624040400426262662040404406622222244000000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x2266e6ee440000002e2e2ee240404004262e26e2040404406e22222244000008 (0,[2, 8, 21, 36]) = true := by decide +kernel
def t7 : Nat := 0x2662666640040000666626620000400422222662000004402662222204400000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x2662e6ee400400006eee2ee200004004222226e2000004402ee2222204400008 (0,[1, 2, 20, 36]) = true := by decide +kernel

theorem no : Reject 0x5355131122420020311131112220404213115311220204203111311122200000 24 := by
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
end C5526N24
#print axioms C5526N24.no
end Binary73.Delta112.R24B30
