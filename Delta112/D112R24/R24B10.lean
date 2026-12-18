import Delta112.L98Finish
namespace Binary73.Delta112.R24B10
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C3419N24
def piv : List (J × J) := [(16, 63), (17, 1), (18, 2), (20, 4), (24, 8), (48, 32)]
def c : Cell := ⟨0,0x3313311133133111202240424204222055313111113131112022222002000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 14, 16, 17, 18, 20, 24, 32, 37, 42, 46, 48], [9, 10, 34],
  [(1, [1, 2, 4]), (0, [1, 2, 16]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [5, 16, 32]), (0, [6, 8, 16]), (2, [10, 16, 34]), (5, [11, 16, 32]), (0, [1, 6, 8]), (0, [1, 8, 16]), (6, [1, 8, 16]), (0, [1, 2, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (10, [4, 10, 32]), (26, [4, 10, 32]), (14, [4, 11, 32]), (30, [4, 11, 32]), (0, [5, 10, 32]), (4, [5, 10, 32]), (16, [5, 10, 32]), (20, [5, 10, 32]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (14, [2, 16, 32]), (15, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x2222222222222222000000000000000022222222222222220000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222222222222000000000000000022222222222222220000000000000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x6262626222222222404040400000000062626262222222224040404000000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x62e262e2222222224040404000000000626262e2222222224040404000000008 (0,[2, 8, 16, 32]) = true := by decide +kernel
def t2 : Nat := 0x6226622626266262400440040404404022666622222222220044440000000000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def lift2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 14, 15, 16, 17, 18, 20, 22, 23, 24, 25, 26, 28, 32, 34, 37, 42, 45, 46, 48, 49, 50, 53, 56, 57, 58, 61], [10, 11, 19, 33, 35, 36],
  [(34, [7, 8, 16, 34]), (34, [7, 8, 16, 35]), (18, [2, 4, 8, 16]), (18, [2, 8, 16, 32]), (2, [1, 2, 4, 8]), (25, [3, 8, 20, 32]), (2, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (16, [1, 8, 16, 32]), (1, [3, 4, 16, 32]), (9, [3, 4, 16, 32]), (0, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (0, [1, 2, 4, 32]), (1, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (9, [1, 4, 16, 32]), (10, [1, 4, 16, 32])]⟩
def code2 := 0xea26622ea62e62e2c004c00c84044040a26e6e2222a22222004c440000000008
def v2a0 := (L90.flood 64 / (2^1 + 1)) <<< 1
def v2a1 := (L90.flood 64 / (2^2 + 1)) <<< 2
def v2a2 := (L90.flood 64 / (2^4 + 1)) <<< 4
def v2a3 := (L90.flood 64 / (2^8 + 1)) <<< 8
def v2a4 := (L90.flood 64 / (2^16 + 1)) <<< 16
def v2a5 := (L90.flood 64 / (2^32 + 1)) <<< 32
def bits2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, v2a1, v2a0, v2a1, 0, 0, 0, 0, 0, v2a2, 0, v2a2, 0, 0, 0, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a2, 0, v2a0 ^^^ v2a1 ^^^ v2a2, 0, 0, 0, v2a3, 0, v2a4, v2a5, 0, v2a1, v2a1 ^^^ v2a3 ^^^ v2a4 ^^^ v2a5, v2a0, v2a0 ^^^ v2a3, 0, v2a0 ^^^ v2a1 ^^^ v2a4, v2a0 ^^^ v2a1 ^^^ v2a5, 0, 0, v2a3 ^^^ v2a4 ^^^ v2a5, 0, 0, 0, v2a2 ^^^ v2a3 ^^^ v2a4, v2a2 ^^^ v2a3 ^^^ v2a5, 0, v2a1 ^^^ v2a2 ^^^ v2a3, v2a1 ^^^ v2a2 ^^^ v2a3 ^^^ v2a4 ^^^ v2a5, 0, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a2 ^^^ v2a3 ^^^ v2a4, v2a0 ^^^ v2a1 ^^^ v2a2 ^^^ v2a3 ^^^ v2a5, 0, v2a0 ^^^ v2a2 ^^^ v2a3, v2a0 ^^^ v2a2 ^^^ v2a3 ^^^ v2a4 ^^^ v2a5]
def table2 (z : J) := bits2[z.val]?.getD 0
theorem upper2 : L96.filterOK c {lift2 with free := lift2.free.reverse} t2 code2 table2 0 = true := by decide +kernel
def t3 : Nat := 0x2266226626266262004400440404404062262662222222224004044000000000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def lift3 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 13, 14, 16, 17, 18, 20, 22, 23, 24, 25, 26, 28, 32, 34, 37, 42, 46, 47, 48, 49, 50, 53, 56, 57, 58, 61], [9, 10, 12, 19, 33, 35],
  [(0, [3, 5, 8, 17]), (25, [5, 8, 18, 33]), (18, [2, 8, 16, 32]), (0, [1, 2, 4, 8]), (1, [1, 6, 8, 16]), (25, [1, 8, 22, 32]), (2, [2, 5, 8, 32]), (2, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (0, [2, 5, 16, 32]), (8, [2, 5, 16, 32]), (6, [1, 6, 8, 32]), (1, [1, 6, 16, 32]), (9, [1, 6, 16, 32]), (3, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (7, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (7, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (15, [1, 2, 16, 32])]⟩
def code3 := 0x22eea2ee262662e200c4804c040c40406a2eaee222a22222c004044000000008
def v3a0 := (L90.flood 64 / (2^1 + 1)) <<< 1
def v3a1 := (L90.flood 64 / (2^2 + 1)) <<< 2
def v3a2 := (L90.flood 64 / (2^4 + 1)) <<< 4
def v3a3 := (L90.flood 64 / (2^8 + 1)) <<< 8
def v3a4 := (L90.flood 64 / (2^16 + 1)) <<< 16
def v3a5 := (L90.flood 64 / (2^32 + 1)) <<< 32
def bits3 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0, v3a1, 0, v3a2, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a2, 0, 0, 0, v3a3, 0, v3a3, 0, 0, 0, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a3, 0, v3a0 ^^^ v3a2 ^^^ v3a3, v3a1 ^^^ v3a2, 0, 0, v3a4, 0, v3a5, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a4 ^^^ v3a5, 0, v3a0 ^^^ v3a1 ^^^ v3a2, 0, v3a1, v3a0 ^^^ v3a1 ^^^ v3a4, 0, v3a1 ^^^ v3a5, v3a2 ^^^ v3a4 ^^^ v3a5, v3a0 ^^^ v3a1 ^^^ v3a2, 0, 0, 0, 0, 0, v3a3 ^^^ v3a4 ^^^ v3a5, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a5, 0, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a4, v3a3, 0, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a3 ^^^ v3a4 ^^^ v3a5, v3a1 ^^^ v3a3 ^^^ v3a5, 0, v3a2 ^^^ v3a3 ^^^ v3a4, v3a0 ^^^ v3a2 ^^^ v3a3]
def table3 (z : J) := bits3[z.val]?.getD 0
theorem upper3 : L96.filterOK c {lift3 with free := lift3.free.reverse} t3 code3 table3 0 = true := by decide +kernel
def t4 : Nat := 0x2266226666226622004400444400440022222222222222220000000000000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x22e622ee66226e22004400444400440022222222222222220000000000000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t5 : Nat := 0x6226622666226622400440044400440062626262222222224040404000000000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
def lift5 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 12, 14, 16, 17, 18, 20, 22, 23, 24, 25, 26, 28, 32, 33, 37, 42, 45, 46, 48, 49, 50, 53, 56, 57, 58, 61], [9, 11, 13, 19, 35, 36],
  [(0, [2, 4, 8, 16]), (20, [4, 8, 16, 33]), (17, [1, 8, 16, 32]), (24, [2, 8, 16, 32]), (0, [1, 2, 4, 8]), (0, [1, 6, 8, 16]), (9, [3, 4, 8, 32]), (2, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (1, [3, 4, 16, 32]), (9, [3, 4, 16, 32]), (0, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (0, [1, 2, 4, 32]), (1, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (9, [1, 4, 16, 32]), (10, [1, 4, 16, 32])]⟩
def code5 := 0xe226e22e6e22ee224004408444004c006ae262e222a22222c040404000000008
def v5a0 := (L90.flood 64 / (2^1 + 1)) <<< 1
def v5a1 := (L90.flood 64 / (2^2 + 1)) <<< 2
def v5a2 := (L90.flood 64 / (2^4 + 1)) <<< 4
def v5a3 := (L90.flood 64 / (2^8 + 1)) <<< 8
def v5a4 := (L90.flood 64 / (2^16 + 1)) <<< 16
def v5a5 := (L90.flood 64 / (2^32 + 1)) <<< 32
def bits5 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v5a0, 0, v5a1, 0, v5a2, 0, v5a0 ^^^ v5a1 ^^^ v5a2, 0, 0, 0, v5a3, 0, v5a3, 0, 0, 0, 0, 0, v5a0 ^^^ v5a1 ^^^ v5a3, 0, v5a0 ^^^ v5a2 ^^^ v5a3, 0, v5a1 ^^^ v5a2, 0, 0, v5a0, v5a4, v5a5, 0, v5a2, v5a0 ^^^ v5a2 ^^^ v5a4 ^^^ v5a5, v5a0, 0, 0, v5a0 ^^^ v5a1 ^^^ v5a4, v5a2 ^^^ v5a5, 0, 0, v5a1 ^^^ v5a2 ^^^ v5a4 ^^^ v5a5, 0, 0, 0, v5a0 ^^^ v5a3 ^^^ v5a4, v5a3 ^^^ v5a5, 0, v5a0 ^^^ v5a2 ^^^ v5a3, v5a2 ^^^ v5a3 ^^^ v5a4 ^^^ v5a5, 0, 0, 0, v5a1 ^^^ v5a3 ^^^ v5a4, v5a0 ^^^ v5a2 ^^^ v5a3 ^^^ v5a5, 0, v5a3, v5a0 ^^^ v5a1 ^^^ v5a2 ^^^ v5a3 ^^^ v5a4 ^^^ v5a5]
def table5 (z : J) := bits5[z.val]?.getD 0
theorem upper5 : L96.filterOK c {lift5 with free := lift5.free.reverse} t5 code5 table5 0 = true := by decide +kernel
theorem easy6 : simple c p 6 1 0x6262626262262662404040404004044022666622222222220044440000000000 = true := by decide +kernel
def t7 : Nat := 0x2222222262262662000000004004044062262662222222224004044000000000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel

    def lift7 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 13, 14, 16, 17, 18, 20, 22, 23, 24, 25, 26, 28, 32, 35, 37, 38, 40, 42, 44, 45, 46, 47, 48, 49, 50, 53, 56, 57, 58, 61], [9, 10, 19],
  [(0, [3, 5, 8, 17]), (5, [3, 5, 8, 32]), (7, [3, 5, 9, 33]), (24, [1, 8, 16, 32]), (49, [4, 8, 16, 33]), (24, [4, 8, 17, 33]), (0, [1, 2, 4, 8]), (9, [1, 2, 8, 32]), (12, [1, 2, 8, 32]), (1, [1, 6, 8, 16]), (2, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (0, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (1, [1, 4, 16, 32]), (9, [1, 4, 16, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (8, [2, 4, 16, 32]), (9, [2, 4, 16, 32])]⟩
    theorem layout7 : planOK 4 lift7 = true := by decide +kernel
    theorem part7at0 : checkList c lift7 t7 0 0xa22aa222622e2ee200008000400c04406aae2ee22222a222400c0cc000000008a22aa2226a2eaee200008000400404c062aeaee22222a22240040c4000000008a22aa2226a2eaee200008000c00c0c4062aeaee22222a222c00c04c000000008a22aa222622e2ee200008000c0040cc06aae2ee22222a222c0040440000000082a222222ea26aee200008000400c04406a2eaee222a22222400c0cc0000000082a222222e2262ee200008000400404c0622e2ee222a2222240040c40000000082a222222e2262ee200008000c00c0c40622e2ee222a22222c00c04c0000000082a222222ea26aee200008000c0040cc06a2eaee222a22222c004044000000008 [.sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq] = true := by decide +kernel

    theorem all7 (j : Nat) (hj : j < 2^lift7.free.length) : L82.Out c lift7 t7 j := by
      rw [show 2^lift7.free.length = 8 from by decide +kernel] at hj
      exact L82.part part7at0 j (by omega) (by change j < 0 + 8; omega)

theorem no : Reject 0x3313311133133111202240424204222055313111113131112022222002000000 24 := by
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
    exact L96.empty h (he _ first2) upper2
  by_cases h3 : i < 4
  · have eq : i = 3 := by omega
    subst i
    exact L96.empty h (he _ first3) upper3
  by_cases h4 : i < 5
  · have eq : i = 4 := by omega
    subst i
    exact face_bad h (he _ first4) _ _ gap4
  by_cases h5 : i < 6
  · have eq : i = 5 := by omega
    subst i
    exact L96.empty h (he _ first5) upper5
  by_cases h6 : i < 7
  · exact trivial_part easy6 i (by omega) (by omega) h he
  have eq : i = 7 := by omega
  subst i
  exact L82.finish lift7 t7 layout7 all7 h (he _ first7)
end C3419N24

namespace C3420N24
def piv : List (J × J) := [(16, 62), (18, 3), (19, 1), (20, 4), (24, 8), (48, 32)]
def c : Cell := ⟨0,0x3331311111133111402420224424420035335131131111312000222020000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 12, 13, 14, 16, 18, 19, 20, 24, 32, 33, 42, 46, 48], [34],
  [(0, [1, 2, 4]), (4, [1, 2, 8]), (2, [1, 2, 16]), (4, [1, 4, 8]), (0, [1, 4, 16]), (0, [1, 8, 16]), (2, [1, 10, 34]), (0, [1, 14, 32]), (0, [1, 16, 32]), (4, [2, 4, 8]), (5, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (10, [4, 10, 32]), (11, [4, 10, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (0, [10, 16, 32]), (1, [10, 16, 32]), (4, [10, 16, 32]), (5, [10, 16, 32]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (14, [2, 16, 32]), (15, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2222222222222222000000000000000022222222222222220000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222222222222000000000000000022222222222222220000000000000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x2266226666226622004400444400440022222222222222220000000000000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x226e22eeee226e22004400444400440022222222222222220000000000000008 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x3331311111133111402420224424420035335131131111312000222020000000 24 := by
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
end C3420N24

namespace C3421N24
def piv : List (J × J) := [(16, 30), (18, 35), (19, 1), (20, 4), (24, 8), (50, 32)]
def c : Cell := ⟨0,0x3331311111313133220242406224200057333331131111310200002020000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 10, 11, 12, 13, 15, 16, 18, 19, 20, 24, 32, 33, 34, 40, 45, 50], [],
  [(0, [1, 2, 4]), (2, [1, 2, 8]), (5, [1, 2, 8]), (2, [1, 2, 16]), (0, [1, 2, 32]), (0, [1, 4, 16]), (0, [1, 8, 16]), (0, [1, 8, 32]), (1, [1, 12, 32]), (2, [1, 16, 32]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [2, 12, 32]), (1, [2, 12, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (8, [4, 8, 32]), (9, [4, 8, 32]), (10, [4, 8, 32]), (11, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x2222222222222222000000000000000022222222222222220000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222222222222000000000000000022222222222222220000000000000008 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x3331311111313133220242406224200057333331131111310200002020000000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C3421N24

namespace C3422N24
def piv : List (J × J) := [(16, 62), (18, 3), (19, 1), (20, 4), (24, 8), (48, 32)]
def c : Cell := ⟨0,0x3331311113115131402420224222222037313111131111312202024020000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 11, 13, 16, 18, 19, 20, 24, 32, 42, 46, 48], [9, 33, 34],
  [(0, [1, 2, 4]), (2, [1, 2, 16]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [3, 5, 8]), (0, [3, 8, 16]), (0, [5, 8, 16]), (3, [5, 8, 16]), (1, [10, 16, 33]), (0, [14, 16, 32]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 8, 16]), (3, [1, 8, 16]), (5, [1, 8, 16]), (6, [1, 8, 16]), (10, [4, 10, 32]), (26, [4, 10, 32]), (0, [1, 4, 32]), (0, [1, 10, 32]), (4, [1, 10, 32]), (0, [1, 16, 32]), (4, [1, 16, 32]), (10, [1, 16, 32]), (14, [1, 16, 32]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (14, [2, 16, 32]), (15, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x2222222222222222000000000000000022222222222222220000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222222222222000000000000000022222222222222220000000000000008 (0,[2, 8, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x6226622666662222400440044444000062262662222222224004044000000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x622e622ee6ee22224004400444440000622e2ee2222222224004044000000008 (0,[3, 13, 20, 32]) = true := by decide +kernel
def t2 : Nat := 0x6262626262626262404040404040404022222222222222220000000000000000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x626262e2e2e26262404040404040404022222222222222220000000000000008 (0,[2, 8, 16, 32]) = true := by decide +kernel
def t3 : Nat := 0x2266226626266262004400440404404062262662222222224004044000000000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x226e22ee262e62620044004404044040622e2ee2222222224004044000000008 (0,[5, 11, 18, 32]) = true := by decide +kernel
def t4 : Nat := 0x2266226666226622004400444400440022222222222222220000000000000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x226e22eee6226e22004400444400440022222222222222220000000000000008 (0,[5, 11, 18, 32]) = true := by decide +kernel
def t5 : Nat := 0x6262626222666622404040400044440062262662222222224004044000000000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x626262e222ee6e224040404000444400622e2ee2222222224004044000000008 (0,[6, 8, 18, 32]) = true := by decide +kernel
def t6 : Nat := 0x6226622626622662400440040440044022222222222222220000000000000000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x622e622e26e22e62400440040440044022222222222222220000000000000008 (0,[3, 13, 20, 32]) = true := by decide +kernel
def t7 : Nat := 0x2222222262262662000000004004044062262662222222224004044000000000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x22222222e22e2e620000000040040440622e2ee2222222224004044000000008 (0,[3, 5, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x3331311113115131402420224222222037313111131111312202024020000000 24 := by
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
end C3422N24

namespace C3423N24
def piv : List (J × J) := [(16, 30), (18, 35), (19, 1), (20, 4), (24, 8), (50, 32)]
def c : Cell := ⟨0,0x3331311133133133220242404402200035513331131111312022002020000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 10, 11, 14, 16, 18, 19, 20, 24, 32, 33, 34, 37, 40, 45, 50], [],
  [(0, [1, 2, 4]), (2, [1, 2, 8]), (2, [1, 2, 16]), (0, [1, 2, 32]), (2, [1, 4, 8]), (0, [1, 4, 16]), (1, [1, 4, 32]), (0, [1, 8, 16]), (0, [1, 8, 32]), (7, [1, 8, 34]), (2, [1, 16, 32]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [2, 8, 32]), (1, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x2222222222222222000000000000000022222222222222220000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222222222222000000000000000022222222222222220000000000000008 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x3331311133133133220242404402200035513331131111312022002020000000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C3423N24

namespace C3424N24
def piv : List (J × J) := [(16, 62), (18, 3), (19, 1), (20, 4), (24, 8), (48, 32)]
def c : Cell := ⟨0,0x5513311113115131220220224222222055533111131111310020024020000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 11, 12, 14, 15, 16, 18, 19, 20, 24, 32, 42, 45, 48], [33, 34],
  [(0, [1, 2, 4]), (6, [1, 2, 8]), (2, [1, 2, 16]), (4, [1, 4, 8]), (7, [1, 4, 8]), (0, [1, 4, 16]), (0, [1, 8, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (10, [7, 10, 32]), (0, [7, 16, 32]), (0, [10, 16, 32]), (7, [10, 16, 32]), (1, [1, 6, 32]), (0, [1, 10, 32]), (7, [1, 10, 32]), (0, [1, 16, 32]), (7, [1, 16, 32]), (10, [1, 16, 32]), (13, [1, 16, 32]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2222222222222222000000000000000022222222222222220000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222222222222000000000000000022222222222222220000000000000008 (0,[1, 2, 4, 40]) = true := by decide +kernel
def t1 : Nat := 0x2626626226266262040440400404404022222222222222220000000000000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x262662e2262e6262040440400404404022222222222222220000000000000008 (0,[2, 8, 16, 32]) = true := by decide +kernel
def t2 : Nat := 0x6622226622666622440000440044440022222222222222220000000000000000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x662222ee22ee6e22440000440044440022222222222222220000000000000008 (0,[1, 12, 20, 32]) = true := by decide +kernel
def t3 : Nat := 0x6226622626622662400440040440044022222222222222220000000000000000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x6226622e26e22e62400440040440044022222222222222220000000000000008 (0,[3, 13, 20, 32]) = true := by decide +kernel

theorem no : Reject 0x5513311113115131220220224222222055533111131111310020024020000000 24 := by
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
end C3424N24

namespace C3425N24
def piv : List (J × J) := [(16, 62), (18, 3), (19, 1), (20, 4), (24, 8), (48, 32)]
def c : Cell := ⟨0,0x5513311133313111220220226202420035335131131111312000222020000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 12, 13, 14, 16, 18, 19, 20, 24, 32, 33, 37, 42, 45, 48], [],
  [(0, [1, 2, 4]), (4, [1, 2, 8]), (2, [1, 2, 16]), (4, [1, 4, 8]), (0, [1, 4, 16]), (1, [1, 4, 32]), (0, [1, 8, 16]), (5, [1, 8, 32]), (2, [1, 10, 34]), (0, [1, 16, 32]), (4, [2, 4, 8]), (5, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (4, [4, 8, 32]), (5, [4, 8, 32]), (0, [4, 10, 32]), (1, [4, 10, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (8, [6, 8, 32]), (9, [6, 8, 32]), (12, [6, 8, 32]), (13, [6, 8, 32]), (0, [6, 16, 32]), (1, [6, 16, 32]), (4, [6, 16, 32]), (5, [6, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x2222222222222222000000000000000022222222222222220000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222222222222000000000000000022222222222222220000000000000008 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x5513311133313111220220226202420035335131131111312000222020000000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C3425N24

namespace C3426N24
def piv : List (J × J) := [(16, 31), (17, 1), (18, 34), (20, 4), (24, 8), (50, 32)]
def c : Cell := ⟨0,0x5531311111133133202222204222402037315311113131110222002002000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 10, 11, 15, 16, 17, 18, 20, 24, 32, 34, 40, 46, 50], [33],
  [(1, [1, 2, 4]), (2, [1, 2, 8]), (0, [1, 2, 16]), (3, [1, 4, 8]), (0, [1, 4, 16]), (0, [1, 8, 16]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [2, 8, 32]), (2, [2, 12, 32]), (2, [2, 16, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (8, [4, 8, 32]), (10, [4, 8, 32]), (0, [4, 16, 32]), (2, [4, 16, 32]), (0, [8, 16, 32]), (2, [8, 16, 32]), (4, [8, 16, 32]), (6, [8, 16, 32]), (0, [1, 2, 32]), (0, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2222222222222222000000000000000022222222222222220000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222222222222000000000000000022222222222222220000000000000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x6262626262626262404040404040404022222222222222220000000000000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x626262e2e2e26262404040404040404022222222222222220000000000000008 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x5531311111133133202222204222402037315311113131110222002002000000 24 := by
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
end C3426N24

namespace C3427N24
def piv : List (J × J) := [(16, 31), (17, 33), (18, 2), (20, 4), (24, 8), (49, 32)]
def c : Cell := ⟨0,0x5531311113115113202222204424200035333331113131110020204002000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 10, 12, 14, 15, 16, 17, 18, 20, 24, 32, 33, 34, 40, 46, 49], [],
  [(1, [1, 2, 4]), (6, [1, 2, 8]), (0, [1, 2, 16]), (0, [1, 2, 32]), (4, [1, 4, 8]), (6, [1, 4, 8]), (0, [1, 4, 16]), (0, [1, 8, 16]), (0, [1, 8, 32]), (2, [1, 12, 32]), (1, [1, 16, 32]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [2, 8, 32]), (1, [2, 8, 32]), (2, [2, 12, 32]), (3, [2, 12, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (8, [4, 8, 32]), (9, [4, 8, 32]), (10, [4, 8, 32]), (11, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x2222222222222222000000000000000022222222222222220000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222222222222000000000000000022222222222222220000000000000008 (0,[1, 2, 4, 40]) = true := by decide +kernel

theorem no : Reject 0x5531311113115113202222204424200035333331113131110020204002000000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C3427N24

namespace C3428N24
def piv : List (J × J) := [(16, 31), (17, 1), (18, 2), (20, 4), (24, 8), (32, 32)]
def c : Cell := ⟨0,0x4222220220222224511313115131311155535311113131112000002002000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 10, 11, 12, 13, 14, 16, 17, 18, 20, 24, 32, 54, 57], [33, 34, 36],
  [(1, [1, 2, 4]), (2, [1, 2, 8]), (4, [1, 2, 8]), (0, [1, 2, 16]), (0, [1, 4, 16]), (0, [1, 8, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (22, [15, 22, 32]), (1, [1, 14, 32]), (0, [1, 22, 32]), (15, [1, 22, 32]), (0, [1, 2, 32]), (2, [2, 12, 32]), (3, [2, 12, 32]), (2, [2, 20, 32]), (3, [2, 20, 32]), (12, [2, 20, 32]), (13, [2, 20, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (4, [4, 8, 32]), (5, [4, 8, 32]), (6, [4, 8, 32]), (7, [4, 8, 32]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x222222222222222222222222222222220000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x222222222222222222222222222222220000000000000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x404040440404040262626266262626222222222222222220000000000000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x4040404404040402e26262e626262e222222222222222220000000000000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t2 : Nat := 0x4400440000440044226622666622662222222222222222220000000000000000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x440044000044004422e622ee6e226e2222222222222222220000000000000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t3 : Nat := 0x4004400440044004266226622662266222222222222222220000000000000000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x40044004400440042ee226e22e622ee222222222222222220000000000000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t4 : Nat := 0x4444000000004444222266666666222222222222222222220000000000000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x44440000000044442222e6ee6e6e222222222222222222220000000000000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t5 : Nat := 0x4040040440400404262662622626626222222222222222220000000000000000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x40400404404004042e26e2e22e2e62e222222222222222220000000000000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t6 : Nat := 0x44440000444400226666222266662222222222222222220000000000000000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x4444000044440022e6e622226e6e2222222222222222220000000000000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t7 : Nat := 0x440400440040440266262266226266222222222222222220000000000000000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x4404004400404402ee2e22e622e2ee222222222222222220000000000000008 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x4222220220222224511313115131311155535311113131112000002002000000 24 := by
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
end C3428N24

namespace C3429N24
def piv : List (J × J) := [(16, 31), (17, 1), (18, 2), (20, 4), (24, 8), (32, 32)]
def c : Cell := ⟨0,0x4222220220404024511313115113131155313111113131112022222002000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 14, 16, 17, 18, 20, 24, 32, 50, 52, 54, 57], [9, 10, 33],
  [(1, [1, 2, 4]), (0, [1, 2, 16]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (22, [2, 4, 32]), (16, [2, 16, 32]), (16, [4, 16, 32]), (18, [4, 16, 32]), (0, [6, 8, 16]), (17, [6, 9, 33]), (17, [9, 16, 33]), (23, [9, 16, 33]), (0, [1, 6, 8]), (0, [1, 8, 16]), (6, [1, 8, 16]), (0, [1, 2, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (0, [2, 9, 32]), (6, [2, 9, 32]), (16, [2, 9, 32]), (22, [2, 9, 32]), (0, [1, 2, 32]), (0, [1, 4, 32]), (2, [1, 4, 32]), (1, [1, 8, 32]), (3, [1, 8, 32]), (5, [1, 8, 32]), (7, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (11, [1, 16, 32]), (13, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x222222222222222222222222222222220000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x222222222222222222222222222222220000000000000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x404040400000000262626262222222262626262222222224040404000000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x4040404000000002e26262e22222222626262e2222222224040404000000008 (0,[3, 5, 17, 32]) = true := by decide +kernel
def t2 : Nat := 0x44440000000000226666222222222222666622222222220044440000000000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x4444000000000022e6e62222222222226e6e22222222220044440000000008 (0,[3, 5, 17, 32]) = true := by decide +kernel
def t3 : Nat := 0x440400400000000266262262222222262262662222222224004044000000000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x4404004000000002ee2e22e22222222622e2ee2222222224004044000000008 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t4 : Nat := 0x404040440404040262626266262626222222222222222220000000000000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x4040404404040402e26262e62e2e2e222222222222222220000000000000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t5 : Nat := 0x40404040222222226262626262626262222222224040404000000000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x404040402222222262e2e2e2626262e2222222224040404000000008 (0,[6, 8, 18, 32]) = true := by decide +kernel
def t6 : Nat := 0x440400440404040266262266262626222666622222222220044440000000000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x4404004404040402ee2e22e62e2e2e2226e6e22222222220044440000000008 (0,[6, 8, 18, 32]) = true := by decide +kernel
def t7 : Nat := 0x44440040404040226666226262626262262662222222224004044000000000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x4444004040404022e6e62262e2e2e2622e2ee2222222224004044000000008 (0,[3, 5, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x4222220220404024511313115113131155313111113131112022222002000000 24 := by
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
end C3429N24

namespace C3430N24
def piv : List (J × J) := [(16, 30), (18, 3), (19, 1), (20, 4), (24, 8), (32, 32)]
def c : Cell := ⟨0,0x4222400222202004313311317313131155315311131111310002204020000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 10, 13, 14, 15, 16, 18, 19, 20, 24, 32, 49, 50, 52, 57, 58], [33],
  [(0, [1, 2, 4]), (7, [1, 2, 8]), (2, [1, 2, 16]), (4, [1, 4, 8]), (6, [1, 4, 8]), (0, [1, 4, 16]), (0, [1, 8, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (17, [3, 5, 32]), (17, [3, 17, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (17, [5, 8, 32]), (18, [5, 8, 32]), (17, [5, 17, 32]), (18, [5, 17, 32]), (17, [8, 17, 32]), (18, [8, 17, 32]), (20, [8, 17, 32]), (23, [8, 17, 32]), (1, [1, 2, 32]), (1, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (5, [1, 8, 32]), (6, [1, 8, 32]), (1, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (9, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x222222222222222222222222222222220000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x222222222222222222222222222222220000000000000008 (0,[1, 4, 10, 50]) = true := by decide +kernel
def t1 : Nat := 0x440400404404004622626626226266222222222222222220000000000000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x44040040440400462262e62622626e222222222222222220000000000000008 (0,[5, 11, 18, 32]) = true := by decide +kernel

theorem no : Reject 0x4222400222202004313311317313131155315311131111310002204020000000 24 := by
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
end C3430N24

namespace C3431N24
def piv : List (J × J) := [(16, 30), (18, 3), (19, 1), (20, 4), (24, 8), (32, 32)]
def c : Cell := ⟨0,0x4222400240204204313311315113311137313111131111312202024020000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 11, 13, 16, 18, 19, 20, 24, 32, 49, 52, 54, 57, 58], [9],
  [(0, [1, 2, 4]), (2, [1, 2, 16]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (20, [2, 5, 32]), (17, [2, 17, 32]), (0, [3, 5, 8]), (0, [3, 8, 16]), (24, [3, 8, 33]), (27, [3, 9, 33]), (27, [3, 12, 33]), (24, [3, 13, 33]), (16, [3, 16, 32]), (18, [3, 16, 32]), (16, [4, 16, 32]), (17, [4, 16, 32]), (18, [4, 16, 32]), (19, [4, 16, 32]), (0, [5, 8, 16]), (3, [5, 8, 16]), (16, [5, 8, 33]), (19, [5, 8, 33]), (16, [8, 16, 33]), (19, [8, 16, 33]), (21, [8, 16, 33]), (22, [8, 16, 33]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 8, 16]), (3, [1, 8, 16]), (5, [1, 8, 16]), (6, [1, 8, 16]), (1, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (7, [1, 8, 32]), (17, [1, 8, 32]), (18, [1, 8, 32]), (20, [1, 8, 32]), (23, [1, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x222222222222222222222222222222220000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x222222222222222222222222222222220000000000000008 (0,[3, 4, 8, 49]) = true := by decide +kernel
def t1 : Nat := 0x440400400000000266262262222222262262662222222224004044000000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x4404004000000002e62e22e22222222622e2ee2222222224004044000000008 (0,[3, 4, 16, 33]) = true := by decide +kernel

theorem no : Reject 0x4222400240204204313311315113311137313111131111312202024020000000 24 := by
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
end C3431N24

namespace C3432N24
def piv : List (J × J) := [(16, 31), (17, 1), (18, 2), (20, 4), (24, 8), (32, 32)]
def c : Cell := ⟨0,0x4240400220222224513131115131311155313111113131112022222002000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 14, 16, 17, 18, 20, 24, 32, 54, 57, 58, 60], [9, 10, 33],
  [(1, [1, 2, 4]), (0, [1, 2, 16]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (17, [3, 5, 40]), (0, [6, 8, 16]), (30, [6, 9, 33]), (16, [6, 16, 32]), (17, [9, 16, 33]), (23, [9, 16, 33]), (18, [10, 16, 34]), (20, [10, 16, 34]), (0, [1, 6, 8]), (0, [1, 8, 16]), (6, [1, 8, 16]), (0, [1, 2, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (9, [3, 9, 32]), (15, [3, 9, 32]), (25, [3, 9, 32]), (31, [3, 9, 32]), (1, [1, 2, 32]), (1, [1, 4, 32]), (2, [1, 4, 32]), (1, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (7, [1, 8, 32]), (0, [1, 16, 32]), (3, [1, 16, 32]), (5, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x222222222222222222222222222222220000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x222222222222222222222222222222220000000000000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x440400400444400266262262266662262626262222222224040404000000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x4404004004444002e62622e226e6e22626262e2222222224040404000000008 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t2 : Nat := 0x444400222222222266662222666622222222220044440000000000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x44440022222222226e6e22226e6e22222222220044440000000008 (0,[2, 4, 16, 40]) = true := by decide +kernel
def t3 : Nat := 0x440400400000000266262262222222262262662222222224004044000000000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x4404004000000002e62622e22222222622e2ee2222222224004044000000008 (0,[6, 8, 18, 32]) = true := by decide +kernel
def t4 : Nat := 0x440400440040440266262266226266222222222222222220000000000000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x4404004400404402e62622e622e2ee222222222222222220000000000000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t5 : Nat := 0x40404040222222226262626262626262222222224040404000000000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x4040404022222222626262e2626262e2222222224040404000000008 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t6 : Nat := 0x440400440404040266262266262626222666622222222220044440000000000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x4404004404040402e62622e626262e2226e6e22222222220044440000000008 (0,[6, 8, 18, 32]) = true := by decide +kernel
def t7 : Nat := 0x40040440222222226226266262262662222222224004044000000000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x4004044022222222622e2ee2622e2ee2222222224004044000000008 (0,[2, 4, 16, 40]) = true := by decide +kernel

theorem no : Reject 0x4240400220222224513131115131311155313111113131112022222002000000 24 := by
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
end C3432N24

namespace C3433N24
def piv : List (J × J) := [(16, 31), (17, 1), (18, 2), (20, 4), (24, 8), (32, 32)]
def c : Cell := ⟨0,0x4240400220404024513131115113131155535311113131112000002002000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 10, 11, 12, 13, 14, 16, 17, 18, 20, 24, 32, 50, 52, 54, 57, 58, 60], [],
  [(1, [1, 2, 4]), (2, [1, 2, 8]), (4, [1, 2, 8]), (0, [1, 2, 16]), (0, [1, 4, 16]), (0, [1, 8, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (22, [2, 4, 32]), (0, [2, 8, 16]), (1, [2, 8, 16]), (18, [2, 8, 32]), (16, [2, 8, 36]), (16, [2, 9, 32]), (16, [2, 16, 32]), (16, [3, 4, 40]), (18, [3, 4, 40]), (24, [3, 8, 32]), (26, [3, 8, 32]), (24, [3, 8, 36]), (26, [3, 8, 36]), (16, [3, 16, 32]), (18, [3, 16, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (16, [4, 16, 32]), (17, [4, 16, 32]), (18, [4, 16, 32]), (19, [4, 16, 32]), (16, [8, 16, 32]), (17, [8, 16, 32]), (18, [8, 16, 32]), (19, [8, 16, 32]), (20, [8, 16, 32]), (21, [8, 16, 32]), (22, [8, 16, 32]), (23, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x222222222222222222222222222222220000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x222222222222222222222222222222220000000000000008 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x4240400220404024513131115113131155535311113131112000002002000000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C3433N24

namespace C3434N24
def piv : List (J × J) := [(16, 31), (17, 1), (18, 2), (20, 4), (24, 8), (32, 32)]
def c : Cell := ⟨0,0x4420200042222202313333315113131135515131113131110002024002000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 11, 13, 14, 15, 16, 17, 18, 20, 24, 32, 49, 56, 57, 58, 60], [],
  [(1, [1, 2, 4]), (7, [1, 2, 8]), (0, [1, 2, 16]), (16, [1, 2, 40]), (4, [1, 4, 8]), (7, [1, 4, 8]), (0, [1, 4, 16]), (16, [1, 4, 40]), (0, [1, 8, 16]), (25, [1, 8, 32]), (16, [1, 16, 32]), (0, [2, 4, 16]), (1, [2, 4, 16]), (16, [2, 4, 40]), (17, [2, 4, 40]), (0, [2, 8, 16]), (1, [2, 8, 16]), (24, [2, 8, 32]), (25, [2, 8, 32]), (16, [2, 16, 32]), (17, [2, 16, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (24, [4, 8, 32]), (25, [4, 8, 32]), (26, [4, 8, 32]), (27, [4, 8, 32]), (16, [4, 16, 32]), (17, [4, 16, 32]), (18, [4, 16, 32]), (19, [4, 16, 32]), (16, [8, 16, 32]), (17, [8, 16, 32]), (18, [8, 16, 32]), (19, [8, 16, 32]), (20, [8, 16, 32]), (21, [8, 16, 32]), (22, [8, 16, 32]), (23, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x222222222222222222222222222222220000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x222222222222222222222222222222220000000000000008 (0,[6, 8, 18, 32]) = true := by decide +kernel

theorem no : Reject 0x4420200042222202313333315113131135515131113131110002024002000000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C3434N24

namespace C3435N24
def piv : List (J × J) := [(16, 31), (17, 1), (18, 2), (20, 4), (24, 8), (32, 32)]
def c : Cell := ⟨0,0x4420200042404002313333315131311135333331113131110020204002000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 10, 12, 14, 15, 16, 17, 18, 20, 24, 32, 49, 50, 52, 56, 57, 58, 60], [],
  [(1, [1, 2, 4]), (6, [1, 2, 8]), (0, [1, 2, 16]), (16, [1, 2, 40]), (4, [1, 4, 8]), (6, [1, 4, 8]), (0, [1, 4, 16]), (16, [1, 4, 40]), (0, [1, 8, 16]), (25, [1, 8, 32]), (24, [1, 8, 34]), (24, [1, 8, 36]), (16, [1, 16, 32]), (0, [2, 4, 16]), (1, [2, 4, 16]), (16, [2, 4, 32]), (17, [2, 4, 32]), (16, [2, 4, 40]), (17, [2, 4, 40]), (0, [2, 8, 16]), (1, [2, 8, 16]), (16, [2, 16, 32]), (17, [2, 16, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (16, [4, 16, 32]), (17, [4, 16, 32]), (18, [4, 16, 32]), (19, [4, 16, 32]), (16, [8, 16, 32]), (17, [8, 16, 32]), (18, [8, 16, 32]), (19, [8, 16, 32]), (20, [8, 16, 32]), (21, [8, 16, 32]), (22, [8, 16, 32]), (23, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x222222222222222222222222222222220000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x222222222222222222222222222222220000000000000008 (0,[2, 4, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x4420200042404002313333315131311135333331113131110020204002000000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C3435N24

namespace C3436N24
def piv : List (J × J) := [(16, 30), (18, 3), (19, 1), (20, 4), (24, 8), (32, 32)]
def c : Cell := ⟨0,0x4420420022204222511331115131131157333331131111310200002020000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 10, 11, 12, 13, 15, 16, 18, 19, 20, 24, 32, 52, 56, 57, 60], [34],
  [(0, [1, 2, 4]), (2, [1, 2, 8]), (5, [1, 2, 8]), (2, [1, 2, 16]), (0, [1, 4, 16]), (16, [1, 4, 40]), (0, [1, 8, 16]), (24, [1, 8, 36]), (20, [1, 20, 32]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (28, [4, 8, 32]), (29, [4, 8, 32]), (16, [4, 16, 32]), (17, [4, 16, 32]), (16, [8, 16, 32]), (17, [8, 16, 32]), (20, [8, 16, 32]), (21, [8, 16, 32]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x222222222222222222222222222222220000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x222222222222222222222222222222220000000000000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x4400440044004400662266226622662222222222222222220000000000000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x44004400440044006e226e226e22e62222222222222222220000000000000008 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x4420420022204222511331115131131157333331131111310200002020000000 24 := by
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
end C3436N24

namespace C3437N24
def piv : List (J × J) := [(16, 30), (18, 3), (19, 1), (20, 4), (24, 8), (32, 32)]
def c : Cell := ⟨0,0x4420420040202022511331117331311135335131131111312000222020000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 12, 13, 14, 16, 18, 19, 20, 24, 32, 50, 52, 54, 56, 57, 60], [],
  [(0, [1, 2, 4]), (4, [1, 2, 8]), (2, [1, 2, 16]), (4, [1, 4, 8]), (0, [1, 4, 16]), (16, [1, 4, 40]), (0, [1, 8, 16]), (24, [1, 8, 36]), (24, [1, 10, 32]), (24, [1, 10, 36]), (18, [1, 18, 32]), (4, [2, 4, 8]), (5, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (22, [2, 4, 32]), (23, [2, 4, 32]), (0, [2, 8, 16]), (1, [2, 8, 16]), (16, [2, 8, 32]), (17, [2, 8, 32]), (16, [2, 8, 36]), (17, [2, 8, 36]), (16, [2, 16, 32]), (17, [2, 16, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (16, [4, 16, 32]), (17, [4, 16, 32]), (18, [4, 16, 32]), (19, [4, 16, 32]), (16, [8, 16, 32]), (17, [8, 16, 32]), (18, [8, 16, 32]), (19, [8, 16, 32]), (20, [8, 16, 32]), (21, [8, 16, 32]), (22, [8, 16, 32]), (23, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x222222222222222222222222222222220000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x222222222222222222222222222222220000000000000008 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x4420420040202022511331117331311135335131131111312000222020000000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C3437N24

namespace C3438N24
def piv : List (J × J) := [(16, 31), (17, 1), (18, 2), (20, 4), (24, 8), (32, 32)]
def c : Cell := ⟨0,0x4442420042222202311111315113131135333331113131110020204002000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 10, 12, 14, 15, 16, 17, 18, 20, 24, 32, 49, 56, 57], [34, 36],
  [(1, [1, 2, 4]), (6, [1, 2, 8]), (0, [1, 2, 16]), (4, [1, 4, 8]), (6, [1, 4, 8]), (0, [1, 4, 16]), (0, [1, 8, 16]), (25, [1, 8, 32]), (16, [1, 16, 32]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (16, [8, 16, 32]), (17, [8, 16, 32]), (0, [1, 2, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x222222222222222222222222222222220000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x222222222222222222222222222222220000000000000008 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x4400440044004400662266226622662222222222222222220000000000000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x44004400440044006e22ee226e22e62222222222222222220000000000000008 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t2 : Nat := 0x4444000044440000666622226666222222222222222222220000000000000000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x44440000444400006eee22226ee6222222222222222222220000000000000008 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t3 : Nat := 0x44440000444400226666222266662222222222222222220000000000000000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x4444000044440022eeee2222e6e62222222222222222220000000000000008 (0,[3, 5, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x4442420042222202311111315113131135333331113131110020204002000000 24 := by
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
end C3438N24

namespace C3439N24
def piv : List (J × J) := [(16, 31), (17, 1), (18, 2), (20, 4), (24, 8), (32, 32)]
def c : Cell := ⟨0,0x4442420042404002311111315131311135515131113131110002024002000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 11, 13, 14, 15, 16, 17, 18, 20, 24, 32, 49, 50, 52, 56, 57], [],
  [(1, [1, 2, 4]), (7, [1, 2, 8]), (0, [1, 2, 16]), (4, [1, 4, 8]), (7, [1, 4, 8]), (0, [1, 4, 16]), (0, [1, 8, 16]), (25, [1, 8, 32]), (24, [1, 10, 32]), (24, [1, 12, 32]), (16, [1, 16, 32]), (0, [2, 4, 16]), (1, [2, 4, 16]), (16, [2, 4, 32]), (17, [2, 4, 32]), (0, [2, 8, 16]), (1, [2, 8, 16]), (16, [2, 8, 32]), (17, [2, 8, 32]), (16, [2, 16, 32]), (17, [2, 16, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (16, [4, 8, 32]), (17, [4, 8, 32]), (18, [4, 8, 32]), (19, [4, 8, 32]), (16, [4, 16, 32]), (17, [4, 16, 32]), (18, [4, 16, 32]), (19, [4, 16, 32]), (16, [8, 16, 32]), (17, [8, 16, 32]), (18, [8, 16, 32]), (19, [8, 16, 32]), (20, [8, 16, 32]), (21, [8, 16, 32]), (22, [8, 16, 32]), (23, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x222222222222222222222222222222220000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x222222222222222222222222222222220000000000000008 (0,[2, 4, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x4442420042404002311111315131311135515131113131110002024002000000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C3439N24

namespace C3440N24
def piv : List (J × J) := [(16, 30), (18, 3), (19, 1), (20, 4), (24, 8), (32, 32)]
def c : Cell := ⟨0,0x6220200040204204513131335113311135513331131111312022002020000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 10, 11, 14, 16, 18, 19, 20, 24, 32, 49, 52, 54, 56, 57, 58, 60], [],
  [(0, [1, 2, 4]), (2, [1, 2, 8]), (2, [1, 2, 16]), (16, [1, 2, 40]), (2, [1, 4, 8]), (0, [1, 4, 16]), (16, [1, 4, 40]), (0, [1, 8, 16]), (25, [1, 8, 32]), (24, [1, 8, 36]), (24, [1, 10, 36]), (16, [1, 16, 32]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (20, [2, 4, 32]), (21, [2, 4, 32]), (16, [2, 4, 40]), (17, [2, 4, 40]), (0, [2, 8, 16]), (1, [2, 8, 16]), (16, [2, 16, 32]), (17, [2, 16, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (16, [4, 16, 32]), (17, [4, 16, 32]), (18, [4, 16, 32]), (19, [4, 16, 32]), (16, [8, 16, 32]), (17, [8, 16, 32]), (18, [8, 16, 32]), (19, [8, 16, 32]), (20, [8, 16, 32]), (21, [8, 16, 32]), (22, [8, 16, 32]), (23, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x222222222222222222222222222222220000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x222222222222222222222222222222220000000000000008 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x6220200040204204513131335113311135513331131111312022002020000000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C3440N24

namespace C3441N24
def piv : List (J × J) := [(16, 30), (18, 3), (19, 1), (20, 4), (24, 8), (32, 32)]
def c : Cell := ⟨0,0x6422220222204222311111135131131155533111131111310020024020000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 11, 12, 14, 15, 16, 18, 19, 20, 24, 32, 52, 57], [33, 34, 36],
  [(0, [1, 2, 4]), (6, [1, 2, 8]), (2, [1, 2, 16]), (4, [1, 4, 8]), (7, [1, 4, 8]), (0, [1, 4, 16]), (0, [1, 8, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (20, [13, 20, 32]), (1, [1, 12, 32]), (0, [1, 20, 32]), (13, [1, 20, 32]), (0, [1, 2, 32]), (0, [2, 12, 32]), (1, [2, 12, 32]), (0, [2, 20, 32]), (1, [2, 20, 32]), (12, [2, 20, 32]), (13, [2, 20, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (4, [4, 8, 32]), (5, [4, 8, 32]), (6, [4, 8, 32]), (7, [4, 8, 32]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x222222222222222222222222222222220000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x222222222222222222222222222222220000000000000008 (0,[1, 2, 12, 52]) = true := by decide +kernel
def t1 : Nat := 0x404040440404040262626266262626222222222222222220000000000000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x4040404404040402e2e2e266262e2e222222222222222220000000000000008 (0,[2, 5, 8, 33]) = true := by decide +kernel
def t2 : Nat := 0x4400440044004400662266226622662222222222222222220000000000000000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x44004400440044006e22ee226e22e62222222222222222220000000000000008 (0,[1, 12, 20, 32]) = true := by decide +kernel
def t3 : Nat := 0x4004400404400440622662262662266222222222222222220000000000000000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x4004400404400440622ee2262e6226e222222222222222220000000000000008 (0,[2, 5, 8, 33]) = true := by decide +kernel
def t4 : Nat := 0x4444000000004444222266666666222222222222222222220000000000000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x44440000000044442222eee66e6e222222222222222222220000000000000008 (0,[1, 2, 12, 52]) = true := by decide +kernel
def t5 : Nat := 0x4040040440400404262662622626626222222222222222220000000000000000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x40400404404004042e2ee2e22e2ee2e222222222222222220000000000000008 (0,[2, 5, 8, 33]) = true := by decide +kernel
def t6 : Nat := 0x44440044000044662222662266662222222222222222220000000000000000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x444400440000446e2222e6226ee62222222222222222220000000000000008 (0,[1, 12, 20, 32]) = true := by decide +kernel
def t7 : Nat := 0x440400404404004622626626226266222222222222222220000000000000000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x440400404404004622e2ee2622e26e222222222222222220000000000000008 (0,[2, 5, 8, 33]) = true := by decide +kernel

theorem no : Reject 0x6422220222204222311111135131131155533111131111310020024020000000 24 := by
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
end C3441N24

namespace C3442N24
def piv : List (J × J) := [(16, 30), (18, 3), (19, 1), (20, 4), (24, 8), (32, 32)]
def c : Cell := ⟨0,0x2224200022026022331353115113311135513331131111312022002020000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 10, 11, 14, 16, 18, 19, 20, 24, 32, 50, 53, 56, 57, 58], [],
  [(0, [1, 2, 4]), (2, [1, 2, 8]), (2, [1, 2, 16]), (16, [1, 2, 40]), (2, [1, 4, 8]), (0, [1, 4, 16]), (0, [1, 8, 16]), (24, [1, 8, 34]), (25, [1, 12, 32]), (18, [1, 18, 32]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (26, [2, 8, 32]), (27, [2, 8, 32]), (24, [2, 12, 32]), (25, [2, 12, 32]), (16, [2, 16, 32]), (17, [2, 16, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (16, [4, 8, 32]), (17, [4, 8, 32]), (18, [4, 8, 32]), (19, [4, 8, 32]), (16, [4, 16, 32]), (17, [4, 16, 32]), (18, [4, 16, 32]), (19, [4, 16, 32]), (16, [8, 16, 32]), (17, [8, 16, 32]), (18, [8, 16, 32]), (19, [8, 16, 32]), (20, [8, 16, 32]), (21, [8, 16, 32]), (22, [8, 16, 32]), (23, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x222222222222222222222222222222220000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x222222222222222222222222222222220000000000000008 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x2224200022026022331353115113311135513331131111312022002020000000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C3442N24

namespace C3443N24
def piv : List (J × J) := [(16, 30), (18, 3), (19, 1), (20, 4), (24, 8), (32, 32)]
def c : Cell := ⟨0,0x2224200042224002331353113133113155315311131111310002204020000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 10, 13, 14, 15, 16, 18, 19, 20, 24, 32, 49, 50, 56, 57, 58], [36],
  [(0, [1, 2, 4]), (7, [1, 2, 8]), (2, [1, 2, 16]), (16, [1, 2, 40]), (4, [1, 4, 8]), (6, [1, 4, 8]), (0, [1, 4, 16]), (0, [1, 8, 16]), (25, [1, 8, 32]), (24, [1, 8, 34]), (16, [1, 16, 32]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (16, [2, 16, 32]), (17, [2, 16, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (16, [8, 16, 32]), (17, [8, 16, 32]), (18, [8, 16, 32]), (19, [8, 16, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x222222222222222222222222222222220000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x222222222222222222222222222222220000000000000008 (0,[1, 4, 10, 48]) = true := by decide +kernel
def t1 : Nat := 0x4444000044440000666622226666222222222222222222220000000000000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x444400004444000066e622226e66222222222222222222220000000000000008 (0,[1, 10, 18, 34]) = true := by decide +kernel

theorem no : Reject 0x2224200042224002331353113133113155315311131111310002204020000000 24 := by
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
end C3443N24

namespace C3444N24
def piv : List (J × J) := [(16, 31), (17, 1), (18, 2), (20, 4), (24, 8), (32, 32)]
def c : Cell := ⟨0,0x2224202222204200311151315333113137533111113131110200222002000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 12, 13, 15, 16, 17, 18, 20, 24, 32, 48, 49, 52, 58], [34],
  [(1, [1, 2, 4]), (5, [1, 2, 8]), (0, [1, 2, 16]), (4, [1, 4, 8]), (0, [1, 4, 16]), (16, [1, 4, 32]), (0, [1, 8, 16]), (18, [1, 10, 34]), (16, [1, 16, 32]), (4, [2, 4, 8]), (5, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (16, [4, 10, 32]), (17, [4, 10, 32]), (16, [4, 16, 32]), (17, [4, 16, 32]), (16, [10, 16, 32]), (17, [10, 16, 32]), (20, [10, 16, 32]), (21, [10, 16, 32]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (14, [2, 16, 32]), (15, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x222222222222222222222222222222220000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x222222222222222222222222222222220000000000000008 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x44004444004400226622666622662222222222222222220000000000000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x4400444400440022ee226e6622ee2222222222222222220000000000000008 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x2224202222204200311151315333113137533111113131110200222002000000 24 := by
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
end C3444N24
#print axioms C3444N24.no
end Binary73.Delta112.R24B10
