import Delta112.L106Check
namespace Binary73.Delta112.L113B79
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C548N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x3201413205321023324123104132320154414110233210013223011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 17, 18, 24, 32, 33, 40, 50, 55, 61], [12, 20],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (0, [1, 8, 16]), (0, [1, 8, 32]), (0, [1, 18, 32]), (5, [1, 20, 44]), (5, [1, 22, 36]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [8, 18, 32]), (1, [8, 18, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (2, [4, 8, 48]), (3, [4, 8, 48]), (6, [4, 10, 48]), (7, [4, 10, 48]), (14, [6, 8, 48]), (15, [6, 8, 48]), (10, [6, 8, 48]), (11, [6, 8, 48]), (16, [10, 16, 32]), (17, [10, 16, 32]), (24, [10, 16, 32]), (25, [10, 16, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (16, [4, 16, 32]), (17, [4, 16, 32]), (18, [4, 16, 32]), (19, [4, 16, 32]), (24, [4, 16, 32]), (25, [4, 16, 32]), (26, [4, 16, 32]), (27, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x6406066406642042604646604660240224460260026060026442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 17, 18, 19, 20, 23, 24, 25, 26, 28, 32, 33, 36, 38, 40, 41, 44, 46, 50, 51, 55, 58, 60, 61], [12, 13, 14, 21, 34, 35],
  [(0, [1, 2, 8, 16]), (0, [1, 8, 18, 32]), (0, [1, 2, 4, 8]), (0, [3, 4, 8, 16]), (0, [4, 8, 19, 32]), (8, [6, 8, 18, 32]), (9, [6, 8, 19, 33]), (1, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (18, [1, 6, 18, 32]), (26, [1, 6, 18, 32]), (4, [2, 4, 8, 32]), (6, [2, 4, 17, 32]), (14, [2, 4, 17, 32]), (2, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (3, [1, 2, 16, 32]), (5, [1, 2, 16, 32]), (11, [1, 2, 16, 32]), (13, [1, 2, 16, 32])]⟩
def code0 := 0xe40e0e640eec204ae0cec6e0ce60240224ce82e00260e002e4420e200e202006
def v0a0 := (L90.flood 64 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 64 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 64 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 64 / (2^8 + 1)) <<< 8
def v0a4 := (L90.flood 64 / (2^16 + 1)) <<< 16
def v0a5 := (L90.flood 64 / (2^32 + 1)) <<< 32
def bits0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a1, v0a2, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, 0, 0, 0, v0a3, v0a3, 0, 0, 0, 0, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a3, v0a0 ^^^ v0a2 ^^^ v0a3, v0a1 ^^^ v0a2, 0, 0, v0a4, v0a5, 0, v0a0 ^^^ v0a1 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5, 0, v0a0 ^^^ v0a1 ^^^ v0a3, 0, 0, v0a0 ^^^ v0a2 ^^^ v0a4, v0a0 ^^^ v0a2 ^^^ v0a5, 0, v0a3 ^^^ v0a4 ^^^ v0a5, 0, v0a3, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a5, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4, 0, 0, v0a2, v0a0 ^^^ v0a1 ^^^ v0a2, v0a0 ^^^ v0a1 ^^^ v0a4 ^^^ v0a5, 0, v0a1 ^^^ v0a3 ^^^ v0a5, v0a1 ^^^ v0a3 ^^^ v0a4, 0, 0, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a4 ^^^ v0a5, v0a0 ^^^ v0a1 ^^^ v0a2]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem upper0 : L96.filterOK c {lift0 with free := lift0.free.reverse} t0 code0 table0 0 = true := by decide +kernel
def t1 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e0e2006202006600202e002606002600202e00260e00220060e200e202006 (0,[2, 9, 17, 32]) = true := by decide +kernel
def t2 : Nat := 0x6406066406642042240246600224240260020260462460026442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def pl2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 17, 18, 19, 24, 25, 26, 28, 32, 33, 38, 40, 41, 44, 50, 51, 55, 58, 60, 61], [12, 13, 14, 20, 21, 22, 34, 35, 36, 42],
  [(0, [1, 2, 8, 16]), (0, [1, 8, 18, 32]), (0, [1, 2, 4, 8]), (0, [1, 4, 8, 16]), (26, [1, 6, 26, 32]), (0, [1, 2, 4, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (6, [4, 10, 17, 32]), (3, [1, 2, 24, 32]), (2, [1, 4, 10, 32]), (25, [1, 4, 10, 32]), (2, [1, 2, 4, 32]), (0, [2, 4, 24, 32]), (1, [2, 4, 24, 32]), (0, [1, 2, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (10, [2, 8, 16, 32]), (11, [2, 8, 16, 32]), (14, [2, 8, 16, 32]), (15, [2, 8, 16, 32])]⟩
def v2a0 := (L90.flood 262144 / (2^1 + 1)) <<< 1
def v2a1 := (L90.flood 262144 / (2^2 + 1)) <<< 2
def v2a2 := (L90.flood 262144 / (2^4 + 1)) <<< 4
def v2a3 := (L90.flood 262144 / (2^8 + 1)) <<< 8
def v2a4 := (L90.flood 262144 / (2^16 + 1)) <<< 16
def v2a5 := (L90.flood 262144 / (2^32 + 1)) <<< 32
def v2a6 := (L90.flood 262144 / (2^64 + 1)) <<< 64
def v2a7 := (L90.flood 262144 / (2^128 + 1)) <<< 128
def v2a8 := (L90.flood 262144 / (2^256 + 1)) <<< 256
def v2a9 := (L90.flood 262144 / (2^512 + 1)) <<< 512
def v2a10 := (L90.flood 262144 / (2^1024 + 1)) <<< 1024
def v2a11 := (L90.flood 262144 / (2^2048 + 1)) <<< 2048
def v2a12 := (L90.flood 262144 / (2^4096 + 1)) <<< 4096
def v2a13 := (L90.flood 262144 / (2^8192 + 1)) <<< 8192
def v2a14 := (L90.flood 262144 / (2^16384 + 1)) <<< 16384
def v2a15 := (L90.flood 262144 / (2^32768 + 1)) <<< 32768
def v2a16 := (L90.flood 262144 / (2^65536 + 1)) <<< 65536
def v2a17 := (L90.flood 262144 / (2^131072 + 1)) <<< 131072
def col2a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, v2a1, v2a2, v2a0 ^^^ v2a1 ^^^ v2a2, 0, 0, 0, 0, v2a3, v2a4, v2a5, v2a3 ^^^ v2a4 ^^^ v2a5, 0, 0, 0, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a3 ^^^ v2a4, v2a0 ^^^ v2a2 ^^^ v2a3 ^^^ v2a5, v2a1 ^^^ v2a2 ^^^ v2a4 ^^^ v2a5, 0, 0, v2a6, v2a7, v2a8, v2a0 ^^^ v2a1 ^^^ v2a3 ^^^ v2a4 ^^^ v2a6 ^^^ v2a7 ^^^ v2a8, 0, v2a0 ^^^ v2a1 ^^^ v2a3 ^^^ v2a4, 0, 0, v2a9, v2a6 ^^^ v2a7 ^^^ v2a9, 0, v2a3 ^^^ v2a4 ^^^ v2a6 ^^^ v2a7, v2a0 ^^^ v2a2 ^^^ v2a6 ^^^ v2a8 ^^^ v2a9, v2a0 ^^^ v2a2 ^^^ v2a3 ^^^ v2a4 ^^^ v2a6 ^^^ v2a8 ^^^ v2a9, v2a1 ^^^ v2a5 ^^^ v2a6 ^^^ v2a7 ^^^ v2a9, v2a1 ^^^ v2a5 ^^^ v2a9, 0, 0, v2a0 ^^^ v2a3 ^^^ v2a6 ^^^ v2a8 ^^^ v2a9, v2a1 ^^^ v2a3 ^^^ v2a6 ^^^ v2a8 ^^^ v2a9, v2a0 ^^^ v2a1 ^^^ v2a6 ^^^ v2a7, 0, v2a1 ^^^ v2a5 ^^^ v2a7, v2a1 ^^^ v2a5 ^^^ v2a6, 0, 0, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a2 ^^^ v2a3 ^^^ v2a6 ^^^ v2a7 ^^^ v2a8, v2a0 ^^^ v2a1 ^^^ v2a2 ^^^ v2a3 ^^^ v2a8]
def col2a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a17, 0, v2a16, v2a15, v2a14, 0, 0, 0, 0, 0, 0, 0, v2a13, 0, 0, 0, 0, 0, v2a12, 0, 0, 0, 0, 0, 0, 0, 0, v2a11, 0, 0, 0, 0, v2a10, 0, 0, 0, 0]
def col2a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab2 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col2a0 else if q.1 = 1 then col2a1 else col2a2)[q.2.val]?.getD 0
theorem ok2 : L106.checks c t2 0x8871880080808000 {pl2 with free := pl2.free.reverse}
  [27, 29, 30, 31, 39, 45, 54, 59] [] tab2 [0, 1, 2, 4, 8, 16] = true := by decide +kernel
def t3 : Nat := 0x2006062006202006244602604624600224460260462460022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x200e0e2006202006244e02e04e246002244e02e04624e00220060e200e202006 (0,[2, 9, 17, 32]) = true := by decide +kernel

theorem no : Reject 0x3201413205321023324123104132320154414110233210013223011001101000 22 := by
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
    exact L106.dead h (he _ first2) ok2
  have eq : i = 3 := by omega
  subst i
  exact face_bad h (he _ first3) _ _ gap3
end C548N22

namespace C549N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x3201413205323241324105324132320154414110411010011005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 18, 20, 24, 32, 33, 43, 55, 61], [34, 36],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 4, 16]), (0, [1, 8, 16]), (1, [1, 10, 32]), (3, [1, 22, 34]), (15, [1, 22, 36]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 2, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (2, [2, 20, 32]), (3, [2, 20, 32]), (8, [2, 20, 32]), (9, [2, 20, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e200620200e6002026002606002600202e002e0e00220060e200e202006 (0,[4, 10, 18, 34]) = true := by decide +kernel
def t1 : Nat := 0x6406422006642042604602244660240260020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x640e422006642042604e02244e602402600202e002e0e00220060e200e202006 (0,[5, 10, 19, 33]) = true := by decide +kernel
def t2 : Nat := 0x2006426406206442244602604624600260020260026060022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x200e426406206442244e02604e246002600202e002e0e00220060e200e202006 (0,[4, 10, 18, 34]) = true := by decide +kernel
def t3 : Nat := 0x6406066406646406240202240224240260020260026060022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def pl3 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 24, 25, 26, 28, 32, 33, 38, 43, 44, 48, 55, 58, 60, 61], [34, 35, 36, 37, 40, 41, 50],
  [(3, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (0, [1, 2, 4, 32]), (4, [1, 6, 24, 32]), (0, [3, 4, 8, 32]), (1, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (10, [1, 10, 16, 32]), (13, [1, 10, 16, 32]), (0, [1, 2, 16, 32]), (2, [2, 4, 16, 32]), (3, [2, 4, 16, 32]), (2, [2, 8, 16, 32]), (3, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
def v3a0 := (L90.flood 524288 / (2^1 + 1)) <<< 1
def v3a1 := (L90.flood 524288 / (2^2 + 1)) <<< 2
def v3a2 := (L90.flood 524288 / (2^4 + 1)) <<< 4
def v3a3 := (L90.flood 524288 / (2^8 + 1)) <<< 8
def v3a4 := (L90.flood 524288 / (2^16 + 1)) <<< 16
def v3a5 := (L90.flood 524288 / (2^32 + 1)) <<< 32
def v3a6 := (L90.flood 524288 / (2^64 + 1)) <<< 64
def v3a7 := (L90.flood 524288 / (2^128 + 1)) <<< 128
def v3a8 := (L90.flood 524288 / (2^256 + 1)) <<< 256
def v3a9 := (L90.flood 524288 / (2^512 + 1)) <<< 512
def v3a10 := (L90.flood 524288 / (2^1024 + 1)) <<< 1024
def v3a11 := (L90.flood 524288 / (2^2048 + 1)) <<< 2048
def v3a12 := (L90.flood 524288 / (2^4096 + 1)) <<< 4096
def v3a13 := (L90.flood 524288 / (2^8192 + 1)) <<< 8192
def v3a14 := (L90.flood 524288 / (2^16384 + 1)) <<< 16384
def v3a15 := (L90.flood 524288 / (2^32768 + 1)) <<< 32768
def v3a16 := (L90.flood 524288 / (2^65536 + 1)) <<< 65536
def v3a17 := (L90.flood 524288 / (2^131072 + 1)) <<< 131072
def v3a18 := (L90.flood 524288 / (2^262144 + 1)) <<< 262144
def col3a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0, v3a1, v3a2, v3a3, 0, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3, v3a4, v3a5, v3a0 ^^^ v3a1 ^^^ v3a4 ^^^ v3a5, 0, 0, v3a2 ^^^ v3a3 ^^^ v3a4 ^^^ v3a5, v3a1 ^^^ v3a2 ^^^ v3a5, v3a0 ^^^ v3a3 ^^^ v3a4, 0, v3a2 ^^^ v3a3 ^^^ v3a4 ^^^ v3a5, v3a6, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a4 ^^^ v3a5 ^^^ v3a6, v3a1 ^^^ v3a2 ^^^ v3a4 ^^^ v3a5 ^^^ v3a6, v3a1 ^^^ v3a2 ^^^ v3a6, v3a0 ^^^ v3a1 ^^^ v3a4 ^^^ v3a5, 0, v3a1 ^^^ v3a5 ^^^ v3a6, v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a5 ^^^ v3a6, 0, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a5 ^^^ v3a6, v3a2 ^^^ v3a5 ^^^ v3a6]
def col3a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a18, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a17, 0, 0, 0, v3a16, 0, v3a15, v3a14, v3a13, 0, 0, 0, 0, 0, 0, 0, v3a12, 0, 0, v3a11, 0, 0, v3a10, 0, 0, 0, v3a9, 0, 0, 0, 0, v3a8, 0, 0, 0, 0, v3a7, 0, 0, 0, 0]
def col3a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab3 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col3a0 else if q.1 = 1 then col3a1 else col3a2)[q.2.val]?.getD 0
theorem ok3 : L106.checks c t3 0x422ae000e0000000 {pl3 with free := pl3.free.reverse}
  [12, 23, 27, 29, 30, 31, 39, 42, 45, 49, 54, 59] [] tab3 [0, 1, 2, 4, 8, 16] = true := by decide +kernel

theorem no : Reject 0x3201413205323241324105324132320154414110411010011005011001101000 22 := by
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
end C549N22

namespace C550N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x3421613003121243124303126130342154414110411010011005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 18, 20, 24, 32, 36, 43, 55, 56], [33, 34],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 4, 16]), (0, [1, 8, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 11, 32]), (4, [4, 19, 32]), (11, [4, 19, 32]), (0, [1, 4, 32]), (1, [1, 10, 32]), (5, [1, 10, 32]), (1, [1, 18, 32]), (5, [1, 18, 32]), (10, [1, 18, 32]), (14, [1, 18, 32]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e2006202006e00202e002606002600202e002e0e00220060e200e202006 (0,[5, 10, 19, 33]) = true := by decide +kernel
def t1 : Nat := 0x6046466002242402640606644220204260020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x604e4e6002242402e40606e442202042600202e002e0e00220060e200e202006 (0,[6, 9, 19, 32]) = true := by decide +kernel
def t2 : Nat := 0x6406422006642042604602244660240260020260026060022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x640e422006e42042e04602244e602402600202e002e0e00220060e200e202006 (0,[5, 10, 19, 33]) = true := by decide +kernel
def t3 : Nat := 0x2446026002602446644206200620644260020260026060022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x244e026002e02446e44206200e206442600202e002e0e00220060e200e202006 (0,[6, 9, 19, 32]) = true := by decide +kernel

theorem no : Reject 0x3421613003121243124303126130342154414110411010011005011001101000 22 := by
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
end C550N22

namespace C551N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x3421613025303021302125306130342154414110411010011005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 18, 20, 24, 32, 36, 40, 46, 50, 52, 56], [33],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 4, 16]), (0, [1, 8, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 8, 32]), (4, [4, 10, 32]), (4, [4, 16, 32]), (8, [4, 16, 32]), (0, [4, 18, 32]), (8, [6, 8, 32]), (12, [6, 8, 32]), (16, [6, 8, 32]), (20, [6, 8, 32]), (0, [1, 2, 32]), (0, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e200620200e6002026002606002600202e002e0e00220060e200e202006 (0,[5, 10, 19, 33]) = true := by decide +kernel
def t1 : Nat := 0x6046466046606046204242204220204260020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x604e4e604660604e2042422042202042600202e002e0e00220060e200e202006 (0,[6, 8, 18, 32]) = true := by decide +kernel

theorem no : Reject 0x3421613025303021302125306130342154414110411010011005011001101000 22 := by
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
end C551N22

namespace C552N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5221611203303043304303306112522154414110411010011005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 18, 20, 24, 32, 40, 43, 46, 50, 52, 55], [33],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 4, 16]), (0, [1, 8, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (11, [3, 5, 32]), (23, [3, 5, 32]), (8, [3, 8, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (8, [5, 8, 32]), (11, [5, 8, 32]), (0, [8, 17, 32]), (3, [8, 17, 32]), (5, [8, 17, 32]), (6, [8, 17, 32]), (1, [1, 2, 32]), (1, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (5, [1, 8, 32]), (6, [1, 8, 32]), (1, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (9, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e20062020066002026002e06002600202e002e0e00220060e200e202006 (0,[5, 10, 19, 33]) = true := by decide +kernel
def t1 : Nat := 0x2446462402606002200606204264644260020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x244e4e24026060022006062042e46442600202e002e0e00220060e200e202006 (0,[6, 8, 18, 32]) = true := by decide +kernel

theorem no : Reject 0x5221611203303043304303306112522154414110411010011005011001101000 22 := by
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
end C552N22

namespace C553N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5221611225121221122125126112522154414110411010011005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 18, 20, 24, 32], [33, 34, 36, 40, 48],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 4, 16]), (0, [1, 8, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 2, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x6442426442646442600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x644242e442e4e442e00202e002e06002600202e002e0e00220060e200e202006 (0,[2, 4, 9, 32]) = true := by decide +kernel
def t1 : Nat := 0x2402022402242402204242204220204260020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x24020224022424022042422042202042600202e002e0e00220060e200e202006 (0,[6, 9, 19, 32]) = true := by decide +kernel
def t2 : Nat := 0x2042066406642042240246604660240260020260026060022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x20420ee406e42042240246e04ee02402600202e002e0e00220060e200e202006 (0,[2, 9, 17, 36]) = true := by decide +kernel
def t3 : Nat := 0x6002462446246002644206200620644260020260026060022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x60024e244624e002e44206200e206442600202e002e0e00220060e200e202006 (0,[3, 4, 17, 40]) = true := by decide +kernel
def t4 : Nat := 0x2006426406206442244602604624600260020260026060022006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x200e42e40620e442244e02e04e246002600202e002e0e00220060e200e202006 (0,[3, 4, 9, 33]) = true := by decide +kernel
def t5 : Nat := 0x6046022446602402640642200664204260020260026060022006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x604e022446e02402e40e42200ee42042600202e002e0e00220060e200e202006 (0,[4, 10, 18, 34]) = true := by decide +kernel
def t6 : Nat := 0x6406066442202042604646600224240260020260026060022006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x640e0ee442202042e04e46e002242402600202e002e0e00220060e200e202006 (0,[4, 9, 17, 33]) = true := by decide +kernel
def t7 : Nat := 0x2446462402606002200606204264644260020260026060022006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x244e4e2402e0e002200e062042e46442600202e002e0e00220060e200e202006 (0,[5, 8, 17, 32]) = true := by decide +kernel
def t8 : Nat := 0x2006062042646442244646240260600260020260026060022006062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x200e0e2042e4e442244e462402e06002600202e002e0e00220060e200e202006 (0,[5, 8, 17, 33]) = true := by decide +kernel
def t9 : Nat := 0x6046466002242402640606644220204260020260026060022006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x604e4ee002242402e40e06e442202042600202e002e0e00220060e200e202006 (0,[2, 4, 9, 32]) = true := by decide +kernel
def t10 : Nat := 0x6406422006642042604602244660240260020260026060022006062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x640e422006e42042e04e02244ee02402600202e002e0e00220060e200e202006 (0,[4, 10, 18, 33]) = true := by decide +kernel
def t11 : Nat := 0x2446026046246002200642640620644260020260026060022006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x244e02e04624e002200e42e40e206442600202e002e0e00220060e200e202006 (0,[4, 9, 17, 32]) = true := by decide +kernel
def t12 : Nat := 0x6442062006206442600246244624600260020260026060022006062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x64420e200620e442e00246244e246002600202e002e0e00220060e200e202006 (0,[3, 4, 17, 33]) = true := by decide +kernel
def t13 : Nat := 0x2402466046602402204206640664204260020260026060022006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x24024ee046e02402204206e40ee42042600202e002e0e00220060e200e202006 (0,[2, 9, 17, 32]) = true := by decide +kernel
def t14 : Nat := 0x2042422042202042240202240224240260020260026060022006062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x20424220422020422402022402242402600202e002e0e00220060e200e202006 (0,[6, 9, 19, 32]) = true := by decide +kernel
def t15 : Nat := 0x6002026002606002644242644264644260020260026060022006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x600202e002e0e002e44242e442e46442600202e002e0e00220060e200e202006 (0,[2, 4, 9, 49]) = true := by decide +kernel
def t16 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x200e0e200620200ee00202e002e06002600202e002e0e00220060e200e202006 (0,[1, 4, 16, 32]) = true := by decide +kernel
def t17 : Nat := 0x6046466046606046204242204220204260020260026060022006062006202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x604e4ee046e0e04e2042422042202042600202e002e0e00220060e200e202006 (0,[4, 10, 18, 34]) = true := by decide +kernel
def t18 : Nat := 0x6406422042206406240246604660240260020260026060022006062006202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x640e42204220e40e240246e04ee02402600202e002e0e00220060e200e202006 (0,[1, 4, 16, 32]) = true := by decide +kernel
def t19 : Nat := 0x2446026002602446644206200620644260020260026060022006062006202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x244e02e002e0244ee44206200e206442600202e002e0e00220060e200e202006 (0,[6, 9, 19, 32]) = true := by decide +kernel
def t20 : Nat := 0x6442062042642006244602604624600260020260026060022006062006202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x64420e2042e4200e244e02e04e246002600202e002e0e00220060e200e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t21 : Nat := 0x2402466002246046640642200664204260020260026060022006062006202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x24024ee00224e04ee40e42200ee42042600202e002e0e00220060e200e202006 (0,[1, 4, 16, 40]) = true := by decide +kernel
def t22 : Nat := 0x2042422006646406604646600224240260020260026060022006062006202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x2042422006e4e40ee04e46e002242402600202e002e0e00220060e200e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t23 : Nat := 0x6002026046242446200606204264644260020260026060022006062006202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x600202e04624244e200e062042e46442600202e002e0e00220060e200e202006 (0,[1, 4, 16, 40]) = true := by decide +kernel
def t24 : Nat := 0x6442426406202006244646240260600260020260026060022006062006202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x644242e40620200e244e462402e06002600202e002e0e00220060e200e202006 (0,[1, 4, 16, 32]) = true := by decide +kernel
def t25 : Nat := 0x2402022446606046640606644220204260020260026060022006062006202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x2402022446e0e04ee40e06e442202042600202e002e0e00220060e200e202006 (0,[1, 8, 16, 36]) = true := by decide +kernel
def t26 : Nat := 0x2042066442206406604602244660240260020260026060022006062006202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x20420ee44220e40ee04e02244ee02402600202e002e0e00220060e200e202006 (0,[1, 4, 16, 32]) = true := by decide +kernel
def t27 : Nat := 0x6002462402602446200642640620644260020260026060022006062006202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x60024e2402e0244e200e42e40e206442600202e002e0e00220060e200e202006 (0,[1, 8, 16, 36]) = true := by decide +kernel
def t28 : Nat := 0x2006426442642006600246244624600260020260026060022006062006202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x200e42e442e4200ee00246244e246002600202e002e0e00220060e200e202006 (0,[6, 9, 19, 32]) = true := by decide +kernel
def t29 : Nat := 0x6046022402246046204206640664204260020260026060022006062006202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x604e02240224e04e204206e40ee42042600202e002e0e00220060e200e202006 (0,[4, 9, 17, 34]) = true := by decide +kernel
def t30 : Nat := 0x6406066406646406240202240224240260020260026060022006062006202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x640e0ee406e4e40e2402022402242402600202e002e0e00220060e200e202006 (0,[4, 10, 18, 33]) = true := by decide +kernel
def t31 : Nat := 0x2446462446242446644242644264644260020260026060022006062006202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x244e4e244624244ee44242e442e46442600202e002e0e00220060e200e202006 (0,[6, 9, 19, 32]) = true := by decide +kernel

theorem no : Reject 0x5221611225121221122125126112522154414110411010011005011001101000 22 := by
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
    exact face_bad h (he _ first18) _ _ gap18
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
    exact face_bad h (he _ first28) _ _ gap28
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
end C553N22

namespace C554N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5401411005103223104123324110540154414110233210013223011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 17, 18, 24, 32, 33, 36, 46, 52, 55, 56, 61], [12],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (0, [1, 4, 32]), (0, [1, 8, 16]), (0, [1, 10, 36]), (0, [1, 16, 36]), (1, [1, 18, 36]), (11, [1, 18, 36]), (6, [1, 22, 40]), (0, [2, 8, 16]), (1, [2, 8, 16]), (16, [2, 8, 36]), (17, [2, 8, 36]), (4, [2, 12, 48]), (5, [2, 12, 48]), (16, [2, 16, 36]), (17, [2, 16, 36]), (26, [2, 16, 36]), (27, [2, 16, 36]), (16, [2, 20, 36]), (17, [2, 20, 36]), (32, [4, 24, 32]), (33, [4, 24, 32]), (34, [4, 24, 32]), (35, [4, 24, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (8, [4, 8, 16]), (9, [4, 8, 16]), (10, [4, 8, 16]), (11, [4, 8, 16]), (4, [4, 8, 32]), (5, [4, 8, 32]), (6, [4, 8, 32]), (7, [4, 8, 32]), (28, [4, 8, 32]), (29, [4, 8, 32]), (30, [4, 8, 32]), (31, [4, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006062006206442600246240260600260020260462460026442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 17, 18, 19, 24, 25, 26, 28, 32, 33, 36, 37, 38, 44, 46, 47, 52, 53, 55, 56, 57, 58, 60, 61], [12, 13, 14, 20, 22, 40],
  [(0, [1, 2, 8, 16]), (32, [1, 4, 24, 32]), (16, [1, 8, 16, 36]), (24, [1, 8, 18, 36]), (9, [1, 10, 16, 36]), (6, [1, 12, 22, 38]), (0, [2, 8, 16, 36]), (1, [2, 8, 16, 36]), (0, [1, 2, 4, 8]), (8, [1, 4, 8, 16]), (0, [1, 2, 4, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (28, [2, 4, 24, 32]), (29, [2, 4, 24, 32]), (4, [1, 4, 8, 32]), (4, [2, 4, 8, 32]), (5, [2, 4, 8, 32]), (12, [4, 8, 16, 32]), (13, [4, 8, 16, 32]), (14, [4, 8, 16, 32]), (15, [4, 8, 16, 32])]⟩
def v0a0 := (L90.flood 262144 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 262144 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 262144 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 262144 / (2^8 + 1)) <<< 8
def v0a4 := (L90.flood 262144 / (2^16 + 1)) <<< 16
def v0a5 := (L90.flood 262144 / (2^32 + 1)) <<< 32
def v0a6 := (L90.flood 262144 / (2^64 + 1)) <<< 64
def v0a7 := (L90.flood 262144 / (2^128 + 1)) <<< 128
def v0a8 := (L90.flood 262144 / (2^256 + 1)) <<< 256
def v0a9 := (L90.flood 262144 / (2^512 + 1)) <<< 512
def v0a10 := (L90.flood 262144 / (2^1024 + 1)) <<< 1024
def v0a11 := (L90.flood 262144 / (2^2048 + 1)) <<< 2048
def v0a12 := (L90.flood 262144 / (2^4096 + 1)) <<< 4096
def v0a13 := (L90.flood 262144 / (2^8192 + 1)) <<< 8192
def v0a14 := (L90.flood 262144 / (2^16384 + 1)) <<< 16384
def v0a15 := (L90.flood 262144 / (2^32768 + 1)) <<< 32768
def v0a16 := (L90.flood 262144 / (2^65536 + 1)) <<< 65536
def v0a17 := (L90.flood 262144 / (2^131072 + 1)) <<< 131072
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a1, v0a2, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, 0, 0, v0a3, v0a0 ^^^ v0a1 ^^^ v0a3, v0a4, v0a0 ^^^ v0a1 ^^^ v0a4, 0, 0, 0, 0, 0, 0, v0a0 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4, v0a0 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4, 0, 0, v0a0 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4, v0a0 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4, 0, 0, 0, 0, v0a5, v0a0 ^^^ v0a1 ^^^ v0a5, v0a3 ^^^ v0a4 ^^^ v0a5, v0a0 ^^^ v0a1 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5, 0, 0, 0, 0, v0a0 ^^^ v0a3 ^^^ v0a5, v0a1 ^^^ v0a3 ^^^ v0a5, v0a2 ^^^ v0a3 ^^^ v0a5, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a17, 0, v0a16, v0a15, v0a14, 0, 0, v0a13, v0a12, 0, 0, 0, v0a11, 0, 0, 0, 0, 0, v0a10, 0, 0, 0, 0, 0, 0, 0, 0, v0a9, 0, 0, 0, 0, v0a8, 0, 0, v0a7, v0a6]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0xc0050c8480808000 {pl0 with free := pl0.free.reverse}
  [27, 29, 30, 31, 34, 35, 39, 45, 54, 59, 62, 63] [] tab0 [0, 2, 4, 8, 16, 32] = true := by decide +kernel
def t1 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e0e2006202006e002026002e06002600202e00260e00220060e200e202006 (0,[5, 11, 18, 32]) = true := by decide +kernel

theorem no : Reject 0x5401411005103223104123324110540154414110233210013223011001101000 22 := by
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
end C554N22

namespace C555N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5401411023323223322323324110540154414110411010011005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 18, 20, 24, 32, 33, 36, 56, 61], [34, 40],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 4, 16]), (0, [1, 4, 32]), (0, [1, 8, 16]), (0, [1, 24, 32]), (1, [1, 24, 36]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [2, 24, 32]), (1, [2, 24, 32]), (4, [2, 24, 32]), (5, [2, 24, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (8, [8, 16, 32]), (9, [8, 16, 32]), (10, [8, 16, 32]), (11, [8, 16, 32]), (12, [8, 16, 32]), (13, [8, 16, 32]), (14, [8, 16, 32]), (15, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e20062020066002026002e06002600202e002e0e00220060e200e202006 (0,[5, 8, 17, 32]) = true := by decide +kernel
def t1 : Nat := 0x6406422042206406240246604660240260020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x640e422042206406240246604ee02402600202e002e0e00220060e200e202006 (0,[5, 8, 17, 32]) = true := by decide +kernel
def t2 : Nat := 0x2006062042646442244646240260600260020260026060022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def pl2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 24, 25, 26, 28, 32, 33, 36, 37, 38, 56, 57, 58, 60, 61], [34, 35, 40, 41, 42, 44, 48],
  [(3, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (0, [2, 4, 24, 32]), (0, [1, 2, 4, 32]), (0, [1, 2, 24, 32]), (4, [1, 2, 24, 32]), (0, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (8, [1, 8, 16, 32]), (8, [2, 8, 16, 32]), (9, [2, 8, 16, 32]), (8, [4, 8, 16, 32]), (9, [4, 8, 16, 32]), (10, [4, 8, 16, 32]), (11, [4, 8, 16, 32])]⟩
def v2a0 := (L90.flood 524288 / (2^1 + 1)) <<< 1
def v2a1 := (L90.flood 524288 / (2^2 + 1)) <<< 2
def v2a2 := (L90.flood 524288 / (2^4 + 1)) <<< 4
def v2a3 := (L90.flood 524288 / (2^8 + 1)) <<< 8
def v2a4 := (L90.flood 524288 / (2^16 + 1)) <<< 16
def v2a5 := (L90.flood 524288 / (2^32 + 1)) <<< 32
def v2a6 := (L90.flood 524288 / (2^64 + 1)) <<< 64
def v2a7 := (L90.flood 524288 / (2^128 + 1)) <<< 128
def v2a8 := (L90.flood 524288 / (2^256 + 1)) <<< 256
def v2a9 := (L90.flood 524288 / (2^512 + 1)) <<< 512
def v2a10 := (L90.flood 524288 / (2^1024 + 1)) <<< 1024
def v2a11 := (L90.flood 524288 / (2^2048 + 1)) <<< 2048
def v2a12 := (L90.flood 524288 / (2^4096 + 1)) <<< 4096
def v2a13 := (L90.flood 524288 / (2^8192 + 1)) <<< 8192
def v2a14 := (L90.flood 524288 / (2^16384 + 1)) <<< 16384
def v2a15 := (L90.flood 524288 / (2^32768 + 1)) <<< 32768
def v2a16 := (L90.flood 524288 / (2^65536 + 1)) <<< 65536
def v2a17 := (L90.flood 524288 / (2^131072 + 1)) <<< 131072
def v2a18 := (L90.flood 524288 / (2^262144 + 1)) <<< 262144
def col2a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, v2a1, 0, 0, 0, v2a0 ^^^ v2a1, v2a2, v2a3, v2a4, v2a0 ^^^ v2a1 ^^^ v2a2 ^^^ v2a3 ^^^ v2a4, v2a5, v2a2 ^^^ v2a3 ^^^ v2a5, v2a0 ^^^ v2a2 ^^^ v2a4 ^^^ v2a5, v2a1 ^^^ v2a3 ^^^ v2a4 ^^^ v2a5, v2a6, v2a2 ^^^ v2a3 ^^^ v2a6, v2a0 ^^^ v2a2 ^^^ v2a4 ^^^ v2a6, v2a1 ^^^ v2a3 ^^^ v2a4 ^^^ v2a6, v2a2 ^^^ v2a5 ^^^ v2a6, v2a3 ^^^ v2a5 ^^^ v2a6, v2a4 ^^^ v2a5 ^^^ v2a6, v2a0 ^^^ v2a1 ^^^ v2a2 ^^^ v2a3 ^^^ v2a4 ^^^ v2a5 ^^^ v2a6, 0, 0, 0, v2a0 ^^^ v2a1, 0, 0, v2a0, v2a1]
def col2a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a18, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a17, 0, 0, 0, v2a16, 0, v2a15, v2a14, v2a13, 0, 0, v2a12, v2a11, 0, 0, 0, v2a10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a9, 0, 0, v2a8, v2a7]
def col2a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab2 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col2a0 else if q.1 = 1 then col2a1 else col2a2)[q.2.val]?.getD 0
theorem ok2 : L106.checks c t2 0x268084e0000000 {pl2 with free := pl2.free.reverse}
  [12, 23, 27, 29, 30, 31, 34, 35, 39, 59, 62, 63] [] tab2 [0, 2, 8, 10] = true := by decide +kernel
def t3 : Nat := 0x6406422006642042604602244660240260020260026060022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x640e422006642042604602244ee02402600202e002e0e00220060e200e202006 (0,[5, 10, 19, 33]) = true := by decide +kernel

theorem no : Reject 0x5401411023323223322323324110540154414110411010011005011001101000 22 := by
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
end C555N22
#print axioms C555N22.no
end Binary73.Delta112.L113B79
