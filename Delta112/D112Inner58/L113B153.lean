import Delta112.L106Check
namespace Binary73.Delta112.L113B153
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C898N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x4312120321303021613430212530302163327223011014010114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 17, 20, 23, 32, 34, 36, 42, 50, 52, 57], [24],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (3, [1, 4, 8]), (0, [1, 4, 16]), (1, [1, 6, 16]), (2, [2, 4, 8]), (3, [2, 4, 8]), (4, [2, 4, 16]), (5, [2, 4, 16]), (0, [2, 4, 32]), (2, [2, 8, 32]), (2, [2, 16, 32]), (4, [2, 16, 32]), (0, [2, 17, 40]), (0, [4, 8, 32]), (2, [4, 8, 32]), (0, [4, 9, 48]), (2, [4, 9, 48]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [8, 16, 32]), (2, [8, 16, 32]), (4, [8, 16, 32]), (6, [8, 16, 32]), (8, [8, 17, 32]), (10, [8, 17, 32]), (12, [8, 17, 32]), (14, [8, 17, 32]), (16, [9, 16, 32]), (24, [9, 16, 32]), (18, [9, 16, 32]), (26, [9, 16, 32]), (20, [9, 16, 32]), (28, [9, 16, 32]), (22, [9, 16, 32]), (30, [9, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x664640646606046466060464220204242646442026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 19, 20, 21, 22, 23, 32, 34, 36, 40, 42, 46, 48, 50, 52, 54, 57, 59, 61], [24, 25, 26, 28, 33, 41, 49],
  [(3, [1, 2, 4, 8]), (5, [1, 2, 4, 16]), (0, [2, 4, 9, 48]), (16, [2, 4, 16, 32]), (19, [2, 4, 17, 40]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (25, [2, 9, 17, 32]), (25, [4, 9, 17, 32]), (27, [4, 9, 17, 32]), (0, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (0, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (1, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
def v0a0 := (L90.flood 32768 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 32768 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 32768 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 32768 / (2^8 + 1)) <<< 8
def v0a4 := (L90.flood 32768 / (2^16 + 1)) <<< 16
def v0a5 := (L90.flood 32768 / (2^32 + 1)) <<< 32
def v0a6 := (L90.flood 32768 / (2^64 + 1)) <<< 64
def v0a7 := (L90.flood 32768 / (2^128 + 1)) <<< 128
def v0a8 := (L90.flood 32768 / (2^256 + 1)) <<< 256
def v0a9 := (L90.flood 32768 / (2^512 + 1)) <<< 512
def v0a10 := (L90.flood 32768 / (2^1024 + 1)) <<< 1024
def v0a11 := (L90.flood 32768 / (2^2048 + 1)) <<< 2048
def v0a12 := (L90.flood 32768 / (2^4096 + 1)) <<< 4096
def v0a13 := (L90.flood 32768 / (2^8192 + 1)) <<< 8192
def v0a14 := (L90.flood 32768 / (2^16384 + 1)) <<< 16384
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a1, v0a2, v0a0 ^^^ v0a1 ^^^ v0a2, v0a3, v0a0 ^^^ v0a1 ^^^ v0a3, v0a0 ^^^ v0a2 ^^^ v0a3, v0a1 ^^^ v0a2 ^^^ v0a3, 0, v0a4, 0, v0a0 ^^^ v0a2 ^^^ v0a4, 0, v0a0 ^^^ v0a3 ^^^ v0a4, 0, v0a2 ^^^ v0a3 ^^^ v0a4, 0, v0a5, 0, v0a0 ^^^ v0a2 ^^^ v0a5, 0, v0a0 ^^^ v0a3 ^^^ v0a5, 0, v0a2 ^^^ v0a3 ^^^ v0a5, 0, v0a6, 0, v0a0 ^^^ v0a2 ^^^ v0a6, 0, v0a0 ^^^ v0a3 ^^^ v0a6, 0, v0a2 ^^^ v0a3 ^^^ v0a6, v0a0 ^^^ v0a1 ^^^ v0a4 ^^^ v0a5 ^^^ v0a6, 0, v0a1 ^^^ v0a2 ^^^ v0a4 ^^^ v0a5 ^^^ v0a6, 0, v0a1 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5 ^^^ v0a6, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5 ^^^ v0a6, 0]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a14, 0, 0, 0, 0, 0, v0a13, 0, 0, 0, 0, 0, 0, 0, 0, v0a12, 0, 0, 0, v0a11, 0, 0, 0, 0, 0, 0, v0a10, 0, 0, 0, 0, 0, v0a9, 0, 0, v0a8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a7]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0x8b0e8c8000000 {pl0 with free := pl0.free.reverse}
  [12, 18, 27, 31, 38, 44, 47, 63] [] tab0 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t1 : Nat := 0x260600206202006062020060260600206202006026060020260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e0e0020e20200e0e20200e026060020620200602e0e00202e0e0020e202006 (0,[3, 5, 16, 33]) = true := by decide +kernel

theorem no : Reject 0x4312120321303021613430212530302163327223011014010114100101101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L106.dead h (he _ first0) ok0
  have eq : i = 1 := by omega
  subst i
  exact face_bad h (he _ first1) _ _ gap1
end C898N22

namespace C899N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x4312342121303021431230212530302163325401011014012332100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 16, 17, 20, 23, 25, 32, 34, 36, 42, 50, 52], [12, 33],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 4, 16]), (1, [1, 6, 16]), (1, [1, 8, 16]), (4, [2, 4, 16]), (5, [2, 4, 16]), (0, [2, 4, 32]), (0, [2, 8, 16]), (1, [2, 8, 16]), (2, [2, 8, 32]), (2, [2, 16, 32]), (4, [2, 16, 32]), (0, [8, 16, 32]), (2, [8, 16, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 8, 32]), (2, [4, 8, 32]), (16, [4, 8, 32]), (18, [4, 8, 32]), (0, [1, 2, 32]), (0, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x260600206202006062020060260600206202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e060020e20200e0620200e026060020620200e02e0e0020260e0020e202006 (0,[1, 4, 16, 40]) = true := by decide +kernel
def t1 : Nat := 0x4624600206202006426420060260600242642006026060024624600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x462460020e20200e42e4200e026060024264200e02e0e0024624e0020e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t2 : Nat := 0x4220204246606046466060464220204206202006026060020260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x422020424e60604e46e0604e422020420620200e02e0e0020260e0020e202006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t3 : Nat := 0x664204246606046022460464220204242642006026060024624600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def pl3 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 17, 19, 20, 21, 22, 23, 24, 25, 32, 34, 36, 40, 42, 45, 48, 50, 52, 54, 56, 61], [12, 13, 14, 26, 28, 33, 35, 37, 41],
  [(5, [1, 2, 4, 16]), (16, [2, 4, 16, 32]), (0, [1, 2, 4, 8]), (0, [1, 2, 8, 16]), (0, [2, 8, 16, 32]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (13, [5, 9, 16, 32]), (0, [1, 2, 16, 32]), (1, [2, 5, 9, 32]), (17, [2, 5, 9, 32]), (0, [1, 2, 4, 32]), (0, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (0, [1, 2, 8, 32]), (1, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (0, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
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
def col3a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0, v3a1, v3a2, v3a0 ^^^ v3a1 ^^^ v3a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a3, v3a3, v3a4, v3a0 ^^^ v3a1 ^^^ v3a4, v3a0 ^^^ v3a2 ^^^ v3a3 ^^^ v3a4, v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a4, 0, v3a5, 0, v3a6, 0, v3a7, 0, v3a5 ^^^ v3a6 ^^^ v3a7, 0, v3a8, 0, v3a5 ^^^ v3a6 ^^^ v3a8, v3a0 ^^^ v3a1 ^^^ v3a5 ^^^ v3a7 ^^^ v3a8, 0, v3a1 ^^^ v3a2 ^^^ v3a5 ^^^ v3a7 ^^^ v3a8, v3a0 ^^^ v3a2 ^^^ v3a5 ^^^ v3a6, 0, v3a0 ^^^ v3a4 ^^^ v3a5, 0, v3a0 ^^^ v3a4 ^^^ v3a6, 0, v3a0 ^^^ v3a4 ^^^ v3a7, 0, v3a0 ^^^ v3a4 ^^^ v3a5 ^^^ v3a6 ^^^ v3a7, 0, v3a0 ^^^ v3a4 ^^^ v3a8, v3a3, v3a0 ^^^ v3a3 ^^^ v3a4 ^^^ v3a5 ^^^ v3a6 ^^^ v3a8, v3a1 ^^^ v3a4 ^^^ v3a5 ^^^ v3a7 ^^^ v3a8, 0, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a4 ^^^ v3a5 ^^^ v3a7 ^^^ v3a8, v3a0 ^^^ v3a2 ^^^ v3a3 ^^^ v3a5 ^^^ v3a6]
def col3a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a16, 0, 0, 0, 0, 0, 0, 0, v3a15, v3a14, 0, 0, 0, v3a13, 0, 0, 0, 0, 0, 0, v3a12, 0, 0, 0, 0, 0, 0, 0, 0, v3a11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a10, 0, 0, 0, 0, v3a9]
def col3a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab3 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col3a0 else if q.1 = 1 then col3a1 else col3a2)[q.2.val]?.getD 0
theorem ok3 : L106.checks c t3 0x1c8a48c0ac008000 {pl3 with free := pl3.free.reverse}
  [18, 26, 27, 31, 38, 47, 58, 63] [] tab3 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x4312342121303021431230212530302163325401011014012332100101101000 22 := by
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
end C899N22

namespace C900N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x6112122143301221411410412732100143305221211212212332100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 16, 28, 32, 33, 34, 42, 52], [12, 17, 18, 20, 36],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 2, 32]), (2, [1, 8, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [1, 12, 16]), (4, [1, 20, 36]), (0, [1, 2, 16]), (0, [2, 12, 16]), (1, [2, 12, 16]), (4, [2, 20, 36]), (5, [2, 20, 36]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (0, [8, 20, 32]), (1, [8, 20, 32]), (2, [8, 20, 32]), (3, [8, 20, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x260600206202006062020060260600206202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e0e0020620200e0e20200e0260e0020620200e02e0e0020260e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x260244606202006426420060260600206206442026060024624600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e0244e0620200e42e4200e0260e0020620644202e0e0024624e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x4220204246606046062020060260600246606046422020420260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x422020424660e04e0e20200e0260e0024660604e422020420260e0020e202006 (0,[2, 8, 16, 32]) = true := by decide +kernel
def t3 : Nat := 0x4220640646606046426420060260600246602402422020424624600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x4220e40e4660e04e42e4200e0260e00246602402422020424624e0020e202006 (0,[1, 10, 18, 32]) = true := by decide +kernel
def t4 : Nat := 0x4660240242206406062020060260600242206406466024020260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x4ee024024220e40e0e20200e0260e0024220640e4ee024020260e0020e202006 (0,[3, 5, 9, 33]) = true := by decide +kernel
def t5 : Nat := 0x4660604642206406426420060260600242202042466024024624600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
def lift5 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 17, 19, 20, 21, 22, 24, 26, 28, 32, 33, 34, 35, 36, 39, 40, 42, 43, 45, 46, 48, 49, 51, 52, 56, 58, 59, 60, 61, 62], [12, 13],
  [(2, [1, 2, 8, 32]), (32, [1, 10, 16, 32]), (32, [3, 4, 9, 33]), (16, [4, 8, 16, 32]), (16, [4, 8, 19, 32]), (5, [4, 9, 16, 33]), (8, [4, 9, 16, 34]), (32, [4, 10, 16, 33]), (45, [4, 10, 16, 33]), (0, [4, 11, 16, 32]), (40, [4, 11, 16, 32]), (36, [5, 8, 16, 32]), (15, [5, 8, 16, 32]), (1, [1, 2, 4, 8]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (8, [1, 4, 8, 32]), (11, [1, 4, 8, 32]), (24, [1, 4, 8, 32]), (27, [1, 4, 8, 32])]⟩
def code5 := 0xcee0e04ec220ec0ec2e4208e0260e0024a20a0c2cee02c024e24e0020e202006
def v5a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v5a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits5 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v5a0, v5a1, v5a1, v5a0, 0, 0, v5a0, 0, 0, 0, 0, v5a0, 0, v5a0, 0, 0, 0, v5a1, v5a1, v5a0, 0, 0, 0, 0, 0, v5a1, v5a1, 0, 0, 0, 0, 0, v5a0, 0, 0, v5a0, 0, 0, v5a0, 0, 0, v5a1, v5a1, v5a0, 0, v5a0, 0, 0, 0, 0, 0, v5a0]
def table5 (z : J) := bits5[z.val]?.getD 0
theorem upper5 : L96.filterOK c {lift5 with free := lift5.free.reverse} t5 code5 table5 0 = true := by decide +kernel
def t6 : Nat := 0x620644202602446062020060260600202602446062064420260600206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0xe20e4420260244e0e20200e0260e0020260244e0e20e4420260e0020e202006 (0,[3, 5, 9, 33]) = true := by decide +kernel
def t7 : Nat := 0x620200602602446426420060260600202606002062064424624600206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0xe20200e0260244e42e4200e0260e002026060020e20e4424624e0020e202006 (0,[3, 5, 16, 40]) = true := by decide +kernel
def t8 : Nat := 0x4624600206206442062020060260600206206442462460020260600206202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x4e24e0020620e4420e20200e0260e002062064424e24e0020260e0020e202006 (0,[3, 5, 9, 33]) = true := by decide +kernel
def t9 : Nat := 0x4624244606206442426420060260600206202006462460024624600206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x4e24244e0620e44242e4200e0260e0020620200e4e24e0024624e0020e202006 (0,[3, 5, 16, 40]) = true := by decide +kernel
def t10 : Nat := 0x664204246602402062020060260600246602402066420420260600206202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0xee42042466024020e20200e0260e002466024020ee420420260e0020e202006 (0,[3, 5, 9, 33]) = true := by decide +kernel
def t11 : Nat := 0x664640646602402426420060260600246606046066420424624600206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
def lift11 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 18, 19, 21, 22, 23, 24, 26, 28, 32, 33, 34, 35, 36, 39, 40, 42, 43, 45, 46, 48, 49, 51, 52, 56, 57, 59, 61, 62], [12, 13, 37],
  [(2, [1, 2, 8, 32]), (32, [1, 8, 16, 34]), (32, [3, 4, 9, 33]), (45, [4, 9, 16, 33]), (32, [4, 9, 16, 34]), (5, [4, 10, 16, 33]), (8, [4, 10, 16, 33]), (36, [5, 9, 16, 33]), (15, [5, 9, 16, 33]), (3, [1, 2, 4, 16]), (1, [1, 2, 4, 8]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (1, [1, 2, 4, 32]), (1, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (9, [1, 4, 16, 32]), (10, [1, 4, 16, 32])]⟩
def code11 := 0x8eecec0ec6602c02c2e4208e0260e00246e060ce0ee420424e24e0020e202006
def v11a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v11a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v11a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits11 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v11a0, v11a1, v11a1, v11a0, 0, v11a0, 0, 0, v11a0, 0, 0, 0, 0, v11a0, 0, 0, 0, v11a1, v11a1, v11a0, 0, 0, 0, 0, 0, v11a2, v11a2, 0, 0, 0, 0, 0, v11a0 ^^^ v11a1 ^^^ v11a2, 0, 0, v11a0 ^^^ v11a1 ^^^ v11a2, 0, 0, v11a0, 0, 0, v11a2, v11a2, v11a0, 0, 0, v11a0, 0, v11a0 ^^^ v11a1 ^^^ v11a2, 0, 0, v11a1 ^^^ v11a2]
def table11 (z : J) := bits11[z.val]?.getD 0
theorem upper11 : L96.filterOK c {lift11 with free := lift11.free.reverse} t11 code11 table11 0 = true := by decide +kernel
def t12 : Nat := 0x224240242202042062020060260600242202042022424020260600206202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x2242402422020420e20200e0260e00242202042022424020260e0020e202006 (0,[2, 9, 17, 33]) = true := by decide +kernel
def t13 : Nat := 0x224604642202042426420060260600242206406022424024624600206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x224e04e4220204242e4200e0260e0024220640e022424024624e0020e202006 (0,[1, 8, 16, 34]) = true := by decide +kernel
def t14 : Nat := 0x4264644202606002062020060260600202606002426464420260600206202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x42e4e4420260e0020e20200e0260e0020260600242e4e4420260e0020e202006 (0,[3, 5, 9, 33]) = true := by decide +kernel
def t15 : Nat := 0x4264200602606002426420060260600202602446426464424624600206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x42e4200e0260e00242e4200e0260e0020260244e42e4e4424624e0020e202006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t16 : Nat := 0x260244606206442426420064624600206202006026060020260600206202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x2e0244e0620e44242e4200e4624e0020620200e02e0e0020260e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t17 : Nat := 0x260600206206442062020064624600206206442026060024624600206202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x2e0e0020620e4420e20200e4624e0020620644202e0e0024624e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t18 : Nat := 0x4220640646602402426420064624600246606046422020420260600206202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
def lift18 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 18, 19, 20, 21, 22, 24, 26, 28, 32, 33, 34, 35, 40, 42, 43, 45, 46, 48, 49, 51, 52, 56, 57, 59, 60, 61, 62], [13, 17],
  [(2, [1, 2, 8, 32]), (32, [1, 8, 16, 34]), (1, [1, 2, 4, 8]), (8, [1, 4, 8, 48]), (2, [1, 6, 8, 16]), (0, [2, 4, 8, 16]), (9, [2, 5, 8, 48]), (24, [4, 8, 16, 33]), (24, [4, 8, 18, 32]), (0, [1, 2, 4, 16]), (2, [1, 2, 8, 16]), (4, [1, 2, 8, 16]), (1, [1, 2, 16, 32]), (9, [1, 2, 16, 32]), (0, [1, 2, 20, 32]), (8, [1, 2, 20, 32]), (17, [1, 4, 16, 32]), (18, [1, 4, 16, 32]), (25, [1, 4, 16, 32]), (26, [1, 4, 16, 32])]⟩
def code18 := 0xc220ec0ecee02c0242ec208ece2ce00246e060cec22020420260e0020e202006
def v18a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v18a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits18 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v18a0, v18a0, 0, 0, v18a1, 0, 0, 0, 0, 0, v18a1, 0, v18a1, 0, 0, 0, v18a0, v18a0, v18a1, 0, 0, 0, 0, v18a1, v18a0, v18a0, v18a1, 0, 0, 0, 0, v18a1, 0, 0, v18a1, 0, 0, v18a1, 0, 0, v18a0, v18a0, v18a1, 0, 0, v18a1, 0, 0, 0, 0, v18a1]
def table18 (z : J) := bits18[z.val]?.getD 0
theorem upper18 : L96.filterOK c {lift18 with free := lift18.free.reverse} t18 code18 table18 0 = true := by decide +kernel
def t19 : Nat := 0x4220204246602402062020064624600246602402422020424624600206202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x42202042466024020e20200e4624e00246602402422020424624e0020e202006 (0,[3, 5, 16, 40]) = true := by decide +kernel
def t20 : Nat := 0x4660604642202042426420064624600242206406466024020260600206202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x4ee0e04e4220204242e4200e4624e0024220640e4ee024020260e0020e202006 (0,[1, 8, 16, 34]) = true := by decide +kernel
def t21 : Nat := 0x4660240242202042062020064624600242202042466024024624600206202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x4ee02402422020420e20200e4624e002422020424ee024024624e0020e202006 (0,[2, 9, 17, 33]) = true := by decide +kernel
def t22 : Nat := 0x620200602606002426420064624600202602446062064420260600206202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0xe20200e0260e00242e4200e4624e0020260244e0e20e4420260e0020e202006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t23 : Nat := 0x620644202606002062020064624600202606002062064424624600206202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0xe20e4420260e0020e20200e4624e002026060020e20e4424624e0020e202006 (0,[3, 5, 16, 40]) = true := by decide +kernel
def t24 : Nat := 0x4624244606202006426420064624600206206442462460020260600206202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x4e24244e0620200e42e4200e4624e002062064424e24e0020260e0020e202006 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t25 : Nat := 0x4624600206202006062020064624600206202006462460024624600206202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x4e24e0020620200e0e20200e4624e0020620200e4e24e0024624e0020e202006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t26 : Nat := 0x664640646606046426420064624600246602402066420420260600206202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0xee4e40e4660e04e42e4200e4624e002466024020ee420420260e0020e202006 (0,[1, 10, 18, 32]) = true := by decide +kernel
def t27 : Nat := 0x664204246606046062020064624600246606046066420424624600206202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0xee420424660e04e0e20200e4624e0024660604e0ee420424624e0020e202006 (0,[2, 8, 16, 32]) = true := by decide +kernel
def t28 : Nat := 0x224604642206406426420064624600242202042022424020260600206202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
def lift28 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 19, 21, 22, 23, 24, 26, 28, 32, 33, 34, 35, 40, 42, 43, 45, 46, 48, 49, 51, 52, 56, 58, 59, 61, 62], [13, 18, 37],
  [(2, [1, 2, 8, 32]), (32, [1, 10, 16, 32]), (1, [1, 2, 4, 8]), (0, [1, 6, 10, 16]), (1, [2, 4, 9, 16]), (3, [1, 2, 4, 16]), (2, [1, 2, 8, 16]), (4, [1, 2, 8, 16]), (1, [1, 2, 16, 32]), (10, [1, 2, 16, 32]), (25, [3, 4, 9, 32]), (25, [4, 9, 16, 32]), (26, [4, 9, 16, 32]), (1, [1, 2, 4, 32]), (1, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (9, [1, 4, 16, 32]), (10, [1, 4, 16, 32])]⟩
def code28 := 0x8224e0ce4220e40ec2e4208e4e24e002c2a0a042022c24020260e0020e202006
def v28a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v28a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v28a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits28 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v28a0, v28a0, 0, 0, 0, v28a1, 0, v28a1, 0, 0, 0, 0, v28a1, 0, 0, 0, v28a0, v28a0, v28a1, 0, 0, 0, 0, v28a1, v28a2, v28a2, v28a1, 0, 0, 0, 0, v28a0 ^^^ v28a1 ^^^ v28a2, 0, 0, v28a0 ^^^ v28a1 ^^^ v28a2, 0, 0, v28a1, 0, 0, v28a2, v28a2, v28a1, 0, v28a1, 0, 0, v28a0 ^^^ v28a1 ^^^ v28a2, 0, 0, v28a0 ^^^ v28a2]
def table28 (z : J) := bits28[z.val]?.getD 0
theorem upper28 : L96.filterOK c {lift28 with free := lift28.free.reverse} t28 code28 table28 0 = true := by decide +kernel
def t29 : Nat := 0x224240242206406062020064624600242206406022424024624600206202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x22424024220e40e0e20200e4624e0024220640e022424024624e0020e202006 (0,[3, 5, 16, 40]) = true := by decide +kernel
def t30 : Nat := 0x4264200602602446426420064624600202606002426464420260600206202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x42e4200e0260244e42e4200e4624e0020260600242e4e4420260e0020e202006 (0,[3, 5, 16, 40]) = true := by decide +kernel
def t31 : Nat := 0x4264644202602446062020064624600202602446426464424624600206202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x42e4e4420260244e0e20200e4624e0020260244e42e4e4424624e0020e202006 (0,[3, 5, 16, 40]) = true := by decide +kernel

