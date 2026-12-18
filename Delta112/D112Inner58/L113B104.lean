import Delta112.L106Check
namespace Binary73.Delta112.L113B104
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C665N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x4330300312210334522121124330122163325441100101103223011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 17, 19, 21, 22, 32, 36, 51, 57, 58, 60], [12, 24],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 4, 16]), (17, [3, 5, 40]), (10, [3, 9, 48]), (16, [3, 16, 32]), (16, [3, 20, 32]), (0, [4, 16, 32]), (3, [4, 16, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [4, 8, 48]), (7, [4, 8, 48]), (0, [4, 9, 48]), (3, [4, 9, 48]), (8, [5, 8, 48]), (12, [5, 8, 48]), (15, [5, 8, 48]), (11, [5, 8, 48]), (16, [5, 16, 32]), (20, [5, 16, 32]), (23, [5, 16, 32]), (19, [5, 16, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (16, [8, 16, 32]), (17, [8, 16, 32]), (18, [8, 16, 32]), (19, [8, 16, 32]), (20, [8, 16, 32]), (21, [8, 16, 32]), (22, [8, 16, 32]), (23, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x620200664420620200606200620644206206442200606206442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x6202006e4420620200e0e200620e44206206442200e0e2064420e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x260600260020260244646240260600242646442200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2606002e0020260244e4e240260e00242646442200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x620200664420620644242640620644242642006200606206442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x6202006e4420620644242e40620e4424264200e200e0e2064420e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t3 : Nat := 0x260600260020260600202600260600206202006200606202006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x2606002e0020260600202e00260e0020620200e200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x4330300312210334522121124330122163325441100101103223011001101000 22 := by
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
end C665N22

namespace C666N22
def piv : List (J × J) := [(3, 2), (5, 11), (9, 8), (20, 15), (32, 32)]
def c : Cell := ⟨0,0x4110144132230114522103306112122161125221122103303223011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 19, 20, 32, 40, 43, 51, 60], [12, 17, 24, 33],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [3, 4, 16]), (8, [3, 8, 32]), (3, [3, 16, 32]), (0, [3, 20, 40]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (1, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [8, 16, 32]), (3, [8, 16, 32]), (8, [8, 20, 32]), (11, [8, 20, 32]), (16, [12, 16, 32]), (19, [12, 16, 32]), (24, [12, 16, 32]), (27, [12, 16, 32]), (1, [1, 2, 32]), (0, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (4, [1, 8, 32]), (7, [1, 8, 32]), (0, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (8, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x260244660020260600202604624600242646442644206206442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e0244e600202e0600202604e24e00242e46442e442062064420e200e202006 (0,[3, 4, 16, 33]) = true := by decide +kernel
def t1 : Nat := 0x260244624460260600202600260600206206442644206202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e0244e244602e06002026002e0e0020e206442e442062020060e200e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t2 : Nat := 0x620200664420620600202604624600246246002600202606442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0xe20200e64420e20600202604e24e0024e246002e002026064420e200e202006 (0,[3, 5, 16, 40]) = true := by decide +kernel
def t3 : Nat := 0x620200620060620600202600260600202606002600202602006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0xe20200e20060e206002026002e0e00202e06002e002026020060e200e202006 (0,[3, 4, 9, 16]) = true := by decide +kernel
def t4 : Nat := 0x260600224460260244602600260600206202006644206206442062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x2e0e002244602e0244e026002e0e0020e20200ee442062064420e200e202006 (0,[3, 9, 16, 33]) = true := by decide +kernel
def t5 : Nat := 0x260600260020260244602604624600242642006644206202006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x2e0e002600202e0244e02604e24e00242e4200ee442062020060e200e202006 (0,[3, 4, 9, 16]) = true := by decide +kernel
def t6 : Nat := 0x620644220060620244602600260600202602446600202606442062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0xe20e44220060e20244e026002e0e00202e0244ee002026064420e200e202006 (0,[3, 4, 16, 33]) = true := by decide +kernel
def t7 : Nat := 0x620644264420620244602604624600246242446600202602006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
def pl7 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 16, 19, 20, 21, 22, 23, 24, 29, 30, 32, 33, 34, 35, 37, 38, 40, 43, 44, 49, 50, 51, 56, 59, 60, 61, 62], [12, 17, 25, 36],
  [(7, [1, 2, 16, 36]), (8, [1, 2, 28, 40]), (0, [3, 4, 9, 33]), (5, [3, 5, 8, 16]), (0, [1, 2, 4, 8]), (5, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (1, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (16, [1, 12, 16, 32]), (19, [1, 12, 16, 32]), (8, [4, 9, 16, 32]), (11, [4, 9, 16, 32]), (0, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (12, [1, 4, 16, 32]), (15, [1, 4, 16, 32])]⟩
def v7a0 := (L90.flood 1024 / (2^1 + 1)) <<< 1
def v7a1 := (L90.flood 1024 / (2^2 + 1)) <<< 2
def v7a2 := (L90.flood 1024 / (2^4 + 1)) <<< 4
def v7a3 := (L90.flood 1024 / (2^8 + 1)) <<< 8
def v7a4 := (L90.flood 1024 / (2^16 + 1)) <<< 16
def v7a5 := (L90.flood 1024 / (2^32 + 1)) <<< 32
def v7a6 := (L90.flood 1024 / (2^64 + 1)) <<< 64
def v7a7 := (L90.flood 1024 / (2^128 + 1)) <<< 128
def v7a8 := (L90.flood 1024 / (2^256 + 1)) <<< 256
def v7a9 := (L90.flood 1024 / (2^512 + 1)) <<< 512
def col7a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a0, 0, 0, v7a0, 0, v7a1, v7a1, 0, 0, 0, 0, 0, 0, v7a2, v7a2, 0, v7a0 ^^^ v7a1 ^^^ v7a2, 0, 0, v7a0 ^^^ v7a1 ^^^ v7a2, 0, 0, 0, 0, v7a3, 0, 0, v7a3, 0, v7a0 ^^^ v7a2 ^^^ v7a3, v7a0 ^^^ v7a2 ^^^ v7a3, 0, 0, v7a2, v7a2, 0, 0, 0, 0, 0, v7a1 ^^^ v7a2 ^^^ v7a3, v7a2, v7a2, v7a1 ^^^ v7a2 ^^^ v7a3, 0, v7a0 ^^^ v7a1 ^^^ v7a3, v7a0 ^^^ v7a1 ^^^ v7a3, 0, 0, 0, 0, 0]
def col7a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a9, 0, 0, 0, v7a8, 0, 0, 0, 0, 0, 0, 0, v7a7, 0, 0, 0, 0, 0, 0, 0, v7a6, v7a5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a4]
def col7a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab7 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col7a0 else if q.1 = 1 then col7a1 else col7a2)[q.2.val]?.getD 0
theorem ok7 : L106.checks c t7 0x8071008080000000 {pl7 with free := pl7.free.reverse}
  [27, 31, 39, 47, 48, 63] [] tab7 [0, 1, 4, 8, 16] = true := by decide +kernel
def t8 : Nat := 0x620200664420620644206204264644242646442644206206442062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
def pl8 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 19, 20, 23, 24, 29, 30, 32, 35, 37, 38, 40, 43, 44, 49, 50, 51, 56, 59, 60, 61, 62], [12, 13, 14, 17, 21, 25, 33, 36],
  [(37, [3, 5, 24, 32]), (11, [3, 8, 16, 32]), (20, [3, 9, 20, 37]), (4, [3, 12, 16, 36]), (0, [1, 2, 4, 8]), (13, [3, 5, 9, 16]), (1, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (1, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (17, [1, 2, 16, 32]), (16, [1, 12, 16, 32]), (19, [1, 12, 16, 32]), (8, [4, 9, 16, 32]), (11, [4, 9, 16, 32]), (0, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (12, [1, 4, 16, 32]), (15, [1, 4, 16, 32])]⟩
def v8a0 := (L90.flood 65536 / (2^1 + 1)) <<< 1
def v8a1 := (L90.flood 65536 / (2^2 + 1)) <<< 2
def v8a2 := (L90.flood 65536 / (2^4 + 1)) <<< 4
def v8a3 := (L90.flood 65536 / (2^8 + 1)) <<< 8
def v8a4 := (L90.flood 65536 / (2^16 + 1)) <<< 16
def v8a5 := (L90.flood 65536 / (2^32 + 1)) <<< 32
def v8a6 := (L90.flood 65536 / (2^64 + 1)) <<< 64
def v8a7 := (L90.flood 65536 / (2^128 + 1)) <<< 128
def v8a8 := (L90.flood 65536 / (2^256 + 1)) <<< 256
def v8a9 := (L90.flood 65536 / (2^512 + 1)) <<< 512
def v8a10 := (L90.flood 65536 / (2^1024 + 1)) <<< 1024
def v8a11 := (L90.flood 65536 / (2^2048 + 1)) <<< 2048
def v8a12 := (L90.flood 65536 / (2^4096 + 1)) <<< 4096
def v8a13 := (L90.flood 65536 / (2^8192 + 1)) <<< 8192
def v8a14 := (L90.flood 65536 / (2^16384 + 1)) <<< 16384
def v8a15 := (L90.flood 65536 / (2^32768 + 1)) <<< 32768
def col8a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v8a0, v8a1, v8a2, v8a0 ^^^ v8a1 ^^^ v8a2, 0, v8a3, v8a1 ^^^ v8a2 ^^^ v8a3, 0, 0, v8a4, v8a1 ^^^ v8a2 ^^^ v8a4, 0, 0, v8a5, v8a1 ^^^ v8a2 ^^^ v8a5, 0, v8a0 ^^^ v8a1 ^^^ v8a3 ^^^ v8a4 ^^^ v8a5, 0, 0, v8a0 ^^^ v8a2 ^^^ v8a3 ^^^ v8a4 ^^^ v8a5, 0, v8a6, v8a1 ^^^ v8a2 ^^^ v8a6, 0, v8a7, 0, 0, v8a1 ^^^ v8a2 ^^^ v8a7, 0, v8a0 ^^^ v8a1 ^^^ v8a4 ^^^ v8a5 ^^^ v8a7, v8a0 ^^^ v8a2 ^^^ v8a4 ^^^ v8a5 ^^^ v8a7, 0, 0, v8a4 ^^^ v8a5 ^^^ v8a6, v8a1 ^^^ v8a2 ^^^ v8a4 ^^^ v8a5 ^^^ v8a6, 0, 0, 0, 0, 0, v8a1 ^^^ v8a3 ^^^ v8a4 ^^^ v8a5 ^^^ v8a7, v8a1 ^^^ v8a5 ^^^ v8a6, v8a2 ^^^ v8a5 ^^^ v8a6, v8a2 ^^^ v8a3 ^^^ v8a4 ^^^ v8a5 ^^^ v8a7, 0, v8a0 ^^^ v8a1 ^^^ v8a3 ^^^ v8a4 ^^^ v8a6 ^^^ v8a7, v8a0 ^^^ v8a1 ^^^ v8a3 ^^^ v8a4 ^^^ v8a6 ^^^ v8a7, 0, 0, 0, 0, 0]
def col8a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v8a15, 0, 0, 0, v8a14, 0, 0, 0, 0, 0, 0, 0, v8a13, 0, 0, 0, 0, 0, 0, 0, v8a12, v8a11, 0, 0, 0, 0, 0, 0, 0, 0, v8a10, v8a9, 0, 0, 0, 0, v8a8]
def col8a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab8 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col8a0 else if q.1 = 1 then col8a1 else col8a2)[q.2.val]?.getD 0
theorem ok8 : L106.checks c t8 0x84b1440004048000 {pl8 with free := pl8.free.reverse}
  [27, 31, 39, 47, 48, 57, 58, 63] [] tab8 [0, 1, 2, 4, 8, 16] = true := by decide +kernel
def t9 : Nat := 0x620200620060620644206200620644206206442644206202006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0xe20200e20060e20644206200e20e4420e206442e442062020060e200e202006 (0,[3, 13, 16, 37]) = true := by decide +kernel
def t10 : Nat := 0x260244660020260644206204264644246246002600202606442062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x2e0244e600202e06442062042e4e4424e246002e002026064420e200e202006 (0,[3, 8, 21, 32]) = true := by decide +kernel
def t11 : Nat := 0x260244624460260644206200620644202606002600202602006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x2e0244e244602e0644206200e20e44202e06002e002026020060e200e202006 (0,[3, 4, 9, 16]) = true := by decide +kernel
def t12 : Nat := 0x620644220060620200606200620644206202006644206206442062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
def lift12 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 19, 20, 23, 24, 25, 26, 28, 29, 30, 32, 35, 36, 37, 38, 40, 43, 44, 45, 46, 49, 50, 51, 53, 54, 56, 59, 60, 61, 62], [12, 13],
  [(16, [3, 4, 9, 33]), (16, [3, 4, 16, 40]), (16, [3, 4, 17, 33]), (46, [3, 5, 8, 16]), (37, [3, 5, 24, 32]), (32, [3, 5, 24, 33]), (16, [3, 4, 8, 16]), (8, [4, 8, 16, 32]), (11, [4, 8, 16, 32]), (20, [4, 9, 17, 33]), (23, [4, 9, 17, 33]), (45, [5, 8, 16, 33]), (46, [5, 8, 16, 33]), (1, [1, 2, 4, 8]), (8, [1, 4, 8, 16]), (11, [1, 4, 8, 16]), (12, [1, 4, 8, 32]), (15, [1, 4, 8, 32]), (20, [1, 4, 8, 32]), (23, [1, 4, 8, 32])]⟩
def code12 := 0xe20e44220060e20a00e0e200e20ecc20e20a00eecc20e20e4420e200e202006
def v12a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v12a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits12 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v12a0, v12a1, v12a1, v12a0, 0, v12a0, v12a0, 0, 0, v12a1, v12a1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v12a1, v12a1, 0, 0, 0, 0, 0, 0, v12a0, v12a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v12a0, 0, 0, v12a0, 0, v12a1, v12a1, 0, 0, 0, 0, 0]
def table12 (z : J) := bits12[z.val]?.getD 0
theorem upper12 : L96.filterOK c {lift12 with free := lift12.free.reverse} t12 code12 table12 0 = true := by decide +kernel
def t13 : Nat := 0x620644264420620200606204264644242642006644206202006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0xe20e44264420e20200e062042e4e44242e4200ee442062020060e200e202006 (0,[3, 4, 9, 16]) = true := by decide +kernel
def t14 : Nat := 0x260600224460260200606200620644202602446600202606442062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x2e0e002244602e0200e06200e20e44202e0244ee002026064420e200e202006 (0,[3, 5, 16, 40]) = true := by decide +kernel
def t15 : Nat := 0x260600260020260200606204264644246242446600202602006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x2e0e002600202e0200e062042e4e4424e24244ee002026020060e200e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x4110144132230114522103306112122161125221122103303223011001101000 22 := by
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
    exact L106.dead h (he _ first7) ok7
  by_cases h8 : i < 9
  · have eq : i = 8 := by omega
    subst i
    exact L106.dead h (he _ first8) ok8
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
  exact face_bad h (he _ first15) _ _ gap15
end C666N22

namespace C667N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x4110144132230114544101106332100163325441100101103223011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 17, 19, 21, 22, 32, 33, 34, 40, 43, 51, 60], [12, 24],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 16]), (0, [1, 2, 32]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 32]), (3, [1, 8, 32]), (3, [1, 16, 32]), (0, [1, 20, 40]), (2, [2, 16, 32]), (3, [2, 16, 32]), (0, [2, 20, 40]), (1, [2, 20, 40]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (8, [8, 20, 32]), (9, [8, 20, 32]), (10, [8, 20, 32]), (11, [8, 20, 32]), (16, [12, 16, 32]), (17, [12, 16, 32]), (18, [12, 16, 32]), (19, [12, 16, 32]), (24, [12, 16, 32]), (25, [12, 16, 32]), (26, [12, 16, 32]), (27, [12, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x260244660020260244602600260600206206442200606206442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e0244e600202e0244e02e00260e00206206442200e0e2064420e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x260244624460260244602604624600242646442200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e0244e244602e0244e02e04624e00242646442200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x260600224460260600202604624600242642006200606206442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x2e0e002244602e0600202e04624e0024264200e200e0e2064420e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t3 : Nat := 0x260600260020260600202600260600206202006200606202006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x2e0e002600202e0600202e00260e0020620200e200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x4110144132230114544101106332100163325441100101103223011001101000 22 := by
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
end C667N22

namespace C668N22
def piv : List (J × J) := [(3, 2), (5, 11), (9, 8), (20, 15), (32, 32)]
def c : Cell := ⟨0,0x4110144150010114522103308330122143345221122103301005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 19, 20, 32, 36, 40, 43, 51, 53, 54, 60], [17],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [3, 4, 16]), (6, [3, 5, 48]), (8, [3, 8, 32]), (5, [3, 9, 48]), (60, [3, 12, 20]), (0, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 16, 32]), (3, [4, 16, 32]), (4, [4, 16, 40]), (7, [4, 16, 40]), (5, [4, 17, 33]), (6, [4, 17, 33]), (0, [5, 8, 48]), (4, [5, 8, 48]), (7, [5, 8, 48]), (3, [5, 8, 48]), (32, [8, 16, 32]), (35, [8, 16, 32]), (36, [8, 16, 32]), (39, [8, 16, 32]), (1, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (7, [1, 8, 16]), (16, [1, 16, 32]), (19, [1, 16, 32]), (20, [1, 16, 32]), (23, [1, 16, 32]), (24, [1, 16, 32]), (27, [1, 16, 32]), (28, [1, 16, 32]), (31, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x620200620060620644206200620644206206442644206202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 19, 20, 23, 24, 32, 35, 36, 40, 43, 44, 49, 50, 51, 52, 53, 54, 56, 59, 60, 61, 62], [17, 18, 21, 25, 33],
  [(3, [1, 2, 4, 8]), (5, [1, 6, 8, 48]), (14, [2, 4, 8, 48]), (8, [2, 4, 9, 48]), (0, [2, 5, 8, 48]), (6, [2, 5, 8, 48]), (16, [3, 4, 16, 32]), (16, [3, 4, 16, 40]), (32, [3, 8, 16, 32]), (32, [4, 8, 16, 32]), (35, [4, 8, 16, 32]), (1, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (17, [1, 2, 16, 32]), (16, [1, 4, 16, 32]), (19, [1, 4, 16, 32]), (16, [1, 8, 16, 32]), (19, [1, 8, 16, 32]), (20, [1, 8, 16, 32]), (23, [1, 8, 16, 32])]⟩
def v0a0 := (L90.flood 131072 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 131072 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 131072 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 131072 / (2^8 + 1)) <<< 8
def v0a4 := (L90.flood 131072 / (2^16 + 1)) <<< 16
def v0a5 := (L90.flood 131072 / (2^32 + 1)) <<< 32
def v0a6 := (L90.flood 131072 / (2^64 + 1)) <<< 64
def v0a7 := (L90.flood 131072 / (2^128 + 1)) <<< 128
def v0a8 := (L90.flood 131072 / (2^256 + 1)) <<< 256
def v0a9 := (L90.flood 131072 / (2^512 + 1)) <<< 512
def v0a10 := (L90.flood 131072 / (2^1024 + 1)) <<< 1024
def v0a11 := (L90.flood 131072 / (2^2048 + 1)) <<< 2048
def v0a12 := (L90.flood 131072 / (2^4096 + 1)) <<< 4096
def v0a13 := (L90.flood 131072 / (2^8192 + 1)) <<< 8192
def v0a14 := (L90.flood 131072 / (2^16384 + 1)) <<< 16384
def v0a15 := (L90.flood 131072 / (2^32768 + 1)) <<< 32768
def v0a16 := (L90.flood 131072 / (2^65536 + 1)) <<< 65536
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a1, 0, 0, v0a2, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, v0a3, v0a0 ^^^ v0a1 ^^^ v0a3, 0, 0, v0a0 ^^^ v0a2 ^^^ v0a3, v0a1 ^^^ v0a2 ^^^ v0a3, 0, 0, v0a4, v0a0 ^^^ v0a1 ^^^ v0a4, 0, 0, v0a0 ^^^ v0a2 ^^^ v0a4, v0a1 ^^^ v0a2 ^^^ v0a4, 0, 0, v0a0 ^^^ v0a3 ^^^ v0a4, v0a1 ^^^ v0a3 ^^^ v0a4, 0, 0, v0a2 ^^^ v0a3 ^^^ v0a4, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a16, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a15, v0a14, 0, 0, v0a13, 0, 0, 0, 0, 0, 0, 0, v0a12, 0, 0, 0, 0, 0, 0, 0, v0a11, v0a10, 0, 0, 0, 0, 0, 0, v0a9, 0, v0a8, v0a7, 0, 0, 0, 0, v0a6]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0x80e2406c400000 {pl0 with free := pl0.free.reverse}
  [12, 27, 28, 31, 39, 47, 48, 55, 57, 58, 63] [39] tab0 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t1 : Nat := 0x620200620060620600202600260600202606002600202602006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0xe20200e200e0e20600202600260e00202606002e002026020060e200e202006 (0,[3, 5, 16, 40]) = true := by decide +kernel

theorem no : Reject 0x4110144150010114522103308330122143345221122103301005011001101000 22 := by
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
end C668N22

namespace C669N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x4330122130030334522103306112122163325441100101103223011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 17, 19, 21, 22, 32, 40, 43, 51, 53, 54, 60], [12, 24],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 4, 16]), (22, [3, 5, 32]), (8, [3, 8, 32]), (1, [3, 9, 52]), (16, [5, 16, 32]), (19, [5, 16, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [5, 8, 32]), (3, [5, 8, 32]), (5, [5, 9, 48]), (6, [5, 9, 48]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [8, 16, 32]), (3, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (8, [8, 17, 32]), (11, [8, 17, 32]), (13, [8, 17, 32]), (14, [8, 17, 32]), (16, [9, 16, 32]), (24, [9, 16, 32]), (27, [9, 16, 32]), (19, [9, 16, 32]), (29, [9, 16, 32]), (21, [9, 16, 32]), (22, [9, 16, 32]), (30, [9, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x260244660020260244602600260600206206442200606206442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x260244e60020260244e026002e0e00206206442200e0e2064420e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x620200620060620200606204264644242646442200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x620200e20060620200e062042e4e44242646442200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x620644220060620644206204264644242642006200606206442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x620e442200606206442062042e4e4424264200e200e0e2064420e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t3 : Nat := 0x260600260020260600202600260600206202006200606202006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x260e002600202606002026002e0e0020620200e200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x4330122130030334522103306112122163325441100101103223011001101000 22 := by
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
end C669N22

namespace C670N22
def piv : List (J × J) := [(3, 2), (5, 11), (9, 8), (20, 15), (32, 32)]
def c : Cell := ⟨0,0x4330122130030334544101106332100161125221122103303223011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 19, 20, 32, 33, 34, 40, 43, 51, 53, 54, 60], [12, 17],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (0, [3, 4, 16]), (6, [3, 5, 48]), (33, [3, 9, 20]), (33, [9, 20, 33]), (34, [9, 20, 33]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [4, 9, 16]), (7, [4, 9, 16]), (5, [5, 9, 48]), (6, [5, 9, 48]), (1, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (1, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (6, [1, 8, 16]), (0, [1, 16, 32]), (3, [1, 16, 32]), (9, [1, 16, 32]), (10, [1, 16, 32]), (1, [1, 20, 32]), (2, [1, 20, 32]), (8, [1, 20, 32]), (11, [1, 20, 32]), (16, [4, 16, 32]), (17, [4, 16, 32]), (18, [4, 16, 32]), (19, [4, 16, 32]), (24, [4, 16, 32]), (25, [4, 16, 32]), (26, [4, 16, 32]), (27, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x260244660020260600202604624600242646442644206206442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x260244e60020260600202e04624e00242e46442e442062064420e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x260600260020260244602604624600242642006644206202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x260e00260020260244e02e04624e00242e4200ee442062020060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t2 : Nat := 0x620644220060620244602600260600202602446600202606442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x620e44220060620244e02e00260e00202e0244ee002026064420e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t3 : Nat := 0x620200620060620600202600260600202606002600202602006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x620200e20060620600202e00260e00202e06002e002026020060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x4330122130030334544101106332100161125221122103303223011001101000 22 := by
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
end C670N22

namespace C671N22
def piv : List (J × J) := [(3, 13), (5, 4), (9, 8), (18, 15), (32, 32)]
def c : Cell := ⟨0,0x4330122130032112324101328132320143127421120321301005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 18, 21, 32, 33, 43, 53, 54, 60], [17, 36],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (1, [1, 10, 32]), (0, [2, 5, 16]), (5, [3, 9, 48]), (33, [10, 20, 32]), (33, [10, 20, 34]), (33, [10, 20, 37]), (33, [10, 20, 39]), (0, [1, 2, 16]), (1, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (7, [1, 8, 16]), (1, [1, 20, 32]), (11, [1, 20, 32]), (0, [1, 22, 32]), (10, [1, 22, 32]), (20, [2, 20, 32]), (21, [2, 20, 32]), (30, [2, 20, 32]), (31, [2, 20, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x260600260020260604602244660240206642042640642202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x260e002600202e0604e02244e60240206e42042e406422020060e200e202006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t1 : Nat := 0x620200620060620600202600260600202606002600202602006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x620200e20060e20600202600260600202e06002e002026020060e200e202006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t2 : Nat := 0x260244660024624240202240224240206642042640642202006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def pl2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 18, 21, 23, 24, 29, 32, 33, 38, 42, 43, 44, 49, 50, 53, 54, 56, 59, 60], [17, 19, 20, 25, 34, 35, 36, 48],
  [(3, [1, 2, 4, 8]), (1, [3, 4, 9, 48]), (38, [7, 10, 16, 33]), (33, [7, 10, 16, 35]), (1, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (1, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (18, [3, 4, 16, 32]), (18, [3, 9, 16, 32]), (21, [3, 9, 16, 32]), (2, [1, 2, 8, 32]), (0, [1, 2, 4, 32]), (0, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (0, [1, 2, 16, 32]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
def v2a0 := (L90.flood 65536 / (2^1 + 1)) <<< 1
def v2a1 := (L90.flood 65536 / (2^2 + 1)) <<< 2
def v2a2 := (L90.flood 65536 / (2^4 + 1)) <<< 4
def v2a3 := (L90.flood 65536 / (2^8 + 1)) <<< 8
def v2a4 := (L90.flood 65536 / (2^16 + 1)) <<< 16
def v2a5 := (L90.flood 65536 / (2^32 + 1)) <<< 32
def v2a6 := (L90.flood 65536 / (2^64 + 1)) <<< 64
def v2a7 := (L90.flood 65536 / (2^128 + 1)) <<< 128
def v2a8 := (L90.flood 65536 / (2^256 + 1)) <<< 256
def v2a9 := (L90.flood 65536 / (2^512 + 1)) <<< 512
def v2a10 := (L90.flood 65536 / (2^1024 + 1)) <<< 1024
def v2a11 := (L90.flood 65536 / (2^2048 + 1)) <<< 2048
def v2a12 := (L90.flood 65536 / (2^4096 + 1)) <<< 4096
def v2a13 := (L90.flood 65536 / (2^8192 + 1)) <<< 8192
def v2a14 := (L90.flood 65536 / (2^16384 + 1)) <<< 16384
def v2a15 := (L90.flood 65536 / (2^32768 + 1)) <<< 32768
def col2a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, 0, v2a1, v2a2, 0, v2a0 ^^^ v2a1 ^^^ v2a2, 0, 0, v2a3, 0, v2a0 ^^^ v2a1 ^^^ v2a3, v2a0 ^^^ v2a2 ^^^ v2a3, 0, v2a1 ^^^ v2a2 ^^^ v2a3, 0, 0, 0, v2a4, v2a5, v2a6, v2a1 ^^^ v2a2 ^^^ v2a4, 0, v2a1 ^^^ v2a2 ^^^ v2a5 ^^^ v2a6, v2a1 ^^^ v2a3 ^^^ v2a4, v2a1 ^^^ v2a3 ^^^ v2a5, 0, 0, 0, v2a1 ^^^ v2a2 ^^^ v2a5 ^^^ v2a6, v2a1 ^^^ v2a3 ^^^ v2a6, v2a2 ^^^ v2a3 ^^^ v2a4, v2a7, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a4 ^^^ v2a5 ^^^ v2a7, v2a0 ^^^ v2a1 ^^^ v2a4 ^^^ v2a6 ^^^ v2a7, 0, 0, v2a5 ^^^ v2a6 ^^^ v2a7, 0, v2a0 ^^^ v2a3 ^^^ v2a4 ^^^ v2a5 ^^^ v2a7, v2a1 ^^^ v2a3 ^^^ v2a7, 0, 0, v2a1 ^^^ v2a3 ^^^ v2a5 ^^^ v2a6 ^^^ v2a7, v2a0 ^^^ v2a3 ^^^ v2a4 ^^^ v2a6 ^^^ v2a7, 0]
def col2a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a14, v2a13, 0, 0, 0, v2a12, 0, 0, 0, 0, 0, 0, 0, v2a11, 0, 0, 0, 0, 0, v2a10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a9]
def col2a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab2 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col2a0 else if q.1 = 1 then col2a1 else col2a2)[q.2.val]?.getD 0
theorem ok2 : L106.checks c t2 0x4210222088400000 {pl2 with free := pl2.free.reverse}
  [12, 26, 27, 31, 39, 45, 63] [39] tab2 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t3 : Nat := 0x620644220064264244602604624600202606002600202602006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x620e442200642e4244e02604e24600202e06002e002026020060e200e202006 (0,[1, 4, 10, 18]) = true := by decide +kernel

theorem no : Reject 0x4330122130032112324101328132320143127421120321301005011001101000 22 := by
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
  have eq : i = 3 := by omega
  subst i
  exact face_bad h (he _ first3) _ _ gap3
end C671N22

namespace C672N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x4330122152210334522103308330122141145441100101101005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 19, 21, 22, 32, 36, 40, 43, 51, 60], [33],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 4, 8]), (2, [1, 4, 8]), (1, [1, 4, 16]), (2, [1, 4, 16]), (8, [3, 8, 32]), (8, [3, 12, 32]), (3, [3, 16, 32]), (0, [3, 20, 40]), (0, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 16, 32]), (3, [4, 16, 32]), (4, [4, 16, 40]), (7, [4, 16, 40]), (32, [8, 16, 32]), (35, [8, 16, 32]), (36, [8, 16, 32]), (39, [8, 16, 32]), (32, [8, 16, 33]), (35, [8, 16, 33]), (36, [8, 16, 33]), (39, [8, 16, 33]), (1, [1, 2, 32]), (0, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (4, [1, 8, 32]), (7, [1, 8, 32]), (0, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (8, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600260020260600202600260600206202006200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x260e00260020260600202600260e0020e20200e200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x620644264420620644206200620644206202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x620e44264420620644206200620e4420e20200e200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x4330122152210334522103308330122141145441100101101005011001101000 22 := by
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
end C672N22

namespace C673N22
def piv : List (J × J) := [(3, 2), (5, 11), (9, 8), (20, 15), (32, 32)]
def c : Cell := ⟨0,0x4330122152210334544101108110100143345221122103301005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 19, 20, 32, 33, 34, 36, 40, 43, 51, 60], [17],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 32]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 4, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [3, 4, 16]), (3, [3, 16, 32]), (0, [3, 20, 40]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 16, 32]), (3, [4, 16, 32]), (4, [4, 16, 40]), (7, [4, 16, 40]), (32, [8, 16, 32]), (35, [8, 16, 32]), (36, [8, 16, 32]), (39, [8, 16, 32]), (1, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (7, [1, 8, 16]), (0, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (8, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260244624460260600202600260600206206442644206202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x260244e244e0260600202e002e0e00206206442e442062020060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x620200620060620600202600260600202606002600202602006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x620200e200e0620600202e002e0e00202606002e002026020060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x4330122152210334544101108110100143345221122103301005011001101000 22 := by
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
end C673N22

namespace C674N22
def piv : List (J × J) := [(3, 13), (5, 4), (9, 8), (18, 15), (32, 32)]
def c : Cell := ⟨0,0x6130342130212134322301106332100143127421120321301005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 18, 21, 32, 33, 34, 40, 43, 54, 60], [17, 36],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 32]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 8, 32]), (3, [1, 8, 32]), (0, [2, 5, 16]), (3, [2, 20, 33]), (1, [2, 20, 41]), (32, [8, 20, 33]), (34, [8, 20, 33]), (32, [8, 20, 36]), (34, [8, 20, 36]), (0, [1, 2, 16]), (1, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (7, [1, 8, 16]), (0, [1, 20, 32]), (2, [1, 20, 32]), (8, [1, 20, 32]), (10, [1, 20, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x4660240260460224600202600260600206642042640642202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x4e602402604e0224600202e00260e00206e42042e406422020060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x620200620060620600202600260600202606002600202602006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0xe20200e200e0e20600202e00260e00202e06002e002026020060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t2 : Nat := 0x4660604660464660244602604624600206642042640642202006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x4e60604e604e4e60244602e04624e00206e42042e406422020060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t3 : Nat := 0x620644220064264244602604624600202606002600202602006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0xe206442200e4264244602e04624e00202e06002e002026020060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x6130342130212134322301106332100143127421120321301005011001101000 22 := by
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
end C674N22

namespace C675N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x6130342152030312524303126130302141145441100101101005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 19, 21, 22, 32, 34, 36, 43, 51, 53, 60], [33],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 4, 8]), (2, [1, 4, 8]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [2, 4, 32]), (2, [2, 9, 32]), (2, [2, 17, 32]), (4, [2, 17, 32]), (1, [2, 21, 40]), (0, [4, 9, 32]), (2, [4, 9, 32]), (5, [4, 9, 48]), (7, [4, 9, 48]), (32, [9, 17, 32]), (34, [9, 17, 32]), (36, [9, 17, 32]), (38, [9, 17, 32]), (32, [9, 17, 33]), (34, [9, 17, 33]), (36, [9, 17, 33]), (38, [9, 17, 33]), (0, [1, 2, 32]), (0, [1, 4, 32]), (2, [1, 4, 32]), (1, [1, 8, 32]), (3, [1, 8, 32]), (5, [1, 8, 32]), (7, [1, 8, 32]), (1, [1, 16, 32]), (3, [1, 16, 32]), (5, [1, 16, 32]), (7, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600260020260600202600260600206202006200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2606002600202e0600202e0026060020e20200e200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x4220204264060664640606644220204206202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x42202042640606e4640606e4422020420e20200e200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x6130342152030312524303126130302141145441100101101005011001101000 22 := by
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
end C675N22

namespace C676N22
def piv : List (J × J) := [(3, 2), (5, 11), (9, 8), (20, 15), (32, 32)]
def c : Cell := ⟨0,0x4110322350410150522121124330122161125221122103303223011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 19, 20, 32, 36, 48, 51, 54, 60], [12, 17, 24],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [3, 4, 16]), (3, [3, 5, 48]), (1, [3, 9, 52]), (16, [3, 16, 32]), (20, [3, 17, 33]), (0, [4, 16, 32]), (3, [4, 16, 32]), (5, [4, 17, 33]), (6, [4, 17, 33]), (0, [1, 8, 52]), (3, [1, 8, 52]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [4, 8, 48]), (5, [4, 8, 48]), (6, [4, 8, 48]), (7, [4, 8, 48]), (1, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (16, [1, 16, 32]), (19, [1, 16, 32]), (20, [1, 16, 32]), (23, [1, 16, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (16, [8, 16, 32]), (17, [8, 16, 32]), (18, [8, 16, 32]), (19, [8, 16, 32]), (20, [8, 16, 32]), (21, [8, 16, 32]), (22, [8, 16, 32]), (23, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x620644220060620644242640620644242646442644206206442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 19, 20, 23, 24, 29, 30, 32, 35, 36, 41, 42, 44, 48, 50, 51, 52, 54, 60, 61, 62], [12, 13, 14, 17, 18, 21, 25, 33, 34],
  [(9, [3, 9, 20, 32]), (29, [3, 13, 20, 32]), (0, [1, 2, 4, 8]), (4, [3, 5, 9, 16]), (1, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (1, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (18, [1, 4, 18, 32]), (22, [1, 10, 22, 32]), (4, [5, 8, 18, 32]), (1, [1, 2, 4, 32]), (3, [1, 2, 8, 32]), (2, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (8, [1, 2, 20, 32]), (0, [1, 4, 8, 32]), (23, [1, 4, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (22, [2, 4, 8, 32]), (23, [2, 4, 8, 32])]⟩
def v0a0 := (L90.flood 131072 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 131072 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 131072 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 131072 / (2^8 + 1)) <<< 8
def v0a4 := (L90.flood 131072 / (2^16 + 1)) <<< 16
def v0a5 := (L90.flood 131072 / (2^32 + 1)) <<< 32
def v0a6 := (L90.flood 131072 / (2^64 + 1)) <<< 64
def v0a7 := (L90.flood 131072 / (2^128 + 1)) <<< 128
def v0a8 := (L90.flood 131072 / (2^256 + 1)) <<< 256
def v0a9 := (L90.flood 131072 / (2^512 + 1)) <<< 512
def v0a10 := (L90.flood 131072 / (2^1024 + 1)) <<< 1024
def v0a11 := (L90.flood 131072 / (2^2048 + 1)) <<< 2048
def v0a12 := (L90.flood 131072 / (2^4096 + 1)) <<< 4096
def v0a13 := (L90.flood 131072 / (2^8192 + 1)) <<< 8192
def v0a14 := (L90.flood 131072 / (2^16384 + 1)) <<< 16384
def v0a15 := (L90.flood 131072 / (2^32768 + 1)) <<< 32768
def v0a16 := (L90.flood 131072 / (2^65536 + 1)) <<< 65536
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a1, v0a2, v0a0 ^^^ v0a1 ^^^ v0a2, 0, v0a3, v0a4, 0, 0, v0a5, v0a3 ^^^ v0a4 ^^^ v0a5, 0, 0, v0a6, v0a1 ^^^ v0a2 ^^^ v0a6, v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4, v0a0 ^^^ v0a1 ^^^ v0a3 ^^^ v0a5 ^^^ v0a6, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a4 ^^^ v0a5 ^^^ v0a6, 0, v0a7, v0a8, 0, 0, v0a3 ^^^ v0a5 ^^^ v0a7, v0a3 ^^^ v0a5 ^^^ v0a8, 0, v0a0 ^^^ v0a1 ^^^ v0a4 ^^^ v0a6 ^^^ v0a8, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a4 ^^^ v0a6 ^^^ v0a7, 0, v0a3 ^^^ v0a4 ^^^ v0a5 ^^^ v0a6 ^^^ v0a8, v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5 ^^^ v0a6 ^^^ v0a8, v0a1 ^^^ v0a2 ^^^ v0a7 ^^^ v0a8, 0, v0a3 ^^^ v0a4 ^^^ v0a7 ^^^ v0a8, 0, 0, 0, v0a3 ^^^ v0a4 ^^^ v0a7 ^^^ v0a8, 0, 0, v0a0 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5 ^^^ v0a8, v0a1 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5 ^^^ v0a8, v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5 ^^^ v0a8, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a5 ^^^ v0a7, 0, 0, 0, v0a3 ^^^ v0a4 ^^^ v0a7 ^^^ v0a8]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a16, 0, 0, 0, v0a15, 0, 0, 0, 0, 0, 0, 0, v0a14, 0, 0, 0, 0, 0, 0, 0, v0a13, 0, v0a12, 0, 0, 0, v0a11, 0, v0a10, 0, 0, 0, 0, 0, 0, 0, v0a9]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0x90028a08c408000 {pl0 with free := pl0.free.reverse}
  [27, 31, 39, 47, 49, 53, 55, 63] [] tab0 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t1 : Nat := 0x620200620060620644206200620644206206442644206202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def pl1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 16, 19, 20, 23, 24, 28, 29, 30, 32, 35, 36, 40, 41, 42, 43, 44, 48, 50, 51, 52, 54, 57, 58, 60, 61, 62], [12, 17, 18, 21],
  [(9, [3, 4, 9, 48]), (16, [3, 4, 16, 32]), (16, [3, 4, 17, 41]), (0, [1, 2, 4, 8]), (7, [1, 4, 10, 48]), (0, [1, 2, 12, 16]), (12, [1, 2, 16, 36]), (8, [1, 2, 20, 32]), (10, [1, 2, 24, 32]), (14, [1, 2, 28, 36]), (28, [1, 12, 16, 36]), (31, [1, 12, 16, 36]), (4, [3, 4, 8, 16]), (1, [1, 2, 4, 16]), (4, [1, 4, 8, 16]), (7, [1, 4, 8, 16]), (20, [1, 4, 16, 32]), (23, [1, 4, 16, 32]), (24, [1, 4, 16, 32]), (27, [1, 4, 16, 32])]⟩
def v1a0 := (L90.flood 4096 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 4096 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 4096 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 4096 / (2^8 + 1)) <<< 8
def v1a4 := (L90.flood 4096 / (2^16 + 1)) <<< 16
def v1a5 := (L90.flood 4096 / (2^32 + 1)) <<< 32
def v1a6 := (L90.flood 4096 / (2^64 + 1)) <<< 64
def v1a7 := (L90.flood 4096 / (2^128 + 1)) <<< 128
def v1a8 := (L90.flood 4096 / (2^256 + 1)) <<< 256
def v1a9 := (L90.flood 4096 / (2^512 + 1)) <<< 512
def v1a10 := (L90.flood 4096 / (2^1024 + 1)) <<< 1024
def v1a11 := (L90.flood 4096 / (2^2048 + 1)) <<< 2048
def col1a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, 0, 0, v1a0, 0, v1a1, v1a2, 0, 0, v1a3, v1a1 ^^^ v1a2 ^^^ v1a3, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a3, v1a0 ^^^ v1a1 ^^^ v1a3, v1a1 ^^^ v1a2, 0, 0, 0, v1a1 ^^^ v1a2, 0, v1a1 ^^^ v1a2 ^^^ v1a3, v1a1 ^^^ v1a2 ^^^ v1a3, 0, 0, v1a2, v1a2, 0, 0, 0, 0, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a3, v1a0 ^^^ v1a1 ^^^ v1a3, 0, 0, v1a1 ^^^ v1a2, 0, 0, 0, v1a1 ^^^ v1a2, 0, 0, v1a0, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a2, 0, 0, 0, v1a1 ^^^ v1a2]
def col1a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a11, 0, 0, 0, v1a10, 0, 0, 0, 0, 0, 0, 0, v1a9, 0, 0, 0, 0, 0, 0, 0, v1a8, 0, v1a7, 0, 0, 0, v1a6, 0, v1a5, 0, 0, 0, 0, 0, 0, 0, v1a4]
def col1a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab1 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col1a0 else if q.1 = 1 then col1a1 else col1a2)[q.2.val]?.getD 0
theorem ok1 : L106.checks c t1 0x100e0a000400000 {pl1 with free := pl1.free.reverse}
  [27, 31, 39, 47, 49, 53, 55, 63] [] tab1 [0, 1, 2, 4, 8, 32] = true := by decide +kernel
def t2 : Nat := 0x620644220060620600246240260600246246002600202606442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def lift2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 19, 20, 21, 22, 23, 24, 25, 26, 29, 30, 32, 33, 34, 35, 36, 41, 42, 44, 45, 46, 48, 50, 51, 52, 54, 60, 61, 62], [12, 13, 17],
  [(4, [1, 2, 12, 16]), (4, [1, 2, 12, 36]), (6, [1, 2, 16, 36]), (8, [1, 2, 16, 36]), (25, [3, 4, 9, 48]), (0, [3, 4, 16, 32]), (2, [3, 4, 17, 33]), (16, [3, 4, 9, 17]), (5, [4, 9, 17, 33]), (6, [4, 9, 17, 33]), (1, [1, 2, 4, 8]), (4, [1, 4, 8, 48]), (7, [1, 4, 8, 48]), (5, [1, 2, 4, 16]), (1, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (16, [1, 4, 16, 32]), (19, [1, 4, 16, 32]), (29, [1, 4, 16, 32]), (30, [1, 4, 16, 32])]⟩
def code2 := 0xe20ecc2a00e0e20e002ce2c0ae0e0024e24e002e0020260e4420e200e202006
def v2a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v2a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v2a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, v2a1, v2a1, v2a0, 0, v2a2, v2a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a2, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a2, 0, 0, 0, 0, 0, v2a2, v2a2, 0, v2a0 ^^^ v2a1 ^^^ v2a2, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, v2a1, v2a1, v2a0, 0, 0, 0, 0]
def table2 (z : J) := bits2[z.val]?.getD 0
theorem upper2 : L96.filterOK c {lift2 with free := lift2.free.reverse} t2 code2 table2 0 = true := by decide +kernel
def t3 : Nat := 0x620200620060620600202600260600202606002600202602006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0xe202006200e0e20600202e00260e00202e06002e002026020060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t4 : Nat := 0x620644220060620200606200620644206202006644206206442062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0xe206442200e0e20200e0e200620e4420e20200ee442062064420e200e202006 (0,[2, 4, 24, 40]) = true := by decide +kernel
def t5 : Nat := 0x620200620060620200642640620644242642006644206202006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0xe202006200e0e20200e42e40620e44242e4200ee442062020060e200e202006 (0,[3, 4, 9, 16]) = true := by decide +kernel
def t6 : Nat := 0x620644220060620244602600260600202602446600202606442062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0xe206442200e0e20244e02e00260e00202e0244ee002026064420e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t7 : Nat := 0x620200620060620244646240260600246242446600202602006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0xe202006200e0e20244e4e240260e0024e24244ee002026020060e200e202006 (0,[6, 8, 16, 34]) = true := by decide +kernel

theorem no : Reject 0x4110322350410150522121124330122161125221122103303223011001101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L106.dead h (he _ first0) ok0
  by_cases h1 : i < 2
  · have eq : i = 1 := by omega
    subst i
    exact L106.dead h (he _ first1) ok1
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact L96.empty h (he _ first2) upper2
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
end C676N22

namespace C677N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x4110322350412332722301106332140141145441100101101005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 19, 21, 22, 32, 33, 40, 43, 54, 60], [36],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 4, 8]), (2, [1, 4, 8]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 32]), (1, [1, 10, 32]), (0, [1, 20, 40]), (0, [1, 22, 32]), (8, [2, 8, 32]), (9, [2, 8, 32]), (2, [2, 20, 32]), (3, [2, 20, 32]), (0, [2, 20, 40]), (1, [2, 20, 40]), (32, [8, 20, 32]), (33, [8, 20, 32]), (34, [8, 20, 32]), (35, [8, 20, 32]), (32, [8, 20, 36]), (33, [8, 20, 36]), (34, [8, 20, 36]), (35, [8, 20, 36]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600260020260600202600260600206202006200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e0600260020260600202e00260e0020e20200e200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x260244660024624244602604624600206202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e0244660024624244602e04624e0020e20200e200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x4110322350412332722301106332140141145441100101101005011001101000 22 := by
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
end C677N22
#print axioms C677N22.no
end Binary73.Delta112.L113B104
