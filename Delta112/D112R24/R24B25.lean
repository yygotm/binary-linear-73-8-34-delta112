import Delta112.L98Finish
namespace Binary73.Delta112.R24B25
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C4855N24
def piv : List (J × J) := [(8, 47), (9, 1), (10, 2), (12, 4), (16, 16), (40, 32)]
def c : Cell := ⟨0,0x4222220251131311111313512440402064222220113131111131311102000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 12, 16, 24, 32, 34, 36, 40, 57], [17, 18, 20, 33],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 32]), (0, [2, 8, 32]), (0, [4, 8, 32]), (2, [4, 8, 32]), (9, [8, 17, 33]), (0, [1, 8, 16]), (0, [1, 2, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [2, 17, 32]), (8, [2, 17, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 17, 32]), (2, [4, 17, 32]), (8, [4, 17, 32]), (10, [4, 17, 32]), (0, [1, 2, 32]), (0, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (1, [1, 16, 32]), (3, [1, 16, 32]), (5, [1, 16, 32]), (7, [1, 16, 32]), (9, [1, 16, 32]), (11, [1, 16, 32]), (13, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x22222222222222220000000000000000222222222222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x22222222222222220000000000000000222222222222222200000008 (0,[3, 5, 9, 33]) = true := by decide +kernel
def t1 : Nat := 0x404040426262626222222220000000040404040626262622222222200000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x40404042e26262e222222220000000040404040e26262e22222222200000008 (0,[3, 5, 9, 33]) = true := by decide +kernel
def t2 : Nat := 0x4400440066226622222222220000000044004400662266222222222200000000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x440044006e22e622222222220000000044004400ee226e222222222200000008 (0,[3, 5, 9, 33]) = true := by decide +kernel
def t3 : Nat := 0x4004400462266226222222220000000004400440266226622222222200000000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x400440046226e22e2222222200000000044004402e622ee22222222200000008 (0,[3, 5, 9, 33]) = true := by decide +kernel
def t4 : Nat := 0x4444000066662222222222220000000044440000666622222222222200000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x444400006ee62222222222220000000044440000ee6e22222222222200000008 (0,[3, 5, 9, 33]) = true := by decide +kernel
def t5 : Nat := 0x4040040462622626222222220000000004044040262662622222222200000000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x4040040462e2262e2222222200000000040440402e2e62e22222222200000008 (0,[3, 5, 9, 33]) = true := by decide +kernel
def t6 : Nat := 0x44440022666622222222220000000000444400226666222222222200000000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x44440022e6e622222222220000000000444400226e6e222222222200000008 (0,[3, 5, 9, 33]) = true := by decide +kernel
def t7 : Nat := 0x440400426626226222222220000000040040440622626622222222200000000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x44040042ee2e22e222222220000000040040440e22e2ee22222222200000008 (0,[3, 5, 9, 33]) = true := by decide +kernel
def t8 : Nat := 0x404040426262626626262624040404000000000222222222222222200000000
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel

    def lift8 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 14, 15, 16, 17, 18, 20, 22, 23, 24, 25, 26, 27, 28, 29, 32, 34, 36, 40, 43, 45, 46, 47, 48, 49, 51, 53, 54, 57, 59, 61], [11, 33],
  [(0, [2, 4, 8, 16]), (1, [2, 4, 9, 17]), (26, [6, 8, 19, 33]), (3, [6, 9, 18, 33]), (8, [6, 10, 19, 32]), (22, [6, 11, 18, 32]), (2, [1, 2, 4, 8]), (8, [1, 2, 8, 16]), (14, [1, 2, 8, 16]), (17, [2, 8, 17, 32]), (23, [2, 8, 17, 32]), (9, [2, 9, 16, 32]), (15, [2, 9, 16, 32]), (8, [1, 2, 8, 32]), (8, [1, 4, 8, 32]), (10, [1, 4, 8, 32]), (1, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
    theorem layout8 : planOK 4 lift8 = true := by decide +kernel
    theorem part8at0 : checkList c lift8 t8 0 0x840404042e262e2ee2e2eae2404040c00800000022a222222222a22200000008840404042e2e262ee2eae2e2404040c0080000002222a22222a22222000000088c0c0c0c2e262e2ee2e2eae2c0c0c0400800000022a222222222a222000000088c0c0c0c2e2e262ee2eae2e2c0c0c040080000002222a22222a2222200000008 [.sq, .sq, .sq, .sq] = true := by decide +kernel

    theorem all8 (j : Nat) (hj : j < 2^lift8.free.length) : L82.Out c lift8 t8 j := by
      rw [show 2^lift8.free.length = 4 from by decide +kernel] at hj
      exact L82.part part8at0 j (by omega) (by change j < 0 + 4; omega)
def t9 : Nat := 0x22222222626262624040404040404040626262622222222200000000
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel

    def lift9 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 14, 15, 16, 17, 18, 20, 22, 23, 24, 26, 28, 32, 34, 36, 40, 43, 45, 46, 47, 48, 49, 51, 53, 54, 56, 57, 58, 59, 60, 61, 62], [11, 25],
  [(0, [1, 2, 4, 56]), (8, [1, 6, 8, 48]), (22, [1, 6, 16, 40]), (0, [2, 4, 8, 16]), (56, [2, 4, 9, 17]), (2, [1, 2, 4, 8]), (9, [1, 2, 8, 48]), (15, [1, 2, 8, 48]), (16, [2, 8, 16, 32]), (22, [2, 8, 16, 32]), (41, [2, 9, 16, 33]), (47, [2, 9, 16, 33]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (24, [1, 8, 16, 32]), (26, [1, 8, 16, 32]), (28, [1, 8, 16, 32]), (30, [1, 8, 16, 32])]⟩
    theorem layout9 : planOK 4 lift9 = true := by decide +kernel
    theorem part9at0 : checkList c lift9 t9 0 0x80000000222a2222e2e2eae2c0c0c040c8c0c0c0e262e2e22222a222000000088000000022222a22e2eae2e2c0c0c040c8c0c0c0e2e262e222a222220000000880000000222a2222e2e2eae2404040c048404040e262e2e22222a222000000088000000022222a22e2eae2e2404040c048404040e2e262e222a2222200000008 [.sq, .sq, .sq, .sq] = true := by decide +kernel

    theorem all9 (j : Nat) (hj : j < 2^lift9.free.length) : L82.Out c lift9 t9 j := by
      rw [show 2^lift9.free.length = 4 from by decide +kernel] at hj
      exact L82.part part9at0 j (by omega) (by change j < 0 + 4; omega)
def t10 : Nat := 0x4004400462266226626262624040404044004400662266222222222200000000
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x400440046226e22ee2e2e2624040404044004400ee226e222222222200000008 (9,[3, 5, 24, 33]) = true := by decide +kernel
theorem easy11 : simple c p 11 1 0x4400440066226622626262624040404004400440266226622222222200000000 = true := by decide +kernel
def t12 : Nat := 0x4040040462622626626262624040404044440000666622222222222200000000
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x4040040462e2262ee2e2e2624040404044440000ee6e22222222222200000008 (9,[3, 5, 24, 33]) = true := by decide +kernel
theorem easy13 : simple c p 13 1 0x4444000066662222626262624040404004044040262662622222222200000000 = true := by decide +kernel
def t14 : Nat := 0x440400426626226626262624040404000444400226666222222222200000000
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
def lift14 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 14, 15, 16, 17, 18, 20, 22, 23, 24, 25, 32, 34, 36, 40, 43, 45, 46, 47, 48, 49, 51, 53, 54, 57, 58, 60], [11, 19, 26, 35, 37],
  [(0, [3, 5, 9, 48]), (34, [6, 9, 17, 34]), (34, [6, 9, 17, 35]), (2, [1, 2, 4, 8]), (2, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (0, [2, 13, 17, 32]), (26, [3, 9, 17, 32]), (28, [3, 9, 17, 32]), (3, [1, 2, 12, 32]), (1, [1, 2, 16, 32]), (14, [1, 2, 16, 32]), (1, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (13, [1, 4, 16, 32]), (14, [1, 4, 16, 32])]⟩
def code14 := 0x8cc0c00c2ee2ea2ee2e2eae2c04040400844440022ee6e2222a2222200000008
def v14a0 := (L90.flood 32 / (2^1 + 1)) <<< 1
def v14a1 := (L90.flood 32 / (2^2 + 1)) <<< 2
def v14a2 := (L90.flood 32 / (2^4 + 1)) <<< 4
def v14a3 := (L90.flood 32 / (2^8 + 1)) <<< 8
def v14a4 := (L90.flood 32 / (2^16 + 1)) <<< 16
def bits14 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v14a0, 0, v14a0, 0, 0, 0, 0, 0, v14a1, 0, v14a1, 0, 0, 0, 0, v14a2, v14a0 ^^^ v14a1 ^^^ v14a2, v14a2, v14a0 ^^^ v14a1 ^^^ v14a2, 0, 0, 0, v14a0 ^^^ v14a1 ^^^ v14a2, 0, v14a3, 0, v14a4, v14a3 ^^^ v14a4, v14a0 ^^^ v14a1 ^^^ v14a2, 0, v14a3 ^^^ v14a4, v14a1 ^^^ v14a2 ^^^ v14a4, 0, v14a1 ^^^ v14a2 ^^^ v14a3, 0, 0, 0, 0, 0, v14a0 ^^^ v14a2 ^^^ v14a3, 0, v14a0 ^^^ v14a2 ^^^ v14a4, 0, 0, v14a3 ^^^ v14a4, v14a0 ^^^ v14a1 ^^^ v14a2 ^^^ v14a3 ^^^ v14a4, 0, 0, v14a0 ^^^ v14a1 ^^^ v14a4, 0, v14a0 ^^^ v14a1 ^^^ v14a3, v14a0 ^^^ v14a1 ^^^ v14a2, 0]
def table14 (z : J) := bits14[z.val]?.getD 0
theorem upper14 : L96.filterOK c {lift14 with free := lift14.free.reverse} t14 code14 table14 0 = true := by decide +kernel
def t15 : Nat := 0x44440022666622626262624040404040040440622626622222222200000000
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel

    def lift15 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 14, 15, 16, 17, 18, 20, 22, 23, 24, 27, 29, 32, 34, 36, 40, 43, 45, 46, 47, 48, 49, 51, 53, 54, 56, 57, 62], [11, 19, 25, 35],
  [(0, [3, 5, 9, 17]), (24, [6, 8, 16, 32]), (3, [6, 9, 18, 33]), (8, [6, 9, 19, 35]), (22, [6, 11, 17, 35]), (2, [1, 2, 4, 8]), (2, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (1, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (24, [1, 8, 16, 32]), (30, [1, 8, 16, 32]), (0, [2, 9, 17, 32]), (6, [2, 9, 17, 32]), (2, [1, 2, 4, 32]), (1, [1, 2, 8, 32]), (7, [1, 2, 8, 32]), (1, [1, 2, 16, 32]), (7, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (14, [1, 2, 16, 32])]⟩
    theorem layout15 : planOK 4 lift15 = true := by decide +kernel
    theorem part15at0 : checkList c lift15 t15 0 0x8044440022e6ee22e2e2eae2c0c0c040c80404c0e22eaee22222a2220000000880c4c40022e6ee22e2eae2e2c0c0c040c80c0cc0e22eaee222a222220000000880c4c40022eee622e2e2eae2c0c0c040c80c0cc0e2ae2ee22222a222000000088044440022eee622e2eae2e2c0c0c040c80404c0e2ae2ee222a2222200000008804c4c0022eee622e2eae2e240c0c0c0480c0c40e22eaee22222a2220000000880cccc0022eee622e2e2eae240c0c0c048040440e22eaee222a222220000000880cccc0022e6ee22e2eae2e240c0c0c048040440e2ae2ee22222a22200000008804c4c0022e6ee22e2e2eae240c0c0c0480c0c40e2ae2ee222a222220000000880c4c40022eee622e2eae2e2c0404040c80404c0e22eaee22222a222000000088044440022eee622e2e2eae2c0404040c80c0cc0e22eaee222a22222000000088044440022e6ee22e2eae2e2c0404040c80c0cc0e2ae2ee22222a2220000000880c4c40022e6ee22e2e2eae2c0404040c80404c0e2ae2ee222a222220000000880cccc0022e6ee22e2e2eae2404040c0480c0c40e22eaee22222a22200000008804c4c0022e6ee22e2eae2e2404040c048040440e22eaee222a2222200000008804c4c0022eee622e2e2eae2404040c048040440e2ae2ee22222a2220000000880cccc0022eee622e2eae2e2404040c0480c0c40e2ae2ee222a2222200000008 [.sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq] = true := by decide +kernel

    theorem all15 (j : Nat) (hj : j < 2^lift15.free.length) : L82.Out c lift15 t15 j := by
      rw [show 2^lift15.free.length = 16 from by decide +kernel] at hj
      exact L82.part part15at0 j (by omega) (by change j < 0 + 16; omega)

theorem no : Reject 0x4222220251131311111313512440402064222220113131111131311102000000 24 := by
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
  · have eq : i = 8 := by omega
    subst i
    exact L82.finish lift8 t8 layout8 all8 h (he _ first8)
  by_cases h9 : i < 10
  · have eq : i = 9 := by omega
    subst i
    exact L82.finish lift9 t9 layout9 all9 h (he _ first9)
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
  · exact trivial_part easy13 i (by omega) (by omega) h he
  by_cases h14 : i < 15
  · have eq : i = 14 := by omega
    subst i
    exact L96.empty h (he _ first14) upper14
  have eq : i = 15 := by omega
  subst i
  exact L82.finish lift15 t15 layout15 all15 h (he _ first15)
end C4855N24

namespace C4856N24
def piv : List (J × J) := [(8, 46), (10, 19), (11, 17), (12, 4), (17, 16), (40, 32)]
def c : Cell := ⟨0,0x4222400231331131311133312422402064222202311111131311113120000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 10, 11, 12, 17, 25, 32, 34, 40, 57, 58], [16, 18, 20, 36],
  [(0, [1, 2, 4]), (2, [1, 2, 8]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 8, 32]), (9, [8, 16, 35]), (8, [8, 17, 32]), (1, [1, 8, 16]), (0, [1, 2, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (2, [2, 16, 32]), (10, [2, 16, 32]), (0, [2, 17, 32]), (8, [2, 17, 32]), (16, [3, 16, 32]), (18, [3, 16, 32]), (24, [3, 16, 32]), (26, [3, 16, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
theorem easy0 : simple c p 0 3 0x400440046226622662626262404040404400440066226622222222220000000004404004266262262222222200000000044040042662622622222222000000000000000022222222222222220000000000000000222222222222222200000000 = true := by decide +kernel
def t3 : Nat := 0x4444000066662222626262624040404040400404626226262222222200000000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def lift3 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 13, 15, 17, 18, 19, 20, 21, 22, 25, 27, 28, 32, 34, 36, 40, 44, 45, 46, 48, 50, 51, 54, 56, 57, 58], [9, 16, 24, 33, 35],
  [(0, [2, 5, 8, 17]), (25, [2, 8, 20, 33]), (1, [1, 2, 4, 8]), (4, [2, 4, 8, 32]), (0, [1, 2, 4, 16]), (2, [2, 4, 16, 32]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (24, [1, 10, 20, 32]), (0, [4, 8, 16, 32]), (2, [4, 8, 16, 32]), (6, [1, 6, 10, 32]), (0, [1, 6, 18, 32]), (10, [1, 6, 18, 32]), (2, [1, 2, 4, 32]), (2, [1, 2, 8, 32]), (4, [1, 2, 8, 32]), (2, [1, 2, 16, 32]), (4, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (14, [1, 2, 16, 32])]⟩
def code3 := 0xc4c480006eee2222e2e262e240c0404048400404e2e22e262a22222200000008
def v3a0 := (L90.flood 32 / (2^1 + 1)) <<< 1
def v3a1 := (L90.flood 32 / (2^2 + 1)) <<< 2
def v3a2 := (L90.flood 32 / (2^4 + 1)) <<< 4
def v3a3 := (L90.flood 32 / (2^8 + 1)) <<< 8
def v3a4 := (L90.flood 32 / (2^16 + 1)) <<< 16
def bits3 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0, 0, 0, 0, 0, v3a0, 0, v3a1, 0, 0, 0, 0, 0, 0, v3a1, v3a2, 0, v3a0 ^^^ v3a1 ^^^ v3a2, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a2, 0, v3a2, 0, v3a3, 0, v3a4, 0, v3a2 ^^^ v3a3 ^^^ v3a4, 0, v3a2, 0, v3a0 ^^^ v3a2 ^^^ v3a4, v3a0, v3a0 ^^^ v3a2 ^^^ v3a3, 0, 0, 0, v3a0 ^^^ v3a3 ^^^ v3a4, 0, v3a1 ^^^ v3a3 ^^^ v3a4, 0, 0, v3a1, v3a1 ^^^ v3a2 ^^^ v3a3, 0, v3a1 ^^^ v3a2 ^^^ v3a4, 0, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a3 ^^^ v3a4, v3a2, v3a0 ^^^ v3a1 ^^^ v3a4, v3a0 ^^^ v3a1 ^^^ v3a2, v3a0 ^^^ v3a1 ^^^ v3a3]
def table3 (z : J) := bits3[z.val]?.getD 0
theorem upper3 : L96.filterOK c {lift3 with free := lift3.free.reverse} t3 code3 table3 0 = true := by decide +kernel
def t4 : Nat := 0x4444000066662222222222220000000044440000666622222222222200000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel

    def lift4 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 13, 15, 17, 18, 19, 20, 21, 22, 24, 25, 26, 27, 32, 33, 34, 36, 37, 39, 40, 44, 45, 46, 48, 50, 51, 54, 56, 57, 58], [9, 28],
  [(4, [1, 8, 22, 32]), (25, [1, 10, 20, 32]), (4, [1, 2, 4, 32]), (1, [1, 2, 4, 8]), (11, [1, 2, 8, 16]), (4, [1, 2, 8, 32]), (26, [1, 2, 8, 32]), (8, [1, 2, 12, 16]), (4, [1, 4, 8, 32]), (2, [1, 4, 16, 32]), (4, [2, 4, 8, 32]), (5, [2, 4, 8, 32]), (2, [2, 4, 16, 32]), (3, [2, 4, 16, 32]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (0, [4, 8, 16, 32]), (1, [4, 8, 16, 32]), (2, [4, 8, 16, 32]), (3, [4, 8, 16, 32])]⟩
    theorem layout4 : planOK 4 lift4 = true := by decide +kernel
    theorem part4at0 : checkList c lift4 t4 0 0xcc4c0000eee6222222222a2200008000c4cc00006eee2222222222a200000008cc4c00006e6e22a2a222a2a200008000c4cc0000eeee222a2a2222220000000844c40000eee6222222222a22000080004c4400006eee2222222222a20000000844c400006e6e22a2a222a2a2000080004c440000eeee222a2a22222200000008 [.sq, .sq, .sq, .sq] = true := by decide +kernel

    theorem all4 (j : Nat) (hj : j < 2^lift4.free.length) : L82.Out c lift4 t4 j := by
      rw [show 2^lift4.free.length = 4 from by decide +kernel] at hj
      exact L82.part part4at0 j (by omega) (by change j < 0 + 4; omega)
def t5 : Nat := 0x4004400462266226222222220000000040044004622662262222222200000000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel

    def lift5 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 13, 15, 17, 18, 19, 20, 21, 22, 25, 26, 29, 32, 33, 34, 36, 37, 39, 40, 44, 45, 46, 48, 50, 51, 54, 57, 58, 61, 62], [9, 24],
  [(0, [3, 4, 8, 17]), (25, [3, 4, 24, 32]), (29, [3, 4, 25, 32]), (1, [1, 2, 4, 8]), (4, [1, 2, 8, 32]), (4, [1, 4, 8, 32]), (4, [2, 4, 8, 32]), (5, [2, 4, 8, 32]), (10, [3, 8, 16, 32]), (14, [3, 8, 16, 32]), (42, [3, 9, 16, 32]), (41, [3, 9, 16, 36]), (9, [4, 9, 16, 32]), (10, [4, 9, 16, 32]), (0, [1, 2, 8, 16]), (1, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (1, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
    theorem layout5 : planOK 4 lift5 = true := by decide +kernel
    theorem part5at0 : checkList c lift5 t5 0 0xc00cc004e22ee2aea222222208000000c80cc00c622ee22e222222a200000008c00cc00462a6e22e2222aaa208000000c80cc00ce22ee2262a222222000000084004400ce22ee2aea22222220800000048044004622ee22e222222a2000000084004400c62a6e22e2222aaa20800000048044004e22ee2262a22222200000008 [.sq, .sq, .sq, .sq] = true := by decide +kernel

    theorem all5 (j : Nat) (hj : j < 2^lift5.free.length) : L82.Out c lift5 t5 j := by
      rw [show 2^lift5.free.length = 4 from by decide +kernel] at hj
      exact L82.part part5at0 j (by omega) (by change j < 0 + 4; omega)
def t6 : Nat := 0x440400426626226626262624040404000444400226666222222222200000000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
def lift6 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 13, 15, 17, 18, 19, 20, 21, 22, 24, 25, 32, 34, 36, 40, 44, 45, 46, 48, 50, 51, 54, 57, 58, 60], [9, 16, 26, 33, 35, 37],
  [(34, [6, 10, 18, 34]), (34, [6, 10, 18, 35]), (1, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (0, [2, 12, 16, 32]), (25, [3, 9, 20, 32]), (0, [1, 12, 18, 32]), (4, [3, 5, 9, 32]), (26, [3, 5, 9, 32]), (0, [1, 2, 12, 32]), (2, [1, 2, 16, 32]), (14, [1, 2, 16, 32]), (1, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (13, [1, 4, 16, 32]), (14, [1, 4, 16, 32])]⟩
def code6 := 0x84c0c004aee2e22ee2e26a6248404040084cc400a2eeee222a22222200000008
def v6a0 := (L90.flood 64 / (2^1 + 1)) <<< 1
def v6a1 := (L90.flood 64 / (2^2 + 1)) <<< 2
def v6a2 := (L90.flood 64 / (2^4 + 1)) <<< 4
def v6a3 := (L90.flood 64 / (2^8 + 1)) <<< 8
def v6a4 := (L90.flood 64 / (2^16 + 1)) <<< 16
def v6a5 := (L90.flood 64 / (2^32 + 1)) <<< 32
def bits6 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v6a0, 0, 0, 0, 0, v6a0, 0, v6a1, 0, 0, 0, 0, 0, 0, v6a1, 0, 0, v6a2, v6a0 ^^^ v6a1 ^^^ v6a2, v6a0 ^^^ v6a1 ^^^ v6a2, v6a2, 0, 0, 0, v6a3, 0, v6a4, 0, v6a5, v6a0 ^^^ v6a1 ^^^ v6a2 ^^^ v6a3 ^^^ v6a4 ^^^ v6a5, v6a0 ^^^ v6a1 ^^^ v6a2, 0, v6a0 ^^^ v6a3 ^^^ v6a5, v6a1 ^^^ v6a2 ^^^ v6a3 ^^^ v6a4 ^^^ v6a5, v6a1 ^^^ v6a2 ^^^ v6a3, 0, 0, 0, v6a0 ^^^ v6a3 ^^^ v6a4, 0, v6a1 ^^^ v6a3 ^^^ v6a4, 0, 0, v6a0 ^^^ v6a2 ^^^ v6a3 ^^^ v6a4 ^^^ v6a5, v6a0 ^^^ v6a2 ^^^ v6a3, 0, v6a1 ^^^ v6a3 ^^^ v6a5, v6a3 ^^^ v6a4 ^^^ v6a5, 0, 0, v6a0 ^^^ v6a1 ^^^ v6a5, 0, v6a0 ^^^ v6a1 ^^^ v6a4, v6a2, v6a2 ^^^ v6a3]
def table6 (z : J) := bits6[z.val]?.getD 0
theorem upper6 : L96.filterOK c {lift6 with free := lift6.free.reverse} t6 code6 table6 0 = true := by decide +kernel
theorem easy7 : simple c p 7 4 0x440400426626226262662620404404044004400662266222222222200000000400440046226622666662222444400000440400426626226222222220000000044440000666622226666222244440000000000002222222222222222000000000000000022222222626262624040404004040404262626262222222200000000 = true := by decide +kernel
def t11 : Nat := 0x22222222262662620404404040400404626226262222222200000000
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel

    def lift11 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 13, 15, 17, 18, 19, 20, 21, 22, 25, 27, 28, 32, 34, 37, 39, 40, 44, 45, 46, 48, 50, 51, 54, 56, 57, 58, 60, 61, 62], [9, 24],
  [(0, [2, 5, 8, 17]), (1, [2, 5, 24, 33]), (5, [2, 5, 25, 32]), (1, [1, 2, 4, 8]), (10, [1, 2, 8, 48]), (10, [1, 4, 8, 48]), (10, [2, 4, 8, 48]), (11, [2, 4, 8, 48]), (17, [2, 8, 16, 33]), (20, [2, 8, 16, 33]), (44, [2, 9, 16, 32]), (46, [2, 9, 16, 37]), (20, [3, 4, 16, 40]), (22, [3, 4, 16, 40]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (24, [1, 8, 16, 32]), (26, [1, 8, 16, 32]), (29, [1, 8, 16, 32]), (31, [1, 8, 16, 32])]⟩
    theorem layout11 : planOK 4 lift11 = true := by decide +kernel
    theorem part11at0 : checkList c lift11 t11 0 0x80000000a2aa22222e2e6a620c0cc040c8c00c0c62e22e2e222222a20000000880000000222222a2ae2ee2e20c0cc040c8c00c0ce2e22e262a2222220000000880000000a2aa22222e2e6a62040440c04840040462e22e2e222222a20000000880000000222222a2ae2ee2e2040440c048400404e2e22e262a22222200000008 [.sq, .sq, .sq, .sq] = true := by decide +kernel

    theorem all11 (j : Nat) (hj : j < 2^lift11.free.length) : L82.Out c lift11 t11 j := by
      rw [show 2^lift11.free.length = 4 from by decide +kernel] at hj
      exact L82.part part11at0 j (by omega) (by change j < 0 + 4; omega)
def t12 : Nat := 0x22222222666622224444000044440000666622222222222200000000
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel

    def lift12 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 13, 15, 17, 18, 19, 20, 21, 22, 24, 25, 26, 27, 32, 33, 34, 40, 44, 45, 46, 48, 50, 51, 54, 56, 57, 58, 60, 61, 62], [9, 28],
  [(6, [1, 12, 18, 38]), (26, [1, 14, 16, 38]), (4, [1, 2, 4, 56]), (1, [1, 2, 4, 8]), (11, [1, 2, 8, 16]), (26, [1, 2, 8, 32]), (8, [1, 2, 12, 16]), (48, [1, 2, 12, 16]), (10, [1, 4, 8, 48]), (20, [1, 4, 16, 40]), (10, [2, 4, 8, 48]), (11, [2, 4, 8, 48]), (20, [2, 4, 16, 40]), (21, [2, 4, 16, 40]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (24, [4, 8, 16, 32]), (25, [4, 8, 16, 32]), (26, [4, 8, 16, 32]), (27, [4, 8, 16, 32])]⟩
    theorem layout12 : planOK 4 lift12 = true := by decide +kernel
    theorem part12at0 : checkList c lift12 t12 0 0x8000a22a22a26eee2aa2cc4c0000c4cc00006eee2222222222a2000000080000800022a22222eeeea222cc4c0000c4cc0000eeee222a2a2222220000000800008000a22a22a26eee2aa244c400004c4400006eee2222222222a2000000080000800022a22222eeeea22244c400004c440000eeee222a2a22222200000008 [.sq, .sq, .sq, .sq] = true := by decide +kernel

    theorem all12 (j : Nat) (hj : j < 2^lift12.free.length) : L82.Out c lift12 t12 j := by
      rw [show 2^lift12.free.length = 4 from by decide +kernel] at hj
      exact L82.part part12at0 j (by omega) (by change j < 0 + 4; omega)
def t13 : Nat := 0x440400426626226666622224444000040044004622662262222222200000000
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
def lift13 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 13, 15, 17, 18, 19, 20, 21, 22, 25, 26, 29, 32, 33, 34, 40, 44, 45, 46, 48, 50, 51, 54, 57, 58, 60], [9, 16, 24, 35, 37],
  [(0, [3, 4, 8, 17]), (0, [3, 12, 17, 33]), (1, [1, 2, 4, 8]), (10, [3, 5, 9, 48]), (0, [1, 2, 4, 16]), (20, [3, 5, 17, 40]), (0, [1, 2, 8, 16]), (1, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (1, [1, 12, 18, 32]), (26, [4, 8, 18, 32]), (26, [5, 9, 17, 32]), (0, [1, 2, 12, 32]), (2, [1, 2, 16, 32]), (14, [1, 2, 16, 32]), (1, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (13, [1, 4, 16, 32]), (14, [1, 4, 16, 32])]⟩
def code13 := 0xcc0c004ae6ae22eeeeea222cc4c000048044004e22ee2262a22222200000008
def v13a0 := (L90.flood 32 / (2^1 + 1)) <<< 1
def v13a1 := (L90.flood 32 / (2^2 + 1)) <<< 2
def v13a2 := (L90.flood 32 / (2^4 + 1)) <<< 4
def v13a3 := (L90.flood 32 / (2^8 + 1)) <<< 8
def v13a4 := (L90.flood 32 / (2^16 + 1)) <<< 16
def bits13 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v13a0, 0, 0, 0, 0, v13a0, 0, v13a1, 0, 0, 0, 0, 0, 0, v13a1, v13a2, 0, 0, v13a0 ^^^ v13a1 ^^^ v13a2, v13a0 ^^^ v13a1 ^^^ v13a2, 0, 0, v13a2, 0, 0, 0, v13a3, v13a2, v13a4, v13a0 ^^^ v13a1 ^^^ v13a3 ^^^ v13a4, v13a0 ^^^ v13a1 ^^^ v13a2, 0, v13a0 ^^^ v13a2 ^^^ v13a4, v13a1 ^^^ v13a2 ^^^ v13a3 ^^^ v13a4, v13a1, 0, 0, 0, v13a0 ^^^ v13a3, 0, v13a1 ^^^ v13a3, 0, 0, v13a0 ^^^ v13a2 ^^^ v13a3 ^^^ v13a4, v13a0, 0, v13a1 ^^^ v13a2 ^^^ v13a4, v13a3 ^^^ v13a4, 0, 0, v13a0 ^^^ v13a1 ^^^ v13a4, 0, v13a0 ^^^ v13a1 ^^^ v13a2 ^^^ v13a3, v13a2, 0]
def table13 (z : J) := bits13[z.val]?.getD 0
theorem upper13 : L96.filterOK c {lift13 with free := lift13.free.reverse} t13 code13 table13 0 = true := by decide +kernel
theorem easy14 : simple c p 14 2 0x44440000666622222626626204044040040404042626262622222222000000004004400462266226262662620404404000444400226666222222222200000000 = true := by decide +kernel

theorem no : Reject 0x4222400231331131311133312422402064222202311111131311113120000000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 3
  · exact trivial_part easy0 i (by omega) (by omega) h he
  by_cases h3 : i < 4
  · have eq : i = 3 := by omega
    subst i
    exact L96.empty h (he _ first3) upper3
  by_cases h4 : i < 5
  · have eq : i = 4 := by omega
    subst i
    exact L82.finish lift4 t4 layout4 all4 h (he _ first4)
  by_cases h5 : i < 6
  · have eq : i = 5 := by omega
    subst i
    exact L82.finish lift5 t5 layout5 all5 h (he _ first5)
  by_cases h6 : i < 7
  · have eq : i = 6 := by omega
    subst i
    exact L96.empty h (he _ first6) upper6
  by_cases h7 : i < 11
  · exact trivial_part easy7 i (by omega) (by omega) h he
  by_cases h11 : i < 12
  · have eq : i = 11 := by omega
    subst i
    exact L82.finish lift11 t11 layout11 all11 h (he _ first11)
  by_cases h12 : i < 13
  · have eq : i = 12 := by omega
    subst i
    exact L82.finish lift12 t12 layout12 all12 h (he _ first12)
  by_cases h13 : i < 14
  · have eq : i = 13 := by omega
    subst i
    exact L96.empty h (he _ first13) upper13
  exact trivial_part easy14 i (by omega) (by omega) h he
end C4856N24

namespace C4857N24
def piv : List (J × J) := [(8, 47), (9, 1), (10, 2), (12, 4), (16, 16), (40, 32)]
def c : Cell := ⟨0,0x6220420031113313133311312620420064222220113131111131311102000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 12, 16, 24, 32, 33, 36, 40, 56, 57, 60], [18, 34],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 4, 8]), (0, [1, 4, 32]), (8, [1, 4, 48]), (0, [1, 8, 32]), (40, [1, 16, 32]), (40, [1, 16, 40]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [4, 8, 32]), (1, [4, 8, 32]), (40, [4, 16, 32]), (41, [4, 16, 32]), (40, [4, 16, 40]), (41, [4, 16, 40]), (8, [8, 16, 32]), (9, [8, 16, 32]), (12, [8, 16, 32]), (13, [8, 16, 32]), (0, [1, 2, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
theorem easy0 : simple c p 0 1 0x22222222222222220000000000000000222222222222222200000000 = true := by decide +kernel
def t1 : Nat := 0x4400440066226622222222220000000044004400662266222222222200000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x440044006e226622222222220000000044004400ee226e222222222200000008 (0,[1, 4, 24, 32]) = true := by decide +kernel
def t2 : Nat := 0x4400440066226622662266224400440000000000222222222222222200000000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x440044006e226622e622ee224400440000000000222222222222222200000008 (0,[1, 4, 24, 32]) = true := by decide +kernel
def t3 : Nat := 0x22222222662266224400440044004400662266222222222200000000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x22222222e622ee224400440044004400ee226e222222222200000008 (0,[1, 4, 24, 32]) = true := by decide +kernel

theorem no : Reject 0x6220420031113313133311312620420064222220113131111131311102000000 24 := by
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
  have eq : i = 3 := by omega
  subst i
  exact face_bad h (he _ first3) _ _ gap3
end C4857N24

namespace C4858N24
def piv : List (J × J) := [(8, 47), (9, 1), (10, 2), (12, 4), (16, 16), (40, 32)]
def c : Cell := ⟨0,0x4244000251313111153131112422222064222220113131111131311102000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 12, 16, 24, 32, 40, 57, 58, 59], [17, 18, 20, 36],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (11, [1, 2, 48]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (8, [8, 16, 32]), (9, [8, 17, 33]), (10, [8, 18, 34]), (11, [8, 19, 35]), (0, [1, 8, 16]), (16, [1, 16, 32]), (24, [1, 16, 32]), (0, [1, 2, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (16, [2, 16, 32]), (17, [2, 16, 32]), (24, [2, 16, 32]), (25, [2, 16, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x22222222222222220000000000000000222222222222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x22222222222222220000000000000000222222222222222200000008 (0,[1, 2, 24, 32]) = true := by decide +kernel
def t1 : Nat := 0x22222222626262624040404040404040626262622222222200000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x22222222e26262e24040404040404040e26262e22222222200000008 (0,[2, 8, 16, 32]) = true := by decide +kernel
def t2 : Nat := 0x22222222662266224400440044004400662266222222222200000000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x22222222e6226e224400440044004400ee226e222222222200000008 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t3 : Nat := 0x22222222266226620440044004400440266226622222222200000000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x2222222226622ee204400440044004402e622ee22222222200000008 (0,[3, 9, 17, 32]) = true := by decide +kernel
theorem easy4 : simple c p 4 3 0x444400006666222266226622440044000044440022666622222222220000000044440000666622226262626240404040040440402626626222222222000000004444000066662222222222220000000044440000666622222222222200000000 = true := by decide +kernel
def t7 : Nat := 0x4444000066662222266226620440044040040440622626622222222200000000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x444400006e6e222226622ee20440044040040440e22e2ee22222222200000008 (0,[3, 9, 17, 32]) = true := by decide +kernel
theorem easy8 : simple c p 8 1 0x4444000066662222666622224444000000000000222222222222222200000000 = true := by decide +kernel
def t9 : Nat := 0x4444000066662222262662620404404040404040626262622222222200000000
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x444400006e6e2222262e62e20404404040404040e26262e22222222200000008 (0,[2, 8, 16, 32]) = true := by decide +kernel
def t10 : Nat := 0x4444000066662222226666220044440044004400662266222222222200000000
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x444400006e6e2222226e6e220044440044004400ee226e222222222200000008 (0,[1, 8, 16, 32]) = true := by decide +kernel
theorem easy11 : simple c p 11 1 0x4444000066662222622626624004044004400440266226622222222200000000 = true := by decide +kernel
def t12 : Nat := 0x22222222666622224444000044440000666622222222222200000000
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x22222222e66e22224444000044440000ee6e22222222222200000008 (0,[1, 2, 24, 32]) = true := by decide +kernel
def t13 : Nat := 0x22222222262662620404404004044040262662622222222200000000
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x22222222262e62e204044040040440402e2e62e22222222200000008 (0,[2, 8, 16, 32]) = true := by decide +kernel
def t14 : Nat := 0x22222222226666220044440000444400226666222222222200000000
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x22222222226e6e220044440000444400226e6e222222222200000008 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t15 : Nat := 0x22222222622626624004044040040440622626622222222200000000
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x22222222e22e2ee24004044040040440e22e2ee22222222200000008 (0,[3, 9, 17, 32]) = true := by decide +kernel

theorem no : Reject 0x4244000251313111153131112422222064222220113131111131311102000000 24 := by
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
  by_cases h4 : i < 7
  · exact trivial_part easy4 i (by omega) (by omega) h he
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
  have eq : i = 15 := by omega
  subst i
  exact face_bad h (he _ first15) _ _ gap15
end C4858N24

namespace C4859N24
def piv : List (J × J) := [(16, 57), (17, 39), (19, 2), (21, 4), (24, 8), (33, 32)]
def c : Cell := ⟨0,0x6444402062022000113131113111331313113331111313112220420042000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 19, 21, 24, 33, 48, 49, 50, 53, 56, 58], [6],
  [(1, [1, 2, 16]), (16, [1, 2, 32]), (0, [1, 4, 8]), (1, [1, 4, 16]), (17, [1, 4, 32]), (0, [1, 8, 16]), (16, [1, 8, 32]), (16, [1, 8, 34]), (17, [1, 16, 32]), (48, [2, 8, 32]), (49, [2, 8, 32]), (48, [2, 8, 48]), (49, [2, 8, 48]), (16, [2, 16, 32]), (17, [2, 16, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (16, [4, 8, 32]), (17, [4, 8, 32]), (16, [4, 16, 32]), (17, [4, 16, 32]), (16, [8, 16, 32]), (17, [8, 16, 32]), (18, [8, 16, 32]), (19, [8, 16, 32]), (20, [8, 16, 32]), (21, [8, 16, 32]), (0, [1, 2, 4]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (8, [2, 4, 16]), (9, [2, 4, 16]), (0, [2, 4, 32]), (1, [2, 4, 32]), (8, [2, 4, 32]), (9, [2, 4, 32]), (16, [2, 4, 32]), (17, [2, 4, 32]), (24, [2, 4, 32]), (25, [2, 4, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x222222222222222222222222222222220000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x222222222222222222222222222222220000000000000008 (0,[1, 12, 16, 36]) = true := by decide +kernel
def t1 : Nat := 0x4400000044000000662222226622222266222222662222224400000044000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x4400000044000000ee2222226e222222e6222222ee2222224400000044000008 (0,[1, 12, 16, 36]) = true := by decide +kernel

theorem no : Reject 0x6444402062022000113131113111331313113331111313112220420042000000 24 := by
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
end C4859N24

namespace C4860N24
def piv : List (J × J) := [(16, 22), (18, 11), (19, 1), (20, 4), (26, 8), (32, 32)]
def c : Cell := ⟨0,0x8464420060224020111331113111333111313133131111312220200020000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 12, 16, 18, 19, 20, 26, 32, 48, 50, 54, 56, 57], [],
  [(0, [1, 2, 4]), (0, [1, 2, 8]), (2, [1, 2, 16]), (0, [1, 4, 8]), (0, [1, 4, 16]), (2, [1, 8, 16]), (26, [1, 8, 34]), (26, [1, 10, 34]), (26, [1, 14, 34]), (16, [1, 16, 32]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (18, [2, 4, 32]), (19, [2, 4, 32]), (2, [2, 8, 16]), (3, [2, 8, 16]), (16, [2, 8, 32]), (17, [2, 8, 32]), (16, [2, 16, 32]), (17, [2, 16, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (16, [4, 8, 32]), (17, [4, 8, 32]), (18, [4, 8, 32]), (19, [4, 8, 32]), (16, [4, 16, 32]), (17, [4, 16, 32]), (18, [4, 16, 32]), (19, [4, 16, 32]), (16, [8, 16, 32]), (17, [8, 16, 32]), (18, [8, 16, 32]), (19, [8, 16, 32]), (20, [8, 16, 32]), (21, [8, 16, 32]), (22, [8, 16, 32]), (23, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x222222222222222222222222222222220000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x222222222222222222222222222222220000000000000008 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x8464420060224020111331113111333111313133131111312220200020000000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C4860N24

namespace C4861N24
def piv : List (J × J) := [(16, 61), (17, 11), (19, 10), (20, 4), (26, 8), (48, 32)]
def c : Cell := ⟨0,0x9333311131113111402400202202402413113133131113112220222022200000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 8, 12, 16, 17, 19, 20, 26, 34, 37, 40, 42, 43, 46, 48], [5, 6, 9],
  [(1, [1, 2, 16]), (2, [1, 2, 40]), (8, [4, 8, 34]), (34, [7, 11, 33]), (0, [8, 18, 34]), (1, [9, 18, 35]), (2, [10, 18, 32]), (3, [11, 18, 33]), (1, [14, 21, 36]), (0, [1, 4, 16]), (0, [1, 4, 42]), (16, [1, 4, 42]), (0, [1, 2, 4]), (0, [2, 4, 16]), (1, [2, 4, 16]), (2, [2, 4, 40]), (3, [2, 4, 40]), (18, [2, 4, 40]), (19, [2, 4, 40]), (4, [3, 4, 8]), (46, [3, 4, 8]), (3, [3, 8, 17]), (41, [3, 8, 17]), (0, [4, 8, 17]), (3, [4, 8, 17]), (41, [4, 8, 17]), (42, [4, 8, 17]), (1, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (1, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (6, [1, 8, 16]), (9, [1, 8, 32]), (10, [1, 8, 32]), (13, [1, 8, 32]), (14, [1, 8, 32]), (24, [1, 8, 32]), (27, [1, 8, 32]), (28, [1, 8, 32]), (31, [1, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x2222222222222222000000000000000022222222222222220000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222222222222000000000000000022222222222222220000000000000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x6262222226626622404000004004004462262266626222220440440040400000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x626222222ee26e224040000040040044e22e2266e2e222220440440040400008 (0,[3, 12, 16, 37]) = true := by decide +kernel
def t2 : Nat := 0x2266222266666622004400000000004466662266662222220000440044000000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x226622226eee6e220044000000000044e6ee2266e62222220000440044000008 (0,[1, 2, 12, 36]) = true := by decide +kernel
def t3 : Nat := 0x6226222262262222400400004004000026622222266222220440000004400000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x62262222622e2222400400004004000026e2222226e222220440000004400008 (0,[3, 4, 8, 33]) = true := by decide +kernel
def t4 : Nat := 0x2222222226622662000000004004400462266226222222220440044000000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x222222222ee22ee20000000040044004e22e6226222222220440044000000008 (0,[3, 4, 8, 33]) = true := by decide +kernel
def t5 : Nat := 0x6262222222226262404000000000404022226262626222220000404040400000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x62622222222262e2404000000000404022226262e2e222220000404040400008 (0,[1, 2, 12, 36]) = true := by decide +kernel
def t6 : Nat := 0x2266222262266262004400004004404026626262662222220440404044000000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x22662222622e62e2004400004004404026e26262e62222220440404044000008 (0,[3, 12, 16, 37]) = true := by decide +kernel
def t7 : Nat := 0x6226222266662662400400000000400466666226266222220000044004400000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x622622226eee2ee24004000000004004e6ee622626e222220000044004400008 (0,[1, 2, 12, 36]) = true := by decide +kernel

theorem no : Reject 0x9333311131113111402400202202402413113133131113112220222022200000 24 := by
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
end C4861N24

namespace C4862N24
def piv : List (J × J) := [(16, 53), (17, 11), (19, 2), (20, 4), (25, 8), (48, 32)]
def c : Cell := ⟨0,0x9333333133313111402402002022402413113313113113112220200020000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 12, 16, 17, 19, 20, 25, 34, 38, 40, 41, 43, 46, 48], [],
  [(0, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 16]), (9, [1, 2, 32]), (0, [1, 4, 8]), (0, [1, 4, 16]), (8, [1, 4, 34]), (1, [1, 8, 16]), (10, [1, 8, 32]), (12, [1, 8, 34]), (2, [1, 18, 32]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (10, [2, 4, 32]), (11, [2, 4, 32]), (0, [2, 8, 16]), (1, [2, 8, 16]), (10, [2, 8, 32]), (11, [2, 8, 32]), (14, [2, 8, 32]), (15, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x2222222222222222000000000000000022222222222222220000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222222222222000000000000000022222222222222220000000000000008 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x9333333133313111402402002022402413113313113113112220200020000000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C4862N24

namespace C4863N24
def piv : List (J × J) := [(16, 54), (18, 3), (19, 9), (20, 4), (27, 8), (48, 32)]
def c : Cell := ⟨0,0x9333513151313111202200022220202211311333311111312220420042000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 9, 12, 16, 18, 19, 20, 27, 34, 36, 41, 42, 43, 46, 48], [6],
  [(2, [1, 2, 16]), (3, [1, 2, 40]), (0, [1, 4, 8]), (0, [1, 4, 16]), (8, [1, 4, 34]), (1, [1, 8, 18]), (8, [1, 8, 34]), (8, [1, 10, 38]), (2, [1, 18, 32]), (8, [4, 8, 34]), (9, [4, 8, 34]), (34, [6, 10, 32]), (35, [6, 10, 32]), (0, [8, 18, 34]), (1, [8, 18, 34]), (2, [10, 18, 32]), (3, [10, 18, 32]), (0, [14, 20, 36]), (1, [14, 20, 36]), (0, [1, 2, 4]), (4, [2, 4, 8]), (5, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (6, [2, 4, 32]), (7, [2, 4, 32]), (10, [2, 4, 32]), (11, [2, 4, 32]), (18, [2, 4, 40]), (19, [2, 4, 40]), (2, [2, 8, 16]), (3, [2, 8, 16]), (40, [2, 8, 16]), (41, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (40, [4, 8, 16]), (41, [4, 8, 16]), (42, [4, 8, 16]), (43, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2222222222222222000000000000000022222222222222220000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222222222222000000000000000022222222222222220000000000000008 (0,[1, 2, 12, 32]) = true := by decide +kernel
def t1 : Nat := 0x2266222266666622004400000000004466662266662222220000440044000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x226622226e6e6e220044000000000044ee6e22666e2222220000440044000008 (0,[1, 2, 12, 36]) = true := by decide +kernel

theorem no : Reject 0x9333513151313111202200022220202211311333311111312220420042000000 24 := by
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
end C4863N24

namespace C4865N24
def piv : List (J × J) := []
def c : Cell := ⟨0,0x6444400240204200202222022220422222200222242222024420420020000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 12, 17, 27, 28, 36, 41, 46, 48, 49, 52, 54, 57, 58], [16, 18],
  [(0, [1, 2, 4]), (0, [1, 4, 8]), (0, [1, 4, 48]), (0, [1, 6, 48]), (1, [1, 8, 48]), (2, [1, 10, 50]), (4, [2, 4, 48]), (5, [2, 4, 48]), (48, [2, 8, 48]), (49, [2, 8, 48]), (48, [2, 8, 52]), (49, [2, 8, 52]), (0, [4, 8, 48]), (1, [4, 8, 48]), (2, [4, 8, 48]), (3, [4, 8, 48]), (11, [7, 10, 16]), (62, [7, 10, 16]), (0, [1, 6, 16]), (1, [1, 10, 16]), (6, [1, 10, 16]), (17, [1, 16, 34]), (22, [1, 16, 34]), (27, [1, 16, 34]), (28, [1, 16, 34]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (2, [2, 8, 16]), (3, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (18, [2, 16, 32]), (19, [2, 16, 32]), (20, [2, 16, 32]), (21, [2, 16, 32]), (24, [2, 16, 32]), (25, [2, 16, 32]), (30, [2, 16, 32]), (31, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
theorem easy0 : simple c p 0 1 0x0 = true := by decide +kernel
def t1 : Nat := 0x400440040440044004400440400440040000000000000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x400440040440044004400440400440040000000000000008 (0,[3, 4, 24, 41]) = true := by decide +kernel
def t2 : Nat := 0x4444004400004444000044004444000000000000000000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x4444004400004444000044004444000000000000000008 (0,[1, 12, 16, 36]) = true := by decide +kernel
def t3 : Nat := 0x404004044040040440400404404004040000000000000000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def lift3 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 13, 17, 19, 20, 25, 27, 28, 30, 33, 36, 38, 41, 43, 44, 46, 48, 49, 50, 52, 53, 54, 56, 57, 58], [11, 16, 18, 21, 24, 32],
  [(4, [2, 5, 24, 40]), (0, [2, 5, 25, 41]), (25, [2, 8, 17, 33]), (48, [2, 8, 20, 33]), (44, [2, 8, 20, 36]), (1, [5, 8, 16, 32]), (0, [5, 8, 17, 33]), (2, [5, 8, 17, 33]), (1, [1, 2, 4, 8]), (0, [1, 2, 8, 48]), (5, [1, 2, 8, 48]), (0, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (17, [1, 2, 16, 32]), (16, [1, 4, 16, 32]), (18, [1, 4, 16, 32]), (17, [1, 8, 16, 32]), (19, [1, 8, 16, 32]), (20, [1, 8, 16, 32]), (22, [1, 8, 16, 32])]⟩
def code3 := 0x808080008000000040c00c0cc0c08404c0c00c04484004040800000000000008
def v3a0 := (L90.flood 64 / (2^1 + 1)) <<< 1
def v3a1 := (L90.flood 64 / (2^2 + 1)) <<< 2
def v3a2 := (L90.flood 64 / (2^4 + 1)) <<< 4
def v3a3 := (L90.flood 64 / (2^8 + 1)) <<< 8
def v3a4 := (L90.flood 64 / (2^16 + 1)) <<< 16
def v3a5 := (L90.flood 64 / (2^32 + 1)) <<< 32
def bits3 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0, 0, 0, v3a0, 0, v3a1, 0, v3a2, 0, 0, v3a3, 0, v3a1 ^^^ v3a2 ^^^ v3a3, v3a4, 0, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a4, 0, 0, v3a1 ^^^ v3a3 ^^^ v3a4, 0, v3a0 ^^^ v3a2 ^^^ v3a3 ^^^ v3a4, v3a5, 0, v3a1 ^^^ v3a2 ^^^ v3a5, 0, 0, v3a1 ^^^ v3a3 ^^^ v3a5, 0, v3a2 ^^^ v3a3 ^^^ v3a5, v3a1 ^^^ v3a4 ^^^ v3a5, 0, v3a0 ^^^ v3a2 ^^^ v3a4 ^^^ v3a5, 0, 0, v3a3 ^^^ v3a4 ^^^ v3a5, 0, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a4 ^^^ v3a5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0, 0, 0, v3a0, 0]
def table3 (z : J) := bits3[z.val]?.getD 0
theorem upper3 : L96.filterOK c {lift3 with free := lift3.free.reverse} t3 code3 table3 0 = true := by decide +kernel

theorem no : Reject 0x6444400240204200202222022220422222200222242222024420420020000000 24 := by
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
  have eq : i = 3 := by omega
  subst i
  exact L96.empty h (he _ first3) upper3
end C4865N24
#print axioms C4865N24.no
end Binary73.Delta112.R24B25
