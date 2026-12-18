import Delta112.L106Check
namespace Binary73.Delta112.L113B157
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C914N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 16), (33, 23)]
def c : Cell := ⟨0,0x2130342121303021322341103623411034614312302103120114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 17, 19, 22, 32, 33, 40, 50, 52, 60], [16, 34],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (3, [1, 4, 8]), (0, [1, 8, 32]), (2, [2, 4, 8]), (3, [2, 4, 8]), (3, [2, 5, 16]), (4, [6, 8, 48]), (32, [8, 18, 33]), (32, [8, 18, 35]), (32, [8, 18, 36]), (32, [8, 18, 38]), (1, [1, 2, 16]), (0, [1, 4, 16]), (2, [1, 4, 16]), (1, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (6, [1, 8, 16]), (0, [1, 18, 32]), (8, [1, 18, 32]), (0, [1, 20, 32]), (8, [1, 20, 32]), (18, [6, 18, 32]), (19, [6, 18, 32]), (26, [6, 18, 32]), (27, [6, 18, 32]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x4660604642202042604646602042422060020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 19, 20, 21, 22, 24, 25, 28, 32, 33, 34, 40, 41, 42, 46, 48, 50, 52, 54, 56, 60, 62], [18, 35, 37, 49],
  [(3, [1, 2, 4, 8]), (0, [1, 4, 8, 16]), (4, [2, 4, 8, 48]), (32, [2, 8, 16, 33]), (32, [2, 8, 16, 36]), (24, [4, 8, 16, 34]), (0, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (4, [1, 2, 8, 16]), (18, [2, 4, 16, 32]), (26, [2, 4, 16, 32]), (0, [1, 2, 8, 32]), (0, [1, 2, 4, 32]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (0, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
def code0 := 0xcee0e04e42a02042e0ce4ee0a0424220e80202e0200e062002e8e0020e202006
def v0a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, 0, 0, 0, 0, v0a0, 0, 0, v0a0, 0, 0, 0, 0, v0a0, 0, 0, 0, v0a1, v0a0, v0a2, 0, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, 0, v0a1, v0a0, v0a2, 0, v0a0 ^^^ v0a1 ^^^ v0a2, 0, v0a3, 0, v0a0 ^^^ v0a1 ^^^ v0a3, 0, v0a0 ^^^ v0a2 ^^^ v0a3, 0, v0a1 ^^^ v0a2 ^^^ v0a3, 0, v0a3, 0, v0a0 ^^^ v0a1 ^^^ v0a3, 0, v0a0 ^^^ v0a2 ^^^ v0a3, 0, v0a1 ^^^ v0a2 ^^^ v0a3]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem upper0 : L96.filterOK c {lift0 with free := lift0.free.reverse} t0 code0 table0 0 = true := by decide +kernel
def t1 : Nat := 0x620200602606002240246606406422020420664604602240260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0xe20200e0260600224024ee064064220204206e4604e022402e0e0020e202006 (0,[1, 6, 8, 48]) = true := by decide +kernel
def t2 : Nat := 0x260600206202006600202602006062060020260200606200260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x26060020e20200e600202e020060e20600202e0200e062002e0e0020e202006 (0,[1, 6, 8, 48]) = true := by decide +kernel
def t3 : Nat := 0x4220204246606046244602606442062020420664604602240260600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def pl3 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 17, 19, 20, 22, 25, 28, 32, 33, 34, 40, 41, 42, 48, 50, 52, 54, 56, 60, 62], [16, 18, 21, 24, 35, 36, 37, 49],
  [(3, [1, 2, 4, 8]), (4, [2, 4, 8, 48]), (32, [2, 8, 16, 33]), (32, [2, 8, 16, 36]), (0, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (0, [1, 2, 8, 32]), (16, [2, 4, 16, 32]), (16, [4, 8, 16, 32]), (18, [4, 8, 16, 32]), (0, [1, 2, 4, 32]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (0, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
def v3a0 := (L90.flood 65536 / (2^1 + 1)) <<< 1
def v3a1 := (L90.flood 65536 / (2^2 + 1)) <<< 2
def v3a2 := (L90.flood 65536 / (2^4 + 1)) <<< 4
def v3a3 := (L90.flood 65536 / (2^8 + 1)) <<< 8
def v3a4 := (L90.flood 65536 / (2^16 + 1)) <<< 16
def v3a5 := (L90.flood 65536 / (2^32 + 1)) <<< 32
def v3a6 := (L90.flood 65536 / (2^64 + 1)) <<< 64
def v3a7 := (L90.flood 65536 / (2^128 + 1)) <<< 128
def v3a8 := (L90.flood 65536 / (2^256 + 1)) <<< 256
def v3a9 := (L90.flood 65536 / (2^512 + 1)) <<< 512
def v3a10 := (L90.flood 65536 / (2^1024 + 1)) <<< 1024
def v3a11 := (L90.flood 65536 / (2^2048 + 1)) <<< 2048
def v3a12 := (L90.flood 65536 / (2^4096 + 1)) <<< 4096
def v3a13 := (L90.flood 65536 / (2^8192 + 1)) <<< 8192
def v3a14 := (L90.flood 65536 / (2^16384 + 1)) <<< 16384
def v3a15 := (L90.flood 65536 / (2^32768 + 1)) <<< 32768
def col3a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0, 0, v3a1, 0, 0, v3a2, 0, v3a0 ^^^ v3a1 ^^^ v3a2, v3a3, 0, v3a0 ^^^ v3a1 ^^^ v3a3, 0, 0, v3a0 ^^^ v3a2 ^^^ v3a3, 0, v3a1 ^^^ v3a2 ^^^ v3a3, 0, 0, 0, v3a4, v3a5, v3a6, v3a0 ^^^ v3a1 ^^^ v3a5, v3a0 ^^^ v3a1 ^^^ v3a4 ^^^ v3a6, 0, 0, 0, v3a4, v3a0 ^^^ v3a3 ^^^ v3a5, v3a0 ^^^ v3a3 ^^^ v3a6, v3a1 ^^^ v3a3 ^^^ v3a5, v3a1 ^^^ v3a3 ^^^ v3a4 ^^^ v3a6, 0, v3a7, 0, v3a0 ^^^ v3a1 ^^^ v3a4 ^^^ v3a7, 0, v3a0 ^^^ v3a2 ^^^ v3a5 ^^^ v3a6 ^^^ v3a7, 0, v3a1 ^^^ v3a2 ^^^ v3a4 ^^^ v3a5 ^^^ v3a6 ^^^ v3a7, 0, v3a0 ^^^ v3a3 ^^^ v3a7, 0, v3a1 ^^^ v3a3 ^^^ v3a4 ^^^ v3a7, 0, v3a2 ^^^ v3a3 ^^^ v3a5 ^^^ v3a6 ^^^ v3a7, 0, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a4 ^^^ v3a5 ^^^ v3a6 ^^^ v3a7]
def col3a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a14, 0, v3a13, v3a12, 0, 0, 0, 0, v3a11, 0, 0, v3a10, 0, 0, 0, 0, v3a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a8, 0, 0, 0, 0, 0]
def col3a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab3 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col3a0 else if q.1 = 1 then col3a1 else col3a2)[q.2.val]?.getD 0
theorem ok3 : L106.checks c t3 0x2e08c008ac800000 {pl3 with free := pl3.free.reverse}
  [12, 27, 29, 30, 35, 38, 43, 58] [] tab3 [0, 1, 2, 4, 16, 32] = true := by decide +kernel

theorem no : Reject 0x2130342121303021322341103623411034614312302103120114100101101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L96.empty h (he _ first0) upper0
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
end C914N22

namespace C915N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 16), (33, 23)]
def c : Cell := ⟨0,0x2310360141323201322341101441411032416310102323102332100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 16, 17, 22, 24, 32, 33, 40, 49, 57, 60], [12, 18, 34],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 6, 16]), (0, [1, 8, 16]), (0, [1, 8, 32]), (1, [1, 16, 32]), (9, [1, 16, 32]), (2, [1, 20, 42]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (8, [4, 8, 48]), (9, [4, 8, 48]), (0, [6, 8, 16]), (1, [6, 8, 16]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (16, [4, 16, 32]), (17, [4, 16, 32]), (24, [4, 16, 32]), (25, [4, 16, 32]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x260600206202006604646602042422060464660204242200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e060020e20200e60464ee020424220604e46e0204242200260e0020e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x260600242642006604646606406422024024660204242204624600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e060024264200e60464ee0e40e4220240246e0204242204624e0020e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t2 : Nat := 0x4660240242206406240246606406422060020260200606200260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x46e024024220640e24024ee0e40e4220600202e0200606200260e0020e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t3 : Nat := 0x4660240206646406240246602042422024460260200606204624600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x46e024020e64640e24024ee020424220244e02e0200606204624e0020e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t4 : Nat := 0x4660240242206406244602606442062060464660204242200260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x46e024024220640e244602e0e4420e20604e46e0204242200260e0020e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t5 : Nat := 0x4660240206646406244602602006062024024660204242204624600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x46e024020e64640e244602e0200e0e20240246e0204242204624e0020e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t6 : Nat := 0x260600206202006600202602006062060020260200606200260600206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x2e060020e20200e600202e0200e0e20600202e0200606200260e0020e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel
theorem easy7 : simple c p 7 1 0x260600242642006600202606442062024460260200606204624600206202006 = true := by decide +kernel

theorem no : Reject 0x2310360141323201322341101441411032416310102323102332100101101000 22 := by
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
  exact trivial_part easy7 i (by omega) (by omega) h he
end C915N22

namespace C916N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 16), (33, 23)]
def c : Cell := ⟨0,0x4110540141501441144141105405411054414510100101100114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 17, 19, 21, 22, 24, 32, 33, 37, 40, 52, 57, 60], [34],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 16]), (3, [1, 4, 8]), (1, [1, 4, 16]), (2, [1, 4, 16]), (1, [1, 4, 32]), (0, [1, 8, 16]), (0, [1, 8, 32]), (4, [1, 16, 32]), (9, [1, 16, 32]), (0, [1, 20, 40]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 8, 32]), (1, [4, 8, 32]), (28, [4, 8, 32]), (29, [4, 8, 32]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x4660240242206406240246606406422060020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x4ee024024220e40e24024ee064064220600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x260600206202006600202602006062060020260200606200260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e060020e20200ee00202e020060e20600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x4110540141501441144141105405411054414510100101100114100101101000 22 := by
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
end C916N22

namespace C917N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 7), (32, 32)]
def c : Cell := ⟨0,0x1401451032234110413232012350320132416310102323102332100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 16, 17, 22, 24, 32, 33, 36, 41, 48, 56, 61], [12, 34],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 4, 32]), (0, [1, 6, 16]), (0, [1, 8, 16]), (1, [1, 8, 32]), (0, [1, 16, 32]), (8, [1, 16, 32]), (3, [1, 20, 42]), (32, [4, 24, 32]), (33, [4, 24, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (8, [4, 8, 16]), (9, [4, 8, 16]), (0, [4, 8, 32]), (1, [4, 8, 32]), (24, [4, 8, 32]), (25, [4, 8, 32]), (12, [4, 10, 16]), (13, [4, 10, 16]), (0, [6, 8, 16]), (1, [6, 8, 16]), (4, [6, 8, 16]), (5, [6, 8, 16]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2006062060020260062020060260600260020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0620600202e00e20200e02606002600202e0200606200260e0020e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x6406422060464660426420060260600224024660204242204624600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0xe40e422060464ee04264200e02606002240246e0204242204624e0020e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t2 : Nat := 0x6406422024024660422064064660240260020260200606200260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0xe40e422024024ee04220640e46602402600202e0200606200260e0020e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t3 : Nat := 0x2006062024460260066464064660240224024660204242204624600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x200e0620244602e00e64640e46602402240246e0204242204624e0020e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x1401451032234110413232012350320132416310102323102332100101101000 22 := by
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
end C917N22

namespace C918N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 7), (32, 32)]
def c : Cell := ⟨0,0x3201235014234132413210236350320154414510100101100114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 17, 19, 21, 22, 24, 32, 33, 36, 42, 56, 61], [34],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 16]), (3, [1, 4, 8]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 4, 32]), (0, [1, 8, 16]), (0, [1, 10, 32]), (10, [1, 18, 32]), (15, [1, 22, 36]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 10, 32]), (1, [4, 10, 32]), (10, [10, 18, 32]), (11, [10, 18, 32]), (14, [10, 18, 32]), (15, [10, 18, 32]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006062060020260062020060260600260020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0620e00202600e20200602606002600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x6406422060460224066420424660240260020260200606200260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x640e4220e04602240e64204246602402600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x3201235014234132413210236350320154414510100101100114100101101000 22 := by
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
end C918N22

namespace C919N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 7), (32, 32)]
def c : Cell := ⟨0,0x3421213012032134611212214330122132416310102323102332100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 16, 17, 22, 24, 32, 36, 53, 56], [12, 18, 33, 34],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 6, 16]), (0, [1, 8, 16]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [6, 8, 16]), (1, [6, 8, 16]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (4, [4, 17, 32]), (0, [4, 24, 32]), (17, [9, 17, 32]), (21, [9, 17, 32]), (0, [1, 4, 32]), (1, [1, 8, 32]), (5, [1, 8, 32]), (1, [1, 16, 32]), (5, [1, 16, 32]), (8, [1, 16, 32]), (12, [1, 16, 32]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x2042422024020224426464420260600260464660204242200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x204242202402022442e4e4420260e002604e46e0204242200260e0020e202006 (0,[6, 9, 17, 34]) = true := by decide +kernel
def t1 : Nat := 0x6406422024020224062064420260600224024660204242204624600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 17, 22, 23, 24, 25, 28, 32, 33, 34, 35, 36, 40, 43, 44, 45, 46, 50, 51, 53, 55, 56, 58, 60, 61], [12, 13, 14, 18, 20, 37],
  [(4, [1, 2, 12, 36]), (0, [1, 2, 4, 8]), (8, [3, 4, 8, 32]), (44, [4, 11, 16, 32]), (34, [6, 9, 17, 34]), (34, [6, 9, 17, 35]), (2, [1, 2, 12, 16]), (2, [1, 2, 4, 16]), (4, [2, 4, 8, 16]), (5, [2, 4, 8, 16]), (1, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (3, [1, 4, 16, 32]), (12, [1, 4, 16, 32]), (3, [1, 6, 16, 32]), (12, [1, 6, 16, 32]), (6, [2, 4, 16, 32]), (7, [2, 4, 16, 32]), (8, [2, 4, 16, 32]), (9, [2, 4, 16, 32])]⟩
def code1 := 0x640e42a02c0202ac0e20e4428a60e002ac82cee02042c220c624e0020e202006
def v1a0 := (L90.flood 64 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 64 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 64 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 64 / (2^8 + 1)) <<< 8
def v1a4 := (L90.flood 64 / (2^16 + 1)) <<< 16
def v1a5 := (L90.flood 64 / (2^32 + 1)) <<< 32
def bits1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, v1a1, v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, 0, 0, v1a3, v1a0 ^^^ v1a1 ^^^ v1a2, v1a4, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4, 0, 0, 0, 0, v1a1 ^^^ v1a3 ^^^ v1a4, v1a0 ^^^ v1a2 ^^^ v1a4, 0, v1a2 ^^^ v1a3, v1a0 ^^^ v1a1 ^^^ v1a2, v1a2, 0, 0, 0, 0, 0, v1a5, v1a1 ^^^ v1a2 ^^^ v1a5, v1a1 ^^^ v1a2, 0, v1a0 ^^^ v1a1 ^^^ v1a5, v1a0 ^^^ v1a1 ^^^ v1a5, 0, 0, 0, 0, 0, v1a0 ^^^ v1a4 ^^^ v1a5, v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5, 0, 0, v1a5, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a5, 0, 0, v1a2 ^^^ v1a3 ^^^ v1a5, 0, v1a0 ^^^ v1a1 ^^^ v1a5, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5, v1a2 ^^^ v1a4 ^^^ v1a5]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel
theorem easy2 : simple c p 2 1 0x2006062060020260062020060260600260020260200606200260600206202006 = true := by decide +kernel
def t3 : Nat := 0x6442062060020260426420060260600224460260200606204624600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x64420e20e002026042e4200e0260e002244e02e0200606204624e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t4 : Nat := 0x6002026020060620466060464220204260464660204242200260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x6002026020060e204ee0e04e42202042604e46e0204242200260e0020e202006 (0,[1, 6, 16, 42]) = true := by decide +kernel
def t5 : Nat := 0x2446026020060620022460464220204224024660204242204624600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x244e026020060e200224e04e42202042240246e0204242204624e0020e202006 (0,[1, 8, 16, 34]) = true := by decide +kernel
theorem easy6 : simple c p 6 3 0x644206206002462406642042466024026046466020424220026060020620200624024660640606644660240242202042244602602006062046246002062020066046466064060664022424024220204260020260200606200260600206202006 = true := by decide +kernel
def t9 : Nat := 0x2006062060024624422020424660240224024660204242204624600206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x200e0e20e0024e244220204246602402240246e0204242204624e0020e202006 (0,[1, 6, 16, 42]) = true := by decide +kernel
def t10 : Nat := 0x6406422024024660422064064660240260020260200606200260600206202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x640e422024024e604220e40e46602402600202e0200606200260e0020e202006 (0,[5, 10, 19, 33]) = true := by decide +kernel
def t11 : Nat := 0x2042422024024660066464064660240224460260200606204624600206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
def lift11 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 17, 19, 21, 22, 23, 24, 25, 28, 32, 33, 35, 36, 40, 41, 43, 45, 46, 50, 53, 55, 56, 58, 60], [12, 13, 14, 18, 26, 34],
  [(13, [4, 9, 17, 32]), (0, [1, 2, 4, 8]), (10, [3, 5, 25, 33]), (0, [5, 9, 16, 33]), (3, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (11, [2, 8, 17, 32]), (1, [2, 8, 20, 32]), (18, [2, 13, 17, 32]), (24, [2, 13, 17, 32]), (11, [3, 5, 8, 32]), (23, [3, 5, 8, 32]), (0, [1, 2, 4, 32]), (1, [1, 2, 8, 32]), (4, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (5, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (13, [1, 2, 16, 32])]⟩
def code11 := 0xa84242a02c02ce680eece40ece602402ac4e02e0200e0620c624e0020e202006
def v11a0 := (L90.flood 64 / (2^1 + 1)) <<< 1
def v11a1 := (L90.flood 64 / (2^2 + 1)) <<< 2
def v11a2 := (L90.flood 64 / (2^4 + 1)) <<< 4
def v11a3 := (L90.flood 64 / (2^8 + 1)) <<< 8
def v11a4 := (L90.flood 64 / (2^16 + 1)) <<< 16
def v11a5 := (L90.flood 64 / (2^32 + 1)) <<< 32
def bits11 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v11a0, v11a1, v11a2, v11a0 ^^^ v11a1 ^^^ v11a2, 0, 0, v11a3, 0, v11a3, 0, 0, 0, 0, 0, v11a4, v11a3 ^^^ v11a4, 0, v11a0 ^^^ v11a1 ^^^ v11a3, v11a0 ^^^ v11a2 ^^^ v11a4, v11a1 ^^^ v11a2 ^^^ v11a4, 0, 0, v11a5, 0, 0, v11a1 ^^^ v11a2 ^^^ v11a4, v11a4, v11a1 ^^^ v11a2 ^^^ v11a5, 0, 0, v11a5, 0, v11a0 ^^^ v11a2 ^^^ v11a4, 0, 0, v11a0 ^^^ v11a2 ^^^ v11a4 ^^^ v11a5, v11a3 ^^^ v11a4, v11a1, 0, v11a1 ^^^ v11a4 ^^^ v11a5, v11a2, 0, v11a2 ^^^ v11a3 ^^^ v11a5, 0, 0, v11a1 ^^^ v11a3 ^^^ v11a4, 0, v11a1 ^^^ v11a4 ^^^ v11a5, 0, v11a0 ^^^ v11a1 ^^^ v11a2, v11a0 ^^^ v11a2 ^^^ v11a4 ^^^ v11a5, v11a1 ^^^ v11a3 ^^^ v11a4]
def table11 (z : J) := bits11[z.val]?.getD 0
theorem upper11 : L96.filterOK c {lift11 with free := lift11.free.reverse} t11 code11 table11 0 = true := by decide +kernel
def t12 : Nat := 0x2402466064064220026024460620644260464660204242200260600206202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x24024e60e406422002e0244e0620e442604e46e0204242200260e0020e202006 (0,[7, 8, 17, 35]) = true := by decide +kernel
def t13 : Nat := 0x6046466064064220462424460620644224024660204242204624600206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
def pl13 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 17, 22, 23, 24, 25, 28, 32, 35, 36, 40, 43, 45, 46, 50, 53, 55, 56, 58, 60], [12, 13, 14, 18, 19, 20, 26, 33, 34, 37],
  [(0, [1, 2, 4, 8]), (2, [1, 4, 10, 16]), (2, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (23, [2, 13, 20, 32]), (1, [5, 10, 19, 32]), (0, [1, 2, 12, 32]), (12, [1, 14, 16, 32]), (8, [3, 4, 8, 32]), (1, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (3, [1, 4, 16, 32]), (12, [1, 4, 16, 32]), (3, [1, 6, 16, 32]), (12, [1, 6, 16, 32]), (6, [2, 4, 16, 32]), (7, [2, 4, 16, 32]), (8, [2, 4, 16, 32]), (9, [2, 4, 16, 32])]⟩
def v13a0 := (L90.flood 65536 / (2^1 + 1)) <<< 1
def v13a1 := (L90.flood 65536 / (2^2 + 1)) <<< 2
def v13a2 := (L90.flood 65536 / (2^4 + 1)) <<< 4
def v13a3 := (L90.flood 65536 / (2^8 + 1)) <<< 8
def v13a4 := (L90.flood 65536 / (2^16 + 1)) <<< 16
def v13a5 := (L90.flood 65536 / (2^32 + 1)) <<< 32
def v13a6 := (L90.flood 65536 / (2^64 + 1)) <<< 64
def v13a7 := (L90.flood 65536 / (2^128 + 1)) <<< 128
def v13a8 := (L90.flood 65536 / (2^256 + 1)) <<< 256
def v13a9 := (L90.flood 65536 / (2^512 + 1)) <<< 512
def v13a10 := (L90.flood 65536 / (2^1024 + 1)) <<< 1024
def v13a11 := (L90.flood 65536 / (2^2048 + 1)) <<< 2048
def v13a12 := (L90.flood 65536 / (2^4096 + 1)) <<< 4096
def v13a13 := (L90.flood 65536 / (2^8192 + 1)) <<< 8192
def v13a14 := (L90.flood 65536 / (2^16384 + 1)) <<< 16384
def v13a15 := (L90.flood 65536 / (2^32768 + 1)) <<< 32768
def col13a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v13a0, v13a1, v13a2, v13a0 ^^^ v13a1 ^^^ v13a2, 0, 0, v13a3, v13a4, v13a5, v13a3 ^^^ v13a4 ^^^ v13a5, 0, 0, 0, 0, v13a6, v13a3 ^^^ v13a4 ^^^ v13a6, 0, v13a0 ^^^ v13a1 ^^^ v13a3 ^^^ v13a4, v13a0 ^^^ v13a2 ^^^ v13a3 ^^^ v13a5 ^^^ v13a6, v13a1 ^^^ v13a2 ^^^ v13a3 ^^^ v13a5 ^^^ v13a6, 0, v13a7, v13a8, 0, 0, v13a9, v13a1 ^^^ v13a2 ^^^ v13a9, v13a1 ^^^ v13a2 ^^^ v13a7 ^^^ v13a8, 0, v13a1 ^^^ v13a2 ^^^ v13a3 ^^^ v13a4 ^^^ v13a5 ^^^ v13a6 ^^^ v13a9, v13a1 ^^^ v13a2 ^^^ v13a3 ^^^ v13a4 ^^^ v13a5 ^^^ v13a6 ^^^ v13a7 ^^^ v13a8 ^^^ v13a9, 0, v13a0 ^^^ v13a2 ^^^ v13a3 ^^^ v13a4 ^^^ v13a5 ^^^ v13a6 ^^^ v13a7, 0, 0, v13a0 ^^^ v13a2 ^^^ v13a3 ^^^ v13a4 ^^^ v13a5 ^^^ v13a6 ^^^ v13a8, v13a1 ^^^ v13a2 ^^^ v13a4 ^^^ v13a5 ^^^ v13a7 ^^^ v13a9, v13a2 ^^^ v13a6 ^^^ v13a9, 0, v13a1 ^^^ v13a3 ^^^ v13a5 ^^^ v13a6 ^^^ v13a8, v13a1 ^^^ v13a3 ^^^ v13a5 ^^^ v13a6 ^^^ v13a9, 0, v13a1 ^^^ v13a4 ^^^ v13a5 ^^^ v13a6 ^^^ v13a7 ^^^ v13a8 ^^^ v13a9, 0, 0, v13a2 ^^^ v13a3 ^^^ v13a9, 0, v13a2 ^^^ v13a4 ^^^ v13a7 ^^^ v13a8 ^^^ v13a9, 0, v13a0 ^^^ v13a1 ^^^ v13a2 ^^^ v13a4 ^^^ v13a7, v13a0 ^^^ v13a1 ^^^ v13a3 ^^^ v13a5 ^^^ v13a8 ^^^ v13a9, v13a2 ^^^ v13a5 ^^^ v13a9]
def col13a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v13a15, 0, v13a14, 0, 0, 0, 0, 0, 0, 0, 0, 0, v13a13, 0, 0, 0, 0, 0, 0, 0, v13a12, v13a11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v13a10, 0]
def col13a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab13 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col13a0 else if q.1 = 1 then col13a1 else col13a2)[q.2.val]?.getD 0
theorem ok13 : L106.checks c t13 0x421184c020208000 {pl13 with free := pl13.free.reverse}
  [27, 29, 39, 47, 48, 62] [] tab13 [41, 62] = true := by decide +kernel