theorem no : Reject 0x6112122143301221411410412732100143305221211212212332100101101000 22 := by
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
    exact L96.empty h (he _ first5) upper5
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
    exact L96.empty h (he _ first11) upper11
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
  by_cases h15 : i < 16
  · have eq : i = 15 := by omega
    subst i
    exact face_bad h (he _ first15) _ _ gap15
  by_cases h16 : i < 17
  · have eq : i = 16 := by omega
    subst i
    exact face_bad h (he _ first16) _ _ gap16
  by_cases h17 : i < 18
  · have eq : i = 17 := by omega
    subst i
    exact face_bad h (he _ first17) _ _ gap17
  by_cases h18 : i < 19
  · have eq : i = 18 := by omega
    subst i
    exact L96.empty h (he _ first18) upper18
  by_cases h19 : i < 20
  · have eq : i = 19 := by omega
    subst i
    exact face_bad h (he _ first19) _ _ gap19
  by_cases h20 : i < 21
  · have eq : i = 20 := by omega
    subst i
    exact face_bad h (he _ first20) _ _ gap20
  by_cases h21 : i < 22
  · have eq : i = 21 := by omega
    subst i
    exact face_bad h (he _ first21) _ _ gap21
  by_cases h22 : i < 23
  · have eq : i = 22 := by omega
    subst i
    exact face_bad h (he _ first22) _ _ gap22
  by_cases h23 : i < 24
  · have eq : i = 23 := by omega
    subst i
    exact face_bad h (he _ first23) _ _ gap23
  by_cases h24 : i < 25
  · have eq : i = 24 := by omega
    subst i
    exact face_bad h (he _ first24) _ _ gap24
  by_cases h25 : i < 26
  · have eq : i = 25 := by omega
    subst i
    exact face_bad h (he _ first25) _ _ gap25
  by_cases h26 : i < 27
  · have eq : i = 26 := by omega
    subst i
    exact face_bad h (he _ first26) _ _ gap26
  by_cases h27 : i < 28
  · have eq : i = 27 := by omega
    subst i
    exact face_bad h (he _ first27) _ _ gap27
  by_cases h28 : i < 29
  · have eq : i = 28 := by omega
    subst i
    exact L96.empty h (he _ first28) upper28
  by_cases h29 : i < 30
  · have eq : i = 29 := by omega
    subst i
    exact face_bad h (he _ first29) _ _ gap29
  by_cases h30 : i < 31
  · have eq : i = 30 := by omega
    subst i
    exact face_bad h (he _ first30) _ _ gap30
  have eq : i = 31 := by omega
  subst i
  exact face_bad h (he _ first31) _ _ gap31
