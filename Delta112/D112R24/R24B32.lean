import Delta112.L98Finish
namespace Binary73.Delta112.R24B32
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C5546N24
def piv : List (J × J) := [(8, 47), (9, 1), (10, 2), (12, 4), (16, 16), (40, 32)]
def c : Cell := ⟨0,0x6664400231113111311131110002222400022220315131113511311122200000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 8, 9, 10, 12, 16, 24, 29, 30, 31, 37, 38, 39, 40, 57, 58], [5, 6, 32],
  [(0, [1, 2, 8]), (11, [1, 2, 20]), (3, [1, 2, 36]), (1, [1, 28, 36]), (2, [1, 28, 36]), (8, [4, 8, 16]), (9, [5, 8, 17]), (10, [6, 8, 18]), (11, [7, 8, 19]), (8, [12, 16, 32]), (0, [1, 4, 8]), (4, [1, 4, 16]), (12, [1, 4, 16]), (4, [1, 12, 32]), (24, [1, 12, 32]), (0, [1, 2, 4]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [2, 4, 16]), (5, [2, 4, 16]), (12, [2, 4, 16]), (13, [2, 4, 16]), (4, [2, 12, 32]), (5, [2, 12, 32]), (24, [2, 12, 32]), (25, [2, 12, 32]), (4, [1, 4, 32]), (4, [2, 4, 32]), (5, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x22222222222222220000000000000000222222222222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x22222222222222220000000000000000222222222222222200000008 (0,[1, 2, 4, 24]) = true := by decide +kernel
def t1 : Nat := 0x4040000062622222222262620000404000004040222262626262222240400000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x4040000062e22222222262e20000404000004040222262e262e2222240400008 (0,[1, 12, 16, 36]) = true := by decide +kernel
def t2 : Nat := 0x4400000066222222222266220000440000004400222266226622222244000000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x440000006e22222222226e22000044000000440022226e226622222244000008 (0,[1, 4, 24, 40]) = true := by decide +kernel
def t3 : Nat := 0x440000026622222222226620000044000000440222226622662222204400000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x44000002ee2222222222ee2000004400000044022222ee226e2222204400008 (0,[1, 12, 16, 36]) = true := by decide +kernel
def t4 : Nat := 0x4444000022226666666622220000444400000000222222222222222200000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x4444000022226eee6eee22220000444400000000222222222222222200000008 (0,[1, 2, 4, 24]) = true := by decide +kernel
def t5 : Nat := 0x404000062626666666662620000040400004040222262626262222240400000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x404000062e26eee6eee62e20000040400004040222262e262e2222240400008 (0,[1, 12, 16, 36]) = true := by decide +kernel
def t6 : Nat := 0x44000066226666666666220000004400004400222266226622222244000000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x4400006e226eee6eee6e22000000440000440022226e226622222244000008 (0,[1, 4, 24, 40]) = true := by decide +kernel
def t7 : Nat := 0x4004000026626666666626620000400400000440222226622662222204400000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x400400002ee26eee6eee2ee2000040040000044022222ee226e2222204400008 (0,[1, 12, 16, 36]) = true := by decide +kernel

theorem no : Reject 0x6664400231113111311131110002222400022220315131113511311122200000 24 := by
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
end C5546N24

namespace C5547N24
def piv : List (J × J) := [(8, 47), (9, 1), (10, 2), (12, 4), (16, 16), (40, 32)]
def c : Cell := ⟨0,0x8442622031113111311131112220400200022220315131113511311122200000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 8, 9, 10, 12, 16, 24, 29, 30, 31, 33, 34, 36, 40, 56], [5, 6, 32],
  [(0, [1, 2, 8]), (11, [1, 2, 20]), (1, [3, 9, 32]), (8, [4, 8, 16]), (9, [5, 8, 17]), (1, [5, 25, 32]), (10, [6, 8, 18]), (2, [6, 26, 32]), (11, [7, 8, 19]), (8, [9, 21, 32]), (11, [9, 21, 32]), (0, [1, 4, 8]), (4, [1, 4, 16]), (12, [1, 4, 16]), (1, [5, 9, 32]), (29, [5, 9, 32]), (0, [1, 2, 4]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [2, 4, 16]), (5, [2, 4, 16]), (12, [2, 4, 16]), (13, [2, 4, 16]), (1, [3, 5, 32]), (8, [3, 5, 32]), (20, [3, 5, 32]), (29, [3, 5, 32]), (0, [1, 2, 32]), (0, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (5, [1, 8, 32]), (6, [1, 8, 32]), (1, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (8, [1, 16, 32]), (11, [1, 16, 32]), (13, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x22222222222222220000000000000000222222222222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x22222222222222220000000000000000222222222222222200000008 (0,[1, 2, 4, 24]) = true := by decide +kernel
def t1 : Nat := 0x404022226262626222224040000000004040222262626262222240400000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x4040222262e262e222224040000000004040222262e262e2222240400008 (0,[2, 4, 16, 32]) = true := by decide +kernel
def t2 : Nat := 0x440022226622662222224400000000004400222266226622222244000000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x440022226e226e222222440000000000440022226e226622222244000008 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t3 : Nat := 0x44022222662266222220440000000000440222226622662222204400000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x44022222ee22ee22222044000000000044022222ee226e2222204400008 (0,[3, 4, 24, 41]) = true := by decide +kernel
def t4 : Nat := 0x4004044026626226622626620440400400000000222222222222222200000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x400404402ee2622e622e2ee20440400400000000222222222222222200000008 (0,[1, 2, 4, 24]) = true := by decide +kernel
def t5 : Nat := 0x4004440026622266226626624400400400004040222262626262222240400000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x400444002ee222ee22ee2ee24400400400004040222262e262e2222240400008 (0,[1, 12, 16, 36]) = true := by decide +kernel
def t6 : Nat := 0x4004404026622626262626624040400400004400222266226622222244000000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x400440402ee22e2e2e2e2ee2404040040000440022226e226622222244000008 (0,[1, 4, 24, 40]) = true := by decide +kernel
def t7 : Nat := 0x4004000026626666666626620000400400000440222226622662222204400000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x400400002ee26eee6eee2ee2000040040000044022222ee226e2222204400008 (0,[1, 12, 16, 36]) = true := by decide +kernel

theorem no : Reject 0x8442622031113111311131112220400200022220315131113511311122200000 24 := by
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
end C5547N24

namespace C5548N24
def piv : List (J × J) := [(4, 23), (5, 1), (6, 2), (8, 8), (20, 16), (32, 32)]
def c : Cell := ⟨0,0x9333222022203111111302220222333102223331333120002220311131110000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 12, 16, 17, 18, 20, 31, 32, 39, 43, 52, 56], [9, 10, 33, 34],
  [(0, [1, 2, 4]), (0, [1, 2, 16]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [4, 8, 19]), (7, [7, 19, 32]), (0, [1, 4, 8]), (1, [1, 8, 18]), (5, [1, 8, 18]), (0, [1, 2, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (2, [2, 8, 16]), (3, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (0, [7, 11, 32]), (19, [7, 11, 32]), (1, [1, 6, 32]), (1, [1, 10, 32]), (6, [1, 10, 32]), (1, [1, 18, 32]), (6, [1, 18, 32]), (10, [1, 18, 32]), (13, [1, 18, 32]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (14, [2, 16, 32]), (15, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x2222000000002222222200000000222200002222222200000000222222220000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222000000002222222200000000222200002222222200000000222222220008 (0,[1, 2, 12, 16]) = true := by decide +kernel
def t1 : Nat := 0x6262404000002222262604040000222204042626222200004040626222220000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x62624040000022222e260404000022220404262e22220000404062e222220008 (0,[1, 2, 16, 36]) = true := by decide +kernel
def t2 : Nat := 0x6622440000002222226600440000222200442266222200004400662222220000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x662244000000222222e60044000022220044226e2222000044006e2222220008 (0,[1, 2, 16, 36]) = true := by decide +kernel
def t3 : Nat := 0x2662044000002222266204400000222204402662222200000440266222220000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x26620440000022222ee2044000002222044026622222000004402ee222220008 (0,[1, 2, 16, 36]) = true := by decide +kernel
def t4 : Nat := 0x2626404040402626626204040404626200002222222200000000222222220000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x2626404040402e2ee2e204040404626200002222222200000000222222220008 (0,[1, 2, 12, 16]) = true := by decide +kernel
def t5 : Nat := 0x6666000040402626666600000404626204042626222200004040626222220000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x6666000040402e2eeee60000040462620404262e22220000404062e222220008 (0,[1, 2, 16, 40]) = true := by decide +kernel
def t6 : Nat := 0x6226044040402626622604400404626200442266222200004400662222220000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
def lift6 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 12, 13, 16, 17, 18, 19, 20, 24, 30, 31, 32, 37, 39, 40, 43, 45, 46, 47, 48, 49, 50, 52, 54, 56, 59], [7, 11, 14, 21, 22, 26, 33],
  [(0, [1, 2, 4, 8]), (4, [1, 6, 10, 16]), (0, [1, 2, 4, 16]), (22, [2, 4, 25, 32]), (8, [3, 5, 25, 32]), (0, [7, 8, 16, 32]), (0, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (5, [2, 8, 21, 32]), (27, [3, 9, 21, 32]), (1, [1, 4, 8, 32]), (5, [1, 4, 10, 32]), (0, [1, 4, 16, 32]), (11, [1, 4, 16, 32]), (4, [1, 4, 18, 32]), (9, [1, 6, 8, 32]), (22, [1, 6, 8, 32]), (12, [2, 4, 8, 32]), (13, [2, 4, 8, 32]), (18, [2, 4, 8, 32]), (19, [2, 4, 8, 32])]⟩
def code6 := 0x62a60cc04040ae2ee22e0c400c046262004c22eea222000044006e2222220008
def v6a0 := (L90.flood 128 / (2^1 + 1)) <<< 1
def v6a1 := (L90.flood 128 / (2^2 + 1)) <<< 2
def v6a2 := (L90.flood 128 / (2^4 + 1)) <<< 4
def v6a3 := (L90.flood 128 / (2^8 + 1)) <<< 8
def v6a4 := (L90.flood 128 / (2^16 + 1)) <<< 16
def v6a5 := (L90.flood 128 / (2^32 + 1)) <<< 32
def v6a6 := (L90.flood 128 / (2^64 + 1)) <<< 64
def bits6 : List Nat := [0, 0, 0, 0, 0, 0, 0, v6a0, 0, 0, 0, v6a1, 0, 0, v6a2, v6a0 ^^^ v6a1 ^^^ v6a2, 0, 0, 0, 0, 0, v6a3, v6a4, v6a0 ^^^ v6a3 ^^^ v6a4, 0, v6a0 ^^^ v6a1 ^^^ v6a3, v6a5, v6a0 ^^^ v6a3 ^^^ v6a5, v6a2 ^^^ v6a4 ^^^ v6a5, v6a0 ^^^ v6a1 ^^^ v6a2 ^^^ v6a4 ^^^ v6a5, 0, 0, 0, v6a6, v6a0 ^^^ v6a1 ^^^ v6a3 ^^^ v6a5 ^^^ v6a6, v6a0 ^^^ v6a4 ^^^ v6a6, v6a2 ^^^ v6a3 ^^^ v6a5, 0, v6a0 ^^^ v6a1 ^^^ v6a2 ^^^ v6a4 ^^^ v6a6, 0, 0, v6a0 ^^^ v6a2 ^^^ v6a4, v6a0 ^^^ v6a2 ^^^ v6a3 ^^^ v6a5 ^^^ v6a6, 0, v6a0 ^^^ v6a3 ^^^ v6a4 ^^^ v6a5 ^^^ v6a6, 0, 0, 0, 0, 0, 0, v6a1 ^^^ v6a3 ^^^ v6a4 ^^^ v6a5 ^^^ v6a6, 0, v6a2 ^^^ v6a5 ^^^ v6a6, 0, v6a0 ^^^ v6a1 ^^^ v6a2 ^^^ v6a3 ^^^ v6a4, 0, v6a1 ^^^ v6a2 ^^^ v6a3 ^^^ v6a4 ^^^ v6a6, v6a1 ^^^ v6a2 ^^^ v6a5, 0, v6a0 ^^^ v6a5 ^^^ v6a6, v6a0 ^^^ v6a1 ^^^ v6a3 ^^^ v6a4 ^^^ v6a6, v6a0 ^^^ v6a1 ^^^ v6a6, 0]
def table6 (z : J) := bits6[z.val]?.getD 0
theorem upper6 : L96.filterOK c {lift6 with free := lift6.free.reverse} t6 code6 table6 0 = true := by decide +kernel
def t7 : Nat := 0x2266440040402626662200440404626204402662222200000440266222220000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
def lift7 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 12, 15, 16, 17, 18, 19, 20, 24, 28, 31, 32, 37, 39, 42, 43, 45, 46, 47, 48, 49, 50, 52, 54, 56, 57], [7, 11, 13, 21, 22, 25, 33],
  [(1, [1, 2, 4, 8]), (10, [1, 4, 26, 32]), (0, [7, 10, 18, 32]), (0, [1, 2, 4, 16]), (22, [2, 4, 25, 32]), (4, [3, 4, 8, 16]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (25, [1, 8, 22, 32]), (5, [2, 8, 21, 32]), (11, [1, 4, 10, 32]), (7, [1, 6, 8, 32]), (1, [1, 6, 10, 32]), (0, [1, 6, 16, 32]), (9, [1, 6, 16, 32]), (6, [1, 6, 18, 32]), (0, [1, 8, 18, 32]), (12, [2, 4, 8, 32]), (13, [2, 4, 8, 32]), (18, [2, 4, 8, 32]), (19, [2, 4, 8, 32])]⟩
def code7 := 0xaa664c004040ae2eee2a00cc0c04626204402e62a22200000c402ee222220008
def v7a0 := (L90.flood 128 / (2^1 + 1)) <<< 1
def v7a1 := (L90.flood 128 / (2^2 + 1)) <<< 2
def v7a2 := (L90.flood 128 / (2^4 + 1)) <<< 4
def v7a3 := (L90.flood 128 / (2^8 + 1)) <<< 8
def v7a4 := (L90.flood 128 / (2^16 + 1)) <<< 16
def v7a5 := (L90.flood 128 / (2^32 + 1)) <<< 32
def v7a6 := (L90.flood 128 / (2^64 + 1)) <<< 64
def bits7 : List Nat := [0, 0, 0, 0, 0, 0, 0, v7a0, 0, 0, 0, v7a1, 0, v7a2, v7a0 ^^^ v7a1 ^^^ v7a2, 0, 0, 0, 0, 0, 0, v7a3, v7a4, v7a0 ^^^ v7a3 ^^^ v7a4, 0, v7a5, v7a3 ^^^ v7a4 ^^^ v7a5, v7a1 ^^^ v7a3 ^^^ v7a4, 0, v7a2 ^^^ v7a3 ^^^ v7a5, v7a0 ^^^ v7a1 ^^^ v7a2 ^^^ v7a3 ^^^ v7a5, 0, 0, v7a6, v7a0 ^^^ v7a1 ^^^ v7a4 ^^^ v7a5 ^^^ v7a6, v7a0 ^^^ v7a4 ^^^ v7a6, v7a0 ^^^ v7a2 ^^^ v7a6, 0, v7a1 ^^^ v7a2 ^^^ v7a5, 0, v7a1 ^^^ v7a2 ^^^ v7a4 ^^^ v7a5 ^^^ v7a6, v7a1 ^^^ v7a2 ^^^ v7a4, 0, 0, v7a0 ^^^ v7a5 ^^^ v7a6, 0, 0, 0, 0, 0, 0, v7a1 ^^^ v7a5 ^^^ v7a6, 0, v7a0 ^^^ v7a2 ^^^ v7a3, 0, v7a1 ^^^ v7a2 ^^^ v7a3 ^^^ v7a5 ^^^ v7a6, 0, 0, v7a0 ^^^ v7a2 ^^^ v7a3 ^^^ v7a4 ^^^ v7a5, v7a0 ^^^ v7a2 ^^^ v7a3 ^^^ v7a4 ^^^ v7a6, v7a1 ^^^ v7a4 ^^^ v7a6, v7a0 ^^^ v7a1 ^^^ v7a3 ^^^ v7a4 ^^^ v7a6, v7a3 ^^^ v7a5 ^^^ v7a6, 0]
def table7 (z : J) := bits7[z.val]?.getD 0
theorem upper7 : L96.filterOK c {lift7 with free := lift7.free.reverse} t7 code7 table7 0 = true := by decide +kernel
def t8 : Nat := 0x2266440044002266662200440044662200002222222200000000222222220000
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x22664400440022eeee2200440044662200002222222200000000222222220008 (0,[1, 2, 12, 16]) = true := by decide +kernel
def t9 : Nat := 0x6226044044002266622604400044662204042626222200004040626222220000
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
def lift9 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 12, 14, 16, 17, 18, 19, 20, 24, 29, 31, 32, 38, 39, 40, 43, 45, 46, 47, 48, 49, 50, 52, 53, 56, 59], [7, 11, 13, 21, 22, 25, 33],
  [(0, [1, 2, 4, 8]), (21, [1, 4, 26, 32]), (0, [7, 10, 18, 32]), (0, [1, 2, 4, 16]), (5, [2, 5, 8, 16]), (8, [2, 5, 24, 32]), (0, [1, 2, 8, 16]), (1, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (6, [1, 8, 22, 32]), (27, [2, 9, 20, 32]), (10, [1, 4, 10, 32]), (6, [1, 6, 8, 32]), (1, [1, 6, 10, 32]), (1, [1, 6, 16, 32]), (9, [1, 6, 16, 32]), (6, [1, 6, 18, 32]), (1, [1, 8, 18, 32]), (12, [2, 4, 8, 32]), (13, [2, 4, 8, 32]), (18, [2, 4, 8, 32]), (19, [2, 4, 8, 32])]⟩
def code9 := 0x6a260cc04400a2eee22e04c000c46622040c2e2ea2220000404062e222220008
def v9a0 := (L90.flood 128 / (2^1 + 1)) <<< 1
def v9a1 := (L90.flood 128 / (2^2 + 1)) <<< 2
def v9a2 := (L90.flood 128 / (2^4 + 1)) <<< 4
def v9a3 := (L90.flood 128 / (2^8 + 1)) <<< 8
def v9a4 := (L90.flood 128 / (2^16 + 1)) <<< 16
def v9a5 := (L90.flood 128 / (2^32 + 1)) <<< 32
def v9a6 := (L90.flood 128 / (2^64 + 1)) <<< 64
def bits9 : List Nat := [0, 0, 0, 0, 0, 0, 0, v9a0, 0, 0, 0, v9a1, 0, v9a2, 0, v9a0 ^^^ v9a1 ^^^ v9a2, 0, 0, 0, 0, 0, v9a3, v9a4, v9a0 ^^^ v9a3 ^^^ v9a4, 0, v9a5, v9a0 ^^^ v9a1 ^^^ v9a4, v9a0 ^^^ v9a4 ^^^ v9a5, v9a2 ^^^ v9a3 ^^^ v9a5, 0, v9a0 ^^^ v9a1 ^^^ v9a2 ^^^ v9a3 ^^^ v9a5, 0, 0, v9a6, v9a0 ^^^ v9a1 ^^^ v9a4 ^^^ v9a5 ^^^ v9a6, v9a1 ^^^ v9a3 ^^^ v9a4 ^^^ v9a5 ^^^ v9a6, v9a2 ^^^ v9a4 ^^^ v9a5, v9a2 ^^^ v9a3 ^^^ v9a4 ^^^ v9a5 ^^^ v9a6, 0, 0, 0, v9a1 ^^^ v9a2 ^^^ v9a6, v9a0 ^^^ v9a2 ^^^ v9a3, 0, v9a1 ^^^ v9a3 ^^^ v9a6, 0, 0, 0, 0, 0, 0, v9a0 ^^^ v9a3 ^^^ v9a6, 0, 0, v9a0 ^^^ v9a1 ^^^ v9a2 ^^^ v9a4 ^^^ v9a6, v9a0 ^^^ v9a1 ^^^ v9a2 ^^^ v9a3 ^^^ v9a4, 0, v9a1 ^^^ v9a2 ^^^ v9a5, v9a0 ^^^ v9a2 ^^^ v9a3 ^^^ v9a5 ^^^ v9a6, 0, v9a1 ^^^ v9a4 ^^^ v9a6, v9a4 ^^^ v9a5 ^^^ v9a6, v9a3 ^^^ v9a5 ^^^ v9a6, 0]
def table9 (z : J) := bits9[z.val]?.getD 0
theorem upper9 : L96.filterOK c {lift9 with free := lift9.free.reverse} t9 code9 table9 0 = true := by decide +kernel
def t10 : Nat := 0x6666000044002266666600000044662200442266222200004400662222220000
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x66660000440022eeeee60000004466220044226e2222000044006e2222220008 (0,[1, 2, 16, 40]) = true := by decide +kernel
def t11 : Nat := 0x2626404044002266626204040044662204402662222200000440266222220000
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
def lift11 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 12, 15, 16, 17, 18, 19, 20, 24, 28, 31, 32, 38, 39, 41, 43, 45, 46, 47, 48, 49, 50, 52, 53, 56, 58], [7, 11, 13, 21, 22, 25, 33],
  [(1, [1, 2, 4, 8]), (21, [1, 4, 26, 32]), (0, [7, 10, 18, 32]), (0, [1, 2, 4, 16]), (9, [2, 4, 25, 32]), (4, [3, 4, 8, 16]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (6, [1, 8, 22, 32]), (26, [2, 8, 21, 32]), (11, [1, 4, 10, 32]), (7, [1, 6, 8, 32]), (1, [1, 6, 10, 32]), (0, [1, 6, 16, 32]), (9, [1, 6, 16, 32]), (6, [1, 6, 18, 32]), (0, [1, 8, 18, 32]), (12, [2, 4, 8, 32]), (13, [2, 4, 8, 32]), (18, [2, 4, 8, 32]), (19, [2, 4, 8, 32])]⟩
def code11 := 0xaeae40c0cc00a2eee2ea040400c4ee2204402e62a22200000c402ee222220008
def v11a0 := (L90.flood 128 / (2^1 + 1)) <<< 1
def v11a1 := (L90.flood 128 / (2^2 + 1)) <<< 2
def v11a2 := (L90.flood 128 / (2^4 + 1)) <<< 4
def v11a3 := (L90.flood 128 / (2^8 + 1)) <<< 8
def v11a4 := (L90.flood 128 / (2^16 + 1)) <<< 16
def v11a5 := (L90.flood 128 / (2^32 + 1)) <<< 32
def v11a6 := (L90.flood 128 / (2^64 + 1)) <<< 64
def bits11 : List Nat := [0, 0, 0, 0, 0, 0, 0, v11a0, 0, 0, 0, v11a1, 0, v11a2, v11a0 ^^^ v11a1 ^^^ v11a2, 0, 0, 0, 0, 0, 0, v11a3, v11a4, v11a0 ^^^ v11a3 ^^^ v11a4, 0, v11a5, v11a3 ^^^ v11a4 ^^^ v11a5, v11a1 ^^^ v11a3 ^^^ v11a4, 0, v11a2 ^^^ v11a3 ^^^ v11a5, v11a0 ^^^ v11a1 ^^^ v11a2 ^^^ v11a3 ^^^ v11a5, 0, 0, v11a6, v11a0 ^^^ v11a1 ^^^ v11a4 ^^^ v11a5 ^^^ v11a6, v11a1 ^^^ v11a3 ^^^ v11a4 ^^^ v11a5 ^^^ v11a6, v11a0 ^^^ v11a2 ^^^ v11a4 ^^^ v11a5 ^^^ v11a6, v11a0 ^^^ v11a2 ^^^ v11a3 ^^^ v11a4 ^^^ v11a5, 0, 0, v11a1 ^^^ v11a2 ^^^ v11a6, 0, v11a0 ^^^ v11a2 ^^^ v11a3, 0, v11a1 ^^^ v11a3 ^^^ v11a6, 0, 0, 0, 0, 0, 0, v11a0 ^^^ v11a3 ^^^ v11a6, 0, 0, v11a1 ^^^ v11a2 ^^^ v11a4, v11a1 ^^^ v11a2 ^^^ v11a3 ^^^ v11a4 ^^^ v11a6, 0, v11a1 ^^^ v11a2 ^^^ v11a5, 0, v11a0 ^^^ v11a2 ^^^ v11a3 ^^^ v11a5 ^^^ v11a6, v11a0 ^^^ v11a3 ^^^ v11a4 ^^^ v11a5 ^^^ v11a6, v11a0 ^^^ v11a1 ^^^ v11a3 ^^^ v11a4 ^^^ v11a6, v11a3 ^^^ v11a5 ^^^ v11a6, 0]
def table11 (z : J) := bits11[z.val]?.getD 0
theorem upper11 : L96.filterOK c {lift11 with free := lift11.free.reverse} t11 code11 table11 0 = true := by decide +kernel
def t12 : Nat := 0x2662044004402662266204400440266200002222222200000000222222220000
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x2662044004402ee22ee204400440266200002222222200000000222222220008 (0,[1, 2, 12, 16]) = true := by decide +kernel
def t13 : Nat := 0x6622440004402662226600440440266204042626222200004040626222220000
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
def lift13 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 12, 14, 16, 17, 18, 19, 20, 24, 29, 31, 32, 36, 39, 42, 43, 45, 46, 47, 48, 49, 50, 52, 55, 56, 57], [7, 11, 13, 21, 22, 25, 33],
  [(0, [1, 2, 4, 8]), (10, [1, 4, 26, 32]), (0, [7, 10, 18, 32]), (0, [1, 2, 4, 16]), (5, [2, 5, 8, 16]), (23, [2, 5, 24, 32]), (0, [1, 2, 8, 16]), (1, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (25, [1, 8, 22, 32]), (4, [2, 9, 20, 32]), (10, [1, 4, 10, 32]), (6, [1, 6, 8, 32]), (1, [1, 6, 10, 32]), (1, [1, 6, 16, 32]), (9, [1, 6, 16, 32]), (6, [1, 6, 18, 32]), (1, [1, 8, 18, 32]), (12, [2, 4, 8, 32]), (13, [2, 4, 8, 32]), (18, [2, 4, 8, 32]), (19, [2, 4, 8, 32])]⟩
def code13 := 0x6eaacc000cc0aee222ee004c04c0ae62040c2e2ea2220000404062e222220008
def v13a0 := (L90.flood 128 / (2^1 + 1)) <<< 1
def v13a1 := (L90.flood 128 / (2^2 + 1)) <<< 2
def v13a2 := (L90.flood 128 / (2^4 + 1)) <<< 4
def v13a3 := (L90.flood 128 / (2^8 + 1)) <<< 8
def v13a4 := (L90.flood 128 / (2^16 + 1)) <<< 16
def v13a5 := (L90.flood 128 / (2^32 + 1)) <<< 32
def v13a6 := (L90.flood 128 / (2^64 + 1)) <<< 64
def bits13 : List Nat := [0, 0, 0, 0, 0, 0, 0, v13a0, 0, 0, 0, v13a1, 0, v13a2, 0, v13a0 ^^^ v13a1 ^^^ v13a2, 0, 0, 0, 0, 0, v13a3, v13a4, v13a0 ^^^ v13a3 ^^^ v13a4, 0, v13a5, v13a0 ^^^ v13a1 ^^^ v13a4, v13a0 ^^^ v13a4 ^^^ v13a5, v13a2 ^^^ v13a3 ^^^ v13a5, 0, v13a0 ^^^ v13a1 ^^^ v13a2 ^^^ v13a3 ^^^ v13a5, 0, 0, v13a6, v13a3 ^^^ v13a4 ^^^ v13a6, v13a1 ^^^ v13a3 ^^^ v13a4 ^^^ v13a5 ^^^ v13a6, 0, v13a0 ^^^ v13a2 ^^^ v13a6, v13a1 ^^^ v13a2 ^^^ v13a5, 0, v13a0 ^^^ v13a1 ^^^ v13a2 ^^^ v13a3 ^^^ v13a4, v13a0 ^^^ v13a1 ^^^ v13a2 ^^^ v13a3 ^^^ v13a4 ^^^ v13a5 ^^^ v13a6, 0, 0, v13a0 ^^^ v13a5 ^^^ v13a6, 0, 0, 0, 0, 0, 0, v13a1 ^^^ v13a5 ^^^ v13a6, 0, v13a0 ^^^ v13a2 ^^^ v13a3, v13a1 ^^^ v13a2 ^^^ v13a3 ^^^ v13a5 ^^^ v13a6, 0, 0, 0, v13a2 ^^^ v13a4 ^^^ v13a6, v13a2 ^^^ v13a4 ^^^ v13a5, v13a1 ^^^ v13a4 ^^^ v13a6, v13a0 ^^^ v13a1 ^^^ v13a3 ^^^ v13a4 ^^^ v13a6, v13a3 ^^^ v13a5 ^^^ v13a6, 0]
def table13 (z : J) := bits13[z.val]?.getD 0
theorem upper13 : L96.filterOK c {lift13 with free := lift13.free.reverse} t13 code13 table13 0 = true := by decide +kernel
def t14 : Nat := 0x6262404004402662262604040440266200442266222200004400662222220000
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
def lift14 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 12, 13, 16, 17, 18, 19, 20, 24, 30, 31, 32, 36, 39, 41, 43, 45, 46, 47, 48, 49, 50, 52, 55, 56, 58], [7, 11, 14, 21, 22, 26, 33],
  [(0, [1, 2, 4, 8]), (4, [1, 6, 10, 16]), (0, [1, 2, 4, 16]), (9, [2, 4, 25, 32]), (23, [3, 5, 25, 32]), (0, [7, 8, 16, 32]), (0, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (26, [2, 8, 21, 32]), (4, [3, 9, 21, 32]), (1, [1, 4, 8, 32]), (5, [1, 4, 10, 32]), (0, [1, 4, 16, 32]), (11, [1, 4, 16, 32]), (4, [1, 4, 18, 32]), (9, [1, 6, 8, 32]), (22, [1, 6, 8, 32]), (12, [2, 4, 8, 32]), (13, [2, 4, 8, 32]), (18, [2, 4, 8, 32]), (19, [2, 4, 8, 32])]⟩
def code14 := 0x6262c0400c402ee22e260c0c04402e62004c22eea222000044006e2222220008
def v14a0 := (L90.flood 128 / (2^1 + 1)) <<< 1
def v14a1 := (L90.flood 128 / (2^2 + 1)) <<< 2
def v14a2 := (L90.flood 128 / (2^4 + 1)) <<< 4
def v14a3 := (L90.flood 128 / (2^8 + 1)) <<< 8
def v14a4 := (L90.flood 128 / (2^16 + 1)) <<< 16
def v14a5 := (L90.flood 128 / (2^32 + 1)) <<< 32
def v14a6 := (L90.flood 128 / (2^64 + 1)) <<< 64
def bits14 : List Nat := [0, 0, 0, 0, 0, 0, 0, v14a0, 0, 0, 0, v14a1, 0, 0, v14a2, v14a0 ^^^ v14a1 ^^^ v14a2, 0, 0, 0, 0, 0, v14a3, v14a4, v14a0 ^^^ v14a3 ^^^ v14a4, 0, v14a0 ^^^ v14a1 ^^^ v14a3, v14a5, v14a0 ^^^ v14a3 ^^^ v14a5, v14a2 ^^^ v14a4 ^^^ v14a5, v14a0 ^^^ v14a1 ^^^ v14a2 ^^^ v14a4 ^^^ v14a5, 0, 0, 0, v14a6, v14a3 ^^^ v14a4 ^^^ v14a6, v14a1 ^^^ v14a5 ^^^ v14a6, 0, v14a1 ^^^ v14a2 ^^^ v14a5, v14a0 ^^^ v14a2 ^^^ v14a3 ^^^ v14a4 ^^^ v14a6, 0, v14a0 ^^^ v14a1 ^^^ v14a2 ^^^ v14a3 ^^^ v14a4, 0, v14a0 ^^^ v14a1 ^^^ v14a2 ^^^ v14a5 ^^^ v14a6, 0, v14a0 ^^^ v14a3 ^^^ v14a4 ^^^ v14a5 ^^^ v14a6, 0, 0, 0, 0, 0, 0, v14a1 ^^^ v14a3 ^^^ v14a4 ^^^ v14a5 ^^^ v14a6, 0, v14a1 ^^^ v14a2 ^^^ v14a3 ^^^ v14a5 ^^^ v14a6, v14a0 ^^^ v14a2 ^^^ v14a4, 0, 0, v14a2 ^^^ v14a4 ^^^ v14a6, 0, v14a2 ^^^ v14a3 ^^^ v14a5, v14a1 ^^^ v14a4 ^^^ v14a6, v14a3 ^^^ v14a5 ^^^ v14a6, v14a0 ^^^ v14a1 ^^^ v14a6, 0]
def table14 (z : J) := bits14[z.val]?.getD 0
theorem upper14 : L96.filterOK c {lift14 with free := lift14.free.reverse} t14 code14 table14 0 = true := by decide +kernel
def t15 : Nat := 0x2222000004402662222200000440266204402662222200000440266222220000
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x2222000004402ee22222000004402662044026622222000004402ee222220008 (0,[1, 2, 16, 40]) = true := by decide +kernel

theorem no : Reject 0x9333222022203111111302220222333102223331333120002220311131110000 24 := by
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
    exact L96.empty h (he _ first6) upper6
  by_cases h7 : i < 8
  · have eq : i = 7 := by omega
    subst i
    exact L96.empty h (he _ first7) upper7
  by_cases h8 : i < 9
  · have eq : i = 8 := by omega
    subst i
    exact face_bad h (he _ first8) _ _ gap8
  by_cases h9 : i < 10
  · have eq : i = 9 := by omega
    subst i
    exact L96.empty h (he _ first9) upper9
  by_cases h10 : i < 11
  · have eq : i = 10 := by omega
    subst i
    exact face_bad h (he _ first10) _ _ gap10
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
    exact L96.empty h (he _ first13) upper13
  by_cases h14 : i < 15
  · have eq : i = 14 := by omega
    subst i
    exact L96.empty h (he _ first14) upper14
  have eq : i = 15 := by omega
  subst i
  exact face_bad h (he _ first15) _ _ gap15
end C5548N24

namespace C5549N24
def piv : List (J × J) := [(4, 7), (5, 1), (6, 2), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x4446311131112220135100202202135113116202402013112220311131110000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 12, 16, 20, 22, 25, 32, 37, 40, 42, 43, 48], [9, 10, 17],
  [(0, [1, 2, 4]), (2, [1, 2, 40]), (4, [2, 4, 16]), (1, [4, 9, 17]), (5, [13, 21, 32]), (7, [15, 21, 34]), (0, [1, 4, 8]), (8, [1, 8, 32]), (9, [1, 12, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 10, 34]), (3, [4, 10, 34]), (0, [4, 16, 32]), (13, [4, 16, 32]), (13, [4, 16, 34]), (0, [1, 2, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (8, [2, 8, 32]), (9, [2, 8, 32]), (12, [2, 8, 32]), (13, [2, 8, 32]), (0, [2, 9, 16]), (4, [2, 9, 16]), (41, [2, 9, 16]), (45, [2, 9, 16]), (0, [1, 2, 16]), (0, [1, 4, 16]), (2, [1, 4, 16]), (1, [1, 8, 16]), (3, [1, 8, 16]), (5, [1, 8, 16]), (7, [1, 8, 16]), (0, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (11, [1, 16, 32]), (13, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x222222220000222200000000222222220000000022220000222222220000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x222222220000222200000000222222220000000022220000222222220008 (0,[1, 2, 12, 36]) = true := by decide +kernel
def t1 : Nat := 0x666626264040666600000404626226260404000022224040626222220000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x6eee2e2e4040e66e00000404e262262e040400002222404062e222220008 (0,[2, 12, 17, 37]) = true := by decide +kernel
def t2 : Nat := 0x222266224400222200004400662266224400000022224400662222220000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x22226e224400222200004400e622e62244000000222244006e2222220008 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t3 : Nat := 0x666662260440666600004004266262264004000022220440266222220000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x6eee622e0440e66e000040042662e22e40040000222204402ee222220008 (0,[3, 5, 9, 16]) = true := by decide +kernel
def t4 : Nat := 0x404262662624040222200000000222226260404404062620000222222220000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x4042e2e62e240402222000000002222262e04044040e2e20000222222220008 (0,[1, 2, 12, 36]) = true := by decide +kernel
def t5 : Nat := 0x404626266660000666600000404626222220000404062624040626222220000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x40462e26eee0000e66e00000404e262222200004040e2e2404062e222220008 (0,[2, 12, 17, 37]) = true := by decide +kernel
def t6 : Nat := 0x404262626620440222200004400662262264004404062624400662222220000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x4042e2e2ee20440222200004400e622e22e40044040e2e244006e2222220008 (0,[1, 12, 16, 36]) = true := by decide +kernel
def t7 : Nat := 0x404626222664400666600004004266266224400404062620440266222220000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x40462e222ee4400e66e000040042662e62244004040e2e204402ee222220008 (0,[3, 5, 9, 32]) = true := by decide +kernel

theorem no : Reject 0x4446311131112220135100202202135113116202402013112220311131110000 24 := by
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
end C5549N24

namespace C5550N24
def piv : List (J × J) := [(4, 7), (5, 1), (6, 2), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x4666511351132000113102002022113113114020620213112220311131110000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 12, 16, 21, 24, 26, 32, 38, 40, 41, 43, 48, 49, 50], [9, 10],
  [(0, [1, 2, 4]), (1, [1, 2, 40]), (0, [1, 2, 48]), (40, [1, 24, 40]), (42, [1, 24, 40]), (0, [8, 16, 32]), (0, [12, 21, 38]), (0, [1, 4, 8]), (8, [1, 8, 16]), (8, [1, 8, 32]), (16, [1, 8, 32]), (9, [1, 12, 16]), (8, [1, 12, 34]), (21, [1, 12, 38]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 10, 18]), (3, [4, 10, 18]), (0, [1, 2, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (8, [2, 8, 16]), (9, [2, 8, 16]), (12, [2, 8, 16]), (13, [2, 8, 16]), (8, [2, 8, 32]), (9, [2, 8, 32]), (16, [2, 8, 32]), (17, [2, 8, 32]), (10, [2, 12, 32]), (11, [2, 12, 32]), (18, [2, 12, 32]), (19, [2, 12, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (24, [4, 8, 32]), (25, [4, 8, 32]), (26, [4, 8, 32]), (27, [4, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x222222220000222200000000222222220000000022220000222222220000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x222222220000222200000000222222220000000022220000222222220008 (0,[1, 2, 12, 36]) = true := by decide +kernel
def t1 : Nat := 0x404626266660000222200004040626266660000040462624040626222220000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x40462e26ee60000222200004040e262e6ee00000404e2e2404062e222220008 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t2 : Nat := 0x44662266660000666600000044662222220000440066224400662222220000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x446e226ee60000ee6e00000044ee22222200004400e62244006e2222220008 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t3 : Nat := 0x440266222220000666600004004266266660000400426620440266222220000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x4402ee222220000ee6e000040042e62e6ee0000400426e204402ee222220008 (0,[3, 5, 9, 16]) = true := by decide +kernel

theorem no : Reject 0x4666511351132000113102002022113113114020620213112220311131110000 24 := by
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
end C5550N24

namespace C5551N24
def piv : List (J × J) := [(4, 55), (5, 1), (6, 34), (8, 8), (20, 16), (34, 32)]
def c : Cell := ⟨0,0x5733400262021311311122200020313300201351315100024420131131110000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 12, 17, 18, 19, 20, 28, 30, 31, 34, 36, 38, 39, 40, 53, 57, 58], [],
  [(0, [1, 2, 4]), (3, [1, 2, 16]), (6, [1, 2, 24]), (6, [1, 2, 32]), (0, [1, 4, 16]), (6, [1, 4, 32]), (20, [1, 8, 16]), (20, [1, 8, 20]), (2, [1, 10, 32]), (5, [1, 16, 32]), (13, [1, 16, 36]), (12, [1, 18, 36]), (0, [2, 4, 16]), (1, [2, 4, 16]), (6, [2, 4, 32]), (7, [2, 4, 32]), (20, [2, 8, 16]), (21, [2, 8, 16]), (20, [2, 8, 20]), (21, [2, 8, 20]), (0, [2, 8, 32]), (1, [2, 8, 32]), (40, [2, 12, 16]), (41, [2, 12, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x2222000000002222222200000000222200002222222200000000222222220000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222000000002222222200000000222200002222222200000000222222220008 (0,[1, 12, 16, 36]) = true := by decide +kernel

theorem no : Reject 0x5733400262021311311122200020313300201351315100024420131131110000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C5551N24

namespace C5552N24
def piv : List (J × J) := [(4, 21), (5, 3), (7, 2), (8, 8), (20, 16), (32, 32)]
def c : Cell := ⟨0,0x5755400262201311311100202202311122023151315100202220131113110000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 12, 16, 18, 19, 20, 29, 32, 37, 40, 42, 43, 52, 57, 58], [9, 10],
  [(1, [1, 2, 4]), (2, [1, 2, 16]), (2, [1, 2, 40]), (0, [1, 4, 16]), (1, [1, 16, 40]), (2, [1, 16, 40]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [4, 8, 17]), (5, [5, 17, 32]), (0, [1, 4, 8]), (1, [1, 8, 16]), (5, [1, 8, 16]), (8, [1, 8, 32]), (25, [1, 8, 32]), (9, [1, 12, 32]), (24, [1, 12, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (16, [4, 8, 32]), (17, [4, 8, 32]), (2, [4, 10, 34]), (3, [4, 10, 34]), (18, [4, 10, 34]), (19, [4, 10, 34]), (0, [1, 2, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (8, [2, 8, 32]), (9, [2, 8, 32]), (12, [2, 8, 32]), (13, [2, 8, 32]), (24, [2, 8, 32]), (25, [2, 8, 32]), (28, [2, 8, 32]), (29, [2, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2222000000002222222200000000222200002222222200000000222222220000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222000000002222222200000000222200002222222200000000222222220008 (0,[1, 2, 12, 16]) = true := by decide +kernel
def t1 : Nat := 0x6666000040402626666600000404626204042626222200004040626222220000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x666600004040262e6eee0000040462e204042e2e222200004040e2e222220008 (0,[2, 5, 9, 17]) = true := by decide +kernel
def t2 : Nat := 0x2222000044006622222200004400662244006622222200004400662222220000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x222200004400e6222222000044006e2244006e22222200004400e62222220008 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t3 : Nat := 0x6666000004406226666600004004266240046226222200000440266222220000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x666600000440e22e6eee000040042ee24004622e22220000044026e222220008 (0,[2, 9, 17, 32]) = true := by decide +kernel

theorem no : Reject 0x5755400262201311311100202202311122023151315100202220131113110000 24 := by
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
end C5552N24
#print axioms C5552N24.no
end Binary73.Delta112.R24B32
