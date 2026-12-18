import Delta112.L120Drop
namespace Binary73.Delta112.L120B317
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C3992N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2442202426222200204260202222220022262200600220202222220020022020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 5, 6, 8, 9, 16, 18, 21, 22, 24, 25, 32, 33, 40, 42, 46, 48, 49, 58], [1, 3, 4, 10, 12],
  [(2, [2, 16, 40]), (2, [4, 16, 40]), (8, [1, 8, 16]), (0, [1, 8, 32]), (16, [1, 8, 32]), (2, [3, 4, 40]), (18, [3, 4, 40]), (0, [1, 2, 16]), (0, [1, 2, 40]), (16, [1, 2, 40]), (0, [1, 2, 4]), (1, [1, 4, 16]), (2, [1, 4, 16]), (1, [1, 4, 40]), (2, [1, 4, 40]), (17, [1, 4, 40]), (18, [1, 4, 40]), (0, [1, 2, 8]), (0, [2, 8, 16]), (1, [2, 8, 16]), (8, [2, 8, 32]), (9, [2, 8, 32]), (24, [2, 8, 32]), (25, [2, 8, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (8, [4, 8, 32]), (9, [4, 8, 32]), (10, [4, 8, 32]), (11, [4, 8, 32]), (24, [4, 8, 32]), (25, [4, 8, 32]), (26, [4, 8, 32]), (27, [4, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x4044000444044000404400400040040000040400400000404440400040000004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem easy1 : simple c p 1 1 0x44004444440000004400000000440000444400000000004400000000000044 = true := by decide +kernel
def t2 : Nat := 0x44400404040000004440404040440040044400000040400440000000004004
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def t3 : Nat := 0x4044404404444000404440004000040040440400400040000400400040004044
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem easy4 : simple c p 4 2 0x40400044400400004040000004404400040444004004000040400000400400440040000440444000004000400400040004440400000400404000400000040004 = true := by decide +kernel
def t6 : Nat := 0x4040400400440000404040404400440044444400400440400000000040044004
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem easy7 : simple c p 7 4 0x44400440044400004440400440000004040000000040404040440000004004004400440044440000440000440000004444000000000000000044000000004440440004000404004044004044404000440440004000004000400400400000040040404400044000004040004440040044040400000440000040400000044044 = true := by decide +kernel
def t11 : Nat := 0x4044404440440400404440000400400004444000400040004000040040004044
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem easy12 : simple c p 12 1 0x40000404440400004000404000400040444000000400400400040000040004 = true := by decide +kernel
def t13 : Nat := 0x4040004404044400404000004040000040040000400400000440440040040044
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
def t14 : Nat := 0x4040400444444400404040400000000000440000400440404400440040044004
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
def t15 : Nat := 0x40404444040400004040000040400000044000000440004440040000044044
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem easy16 : simple c p 16 3 0x4440044040000000444040040444000440440000004040400400000000400400440044000000000044000044444400440044000000000000440000000000444044000400404000404400404404040044400400400000400004400040000004 = true := by decide +kernel
def t19 : Nat := 0x4044404440004000404440000444040004000400400040004044400040004044
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem easy20 : simple c p 20 2 0x40400044044000004040000040044400404044004004000004040000400400440040000404004000004000404044040040000400000400400444400000040004 = true := by decide +kernel
def t22 : Nat := 0x4040400444000000404040400044440000004400400440404444000040044004
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem easy23 : simple c p 23 4 0x44400404404400004440404004000040400000000040400404440000004004004400444400440000440000004400000000000000000000444444000000004440440004444004004044004000044000004040004000004044040400400000040040404444404000004040000004040000400400000440004404400000044044 = true := by decide +kernel
def t27 : Nat := 0x4044404404000400404440004044400040004000400040000444040040004044
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem easy28 : simple c p 28 2 0x40400044404044004040000004040000044000004004000040044400400400440040000440000400004000400444400004004000000400404044040000040004 = true := by decide +kernel
def t30 : Nat := 0x4040400400004400404040404444000044000000400440400044440040044004
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem easy31 : simple c p 31 1 0x40404400400400004040004404400044404000000440000004040000044044 = true := by decide +kernel

theorem no : Reject 0x2442202426222200204260202222220022262200600220202222220020022020 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L120.drop8 (he _ first0) (0,[2, 4, 16]) (by decide +kernel)
  by_cases h1 : i < 2
  · exact trivial_part easy1 i (by omega) (by omega) h he
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact L120.drop8 (he _ first2) (0,[2, 4, 16]) (by decide +kernel)
  by_cases h3 : i < 4
  · have eq : i = 3 := by omega
    subst i
    exact L120.drop8 (he _ first3) (0,[2, 4, 16]) (by decide +kernel)
  by_cases h4 : i < 6
  · exact trivial_part easy4 i (by omega) (by omega) h he
  by_cases h6 : i < 7
  · have eq : i = 6 := by omega
    subst i
    exact L120.drop8 (he _ first6) (0,[2, 4, 16]) (by decide +kernel)
  by_cases h7 : i < 11
  · exact trivial_part easy7 i (by omega) (by omega) h he
  by_cases h11 : i < 12
  · have eq : i = 11 := by omega
    subst i
    exact L120.drop8 (he _ first11) (0,[2, 4, 16]) (by decide +kernel)
  by_cases h12 : i < 13
  · exact trivial_part easy12 i (by omega) (by omega) h he
  by_cases h13 : i < 14
  · have eq : i = 13 := by omega
    subst i
    exact L120.drop8 (he _ first13) (0,[2, 4, 16]) (by decide +kernel)
  by_cases h14 : i < 15
  · have eq : i = 14 := by omega
    subst i
    exact L120.drop8 (he _ first14) (0,[2, 4, 16]) (by decide +kernel)
  by_cases h15 : i < 16
  · have eq : i = 15 := by omega
    subst i
    exact L120.drop8 (he _ first15) (0,[2, 4, 16]) (by decide +kernel)
  by_cases h16 : i < 19
  · exact trivial_part easy16 i (by omega) (by omega) h he
  by_cases h19 : i < 20
  · have eq : i = 19 := by omega
    subst i
    exact L120.drop8 (he _ first19) (0,[2, 4, 16]) (by decide +kernel)
  by_cases h20 : i < 22
  · exact trivial_part easy20 i (by omega) (by omega) h he
  by_cases h22 : i < 23
  · have eq : i = 22 := by omega
    subst i
    exact L120.drop8 (he _ first22) (0,[2, 4, 16]) (by decide +kernel)
  by_cases h23 : i < 27
  · exact trivial_part easy23 i (by omega) (by omega) h he
  by_cases h27 : i < 28
  · have eq : i = 27 := by omega
    subst i
    exact L120.drop8 (he _ first27) (0,[2, 4, 16]) (by decide +kernel)
  by_cases h28 : i < 30
  · exact trivial_part easy28 i (by omega) (by omega) h he
  by_cases h30 : i < 31
  · have eq : i = 30 := by omega
    subst i
    exact L120.drop8 (he _ first30) (0,[2, 4, 16]) (by decide +kernel)
  exact trivial_part easy31 i (by omega) (by omega) h he
end C3992N20

namespace C3993N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2460204204224400204260202222220022042222420202202222220020022020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 5, 6, 8, 9, 16, 19, 21, 29, 32, 33, 40, 42, 46, 48, 49, 55, 58, 60], [1, 3],
  [(0, [1, 8, 32]), (32, [1, 16, 32]), (2, [3, 4, 40]), (1, [3, 17, 44]), (1, [4, 16, 43]), (16, [5, 16, 42]), (58, [5, 18, 42]), (47, [7, 24, 42]), (2, [7, 24, 43]), (9, [8, 20, 33]), (29, [8, 20, 35]), (55, [8, 23, 34]), (8, [9, 18, 32]), (26, [9, 18, 37]), (55, [9, 22, 36]), (3, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 16]), (0, [1, 2, 32]), (8, [1, 2, 32]), (17, [1, 2, 32]), (11, [1, 2, 36]), (18, [1, 2, 36]), (18, [1, 2, 44]), (0, [1, 4, 8]), (40, [1, 4, 8]), (54, [1, 4, 8]), (1, [1, 4, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (40, [2, 4, 8]), (41, [2, 4, 8]), (54, [2, 4, 8]), (55, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (2, [2, 8, 16]), (3, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
theorem easy0 : simple c p 0 4 0x400400004440400404440004000040004000444400004000400400040004044440040400440000000444040400400000404004400000440040444000000400404400044040400004040000004404400400444000404000040400000400400444440000404000400004000400444400040004000440400404044040000040004 = true := by decide +kernel

theorem no : Reject 0x2460204204224400204260202222220022042222420202202222220020022020 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  exact trivial_part easy0 i (by omega) (by omega) h he
end C3993N20

namespace C3994N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2442202424244220224480002222220022262200620000002020022020022020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 5, 6, 8, 11, 12, 14, 16, 17, 18, 19, 20, 21, 24, 25, 32, 33, 40, 41, 42, 48, 58], [1, 36],
  [(16, [1, 2, 56]), (2, [2, 16, 40]), (8, [3, 24, 32]), (16, [1, 2, 16]), (17, [1, 4, 16]), (16, [1, 4, 18]), (16, [1, 8, 16]), (17, [1, 8, 18]), (16, [1, 8, 20]), (16, [1, 8, 22]), (0, [1, 16, 32]), (8, [1, 16, 32]), (8, [1, 16, 34]), (1, [1, 18, 32]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (56, [2, 8, 16]), (57, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x404400404400440440000000000000044000000000000004040044040044004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def t1 : Nat := 0x44004400440000444400000000440000444400440000000000000000000044
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def t2 : Nat := 0x4040400440040440004400004444000044000000000000004040044040044004
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def t3 : Nat := 0x4400004444000000000000004444440000444400440000000000000000000044
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel

theorem no : Reject 0x2442202424244220224480002222220022262200620000002020022020022020 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L120.drop8 (he _ first0) (0,[2, 4, 8]) (by decide +kernel)
  by_cases h1 : i < 2
  · have eq : i = 1 := by omega
    subst i
    exact L120.drop8 (he _ first1) (0,[2, 4, 8]) (by decide +kernel)
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact L120.drop8 (he _ first2) (0,[2, 4, 8]) (by decide +kernel)
  have eq : i = 3 := by omega
  subst i
  exact L120.drop8 (he _ first3) (0,[2, 4, 8]) (by decide +kernel)
end C3994N20

namespace C3995N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4462222226222200224480002222220002062002600220202020022020022020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 5, 6, 8, 11, 12, 14, 16, 18, 21, 22, 25, 26, 29, 31, 32, 33, 40, 41, 42, 48, 49], [1, 36],
  [(32, [1, 8, 32]), (32, [1, 16, 32]), (33, [1, 16, 40]), (24, [2, 5, 8]), (9, [2, 5, 9]), (16, [2, 8, 16]), (24, [2, 8, 17]), (31, [2, 8, 17]), (8, [2, 8, 32]), (0, [2, 9, 16]), (8, [2, 9, 16]), (14, [2, 9, 17]), (0, [2, 9, 32]), (8, [2, 9, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [3, 4, 8]), (2, [3, 4, 8]), (19, [3, 4, 8]), (17, [3, 4, 8]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x4040000404000400040000400040004000004400000400040004000040004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem easy1 : simple c p 1 1 0x4404404400400400404440000400400000044000000440004000040040004044 = true := by decide +kernel
def t2 : Nat := 0x4440040044044000044440004044040004000004400000400040004000040004
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def t3 : Nat := 0x40404444040400040040004044400000044000000440004000040040004044
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel

theorem no : Reject 0x4462222226222200224480002222220002062002600220202020022020022020 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L120.drop8 (he _ first0) (0,[1, 4, 16]) (by decide +kernel)
  by_cases h1 : i < 2
  · exact trivial_part easy1 i (by omega) (by omega) h he
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact L120.drop8 (he _ first2) (0,[1, 4, 16]) (by decide +kernel)
  have eq : i = 3 := by omega
  subst i
  exact L120.drop8 (he _ first3) (0,[1, 4, 16]) (by decide +kernel)
end C3995N20

namespace C3996N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4440224404224400224480002222220002242020420202202020022020022020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 5, 6, 8, 11, 12, 14, 16, 19, 21, 24, 26, 31, 32, 33, 40, 41, 42, 48, 49, 55, 60], [1],
  [(12, [2, 20, 36]), (0, [2, 24, 40]), (5, [3, 13, 52]), (5, [5, 11, 50]), (16, [5, 16, 41]), (26, [5, 17, 35]), (0, [8, 16, 32]), (40, [8, 17, 38]), (14, [8, 22, 38]), (33, [9, 16, 36]), (12, [10, 19, 38]), (21, [10, 19, 39]), (6, [10, 22, 39]), (40, [1, 2, 40]), (41, [1, 4, 40]), (40, [1, 4, 42]), (32, [1, 8, 32]), (33, [1, 8, 34]), (32, [1, 8, 36]), (32, [1, 8, 38]), (32, [1, 16, 32]), (40, [1, 16, 32]), (44, [1, 16, 32]), (33, [1, 16, 34]), (40, [1, 16, 34]), (45, [1, 16, 34]), (33, [1, 16, 36]), (33, [1, 16, 38]), (8, [2, 4, 32]), (9, [2, 4, 32]), (18, [2, 4, 32]), (19, [2, 4, 32]), (28, [2, 4, 32]), (29, [2, 4, 32]), (56, [2, 8, 16]), (57, [2, 8, 16]), (56, [4, 8, 16]), (57, [4, 8, 16]), (58, [4, 8, 16]), (59, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x4000440400400400400400000440440004040000000004400000044000004004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def t1 : Nat := 0x4000000400040400040400004004000000444040040400004040000040040044
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel

theorem no : Reject 0x4440224404224400224480002222220002242020420202202020022020022020 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L120.drop8 (he _ first0) (0,[1, 8, 16]) (by decide +kernel)
  have eq : i = 1 := by omega
  subst i
  exact L120.drop8 (he _ first1) (0,[1, 8, 16]) (by decide +kernel)
end C3996N20

namespace C3997N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4462202424242200224460204202220002062200620020202020220000222020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 6, 7, 8, 9, 12, 14, 16, 18, 20, 21, 24, 25, 29, 31, 32, 33, 37, 40, 42, 48, 49, 58], [1],
  [(29, [2, 13, 53]), (2, [2, 16, 40]), (16, [4, 9, 49]), (8, [4, 17, 41]), (2, [4, 18, 42]), (16, [5, 8, 48]), (2, [5, 11, 51]), (8, [6, 8, 48]), (0, [1, 6, 8]), (9, [1, 6, 16]), (6, [1, 6, 18]), (1, [1, 6, 32]), (30, [1, 6, 32]), (14, [1, 6, 34]), (18, [1, 6, 34]), (8, [1, 8, 16]), (48, [1, 8, 16]), (7, [1, 8, 18]), (63, [1, 8, 18]), (24, [1, 10, 16]), (32, [1, 10, 16]), (20, [1, 10, 18]), (44, [1, 10, 18]), (24, [4, 8, 16]), (25, [4, 8, 16]), (32, [4, 8, 16]), (33, [4, 8, 16]), (20, [4, 8, 18]), (21, [4, 8, 18]), (44, [4, 8, 18]), (45, [4, 8, 18]), (4, [4, 10, 16]), (5, [4, 10, 16]), (8, [4, 10, 16]), (9, [4, 10, 16]), (48, [4, 10, 16]), (49, [4, 10, 16]), (60, [4, 10, 16]), (61, [4, 10, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x400440404400440040400404440004044400440040404040440000004004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def t1 : Nat := 0x44004400000000000000000000000000000000000000000000000000440044
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel

theorem no : Reject 0x4462202424242200224460204202220002062200620020202020220000222020 20 := by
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
end C3997N20

namespace C3998N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4440204206244400224460204202220002242222400002202020220000222020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 6, 7, 8, 9, 12, 14, 16, 19, 20, 21, 22, 31, 32, 33, 37, 40, 42, 48, 49, 55, 58, 60], [1],
  [(32, [1, 16, 38]), (8, [1, 28, 40]), (0, [2, 20, 40]), (0, [2, 21, 40]), (12, [2, 24, 36]), (20, [2, 24, 41]), (12, [2, 25, 36]), (19, [3, 4, 32]), (23, [3, 4, 41]), (55, [3, 8, 32]), (48, [4, 9, 17]), (49, [5, 8, 17]), (20, [1, 2, 20]), (2, [1, 4, 10]), (7, [1, 4, 16]), (6, [1, 4, 18]), (12, [1, 4, 32]), (16, [1, 4, 32]), (19, [1, 4, 32]), (3, [1, 4, 34]), (21, [1, 4, 40]), (22, [1, 4, 40]), (0, [1, 6, 8]), (49, [1, 6, 16]), (60, [1, 6, 16]), (7, [1, 8, 16]), (6, [1, 8, 18]), (18, [2, 4, 16]), (19, [2, 4, 16]), (52, [2, 4, 16]), (53, [2, 4, 16]), (56, [2, 4, 16]), (57, [2, 4, 16]), (20, [2, 4, 24]), (21, [2, 4, 24]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x4400404004400000004440404004000004044400000004404040440000004004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem easy1 : simple c p 1 1 0x4400004400000000444400004400440000440044000000000000000000440044 = true := by decide +kernel

theorem no : Reject 0x4440204206244400224460204202220002242222400002202020220000222020 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L120.drop8 (he _ first0) (0,[4, 8, 32]) (by decide +kernel)
  exact trivial_part easy1 i (by omega) (by omega) h he
end C3998N20

namespace C3999N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4462202426224220204280004202220002062200600200002222022000222020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 6, 7, 8, 11, 16, 17, 18, 19, 21, 22, 24, 25, 29, 31, 32, 33, 37, 40, 41, 42, 46, 48, 58], [1],
  [(16, [1, 2, 56]), (29, [2, 12, 52]), (2, [2, 16, 40]), (18, [3, 4, 56]), (8, [3, 24, 32]), (2, [4, 16, 40]), (2, [5, 17, 41]), (16, [1, 2, 16]), (2, [1, 4, 16]), (3, [1, 4, 18]), (3, [1, 4, 26]), (3, [1, 4, 34]), (28, [1, 4, 34]), (2, [1, 4, 40]), (3, [1, 4, 42]), (17, [1, 6, 8]), (41, [1, 6, 8]), (46, [1, 6, 16]), (16, [1, 8, 16]), (40, [1, 8, 16]), (17, [1, 8, 18]), (41, [1, 8, 18]), (20, [2, 4, 8]), (21, [2, 4, 8]), (44, [2, 4, 8]), (45, [2, 4, 8]), (18, [2, 4, 16]), (19, [2, 4, 16]), (42, [2, 4, 16]), (43, [2, 4, 16]), (16, [4, 8, 16]), (17, [4, 8, 16]), (18, [4, 8, 16]), (19, [4, 8, 16]), (40, [4, 8, 16]), (41, [4, 8, 16]), (42, [4, 8, 16]), (43, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x400444440440400400000404440004044400400400004444044000004004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def t1 : Nat := 0x44004400000000000000000000000000000000000000000000000000440044
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel

theorem no : Reject 0x4462202426224220204280004202220002062200600200002222022000222020 20 := by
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
end C3999N20

namespace C4000N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4440204204222420204280004202220002242222420222002222022000222020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 6, 7, 8, 11, 16, 17, 21, 31, 32, 33, 37, 40, 41, 42, 46, 48, 55, 58, 60], [1, 4],
  [(7, [1, 22, 38]), (6, [4, 19, 35]), (2, [10, 23, 34]), (21, [10, 23, 35]), (6, [14, 23, 38]), (40, [1, 2, 40]), (3, [1, 4, 18]), (3, [1, 4, 34]), (20, [1, 4, 34]), (2, [1, 4, 40]), (21, [1, 4, 40]), (46, [1, 6, 18]), (46, [1, 6, 24]), (32, [1, 8, 32]), (33, [1, 8, 34]), (1, [1, 10, 20]), (56, [2, 8, 16]), (57, [2, 8, 16]), (32, [2, 16, 32]), (33, [2, 16, 32]), (32, [4, 10, 34]), (33, [4, 10, 34]), (54, [4, 10, 34]), (55, [4, 10, 34]), (6, [6, 10, 18]), (7, [6, 10, 18]), (2, [1, 2, 4]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (10, [2, 4, 16]), (11, [2, 4, 16]), (0, [2, 4, 32]), (1, [2, 4, 32]), (10, [2, 4, 32]), (11, [2, 4, 32]), (18, [2, 4, 32]), (19, [2, 4, 32]), (24, [2, 4, 32]), (25, [2, 4, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x400400444040400400000404440004404444400400004444044000004004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem easy1 : simple c p 1 1 0x4400000000440000004400004400000000440000000044004400000000000044 = true := by decide +kernel
def t2 : Nat := 0x4400400400004040404000004004440004044444040400000044044000444004
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def t3 : Nat := 0x440044000000000000440044
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel

theorem no : Reject 0x4440204204222420204280004202220002242222420222002222022000222020 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L120.drop8 (he _ first0) (0,[2, 8, 32]) (by decide +kernel)
  by_cases h1 : i < 2
  · exact trivial_part easy1 i (by omega) (by omega) h he
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact L120.drop8 (he _ first2) (0,[2, 8, 32]) (by decide +kernel)
  have eq : i = 3 := by omega
  subst i
  exact L120.drop8 (he _ first3) (0,[2, 8, 32]) (by decide +kernel)
end C4000N20

namespace C4001N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4660222206022200026480002020220022262002620020202222022000222020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 6, 7, 8, 11, 16, 18, 20, 21, 25, 26, 32, 33, 36, 38, 40, 41, 42, 47, 48, 49, 53, 55, 60], [1],
  [(6, [1, 6, 18]), (0, [1, 6, 32]), (19, [1, 6, 34]), (1, [1, 6, 40]), (32, [1, 8, 32]), (32, [1, 8, 50]), (32, [1, 16, 32]), (48, [1, 16, 34]), (33, [1, 16, 40]), (49, [1, 16, 42]), (7, [1, 18, 32]), (20, [1, 18, 34]), (10, [1, 18, 36]), (20, [1, 22, 40]), (8, [2, 8, 32]), (9, [2, 8, 32]), (2, [2, 8, 36]), (3, [2, 8, 36]), (16, [2, 8, 36]), (17, [2, 8, 36]), (44, [2, 12, 16]), (45, [2, 12, 16]), (42, [2, 12, 32]), (43, [2, 12, 32]), (60, [2, 12, 36]), (61, [2, 12, 36]), (36, [4, 8, 16]), (37, [4, 8, 16]), (38, [4, 8, 16]), (39, [4, 8, 16]), (32, [4, 8, 32]), (33, [4, 8, 32]), (34, [4, 8, 32]), (35, [4, 8, 32]), (48, [4, 8, 32]), (49, [4, 8, 32]), (50, [4, 8, 32]), (51, [4, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x440000004044400040400004040000000004004440040400044044000444004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def t1 : Nat := 0x444400000000004400000000440044440000000000004400000000000044
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel

theorem no : Reject 0x4660222206022200026480002020220022262002620020202222022000222020 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L120.drop8 (he _ first0) (0,[2, 4, 16]) (by decide +kernel)
  have eq : i = 1 := by omega
  subst i
  exact L120.drop8 (he _ first1) (0,[2, 4, 16]) (by decide +kernel)
end C4001N20

namespace C4002N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2442222224242200204280004202220022262002620020202222022000222020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 6, 7, 8, 11, 16, 18, 20, 21, 25, 26, 32, 33, 37, 40, 41, 42, 46, 48, 49], [1, 4],
  [(6, [1, 6, 18]), (0, [1, 6, 40]), (32, [1, 8, 32]), (32, [1, 8, 50]), (32, [1, 16, 32]), (48, [1, 16, 34]), (33, [1, 16, 40]), (49, [1, 16, 42]), (19, [1, 20, 34]), (16, [1, 26, 32]), (8, [2, 8, 32]), (9, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (32, [4, 10, 34]), (33, [4, 10, 34]), (32, [4, 10, 48]), (33, [4, 10, 48]), (2, [4, 18, 34]), (3, [4, 18, 34]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (6, [10, 18, 34]), (7, [10, 18, 34]), (2, [1, 2, 4]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (10, [2, 4, 16]), (11, [2, 4, 16]), (0, [2, 4, 32]), (1, [2, 4, 32]), (10, [2, 4, 32]), (11, [2, 4, 32]), (18, [2, 4, 32]), (19, [2, 4, 32]), (24, [2, 4, 32]), (25, [2, 4, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x4004000040404400400400004004000044444004440040404444044000004004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def t1 : Nat := 0x4400444400440000004400000000440000440000440000004400000000000044
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def t2 : Nat := 0x404000040044400404000000404000044004004000040400044044000444004
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def t3 : Nat := 0x444400000000000000004400440000000000000000000000000000440044
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel

theorem no : Reject 0x2442222224242200204280004202220022262002620020202222022000222020 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L120.drop8 (he _ first0) (0,[2, 8, 16]) (by decide +kernel)
  by_cases h1 : i < 2
  · have eq : i = 1 := by omega
    subst i
    exact L120.drop8 (he _ first1) (0,[2, 8, 16]) (by decide +kernel)
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact L120.drop8 (he _ first2) (0,[2, 8, 16]) (by decide +kernel)
  have eq : i = 3 := by omega
  subst i
  exact L120.drop8 (he _ first3) (0,[2, 8, 16]) (by decide +kernel)
end C4002N20

namespace C4003N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4642224424024400026480002020220022042020400002202222022000222020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 6, 7, 8, 11, 16, 19, 20, 21, 22, 24, 26, 29, 32, 33, 36, 38, 40, 41, 42, 47, 48, 49, 53], [1],
  [(33, [1, 8, 52]), (32, [1, 16, 38]), (28, [1, 26, 44]), (0, [2, 20, 36]), (0, [2, 21, 36]), (16, [3, 4, 33]), (19, [3, 4, 56]), (0, [8, 16, 32]), (0, [8, 16, 33]), (0, [8, 20, 33]), (2, [9, 22, 34]), (20, [1, 2, 20]), (7, [1, 4, 16]), (6, [1, 4, 18]), (6, [1, 4, 26]), (17, [1, 4, 32]), (18, [1, 4, 32]), (25, [1, 4, 32]), (2, [1, 4, 34]), (3, [1, 4, 40]), (2, [1, 4, 42]), (20, [1, 6, 8]), (40, [1, 6, 8]), (49, [1, 6, 8]), (16, [1, 8, 16]), (19, [1, 8, 16]), (16, [2, 4, 8]), (17, [2, 4, 8]), (44, [2, 4, 8]), (45, [2, 4, 8]), (52, [2, 4, 8]), (53, [2, 4, 8]), (18, [2, 4, 16]), (19, [2, 4, 16]), (16, [4, 8, 16]), (17, [4, 8, 16]), (18, [4, 8, 16]), (19, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x4040004404044400044000004040440044004040000004404444044000004004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def t1 : Nat := 0x4444444444004400000000000000000000000000000000000000000000440044
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel

theorem no : Reject 0x4642224424024400026480002020220022042020400002202222022000222020 20 := by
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
end C4003N20

namespace C4004N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2440402424222220224260002220420022244200620220002022222020004020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 4, 5, 6, 8, 14, 16, 17, 18, 21, 24, 25, 32, 33, 36, 40, 41, 42, 48, 58, 60], [1, 3],
  [(4, [1, 20, 44]), (2, [2, 16, 40]), (4, [2, 20, 44]), (17, [4, 17, 41]), (32, [4, 24, 32]), (8, [6, 8, 48]), (1, [1, 4, 16]), (0, [1, 4, 24]), (0, [1, 4, 32]), (28, [1, 4, 32]), (1, [1, 4, 40]), (16, [1, 8, 16]), (40, [1, 8, 16]), (0, [2, 4, 16]), (56, [2, 4, 16]), (16, [4, 8, 16]), (17, [4, 8, 16]), (40, [4, 8, 16]), (41, [4, 8, 16]), (20, [4, 8, 18]), (44, [4, 8, 18]), (0, [6, 8, 16]), (4, [6, 8, 16]), (56, [6, 8, 16]), (60, [6, 8, 16]), (0, [1, 2, 4]), (0, [1, 2, 8]), (4, [1, 2, 8]), (0, [1, 2, 16]), (4, [1, 2, 16]), (8, [1, 2, 16]), (12, [1, 2, 16]), (0, [1, 2, 32]), (4, [1, 2, 32]), (8, [1, 2, 32]), (12, [1, 2, 32]), (16, [1, 2, 32]), (20, [1, 2, 32]), (24, [1, 2, 32]), (28, [1, 2, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x4000000440004440000440004440400044404000000440004000444040000004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 4, 5, 6, 8, 12, 13, 14, 16, 17, 18, 21, 22, 24, 25, 26, 32, 33, 34, 36, 40, 41, 42, 46, 47, 48, 52, 53, 57, 58, 60], [3, 7, 9, 10, 11, 19, 20, 28, 35],
  [(4, [1, 8, 20, 36]), (0, [1, 2, 4, 8]), (0, [1, 2, 8, 16]), (0, [1, 2, 4, 16]), (6, [1, 6, 18, 40]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (16, [4, 9, 16, 32]), (0, [4, 10, 16, 32]), (8, [6, 10, 18, 32]), (0, [1, 2, 8, 32]), (3, [1, 2, 12, 32]), (11, [1, 2, 16, 32]), (12, [1, 2, 16, 32]), (0, [1, 2, 20, 32]), (8, [1, 4, 8, 32]), (28, [1, 4, 8, 32]), (8, [2, 4, 8, 32]), (9, [2, 4, 8, 32]), (28, [2, 4, 8, 32]), (29, [2, 4, 8, 32])]⟩
def v0a0 := (L90.flood 262144 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 262144 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 262144 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 262144 / (2^8 + 1)) <<< 8
def v0a4 := (L90.flood 262144 / (2^16 + 1)) <<< 16
def v0a5 := (L90.flood 262144 / (2^32 + 1)) <<< 32
def v0a6 := (L90.flood 262144 / (2^64 + 1)) <<< 64
def v0a7 := (L90.flood 262144 / (2^128 + 1)) <<< 128
def v0a8 := (L90.flood 262144 / (2^256 + 1)) <<< 256
def v0a9 := (L90.flood 262144 / (2^512 + 1)) <<< 512
def v0a10 := (L90.flood 262144 / (2^1024 + 1)) <<< 1024
def v0a11 := (L90.flood 262144 / (2^2048 + 1)) <<< 2048
def v0a12 := (L90.flood 262144 / (2^4096 + 1)) <<< 4096
def v0a13 := (L90.flood 262144 / (2^8192 + 1)) <<< 8192
def v0a14 := (L90.flood 262144 / (2^16384 + 1)) <<< 16384
def v0a15 := (L90.flood 262144 / (2^32768 + 1)) <<< 32768
def v0a16 := (L90.flood 262144 / (2^65536 + 1)) <<< 65536
def v0a17 := (L90.flood 262144 / (2^131072 + 1)) <<< 131072
def col0a0 : List Nat := [0, 0, 0, v0a0, 0, 0, 0, v0a1, 0, v0a2, v0a3, v0a4, 0, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4, 0, 0, 0, v0a5, v0a6, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a5 ^^^ v0a6, 0, 0, 0, v0a0 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5, v0a7, v0a2 ^^^ v0a6 ^^^ v0a7, v0a3 ^^^ v0a6 ^^^ v0a7, v0a1 ^^^ v0a4 ^^^ v0a5 ^^^ v0a7, 0, 0, 0, v0a8, 0, v0a1 ^^^ v0a3 ^^^ v0a4 ^^^ v0a8, v0a1 ^^^ v0a2 ^^^ v0a4 ^^^ v0a7 ^^^ v0a8, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a7 ^^^ v0a8, 0, 0, 0, v0a0 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a8, v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a7 ^^^ v0a8, v0a7, 0, 0, 0, v0a1 ^^^ v0a3 ^^^ v0a4 ^^^ v0a6 ^^^ v0a8, v0a1 ^^^ v0a2 ^^^ v0a4 ^^^ v0a6 ^^^ v0a8, v0a0 ^^^ v0a2 ^^^ v0a3 ^^^ v0a5 ^^^ v0a8, 0, 0, v0a7, v0a1 ^^^ v0a5 ^^^ v0a7 ^^^ v0a8, v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a6 ^^^ v0a8, 0, 0, v0a1 ^^^ v0a5 ^^^ v0a6, 0, 0, v0a7, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5 ^^^ v0a7 ^^^ v0a8]
def col0a1 : List Nat := [0, 0, 0, v0a17, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a16, 0, 0, 0, 0, v0a15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a14, 0, v0a13, 0, 0, 0, 0, 0, 0, 0, 0, v0a12, 0, 0, 0, 0, v0a11, 0, v0a10, v0a9, 0]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0xe94e30e018808008 {pl0 with free := pl0.free.reverse}
  [3, 23, 28, 43, 45, 54, 59, 61, 62] [] tab0 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t1 : Nat := 0x4400440000440000000000440000004400440000000044000000000044
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 2, 4, 5, 6, 7, 8, 9, 10, 11, 14, 15, 16, 17, 18, 19, 20, 21, 24, 25, 29, 30, 31, 32, 33, 36, 37, 38, 39, 40, 41, 42, 44, 48, 49, 50, 51, 55, 58, 60, 63], [1, 12, 22, 34],
  [(7, [1, 2, 12, 20]), (4, [1, 2, 12, 32]), (28, [1, 4, 8, 18]), (2, [1, 4, 8, 34]), (3, [1, 4, 18, 34]), (2, [1, 8, 18, 34]), (7, [1, 8, 18, 34]), (4, [1, 10, 16, 34]), (2, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (4, [2, 4, 8, 16]), (5, [2, 4, 8, 16]), (4, [1, 2, 4, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (2, [2, 4, 16, 32]), (3, [2, 4, 16, 32]), (14, [2, 4, 16, 32]), (15, [2, 4, 16, 32])]⟩
def code1 := 0x4400440000440000000000440000004400440000000044000000000044
def v1a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits1 : List Nat := [0, v1a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a1, v1a0 ^^^ v1a1, 0, 0, 0, 0, 0, 0, 0, 0, v1a2, v1a0 ^^^ v1a2, 0, 0, v1a1 ^^^ v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, 0, 0, 0, 0, 0, 0, v1a3, v1a0 ^^^ v1a3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a1 ^^^ v1a3, v1a0 ^^^ v1a1 ^^^ v1a3, 0, 0, 0, 0, v1a2 ^^^ v1a3, v1a0 ^^^ v1a2 ^^^ v1a3, 0, 0, v1a1 ^^^ v1a2 ^^^ v1a3, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3, 0, 0, 0, 0, 0, 0]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel
def t2 : Nat := 0x400400000440400400000440000004400000400400000000044000004004
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def lift2 : Plan := ⟨[0, 1, 2, 4, 5, 6, 7, 8, 11, 12, 13, 14, 15, 16, 17, 18, 19, 21, 22, 24, 25, 26, 31, 32, 33, 34, 36, 39, 40, 41, 42, 46, 48, 51, 52, 53, 55, 57, 58, 60, 63], [3, 9, 20, 37],
  [(4, [1, 2, 8, 20]), (4, [1, 8, 20, 36]), (2, [3, 4, 9, 16]), (17, [3, 4, 9, 33]), (21, [3, 4, 16, 33]), (27, [3, 4, 16, 33]), (4, [3, 5, 9, 32]), (25, [3, 5, 9, 32]), (5, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (1, [1, 2, 4, 32]), (1, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (4, [1, 4, 16, 32]), (7, [1, 4, 16, 32]), (13, [1, 4, 16, 32]), (14, [1, 4, 16, 32])]⟩
def code2 := 0x400400000440400400000440000004400000400400000000044000004004
def v2a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v2a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v2a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v2a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits2 : List Nat := [0, 0, 0, v2a0, 0, 0, 0, 0, 0, v2a1, v2a0 ^^^ v2a1, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a2, 0, 0, v2a0 ^^^ v2a2, 0, 0, 0, 0, 0, v2a1 ^^^ v2a2, v2a0 ^^^ v2a1 ^^^ v2a2, 0, 0, 0, 0, 0, 0, v2a3, v2a0 ^^^ v2a3, 0, 0, 0, 0, 0, v2a1 ^^^ v2a3, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a3, 0, v2a2 ^^^ v2a3, v2a0 ^^^ v2a2 ^^^ v2a3, 0, 0, 0, 0, 0, v2a1 ^^^ v2a2 ^^^ v2a3, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a2 ^^^ v2a3, 0, 0, 0, 0]
def table2 (z : J) := bits2[z.val]?.getD 0
theorem upper2 : L96.filterOK c {lift2 with free := lift2.free.reverse} t2 code2 table2 0 = true := by decide +kernel
def t3 : Nat := 0x4000404440444000040040004000040040000400040040004044400040004044
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def pl3 : Plan := ⟨[0, 2, 4, 5, 6, 8, 9, 10, 14, 16, 17, 18, 20, 21, 24, 25, 29, 30, 32, 33, 36, 37, 38, 40, 41, 42, 44, 47, 48, 49, 50, 58, 60], [1, 3, 7, 11, 12, 13, 19, 22, 34],
  [(8, [6, 10, 16, 34]), (0, [1, 2, 4, 8]), (1, [1, 4, 8, 16]), (0, [1, 4, 8, 32]), (0, [1, 12, 16, 32]), (13, [2, 5, 9, 32]), (1, [2, 12, 17, 32]), (0, [1, 2, 12, 16]), (0, [1, 2, 4, 16]), (4, [2, 4, 8, 16]), (5, [2, 4, 8, 16]), (0, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (5, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (12, [1, 2, 16, 32]), (2, [1, 4, 16, 32]), (14, [1, 4, 16, 32]), (2, [2, 4, 16, 32]), (3, [2, 4, 16, 32]), (14, [2, 4, 16, 32]), (15, [2, 4, 16, 32])]⟩
def v3a0 := (L90.flood 262144 / (2^1 + 1)) <<< 1
def v3a1 := (L90.flood 262144 / (2^2 + 1)) <<< 2
def v3a2 := (L90.flood 262144 / (2^4 + 1)) <<< 4
def v3a3 := (L90.flood 262144 / (2^8 + 1)) <<< 8
def v3a4 := (L90.flood 262144 / (2^16 + 1)) <<< 16
def v3a5 := (L90.flood 262144 / (2^32 + 1)) <<< 32
def v3a6 := (L90.flood 262144 / (2^64 + 1)) <<< 64
def v3a7 := (L90.flood 262144 / (2^128 + 1)) <<< 128
def v3a8 := (L90.flood 262144 / (2^256 + 1)) <<< 256
def v3a9 := (L90.flood 262144 / (2^512 + 1)) <<< 512
def v3a10 := (L90.flood 262144 / (2^1024 + 1)) <<< 1024
def v3a11 := (L90.flood 262144 / (2^2048 + 1)) <<< 2048
def v3a12 := (L90.flood 262144 / (2^4096 + 1)) <<< 4096
def v3a13 := (L90.flood 262144 / (2^8192 + 1)) <<< 8192
def v3a14 := (L90.flood 262144 / (2^16384 + 1)) <<< 16384
def v3a15 := (L90.flood 262144 / (2^32768 + 1)) <<< 32768
def v3a16 := (L90.flood 262144 / (2^65536 + 1)) <<< 65536
def v3a17 := (L90.flood 262144 / (2^131072 + 1)) <<< 131072
def col3a0 : List Nat := [0, v3a0, 0, v3a1, 0, 0, 0, v3a2, 0, 0, 0, v3a3, v3a4, v3a5, 0, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a4 ^^^ v3a5, 0, 0, 0, v3a6, 0, 0, v3a7, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a6 ^^^ v3a7, 0, 0, v3a0 ^^^ v3a5 ^^^ v3a7, v3a1 ^^^ v3a3 ^^^ v3a5 ^^^ v3a6 ^^^ v3a7, v3a0 ^^^ v3a4 ^^^ v3a5, 0, 0, v3a0 ^^^ v3a2 ^^^ v3a3 ^^^ v3a4 ^^^ v3a5 ^^^ v3a6, 0, 0, v3a8, v3a0 ^^^ v3a2 ^^^ v3a3 ^^^ v3a5, 0, 0, 0, v3a1 ^^^ v3a3 ^^^ v3a5 ^^^ v3a8, 0, 0, 0, v3a1 ^^^ v3a2 ^^^ v3a5 ^^^ v3a8, 0, v3a0 ^^^ v3a4 ^^^ v3a5, v3a4 ^^^ v3a8, 0, 0, 0, 0, v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a5 ^^^ v3a6 ^^^ v3a8, v3a7 ^^^ v3a8, v3a0 ^^^ v3a7 ^^^ v3a8, 0, v3a3 ^^^ v3a5 ^^^ v3a6 ^^^ v3a8, v3a0 ^^^ v3a5 ^^^ v3a7 ^^^ v3a8, v3a5 ^^^ v3a7 ^^^ v3a8, 0, v3a2 ^^^ v3a5 ^^^ v3a6 ^^^ v3a8, 0, v3a0 ^^^ v3a4 ^^^ v3a5, v3a0 ^^^ v3a4 ^^^ v3a5, v3a1 ^^^ v3a5 ^^^ v3a6 ^^^ v3a8]
def col3a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a17, 0, 0, 0, v3a16, v3a15, 0, 0, 0, 0, 0, 0, v3a14, 0, 0, 0, 0, 0, 0, 0, v3a13, 0, v3a12, 0, 0, 0, 0, 0, 0, 0, 0, v3a11, 0, 0, 0, 0, 0, 0, v3a10, v3a9, 0]
def col3a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab3 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col3a0 else if q.1 = 1 then col3a1 else col3a2)[q.2.val]?.getD 0
theorem ok3 : L106.checks c t3 0xe8c8208810000000 {pl3 with free := pl3.free.reverse}
  [23, 27, 28, 35, 43, 45, 54, 61, 62] [] tab3 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x2440402424222220224260002220420022244200620220002022222020004020 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L106.dead h (he _ first0) ok0
  by_cases h1 : i < 2
  · have eq : i = 1 := by omega
    subst i
    exact L96.empty h (he _ first1) upper1
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact L96.empty h (he _ first2) upper2
  have eq : i = 3 := by omega
  subst i
  exact L106.dead h (he _ first3) ok3
end C4004N20

namespace C4005N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2660202204242400224260002220420024042202420022202022222020004020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 4, 5, 6, 8, 14, 16, 20, 21, 25, 29, 32, 33, 36, 40, 41, 42, 48, 49, 55, 58, 60], [1],
  [(33, [1, 8, 52]), (16, [4, 9, 48]), (0, [4, 16, 32]), (14, [6, 8, 50]), (8, [6, 10, 50]), (60, [6, 11, 50]), (42, [7, 26, 41]), (0, [1, 2, 4]), (4, [1, 2, 24]), (0, [1, 2, 40]), (30, [1, 2, 40]), (28, [1, 2, 44]), (4, [1, 4, 16]), (48, [1, 4, 16]), (5, [1, 4, 24]), (49, [1, 4, 24]), (16, [1, 8, 16]), (36, [1, 8, 16]), (20, [1, 8, 18]), (32, [1, 8, 18]), (4, [2, 4, 24]), (5, [2, 4, 24]), (48, [2, 4, 24]), (49, [2, 4, 24]), (16, [4, 8, 16]), (17, [4, 8, 16]), (36, [4, 8, 16]), (37, [4, 8, 16]), (20, [4, 8, 18]), (21, [4, 8, 18]), (32, [4, 8, 18]), (33, [4, 8, 18]), (8, [6, 8, 16]), (9, [6, 8, 16]), (12, [6, 8, 16]), (13, [6, 8, 16]), (56, [6, 8, 16]), (57, [6, 8, 16]), (60, [6, 8, 16]), (61, [6, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x4440400000044000000440004440400040000004400044404000444040000004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 4, 5, 6, 8, 12, 13, 14, 16, 20, 21, 22, 25, 26, 27, 29, 32, 33, 34, 36, 40, 41, 42, 46, 47, 48, 49, 53, 55, 56, 57, 58, 60], [7, 9, 10, 11, 17, 18, 35],
  [(33, [1, 8, 16, 36]), (16, [4, 9, 17, 33]), (8, [6, 10, 18, 32]), (60, [6, 11, 19, 33]), (0, [1, 2, 4, 8]), (5, [1, 4, 8, 16]), (10, [1, 6, 10, 16]), (4, [1, 2, 4, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (13, [2, 5, 24, 32]), (0, [1, 2, 8, 32]), (3, [1, 2, 12, 32]), (0, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (3, [1, 2, 20, 32]), (8, [1, 4, 8, 32]), (16, [1, 4, 8, 32]), (8, [2, 4, 8, 32]), (9, [2, 4, 8, 32]), (16, [2, 4, 8, 32]), (17, [2, 4, 8, 32])]⟩
def v0a0 := (L90.flood 65536 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 65536 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 65536 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 65536 / (2^8 + 1)) <<< 8
def v0a4 := (L90.flood 65536 / (2^16 + 1)) <<< 16
def v0a5 := (L90.flood 65536 / (2^32 + 1)) <<< 32
def v0a6 := (L90.flood 65536 / (2^64 + 1)) <<< 64
def v0a7 := (L90.flood 65536 / (2^128 + 1)) <<< 128
def v0a8 := (L90.flood 65536 / (2^256 + 1)) <<< 256
def v0a9 := (L90.flood 65536 / (2^512 + 1)) <<< 512
def v0a10 := (L90.flood 65536 / (2^1024 + 1)) <<< 1024
def v0a11 := (L90.flood 65536 / (2^2048 + 1)) <<< 2048
def v0a12 := (L90.flood 65536 / (2^4096 + 1)) <<< 4096
def v0a13 := (L90.flood 65536 / (2^8192 + 1)) <<< 8192
def v0a14 := (L90.flood 65536 / (2^16384 + 1)) <<< 16384
def v0a15 := (L90.flood 65536 / (2^32768 + 1)) <<< 32768
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, v0a0, 0, v0a1, v0a2, v0a3, 0, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3, 0, v0a4, v0a5, v0a2 ^^^ v0a3 ^^^ v0a5, 0, 0, 0, v0a0 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4, v0a1 ^^^ v0a4, 0, 0, 0, 0, 0, v0a1 ^^^ v0a2 ^^^ v0a4 ^^^ v0a5, v0a0 ^^^ v0a2 ^^^ v0a5, 0, 0, 0, v0a6, 0, v0a0 ^^^ v0a2 ^^^ v0a3 ^^^ v0a6, v0a0 ^^^ v0a1 ^^^ v0a3 ^^^ v0a6, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a6, 0, 0, 0, v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a6, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a6, 0, 0, 0, 0, 0, v0a1 ^^^ v0a2 ^^^ v0a4 ^^^ v0a5, v0a1 ^^^ v0a3 ^^^ v0a5 ^^^ v0a6, v0a0 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a6, 0, 0, 0, 0, 0, 0, v0a1 ^^^ v0a4 ^^^ v0a6, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a6, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a5 ^^^ v0a6, v0a0 ^^^ v0a1 ^^^ v0a5 ^^^ v0a6]
def col0a1 : List Nat := [0, 0, 0, v0a15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a14, 0, v0a13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a12, 0, v0a11, 0, 0, 0, 0, v0a10, 0, 0, 0, v0a9, 0, 0, 0, 0, 0, 0, v0a8, v0a7, 0]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0x805c30e050808008 {pl0 with free := pl0.free.reverse}
  [3, 28, 30, 43, 45, 50, 54, 61, 62] [] tab0 [1, 2, 4, 8] = true := by decide +kernel
theorem easy1 : simple c p 1 1 0x4400440000440000000000440000004400440000000044000000000044 = true := by decide +kernel

theorem no : Reject 0x2660202204242400224260002220420024042202420022202022222020004020 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L106.dead h (he _ first0) ok0
  exact trivial_part easy1 i (by omega) (by omega) h he
end C4005N20

namespace C4006N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4460402424224200224280204200420002044200620200202022020000204020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 4, 6, 7, 8, 9, 11, 14, 16, 18, 19, 21, 24, 25, 29, 31, 32, 33, 36, 37, 40, 42, 48, 49, 58, 60], [1],
  [(36, [1, 4, 34]), (33, [1, 4, 56]), (2, [1, 10, 34]), (18, [1, 10, 34]), (4, [2, 4, 25]), (9, [2, 9, 33]), (9, [2, 13, 33]), (0, [2, 16, 33]), (11, [2, 16, 33]), (9, [2, 20, 33]), (32, [3, 4, 24]), (3, [5, 8, 35]), (24, [5, 8, 35]), (2, [1, 2, 4]), (1, [1, 2, 8]), (2, [1, 2, 16]), (9, [1, 2, 16]), (9, [1, 2, 20]), (1, [1, 2, 32]), (5, [1, 2, 32]), (10, [1, 2, 32]), (17, [1, 2, 32]), (26, [1, 2, 32]), (30, [1, 2, 32]), (2, [1, 4, 8]), (25, [1, 4, 8]), (33, [1, 4, 8]), (58, [1, 4, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (24, [2, 4, 8]), (25, [2, 4, 8]), (32, [2, 4, 8]), (33, [2, 4, 8]), (58, [2, 4, 8]), (59, [2, 4, 8])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x40000440000400000400400400400004004000000400404000040000400004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 1, 2, 4, 6, 7, 8, 9, 11, 12, 13, 14, 16, 18, 19, 21, 22, 24, 25, 26, 29, 31, 32, 33, 34, 36, 37, 40, 42, 46, 47, 48, 49, 52, 53, 57, 58, 60], [3, 5, 10, 17, 35],
  [(33, [1, 4, 16, 40]), (6, [1, 10, 20, 34]), (2, [4, 10, 16, 34]), (16, [5, 8, 17, 33]), (8, [6, 10, 18, 32]), (8, [1, 4, 10, 16]), (6, [1, 4, 10, 34]), (18, [1, 4, 10, 34]), (9, [2, 5, 8, 33]), (29, [2, 5, 8, 33]), (0, [1, 2, 4, 8]), (3, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (5, [1, 2, 8, 16]), (1, [1, 2, 4, 32]), (2, [1, 2, 8, 32]), (7, [1, 2, 8, 32]), (1, [1, 2, 16, 32]), (4, [1, 2, 16, 32]), (11, [1, 2, 16, 32]), (14, [1, 2, 16, 32])]⟩
def code0 := 0x40000440000400000400400400400004004000000400404000040000400004
def v0a0 := (L90.flood 32 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 32 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 32 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 32 / (2^8 + 1)) <<< 8
def v0a4 := (L90.flood 32 / (2^16 + 1)) <<< 16
def bits0 : List Nat := [0, 0, 0, v0a0, 0, v0a1, 0, 0, 0, 0, v0a2, 0, 0, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a2, 0, v0a3, 0, 0, v0a1 ^^^ v0a3, 0, 0, v0a0, 0, 0, 0, v0a0 ^^^ v0a2 ^^^ v0a3, 0, 0, v0a1 ^^^ v0a2 ^^^ v0a3, 0, 0, 0, 0, v0a4, 0, 0, v0a1 ^^^ v0a4, v0a0, 0, v0a2 ^^^ v0a4, 0, v0a0, v0a1 ^^^ v0a2 ^^^ v0a4, 0, 0, 0, 0, 0, v0a3 ^^^ v0a4, v0a0, 0, 0, 0, v0a1 ^^^ v0a3 ^^^ v0a4, v0a2 ^^^ v0a3 ^^^ v0a4, 0, 0, 0, 0, v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4, 0, v0a0]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem upper0 : L96.filterOK c {lift0 with free := lift0.free.reverse} t0 code0 table0 0 = true := by decide +kernel
def t1 : Nat := 0x4400440000440000000000440000004400440000000044000000000044
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 2, 4, 5, 6, 7, 8, 9, 10, 11, 14, 15, 16, 17, 18, 19, 20, 21, 24, 25, 29, 30, 31, 32, 33, 36, 37, 38, 40, 41, 42, 44, 48, 49, 50, 55, 58, 60], [1, 12, 22, 34],
  [(7, [1, 2, 12, 20]), (28, [1, 4, 8, 18]), (2, [1, 4, 8, 34]), (2, [1, 12, 16, 34]), (4, [2, 12, 20, 32]), (10, [4, 8, 18, 34]), (14, [4, 9, 18, 34]), (2, [5, 8, 18, 34]), (6, [5, 8, 18, 34]), (20, [6, 11, 16, 34]), (24, [6, 11, 16, 34]), (2, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (4, [2, 4, 8, 16]), (5, [2, 4, 8, 16]), (4, [1, 2, 4, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (2, [2, 4, 16, 32]), (3, [2, 4, 16, 32]), (14, [2, 4, 16, 32]), (15, [2, 4, 16, 32])]⟩
def code1 := 0x4400440000440000000000440000004400440000000044000000000044
def v1a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits1 : List Nat := [0, v1a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a1, v1a0 ^^^ v1a1, 0, 0, 0, 0, 0, 0, 0, 0, v1a2, v1a0 ^^^ v1a2, 0, 0, v1a1 ^^^ v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, 0, 0, 0, 0, 0, 0, v1a3, v1a0 ^^^ v1a3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a1 ^^^ v1a3, v1a0 ^^^ v1a1 ^^^ v1a3, 0, 0, 0, 0, v1a2 ^^^ v1a3, v1a0 ^^^ v1a2 ^^^ v1a3, 0, 0, v1a1 ^^^ v1a2 ^^^ v1a3, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3, 0, 0, 0, 0, 0, 0]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel

theorem no : Reject 0x4460402424224200224280204200420002044200620200202022020000204020 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L96.empty h (he _ first0) upper0
  have eq : i = 1 := by omega
  subst i
  exact L96.empty h (he _ first1) upper1
end C4006N20

namespace C4007N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2462202224042400026260002022420004242202400222202220222000204020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 4, 6, 7, 8, 12, 16, 21, 22, 25, 31, 32, 33, 38, 40, 41, 42, 47, 48, 49, 53, 58], [1],
  [(32, [1, 16, 38]), (41, [1, 24, 46]), (0, [6, 16, 32]), (12, [8, 18, 36]), (0, [8, 22, 32]), (32, [10, 16, 38]), (31, [10, 19, 37]), (8, [10, 20, 34]), (62, [11, 20, 34]), (2, [1, 2, 4]), (7, [1, 2, 16]), (6, [1, 2, 24]), (1, [1, 2, 32]), (20, [1, 2, 32]), (20, [1, 2, 36]), (0, [1, 2, 40]), (4, [1, 4, 16]), (50, [1, 4, 16]), (5, [1, 4, 24]), (51, [1, 4, 24]), (16, [1, 8, 16]), (20, [1, 8, 16]), (34, [1, 8, 16]), (38, [1, 8, 16]), (4, [2, 4, 16]), (5, [2, 4, 16]), (50, [2, 4, 16]), (51, [2, 4, 16]), (4, [2, 4, 24]), (5, [2, 4, 24]), (50, [2, 4, 24]), (51, [2, 4, 24]), (16, [2, 8, 16]), (17, [2, 8, 16]), (20, [2, 8, 16]), (21, [2, 8, 16]), (34, [2, 8, 16]), (35, [2, 8, 16]), (38, [2, 8, 16]), (39, [2, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x4000404404004000040040004000040000400004000400404440004000400004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def t1 : Nat := 0x44000044000000004400000044000000004400000044000000440000000044
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel

theorem no : Reject 0x2462202224042400026260002022420004242202400222202220222000204020 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L120.drop8 (he _ first0) (0,[4, 8, 16]) (by decide +kernel)
  have eq : i = 1 := by omega
  subst i
  exact L120.drop8 (he _ first1) (0,[4, 8, 16]) (by decide +kernel)
end C4007N20

namespace C4008N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2462202206222400026260004200420022062202400222200042222000204020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 4, 6, 7, 8, 14, 15, 16, 21, 22, 25, 29, 32, 33, 36, 37, 40, 41, 42, 47, 48, 49, 55, 58], [1],
  [(36, [1, 4, 34]), (32, [1, 16, 38]), (3, [4, 26, 35]), (32, [5, 10, 34]), (7, [5, 18, 34]), (8, [6, 8, 33]), (14, [6, 10, 33]), (2, [1, 2, 4]), (7, [1, 2, 8]), (7, [1, 2, 16]), (1, [1, 2, 32]), (5, [1, 2, 32]), (12, [1, 2, 36]), (20, [1, 2, 36]), (4, [1, 4, 8]), (35, [1, 4, 8]), (4, [1, 4, 16]), (35, [1, 4, 16]), (1, [1, 8, 16]), (5, [1, 8, 16]), (34, [1, 8, 16]), (38, [1, 8, 16]), (4, [2, 4, 8]), (5, [2, 4, 8]), (34, [2, 4, 8]), (35, [2, 4, 8]), (4, [2, 4, 16]), (5, [2, 4, 16]), (34, [2, 4, 16]), (35, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (34, [2, 8, 16]), (35, [2, 8, 16]), (38, [2, 8, 16]), (39, [2, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x4000404404004000040040004000040044040004000400400004004000400004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def t1 : Nat := 0x44000000440000004400004400000000004400000044000000440000000044
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel

theorem no : Reject 0x2462202206222400026260004200420022062202400222200042222000204020 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L120.drop8 (he _ first0) (0,[4, 8, 16]) (by decide +kernel)
  have eq : i = 1 := by omega
  subst i
  exact L120.drop8 (he _ first1) (0,[4, 8, 16]) (by decide +kernel)
end C4008N20
#print axioms C4008N20.no
end Binary73.Delta112.L120B317
