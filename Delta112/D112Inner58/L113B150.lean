import Delta112.L106Check
namespace Binary73.Delta112.L113B150
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C882N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (36, 7)]
def c : Cell := ⟨0,0x5221611212210330522121125221033063325401011014012332100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 16, 17, 20, 23, 25, 32, 35, 36, 48, 51], [12, 33, 40],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 4, 16]), (1, [1, 6, 16]), (1, [1, 8, 16]), (4, [2, 4, 16]), (5, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [3, 4, 32]), (0, [4, 16, 32]), (3, [4, 16, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (1, [1, 2, 32]), (0, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x6442062024460260244602606442062006202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x64420e20244e0260244e02e0644206200620200e02e0e0020260e0020e202006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x2006062024460260600202606442062042642006026060024624600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e0e20244e0260600202e0644206204264200e02e0e0024624e0020e202006 (0,[1, 4, 16, 40]) = true := by decide +kernel
def t2 : Nat := 0x6002026020060620200606206002026006202006026060020260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x600202e0200e0620200e0e20600202600620200e02e0e0020260e0020e202006 (0,[1, 4, 16, 40]) = true := by decide +kernel
def t3 : Nat := 0x2446026020060620644206206002026042642006026060024624600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x244e02e0200e062064420e20600202604264200e02e0e0024624e0020e202006 (0,[3, 5, 16, 32]) = true := by decide +kernel
def t4 : Nat := 0x2006426424460260600246246442062006202006026060020260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x200e42e4244e026060024e24644206200620200e02e0e0020260e0020e202006 (0,[3, 4, 16, 41]) = true := by decide +kernel
def t5 : Nat := 0x6442426424460260244646246442062042642006026060024624600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
def pl5 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 17, 19, 20, 21, 22, 23, 24, 25, 32, 35, 36, 41, 42, 44, 48, 51, 52, 55, 57, 58, 60], [12, 13, 14, 28, 33, 34, 37, 40],
  [(5, [1, 2, 4, 16]), (16, [3, 4, 16, 32]), (32, [3, 9, 16, 32]), (32, [3, 9, 16, 33]), (0, [1, 2, 4, 8]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (12, [5, 8, 16, 32]), (1, [1, 2, 16, 32]), (1, [3, 5, 8, 32]), (17, [3, 5, 8, 32]), (1, [1, 2, 4, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (0, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (1, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
def v5a0 := (L90.flood 65536 / (2^1 + 1)) <<< 1
def v5a1 := (L90.flood 65536 / (2^2 + 1)) <<< 2
def v5a2 := (L90.flood 65536 / (2^4 + 1)) <<< 4
def v5a3 := (L90.flood 65536 / (2^8 + 1)) <<< 8
def v5a4 := (L90.flood 65536 / (2^16 + 1)) <<< 16
def v5a5 := (L90.flood 65536 / (2^32 + 1)) <<< 32
def v5a6 := (L90.flood 65536 / (2^64 + 1)) <<< 64
def v5a7 := (L90.flood 65536 / (2^128 + 1)) <<< 128
def v5a8 := (L90.flood 65536 / (2^256 + 1)) <<< 256
def v5a9 := (L90.flood 65536 / (2^512 + 1)) <<< 512
def v5a10 := (L90.flood 65536 / (2^1024 + 1)) <<< 1024
def v5a11 := (L90.flood 65536 / (2^2048 + 1)) <<< 2048
def v5a12 := (L90.flood 65536 / (2^4096 + 1)) <<< 4096
def v5a13 := (L90.flood 65536 / (2^8192 + 1)) <<< 8192
def v5a14 := (L90.flood 65536 / (2^16384 + 1)) <<< 16384
def v5a15 := (L90.flood 65536 / (2^32768 + 1)) <<< 32768
def col5a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v5a0, v5a1, v5a2, v5a0 ^^^ v5a1 ^^^ v5a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v5a3, v5a0 ^^^ v5a1 ^^^ v5a3, v5a0 ^^^ v5a2 ^^^ v5a3, v5a1 ^^^ v5a2 ^^^ v5a3, 0, v5a4, v5a5, 0, 0, v5a6, v5a4 ^^^ v5a5 ^^^ v5a6, 0, v5a7, 0, 0, v5a4 ^^^ v5a5 ^^^ v5a7, 0, v5a0 ^^^ v5a1 ^^^ v5a4 ^^^ v5a6 ^^^ v5a7, v5a0 ^^^ v5a2 ^^^ v5a4 ^^^ v5a6 ^^^ v5a7, v5a1 ^^^ v5a2 ^^^ v5a4 ^^^ v5a5, 0, v5a0 ^^^ v5a3 ^^^ v5a4, v5a0 ^^^ v5a3 ^^^ v5a5, 0, 0, v5a0 ^^^ v5a3 ^^^ v5a6, v5a0 ^^^ v5a3 ^^^ v5a4 ^^^ v5a5 ^^^ v5a6, 0, v5a0 ^^^ v5a3 ^^^ v5a7, 0, 0, v5a0 ^^^ v5a3 ^^^ v5a4 ^^^ v5a5 ^^^ v5a7, 0, v5a1 ^^^ v5a3 ^^^ v5a4 ^^^ v5a6 ^^^ v5a7, v5a2 ^^^ v5a3 ^^^ v5a4 ^^^ v5a6 ^^^ v5a7, v5a1 ^^^ v5a2 ^^^ v5a4 ^^^ v5a5]
def col5a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v5a15, 0, 0, 0, 0, 0, 0, 0, v5a14, v5a13, 0, 0, 0, v5a12, 0, 0, 0, 0, 0, 0, 0, v5a11, 0, 0, 0, 0, 0, 0, 0, v5a10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v5a9, 0, 0, 0, v5a8]
def col5a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab5 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col5a0 else if q.1 = 1 then col5a1 else col5a2)[q.2.val]?.getD 0
theorem ok5 : L106.checks c t5 0x4920880060008000 {pl5 with free := pl5.free.reverse}
  [18, 26, 27, 31, 39, 47, 59, 63] [] tab5 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t6 : Nat := 0x2446462420060620644242646002026006202006026060020260600206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x244e4e24200e0620644242e4600202600620200e02e0e0020260e0020e202006 (0,[3, 5, 16, 32]) = true := by decide +kernel
def t7 : Nat := 0x6002462420060620200642646002026042642006026060024624600206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x60024e24200e0620200e42e4600202604264200e02e0e0024624e0020e202006 (0,[1, 8, 16, 36]) = true := by decide +kernel

theorem no : Reject 0x5221611212210330522121125221033063325401011014012332100101101000 22 := by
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
    exact L106.dead h (he _ first5) ok5
  by_cases h6 : i < 7
  · have eq : i = 6 := by omega
    subst i
    exact face_bad h (he _ first6) _ _ gap6
  have eq : i = 7 := by omega
  subst i
  exact face_bad h (he _ first7) _ _ gap7
end C882N22

namespace C883N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (36, 7)]
def c : Cell := ⟨0,0x5401411014012332522121125221033043305221211212212332100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 16, 28, 32, 35, 36, 53, 56, 61], [12, 17, 18, 20],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [3, 4, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (13, [5, 8, 48]), (0, [1, 12, 16]), (16, [13, 16, 32]), (17, [13, 17, 36]), (17, [13, 18, 36]), (16, [13, 19, 32]), (0, [1, 2, 16]), (0, [2, 12, 16]), (1, [2, 12, 16]), (0, [3, 16, 32]), (13, [3, 16, 32]), (0, [3, 17, 36]), (13, [3, 17, 36]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (0, [4, 16, 32]), (3, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (4, [4, 17, 32]), (7, [4, 17, 32]), (9, [4, 17, 32]), (10, [4, 17, 32]), (16, [5, 16, 32]), (20, [5, 16, 32]), (23, [5, 16, 32]), (19, [5, 16, 32]), (29, [5, 16, 32]), (25, [5, 16, 32]), (26, [5, 16, 32]), (30, [5, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x6002026020060620200606206002026006202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x600202e0200e0620200e0e20600202600620200e02e0e0020260e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x2006062060024624600202606442062006206442026060024624600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e0e20e0024624600202e0644206200620644202e0e0024624e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x2402466064064220244602606442062046606046422020420260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x24024ee0e40e4220244e02e0644206204660604e422020420260e0020e202006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t3 : Nat := 0x6406422024020224644206206002026046602402422020424624600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def lift3 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 18, 19, 20, 21, 22, 24, 25, 28, 32, 35, 36, 37, 38, 40, 41, 42, 43, 44, 51, 52, 53, 55, 56, 57, 58, 60, 61], [12, 13, 14],
  [(8, [1, 2, 12, 32]), (37, [2, 13, 16, 33]), (12, [4, 8, 16, 32]), (18, [4, 10, 16, 33]), (40, [4, 11, 16, 32]), (45, [5, 8, 16, 33]), (9, [5, 10, 16, 32]), (37, [6, 9, 16, 32]), (7, [6, 11, 16, 33]), (0, [1, 4, 8, 16]), (12, [1, 4, 8, 32]), (28, [1, 4, 8, 32]), (13, [1, 4, 10, 32]), (29, [1, 4, 10, 32]), (0, [1, 2, 4, 8]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (16, [2, 4, 8, 32]), (17, [2, 4, 8, 32])]⟩
def code3 := 0x6c0e42202402022c6c420e20e0020260c6e02402422020c2c624e0020e202006
def v3a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v3a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v3a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits3 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0, v3a1, v3a2, v3a0 ^^^ v3a1 ^^^ v3a2, 0, v3a0, 0, 0, 0, 0, 0, v3a0, 0, 0, v3a0, 0, 0, v3a1, v3a2, v3a0 ^^^ v3a1 ^^^ v3a2, 0, v3a1, v3a1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0, v3a0 ^^^ v3a1 ^^^ v3a2, v3a1 ^^^ v3a2, v3a0, v3a1, v3a1, 0, 0, 0, v3a0, 0, 0, 0, 0, v3a0, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a2, v3a1 ^^^ v3a2]
def table3 (z : J) := bits3[z.val]?.getD 0
theorem upper3 : L96.filterOK c {lift3 with free := lift3.free.reverse} t3 code3 table3 0 = true := by decide +kernel
theorem easy4 : simple c p 4 1 0x2402466064064220200606206002026042206406466024020260600206202006 = true := by decide +kernel
def t5 : Nat := 0x6406422024020224600202606442062042202042466024024624600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x640e422024020224600202e064420620422020424ee024024624e0020e202006 (0,[1, 4, 16, 40]) = true := by decide +kernel
def t6 : Nat := 0x6002026020060620244602606442062002602446062064420260600206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x600202e0200e0620244e02e0644206200260244e0e20e4420260e0020e202006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t7 : Nat := 0x2006062060024624644206206002026002606002062064424624600206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
def lift7 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 19, 20, 21, 22, 23, 24, 25, 26, 28, 32, 35, 36, 37, 38, 40, 41, 42, 43, 44, 52, 53, 55, 56, 57, 58, 60, 61], [12, 13, 14, 17],
  [(4, [1, 2, 12, 16]), (8, [1, 2, 12, 32]), (5, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (12, [4, 8, 16, 32]), (12, [4, 11, 16, 32]), (12, [1, 4, 8, 48]), (13, [1, 4, 10, 48]), (0, [1, 2, 4, 8]), (0, [2, 4, 8, 48]), (1, [2, 4, 8, 48]), (0, [3, 4, 8, 16]), (48, [3, 4, 8, 16]), (5, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (20, [1, 4, 16, 32]), (23, [1, 4, 16, 32]), (24, [1, 4, 16, 32]), (27, [1, 4, 16, 32])]⟩
def code7 := 0x280e0e20e002ce2c64c20e20e0020ae08a60e0020e20e442c624e0020e202006
def v7a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v7a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v7a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v7a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits7 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a0, v7a1, v7a2, v7a0 ^^^ v7a1 ^^^ v7a2, 0, v7a3, v7a3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a0 ^^^ v7a1 ^^^ v7a3, v7a0 ^^^ v7a2 ^^^ v7a3, v7a1 ^^^ v7a2, 0, v7a0 ^^^ v7a1 ^^^ v7a3, v7a0 ^^^ v7a1 ^^^ v7a3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a3, v7a1 ^^^ v7a2 ^^^ v7a3, v7a1 ^^^ v7a2, v7a0, v7a1, v7a1, v7a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a1 ^^^ v7a2, v7a1 ^^^ v7a2]
def table7 (z : J) := bits7[z.val]?.getD 0
theorem upper7 : L96.filterOK c {lift7 with free := lift7.free.reverse} t7 code7 table7 0 = true := by decide +kernel
def t8 : Nat := 0x2006062060020260600246246442062006206442462460020260600206202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
def lift8 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 18, 19, 21, 22, 24, 28, 32, 35, 36, 41, 42, 44, 45, 46, 48, 51, 52, 53, 55, 56, 57, 58, 60, 61], [13, 20, 25, 34],
  [(8, [3, 4, 9, 33]), (1, [3, 4, 9, 49]), (32, [3, 9, 16, 33]), (36, [3, 9, 16, 33]), (1, [1, 2, 4, 8]), (12, [1, 4, 8, 48]), (0, [1, 2, 4, 16]), (21, [1, 4, 16, 40]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (24, [1, 8, 16, 32]), (28, [1, 8, 16, 32]), (1, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (4, [1, 2, 8, 32]), (1, [1, 2, 16, 32]), (5, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (12, [1, 2, 16, 32])]⟩
def code8 := 0x200e8e20e80202e060024e2ce4c206200e20e4424e24e0020260e0020e202006
def v8a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v8a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v8a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v8a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits8 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v8a0, v8a0, 0, 0, 0, 0, 0, v8a1, 0, 0, v8a1, 0, v8a2, v8a2, 0, 0, v8a0 ^^^ v8a1 ^^^ v8a2, v8a0 ^^^ v8a1 ^^^ v8a2, 0, 0, v8a0 ^^^ v8a1 ^^^ v8a2, v8a3, 0, 0, v8a2, v8a0 ^^^ v8a1 ^^^ v8a3, 0, v8a1, 0, 0, v8a0 ^^^ v8a2 ^^^ v8a3, 0, 0, 0, v8a0 ^^^ v8a1 ^^^ v8a2 ^^^ v8a3, 0, v8a0, v8a1 ^^^ v8a2 ^^^ v8a3, 0, 0, 0, v8a0 ^^^ v8a1 ^^^ v8a2 ^^^ v8a3, 0, 0, 0, 0, v8a0 ^^^ v8a1 ^^^ v8a2 ^^^ v8a3, 0, 0, 0, v8a0 ^^^ v8a1 ^^^ v8a2 ^^^ v8a3]
def table8 (z : J) := bits8[z.val]?.getD 0
theorem upper8 : L96.filterOK c {lift8 with free := lift8.free.reverse} t8 code8 table8 0 = true := by decide +kernel
def t9 : Nat := 0x6002026020064264200642646002026006202006462460024624600206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x600202e0200e4264200e42e4600202600620200e4e24e0024624e0020e202006 (0,[1, 8, 16, 36]) = true := by decide +kernel
def t10 : Nat := 0x6406422024024660644242646002026046602402066420420260600206202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x640e422024024660644242e460020260466024020ee420420260e0020e202006 (0,[5, 9, 16, 32]) = true := by decide +kernel
def t11 : Nat := 0x2402466064060664244646246442062046606046066420424624600206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
def lift11 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 18, 19, 21, 22, 23, 24, 26, 28, 32, 35, 36, 41, 42, 44, 51, 52, 53, 55, 56, 57, 58, 60, 61], [12, 13, 14, 17, 25, 34],
  [(26, [6, 9, 16, 32]), (0, [1, 2, 4, 8]), (22, [1, 4, 24, 42]), (21, [2, 13, 20, 32]), (3, [1, 2, 4, 16]), (0, [2, 4, 8, 16]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (20, [1, 8, 16, 32]), (21, [1, 8, 20, 32]), (8, [2, 4, 9, 32]), (7, [2, 4, 16, 32]), (8, [2, 4, 16, 32]), (46, [3, 4, 9, 16]), (1, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (4, [1, 2, 8, 32]), (1, [1, 2, 16, 32]), (5, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (12, [1, 2, 16, 32])]⟩
def code11 := 0x24024ee0e40e06e4ac4e4e2ce4c206204e60e04e0ee42042c624e0020e202006
def v11a0 := (L90.flood 64 / (2^1 + 1)) <<< 1
def v11a1 := (L90.flood 64 / (2^2 + 1)) <<< 2
def v11a2 := (L90.flood 64 / (2^4 + 1)) <<< 4
def v11a3 := (L90.flood 64 / (2^8 + 1)) <<< 8
def v11a4 := (L90.flood 64 / (2^16 + 1)) <<< 16
def v11a5 := (L90.flood 64 / (2^32 + 1)) <<< 32
def bits11 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v11a0, v11a1, v11a2, v11a0 ^^^ v11a1 ^^^ v11a2, 0, v11a3, 0, 0, v11a3, 0, 0, 0, 0, v11a4, 0, v11a3 ^^^ v11a4, 0, v11a0 ^^^ v11a1 ^^^ v11a4, v11a0 ^^^ v11a2 ^^^ v11a3, v11a1 ^^^ v11a2 ^^^ v11a4, 0, v11a1, v11a5, 0, 0, v11a0, v11a0 ^^^ v11a1 ^^^ v11a3 ^^^ v11a4 ^^^ v11a5, v11a3 ^^^ v11a4, v11a0 ^^^ v11a3 ^^^ v11a4, 0, 0, v11a0 ^^^ v11a1 ^^^ v11a3 ^^^ v11a4 ^^^ v11a5, 0, v11a0 ^^^ v11a3 ^^^ v11a4, v11a0 ^^^ v11a1 ^^^ v11a2, v11a2 ^^^ v11a3 ^^^ v11a4 ^^^ v11a5, v11a4, v11a0 ^^^ v11a1 ^^^ v11a4, v11a0 ^^^ v11a3 ^^^ v11a5, 0, 0, 0, v11a1 ^^^ v11a3 ^^^ v11a5, 0, 0, 0, 0, v11a1 ^^^ v11a3 ^^^ v11a5, 0, 0, v11a1 ^^^ v11a2 ^^^ v11a4, v11a2 ^^^ v11a3 ^^^ v11a4 ^^^ v11a5]
def table11 (z : J) := bits11[z.val]?.getD 0
theorem upper11 : L96.filterOK c {lift11 with free := lift11.free.reverse} t11 code11 table11 0 = true := by decide +kernel
def t12 : Nat := 0x6406422024024660600246246442062042202042022424020260600206202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
def lift12 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 19, 21, 22, 23, 24, 26, 28, 32, 35, 36, 41, 42, 44, 45, 46, 48, 52, 53, 55, 56, 57, 58, 60, 61], [13, 18, 34],
  [(8, [3, 4, 9, 33]), (36, [3, 13, 16, 33]), (1, [1, 2, 4, 8]), (12, [1, 4, 8, 48]), (0, [1, 6, 10, 16]), (28, [1, 12, 16, 32]), (1, [2, 4, 9, 16]), (3, [1, 2, 4, 16]), (2, [1, 2, 8, 16]), (4, [1, 2, 8, 16]), (16, [1, 4, 16, 32]), (29, [1, 4, 16, 32]), (5, [2, 4, 16, 32]), (8, [2, 4, 16, 32]), (1, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (4, [1, 2, 8, 32]), (1, [1, 2, 16, 32]), (5, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (12, [1, 2, 16, 32])]⟩
def code12 := 0x640ec2202c0246e06002ce24ec420620422020c2022c24020260e0020e202006
def v12a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v12a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v12a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits12 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v12a0, v12a0, 0, 0, 0, v12a1, 0, v12a1, 0, 0, 0, 0, v12a1, 0, 0, 0, v12a0, v12a0, v12a1, 0, v12a0, v12a2, 0, 0, v12a1, v12a0 ^^^ v12a1 ^^^ v12a2, 0, v12a1, 0, 0, v12a0 ^^^ v12a1 ^^^ v12a2, 0, 0, 0, v12a0 ^^^ v12a2, 0, v12a0, v12a2, v12a1, 0, 0, v12a0 ^^^ v12a1 ^^^ v12a2, 0, 0, 0, 0, v12a0 ^^^ v12a1 ^^^ v12a2, 0, 0, v12a1, v12a0 ^^^ v12a2]
def table12 (z : J) := bits12[z.val]?.getD 0
theorem upper12 : L96.filterOK c {lift12 with free := lift12.free.reverse} t12 code12 table12 0 = true := by decide +kernel
def t13 : Nat := 0x2402466064060664200642646002026042206406022424024624600206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x24024ee0e40e0664200e42e4600202604220640e022424024624e0020e202006 (0,[1, 8, 16, 36]) = true := by decide +kernel
def t14 : Nat := 0x2006062060020260644242646002026002606002426464420260600206202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x200e0e20e0020260644242e4600202600260600242e4e4420260e0020e202006 (0,[3, 9, 16, 32]) = true := by decide +kernel
def t15 : Nat := 0x6002026020064264244646246442062002602446426464424624600206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
def pl15 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 19, 21, 22, 24, 28, 32, 35, 36, 41, 42, 44, 52, 53, 55, 56, 57, 58, 60, 61], [12, 13, 14, 17, 18, 20, 25, 26, 33, 34],
  [(0, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (0, [3, 9, 20, 32]), (25, [3, 13, 16, 32]), (24, [1, 4, 24, 32]), (20, [1, 8, 16, 32]), (21, [1, 8, 20, 32]), (1, [2, 4, 9, 32]), (12, [4, 8, 16, 32]), (13, [4, 8, 16, 32]), (14, [4, 9, 16, 32]), (1, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (4, [1, 2, 8, 32]), (1, [1, 2, 16, 32]), (5, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (12, [1, 2, 16, 32])]⟩
def v15a0 := (L90.flood 262144 / (2^1 + 1)) <<< 1
def v15a1 := (L90.flood 262144 / (2^2 + 1)) <<< 2
def v15a2 := (L90.flood 262144 / (2^4 + 1)) <<< 4
def v15a3 := (L90.flood 262144 / (2^8 + 1)) <<< 8
def v15a4 := (L90.flood 262144 / (2^16 + 1)) <<< 16
def v15a5 := (L90.flood 262144 / (2^32 + 1)) <<< 32
def v15a6 := (L90.flood 262144 / (2^64 + 1)) <<< 64
def v15a7 := (L90.flood 262144 / (2^128 + 1)) <<< 128
def v15a8 := (L90.flood 262144 / (2^256 + 1)) <<< 256
def v15a9 := (L90.flood 262144 / (2^512 + 1)) <<< 512
def v15a10 := (L90.flood 262144 / (2^1024 + 1)) <<< 1024
def v15a11 := (L90.flood 262144 / (2^2048 + 1)) <<< 2048
def v15a12 := (L90.flood 262144 / (2^4096 + 1)) <<< 4096
def v15a13 := (L90.flood 262144 / (2^8192 + 1)) <<< 8192
def v15a14 := (L90.flood 262144 / (2^16384 + 1)) <<< 16384
def v15a15 := (L90.flood 262144 / (2^32768 + 1)) <<< 32768
def v15a16 := (L90.flood 262144 / (2^65536 + 1)) <<< 65536
def v15a17 := (L90.flood 262144 / (2^131072 + 1)) <<< 131072
def col15a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a0, v15a1, v15a2, v15a0 ^^^ v15a1 ^^^ v15a2, 0, v15a3, v15a4, 0, v15a5, 0, 0, v15a3 ^^^ v15a4 ^^^ v15a5, 0, v15a6, v15a7, v15a3 ^^^ v15a4 ^^^ v15a6 ^^^ v15a7, 0, v15a0 ^^^ v15a1 ^^^ v15a3 ^^^ v15a5 ^^^ v15a6, v15a0 ^^^ v15a2 ^^^ v15a4 ^^^ v15a5 ^^^ v15a7, v15a1 ^^^ v15a2 ^^^ v15a6 ^^^ v15a7, 0, v15a8, v15a9, 0, 0, v15a0 ^^^ v15a1 ^^^ v15a3 ^^^ v15a5 ^^^ v15a8, v15a0 ^^^ v15a1 ^^^ v15a4 ^^^ v15a5 ^^^ v15a6 ^^^ v15a7 ^^^ v15a9, v15a3 ^^^ v15a4 ^^^ v15a6 ^^^ v15a7, v15a0 ^^^ v15a1 ^^^ v15a3 ^^^ v15a6 ^^^ v15a8, 0, 0, v15a0 ^^^ v15a1 ^^^ v15a3 ^^^ v15a6 ^^^ v15a9, 0, v15a0 ^^^ v15a1 ^^^ v15a5 ^^^ v15a6 ^^^ v15a8, v15a0 ^^^ v15a2 ^^^ v15a3 ^^^ v15a4 ^^^ v15a5 ^^^ v15a7 ^^^ v15a8, v15a1 ^^^ v15a2 ^^^ v15a3 ^^^ v15a4 ^^^ v15a6 ^^^ v15a7 ^^^ v15a8 ^^^ v15a9, v15a1 ^^^ v15a3 ^^^ v15a5 ^^^ v15a6 ^^^ v15a8, v15a0 ^^^ v15a3 ^^^ v15a5 ^^^ v15a6 ^^^ v15a8, v15a0 ^^^ v15a4 ^^^ v15a5 ^^^ v15a7 ^^^ v15a9, v15a1 ^^^ v15a3 ^^^ v15a5 ^^^ v15a7 ^^^ v15a8, 0, 0, v15a3 ^^^ v15a4 ^^^ v15a8 ^^^ v15a9, 0, 0, 0, 0, v15a3 ^^^ v15a4 ^^^ v15a8 ^^^ v15a9, 0, 0, v15a1 ^^^ v15a2 ^^^ v15a6 ^^^ v15a7, v15a1 ^^^ v15a2 ^^^ v15a3 ^^^ v15a4 ^^^ v15a6 ^^^ v15a7 ^^^ v15a8 ^^^ v15a9]
def col15a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a17, 0, 0, 0, v15a16, 0, 0, 0, 0, 0, 0, 0, v15a15, 0, 0, 0, 0, 0, 0, 0, v15a14, 0, 0, 0, 0, 0, 0, v15a13, 0, 0, 0, 0, v15a12, 0, 0, v15a11, v15a10]
def col15a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab15 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col15a0 else if q.1 = 1 then col15a1 else col15a2)[q.2.val]?.getD 0
theorem ok15 : L106.checks c t15 0x484e816080808000 {pl15 with free := pl15.free.reverse}
  [27, 31, 39, 47, 54, 59, 62, 63] [] tab15 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x5401411014012332522121125221033043305221211212212332100101101000 22 := by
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
    exact L96.empty h (he _ first3) upper3
  by_cases h4 : i < 5
  · exact trivial_part easy4 i (by omega) (by omega) h he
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
    exact L96.empty h (he _ first7) upper7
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
    exact L96.empty h (he _ first11) upper11
  by_cases h12 : i < 13
  · have eq : i = 12 := by omega
    subst i
    exact L96.empty h (he _ first12) upper12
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
  exact L106.dead h (he _ first15) ok15
end C883N22
#print axioms C883N22.no
end Binary73.Delta112.L113B150