end C900N22

namespace C901N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x6112122143303043411410414510100143307403211212210114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 25, 28, 32, 33, 34, 36, 42, 50, 52], [17],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 2, 32]), (3, [1, 4, 8]), (0, [1, 4, 32]), (2, [1, 8, 32]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 4, 32]), (1, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (9, [5, 9, 16]), (5, [5, 16, 33]), (0, [5, 16, 34]), (33, [6, 16, 33]), (36, [6, 16, 33]), (33, [6, 16, 40]), (36, [6, 16, 40]), (0, [9, 16, 33]), (3, [9, 16, 33]), (5, [9, 16, 33]), (6, [9, 16, 33]), (1, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 4, 16]), (1, [1, 8, 16]), (2, [1, 8, 16]), (4, [1, 8, 16]), (7, [1, 8, 16]), (1, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (8, [1, 16, 32]), (11, [1, 16, 32]), (13, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600206202006062020060260600206202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e0e002062020060e20200e02e0e0020620200602e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x4264644202606002062020060260600202606002426464420260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x42e4e442026060020e20200e02e0e0020260600242e4e44202e0e0020e202006 (0,[3, 5, 16, 40]) = true := by decide +kernel

theorem no : Reject 0x6112122143303043411410414510100143307403211212210114100101101000 22 := by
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
end C901N22

namespace C902N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x2512300343301261615230034330122141505401011014010114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 17, 20, 23, 25, 28, 32, 36, 41, 42, 52, 57, 58], [33],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (3, [1, 4, 8]), (0, [1, 4, 16]), (1, [1, 6, 16]), (1, [1, 8, 16]), (6, [1, 8, 18]), (2, [2, 4, 8]), (3, [2, 4, 8]), (4, [2, 4, 16]), (5, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (9, [3, 9, 32]), (9, [3, 13, 32]), (25, [3, 13, 32]), (0, [4, 9, 32]), (3, [4, 9, 32]), (4, [4, 16, 32]), (7, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (1, [1, 2, 32]), (0, [1, 4, 32]), (3, [1, 4, 32]), (1, [1, 8, 32]), (2, [1, 8, 32]), (5, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (9, [1, 16, 32]), (10, [1, 16, 32]), (13, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600206202006062020060260600206202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e060020620200e0e2020060260e0020e20200e02e0e00202e0e0020e202006 (0,[2, 13, 17, 33]) = true := by decide +kernel
def t1 : Nat := 0x4264200602602446462460020620644206202006026060020260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def pl1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 19, 20, 21, 22, 23, 24, 25, 28, 30, 32, 35, 36, 41, 42, 46, 48, 51, 52, 57, 58, 61], [33, 34, 37, 40, 49],
  [(3, [1, 2, 4, 8]), (5, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (0, [1, 6, 8, 16]), (4, [2, 4, 8, 16]), (5, [2, 4, 8, 16]), (16, [4, 9, 16, 32]), (25, [4, 9, 19, 32]), (0, [4, 10, 16, 32]), (9, [4, 10, 16, 32]), (1, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (1, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (1, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (1, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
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
def col1a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, v1a1, 0, 0, v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, 0, v1a3, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a3, v1a0 ^^^ v1a2 ^^^ v1a3, 0, 0, v1a1 ^^^ v1a2 ^^^ v1a3, 0, v1a4, v1a0 ^^^ v1a1 ^^^ v1a4, 0, 0, v1a0 ^^^ v1a2 ^^^ v1a4, v1a1 ^^^ v1a2 ^^^ v1a4, 0, v1a0 ^^^ v1a3 ^^^ v1a4, 0, 0, v1a1 ^^^ v1a3 ^^^ v1a4, v1a2 ^^^ v1a3 ^^^ v1a4, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4]
def col1a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a16, 0, 0, 0, 0, 0, v1a15, 0, 0, 0, 0, 0, 0, 0, v1a14, v1a13, 0, v1a12, 0, v1a11, 0, 0, 0, 0, 0, 0, 0, v1a10, 0, 0, 0, 0, 0, v1a9, 0, v1a8, 0, v1a7, 0, 0, 0, 0, 0, v1a6, 0, 0, 0, 0, 0, 0, v1a5, 0]
def col1a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab1 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col1a0 else if q.1 = 1 then col1a1 else col1a2)[q.2.val]?.getD 0
theorem ok1 : L106.checks c t1 0x416298c020000000 {pl1 with free := pl1.free.reverse}
  [12, 18, 26, 27, 29, 31, 39, 45, 47, 49, 55, 62] [] tab1 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x2512300343301261615230034330122141505401011014010114100101101000 22 := by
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
end C902N22
#print axioms C902N22.no
end Binary73.Delta112.L113B153
