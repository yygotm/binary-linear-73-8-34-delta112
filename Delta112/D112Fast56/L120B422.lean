import Delta112.L120Drop
namespace Binary73.Delta112.L120B422
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C4789N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x8242222224022640222660202200022062044220400002022002220020200000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 6, 8, 9, 13, 14, 17, 19, 20, 21, 22, 24, 29, 32, 35, 36, 37, 40, 42, 48, 53], [5],
  [(0, [1, 2, 20]), (1, [1, 8, 20]), (0, [1, 20, 36]), (1, [3, 12, 21]), (0, [3, 21, 32]), (0, [8, 21, 32]), (1, [9, 21, 34]), (0, [1, 2, 4]), (1, [1, 4, 8]), (5, [1, 4, 16]), (7, [1, 4, 16]), (12, [1, 4, 16]), (4, [1, 4, 32]), (17, [1, 4, 32]), (0, [1, 6, 8]), (21, [1, 6, 8]), (5, [1, 6, 32]), (16, [1, 6, 32]), (0, [1, 8, 32]), (21, [1, 8, 32]), (0, [1, 8, 34]), (21, [1, 8, 34]), (4, [2, 4, 8]), (5, [2, 4, 8]), (16, [2, 4, 8]), (17, [2, 4, 8]), (0, [2, 4, 32]), (1, [2, 4, 32]), (20, [2, 4, 32]), (21, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (20, [4, 8, 32]), (21, [4, 8, 32]), (22, [4, 8, 32]), (23, [4, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 1 0x4440400004000040444040000400004000044000400000040004400040000004 = true := by decide +kernel
def t1 : Nat := 0x4044044444044440000400404000040044044440400004004000040000400004
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel

theorem no : Reject 0x8242222224022640222660202200022062044220400002022002220020200000 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 1 := by omega
  subst i
  exact L120.drop8 (he _ first1) (0,[2, 8, 32]) (by decide +kernel)
end C4789N20

namespace C4790N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x8440024204222442220442202222202042022222422000222002220020200000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 6, 8, 9, 13, 14, 18, 19, 20, 29, 32, 34, 40, 45, 55, 59, 60], [5, 16],
  [(0, [1, 2, 4]), (1, [1, 4, 8]), (0, [1, 6, 8]), (2, [1, 6, 16]), (5, [1, 8, 16]), (4, [2, 4, 8]), (5, [2, 4, 8]), (0, [2, 8, 32]), (0, [2, 13, 32]), (8, [5, 8, 32]), (10, [5, 8, 32]), (4, [6, 8, 16]), (5, [6, 8, 16]), (12, [7, 11, 48]), (2, [8, 16, 34]), (5, [8, 16, 34]), (10, [8, 17, 32]), (13, [8, 17, 32]), (2, [1, 2, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (2, [2, 8, 16]), (3, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (0, [2, 16, 32]), (7, [2, 16, 32]), (8, [2, 16, 32]), (15, [2, 16, 32]), (2, [2, 17, 32]), (5, [2, 17, 32]), (10, [2, 17, 32]), (13, [2, 17, 32]), (16, [3, 16, 32]), (18, [3, 16, 32]), (23, [3, 16, 32]), (21, [3, 16, 32]), (24, [3, 16, 32]), (26, [3, 16, 32]), (31, [3, 16, 32]), (29, [3, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x400004000400400400044404440400044044044040000400004400040000004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def t1 : Nat := 0x40000404444044000400400400400004000444444000404000040000400004
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def t2 : Nat := 0x40040004000040440404004044004000044000400000040004400040000004
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def t3 : Nat := 0x400044400044404040040000004004040000400004000044000040000400004
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel

theorem no : Reject 0x8440024204222442220442202222202042022222422000222002220020200000 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L120.drop8 (he _ first0) (0,[4, 16, 32]) (by decide +kernel)
  by_cases h1 : i < 2
  · have eq : i = 1 := by omega
    subst i
    exact L120.drop8 (he _ first1) (0,[4, 16, 32]) (by decide +kernel)
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact L120.drop8 (he _ first2) (0,[4, 16, 32]) (by decide +kernel)
  have eq : i = 3 := by omega
  subst i
  exact L120.drop8 (he _ first3) (0,[4, 16, 32]) (by decide +kernel)
end C4790N20

namespace C4791N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x8260224022220642400460204220220042022222620002202200022020200000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 6, 8, 11, 12, 13, 16, 19, 20, 21, 29, 32, 33, 36, 40, 42, 45, 46, 51, 56, 60], [5],
  [(1, [1, 12, 32]), (2, [1, 14, 34]), (0, [1, 20, 44]), (8, [3, 8, 36]), (0, [3, 16, 44]), (12, [8, 17, 36]), (32, [10, 19, 38]), (0, [1, 2, 4]), (4, [1, 4, 8]), (4, [1, 4, 16]), (0, [1, 4, 32]), (12, [1, 4, 32]), (12, [1, 4, 34]), (16, [1, 4, 40]), (5, [1, 6, 8]), (41, [1, 6, 8]), (5, [1, 6, 16]), (41, [1, 6, 16]), (5, [1, 8, 16]), (41, [1, 8, 16]), (7, [1, 10, 18]), (43, [1, 10, 18]), (0, [2, 4, 8]), (1, [2, 4, 8]), (44, [2, 4, 8]), (45, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (44, [2, 4, 16]), (45, [2, 4, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (40, [4, 8, 16]), (41, [4, 8, 16]), (42, [4, 8, 16]), (43, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x40040044040400000440000040040004004404040000400400004040000004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def t1 : Nat := 0x400400000400004000400400400400000040040400004004000040000400004
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel

theorem no : Reject 0x8260224022220642400460204220220042022222620002202200022020200000 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L120.drop8 (he _ first0) (0,[2, 8, 16]) (by decide +kernel)
  have eq : i = 1 := by omega
  subst i
  exact L120.drop8 (he _ first1) (0,[2, 8, 16]) (by decide +kernel)
end C4791N20

namespace C4792N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x8242222204222442222660202002220042244022400002022200022020200000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 6, 8, 11, 12, 13, 17, 19, 20, 21, 22, 26, 32, 33, 37, 38, 40, 42, 55], [5],
  [(0, [1, 2, 20]), (0, [1, 12, 22]), (1, [1, 22, 32]), (0, [4, 8, 19]), (4, [4, 19, 33]), (2, [6, 9, 17]), (6, [6, 17, 32]), (0, [8, 23, 32]), (1, [10, 23, 33]), (0, [1, 2, 4]), (4, [1, 4, 8]), (5, [1, 4, 16]), (7, [1, 4, 16]), (9, [1, 4, 18]), (1, [1, 4, 32]), (22, [1, 4, 32]), (5, [1, 6, 8]), (18, [1, 6, 8]), (0, [1, 6, 32]), (23, [1, 6, 32]), (0, [1, 8, 32]), (23, [1, 8, 32]), (0, [1, 10, 32]), (23, [1, 10, 32]), (0, [2, 4, 8]), (1, [2, 4, 8]), (22, [2, 4, 8]), (23, [2, 4, 8]), (4, [2, 4, 32]), (5, [2, 4, 32]), (18, [2, 4, 32]), (19, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (20, [4, 8, 32]), (21, [4, 8, 32]), (22, [4, 8, 32]), (23, [4, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x4044400044000444040000004400004000040400000040400004040000004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def t1 : Nat := 0x400400000400004000400404000040000400004400004004000040000400004
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel

theorem no : Reject 0x8242222204222442222660202002220042244022400002022200022020200000 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L120.drop8 (he _ first0) (0,[2, 8, 32]) (by decide +kernel)
  have eq : i = 1 := by omega
  subst i
  exact L120.drop8 (he _ first1) (0,[2, 8, 32]) (by decide +kernel)
end C4792N20

namespace C4793N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x8242222202022622222660202222202062222020400002020202222220200000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 6, 13, 15, 17, 19, 20, 21, 22, 24, 26, 32, 34, 40, 42, 53, 55], [5, 8, 9, 33, 36],
  [(0, [1, 2, 20]), (0, [1, 2, 4]), (5, [1, 4, 16]), (7, [1, 4, 16]), (5, [8, 21, 37]), (7, [8, 21, 37]), (5, [2, 5, 8]), (0, [5, 8, 16]), (2, [5, 8, 16]), (0, [1, 2, 8]), (1, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (7, [1, 8, 16]), (0, [1, 2, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (1, [1, 20, 32]), (3, [1, 20, 32]), (9, [1, 20, 32]), (11, [1, 20, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
theorem easy0 : simple c p 0 2 0x40440444000400400004004004004000000400404000040004004000004000044044440400040444040000404440400000044000400000040004400040000004 = true := by decide +kernel
def t2 : Nat := 0x4440400000040444444040004440400040440040400000040400440440000004
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def t3 : Nat := 0x4440004000040040404440000400400040444000400004000004440400400004
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def t4 : Nat := 0x4440044400040444000440004440400004000040400000040400004040000004
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem easy5 : simple c p 5 1 0x4440440400040040040040000400400004004000400004000004004000400004 = true := by decide +kernel
def t6 : Nat := 0x4044004000040444404400404440400044404000400000040004044440000004
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem easy7 : simple c p 7 2 0x44404000040000404440400004000040000440004000000400044000400000044044400000040040444000400400400044400040400004000400044400400004 = true := by decide +kernel
def t9 : Nat := 0x4440004004000444404440004440004000040040400004000400400000400004
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem easy10 : simple c p 10 1 0x4044440404000040040000400400004040440040400000040400440440000004 = true := by decide +kernel
def t11 : Nat := 0x4044044404000444000400404440004040444000400004000004440400400004
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem easy12 : simple c p 12 2 0x40444000040004444440004044400040040040004000040000040040004000044044004004000040404400400400004004000040400000040400004040000004 = true := by decide +kernel
def t14 : Nat := 0x4440044404000040000440000400004044404000400000040004044440000004
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
def t15 : Nat := 0x4440440404000444040040004440004044400040400004000400044400400004
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem easy16 : simple c p 16 2 0x40444000000444044440004040444000000400404000040004004000004000044044004000044000404400400004400000044000400000040004400040000004 = true := by decide +kernel
def t18 : Nat := 0x4440044400044000000440000004400040440040400000040400440440000004
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
def t19 : Nat := 0x4440440400044404040040004044400040444000400004000004440400400004
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem easy20 : simple c p 20 1 0x4440400000044000444040000004400004000040400000040400004040000004 = true := by decide +kernel
def t21 : Nat := 0x4440004000044404404440004044400004004000400004000004004000400004
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem easy22 : simple c p 22 1 0x4044440400044000040000400004400044404000400000040004044440000004 = true := by decide +kernel
def t23 : Nat := 0x4044044400044404000400404044400044400040400004000400044400400004
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
def t24 : Nat := 0x4440044404004404000440004044004000044000400000040004400040000004
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem easy25 : simple c p 25 1 0x4440440404004000040040000004004000040040400004000400400000400004 = true := by decide +kernel
def t26 : Nat := 0x4044004004004404404400404044004040440040400000040400440440000004
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem easy27 : simple c p 27 3 0x404404440400400000040040000400400400400040000400000400400040000440444404040044040400004040440040040000404000000404000040400000044044400004004000444000400004004040444000400004000004440400400004 = true := by decide +kernel
def t30 : Nat := 0x4440400004004404444040004044004044404000400000040004044440000004
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
def t31 : Nat := 0x4440004004004000404440000004004044400040400004000400044400400004
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel

theorem no : Reject 0x8242222202022622222660202222202062222020400002020202222220200000 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 2
  · exact trivial_part easy0 i (by omega) (by omega) h he
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact L120.drop8 (he _ first2) (0,[2, 8, 32]) (by decide +kernel)
  by_cases h3 : i < 4
  · have eq : i = 3 := by omega
    subst i
    exact L120.drop8 (he _ first3) (0,[2, 8, 32]) (by decide +kernel)
  by_cases h4 : i < 5
  · have eq : i = 4 := by omega
    subst i
    exact L120.drop8 (he _ first4) (0,[2, 8, 32]) (by decide +kernel)
  by_cases h5 : i < 6
  · exact trivial_part easy5 i (by omega) (by omega) h he
  by_cases h6 : i < 7
  · have eq : i = 6 := by omega
    subst i
    exact L120.drop8 (he _ first6) (0,[2, 8, 32]) (by decide +kernel)
  by_cases h7 : i < 9
  · exact trivial_part easy7 i (by omega) (by omega) h he
  by_cases h9 : i < 10
  · have eq : i = 9 := by omega
    subst i
    exact L120.drop8 (he _ first9) (0,[2, 8, 32]) (by decide +kernel)
  by_cases h10 : i < 11
  · exact trivial_part easy10 i (by omega) (by omega) h he
  by_cases h11 : i < 12
  · have eq : i = 11 := by omega
    subst i
    exact L120.drop8 (he _ first11) (0,[2, 8, 32]) (by decide +kernel)
  by_cases h12 : i < 14
  · exact trivial_part easy12 i (by omega) (by omega) h he
  by_cases h14 : i < 15
  · have eq : i = 14 := by omega
    subst i
    exact L120.drop8 (he _ first14) (0,[2, 8, 32]) (by decide +kernel)
  by_cases h15 : i < 16
  · have eq : i = 15 := by omega
    subst i
    exact L120.drop8 (he _ first15) (0,[2, 8, 32]) (by decide +kernel)
  by_cases h16 : i < 18
  · exact trivial_part easy16 i (by omega) (by omega) h he
  by_cases h18 : i < 19
  · have eq : i = 18 := by omega
    subst i
    exact L120.drop8 (he _ first18) (0,[2, 8, 32]) (by decide +kernel)
  by_cases h19 : i < 20
  · have eq : i = 19 := by omega
    subst i
    exact L120.drop8 (he _ first19) (0,[2, 8, 32]) (by decide +kernel)
  by_cases h20 : i < 21
  · exact trivial_part easy20 i (by omega) (by omega) h he
  by_cases h21 : i < 22
  · have eq : i = 21 := by omega
    subst i
    exact L120.drop8 (he _ first21) (0,[2, 8, 32]) (by decide +kernel)
  by_cases h22 : i < 23
  · exact trivial_part easy22 i (by omega) (by omega) h he
  by_cases h23 : i < 24
  · have eq : i = 23 := by omega
    subst i
    exact L120.drop8 (he _ first23) (0,[2, 8, 32]) (by decide +kernel)
  by_cases h24 : i < 25
  · have eq : i = 24 := by omega
    subst i
    exact L120.drop8 (he _ first24) (0,[2, 8, 32]) (by decide +kernel)
  by_cases h25 : i < 26
  · exact trivial_part easy25 i (by omega) (by omega) h he
  by_cases h26 : i < 27
  · have eq : i = 26 := by omega
    subst i
    exact L120.drop8 (he _ first26) (0,[2, 8, 32]) (by decide +kernel)
  by_cases h27 : i < 30
  · exact trivial_part easy27 i (by omega) (by omega) h he
  by_cases h30 : i < 31
  · have eq : i = 30 := by omega
    subst i
    exact L120.drop8 (he _ first30) (0,[2, 8, 32]) (by decide +kernel)
  have eq : i = 31 := by omega
  subst i
  exact L120.drop8 (he _ first31) (0,[2, 8, 32]) (by decide +kernel)
end C4793N20

namespace C4794N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x8242222224200440222660202222202040044202400002020202222220200000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 6, 13, 15, 17, 19, 20, 21, 22, 25, 29, 30, 32, 34, 40, 42, 48, 51, 52], [5],
  [(0, [1, 2, 20]), (32, [2, 8, 49]), (34, [2, 8, 52]), (32, [2, 8, 53]), (1, [2, 16, 33]), (2, [2, 17, 32]), (0, [2, 20, 32]), (0, [1, 2, 4]), (5, [1, 4, 16]), (7, [1, 4, 16]), (5, [1, 4, 24]), (7, [1, 4, 24]), (16, [1, 4, 32]), (18, [1, 4, 32]), (21, [1, 8, 16]), (23, [1, 8, 16]), (16, [1, 16, 32]), (18, [1, 16, 32]), (20, [1, 24, 36]), (22, [1, 24, 36]), (20, [4, 8, 16]), (21, [4, 8, 16]), (22, [4, 8, 16]), (23, [4, 8, 16]), (16, [4, 16, 32]), (17, [4, 16, 32]), (18, [4, 16, 32]), (19, [4, 16, 32]), (16, [4, 24, 32]), (17, [4, 24, 32]), (18, [4, 24, 32]), (19, [4, 24, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 1 0x4000444004000040040000400400004040000004400000040400440440000004 = true := by decide +kernel
def t1 : Nat := 0x4404000444400040404440004044400040000400400004000004004000400004
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel

theorem no : Reject 0x8242222224200440222660202222202040044202400002020202222220200000 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 1 := by omega
  subst i
  exact L120.drop8 (he _ first1) (0,[2, 8, 16]) (by decide +kernel)
end C4794N20

namespace C4795N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0xa460224002202622222642202200202040044220620002020202220002200000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 7, 8, 9, 13, 15, 17, 19, 20, 21, 24, 29, 30, 32, 34, 36, 37, 40, 52, 55, 56, 60], [5],
  [(1, [1, 8, 20]), (2, [1, 10, 22]), (0, [1, 28, 36]), (0, [2, 28, 32]), (4, [3, 4, 24]), (28, [3, 28, 40]), (1, [1, 2, 4]), (1, [1, 4, 8]), (5, [1, 4, 16]), (12, [1, 4, 16]), (13, [1, 4, 18]), (4, [1, 4, 32]), (24, [1, 4, 32]), (1, [1, 6, 8]), (29, [1, 6, 8]), (4, [1, 6, 32]), (24, [1, 6, 32]), (0, [1, 8, 32]), (28, [1, 8, 32]), (1, [1, 8, 34]), (29, [1, 8, 34]), (4, [2, 4, 8]), (5, [2, 4, 8]), (24, [2, 4, 8]), (25, [2, 4, 8]), (0, [2, 4, 32]), (1, [2, 4, 32]), (28, [2, 4, 32]), (29, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (28, [4, 8, 32]), (29, [4, 8, 32]), (30, [4, 8, 32]), (31, [4, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x40400004004440444004004000004000040400040000040004040004000004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def t1 : Nat := 0x4000040000400004000400400400400000040040400004000400400000400004
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel

theorem no : Reject 0xa460224002202622222642202200202040044220620002020202220002200000 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L120.drop8 (he _ first0) (0,[2, 8, 32]) (by decide +kernel)
  have eq : i = 1 := by omega
  subst i
  exact L120.drop8 (he _ first1) (0,[2, 8, 32]) (by decide +kernel)
end C4795N20

namespace C4796N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x8260222224202640220460202222022040044220620002020202220002200000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 7, 8, 9, 13, 15, 17, 19, 20, 21, 24, 29, 30, 32, 35, 40, 42, 45, 48, 52, 60], [5],
  [(1, [1, 8, 20]), (2, [1, 10, 22]), (13, [2, 28, 37]), (4, [3, 4, 24]), (0, [3, 28, 32]), (17, [4, 24, 33]), (13, [5, 25, 32]), (1, [1, 2, 4]), (1, [1, 4, 8]), (5, [1, 4, 16]), (12, [1, 4, 16]), (13, [1, 4, 18]), (12, [1, 4, 32]), (16, [1, 4, 32]), (1, [1, 6, 8]), (29, [1, 6, 8]), (14, [1, 6, 34]), (18, [1, 6, 34]), (8, [1, 8, 32]), (20, [1, 8, 32]), (9, [1, 8, 34]), (21, [1, 8, 34]), (4, [2, 4, 8]), (5, [2, 4, 8]), (24, [2, 4, 8]), (25, [2, 4, 8]), (8, [2, 4, 32]), (9, [2, 4, 32]), (20, [2, 4, 32]), (21, [2, 4, 32]), (8, [4, 8, 32]), (9, [4, 8, 32]), (10, [4, 8, 32]), (11, [4, 8, 32]), (20, [4, 8, 32]), (21, [4, 8, 32]), (22, [4, 8, 32]), (23, [4, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x400444000404000400000404440040000040400040000040004040004000004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def t1 : Nat := 0x40000440000400040040000004004000040040400004000400400000400004
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel

theorem no : Reject 0x8260222224202640220460202222022040044220620002020202220002200000 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L120.drop8 (he _ first0) (0,[2, 8, 32]) (by decide +kernel)
  have eq : i = 1 := by omega
  subst i
  exact L120.drop8 (he _ first1) (0,[2, 8, 32]) (by decide +kernel)
end C4796N20

namespace C4797N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0xa240024222222442400442204022202060022222602000220202220002200000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 7, 8, 9, 13, 15, 18, 19, 20, 22, 29, 30, 32, 34, 38, 40, 45, 46, 59, 60], [5],
  [(3, [2, 12, 33]), (0, [2, 13, 32]), (2, [2, 20, 45]), (4, [3, 4, 40]), (3, [4, 17, 43]), (8, [5, 9, 35]), (15, [8, 17, 39]), (13, [9, 16, 38]), (1, [1, 2, 4]), (1, [1, 4, 8]), (2, [1, 4, 16]), (6, [1, 4, 32]), (12, [1, 4, 32]), (13, [1, 4, 34]), (23, [1, 4, 42]), (1, [1, 6, 8]), (46, [1, 6, 8]), (2, [1, 6, 16]), (45, [1, 6, 16]), (5, [1, 8, 16]), (6, [1, 8, 16]), (41, [1, 8, 16]), (42, [1, 8, 16]), (4, [2, 4, 8]), (5, [2, 4, 8]), (42, [2, 4, 8]), (43, [2, 4, 8]), (6, [2, 4, 16]), (7, [2, 4, 16]), (40, [2, 4, 16]), (41, [2, 4, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (40, [4, 8, 16]), (41, [4, 8, 16]), (42, [4, 8, 16]), (43, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x400000444044000400000400040400000044044400000400004040004000004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def t1 : Nat := 0x4000040000400004400004000004004040000400004000040400400000400004
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel

theorem no : Reject 0xa240024222222442400442204022202060022222602000220202220002200000 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L120.drop8 (he _ first0) (0,[2, 8, 16]) (by decide +kernel)
  have eq : i = 1 := by omega
  subst i
  exact L120.drop8 (he _ first1) (0,[2, 8, 16]) (by decide +kernel)
end C4797N20

namespace C4798N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0xa262204222000642402660204000022060022222602000220202220002200000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 7, 8, 9, 13, 15, 18, 19, 20, 22, 29, 30, 32, 35, 36, 37, 38, 40, 42, 46, 51, 52, 53, 58], [5],
  [(0, [1, 2, 36]), (0, [1, 8, 38]), (2, [2, 20, 37]), (7, [3, 25, 36]), (1, [1, 2, 4]), (1, [1, 4, 8]), (2, [1, 4, 16]), (4, [1, 4, 32]), (7, [1, 4, 32]), (12, [1, 4, 34]), (23, [1, 4, 34]), (1, [1, 6, 8]), (38, [1, 6, 8]), (2, [1, 6, 16]), (37, [1, 6, 16]), (5, [1, 8, 16]), (6, [1, 8, 16]), (33, [1, 8, 16]), (34, [1, 8, 16]), (4, [2, 4, 8]), (5, [2, 4, 8]), (34, [2, 4, 8]), (35, [2, 4, 8]), (6, [2, 4, 16]), (7, [2, 4, 16]), (32, [2, 4, 16]), (33, [2, 4, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (32, [4, 8, 16]), (33, [4, 8, 16]), (34, [4, 8, 16]), (35, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x4404400004000004004040004000004000044044400000400004040004000004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def t1 : Nat := 0x40000440000400000400404000040040000400004000040400400000400004
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel

theorem no : Reject 0xa262204222000642402660204000022060022222602000220202220002200000 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L120.drop8 (he _ first0) (0,[2, 8, 16]) (by decide +kernel)
  have eq : i = 1 := by omega
  subst i
  exact L120.drop8 (he _ first1) (0,[2, 8, 16]) (by decide +kernel)
end C4798N20
#print axioms C4798N20.no
end Binary73.Delta112.L120B422
