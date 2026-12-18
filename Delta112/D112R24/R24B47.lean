import Delta112.L98Finish
namespace Binary73.Delta112.R24B47
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C6011N24
def piv : List (J × J) := [(16, 19), (17, 1), (18, 14), (22, 4), (26, 8), (32, 32)]
def c : Cell := ⟨0,0x6442420242022002115133113311111111111133113351112402202020202000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 6, 8, 10, 13, 16, 17, 18, 22, 26, 32, 49, 50, 53, 57], [3, 5, 9, 33],
  [(2, [2, 4, 16]), (2, [2, 8, 16]), (1, [5, 9, 16]), (17, [7, 11, 35]), (22, [12, 18, 36]), (0, [1, 2, 16]), (1, [2, 5, 9]), (17, [2, 5, 9]), (17, [3, 17, 32]), (16, [4, 18, 33]), (53, [7, 11, 18]), (0, [1, 2, 4]), (0, [1, 4, 16]), (2, [1, 4, 16]), (3, [3, 4, 32]), (17, [3, 4, 32]), (0, [1, 2, 8]), (1, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (7, [1, 8, 16]), (3, [3, 8, 32]), (4, [3, 8, 32]), (17, [3, 8, 32]), (22, [3, 8, 32]), (1, [1, 2, 32]), (0, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (4, [1, 8, 32]), (7, [1, 8, 32]), (1, [1, 16, 32]), (2, [1, 16, 32]), (5, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (10, [1, 16, 32]), (13, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x222222222222222222222222222222220000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x222222222222222222222222222222220000000000000008 (0,[1, 6, 10, 16]) = true := by decide +kernel
def t1 : Nat := 0x4000400040004000622262226222622262226222622262224000400040004000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x4000400040004000e22262226222e222e222e222e22262224000400040004008 (0,[1, 12, 16, 36]) = true := by decide +kernel
def t2 : Nat := 0x4040000004040000626222222626222226262222626222220404000040400000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x4040000004040000e2622222262e22222e2e2222e26222220404000040400008 (0,[1, 10, 16, 34]) = true := by decide +kernel
theorem easy3 : simple c p 3 1 0x40400044044000226262226626622266266222226262224404400000404000 = true := by decide +kernel
def t4 : Nat := 0x4040040400000000626226262222222226266262222222220404404000000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x4040040400000000e262262e222222222e2ee262222222220404404000000008 (0,[1, 6, 16, 34]) = true := by decide +kernel
theorem easy5 : simple c p 5 1 0x40440440004000226266266222622266262262622262224404004040004000 = true := by decide +kernel
def t6 : Nat := 0x40404040000222226262626222222226262626222220000404040400000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel

    def lift6 : Plan := ⟨[0, 1, 2, 3, 4, 6, 8, 10, 12, 13, 15, 16, 17, 18, 22, 23, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 40, 41, 44, 46, 47, 48, 49, 50, 51, 53, 57, 60], [5, 7, 20, 38],
  [(32, [1, 2, 16, 32]), (49, [1, 2, 16, 44]), (18, [1, 2, 28, 32]), (0, [1, 12, 16, 32]), (0, [2, 12, 16, 32]), (1, [2, 12, 16, 32]), (22, [1, 4, 8, 18]), (4, [1, 2, 4, 8]), (3, [1, 4, 16, 34]), (15, [1, 4, 16, 34]), (2, [1, 2, 4, 16]), (6, [2, 4, 8, 16]), (7, [2, 4, 8, 16]), (0, [1, 2, 4, 32]), (4, [2, 4, 8, 32]), (5, [2, 4, 8, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (12, [2, 4, 16, 32]), (13, [2, 4, 16, 32])]⟩
    theorem layout6 : planOK 4 lift6 = true := by decide +kernel
    theorem part6at0 : checkList c lift6 t6 0 0x8000c0c8404000022a2a62eae2e22222222e262e26aa222000040c0c0c0000808008c0c0404000022a2262e2e2e22222222e2e2e2eaa22200004040c0400008080084040c0c000022a2262e2e2e22222222e2e2e2eaa2220000c0c040c00008080004048c0c000022a2a62eae2e22222222e262e26aa2220000c040404000080800840c0c04000022a2a62eae2e22222222e2eae2e2a222000040c0c0c000080800040c8c04000022a2262e2e2e22222222e26ae262a22200004040c040000808000c04840c000022a2262e2e2e22222222e26ae262a2220000c0c040c0000808008c04040c000022a2a62eae2e22222222e2eae2e2a2220000c040404000080800840c0c04000022a22e2e262e22222222e262e26aa222000040c0c0c000080800040c8c04000022a2ae2ea62e22222222e2e2e2eaa22200004040c040000808000c04840c000022a2ae2ea62e22222222e2e2e2eaa2220000c0c040c0000808008c04040c000022a22e2e262e22222222e262e26aa2220000c0404040000808000c0c8404000022a22e2e262e22222222e2eae2e2a222000040c0c0c0000808008c0c0404000022a2ae2ea62e22222222e26ae262a22200004040c0400008080084040c0c000022a2ae2ea62e22222222e26ae262a2220000c0c040c00008080004048c0c000022a22e2e262e22222222e2eae2e2a2220000c04040400008 [.sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq] = true := by decide +kernel

    theorem all6 (j : Nat) (hj : j < 2^lift6.free.length) : L82.Out c lift6 t6 j := by
      rw [show 2^lift6.free.length = 16 from by decide +kernel] at hj
      exact L82.part part6at0 j (by omega) (by change j < 0 + 16; omega)
def t7 : Nat := 0x4000440444044000622266266626622262222262226262224000004000404000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x4000440444044000e222662e662ee222e2222262226262224000004000404008 (0,[1, 6, 10, 16]) = true := by decide +kernel
def t8 : Nat := 0x4004400440044004266226622662266222222222222222220000000000000000
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x40044004400440042e6226e226e22ee222222222222222220000000000000008 (0,[1, 6, 10, 16]) = true := by decide +kernel
def t9 : Nat := 0x4000400040004666266626662666262226222622262224000400040004000
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel

    def lift9 : Plan := ⟨[0, 1, 2, 4, 5, 6, 8, 9, 10, 12, 13, 16, 17, 18, 22, 23, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 40, 41, 44, 46, 47, 49, 50, 51, 53, 54, 57, 58], [3, 7, 14, 20],
  [(12, [1, 4, 8, 18]), (0, [1, 4, 8, 32]), (0, [1, 4, 18, 32]), (0, [1, 8, 18, 32]), (0, [4, 8, 18, 32]), (1, [4, 8, 18, 32]), (3, [1, 2, 16, 32]), (3, [1, 2, 4, 48]), (16, [1, 2, 12, 20]), (35, [1, 2, 12, 20]), (0, [1, 2, 4, 8]), (2, [2, 4, 8, 48]), (3, [2, 4, 8, 48]), (2, [1, 2, 4, 16]), (6, [2, 4, 8, 16]), (7, [2, 4, 8, 16]), (16, [2, 4, 16, 32]), (17, [2, 4, 16, 32]), (28, [2, 4, 16, 32]), (29, [2, 4, 16, 32])]⟩
    theorem layout9 : planOK 4 lift9 = true := by decide +kernel
    theorem part9at0 : checkList c lift9 t9 0 0x8040004000c0004ee6266e2e6e2eee2e222e22ae2aa622248004000c000c008080c0004000c000cee626ee2eee2eee2e222e2aae22a6222c8004000c00040080804000c00040004ee626ee2eee2eee2e222e2aae22a62224800c0004000c008080c000c0004000cee6266e2e6e2eee2e222e22ae2aa6222c800c00040004008088c0004000c0004ee62eee2e6e2eee2e222e2a2e2aa6222c0004000c000c00808840004000c000cee62e6e2eee2eee2e222e222e22a622240004000c0004008088c000c00040004ee62e6e2eee2eee2e222e222e22a6222c000c0004000c0080884000c0004000cee62eee2e6e2eee2e222e2a2e2aa62224000c0004000400808040004000c0004ee62eee26ee2eee2e222e2a2e222622248004000c000c008080c0004000c000cee62e6e266e2eee2e222e222e2a26222c8004000c00040080804000c00040004ee62e6e266e2eee2e222e222e2a262224800c0004000c008080c000c0004000cee62eee26ee2eee2e222e2a2e2226222c800c00040004008088c0004000c0004ee6266e26ee2eee2e222e22ae2226222c0004000c000c00808840004000c000cee626ee266e2eee2e222e2aae2a2622240004000c0004008088c000c00040004ee626ee266e2eee2e222e2aae2a26222c000c0004000c0080884000c0004000cee6266e26ee2eee2e222e22ae22262224000c00040004008 [.sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq] = true := by decide +kernel

    theorem all9 (j : Nat) (hj : j < 2^lift9.free.length) : L82.Out c lift9 t9 j := by
      rw [show 2^lift9.free.length = 16 from by decide +kernel] at hj
      exact L82.part part9at0 j (by omega) (by change j < 0 + 16; omega)
theorem easy10 : simple c p 10 1 0x44400444004004662226622266266226262222626222220404000040400000 = true := by decide +kernel
def t11 : Nat := 0x4044000404000004262266626266666266266222226262224404400000404000
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x40440004040000042e2266e262eeeee2ee2ee222226262224404400000404008 (0,[1, 6, 16, 34]) = true := by decide +kernel
theorem easy12 : simple c p 12 1 0x44440040044004662222662662266226266262222222220404404000000000 = true := by decide +kernel
def t13 : Nat := 0x4044040000040004262262666662666266262262622262224404004040004000
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x40440400000400042e2262ee66e2eee2ee2e2262e22262224404004040004008 (0,[1, 10, 16, 34]) = true := by decide +kernel
def t14 : Nat := 0x4004440044004004266222662266266222226262626222220000404040400000
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x40044400440040042e6222ee22ee2ee22222e262e26222220000404040400008 (0,[1, 12, 16, 36]) = true := by decide +kernel
def t15 : Nat := 0x4040004000004666262666266666262222262226262224000004000404000
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x4040004000004ee6262ee62eeeee2e2222262226262224000004000404008 (0,[1, 6, 10, 16]) = true := by decide +kernel

theorem no : Reject 0x6442420242022002115133113311111111111133113351112402202020202000 24 := by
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
    exact L82.finish lift6 t6 layout6 all6 h (he _ first6)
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
    exact L82.finish lift9 t9 layout9 all9 h (he _ first9)
  by_cases h10 : i < 11
  · exact trivial_part easy10 i (by omega) (by omega) h he
  by_cases h11 : i < 12
  · have eq : i = 11 := by omega
    subst i
    exact face_bad h (he _ first11) _ _ gap11
  by_cases h12 : i < 13
  · exact trivial_part easy12 i (by omega) (by omega) h he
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
end C6011N24

namespace C6012N24
def piv : List (J × J) := [(16, 63), (17, 33), (18, 2), (20, 4), (24, 8), (33, 32)]
def c : Cell := ⟨0,0x6442422062002200115111113131131313133131111151112600220002202000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 7, 8, 9, 12, 13, 16, 17, 18, 20, 24, 33, 48, 49, 52, 53, 56], [3, 10, 34],
  [(8, [1, 4, 8]), (0, [1, 4, 16]), (0, [1, 8, 16]), (16, [1, 8, 32]), (17, [1, 16, 32]), (0, [2, 5, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (16, [4, 8, 32]), (17, [4, 8, 32]), (16, [4, 16, 32]), (17, [4, 16, 32]), (16, [8, 16, 32]), (17, [8, 16, 32]), (20, [8, 16, 32]), (21, [8, 16, 32]), (1, [1, 2, 4]), (0, [1, 2, 16]), (5, [1, 2, 16]), (0, [1, 2, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x222222222222222222222222222222220000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x222222222222222222222222222222220000000000000008 (0,[2, 5, 8, 16]) = true := by decide +kernel
def t1 : Nat := 0x400400004004000262262222622622226226222262262220400400004004000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x4004000040040002e22e2222e22e222262262222e2262220400400004004008 (0,[2, 5, 8, 16]) = true := by decide +kernel
def t2 : Nat := 0x4400440000000000662266222222222266226622222222224400440000000000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x4400440000000000ee22ee2222222222e6226e22222222224400440000000008 (0,[2, 5, 16, 33]) = true := by decide +kernel
def t3 : Nat := 0x4000040004004000622226222622622262222622262262224000040004004000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x4000040004004000e2222e222e22e222e2222e222e2262224000040004004008 (0,[5, 8, 16, 33]) = true := by decide +kernel
def t4 : Nat := 0x4400440044004400662266226622662222222222222222220000000000000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x4400440044004400ee22ee226e22e62222222222222222220000000000000008 (0,[2, 5, 8, 16]) = true := by decide +kernel
def t5 : Nat := 0x4000040040000400622226226222262226226222262262220400400004004000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x4000040040000400e2222e2262222622262262222e2262220400400004004008 (0,[2, 5, 8, 16]) = true := by decide +kernel
def t6 : Nat := 0x44004400222222226622662266226622222222224400440000000000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x44004400222222226e22e622e6226e22222222224400440000000008 (0,[5, 8, 16, 33]) = true := by decide +kernel
def t7 : Nat := 0x400400040000400262262226222262262222622262262224000040004004000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x4004000400004002e22e22262222622e2222e222e2262224000040004004008 (0,[2, 5, 16, 33]) = true := by decide +kernel

theorem no : Reject 0x6442422062002200115111113131131313133131111151112600220002202000 24 := by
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
end C6012N24

namespace C6013N24
def piv : List (J × J) := [(8, 15), (9, 17), (10, 2), (12, 4), (25, 16), (32, 32)]
def c : Cell := ⟨0,0x6242442053111311202242001131113111131113022220403511311122200000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 8, 9, 10, 12, 16, 18, 23, 25, 32, 40, 41, 46, 56], [5, 6, 17, 34],
  [(0, [1, 2, 8]), (8, [1, 8, 32]), (0, [2, 9, 16]), (10, [6, 8, 34]), (9, [9, 16, 33]), (0, [1, 4, 8]), (2, [1, 6, 34]), (10, [1, 6, 34]), (0, [5, 9, 18]), (0, [1, 2, 4]), (0, [2, 4, 8]), (1, [2, 4, 8]), (2, [2, 5, 16]), (11, [2, 5, 16]), (0, [7, 16, 33]), (9, [7, 16, 33]), (0, [1, 2, 16]), (1, [1, 4, 16]), (3, [1, 4, 16]), (1, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (6, [1, 8, 16]), (1, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (15, [1, 16, 32]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (14, [2, 16, 32]), (15, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x22222222000000002222222222222222000000002222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x22222222000000002222222222222222000000002222222200000008 (0,[1, 4, 8, 18]) = true := by decide +kernel
def t1 : Nat := 0x404000026262222404000006262222226262222040400006262222240400000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel

    def lift1 : Plan := ⟨[0, 1, 2, 3, 4, 6, 8, 9, 10, 12, 13, 16, 18, 19, 21, 23, 25, 26, 27, 29, 30, 31, 32, 34, 35, 36, 38, 39, 40, 41, 42, 44, 46, 48, 49, 51, 52, 53, 56, 57], [5, 7, 11],
  [(18, [1, 8, 18, 34]), (32, [2, 4, 8, 32]), (46, [2, 4, 8, 49]), (0, [2, 4, 17, 32]), (0, [2, 8, 17, 32]), (1, [2, 9, 17, 33]), (0, [4, 8, 17, 32]), (2, [4, 8, 17, 32]), (9, [1, 4, 8, 18]), (0, [1, 4, 8, 34]), (19, [1, 4, 8, 34]), (3, [1, 2, 4, 16]), (2, [1, 2, 4, 40]), (17, [1, 2, 4, 40]), (0, [1, 2, 4, 8]), (3, [1, 2, 8, 16]), (7, [1, 2, 8, 16]), (10, [1, 2, 8, 32]), (14, [1, 2, 8, 32]), (25, [1, 2, 8, 32]), (29, [1, 2, 8, 32])]⟩
    theorem layout1 : planOK 4 lift1 = true := by decide +kernel
    theorem part1at0 : checkList c lift1 t1 0 0x848c8800ae2e2222c0c08000e2e222a22e262222040c00006ae2a222c0c0000884848800a62e222240c08000e26222a22e2e22220c0c0000eae2a222c04000088c8c8800a62e2222c0408000e26222a22e2e222204040000eae2a22240c000088c848800ae2e222240408000e2e222a22e2622220c0400006ae2a22240400008848c8800a62e2a22c0c08000e26222222e2e222a040c0000eae22222c0c0000884848800ae2e2a2240c08000e2e222222e26222a0c0c00006ae22222c04000088c8c8800ae2e2a22c0408000e2e222222e26222a040400006ae2222240c000088c848800a62e2a2240408000e26222222e2e222a0c040000eae2222240400008 [.sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq] = true := by decide +kernel

    theorem all1 (j : Nat) (hj : j < 2^lift1.free.length) : L82.Out c lift1 t1 j := by
      rw [show 2^lift1.free.length = 8 from by decide +kernel] at hj
      exact L82.part part1at0 j (by omega) (by change j < 0 + 8; omega)
def t2 : Nat := 0x4400000066222222004400002266222222662222004400006622222244000000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x440000006622222200440000226e222222e62222004400006622222244000008 (0,[1, 4, 8, 18]) = true := by decide +kernel
def t3 : Nat := 0x4004000062262222400400006226222226622222044000002662222204400000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x40040000622e222240040000e22e22222ee222220440000026e2222204400008 (0,[7, 10, 16, 35]) = true := by decide +kernel
def t4 : Nat := 0x404404062622626000000002222222262622626040440402222222200000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel

    def lift4 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 13, 16, 18, 21, 23, 25, 26, 27, 29, 30, 31, 32, 34, 35, 36, 38, 39, 40, 41, 42, 44, 45, 46, 47, 48, 49, 51, 52, 53, 56], [11, 17],
  [(4, [1, 2, 4, 40]), (32, [2, 4, 8, 32]), (8, [2, 4, 17, 40]), (1, [2, 9, 17, 33]), (0, [5, 8, 18, 34]), (2, [5, 10, 18, 32]), (0, [1, 2, 4, 8]), (10, [1, 2, 8, 32]), (14, [1, 2, 8, 32]), (7, [2, 5, 8, 16]), (45, [2, 5, 8, 16]), (2, [2, 5, 9, 16]), (40, [2, 5, 9, 16]), (8, [1, 2, 8, 16]), (9, [1, 4, 8, 16]), (11, [1, 4, 8, 16]), (0, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
    theorem layout4 : planOK 4 lift4 = true := by decide +kernel
    theorem part4at0 : checkList c lift4 t4 0 0x848c48c062e22e2e00008000222222a2e2ea2e2e040cc0c0aa22a22200000008848c48c06ae2262e0000800022a22222e2e22e26040cc0c02a222222000000088c84c84062e22e2e00008000222222a2e2ea2e2e0c044040aa22a222000000088c84c8406ae2262e0000800022a22222e2e22e260c0440402a22222200000008 [.sq, .sq, .sq, .sq] = true := by decide +kernel

    theorem all4 (j : Nat) (hj : j < 2^lift4.free.length) : L82.Out c lift4 t4 j := by
      rw [show 2^lift4.free.length = 4 from by decide +kernel] at hj
      exact L82.part part4at0 j (by omega) (by change j < 0 + 4; omega)
def t5 : Nat := 0x404066662626404000006262222266662626000040406262222240400000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x404066ee262e40400000e2622222eee62e260000404062e2222240400008 (0,[4, 8, 18, 34]) = true := by decide +kernel
def t6 : Nat := 0x4004404026622626004400002266222262262626044040406622222244000000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel

    def lift6 : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 9, 10, 12, 13, 16, 18, 20, 23, 25, 26, 27, 29, 30, 31, 32, 34, 35, 36, 38, 39, 40, 41, 42, 46, 47, 48, 49, 51, 52, 53, 56, 62], [6, 7, 11, 17],
  [(4, [1, 4, 8, 34]), (1, [2, 9, 17, 33]), (9, [4, 9, 16, 35]), (48, [4, 10, 16, 32]), (0, [5, 8, 18, 34]), (2, [2, 4, 8, 32]), (2, [1, 2, 4, 40]), (8, [2, 4, 9, 17]), (34, [2, 4, 9, 17]), (13, [3, 4, 9, 16]), (39, [3, 4, 9, 16]), (0, [1, 2, 4, 8]), (10, [1, 2, 8, 32]), (14, [1, 2, 8, 32]), (2, [1, 2, 4, 16]), (3, [1, 2, 8, 16]), (7, [1, 2, 8, 16]), (1, [1, 2, 16, 32]), (5, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (12, [1, 2, 16, 32])]⟩
    theorem layout6 : planOK 4 lift6 = true := by decide +kernel
    theorem part6at0 : checkList c lift6 t6 0 0x4084484026e2262e0044800022ee22a2e2262e260c4040c0ee22a222cc000008c08448402ee2262e004c8000226e22a2e22e2e260cc040c06e22a222c4000008c08c48c026e22e2e00c48000226e22a2e2262e2e04c0c0c06e22a2224c000008408c48c02ee22e2e00cc800022ee22a2e22e2e2e0440c0c0ee22a22244000008408448402ee22e2e00448000226e2222e22e2e2e0c4040c06e222222cc000008c084484026e22e2e004c800022ee2222e2262e2e0cc040c0ee222222c4000008c08c48c02ee2262e00c4800022ee2222e22e2e2604c0c0c0ee2222224c000008408c48c026e2262e00cc8000226e2222e2262e260440c0c06e22222244000008c084c8402ee22e2e0044800022ee22a2e22e2e2e0cc04040ee22a222cc0000084084c84026e22e2e004c8000226e22a2e2262e2e0c4040406e22a222c4000008408cc8c02ee2262e00c48000226e22a2e22e2e260440c0406e22a2224c000008c08cc8c026e2262e00cc800022ee22a2e2262e2604c0c040ee22a22244000008c084c84026e2262e00448000226e2222e2262e260cc040406e222222cc0000084084c8402ee2262e004c800022ee2222e22e2e260c404040ee222222c4000008408cc8c026e22e2e00c4800022ee2222e2262e2e0440c040ee2222224c000008c08cc8c02ee22e2e00cc8000226e2222e22e2e2e04c0c0406e22222244000008 [.sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq] = true := by decide +kernel

    theorem all6 (j : Nat) (hj : j < 2^lift6.free.length) : L82.Out c lift6 t6 j := by
      rw [show 2^lift6.free.length = 16 from by decide +kernel] at hj
      exact L82.part part6at0 j (by omega) (by change j < 0 + 16; omega)
def t7 : Nat := 0x4400404022662626400400006226222266222626004440402662222204400000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x4400404022ee262e40040000e22e2222ee222e260044404026e2222204400008 (0,[4, 8, 18, 34]) = true := by decide +kernel
theorem easy8 : simple c p 8 2 0x4404400266266224004440062266622262622220404000062622222404000000044440022666622004444002266662222222222000000002222222200000000 = true := by decide +kernel
def t10 : Nat := 0x4444440066666622000044002222662222662222004400006622222244000000
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x4444440066eee622000044002222ee2222e62222004400006622222244000008 (0,[1, 4, 8, 18]) = true := by decide +kernel
def t11 : Nat := 0x4040440062626622404044006262662226622222044000002662222204400000
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x4040440062e2e62240404400e262ee222ee222220440000026e2222204400008 (8,[1, 4, 18, 42]) = true := by decide +kernel
theorem easy12 : simple c p 12 2 0x440440662262264004440062266622666626260000404062622222404000000440044062266226004444002266662262622626040440402222222200000000 = true := by decide +kernel
def t14 : Nat := 0x4040044026266226000044002222662262262626044040406622222244000000
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x40400440262ee22e000044002222ee22e2262e26044040406622222244000008 (8,[1, 4, 18, 42]) = true := by decide +kernel
def t15 : Nat := 0x4444044022226226404044006262662266222626004440402662222204400000
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
def lift15 : Plan := ⟨[0, 1, 2, 3, 4, 7, 8, 9, 10, 12, 13, 16, 18, 22, 23, 25, 26, 27, 29, 30, 31, 32, 34, 35, 36, 38, 39, 40, 41, 44, 46, 48, 49, 51, 52, 53, 56], [5, 6, 11, 14, 17, 33],
  [(12, [1, 4, 8, 18]), (2, [1, 4, 10, 32]), (0, [1, 2, 4, 8]), (4, [2, 4, 8, 32]), (11, [2, 4, 9, 16]), (1, [2, 4, 17, 33]), (2, [4, 8, 16, 34]), (2, [1, 2, 4, 16]), (3, [1, 2, 8, 16]), (7, [1, 2, 8, 16]), (2, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (4, [1, 2, 8, 32]), (1, [1, 2, 16, 32]), (5, [1, 2, 16, 32]), (0, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (0, [2, 8, 16, 32]), (1, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
def code15 := 0x44440c40a222e22e40c0c400e2e2ee22ee2a2e2600cc404026e2222204400008
def v15a0 := (L90.flood 64 / (2^1 + 1)) <<< 1
def v15a1 := (L90.flood 64 / (2^2 + 1)) <<< 2
def v15a2 := (L90.flood 64 / (2^4 + 1)) <<< 4
def v15a3 := (L90.flood 64 / (2^8 + 1)) <<< 8
def v15a4 := (L90.flood 64 / (2^16 + 1)) <<< 16
def v15a5 := (L90.flood 64 / (2^32 + 1)) <<< 32
def bits15 : List Nat := [0, 0, 0, 0, 0, v15a0, v15a1, 0, 0, 0, 0, v15a2, 0, 0, v15a3, v15a0 ^^^ v15a1 ^^^ v15a2 ^^^ v15a3, 0, v15a4, 0, v15a0, v15a0 ^^^ v15a3, v15a0 ^^^ v15a1 ^^^ v15a3 ^^^ v15a4, 0, 0, v15a0 ^^^ v15a2 ^^^ v15a4, 0, 0, 0, v15a1 ^^^ v15a2 ^^^ v15a4, 0, 0, 0, 0, v15a5, 0, 0, 0, v15a0 ^^^ v15a1 ^^^ v15a5, 0, 0, 0, 0, v15a1 ^^^ v15a3, v15a1 ^^^ v15a2 ^^^ v15a3 ^^^ v15a5, 0, v15a1, 0, v15a0 ^^^ v15a2 ^^^ v15a5, 0, 0, v15a0 ^^^ v15a4 ^^^ v15a5, 0, 0, 0, v15a1 ^^^ v15a3 ^^^ v15a4 ^^^ v15a5, v15a3, 0, v15a0 ^^^ v15a2 ^^^ v15a5, v15a1 ^^^ v15a2 ^^^ v15a3 ^^^ v15a5, v15a1 ^^^ v15a2 ^^^ v15a3 ^^^ v15a4 ^^^ v15a5, v15a1 ^^^ v15a3, v15a1 ^^^ v15a2 ^^^ v15a3 ^^^ v15a5, v15a0 ^^^ v15a2 ^^^ v15a5, v15a0 ^^^ v15a1 ^^^ v15a2 ^^^ v15a4 ^^^ v15a5]
def table15 (z : J) := bits15[z.val]?.getD 0
def row15a0 : List L98.Note := [(32,0xccc484c0aa22ea2ec0c04400e262eea2ee2a2e2600cc404026e2222204400008,.face (1,[2, 4, 8, 16, 33])), (39,0x4ccc84c0a222e22ec0404c00e262eea2ee2a2e2600c4c040a6e2a2220cc00008,.face (1,[2, 4, 8, 16, 33])), (51,0x444c8c40aa22ea2e4040cc00e262eea2ee2a2e260044c0c026e222220cc00008,.face (0,[1, 4, 8, 16, 32])), (52,0xc4448c40a222e22e40c0c400e262eea2ee2a2e26004c40c0a6e2a22204400008,.face (0,[1, 4, 8, 16, 32]))]
theorem pass15a0 : L98.verify c code15 table15 row15a0 = true := by decide +kernel
def notes15 := row15a0
theorem ok15 : L98.verify c code15 table15 notes15 = true := pass15a0
theorem upper15 : L96.filterOK c {lift15 with free := lift15.free.reverse} t15 code15 table15 (L98.bitset notes15) = true := by decide +kernel

theorem no : Reject 0x6242442053111311202242001131113111131113022220403511311122200000 24 := by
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
    exact L82.finish lift1 t1 layout1 all1 h (he _ first1)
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
    exact L82.finish lift4 t4 layout4 all4 h (he _ first4)
  by_cases h5 : i < 6
  · have eq : i = 5 := by omega
    subst i
    exact face_bad h (he _ first5) _ _ gap5
  by_cases h6 : i < 7
  · have eq : i = 6 := by omega
    subst i
    exact L82.finish lift6 t6 layout6 all6 h (he _ first6)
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
  · have eq : i = 11 := by omega
    subst i
    exact face_bad h (he _ first11) _ _ gap11
  by_cases h12 : i < 14
  · exact trivial_part easy12 i (by omega) (by omega) h he
  by_cases h14 : i < 15
  · have eq : i = 14 := by omega
    subst i
    exact face_bad h (he _ first14) _ _ gap14
  have eq : i = 15 := by omega
  subst i
  exact L98.refuted h (he _ first15) upper15 ok15
end C6013N24

namespace C6014N24
def piv : List (J × J) := [(8, 15), (9, 17), (10, 2), (12, 4), (25, 16), (32, 32)]
def c : Cell := ⟨0,0x8242422033111111402240003131133113133113002240403311111120202000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 6, 8, 9, 10, 12, 16, 18, 22, 23, 25, 32, 40, 41, 42, 46, 56], [3, 5],
  [(8, [1, 8, 32]), (0, [2, 4, 8]), (2, [2, 4, 16]), (10, [2, 4, 32]), (8, [2, 8, 32]), (0, [2, 16, 40]), (8, [4, 8, 32]), (10, [4, 8, 32]), (0, [4, 16, 40]), (2, [4, 16, 40]), (1, [5, 19, 40]), (9, [9, 16, 33]), (0, [1, 2, 8]), (2, [1, 2, 20]), (0, [1, 2, 32]), (8, [1, 2, 32]), (22, [1, 2, 40]), (0, [2, 9, 16]), (40, [2, 9, 16]), (0, [1, 2, 4]), (0, [1, 4, 8]), (2, [1, 4, 8]), (4, [1, 4, 16]), (6, [1, 4, 16]), (0, [1, 4, 32]), (2, [1, 4, 32]), (8, [1, 4, 32]), (10, [1, 4, 32]), (20, [1, 4, 40]), (22, [1, 4, 40]), (1, [1, 8, 16]), (3, [1, 8, 16]), (41, [1, 8, 16]), (43, [1, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (40, [4, 8, 16]), (41, [4, 8, 16]), (42, [4, 8, 16]), (43, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x22222222000000002222222222222222000000002222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x22222222000000002222222222222222000000002222222200000008 (0,[2, 4, 16, 40]) = true := by decide +kernel
def t1 : Nat := 0x40004066266626400040006222622266266626004000406222622240004000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x400040662eee2e400040006222e222e6266e26004000406222e22240004008 (0,[2, 4, 16, 40]) = true := by decide +kernel
def t2 : Nat := 0x404066662626404000006262222266662626000040406262222240400000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x404066ee2e2e4040000062622222e6e62e260000404062e2222240400008 (0,[2, 4, 16, 40]) = true := by decide +kernel
def t3 : Nat := 0x40400022626222004040002262622222626222004040002262622200404000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x40400022e2e222004040002262e22222e262220040400022e2e22200404008 (0,[2, 4, 16, 40]) = true := by decide +kernel

theorem no : Reject 0x8242422033111111402240003131133113133113002240403311111120202000 24 := by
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
end C6014N24
#print axioms C6014N24.no
end Binary73.Delta112.R24B47
