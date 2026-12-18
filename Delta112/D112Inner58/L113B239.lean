import Delta112.L106Check
namespace Binary73.Delta112.L113B239
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1253N22
def piv : List (J × J) := [(3, 34), (5, 3), (8, 8), (16, 16), (35, 32)]
def c : Cell := ⟨0,0x8752522141103201213012210110102321121243053210012112302123101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 10, 16, 17, 18, 23, 34, 35, 36, 39, 44, 49, 52], [6, 9, 12, 24],
  [(0, [1, 2, 16]), (1, [1, 4, 18]), (1, [1, 4, 34]), (2, [1, 6, 32]), (0, [1, 16, 36]), (3, [1, 18, 32]), (0, [2, 8, 36]), (0, [2, 16, 36]), (1, [2, 16, 36]), (0, [1, 2, 4]), (2, [2, 4, 16]), (3, [2, 4, 16]), (6, [2, 4, 32]), (7, [2, 4, 32]), (20, [2, 4, 32]), (21, [2, 4, 32]), (0, [1, 2, 8]), (0, [1, 8, 36]), (2, [1, 8, 36]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [4, 8, 32]), (5, [4, 8, 32]), (6, [4, 8, 32]), (7, [4, 8, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x4264204202602402026060460620204242206442022460024660600242202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x4264204202e024020260e04e0e2020424220e4420224e0024ee0600242202006 (0,[1, 4, 8, 34]) = true := by decide +kernel
def t1 : Nat := 0x4264644202606002026060020620200642646442026060020260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x4264644202e060020260e0020e20200642e4e4420260e00202e0600206202006 (0,[1, 2, 12, 36]) = true := by decide +kernel
def t2 : Nat := 0x224600202602402422020060620204202602402022460020620204242202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x224600202e024024220200e0e20204202e024020224e0020e20204242202006 (0,[1, 2, 12, 16]) = true := by decide +kernel
def t3 : Nat := 0x224240202606002422020420620200602242402026060024220204206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x224240202e06002422020420e202006022424020260e0024220204206202006 (0,[1, 12, 18, 38]) = true := by decide +kernel
def t4 : Nat := 0x4264640602602402026024020620204206646442022460020224600242202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
def pl4 : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 9, 10, 13, 14, 15, 16, 17, 18, 19, 23, 27, 29, 30, 31, 34, 35, 36, 37, 38, 39, 40, 41, 43, 44, 46, 47, 48, 49, 52, 53, 54, 56, 57], [6, 7, 11, 20],
  [(0, [1, 2, 16, 36]), (35, [1, 4, 18, 34]), (1, [2, 12, 16, 36]), (1, [4, 8, 18, 34]), (15, [2, 5, 9, 33]), (6, [1, 2, 4, 32]), (3, [1, 2, 4, 8]), (1, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (3, [1, 2, 12, 16]), (37, [1, 2, 12, 16]), (7, [1, 4, 8, 16]), (33, [1, 4, 8, 16]), (2, [1, 2, 4, 16]), (6, [2, 4, 8, 16]), (7, [2, 4, 8, 16]), (4, [2, 4, 16, 32]), (5, [2, 4, 16, 32]), (8, [2, 4, 16, 32]), (9, [2, 4, 16, 32])]⟩
def v4a0 := (L90.flood 1024 / (2^1 + 1)) <<< 1
def v4a1 := (L90.flood 1024 / (2^2 + 1)) <<< 2
def v4a2 := (L90.flood 1024 / (2^4 + 1)) <<< 4
def v4a3 := (L90.flood 1024 / (2^8 + 1)) <<< 8
def v4a4 := (L90.flood 1024 / (2^16 + 1)) <<< 16
def v4a5 := (L90.flood 1024 / (2^32 + 1)) <<< 32
def v4a6 := (L90.flood 1024 / (2^64 + 1)) <<< 64
def v4a7 := (L90.flood 1024 / (2^128 + 1)) <<< 128
def v4a8 := (L90.flood 1024 / (2^256 + 1)) <<< 256
def v4a9 := (L90.flood 1024 / (2^512 + 1)) <<< 512
def col4a0 : List Nat := [0, 0, 0, 0, 0, 0, v4a0, v4a1, 0, 0, 0, v4a2, v4a0 ^^^ v4a1 ^^^ v4a2, 0, 0, 0, 0, 0, 0, 0, v4a3, v4a0 ^^^ v4a1 ^^^ v4a3, 0, 0, v4a1 ^^^ v4a2 ^^^ v4a3, v4a0 ^^^ v4a2 ^^^ v4a3, v4a0 ^^^ v4a1 ^^^ v4a2, 0, v4a0 ^^^ v4a1 ^^^ v4a2, 0, 0, 0, v4a0, v4a1, 0, 0, 0, 0, 0, 0, 0, 0, v4a0 ^^^ v4a1 ^^^ v4a2, 0, 0, v4a2, 0, 0, 0, 0, v4a3, v4a0 ^^^ v4a1 ^^^ v4a3, 0, 0, 0, 0, 0, 0, v4a0 ^^^ v4a1 ^^^ v4a2, 0, v4a0 ^^^ v4a1 ^^^ v4a2, 0, v4a1 ^^^ v4a2 ^^^ v4a3, v4a0 ^^^ v4a2 ^^^ v4a3]
def col4a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v4a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v4a8, 0, 0, 0, v4a7, 0, v4a6, v4a5, v4a4]
def col4a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab4 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col4a0 else if q.1 = 1 then col4a1 else col4a2)[q.2.val]?.getD 0
theorem ok4 : L106.checks c t4 0xe000240204000000 {pl4 with free := pl4.free.reverse}
  [22, 55, 59, 61, 62, 63] [] tab4 [0, 1, 2, 4, 8, 32] = true := by decide +kernel
def t5 : Nat := 0x4264200602606002026024460620200606206442026060024624600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x4264200e02e060020260244e0e2020060e20e4420260e0024e24600206202006 (0,[3, 4, 9, 33]) = true := by decide +kernel
def t6 : Nat := 0x224244602602402422064420620204246242402022460024264204242202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
def pl6 : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 10, 13, 14, 16, 17, 18, 19, 23, 27, 29, 30, 34, 35, 36, 37, 38, 39, 40, 43, 44, 46, 48, 49, 52, 53, 54, 56], [6, 7, 9, 11, 12, 20, 25, 32],
  [(0, [1, 2, 16, 36]), (35, [1, 4, 18, 34]), (1, [3, 12, 16, 37]), (0, [5, 8, 19, 35]), (0, [1, 2, 4, 8]), (2, [1, 2, 4, 16]), (6, [3, 5, 8, 16]), (1, [1, 2, 8, 16]), (1, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (4, [2, 8, 17, 32]), (6, [1, 2, 4, 32]), (4, [2, 4, 8, 32]), (4, [2, 4, 16, 32]), (5, [2, 4, 16, 32]), (14, [2, 4, 17, 32]), (6, [2, 5, 8, 32]), (21, [2, 5, 8, 32]), (0, [3, 4, 8, 32]), (2, [3, 4, 8, 32]), (19, [3, 4, 8, 32]), (17, [3, 4, 8, 32])]⟩
def v6a0 := (L90.flood 65536 / (2^1 + 1)) <<< 1
def v6a1 := (L90.flood 65536 / (2^2 + 1)) <<< 2
def v6a2 := (L90.flood 65536 / (2^4 + 1)) <<< 4
def v6a3 := (L90.flood 65536 / (2^8 + 1)) <<< 8
def v6a4 := (L90.flood 65536 / (2^16 + 1)) <<< 16
def v6a5 := (L90.flood 65536 / (2^32 + 1)) <<< 32
def v6a6 := (L90.flood 65536 / (2^64 + 1)) <<< 64
def v6a7 := (L90.flood 65536 / (2^128 + 1)) <<< 128
def v6a8 := (L90.flood 65536 / (2^256 + 1)) <<< 256
def v6a9 := (L90.flood 65536 / (2^512 + 1)) <<< 512
def v6a10 := (L90.flood 65536 / (2^1024 + 1)) <<< 1024
def v6a11 := (L90.flood 65536 / (2^2048 + 1)) <<< 2048
def v6a12 := (L90.flood 65536 / (2^4096 + 1)) <<< 4096
def v6a13 := (L90.flood 65536 / (2^8192 + 1)) <<< 8192
def v6a14 := (L90.flood 65536 / (2^16384 + 1)) <<< 16384
def v6a15 := (L90.flood 65536 / (2^32768 + 1)) <<< 32768
def col6a0 : List Nat := [0, 0, 0, 0, 0, 0, v6a0, v6a1, 0, v6a2, 0, v6a3, v6a4, 0, 0, v6a0 ^^^ v6a1 ^^^ v6a2 ^^^ v6a3 ^^^ v6a4, 0, 0, 0, 0, v6a5, v6a0 ^^^ v6a1 ^^^ v6a5, 0, 0, v6a1 ^^^ v6a3 ^^^ v6a5, v6a6, v6a1 ^^^ v6a2 ^^^ v6a5 ^^^ v6a6, 0, v6a0 ^^^ v6a2 ^^^ v6a3 ^^^ v6a4 ^^^ v6a5 ^^^ v6a6, 0, 0, v6a1 ^^^ v6a4 ^^^ v6a5 ^^^ v6a6, v6a7, v6a0 ^^^ v6a1 ^^^ v6a7, 0, 0, 0, 0, 0, 0, 0, v6a1 ^^^ v6a2 ^^^ v6a3 ^^^ v6a4 ^^^ v6a7, v6a0 ^^^ v6a4 ^^^ v6a7, 0, 0, v6a0 ^^^ v6a3 ^^^ v6a7, 0, v6a0 ^^^ v6a2 ^^^ v6a7, 0, 0, v6a0 ^^^ v6a5 ^^^ v6a7, v6a1 ^^^ v6a5 ^^^ v6a7, 0, 0, 0, 0, 0, v6a0 ^^^ v6a1 ^^^ v6a4 ^^^ v6a5 ^^^ v6a6 ^^^ v6a7, v6a2 ^^^ v6a3 ^^^ v6a4 ^^^ v6a5 ^^^ v6a6 ^^^ v6a7, 0, v6a0 ^^^ v6a1 ^^^ v6a2 ^^^ v6a5 ^^^ v6a6 ^^^ v6a7, 0, v6a0 ^^^ v6a1 ^^^ v6a3 ^^^ v6a5 ^^^ v6a7, v6a6]
def col6a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a15, 0, 0, v6a14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a13, 0, 0, 0, v6a12, 0, v6a11, v6a10, v6a9]
def col6a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a8]
def tab6 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col6a0 else if q.1 = 1 then col6a1 else col6a2)[q.2.val]?.getD 0
theorem ok6 : L106.checks c t6 0x6200240286000000 {pl6 with free := pl6.free.reverse}
  [22, 25, 55, 59, 61, 62, 63] [63] tab6 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t7 : Nat := 0x224604602606002422064060620200646602402026060020664204206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x224604e02e060024220e40e0e2020064ee024020260e0020ee4204206202006 (0,[2, 5, 8, 33]) = true := by decide +kernel
