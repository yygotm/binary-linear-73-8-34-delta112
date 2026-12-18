import Delta112.L106Check
namespace Binary73.Delta112.L113B198
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1136N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (16, 16), (33, 7)]
def c : Cell := ⟨0,0x5221033030032112140123327223411061525221211212210114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 32, 33, 45, 53, 54, 56, 59], [17, 18, 20, 36],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (3, [1, 4, 8]), (3, [1, 12, 34]), (2, [2, 4, 8]), (3, [2, 4, 8]), (33, [13, 20, 37]), (1, [1, 12, 16]), (5, [1, 20, 36]), (8, [1, 20, 36]), (6, [1, 22, 38]), (11, [1, 22, 38]), (0, [1, 2, 16]), (0, [2, 12, 16]), (1, [2, 12, 16]), (16, [2, 20, 36]), (17, [2, 20, 36]), (28, [2, 20, 36]), (29, [2, 20, 36]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (4, [4, 8, 32]), (5, [4, 8, 32]), (6, [4, 8, 32]), (7, [4, 8, 32]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x6442062060024624600246246442062006202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x6442062060024e24e002462464420e200e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x6002026020060620240202242042422002242402422020420260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x6002026020060e202402022420424220022424024220204202e0e0020e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
def t2 : Nat := 0x6442062060024624240202242042422042206406466024020260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def pl2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 19, 20, 21, 22, 24, 25, 28, 30, 32, 33, 34, 38, 43, 44, 45, 47, 49, 50, 53, 54, 56, 59, 60], [18, 35, 36, 48],
  [(3, [1, 2, 4, 8]), (0, [1, 4, 8, 16]), (4, [2, 5, 8, 16]), (1, [3, 4, 9, 48]), (0, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (4, [1, 2, 8, 16]), (18, [3, 4, 16, 32]), (31, [3, 4, 16, 32]), (1, [1, 2, 12, 32]), (0, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (0, [1, 2, 16, 32]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
def v2a0 := (L90.flood 1024 / (2^1 + 1)) <<< 1
def v2a1 := (L90.flood 1024 / (2^2 + 1)) <<< 2
def v2a2 := (L90.flood 1024 / (2^4 + 1)) <<< 4
def v2a3 := (L90.flood 1024 / (2^8 + 1)) <<< 8
def v2a4 := (L90.flood 1024 / (2^16 + 1)) <<< 16
def v2a5 := (L90.flood 1024 / (2^32 + 1)) <<< 32
def v2a6 := (L90.flood 1024 / (2^64 + 1)) <<< 64
def v2a7 := (L90.flood 1024 / (2^128 + 1)) <<< 128
def v2a8 := (L90.flood 1024 / (2^256 + 1)) <<< 256
def v2a9 := (L90.flood 1024 / (2^512 + 1)) <<< 512
def col2a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, 0, 0, 0, 0, v2a0, 0, 0, v2a0, 0, 0, 0, 0, v2a0, 0, 0, 0, v2a1, v2a2, v2a0, 0, v2a0 ^^^ v2a1 ^^^ v2a2, v2a0, v2a2, v2a0 ^^^ v2a1 ^^^ v2a2, 0, 0, 0, v2a1, 0, v2a3, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a3, v2a0 ^^^ v2a2 ^^^ v2a3, 0, 0, v2a1 ^^^ v2a2 ^^^ v2a3, 0, v2a0 ^^^ v2a2 ^^^ v2a3, v2a1 ^^^ v2a2 ^^^ v2a3, 0, 0, v2a3, v2a0 ^^^ v2a1 ^^^ v2a3, 0]
def col2a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a8, 0, v2a7, 0, v2a6, 0, 0, 0, 0, 0, 0, 0, v2a5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a4]
def col2a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab2 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col2a0 else if q.1 = 1 then col2a1 else col2a2)[q.2.val]?.getD 0
theorem ok2 : L106.checks c t2 0x448002a0a4000000 {pl2 with free := pl2.free.reverse}
  [12, 27, 29, 31, 39, 63] [] tab2 [0, 1, 4, 16, 32] = true := by decide +kernel
def t3 : Nat := 0x6002026020060620600246246442062046246002062064420260600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x6002026020060e20e002462464420e204e2460020e20e44202e0e0020e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
def t4 : Nat := 0x2006062060020260600246246442062006206442462460020260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x200e0620600202e0e002462464420e200e2064424e24e00202e0e0020e202006 (0,[2, 13, 17, 32]) = true := by decide +kernel
def t5 : Nat := 0x2446026020064264240202242042422002246046066420420260600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x244e0260200642e424020224204242200224604e0ee4204202e0e0020e202006 (0,[4, 9, 19, 34]) = true := by decide +kernel
def t6 : Nat := 0x2006062060020260240202242042422042202042022424020260600206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x200e0620600202e02402022420424220422020420224240202e0e0020e202006 (0,[2, 4, 9, 17]) = true := by decide +kernel
def t7 : Nat := 0x2446026020064264600246246442062046242446426464420260600206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
def pl7 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 19, 21, 22, 24, 30, 32, 33, 34, 44, 45, 47, 49, 50, 53, 54, 56, 59, 60], [17, 18, 20, 25, 35, 36, 37, 48],
  [(3, [1, 2, 4, 8]), (1, [3, 4, 9, 48]), (34, [3, 13, 16, 33]), (33, [3, 13, 16, 36]), (0, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (1, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (1, [1, 2, 12, 32]), (17, [3, 4, 17, 32]), (21, [4, 9, 17, 32]), (22, [4, 9, 17, 32]), (1, [1, 2, 4, 32]), (5, [1, 4, 8, 32]), (6, [1, 4, 8, 32]), (0, [1, 2, 16, 32]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
def v7a0 := (L90.flood 65536 / (2^1 + 1)) <<< 1
def v7a1 := (L90.flood 65536 / (2^2 + 1)) <<< 2
def v7a2 := (L90.flood 65536 / (2^4 + 1)) <<< 4
def v7a3 := (L90.flood 65536 / (2^8 + 1)) <<< 8
def v7a4 := (L90.flood 65536 / (2^16 + 1)) <<< 16
def v7a5 := (L90.flood 65536 / (2^32 + 1)) <<< 32
def v7a6 := (L90.flood 65536 / (2^64 + 1)) <<< 64
def v7a7 := (L90.flood 65536 / (2^128 + 1)) <<< 128
def v7a8 := (L90.flood 65536 / (2^256 + 1)) <<< 256
def v7a9 := (L90.flood 65536 / (2^512 + 1)) <<< 512
def v7a10 := (L90.flood 65536 / (2^1024 + 1)) <<< 1024
def v7a11 := (L90.flood 65536 / (2^2048 + 1)) <<< 2048
def v7a12 := (L90.flood 65536 / (2^4096 + 1)) <<< 4096
def v7a13 := (L90.flood 65536 / (2^8192 + 1)) <<< 8192
def v7a14 := (L90.flood 65536 / (2^16384 + 1)) <<< 16384
def v7a15 := (L90.flood 65536 / (2^32768 + 1)) <<< 32768
def col7a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a0, v7a1, 0, v7a2, 0, 0, v7a0 ^^^ v7a1 ^^^ v7a2, 0, v7a3, v7a0 ^^^ v7a1 ^^^ v7a3, 0, v7a0 ^^^ v7a2 ^^^ v7a3, 0, 0, v7a1 ^^^ v7a2 ^^^ v7a3, 0, 0, 0, v7a4, v7a5, v7a6, v7a0 ^^^ v7a1 ^^^ v7a6, v7a0 ^^^ v7a1 ^^^ v7a4 ^^^ v7a5, v7a2 ^^^ v7a3 ^^^ v7a6, v7a2 ^^^ v7a3 ^^^ v7a5, v7a0 ^^^ v7a1 ^^^ v7a2 ^^^ v7a3 ^^^ v7a4 ^^^ v7a5, v7a0 ^^^ v7a1 ^^^ v7a2 ^^^ v7a3 ^^^ v7a6, 0, 0, v7a4, 0, v7a7, 0, 0, v7a0 ^^^ v7a1 ^^^ v7a4 ^^^ v7a7, v7a0 ^^^ v7a2 ^^^ v7a5 ^^^ v7a6 ^^^ v7a7, 0, 0, v7a1 ^^^ v7a2 ^^^ v7a4 ^^^ v7a5 ^^^ v7a6 ^^^ v7a7, 0, v7a0 ^^^ v7a3 ^^^ v7a5 ^^^ v7a6 ^^^ v7a7, v7a1 ^^^ v7a3 ^^^ v7a4 ^^^ v7a5 ^^^ v7a6 ^^^ v7a7, 0, 0, v7a2 ^^^ v7a3 ^^^ v7a7, v7a0 ^^^ v7a1 ^^^ v7a2 ^^^ v7a3 ^^^ v7a4 ^^^ v7a7, 0]
def col7a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a14, 0, v7a13, 0, v7a12, 0, 0, 0, v7a11, 0, 0, 0, v7a10, 0, 0, 0, 0, 0, 0, v7a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a8]
def col7a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab7 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col7a0 else if q.1 = 1 then col7a1 else col7a2)[q.2.val]?.getD 0
theorem ok7 : L106.checks c t7 0x84708a0800000 {pl7 with free := pl7.free.reverse}
  [12, 27, 29, 31, 35, 39, 46, 63] [] tab7 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t8 : Nat := 0x2006062060020260600202602006062006202006026060020260600206202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x200e0620600202e0e002026020060e200e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t9 : Nat := 0x2446026020064264240246606406422002242402422020420260600206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x244e0260200642e42402466064064220022424024220204202e0e0020e202006 (0,[7, 10, 19, 34]) = true := by decide +kernel
def t10 : Nat := 0x2006062060020260240246606406422042206406466024020260600206202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x200e0620600202e024024660640642204220640e4ee0240202e0e0020e202006 (0,[2, 13, 17, 32]) = true := by decide +kernel
def t11 : Nat := 0x2446026020064264600202602006062046246002062064420260600206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x244e0260200642e4e002026020060e204e2460020e20e44202e0e0020e202006 (0,[3, 4, 9, 33]) = true := by decide +kernel
def t12 : Nat := 0x6442062060024624600202602006062006206442462460020260600206202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x6442062060024e24e002026020060e200e2064424e24e00202e0e0020e202006 (0,[3, 4, 9, 33]) = true := by decide +kernel
def t13 : Nat := 0x6002026020060620240246606406422002246046066420420260600206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x6002026020060e2024024660640642200224604e0ee4204202e0e0020e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
def t14 : Nat := 0x6442062060024624240246606406422042202042022424020260600206202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x6442062060024e242402466064064220422020420224240202e0e0020e202006 (0,[2, 4, 9, 17]) = true := by decide +kernel
def t15 : Nat := 0x6002026020060620600202602006062046242446426464420260600206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x6002026020060e20e002026020060e204e24244e42e4e44202e0e0020e202006 (0,[3, 4, 9, 33]) = true := by decide +kernel

theorem no : Reject 0x5221033030032112140123327223411061525221211212210114100101101000 22 := by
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
    exact L106.dead h (he _ first2) ok2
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
    exact L106.dead h (he _ first7) ok7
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
end C1136N22

namespace C1137N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x4330122121123003051032236332500161525221211212210114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 32, 33, 34, 44, 47, 49, 50, 60], [17, 20, 36],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 2, 32]), (3, [1, 4, 8]), (3, [1, 12, 32]), (2, [1, 12, 34]), (2, [2, 4, 8]), (3, [2, 4, 8]), (33, [3, 13, 16]), (33, [3, 16, 33]), (33, [13, 16, 33]), (34, [13, 16, 33]), (1, [1, 2, 16]), (1, [1, 12, 16]), (2, [1, 12, 16]), (1, [1, 16, 32]), (2, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (4, [4, 8, 32]), (5, [4, 8, 32]), (6, [4, 8, 32]), (7, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x260600206202006062020060260600206202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x260e0020e20200606202006026060020e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x620644246246002062020060260600246246002062064420260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x620e4424e24600206202006026060024e2460020e20e44202e0e0020e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t2 : Nat := 0x260244642642006062020060260600206206442462460020260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x260244e42e4200606202006026060020e2064424e24e00202e0e0020e202006 (0,[4, 9, 17, 32]) = true := by decide +kernel
def t3 : Nat := 0x620200602606002062020060260600246242446426464420260600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x620200e02e0600206202006026060024e24244e42e4e44202e0e0020e202006 (0,[6, 8, 16, 34]) = true := by decide +kernel
def t4 : Nat := 0x260244642642006062064424624600206202006026060020260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x260244e42e4200606206442462460020e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t5 : Nat := 0x620200602606002062064424624600246246002062064420260600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x620200e02e0600206206442462460024e2460020e20e44202e0e0020e202006 (0,[2, 13, 21, 32]) = true := by decide +kernel
def t6 : Nat := 0x260600206202006062064424624600206206442462460020260600206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
def lift6 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 18, 19, 21, 22, 24, 28, 30, 32, 33, 34, 44, 45, 47, 49, 50, 52, 53, 54, 55, 56, 57, 58, 59, 60], [20, 36, 37],
  [(3, [1, 2, 4, 8]), (16, [1, 2, 20, 36]), (17, [1, 2, 20, 40]), (32, [1, 12, 20, 36]), (34, [1, 12, 20, 36]), (5, [3, 4, 9, 16]), (17, [3, 4, 9, 32]), (0, [1, 2, 4, 16]), (4, [1, 4, 8, 16]), (7, [1, 4, 8, 16]), (17, [3, 4, 17, 32]), (21, [4, 9, 17, 32]), (22, [4, 9, 17, 32]), (1, [1, 2, 4, 32]), (5, [1, 4, 8, 32]), (6, [1, 4, 8, 32]), (5, [1, 4, 16, 32]), (6, [1, 4, 16, 32]), (8, [1, 4, 16, 32]), (11, [1, 4, 16, 32])]⟩
def code6 := 0x8a60e0020e2020060e20e4ca4e24e0020e206c424e24e00202e8e0020e202006
def v6a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v6a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v6a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits6 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a0, 0, 0, v6a0, 0, v6a0, v6a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a1, v6a2, v6a2, v6a1, v6a2, v6a1, v6a1, v6a2, 0, 0, 0, 0, v6a0 ^^^ v6a1 ^^^ v6a2, 0, 0, v6a0 ^^^ v6a1 ^^^ v6a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a0 ^^^ v6a1 ^^^ v6a2, v6a0 ^^^ v6a1 ^^^ v6a2, 0]
def table6 (z : J) := bits6[z.val]?.getD 0
theorem upper6 : L96.filterOK c {lift6 with free := lift6.free.reverse} t6 code6 table6 0 = true := by decide +kernel
def t7 : Nat := 0x620644246246002062064424624600246242446426464420260600206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
def pl7 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 19, 21, 22, 24, 30, 32, 33, 34, 44, 45, 47, 49, 50, 53, 54, 56, 59, 60], [17, 18, 20, 25, 35, 36, 37, 48],
  [(3, [1, 2, 4, 8]), (1, [3, 4, 9, 48]), (34, [3, 13, 16, 33]), (33, [3, 13, 16, 36]), (0, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (1, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (1, [1, 2, 12, 32]), (17, [3, 4, 17, 32]), (21, [4, 9, 17, 32]), (22, [4, 9, 17, 32]), (1, [1, 2, 4, 32]), (5, [1, 4, 8, 32]), (6, [1, 4, 8, 32]), (0, [1, 2, 16, 32]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
def v7a0 := (L90.flood 65536 / (2^1 + 1)) <<< 1
def v7a1 := (L90.flood 65536 / (2^2 + 1)) <<< 2
def v7a2 := (L90.flood 65536 / (2^4 + 1)) <<< 4
def v7a3 := (L90.flood 65536 / (2^8 + 1)) <<< 8
def v7a4 := (L90.flood 65536 / (2^16 + 1)) <<< 16
def v7a5 := (L90.flood 65536 / (2^32 + 1)) <<< 32
def v7a6 := (L90.flood 65536 / (2^64 + 1)) <<< 64
def v7a7 := (L90.flood 65536 / (2^128 + 1)) <<< 128
def v7a8 := (L90.flood 65536 / (2^256 + 1)) <<< 256
def v7a9 := (L90.flood 65536 / (2^512 + 1)) <<< 512
def v7a10 := (L90.flood 65536 / (2^1024 + 1)) <<< 1024
def v7a11 := (L90.flood 65536 / (2^2048 + 1)) <<< 2048
def v7a12 := (L90.flood 65536 / (2^4096 + 1)) <<< 4096
def v7a13 := (L90.flood 65536 / (2^8192 + 1)) <<< 8192
def v7a14 := (L90.flood 65536 / (2^16384 + 1)) <<< 16384
def v7a15 := (L90.flood 65536 / (2^32768 + 1)) <<< 32768
def col7a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a0, v7a1, 0, v7a2, 0, 0, v7a0 ^^^ v7a1 ^^^ v7a2, 0, v7a3, v7a0 ^^^ v7a1 ^^^ v7a3, 0, v7a0 ^^^ v7a2 ^^^ v7a3, 0, 0, v7a1 ^^^ v7a2 ^^^ v7a3, 0, 0, 0, v7a4, v7a5, v7a6, v7a0 ^^^ v7a1 ^^^ v7a6, v7a0 ^^^ v7a1 ^^^ v7a4 ^^^ v7a5, v7a2 ^^^ v7a3 ^^^ v7a6, v7a2 ^^^ v7a3 ^^^ v7a5, v7a0 ^^^ v7a1 ^^^ v7a2 ^^^ v7a3 ^^^ v7a4 ^^^ v7a5, v7a0 ^^^ v7a1 ^^^ v7a2 ^^^ v7a3 ^^^ v7a6, 0, 0, v7a4, 0, v7a7, 0, 0, v7a0 ^^^ v7a1 ^^^ v7a4 ^^^ v7a7, v7a0 ^^^ v7a2 ^^^ v7a5 ^^^ v7a6 ^^^ v7a7, 0, 0, v7a1 ^^^ v7a2 ^^^ v7a4 ^^^ v7a5 ^^^ v7a6 ^^^ v7a7, 0, v7a0 ^^^ v7a3 ^^^ v7a5 ^^^ v7a6 ^^^ v7a7, v7a1 ^^^ v7a3 ^^^ v7a4 ^^^ v7a5 ^^^ v7a6 ^^^ v7a7, 0, 0, v7a2 ^^^ v7a3 ^^^ v7a7, v7a0 ^^^ v7a1 ^^^ v7a2 ^^^ v7a3 ^^^ v7a4 ^^^ v7a7, 0]
def col7a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a14, 0, v7a13, 0, v7a12, 0, 0, 0, v7a11, 0, 0, 0, v7a10, 0, 0, 0, 0, 0, 0, v7a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a8]
def col7a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab7 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col7a0 else if q.1 = 1 then col7a1 else col7a2)[q.2.val]?.getD 0
theorem ok7 : L106.checks c t7 0x44800380a0800000 {pl7 with free := pl7.free.reverse}
  [12, 27, 29, 31, 35, 39, 46, 63] [] tab7 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x4330122121123003051032236332500161525221211212210114100101101000 22 := by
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
  have eq : i = 7 := by omega
  subst i
  exact L106.dead h (he _ first7) ok7
end C1137N22

namespace C1138N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (16, 16), (33, 7)]
def c : Cell := ⟨0,0x5203031230212130320141325423231061525221211212210114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 32, 33, 45, 48, 54, 59, 61], [17, 18, 20, 34],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (3, [1, 4, 8]), (3, [1, 12, 34]), (2, [2, 4, 8]), (3, [2, 4, 8]), (32, [13, 16, 32]), (1, [1, 12, 16]), (0, [1, 16, 32]), (13, [1, 16, 32]), (6, [1, 22, 38]), (11, [1, 22, 38]), (0, [1, 2, 16]), (0, [2, 12, 16]), (1, [2, 12, 16]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (16, [6, 16, 32]), (17, [6, 16, 32]), (28, [6, 16, 32]), (29, [6, 16, 32]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x6406066460464660240202242042422006202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x640606e4604e4e6024020224204242200e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x6002026020060620240202242042422002242402422020420260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x600202e0200e0e202402022420424220022424024220204202e0e0020e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
def t2 : Nat := 0x2006062060020260240246606406422042206406466024020260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x200606206002026024024e60640642204220640e4ee0240202e0e0020e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
def t3 : Nat := 0x2402022420424220240246606406422046246002062064420260600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def pl3 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 19, 20, 21, 22, 23, 24, 25, 26, 30, 32, 33, 37, 40, 42, 44, 45, 48, 50, 52, 54, 57, 59, 61], [17, 34, 36, 49],
  [(3, [1, 2, 4, 8]), (4, [1, 2, 12, 16]), (0, [2, 4, 9, 48]), (25, [2, 13, 17, 32]), (3, [3, 4, 9, 16]), (5, [1, 2, 4, 16]), (1, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (20, [2, 4, 17, 32]), (25, [2, 4, 17, 32]), (0, [1, 2, 12, 32]), (1, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (6, [1, 4, 8, 32]), (0, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (1, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
def v3a0 := (L90.flood 1024 / (2^1 + 1)) <<< 1
def v3a1 := (L90.flood 1024 / (2^2 + 1)) <<< 2
def v3a2 := (L90.flood 1024 / (2^4 + 1)) <<< 4
def v3a3 := (L90.flood 1024 / (2^8 + 1)) <<< 8
def v3a4 := (L90.flood 1024 / (2^16 + 1)) <<< 16
def v3a5 := (L90.flood 1024 / (2^32 + 1)) <<< 32
def v3a6 := (L90.flood 1024 / (2^64 + 1)) <<< 64
def v3a7 := (L90.flood 1024 / (2^128 + 1)) <<< 128
def v3a8 := (L90.flood 1024 / (2^256 + 1)) <<< 256
def v3a9 := (L90.flood 1024 / (2^512 + 1)) <<< 512
def col3a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0, v3a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0, 0, 0, v3a0, 0, 0, v3a1, v3a0, v3a2, 0, v3a0 ^^^ v3a1 ^^^ v3a2, 0, 0, v3a2, 0, v3a0 ^^^ v3a1 ^^^ v3a2, 0, 0, v3a0, v3a1, 0, v3a3, 0, v3a0 ^^^ v3a1 ^^^ v3a3, 0, v3a0 ^^^ v3a2 ^^^ v3a3, 0, v3a1 ^^^ v3a2 ^^^ v3a3, v3a0 ^^^ v3a2 ^^^ v3a3, 0, v3a1 ^^^ v3a2 ^^^ v3a3, 0, v3a3, 0, v3a0 ^^^ v3a1 ^^^ v3a3, 0]
def col3a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a8, 0, v3a7, 0, v3a6, 0, 0, 0, 0, 0, 0, 0, v3a5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a4]
def col3a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab3 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col3a0 else if q.1 = 1 then col3a1 else col3a2)[q.2.val]?.getD 0
theorem ok3 : L106.checks c t3 0x4480c8c098000000 {pl3 with free := pl3.free.reverse}
  [12, 27, 29, 31, 39, 63] [] tab3 [0, 1, 2, 4, 32] = true := by decide +kernel
def t4 : Nat := 0x6406066460464660240246606406422006206442462460020260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x640606e4604e4e6024024e60640642200e2064424e24e00202e0e0020e202006 (0,[4, 9, 17, 33]) = true := by decide +kernel
def t5 : Nat := 0x6002026020060620240246606406422002246046066420420260600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x600202e0200e0e2024024e60640642200224604e0ee4204202e0e0020e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
def t6 : Nat := 0x2006062060020260240202242042422042202042022424020260600206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x20060620600202602402022420424220422020420224240202e0e0020e202006 (0,[2, 4, 9, 17]) = true := by decide +kernel
def t7 : Nat := 0x2402022420424220240202242042422046242446426464420260600206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
def pl7 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 19, 21, 22, 24, 30, 32, 33, 42, 44, 45, 48, 50, 52, 54, 57, 59, 61], [17, 18, 20, 25, 26, 34, 35, 36, 49],
  [(3, [1, 2, 4, 8]), (0, [2, 4, 9, 48]), (24, [6, 11, 17, 35]), (0, [1, 2, 4, 16]), (0, [1, 6, 8, 16]), (0, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (16, [2, 13, 16, 32]), (1, [1, 2, 12, 32]), (18, [2, 4, 17, 32]), (31, [2, 4, 17, 32]), (1, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (6, [1, 4, 8, 32]), (0, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (1, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
def v7a0 := (L90.flood 131072 / (2^1 + 1)) <<< 1
def v7a1 := (L90.flood 131072 / (2^2 + 1)) <<< 2
def v7a2 := (L90.flood 131072 / (2^4 + 1)) <<< 4
def v7a3 := (L90.flood 131072 / (2^8 + 1)) <<< 8
def v7a4 := (L90.flood 131072 / (2^16 + 1)) <<< 16
def v7a5 := (L90.flood 131072 / (2^32 + 1)) <<< 32
def v7a6 := (L90.flood 131072 / (2^64 + 1)) <<< 64
def v7a7 := (L90.flood 131072 / (2^128 + 1)) <<< 128
def v7a8 := (L90.flood 131072 / (2^256 + 1)) <<< 256
def v7a9 := (L90.flood 131072 / (2^512 + 1)) <<< 512
def v7a10 := (L90.flood 131072 / (2^1024 + 1)) <<< 1024
def v7a11 := (L90.flood 131072 / (2^2048 + 1)) <<< 2048
def v7a12 := (L90.flood 131072 / (2^4096 + 1)) <<< 4096
def v7a13 := (L90.flood 131072 / (2^8192 + 1)) <<< 8192
def v7a14 := (L90.flood 131072 / (2^16384 + 1)) <<< 16384
def v7a15 := (L90.flood 131072 / (2^32768 + 1)) <<< 32768
def v7a16 := (L90.flood 131072 / (2^65536 + 1)) <<< 65536
def col7a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a0, v7a1, 0, v7a2, 0, 0, v7a0 ^^^ v7a1 ^^^ v7a2, 0, v7a3, v7a4, v7a0 ^^^ v7a1 ^^^ v7a3 ^^^ v7a4, v7a1 ^^^ v7a2 ^^^ v7a4, v7a0 ^^^ v7a1 ^^^ v7a3 ^^^ v7a4, 0, v7a1 ^^^ v7a2 ^^^ v7a3, 0, 0, v7a5, v7a6, v7a7, v7a1 ^^^ v7a2 ^^^ v7a6, v7a1 ^^^ v7a2 ^^^ v7a5 ^^^ v7a7, 0, v7a0 ^^^ v7a4 ^^^ v7a6, v7a0 ^^^ v7a1 ^^^ v7a2 ^^^ v7a4 ^^^ v7a7, 0, v7a1 ^^^ v7a2 ^^^ v7a5 ^^^ v7a7, 0, 0, v7a0 ^^^ v7a1 ^^^ v7a2 ^^^ v7a4 ^^^ v7a6, v7a0 ^^^ v7a1 ^^^ v7a2 ^^^ v7a4 ^^^ v7a5, 0, v7a8, 0, v7a0 ^^^ v7a1 ^^^ v7a5 ^^^ v7a6 ^^^ v7a8, 0, v7a0 ^^^ v7a1 ^^^ v7a6 ^^^ v7a7 ^^^ v7a8, 0, v7a5 ^^^ v7a7 ^^^ v7a8, v7a0 ^^^ v7a1 ^^^ v7a2 ^^^ v7a3 ^^^ v7a6 ^^^ v7a7 ^^^ v7a8, 0, v7a2 ^^^ v7a3 ^^^ v7a5 ^^^ v7a7 ^^^ v7a8, 0, v7a2 ^^^ v7a3 ^^^ v7a8, 0, v7a0 ^^^ v7a1 ^^^ v7a2 ^^^ v7a3 ^^^ v7a5 ^^^ v7a6 ^^^ v7a8, 0]
def col7a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a16, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a15, 0, v7a14, 0, v7a13, 0, 0, 0, 0, 0, 0, v7a12, v7a11, 0, 0, 0, v7a10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a9]
def col7a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab7 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col7a0 else if q.1 = 1 then col7a1 else col7a2)[q.2.val]?.getD 0
theorem ok7 : L106.checks c t7 0x44800380a0800000 {pl7 with free := pl7.free.reverse}
  [12, 27, 29, 31, 38, 39, 43, 63] [] tab7 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t8 : Nat := 0x2006062060020260600202602006062006202006026060020260600206202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x200606206002026060020260200606200e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t9 : Nat := 0x2402022420424220600202602006062002242402422020420260600206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x24020224204242206002026020060620022424024220204202e0e0020e202006 (0,[6, 11, 19, 35]) = true := by decide +kernel
def t10 : Nat := 0x6406066460464660600246246442062042206406466024020260600206202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
def pl10 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 19, 20, 21, 22, 24, 25, 28, 30, 32, 33, 35, 42, 44, 45, 46, 48, 50, 52, 54, 57, 59, 61], [18, 34, 36, 49],
  [(3, [1, 2, 4, 8]), (0, [1, 4, 8, 16]), (0, [2, 4, 9, 48]), (4, [2, 5, 8, 16]), (25, [4, 9, 17, 34]), (0, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (4, [1, 2, 8, 16]), (18, [2, 4, 17, 32]), (31, [2, 4, 17, 32]), (0, [1, 2, 12, 32]), (1, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (6, [1, 4, 8, 32]), (0, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (1, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
def v10a0 := (L90.flood 1024 / (2^1 + 1)) <<< 1
def v10a1 := (L90.flood 1024 / (2^2 + 1)) <<< 2
def v10a2 := (L90.flood 1024 / (2^4 + 1)) <<< 4
def v10a3 := (L90.flood 1024 / (2^8 + 1)) <<< 8
def v10a4 := (L90.flood 1024 / (2^16 + 1)) <<< 16
def v10a5 := (L90.flood 1024 / (2^32 + 1)) <<< 32
def v10a6 := (L90.flood 1024 / (2^64 + 1)) <<< 64
def v10a7 := (L90.flood 1024 / (2^128 + 1)) <<< 128
def v10a8 := (L90.flood 1024 / (2^256 + 1)) <<< 256
def v10a9 := (L90.flood 1024 / (2^512 + 1)) <<< 512
def col10a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v10a0, 0, 0, 0, 0, v10a0, 0, 0, v10a0, 0, 0, 0, 0, v10a0, 0, 0, v10a1, 0, v10a2, v10a0, v10a0 ^^^ v10a1 ^^^ v10a2, 0, v10a0, v10a2, 0, v10a0 ^^^ v10a1 ^^^ v10a2, 0, 0, 0, v10a1, 0, v10a3, 0, v10a0 ^^^ v10a1 ^^^ v10a3, 0, v10a0 ^^^ v10a2 ^^^ v10a3, 0, v10a1 ^^^ v10a2 ^^^ v10a3, v10a0 ^^^ v10a2 ^^^ v10a3, 0, v10a1 ^^^ v10a2 ^^^ v10a3, 0, v10a3, 0, v10a0 ^^^ v10a1 ^^^ v10a3, 0]
def col10a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v10a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v10a8, 0, v10a7, 0, v10a6, 0, 0, 0, 0, 0, 0, 0, v10a5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v10a4]
def col10a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab10 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col10a0 else if q.1 = 1 then col10a1 else col10a2)[q.2.val]?.getD 0
theorem ok10 : L106.checks c t10 0x448002a0a4000000 {pl10 with free := pl10.free.reverse}
  [12, 27, 29, 31, 39, 63] [] tab10 [0, 1, 4, 32] = true := by decide +kernel
def t11 : Nat := 0x6002026020060620600246246442062046246002062064420260600206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x600202e0200e0e2060024e24644206204e2460020e20e44202e0e0020e202006 (0,[2, 13, 21, 33]) = true := by decide +kernel
def t12 : Nat := 0x2006062060020260600246246442062006206442462460020260600206202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x200606206002026060024e24644206200e2064424e24e00202e0e0020e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
def t13 : Nat := 0x2402022420424220600246246442062002246046066420420260600206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x240202242042422060024e24644206200224604e0ee4204202e0e0020e202006 (0,[2, 13, 21, 33]) = true := by decide +kernel
def t14 : Nat := 0x6406066460464660600202602006062042202042022424020260600206202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x640606e4604e4e606002026020060620422020420224240202e0e0020e202006 (0,[2, 4, 9, 17]) = true := by decide +kernel
def t15 : Nat := 0x6002026020060620600202602006062046242446426464420260600206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x600202e0200e0e2060020260200606204e24244e42e4e44202e0e0020e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel

theorem no : Reject 0x5203031230212130320141325423231061525221211212210114100101101000 22 := by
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
    exact L106.dead h (he _ first3) ok3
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
    exact L106.dead h (he _ first7) ok7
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
    exact L106.dead h (he _ first10) ok10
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
end C1138N22
#print axioms C1138N22.no
end Binary73.Delta112.L113B198
