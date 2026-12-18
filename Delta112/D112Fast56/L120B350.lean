import Delta112.L120Drop
namespace Binary73.Delta112.L120B350
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C4289N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4642222222440220222260202002220002026222220002202262202020022200,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 5, 6, 8, 10, 16, 19, 20, 21, 29, 31, 32, 33, 37, 38, 40, 42, 48, 51], [2, 3, 4, 9, 12],
  [(1, [4, 17, 32]), (0, [5, 16, 32]), (0, [8, 21, 32]), (0, [10, 21, 32]), (8, [2, 8, 21]), (8, [2, 8, 32]), (29, [2, 8, 32]), (1, [1, 2, 20]), (0, [1, 2, 32]), (21, [1, 2, 32]), (0, [1, 2, 4]), (4, [1, 4, 16]), (7, [1, 4, 16]), (1, [1, 4, 32]), (2, [1, 4, 32]), (20, [1, 4, 32]), (23, [1, 4, 32]), (0, [1, 2, 8]), (1, [1, 8, 20]), (3, [1, 8, 20]), (0, [1, 8, 32]), (2, [1, 8, 32]), (21, [1, 8, 32]), (23, [1, 8, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (20, [4, 8, 32]), (21, [4, 8, 32]), (22, [4, 8, 32]), (23, [4, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x400440400400400400000400004040000040400400000404440400040000004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def t1 : Nat := 0x40440400000440040404004000004044400000004404040000000000404
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def t2 : Nat := 0x400404400000000040404004440004040000440004400440000000004004
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def t3 : Nat := 0x400000444400400040000400004400000044000040000400040400040004404
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def t4 : Nat := 0x400040000400040444000404000040000044404400004004000400000040004
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem easy5 : simple c p 5 1 0x440040400440404040400000000004040404000000004400000040040404 = true := by decide +kernel
def t6 : Nat := 0x4400440044040400000440004044004440000000000000040044004
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem easy7 : simple c p 7 3 0x40400004040000004400000400400000000400400000440000040400000040400044000004004000040400000040400040000044000004004000040400000040400400044400040004000404000400000040004040004000400400000044404 = true := by decide +kernel
def t10 : Nat := 0x404440004400000404000004004440000000404440004404400404000004004
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
def t11 : Nat := 0x4040044400400444040000004400004004404040000404000004040004404
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
def t12 : Nat := 0x4000400400040040040004000040004004000400004000040004000040004
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem easy13 : simple c p 13 1 0x404400440400440000000000000000000000000000000000440404040040404 = true := by decide +kernel
def t14 : Nat := 0x404040404400440440000000000440000004400440000004040404040044004
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
def t15 : Nat := 0x4440444400040400040004000400004000400040004004440004000044404
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
def t16 : Nat := 0x400004000400400044400400004040000044044400000400004400040000004
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem easy17 : simple c p 17 1 0x404040400000004440404004000004040044000004400404000000000404 = true := by decide +kernel
def t18 : Nat := 0x44004400000444440404004440004044444440004404004000000004004
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
def t19 : Nat := 0x400444044400400404400400004400000040444040000404404400040004404
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
def t20 : Nat := 0x400404400400040000400404000040000040040400004000444400000040004
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
def t21 : Nat := 0x4440400440040440400000000004044040000000000044000040040404
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
def t22 : Nat := 0x444404400440400440400000440004040440440000004444000040044004
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
def t23 : Nat := 0x400044444400040440400404000400000044440040004004044400000044404
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
def t24 : Nat := 0x4044400400400440440000004040004004440400000404044004040000004
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
def t25 : Nat := 0x404444440400000400400004004000000000440000004404444404000000404
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
def t26 : Nat := 0x404004404400000040400004004440000004040440004400044404000004004
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
def t27 : Nat := 0x4404444400400000440000004400004000040040000400444004040004404
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
def t28 : Nat := 0x4444000400040404440004000040004000444400004004404004000040004
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
def t29 : Nat := 0x404044040400440444400000000000000004444000000004004404040040404
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
def t30 : Nat := 0x404404004400440004400000000440000000044440000000404404040044004
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
def t31 : Nat := 0x4004044400040044440004000400004004044040004000004004000044404
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel

theorem no : Reject 0x4642222222440220222260202002220002026222220002202262202020022200 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L120.drop8 (he _ first0) (0,[2, 4, 16]) (by decide +kernel)
  by_cases h1 : i < 2
  · have eq : i = 1 := by omega
    subst i
    exact L120.drop8 (he _ first1) (0,[2, 4, 16]) (by decide +kernel)
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact L120.drop8 (he _ first2) (0,[2, 4, 16]) (by decide +kernel)
  by_cases h3 : i < 4
  · have eq : i = 3 := by omega
    subst i
    exact L120.drop8 (he _ first3) (0,[2, 4, 16]) (by decide +kernel)
  by_cases h4 : i < 5
  · have eq : i = 4 := by omega
    subst i
    exact L120.drop8 (he _ first4) (0,[2, 4, 16]) (by decide +kernel)
  by_cases h5 : i < 6
  · exact trivial_part easy5 i (by omega) (by omega) h he
  by_cases h6 : i < 7
  · have eq : i = 6 := by omega
    subst i
    exact L120.drop8 (he _ first6) (0,[2, 4, 16]) (by decide +kernel)
  by_cases h7 : i < 10
  · exact trivial_part easy7 i (by omega) (by omega) h he
  by_cases h10 : i < 11
  · have eq : i = 10 := by omega
    subst i
    exact L120.drop8 (he _ first10) (0,[2, 4, 16]) (by decide +kernel)
  by_cases h11 : i < 12
  · have eq : i = 11 := by omega
    subst i
    exact L120.drop8 (he _ first11) (0,[2, 4, 16]) (by decide +kernel)
  by_cases h12 : i < 13
  · have eq : i = 12 := by omega
    subst i
    exact L120.drop8 (he _ first12) (0,[2, 4, 16]) (by decide +kernel)
  by_cases h13 : i < 14
  · exact trivial_part easy13 i (by omega) (by omega) h he
  by_cases h14 : i < 15
  · have eq : i = 14 := by omega
    subst i
    exact L120.drop8 (he _ first14) (0,[2, 4, 16]) (by decide +kernel)
  by_cases h15 : i < 16
  · have eq : i = 15 := by omega
    subst i
    exact L120.drop8 (he _ first15) (0,[2, 4, 16]) (by decide +kernel)
  by_cases h16 : i < 17
  · have eq : i = 16 := by omega
    subst i
    exact L120.drop8 (he _ first16) (0,[2, 4, 16]) (by decide +kernel)
  by_cases h17 : i < 18
  · exact trivial_part easy17 i (by omega) (by omega) h he
  by_cases h18 : i < 19
  · have eq : i = 18 := by omega
    subst i
    exact L120.drop8 (he _ first18) (0,[2, 4, 16]) (by decide +kernel)
  by_cases h19 : i < 20
  · have eq : i = 19 := by omega
    subst i
    exact L120.drop8 (he _ first19) (0,[2, 4, 16]) (by decide +kernel)
  by_cases h20 : i < 21
  · have eq : i = 20 := by omega
    subst i
    exact L120.drop8 (he _ first20) (0,[2, 4, 16]) (by decide +kernel)
  by_cases h21 : i < 22
  · have eq : i = 21 := by omega
    subst i
    exact L120.drop8 (he _ first21) (0,[2, 4, 16]) (by decide +kernel)
  by_cases h22 : i < 23
  · have eq : i = 22 := by omega
    subst i
    exact L120.drop8 (he _ first22) (0,[2, 4, 16]) (by decide +kernel)
  by_cases h23 : i < 24
  · have eq : i = 23 := by omega
    subst i
    exact L120.drop8 (he _ first23) (0,[2, 4, 16]) (by decide +kernel)
  by_cases h24 : i < 25
  · have eq : i = 24 := by omega
    subst i
    exact L120.drop8 (he _ first24) (0,[2, 4, 16]) (by decide +kernel)
  by_cases h25 : i < 26
  · have eq : i = 25 := by omega
    subst i
    exact L120.drop8 (he _ first25) (0,[2, 4, 16]) (by decide +kernel)
  by_cases h26 : i < 27
  · have eq : i = 26 := by omega
    subst i
    exact L120.drop8 (he _ first26) (0,[2, 4, 16]) (by decide +kernel)
  by_cases h27 : i < 28
  · have eq : i = 27 := by omega
    subst i
    exact L120.drop8 (he _ first27) (0,[2, 4, 16]) (by decide +kernel)
  by_cases h28 : i < 29
  · have eq : i = 28 := by omega
    subst i
    exact L120.drop8 (he _ first28) (0,[2, 4, 16]) (by decide +kernel)
  by_cases h29 : i < 30
  · have eq : i = 29 := by omega
    subst i
    exact L120.drop8 (he _ first29) (0,[2, 4, 16]) (by decide +kernel)
  by_cases h30 : i < 31
  · have eq : i = 30 := by omega
    subst i
    exact L120.drop8 (he _ first30) (0,[2, 4, 16]) (by decide +kernel)
  have eq : i = 31 := by omega
  subst i
  exact L120.drop8 (he _ first31) (0,[2, 4, 16]) (by decide +kernel)
end C4289N20

namespace C4290N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x6640240202460040022462004000202002026222220002202262202020022200,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 5, 6, 8, 10, 16, 19, 20, 21, 29, 31, 32, 34, 36, 37, 38, 40, 41, 47, 48, 50, 51, 55, 57, 60], [2],
  [(0, [1, 20, 36]), (20, [1, 20, 38]), (0, [1, 20, 40]), (34, [2, 4, 17]), (49, [4, 8, 17]), (38, [6, 9, 19]), (36, [1, 2, 36]), (34, [2, 4, 32]), (32, [2, 4, 33]), (8, [2, 8, 21]), (0, [2, 8, 32]), (21, [2, 8, 32]), (0, [2, 8, 36]), (21, [2, 8, 36]), (2, [2, 8, 37]), (23, [2, 8, 37]), (48, [2, 9, 16]), (37, [2, 9, 16]), (8, [2, 9, 21]), (10, [2, 12, 21]), (8, [2, 13, 21]), (44, [3, 4, 8]), (46, [3, 4, 8]), (59, [3, 4, 8]), (57, [3, 4, 8]), (32, [3, 8, 32]), (34, [3, 8, 32]), (55, [3, 8, 32]), (53, [3, 8, 32]), (32, [4, 8, 32]), (33, [4, 8, 32]), (34, [4, 8, 32]), (35, [4, 8, 32]), (52, [4, 8, 32]), (53, [4, 8, 32]), (54, [4, 8, 32]), (55, [4, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x4440040004440040000404004000004000040400400000400444400000040004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def t1 : Nat := 0x40440400400040044440004000400004004044040004004000004040004404
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel

theorem no : Reject 0x6640240202460040022462004000202002026222220002202262202020022200 20 := by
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
end C4290N20

namespace C4291N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4642240222440040022460204000220002024220220022222042202022222200,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 8, 10, 14, 20, 21, 24, 29, 31, 32, 33, 36, 37, 38, 40, 42, 47, 48, 50, 51, 57], [2],
  [(0, [1, 20, 36]), (20, [1, 20, 38]), (21, [8, 21, 36]), (0, [8, 21, 39]), (36, [1, 2, 36]), (8, [2, 8, 21]), (8, [2, 8, 32]), (0, [2, 8, 36]), (21, [2, 8, 36]), (2, [2, 8, 37]), (23, [2, 8, 37]), (56, [2, 9, 16]), (8, [2, 9, 21]), (34, [2, 12, 32]), (36, [2, 12, 48]), (36, [3, 4, 8]), (38, [3, 4, 8]), (32, [3, 8, 32]), (34, [3, 8, 32]), (51, [3, 8, 36]), (49, [3, 8, 36]), (32, [3, 12, 32]), (34, [3, 12, 32]), (36, [3, 12, 48]), (38, [3, 12, 48]), (40, [4, 8, 32]), (41, [4, 8, 32]), (42, [4, 8, 32]), (43, [4, 8, 32]), (44, [4, 8, 48]), (45, [4, 8, 48]), (46, [4, 8, 48]), (47, [4, 8, 48]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 1 0x40000400040040040040004000040004004000400004000004004000400004 = true := by decide +kernel
def t1 : Nat := 0x444400044040040004000404000400000044440040040444000400044044404
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel

theorem no : Reject 0x4642240222440040022460204000220002024220220022222042202022222200 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 1 := by omega
  subst i
  exact L120.drop8 (he _ first1) (0,[2, 16, 32]) (by decide +kernel)
end C4291N20

namespace C4292N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x6642440202442040224262202022200004024020200020222260002020004200,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 4, 5, 6, 8, 10, 11, 12, 18, 20, 21, 22, 24, 26, 29, 31, 32, 33, 34, 38, 40, 48, 50, 55, 57], [2],
  [(1, [1, 10, 20]), (4, [1, 14, 16]), (4, [1, 16, 36]), (29, [2, 5, 25]), (26, [2, 5, 40]), (20, [2, 9, 36]), (27, [3, 5, 41]), (21, [3, 8, 36]), (18, [4, 8, 35]), (24, [5, 24, 40]), (0, [1, 2, 4]), (2, [1, 2, 8]), (4, [1, 2, 16]), (10, [1, 2, 16]), (11, [1, 2, 20]), (0, [1, 2, 32]), (21, [1, 2, 32]), (27, [1, 2, 32]), (20, [1, 2, 36]), (0, [1, 4, 8]), (30, [1, 4, 8]), (49, [1, 4, 8]), (50, [1, 4, 16]), (48, [1, 8, 16]), (55, [1, 10, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (30, [2, 4, 8]), (31, [2, 4, 8]), (48, [2, 4, 8]), (49, [2, 4, 8]), (50, [2, 4, 16]), (51, [2, 4, 16]), (48, [2, 8, 16]), (49, [2, 8, 16]), (52, [2, 8, 16]), (53, [2, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 1 0x40040000044000004004000004400004000040400000040400004040000004 = true := by decide +kernel
def t1 : Nat := 0x4444040404040000444440404040000004040000000040404040000000000404
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def pl1 : Plan := ⟨[0, 1, 4, 5, 6, 7, 8, 9, 10, 11, 12, 14, 16, 18, 20, 21, 22, 23, 24, 25, 26, 29, 31, 32, 33, 34, 35, 36, 38, 40, 42, 48, 50, 51, 55, 57], [2, 13, 17, 37, 41, 44],
  [(4, [1, 2, 12, 16]), (6, [1, 2, 16, 36]), (29, [2, 4, 9, 17]), (3, [2, 4, 17, 33]), (1, [2, 8, 17, 33]), (0, [1, 2, 4, 8]), (4, [1, 2, 4, 16]), (1, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (0, [1, 2, 4, 32]), (1, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (0, [1, 2, 8, 32]), (1, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (0, [1, 4, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (0, [4, 8, 16, 32]), (1, [4, 8, 16, 32]), (2, [4, 8, 16, 32]), (3, [4, 8, 16, 32])]⟩
def v1a0 := (L90.flood 32768 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 32768 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 32768 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 32768 / (2^8 + 1)) <<< 8
def v1a4 := (L90.flood 32768 / (2^16 + 1)) <<< 16
def v1a5 := (L90.flood 32768 / (2^32 + 1)) <<< 32
def v1a6 := (L90.flood 32768 / (2^64 + 1)) <<< 64
def v1a7 := (L90.flood 32768 / (2^128 + 1)) <<< 128
def v1a8 := (L90.flood 32768 / (2^256 + 1)) <<< 256
def v1a9 := (L90.flood 32768 / (2^512 + 1)) <<< 512
def v1a10 := (L90.flood 32768 / (2^1024 + 1)) <<< 1024
def v1a11 := (L90.flood 32768 / (2^2048 + 1)) <<< 2048
def v1a12 := (L90.flood 32768 / (2^4096 + 1)) <<< 4096
def v1a13 := (L90.flood 32768 / (2^8192 + 1)) <<< 8192
def v1a14 := (L90.flood 32768 / (2^16384 + 1)) <<< 16384
def col1a0 : List Nat := [0, 0, v1a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a1, 0, v1a0 ^^^ v1a1, 0, v1a2, 0, v1a0 ^^^ v1a2, 0, 0, 0, 0, 0, 0, 0, 0, v1a1 ^^^ v1a2, 0, v1a0 ^^^ v1a1 ^^^ v1a2, 0, 0, 0, 0, 0, 0, v1a3, 0, v1a0 ^^^ v1a3, 0, v1a4, 0, v1a0 ^^^ v1a4, v1a5, v1a1 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5, v1a0 ^^^ v1a5, v1a0 ^^^ v1a1 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5, 0, 0, 0, 0, v1a2 ^^^ v1a3, 0, v1a0 ^^^ v1a2 ^^^ v1a3, 0, v1a2 ^^^ v1a4, 0, v1a0 ^^^ v1a2 ^^^ v1a4, 0, v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5, v1a2 ^^^ v1a5, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5, v1a0 ^^^ v1a2 ^^^ v1a5]
def col1a1 : List Nat := [0, 0, 0, v1a14, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a11, 0, 0, 0, 0, 0, v1a10, 0, 0, 0, v1a9, 0, 0, 0, 0, 0, v1a8, 0, 0, v1a7, v1a6]
def col1a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab1 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col1a0 else if q.1 = 1 then col1a1 else col1a2)[q.2.val]?.getD 0
theorem ok1 : L106.checks c t1 0x9822a80008002008 {pl1 with free := pl1.free.reverse}
  [3, 13, 27, 43, 49, 53, 59, 62, 63] [] tab1 [0, 8] = true := by decide +kernel

theorem no : Reject 0x6642440202442040224262202022200004024020200020222260002020004200 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 1 := by omega
  subst i
  exact L106.dead h (he _ first1) ok1
end C4292N20

namespace C4293N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x6642242202440020022262204002200004024222200022202062002022024200,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 5, 8, 10, 11, 14, 16, 20, 21, 22, 29, 31, 32, 33, 34, 37, 38, 40, 47, 48, 50, 51, 55], [2],
  [(1, [1, 10, 20]), (20, [1, 20, 38]), (34, [2, 5, 16]), (29, [2, 9, 21]), (34, [3, 4, 17]), (5, [4, 11, 17]), (0, [8, 21, 32]), (3, [8, 21, 36]), (2, [1, 2, 8]), (0, [1, 2, 20]), (11, [1, 2, 20]), (0, [1, 2, 32]), (21, [1, 2, 32]), (3, [1, 2, 36]), (22, [1, 2, 36]), (33, [1, 4, 32]), (52, [1, 4, 32]), (34, [1, 4, 40]), (55, [1, 4, 40]), (0, [1, 8, 32]), (21, [1, 8, 32]), (3, [1, 8, 36]), (22, [1, 8, 36]), (32, [2, 4, 32]), (33, [2, 4, 32]), (52, [2, 4, 32]), (53, [2, 4, 32]), (34, [2, 4, 40]), (35, [2, 4, 40]), (54, [2, 4, 40]), (55, [2, 4, 40]), (0, [2, 8, 32]), (1, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (18, [2, 8, 32]), (19, [2, 8, 32]), (20, [2, 8, 32]), (21, [2, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x4000400400040040004004000400004000400400040000040004000040004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def t1 : Nat := 0x4400404004400000004440404004000004040044000004404004000044000404
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel

theorem no : Reject 0x6642242202440020022262204002200004024222200022202062002022024200 20 := by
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
end C4293N20

namespace C4294N20
def piv : List (J × J) := [(1, 39), (3, 2), (5, 4), (8, 8), (16, 16), (33, 32)]
def c : Cell := ⟨0,0x1652141001056121014161215212101012165010410121214101212112121010,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 5, 8, 13, 16, 21, 24, 26, 32, 33, 34, 47, 53, 55, 56], [4, 6, 9, 17, 36],
  [(0, [1, 2, 32]), (33, [2, 20, 32]), (53, [2, 21, 45]), (0, [2, 24, 32]), (23, [2, 24, 32]), (0, [5, 8, 16]), (0, [1, 2, 4]), (5, [2, 5, 8]), (5, [2, 5, 16]), (8, [2, 5, 16]), (0, [1, 2, 8]), (1, [1, 4, 8]), (3, [1, 4, 8]), (1, [1, 12, 32]), (3, [1, 12, 32]), (0, [1, 2, 16]), (1, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (7, [1, 8, 16]), (1, [1, 20, 32]), (3, [1, 20, 32]), (12, [1, 20, 32]), (14, [1, 20, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (4, [4, 8, 32]), (5, [4, 8, 32]), (6, [4, 8, 32]), (7, [4, 8, 32]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x2060242006020242064602066460602060642060460606020206420260202024
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 13, 14, 16, 17, 18, 19, 20, 21, 22, 24, 25, 26, 29, 30, 31, 32, 33, 34, 35, 36, 37, 40, 41, 42, 44, 46, 47, 48, 50, 53, 54, 55, 56, 57, 59, 60, 63], [],
  [(0, [1, 2, 4, 16]), (3, [1, 2, 20, 32]), (1, [1, 4, 8, 16]), (4, [1, 4, 8, 18]), (0, [1, 4, 8, 32]), (6, [1, 4, 10, 34]), (4, [1, 4, 16, 32]), (8, [1, 4, 16, 32]), (4, [1, 4, 18, 32]), (16, [1, 6, 8, 16]), (20, [1, 6, 8, 16]), (37, [1, 6, 8, 16]), (35, [1, 6, 8, 18]), (56, [2, 4, 8, 16]), (57, [2, 4, 8, 16])]⟩
def code0 := 0x20e024200e0202420ece020eece0e020e0ec20e0ce0e0e02020e4202e0202024
def bits0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem upper0 : L96.filterOK c {lift0 with free := lift0.free.reverse} t0 code0 table0 0 = true := by decide +kernel
def t1 : Nat := 0x2420242002060206024202426020602020602060420242020602060220242024
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 1, 2, 3, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 18, 20, 21, 22, 24, 25, 26, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 40, 42, 44, 46, 47, 48, 49, 50, 53, 54, 55, 56, 57, 59, 60, 63], [],
  [(6, [1, 4, 10, 18]), (6, [1, 4, 10, 34]), (6, [1, 4, 18, 34]), (8, [1, 4, 18, 34]), (12, [1, 6, 10, 18]), (6, [1, 6, 10, 34]), (21, [1, 6, 10, 34]), (42, [2, 4, 8, 32]), (57, [2, 4, 8, 32]), (32, [2, 4, 8, 33]), (51, [2, 4, 8, 33]), (2, [2, 4, 9, 32]), (8, [2, 4, 9, 32]), (27, [2, 4, 9, 32]), (17, [2, 4, 9, 32])]⟩
def code1 := 0x24202420020e020e02420242e020e02020e020e0420242020e020e0220242024
def bits1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel
def t2 : Nat := 0x6460242006024642064646062060602024642060460642020206060224202024
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0xe46024200e024e420e4e4e0e20e0e02024e420e04e0e4202020e0e0224202024 (3,[4, 9, 19, 34]) = true := by decide +kernel
def t3 : Nat := 0x6020242002064606024246422420602064602060420206020602420264242024
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0xe020242002064e0e02424e422420e020e4e020e042020e020e024202e4242024 (3,[4, 9, 19, 34]) = true := by decide +kernel
def t4 : Nat := 0x2464646006020242024242466460602064606020460606020602024260202024
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x2464e4e00e0202420242424e64e0e020e4e060204e0e0e020e020242e0202024 (5,[2, 9, 17, 36]) = true := by decide +kernel
def t5 : Nat := 0x2024646002060206064642026020602024646020420242020206464220242024
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x2024e4e00206020e0e4e42026020e02024e4602042024202020e4e4220242024 (5,[2, 9, 17, 36]) = true := by decide +kernel
def t6 : Nat := 0x6064646006024642024206462060602020606020460642020602464224202024
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0xe064e4e00e024e4202420e4e20e0e02020e060204e0e42020e024e4224202024 (5,[2, 9, 17, 36]) = true := by decide +kernel
def t7 : Nat := 0x6424646002064606064606022420602060646020420206020206024264242024
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0xe424e4e002064e0e0e4e0e022420e020e0e4602042020e02020e0242e4242024 (5,[2, 9, 17, 36]) = true := by decide +kernel
def t8 : Nat := 0x2464646002064202064602066460602064606020420246420206420260202024
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x2464e4e0020642020e4e020e64e0e020e4e0602042024e42020e4202e0202024 (3,[4, 9, 19, 34]) = true := by decide +kernel
def t9 : Nat := 0x2024646006024246024202426020602024646020460602420602060220242024
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x2024e4e00e02424e024202426020e02024e460204e0e02420e020e0220242024 (3,[4, 9, 19, 34]) = true := by decide +kernel
def t10 : Nat := 0x6064646002060602064646062060602020606020420202420206060224202024
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
def lift10 : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 11, 12, 13, 14, 16, 18, 19, 20, 21, 22, 24, 25, 26, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 40, 41, 42, 44, 46, 47, 48, 49, 50, 53, 54, 55, 56, 57, 59, 63], [],
  [(0, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (8, [1, 4, 8, 34]), (32, [1, 4, 10, 32]), (41, [1, 4, 10, 32]), (33, [1, 6, 8, 16]), (40, [1, 8, 16, 32]), (46, [1, 8, 16, 32]), (32, [1, 8, 16, 34]), (39, [1, 8, 16, 34]), (1, [1, 10, 16, 32]), (8, [1, 10, 16, 32]), (15, [1, 10, 16, 32]), (34, [2, 4, 8, 16]), (35, [2, 4, 8, 16])]⟩
def code10 := 0xe0ecece0020e0e020ecece0e20e0e02020e0e02042020242020e0e0224202024
def bits10 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table10 (z : J) := bits10[z.val]?.getD 0
theorem upper10 : L96.filterOK c {lift10 with free := lift10.free.reverse} t10 code10 table10 0 = true := by decide +kernel
def t11 : Nat := 0x6424646006020646024246422420602060646020460646420602420264242024
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
def lift11 : Plan := ⟨[0, 1, 2, 3, 5, 7, 8, 9, 10, 12, 13, 14, 16, 18, 20, 21, 22, 24, 25, 26, 29, 30, 31, 32, 33, 34, 35, 36, 37, 40, 42, 44, 46, 47, 48, 50, 53, 54, 55, 56, 57, 59, 63], [4, 6],
  [(8, [1, 10, 22, 38]), (1, [1, 12, 20, 34]), (32, [1, 14, 22, 34]), (8, [2, 4, 9, 32]), (3, [2, 4, 17, 32]), (10, [2, 4, 17, 32]), (50, [2, 5, 8, 16]), (32, [2, 5, 8, 32]), (56, [2, 5, 8, 32]), (12, [1, 4, 8, 18]), (4, [1, 4, 8, 32]), (19, [1, 4, 8, 32]), (4, [1, 2, 4, 8]), (6, [1, 2, 4, 16]), (11, [1, 2, 4, 16]), (1, [1, 2, 4, 32]), (12, [1, 2, 4, 32]), (22, [1, 2, 4, 32]), (27, [1, 2, 4, 32])]⟩
def code11 := 0xec2cece00e020e4e02424e422c20e020e0e4e020ce0ecec20e02c202e4242024
def v11a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v11a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits11 : List Nat := [0, 0, 0, 0, v11a0, 0, v11a1, 0, 0, 0, 0, v11a0 ^^^ v11a1, 0, 0, 0, 0, 0, v11a1, 0, v11a0, 0, 0, 0, 0, 0, 0, 0, 0, v11a0 ^^^ v11a1, 0, 0, 0, 0, 0, 0, 0, 0, 0, v11a0 ^^^ v11a1, 0, 0, v11a0, 0, v11a1, 0, 0, 0, 0, 0, v11a0 ^^^ v11a1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v11a1, 0, v11a0, 0]
def table11 (z : J) := bits11[z.val]?.getD 0
theorem upper11 : L96.filterOK c {lift11 with free := lift11.free.reverse} t11 code11 table11 0 = true := by decide +kernel
def t12 : Nat := 0x2060242002064202024242466460602060642060420246420602024260202024
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x20602420020642020242424e64e0e020e0e420e042024e420e020242e0202024 (5,[2, 9, 17, 36]) = true := by decide +kernel
def t13 : Nat := 0x2420242006024246064642026020602020602060460602420206464220242024
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x242024200e02424e0e4e42026020e02020e020e04e0e0242020e4e4220242024 (5,[2, 9, 17, 36]) = true := by decide +kernel
def t14 : Nat := 0x6460242002060602024206462060602024642060420202420602464224202024
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0xe460242002060e0202420e4e20e0e02024e420e0420202420e024e4224202024 (5,[2, 9, 17, 36]) = true := by decide +kernel
def t15 : Nat := 0x6020242006020646064606022420602064602060460646420206024264242024
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0xe02024200e020e4e0e4e0e022420e020e4e020e04e0e4e42020e0242e4242024 (5,[2, 9, 17, 36]) = true := by decide +kernel
def t16 : Nat := 0x6424242006024606064646422024602060642060460606020206420260202024
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0xe42424200e024e0e0e4e4e422024e020e0e420e04e0e0e02020e4202e0202024 (5,[2, 9, 17, 36]) = true := by decide +kernel
def t17 : Nat := 0x6064242002064642024246062464602020602060420242020602060220242024
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0xe064242002064e4202424e0e24e4e02020e020e0420242020e020e0220242024 (5,[2, 9, 17, 36]) = true := by decide +kernel
def t18 : Nat := 0x2024242006020206064602426424602024642060460642020206060224202024
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x202424200e02020e0e4e02426424e02024e420e04e0e4202020e0e0224202024 (5,[2, 9, 17, 36]) = true := by decide +kernel
def t19 : Nat := 0x2464242002060242024202066064602064602060420206020602420264242024
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x24642420020602420242020e60e4e020e4e020e042020e020e024202e4242024 (5,[2, 9, 17, 36]) = true := by decide +kernel
def t20 : Nat := 0x6020646006024606024206022024602064606020460606020602024260202024
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
def lift20 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 13, 14, 16, 17, 18, 19, 20, 21, 22, 24, 25, 26, 29, 31, 32, 33, 34, 35, 37, 38, 40, 41, 42, 44, 46, 47, 48, 49, 50, 53, 54, 55, 56, 57, 59, 60, 63], [],
  [(0, [1, 2, 4, 16]), (0, [1, 2, 16, 32]), (3, [1, 2, 20, 32]), (17, [1, 4, 16, 32]), (18, [1, 4, 16, 32]), (33, [1, 6, 8, 16]), (3, [1, 6, 8, 18]), (48, [1, 8, 16, 32]), (54, [1, 8, 16, 32]), (32, [1, 8, 16, 34]), (39, [1, 8, 16, 34]), (1, [1, 8, 18, 32]), (16, [1, 8, 18, 32]), (22, [1, 8, 18, 32]), (6, [1, 8, 18, 32])]⟩
def code20 := 0xe020ece00e02ce0e02420e022024e020ece0e020ce0e0e020e020242e0202024
def bits20 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table20 (z : J) := bits20[z.val]?.getD 0
theorem upper20 : L96.filterOK c {lift20 with free := lift20.free.reverse} t20 code20 table20 0 = true := by decide +kernel
def t21 : Nat := 0x6460646002064642064606462464602024646020420242020206464220242024
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
def lift21 : Plan := ⟨[0, 1, 2, 3, 5, 6, 7, 8, 10, 12, 13, 14, 16, 17, 18, 20, 21, 22, 24, 25, 26, 29, 31, 32, 33, 34, 35, 37, 40, 42, 44, 46, 47, 48, 50, 53, 54, 55, 56, 57, 59, 60, 63], [4, 9],
  [(1, [1, 12, 20, 34]), (32, [1, 14, 22, 34]), (8, [2, 4, 9, 32]), (3, [2, 4, 17, 32]), (10, [2, 4, 17, 32]), (50, [2, 5, 8, 16]), (32, [2, 5, 8, 32]), (56, [2, 5, 8, 32]), (21, [3, 4, 16, 41]), (4, [1, 2, 4, 16]), (6, [1, 2, 4, 40]), (17, [1, 2, 4, 40]), (4, [1, 2, 4, 8]), (1, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (9, [1, 4, 8, 32]), (11, [1, 4, 8, 32]), (28, [1, 4, 8, 32]), (30, [1, 4, 8, 32])]⟩
def code21 := 0xece0ece0020ece420ece0ece24ece02024ece02042024202020ece4220242024
def v21a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v21a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits21 : List Nat := [0, 0, 0, 0, v21a0, 0, 0, 0, 0, v21a1, 0, v21a0 ^^^ v21a1, 0, 0, 0, 0, 0, 0, 0, v21a0, 0, 0, 0, 0, 0, 0, 0, 0, v21a0 ^^^ v21a1, 0, v21a1, 0, 0, 0, 0, 0, v21a1, 0, v21a0 ^^^ v21a1, 0, 0, v21a0, 0, 0, 0, 0, 0, 0, 0, v21a0 ^^^ v21a1, 0, v21a1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v21a0, 0]
def table21 (z : J) := bits21[z.val]?.getD 0
theorem upper21 : L96.filterOK c {lift21 with free := lift21.free.reverse} t21 code21 table21 0 = true := by decide +kernel
def t22 : Nat := 0x2420646006020206024242026424602020606020460642020602464224202024
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x2420e4e00e02020e024242026424e02020e060204e0e42020e024e4224202024 (3,[4, 9, 19, 34]) = true := by decide +kernel
def t23 : Nat := 0x2060646002060242064642466064602060646020420206020206024264242024
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x2060e4e0020602420e4e424e60e4e020e0e4602042020e02020e0242e4242024 (3,[4, 9, 19, 34]) = true := by decide +kernel
def t24 : Nat := 0x6020646002060646064646422024602064606020420246420206420260202024
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0xe020e4e002060e4e0e4e4e422024e020e4e0602042024e42020e4202e0202024 (5,[2, 9, 17, 36]) = true := by decide +kernel
def t25 : Nat := 0x6460646006020602024246062464602024646020460602420602060220242024
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0xe460e4e00e020e0202424e0e24e4e02024e460204e0e02420e020e0220242024 (5,[2, 9, 17, 36]) = true := by decide +kernel
def t26 : Nat := 0x2420646002064246064602426424602020606020420202420206060224202024
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x2420e4e00206424e0e4e02426424e02020e0602042020242020e0e0224202024 (5,[2, 9, 17, 36]) = true := by decide +kernel
def t27 : Nat := 0x2060646006024202024202066064602060646020460646420602420264242024
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x2060e4e00e0242020242020e60e4e020e0e460204e0e4e420e024202e4242024 (5,[2, 9, 17, 36]) = true := by decide +kernel
def t28 : Nat := 0x6424242002060646024206022024602060642060420246420602024260202024
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0xe424242002060e4e02420e022024e020e0e420e042024e420e020242e0202024 (3,[4, 9, 19, 34]) = true := by decide +kernel
def t29 : Nat := 0x6064242006020602064606462464602020602060460602420206464220242024
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0xe06424200e020e020e4e0e4e24e4e02020e020e04e0e0242020e4e4220242024 (3,[4, 9, 19, 34]) = true := by decide +kernel
def t30 : Nat := 0x2024242002064246024242026424602024642060420202420602464224202024
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
def lift30 : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 10, 12, 13, 14, 16, 18, 19, 20, 21, 22, 24, 25, 26, 29, 31, 32, 33, 34, 35, 37, 40, 41, 42, 44, 46, 47, 48, 50, 53, 54, 55, 56, 57, 59, 63], [6, 9],
  [(3, [1, 6, 16, 42]), (32, [1, 8, 22, 36]), (1, [1, 12, 20, 34]), (8, [2, 4, 9, 32]), (3, [2, 4, 17, 32]), (10, [2, 4, 17, 32]), (50, [2, 5, 8, 16]), (32, [2, 5, 8, 32]), (56, [2, 5, 8, 32]), (6, [1, 2, 4, 16]), (4, [1, 2, 4, 40]), (19, [1, 2, 4, 40]), (4, [1, 2, 4, 8]), (1, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (9, [1, 4, 8, 32]), (11, [1, 4, 8, 32]), (28, [1, 4, 8, 32]), (30, [1, 4, 8, 32])]⟩
def code30 := 0x20242420020e42ce02424202ec24e02024ec20e0420202420e02ce4224202024
def v30a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v30a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits30 : List Nat := [0, 0, 0, 0, 0, 0, v30a0, 0, 0, v30a1, 0, v30a0 ^^^ v30a1, 0, 0, 0, 0, 0, v30a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v30a0 ^^^ v30a1, 0, v30a1, 0, 0, 0, 0, 0, v30a1, 0, v30a0 ^^^ v30a1, 0, 0, 0, 0, v30a0, 0, 0, 0, 0, 0, v30a0 ^^^ v30a1, 0, v30a1, 0, 0, 0, 0, 0, 0, 0, 0, v30a0, 0, 0, 0]
def table30 (z : J) := bits30[z.val]?.getD 0
theorem upper30 : L96.filterOK c {lift30 with free := lift30.free.reverse} t30 code30 table30 0 = true := by decide +kernel
def t31 : Nat := 0x2464242006024202064642466064602064602060460646420206024264242024
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
def lift31 : Plan := ⟨[0, 1, 2, 3, 5, 7, 8, 10, 11, 12, 13, 14, 16, 18, 20, 21, 22, 24, 25, 26, 29, 31, 32, 33, 34, 35, 37, 38, 40, 42, 44, 46, 47, 48, 49, 50, 53, 54, 55, 56, 57, 59, 63], [4, 6],
  [(1, [1, 12, 20, 34]), (32, [1, 14, 22, 34]), (8, [2, 4, 9, 32]), (3, [2, 4, 17, 32]), (10, [2, 4, 17, 32]), (50, [2, 5, 8, 16]), (32, [2, 5, 8, 32]), (56, [2, 5, 8, 32]), (34, [3, 4, 16, 41]), (14, [1, 4, 10, 18]), (4, [1, 4, 10, 34]), (19, [1, 4, 10, 34]), (6, [1, 2, 4, 8]), (6, [1, 2, 4, 16]), (9, [1, 2, 4, 16]), (3, [1, 2, 4, 32]), (12, [1, 2, 4, 32]), (20, [1, 2, 4, 32]), (27, [1, 2, 4, 32])]⟩
def code31 := 0x24e424200e02c2020ecec2cee0e4e020e4e020e0ce0ecec2020e02c2e4242024
def v31a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v31a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits31 : List Nat := [0, 0, 0, 0, v31a0, 0, v31a1, 0, 0, v31a0 ^^^ v31a1, 0, 0, 0, 0, 0, 0, 0, v31a1, 0, v31a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a0 ^^^ v31a1, 0, 0, 0, 0, 0, v31a0 ^^^ v31a1, 0, 0, 0, 0, v31a0, 0, v31a1, 0, 0, 0, 0, 0, 0, 0, v31a0 ^^^ v31a1, 0, 0, 0, 0, 0, 0, 0, 0, v31a1, 0, v31a0, 0]
def table31 (z : J) := bits31[z.val]?.getD 0
theorem upper31 : L96.filterOK c {lift31 with free := lift31.free.reverse} t31 code31 table31 0 = true := by decide +kernel

theorem no : Reject 0x1652141001056121014161215212101012165010410121214101212112121010 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L96.empty h (he _ first0) upper0
  by_cases h1 : i < 2
  · have eq : i = 1 := by omega
    subst i
    exact L96.empty h (he _ first1) upper1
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
    exact L96.empty h (he _ first10) upper10
  by_cases h11 : i < 12
  · have eq : i = 11 := by omega
    subst i
    exact L96.empty h (he _ first11) upper11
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
    exact L96.empty h (he _ first20) upper20
  by_cases h21 : i < 22
  · have eq : i = 21 := by omega
    subst i
    exact L96.empty h (he _ first21) upper21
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
    exact L96.empty h (he _ first30) upper30
  have eq : i = 31 := by omega
  subst i
  exact L96.empty h (he _ first31) upper31
end C4294N20
#print axioms C4294N20.no
end Binary73.Delta112.L120B350
