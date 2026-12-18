import Delta112.L98Finish
namespace Binary73.Delta112.R24B24
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C4850N24
def piv : List (J × J) := [(8, 47), (9, 1), (10, 2), (12, 4), (16, 16), (40, 32)]
def c : Cell := ⟨0,0x2224202231115131153131112422222044424200311111311131311102000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 12, 16, 24, 25, 32, 40, 58], [18, 20, 33, 34, 36],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 4, 8]), (8, [1, 8, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (10, [8, 18, 34]), (0, [1, 2, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 8, 32]), (0, [1, 18, 32]), (8, [1, 18, 32]), (0, [1, 2, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x22222222222222220000000000000000222222222222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x22222222222222220000000000000000222222222222222200000008 (0,[2, 8, 16, 32]) = true := by decide +kernel
theorem easy1 : simple c p 1 2 0x44440000666622222222222200000000444400006666222222222222000000000044004422662266222222220000000044004400662266222222222200000000 = true := by decide +kernel
def t3 : Nat := 0x4400004466222266222222220000000000444400226666222222222200000000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel

    def lift3 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 14, 15, 16, 18, 19, 20, 21, 22, 24, 25, 32, 33, 34, 35, 36, 37, 39, 40, 41, 42, 44, 47, 48, 50, 52, 53, 54, 58, 59, 61], [11, 26],
  [(1, [1, 2, 4, 32]), (1, [1, 6, 8, 32]), (4, [1, 6, 16, 32]), (1, [1, 6, 18, 40]), (34, [6, 8, 16, 34]), (35, [6, 9, 16, 35]), (2, [1, 2, 4, 8]), (0, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (42, [1, 8, 16, 34]), (44, [1, 8, 16, 34]), (8, [1, 10, 16, 34]), (14, [1, 10, 16, 34]), (0, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (2, [2, 8, 16, 32]), (3, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
    theorem layout3 : planOK 4 lift3 = true := by decide +kernel
    theorem part3at0 : checkList c lift3 t3 0 0x440800446e2222ee22a222220800000000444c0022eeeea22222a2220000000844080044ee22226e2222a2220800000000444c00a2eeee2222a2222200000008cc0800cc6e2222ee22a222220800000000ccc40022eeeea22222a22200000008cc0800ccee22226e2222a2220800000000ccc400a2eeee2222a2222200000008 [.sq, .sq, .sq, .sq] = true := by decide +kernel

    theorem all3 (j : Nat) (hj : j < 2^lift3.free.length) : L82.Out c lift3 t3 j := by
      rw [show 2^lift3.free.length = 4 from by decide +kernel] at hj
      exact L82.part part3at0 j (by omega) (by change j < 0 + 4; omega)
def t4 : Nat := 0x4040404062626262626262624040404000000000222222222222222200000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x4040404062e26262e26262e24040404000000000222222222222222200000008 (0,[2, 8, 16, 32]) = true := by decide +kernel
theorem easy5 : simple c p 5 2 0x4044040262662626262626240404040444400006666222222222222000000004004400462266226626262624040404044004400662266222222222200000000 = true := by decide +kernel
def t7 : Nat := 0x440400426626226626262624040404000444400226666222222222200000000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel

    def lift7 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 14, 15, 16, 18, 19, 20, 21, 22, 24, 25, 32, 34, 36, 40, 41, 42, 44, 47, 48, 50, 52, 53, 54, 57, 58, 63], [11, 17, 26, 33],
  [(16, [2, 4, 16, 32]), (16, [2, 4, 24, 32]), (3, [3, 5, 16, 41]), (12, [3, 5, 25, 32]), (34, [6, 8, 16, 34]), (32, [6, 9, 16, 32]), (2, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (2, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (25, [3, 9, 16, 32]), (31, [3, 9, 16, 32]), (0, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (2, [1, 2, 16, 32]), (4, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (14, [1, 2, 16, 32])]⟩
    theorem layout7 : planOK 4 lift7 = true := by decide +kernel
    theorem part7at0 : checkList c lift7 t7 0 0x4c8c0042ee2e2aee262e2e2c8c0c0c000444c0022eeeea22222a22200000008044840042ee2e2aee2e262e2c8c0c0c000c4cc0022eeeea222a222220000000804484004aee2e22ee262e2e2c8c0c0c000c4cc00a2eeee222222a2220000000804c8c004aee2e22ee2e262e2c8c0c0c000444c00a2eeee2222a22222000000080cc8c00caee2e22ee2e262e2c84040c000ccc40022eeeea22222a222000000080c48400caee2e22ee262e2e2c84040c0004c440022eeeea222a22222000000080c48400c2ee2e2aee2e262e2c84040c0004c4400a2eeee222222a222000000080cc8c00c2ee2e2aee262e2e2c84040c000ccc400a2eeee2222a222220000000804484004aee2e22ee2e262e248c0c04000444c0022eeeea22222a2220000000804c8c004aee2e22ee262e2e248c0c04000c4cc0022eeeea222a222220000000804c8c0042ee2e2aee2e262e248c0c04000c4cc00a2eeee222222a22200000008044840042ee2e2aee262e2e248c0c04000444c00a2eeee2222a22222000000080c48400c2ee2e2aee262e2e24840404000ccc40022eeeea22222a222000000080cc8c00c2ee2e2aee2e262e248404040004c440022eeeea222a22222000000080cc8c00caee2e22ee262e2e248404040004c4400a2eeee222222a222000000080c48400caee2e22ee2e262e24840404000ccc400a2eeee2222a2222200000008 [.sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq] = true := by decide +kernel

    theorem all7 (j : Nat) (hj : j < 2^lift7.free.length) : L82.Out c lift7 t7 j := by
      rw [show 2^lift7.free.length = 16 from by decide +kernel] at hj
      exact L82.part part7at0 j (by omega) (by change j < 0 + 16; omega)
def t8 : Nat := 0x44004422662266662266224400440000000000222222222222222200000000
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel

    def lift8 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 14, 15, 16, 18, 19, 20, 21, 22, 24, 25, 26, 28, 32, 33, 36, 37, 40, 41, 42, 44, 47, 48, 50, 52, 53, 54, 58, 59, 62, 63], [11, 34],
  [(32, [1, 4, 26, 34]), (6, [1, 6, 8, 18]), (8, [1, 8, 18, 32]), (19, [1, 10, 16, 38]), (0, [2, 4, 8, 16]), (1, [2, 4, 9, 17]), (2, [1, 2, 4, 8]), (10, [1, 2, 8, 16]), (12, [1, 2, 8, 16]), (0, [1, 4, 8, 32]), (26, [1, 4, 8, 32]), (4, [1, 4, 10, 32]), (30, [1, 4, 10, 32]), (8, [1, 2, 8, 32]), (8, [2, 4, 8, 32]), (9, [2, 4, 8, 32]), (2, [2, 8, 16, 32]), (3, [2, 8, 16, 32]), (6, [2, 8, 16, 32]), (7, [2, 8, 16, 32])]⟩
    theorem layout8 : planOK 4 lift8 = true := by decide +kernel
    theorem part8at0 : checkList c lift8 t8 0 0x4c0044a2ee22eeeea2ee22c400cc0088008000222222a22222a22200000008004c004422ee226eee226e22c400cc0088008000a222222222a222220000000800c400cca2ee22eeeea2ee224c00440088008000222222a22222a2220000000800c400cc22ee226eee226e224c00440088008000a222222222a2222200000008 [.sq, .sq, .sq, .sq] = true := by decide +kernel

    theorem all8 (j : Nat) (hj : j < 2^lift8.free.length) : L82.Out c lift8 t8 j := by
      rw [show 2^lift8.free.length = 4 from by decide +kernel] at hj
      exact L82.part part8at0 j (by omega) (by change j < 0 + 4; omega)
theorem easy9 : simple c p 9 3 0x444400006666222266226622440044000044440022666622222222220000000044000044662222666622662244004400444400006666222222222222000000000000000022222222662266224400440044004400662266222222222200000000 = true := by decide +kernel
def t12 : Nat := 0x4004400462266226266226620440044000000000222222222222222200000000
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x40044004622e622e26622ee20440044000000000222222222222222200000008 (0,[3, 12, 21, 32]) = true := by decide +kernel
theorem easy13 : simple c p 13 3 0x40440402626626226622662044004400044440022666622222222220000000004404004266262262662266204400440444400006666222222222222000000004040404062626262266226620440044044004400662266222222222200000000 = true := by decide +kernel
def t16 : Nat := 0x4444000066662222666622224444000000000000222222222222222200000000
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x444400006eee2222e66e22224444000000000000222222222222222200000008 (0,[2, 8, 16, 32]) = true := by decide +kernel
theorem easy17 : simple c p 17 3 0x4400442266226666662222444400000044440022666622222222220000000000000000222222226666222244440000444400006666222222222222000000004400004466222266666622224444000044004400662266222222222200000000 = true := by decide +kernel
def t20 : Nat := 0x404404026266262262662620404404000000000222222222222222200000000
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x40440402e2e6262262e62e20404404000000000222222222222222200000008 (0,[2, 8, 16, 32]) = true := by decide +kernel
theorem easy21 : simple c p 21 3 0x400440046226622626266262040440400044440022666622222222220000000040404040626262622626626204044040444400006666222222222222000000000440400426626226262662620404404044004400662266222222222200000000 = true := by decide +kernel
def t24 : Nat := 0x4400004466222266226666220044440000000000222222222222222200000000
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel

    def lift24 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 14, 15, 16, 18, 19, 20, 21, 22, 24, 25, 26, 28, 32, 33, 39, 40, 41, 42, 44, 47, 48, 50, 52, 53, 54, 58, 59, 61], [11, 34, 35],
  [(0, [2, 4, 8, 16]), (16, [2, 4, 24, 32]), (0, [3, 5, 9, 16]), (12, [3, 5, 25, 32]), (1, [6, 8, 19, 32]), (26, [6, 8, 19, 33]), (32, [7, 8, 18, 32]), (38, [7, 8, 18, 32]), (2, [1, 2, 4, 8]), (10, [1, 2, 8, 16]), (12, [1, 2, 8, 16]), (10, [2, 4, 8, 32]), (2, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (2, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (2, [1, 2, 16, 32]), (4, [1, 2, 16, 32]), (10, [1, 2, 16, 32]), (12, [1, 2, 16, 32])]⟩
    theorem layout24 : planOK 4 lift24 = true := by decide +kernel
    theorem part24at0 : checkList c lift24 t24 0 0xcc0000c4ee22226e226eee2200c4cc0088800000a22222222222a22200000008cc0000c46e2222ee22ee6e2200c4cc0088800000222222a222a2222200000008c40000cc6e2222ee22ee6e2200ccc40088800000a22222222222a22200000008c40000ccee22226e226eee2200ccc40088800000222222a222a22222000000084c0000446e2222ee22ee6e2200444c0088800000a22222222222a222000000084c000044ee22226e226eee2200444c0088800000222222a222a22222000000084400004cee22226e226eee22004c440088800000a22222222222a222000000084400004c6e2222ee22ee6e22004c440088800000222222a222a2222200000008 [.sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq] = true := by decide +kernel

    theorem all24 (j : Nat) (hj : j < 2^lift24.free.length) : L82.Out c lift24 t24 j := by
      rw [show 2^lift24.free.length = 8 from by decide +kernel] at hj
      exact L82.part part24at0 j (by omega) (by change j < 0 + 8; omega)
theorem easy25 : simple c p 25 2 0x440044226622662266662200444400444400006666222222222222000000004444000066662222226666220044440044004400662266222222222200000000 = true := by decide +kernel
def t27 : Nat := 0x22222222226666220044440000444400226666222222222200000000
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel

    def lift27 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 14, 15, 16, 18, 19, 20, 21, 22, 24, 25, 32, 33, 39, 40, 41, 42, 44, 47, 48, 50, 52, 53, 54, 56, 57, 58, 59, 61, 62, 63], [11, 26],
  [(3, [1, 2, 4, 56]), (14, [1, 6, 8, 50]), (19, [1, 6, 16, 42]), (19, [1, 6, 18, 32]), (32, [6, 8, 16, 32]), (32, [6, 9, 16, 32]), (2, [1, 2, 4, 8]), (10, [1, 2, 8, 48]), (12, [1, 2, 8, 48]), (40, [1, 8, 16, 32]), (46, [1, 8, 16, 32]), (18, [1, 10, 16, 34]), (20, [1, 10, 16, 34]), (0, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (24, [2, 8, 16, 32]), (25, [2, 8, 16, 32]), (30, [2, 8, 16, 32]), (31, [2, 8, 16, 32])]⟩
    theorem layout27 : planOK 4 lift27 = true := by decide +kernel
    theorem part27at0 : checkList c lift27 t27 0 0x80000a2222222226eee220844440000444c0022eeeea22222a2220000000800080000222222a222ee6e220844440000444c00a2eeee2222a222220000000800080000a2222222226eee2208cccc0000ccc40022eeeea22222a2220000000800080000222222a222ee6e2208cccc0000ccc400a2eeee2222a2222200000008 [.sq, .sq, .sq, .sq] = true := by decide +kernel

    theorem all27 (j : Nat) (hj : j < 2^lift27.free.length) : L82.Out c lift27 t27 j := by
      rw [show 2^lift27.free.length = 4 from by decide +kernel] at hj
      exact L82.part part27at0 j (by omega) (by change j < 0 + 4; omega)
def t28 : Nat := 0x440400426626226622626624004044000000000222222222222222200000000
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x44040042ee2622ee22e2ee24004044000000000222222222222222200000008 (0,[3, 12, 21, 32]) = true := by decide +kernel
theorem easy29 : simple c p 29 2 0x40044004622662266226266240040440444400006666222222222222000000000404404026266262622626624004044044004400662266222222222200000000 = true := by decide +kernel
def t31 : Nat := 0x4040404062626262622626624004044000444400226666222222222200000000
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel

    def lift31 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 14, 15, 16, 18, 19, 20, 21, 22, 24, 25, 32, 35, 37, 40, 41, 42, 44, 47, 48, 50, 52, 53, 54, 56, 58, 62], [11, 17, 26, 33],
  [(2, [2, 4, 8, 48]), (16, [2, 4, 16, 40]), (9, [3, 5, 9, 32]), (5, [3, 5, 16, 32]), (32, [6, 8, 16, 32]), (35, [6, 9, 16, 35]), (2, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (24, [2, 8, 16, 32]), (30, [2, 8, 16, 32]), (3, [3, 9, 16, 32]), (5, [3, 9, 16, 32]), (0, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (2, [1, 2, 16, 32]), (4, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (14, [1, 2, 16, 32])]⟩
    theorem layout31 : planOK 4 lift31 = true := by decide +kernel
    theorem part31at0 : checkList c lift31 t31 0 0xc0c8c0c062e2e2e2e22eaee2c80404c000444c0022eeeea22222a22200000008c04840c062e2e2e2e2ae2ee2c80404c000c4cc0022eeeea222a2222200000008c04840c0e2e2e262e22eaee2c80404c000c4cc00a2eeee222222a22200000008c0c8c0c0e2e2e262e2ae2ee2c80404c000444c00a2eeee2222a222220000000840c8c040e2e2e262e2ae2ee2c80c0cc000ccc40022eeeea22222a2220000000840484040e2e2e262e22eaee2c80c0cc0004c440022eeeea222a22222000000084048404062e2e2e2e2ae2ee2c80c0cc0004c4400a2eeee222222a2220000000840c8c04062e2e2e2e22eaee2c80c0cc000ccc400a2eeee2222a2222200000008c04840c0e2e2e262e2ae2ee24804044000444c0022eeeea22222a22200000008c0c8c0c0e2e2e262e22eaee24804044000c4cc0022eeeea222a2222200000008c0c8c0c062e2e2e2e2ae2ee24804044000c4cc00a2eeee222222a22200000008c04840c062e2e2e2e22eaee24804044000444c00a2eeee2222a22222000000084048404062e2e2e2e22eaee2480c0c4000ccc40022eeeea22222a2220000000840c8c04062e2e2e2e2ae2ee2480c0c40004c440022eeeea222a222220000000840c8c040e2e2e262e22eaee2480c0c40004c4400a2eeee222222a2220000000840484040e2e2e262e2ae2ee2480c0c4000ccc400a2eeee2222a2222200000008 [.sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq] = true := by decide +kernel

    theorem all31 (j : Nat) (hj : j < 2^lift31.free.length) : L82.Out c lift31 t31 j := by
      rw [show 2^lift31.free.length = 16 from by decide +kernel] at hj
      exact L82.part part31at0 j (by omega) (by change j < 0 + 16; omega)

theorem no : Reject 0x2224202231115131153131112422222044424200311111311131311102000000 24 := by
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
    exact L82.finish lift3 t3 layout3 all3 h (he _ first3)
  by_cases h4 : i < 5
  · have eq : i = 4 := by omega
    subst i
    exact face_bad h (he _ first4) _ _ gap4
  by_cases h5 : i < 7
  · exact trivial_part easy5 i (by omega) (by omega) h he
  by_cases h7 : i < 8
  · have eq : i = 7 := by omega
    subst i
    exact L82.finish lift7 t7 layout7 all7 h (he _ first7)
  by_cases h8 : i < 9
  · have eq : i = 8 := by omega
    subst i
    exact L82.finish lift8 t8 layout8 all8 h (he _ first8)
  by_cases h9 : i < 12
  · exact trivial_part easy9 i (by omega) (by omega) h he
  by_cases h12 : i < 13
  · have eq : i = 12 := by omega
    subst i
    exact face_bad h (he _ first12) _ _ gap12
  by_cases h13 : i < 16
  · exact trivial_part easy13 i (by omega) (by omega) h he
  by_cases h16 : i < 17
  · have eq : i = 16 := by omega
    subst i
    exact face_bad h (he _ first16) _ _ gap16
  by_cases h17 : i < 20
  · exact trivial_part easy17 i (by omega) (by omega) h he
  by_cases h20 : i < 21
  · have eq : i = 20 := by omega
    subst i
    exact face_bad h (he _ first20) _ _ gap20
  by_cases h21 : i < 24
  · exact trivial_part easy21 i (by omega) (by omega) h he
  by_cases h24 : i < 25
  · have eq : i = 24 := by omega
    subst i
    exact L82.finish lift24 t24 layout24 all24 h (he _ first24)
  by_cases h25 : i < 27
  · exact trivial_part easy25 i (by omega) (by omega) h he
  by_cases h27 : i < 28
  · have eq : i = 27 := by omega
    subst i
    exact L82.finish lift27 t27 layout27 all27 h (he _ first27)
  by_cases h28 : i < 29
  · have eq : i = 28 := by omega
    subst i
    exact face_bad h (he _ first28) _ _ gap28
  by_cases h29 : i < 31
  · exact trivial_part easy29 i (by omega) (by omega) h he
  have eq : i = 31 := by omega
  subst i
  exact L82.finish lift31 t31 layout31 all31 h (he _ first31)
end C4850N24

namespace C4851N24
def piv : List (J × J) := [(8, 15), (9, 1), (10, 2), (12, 4), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x3115113122206022242222201531311144424200311111311131311102000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 12, 16, 24, 25, 32, 40, 50, 52], [18, 20, 33, 34],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 4, 8]), (8, [1, 8, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (2, [8, 18, 34]), (4, [8, 20, 36]), (0, [1, 2, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (18, [6, 18, 32]), (26, [6, 18, 32]), (0, [1, 6, 32]), (0, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 18, 32]), (6, [1, 18, 32]), (8, [1, 18, 32]), (14, [1, 18, 32]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x2222222200000000000000002222222200000000222222222222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222200000000000000002222222200000000222222222222222200000008 (0,[2, 8, 16, 32]) = true := by decide +kernel
theorem easy1 : simple c p 1 2 0x22222222000000004444000066662222444400006666222222222222000000006622226644000044444400006666222244004400662266222222222200000000 = true := by decide +kernel
def t3 : Nat := 0x6622226644000044000000002222222200444400226666222222222200000000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel

    def lift3 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 14, 15, 16, 18, 19, 20, 21, 22, 24, 25, 32, 33, 34, 36, 39, 40, 41, 42, 43, 44, 45, 47, 50, 52, 53, 56, 58, 59, 61, 62], [11, 26],
  [(1, [1, 2, 4, 40]), (9, [1, 6, 8, 32]), (3, [1, 6, 16, 40]), (6, [1, 6, 18, 32]), (34, [6, 8, 16, 34]), (34, [6, 9, 16, 34]), (2, [1, 2, 4, 8]), (8, [1, 2, 8, 32]), (14, [1, 2, 8, 32]), (42, [1, 8, 16, 34]), (44, [1, 8, 16, 34]), (2, [1, 10, 16, 32]), (4, [1, 10, 16, 32]), (0, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (10, [2, 8, 16, 32]), (11, [2, 8, 16, 32]), (12, [2, 8, 16, 32]), (13, [2, 8, 16, 32])]⟩
    theorem layout3 : planOK 4 lift3 = true := by decide +kernel
    theorem part3at0 : checkList c lift3 t3 0 0xee22226ecc0080440800000022a22222884ccc00a2eeee222222a222000000086e2222eecc008044080000002222a222884ccc0022eeeea222a2222200000008ee22226e440080cc0800000022a2222288c44400a2eeee222222a222000000086e2222ee440080cc080000002222a22288c4440022eeeea222a2222200000008 [.sq, .sq, .sq, .sq] = true := by decide +kernel

    theorem all3 (j : Nat) (hj : j < 2^lift3.free.length) : L82.Out c lift3 t3 j := by
      rw [show 2^lift3.free.length = 4 from by decide +kernel] at hj
      exact L82.part part3at0 j (by omega) (by change j < 0 + 4; omega)
def t4 : Nat := 0x6262626240404040404040406262626200000000222222222222222200000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x62e2e2624040404040404040e26262e200000000222222222222222200000008 (0,[2, 8, 16, 32]) = true := by decide +kernel
def t5 : Nat := 0x2662622604404004040440402626626244004400662266222222222200000000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x2ee2e22e0440400404044040262e62e2440044006e22ee222222222200000008 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t6 : Nat := 0x6262626240404040040440402626626244440000666622222222222200000000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x62e2e2624040404004044040262e62e2444400006eee22222222222200000008 (0,[2, 8, 16, 32]) = true := by decide +kernel
def t7 : Nat := 0x2662622604404004404040406262626200444400226666222222222200000000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x2ee2e22e0440400440404040e26262e20044440022eeee222222222200000008 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t8 : Nat := 0x6622226644000044004444002266662200000000222222222222222200000000
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel

    def lift8 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 14, 15, 16, 18, 19, 20, 21, 22, 24, 25, 26, 28, 32, 33, 34, 36, 39, 40, 41, 47, 50, 52, 53, 56, 58, 59, 61, 62], [11, 35, 42],
  [(0, [2, 4, 8, 16]), (0, [3, 5, 9, 16]), (14, [6, 8, 18, 33]), (1, [6, 8, 19, 32]), (19, [6, 9, 18, 32]), (26, [6, 9, 18, 33]), (32, [7, 8, 18, 32]), (38, [7, 8, 18, 32]), (2, [1, 2, 4, 8]), (10, [1, 2, 8, 16]), (12, [1, 2, 8, 16]), (2, [1, 2, 4, 32]), (2, [1, 2, 24, 32]), (4, [1, 2, 24, 32]), (0, [1, 2, 8, 32]), (2, [2, 4, 8, 32]), (3, [2, 4, 8, 32]), (10, [2, 8, 16, 32]), (11, [2, 8, 16, 32]), (12, [2, 8, 16, 32]), (13, [2, 8, 16, 32])]⟩
    theorem layout8 : planOK 4 lift8 = true := by decide +kernel
    theorem part8at0 : checkList c lift8 t8 0 0xee22226ecc00804408cccc00226eee2288800000a22222222222a22200000008ee22226e4c0080c4084c4c00226eee2288800000222222a222a22222000000086e2222ee4c0080c4084c4c0022ee6e2288800000a22222222222a222000000086e2222eecc00804408cccc0022ee6e2288800000222222a222a2222200000008ee22226e440080cc08444400226eee2288800000a22222222222a22200000008ee22226ec400804c08c4c400226eee2288800000222222a222a22222000000086e2222eec400804c08c4c40022ee6e2288800000a22222222222a222000000086e2222ee440080cc0844440022ee6e2288800000222222a222a2222200000008 [.sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq] = true := by decide +kernel

    theorem all8 (j : Nat) (hj : j < 2^lift8.free.length) : L82.Out c lift8 t8 j := by
      rw [show 2^lift8.free.length = 8 from by decide +kernel] at hj
      exact L82.part part8at0 j (by omega) (by change j < 0 + 8; omega)
theorem easy9 : simple c p 9 2 0x66222266440000444400440066226622444400006666222222222222000000002222222200000000440044006622662244004400662266222222222200000000 = true := by decide +kernel
def t11 : Nat := 0x2222222200000000004444002266662200444400226666222222222200000000
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x222222220000000000444400226e6e220044440022eeee222222222200000008 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t12 : Nat := 0x2662622604404004400404406226266200000000222222222222222200000000
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x2ee2e22e0440400440040440e22e2ee200000000222222222222222200000008 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t13 : Nat := 0x6262626240404040044004402662266244004400662266222222222200000000
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x62e2e262404040400440044026622ee2440044006e22ee222222222200000008 (9,[3, 5, 25, 40]) = true := by decide +kernel
def t14 : Nat := 0x2662622604404004044004402662266244440000666622222222222200000000
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x2ee2e22e044040040440044026622ee2444400006eee22222222222200000008 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t15 : Nat := 0x6262626240404040400404406226266200444400226666222222222200000000
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel

    def lift15 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 14, 15, 16, 18, 19, 20, 21, 22, 24, 25, 32, 33, 34, 36, 39, 40, 43, 45, 48, 50, 52, 54, 56, 58, 59, 61, 62], [11, 17, 26, 35],
  [(2, [2, 4, 8, 48]), (16, [2, 4, 16, 32]), (0, [3, 5, 9, 33]), (32, [6, 8, 16, 32]), (34, [6, 9, 16, 34]), (2, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (16, [2, 8, 16, 32]), (22, [2, 8, 16, 32]), (11, [3, 9, 16, 32]), (13, [3, 9, 16, 32]), (2, [1, 2, 4, 32]), (2, [1, 2, 8, 32]), (4, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (10, [1, 2, 16, 32]), (12, [1, 2, 16, 32])]⟩
    theorem layout15 : planOK 4 lift15 = true := by decide +kernel
    theorem part15at0 : checkList c lift15 t15 0 0xe2eae2e240c0c0c0480c04c0eaaeaee288cc4c0022eeeea22222a2220000000862eae26240c0c0c0c80c0440eaaeaee2884ccc0022eeeea222a222220000000862eae262404040c0480c04c0eaaeaee2884ccc00a2eeee222222a22200000008e2eae2e2404040c0c80c0440eaaeaee288cc4c00a2eeee2222a2222200000008e2eae2e2c0404040c8040c40eaaeaee28844c40022eeeea22222a2220000000862eae262c040404048040cc0eaaeaee288c4440022eeeea222a222220000000862eae262c0c0c040c8040c40eaaeaee288c44400a2eeee222222a22200000008e2eae2e2c0c0c04048040cc0eaaeaee28844c400a2eeee2222a222220000000862eae262404040c0c80c0440ea2e2ee288cc4c0022eeeea22222a22200000008e2eae2e2404040c0480c04c0ea2e2ee2884ccc0022eeeea222a2222200000008e2eae2e240c0c0c0c80c0440ea2e2ee2884ccc00a2eeee222222a2220000000862eae26240c0c0c0480c04c0ea2e2ee288cc4c00a2eeee2222a222220000000862eae262c0c0c04048040cc0ea2e2ee28844c40022eeeea22222a22200000008e2eae2e2c0c0c040c8040c40ea2e2ee288c4440022eeeea222a2222200000008e2eae2e2c040404048040cc0ea2e2ee288c44400a2eeee222222a2220000000862eae262c0404040c8040c40ea2e2ee28844c400a2eeee2222a2222200000008 [.face (0,[1, 6, 8, 18, 34]), .sq, .sq, .face (0,[1, 6, 8, 18, 34]), .inv [30, 31, 38, 46, 51, 60] 0x1400040000040000000000100000000000000000000001040000000000000000000002000000000001000001002040, .sq, .sq, .inv [30, 31, 38, 46, 51, 60] 0x1080040000040000000000080000000000000000000001040000000000000000000004000000000001000001010040, .face (0,[1, 6, 8, 18, 34]), .inv [30, 31, 38, 46, 51, 60] 0x8040400000200000000000040000000000000000000004080000000000000000000001000000000002000002001080, .inv [30, 31, 38, 46, 51, 60] 0x2040080000080000000000040000000000000000000002100000000000000000000001000000000008000008001200, .face (0,[1, 6, 8, 18, 34]), .inv [30, 31, 38, 46, 51, 60] 0x4000004001100000001008040010040200000000002001080001080040000002040080000080000000000, .face (0,[1, 6, 8, 18, 34]), .face (0,[1, 6, 8, 18, 34]), .inv [30, 31, 38, 46, 51, 60] 0x2000002001080000001002040002040080000000008001400001200040000004040100000100000000000] = true := by decide +kernel

    theorem all15 (j : Nat) (hj : j < 2^lift15.free.length) : L82.Out c lift15 t15 j := by
      rw [show 2^lift15.free.length = 16 from by decide +kernel] at hj
      exact L82.part part15at0 j (by omega) (by change j < 0 + 16; omega)

theorem no : Reject 0x3115113122206022242222201531311144424200311111311131311102000000 24 := by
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
    exact L82.finish lift3 t3 layout3 all3 h (he _ first3)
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
    exact L82.finish lift8 t8 layout8 all8 h (he _ first8)
  by_cases h9 : i < 11
  · exact trivial_part easy9 i (by omega) (by omega) h he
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
  exact L82.finish lift15 t15 layout15 all15 h (he _ first15)
end C4851N24

namespace C4852N24
def piv : List (J × J) := [(8, 14), (10, 3), (11, 1), (12, 4), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x3133113142224002220242403331311144244200111331111311113120000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 10, 11, 12, 16, 24, 25, 32, 40, 45, 49, 50], [18, 20, 33],
  [(0, [1, 2, 4]), (2, [1, 2, 8]), (0, [1, 4, 8]), (8, [1, 8, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (8, [5, 8, 32]), (0, [8, 17, 32]), (2, [8, 18, 34]), (0, [1, 2, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (17, [3, 17, 32]), (25, [3, 17, 32]), (17, [3, 20, 32]), (25, [3, 20, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [5, 17, 32]), (3, [5, 17, 32]), (8, [5, 17, 32]), (11, [5, 17, 32]), (1, [1, 2, 32]), (1, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (5, [1, 8, 32]), (6, [1, 8, 32]), (1, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (9, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x2222222200000000000000002222222200000000222222222222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222200000000000000002222222200000000222222222222222200000008 (0,[2, 8, 16, 32]) = true := by decide +kernel
theorem easy1 : simple c p 1 2 0x66662222444400000000000022222222444400006666222222222222000000002222222200000000440044006622662244004400662266222222222200000000 = true := by decide +kernel
def t3 : Nat := 0x6666222244440000440044006622662200444400226666222222222200000000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def lift3 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 13, 15, 16, 17, 18, 21, 22, 23, 24, 25, 32, 33, 34, 36, 40, 44, 45, 48, 49, 50, 56, 58, 59, 62], [9, 19, 26, 28, 35, 38],
  [(1, [1, 2, 4, 8]), (3, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (16, [2, 8, 16, 32]), (17, [3, 9, 16, 32]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (8, [4, 8, 18, 32]), (8, [5, 9, 19, 32]), (2, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (10, [1, 2, 16, 32]), (8, [1, 4, 8, 32]), (18, [1, 4, 8, 32]), (0, [1, 2, 4, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (2, [2, 4, 16, 32]), (3, [2, 4, 16, 32]), (10, [2, 4, 16, 32]), (11, [2, 4, 16, 32])]⟩
def code3 := 0x6e6622224cc48000c4004c8066226e2200c4440022ee6e222a22222200000008
def v3a0 := (L90.flood 64 / (2^1 + 1)) <<< 1
def v3a1 := (L90.flood 64 / (2^2 + 1)) <<< 2
def v3a2 := (L90.flood 64 / (2^4 + 1)) <<< 4
def v3a3 := (L90.flood 64 / (2^8 + 1)) <<< 8
def v3a4 := (L90.flood 64 / (2^16 + 1)) <<< 16
def v3a5 := (L90.flood 64 / (2^32 + 1)) <<< 32
def bits3 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0, 0, 0, 0, 0, v3a0, 0, 0, 0, 0, v3a1, v3a1, 0, 0, 0, 0, 0, v3a2, v3a0 ^^^ v3a1 ^^^ v3a2, v3a3, v3a0 ^^^ v3a1 ^^^ v3a3, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3, 0, 0, 0, v3a4, 0, v3a0 ^^^ v3a1 ^^^ v3a4, v3a5, v3a0 ^^^ v3a1 ^^^ v3a5, 0, v3a1 ^^^ v3a4, v3a2, v3a0 ^^^ v3a1 ^^^ v3a2, 0, 0, v3a0 ^^^ v3a2 ^^^ v3a5, v3a2 ^^^ v3a4 ^^^ v3a5, 0, 0, 0, v3a1 ^^^ v3a4, v3a0 ^^^ v3a3 ^^^ v3a5, v3a3 ^^^ v3a4 ^^^ v3a5, v3a0 ^^^ v3a1 ^^^ v3a3, v3a3, 0, v3a0 ^^^ v3a1 ^^^ v3a4, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a5, v3a5, 0, v3a4]
def table3 (z : J) := bits3[z.val]?.getD 0
theorem upper3 : L96.filterOK c {lift3 with free := lift3.free.reverse} t3 code3 table3 0 = true := by decide +kernel
def t4 : Nat := 0x2662622604404004400404406226266200000000222222222222222200000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel

    def lift4 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 13, 15, 16, 17, 18, 21, 22, 23, 24, 25, 26, 29, 32, 33, 34, 36, 40, 45, 46, 49, 50, 52, 56, 58, 59, 62], [9, 35, 37, 41],
  [(0, [2, 5, 8, 16]), (0, [3, 4, 8, 17]), (12, [3, 12, 21, 33]), (36, [5, 9, 19, 32]), (33, [5, 9, 19, 34]), (21, [5, 10, 16, 33]), (1, [1, 2, 4, 8]), (8, [1, 2, 8, 16]), (15, [1, 2, 8, 16]), (8, [3, 5, 9, 32]), (18, [3, 5, 9, 32]), (2, [1, 2, 24, 32]), (1, [1, 2, 4, 32]), (1, [1, 4, 24, 32]), (2, [1, 4, 24, 32]), (1, [1, 2, 8, 32]), (1, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (9, [1, 8, 16, 32]), (10, [1, 8, 16, 32]), (12, [1, 8, 16, 32]), (15, [1, 8, 16, 32])]⟩
    theorem layout4 : planOK 4 lift4 = true := by decide +kernel
    theorem part4at0 : checkList c lift4 t4 0 0x2e62e22e8440c00c400404c0eaaeaee288080000222a2222222222a2000000082eeae22e8c40c004400c0cc062aeaee2880800002222a2222a222222000000082e6ae2ae84c0c004c0040cc0e2ae2ee288080000222a2222222222a2000000082ee2e2ae8cc0c00cc00c04c06aae2ee2880800002222a2222a22222200000008ae6ae22e8cc0c00cc00c04c0e22eaee288080000222a2222222222a200000008aee2e22e84c0c004c0040cc06a2eaee2880800002222a2222a22222200000008ae62e2ae8c40c004400c0cc0ea2e2ee288080000222a2222222222a200000008aeeae2ae8440c00c400404c0622e2ee2880800002222a2222a222222000000082e62e22e8cc04004c00c0c40eaaeaee288080000222a2222222222a2000000082eeae22e84c0400cc004044062aeaee2880800002222a2222a222222000000082e6ae2ae8c40400c400c0440e2ae2ee288080000222a2222222222a2000000082ee2e2ae8440400440040c406aae2ee2880800002222a2222a22222200000008ae6ae22e8440400440040c40e22eaee288080000222a2222222222a200000008aee2e22e8c40400c400c04406a2eaee2880800002222a2222a22222200000008ae62e2ae84c0400cc0040440ea2e2ee288080000222a2222222222a200000008aeeae2ae8cc04004c00c0c40622e2ee2880800002222a2222a22222200000008 [.sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq] = true := by decide +kernel

    theorem all4 (j : Nat) (hj : j < 2^lift4.free.length) : L82.Out c lift4 t4 j := by
      rw [show 2^lift4.free.length = 16 from by decide +kernel] at hj
      exact L82.part part4at0 j (by omega) (by change j < 0 + 16; omega)
theorem easy5 : simple c p 5 3 0x622662264004400404044040262662620044440022666622222222220000000062266226400440044004044062262662444400006666222222222222000000002662622604404004040440402626626244004400662266222222222200000000 = true := by decide +kernel

theorem no : Reject 0x3133113142224002220242403331311144244200111331111311113120000000 24 := by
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
    exact L96.empty h (he _ first3) upper3
  by_cases h4 : i < 5
  · have eq : i = 4 := by omega
    subst i
    exact L82.finish lift4 t4 layout4 all4 h (he _ first4)
  exact trivial_part easy5 i (by omega) (by omega) h he
end C4852N24

namespace C4853N24
def piv : List (J × J) := [(8, 47), (9, 1), (10, 2), (12, 4), (16, 16), (40, 32)]
def c : Cell := ⟨0,0x4244000251313111311115314442020044424200311111311131311102000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 12, 16, 24, 25, 32, 33, 35, 40, 57, 58, 59], [20, 36],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 32]), (11, [1, 2, 48]), (0, [1, 4, 8]), (8, [1, 8, 16]), (0, [1, 8, 32]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 8, 32]), (1, [2, 8, 32]), (40, [2, 16, 32]), (41, [2, 16, 32]), (40, [2, 16, 40]), (41, [2, 16, 40]), (8, [8, 16, 32]), (9, [8, 16, 32]), (10, [8, 16, 32]), (11, [8, 16, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x22222222222222220000000000000000222222222222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x22222222222222220000000000000000222222222222222200000008 (0,[2, 12, 20, 32]) = true := by decide +kernel
def t1 : Nat := 0x4444000066662222222222220000000044440000666622222222222200000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x444400006e6e22222222222200000000444400006eee22222222222200000008 (0,[2, 12, 20, 32]) = true := by decide +kernel
def t2 : Nat := 0x4444000066662222666622224444000000000000222222222222222200000000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x444400006e6e22226eee22224444000000000000222222222222222200000008 (0,[2, 12, 20, 32]) = true := by decide +kernel
def t3 : Nat := 0x22222222666622224444000044440000666622222222222200000000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x222222226eee222244440000444400006eee22222222222200000008 (0,[2, 12, 20, 32]) = true := by decide +kernel

theorem no : Reject 0x4244000251313111311115314442020044424200311111311131311102000000 24 := by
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
end C4853N24

namespace C4854N24
def piv : List (J × J) := [(8, 46), (10, 3), (11, 1), (12, 4), (16, 16), (40, 32)]
def c : Cell := ⟨0,0x6022220231115113513113112260022244244200111331111311113120000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 10, 11, 12, 16, 24, 25, 35, 36, 40, 57, 62], [18, 32, 33],
  [(0, [1, 2, 4]), (2, [1, 2, 8]), (0, [1, 4, 8]), (8, [1, 8, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (3, [7, 11, 32]), (40, [7, 17, 32]), (40, [7, 17, 33]), (40, [7, 17, 40]), (40, [7, 17, 41]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (8, [11, 17, 32]), (15, [11, 17, 32]), (0, [3, 4, 32]), (0, [3, 8, 32]), (7, [3, 8, 32]), (3, [3, 17, 32]), (4, [3, 17, 32]), (8, [3, 17, 32]), (15, [3, 17, 32]), (1, [1, 2, 32]), (0, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (4, [1, 8, 32]), (7, [1, 8, 32]), (1, [1, 16, 32]), (2, [1, 16, 32]), (5, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (10, [1, 16, 32]), (13, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x22222222222222220000000000000000222222222222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x22222222222222220000000000000000222222222222222200000008 (0,[2, 5, 8, 33]) = true := by decide +kernel
def t1 : Nat := 0x44440022666622222222220000000000444400226666222222222200000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x44440022ee6e2222222222000000000044440022e66e222222222200000008 (0,[2, 5, 8, 33]) = true := by decide +kernel
def t2 : Nat := 0x4040040426266262262662624040040400000000222222222222222200000000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x404004042e2e62e22e2ee2e24040040400000000222222222222222200000008 (0,[2, 5, 8, 33]) = true := by decide +kernel
def t3 : Nat := 0x4004400426622662262662624040040400444400226666222222222200000000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x400440042ee22ee22e2ee2e2404004040044440022e66e222222222200000008 (0,[2, 5, 8, 33]) = true := by decide +kernel
def t4 : Nat := 0x4004400462266226266226620440044000000000222222222222222200000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x40044004622e62262e6226e20440044000000000222222222222222200000008 (0,[3, 4, 8, 49]) = true := by decide +kernel
def t5 : Nat := 0x4040040462622626266226620440044000444400226666222222222200000000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x4040040462e22e262e6226e2044004400044440022e66e222222222200000008 (0,[2, 5, 16, 41]) = true := by decide +kernel
def t6 : Nat := 0x44440066222266226666224400004400000000222222222222222200000000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x4444006e2222e6226ee6224400004400000000222222222222222200000008 (0,[7, 8, 18, 35]) = true := by decide +kernel
def t7 : Nat := 0x66666666226666224400004400444400226666222222222200000000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x6eee6ee6226ee622440000440044440022e66e222222222200000008 (0,[2, 5, 16, 41]) = true := by decide +kernel

theorem no : Reject 0x6022220231115113513113112260022244244200111331111311113120000000 24 := by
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
end C4854N24
#print axioms C4854N24.no
end Binary73.Delta112.R24B24
