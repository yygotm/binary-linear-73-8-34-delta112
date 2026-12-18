import Delta112.L98Finish
namespace Binary73.Delta112.R24B23
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C4844N24
def piv : List (J × J) := [(8, 15), (9, 1), (10, 2), (12, 4), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x3313311120224042420422203313311164222220113131111131311102000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 12, 16, 24, 32, 40, 45, 50, 54], [17, 18, 20, 34],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (8, [5, 8, 32]), (2, [8, 18, 34]), (3, [8, 19, 38]), (0, [1, 8, 16]), (0, [1, 2, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (18, [4, 18, 32]), (26, [4, 18, 32]), (22, [4, 19, 32]), (30, [4, 19, 32]), (0, [5, 18, 32]), (4, [5, 18, 32]), (8, [5, 18, 32]), (12, [5, 18, 32]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (14, [2, 16, 32]), (15, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
theorem easy0 : simple c p 0 1 0x2222222200000000000000002222222200000000222222222222222200000000 = true := by decide +kernel
def t1 : Nat := 0x6262626240404040000000002222222240404040626262622222222200000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x62e262e240404040000000002222222240404040e26262e22222222200000008 (0,[2, 8, 16, 32]) = true := by decide +kernel
def t2 : Nat := 0x2266226600440044000000002222222244004400662266222222222200000000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel

    def lift2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 14, 15, 16, 17, 18, 20, 22, 23, 24, 25, 28, 29, 32, 33, 34, 37, 40, 41, 42, 43, 45, 46, 50, 54, 55, 56, 57, 58, 61], [11, 26],
  [(14, [1, 10, 18, 36]), (22, [1, 14, 22, 32]), (3, [1, 2, 4, 40]), (2, [1, 2, 4, 8]), (8, [1, 2, 8, 32]), (8, [1, 4, 8, 16]), (9, [1, 4, 8, 32]), (12, [1, 4, 10, 16]), (33, [1, 4, 10, 18]), (4, [1, 6, 16, 40]), (8, [2, 4, 8, 32]), (9, [2, 4, 8, 32]), (0, [2, 4, 16, 40]), (1, [2, 4, 16, 40]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (10, [2, 8, 16, 32]), (11, [2, 8, 16, 32]), (14, [2, 8, 16, 32]), (15, [2, 8, 16, 32])]⟩
    theorem layout2 : planOK 4 lift2 = true := by decide +kernel
    theorem part2at0 : checkList c lift2 t2 0 0xaaeea2ee004400c480000000222a2222c400cc00eea2ee222222a2220000000822e622ee004400c480000000aa22a222c400cc00ee226e2222a2222200000008aaeea2ee00cc004c80000000222a22224c004400eea2ee222222a2220000000822e622ee00cc004c80000000aa22a2224c004400ee226e2222a2222200000008 [.sq, .sq, .sq, .sq] = true := by decide +kernel

    theorem all2 (j : Nat) (hj : j < 2^lift2.free.length) : L82.Out c lift2 t2 j := by
      rw [show 2^lift2.free.length = 4 from by decide +kernel] at hj
      exact L82.part part2at0 j (by omega) (by change j < 0 + 4; omega)
theorem easy3 : simple c p 3 3 0x222222220000000004044040262662620404404026266262222222220000000062626262404040400404404026266262444400006666222222222222000000006226622640044004000000002222222204400440266226622222222200000000 = true := by decide +kernel
def t6 : Nat := 0x6226622640044004040440402626626200444400226666222222222200000000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
def lift6 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 14, 15, 16, 17, 18, 20, 22, 23, 24, 25, 32, 33, 34, 37, 40, 42, 45, 50, 53, 54, 56, 57, 58, 61], [11, 19, 26, 35, 36, 38],
  [(34, [7, 8, 16, 34]), (34, [7, 8, 16, 35]), (2, [1, 2, 4, 8]), (2, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (10, [2, 8, 16, 32]), (21, [3, 12, 20, 32]), (0, [1, 2, 24, 32]), (1, [1, 4, 24, 32]), (0, [1, 2, 4, 32]), (2, [2, 4, 8, 32]), (2, [2, 4, 16, 32]), (8, [2, 4, 16, 32]), (8, [2, 4, 17, 32]), (0, [2, 5, 8, 32]), (24, [2, 5, 8, 32]), (4, [3, 4, 8, 32]), (6, [3, 4, 8, 32]), (28, [3, 4, 8, 32]), (30, [3, 4, 8, 32])]⟩
def code6 := 0x6226622e400c408c0c04c0c0262662e280cc440022ee6e2222a2222200000008
def v6a0 := (L90.flood 64 / (2^1 + 1)) <<< 1
def v6a1 := (L90.flood 64 / (2^2 + 1)) <<< 2
def v6a2 := (L90.flood 64 / (2^4 + 1)) <<< 4
def v6a3 := (L90.flood 64 / (2^8 + 1)) <<< 8
def v6a4 := (L90.flood 64 / (2^16 + 1)) <<< 16
def v6a5 := (L90.flood 64 / (2^32 + 1)) <<< 32
def bits6 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a0, 0, v6a0, 0, 0, 0, 0, 0, v6a1, 0, v6a1, 0, 0, 0, 0, v6a2, v6a0 ^^^ v6a1 ^^^ v6a2, v6a2, v6a0 ^^^ v6a1 ^^^ v6a2, 0, 0, 0, 0, 0, v6a3, v6a4, 0, v6a5, v6a3 ^^^ v6a4 ^^^ v6a5, 0, v6a1 ^^^ v6a2 ^^^ v6a5, 0, v6a0 ^^^ v6a1 ^^^ v6a2 ^^^ v6a3 ^^^ v6a5, v6a0 ^^^ v6a1 ^^^ v6a2 ^^^ v6a4 ^^^ v6a5, 0, v6a0 ^^^ v6a1 ^^^ v6a2, v6a0 ^^^ v6a3 ^^^ v6a4 ^^^ v6a5, v6a2, v6a1 ^^^ v6a5, 0, v6a2 ^^^ v6a3 ^^^ v6a5, v6a2 ^^^ v6a4 ^^^ v6a5, 0, 0, v6a1 ^^^ v6a2 ^^^ v6a3 ^^^ v6a4 ^^^ v6a5, 0, 0, 0, v6a0 ^^^ v6a1 ^^^ v6a3, v6a0 ^^^ v6a1 ^^^ v6a4, 0, v6a0 ^^^ v6a1 ^^^ v6a5, v6a0 ^^^ v6a1 ^^^ v6a3 ^^^ v6a4 ^^^ v6a5]
def table6 (z : J) := bits6[z.val]?.getD 0
theorem upper6 : L96.filterOK c {lift6 with free := lift6.free.reverse} t6 code6 table6 0 = true := by decide +kernel
def t7 : Nat := 0x2266226600440044040440402626626240040440622626622222222200000000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
def lift7 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 14, 15, 16, 17, 18, 20, 22, 23, 24, 27, 29, 32, 33, 34, 37, 40, 42, 45, 50, 54, 55, 56, 57, 58, 61], [11, 19, 25, 35, 36],
  [(0, [3, 5, 9, 17]), (18, [5, 10, 18, 32]), (2, [1, 2, 4, 8]), (8, [2, 5, 8, 32]), (2, [1, 2, 4, 16]), (0, [2, 5, 16, 40]), (1, [1, 2, 8, 16]), (1, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (23, [1, 14, 22, 32]), (10, [2, 8, 16, 32]), (15, [2, 8, 16, 32]), (3, [1, 2, 12, 32]), (3, [1, 2, 20, 32]), (12, [1, 2, 20, 32]), (1, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (6, [1, 4, 8, 32]), (4, [1, 4, 16, 32]), (6, [1, 4, 16, 32]), (9, [1, 4, 16, 32]), (11, [1, 4, 16, 32])]⟩
def code7 := 0xaae622ee00cc00c48c0c4040ae2662e2480c0c40e2ae2ee222a2222200000008
def v7a0 := (L90.flood 32 / (2^1 + 1)) <<< 1
def v7a1 := (L90.flood 32 / (2^2 + 1)) <<< 2
def v7a2 := (L90.flood 32 / (2^4 + 1)) <<< 4
def v7a3 := (L90.flood 32 / (2^8 + 1)) <<< 8
def v7a4 := (L90.flood 32 / (2^16 + 1)) <<< 16
def bits7 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a0, 0, v7a0, 0, 0, 0, 0, 0, v7a1, 0, v7a1, 0, 0, 0, v7a2, v7a0 ^^^ v7a1 ^^^ v7a2, 0, v7a0 ^^^ v7a1 ^^^ v7a2, 0, 0, v7a2, 0, 0, 0, v7a3, v7a4, 0, v7a0 ^^^ v7a3 ^^^ v7a4, v7a0, 0, v7a2 ^^^ v7a3 ^^^ v7a4, 0, v7a0 ^^^ v7a2 ^^^ v7a4, v7a0 ^^^ v7a2 ^^^ v7a3, 0, v7a2, 0, v7a0 ^^^ v7a1 ^^^ v7a2, v7a0 ^^^ v7a1 ^^^ v7a2 ^^^ v7a3 ^^^ v7a4, 0, v7a1 ^^^ v7a4, v7a1 ^^^ v7a2 ^^^ v7a3, v7a2, 0, 0, 0, 0, 0, v7a0 ^^^ v7a1 ^^^ v7a3, v7a0 ^^^ v7a1 ^^^ v7a4, 0, v7a1 ^^^ v7a3 ^^^ v7a4, v7a1]
def table7 (z : J) := bits7[z.val]?.getD 0
theorem upper7 : L96.filterOK c {lift7 with free := lift7.free.reverse} t7 code7 table7 0 = true := by decide +kernel
theorem easy8 : simple c p 8 1 0x2266226600440044440044006622662200000000222222222222222200000000 = true := by decide +kernel
def t9 : Nat := 0x6226622640044004440044006622662240404040626262622222222200000000
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
def lift9 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 14, 15, 16, 17, 18, 20, 22, 23, 24, 26, 28, 32, 33, 34, 37, 40, 41, 45, 50, 53, 54, 56, 57, 58, 61], [11, 19, 25, 35, 36],
  [(0, [2, 4, 8, 16]), (12, [4, 8, 16, 33]), (2, [1, 2, 4, 8]), (1, [3, 4, 8, 48]), (2, [1, 2, 4, 16]), (17, [3, 4, 16, 32]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (9, [1, 8, 16, 32]), (16, [2, 8, 16, 32]), (49, [3, 4, 8, 16]), (0, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (0, [1, 2, 4, 32]), (1, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (9, [1, 4, 16, 32]), (10, [1, 4, 16, 32])]⟩
def code9 := 0x6226622ec004c0844c00cc0066226e2248404040e2e262e222a2222200000008
def v9a0 := (L90.flood 32 / (2^1 + 1)) <<< 1
def v9a1 := (L90.flood 32 / (2^2 + 1)) <<< 2
def v9a2 := (L90.flood 32 / (2^4 + 1)) <<< 4
def v9a3 := (L90.flood 32 / (2^8 + 1)) <<< 8
def v9a4 := (L90.flood 32 / (2^16 + 1)) <<< 16
def bits9 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v9a0, 0, v9a0, 0, 0, 0, 0, 0, v9a1, 0, v9a1, 0, 0, 0, v9a2, 0, v9a0 ^^^ v9a1 ^^^ v9a2, 0, v9a0 ^^^ v9a1 ^^^ v9a2, 0, v9a2, 0, 0, 0, v9a3, v9a4, 0, v9a1, v9a1 ^^^ v9a3 ^^^ v9a4, 0, 0, v9a2, v9a0 ^^^ v9a2 ^^^ v9a3, v9a0 ^^^ v9a4, 0, v9a0 ^^^ v9a1 ^^^ v9a2, v9a0 ^^^ v9a1 ^^^ v9a2 ^^^ v9a3 ^^^ v9a4, v9a2, 0, 0, v9a1 ^^^ v9a2 ^^^ v9a3, v9a1 ^^^ v9a2 ^^^ v9a4, 0, 0, v9a2 ^^^ v9a3 ^^^ v9a4, 0, 0, 0, v9a0 ^^^ v9a1 ^^^ v9a3, v9a0 ^^^ v9a1 ^^^ v9a4, 0, v9a0, v9a0 ^^^ v9a3 ^^^ v9a4]
def table9 (z : J) := bits9[z.val]?.getD 0
theorem upper9 : L96.filterOK c {lift9 with free := lift9.free.reverse} t9 code9 table9 0 = true := by decide +kernel
def t10 : Nat := 0x2222222200000000440044006622662244004400662266222222222200000000
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel

    def lift10 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 14, 15, 16, 17, 18, 20, 22, 23, 24, 25, 28, 29, 32, 33, 34, 37, 40, 41, 45, 48, 50, 52, 53, 54, 55, 56, 57, 58, 61], [11, 26],
  [(8, [1, 8, 16, 32]), (17, [1, 12, 20, 36]), (4, [1, 2, 4, 48]), (2, [1, 2, 4, 8]), (0, [1, 2, 8, 48]), (8, [1, 4, 8, 16]), (9, [1, 4, 8, 32]), (17, [1, 4, 8, 32]), (12, [1, 4, 10, 16]), (20, [1, 6, 16, 32]), (0, [2, 4, 8, 48]), (1, [2, 4, 8, 48]), (16, [2, 4, 16, 32]), (17, [2, 4, 16, 32]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (16, [2, 8, 16, 32]), (17, [2, 8, 16, 32]), (20, [2, 8, 16, 32]), (21, [2, 8, 16, 32])]⟩
    theorem layout10 : planOK 4 lift10 = true := by decide +kernel
    theorem part10at0 : checkList c lift10 t10 0 0xaa22a22200000080c4004400ee2aee22c400cc00eea2ee222222a22200000008222a222200000080c400440066226e22c400cc00ee226e2222a2222200000008aa22a222000000804c00cc00ee2aee224c004400eea2ee222222a22200000008222a2222000000804c00cc0066226e224c004400ee226e2222a2222200000008 [.sq, .sq, .sq, .sq] = true := by decide +kernel

    theorem all10 (j : Nat) (hj : j < 2^lift10.free.length) : L82.Out c lift10 t10 j := by
      rw [show 2^lift10.free.length = 4 from by decide +kernel] at hj
      exact L82.part part10at0 j (by omega) (by change j < 0 + 4; omega)
theorem easy11 : simple c p 11 4 0x6262626240404040400404406226266200444400226666222222222200000000226622660044004440040440622626620404404026266262222222220000000062266226400440044004044062262662444400006666222222222222000000006262626240404040440044006622662204400440266226622222222200000000 = true := by decide +kernel
def t15 : Nat := 0x2222222200000000400404406226266240040440622626622222222200000000
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x22222222000000004004044062262ee240040440e22e2ee22222222200000008 (0,[3, 12, 20, 33]) = true := by decide +kernel

theorem no : Reject 0x3313311120224042420422203313311164222220113131111131311102000000 24 := by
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
    exact L82.finish lift2 t2 layout2 all2 h (he _ first2)
  by_cases h3 : i < 6
  · exact trivial_part easy3 i (by omega) (by omega) h he
  by_cases h6 : i < 7
  · have eq : i = 6 := by omega
    subst i
    exact L96.empty h (he _ first6) upper6
  by_cases h7 : i < 8
  · have eq : i = 7 := by omega
    subst i
    exact L96.empty h (he _ first7) upper7
  by_cases h8 : i < 9
  · exact trivial_part easy8 i (by omega) (by omega) h he
  by_cases h9 : i < 10
  · have eq : i = 9 := by omega
    subst i
    exact L96.empty h (he _ first9) upper9
  by_cases h10 : i < 11
  · have eq : i = 10 := by omega
    subst i
    exact L82.finish lift10 t10 layout10 all10 h (he _ first10)
  by_cases h11 : i < 15
  · exact trivial_part easy11 i (by omega) (by omega) h he
  have eq : i = 15 := by omega
  subst i
  exact face_bad h (he _ first15) _ _ gap15
end C4844N24

namespace C4845N24
def piv : List (J × J) := [(8, 15), (9, 1), (10, 2), (12, 4), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5113131120404024422222025113131164222220113131111131311102000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 12, 16, 24, 32, 41, 50, 52, 54], [17, 18, 20, 33],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (6, [2, 4, 48]), (0, [1, 8, 16]), (0, [9, 16, 32]), (2, [9, 18, 34]), (4, [9, 20, 36]), (6, [9, 22, 38]), (0, [1, 2, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (16, [2, 16, 32]), (25, [2, 16, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (16, [4, 16, 32]), (18, [4, 16, 32]), (25, [4, 16, 32]), (27, [4, 16, 32]), (0, [1, 2, 32]), (0, [1, 4, 32]), (2, [1, 4, 32]), (1, [1, 8, 32]), (3, [1, 8, 32]), (5, [1, 8, 32]), (7, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (11, [1, 16, 32]), (13, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x2222222200000000000000002222222200000000222222222222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222200000000000000002222222200000000222222222222222200000008 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t1 : Nat := 0x6262626240404040000000002222222240404040626262622222222200000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel

    def lift1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 14, 15, 16, 17, 18, 20, 22, 23, 24, 26, 28, 32, 33, 35, 37, 38, 40, 41, 42, 43, 44, 45, 46, 50, 52, 54, 56, 57, 59, 61, 62], [11, 25],
  [(0, [1, 2, 4, 40]), (8, [1, 6, 8, 32]), (0, [1, 6, 16, 40]), (0, [2, 4, 8, 16]), (46, [2, 4, 9, 17]), (2, [1, 2, 4, 8]), (9, [1, 2, 8, 32]), (15, [1, 2, 8, 32]), (0, [2, 8, 16, 32]), (6, [2, 8, 16, 32]), (41, [2, 9, 16, 33]), (47, [2, 9, 16, 33]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (8, [1, 8, 16, 32]), (10, [1, 8, 16, 32]), (12, [1, 8, 16, 32]), (14, [1, 8, 16, 32])]⟩
    theorem layout1 : planOK 4 lift1 = true := by decide +kernel
    theorem part1at0 : checkList c lift1 t1 0 0xe2e2eae2c0c0c04080000000222a2222c8c0c0c0e262e2e22222a22200000008e2eae2e2c0c0c0408000000022222a22c8c0c0c0e2e262e222a2222200000008e2e2eae2404040c080000000222a222248404040e262e2e22222a22200000008e2eae2e2404040c08000000022222a2248404040e2e262e222a2222200000008 [.sq, .sq, .sq, .sq] = true := by decide +kernel

    theorem all1 (j : Nat) (hj : j < 2^lift1.free.length) : L82.Out c lift1 t1 j := by
      rw [show 2^lift1.free.length = 4 from by decide +kernel] at hj
      exact L82.part part1at0 j (by omega) (by change j < 0 + 4; omega)
def t2 : Nat := 0x2222222200000000440044006622662244004400662266222222222200000000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x2222222200000000440044006e22e62244004400ee226e222222222200000008 (0,[3, 5, 9, 49]) = true := by decide +kernel
theorem easy3 : simple c p 3 1 0x6262626240404040440044006622662204400440266226622222222200000000 = true := by decide +kernel
def t4 : Nat := 0x2222222200000000444400006666222244440000666622222222222200000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x2222222200000000444400006ee6222244440000ee6e22222222222200000008 (0,[3, 5, 9, 49]) = true := by decide +kernel
theorem easy5 : simple c p 5 1 0x6262626240404040444400006666222204044040262662622222222200000000 = true := by decide +kernel
def t6 : Nat := 0x2222222200000000004444002266662200444400226666222222222200000000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x22222222000000000044440022e6e62200444400226e6e222222222200000008 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t7 : Nat := 0x6262626240404040004444002266662240040440622626622222222200000000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel

    def lift7 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 14, 15, 16, 17, 18, 20, 22, 23, 24, 27, 29, 32, 33, 35, 37, 38, 40, 41, 46, 50, 52, 54, 56, 57, 59, 61, 62], [11, 19, 25, 34],
  [(0, [3, 5, 9, 17]), (14, [6, 8, 16, 32]), (18, [6, 9, 18, 32]), (27, [6, 9, 19, 32]), (1, [6, 11, 17, 34]), (2, [1, 2, 4, 8]), (2, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (1, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (8, [1, 8, 16, 32]), (14, [1, 8, 16, 32]), (16, [2, 9, 17, 32]), (22, [2, 9, 17, 32]), (3, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (9, [1, 2, 16, 32]), (15, [1, 2, 16, 32])]⟩
    theorem layout7 : planOK 4 lift7 = true := by decide +kernel
    theorem part7at0 : checkList c lift7 t7 0 0xe2e2eae2c0c0c0408044440022e6ee22c80404c0e22eaee22222a22200000008e2eae2e2c0c0c04080c4c40022e6ee22c80c0cc0e22eaee222a2222200000008e2eae2e2c04040408044440022e6ee22c80c0cc0e2ae2ee22222a22200000008e2e2eae2c040404080c4c40022e6ee22c80404c0e2ae2ee222a2222200000008e2e2eae2404040c080cccc0022e6ee22480c0c40e22eaee22222a22200000008e2eae2e2404040c0804c4c0022e6ee2248040440e22eaee222a2222200000008e2eae2e240c0c0c080cccc0022e6ee2248040440e2ae2ee22222a22200000008e2e2eae240c0c0c0804c4c0022e6ee22480c0c40e2ae2ee222a2222200000008e2eae2e2c040404080c4c40022eee622c80404c0e22eaee22222a22200000008e2e2eae2c04040408044440022eee622c80c0cc0e22eaee222a2222200000008e2e2eae2c0c0c04080c4c40022eee622c80c0cc0e2ae2ee22222a22200000008e2eae2e2c0c0c0408044440022eee622c80404c0e2ae2ee222a2222200000008e2eae2e240c0c0c0804c4c0022eee622480c0c40e22eaee22222a22200000008e2e2eae240c0c0c080cccc0022eee62248040440e22eaee222a2222200000008e2e2eae2404040c0804c4c0022eee62248040440e2ae2ee22222a22200000008e2eae2e2404040c080cccc0022eee622480c0c40e2ae2ee222a2222200000008 [.sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq, .sq] = true := by decide +kernel

    theorem all7 (j : Nat) (hj : j < 2^lift7.free.length) : L82.Out c lift7 t7 j := by
      rw [show 2^lift7.free.length = 16 from by decide +kernel] at hj
      exact L82.part part7at0 j (by omega) (by change j < 0 + 16; omega)
def t8 : Nat := 0x2626262640404040040404046262626200000000222222222222222200000000
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel

    def lift8 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 14, 15, 16, 17, 18, 20, 22, 23, 24, 25, 26, 27, 28, 29, 32, 33, 35, 37, 38, 41, 43, 45, 50, 52, 54, 56, 57, 59, 61, 62], [11, 40],
  [(0, [2, 4, 8, 16]), (1, [2, 4, 9, 17]), (12, [6, 8, 19, 33]), (18, [6, 9, 18, 32]), (26, [6, 10, 19, 34]), (2, [6, 11, 18, 34]), (2, [1, 2, 4, 8]), (8, [1, 2, 8, 16]), (14, [1, 2, 8, 16]), (1, [2, 8, 17, 32]), (7, [2, 8, 17, 32]), (25, [2, 9, 16, 32]), (31, [2, 9, 16, 32]), (1, [1, 2, 8, 32]), (1, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (8, [1, 8, 16, 32]), (10, [1, 8, 16, 32]), (12, [1, 8, 16, 32]), (14, [1, 8, 16, 32])]⟩
    theorem layout8 : planOK 4 lift8 = true := by decide +kernel
    theorem part8at0 : checkList c lift8 t8 0 0x2e2e262ec0c0c0408c0c0c0ce2eae2e20800000022a222222222a222000000082e262e2ec0c0c0408c0c0c0ce2e2eae2080000002222a22222a22222000000082e2e262e404040c084040404e2eae2e20800000022a222222222a222000000082e262e2e404040c084040404e2e2eae2080000002222a22222a2222200000008 [.sq, .sq, .sq, .sq] = true := by decide +kernel

    theorem all8 (j : Nat) (hj : j < 2^lift8.free.length) : L82.Out c lift8 t8 j := by
      rw [show 2^lift8.free.length = 4 from by decide +kernel] at hj
      exact L82.part part8at0 j (by omega) (by change j < 0 + 4; omega)
def t9 : Nat := 0x6666666600000000040404046262626240404040626262622222222200000000
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x6ee6e6ee000000000404040462e2e2e240404040e26262e22222222200000008 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t10 : Nat := 0x2626262640404040400440042662266244004400662266222222222200000000
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x2e26262e40404040400440042ee226e244004400ee226e222222222200000008 (9,[3, 5, 24, 41]) = true := by decide +kernel
def t11 : Nat := 0x6666666600000000400440042662266204400440266226622222222200000000
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x6ee6e6ee00000000400440042ee226e2044004402e622ee22222222200000008 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t12 : Nat := 0x2626262640404040404004042626626244440000666622222222222200000000
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x2e26262e40404040404004042e26e2e244440000ee6e22222222222200000008 (9,[3, 5, 24, 41]) = true := by decide +kernel
def t13 : Nat := 0x6666666600000000404004042626626204044040262662622222222200000000
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x6ee6e6ee00000000404004042e26e2e2040440402e2e62e22222222200000008 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t14 : Nat := 0x2626262640404040044040046226266200444400226666222222222200000000
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
def lift14 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 14, 15, 16, 17, 18, 20, 22, 23, 24, 25, 32, 33, 35, 37, 38, 41, 42, 44, 50, 52, 54, 56, 57, 59, 61, 62], [11, 19, 26, 34, 36],
  [(0, [3, 5, 9, 32]), (35, [6, 9, 17, 34]), (35, [6, 9, 17, 35]), (2, [1, 2, 4, 8]), (2, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (20, [2, 13, 21, 32]), (10, [3, 9, 17, 32]), (12, [3, 9, 17, 32]), (2, [1, 2, 12, 32]), (2, [1, 2, 20, 32]), (13, [1, 2, 20, 32]), (0, [1, 2, 4, 32]), (5, [1, 4, 8, 32]), (6, [1, 4, 8, 32]), (5, [1, 4, 16, 32]), (6, [1, 4, 16, 32]), (9, [1, 4, 16, 32]), (10, [1, 4, 16, 32])]⟩
def code14 := 0xae26262e40c040c88440c00c622626e20844440022ee6e2222a2222200000008
def v14a0 := (L90.flood 32 / (2^1 + 1)) <<< 1
def v14a1 := (L90.flood 32 / (2^2 + 1)) <<< 2
def v14a2 := (L90.flood 32 / (2^4 + 1)) <<< 4
def v14a3 := (L90.flood 32 / (2^8 + 1)) <<< 8
def v14a4 := (L90.flood 32 / (2^16 + 1)) <<< 16
def bits14 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v14a0, 0, v14a0, 0, 0, 0, 0, 0, v14a1, 0, v14a1, 0, 0, 0, 0, v14a2, v14a0 ^^^ v14a1 ^^^ v14a2, v14a2, v14a0 ^^^ v14a1 ^^^ v14a2, 0, 0, 0, 0, v14a3, 0, v14a4, 0, 0, v14a3 ^^^ v14a4, v14a0 ^^^ v14a1 ^^^ v14a2 ^^^ v14a3 ^^^ v14a4, 0, 0, v14a1 ^^^ v14a2 ^^^ v14a4, 0, v14a1 ^^^ v14a2 ^^^ v14a3, v14a0 ^^^ v14a1 ^^^ v14a2, 0, v14a3 ^^^ v14a4, v14a0 ^^^ v14a1 ^^^ v14a2, 0, v14a0 ^^^ v14a2 ^^^ v14a4, 0, v14a0 ^^^ v14a2 ^^^ v14a3, 0, v14a0 ^^^ v14a1 ^^^ v14a2, 0, 0, v14a0 ^^^ v14a1 ^^^ v14a3, 0, v14a0 ^^^ v14a1 ^^^ v14a4, 0, 0, v14a3 ^^^ v14a4]
def table14 (z : J) := bits14[z.val]?.getD 0
theorem upper14 : L96.filterOK c {lift14 with free := lift14.free.reverse} t14 code14 table14 0 = true := by decide +kernel
def t15 : Nat := 0x6666666600000000044040046226266240040440622626622222222200000000
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x6ee6e6ee0000000004404004622626e240040440e22e2ee22222222200000008 (0,[3, 5, 9, 49]) = true := by decide +kernel

theorem no : Reject 0x5113131120404024422222025113131164222220113131111131311102000000 24 := by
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
    exact L82.finish lift1 t1 layout1 all1 h (he _ first1)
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
  · exact trivial_part easy5 i (by omega) (by omega) h he
  by_cases h6 : i < 7
  · have eq : i = 6 := by omega
    subst i
    exact face_bad h (he _ first6) _ _ gap6
  by_cases h7 : i < 8
  · have eq : i = 7 := by omega
    subst i
    exact L82.finish lift7 t7 layout7 all7 h (he _ first7)
  by_cases h8 : i < 9
  · have eq : i = 8 := by omega
    subst i
    exact L82.finish lift8 t8 layout8 all8 h (he _ first8)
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
    exact L96.empty h (he _ first14) upper14
  have eq : i = 15 := by omega
  subst i
  exact face_bad h (he _ first15) _ _ gap15
end C4845N24

namespace C4846N24
def piv : List (J × J) := [(8, 15), (9, 1), (10, 2), (12, 4), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x3115113122206022440242003115113164222220113131111131311102000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 12, 16, 24, 32, 40, 41, 45, 50, 52], [17, 18, 20],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 4, 8]), (9, [1, 4, 32]), (8, [1, 8, 32]), (0, [2, 4, 8]), (1, [2, 4, 8]), (8, [4, 8, 32]), (9, [4, 8, 32]), (0, [8, 16, 36]), (2, [8, 18, 34]), (0, [1, 8, 16]), (0, [1, 16, 36]), (8, [1, 16, 36]), (2, [1, 18, 34]), (10, [1, 18, 34]), (0, [1, 2, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (4, [4, 16, 32]), (5, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (0, [4, 18, 32]), (1, [4, 18, 32]), (8, [4, 18, 32]), (9, [4, 18, 32]), (16, [6, 16, 32]), (17, [6, 16, 32]), (20, [6, 16, 32]), (21, [6, 16, 32]), (24, [6, 16, 32]), (25, [6, 16, 32]), (28, [6, 16, 32]), (29, [6, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x2222222200000000000000002222222200000000222222222222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222200000000000000002222222200000000222222222222222200000008 (0,[1, 4, 24, 40]) = true := by decide +kernel
def t1 : Nat := 0x6262626240404040000000002222222240404040626262622222222200000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x62e2e26240404040000000002222222240404040e26262e22222222200000008 (0,[2, 8, 16, 32]) = true := by decide +kernel
theorem easy2 : simple c p 2 1 0x2222222200000000440044006622662244004400662266222222222200000000 = true := by decide +kernel
def t3 : Nat := 0x6262626240404040440044006622662204400440266226622222222200000000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x62e2e26240404040440044006e22ee22044004402e622ee22222222200000008 (9,[3, 5, 24, 41]) = true := by decide +kernel
def t4 : Nat := 0x6622226644000044440044006622662244440000666622222222222200000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x6e22226e44000044440044006e22ee2244440000ee6e22222222222200000008 (0,[1, 14, 22, 34]) = true := by decide +kernel
def t5 : Nat := 0x2662622604404004440044006622662204044040262662622222222200000000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x2ee2e22e04404004440044006e22ee22040440402e2e62e22222222200000008 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t6 : Nat := 0x6622226644000044000000002222222200444400226666222222222200000000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x6e22226e44000044000000002222222200444400226e6e222222222200000008 (0,[1, 14, 22, 34]) = true := by decide +kernel
def t7 : Nat := 0x2662622604404004000000002222222240040440622626622222222200000000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x2ee2e22e04404004000000002222222240040440e22e2ee22222222200000008 (0,[3, 5, 9, 49]) = true := by decide +kernel

theorem no : Reject 0x3115113122206022440242003115113164222220113131111131311102000000 24 := by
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
  · exact trivial_part easy2 i (by omega) (by omega) h he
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
end C4846N24

namespace C4847N24
def piv : List (J × J) := [(8, 14), (10, 3), (11, 1), (12, 4), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x3133113124006220422240023133113146222220131111311311113120000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 10, 11, 12, 16, 24, 32, 41, 42, 48, 52, 53], [17, 18, 20],
  [(0, [1, 2, 4]), (2, [1, 2, 8]), (0, [1, 4, 8]), (4, [1, 4, 48]), (0, [2, 4, 8]), (1, [2, 4, 8]), (9, [3, 9, 32]), (0, [1, 8, 16]), (16, [1, 16, 32]), (17, [1, 18, 32]), (17, [1, 24, 32]), (16, [1, 26, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (4, [8, 20, 36]), (5, [8, 20, 36]), (0, [1, 2, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [2, 16, 32]), (1, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (4, [2, 20, 36]), (5, [2, 20, 36]), (12, [2, 20, 36]), (13, [2, 20, 36]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (16, [4, 16, 32]), (17, [4, 16, 32]), (18, [4, 16, 32]), (19, [4, 16, 32]), (24, [4, 16, 32]), (25, [4, 16, 32]), (26, [4, 16, 32]), (27, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
theorem easy0 : simple c p 0 2 0x22662266440044004004400426622662404040406262626222222222000000002222222200000000000000002222222200000000222222222222222200000000 = true := by decide +kernel
def t2 : Nat := 0x6622662244004400000000002222222244004400662266222222222200000000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x6e22ee2244004400000000002222222244004400e622ee222222222200000008 (0,[1, 4, 24, 40]) = true := by decide +kernel
def t3 : Nat := 0x6666666600000000400440042662266204400440266226622222222200000000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x6e66ee6e00000000400440042e622e620440044026e22e622222222200000008 (0,[4, 11, 19, 34]) = true := by decide +kernel
def t4 : Nat := 0x2222222200000000444400006666222244440000666622222222222200000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x2222222200000000444400006e66222244440000e6ee22222222222200000008 (0,[1, 10, 18, 34]) = true := by decide +kernel
def t5 : Nat := 0x2266226644004400044040046226266204044040262662622222222200000000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x2266226e440044000440400462262e6204044040262ee2622222222200000008 (0,[5, 10, 18, 35]) = true := by decide +kernel
def t6 : Nat := 0x6622662244004400444400006666222200444400226666222222222200000000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x6e22ee2244004400444400006e6622220044440022eeee222222222200000008 (0,[1, 10, 18, 34]) = true := by decide +kernel
theorem easy7 : simple c p 7 1 0x6666666600000000044040046226266240040440622626622222222200000000 = true := by decide +kernel

theorem no : Reject 0x3133113124006220422240023133113146222220131111311311113120000000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 2
  · exact trivial_part easy0 i (by omega) (by omega) h he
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
  exact trivial_part easy7 i (by omega) (by omega) h he
end C4847N24

namespace C4848N24
def piv : List (J × J) := [(8, 46), (10, 3), (11, 1), (12, 4), (16, 16), (40, 32)]
def c : Cell := ⟨0,0x4204402031115113113113514442200044244200111331111311113120000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 10, 11, 12, 16, 24, 25, 32, 33, 34, 40, 56, 58, 61], [20],
  [(0, [1, 2, 4]), (2, [1, 2, 8]), (0, [1, 2, 32]), (0, [1, 4, 8]), (8, [1, 8, 16]), (0, [1, 8, 32]), (8, [1, 16, 32]), (10, [1, 18, 34]), (13, [1, 20, 36]), (0, [2, 4, 8]), (1, [2, 4, 8]), (8, [2, 4, 48]), (9, [2, 4, 48]), (0, [2, 8, 32]), (1, [2, 8, 32]), (40, [2, 16, 32]), (41, [2, 16, 32]), (40, [2, 16, 40]), (41, [2, 16, 40]), (8, [8, 16, 32]), (9, [8, 16, 32]), (10, [8, 16, 32]), (11, [8, 16, 32]), (12, [8, 20, 36]), (13, [8, 20, 36]), (14, [8, 20, 36]), (15, [8, 20, 36]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (16, [4, 16, 32]), (17, [4, 16, 32]), (18, [4, 16, 32]), (19, [4, 16, 32]), (24, [4, 16, 32]), (25, [4, 16, 32]), (26, [4, 16, 32]), (27, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x22222222222222220000000000000000222222222222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x22222222222222220000000000000000222222222222222200000008 (0,[3, 4, 8, 49]) = true := by decide +kernel
def t1 : Nat := 0x22222222666622224444000044440000666622222222222200000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x22222222ee6e22224444000044440000eee622222222222200000008 (0,[3, 4, 8, 49]) = true := by decide +kernel

theorem no : Reject 0x4204402031115113113113514442200044244200111331111311113120000000 24 := by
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
end C4848N24

namespace C4849N24
def piv : List (J × J) := [(8, 47), (9, 1), (10, 2), (12, 4), (16, 16), (40, 32)]
def c : Cell := ⟨0,0x4222402011133133131133312642200044424200311111311131311102000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 12, 16, 24, 25, 32, 33, 34, 40, 56, 58], [20, 36],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 2, 32]), (0, [1, 4, 8]), (8, [1, 8, 16]), (0, [1, 8, 32]), (8, [1, 16, 32]), (10, [1, 18, 34]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 8, 32]), (1, [2, 8, 32]), (40, [2, 16, 32]), (41, [2, 16, 32]), (40, [2, 16, 40]), (41, [2, 16, 40]), (8, [8, 16, 32]), (9, [8, 16, 32]), (10, [8, 16, 32]), (11, [8, 16, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x22222222222222220000000000000000222222222222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x22222222222222220000000000000000222222222222222200000008 (0,[3, 12, 21, 32]) = true := by decide +kernel
theorem easy1 : simple c p 1 1 0x4444000066662222222222220000000044440000666622222222222200000000 = true := by decide +kernel
def t2 : Nat := 0x4444000066662222666622224444000000000000222222222222222200000000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x44440000eee62222e6ee22224444000000000000222222222222222200000008 (0,[3, 12, 21, 32]) = true := by decide +kernel
def t3 : Nat := 0x22222222666622224444000044440000666622222222222200000000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x22222222e6ee222244440000444400006eee22222222222200000008 (0,[3, 12, 21, 32]) = true := by decide +kernel

theorem no : Reject 0x4222402011133133131133312642200044424200311111311131311102000000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact face_bad h (he _ first0) _ _ gap0
  by_cases h1 : i < 2
  · exact trivial_part easy1 i (by omega) (by omega) h he
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact face_bad h (he _ first2) _ _ gap2
  have eq : i = 3 := by omega
  subst i
  exact face_bad h (he _ first3) _ _ gap3
end C4849N24
#print axioms C4849N24.no
end Binary73.Delta112.R24B23
