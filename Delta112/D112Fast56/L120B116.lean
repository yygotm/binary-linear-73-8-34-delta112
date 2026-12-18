import Delta112.L120Drop
namespace Binary73.Delta112.L120B116
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1576N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4620424206202020204260204220202042022042420202202020022002420220,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 3, 7, 8, 11, 12, 14, 16, 19, 21, 26, 29, 32, 34, 36, 40, 42, 46, 48, 50, 52, 55, 60], [1],
  [(0, [3, 8, 52]), (16, [3, 16, 36]), (7, [4, 11, 51]), (32, [4, 16, 35]), (46, [4, 17, 34]), (50, [5, 16, 34]), (14, [5, 27, 41]), (34, [6, 10, 49]), (16, [7, 10, 48]), (5, [2, 4, 9]), (7, [2, 4, 16]), (12, [2, 4, 17]), (10, [2, 4, 32]), (27, [2, 4, 32]), (1, [2, 4, 33]), (17, [2, 4, 33]), (19, [2, 8, 16]), (36, [2, 8, 16]), (25, [2, 8, 17]), (46, [2, 8, 17]), (9, [2, 9, 16]), (3, [2, 9, 16]), (52, [2, 9, 16]), (62, [2, 9, 16]), (17, [4, 8, 16]), (19, [4, 8, 16]), (36, [4, 8, 16]), (38, [4, 8, 16]), (25, [4, 8, 17]), (27, [4, 8, 17]), (44, [4, 8, 17]), (46, [4, 8, 17]), (9, [4, 9, 16]), (1, [4, 9, 16]), (11, [4, 9, 16]), (3, [4, 9, 16]), (52, [4, 9, 16]), (60, [4, 9, 16]), (54, [4, 9, 16]), (62, [4, 9, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 1 0x4040404000000000404040404040404000000000000000000000000004040404 = true := by decide +kernel
def t1 : Nat := 0x4400444404404040004400004400000004044004040404404040044000000044
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel

theorem no : Reject 0x4620424206202020204260204220202042022042420202202020022002420220 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 1 := by omega
  subst i
  exact L120.drop8 (he _ first1) (0,[1, 8, 16]) (by decide +kernel)
end C1576N20

namespace C1577N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2642242226420240004260002220200042042242420000202000222002222220,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 7, 8, 12, 13, 14, 16, 18, 19, 20, 21, 29, 32, 33, 34, 36, 40, 41, 42, 46, 47, 48, 51], [1],
  [(33, [1, 8, 52]), (12, [1, 16, 44]), (32, [2, 17, 44]), (40, [2, 25, 36]), (18, [2, 28, 33]), (36, [4, 9, 48]), (8, [4, 17, 40]), (0, [8, 20, 33]), (7, [9, 18, 38]), (19, [1, 6, 18]), (20, [1, 8, 18]), (20, [1, 8, 20]), (13, [1, 10, 16]), (7, [1, 10, 18]), (7, [1, 10, 20]), (12, [1, 10, 34]), (18, [1, 10, 34]), (12, [1, 10, 36]), (6, [1, 10, 38]), (12, [1, 12, 16]), (35, [1, 12, 18]), (1, [1, 12, 32]), (45, [1, 14, 16]), (43, [1, 14, 16]), (20, [2, 4, 8]), (21, [2, 4, 8]), (40, [2, 4, 8]), (41, [2, 4, 8]), (28, [2, 4, 16]), (29, [2, 4, 16]), (32, [2, 4, 16]), (33, [2, 4, 16]), (24, [2, 8, 16]), (25, [2, 8, 16]), (30, [2, 8, 16]), (31, [2, 8, 16]), (34, [2, 8, 16]), (35, [2, 8, 16]), (36, [2, 8, 16]), (37, [2, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x40404444040400000440004440400004004404040000404000444004440004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def t1 : Nat := 0x4444000000000000000000000000000000000000000000000000000000004444
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel

theorem no : Reject 0x2642242226420240004260002220200042042242420000202000222002222220 20 := by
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
end C1577N20

namespace C1578N20
def piv : List (J × J) := [(2, 59), (3, 1), (4, 4), (10, 8), (18, 16), (34, 32)]
def c : Cell := ⟨0,0x4611116406111120421151204211112002155120421111200211112002511120,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 3, 4, 7, 8, 10, 15, 16, 18, 24, 31, 32, 34, 40, 48, 55], [1, 5, 9, 17, 33],
  [(0, [2, 8, 16]), (0, [2, 8, 32]), (0, [2, 16, 32]), (10, [5, 8, 16]), (18, [5, 16, 32]), (18, [5, 24, 32]), (0, [8, 16, 32]), (2, [8, 16, 32]), (7, [8, 16, 32]), (1, [1, 2, 4]), (2, [2, 5, 8]), (2, [2, 5, 16]), (10, [2, 5, 16]), (2, [2, 5, 32]), (10, [2, 5, 32]), (18, [2, 5, 32]), (26, [2, 5, 32]), (0, [1, 2, 8]), (1, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 2, 16]), (1, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (7, [1, 8, 16]), (0, [1, 2, 32]), (1, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (5, [1, 8, 32]), (7, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (5, [1, 16, 32]), (7, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (13, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x62264404226640406666400062620004226640442662000062620004222204
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0xe22e440422ee4040ee6e4000e2e20004226e40442ee20000e2e20004222204 (3,[7, 8, 17, 33]) = true := by decide +kernel
def t1 : Nat := 0x66664400226600446666000066220000226600442222000066220000222244
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 2, 3, 4, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 24, 25, 26, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 40, 41, 42, 44, 45, 48, 49, 50, 51, 52, 53, 55, 58, 59, 60, 61], [],
  [(8, [1, 2, 4, 40]), (9, [1, 2, 4, 56]), (50, [1, 2, 16, 32]), (32, [1, 2, 16, 40]), (39, [1, 2, 16, 40]), (50, [1, 2, 20, 32]), (16, [1, 2, 24, 32]), (8, [2, 4, 8, 16]), (9, [2, 4, 8, 16]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (2, [2, 8, 16, 32]), (3, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
def code1 := 0xeeeecc0022ee00cceeee0000ee22000022ee004422220000ee220000222244
def bits1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel
def t2 : Nat := 0x422264400626640442666400422620000626640406662000422620000622204
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x4222e4400e2ee40442e6e400422e20000e26e4040eee2000422e20000622204 (10,[1, 6, 24, 40]) = true := by decide +kernel
def t3 : Nat := 0x426664404626600402666000426220004626600406222000426220004622244
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x42eee4404e2ee00402e6e00042e220004e26e0040e22200042e220004622244 (10,[1, 6, 24, 40]) = true := by decide +kernel
def t4 : Nat := 0x466660404226640446226000062620000262600442662000466224004222204
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x4eeee040422ee4044e22e0000e2e20000262e00442ee20004ee224004222204 (10,[1, 6, 24, 40]) = true := by decide +kernel
def t5 : Nat := 0x462260400226600406226400066220004262640442222000462624000222244
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x4e22e040022ee0040e22e4000ee220004262e404422220004e2e24000222244 (10,[1, 6, 24, 40]) = true := by decide +kernel
def t6 : Nat := 0x26660400626640402226000422620004662600406662000026224000622204
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
def lift6 : Plan := ⟨[0, 1, 2, 3, 4, 6, 7, 8, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 24, 25, 26, 29, 31, 32, 33, 34, 35, 36, 37, 40, 41, 42, 44, 45, 46, 48, 50, 51, 52, 53, 55, 58, 59, 60, 61], [],
  [(0, [1, 2, 12, 32]), (2, [1, 2, 16, 32]), (3, [1, 4, 8, 18]), (48, [1, 4, 16, 32]), (32, [1, 4, 16, 34]), (52, [1, 4, 16, 40]), (1, [1, 4, 18, 32]), (22, [1, 4, 24, 32]), (1, [1, 6, 8, 16]), (4, [1, 6, 8, 16]), (8, [2, 4, 8, 32]), (9, [2, 4, 8, 32]), (2, [2, 8, 16, 32]), (3, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
def code6 := 0x2eee0c00e2eec040222e000422e2000cee2e00c0eee200002e224000e22204
def bits6 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table6 (z : J) := bits6[z.val]?.getD 0
theorem upper6 : L96.filterOK c {lift6 with free := lift6.free.reverse} t6 code6 table6 0 = true := by decide +kernel
def t7 : Nat := 0x22260404626600442226400426220000662640406222000022624004622244
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x222e0404e2ee0044222e40042e220000e62e4040e222000022e24004622244 (3,[7, 8, 17, 33]) = true := by decide +kernel
def t8 : Nat := 0x466660400262600406666400062620000262600402222400062620004222204
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
def lift8 : Plan := ⟨[0, 1, 2, 3, 4, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 18, 19, 20, 21, 22, 24, 25, 26, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 40, 42, 44, 45, 46, 48, 49, 50, 51, 52, 53, 55, 58, 59, 60, 61], [],
  [(8, [1, 2, 4, 40]), (9, [1, 2, 4, 56]), (0, [1, 2, 8, 36]), (34, [1, 2, 16, 32]), (32, [1, 2, 16, 40]), (39, [1, 2, 16, 40]), (32, [1, 2, 20, 32]), (24, [1, 4, 8, 16]), (27, [1, 4, 8, 16]), (4, [1, 4, 8, 32]), (6, [1, 4, 8, 32]), (2, [2, 8, 16, 32]), (3, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
def code8 := 0xceeee0c002e2e00c0eeeec000e2e200002e2e004022224000e2e20004222204
def bits8 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table8 (z : J) := bits8[z.val]?.getD 0
theorem upper8 : L96.filterOK c {lift8 with free := lift8.free.reverse} t8 code8 table8 0 = true := by decide +kernel
def t9 : Nat := 0x462260404262640446666000066220004262640402662400066220000222244
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x4e22e04042e2e4044ee6e0000ee220004262e40402ee24000ee220000222244 (3,[7, 8, 17, 33]) = true := by decide +kernel
def t10 : Nat := 0x26660404662600442666400422620004662600446222400422620000622204
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x2eee0404ee2e00442e6e400422e20004e62e0044e222400422e20000622204 (10,[1, 6, 24, 40]) = true := by decide +kernel
def t11 : Nat := 0x22260400662640402666000426220000662640446662400426220004622244
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x222e0400ee2e40402e6e00042e220000e62e4044eee240042e220004622244 (10,[1, 6, 24, 40]) = true := by decide +kernel
def t12 : Nat := 0x62264400262600446226000062620004226640402222400466224004222204
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0xe22e44002e2e0044e22e0000e2e20004226e404022224004ee224004222204 (10,[1, 6, 24, 40]) = true := by decide +kernel
def t13 : Nat := 0x66664404262640406226400066220000226600402662400462624000222244
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0xeeee44042e2e4040e22e4000ee220000226e00402ee24004e2e24000222244 (10,[1, 6, 24, 40]) = true := by decide +kernel
def t14 : Nat := 0x422264404662600402226000422620000626640446222400026224000622204
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x4222e4404ee2e0040222e000422e20000e26e4044e22240002e224000622204 (3,[7, 8, 17, 33]) = true := by decide +kernel
def t15 : Nat := 0x426664400662640442226400426220004626600446662400022624004622244
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
def lift15 : Plan := ⟨[0, 2, 3, 4, 7, 8, 10, 11, 12, 13, 14, 15, 16, 18, 19, 20, 21, 24, 25, 26, 29, 31, 32, 33, 34, 35, 36, 37, 40, 42, 44, 45, 48, 50, 51, 52, 53, 55, 58, 59, 60, 61], [1, 6],
  [(52, [1, 6, 8, 16]), (42, [1, 6, 8, 32]), (34, [1, 8, 16, 32]), (37, [1, 8, 16, 32]), (15, [1, 10, 22, 36]), (25, [2, 4, 17, 41]), (8, [2, 5, 8, 16]), (0, [2, 5, 8, 32]), (2, [2, 8, 16, 32]), (5, [2, 8, 16, 32]), (13, [1, 2, 12, 20]), (1, [1, 2, 12, 32]), (22, [1, 2, 12, 32]), (6, [1, 2, 4, 8]), (6, [1, 2, 4, 16]), (9, [1, 2, 4, 16]), (1, [1, 2, 4, 32]), (14, [1, 2, 4, 32]), (22, [1, 2, 4, 32]), (25, [1, 2, 4, 32])]⟩
def code15 := 0xc2eeecc00ee2e4044222e400c2e220004e2ee00cceee2c00022e2c004e22244
def v15a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v15a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits15 : List Nat := [0, v15a0, 0, 0, 0, 0, v15a1, 0, 0, v15a0 ^^^ v15a1, 0, 0, 0, 0, 0, 0, 0, v15a1, 0, 0, 0, 0, v15a0, 0, 0, 0, 0, 0, 0, 0, v15a0 ^^^ v15a1, 0, 0, 0, 0, 0, 0, 0, v15a0 ^^^ v15a1, 0, 0, v15a1, 0, 0, 0, 0, v15a0, 0, 0, v15a0 ^^^ v15a1, 0, 0, 0, 0, 0, 0, 0, v15a0, 0, 0, 0, 0, v15a1, 0]
def table15 (z : J) := bits15[z.val]?.getD 0
theorem upper15 : L96.filterOK c {lift15 with free := lift15.free.reverse} t15 code15 table15 0 = true := by decide +kernel
def t16 : Nat := 0x466660400262600446226000466224004226640442662000062620004222204
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x4eeee04002e2e0044e22e0004ee224004226e40442ee20000e2e20004222204 (10,[1, 6, 24, 40]) = true := by decide +kernel
def t17 : Nat := 0x462260404262640406226400462624000226600442222000066220000222244
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x4e22e04042e2e4040e22e4004e2e24000226e004422220000ee220000222244 (10,[1, 6, 24, 40]) = true := by decide +kernel
def t18 : Nat := 0x26660404662600402226000026224000626640406662000422620000622204
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
def lift18 : Plan := ⟨[0, 1, 2, 3, 4, 6, 7, 8, 9, 10, 11, 12, 13, 15, 16, 17, 18, 19, 20, 21, 22, 24, 26, 29, 30, 31, 32, 34, 35, 36, 37, 38, 40, 41, 42, 44, 45, 46, 48, 49, 50, 51, 52, 53, 55, 58, 59, 60, 61], [],
  [(18, [1, 2, 16, 32]), (16, [1, 2, 24, 32]), (40, [1, 4, 8, 32]), (33, [1, 4, 8, 34]), (4, [1, 4, 10, 16]), (0, [1, 4, 10, 32]), (8, [1, 4, 10, 32]), (1, [1, 4, 16, 34]), (32, [1, 4, 16, 34]), (6, [1, 6, 8, 16]), (3, [1, 6, 8, 16]), (2, [2, 8, 16, 32]), (3, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
def code18 := 0x2eee0c0cee2e0040222e00002e224000e2eec0c0eee2000422e20000e22204
def bits18 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table18 (z : J) := bits18[z.val]?.getD 0
theorem upper18 : L96.filterOK c {lift18 with free := lift18.free.reverse} t18 code18 table18 0 = true := by decide +kernel
def t19 : Nat := 0x22260400662640442226400022624004626600406222000426220004622244
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x222e0400ee2e4044222e400022e24004e26e0040e22200042e220004622244 (3,[7, 8, 17, 33]) = true := by decide +kernel
def t20 : Nat := 0x62264400262600406666400466224000262600442662000466224004222204
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0xe22e44002e2e0040ee6e4004ee224000262e00442ee20004ee224004222204 (3,[7, 8, 17, 33]) = true := by decide +kernel
def t21 : Nat := 0x66664404262640446666000462624004262640442222000462624000222244
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
def lift21 : Plan := ⟨[0, 2, 3, 4, 6, 7, 8, 10, 11, 12, 13, 15, 16, 17, 18, 19, 20, 21, 24, 26, 29, 31, 32, 34, 35, 36, 37, 40, 41, 42, 44, 45, 48, 50, 51, 52, 53, 55, 58, 59, 60, 61], [1, 9],
  [(52, [1, 6, 8, 16]), (42, [1, 6, 8, 32]), (34, [1, 8, 16, 32]), (37, [1, 8, 16, 32]), (8, [2, 5, 8, 16]), (16, [2, 5, 16, 32]), (16, [2, 5, 24, 32]), (2, [2, 8, 16, 32]), (5, [2, 8, 16, 32]), (4, [2, 9, 21, 36]), (1, [1, 2, 4, 16]), (1, [1, 2, 4, 40]), (22, [1, 2, 4, 40]), (1, [1, 2, 4, 8]), (2, [1, 2, 8, 16]), (5, [1, 2, 8, 16]), (10, [1, 2, 8, 32]), (13, [1, 2, 8, 32]), (26, [1, 2, 8, 32]), (29, [1, 2, 8, 32])]⟩
def code21 := 0xeeeecc042e2ec0cceeee000ce2e240042e2ec0442222000ce2e24000222244
def v21a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v21a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits21 : List Nat := [0, v21a0, 0, 0, 0, 0, 0, 0, 0, v21a1, 0, 0, 0, 0, v21a0 ^^^ v21a1, 0, 0, 0, 0, 0, 0, 0, v21a0, 0, 0, v21a0 ^^^ v21a1, 0, 0, 0, 0, v21a1, 0, 0, v21a0 ^^^ v21a1, 0, 0, 0, 0, v21a1, 0, 0, 0, 0, 0, 0, 0, v21a0, 0, 0, v21a1, 0, 0, 0, 0, v21a0 ^^^ v21a1, 0, 0, v21a0, 0, 0, 0, 0, 0, 0]
def table21 (z : J) := bits21[z.val]?.getD 0
theorem upper21 : L96.filterOK c {lift21 with free := lift21.free.reverse} t21 code21 table21 0 = true := by decide +kernel
def t22 : Nat := 0x422264404662600442666400026224004662600406662000026224000622204
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x4222e4404ee2e00442e6e40002e224004e62e0040eee200002e224000622204 (10,[1, 6, 24, 40]) = true := by decide +kernel
def t23 : Nat := 0x426664400662640402666000022624000662640406222000022624004622244
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x42eee4400ee2e40402e6e000022e24000e62e4040e222000022e24004622244 (10,[1, 6, 24, 40]) = true := by decide +kernel
def t24 : Nat := 0x62264404226640446226000466224000262600402222400062620004222204
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0xe22e440422ee4044e22e0004ee224000262e004022224000e2e20004222204 (10,[1, 6, 24, 40]) = true := by decide +kernel
def t25 : Nat := 0x66664400226600406226400462624004262640402662400066220000222244
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0xeeee440022ee0040e22e4004e2e24004262e40402ee24000ee220000222244 (10,[1, 6, 24, 40]) = true := by decide +kernel
def t26 : Nat := 0x422264400626640402226000026224004662600446222400422620000622204
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x4222e4400e2ee4040222e00002e224004e62e0044e222400422e20000622204 (3,[7, 8, 17, 33]) = true := by decide +kernel
def t27 : Nat := 0x426664404626600442226400022624000662640446662400426220004622244
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
def lift27 : Plan := ⟨[0, 2, 3, 4, 7, 8, 9, 10, 11, 12, 13, 15, 16, 18, 19, 20, 21, 24, 26, 29, 30, 31, 32, 34, 35, 36, 37, 38, 40, 42, 44, 45, 48, 49, 50, 51, 52, 53, 55, 58, 59, 60, 61], [1, 6],
  [(52, [1, 6, 8, 16]), (42, [1, 6, 8, 32]), (34, [1, 8, 16, 32]), (37, [1, 8, 16, 32]), (30, [1, 10, 22, 36]), (8, [2, 5, 8, 16]), (0, [2, 5, 8, 32]), (2, [2, 8, 16, 32]), (5, [2, 8, 16, 32]), (9, [1, 2, 8, 20]), (1, [1, 2, 8, 36]), (22, [1, 2, 8, 36]), (1, [1, 2, 4, 8]), (6, [1, 2, 4, 16]), (14, [1, 2, 4, 16]), (6, [1, 2, 4, 32]), (14, [1, 2, 4, 32]), (17, [1, 2, 4, 32]), (25, [1, 2, 4, 32])]⟩
def code27 := 0xc2eeecc04e2ee0044222e400022e2c000ee2e40cceee2c00c2e220004e22244
def v27a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v27a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits27 : List Nat := [0, v27a0, 0, 0, 0, 0, v27a1, 0, 0, 0, 0, 0, 0, 0, v27a0 ^^^ v27a1, 0, 0, v27a1, 0, 0, 0, 0, v27a0, 0, 0, v27a0 ^^^ v27a1, 0, 0, 0, 0, 0, 0, 0, v27a0 ^^^ v27a1, 0, 0, 0, 0, 0, 0, 0, v27a1, 0, 0, 0, 0, v27a0, 0, 0, 0, 0, 0, 0, 0, v27a0 ^^^ v27a1, 0, 0, v27a0, 0, 0, 0, 0, v27a1, 0]
def table27 (z : J) := bits27[z.val]?.getD 0
theorem upper27 : L96.filterOK c {lift27 with free := lift27.free.reverse} t27 code27 table27 0 = true := by decide +kernel
def t28 : Nat := 0x466660404226640406666400466224004226640402222400466224004222204
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
def lift28 : Plan := ⟨[0, 1, 2, 3, 4, 7, 8, 10, 11, 12, 13, 15, 16, 18, 19, 20, 21, 22, 24, 26, 29, 31, 32, 34, 35, 36, 37, 40, 42, 44, 45, 46, 48, 50, 51, 52, 53, 55, 58, 59, 60, 61], [6, 9],
  [(52, [1, 6, 8, 16]), (42, [1, 6, 8, 32]), (34, [1, 8, 16, 32]), (37, [1, 8, 16, 32]), (8, [2, 5, 8, 16]), (16, [2, 5, 16, 32]), (16, [2, 5, 24, 32]), (2, [2, 8, 16, 32]), (5, [2, 8, 16, 32]), (3, [2, 9, 21, 36]), (6, [1, 2, 4, 16]), (6, [1, 2, 4, 40]), (17, [1, 2, 4, 40]), (1, [1, 2, 4, 8]), (2, [1, 2, 8, 16]), (5, [1, 2, 8, 16]), (10, [1, 2, 8, 32]), (13, [1, 2, 8, 32]), (26, [1, 2, 8, 32]), (29, [1, 2, 8, 32])]⟩
def code28 := 0xceeee0c0422eec0c0eeeec00cee22400422eec0402222400cee224004222204
def v28a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v28a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits28 : List Nat := [0, 0, 0, 0, 0, 0, v28a0, 0, 0, v28a1, 0, 0, 0, 0, v28a0 ^^^ v28a1, 0, 0, v28a0, 0, 0, 0, 0, 0, 0, 0, v28a0 ^^^ v28a1, 0, 0, 0, 0, v28a1, 0, 0, v28a0 ^^^ v28a1, 0, 0, 0, 0, v28a1, 0, 0, v28a0, 0, 0, 0, 0, 0, 0, 0, v28a1, 0, 0, 0, 0, v28a0 ^^^ v28a1, 0, 0, 0, 0, 0, 0, 0, v28a0, 0]
def table28 (z : J) := bits28[z.val]?.getD 0
theorem upper28 : L96.filterOK c {lift28 with free := lift28.free.reverse} t28 code28 table28 0 = true := by decide +kernel
def t29 : Nat := 0x462260400226600446666000462624000226600402662400462624000222244
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x4e22e040022ee0044ee6e0004e2e24000226e00402ee24004e2e24000222244 (3,[7, 8, 17, 33]) = true := by decide +kernel
def t30 : Nat := 0x26660400626640442666400026224000626640446222400026224000622204
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x2eee0400e2ee40442e6e40002e224000e26e4044e22240002e224000622204 (10,[1, 6, 24, 40]) = true := by decide +kernel
def t31 : Nat := 0x22260404626600402666000022624004626600446662400022624004622244
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x222e0404e2ee00402e6e000022e24004e26e0044eee2400022e24004622244 (10,[1, 6, 24, 40]) = true := by decide +kernel

theorem no : Reject 0x4611116406111120421151204211112002155120421111200211112002511120 20 := by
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
    exact L96.empty h (he _ first6) upper6
  by_cases h7 : i < 8
  · have eq : i = 7 := by omega
    subst i
    exact face_bad h (he _ first7) _ _ gap7
  by_cases h8 : i < 9
  · have eq : i = 8 := by omega
    subst i
    exact L96.empty h (he _ first8) upper8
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
    exact L96.empty h (he _ first15) upper15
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
    exact L96.empty h (he _ first18) upper18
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
    exact L96.empty h (he _ first27) upper27
  by_cases h28 : i < 29
  · have eq : i = 28 := by omega
    subst i
    exact L96.empty h (he _ first28) upper28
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
end C1578N20

namespace C1579N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4442044224220240202242002220222024044222442000200020402002222000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 7, 8, 10, 12, 14, 15, 16, 18, 19, 20, 29, 32, 36, 40, 41, 46, 48, 51, 59], [3, 4],
  [(1, [1, 14, 18]), (15, [1, 18, 38]), (8, [2, 4, 24]), (0, [2, 8, 20]), (8, [4, 26, 40]), (7, [5, 8, 17]), (27, [5, 8, 32]), (16, [6, 11, 32]), (2, [1, 2, 12]), (2, [1, 2, 16]), (12, [1, 2, 16]), (12, [1, 12, 36]), (30, [1, 12, 36]), (10, [2, 4, 9]), (22, [2, 4, 9]), (16, [3, 16, 32]), (30, [3, 16, 32]), (1, [1, 2, 4]), (4, [1, 4, 8]), (6, [1, 4, 8]), (0, [1, 4, 16]), (2, [1, 4, 16]), (13, [1, 4, 16]), (15, [1, 4, 16]), (4, [1, 4, 32]), (9, [1, 4, 32]), (23, [1, 4, 32]), (26, [1, 4, 32]), (5, [1, 6, 32]), (8, [1, 6, 32]), (22, [1, 6, 32]), (27, [1, 6, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (12, [2, 4, 32]), (13, [2, 4, 32]), (18, [2, 4, 32]), (19, [2, 4, 32]), (30, [2, 4, 32]), (31, [2, 4, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
theorem easy0 : simple c p 0 4 0x4444040444000440400444004040000040040044404000000000404000444004044404440400040040440400400040000004000400400040004000400004000404400440444400000000000004400440400404400000000000000000044040044440040004440040004040000400444000040400400000400040400004000004 = true := by decide +kernel

theorem no : Reject 0x4442044224220240202242002220222024044222442000200020402002222000 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  exact trivial_part easy0 i (by omega) (by omega) h he
end C1579N20

namespace C1580N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4442222424402440202242004020002002044240260200202220222002222000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 7, 8, 12, 16, 18, 19, 21, 24, 29, 31, 32, 34, 35, 36, 38, 40, 41, 46, 48, 52], [3],
  [(34, [1, 10, 48]), (0, [1, 18, 34]), (36, [2, 4, 57]), (16, [2, 9, 48]), (0, [2, 16, 32]), (0, [2, 16, 36]), (32, [4, 16, 40]), (8, [4, 17, 40]), (25, [4, 17, 43]), (0, [8, 16, 32]), (0, [8, 16, 38]), (0, [8, 19, 38]), (1, [9, 17, 38]), (2, [1, 2, 16]), (1, [1, 2, 24]), (1, [1, 2, 28]), (2, [1, 2, 32]), (16, [1, 2, 32]), (31, [1, 2, 32]), (2, [1, 2, 36]), (16, [1, 2, 36]), (1, [1, 2, 40]), (25, [1, 4, 8]), (34, [1, 4, 8]), (52, [1, 4, 8]), (17, [1, 4, 18]), (16, [1, 8, 16]), (20, [1, 10, 18]), (24, [2, 4, 8]), (25, [2, 4, 8]), (34, [2, 4, 8]), (35, [2, 4, 8]), (52, [2, 4, 8]), (53, [2, 4, 8]), (18, [2, 4, 16]), (19, [2, 4, 16]), (16, [2, 8, 16]), (17, [2, 8, 16]), (20, [2, 8, 16]), (21, [2, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x4000044444404440404404000040004004000400440400404000400000040004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem easy1 : simple c p 1 1 0x4004400404400440000000000000000000000000000000000440044004404004 = true := by decide +kernel

theorem no : Reject 0x4442222424402440202242004020002002044240260200202220222002222000 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L120.drop8 (he _ first0) (0,[4, 8, 16]) (by decide +kernel)
  exact trivial_part easy1 i (by omega) (by omega) h he
end C1580N20

namespace C1581N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4420242206400420422262202220200022026022242200202000222004422000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 7, 8, 12, 13, 14, 16, 18, 19, 26, 29, 32, 33, 34, 36, 40, 48, 51, 52, 55, 60], [3],
  [(1, [1, 18, 32]), (0, [2, 12, 48]), (1, [3, 12, 49]), (0, [8, 18, 32]), (60, [8, 20, 38]), (63, [8, 23, 37]), (14, [9, 20, 38]), (40, [12, 20, 38]), (16, [13, 16, 34]), (3, [1, 2, 4]), (4, [1, 2, 8]), (2, [1, 2, 16]), (0, [1, 2, 32]), (18, [1, 2, 32]), (17, [1, 2, 36]), (18, [1, 2, 44]), (4, [1, 4, 8]), (54, [1, 4, 8]), (2, [1, 4, 16]), (48, [1, 4, 16]), (0, [1, 8, 18]), (50, [1, 8, 18]), (7, [1, 10, 16]), (53, [1, 10, 16]), (4, [2, 4, 8]), (5, [2, 4, 8]), (54, [2, 4, 8]), (55, [2, 4, 8]), (2, [2, 4, 16]), (3, [2, 4, 16]), (48, [2, 4, 16]), (49, [2, 4, 16]), (2, [2, 8, 16]), (3, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (48, [2, 8, 16]), (49, [2, 8, 16]), (54, [2, 8, 16]), (55, [2, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x40004004000400000444404000400004004044004000404000400000040004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def t1 : Nat := 0x400400000440044000000440000040040000400400000000044000004004
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel

theorem no : Reject 0x4420242206400420422262202220200022026022242200202000222004422000 20 := by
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
end C1581N20

namespace C1582N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4420242204422440402442002220200024044042242200202000222002400020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 3, 4, 7, 8, 12, 13, 14, 16, 18, 19, 26, 29, 32, 33, 34, 36, 40, 41, 46, 48, 55, 60], [1],
  [(40, [1, 8, 36]), (32, [1, 8, 50]), (3, [1, 14, 16]), (2, [1, 14, 34]), (2, [1, 16, 34]), (5, [1, 22, 36]), (7, [2, 9, 21]), (5, [2, 9, 37]), (0, [2, 12, 16]), (2, [2, 12, 32]), (0, [2, 16, 32]), (12, [2, 16, 32]), (7, [2, 21, 37]), (33, [3, 9, 20]), (8, [4, 8, 18]), (36, [4, 8, 18]), (1, [1, 2, 4]), (4, [1, 2, 8]), (2, [1, 2, 16]), (12, [1, 2, 16]), (15, [1, 2, 20]), (0, [1, 2, 32]), (14, [1, 2, 32]), (16, [1, 2, 32]), (30, [1, 2, 32]), (13, [1, 2, 36]), (19, [1, 2, 36]), (4, [1, 4, 8]), (26, [1, 4, 8]), (40, [1, 4, 8]), (54, [1, 4, 8]), (4, [2, 4, 8]), (5, [2, 4, 8]), (26, [2, 4, 8]), (27, [2, 4, 8]), (40, [2, 4, 8]), (41, [2, 4, 8]), (54, [2, 4, 8]), (55, [2, 4, 8])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x40400000040400000404000040400004000004400000404000004004000004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 1, 2, 3, 4, 7, 8, 10, 11, 12, 13, 14, 16, 18, 19, 20, 21, 26, 29, 31, 32, 33, 34, 36, 38, 39, 40, 41, 45, 46, 48, 51, 55, 56, 57, 60], [5, 6, 9, 17, 22, 35],
  [(4, [3, 5, 9, 32]), (11, [5, 10, 17, 35]), (3, [7, 8, 17, 34]), (3, [7, 9, 16, 35]), (33, [1, 8, 22, 34]), (4, [1, 6, 8, 16]), (2, [1, 6, 8, 34]), (28, [1, 6, 8, 34]), (0, [1, 2, 4, 8]), (1, [1, 2, 12, 16]), (0, [1, 2, 4, 16]), (6, [2, 4, 8, 16]), (7, [2, 4, 8, 16]), (2, [2, 4, 17, 32]), (13, [2, 4, 17, 32]), (2, [1, 2, 4, 32]), (1, [1, 2, 8, 32]), (7, [1, 2, 8, 32]), (1, [1, 2, 16, 32]), (7, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (14, [1, 2, 16, 32])]⟩
def code0 := 0x40400000040400000404000040400004000004400000404000004004000004
def v0a0 := (L90.flood 64 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 64 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 64 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 64 / (2^8 + 1)) <<< 8
def v0a4 := (L90.flood 64 / (2^16 + 1)) <<< 16
def v0a5 := (L90.flood 64 / (2^32 + 1)) <<< 32
def bits0 : List Nat := [0, 0, 0, 0, 0, v0a0, v0a1, 0, 0, v0a2, 0, 0, 0, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a2, 0, v0a3, 0, 0, 0, 0, v0a4, v0a0 ^^^ v0a1 ^^^ v0a3 ^^^ v0a4, v0a0 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4, v0a4, 0, v0a0, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3, 0, 0, 0, 0, v0a5, 0, v0a0 ^^^ v0a1 ^^^ v0a5, 0, 0, 0, 0, v0a2 ^^^ v0a5, 0, v0a1 ^^^ v0a2 ^^^ v0a5, 0, 0, v0a0, 0, v0a0, v0a0 ^^^ v0a3 ^^^ v0a5, 0, v0a0 ^^^ v0a1 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5, v0a4, 0, 0, 0, 0, v0a4, v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a5, 0, 0]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem upper0 : L96.filterOK c {lift0 with free := lift0.free.reverse} t0 code0 table0 0 = true := by decide +kernel
def t1 : Nat := 0x4400004400004400004400000044000000004400000000440000000044
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 2, 3, 4, 6, 7, 8, 9, 12, 13, 14, 15, 16, 17, 18, 19, 23, 24, 26, 29, 32, 33, 34, 35, 36, 37, 40, 41, 42, 46, 48, 52, 55, 59, 60, 61], [1, 5, 10, 20, 25, 38],
  [(4, [7, 10, 19, 32]), (41, [7, 11, 18, 33]), (4, [1, 2, 8, 36]), (2, [1, 4, 10, 34]), (4, [1, 2, 4, 8]), (2, [1, 2, 4, 16]), (0, [2, 5, 8, 16]), (0, [1, 2, 8, 16]), (1, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (8, [1, 8, 20, 32]), (10, [1, 10, 16, 32]), (15, [1, 10, 18, 32]), (0, [2, 8, 20, 32]), (1, [2, 8, 20, 32]), (0, [1, 2, 4, 32]), (2, [2, 4, 8, 32]), (3, [2, 4, 8, 32]), (4, [2, 4, 16, 32]), (5, [2, 4, 16, 32]), (14, [2, 4, 16, 32]), (15, [2, 4, 16, 32])]⟩
def code1 := 0x4400004400004400004400000044000000004400000000440000000044
def v1a0 := (L90.flood 64 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 64 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 64 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 64 / (2^8 + 1)) <<< 8
def v1a4 := (L90.flood 64 / (2^16 + 1)) <<< 16
def v1a5 := (L90.flood 64 / (2^32 + 1)) <<< 32
def bits1 : List Nat := [0, v1a0, 0, 0, 0, v1a1, 0, 0, 0, 0, v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, 0, 0, 0, 0, 0, 0, 0, 0, v1a3, v1a0 ^^^ v1a1 ^^^ v1a3, 0, 0, 0, v1a4, 0, v1a1 ^^^ v1a4, v1a4, 0, v1a2 ^^^ v1a3 ^^^ v1a4, v1a0 ^^^ v1a2 ^^^ v1a3, 0, 0, 0, 0, 0, 0, v1a5, v1a0 ^^^ v1a1 ^^^ v1a5, 0, 0, 0, v1a1, v1a2 ^^^ v1a5, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a5, 0, v1a1, 0, v1a1 ^^^ v1a4, v1a3 ^^^ v1a4 ^^^ v1a5, v1a0 ^^^ v1a1 ^^^ v1a3 ^^^ v1a5, 0, v1a1 ^^^ v1a4, v1a4, 0, v1a2 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5, 0, 0, 0, 0, v1a4, v1a4]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel

theorem no : Reject 0x4420242204422440402442002220200024044042242200202000222002400020 20 := by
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
end C1582N20

namespace C1583N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4440042226222240202442202020022022046222442200000220202002202020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 4, 7, 8, 10, 12, 15, 16, 17, 18, 19, 29, 32, 35, 36, 38, 40, 46, 48, 59, 60], [1],
  [(2, [2, 8, 36]), (0, [2, 16, 44]), (4, [3, 8, 36]), (4, [3, 20, 44]), (7, [3, 21, 44]), (40, [4, 19, 40]), (8, [10, 21, 38]), (32, [11, 16, 39]), (16, [1, 2, 16]), (16, [1, 12, 16]), (17, [1, 12, 18]), (16, [1, 16, 32]), (28, [1, 16, 32]), (28, [1, 16, 34]), (17, [1, 18, 32]), (8, [2, 4, 8]), (36, [2, 4, 8]), (10, [2, 4, 9]), (38, [2, 4, 9]), (3, [2, 4, 16]), (47, [2, 4, 16]), (5, [2, 8, 16]), (41, [2, 8, 16]), (5, [2, 9, 16]), (41, [2, 9, 16]), (4, [3, 4, 8]), (6, [3, 4, 8]), (40, [3, 4, 8]), (42, [3, 4, 8]), (3, [3, 4, 16]), (1, [3, 4, 16]), (47, [3, 4, 16]), (45, [3, 4, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (40, [4, 8, 16]), (41, [4, 8, 16]), (42, [4, 8, 16]), (43, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x44040040000400400000000044000004004044000000440000000004004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 1, 2, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 18, 19, 20, 25, 26, 29, 30, 31, 32, 35, 36, 37, 38, 39, 40, 41, 42, 45, 46, 48, 50, 51, 53, 56, 59, 60], [3, 13, 21, 33],
  [(7, [1, 2, 12, 20]), (4, [1, 2, 12, 32]), (6, [1, 2, 20, 32]), (4, [1, 12, 20, 32]), (4, [2, 12, 20, 32]), (5, [2, 12, 20, 32]), (8, [3, 4, 9, 17]), (41, [3, 4, 9, 17]), (1, [1, 2, 4, 8]), (1, [1, 2, 4, 16]), (5, [1, 4, 8, 16]), (6, [1, 4, 8, 16]), (5, [1, 2, 4, 32]), (1, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (12, [1, 4, 16, 32]), (15, [1, 4, 16, 32])]⟩
def code0 := 0x44040040000400400000000044000004004044000000440000000004004
def v0a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits0 : List Nat := [0, 0, 0, v0a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a1, v0a0 ^^^ v0a1, 0, 0, 0, 0, 0, 0, v0a2, v0a0 ^^^ v0a2, 0, v0a1 ^^^ v0a2, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, 0, 0, 0, v0a3, v0a0 ^^^ v0a3, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a1 ^^^ v0a3, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a3, 0, 0, 0, 0, v0a2 ^^^ v0a3, 0, 0, v0a0 ^^^ v0a2 ^^^ v0a3, 0, v0a1 ^^^ v0a2 ^^^ v0a3, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3, 0, 0, 0, 0, 0]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem upper0 : L96.filterOK c {lift0 with free := lift0.free.reverse} t0 code0 table0 0 = true := by decide +kernel
def t1 : Nat := 0x40404404400004404404040000044000440040400000000404004400044
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def pl1 : Plan := ⟨[0, 2, 3, 4, 7, 8, 10, 12, 13, 14, 15, 16, 17, 18, 19, 21, 24, 29, 32, 33, 34, 35, 36, 38, 40, 46, 47, 48, 52, 55, 57, 59, 60], [1, 5, 6, 9, 20, 22, 25, 37, 42],
  [(4, [1, 2, 4, 8]), (35, [7, 11, 19, 35]), (0, [1, 2, 4, 16]), (5, [2, 5, 8, 16]), (0, [2, 5, 24, 33]), (0, [1, 2, 8, 16]), (1, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (0, [1, 2, 4, 32]), (6, [1, 6, 8, 32]), (4, [3, 4, 16, 32]), (0, [1, 2, 8, 32]), (2, [2, 4, 8, 32]), (3, [2, 4, 8, 32]), (11, [2, 8, 16, 32]), (12, [2, 8, 16, 32]), (9, [2, 9, 16, 32]), (14, [2, 9, 16, 32]), (3, [3, 8, 16, 32]), (1, [3, 8, 16, 32]), (4, [3, 8, 16, 32]), (6, [3, 8, 16, 32])]⟩
def v1a0 := (L90.flood 262144 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 262144 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 262144 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 262144 / (2^8 + 1)) <<< 8
def v1a4 := (L90.flood 262144 / (2^16 + 1)) <<< 16
def v1a5 := (L90.flood 262144 / (2^32 + 1)) <<< 32
def v1a6 := (L90.flood 262144 / (2^64 + 1)) <<< 64
def v1a7 := (L90.flood 262144 / (2^128 + 1)) <<< 128
def v1a8 := (L90.flood 262144 / (2^256 + 1)) <<< 256
def v1a9 := (L90.flood 262144 / (2^512 + 1)) <<< 512
def v1a10 := (L90.flood 262144 / (2^1024 + 1)) <<< 1024
def v1a11 := (L90.flood 262144 / (2^2048 + 1)) <<< 2048
def v1a12 := (L90.flood 262144 / (2^4096 + 1)) <<< 4096
def v1a13 := (L90.flood 262144 / (2^8192 + 1)) <<< 8192
def v1a14 := (L90.flood 262144 / (2^16384 + 1)) <<< 16384
def v1a15 := (L90.flood 262144 / (2^32768 + 1)) <<< 32768
def v1a16 := (L90.flood 262144 / (2^65536 + 1)) <<< 65536
def v1a17 := (L90.flood 262144 / (2^131072 + 1)) <<< 131072
def col1a0 : List Nat := [0, v1a0, 0, 0, 0, v1a1, v1a2, 0, 0, v1a3, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3, 0, 0, 0, 0, 0, 0, 0, 0, v1a4, 0, v1a5, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a4 ^^^ v1a5, 0, v1a6, v1a1 ^^^ v1a3 ^^^ v1a5, v1a2 ^^^ v1a3 ^^^ v1a5 ^^^ v1a6, v1a0 ^^^ v1a1 ^^^ v1a3 ^^^ v1a4 ^^^ v1a6, 0, v1a0 ^^^ v1a2 ^^^ v1a6, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4, 0, 0, 0, 0, 0, v1a7, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a7, 0, v1a1 ^^^ v1a3 ^^^ v1a7, v1a8, v1a2 ^^^ v1a3 ^^^ v1a7 ^^^ v1a8, v1a2 ^^^ v1a8, v1a0 ^^^ v1a2 ^^^ v1a8, 0, 0, 0, v1a2 ^^^ v1a3 ^^^ v1a7 ^^^ v1a8, v1a0 ^^^ v1a2 ^^^ v1a3 ^^^ v1a5 ^^^ v1a8, v1a5 ^^^ v1a7, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4 ^^^ v1a8, v1a0 ^^^ v1a3 ^^^ v1a4 ^^^ v1a8, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a6 ^^^ v1a8, 0, v1a3 ^^^ v1a6 ^^^ v1a8, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a4 ^^^ v1a6 ^^^ v1a7 ^^^ v1a8, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a4 ^^^ v1a5, v1a5 ^^^ v1a6 ^^^ v1a7 ^^^ v1a8]
def col1a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a17, 0, 0, 0, v1a16, v1a15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a14, 0, 0, 0, 0, 0, v1a13, 0, 0, 0, 0, v1a12, 0, 0, 0, 0, 0, 0, v1a11, v1a10, v1a9]
def col1a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab1 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col1a0 else if q.1 = 1 then col1a1 else col1a2)[q.2.val]?.getD 0
theorem ok1 : L106.checks c t1 0x8122088088000800 {pl1 with free := pl1.free.reverse}
  [23, 27, 28, 43, 49, 54, 61, 62, 63] [] tab1 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x4440042226222240202442202020022022046222442200000220202002202020 20 := by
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
  exact L106.dead h (he _ first1) ok1
end C1583N20

namespace C1584N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x6420042224202240222242204040022024026222240200002200202004222020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 7, 8, 10, 12, 13, 16, 17, 18, 19, 21, 29, 32, 35, 36, 38, 40, 48, 52, 59, 60], [1],
  [(0, [2, 16, 36]), (8, [2, 24, 44]), (13, [5, 10, 51]), (21, [8, 21, 35]), (16, [1, 2, 16]), (1, [1, 12, 16]), (16, [1, 12, 32]), (18, [1, 14, 34]), (16, [1, 16, 32]), (17, [1, 18, 32]), (36, [2, 4, 16]), (38, [2, 4, 25]), (34, [2, 4, 33]), (48, [2, 4, 33]), (32, [2, 4, 40]), (0, [2, 5, 8]), (60, [2, 5, 8]), (5, [2, 8, 16]), (51, [2, 8, 16]), (49, [2, 8, 17]), (5, [2, 9, 16]), (35, [3, 8, 16]), (33, [3, 8, 16]), (40, [3, 8, 20]), (42, [3, 8, 20]), (32, [3, 8, 32]), (34, [3, 8, 32]), (63, [3, 8, 32]), (61, [3, 8, 32]), (43, [3, 8, 36]), (41, [3, 8, 36]), (56, [3, 12, 16]), (58, [3, 12, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (48, [4, 8, 16]), (49, [4, 8, 16]), (50, [4, 8, 16]), (51, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 2 0x404044044000044044040400000440004400404000000004040044000444040044044000000440000004040044004044004440000004400000004044004 = true := by decide +kernel

theorem no : Reject 0x6420042224202240222242204040022024026222240200002200202004222020 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  exact trivial_part easy0 i (by omega) (by omega) h he
end C1584N20

namespace C1585N20
def piv : List (J × J) := [(2, 63), (5, 49), (6, 53), (10, 8), (17, 16), (33, 32)]
def c : Cell := ⟨0,0x6332253427322130213441102130011003124110431201100110213001102130,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 4, 5, 6, 7, 8, 10, 12, 15, 16, 17, 19, 24, 31, 32, 33, 35, 36, 40, 48], [1],
  [(5, [1, 2, 20]), (5, [1, 2, 36]), (0, [2, 4, 8]), (0, [2, 4, 32]), (2, [2, 5, 8]), (0, [2, 8, 16]), (0, [2, 8, 32]), (2, [2, 12, 17]), (0, [2, 16, 32]), (4, [3, 8, 20]), (6, [3, 8, 20]), (4, [3, 8, 36]), (6, [3, 8, 36]), (8, [4, 8, 17]), (10, [4, 8, 17]), (0, [4, 8, 32]), (2, [4, 8, 32]), (0, [8, 16, 32]), (2, [8, 16, 32]), (4, [1, 2, 4]), (4, [1, 4, 8]), (6, [1, 4, 8]), (1, [1, 4, 16]), (3, [1, 4, 16]), (9, [1, 4, 16]), (11, [1, 4, 16]), (0, [1, 4, 32]), (2, [1, 4, 32]), (8, [1, 4, 32]), (10, [1, 4, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x660466402200660466406600660022002200660422402200660022002204224
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 2, 4, 5, 6, 7, 8, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 21, 24, 25, 26, 28, 29, 31, 32, 33, 34, 35, 36, 38, 39, 40, 41, 42, 46, 48, 50, 51, 52, 55, 60], [1, 3],
  [(4, [1, 2, 8, 20]), (4, [1, 2, 8, 36]), (8, [2, 4, 8, 17]), (2, [2, 4, 8, 32]), (4, [3, 8, 20, 36]), (6, [4, 8, 17, 32]), (11, [1, 4, 10, 18]), (0, [1, 4, 10, 34]), (6, [1, 2, 4, 8]), (3, [1, 2, 4, 16]), (9, [1, 2, 4, 16]), (2, [1, 2, 4, 32]), (8, [1, 2, 4, 32]), (2, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (3, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (7, [1, 8, 16, 32]), (38, [2, 4, 8, 16]), (39, [2, 4, 8, 16])]⟩
def code0 := 0xee0ceec02200ee0ceec0ee00ee0022002200ee0422402200ee0022002204224
def v0a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits0 : List Nat := [0, v0a0, 0, v0a1, 0, 0, 0, 0, 0, v0a0 ^^^ v0a1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a1, 0, v0a0, 0, 0, 0, 0, 0, 0, 0, v0a0 ^^^ v0a1, 0, 0, 0, 0, 0, 0, v0a0 ^^^ v0a1, 0, 0, 0, 0, 0, 0, 0, v0a0, 0, v0a1, 0, v0a0 ^^^ v0a1, 0, 0, 0, v0a0 ^^^ v0a1, v0a0 ^^^ v0a1, 0, v0a1, v0a0 ^^^ v0a1, v0a1, 0, 0, v0a0 ^^^ v0a1, v0a0 ^^^ v0a1, 0]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem upper0 : L96.filterOK c {lift0 with free := lift0.free.reverse} t0 code0 table0 0 = true := by decide +kernel
def t1 : Nat := 0x4224062446644620062406604620022006240660462002200660426002200264
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def pl1 : Plan := ⟨[0, 2, 3, 4, 5, 6, 7, 8, 10, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 24, 25, 26, 29, 31, 32, 33, 34, 35, 36, 38, 40, 41, 42, 46, 47, 48, 50, 59], [1, 9, 49, 52],
  [(4, [1, 2, 8, 20]), (4, [1, 2, 8, 36]), (8, [2, 4, 8, 17]), (2, [2, 4, 8, 32]), (1, [1, 2, 4, 16]), (2, [1, 2, 4, 40]), (3, [2, 9, 16, 33]), (4, [1, 2, 4, 8]), (1, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (8, [1, 4, 8, 32]), (10, [1, 4, 8, 32]), (0, [1, 2, 16, 32]), (1, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (0, [1, 4, 16, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (0, [4, 8, 16, 32]), (1, [4, 8, 16, 32]), (2, [4, 8, 16, 32]), (3, [4, 8, 16, 32])]⟩
def v1a0 := (L90.flood 512 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 512 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 512 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 512 / (2^8 + 1)) <<< 8
def v1a4 := (L90.flood 512 / (2^16 + 1)) <<< 16
def v1a5 := (L90.flood 512 / (2^32 + 1)) <<< 32
def v1a6 := (L90.flood 512 / (2^64 + 1)) <<< 64
def v1a7 := (L90.flood 512 / (2^128 + 1)) <<< 128
def v1a8 := (L90.flood 512 / (2^256 + 1)) <<< 256
def col1a0 : List Nat := [0, v1a0, 0, 0, 0, 0, 0, 0, 0, v1a1, 0, v1a0 ^^^ v1a1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, 0, 0, 0, 0, 0, v1a0 ^^^ v1a1, 0, v1a1, 0, 0, 0, 0, 0, 0, v1a1, 0, v1a0 ^^^ v1a1, 0, 0, 0, 0, 0, v1a0, 0, 0, 0, v1a2, 0, v1a0 ^^^ v1a2, v1a3, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3, v1a0 ^^^ v1a3, v1a1 ^^^ v1a2 ^^^ v1a3, v1a1 ^^^ v1a2, v1a0, v1a1 ^^^ v1a2, 0, v1a0 ^^^ v1a2 ^^^ v1a3, v1a1 ^^^ v1a3, v1a2 ^^^ v1a3, v1a0 ^^^ v1a1 ^^^ v1a3]
def col1a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a6, 0, 0, 0, v1a5, 0, 0, 0, 0, v1a4]
def col1a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab1 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col1a0 else if q.1 = 1 then col1a1 else col1a2)[q.2.val]?.getD 0
theorem ok1 : L106.checks c t1 0x1228382018000800 {pl1 with free := pl1.free.reverse}
  [27, 43, 54, 58, 63] [] tab1 [0, 2] = true := by decide +kernel

theorem no : Reject 0x6332253427322130213441102130011003124110431201100110213001102130 20 := by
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
  exact L106.dead h (he _ first1) ok1
end C1585N20

namespace C1586N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4620226206422240400442202240202022044202222202202020220002200000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 7, 8, 9, 12, 14, 16, 19, 25, 29, 32, 34, 36, 40, 45, 46, 48, 55, 60], [5],
  [(2, [2, 12, 32]), (1, [2, 13, 33]), (4, [3, 4, 40]), (0, [3, 16, 44]), (9, [5, 8, 33]), (37, [8, 18, 36]), (9, [9, 16, 37]), (32, [12, 16, 32]), (12, [13, 17, 33]), (1, [1, 2, 4]), (0, [1, 4, 8]), (13, [1, 4, 16]), (4, [1, 4, 32]), (12, [1, 4, 32]), (13, [1, 4, 34]), (25, [1, 4, 40]), (0, [1, 6, 8]), (44, [1, 6, 8]), (15, [1, 6, 18]), (35, [1, 6, 18]), (8, [1, 8, 16]), (36, [1, 8, 16]), (9, [1, 8, 18]), (37, [1, 8, 18]), (4, [2, 4, 8]), (5, [2, 4, 8]), (40, [2, 4, 8]), (41, [2, 4, 8]), (8, [2, 4, 16]), (9, [2, 4, 16]), (36, [2, 4, 16]), (37, [2, 4, 16]), (8, [4, 8, 16]), (9, [4, 8, 16]), (10, [4, 8, 16]), (11, [4, 8, 16]), (36, [4, 8, 16]), (37, [4, 8, 16]), (38, [4, 8, 16]), (39, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x400444000040400000404004000004004000004444004000040400004000004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def t1 : Nat := 0x40000404004000000400400400400040000400000400404000040000400004
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel

theorem no : Reject 0x4620226206422240400442202240202022044202222202202020220002200000 20 := by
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
end C1586N20

namespace C1587N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4600026226422220200442402220002022246202422202000020222002402000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 7, 8, 12, 14, 15, 16, 17, 19, 25, 32, 34, 35, 36, 40, 45, 46, 48, 59, 60, 61], [3],
  [(1, [1, 14, 34]), (0, [2, 17, 44]), (4, [3, 5, 41]), (40, [4, 19, 40]), (8, [8, 17, 36]), (32, [11, 16, 39]), (2, [1, 2, 12]), (1, [1, 2, 16]), (2, [1, 2, 32]), (12, [1, 2, 32]), (17, [1, 2, 44]), (0, [1, 12, 16]), (44, [1, 12, 16]), (0, [2, 12, 16]), (1, [2, 12, 16]), (44, [2, 12, 16]), (45, [2, 12, 16]), (4, [3, 4, 8]), (40, [3, 4, 8]), (3, [3, 4, 16]), (47, [3, 4, 16]), (12, [3, 4, 17]), (32, [3, 4, 17]), (4, [4, 8, 16]), (7, [4, 8, 16]), (40, [4, 8, 16]), (43, [4, 8, 16]), (8, [4, 8, 17]), (11, [4, 8, 17]), (36, [4, 8, 17]), (39, [4, 8, 17]), (20, [4, 9, 16]), (24, [4, 9, 16]), (27, [4, 9, 16]), (23, [4, 9, 16]), (52, [4, 9, 16]), (56, [4, 9, 16]), (59, [4, 9, 16]), (55, [4, 9, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x400044404004000000400404440004040000400044404000040444000400004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 6, 7, 8, 12, 14, 15, 16, 17, 19, 24, 25, 29, 30, 32, 34, 35, 36, 40, 42, 45, 46, 47, 48, 49, 50, 52, 55, 59, 60, 61], [5, 9, 10, 11, 18, 22, 33],
  [(35, [1, 12, 18, 32]), (1, [2, 13, 16, 33]), (2, [1, 2, 4, 8]), (0, [1, 2, 12, 16]), (40, [6, 10, 19, 34]), (40, [6, 10, 19, 35]), (0, [1, 2, 4, 16]), (4, [2, 4, 8, 16]), (5, [2, 4, 8, 16]), (10, [2, 5, 24, 32]), (20, [3, 5, 25, 32]), (2, [1, 2, 8, 32]), (3, [1, 2, 12, 32]), (0, [1, 2, 16, 32]), (13, [1, 2, 16, 32]), (1, [1, 2, 20, 32]), (8, [1, 4, 8, 32]), (23, [1, 4, 8, 32]), (8, [2, 4, 8, 32]), (9, [2, 4, 8, 32]), (22, [2, 4, 8, 32]), (23, [2, 4, 8, 32])]⟩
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
def col0a0 : List Nat := [0, 0, 0, 0, 0, v0a0, 0, 0, 0, v0a1, v0a2, v0a3, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3, 0, 0, 0, 0, v0a4, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a4, v0a0 ^^^ v0a1 ^^^ v0a3 ^^^ v0a4, v0a5, v0a0 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a5, v0a0 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5, 0, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4, 0, v0a6, 0, 0, 0, v0a4 ^^^ v0a5 ^^^ v0a6, v0a0 ^^^ v0a1 ^^^ v0a3 ^^^ v0a6, v0a1 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5 ^^^ v0a6, 0, v0a0 ^^^ v0a1 ^^^ v0a4 ^^^ v0a5 ^^^ v0a6, 0, v0a0 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a6, 0, 0, 0, 0, 0, 0, v0a4 ^^^ v0a6, 0, v0a0 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5, v0a2 ^^^ v0a3 ^^^ v0a5 ^^^ v0a6, 0, v0a3 ^^^ v0a4 ^^^ v0a6, v0a0 ^^^ v0a3 ^^^ v0a5 ^^^ v0a6, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a5 ^^^ v0a6, 0, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a6, 0]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a15, 0, 0, 0, v0a14, v0a13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a12, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a11, v0a10, 0, 0, v0a9, 0, 0, 0, 0, v0a8, v0a7]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0x8400104090302000 {pl0 with free := pl0.free.reverse}
  [23, 27, 28, 43, 53, 54, 57, 62, 63] [] tab0 [1, 2, 16, 32] = true := by decide +kernel
def t1 : Nat := 0x40040440400404400000000004404004000000000000000004404004
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 1, 2, 4, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 25, 26, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 45, 46, 48, 51, 56, 58, 59, 60, 61], [3, 5, 24, 41],
  [(8, [1, 2, 4, 24]), (10, [1, 2, 24, 40]), (8, [2, 4, 24, 40]), (9, [2, 4, 24, 40]), (2, [3, 5, 8, 16]), (4, [3, 5, 8, 33]), (9, [5, 8, 16, 33]), (10, [5, 8, 16, 33]), (9, [1, 2, 4, 8]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (1, [1, 2, 8, 32]), (1, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (8, [1, 8, 16, 32]), (11, [1, 8, 16, 32]), (13, [1, 8, 16, 32]), (14, [1, 8, 16, 32])]⟩
def code1 := 0x40040440400404400000000004404004000000000000000004404004
def v1a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits1 : List Nat := [0, 0, 0, v1a0, 0, v1a1, v1a0 ^^^ v1a1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a2, 0, 0, v1a0 ^^^ v1a2, 0, v1a1 ^^^ v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a3, v1a0 ^^^ v1a3, 0, v1a1 ^^^ v1a3, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a3, 0, v1a2 ^^^ v1a3, v1a0 ^^^ v1a2 ^^^ v1a3, 0, v1a1 ^^^ v1a2 ^^^ v1a3, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3, 0, 0, 0, 0, 0, 0, 0, 0]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel

theorem no : Reject 0x4600026226422220200442402220002022246202422202000020222002402000 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L106.dead h (he _ first0) ok0
  have eq : i = 1 := by omega
  subst i
  exact L96.empty h (he _ first1) upper1
end C1587N20
#print axioms C1587N20.no
end Binary73.Delta112.L120B116
