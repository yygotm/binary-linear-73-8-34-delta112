import Delta112.L98Finish
namespace Binary73.Delta112.R24B31
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C5527N24
def piv : List (J × J) := [(8, 63), (9, 1), (10, 2), (12, 4), (24, 16), (40, 32)]
def c : Cell := ⟨0,0x5355133304202220313331110020222013113111220222205311311140200000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 6, 8, 9, 10, 12, 16, 21, 24, 32, 36, 38, 39, 40, 48, 52, 55], [5],
  [(0, [1, 2, 8]), (2, [1, 2, 36]), (0, [2, 4, 8]), (4, [2, 4, 32]), (0, [2, 8, 32]), (36, [3, 16, 36]), (36, [3, 16, 44]), (0, [4, 8, 32]), (2, [4, 8, 32]), (32, [4, 16, 32]), (32, [4, 16, 40]), (1, [5, 8, 17]), (1, [5, 8, 33]), (3, [5, 8, 33]), (4, [5, 17, 33]), (0, [8, 16, 32]), (4, [8, 16, 32]), (4, [8, 16, 35]), (1, [8, 17, 33]), (0, [1, 2, 4]), (0, [1, 4, 8]), (2, [1, 4, 8]), (4, [1, 4, 16]), (12, [1, 4, 16]), (4, [1, 4, 32]), (6, [1, 4, 32]), (12, [1, 4, 32]), (14, [1, 4, 32]), (16, [1, 4, 32]), (24, [1, 4, 32]), (5, [1, 6, 16]), (13, [1, 6, 16]), (33, [1, 6, 16]), (41, [1, 6, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (8, [2, 4, 16]), (9, [2, 4, 16]), (36, [2, 4, 16]), (37, [2, 4, 16]), (44, [2, 4, 16]), (45, [2, 4, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2222222200000000222222220000000022222222000000002222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222200000000222222220000000022222222000000002222222200000008 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x2662662204404400222262620000404066222662440004406262222240400000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 1, 2, 3, 4, 6, 8, 9, 10, 12, 13, 16, 19, 20, 21, 24, 25, 26, 28, 29, 31, 32, 34, 36, 37, 38, 39, 40, 41, 42, 46, 48, 49, 52, 55, 59], [5, 7, 11, 14, 18, 33],
  [(0, [6, 10, 19, 34]), (1, [7, 11, 18, 35]), (12, [1, 4, 8, 16]), (4, [1, 2, 12, 32]), (0, [1, 2, 4, 8]), (2, [2, 4, 8, 32]), (8, [2, 5, 9, 16]), (6, [3, 12, 16, 33]), (0, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (5, [1, 2, 8, 16]), (4, [1, 2, 4, 32]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (12, [1, 4, 16, 32]), (1, [1, 6, 16, 32]), (13, [1, 6, 16, 32]), (4, [2, 4, 16, 32]), (5, [2, 4, 16, 32]), (8, [2, 4, 16, 32]), (9, [2, 4, 16, 32])]⟩
def code1 := 0x2e62e62204404400222ae2e20000c040ee222ee24c0004c062e2222240400008
def v1a0 := (L90.flood 64 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 64 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 64 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 64 / (2^8 + 1)) <<< 8
def v1a4 := (L90.flood 64 / (2^16 + 1)) <<< 16
def v1a5 := (L90.flood 64 / (2^32 + 1)) <<< 32
def bits1 : List Nat := [0, 0, 0, 0, 0, v1a0, 0, v1a1, 0, 0, 0, v1a2, 0, 0, v1a3, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3, 0, v1a0, v1a4, 0, 0, 0, v1a1 ^^^ v1a2 ^^^ v1a3, v1a2 ^^^ v1a3 ^^^ v1a4, 0, 0, 0, v1a0 ^^^ v1a2 ^^^ v1a4, 0, 0, v1a1 ^^^ v1a2 ^^^ v1a4, 0, 0, v1a5, 0, v1a0 ^^^ v1a1 ^^^ v1a5, 0, 0, 0, 0, 0, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a2, v1a3, v1a0 ^^^ v1a3 ^^^ v1a5, 0, v1a0 ^^^ v1a2 ^^^ v1a5, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a5, v1a0 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5, 0, v1a5, v1a0 ^^^ v1a4 ^^^ v1a5, 0, v1a3, v1a0 ^^^ v1a3 ^^^ v1a5, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a4 ^^^ v1a5, 0, 0, 0, v1a0 ^^^ v1a3 ^^^ v1a5, v1a2 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel

theorem no : Reject 0x5355133304202220313331110020222013113111220222205311311140200000 24 := by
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
  exact L96.empty h (he _ first1) upper1
end C5527N24

namespace C5528N24
def piv : List (J × J) := [(8, 47), (9, 17), (10, 2), (12, 4), (25, 16), (40, 32)]
def c : Cell := ⟨0,0x7335311102222220313311310020424013113313442002003331311120000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 12, 16, 17, 19, 20, 25, 32, 36, 38, 39, 40, 48, 55], [],
  [(0, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 16]), (6, [1, 2, 32]), (0, [1, 4, 8]), (0, [1, 4, 16]), (4, [1, 4, 32]), (1, [1, 8, 16]), (0, [1, 8, 32]), (0, [1, 16, 32]), (5, [1, 16, 34]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [2, 4, 32]), (5, [2, 4, 32]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x2222222200000000222222220000000022222222000000002222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222200000000222222220000000022222222000000002222222200000008 (0,[1, 2, 4, 48]) = true := by decide +kernel

theorem no : Reject 0x7335311102222220313311310020424013113313442002003331311120000000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C5528N24

namespace C5529N24
def piv : List (J × J) := [(8, 63), (9, 1), (10, 2), (12, 4), (24, 16), (40, 32)]
def c : Cell := ⟨0,0x7335333102222000513111310240202213115311220204203111311122200000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 8, 9, 10, 12, 16, 19, 21, 24, 34, 36, 39, 40, 48, 49, 50, 55], [17],
  [(0, [1, 2, 8]), (0, [1, 2, 48]), (0, [3, 8, 16]), (19, [3, 16, 33]), (3, [3, 16, 36]), (48, [3, 20, 32]), (36, [3, 20, 37]), (48, [3, 20, 40]), (16, [3, 24, 32]), (1, [5, 8, 17]), (2, [5, 8, 17]), (49, [5, 16, 33]), (50, [5, 16, 33]), (49, [5, 16, 41]), (50, [5, 16, 41]), (1, [5, 17, 32]), (2, [5, 17, 32]), (16, [5, 24, 32]), (19, [5, 24, 32]), (1, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (5, [1, 8, 16]), (6, [1, 8, 16]), (17, [1, 16, 32]), (18, [1, 16, 32]), (20, [1, 16, 32]), (23, [1, 16, 32]), (16, [1, 24, 32]), (19, [1, 24, 32]), (21, [1, 24, 32]), (22, [1, 24, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2222222200000000222222220000000022222222000000002222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222200000000222222220000000022222222000000002222222200000008 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t1 : Nat := 0x6666666600000000622626620440400462262662400404402222222200000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x6666666e00000000622e2e6204404004e22e26e2400404402222222200000008 (0,[1, 2, 4, 48]) = true := by decide +kernel

theorem no : Reject 0x7335333102222000513111310240202213115311220204203111311122200000 24 := by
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
end C5529N24

namespace C5530N24
def piv : List (J × J) := [(8, 47), (9, 17), (10, 2), (12, 4), (25, 16), (40, 32)]
def c : Cell := ⟨0,0x7357311124220002311111312220202231113313222002005131311142000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 9, 10, 12, 16, 17, 19, 20, 25, 34, 36, 40, 49, 50, 51], [6],
  [(0, [1, 2, 8]), (1, [1, 2, 16]), (19, [1, 2, 32]), (0, [1, 4, 8]), (0, [1, 4, 16]), (1, [1, 8, 16]), (18, [1, 16, 32]), (16, [1, 20, 32]), (16, [1, 24, 32]), (0, [2, 8, 16]), (1, [2, 8, 16]), (18, [2, 16, 32]), (19, [2, 16, 32]), (16, [2, 24, 32]), (17, [2, 24, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (0, [4, 8, 32]), (1, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (0, [1, 2, 4]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (8, [2, 4, 16]), (9, [2, 4, 16]), (0, [2, 4, 32]), (1, [2, 4, 32]), (8, [2, 4, 32]), (9, [2, 4, 32]), (16, [2, 4, 32]), (17, [2, 4, 32]), (24, [2, 4, 32]), (25, [2, 4, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2222222200000000222222220000000022222222000000002222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222200000000222222220000000022222222000000002222222200000008 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x6622222244000000662222224400000066222222440000006622222244000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x66222222440000006e222222440000006e222222440000006e22222244000008 (0,[1, 2, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x7357311124220002311111312220202231113313222002005131311142000000 24 := by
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
end C5530N24

namespace C5531N24
def piv : List (J × J) := [(8, 31), (9, 1), (10, 2), (12, 4), (24, 16), (32, 32)]
def c : Cell := ⟨0,0x6246222013513111402400021311311113113111220222205311311140200000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 6, 8, 9, 10, 12, 16, 21, 24, 32, 41, 42, 43, 46, 56], [5, 17, 18],
  [(0, [1, 2, 8]), (11, [1, 2, 32]), (8, [1, 8, 32]), (0, [2, 4, 8]), (10, [2, 4, 32]), (8, [2, 8, 32]), (9, [2, 8, 32]), (8, [4, 8, 32]), (10, [4, 8, 32]), (1, [5, 8, 17]), (9, [5, 17, 32]), (8, [8, 16, 32]), (12, [8, 17, 32]), (0, [1, 2, 4]), (0, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 4, 32]), (2, [1, 4, 32]), (8, [1, 4, 32]), (10, [1, 4, 32]), (1, [1, 4, 16]), (0, [1, 8, 16]), (5, [1, 8, 16]), (0, [1, 16, 32]), (5, [1, 16, 32]), (8, [1, 16, 32]), (13, [1, 16, 32]), (0, [1, 2, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x22222222000000002222222222222222000000002222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x22222222000000002222222222222222000000002222222200000008 (0,[1, 2, 16, 40]) = true := by decide +kernel
def t1 : Nat := 0x404000026262222404000006262222226262222040400006262222240400000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x4040000262e222240400000e2e22222262e22220404000062e2222240400008 (0,[1, 2, 16, 40]) = true := by decide +kernel
def t2 : Nat := 0x404404026266262000000002222222226266262040440402222222200000000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x4044040262e62e20000000022222222262e62e2040440402222222200000008 (0,[2, 8, 16, 32]) = true := by decide +kernel
def t3 : Nat := 0x404022226262404000006262222222226262000040406262222240400000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x4040222262e240400000e2e22222222262e20000404062e2222240400008 (0,[2, 8, 16, 32]) = true := by decide +kernel
def t4 : Nat := 0x4400440066226622000000002222222266226622440044002222222200000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x44004400e6226e220000000022222222e6226e22440044002222222200000008 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t5 : Nat := 0x4004440062266622404000006262222262266622400444006262222240400000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x40044400e22e6e2240400000e2e22222e22e6e224004440062e2222240400008 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t6 : Nat := 0x4004044062262662000000002222222262262662400404402222222200000000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x40040440e22e2ee20000000022222222e22e2ee2400404402222222200000008 (0,[3, 5, 16, 33]) = true := by decide +kernel
def t7 : Nat := 0x4400044066222662404000006262222266222662440004406262222240400000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x44000440e6222ee240400000e2e22222e6222ee24400044062e2222240400008 (0,[3, 9, 16, 33]) = true := by decide +kernel

theorem no : Reject 0x6246222013513111402400021311311113113111220222205311311140200000 24 := by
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
end C5531N24

namespace C5532N24
def piv : List (J × J) := [(8, 47), (9, 1), (10, 2), (12, 4), (16, 16), (40, 32)]
def c : Cell := ⟨0,0x6462222051313111111313110222220220004024111313115131311142000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 9, 10, 12, 16, 26, 28, 29, 30, 33, 39, 40, 56], [6, 32, 34],
  [(0, [1, 2, 8]), (8, [1, 2, 20]), (0, [1, 4, 8]), (12, [1, 4, 18]), (10, [1, 10, 16]), (3, [6, 9, 34]), (10, [6, 16, 34]), (0, [1, 2, 4]), (0, [2, 4, 8]), (1, [2, 4, 8]), (14, [2, 4, 16]), (15, [2, 4, 16]), (8, [2, 8, 16]), (9, [2, 8, 16]), (8, [4, 8, 16]), (9, [4, 8, 16]), (10, [4, 8, 16]), (11, [4, 8, 16]), (8, [9, 16, 32]), (14, [9, 16, 32]), (1, [1, 6, 32]), (0, [1, 8, 32]), (6, [1, 8, 32]), (1, [1, 16, 32]), (7, [1, 16, 32]), (8, [1, 16, 32]), (14, [1, 16, 32]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (14, [2, 16, 32]), (15, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x22222222222222220000000000000000222222222222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x22222222222222220000000000000000222222222222222200000008 (0,[1, 2, 28, 36]) = true := by decide +kernel
def t1 : Nat := 0x440066662266226622220044000000000044666666226622222244000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x44006e6e22ee22e622220044000000000044eee6e6226e22222244000008 (0,[1, 8, 22, 38]) = true := by decide +kernel
def t2 : Nat := 0x4004044026626226622626620440400400000000222222222222222200000000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x400404402e62622ee22626e20440400400000000222222222222222200000008 (0,[3, 9, 16, 33]) = true := by decide +kernel
def t3 : Nat := 0x4004404062266262626226620404400400000044666666226622222244000000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x40044040622e62e2e2e226e20404400400000044eee6e6226e22222244000008 (0,[2, 8, 21, 37]) = true := by decide +kernel
def t4 : Nat := 0x44440022666622226666220044440000000000222222222222222200000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x444400226e6e2222e6e6220044440000000000222222222222222200000008 (0,[1, 8, 22, 38]) = true := by decide +kernel
def t5 : Nat := 0x44000066226666222266220000440000000044666666226622222244000000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x4400006e226eee2222e6220000440000000044eee6e6226e22222244000008 (0,[1, 2, 28, 36]) = true := by decide +kernel
def t6 : Nat := 0x4040404026262626626262620404040400000000222222222222222200000000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x404040402e2e2e2ee2e2e2e20404040400000000222222222222222200000008 (0,[2, 4, 8, 33]) = true := by decide +kernel
def t7 : Nat := 0x4040044062622662622662620440040400000044666666226622222244000000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x4040044062622ee2e226e2e20440040400000044eee6e6226e22222244000008 (0,[3, 9, 21, 36]) = true := by decide +kernel

theorem no : Reject 0x6462222051313111111313110222220220004024111313115131311142000000 24 := by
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
end C5532N24

namespace C5533N24
def piv : List (J × J) := [(8, 47), (9, 1), (10, 2), (12, 4), (16, 16), (40, 32)]
def c : Cell := ⟨0,0x8442222031113111313313110020402422022202313313113111311122200000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 8, 9, 10, 12, 16, 25, 29, 34, 36, 38, 39, 40, 56], [5, 6, 17, 18],
  [(0, [1, 2, 8]), (2, [1, 2, 36]), (0, [1, 4, 8]), (4, [1, 4, 34]), (2, [1, 10, 32]), (9, [4, 9, 16]), (9, [13, 16, 33]), (0, [1, 2, 4]), (0, [2, 4, 8]), (1, [2, 4, 8]), (6, [2, 4, 32]), (7, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (4, [4, 16, 33]), (9, [4, 16, 33]), (0, [1, 4, 16]), (1, [1, 8, 16]), (5, [1, 8, 16]), (1, [1, 16, 32]), (5, [1, 16, 32]), (8, [1, 16, 32]), (12, [1, 16, 32]), (0, [1, 2, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x22222222222222220000000000000000222222222222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x22222222222222220000000000000000222222222222222200000008 (0,[1, 2, 4, 24]) = true := by decide +kernel
theorem easy1 : simple c p 1 2 0x44444400222222666666662200000044440000006622222266222222440000004444404066666262222262620000404004040000262622226262222240400000 = true := by decide +kernel
def t3 : Nat := 0x44066666226666626620000400440040000622622222662222204400000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x4406eee622e6e6626e20000400440040000622622222ee2222204400008 (0,[3, 9, 16, 33]) = true := by decide +kernel
def t4 : Nat := 0x4040404026262626222222220000000004040404626262622222222200000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x404040402e2e2e2e2222222200000000040404046262e2e22222222200000008 (0,[2, 12, 17, 37]) = true := by decide +kernel
def t5 : Nat := 0x404000062626666222262620000404000000404666662626262222240400000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x404000062e26eee2222e2e200004040000004046e66e2e262e2222240400008 (0,[1, 2, 28, 36]) = true := by decide +kernel
def t6 : Nat := 0x404044026262662666666220000004440040404266262626622222244000000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x40404402e2e2ee26e66e62200000044400404042e62e2e26e22222244000008 (0,[3, 13, 16, 37]) = true := by decide +kernel
theorem easy7 : simple c p 7 1 0x4040440062626622666626620000400444000404226662622662222204400000 = true := by decide +kernel
def t8 : Nat := 0x4400440066226622222222220000000044004400662266222222222200000000
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x440044006e226e222222222200000000440044006e22e6222222222200000008 (0,[1, 12, 16, 36]) = true := by decide +kernel
def t9 : Nat := 0x44044022662662222262620000404040044400622666226262222240400000
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x44044022ee2ee22222e2e200004040400444006226e62262e2222240400008 (0,[3, 13, 16, 37]) = true := by decide +kernel
def t10 : Nat := 0x44000066226666666666220000004400004400222266226622222244000000
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x4400006e226eee6e66e62200000044000044002222e6226e22222244000008 (0,[1, 2, 28, 36]) = true := by decide +kernel
theorem easy11 : simple c p 11 1 0x4400404022662626666626620000400404044400262666222662222204400000 = true := by decide +kernel
def t12 : Nat := 0x440044062266226222222220000000040044004266226622222222200000000
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x4400440622e622e2222222200000000400440042e6226e22222222200000008 (0,[3, 9, 16, 33]) = true := by decide +kernel
def t13 : Nat := 0x4004440026622266222262620000404044004004226626626262222240400000
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x400444002ee222ee2222e2e20000404044004004226626e262e2222240400008 (0,[1, 12, 16, 36]) = true := by decide +kernel
def t14 : Nat := 0x4004404062266262666666220000004404044004626226626622222244000000
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x40044040622e62e26e66e6220000004404044004626226e26e22222244000008 (0,[2, 12, 17, 37]) = true := by decide +kernel
theorem easy15 : simple c p 15 1 0x440000026622222666626620000400400004004666626622662222204400000 = true := by decide +kernel

theorem no : Reject 0x8442222031113111313313110020402422022202313313113111311122200000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact face_bad h (he _ first0) _ _ gap0
  by_cases h1 : i < 3
  · exact trivial_part easy1 i (by omega) (by omega) h he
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
  · exact trivial_part easy7 i (by omega) (by omega) h he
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
  · exact trivial_part easy11 i (by omega) (by omega) h he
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
end C5533N24

namespace C5534N24
def piv : List (J × J) := [(8, 47), (9, 1), (10, 2), (12, 4), (16, 16), (40, 32)]
def c : Cell := ⟨0,0x8662222033313111113113110200220220224024113113113331311120000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 12, 16, 26, 30, 33, 36, 37, 39, 40, 56], [17, 18],
  [(0, [1, 2, 4]), (0, [1, 2, 8]), (5, [1, 2, 32]), (0, [1, 4, 8]), (5, [1, 4, 32]), (0, [1, 8, 32]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [2, 4, 32]), (5, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (10, [4, 10, 16]), (10, [4, 16, 34]), (10, [10, 16, 34]), (14, [10, 16, 34]), (0, [1, 4, 16]), (0, [1, 10, 16]), (4, [1, 10, 16]), (0, [1, 16, 34]), (4, [1, 16, 34]), (10, [1, 16, 34]), (14, [1, 16, 34]), (0, [1, 2, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (2, [2, 8, 16]), (3, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (2, [2, 16, 32]), (3, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x22222222222222220000000000000000222222222222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x22222222222222220000000000000000222222222222222200000008 (0,[1, 2, 4, 32]) = true := by decide +kernel
def t1 : Nat := 0x4040404062626262222222220000000040404040626262622222222200000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x40404040626262e2222222220000000040404040e262e2e22222222200000008 (0,[1, 2, 4, 32]) = true := by decide +kernel
def t2 : Nat := 0x4400440022662266222222220000000000440044662266222222222200000000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x44004400226e22ee222222220000000000440044ee22e6222222222200000008 (0,[1, 2, 4, 32]) = true := by decide +kernel
def t3 : Nat := 0x440044062266226222222220000000040044004266226622222222200000000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x4400440622e622e2222222200000000400440042e6226e22222222200000008 (0,[1, 2, 4, 32]) = true := by decide +kernel

theorem no : Reject 0x8662222033313111113113110200220220224024113113113331311120000000 24 := by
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
end C5534N24

namespace C5535N24
def piv : List (J × J) := [(34, 60), (36, 58), (38, 63), (39, 1), (40, 8), (48, 16)]
def c : Cell := ⟨0,0x5553311115311311333131111131313320220420204022204200042020000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 11, 12, 13, 16, 20, 22, 24, 27, 30, 34, 36, 38, 39, 40, 48], [],
  [(0, [1, 2, 4]), (6, [1, 2, 32]), (4, [1, 4, 8]), (6, [1, 4, 32]), (5, [1, 6, 8]), (2, [1, 10, 32]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [2, 4, 16]), (6, [2, 4, 32]), (7, [2, 4, 32]), (0, [2, 8, 16]), (6, [2, 8, 16]), (0, [2, 8, 32]), (1, [2, 8, 32]), (2, [2, 9, 16]), (0, [2, 16, 32]), (8, [3, 4, 16]), (10, [3, 4, 16]), (8, [3, 8, 16]), (10, [3, 8, 16]), (12, [3, 8, 16]), (14, [3, 8, 16]), (0, [3, 16, 32]), (2, [3, 16, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x2222222222222222222222222222222200000000000000000000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222222222222222222222222222200000000000000000000000000000008 (0,[3, 13, 16, 36]) = true := by decide +kernel

theorem no : Reject 0x5553311115311311333131111131313320220420204022204200042020000000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C5535N24

namespace C5536N24
def piv : List (J × J) := [(33, 62), (34, 61), (35, 63), (36, 4), (40, 8), (48, 16)]
def c : Cell := ⟨0,0x5553513135111311135131111131111300020420204002404200240040200000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 6, 8, 9, 12, 13, 16, 19, 20, 22, 24, 27, 29, 30, 31, 33, 34, 35, 36, 40, 48], [],
  [(3, [1, 2, 28]), (3, [1, 2, 32]), (8, [1, 4, 8]), (8, [1, 4, 10]), (12, [1, 4, 16]), (13, [1, 4, 18]), (0, [1, 4, 32]), (8, [1, 8, 16]), (12, [1, 8, 16]), (9, [1, 8, 18]), (12, [1, 8, 18]), (0, [1, 8, 32]), (0, [1, 16, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (16, [2, 8, 16]), (17, [2, 8, 16]), (20, [2, 8, 16]), (21, [2, 8, 16]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x2222222222222222222222222222222200000000000000000000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222222222222222222222222222200000000000000000000000000000008 (0,[1, 4, 18, 34]) = true := by decide +kernel

theorem no : Reject 0x5553513135111311135131111131111300020420204002404200240040200000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C5536N24

namespace C5537N24
def piv : List (J × J) := [(32, 63), (33, 1), (34, 2), (36, 4), (40, 8), (48, 16)]
def c : Cell := ⟨0,0x5571311115313111113131111131311102000442202222202422222042000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 16, 22, 27, 28, 29, 31, 32, 33, 34, 36, 40, 48], [6, 9, 10],
  [(1, [1, 2, 28]), (0, [1, 2, 32]), (5, [1, 4, 26]), (0, [1, 4, 32]), (16, [6, 10, 18]), (2, [6, 10, 32]), (2, [6, 18, 32]), (0, [8, 22, 32]), (1, [9, 23, 32]), (2, [10, 18, 32]), (4, [10, 18, 32]), (3, [11, 19, 32]), (5, [11, 19, 32]), (0, [1, 2, 4]), (6, [2, 4, 24]), (7, [2, 4, 24]), (0, [2, 4, 32]), (1, [2, 4, 32]), (30, [2, 4, 32]), (31, [2, 4, 32]), (0, [1, 6, 8]), (8, [1, 8, 16]), (14, [1, 8, 16]), (0, [1, 8, 32]), (6, [1, 8, 32]), (24, [1, 8, 32]), (30, [1, 8, 32]), (0, [1, 2, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (8, [2, 8, 16]), (9, [2, 8, 16]), (14, [2, 8, 16]), (15, [2, 8, 16]), (0, [2, 8, 32]), (1, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (24, [2, 8, 32]), (25, [2, 8, 32]), (30, [2, 8, 32]), (31, [2, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x2222222222222222222222222222222200000000000000000000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222222222222222222222222222200000000000000000000000000000008 (0,[1, 2, 8, 20]) = true := by decide +kernel
def t1 : Nat := 0x2222226622226622226622226622222200000044000044000044000044000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x222222ee22226e22226e2222ee22222200000044000044000044000044000008 (0,[1, 2, 8, 20]) = true := by decide +kernel
def t2 : Nat := 0x2222222262626262626262622222222200000000404040404040404000000000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x22222222e26262e2e26262e22222222200000000404040404040404000000008 (0,[2, 8, 20, 36]) = true := by decide +kernel
def t3 : Nat := 0x2222226662622662622662626622222200000044404004404004404044000000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x222222eee2622ee2e22e62e2ee22222200000044404004404004404044000008 (0,[2, 8, 20, 36]) = true := by decide +kernel
def t4 : Nat := 0x2222222222666622226666222222222200000000004444000044440000000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x22222222226e6e22226e6e222222222200000000004444000044440000000008 (0,[1, 8, 22, 38]) = true := by decide +kernel
def t5 : Nat := 0x2222226622662222222266226622222200000044004400000000440044000000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x222222ee226e222222226e22ee22222200000044004400000000440044000008 (0,[1, 8, 22, 38]) = true := by decide +kernel
def t6 : Nat := 0x2222222262262662622626622222222200000000400404404004044000000000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x22222222e22e2ee2e22e2ee22222222200000000400404404004044000000008 (0,[3, 5, 16, 33]) = true := by decide +kernel
def t7 : Nat := 0x2222226662266262626226626622222200000044400440404040044044000000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x222222eee22e62e2e2622ee2ee22222200000044400440404040044044000008 (0,[3, 8, 21, 36]) = true := by decide +kernel

theorem no : Reject 0x5571311115313111113131111131311102000442202222202422222042000000 24 := by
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
end C5537N24

namespace C5538N24
def piv : List (J × J) := [(32, 63), (33, 1), (34, 2), (36, 4), (40, 8), (48, 16)]
def c : Cell := ⟨0,0x5571333135111311333111311311311102000222404200204222020040200000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 6, 8, 9, 11, 16, 18, 19, 22, 27, 28, 29, 31, 32, 33, 34, 36, 40, 48], [],
  [(1, [1, 2, 8]), (2, [1, 2, 16]), (9, [1, 2, 20]), (0, [1, 2, 32]), (3, [1, 8, 16]), (10, [1, 8, 20]), (0, [1, 8, 32]), (26, [1, 12, 16]), (26, [1, 12, 18]), (8, [1, 12, 32]), (0, [1, 16, 32]), (2, [2, 4, 16]), (3, [2, 4, 16]), (6, [2, 4, 24]), (7, [2, 4, 24]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (16, [4, 8, 16]), (17, [4, 8, 16]), (18, [4, 8, 16]), (19, [4, 8, 16]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x2222222222222222222222222222222200000000000000000000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222222222222222222222222222200000000000000000000000000000008 (0,[1, 2, 8, 16]) = true := by decide +kernel

theorem no : Reject 0x5571333135111311333111311311311102000222404200204222020040200000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C5538N24

namespace C5539N24
def piv : List (J × J) := [(32, 60), (36, 7), (37, 1), (38, 2), (40, 8), (48, 16)]
def c : Cell := ⟨0,0x7335311133131311313311313111333122200222402002404200042020000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 11, 12, 13, 16, 19, 20, 22, 27, 28, 32, 36, 37, 38, 40, 48], [],
  [(0, [1, 2, 4]), (4, [1, 2, 32]), (4, [1, 4, 8]), (4, [1, 4, 32]), (5, [1, 6, 8]), (0, [1, 8, 32]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [2, 4, 16]), (4, [2, 4, 32]), (5, [2, 4, 32]), (6, [2, 5, 16]), (3, [2, 8, 16]), (4, [2, 8, 16]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [2, 16, 32]), (0, [3, 4, 16]), (2, [3, 4, 16]), (3, [3, 8, 16]), (1, [3, 8, 16]), (4, [3, 8, 16]), (6, [3, 8, 16]), (0, [3, 16, 32]), (2, [3, 16, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x2222222222222222222222222222222200000000000000000000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222222222222222222222222222200000000000000000000000000000008 (0,[1, 2, 4, 24]) = true := by decide +kernel

theorem no : Reject 0x7335311133131311313311313111333122200222402002404200042020000000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C5539N24

namespace C5540N24
def piv : List (J × J) := [(35, 60), (37, 58), (38, 57), (39, 7), (40, 8), (48, 16)]
def c : Cell := ⟨0,0x7335311151133111511331111113133302222220204022202400222020000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 12, 13, 16, 20, 22, 24, 31, 35, 37, 38, 39, 40, 48], [10],
  [(0, [1, 2, 4]), (7, [1, 2, 32]), (4, [1, 4, 8]), (7, [1, 4, 32]), (2, [1, 10, 32]), (4, [2, 4, 16]), (6, [2, 4, 32]), (7, [2, 4, 32]), (0, [2, 16, 32]), (0, [4, 8, 16]), (0, [4, 8, 32]), (1, [4, 8, 32]), (4, [4, 9, 18]), (0, [4, 16, 32]), (2, [4, 16, 32]), (0, [8, 16, 32]), (4, [8, 16, 32]), (0, [9, 18, 32]), (4, [9, 18, 32]), (0, [1, 2, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 8, 16]), (4, [2, 8, 16]), (0, [2, 8, 32]), (1, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (16, [2, 8, 32]), (20, [2, 8, 32]), (2, [2, 9, 16]), (6, [2, 9, 16]), (34, [2, 9, 16]), (38, [2, 9, 16]), (8, [3, 8, 16]), (10, [3, 8, 16]), (12, [3, 8, 16]), (14, [3, 8, 16]), (40, [3, 8, 16]), (42, [3, 8, 16]), (44, [3, 8, 16]), (46, [3, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2222222222222222222222222222222200000000000000000000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222222222222222222222222222200000000000000000000000000000008 (0,[1, 2, 4, 24]) = true := by decide +kernel
def t1 : Nat := 0x2662266262626262662266222222222204400440404040404400440000000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x26622ee262e262e26e226e222222222204400440404040404400440000000008 (0,[3, 4, 24, 41]) = true := by decide +kernel

theorem no : Reject 0x7335311151133111511331111113133302222220204022202400222020000000 24 := by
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
end C5540N24

namespace C5541N24
def piv : List (J × J) := [(33, 62), (34, 57), (35, 59), (37, 4), (40, 8), (48, 16)]
def c : Cell := ⟨0,0x7335333131113111311131111113111300022220422220404222240022200000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 8, 9, 16, 18, 24, 29, 30, 31, 33, 34, 35, 37, 40, 48], [5, 6, 12],
  [(3, [1, 2, 28]), (3, [1, 2, 32]), (0, [1, 8, 32]), (0, [2, 16, 32]), (0, [8, 16, 32]), (4, [1, 4, 24]), (1, [1, 4, 32]), (8, [1, 8, 16]), (8, [1, 10, 16]), (0, [1, 16, 32]), (2, [1, 16, 32]), (8, [1, 16, 32]), (0, [4, 24, 32]), (1, [4, 24, 32]), (2, [6, 26, 32]), (3, [6, 26, 32]), (0, [1, 2, 4]), (4, [2, 4, 24]), (5, [2, 4, 24]), (0, [2, 4, 32]), (1, [2, 4, 32]), (28, [2, 4, 32]), (29, [2, 4, 32]), (16, [2, 8, 16]), (17, [2, 8, 16]), (48, [2, 8, 16]), (49, [2, 8, 16]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (8, [4, 8, 16]), (9, [4, 8, 16]), (10, [4, 8, 16]), (11, [4, 8, 16]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (24, [4, 8, 32]), (25, [4, 8, 32]), (26, [4, 8, 32]), (27, [4, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x2222222222222222222222222222222200000000000000000000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222222222222222222222222222200000000000000000000000000000008 (0,[1, 2, 4, 24]) = true := by decide +kernel
def t1 : Nat := 0x6666626266666262262622222626222200004040000040404040000040400000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x666662626eee62e22e2e22222e26222200004040000040404040000040400008 (0,[2, 4, 24, 40]) = true := by decide +kernel
def t2 : Nat := 0x2222662266222222222266226622222200004400440000000000440044000000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x222266226e22222222226e22ee22222200004400440000000000440044000008 (0,[1, 4, 24, 40]) = true := by decide +kernel
def t3 : Nat := 0x6666266222666262262666226226222200000440440040404040440004400000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x6666266222ee62e22e2e6e22e226222200000440440040404040440004400008 (0,[3, 4, 24, 41]) = true := by decide +kernel
def t4 : Nat := 0x2222222266662222666622222222222200000000444400004444000000000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x222222226eee22226eee22222222222200000000444400004444000000000008 (0,[1, 2, 4, 24]) = true := by decide +kernel
def t5 : Nat := 0x6666626222226262626222222626222200004040444440400404000040400000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x66666262222262e262e222222e26222200004040444440400404000040400008 (0,[2, 4, 24, 40]) = true := by decide +kernel
def t6 : Nat := 0x2222662222662222666666226622222200004400004400004444440044000000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x2222662222ee22226eee6e22ee22222200004400004400004444440044000008 (0,[1, 4, 24, 40]) = true := by decide +kernel
def t7 : Nat := 0x6666266266226262626266226226222200000440004440400404440004400000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x666626626e2262e262e26e22e226222200000440004440400404440004400008 (0,[3, 4, 24, 41]) = true := by decide +kernel

theorem no : Reject 0x7335333131113111311131111113111300022220422220404222240022200000 24 := by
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
end C5541N24

namespace C5542N24
def piv : List (J × J) := [(32, 63), (33, 1), (34, 2), (36, 4), (40, 8), (48, 16)]
def c : Cell := ⟨0,0x7335333153111311513111313111311120000222224200202422020022200000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 8, 9, 11, 16, 18, 19, 27, 28, 29, 30, 32, 33, 34, 36, 40, 48], [12],
  [(1, [1, 2, 8]), (2, [1, 2, 16]), (8, [1, 2, 20]), (0, [1, 2, 32]), (3, [1, 8, 16]), (0, [1, 8, 32]), (28, [1, 12, 20]), (8, [1, 12, 32]), (0, [1, 16, 32]), (2, [2, 8, 16]), (3, [2, 8, 16]), (0, [2, 8, 32]), (1, [2, 8, 32]), (28, [2, 12, 20]), (29, [2, 12, 20]), (8, [2, 12, 32]), (9, [2, 12, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [12, 20, 32]), (5, [12, 20, 32]), (6, [12, 20, 32]), (7, [12, 20, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (8, [4, 8, 16]), (9, [4, 8, 16]), (10, [4, 8, 16]), (11, [4, 8, 16]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (24, [4, 8, 32]), (25, [4, 8, 32]), (26, [4, 8, 32]), (27, [4, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2222222222222222222222222222222200000000000000000000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222222222222222222222222222200000000000000000000000000000008 (0,[1, 2, 4, 24]) = true := by decide +kernel
def t1 : Nat := 0x2222222266662222666622222222222200000000444400004444000000000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2222222266ee22226e6e22222222222200000000444400004444000000000008 (0,[1, 2, 4, 24]) = true := by decide +kernel

theorem no : Reject 0x7335333153111311513111313111311120000222224200202422020022200000 24 := by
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
end C5542N24

namespace C5543N24
def piv : List (J × J) := [(8, 47), (9, 1), (10, 2), (12, 4), (16, 16), (40, 32)]
def c : Cell := ⟨0,0x6462222015313111113131110200044220222220113131111531311142000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 9, 10, 12, 16, 24, 30, 35, 36, 37, 39, 40, 56], [6, 17, 18],
  [(0, [1, 2, 8]), (1, [1, 2, 36]), (0, [1, 4, 8]), (5, [1, 4, 34]), (2, [1, 10, 32]), (10, [6, 8, 18]), (2, [6, 26, 32]), (0, [1, 2, 4]), (0, [2, 4, 8]), (1, [2, 4, 8]), (6, [2, 4, 32]), (7, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (8, [8, 16, 32]), (14, [8, 16, 32]), (0, [1, 6, 16]), (0, [1, 8, 16]), (6, [1, 8, 16]), (0, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (14, [1, 16, 32]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (0, [2, 16, 32]), (1, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (14, [2, 16, 32]), (15, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x22222222222222220000000000000000222222222222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x22222222222222220000000000000000222222222222222200000008 (0,[1, 2, 28, 36]) = true := by decide +kernel
def t1 : Nat := 0x440066662266666666220000004400440000226622226622222244000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x4400e66e22eeee6e6e220000004400440000226e2222e622222244000008 (0,[1, 8, 22, 38]) = true := by decide +kernel
def t2 : Nat := 0x4040404062626262222222220000000040404040626262622222222200000000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x40404040e26262e2222222220000000040404040e26262e22222222200000008 (0,[2, 8, 20, 36]) = true := by decide +kernel
def t3 : Nat := 0x4040044026266226666666220000004440044040622662626622222244000000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x40400440262e622eee6e6e220000004440044040e22e62e2e622222244000008 (0,[3, 9, 20, 37]) = true := by decide +kernel
def t4 : Nat := 0x44440022666622222222220000000000444400226666222222222200000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x444400226e6e22222222220000000000444400226e6e222222222200000008 (0,[1, 8, 22, 38]) = true := by decide +kernel
def t5 : Nat := 0x44000066226666666666220000004400004400222266226622222244000000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x440000e6226eeeee6e6e22000000440000440022226e22e622222244000008 (0,[1, 2, 28, 36]) = true := by decide +kernel
def t6 : Nat := 0x4004044062262662222222220000000040040440622626622222222200000000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x40040440e22e2ee2222222220000000040040440e22e2ee22222222200000008 (0,[3, 5, 9, 17]) = true := by decide +kernel
def t7 : Nat := 0x4004404026622626666666220000004440400440626226626622222244000000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x4004404026622e2eee6e6e220000004440400440e2622ee2e622222244000008 (0,[2, 8, 20, 36]) = true := by decide +kernel

theorem no : Reject 0x6462222015313111113131110200044220222220113131111531311142000000 24 := by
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
end C5543N24

namespace C5544N24
def piv : List (J × J) := [(8, 45), (9, 3), (11, 2), (12, 4), (16, 16), (40, 32)]
def c : Cell := ⟨0,0x6462222033311311113131110222042020002242113131113331131142000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 9, 11, 12, 16, 28, 29, 30, 32, 35, 39, 40, 56], [6, 20, 33],
  [(1, [1, 2, 8]), (8, [1, 2, 20]), (0, [1, 4, 8]), (12, [1, 12, 16]), (0, [3, 8, 32]), (1, [4, 8, 34]), (0, [1, 2, 4]), (0, [2, 4, 8]), (1, [2, 4, 8]), (12, [2, 12, 16]), (13, [2, 12, 16]), (3, [3, 4, 32]), (11, [3, 4, 32]), (12, [3, 16, 36]), (12, [12, 16, 36]), (15, [12, 16, 36]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (4, [4, 16, 32]), (7, [4, 16, 32]), (8, [4, 16, 32]), (11, [4, 16, 32]), (1, [1, 2, 32]), (0, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (4, [1, 8, 32]), (7, [1, 8, 32]), (0, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (8, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
theorem easy0 : simple c p 0 1 0x22222222222222220000000000000000222222222222222200000000 = true := by decide +kernel
def t1 : Nat := 0x4444440066666622226622220044000000004400222266226622222244000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x44444400666ee622226e2222004400000000440022226e226622222244000008 (0,[1, 8, 22, 38]) = true := by decide +kernel
def t2 : Nat := 0x4444000022226666222222220000000000004444666622222222222200000000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x444400002222e6ee222222220000000000004444ee6e22222222222200000008 (0,[1, 2, 28, 36]) = true := by decide +kernel
theorem easy3 : simple c p 3 1 0x440066662266226622220044000000000044666666226622222244000000 = true := by decide +kernel
def t4 : Nat := 0x440044026622662266226620440044000000000222222222222222200000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x4400440266226e22e622ee20440044000000000222222222222222200000008 (0,[3, 8, 20, 36]) = true := by decide +kernel
def t5 : Nat := 0x4004404062266262262626620404044000004400222266226622222244000000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x40044040622ee2e22e2e2ee2040404400000440022226e226622222244000008 (0,[2, 9, 20, 37]) = true := by decide +kernel
def t6 : Nat := 0x4004044026626226266226620440044000004444666622222222222200000000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x400404402662e22e2e622ee20440044000004444ee6e22222222222200000008 (0,[3, 8, 20, 36]) = true := by decide +kernel
theorem easy7 : simple c p 7 1 0x440404062262626262626620404044000000044666666226622222244000000 = true := by decide +kernel

theorem no : Reject 0x6462222033311311113131110222042020002242113131113331131142000000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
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
  · have eq : i = 5 := by omega
    subst i
    exact face_bad h (he _ first5) _ _ gap5
  by_cases h6 : i < 7
  · have eq : i = 6 := by omega
    subst i
    exact face_bad h (he _ first6) _ _ gap6
  exact trivial_part easy7 i (by omega) (by omega) h he
end C5544N24

namespace C5545N24
def piv : List (J × J) := [(8, 45), (9, 3), (11, 2), (12, 4), (16, 16), (40, 32)]
def c : Cell := ⟨0,0x8442222013111311315131110020224222020420315131111311131122200000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 8, 9, 11, 12, 16, 24, 27, 29, 36, 38, 39, 40, 56], [5, 6, 17, 32],
  [(1, [1, 2, 8]), (2, [1, 2, 36]), (8, [3, 8, 16]), (9, [5, 8, 17]), (0, [1, 4, 8]), (4, [1, 12, 32]), (8, [13, 16, 32]), (11, [14, 16, 35]), (0, [1, 2, 4]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [2, 12, 32]), (5, [2, 12, 32]), (0, [3, 5, 16]), (8, [3, 5, 16]), (37, [3, 13, 16]), (1, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (5, [1, 8, 16]), (6, [1, 8, 16]), (5, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (11, [1, 16, 32]), (4, [1, 4, 32]), (4, [2, 4, 32]), (5, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x22222222222222220000000000000000222222222222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x22222222222222220000000000000000222222222222222200000008 (0,[1, 2, 28, 36]) = true := by decide +kernel
def t1 : Nat := 0x4444404066666262222262620000404004040000262622226262222240400000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x44444040e6eee2e2222262e200004040040400002e2e2222e2e2222240400008 (0,[2, 4, 9, 16]) = true := by decide +kernel
def t2 : Nat := 0x440022226622222266220000440044000000662222226622222244000000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x44002222e62222226e2200004400440000006e222222e622222244000008 (0,[1, 12, 16, 36]) = true := by decide +kernel
def t3 : Nat := 0x4444044066662662222226620000044040040000622622222662222204400000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x44440440e6ee26e222222ee20000044040040000622e222226e2222204400008 (9,[2, 4, 25, 33]) = true := by decide +kernel
def t4 : Nat := 0x4004044062262662222222220000000040040440622626622222222200000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x40040440e22e26e2222222220000000040040440622e2ee22222222200000008 (0,[3, 12, 17, 37]) = true := by decide +kernel
def t5 : Nat := 0x440440026626622222262620000404044000440662226626262222240400000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x440440026e2e622222262e200004040440004406e222ee2e2e2222240400008 (0,[1, 12, 16, 36]) = true := by decide +kernel
def t6 : Nat := 0x4004404062266262222266220000440004040440262626626622222244000000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x40044040e22ee2e222226e2200004400040404402e2e2ee2e622222244000008 (0,[2, 9, 20, 37]) = true := by decide +kernel
def t7 : Nat := 0x440000026622222222226620000044000000440222226622662222204400000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x440000026e2222222222ee2000004400000044022222ee226e2222204400008 (0,[1, 2, 28, 36]) = true := by decide +kernel
theorem easy8 : simple c p 8 1 0x4444000022226666666622220000444400000000222222222222222200000000 = true := by decide +kernel
def t9 : Nat := 0x404066662626666662620000040404040000262622226262222240400000
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x4040e6ee262e6e6e62e200000404040400002e2e2222e2e2222240400008 (0,[2, 4, 9, 16]) = true := by decide +kernel
def t10 : Nat := 0x4444440022222266666666220000004444000000662222226622222244000000
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x44444400222222ee6e6e6e2200000044440000006e222222e622222244000008 (0,[1, 12, 16, 36]) = true := by decide +kernel
def t11 : Nat := 0x44066666226666626620000400440040000622622222662222204400000
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x440e6eee22e6e6e2ee20000400440040000622e222226e2222204400008 (0,[3, 12, 17, 37]) = true := by decide +kernel
def t12 : Nat := 0x440044062266226666622220000444440040440622626622222222200000000
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x4400440e22ee22e6e6e22220000444440040440622e2ee22222222200000008 (9,[2, 4, 25, 33]) = true := by decide +kernel
def t13 : Nat := 0x4004440026622266666662620000040444000440662226626262222240400000
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x4004440026e222ee6e6e62e200000404440004406e222ee2e2e2222240400008 (0,[1, 12, 16, 36]) = true := by decide +kernel
def t14 : Nat := 0x440404062262626666666220000004404040440262626626622222244000000
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x4404040e22e262e6e6e6e2200000044040404402e2e2ee2e622222244000008 (0,[2, 9, 20, 37]) = true := by decide +kernel
def t15 : Nat := 0x4004000026626666666626620000400400000440222226622662222204400000
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x4004000026e2e6ee6e6e2ee2000040040000044022222ee226e2222204400008 (0,[1, 2, 28, 36]) = true := by decide +kernel

theorem no : Reject 0x8442222013111311315131110020224222020420315131111311131122200000 24 := by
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
  · exact trivial_part easy8 i (by omega) (by omega) h he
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
end C5545N24
#print axioms C5545N24.no
end Binary73.Delta112.R24B31