def t8 : Nat := 0x620640602602402026060460620204206642006022460024660600242202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x620640e02e024020260e04e0e2020420ee420060224e0024ee0600242202006 (0,[1, 4, 8, 34]) = true := by decide +kernel
def t9 : Nat := 0x620200602606002026060020620200606202006026060020260600206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x620200e02e060020260e0020e2020060e2020060260e00202e0600206202006 (0,[1, 2, 12, 16]) = true := by decide +kernel
def t10 : Nat := 0x4660244602602402422020060620204246246046022460020620204242202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x4660244e02e024024220200e0e2020424e24e0460224e0020e20204242202006 (0,[1, 2, 12, 36]) = true := by decide +kernel
def t11 : Nat := 0x4660604602606002422020420620200646606046026060024220204206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x4660604e02e06002422020420e2020064ee0e0460260e0024220204206202006 (0,[2, 12, 16, 36]) = true := by decide +kernel
def t12 : Nat := 0x620204202602402026024020620204242202006022460020224600242202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x620204202e02402026024020e202042422020060224e0020224600242202006 (0,[4, 9, 19, 34]) = true := by decide +kernel
def t13 : Nat := 0x620644202606002026024460620200642642006026060024624600206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x620644202e060020260244e0e20200642e420060260e0024e24600206202006 (0,[3, 4, 9, 33]) = true := by decide +kernel
def t14 : Nat := 0x4660600202602402422064420620204202606046022460024264204242202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x4660600202e024024220e4420e20204202e0e0460224e00242e4204242202006 (0,[5, 8, 18, 35]) = true := by decide +kernel
def t15 : Nat := 0x4660240202606002422064060620200602246046026060020664204206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x4660240202e060024220e40e0e2020060224e0460260e0020ee4204206202006 (0,[2, 5, 8, 33]) = true := by decide +kernel