def t14 : Nat := 0x2446026020064264462460020620644260020260200606200260600206202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
def lift14 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 19, 21, 22, 23, 24, 25, 28, 30, 32, 35, 36, 40, 41, 42, 43, 45, 46, 50, 53, 54, 55, 56, 58, 59, 60], [13, 33],
  [(8, [3, 4, 9, 33]), (36, [3, 13, 17, 32]), (39, [3, 13, 17, 37]), (1, [1, 2, 4, 8]), (9, [1, 4, 8, 16]), (13, [1, 4, 10, 16]), (0, [1, 6, 8, 16]), (5, [1, 6, 8, 16]), (27, [1, 12, 16, 32]), (26, [1, 12, 18, 32]), (11, [1, 14, 16, 32]), (6, [1, 14, 16, 32]), (7, [3, 4, 17, 32]), (9, [3, 4, 17, 32]), (5, [1, 2, 4, 32]), (1, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (5, [1, 4, 16, 32]), (6, [1, 4, 16, 32]), (8, [1, 4, 16, 32]), (11, [1, 4, 16, 32])]⟩
def code14 := 0x244e02e0200e42e44e24e0020e20e442600202e0200e06200260e0020e202006
def v14a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v14a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits14 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v14a0, v14a0, 0, 0, 0, v14a0, 0, v14a0, 0, 0, 0, 0, 0, v14a0, 0, 0, 0, 0, v14a0, 0, v14a1, v14a1, 0, 0, v14a0, v14a0, 0, 0, 0, 0, 0, v14a1, 0, 0, v14a1, v14a1, v14a0, 0, v14a1, v14a0, 0, 0, 0, 0, v14a0, 0, 0, 0, v14a1, v14a1, v14a0]
def table14 (z : J) := bits14[z.val]?.getD 0
theorem upper14 : L96.filterOK c {lift14 with free := lift14.free.reverse} t14 code14 table14 0 = true := by decide +kernel
theorem easy15 : simple c p 15 1 0x6002026020064264026060020620644224460260200606204624600206202006 = true := by decide +kernel

