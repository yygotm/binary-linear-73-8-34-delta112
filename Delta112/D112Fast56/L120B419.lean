import Delta112.L120Drop
namespace Binary73.Delta112.L120B419
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C4767N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x8022226204222222222222002222220060244220420220020220020220022020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 5, 6, 9, 11, 12, 15, 17, 18, 21, 24, 30, 32, 33, 40, 41, 55, 62], [1, 3, 4, 34, 36],
  [(5, [3, 9, 20]), (2, [4, 9, 19]), (9, [5, 9, 18]), (33, [1, 8, 32]), (1, [3, 4, 16]), (8, [3, 4, 16]), (8, [8, 22, 32]), (1, [8, 22, 32]), (1, [1, 2, 8]), (3, [1, 2, 20]), (10, [1, 2, 20]), (0, [1, 2, 4]), (0, [1, 4, 8]), (3, [1, 4, 8]), (5, [1, 4, 16]), (6, [1, 4, 16]), (12, [1, 4, 16]), (15, [1, 4, 16]), (0, [1, 2, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (2, [2, 20, 32]), (3, [2, 20, 32]), (10, [2, 20, 32]), (11, [2, 20, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x4040000040444004040004440400040000040400000040400000440000004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem easy1 : simple c p 1 1 0x44440000000044004444004400000000000000440000000000000000000044 = true := by decide +kernel
def t2 : Nat := 0x44044000000440044044000440000040400000400400000000040400004004
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def t3 : Nat := 0x4444000040040044440000400400000400040440400040400040040004044
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def t4 : Nat := 0x4440400040004404440004000400040000400400040000040000400040004
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
def t5 : Nat := 0x44040400000404404044004040000000000440440040040440000040040044
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
def t6 : Nat := 0x44444400000000444444000000000040400440400440040440040440044004
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
def t7 : Nat := 0x4044400040400444040000040400000400400440440000040040000044044
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
def t8 : Nat := 0x40044400400400444004000040040040000040400000040400000440000004
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
def t9 : Nat := 0x444400440000444400000000440000000000440000000000000000000044
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
def t10 : Nat := 0x40400440404404000004040440040400000400400000000040400004004
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
def t11 : Nat := 0x40440400400004404404004000040000400040440400040400040040004044
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
def t12 : Nat := 0x40444000400040044404000400040040000400400040000040000400040004
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
def t13 : Nat := 0x44000440440044000000440440000000440440040040440000040040044
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
def t14 : Nat := 0x440000440044004400004400440040400440400440040440040440044004
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
def t15 : Nat := 0x40040000400444004004004440040000400400440440000040040000044044
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
def t16 : Nat := 0x4404400044000440440000004400040000040400000040400000440000004
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
def t17 : Nat := 0x44004400004400440044000044000000000000440000000000000000000044
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
def t18 : Nat := 0x44400400004004400444004004000040400000400400000000040400004004
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
def t19 : Nat := 0x4000400044404400040004044400000400040440400040400040040004044
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
def t20 : Nat := 0x4004000044440040040000444400040000400400040000040000400040004
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
def t21 : Nat := 0x44404000004040040444000404000000000440440040040440000040040044
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
def t22 : Nat := 0x44000000004444000044004444000040400440400440040440040440044004
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
def t23 : Nat := 0x4400000044044000440004404400000400400440440000040040000044044
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
def t24 : Nat := 0x40400000404044000404004404040040000040400000040400000440000004
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem easy25 : simple c p 25 1 0x444444000000004444440000000000440000000000000000000044 = true := by decide +kernel
def t26 : Nat := 0x404000444040040400000404440040400000400400000000040400004004
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
def t27 : Nat := 0x40004000404440040004000444040000400040440400040400040040004044
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
def t28 : Nat := 0x40000400404404400004004044040040000400400040000040000400040004
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
def t29 : Nat := 0x400400444004400400004004440000000440440040040440000040040044
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
def t30 : Nat := 0x4400444400440000000044440040400440400440040440040440044004
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
def t31 : Nat := 0x40404400404000440404000004040000400400440440000040040000044044
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel

theorem no : Reject 0x8022226204222222222222002222220060244220420220020220020220022020 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L120.drop8 (he _ first0) (0,[2, 4, 8]) (by decide +kernel)
  by_cases h1 : i < 2
  · exact trivial_part easy1 i (by omega) (by omega) h he
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact L120.drop8 (he _ first2) (0,[2, 4, 8]) (by decide +kernel)
  by_cases h3 : i < 4
  · have eq : i = 3 := by omega
    subst i
    exact L120.drop8 (he _ first3) (0,[2, 4, 8]) (by decide +kernel)
  by_cases h4 : i < 5
  · have eq : i = 4 := by omega
    subst i
    exact L120.drop8 (he _ first4) (0,[2, 4, 8]) (by decide +kernel)
  by_cases h5 : i < 6
  · have eq : i = 5 := by omega
    subst i
    exact L120.drop8 (he _ first5) (0,[2, 4, 8]) (by decide +kernel)
  by_cases h6 : i < 7
  · have eq : i = 6 := by omega
    subst i
    exact L120.drop8 (he _ first6) (0,[2, 4, 8]) (by decide +kernel)
  by_cases h7 : i < 8
  · have eq : i = 7 := by omega
    subst i
    exact L120.drop8 (he _ first7) (0,[2, 4, 8]) (by decide +kernel)
  by_cases h8 : i < 9
  · have eq : i = 8 := by omega
    subst i
    exact L120.drop8 (he _ first8) (0,[2, 4, 8]) (by decide +kernel)
  by_cases h9 : i < 10
  · have eq : i = 9 := by omega
    subst i
    exact L120.drop8 (he _ first9) (0,[2, 4, 8]) (by decide +kernel)
  by_cases h10 : i < 11
  · have eq : i = 10 := by omega
    subst i
    exact L120.drop8 (he _ first10) (0,[2, 4, 8]) (by decide +kernel)
  by_cases h11 : i < 12
  · have eq : i = 11 := by omega
    subst i
    exact L120.drop8 (he _ first11) (0,[2, 4, 8]) (by decide +kernel)
  by_cases h12 : i < 13
  · have eq : i = 12 := by omega
    subst i
    exact L120.drop8 (he _ first12) (0,[2, 4, 8]) (by decide +kernel)
  by_cases h13 : i < 14
  · have eq : i = 13 := by omega
    subst i
    exact L120.drop8 (he _ first13) (0,[2, 4, 8]) (by decide +kernel)
  by_cases h14 : i < 15
  · have eq : i = 14 := by omega
    subst i
    exact L120.drop8 (he _ first14) (0,[2, 4, 8]) (by decide +kernel)
  by_cases h15 : i < 16
  · have eq : i = 15 := by omega
    subst i
    exact L120.drop8 (he _ first15) (0,[2, 4, 8]) (by decide +kernel)
  by_cases h16 : i < 17
  · have eq : i = 16 := by omega
    subst i
    exact L120.drop8 (he _ first16) (0,[2, 4, 8]) (by decide +kernel)
  by_cases h17 : i < 18
  · have eq : i = 17 := by omega
    subst i
    exact L120.drop8 (he _ first17) (0,[2, 4, 8]) (by decide +kernel)
  by_cases h18 : i < 19
  · have eq : i = 18 := by omega
    subst i
    exact L120.drop8 (he _ first18) (0,[2, 4, 8]) (by decide +kernel)
  by_cases h19 : i < 20
  · have eq : i = 19 := by omega
    subst i
    exact L120.drop8 (he _ first19) (0,[2, 4, 8]) (by decide +kernel)
  by_cases h20 : i < 21
  · have eq : i = 20 := by omega
    subst i
    exact L120.drop8 (he _ first20) (0,[2, 4, 8]) (by decide +kernel)
  by_cases h21 : i < 22
  · have eq : i = 21 := by omega
    subst i
    exact L120.drop8 (he _ first21) (0,[2, 4, 8]) (by decide +kernel)
  by_cases h22 : i < 23
  · have eq : i = 22 := by omega
    subst i
    exact L120.drop8 (he _ first22) (0,[2, 4, 8]) (by decide +kernel)
  by_cases h23 : i < 24
  · have eq : i = 23 := by omega
    subst i
    exact L120.drop8 (he _ first23) (0,[2, 4, 8]) (by decide +kernel)
  by_cases h24 : i < 25
  · have eq : i = 24 := by omega
    subst i
    exact L120.drop8 (he _ first24) (0,[2, 4, 8]) (by decide +kernel)
  by_cases h25 : i < 26
  · exact trivial_part easy25 i (by omega) (by omega) h he
  by_cases h26 : i < 27
  · have eq : i = 26 := by omega
    subst i
    exact L120.drop8 (he _ first26) (0,[2, 4, 8]) (by decide +kernel)
  by_cases h27 : i < 28
  · have eq : i = 27 := by omega
    subst i
    exact L120.drop8 (he _ first27) (0,[2, 4, 8]) (by decide +kernel)
  by_cases h28 : i < 29
  · have eq : i = 28 := by omega
    subst i
    exact L120.drop8 (he _ first28) (0,[2, 4, 8]) (by decide +kernel)
  by_cases h29 : i < 30
  · have eq : i = 29 := by omega
    subst i
    exact L120.drop8 (he _ first29) (0,[2, 4, 8]) (by decide +kernel)
  by_cases h30 : i < 31
  · have eq : i = 30 := by omega
    subst i
    exact L120.drop8 (he _ first30) (0,[2, 4, 8]) (by decide +kernel)
  have eq : i = 31 := by omega
  subst i
  exact L120.drop8 (he _ first31) (0,[2, 4, 8]) (by decide +kernel)
end C4767N20

namespace C4768N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0xa222244206022200222242202020220042242222620020200220040000222020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 6, 7, 8, 9, 11, 12, 15, 16, 18, 20, 21, 32, 33, 36, 38, 40, 48, 49, 53, 55], [1, 24],
  [(1, [1, 6, 8]), (6, [1, 6, 18]), (0, [1, 6, 32]), (19, [1, 6, 34]), (0, [1, 8, 32]), (32, [1, 16, 32]), (48, [1, 16, 34]), (7, [1, 18, 32]), (20, [1, 18, 34]), (49, [1, 24, 34]), (48, [1, 24, 36]), (10, [2, 4, 8]), (11, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [2, 4, 32]), (5, [2, 4, 32]), (20, [2, 4, 32]), (21, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x44040404044400004440404040440004044400440040400440000000004004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem easy1 : simple c p 1 1 0x44004400000000440044000000000044004400000000000000000000440044 = true := by decide +kernel
def t2 : Nat := 0x4400404004044400004440404040440040400044440040400440000000004004
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def t3 : Nat := 0x4400440000000000440044000000000000440044000000000000000000440044
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel

theorem no : Reject 0xa222244206022200222242202020220042242222620020200220040000222020 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L120.drop8 (he _ first0) (0,[2, 16, 32]) (by decide +kernel)
  by_cases h1 : i < 2
  · exact trivial_part easy1 i (by omega) (by omega) h he
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact L120.drop8 (he _ first2) (0,[2, 16, 32]) (by decide +kernel)
  have eq : i = 3 := by omega
  subst i
  exact L120.drop8 (he _ first3) (0,[2, 16, 32]) (by decide +kernel)
end C4768N20

namespace C4769N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x8242224026222002202422002222022042242222620020200220040000222020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 6, 7, 8, 9, 11, 12, 15, 16, 18, 20, 21, 32, 35, 40, 41, 46, 49, 50, 56], [1, 3],
  [(1, [1, 6, 8]), (6, [1, 6, 18]), (8, [1, 6, 32]), (8, [1, 8, 32]), (0, [1, 18, 32]), (11, [2, 5, 9]), (0, [2, 5, 16]), (0, [2, 9, 33]), (0, [2, 9, 49]), (2, [2, 12, 33]), (32, [3, 9, 17]), (8, [4, 9, 33]), (11, [4, 9, 33]), (1, [4, 17, 33]), (2, [4, 17, 33]), (1, [4, 17, 40]), (2, [4, 17, 40]), (58, [5, 9, 16]), (42, [5, 11, 16]), (35, [5, 11, 16]), (32, [8, 18, 32]), (33, [8, 18, 32]), (38, [8, 18, 32]), (39, [8, 18, 32]), (33, [9, 16, 33]), (38, [9, 16, 33]), (3, [1, 2, 4]), (1, [1, 2, 8]), (6, [1, 2, 8]), (2, [1, 2, 16]), (5, [1, 2, 16]), (11, [1, 2, 16]), (12, [1, 2, 16]), (1, [1, 2, 32]), (6, [1, 2, 32]), (8, [1, 2, 32]), (15, [1, 2, 32]), (19, [1, 2, 32]), (20, [1, 2, 32]), (26, [1, 2, 32]), (29, [1, 2, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
theorem easy0 : simple c p 0 1 0x40004040004000400040000040004044044404400040000400040000040004 = true := by decide +kernel
def t1 : Nat := 0x44440044440000004444004444000000440044000000000000000000440044
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def t2 : Nat := 0x440000000004004400400000000044004044400440040400440000000004004
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def t3 : Nat := 0x444444004440004004004004404040040440040040000400040040000404044
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel

theorem no : Reject 0x8242224026222002202422002222022042242222620020200220040000222020 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  by_cases h1 : i < 2
  · have eq : i = 1 := by omega
    subst i
    exact L120.drop8 (he _ first1) (0,[2, 16, 32]) (by decide +kernel)
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact L120.drop8 (he _ first2) (0,[2, 16, 32]) (by decide +kernel)
  have eq : i = 3 := by omega
  subst i
  exact L120.drop8 (he _ first3) (0,[2, 16, 32]) (by decide +kernel)
end C4769N20

namespace C4770N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x8242224006022200222242202222022042242222600200002240020200222020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 6, 7, 9, 11, 12, 16, 17, 18, 19, 21, 22, 32, 35, 40, 48, 49, 53, 55, 56], [1, 8],
  [(16, [1, 2, 16]), (2, [1, 4, 16]), (3, [1, 4, 18]), (17, [1, 4, 32]), (17, [1, 6, 32]), (16, [1, 16, 32]), (17, [1, 18, 32]), (18, [2, 4, 16]), (19, [2, 4, 16]), (20, [2, 4, 32]), (21, [2, 4, 32]), (1, [2, 5, 8]), (1, [2, 8, 33]), (1, [2, 8, 49]), (16, [4, 16, 32]), (17, [4, 16, 32]), (18, [4, 16, 32]), (19, [4, 16, 32]), (1, [5, 8, 33]), (3, [5, 8, 33]), (1, [5, 8, 49]), (3, [5, 8, 49]), (32, [8, 16, 33]), (34, [8, 16, 33]), (37, [8, 16, 33]), (39, [8, 16, 33]), (1, [1, 2, 8]), (0, [1, 4, 8]), (2, [1, 4, 8]), (1, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (6, [1, 8, 16]), (0, [1, 8, 32]), (2, [1, 8, 32]), (5, [1, 8, 32]), (7, [1, 8, 32]), (16, [1, 8, 32]), (18, [1, 8, 32]), (21, [1, 8, 32]), (23, [1, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x4400404004044400044000004444044044444004400400000440000000004004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem easy1 : simple c p 1 1 0x4400440000000000440044000000000000440044000000000000000000440044 = true := by decide +kernel
def t2 : Nat := 0x4004000004044400004440404444044004044400400400004400040400004004
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem easy3 : simple c p 3 1 0x4004044000000000400404400000000040040440000000004040040400440044 = true := by decide +kernel

theorem no : Reject 0x8242224006022200222242202222022042242222600200002240020200222020 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L120.drop8 (he _ first0) (0,[2, 16, 32]) (by decide +kernel)
  by_cases h1 : i < 2
  · exact trivial_part easy1 i (by omega) (by omega) h he
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact L120.drop8 (he _ first2) (0,[2, 16, 32]) (by decide +kernel)
  exact trivial_part easy3 i (by omega) (by omega) h he
end C4770N20

namespace C4771N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x8242044004222002422422002222202042244022400020202420040000220220,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 3, 6, 7, 8, 9, 11, 12, 16, 18, 20, 21, 22, 26, 32, 34, 40, 41, 49, 50, 55, 56, 59], [1],
  [(6, [1, 14, 18]), (9, [1, 18, 32]), (56, [2, 24, 40]), (56, [2, 24, 44]), (11, [2, 25, 41]), (32, [2, 25, 44]), (3, [4, 9, 17]), (18, [5, 8, 32]), (16, [5, 10, 34]), (26, [5, 17, 34]), (0, [6, 8, 18]), (26, [6, 16, 35]), (27, [7, 9, 35]), (9, [1, 2, 8]), (2, [1, 4, 8]), (2, [1, 4, 10]), (6, [1, 4, 16]), (11, [1, 4, 16]), (6, [1, 4, 18]), (8, [1, 4, 32]), (22, [1, 4, 32]), (27, [1, 4, 32]), (27, [1, 4, 34]), (18, [1, 6, 8]), (63, [1, 6, 8]), (57, [1, 6, 16]), (56, [1, 8, 16]), (56, [1, 10, 16]), (10, [2, 4, 8]), (11, [2, 4, 8]), (22, [2, 4, 8]), (23, [2, 4, 8]), (58, [2, 4, 8]), (59, [2, 4, 8]), (60, [2, 4, 16]), (61, [2, 4, 16]), (56, [4, 8, 16]), (57, [4, 8, 16]), (58, [4, 8, 16]), (59, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x404000004040000404000004040000004040000000040404040000000000404
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def t1 : Nat := 0x4404004440044000404404000440044000000000000000000440044
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel

theorem no : Reject 0x8242044004222002422422002222202042244022400020202420040000220220 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L120.drop8 (he _ first0) (0,[1, 8, 32]) (by decide +kernel)
  have eq : i = 1 := by omega
  subst i
  exact L120.drop8 (he _ first1) (0,[1, 8, 32]) (by decide +kernel)
end C4771N20

namespace C4772N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x8220224026222020422422002222202042022222620020022420040000220220,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 3, 6, 7, 8, 9, 11, 12, 17, 18, 20, 21, 29, 32, 34, 40, 41, 48, 50, 56, 60], [1, 2],
  [(6, [1, 6, 18]), (1, [1, 8, 20]), (8, [1, 8, 32]), (0, [1, 18, 32]), (8, [1, 20, 32]), (1, [2, 8, 33]), (1, [2, 8, 49]), (33, [3, 8, 17]), (8, [4, 11, 48]), (17, [4, 18, 34]), (17, [4, 18, 41]), (50, [5, 10, 18]), (32, [8, 16, 33]), (34, [8, 16, 33]), (56, [8, 16, 36]), (34, [8, 17, 33]), (48, [8, 18, 36]), (48, [8, 18, 37]), (8, [8, 20, 32]), (9, [8, 20, 32]), (26, [8, 20, 32]), (27, [8, 20, 32]), (17, [8, 21, 33]), (0, [8, 21, 34]), (37, [10, 16, 33]), (45, [10, 16, 33]), (2, [1, 2, 4]), (1, [1, 2, 8]), (6, [1, 2, 8]), (3, [1, 2, 16]), (4, [1, 2, 16]), (11, [1, 2, 16]), (12, [1, 2, 16]), (0, [1, 2, 32]), (7, [1, 2, 32]), (8, [1, 2, 32]), (15, [1, 2, 32]), (18, [1, 2, 32]), (21, [1, 2, 32]), (26, [1, 2, 32]), (29, [1, 2, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
theorem easy0 : simple c p 0 2 0x4400004400004444440044000000440000440000000044000000000000440040004040004000400040000040004000044404040040000400040000040004 = true := by decide +kernel
def t2 : Nat := 0x440000044004040400400000044404040044400440040040440000000440404
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def t3 : Nat := 0x400444004440040444004004404400004000040400000044440040000400444
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel

theorem no : Reject 0x8220224026222020422422002222202042022222620020022420040000220220 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 2
  · exact trivial_part easy0 i (by omega) (by omega) h he
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact L120.drop8 (he _ first2) (0,[2, 4, 16]) (by decide +kernel)
  have eq : i = 3 := by omega
  subst i
  exact L120.drop8 (he _ first3) (0,[2, 4, 16]) (by decide +kernel)
end C4772N20

namespace C4773N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x8022026006022222422422002222202062222020600200222420040000220220,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 3, 6, 7, 8, 9, 11, 12, 18, 19, 21, 22, 24, 26, 32, 34, 40, 41, 53, 55, 56, 59, 62], [1],
  [(1, [1, 6, 18]), (0, [1, 8, 18]), (8, [1, 8, 32]), (9, [1, 18, 32]), (1, [1, 20, 32]), (11, [2, 8, 17]), (1, [2, 8, 33]), (26, [2, 12, 17]), (24, [2, 12, 32]), (22, [2, 12, 33]), (54, [2, 13, 32]), (56, [2, 13, 32]), (59, [2, 13, 48]), (53, [2, 13, 48]), (53, [2, 13, 52]), (25, [2, 16, 32]), (56, [2, 16, 40]), (43, [2, 16, 40]), (21, [2, 20, 32]), (14, [2, 20, 36]), (0, [3, 4, 8]), (2, [3, 4, 8]), (16, [3, 4, 40]), (18, [3, 4, 40]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (28, [4, 8, 32]), (29, [4, 8, 32]), (30, [4, 8, 32]), (31, [4, 8, 32]), (16, [4, 16, 32]), (17, [4, 16, 32]), (18, [4, 16, 32]), (19, [4, 16, 32]), (24, [4, 16, 32]), (25, [4, 16, 32]), (26, [4, 16, 32]), (27, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x4004044004044400440040000000004004044040400400000400000000440004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def t1 : Nat := 0x4040000000000044404004004444400040400000000000444440000000000444
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel

theorem no : Reject 0x8022026006022222422422002222202062222020600200222420040000220220 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L120.drop8 (he _ first0) (0,[1, 2, 4]) (by decide +kernel)
  have eq : i = 1 := by omega
  subst i
  exact L120.drop8 (he _ first1) (0,[1, 2, 4]) (by decide +kernel)
end C4773N20

namespace C4774N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x8222224222244240024444022202200040244222420000022220020020000020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 3, 4, 5, 6, 8, 9, 11, 12, 17, 18, 19, 20, 21, 30, 32, 33, 34, 37, 41, 47, 48], [1],
  [(2, [1, 10, 22]), (2, [1, 16, 34]), (0, [2, 4, 17]), (2, [2, 9, 21]), (0, [2, 9, 32]), (6, [2, 13, 36]), (0, [2, 17, 32]), (0, [3, 8, 33]), (6, [3, 13, 36]), (4, [4, 8, 19]), (0, [4, 17, 33]), (3, [8, 16, 34]), (0, [11, 20, 32]), (0, [1, 2, 4]), (1, [1, 2, 8]), (3, [1, 2, 16]), (5, [1, 2, 16]), (10, [1, 2, 20]), (0, [1, 2, 32]), (11, [1, 2, 32]), (17, [1, 2, 32]), (9, [1, 2, 36]), (0, [1, 4, 8]), (23, [1, 4, 8]), (41, [1, 4, 8]), (32, [1, 4, 16]), (33, [1, 8, 16]), (37, [1, 10, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (22, [2, 4, 8]), (23, [2, 4, 8]), (40, [2, 4, 8]), (41, [2, 4, 8]), (32, [2, 4, 16]), (33, [2, 4, 16]), (32, [2, 8, 16]), (33, [2, 8, 16]), (38, [2, 8, 16]), (39, [2, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x4044440400044000040044040004400000400400400000040040040040000004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def t1 : Nat := 0x4400000044444400000044004400000000000044440000004400000000000044
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel

theorem no : Reject 0x8222224222244240024444022202200040244222420000022220020020000020 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L120.drop8 (he _ first0) (0,[4, 8, 32]) (by decide +kernel)
  have eq : i = 1 := by omega
  subst i
  exact L120.drop8 (he _ first1) (0,[4, 8, 32]) (by decide +kernel)
end C4774N20

namespace C4775N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x8042246224044020024444022202200060222220220220042220020020000020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 3, 4, 5, 6, 8, 9, 11, 12, 17, 18, 21, 24, 30, 32, 33, 34, 37, 41, 47, 48, 50, 53, 62], [1],
  [(0, [2, 9, 32]), (6, [2, 13, 36]), (34, [2, 16, 32]), (0, [3, 8, 33]), (6, [3, 13, 36]), (0, [3, 17, 33]), (3, [3, 17, 44]), (5, [3, 20, 36]), (37, [4, 8, 19]), (43, [4, 10, 17]), (32, [5, 9, 19]), (0, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (0, [1, 2, 32]), (11, [1, 2, 32]), (18, [1, 2, 32]), (9, [1, 2, 36]), (16, [1, 2, 36]), (19, [1, 2, 44]), (0, [1, 4, 8]), (41, [1, 4, 8]), (54, [1, 4, 8]), (1, [1, 4, 16]), (0, [1, 8, 16]), (6, [1, 10, 18]), (0, [2, 4, 8]), (1, [2, 4, 8]), (40, [2, 4, 8]), (41, [2, 4, 8]), (54, [2, 4, 8]), (55, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x4044004000044000040044040004400000400400400000040040040040000004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def t1 : Nat := 0x4040400440044040000044004400000040044040040440044400000000000044
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel

theorem no : Reject 0x8042246224044020024444022202200060222220220220042220020020000020 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L120.drop8 (he _ first0) (0,[4, 8, 32]) (by decide +kernel)
  have eq : i = 1 := by omega
  subst i
  exact L120.drop8 (he _ first1) (0,[4, 8, 32]) (by decide +kernel)
end C4775N20

namespace C4776N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x8240044224222220222442002220020040244222220220042040042020000020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 3, 4, 5, 6, 8, 11, 12, 14, 17, 18, 21, 30, 32, 33, 35, 36, 40, 41, 48, 59, 60], [1, 16],
  [(33, [1, 8, 34]), (32, [1, 8, 36]), (0, [2, 8, 33]), (5, [3, 20, 45]), (0, [4, 8, 32]), (0, [1, 2, 4]), (2, [1, 2, 8]), (4, [1, 2, 8]), (1, [1, 2, 32]), (9, [1, 2, 32]), (0, [1, 4, 32]), (8, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (8, [2, 4, 32]), (9, [2, 4, 32]), (1, [3, 4, 16]), (47, [3, 4, 16]), (6, [3, 8, 16]), (40, [3, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (40, [4, 8, 16]), (43, [4, 8, 16]), (0, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 4, 16]), (1, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (6, [1, 8, 16]), (0, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (8, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x4000004004444440440440000040040000044044000440004000004040000004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem easy1 : simple c p 1 2 0x44400400000440004404400000400400400000404000000440000040400000044400004444000000004444004400000000444400440000000000000000000044 = true := by decide +kernel
def t3 : Nat := 0x4040040440400440004444004400000040400404040440040000000000000044
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel

theorem no : Reject 0x8240044224222220222442002220020040244222220220042040042020000020 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L120.drop8 (he _ first0) (0,[2, 4, 8]) (by decide +kernel)
  by_cases h1 : i < 3
  · exact trivial_part easy1 i (by omega) (by omega) h he
  have eq : i = 3 := by omega
  subst i
  exact L120.drop8 (he _ first3) (0,[2, 4, 8]) (by decide +kernel)
end C4776N20

namespace C4777N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x8222026222242220224222024200020062242220240020044240020000200020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 3, 4, 6, 7, 8, 9, 11, 12, 17, 18, 20, 21, 24, 32, 33, 35, 36, 37, 41, 48, 59], [1],
  [(2, [1, 4, 10]), (7, [1, 4, 18]), (0, [2, 4, 9]), (0, [2, 4, 16]), (0, [2, 4, 33]), (0, [4, 8, 16]), (0, [4, 8, 33]), (0, [4, 16, 32]), (0, [4, 18, 41]), (2, [1, 2, 4]), (1, [1, 2, 8]), (5, [1, 2, 8]), (0, [1, 2, 16]), (4, [1, 2, 16]), (1, [1, 2, 32]), (5, [1, 2, 32]), (0, [1, 8, 16]), (4, [1, 8, 16]), (1, [1, 8, 32]), (5, [1, 8, 32]), (0, [1, 16, 32]), (4, [1, 16, 32]), (11, [1, 18, 34]), (15, [1, 18, 34]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (0, [2, 8, 32]), (1, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (14, [2, 16, 32]), (15, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 1 0x4044044400040040004000044000040000040040040040004000040000400004 = true := by decide +kernel
def t1 : Nat := 0x4400000044444400444444004400000044444400440000004400000000000044
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel

theorem no : Reject 0x8222026222242220224222024200020062242220240020044240020000200020 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 1 := by omega
  subst i
  exact L120.drop8 (he _ first1) (0,[8, 16, 32]) (by decide +kernel)
end C4777N20

namespace C4778N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0xa040026244022220042422022022020062242220240020044240020000200020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 3, 4, 6, 7, 8, 9, 11, 12, 17, 18, 20, 21, 24, 32, 33, 35, 38, 41, 47, 48, 53, 59, 60, 62], [1],
  [(2, [1, 4, 10]), (7, [1, 4, 18]), (3, [1, 14, 34]), (6, [1, 18, 40]), (0, [2, 4, 9]), (0, [2, 4, 16]), (13, [2, 9, 49]), (2, [2, 13, 33]), (12, [3, 8, 49]), (0, [4, 8, 16]), (2, [1, 2, 4]), (1, [1, 2, 8]), (5, [1, 2, 8]), (0, [1, 2, 16]), (4, [1, 2, 16]), (1, [1, 2, 32]), (14, [1, 2, 32]), (23, [1, 2, 32]), (20, [1, 2, 40]), (2, [1, 4, 32]), (13, [1, 4, 32]), (20, [1, 4, 32]), (23, [1, 4, 40]), (0, [1, 8, 16]), (4, [1, 8, 16]), (2, [2, 4, 32]), (3, [2, 4, 32]), (12, [2, 4, 32]), (13, [2, 4, 32]), (20, [2, 4, 32]), (21, [2, 4, 32]), (22, [2, 4, 40]), (23, [2, 4, 40]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x4000040044044440004000044000040000040040040040004000040000400004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def t1 : Nat := 0x4444000000000044000044000044444400440000004400000000000044
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel

theorem no : Reject 0xa040026244022220042422022022020062242220240020044240020000200020 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L120.drop8 (he _ first0) (0,[2, 16, 32]) (by decide +kernel)
  have eq : i = 1 := by omega
  subst i
  exact L120.drop8 (he _ first1) (0,[2, 16, 32]) (by decide +kernel)
end C4778N20

namespace C4779N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0xa220044244022220242242002022020042224222240020044020042000200020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 3, 4, 6, 7, 8, 11, 12, 14, 17, 18, 20, 21, 32, 33, 35, 38, 40, 41, 48, 53, 59, 60], [1],
  [(7, [1, 4, 18]), (33, [1, 8, 34]), (32, [1, 8, 38]), (3, [1, 18, 42]), (0, [2, 4, 16]), (0, [2, 8, 33]), (2, [2, 16, 41]), (0, [2, 20, 33]), (8, [3, 12, 49]), (3, [5, 8, 32]), (32, [9, 16, 34]), (32, [9, 16, 38]), (2, [1, 2, 4]), (2, [1, 2, 8]), (6, [1, 2, 8]), (0, [1, 2, 16]), (4, [1, 2, 16]), (1, [1, 2, 32]), (9, [1, 2, 32]), (23, [1, 2, 32]), (19, [1, 2, 40]), (2, [1, 4, 32]), (10, [1, 4, 32]), (20, [1, 4, 32]), (16, [1, 4, 40]), (3, [1, 8, 16]), (7, [1, 8, 16]), (2, [2, 4, 32]), (3, [2, 4, 32]), (10, [2, 4, 32]), (11, [2, 4, 32]), (20, [2, 4, 32]), (21, [2, 4, 32]), (16, [2, 4, 40]), (17, [2, 4, 40]), (2, [2, 8, 16]), (3, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x40000400040040044440004000040040440400040040000040004000400004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def t1 : Nat := 0x4400000000004400440044000044000044000044440000000000000000000044
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel

theorem no : Reject 0xa220044244022220242242002022020042224222240020044020042000200020 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L120.drop8 (he _ first0) (0,[2, 4, 8]) (by decide +kernel)
  have eq : i = 1 := by omega
  subst i
  exact L120.drop8 (he _ first1) (0,[2, 4, 8]) (by decide +kernel)
end C4779N20

namespace C4780N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x8220024222044040024224022222220040044022420220022240040020022020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 5, 6, 8, 9, 11, 12, 17, 18, 21, 26, 29, 30, 32, 33, 41, 47, 48, 50, 53, 59, 60], [1],
  [(2, [2, 9, 48]), (17, [3, 12, 20]), (17, [4, 11, 19]), (10, [8, 16, 35]), (8, [8, 18, 33]), (8, [8, 21, 33]), (32, [9, 16, 34]), (32, [9, 16, 37]), (41, [9, 18, 37]), (17, [10, 17, 32]), (32, [10, 19, 38]), (0, [10, 21, 32]), (17, [12, 17, 33]), (8, [1, 2, 8]), (9, [1, 4, 8]), (8, [1, 4, 10]), (10, [1, 8, 16]), (13, [1, 8, 16]), (13, [1, 8, 18]), (1, [1, 8, 32]), (19, [1, 8, 32]), (20, [1, 8, 32]), (19, [1, 8, 34]), (11, [1, 10, 16]), (48, [1, 10, 16]), (33, [1, 10, 20]), (49, [1, 12, 16]), (49, [1, 14, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (22, [2, 4, 8]), (23, [2, 4, 8]), (56, [2, 4, 8]), (57, [2, 4, 8]), (56, [2, 8, 16]), (57, [2, 8, 16]), (56, [4, 8, 16]), (57, [4, 8, 16]), (58, [4, 8, 16]), (59, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 2 0x40400440400440400044440000000000400440400404400444000000000000444400004404044040044004044444440040044004000000000000000040044004 = true := by decide +kernel

theorem no : Reject 0x8220024222044040024224022222220040044022420220022240040020022020 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  exact trivial_part easy0 i (by omega) (by omega) h he
end C4780N20

namespace C4781N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x8242244222222240222222002020022042244202220000042240040020022020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 5, 6, 8, 9, 11, 12, 17, 18, 19, 20, 21, 25, 32, 35, 36, 38, 40, 41, 48], [1, 3],
  [(18, [1, 6, 18]), (8, [1, 8, 32]), (8, [1, 14, 32]), (0, [2, 5, 9]), (0, [2, 5, 17]), (0, [2, 9, 33]), (0, [2, 17, 33]), (1, [3, 4, 9]), (1, [3, 16, 33]), (1, [4, 9, 33]), (2, [4, 9, 33]), (1, [4, 16, 33]), (2, [4, 16, 33]), (2, [5, 9, 33]), (0, [5, 17, 33]), (1, [7, 8, 16]), (1, [8, 16, 33]), (6, [8, 16, 33]), (3, [1, 2, 4]), (1, [1, 2, 8]), (6, [1, 2, 8]), (3, [1, 2, 16]), (4, [1, 2, 16]), (1, [1, 2, 32]), (6, [1, 2, 32]), (8, [1, 2, 32]), (15, [1, 2, 32]), (18, [1, 2, 32]), (21, [1, 2, 32]), (1, [1, 8, 16]), (6, [1, 8, 16]), (32, [1, 8, 16]), (39, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (32, [2, 8, 16]), (33, [2, 8, 16]), (38, [2, 8, 16]), (39, [2, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
theorem easy0 : simple c p 0 3 0x404004404400000044000000404004404004400400000000000000004004400444444444004444000044440000000000444444004400000044000000000000444404400040000040440440004000004000400400400000040040040040000004 = true := by decide +kernel
def t3 : Nat := 0x4000000404444440004004000040040004000004040000044440040000044044
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel

theorem no : Reject 0x8242244222222240222222002020022042244202220000042240040020022020 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 3
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 3 := by omega
  subst i
  exact L120.drop8 (he _ first3) (0,[2, 4, 32]) (by decide +kernel)
end C4781N20

namespace C4782N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x8220024222222240022442022222220040222222420220022240040020200220,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 3, 4, 6, 8, 9, 11, 12, 17, 18, 21, 30, 32, 33, 41, 47, 48, 59, 60], [1, 2, 5, 16],
  [(1, [1, 8, 32]), (1, [2, 5, 8]), (8, [6, 8, 33]), (1, [15, 16, 33]), (1, [1, 2, 8]), (18, [3, 16, 45]), (18, [3, 24, 45]), (0, [1, 2, 4]), (0, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 4, 32]), (8, [1, 4, 32]), (1, [1, 6, 32]), (9, [1, 6, 32]), (4, [2, 4, 32]), (5, [2, 4, 32]), (12, [2, 4, 32]), (13, [2, 4, 32]), (1, [3, 4, 16]), (47, [3, 4, 16]), (6, [3, 8, 16]), (40, [3, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (40, [4, 8, 16]), (43, [4, 8, 16]), (0, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 4, 16]), (1, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (6, [1, 8, 16]), (0, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (8, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x40040004444440040044044440400040444404000440000040040040000004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem easy1 : simple c p 1 2 0x4400044440004400044400440044400000040400404000040400000000004040000004444000000004400000000440000000044440000004400000000000044 = true := by decide +kernel
def t3 : Nat := 0x400040004444000040004000444400040440400400040000400040040000444
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def t4 : Nat := 0x400044444400040004000044000040000040040040040004000040000400004
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem easy5 : simple c p 5 1 0x440000004044400040444000440000040404400400400000440000040400044 = true := by decide +kernel
def t6 : Nat := 0x4044040040404044444000040400404000000000000000040400404
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
def t7 : Nat := 0x40044444400400004040000004040000044044440440004440040000400444
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem easy8 : simple c p 8 1 0x400004000044000040044044440400000400400400000040040040040000004 = true := by decide +kernel
def t9 : Nat := 0x440040440400440004400000000440040044040040440044400000000000044
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem easy10 : simple c p 10 1 0x40440400000004440044004440040040044440040044040000000000404 = true := by decide +kernel
def t11 : Nat := 0x40004000044440040004000444400000404404000400040400040040000444
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
def t12 : Nat := 0x40000440000400004000044000040040004044440400044000040000400004
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem easy13 : simple c p 13 1 0x44000444040040444000440000000440404000040040440000040400044 = true := by decide +kernel
def t14 : Nat := 0x440044000444400040404044444000000444400400440040000000040400404
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem easy15 : simple c p 15 1 0x400000440000040004040000004040040000040040000044440040000400444 = true := by decide +kernel

theorem no : Reject 0x8220024222222240022442022222220040222222420220022240040020200220 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L120.drop8 (he _ first0) (0,[4, 16, 32]) (by decide +kernel)
  by_cases h1 : i < 3
  · exact trivial_part easy1 i (by omega) (by omega) h he
  by_cases h3 : i < 4
  · have eq : i = 3 := by omega
    subst i
    exact L120.drop8 (he _ first3) (0,[4, 16, 32]) (by decide +kernel)
  by_cases h4 : i < 5
  · have eq : i = 4 := by omega
    subst i
    exact L120.drop8 (he _ first4) (0,[4, 16, 32]) (by decide +kernel)
  by_cases h5 : i < 6
  · exact trivial_part easy5 i (by omega) (by omega) h he
  by_cases h6 : i < 7
  · have eq : i = 6 := by omega
    subst i
    exact L120.drop8 (he _ first6) (0,[4, 16, 32]) (by decide +kernel)
  by_cases h7 : i < 8
  · have eq : i = 7 := by omega
    subst i
    exact L120.drop8 (he _ first7) (0,[4, 16, 32]) (by decide +kernel)
  by_cases h8 : i < 9
  · exact trivial_part easy8 i (by omega) (by omega) h he
  by_cases h9 : i < 10
  · have eq : i = 9 := by omega
    subst i
    exact L120.drop8 (he _ first9) (0,[4, 16, 32]) (by decide +kernel)
  by_cases h10 : i < 11
  · exact trivial_part easy10 i (by omega) (by omega) h he
  by_cases h11 : i < 12
  · have eq : i = 11 := by omega
    subst i
    exact L120.drop8 (he _ first11) (0,[4, 16, 32]) (by decide +kernel)
  by_cases h12 : i < 13
  · have eq : i = 12 := by omega
    subst i
    exact L120.drop8 (he _ first12) (0,[4, 16, 32]) (by decide +kernel)
  by_cases h13 : i < 14
  · exact trivial_part easy13 i (by omega) (by omega) h he
  by_cases h14 : i < 15
  · have eq : i = 14 := by omega
    subst i
    exact L120.drop8 (he _ first14) (0,[4, 16, 32]) (by decide +kernel)
  exact trivial_part easy15 i (by omega) (by omega) h he
end C4782N20

namespace C4783N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x8040046224022020022442022222220060244220220000042240040020200220,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 3, 4, 6, 8, 9, 11, 12, 17, 18, 19, 20, 21, 24, 30, 32, 33, 41, 47, 48, 50, 53, 59, 60, 62], [1],
  [(9, [1, 26, 40]), (8, [1, 28, 40]), (48, [2, 12, 52]), (6, [2, 13, 21]), (17, [2, 13, 33]), (28, [2, 20, 33]), (43, [2, 20, 45]), (0, [3, 8, 16]), (24, [3, 8, 37]), (27, [3, 16, 36]), (17, [4, 9, 17]), (9, [1, 2, 8]), (8, [1, 4, 8]), (8, [1, 4, 10]), (0, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (1, [1, 8, 32]), (26, [1, 8, 32]), (29, [1, 8, 32]), (28, [1, 8, 34]), (6, [1, 10, 18]), (53, [1, 10, 20]), (26, [1, 10, 32]), (48, [1, 12, 16]), (49, [1, 14, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (24, [2, 4, 8]), (25, [2, 4, 8]), (54, [2, 4, 8]), (55, [2, 4, 8]), (56, [2, 8, 16]), (57, [2, 8, 16]), (56, [4, 8, 16]), (57, [4, 8, 16]), (58, [4, 8, 16]), (59, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x4044040040404044444000040404040000000004040000000000404
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def t1 : Nat := 0x4444000000004400000000440000004400440000000440000040400044
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel

theorem no : Reject 0x8040046224022020022442022222220060244220220000042240040020200220 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L120.drop8 (he _ first0) (0,[1, 4, 16]) (by decide +kernel)
  have eq : i = 1 := by omega
  subst i
  exact L120.drop8 (he _ first1) (0,[1, 4, 16]) (by decide +kernel)
end C4783N20

namespace C4784N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x8040046222222240222222002222220060244220420220022020022020200220,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 3, 4, 6, 8, 11, 12, 14, 17, 18, 21, 24, 30, 32, 33, 40, 41, 48, 59, 60, 62], [1, 2, 5],
  [(32, [1, 8, 32]), (14, [2, 5, 48]), (3, [7, 10, 17]), (24, [7, 17, 33]), (24, [7, 25, 33]), (1, [15, 16, 33]), (1, [1, 2, 8]), (10, [1, 2, 52]), (11, [1, 10, 20]), (9, [2, 9, 48]), (1, [3, 9, 16]), (27, [3, 16, 36]), (27, [3, 24, 36]), (0, [1, 2, 4]), (0, [1, 4, 8]), (2, [1, 4, 8]), (5, [1, 4, 16]), (15, [1, 4, 16]), (0, [1, 4, 32]), (8, [1, 4, 32]), (31, [1, 4, 32]), (31, [1, 4, 34]), (4, [1, 6, 16]), (14, [1, 6, 16]), (57, [1, 6, 16]), (57, [1, 6, 24]), (40, [1, 8, 16]), (40, [1, 8, 18]), (0, [2, 4, 16]), (1, [2, 4, 16]), (10, [2, 4, 16]), (11, [2, 4, 16]), (60, [2, 4, 16]), (61, [2, 4, 16]), (60, [2, 4, 24]), (61, [2, 4, 24]), (40, [4, 8, 16]), (41, [4, 8, 16]), (42, [4, 8, 16]), (43, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x4000004004004440444004000040400040000040400000044000004040000004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem easy1 : simple c p 1 1 0x4040040440040440000000004400440000444400440000000000000000000044 = true := by decide +kernel
def t2 : Nat := 0x4040004440040000400400000404440040404400040400000000044000000404
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem easy3 : simple c p 3 1 0x4000040004004000044404004044400000040040000400044000040040000444 = true := by decide +kernel
def t4 : Nat := 0x4000044440440400400040000400040040440400040040000040004000400004
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem easy5 : simple c p 5 1 0x4040000004404400044044004040000000004040000040044040000040400044 = true := by decide +kernel
def t6 : Nat := 0x4040044004404040444444000044000040044040400440044040044040400404
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
def t7 : Nat := 0x4000000440440040000440004404040000400400440440000040040000400444
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel

theorem no : Reject 0x8040046222222240222222002222220060244220420220022020022020200220 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L120.drop8 (he _ first0) (0,[2, 4, 8]) (by decide +kernel)
  by_cases h1 : i < 2
  · exact trivial_part easy1 i (by omega) (by omega) h he
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact L120.drop8 (he _ first2) (0,[2, 4, 8]) (by decide +kernel)
  by_cases h3 : i < 4
  · exact trivial_part easy3 i (by omega) (by omega) h he
  by_cases h4 : i < 5
  · have eq : i = 4 := by omega
    subst i
    exact L120.drop8 (he _ first4) (0,[2, 4, 8]) (by decide +kernel)
  by_cases h5 : i < 6
  · exact trivial_part easy5 i (by omega) (by omega) h he
  by_cases h6 : i < 7
  · have eq : i = 6 := by omega
    subst i
    exact L120.drop8 (he _ first6) (0,[2, 4, 8]) (by decide +kernel)
  have eq : i = 7 := by omega
  subst i
  exact L120.drop8 (he _ first7) (0,[2, 4, 8]) (by decide +kernel)
end C4784N20
#print axioms C4784N20.no
end Binary73.Delta112.L120B419
