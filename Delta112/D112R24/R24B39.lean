import Delta112.L98Finish
namespace Binary73.Delta112.R24B39
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C5898N24
def piv : List (J × J) := [(8, 63), (9, 1), (10, 2), (12, 4), (24, 16), (40, 32)]
def c : Cell := ⟨0,0x5313313104220022333351110220422031313131442222001111111102202000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 7, 8, 9, 10, 12, 16, 17, 24, 32, 36, 39, 40, 50, 51, 55], [3, 5, 18],
  [(0, [1, 8, 16]), (1, [3, 5, 8]), (0, [4, 8, 32]), (0, [7, 8, 32]), (1, [8, 16, 38]), (2, [8, 18, 34]), (2, [8, 19, 34]), (0, [1, 2, 8]), (16, [1, 18, 34]), (24, [1, 18, 34]), (4, [3, 4, 32]), (12, [3, 4, 32]), (4, [3, 5, 32]), (12, [3, 5, 32]), (35, [4, 16, 35]), (43, [4, 16, 35]), (1, [1, 2, 4]), (0, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 4, 16]), (8, [1, 4, 16]), (0, [1, 4, 32]), (3, [1, 4, 32]), (8, [1, 4, 32]), (11, [1, 4, 32]), (17, [1, 4, 34]), (25, [1, 4, 34]), (0, [1, 2, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (2, [2, 16, 32]), (3, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (14, [2, 16, 32]), (15, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x2222222200000000222222220000000022222222000000002222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222200000000222222220000000022222222000000002222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x2262222600400004226266620040444062666222404440002622622204004000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 1, 2, 4, 5, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 24, 26, 28, 30, 32, 36, 38, 39, 40, 41, 42, 49, 50, 51, 52, 55, 56, 58, 61], [3, 19, 20, 21, 25, 33],
  [(12, [2, 12, 16, 36]), (5, [2, 12, 21, 33]), (9, [1, 2, 4, 8]), (8, [2, 4, 8, 16]), (0, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (6, [1, 14, 16, 32]), (7, [1, 14, 20, 32]), (18, [4, 10, 18, 32]), (18, [1, 4, 18, 32]), (0, [1, 6, 8, 32]), (7, [1, 6, 16, 32]), (9, [1, 6, 16, 32]), (0, [1, 6, 18, 32]), (14, [1, 6, 18, 32]), (16, [1, 10, 16, 32]), (20, [2, 4, 16, 32]), (21, [2, 4, 16, 32]), (26, [2, 4, 16, 32]), (27, [2, 4, 16, 32])]⟩
def code1 := 0x22ea22ae08c00004aae26ee200c0cc40626e6222c04440002e22e2220c004008
def v1a0 := (L90.flood 64 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 64 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 64 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 64 / (2^8 + 1)) <<< 8
def v1a4 := (L90.flood 64 / (2^16 + 1)) <<< 16
def v1a5 := (L90.flood 64 / (2^32 + 1)) <<< 32
def bits1 : List Nat := [0, 0, 0, v1a0, 0, 0, v1a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a1, v1a2, v1a3, v1a0 ^^^ v1a2, v1a0 ^^^ v1a1 ^^^ v1a3, 0, v1a4, 0, v1a0 ^^^ v1a1 ^^^ v1a4, 0, v1a2 ^^^ v1a3 ^^^ v1a4, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4, 0, v1a5, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a5, v1a0 ^^^ v1a1 ^^^ v1a5, 0, v1a2 ^^^ v1a3 ^^^ v1a5, 0, 0, 0, 0, 0, v1a0 ^^^ v1a2 ^^^ v1a3 ^^^ v1a5, v1a2 ^^^ v1a4 ^^^ v1a5, v1a3 ^^^ v1a4 ^^^ v1a5, v1a1 ^^^ v1a3 ^^^ v1a4, v1a0 ^^^ v1a1 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a5, 0, 0, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a5, 0, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4, 0, v1a0 ^^^ v1a4 ^^^ v1a5, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4, 0, v1a0 ^^^ v1a4 ^^^ v1a5, 0]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel
def t2 : Nat := 0x2662222204400000266222220440000026622222044000002662222204400000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x26e222220440000026622222044000002e622222044000002ee2222204400008 (0,[2, 8, 16, 32]) = true := by decide +kernel
theorem easy3 : simple c p 3 1 0x2622222604000004262266620400444066266222440440002262622200404000 = true := by decide +kernel
def t4 : Nat := 0x2266226600440044222222220000000066226622440044002222222200000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x22e6226e0044004422222222000000006e226e22440044002222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t5 : Nat := 0x2226226200040040226266620040444026662622044404002622622204004000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
def lift5 : Plan := ⟨[0, 1, 2, 4, 5, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 19, 24, 26, 28, 30, 32, 36, 38, 39, 40, 41, 42, 48, 50, 51, 53, 55, 56, 58, 61], [3, 18, 20, 21, 25, 33],
  [(0, [2, 5, 8, 48]), (17, [2, 13, 17, 36]), (9, [1, 2, 4, 8]), (10, [1, 2, 12, 32]), (6, [1, 2, 20, 32]), (28, [2, 4, 17, 41]), (8, [2, 4, 8, 16]), (0, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (5, [1, 12, 20, 32]), (7, [1, 12, 20, 32]), (17, [4, 9, 17, 32]), (19, [4, 9, 17, 32]), (4, [1, 2, 4, 32]), (1, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (1, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (12, [1, 4, 16, 32]), (14, [1, 4, 16, 32])]⟩
def code5 := 0xaa262262080c0040226a6ee200c0cc40ae6eae22844404002e22e2220c004008
def v5a0 := (L90.flood 64 / (2^1 + 1)) <<< 1
def v5a1 := (L90.flood 64 / (2^2 + 1)) <<< 2
def v5a2 := (L90.flood 64 / (2^4 + 1)) <<< 4
def v5a3 := (L90.flood 64 / (2^8 + 1)) <<< 8
def v5a4 := (L90.flood 64 / (2^16 + 1)) <<< 16
def v5a5 := (L90.flood 64 / (2^32 + 1)) <<< 32
def bits5 : List Nat := [0, 0, 0, v5a0, 0, 0, v5a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v5a1, 0, v5a2, v5a3, v5a0 ^^^ v5a1 ^^^ v5a2, v5a0 ^^^ v5a3, 0, v5a4, 0, v5a0 ^^^ v5a1 ^^^ v5a4, 0, v5a2 ^^^ v5a3 ^^^ v5a4, 0, v5a0 ^^^ v5a1 ^^^ v5a2 ^^^ v5a3 ^^^ v5a4, 0, v5a5, v5a1, v5a0 ^^^ v5a1 ^^^ v5a5, 0, v5a0, 0, 0, 0, 0, 0, 0, v5a2 ^^^ v5a4 ^^^ v5a5, v5a0 ^^^ v5a2 ^^^ v5a4, v5a0 ^^^ v5a1 ^^^ v5a2 ^^^ v5a4 ^^^ v5a5, v5a1 ^^^ v5a2 ^^^ v5a4, 0, v5a1, 0, 0, v5a0 ^^^ v5a1 ^^^ v5a2 ^^^ v5a3 ^^^ v5a5, 0, v5a0 ^^^ v5a2 ^^^ v5a3 ^^^ v5a5, 0, 0, v5a1 ^^^ v5a4 ^^^ v5a5, 0, v5a0 ^^^ v5a4 ^^^ v5a5, v5a0 ^^^ v5a1 ^^^ v5a2 ^^^ v5a3 ^^^ v5a4, 0, v5a2 ^^^ v5a3 ^^^ v5a4, 0]
def table5 (z : J) := bits5[z.val]?.getD 0
theorem upper5 : L96.filterOK c {lift5 with free := lift5.free.reverse} t5 code5 table5 0 = true := by decide +kernel
def t6 : Nat := 0x2626226604040044266222220440000062626622404044002662222204400000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
def lift6 : Plan := ⟨[0, 1, 2, 3, 4, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 20, 24, 26, 28, 30, 32, 33, 34, 36, 39, 40, 41, 42, 50, 51, 53, 55, 56, 58, 61], [5, 18, 19, 21, 25, 35],
  [(9, [1, 2, 4, 8]), (8, [2, 4, 8, 16]), (10, [2, 8, 16, 32]), (1, [2, 8, 21, 33]), (19, [2, 5, 16, 33]), (0, [1, 2, 4, 16]), (1, [1, 4, 18, 32]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (0, [1, 8, 18, 32]), (1, [1, 8, 22, 32]), (18, [4, 8, 18, 32]), (19, [4, 8, 18, 32]), (18, [5, 8, 16, 32]), (1, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (5, [1, 2, 8, 32]), (2, [1, 2, 16, 32]), (7, [1, 2, 16, 32]), (10, [1, 2, 16, 32]), (15, [1, 2, 16, 32])]⟩
def code6 := 0x2e2622ee0c0c004c2e62a2220440000062626e22c04044002ee222220c400008
def v6a0 := (L90.flood 64 / (2^1 + 1)) <<< 1
def v6a1 := (L90.flood 64 / (2^2 + 1)) <<< 2
def v6a2 := (L90.flood 64 / (2^4 + 1)) <<< 4
def v6a3 := (L90.flood 64 / (2^8 + 1)) <<< 8
def v6a4 := (L90.flood 64 / (2^16 + 1)) <<< 16
def v6a5 := (L90.flood 64 / (2^32 + 1)) <<< 32
def bits6 : List Nat := [0, 0, 0, 0, 0, v6a0, v6a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a1, v6a2, 0, v6a3, v6a0 ^^^ v6a1, v6a0 ^^^ v6a2 ^^^ v6a3, 0, v6a4, 0, v6a1 ^^^ v6a2 ^^^ v6a4, 0, v6a0 ^^^ v6a3 ^^^ v6a4, 0, v6a0 ^^^ v6a1 ^^^ v6a2 ^^^ v6a3 ^^^ v6a4, 0, 0, 0, v6a5, 0, v6a2, v6a2 ^^^ v6a5, 0, 0, 0, 0, v6a5, v6a0 ^^^ v6a1 ^^^ v6a4, v6a1 ^^^ v6a2 ^^^ v6a4, v6a1 ^^^ v6a2 ^^^ v6a4 ^^^ v6a5, v6a0 ^^^ v6a1 ^^^ v6a4, v6a1, v6a2 ^^^ v6a5, 0, 0, v6a0 ^^^ v6a1 ^^^ v6a3 ^^^ v6a5, 0, v6a0 ^^^ v6a2 ^^^ v6a3, 0, 0, v6a1 ^^^ v6a2 ^^^ v6a4 ^^^ v6a5, 0, v6a4, v6a1 ^^^ v6a3 ^^^ v6a4 ^^^ v6a5, 0, v6a0 ^^^ v6a1 ^^^ v6a2 ^^^ v6a3 ^^^ v6a4, v6a0 ^^^ v6a1]
def table6 (z : J) := bits6[z.val]?.getD 0
theorem upper6 : L96.filterOK c {lift6 with free := lift6.free.reverse} t6 code6 table6 0 = true := by decide +kernel
def t7 : Nat := 0x2666226204440040262266620400444022262622000404002262622200404000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
def lift7 : Plan := ⟨[0, 1, 2, 4, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 19, 21, 24, 26, 28, 30, 32, 36, 37, 39, 40, 41, 42, 48, 50, 51, 55, 56, 58, 61], [3, 18, 20, 25, 33, 35],
  [(9, [2, 4, 9, 17]), (4, [2, 13, 21, 33]), (10, [1, 2, 4, 8]), (10, [2, 5, 8, 48]), (21, [2, 5, 16, 32]), (1, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (5, [1, 12, 22, 32]), (19, [4, 9, 19, 32]), (18, [5, 8, 16, 32]), (1, [1, 4, 8, 32]), (1, [1, 4, 18, 32]), (12, [1, 4, 18, 32]), (1, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (5, [1, 2, 8, 32]), (2, [1, 2, 16, 32]), (7, [1, 2, 16, 32]), (10, [1, 2, 16, 32]), (15, [1, 2, 16, 32])]⟩
def code7 := 0x2ee622e2044400c0ae22eee204004c40a22eae228804040022e2e22200c04008
def v7a0 := (L90.flood 64 / (2^1 + 1)) <<< 1
def v7a1 := (L90.flood 64 / (2^2 + 1)) <<< 2
def v7a2 := (L90.flood 64 / (2^4 + 1)) <<< 4
def v7a3 := (L90.flood 64 / (2^8 + 1)) <<< 8
def v7a4 := (L90.flood 64 / (2^16 + 1)) <<< 16
def v7a5 := (L90.flood 64 / (2^32 + 1)) <<< 32
def bits7 : List Nat := [0, 0, 0, v7a0, 0, v7a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a1, 0, v7a2, 0, v7a1 ^^^ v7a2, 0, 0, v7a3, 0, v7a0 ^^^ v7a1 ^^^ v7a3, 0, v7a0 ^^^ v7a2 ^^^ v7a3, 0, v7a1 ^^^ v7a2 ^^^ v7a3, 0, v7a4, v7a1, v7a5, 0, 0, v7a1 ^^^ v7a4 ^^^ v7a5, 0, 0, 0, 0, v7a0 ^^^ v7a1 ^^^ v7a4 ^^^ v7a5, v7a2 ^^^ v7a3 ^^^ v7a4, v7a0 ^^^ v7a2 ^^^ v7a3, v7a2 ^^^ v7a3 ^^^ v7a5, v7a1 ^^^ v7a2 ^^^ v7a3, 0, v7a0 ^^^ v7a4 ^^^ v7a5, 0, 0, v7a0 ^^^ v7a2 ^^^ v7a5, v7a0, v7a0 ^^^ v7a2 ^^^ v7a4, 0, 0, v7a0 ^^^ v7a3 ^^^ v7a5, 0, v7a0 ^^^ v7a3 ^^^ v7a4, v7a0 ^^^ v7a2 ^^^ v7a3 ^^^ v7a4 ^^^ v7a5, 0, v7a0 ^^^ v7a2 ^^^ v7a3, 0]
def table7 (z : J) := bits7[z.val]?.getD 0
theorem upper7 : L96.filterOK c {lift7 with free := lift7.free.reverse} t7 code7 table7 0 = true := by decide +kernel

theorem no : Reject 0x5313313104220022333351110220422031313131442222001111111102202000 24 := by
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
  · exact trivial_part easy3 i (by omega) (by omega) h he
  by_cases h4 : i < 5
  · have eq : i = 4 := by omega
    subst i
    exact face_bad h (he _ first4) _ _ gap4
  by_cases h5 : i < 6
  · have eq : i = 5 := by omega
    subst i
    exact L96.empty h (he _ first5) upper5
  by_cases h6 : i < 7
  · have eq : i = 6 := by omega
    subst i
    exact L96.empty h (he _ first6) upper6
  have eq : i = 7 := by omega
  subst i
  exact L96.empty h (he _ first7) upper7
end C5898N24

namespace C5899N24
def piv : List (J × J) := [(8, 47), (9, 1), (10, 18), (12, 4), (26, 16), (40, 32)]
def c : Cell := ⟨0,0x5313313122002240331533110242202053313153440000001111111102202000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 7, 8, 9, 10, 12, 16, 17, 18, 19, 20, 21, 26, 32, 34, 39, 40, 48, 52, 53], [],
  [(16, [1, 2, 16]), (16, [1, 2, 24]), (16, [1, 4, 16]), (17, [1, 4, 18]), (16, [1, 4, 24]), (20, [1, 4, 32]), (2, [1, 8, 16]), (16, [1, 16, 32]), (16, [1, 18, 32]), (21, [1, 18, 32]), (16, [1, 24, 32]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (2, [2, 4, 32]), (3, [2, 4, 32]), (2, [2, 8, 16]), (3, [2, 8, 16]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x2222222200000000222222220000000022222222000000002222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222200000000222222220000000022222222000000002222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x5313313122002240331533110242202053313153440000001111111102202000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C5899N24

namespace C5900N24
def piv : List (J × J) := [(8, 43), (9, 5), (10, 18), (13, 4), (26, 16), (40, 32)]
def c : Cell := ⟨0,0x5513311102222220331353112022402051313133242200201113311120000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 13, 16, 18, 19, 26, 32, 34, 38, 40, 48, 55], [20],
  [(0, [1, 2, 4]), (0, [1, 2, 8]), (2, [1, 2, 16]), (1, [1, 4, 8]), (2, [1, 8, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (2, [2, 4, 32]), (2, [2, 8, 16]), (3, [2, 8, 16]), (0, [2, 8, 32]), (0, [2, 16, 32]), (2, [2, 17, 36]), (0, [4, 8, 32]), (2, [4, 8, 32]), (0, [8, 16, 32]), (2, [8, 16, 32]), (0, [8, 17, 36]), (2, [8, 17, 36]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 16, 32]), (2, [4, 16, 32]), (8, [4, 16, 32]), (10, [4, 16, 32]), (4, [4, 17, 32]), (6, [4, 17, 32]), (12, [4, 17, 32]), (14, [4, 17, 32]), (16, [5, 16, 32]), (20, [5, 16, 32]), (18, [5, 16, 32]), (22, [5, 16, 32]), (24, [5, 16, 32]), (28, [5, 16, 32]), (26, [5, 16, 32]), (30, [5, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2222222200000000222222220000000022222222000000002222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222200000000222222220000000022222222000000002222222200000008 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t1 : Nat := 0x2626626204044040626262624040404066662222444400002222222200000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 13, 14, 15, 16, 17, 18, 19, 26, 28, 30, 32, 34, 36, 38, 40, 41, 45, 48, 50, 53, 55, 56, 57, 58, 61], [11, 20, 21, 22, 25, 33],
  [(0, [2, 5, 8, 48]), (17, [2, 13, 17, 36]), (3, [1, 2, 4, 8]), (0, [2, 4, 9, 32]), (10, [4, 11, 16, 35]), (0, [1, 2, 4, 16]), (6, [2, 4, 8, 16]), (2, [2, 4, 16, 32]), (12, [2, 4, 16, 33]), (21, [2, 5, 16, 40]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (24, [1, 12, 16, 32]), (26, [1, 12, 16, 32]), (4, [1, 2, 4, 32]), (1, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (4, [1, 4, 16, 32]), (6, [1, 4, 16, 32]), (9, [1, 4, 16, 32]), (11, [1, 4, 16, 32])]⟩
def code1 := 0xae2662e20c04c0c0e2ea6ae2c0c0c040eeeea222c4440000222a222200000008
def v1a0 := (L90.flood 64 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 64 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 64 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 64 / (2^8 + 1)) <<< 8
def v1a4 := (L90.flood 64 / (2^16 + 1)) <<< 16
def v1a5 := (L90.flood 64 / (2^32 + 1)) <<< 32
def bits1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, v1a0, 0, 0, 0, 0, 0, 0, 0, v1a1, v1a2, v1a3, v1a1 ^^^ v1a2 ^^^ v1a3, v1a0 ^^^ v1a1 ^^^ v1a3, v1a4, 0, v1a1 ^^^ v1a3 ^^^ v1a4, 0, v1a2 ^^^ v1a3 ^^^ v1a4, 0, v1a0 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4, 0, v1a5, 0, v1a1 ^^^ v1a3 ^^^ v1a5, 0, v1a0 ^^^ v1a1 ^^^ v1a4, 0, v1a0 ^^^ v1a3 ^^^ v1a4, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a3, 0, v1a1 ^^^ v1a4 ^^^ v1a5, 0, v1a3 ^^^ v1a4 ^^^ v1a5, v1a0, 0, v1a0 ^^^ v1a1 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5, 0, v1a0 ^^^ v1a4 ^^^ v1a5, v1a1 ^^^ v1a2 ^^^ v1a3, 0, v1a2, 0, 0, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a3, v1a2 ^^^ v1a4 ^^^ v1a5, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5, 0]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel

theorem no : Reject 0x5513311102222220331353112022402051313133242200201113311120000000 24 := by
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
end C5900N24

namespace C5901N24
def piv : List (J × J) := [(8, 59), (9, 5), (10, 2), (13, 4), (24, 16), (40, 32)]
def c : Cell := ⟨0,0x7331311102220042551331110222222033313151240022201113311120000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 13, 16, 20, 21, 24, 32, 39, 40, 50, 51, 55], [18],
  [(0, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 4, 8]), (4, [1, 4, 16]), (17, [1, 4, 34]), (0, [1, 8, 16]), (21, [1, 16, 34]), (16, [1, 18, 34]), (16, [1, 26, 34]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [4, 8, 16]), (1, [4, 8, 16]), (20, [4, 16, 34]), (21, [4, 16, 34]), (16, [4, 18, 34]), (17, [4, 18, 34]), (16, [4, 26, 34]), (17, [4, 26, 34]), (0, [6, 8, 32]), (1, [6, 8, 32]), (4, [6, 8, 32]), (5, [6, 8, 32]), (0, [8, 16, 34]), (1, [8, 16, 34]), (4, [8, 16, 34]), (5, [8, 16, 34]), (0, [1, 2, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (2, [2, 16, 32]), (3, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (14, [2, 16, 32]), (15, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2222222200000000222222220000000022222222000000002222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222200000000222222220000000022222222000000002222222200000008 (0,[1, 2, 4, 32]) = true := by decide +kernel
def t1 : Nat := 0x2266226600440044222222220000000066226622440044002222222200000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x226e22ee00440044222222220000000066226e22440044002222222200000008 (0,[1, 2, 4, 32]) = true := by decide +kernel

theorem no : Reject 0x7331311102220042551331110222222033313151240022201113311120000000 24 := by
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
end C5901N24

namespace C5902N24
def piv : List (J × J) := [(8, 43), (9, 5), (10, 18), (13, 4), (26, 16), (40, 32)]
def c : Cell := ⟨0,0x7331311124002220331353112022402033133133460000201113311120000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 13, 16, 18, 19, 20, 21, 26, 32, 34, 38, 40, 48, 52, 53], [],
  [(0, [1, 2, 4]), (0, [1, 2, 8]), (2, [1, 2, 16]), (1, [1, 4, 8]), (20, [1, 4, 32]), (2, [1, 8, 16]), (16, [1, 16, 32]), (16, [1, 18, 32]), (20, [1, 18, 32]), (16, [1, 24, 32]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (2, [2, 4, 32]), (3, [2, 4, 32]), (2, [2, 8, 16]), (3, [2, 8, 16]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x2222222200000000222222220000000022222222000000002222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222200000000222222220000000022222222000000002222222200000008 (0,[1, 4, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x7331311124002220331353112022402033133133460000201113311120000000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C5902N24

namespace C5903N24
def piv : List (J × J) := [(8, 63), (9, 1), (10, 2), (12, 4), (24, 16), (40, 32)]
def c : Cell := ⟨0,0x7531313122000022333351110220422053133131260022001111111102202000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 7, 8, 9, 10, 12, 16, 17, 20, 21, 24, 32, 36, 39, 40, 50, 51, 52, 53], [],
  [(16, [1, 4, 16]), (16, [1, 4, 24]), (52, [1, 6, 48]), (51, [1, 6, 50]), (52, [1, 6, 56]), (0, [1, 8, 16]), (20, [1, 16, 32]), (21, [1, 18, 32]), (16, [1, 18, 34]), (16, [1, 26, 34]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [2, 4, 32]), (5, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (4, [4, 16, 32]), (5, [4, 16, 32]), (0, [4, 16, 34]), (1, [4, 16, 34]), (32, [6, 16, 32]), (33, [6, 16, 32]), (36, [6, 16, 32]), (37, [6, 16, 32]), (32, [6, 16, 40]), (33, [6, 16, 40]), (36, [6, 16, 40]), (37, [6, 16, 40]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x2222222200000000222222220000000022222222000000002222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222200000000222222220000000022222222000000002222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x7531313122000022333351110220422053133131260022001111111102202000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C5903N24

namespace C5904N24
def piv : List (J × J) := [(8, 27), (9, 5), (10, 2), (13, 4), (24, 16), (32, 32)]
def c : Cell := ⟨0,0x6220422231111113642222021131131153115131442002001113311120000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 13, 16, 17, 19, 20, 24, 32, 41, 60], [33, 34, 36],
  [(0, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 4, 8]), (0, [1, 4, 16]), (0, [1, 8, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (9, [9, 21, 32]), (1, [1, 8, 32]), (1, [1, 20, 32]), (8, [1, 20, 32]), (0, [1, 2, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [2, 20, 32]), (1, [2, 20, 32]), (8, [2, 20, 32]), (9, [2, 20, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x22222222000000002222222222222222000000002222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x22222222000000002222222222222222000000002222222200000008 (0,[1, 4, 16, 40]) = true := by decide +kernel
def t1 : Nat := 0x4040404026262626040404046262626222222222000000002222222200000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x404040402e2e2e2604040404e262e2e222222222000000002222222200000008 (0,[1, 6, 18, 32]) = true := by decide +kernel
def t2 : Nat := 0x4400440066226622440044006622662222222222000000002222222200000000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x440044006e22ee2244004400ee22e62222222222000000002222222200000008 (0,[1, 4, 16, 40]) = true := by decide +kernel
def t3 : Nat := 0x440044062266226400440042662266222222222000000002222222200000000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x4400440622ee226400440042e6226e222222222000000002222222200000008 (0,[1, 6, 18, 32]) = true := by decide +kernel
def t4 : Nat := 0x444422226666444400006666222222222222000000002222222200000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x44442222eee644440000ee6e222222222222000000002222222200000008 (0,[1, 6, 18, 32]) = true := by decide +kernel
def t5 : Nat := 0x4040040426266262404004042626626222222222000000002222222200000000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x404004042e2ee2e2404004042e2ee2e222222222000000002222222200000008 (0,[1, 6, 18, 32]) = true := by decide +kernel
def t6 : Nat := 0x4400004466222266004444002266662222222222000000002222222200000000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x440000446e2222e600444400226ee62222222222000000002222222200000008 (0,[1, 6, 18, 32]) = true := by decide +kernel
def t7 : Nat := 0x440400462262662044040046226266222222222000000002222222200000000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x4404004622e2ee204404004e22e26e222222222000000002222222200000008 (0,[1, 6, 18, 32]) = true := by decide +kernel

theorem no : Reject 0x6220422231111113642222021131131153115131442002001113311120000000 24 := by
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
end C5904N24

namespace C5905N24
def piv : List (J × J) := [(8, 15), (9, 1), (10, 18), (12, 4), (26, 16), (32, 32)]
def c : Cell := ⟨0,0x6420202033111133422424021151111133115133242020201111111102202000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 7, 8, 9, 10, 12, 16, 18, 20, 26, 32, 41, 56, 58, 60], [3, 5, 17, 33],
  [(2, [2, 8, 16]), (24, [2, 24, 32]), (1, [3, 5, 8]), (0, [4, 8, 16]), (24, [4, 24, 32]), (2, [6, 11, 32]), (0, [1, 2, 8]), (0, [2, 9, 32]), (1, [1, 2, 4]), (0, [1, 4, 8]), (3, [1, 4, 8]), (0, [2, 4, 16]), (8, [2, 4, 16]), (0, [2, 4, 32]), (11, [2, 4, 32]), (24, [2, 4, 32]), (0, [1, 2, 16]), (0, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (2, [1, 8, 16]), (4, [1, 8, 16]), (6, [1, 8, 16]), (9, [9, 17, 32]), (11, [9, 17, 32]), (13, [9, 17, 32]), (15, [9, 17, 32]), (0, [1, 2, 32]), (0, [1, 4, 32]), (2, [1, 4, 32]), (1, [1, 8, 32]), (3, [1, 8, 32]), (5, [1, 8, 32]), (7, [1, 8, 32]), (1, [1, 16, 32]), (3, [1, 16, 32]), (5, [1, 16, 32]), (7, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x22222222000000002222222222222222000000002222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x22222222000000002222222222222222000000002222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x400400026226222040040002622622226226222040040002622622204004000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x40040002622e222040040002e22e22226226222040040002e22e22204004008 (0,[1, 8, 20, 32]) = true := by decide +kernel
def t2 : Nat := 0x440000026622222044000002662222226622222044000002662222204400000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x440000026e22222044000002e62222226e22222044000002ee2222204400008 (0,[1, 14, 18, 38]) = true := by decide +kernel
def t3 : Nat := 0x40400022626222004040002262622222626222004040002262622200404000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x40400022e2e222004040002262e22222e262220040400022e2e22200404008 (0,[6, 8, 18, 32]) = true := by decide +kernel
def t4 : Nat := 0x4040404062626262000000002222222262626262404040402222222200000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x4040404062e2e262000000002222222262e26262404040402222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t5 : Nat := 0x4440004066622262040040002622622266622262444000402622622204004000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x4440004066e22262040040002e22e22266e22262444000402e22e22204004008 (0,[1, 14, 18, 38]) = true := by decide +kernel
def t6 : Nat := 0x4400404066226262044000002662222266226262440040402662222204400000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x440040406622e262044000002e62222266226262440040402ee2222204400008 (0,[1, 8, 20, 32]) = true := by decide +kernel
def t7 : Nat := 0x4000004062222262004040002262622262222262400000402262622200404000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x4000004062222262004040002262e222622222624000004022e2e22200404008 (0,[1, 6, 8, 50]) = true := by decide +kernel
def t8 : Nat := 0x4040404026262626040404046262626222222222000000002222222200000000
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x40404040262e2e2604040404e262e2e222222222000000002222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t9 : Nat := 0x4440004022266626000444046662226226226222040040002622622204004000
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x44400040222eee2600044404ee6222e226226222040040002e22e22204004008 (0,[7, 8, 18, 33]) = true := by decide +kernel
def t10 : Nat := 0x4400404022662626004404046622626226622222044000002662222204400000
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x4400404022ee2e2600440404ee22e2e226e22222044000002ee2222204400008 (0,[7, 9, 19, 32]) = true := by decide +kernel
def t11 : Nat := 0x4000004026666626044444046222226222626222004040002262622200404000
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x4000004026eeee2604444404e22222e222e262220040400022e2e22200404008 (0,[1, 6, 8, 50]) = true := by decide +kernel
def t12 : Nat := 0x66666666040404046262626262626262404040402222222200000000
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x66eeee6604040404e262e2e262e26262404040402222222200000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
theorem easy13 : simple c p 13 2 0x4400000622666660044040466226262662262624400404026622222044000000400400062662666000444046662226266622262444000402622622204004000 = true := by decide +kernel
def t15 : Nat := 0x40400066262666044444046222226262222262400000402262622200404000
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x404000662e2e6604444404e22222e2622222624000004022e2e22200404008 (0,[1, 6, 18, 32]) = true := by decide +kernel

theorem no : Reject 0x6420202033111133422424021151111133115133242020201111111102202000 24 := by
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
  · have eq : i = 11 := by omega
    subst i
    exact face_bad h (he _ first11) _ _ gap11
  by_cases h12 : i < 13
  · have eq : i = 12 := by omega
    subst i
    exact face_bad h (he _ first12) _ _ gap12
  by_cases h13 : i < 15
  · exact trivial_part easy13 i (by omega) (by omega) h he
  have eq : i = 15 := by omega
  subst i
  exact face_bad h (he _ first15) _ _ gap15
end C5905N24
#print axioms C5905N24.no
end Binary73.Delta112.R24B39