theorem no : Reject 0x8752522141103201213012210110102321121243053210012112302123101000 22 := by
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
    exact L106.dead h (he _ first4) ok4
  by_cases h5 : i < 6
  · have eq : i = 5 := by omega
    subst i
    exact face_bad h (he _ first5) _ _ gap5
  by_cases h6 : i < 7
  · have eq : i = 6 := by omega
    subst i
    exact L106.dead h (he _ first6) ok6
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
end C1253N22

namespace C1254N22
def piv : List (J × J) := [(3, 5), (5, 4), (8, 8), (16, 16), (34, 7)]
def c : Cell := ⟨0,0x5625433030032112302103121203213001323241413232014110100141101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 9, 10, 12, 16, 17, 31, 32, 34, 37, 43, 46, 53, 54, 56], [18, 20],
  [(0, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 14, 18]), (2, [2, 9, 32]), (0, [5, 9, 32]), (9, [5, 9, 34]), (32, [5, 11, 32]), (41, [5, 11, 32]), (32, [5, 11, 33]), (41, [5, 11, 33]), (1, [14, 16, 36]), (0, [1, 2, 16]), (2, [2, 12, 16]), (3, [2, 12, 16]), (1, [2, 16, 36]), (15, [2, 16, 36]), (3, [2, 17, 36]), (13, [2, 17, 36]), (19, [3, 16, 36]), (17, [3, 16, 36]), (31, [3, 16, 36]), (29, [3, 16, 36]), (16, [3, 20, 36]), (18, [3, 20, 36]), (28, [3, 20, 36]), (30, [3, 20, 36]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x6002026020060620200606206002026006202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x6002026020060e20200e0620e00202600e20200e0260600202e0e0020e202006 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t1 : Nat := 0x2006062060020260604602246406422006642042466024020260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x20060620600202e0604e0224e40642200e6420424e60240202e0e0020e202006 (0,[5, 11, 17, 34]) = true := by decide +kernel
def t2 : Nat := 0x2446026020064264200606206002026006206442462460020260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x24460260200642e4200e0620e00202600e2064424e24600202e0e0020e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t3 : Nat := 0x6442062060024624604602246406422006646406022424020260600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def pl3 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 11, 12, 13, 14, 16, 17, 22, 24, 30, 31, 32, 34, 37, 39, 41, 43, 44, 46, 49, 50, 53, 54, 56], [18, 19, 20, 21, 26, 33, 35, 40, 48],
  [(41, [2, 5, 9, 32]), (32, [2, 5, 9, 33]), (0, [7, 9, 17, 32]), (0, [1, 2, 4, 16]), (6, [1, 6, 8, 16]), (0, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (17, [3, 4, 16, 32]), (3, [1, 2, 4, 32]), (1, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (1, [3, 9, 16, 32]), (6, [3, 9, 16, 32]), (0, [1, 2, 16, 32]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
def v3a0 := (L90.flood 131072 / (2^1 + 1)) <<< 1
def v3a1 := (L90.flood 131072 / (2^2 + 1)) <<< 2
def v3a2 := (L90.flood 131072 / (2^4 + 1)) <<< 4
def v3a3 := (L90.flood 131072 / (2^8 + 1)) <<< 8
def v3a4 := (L90.flood 131072 / (2^16 + 1)) <<< 16
def v3a5 := (L90.flood 131072 / (2^32 + 1)) <<< 32
def v3a6 := (L90.flood 131072 / (2^64 + 1)) <<< 64
def v3a7 := (L90.flood 131072 / (2^128 + 1)) <<< 128
def v3a8 := (L90.flood 131072 / (2^256 + 1)) <<< 256
def v3a9 := (L90.flood 131072 / (2^512 + 1)) <<< 512
def v3a10 := (L90.flood 131072 / (2^1024 + 1)) <<< 1024
def v3a11 := (L90.flood 131072 / (2^2048 + 1)) <<< 2048
def v3a12 := (L90.flood 131072 / (2^4096 + 1)) <<< 4096
def v3a13 := (L90.flood 131072 / (2^8192 + 1)) <<< 8192
def v3a14 := (L90.flood 131072 / (2^16384 + 1)) <<< 16384
def v3a15 := (L90.flood 131072 / (2^32768 + 1)) <<< 32768
def v3a16 := (L90.flood 131072 / (2^65536 + 1)) <<< 65536
def col3a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0, v3a1, v3a2, v3a3, 0, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3, 0, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3, v3a4, v3a2 ^^^ v3a3 ^^^ v3a4, v3a0 ^^^ v3a2 ^^^ v3a4, v3a1 ^^^ v3a2 ^^^ v3a4, 0, 0, 0, v3a5, 0, v3a6, v3a0 ^^^ v3a3 ^^^ v3a6, 0, v3a0 ^^^ v3a3 ^^^ v3a5, 0, v3a7, 0, v3a5 ^^^ v3a6 ^^^ v3a7, 0, 0, v3a0 ^^^ v3a3 ^^^ v3a5 ^^^ v3a6 ^^^ v3a7, 0, v3a0 ^^^ v3a3 ^^^ v3a7, v3a8, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a5 ^^^ v3a6 ^^^ v3a8, v3a0 ^^^ v3a2 ^^^ v3a5 ^^^ v3a6 ^^^ v3a8, 0, 0, v3a1 ^^^ v3a2 ^^^ v3a8, 0, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a5 ^^^ v3a7 ^^^ v3a8, v3a0 ^^^ v3a4 ^^^ v3a5 ^^^ v3a6 ^^^ v3a8, v3a0 ^^^ v3a2 ^^^ v3a3 ^^^ v3a4 ^^^ v3a5 ^^^ v3a7, v3a0 ^^^ v3a2 ^^^ v3a3 ^^^ v3a4 ^^^ v3a5 ^^^ v3a7, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a4 ^^^ v3a5 ^^^ v3a6 ^^^ v3a8, v3a0 ^^^ v3a3 ^^^ v3a5 ^^^ v3a7 ^^^ v3a8, 0]
def col3a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, v3a16, 0, 0, 0, 0, 0, 0, 0, v3a15, 0, 0, 0, 0, 0, 0, 0, v3a14, 0, v3a13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a12, v3a11, 0, v3a10, v3a9]
def col3a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab3 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col3a0 else if q.1 = 1 then col3a1 else col3a2)[q.2.val]?.getD 0
theorem ok3 : L106.checks c t3 0xa60024001a808000 {pl3 with free := pl3.free.reverse}
  [7, 15, 23, 25, 59, 60, 62, 63] [] tab3 [0, 1, 2, 4, 8] = true := by decide +kernel

theorem no : Reject 0x5625433030032112302103121203213001323241413232014110100141101000 22 := by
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
  exact L106.dead h (he _ first3) ok3
end C1254N22

namespace C1255N22
def piv : List (J × J) := [(3, 5), (5, 4), (8, 8), (16, 16), (34, 7)]
def c : Cell := ⟨0,0x5625433030032112320123101023013221303061613030214110100141101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 9, 10, 12, 16, 18, 20, 26, 28, 34, 35, 38, 40, 45, 53, 54, 56], [17],
  [(0, [1, 2, 8]), (0, [1, 4, 8]), (0, [1, 4, 34]), (2, [1, 10, 32]), (3, [1, 10, 36]), (2, [2, 8, 16]), (40, [4, 10, 32]), (41, [4, 10, 32]), (34, [4, 10, 34]), (35, [4, 10, 34]), (40, [4, 10, 48]), (34, [4, 10, 50]), (6, [4, 16, 32]), (8, [4, 16, 32]), (6, [4, 18, 33]), (1, [7, 9, 48]), (5, [7, 9, 48]), (0, [1, 2, 16]), (0, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (2, [1, 8, 16]), (4, [1, 8, 16]), (6, [1, 8, 16]), (2, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (12, [1, 16, 32]), (3, [1, 18, 32]), (7, [1, 18, 32]), (9, [1, 18, 32]), (13, [1, 18, 32]), (18, [2, 16, 32]), (19, [2, 16, 32]), (22, [2, 16, 32]), (23, [2, 16, 32]), (24, [2, 16, 32]), (25, [2, 16, 32]), (28, [2, 16, 32]), (29, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x6002026020060620200606206002026006202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x6002026020060e20200e0620e00202600e20200e0260600202e0e0020e202006 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t1 : Nat := 0x6442062060024624640642206046022446606046422020420260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x6442062060024e24640e4220e04602244e60604e4220204202e0e0020e202006 (0,[2, 4, 8, 16]) = true := by decide +kernel

theorem no : Reject 0x5625433030032112320123101023013221303061613030214110100141101000 22 := by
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
end C1255N22

namespace C1256N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (36, 7)]
def c : Cell := ⟨0,0x5625433030032112322301101001233221121261611212214110100141101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 9, 10, 12, 16, 36, 37, 38, 40, 43, 53, 54, 56], [17, 20, 32],
  [(0, [1, 2, 8]), (0, [1, 2, 36]), (0, [1, 4, 8]), (4, [1, 12, 32]), (5, [1, 12, 34]), (40, [2, 12, 32]), (41, [2, 12, 32]), (36, [2, 12, 36]), (37, [2, 12, 36]), (37, [3, 13, 16]), (37, [3, 16, 37]), (37, [13, 16, 37]), (38, [13, 16, 37]), (1, [1, 2, 16]), (1, [1, 12, 16]), (2, [1, 12, 16]), (1, [1, 16, 36]), (2, [1, 16, 36]), (12, [1, 16, 36]), (15, [1, 16, 36]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (4, [1, 4, 32]), (4, [2, 4, 32]), (5, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x6002026020060620200606206002026006202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x6002026020060e2020060e20e00202600e20200e02e0e00202e0e0020e202006 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t1 : Nat := 0x6442062060024624200606206002026046246002062064420260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x6442062060024e2420060e20e00202604e24e0020e20e44202e0e0020e202006 (0,[3, 5, 8, 16]) = true := by decide +kernel
def t2 : Nat := 0x2446026020064264200606206002026006206442462460020260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x24460260200642e420060e20e00202600e20e4424e24e00202e0e0020e202006 (0,[3, 5, 8, 16]) = true := by decide +kernel
def t3 : Nat := 0x2006062060020260200606206002026046242446426464420260600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x20060620600202e020060e20e00202604e24244e42e4e44202e0e0020e202006 (0,[3, 5, 8, 16]) = true := by decide +kernel
def t4 : Nat := 0x2446026020064264644206206002462406202006026060020260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x24460260200642e464420e20e00246240e20200e02e0e00202e0e0020e202006 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t5 : Nat := 0x2006062060020260644206206002462446246002062064420260600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x20060620600202e064420e20e00246244e24e0020e20e44202e0e0020e202006 (0,[3, 5, 8, 16]) = true := by decide +kernel
def t6 : Nat := 0x6002026020060620644206206002462406206442462460020260600206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x6002026020060e2064420e20e00246240e20e4424e24e00202e0e0020e202006 (0,[3, 5, 8, 16]) = true := by decide +kernel
def t7 : Nat := 0x6442062060024624644206206002462446242446426464420260600206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x6442062060024e2464420e20e00246244e24244e42e4e44202e0e0020e202006 (0,[3, 5, 8, 16]) = true := by decide +kernel

theorem no : Reject 0x5625433030032112322301101001233221121261611212214110100141101000 22 := by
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
end C1256N22
#print axioms C1256N22.no
end Binary73.Delta112.L113B239
