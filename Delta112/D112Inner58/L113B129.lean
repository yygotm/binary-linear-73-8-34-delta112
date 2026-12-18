import Delta112.L106Check
namespace Binary73.Delta112.L113B129
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C823N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x2130342121303021235032016314320143345221033012210114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 20, 23, 32, 33, 41, 44, 50, 52, 60], [17],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (3, [1, 4, 8]), (1, [1, 8, 32]), (2, [1, 12, 34]), (2, [2, 4, 8]), (3, [2, 4, 8]), (4, [3, 4, 16]), (8, [4, 8, 32]), (9, [4, 8, 32]), (4, [4, 16, 32]), (4, [4, 16, 40]), (1, [4, 18, 33]), (0, [6, 8, 48]), (4, [6, 8, 48]), (32, [8, 16, 32]), (36, [8, 16, 32]), (32, [8, 16, 35]), (36, [8, 16, 35]), (1, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (7, [1, 8, 16]), (0, [1, 16, 32]), (4, [1, 16, 32]), (8, [1, 16, 32]), (12, [1, 16, 32]), (0, [1, 18, 32]), (4, [1, 18, 32]), (8, [1, 18, 32]), (12, [1, 18, 32]), (16, [2, 16, 32]), (17, [2, 16, 32]), (20, [2, 16, 32]), (21, [2, 16, 32]), (24, [2, 16, 32]), (25, [2, 16, 32]), (28, [2, 16, 32]), (29, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600206202006062020060260600206202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x26060020e20200e0620200e02e060020620200e0260e00202e0e0020e202006 (0,[1, 6, 8, 48]) = true := by decide +kernel
def t1 : Nat := 0x4220204246606046422064064660240202602446062064420260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def pl1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 19, 20, 23, 24, 32, 33, 37, 40, 41, 44, 48, 50, 52, 54, 56, 60, 62], [17, 18, 21, 25, 26, 28, 34, 35, 49],
  [(3, [1, 2, 4, 8]), (4, [2, 4, 8, 48]), (1, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (24, [4, 8, 16, 32]), (16, [4, 8, 17, 32]), (16, [2, 4, 16, 32]), (16, [2, 8, 16, 32]), (20, [2, 8, 16, 32]), (0, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (4, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
def v1a0 := (L90.flood 131072 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 131072 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 131072 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 131072 / (2^8 + 1)) <<< 8
def v1a4 := (L90.flood 131072 / (2^16 + 1)) <<< 16
def v1a5 := (L90.flood 131072 / (2^32 + 1)) <<< 32
def v1a6 := (L90.flood 131072 / (2^64 + 1)) <<< 64
def v1a7 := (L90.flood 131072 / (2^128 + 1)) <<< 128
def v1a8 := (L90.flood 131072 / (2^256 + 1)) <<< 256
def v1a9 := (L90.flood 131072 / (2^512 + 1)) <<< 512
def v1a10 := (L90.flood 131072 / (2^1024 + 1)) <<< 1024
def v1a11 := (L90.flood 131072 / (2^2048 + 1)) <<< 2048
def v1a12 := (L90.flood 131072 / (2^4096 + 1)) <<< 4096
def v1a13 := (L90.flood 131072 / (2^8192 + 1)) <<< 8192
def v1a14 := (L90.flood 131072 / (2^16384 + 1)) <<< 16384
def v1a15 := (L90.flood 131072 / (2^32768 + 1)) <<< 32768
def v1a16 := (L90.flood 131072 / (2^65536 + 1)) <<< 65536
def col1a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, v1a1, 0, 0, v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, 0, 0, v1a3, v1a4, v1a0 ^^^ v1a1 ^^^ v1a3 ^^^ v1a4, v1a5, v1a0 ^^^ v1a2 ^^^ v1a3 ^^^ v1a5, v1a0 ^^^ v1a2 ^^^ v1a4 ^^^ v1a5, v1a0 ^^^ v1a1 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5, 0, 0, v1a6, v1a7, v1a5, 0, v1a0 ^^^ v1a2 ^^^ v1a5 ^^^ v1a6, v1a0 ^^^ v1a2 ^^^ v1a7, 0, 0, v1a1 ^^^ v1a4 ^^^ v1a6, v1a1 ^^^ v1a4 ^^^ v1a7, 0, v1a5, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a4 ^^^ v1a6, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a4 ^^^ v1a5 ^^^ v1a7, 0, v1a8, 0, v1a0 ^^^ v1a1 ^^^ v1a6 ^^^ v1a7 ^^^ v1a8, 0, v1a0 ^^^ v1a2 ^^^ v1a5 ^^^ v1a8, 0, v1a1 ^^^ v1a2 ^^^ v1a5 ^^^ v1a6 ^^^ v1a7 ^^^ v1a8, 0, v1a0 ^^^ v1a3 ^^^ v1a8, 0, v1a1 ^^^ v1a3 ^^^ v1a6 ^^^ v1a7 ^^^ v1a8, 0, v1a2 ^^^ v1a3 ^^^ v1a5 ^^^ v1a8, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a5 ^^^ v1a6 ^^^ v1a7 ^^^ v1a8]
def col1a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a16, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a15, v1a14, 0, 0, v1a13, 0, 0, 0, 0, v1a12, 0, 0, v1a11, 0, 0, 0, 0, 0, v1a10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a9, 0, 0, 0, 0, 0]
def col1a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab1 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col1a0 else if q.1 = 1 then col1a1 else col1a2)[q.2.val]?.getD 0
theorem ok1 : L106.checks c t1 0x620e41050400000 {pl1 with free := pl1.free.reverse}
  [12, 27, 28, 31, 36, 39, 45, 58] [] tab1 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x2130342121303021235032016314320143345221033012210114100101101000 22 := by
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
end C823N22

namespace C824N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x2130342121303021237210016332140143127421031230210114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 18, 23, 32, 33, 41, 42, 50, 52, 60], [17],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (3, [1, 4, 8]), (1, [1, 8, 32]), (0, [1, 10, 32]), (2, [2, 4, 8]), (3, [2, 4, 8]), (2, [2, 5, 16]), (8, [2, 8, 32]), (9, [2, 8, 32]), (2, [2, 16, 32]), (1, [2, 20, 33]), (1, [2, 20, 41]), (4, [4, 8, 48]), (6, [4, 8, 48]), (32, [8, 16, 32]), (34, [8, 16, 32]), (32, [8, 16, 37]), (34, [8, 16, 37]), (0, [1, 2, 16]), (1, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (7, [1, 8, 16]), (0, [1, 16, 32]), (2, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (0, [1, 20, 32]), (2, [1, 20, 32]), (8, [1, 20, 32]), (10, [1, 20, 32]), (16, [4, 16, 32]), (17, [4, 16, 32]), (18, [4, 16, 32]), (19, [4, 16, 32]), (24, [4, 16, 32]), (25, [4, 16, 32]), (26, [4, 16, 32]), (27, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600206202006062020060260600206202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x26060020e20200e0620200e0260e0020620200e02e0600202e0e0020e202006 (0,[1, 6, 8, 48]) = true := by decide +kernel
def t1 : Nat := 0x4220204246606046426420064624600202246046066420420260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def pl1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 18, 21, 23, 24, 29, 32, 33, 35, 40, 41, 42, 43, 48, 50, 52, 54, 56, 60, 62], [17, 19, 20, 25, 36, 37, 49],
  [(3, [1, 2, 4, 8]), (9, [1, 2, 8, 32]), (4, [2, 4, 8, 48]), (32, [2, 8, 16, 32]), (32, [2, 8, 16, 37]), (1, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (1, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (16, [2, 4, 16, 32]), (16, [4, 8, 16, 32]), (18, [4, 8, 16, 32]), (0, [1, 2, 4, 32]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (0, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
def v1a0 := (L90.flood 32768 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 32768 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 32768 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 32768 / (2^8 + 1)) <<< 8
def v1a4 := (L90.flood 32768 / (2^16 + 1)) <<< 16
def v1a5 := (L90.flood 32768 / (2^32 + 1)) <<< 32
def v1a6 := (L90.flood 32768 / (2^64 + 1)) <<< 64
def v1a7 := (L90.flood 32768 / (2^128 + 1)) <<< 128
def v1a8 := (L90.flood 32768 / (2^256 + 1)) <<< 256
def v1a9 := (L90.flood 32768 / (2^512 + 1)) <<< 512
def v1a10 := (L90.flood 32768 / (2^1024 + 1)) <<< 1024
def v1a11 := (L90.flood 32768 / (2^2048 + 1)) <<< 2048
def v1a12 := (L90.flood 32768 / (2^4096 + 1)) <<< 4096
def v1a13 := (L90.flood 32768 / (2^8192 + 1)) <<< 8192
def v1a14 := (L90.flood 32768 / (2^16384 + 1)) <<< 16384
def col1a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, 0, v1a1, v1a2, 0, v1a0 ^^^ v1a1 ^^^ v1a2, 0, 0, v1a3, 0, v1a0 ^^^ v1a1 ^^^ v1a3, v1a0 ^^^ v1a2 ^^^ v1a3, 0, v1a1 ^^^ v1a2 ^^^ v1a3, 0, 0, 0, 0, 0, v1a4, v1a5, v1a0 ^^^ v1a1 ^^^ v1a4, v1a0 ^^^ v1a1 ^^^ v1a5, 0, 0, 0, 0, v1a0 ^^^ v1a3 ^^^ v1a4, v1a0 ^^^ v1a3 ^^^ v1a5, v1a1 ^^^ v1a3 ^^^ v1a4, v1a1 ^^^ v1a3 ^^^ v1a5, 0, v1a6, 0, v1a0 ^^^ v1a1 ^^^ v1a6, 0, v1a0 ^^^ v1a2 ^^^ v1a4 ^^^ v1a5 ^^^ v1a6, 0, v1a1 ^^^ v1a2 ^^^ v1a4 ^^^ v1a5 ^^^ v1a6, 0, v1a0 ^^^ v1a3 ^^^ v1a6, 0, v1a1 ^^^ v1a3 ^^^ v1a6, 0, v1a2 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5 ^^^ v1a6, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5 ^^^ v1a6]
def col1a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a13, v1a12, 0, 0, 0, v1a11, 0, 0, v1a10, 0, 0, 0, 0, v1a9, 0, 0, 0, 0, 0, v1a8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a7, 0, 0, 0, 0, 0]
def col1a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab1 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col1a0 else if q.1 = 1 then col1a1 else col1a2)[q.2.val]?.getD 0
theorem ok1 : L106.checks c t1 0xa680a04044400000 {pl1 with free := pl1.free.reverse}
  [12, 26, 27, 31, 34, 39, 45, 58] [] tab1 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x2130342121303021237210016332140143127421031230210114100101101000 22 := by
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
end C824N22

namespace C825N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x2310360141323201235032014132320163325441011010012332100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 16, 17, 18, 20, 23, 32, 33, 41, 44, 49, 57, 60], [12, 34],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (1, [1, 8, 32]), (4, [1, 12, 36]), (1, [1, 16, 32]), (1, [1, 16, 40]), (4, [1, 16, 40]), (32, [8, 16, 32]), (33, [8, 16, 32]), (32, [8, 16, 34]), (33, [8, 16, 34]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (8, [4, 8, 32]), (9, [4, 8, 32]), (24, [4, 8, 32]), (25, [4, 8, 32]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x260600206202006062020060260600206202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e060020e20200e0620200e026060020620200e02e0e0020260e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x260600242642006062020064624600242642006026060024624600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e060024264200e0620200e4e2460024264200e02e0e0024624e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x4660240242206406422064064660240206202006026060020260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x46e024024220640e4220640e4e6024020620200e02e0e0020260e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t3 : Nat := 0x4660240206646406422064060224240242642006026060024624600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x46e024020e64640e4220640e022424024264200e02e0e0024624e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x2310360141323201235032014132320163325441011010012332100101101000 22 := by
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
end C825N22

namespace C826N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x2332140141505001237210014114140163325441011010012332100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 16, 17, 18, 20, 23, 32, 33, 41, 42, 49, 50, 52, 57], [12],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (1, [1, 8, 32]), (0, [1, 10, 32]), (1, [1, 16, 32]), (1, [1, 16, 40]), (0, [1, 18, 32]), (0, [1, 20, 32]), (16, [2, 4, 32]), (17, [2, 4, 32]), (8, [2, 8, 32]), (9, [2, 8, 32]), (0, [2, 8, 48]), (1, [2, 8, 48]), (16, [4, 16, 32]), (17, [4, 16, 32]), (18, [4, 16, 32]), (19, [4, 16, 32]), (32, [8, 16, 32]), (33, [8, 16, 32]), (34, [8, 16, 32]), (35, [8, 16, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (16, [4, 8, 32]), (17, [4, 8, 32]), (18, [4, 8, 32]), (19, [4, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600206202006062020060260600206202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x260e0020e20200e0620200e02e0e0020620200e02e0e0020260e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x4624600206202006426420060260600242642006026060024624600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x4624e0020e20200e4264200e02e0e0024264200e02e0e0024624e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x2332140141505001237210014114140163325441011010012332100101101000 22 := by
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
end C826N22

namespace C827N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x4110140141505001417232014132320141327241013232010114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 17, 23, 32, 33, 41, 49, 50, 52, 57, 60], [18],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (3, [1, 4, 8]), (1, [1, 6, 16]), (1, [1, 8, 32]), (1, [1, 16, 32]), (1, [1, 16, 40]), (2, [1, 18, 34]), (2, [1, 20, 34]), (2, [1, 20, 42]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 4, 48]), (1, [2, 4, 48]), (0, [2, 8, 48]), (1, [2, 8, 48]), (4, [2, 8, 48]), (5, [2, 8, 48]), (16, [6, 16, 32]), (17, [6, 16, 32]), (16, [6, 16, 40]), (17, [6, 16, 40]), (32, [8, 16, 32]), (33, [8, 16, 32]), (38, [8, 16, 32]), (39, [8, 16, 32]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (16, [2, 16, 32]), (17, [2, 16, 32]), (22, [2, 16, 32]), (23, [2, 16, 32]), (24, [2, 16, 32]), (25, [2, 16, 32]), (30, [2, 16, 32]), (31, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600206202006062020060260600206202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e0e0020e20200e0e20200e026060020e20200e0260600202e0e0020e202006 (0,[2, 4, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x260600206202006066464060224240206646406022424020260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e0e0020e20200e0e64640e022424020e64640e0224240202e0e0020e202006 (0,[6, 8, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x4110140141505001417232014132320141327241013232010114100101101000 22 := by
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
end C827N22

namespace C828N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x4132360141323201415010014114140141327241013232010114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 17, 23, 32, 33, 41, 42, 44, 49, 57], [18],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (3, [1, 4, 8]), (1, [1, 6, 16]), (1, [1, 8, 32]), (0, [1, 10, 32]), (2, [1, 12, 34]), (1, [1, 16, 32]), (1, [1, 16, 40]), (2, [2, 4, 8]), (3, [2, 4, 8]), (8, [2, 4, 32]), (9, [2, 4, 32]), (8, [2, 8, 32]), (9, [2, 8, 32]), (8, [4, 8, 32]), (9, [4, 8, 32]), (10, [4, 8, 32]), (11, [4, 8, 32]), (0, [6, 16, 32]), (1, [6, 16, 32]), (0, [6, 16, 40]), (1, [6, 16, 40]), (32, [8, 16, 32]), (33, [8, 16, 32]), (38, [8, 16, 32]), (39, [8, 16, 32]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (0, [2, 16, 32]), (1, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (14, [2, 16, 32]), (15, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600206202006062020060260600206202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x26060020e20200e0e20200e02e0e0020e20200e0260600202e0e0020e202006 (0,[2, 4, 24, 40]) = true := by decide +kernel
def t1 : Nat := 0x224240206646406062020060260600206646406022424020260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x22424020e64640e0e20200e02e0e0020e64640e0224240202e0e0020e202006 (0,[6, 8, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x4132360141323201415010014114140141327241013232010114100101101000 22 := by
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
end C828N22

namespace C829N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x4132360141323201417232014132320141145441011010010114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 17, 18, 20, 23, 32, 33, 41, 49, 57], [34, 36],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 2, 16]), (3, [1, 4, 8]), (0, [1, 4, 16]), (3, [1, 4, 16]), (1, [1, 8, 32]), (1, [1, 16, 32]), (1, [1, 16, 40]), (2, [2, 4, 8]), (3, [2, 4, 8]), (32, [8, 16, 32]), (33, [8, 16, 32]), (32, [8, 16, 34]), (33, [8, 16, 34]), (32, [8, 16, 36]), (33, [8, 16, 36]), (32, [8, 16, 38]), (33, [8, 16, 38]), (0, [1, 2, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x260600206202006062020060260600206202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x26060020e20200e0e20200e026060020e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x4660240242206406422064064660240206202006026060020260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x4e6024024220640e4220640e4e6024020e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x4624600242642006426420064624600206202006026060020260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x4e2460024264200e4264200e4e2460020e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t3 : Nat := 0x224240206646406066464060224240206202006026060020260600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x22424020e64640e0e64640e022424020e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x4132360141323201417232014132320141145441011010010114100101101000 22 := by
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
end C829N22

namespace C830N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (36, 7)]
def c : Cell := ⟨0,0x5001233214410114522121125221033061125221033012212332100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 16, 20, 23, 32, 35, 36, 51, 61, 62], [12, 17, 24, 33],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (4, [3, 4, 16]), (0, [3, 4, 32]), (10, [3, 13, 52]), (0, [4, 16, 32]), (3, [4, 16, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [4, 9, 48]), (7, [4, 9, 48]), (1, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (16, [9, 16, 32]), (19, [9, 16, 32]), (20, [9, 16, 32]), (23, [9, 16, 32]), (1, [1, 2, 32]), (0, [1, 4, 32]), (3, [1, 4, 32]), (1, [1, 8, 32]), (2, [1, 8, 32]), (5, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (9, [1, 16, 32]), (10, [1, 16, 32]), (13, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x2006426424460260244602606442062042646442026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e4264244e02e0244e02e06442062042e464420260e0020260e0020e202006 (0,[3, 9, 20, 32]) = true := by decide +kernel
def t1 : Nat := 0x2006062024460260244646246442062006206442026060024624600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e0620244e02e0244e4e24644206200e2064420260e0024624e0020e202006 (0,[3, 9, 20, 32]) = true := by decide +kernel
def t2 : Nat := 0x6002026020060620600246246442062046246002062064420260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x60020260200e0e2060024e24644206204e2460020620e4420260e0020e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t3 : Nat := 0x6002462420060620600202606442062002606002062064424624600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x60024624200e0e20600202e06442062002e060020620e4424624e0020e202006 (0,[3, 9, 20, 32]) = true := by decide +kernel
def t4 : Nat := 0x2006426424460260600246246442062006202006026060020260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x200e4264244e02e060024e24644206200e20200e0260e0020260e0020e202006 (0,[3, 9, 20, 32]) = true := by decide +kernel
def t5 : Nat := 0x2006062024460260600202606442062042642006026060024624600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x200e0620244e02e0600202e06442062042e4200e0260e0024624e0020e202006 (0,[3, 9, 20, 32]) = true := by decide +kernel
def t6 : Nat := 0x6002026020060620244602606442062002602446062064420260600206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x60020260200e0e20244e02e06442062002e0244e0620e4420260e0020e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t7 : Nat := 0x6002462420060620244646246442062046242446062064424624600206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x60024624200e0e20244e4e24644206204e24244e0620e4424624e0020e202006 (0,[3, 9, 20, 32]) = true := by decide +kernel
def t8 : Nat := 0x6002026020060620644242646002026042646442026060020260600206202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x60020260200e0e20644242e46002026042e464420260e0020260e0020e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t9 : Nat := 0x6002462420060620644206206002026006206442026060024624600206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x60024624200e0e2064420e20600202600e2064420260e0024624e0020e202006 (0,[3, 5, 17, 32]) = true := by decide +kernel
def t10 : Nat := 0x2006426424460260200606206002026046246002062064420260600206202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x200e4264244e02e0200e0e20600202604e2460020620e4420260e0020e202006 (0,[3, 9, 20, 32]) = true := by decide +kernel
def t11 : Nat := 0x2006062024460260200642646002026002606002062064424624600206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x200e0620244e02e0200e42e46002026002e060020620e4424624e0020e202006 (0,[3, 9, 20, 32]) = true := by decide +kernel
def t12 : Nat := 0x6002026020060620200606206002026006202006026060020260600206202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x60020260200e0e20200e0e20600202600e20200e0260e0020260e0020e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t13 : Nat := 0x6002462420060620200642646002026042642006026060024624600206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x60024624200e0e20200e42e46002026042e4200e0260e0024624e0020e202006 (0,[3, 5, 17, 32]) = true := by decide +kernel
def t14 : Nat := 0x2006426424460260644242646002026002602446062064420260600206202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x200e4264244e02e0644242e46002026002e0244e0620e4420260e0020e202006 (0,[3, 9, 20, 32]) = true := by decide +kernel
def t15 : Nat := 0x2006062024460260644206206002026046242446062064424624600206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x200e0620244e02e064420e20600202604e24244e0620e4424624e0020e202006 (0,[3, 9, 20, 32]) = true := by decide +kernel

theorem no : Reject 0x5001233214410114522121125221033061125221033012212332100101101000 22 := by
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
end C830N22

namespace C831N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x4110500141101441433412214330122143345221033012210114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 20, 23, 32, 36, 52, 57, 58, 60], [17, 24],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (3, [1, 4, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (4, [3, 4, 16]), (9, [3, 5, 48]), (12, [3, 8, 48]), (20, [3, 16, 32]), (20, [3, 20, 32]), (4, [4, 16, 32]), (7, [4, 16, 32]), (12, [4, 24, 40]), (15, [4, 24, 40]), (9, [4, 25, 41]), (10, [4, 25, 41]), (8, [5, 8, 48]), (12, [5, 8, 48]), (15, [5, 8, 48]), (11, [5, 8, 48]), (1, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (16, [1, 16, 32]), (19, [1, 16, 32]), (20, [1, 16, 32]), (23, [1, 16, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (16, [8, 16, 32]), (17, [8, 16, 32]), (18, [8, 16, 32]), (19, [8, 16, 32]), (20, [8, 16, 32]), (21, [8, 16, 32]), (22, [8, 16, 32]), (23, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x260600206202006426464420260600242646442026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 18, 19, 20, 23, 24, 32, 33, 34, 35, 36, 40, 43, 48, 51, 52, 53, 54, 56, 57, 58, 60, 61, 62], [21, 25, 28],
  [(3, [1, 2, 4, 8]), (4, [1, 2, 20, 36]), (8, [1, 2, 24, 40]), (12, [1, 2, 28, 44]), (12, [1, 4, 8, 48]), (15, [1, 4, 8, 48]), (16, [3, 4, 16, 32]), (32, [3, 8, 16, 32]), (1, [1, 2, 4, 16]), (16, [1, 4, 16, 32]), (19, [1, 4, 16, 32]), (1, [1, 2, 8, 16]), (16, [1, 8, 16, 32]), (19, [1, 8, 16, 32]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (16, [4, 8, 16, 32]), (17, [4, 8, 16, 32]), (18, [4, 8, 16, 32]), (19, [4, 8, 16, 32])]⟩
def code0 := 0x82e0e0020e20280ec2e4ecc282e0e0024ae46c420260e00202e8e0020e202006
def v0a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a0, 0, 0, v0a1, v0a1, 0, v0a2, v0a0 ^^^ v0a1 ^^^ v0a2, v0a0 ^^^ v0a1 ^^^ v0a2, v0a2, 0, 0, 0, 0, 0, v0a0, v0a0, 0, 0, v0a1, v0a1, 0, v0a2, v0a0 ^^^ v0a1 ^^^ v0a2, v0a0 ^^^ v0a1 ^^^ v0a2, v0a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem upper0 : L96.filterOK c {lift0 with free := lift0.free.reverse} t0 code0 table0 0 = true := by decide +kernel
def t1 : Nat := 0x260600206202006462460020620644246246002062064420260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e060020e20200e4624e0020620e442462460020620e44202e0e0020e202006 (0,[3, 9, 16, 32]) = true := by decide +kernel
def t2 : Nat := 0x260600206202006062020060260600206202006026060020260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x2e060020e20200e0620200e0260e0020620200e0260e00202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t3 : Nat := 0x260600206202006026024460620644202602446062064420260600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def pl3 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 19, 20, 23, 24, 32, 35, 36, 40, 43, 48, 51, 52, 53, 54, 56, 57, 58, 60, 61, 62], [17, 18, 21, 25, 28, 33],
  [(3, [1, 2, 4, 8]), (12, [1, 4, 8, 48]), (12, [2, 4, 8, 48]), (8, [2, 4, 9, 48]), (0, [2, 5, 8, 48]), (4, [2, 5, 8, 48]), (16, [3, 4, 16, 32]), (32, [3, 8, 16, 32]), (1, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (16, [4, 8, 16, 32]), (19, [4, 8, 16, 32]), (17, [1, 2, 16, 32]), (16, [1, 4, 16, 32]), (19, [1, 4, 16, 32]), (16, [1, 8, 16, 32]), (19, [1, 8, 16, 32]), (20, [1, 8, 16, 32]), (23, [1, 8, 16, 32])]⟩
def v3a0 := (L90.flood 262144 / (2^1 + 1)) <<< 1
def v3a1 := (L90.flood 262144 / (2^2 + 1)) <<< 2
def v3a2 := (L90.flood 262144 / (2^4 + 1)) <<< 4
def v3a3 := (L90.flood 262144 / (2^8 + 1)) <<< 8
def v3a4 := (L90.flood 262144 / (2^16 + 1)) <<< 16
def v3a5 := (L90.flood 262144 / (2^32 + 1)) <<< 32
def v3a6 := (L90.flood 262144 / (2^64 + 1)) <<< 64
def v3a7 := (L90.flood 262144 / (2^128 + 1)) <<< 128
def v3a8 := (L90.flood 262144 / (2^256 + 1)) <<< 256
def v3a9 := (L90.flood 262144 / (2^512 + 1)) <<< 512
def v3a10 := (L90.flood 262144 / (2^1024 + 1)) <<< 1024
def v3a11 := (L90.flood 262144 / (2^2048 + 1)) <<< 2048
def v3a12 := (L90.flood 262144 / (2^4096 + 1)) <<< 4096
def v3a13 := (L90.flood 262144 / (2^8192 + 1)) <<< 8192
def v3a14 := (L90.flood 262144 / (2^16384 + 1)) <<< 16384
def v3a15 := (L90.flood 262144 / (2^32768 + 1)) <<< 32768
def v3a16 := (L90.flood 262144 / (2^65536 + 1)) <<< 65536
def v3a17 := (L90.flood 262144 / (2^131072 + 1)) <<< 131072
def col3a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0, v3a1, 0, 0, v3a2, v3a0 ^^^ v3a1 ^^^ v3a2, 0, 0, v3a3, v3a0 ^^^ v3a1 ^^^ v3a3, 0, v3a4, v3a0 ^^^ v3a2 ^^^ v3a3 ^^^ v3a4, v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a4, v3a4, 0, v3a5, v3a0 ^^^ v3a1 ^^^ v3a5, 0, 0, v3a0 ^^^ v3a2 ^^^ v3a5, v3a1 ^^^ v3a2 ^^^ v3a5, 0, 0, v3a0 ^^^ v3a3 ^^^ v3a5, v3a1 ^^^ v3a3 ^^^ v3a5, 0, v3a4, v3a2 ^^^ v3a3 ^^^ v3a4 ^^^ v3a5, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a4 ^^^ v3a5, v3a4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def col3a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a17, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a16, v3a15, 0, 0, v3a14, 0, 0, 0, 0, 0, 0, 0, v3a13, 0, 0, 0, 0, v3a12, 0, 0, v3a11, 0, v3a10, v3a9, 0, 0, 0, 0, v3a8, 0, 0, 0, v3a7, 0, 0, 0, v3a6]
def col3a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab3 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col3a0 else if q.1 = 1 then col3a1 else col3a2)[q.2.val]?.getD 0
theorem ok3 : L106.checks c t3 0x8006d6e49c400000 {pl3 with free := pl3.free.reverse}
  [12, 27, 28, 31, 39, 44, 47, 49, 50, 55, 59, 63] [] tab3 [0, 1, 2, 4] = true := by decide +kernel

theorem no : Reject 0x4110500141101441433412214330122143345221033012210114100101101000 22 := by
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
end C831N22

namespace C832N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x4330300321121221413210236350320143127421031230210114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 18, 23, 32, 33, 36, 42, 57, 58, 60], [17, 24],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (3, [1, 4, 8]), (0, [1, 4, 32]), (0, [1, 10, 32]), (2, [2, 4, 8]), (3, [2, 4, 8]), (2, [2, 5, 16]), (9, [3, 5, 48]), (0, [4, 10, 32]), (1, [4, 10, 32]), (0, [1, 2, 16]), (1, [1, 4, 16]), (3, [1, 4, 16]), (2, [1, 16, 40]), (7, [1, 16, 40]), (3, [1, 18, 40]), (6, [1, 18, 40]), (18, [2, 16, 40]), (19, [2, 16, 40]), (22, [2, 16, 40]), (23, [2, 16, 40]), (16, [2, 24, 40]), (17, [2, 24, 40]), (20, [2, 24, 40]), (21, [2, 24, 40]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (8, [8, 16, 32]), (9, [8, 16, 32]), (10, [8, 16, 32]), (11, [8, 16, 32]), (12, [8, 16, 32]), (13, [8, 16, 32]), (14, [8, 16, 32]), (15, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x260600242646442062020060260600242646442026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x260600242e4e4420e2020060260600242e4644202e0600202e0e0020e202006 (0,[5, 10, 18, 33]) = true := by decide +kernel
def t1 : Nat := 0x620200602606002066420424660240246602402066420420260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x620200602e0e0020e6420424660240246e0240206e4204202e0e0020e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t2 : Nat := 0x260600206202006062020060260600206202006026060020260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x26060020e20200e0e202006026060020620200e02e0600202e0e0020e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t3 : Nat := 0x620200646242446066420424660240202246046066420420260600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x62020064e24244e0e642042466024020224604e06e4204202e0e0020e202006 (0,[5, 10, 18, 33]) = true := by decide +kernel

theorem no : Reject 0x4330300321121221413210236350320143127421031230210114100101101000 22 := by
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
end C832N22

namespace C833N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x4330522143301221411410014550100143345221033012210114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 20, 23, 32, 33, 34, 36, 41, 42, 52, 60], [17],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 2, 32]), (3, [1, 4, 8]), (0, [1, 4, 32]), (1, [1, 8, 32]), (2, [1, 8, 32]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 4, 32]), (1, [2, 4, 32]), (4, [3, 4, 16]), (4, [3, 16, 32]), (0, [3, 20, 40]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (4, [4, 16, 32]), (7, [4, 16, 32]), (4, [4, 16, 40]), (7, [4, 16, 40]), (32, [8, 16, 32]), (35, [8, 16, 32]), (36, [8, 16, 32]), (39, [8, 16, 32]), (1, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (7, [1, 8, 16]), (0, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (8, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600206202006062020060260600206202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x26060020620200e0e20200e0260e0020620200e0260e00202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x620644202602446062020060260600202602446062064420260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x62064420260244e0e20200e0260e0020260244e0620e44202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x4330522143301221411410014550100143345221033012210114100101101000 22 := by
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
end C833N22

namespace C834N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x4330522143301221433412214330122141145441011010010114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 17, 18, 20, 23, 32, 36, 52, 60], [24, 33, 34],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 2, 16]), (3, [1, 4, 8]), (0, [1, 4, 16]), (3, [1, 4, 16]), (2, [2, 4, 8]), (3, [2, 4, 8]), (4, [4, 16, 32]), (12, [4, 24, 40]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (16, [8, 16, 32]), (20, [8, 16, 32]), (0, [1, 4, 32]), (0, [1, 8, 32]), (4, [1, 8, 32]), (0, [1, 16, 32]), (4, [1, 16, 32]), (8, [1, 16, 32]), (12, [1, 16, 32]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x260600206202006426464420260600242646442026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x26060020620200e4264e4420260e00242e4644202e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x260600206202006062020060260600206202006026060020260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x26060020620200e0620200e0260e0020e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
theorem easy2 : simple c p 2 1 0x4220204246606046022424024220204242646442026060020260600206202006 = true := by decide +kernel
def t3 : Nat := 0x4220204246606046466060464220204206202006026060020260600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x422020424660e04e4660e04e422020420e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
theorem easy4 : simple c p 4 1 0x4660240242206406066420424660240242646442026060020260600206202006 = true := by decide +kernel
def t5 : Nat := 0x4660240242206406422064064660240206202006026060020260600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x466024024220e40e4220e40e466024020e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t6 : Nat := 0x620644202602446462460020620644242646442026060020260600206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x62064420260244e4624e0020620e44242e4644202e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t7 : Nat := 0x620644202602446026024460620644206202006026060020260600206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x62064420260244e0260244e0620e4420e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x4330522143301221433412214330122141145441011010010114100101101000 22 := by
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
  · exact trivial_part easy4 i (by omega) (by omega) h he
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
end C834N22

namespace C835N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x6130302143121243431212036530302141145441011010010114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 17, 18, 20, 23, 32, 34, 36, 41, 58, 60], [24, 33],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 2, 16]), (3, [1, 4, 8]), (0, [1, 4, 16]), (3, [1, 4, 16]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 4, 32]), (0, [2, 9, 32]), (3, [2, 17, 40]), (1, [2, 21, 40]), (0, [4, 9, 32]), (2, [4, 9, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (9, [9, 17, 32]), (11, [9, 17, 32]), (13, [9, 17, 32]), (15, [9, 17, 32]), (0, [1, 2, 32]), (0, [1, 4, 32]), (2, [1, 4, 32]), (1, [1, 8, 32]), (3, [1, 8, 32]), (5, [1, 8, 32]), (7, [1, 8, 32]), (1, [1, 16, 32]), (3, [1, 16, 32]), (5, [1, 16, 32]), (7, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x260600242646442062020060260600242646442026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x260600242e4e442062020060260600242e4644202e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x260600206202006062020060260600206202006026060020260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x26060020620200606202006026060020e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x4220204246606046022424024220204242646442026060020260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x4220204246e0e046022424024220204242e4644202e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t3 : Nat := 0x4220204202242402022424024220204206202006026060020260600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x422020420224240202242402422020420e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x6130302143121243431212036530302141145441011010010114100101101000 22 := by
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
end C835N22

namespace C836N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x6130520321301243411410014550100143127421031230210114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 18, 23, 32, 33, 34, 36, 41, 42, 52, 57, 60], [17],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 2, 32]), (3, [1, 4, 8]), (0, [1, 4, 32]), (1, [1, 8, 32]), (2, [1, 8, 32]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 4, 32]), (1, [2, 4, 32]), (2, [2, 5, 16]), (5, [2, 16, 33]), (0, [2, 16, 41]), (1, [2, 20, 41]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (44, [5, 8, 16]), (46, [5, 8, 16]), (33, [8, 16, 33]), (35, [8, 16, 33]), (36, [8, 16, 33]), (38, [8, 16, 33]), (0, [1, 2, 16]), (1, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (7, [1, 8, 16]), (1, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600206202006062020060260600206202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x26060020e2020060e20200e0260e0020620200e02e0600202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x4220640646602402062020060260600202246046066420420260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x422064064e6024020e20200e0260e0020224604e06e4204202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x6130520321301243411410014550100143127421031230210114100101101000 22 := by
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
end C836N22
#print axioms C836N22.no
end Binary73.Delta112.L113B129