theorem no : Reject 0x3421213012032134611212214330122132416310102323102332100101101000 22 := by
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
  by_cases h6 : i < 9
  · exact trivial_part easy6 i (by omega) (by omega) h he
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
    exact face_bad h (he _ first12) _ _ gap12
  by_cases h13 : i < 14
  · have eq : i = 13 := by omega
    subst i
    exact L106.dead h (he _ first13) ok13
  by_cases h14 : i < 15
  · have eq : i = 14 := by omega
    subst i
    exact L96.empty h (he _ first14) upper14
  exact trivial_part easy15 i (by omega) (by omega) h he
end C919N22

namespace C920N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 7), (32, 32)]
def c : Cell := ⟨0,0x3201413214230132235010236310320154416332100101102332100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 16, 17, 19, 21, 22, 32, 33, 36, 42, 44, 51, 61], [12],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 4, 32]), (0, [1, 8, 36]), (0, [1, 10, 32]), (5, [1, 16, 40]), (1, [1, 18, 32]), (0, [4, 18, 32]), (1, [4, 18, 32]), (4, [6, 16, 40]), (5, [6, 16, 40]), (36, [8, 22, 36]), (37, [8, 22, 36]), (36, [8, 22, 38]), (37, [8, 22, 38]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (4, [4, 8, 32]), (5, [4, 8, 32]), (18, [4, 8, 32]), (19, [4, 8, 32]), (0, [4, 10, 32]), (1, [4, 10, 32]), (22, [4, 10, 32]), (23, [4, 10, 32]), (8, [6, 8, 32]), (9, [6, 8, 32]), (12, [6, 8, 32]), (13, [6, 8, 32]), (30, [6, 8, 32]), (31, [6, 8, 32]), (26, [6, 8, 32]), (27, [6, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006062060020260062020060260600260020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e20e00202600620200602e0600260020260200e0e200260e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x6406066460460224422020424660240260024624200606204624600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x640e0e64e04602244220204246e0240260024624200e0e204624e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x3201413214230132235010236310320154416332100101102332100101101000 22 := by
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
end C920N22

namespace C921N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 7), (32, 32)]
def c : Cell := ⟨0,0x3201413214230132455010016332100132416310102323102332100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 16, 17, 22, 24, 32, 33, 34, 41, 42, 44, 51, 61], [12, 18],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 2, 32]), (0, [1, 6, 16]), (0, [1, 8, 16]), (1, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 12, 36]), (1, [1, 16, 34]), (9, [1, 16, 36]), (0, [2, 4, 40]), (1, [2, 4, 40]), (6, [6, 16, 42]), (7, [6, 16, 42]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (8, [4, 8, 32]), (9, [4, 8, 32]), (10, [4, 8, 32]), (11, [4, 8, 32]), (0, [6, 8, 16]), (1, [6, 8, 16]), (42, [6, 8, 16]), (43, [6, 8, 16]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (2, [2, 16, 32]), (3, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x6406066424020224062020060260600260464660204242200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x640e0e64240202240620200e0260e002604e46e0204242200260e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x6406066460460224062020064624600224024660204242204624600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x640e0e64e04602240620200e4624e002240246e0204242204624e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t2 : Nat := 0x2006062060020260062020060260600260020260200606200260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x200e0e20e00202600620200e0260e002600202e0200606200260e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t3 : Nat := 0x2006062024460260062020064624600224460260200606204624600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x200e0e20244602600620200e4624e002244e02e0200606204624e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x3201413214230132455010016332100132416310102323102332100101101000 22 := by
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
end C921N22

namespace C922N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 7), (32, 32)]
def c : Cell := ⟨0,0x3201413214232350235010238132320154414510100101100114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 17, 19, 21, 22, 24, 32, 33, 42, 44, 48, 61], [34],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 16]), (3, [1, 4, 8]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (0, [1, 10, 32]), (2, [1, 12, 34]), (0, [1, 16, 32]), (9, [1, 16, 36]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (10, [6, 10, 32]), (11, [6, 10, 32]), (0, [6, 16, 32]), (1, [6, 16, 32]), (12, [6, 16, 32]), (13, [6, 16, 32]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006062060020260062020060260600260020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e20e00202600620200602606002600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x6406066460464660422020420224240260020260200606200260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x640e0e64e04646604220204202242402600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x3201413214232350235010238132320154414510100101100114100101101000 22 := by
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
end C922N22

namespace C923N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 7), (32, 32)]
def c : Cell := ⟨0,0x3201413214232350455010018110100132414532102323100114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 17, 22, 32, 33, 34, 36, 41, 42, 44, 48, 61], [18],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 2, 32]), (3, [1, 4, 8]), (0, [1, 4, 32]), (0, [1, 6, 16]), (1, [1, 8, 32]), (2, [1, 8, 32]), (6, [1, 8, 34]), (0, [1, 16, 32]), (7, [1, 16, 42]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 4, 32]), (1, [2, 4, 32]), (8, [2, 4, 32]), (9, [2, 4, 32]), (0, [6, 16, 32]), (1, [6, 16, 32]), (6, [6, 16, 42]), (7, [6, 16, 42]), (32, [10, 16, 32]), (33, [10, 16, 32]), (38, [10, 16, 32]), (39, [10, 16, 32]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (2, [2, 8, 16]), (3, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (0, [2, 16, 32]), (1, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x6406066460464660062020060260600224020224204242200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x640e0e64e04646600620200e02e0e002240202242042422002e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x2006062060020260062020060260600260020260200606200260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e0e20e00202600620200e02e0e002600202602006062002e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x3201413214232350455010018110100132414532102323100114100101101000 22 := by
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
end C923N22

namespace C924N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 7), (32, 32)]
def c : Cell := ⟨0,0x3201413232010132253012038312302152614330300321120114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 17, 21, 22, 24, 32, 34, 41, 44, 51, 53, 61], [16],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (3, [1, 4, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 9, 32]), (0, [2, 12, 32]), (5, [3, 4, 16]), (1, [3, 9, 16]), (1, [4, 9, 16]), (2, [4, 9, 16]), (9, [5, 9, 32]), (11, [5, 9, 32]), (5, [6, 8, 48]), (5, [7, 16, 32]), (11, [7, 16, 32]), (3, [7, 17, 33]), (13, [7, 17, 33]), (0, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (7, [1, 8, 16]), (18, [1, 16, 32]), (21, [1, 16, 32]), (27, [1, 16, 32]), (28, [1, 16, 32]), (18, [1, 18, 32]), (21, [1, 18, 32]), (27, [1, 18, 32]), (28, [1, 18, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006062060020260062020060260600260020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e20600202600620200602e060026002026020060e2002e0e0020e202006 (0,[6, 8, 16, 34]) = true := by decide +kernel
def t1 : Nat := 0x6406066424020224466024020664204264420620600246240260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def pl1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 17, 18, 21, 22, 24, 28, 32, 34, 37, 41, 43, 44, 50, 51, 52, 53, 58, 60, 61], [16, 19, 20, 25, 33, 35, 38, 48],
  [(3, [1, 2, 4, 8]), (4, [1, 6, 8, 48]), (37, [7, 9, 16, 32]), (34, [7, 9, 16, 35]), (0, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (19, [1, 8, 18, 32]), (1, [1, 2, 8, 32]), (19, [1, 6, 16, 32]), (26, [1, 6, 16, 32]), (0, [1, 2, 4, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (2, [1, 2, 16, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (2, [2, 8, 16, 32]), (3, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
def v1a0 := (L90.flood 65536 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 65536 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 65536 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 65536 / (2^8 + 1)) <<< 8
def v1a4 := (L90.flood 65536 / (2^16 + 1)) <<< 16
def v1a5 := (L90.flood 65536 / (2^32 + 1)) <<< 32
def v1a6 := (L90.flood 65536 / (2^64 + 1)) <<< 64
def v1a7 := (L90.flood 65536 / (2^128 + 1)) <<< 128
def v1a8 := (L90.flood 65536 / (2^256 + 1)) <<< 256
def v1a9 := (L90.flood 65536 / (2^512 + 1)) <<< 512
def v1a10 := (L90.flood 65536 / (2^1024 + 1)) <<< 1024
def v1a11 := (L90.flood 65536 / (2^2048 + 1)) <<< 2048
def v1a12 := (L90.flood 65536 / (2^4096 + 1)) <<< 4096
def v1a13 := (L90.flood 65536 / (2^8192 + 1)) <<< 8192
def v1a14 := (L90.flood 65536 / (2^16384 + 1)) <<< 16384
def v1a15 := (L90.flood 65536 / (2^32768 + 1)) <<< 32768
def col1a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, 0, 0, v1a1, v1a2, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a2, 0, v1a3, v1a0 ^^^ v1a1 ^^^ v1a3, 0, 0, v1a0 ^^^ v1a2 ^^^ v1a3, v1a1 ^^^ v1a2 ^^^ v1a3, 0, 0, v1a4, 0, v1a5, v1a1 ^^^ v1a2 ^^^ v1a5, 0, v1a6, v1a1 ^^^ v1a2 ^^^ v1a4 ^^^ v1a6, v1a0 ^^^ v1a3 ^^^ v1a4, 0, v1a0 ^^^ v1a3 ^^^ v1a5, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a5, v1a1 ^^^ v1a2 ^^^ v1a4 ^^^ v1a6, v1a0 ^^^ v1a3 ^^^ v1a6, v1a7, v1a0 ^^^ v1a1 ^^^ v1a4 ^^^ v1a5 ^^^ v1a7, 0, 0, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a5 ^^^ v1a6 ^^^ v1a7, v1a4 ^^^ v1a6 ^^^ v1a7, v1a1 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5 ^^^ v1a7, v1a0 ^^^ v1a3 ^^^ v1a7, 0, 0, 0, 0, v1a0 ^^^ v1a3 ^^^ v1a4 ^^^ v1a6 ^^^ v1a7, v1a1 ^^^ v1a3 ^^^ v1a5 ^^^ v1a6 ^^^ v1a7]
def col1a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a14, 0, v1a13, 0, v1a12, 0, 0, 0, 0, 0, 0, 0, v1a11, 0, 0, 0, 0, 0, 0, v1a10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a9, 0, 0, 0, 0]
def col1a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab1 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col1a0 else if q.1 = 1 then col1a1 else col1a2)[q.2.val]?.getD 0
theorem ok1 : L106.checks c t1 0x8021806c800000 {pl1 with free := pl1.free.reverse}
  [12, 27, 29, 31, 39, 46, 59] [39] tab1 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x3201413232010132253012038312302152614330300321120114100101101000 22 := by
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
  exact L106.dead h (he _ first1) ok1
end C924N22

namespace C925N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 7), (32, 32)]
def c : Cell := ⟨0,0x3201413232010132433012218330122134614312302103120114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 17, 19, 22, 32, 36, 44, 51, 53, 61], [16, 33],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (3, [1, 4, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (3, [2, 5, 16]), (4, [4, 8, 32]), (5, [6, 8, 48]), (36, [8, 17, 33]), (36, [8, 17, 35]), (36, [8, 17, 36]), (36, [8, 17, 38]), (1, [1, 2, 16]), (0, [1, 4, 16]), (2, [1, 4, 16]), (1, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (6, [1, 8, 16]), (4, [4, 17, 32]), (12, [4, 17, 32]), (0, [4, 19, 32]), (8, [4, 19, 32]), (17, [6, 17, 32]), (21, [6, 17, 32]), (25, [6, 17, 32]), (29, [6, 17, 32]), (0, [1, 2, 32]), (0, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (1, [1, 16, 32]), (3, [1, 16, 32]), (5, [1, 16, 32]), (7, [1, 16, 32]), (9, [1, 16, 32]), (11, [1, 16, 32]), (13, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2006062060020260062020060260600260020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e20600202600620200e0260e002600202e0200e062002e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x6002026020060620422064064660240220420664604602240260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x60020260200e0e204220e40e46602402204206e4604e022402e0e0020e202006 (0,[5, 8, 17, 33]) = true := by decide +kernel
def t2 : Nat := 0x2402022464060664466060464220204260020260200606200260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def lift2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 19, 20, 21, 22, 24, 25, 28, 32, 34, 35, 36, 40, 42, 43, 44, 50, 51, 52, 53, 58, 60, 61], [18, 33, 38, 48],
  [(3, [1, 2, 4, 8]), (0, [1, 4, 8, 16]), (4, [1, 6, 8, 48]), (36, [6, 8, 16, 33]), (34, [6, 8, 16, 34]), (0, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (4, [1, 2, 8, 16]), (18, [1, 6, 16, 32]), (26, [1, 6, 16, 32]), (2, [1, 2, 8, 32]), (0, [1, 2, 4, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (2, [1, 2, 16, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (2, [2, 8, 16, 32]), (3, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
def code2 := 0xac0282ace40e0e64cee0e04e42a02042e80202e0200e062002e8e0020e202006
def v2a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v2a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v2a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v2a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, 0, 0, 0, 0, v2a0, 0, 0, v2a0, 0, 0, 0, 0, v2a0, 0, v2a1, 0, 0, 0, v2a0, v2a2, v2a0 ^^^ v2a1 ^^^ v2a2, 0, v2a1, 0, 0, 0, v2a0, v2a2, v2a0 ^^^ v2a1 ^^^ v2a2, v2a3, v2a0 ^^^ v2a1 ^^^ v2a3, 0, 0, 0, 0, v2a0 ^^^ v2a2 ^^^ v2a3, v2a1 ^^^ v2a2 ^^^ v2a3, v2a3, v2a0 ^^^ v2a1 ^^^ v2a3, 0, 0, 0, 0, v2a0 ^^^ v2a2 ^^^ v2a3, v2a1 ^^^ v2a2 ^^^ v2a3]
def table2 (z : J) := bits2[z.val]?.getD 0
theorem upper2 : L96.filterOK c {lift2 with free := lift2.free.reverse} t2 code2 table2 0 = true := by decide +kernel
def t3 : Nat := 0x6406066424020224026024460620644220420664604602240260600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def pl3 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 17, 19, 20, 22, 25, 28, 32, 35, 36, 40, 43, 44, 50, 51, 52, 53, 58, 60, 61], [16, 18, 21, 24, 33, 34, 38, 48],
  [(3, [1, 2, 4, 8]), (4, [1, 6, 8, 48]), (36, [7, 8, 16, 32]), (35, [7, 8, 16, 34]), (0, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (18, [1, 8, 18, 32]), (1, [1, 2, 8, 32]), (18, [1, 6, 16, 32]), (26, [1, 6, 16, 32]), (0, [1, 2, 4, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (2, [1, 2, 16, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (2, [2, 8, 16, 32]), (3, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
def v3a0 := (L90.flood 65536 / (2^1 + 1)) <<< 1
def v3a1 := (L90.flood 65536 / (2^2 + 1)) <<< 2
def v3a2 := (L90.flood 65536 / (2^4 + 1)) <<< 4
def v3a3 := (L90.flood 65536 / (2^8 + 1)) <<< 8
def v3a4 := (L90.flood 65536 / (2^16 + 1)) <<< 16
def v3a5 := (L90.flood 65536 / (2^32 + 1)) <<< 32
def v3a6 := (L90.flood 65536 / (2^64 + 1)) <<< 64
def v3a7 := (L90.flood 65536 / (2^128 + 1)) <<< 128
def v3a8 := (L90.flood 65536 / (2^256 + 1)) <<< 256
def v3a9 := (L90.flood 65536 / (2^512 + 1)) <<< 512
def v3a10 := (L90.flood 65536 / (2^1024 + 1)) <<< 1024
def v3a11 := (L90.flood 65536 / (2^2048 + 1)) <<< 2048
def v3a12 := (L90.flood 65536 / (2^4096 + 1)) <<< 4096
def v3a13 := (L90.flood 65536 / (2^8192 + 1)) <<< 8192
def v3a14 := (L90.flood 65536 / (2^16384 + 1)) <<< 16384
def v3a15 := (L90.flood 65536 / (2^32768 + 1)) <<< 32768
def col3a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0, 0, v3a1, 0, 0, v3a2, 0, v3a0 ^^^ v3a1 ^^^ v3a2, v3a3, 0, v3a0 ^^^ v3a1 ^^^ v3a3, 0, 0, v3a0 ^^^ v3a2 ^^^ v3a3, 0, v3a1 ^^^ v3a2 ^^^ v3a3, 0, v3a4, v3a5, 0, 0, v3a1 ^^^ v3a2 ^^^ v3a5, v3a6, v3a1 ^^^ v3a2 ^^^ v3a4 ^^^ v3a6, 0, v3a0 ^^^ v3a3 ^^^ v3a4, v3a0 ^^^ v3a3 ^^^ v3a5, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a5, v3a0 ^^^ v3a3 ^^^ v3a6, v3a1 ^^^ v3a2 ^^^ v3a4 ^^^ v3a6, v3a7, v3a0 ^^^ v3a1 ^^^ v3a4 ^^^ v3a5 ^^^ v3a7, 0, 0, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a5 ^^^ v3a6 ^^^ v3a7, v3a4 ^^^ v3a6 ^^^ v3a7, v3a0 ^^^ v3a3 ^^^ v3a7, v3a1 ^^^ v3a3 ^^^ v3a4 ^^^ v3a5 ^^^ v3a7, 0, 0, 0, 0, v3a1 ^^^ v3a3 ^^^ v3a5 ^^^ v3a6 ^^^ v3a7, v3a0 ^^^ v3a3 ^^^ v3a4 ^^^ v3a6 ^^^ v3a7]
def col3a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a14, 0, v3a13, v3a12, 0, 0, 0, 0, 0, 0, 0, 0, v3a11, 0, 0, 0, 0, 0, 0, 0, v3a10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a9, 0, 0, 0, 0]
def col3a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab3 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col3a0 else if q.1 = 1 then col3a1 else col3a2)[q.2.val]?.getD 0
theorem ok3 : L106.checks c t3 0x802280ac800000 {pl3 with free := pl3.free.reverse}
  [12, 27, 29, 30, 39, 47, 59] [39] tab3 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x3201413232010132433012218330122134614312302103120114100101101000 22 := by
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
  have eq : i = 3 := by omega
  subst i
  exact L106.dead h (he _ first3) ok3
end C925N22

namespace C926N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 7), (32, 32)]
def c : Cell := ⟨0,0x3421613012030352435212036130302154414510100101100114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 17, 19, 21, 22, 24, 32, 34, 36, 41, 51, 53, 56], [33],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 16]), (3, [1, 4, 8]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 4, 32]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [2, 9, 32]), (2, [2, 17, 32]), (4, [2, 17, 32]), (9, [2, 17, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 9, 32]), (2, [4, 9, 32]), (17, [4, 9, 32]), (19, [4, 9, 32]), (0, [1, 2, 32]), (0, [1, 4, 32]), (2, [1, 4, 32]), (1, [1, 8, 32]), (3, [1, 8, 32]), (5, [1, 8, 32]), (7, [1, 8, 32]), (1, [1, 16, 32]), (3, [1, 16, 32]), (5, [1, 16, 32]), (7, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006062060020260062020060260600260020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e20e00202600620200602606002600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x6046466064060664022424024220204260020260200606200260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x604e4e60e40606640224240242202042600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x3421613012030352435212036130302154414510100101100114100101101000 22 := by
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
end C926N22

namespace C927N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 7), (32, 32)]
def c : Cell := ⟨0,0x3421613034212130233210016332100134614312302103120114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 17, 19, 22, 32, 33, 34, 41, 42, 48, 56], [16, 36],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 2, 32]), (3, [1, 4, 8]), (1, [1, 8, 32]), (2, [1, 8, 32]), (2, [2, 4, 8]), (3, [2, 4, 8]), (3, [2, 5, 16]), (1, [2, 16, 33]), (1, [2, 16, 41]), (32, [8, 16, 33]), (34, [8, 16, 33]), (32, [8, 16, 36]), (34, [8, 16, 36]), (1, [1, 2, 16]), (0, [1, 4, 16]), (2, [1, 4, 16]), (1, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (6, [1, 8, 16]), (0, [1, 16, 32]), (2, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2006062060020260062020060260600260020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e20600202600620200e0260e002600202e0200e062002e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x2402466064064220062020060260600220420664604602240260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x24024e60640e42200620200e0260e002204206e4604e022402e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t2 : Nat := 0x6442062024460260426420064624600260020260200606200260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x64420e20244e02604264200e4624e002600202e0200e062002e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t3 : Nat := 0x6046466020424220426420064624600220420664604602240260600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x604e4e60204242204264200e4624e002204206e4604e022402e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x3421613034212130233210016332100134614312302103120114100101101000 22 := by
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
end C927N22
#print axioms C927N22.no
end Binary73.Delta112.L113B157
