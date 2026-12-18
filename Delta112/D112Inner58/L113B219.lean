import Delta112.L106Check
namespace Binary73.Delta112.L113B219
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1180N22
def piv : List (J × J) := [(3, 1), (4, 4), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5001144114411005544110015441100154415441100110011441100110011000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 16, 17, 18, 21, 22, 32, 33, 34, 41, 42, 49, 50, 61, 62], [12, 24],
  [(0, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 2, 16]), (0, [1, 2, 32]), (1, [1, 4, 16]), (2, [1, 4, 16]), (1, [1, 8, 32]), (2, [1, 8, 32]), (1, [1, 16, 32]), (2, [1, 16, 32]), (1, [1, 20, 40]), (2, [1, 20, 40]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (8, [8, 20, 32]), (9, [8, 20, 32]), (10, [8, 20, 32]), (11, [8, 20, 32]), (16, [12, 16, 32]), (17, [12, 16, 32]), (18, [12, 16, 32]), (19, [12, 16, 32]), (24, [12, 16, 32]), (25, [12, 16, 32]), (26, [12, 16, 32]), (27, [12, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2006244660022006244620062006600260026442200660026442600260022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e244ee0022006244e200e200ee00260026442200ee002e442e002e0022006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x2006244624462006244620066442600224466442200660022006600260022006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e244e244e2006244e200e6442e002244e6442200ee002200ee002e0022006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x2006600224462006600220066442600224462006200660026442600260022006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x200ee002244e20066002200e6442e002244e200e200ee002e442e002e0022006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t3 : Nat := 0x2006600260022006600220062006600260022006200660022006600260022006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x200ee002e00220066002200e200ee0026002200e200ee002200ee002e0022006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x5001144114411005544110015441100154415441100110011441100110011000 22 := by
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
end C1180N22

namespace C1181N22
def piv : List (J × J) := [(3, 2), (4, 4), (8, 8), (17, 16), (33, 19)]
def c : Cell := ⟨0,0x1401322332231041413201326310231041326310013223101441100110011000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 16, 17, 23, 24, 32, 33, 36, 43, 50, 61], [18, 34],
  [(0, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 4, 32]), (1, [1, 6, 16]), (0, [1, 8, 16]), (1, [1, 10, 32]), (2, [1, 18, 34]), (1, [1, 22, 42]), (22, [14, 18, 36]), (23, [14, 18, 36]), (36, [14, 22, 34]), (37, [14, 22, 34]), (50, [14, 22, 36]), (51, [14, 22, 36]), (50, [15, 18, 34]), (51, [15, 18, 34]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (0, [4, 18, 32]), (1, [4, 18, 32]), (14, [4, 18, 32]), (15, [4, 18, 32]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2006244624462006066402244660422006644660022442202006600260022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 22, 23, 24, 25, 30, 32, 33, 36, 37, 42, 43, 46, 48, 50, 51, 60, 61, 63], [18, 19, 20, 26, 34, 35, 38, 52],
  [(22, [1, 14, 18, 36]), (36, [1, 14, 22, 34]), (51, [1, 14, 22, 36]), (2, [1, 2, 4, 8]), (2, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (18, [2, 13, 16, 32]), (3, [1, 2, 12, 32]), (2, [1, 2, 16, 32]), (13, [1, 2, 16, 32]), (0, [1, 2, 4, 32]), (6, [2, 4, 8, 32]), (7, [2, 4, 8, 32]), (0, [1, 4, 16, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (4, [4, 8, 16, 32]), (5, [4, 8, 16, 32]), (6, [4, 8, 16, 32]), (7, [4, 8, 16, 32])]⟩
def v0a0 := (L90.flood 65536 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 65536 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 65536 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 65536 / (2^8 + 1)) <<< 8
def v0a4 := (L90.flood 65536 / (2^16 + 1)) <<< 16
def v0a5 := (L90.flood 65536 / (2^32 + 1)) <<< 32
def v0a6 := (L90.flood 65536 / (2^64 + 1)) <<< 64
def v0a7 := (L90.flood 65536 / (2^128 + 1)) <<< 128
def v0a8 := (L90.flood 65536 / (2^256 + 1)) <<< 256
def v0a9 := (L90.flood 65536 / (2^512 + 1)) <<< 512
def v0a10 := (L90.flood 65536 / (2^1024 + 1)) <<< 1024
def v0a11 := (L90.flood 65536 / (2^2048 + 1)) <<< 2048
def v0a12 := (L90.flood 65536 / (2^4096 + 1)) <<< 4096
def v0a13 := (L90.flood 65536 / (2^8192 + 1)) <<< 8192
def v0a14 := (L90.flood 65536 / (2^16384 + 1)) <<< 16384
def v0a15 := (L90.flood 65536 / (2^32768 + 1)) <<< 32768
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a1, v0a2, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, 0, 0, v0a3, v0a0 ^^^ v0a1 ^^^ v0a3, v0a0 ^^^ v0a2 ^^^ v0a3, v0a1 ^^^ v0a2 ^^^ v0a3, 0, 0, 0, 0, v0a4, v0a5, 0, 0, v0a6, v0a4 ^^^ v0a5 ^^^ v0a6, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5 ^^^ v0a6, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a6, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a5, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4, 0, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a4 ^^^ v0a5, 0, 0, v0a7, v0a4 ^^^ v0a5 ^^^ v0a7, v0a0 ^^^ v0a2 ^^^ v0a4 ^^^ v0a6 ^^^ v0a7, v0a1 ^^^ v0a2 ^^^ v0a4 ^^^ v0a6 ^^^ v0a7, v0a0 ^^^ v0a3 ^^^ v0a4 ^^^ v0a6 ^^^ v0a7, v0a1 ^^^ v0a3 ^^^ v0a4 ^^^ v0a6 ^^^ v0a7, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5 ^^^ v0a7, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a7, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a4 ^^^ v0a5, 0]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a15, v0a14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a13, 0, 0, 0, v0a12, 0, 0, 0, 0, 0, 0, 0, v0a11, 0, 0, 0, 0, 0, 0, 0, v0a10, 0, v0a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a8, 0]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0x6a0b10080202000 {pl0 with free := pl0.free.reverse}
  [13, 14, 27, 31, 39, 47, 49, 62] [] tab0 [0, 4, 8, 16, 32] = true := by decide +kernel
def t1 : Nat := 0x6406240260462042066402244660422006200260026006202006600260022006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0xe40e2402604620420e64022446e042200e2002e002600620200ee002e0022006 (0,[4, 11, 19, 33]) = true := by decide +kernel
def t2 : Nat := 0x6406604624022042062002600260062006644660022442202006600260022006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0xe40e6046240220420e20026002e006200e6446e002244220200ee002e0022006 (0,[7, 8, 17, 35]) = true := by decide +kernel
def t3 : Nat := 0x2006600260022006062002600260062006200260026006202006600260022006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x200e60026002200e0e20026002e006200e2002e002600620200ee002e0022006 (0,[3, 5, 9, 48]) = true := by decide +kernel

theorem no : Reject 0x1401322332231041413201326310231041326310013223101441100110011000 22 := by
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
    exact face_bad h (he _ first1) _ _ gap1
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact face_bad h (he _ first2) _ _ gap2
  have eq : i = 3 := by omega
  subst i
  exact face_bad h (he _ first3) _ _ gap3
end C1181N22

namespace C1182N22
def piv : List (J × J) := [(3, 2), (4, 4), (8, 8), (17, 16), (33, 19)]
def c : Cell := ⟨0,0x1401322332231041433021124330211243304330211221121441100110011000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 17, 24, 28, 33, 36, 44, 50, 61], [12, 16, 18, 32],
  [(0, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (8, [4, 9, 16]), (4, [5, 8, 32]), (13, [13, 17, 33]), (2, [13, 19, 35]), (1, [1, 4, 16]), (0, [1, 8, 16]), (4, [1, 8, 16]), (1, [5, 17, 32]), (12, [5, 17, 32]), (3, [5, 19, 34]), (14, [5, 19, 34]), (0, [1, 2, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (16, [2, 17, 32]), (21, [2, 17, 32]), (24, [2, 17, 32]), (29, [2, 17, 32]), (1, [1, 2, 32]), (0, [1, 4, 32]), (2, [1, 4, 32]), (1, [1, 8, 32]), (3, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (5, [1, 16, 32]), (7, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (13, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
theorem easy0 : simple c p 0 5 0x64062402240220424220022446604220062002604624062064426002600220062402640620426046062002600260062046604220066402242006600260022006600220066442600242200224466042204660422042200224644260026002200620066002600220064220466046604220422046604660422020066002600220066406240224022042062046240260062042204660022442206442600260022006 = true := by decide +kernel
def t5 : Nat := 0x2006600260022006062002600260062006200260026006202006600260022006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x200e60026002200e062002e002600e200620026002e00e20200ee002e0022006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t6 : Nat := 0x6002200664426002062046240260062002600620062046246442600260022006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
def lift6 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 17, 18, 20, 21, 22, 23, 24, 28, 32, 33, 34, 35, 36, 41, 42, 44, 48, 50, 51, 57, 58, 60, 61, 63], [13, 16, 25, 37],
  [(6, [1, 2, 16, 36]), (9, [1, 2, 28, 40]), (17, [3, 4, 25, 40]), (1, [3, 5, 8, 32]), (33, [3, 8, 16, 37]), (32, [3, 9, 16, 33]), (1, [1, 2, 4, 8]), (4, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (16, [1, 12, 16, 32]), (19, [1, 12, 16, 32]), (9, [4, 9, 16, 32]), (10, [4, 9, 16, 32]), (1, [1, 2, 4, 32]), (5, [1, 4, 8, 32]), (6, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (13, [1, 4, 16, 32]), (14, [1, 4, 16, 32])]⟩
def code6 := 0xe0022006e442e0020e204e2402600e2002600e200e204e24e442e002e0022006
def v6a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v6a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v6a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v6a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits6 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a0, v6a0, 0, v6a1, 0, 0, v6a1, 0, 0, 0, 0, 0, v6a2, v6a2, 0, 0, v6a0 ^^^ v6a1 ^^^ v6a2, v6a0 ^^^ v6a1 ^^^ v6a2, 0, 0, 0, 0, 0, 0, v6a3, v6a3, 0, v6a0 ^^^ v6a2 ^^^ v6a3, 0, 0, v6a0 ^^^ v6a2 ^^^ v6a3, 0, v6a2, v6a2, 0, 0, 0, 0, 0, v6a2, v6a1 ^^^ v6a2 ^^^ v6a3, v6a1 ^^^ v6a2 ^^^ v6a3, v6a2, v6a0 ^^^ v6a1 ^^^ v6a3, 0, 0, v6a0 ^^^ v6a1 ^^^ v6a3, 0, 0, 0, 0]
def table6 (z : J) := bits6[z.val]?.getD 0
theorem upper6 : L96.filterOK c {lift6 with free := lift6.free.reverse} t6 code6 table6 0 = true := by decide +kernel
def t7 : Nat := 0x2402640620426046422046604660422002600620426446242006600260022006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
def lift7 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 17, 18, 21, 22, 24, 28, 32, 33, 34, 36, 40, 41, 42, 44, 48, 50, 51, 54, 57, 60, 61, 63], [13, 16, 19, 20, 25, 35],
  [(1, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (0, [1, 2, 8, 32]), (2, [1, 2, 16, 32]), (1, [1, 2, 20, 40]), (1, [1, 8, 16, 32]), (8, [1, 8, 20, 34]), (16, [1, 12, 16, 32]), (28, [1, 12, 20, 32]), (8, [4, 8, 16, 32]), (9, [4, 8, 16, 32]), (6, [4, 8, 18, 34]), (7, [4, 8, 18, 34]), (24, [4, 10, 16, 32]), (25, [4, 10, 16, 32]), (18, [4, 10, 16, 34]), (19, [4, 10, 16, 34]), (32, [6, 8, 16, 32]), (33, [6, 8, 16, 32]), (36, [6, 8, 16, 32]), (37, [6, 8, 16, 32])]⟩
def code7 := 0x2402ec06a0cae0ce4aa04ee0c6e0422082e08620c2e44e24280ee002e0022006
def v7a0 := (L90.flood 64 / (2^1 + 1)) <<< 1
def v7a1 := (L90.flood 64 / (2^2 + 1)) <<< 2
def v7a2 := (L90.flood 64 / (2^4 + 1)) <<< 4
def v7a3 := (L90.flood 64 / (2^8 + 1)) <<< 8
def v7a4 := (L90.flood 64 / (2^16 + 1)) <<< 16
def v7a5 := (L90.flood 64 / (2^32 + 1)) <<< 32
def bits7 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a0, v7a0, 0, v7a1, 0, 0, v7a2, v7a3, 0, 0, v7a1 ^^^ v7a2 ^^^ v7a3, 0, v7a4, v7a0 ^^^ v7a1 ^^^ v7a3 ^^^ v7a4, v7a0 ^^^ v7a2 ^^^ v7a3, 0, v7a0 ^^^ v7a1 ^^^ v7a3 ^^^ v7a4, v7a4, v7a0 ^^^ v7a2 ^^^ v7a3, 0, 0, 0, v7a5, 0, v7a0 ^^^ v7a1 ^^^ v7a2 ^^^ v7a3 ^^^ v7a4 ^^^ v7a5, v7a2 ^^^ v7a4 ^^^ v7a5, v7a0 ^^^ v7a1 ^^^ v7a3 ^^^ v7a5, 0, 0, 0, v7a5, 0, v7a1 ^^^ v7a2 ^^^ v7a3 ^^^ v7a4 ^^^ v7a5, v7a0 ^^^ v7a2 ^^^ v7a4 ^^^ v7a5, v7a0 ^^^ v7a1 ^^^ v7a3 ^^^ v7a5, 0, v7a1 ^^^ v7a2 ^^^ v7a5, 0, 0, v7a1 ^^^ v7a2 ^^^ v7a3 ^^^ v7a4 ^^^ v7a5, v7a0 ^^^ v7a2 ^^^ v7a3 ^^^ v7a5, 0, v7a0 ^^^ v7a2 ^^^ v7a4 ^^^ v7a5, v7a2 ^^^ v7a4 ^^^ v7a5, 0, v7a0 ^^^ v7a2 ^^^ v7a3 ^^^ v7a5, v7a0 ^^^ v7a1 ^^^ v7a2 ^^^ v7a3 ^^^ v7a4 ^^^ v7a5, 0, 0, v7a1 ^^^ v7a2 ^^^ v7a5, 0]
def table7 (z : J) := bits7[z.val]?.getD 0
theorem upper7 : L96.filterOK c {lift7 with free := lift7.free.reverse} t7 code7 table7 0 = true := by decide +kernel
theorem easy8 : simple c p 8 1 0x6002644220066002466042204220022442204660022442206442600260022006 = true := by decide +kernel
def t9 : Nat := 0x2402204264066046026042640620462442204660466042202006600260022006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
def lift9 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 18, 20, 21, 22, 24, 28, 33, 34, 36, 41, 42, 44, 48, 50, 51, 53, 58, 60, 61, 63], [13, 19, 25, 26, 32, 35],
  [(1, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (4, [5, 8, 17, 32]), (11, [5, 8, 19, 34]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (1, [3, 8, 17, 32]), (10, [3, 8, 21, 32]), (19, [1, 8, 18, 32]), (0, [1, 2, 8, 32]), (2, [1, 2, 16, 32]), (10, [1, 2, 16, 32]), (1, [1, 2, 20, 32]), (9, [1, 2, 20, 32]), (16, [1, 4, 16, 32]), (24, [1, 4, 16, 32]), (16, [2, 4, 16, 32]), (17, [2, 4, 16, 32]), (24, [2, 4, 16, 32]), (25, [2, 4, 16, 32])]⟩
def code9 := 0x2402a0426406e0ce026042ec0e204e24ca2046604ee04220280ee002e0022006
def v9a0 := (L90.flood 64 / (2^1 + 1)) <<< 1
def v9a1 := (L90.flood 64 / (2^2 + 1)) <<< 2
def v9a2 := (L90.flood 64 / (2^4 + 1)) <<< 4
def v9a3 := (L90.flood 64 / (2^8 + 1)) <<< 8
def v9a4 := (L90.flood 64 / (2^16 + 1)) <<< 16
def v9a5 := (L90.flood 64 / (2^32 + 1)) <<< 32
def bits9 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v9a0, v9a0, 0, 0, 0, 0, v9a1, 0, 0, 0, v9a1, 0, v9a2, v9a3, v9a1 ^^^ v9a2 ^^^ v9a3, 0, v9a0 ^^^ v9a2, v9a0 ^^^ v9a3, v9a1 ^^^ v9a2 ^^^ v9a3, v9a4, 0, 0, v9a5, 0, v9a1 ^^^ v9a3 ^^^ v9a5, v9a1 ^^^ v9a2 ^^^ v9a5, v9a2 ^^^ v9a3 ^^^ v9a4 ^^^ v9a5, v9a0 ^^^ v9a2 ^^^ v9a3 ^^^ v9a4, 0, 0, v9a0 ^^^ v9a2 ^^^ v9a3 ^^^ v9a5, 0, v9a1 ^^^ v9a2 ^^^ v9a5, v9a1 ^^^ v9a3 ^^^ v9a5, v9a2 ^^^ v9a3 ^^^ v9a4 ^^^ v9a5, 0, v9a1 ^^^ v9a4 ^^^ v9a5, 0, 0, v9a3, 0, v9a1 ^^^ v9a2 ^^^ v9a3 ^^^ v9a4 ^^^ v9a5, v9a2, v9a0 ^^^ v9a2, v9a1 ^^^ v9a2 ^^^ v9a3 ^^^ v9a4 ^^^ v9a5, 0, v9a0 ^^^ v9a3, 0, 0, v9a1 ^^^ v9a4 ^^^ v9a5, 0]
def table9 (z : J) := bits9[z.val]?.getD 0
theorem upper9 : L96.filterOK c {lift9 with free := lift9.free.reverse} t9 code9 table9 0 = true := by decide +kernel
theorem easy10 : simple c p 10 1 0x6406604660462042026006200620462446604220422002246442600260022006 = true := by decide +kernel
def t11 : Nat := 0x2006244624462006466006644220022446604220066402242006600260022006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
def lift11 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 17, 18, 19, 21, 22, 23, 24, 28, 33, 34, 35, 36, 41, 42, 43, 44, 48, 50, 51, 60, 61, 63], [13, 16, 25, 26, 32, 52],
  [(1, [1, 2, 4, 8]), (3, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (18, [1, 14, 16, 32]), (28, [1, 14, 22, 32]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (16, [2, 13, 17, 32]), (29, [2, 13, 20, 32]), (0, [1, 2, 4, 32]), (3, [1, 2, 8, 32]), (4, [1, 2, 8, 32]), (2, [1, 2, 16, 32]), (13, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (4, [4, 8, 16, 32]), (5, [4, 8, 16, 32]), (6, [4, 8, 16, 32]), (7, [4, 8, 16, 32])]⟩
def code11 := 0x280ea4c62cc6208ecee00ee44a20022446e0c2200ee40224280ee002e0022006
def v11a0 := (L90.flood 64 / (2^1 + 1)) <<< 1
def v11a1 := (L90.flood 64 / (2^2 + 1)) <<< 2
def v11a2 := (L90.flood 64 / (2^4 + 1)) <<< 4
def v11a3 := (L90.flood 64 / (2^8 + 1)) <<< 8
def v11a4 := (L90.flood 64 / (2^16 + 1)) <<< 16
def v11a5 := (L90.flood 64 / (2^32 + 1)) <<< 32
def bits11 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v11a0, v11a0, 0, v11a1, 0, 0, 0, v11a1, 0, 0, 0, 0, v11a2, v11a3, v11a1 ^^^ v11a2 ^^^ v11a3, 0, v11a0 ^^^ v11a2, v11a0 ^^^ v11a3, v11a1 ^^^ v11a2 ^^^ v11a3, v11a4, 0, 0, 0, 0, v11a0 ^^^ v11a2, v11a0 ^^^ v11a3, v11a2 ^^^ v11a3 ^^^ v11a4, v11a4, 0, 0, 0, 0, v11a2, v11a3, v11a2 ^^^ v11a3 ^^^ v11a4, 0, v11a1 ^^^ v11a4, 0, 0, v11a5, v11a0 ^^^ v11a1 ^^^ v11a2 ^^^ v11a5, v11a0 ^^^ v11a3 ^^^ v11a4 ^^^ v11a5, v11a2 ^^^ v11a3 ^^^ v11a5, v11a5, v11a2 ^^^ v11a4 ^^^ v11a5, v11a1 ^^^ v11a3 ^^^ v11a5, v11a2 ^^^ v11a3 ^^^ v11a5, 0, 0, v11a1 ^^^ v11a4, 0]
def table11 (z : J) := bits11[z.val]?.getD 0
theorem upper11 : L96.filterOK c {lift11 with free := lift11.free.reverse} t11 code11 table11 0 = true := by decide +kernel
def t12 : Nat := 0x6002644220066002026006200620462406200260462406206442600260022006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
def lift12 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 18, 19, 21, 22, 24, 28, 33, 34, 36, 40, 41, 42, 43, 44, 48, 50, 51, 53, 54, 60, 61, 63], [13, 20, 25, 32],
  [(5, [1, 2, 20, 44]), (10, [1, 2, 24, 32]), (17, [3, 4, 25, 32]), (9, [3, 5, 8, 32]), (36, [3, 8, 17, 37]), (33, [3, 9, 20, 32]), (1, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (28, [1, 12, 20, 32]), (31, [1, 12, 20, 32]), (5, [4, 9, 16, 32]), (6, [4, 9, 16, 32]), (4, [1, 2, 4, 32]), (0, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (12, [1, 4, 16, 32]), (15, [1, 4, 16, 32])]⟩
def code12 := 0xe002e4422006e00202600e200e204e240e2002604e240e20e442e002e0022006
def v12a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v12a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v12a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v12a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits12 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v12a0, v12a0, 0, 0, 0, 0, 0, v12a1, 0, 0, v12a1, 0, v12a2, v12a2, 0, 0, v12a0 ^^^ v12a1 ^^^ v12a2, v12a0 ^^^ v12a1 ^^^ v12a2, 0, v12a3, 0, 0, v12a3, 0, v12a0 ^^^ v12a1 ^^^ v12a2, v12a0 ^^^ v12a1 ^^^ v12a2, 0, 0, 0, 0, 0, 0, v12a1 ^^^ v12a2 ^^^ v12a3, v12a1 ^^^ v12a2 ^^^ v12a3, 0, 0, 0, 0, 0, v12a0 ^^^ v12a2 ^^^ v12a3, 0, 0, v12a0 ^^^ v12a2 ^^^ v12a3, v12a0 ^^^ v12a1 ^^^ v12a2, v12a0 ^^^ v12a1 ^^^ v12a3, v12a0 ^^^ v12a1 ^^^ v12a3, v12a0 ^^^ v12a1 ^^^ v12a2, 0, 0, 0, 0]
def table12 (z : J) := bits12[z.val]?.getD 0
theorem upper12 : L96.filterOK c {lift12 with free := lift12.free.reverse} t12 code12 table12 0 = true := by decide +kernel
theorem easy13 : simple c p 13 2 0x64066046604620424660422042200224026006200620462464426002600220062402204264066046466006644220022406200260026006202006600260022006 = true := by decide +kernel
def t15 : Nat := 0x2006244624462006026042640620462402600620426446242006600260022006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
def pl15 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 17, 18, 21, 22, 24, 28, 33, 34, 36, 41, 42, 44, 48, 50, 51, 60, 61, 63], [13, 16, 19, 20, 25, 26, 32, 35, 37, 52],
  [(1, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (2, [1, 2, 16, 32]), (1, [1, 2, 28, 32]), (16, [1, 12, 16, 32]), (16, [2, 12, 16, 32]), (17, [2, 12, 16, 32]), (9, [3, 4, 9, 32]), (1, [1, 2, 4, 32]), (5, [1, 4, 8, 32]), (6, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (4, [4, 8, 16, 32]), (5, [4, 8, 16, 32]), (6, [4, 8, 16, 32]), (7, [4, 8, 16, 32])]⟩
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
def col15a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a0, v15a0, 0, v15a1, 0, 0, v15a2, v15a3, 0, 0, v15a1 ^^^ v15a2 ^^^ v15a3, 0, v15a4, v15a5, v15a1 ^^^ v15a2 ^^^ v15a4 ^^^ v15a5, 0, v15a0 ^^^ v15a1 ^^^ v15a3 ^^^ v15a4, v15a0 ^^^ v15a1 ^^^ v15a3 ^^^ v15a5, v15a1 ^^^ v15a2 ^^^ v15a4 ^^^ v15a5, v15a6, 0, 0, v15a7, 0, v15a8, v15a4 ^^^ v15a5 ^^^ v15a8, v15a4 ^^^ v15a5 ^^^ v15a6 ^^^ v15a7, v15a0 ^^^ v15a1 ^^^ v15a2 ^^^ v15a3 ^^^ v15a4 ^^^ v15a6 ^^^ v15a7 ^^^ v15a8, 0, 0, v15a0 ^^^ v15a1 ^^^ v15a2 ^^^ v15a3 ^^^ v15a4 ^^^ v15a8, 0, v15a1 ^^^ v15a2 ^^^ v15a3 ^^^ v15a4 ^^^ v15a7, v15a1 ^^^ v15a2 ^^^ v15a3 ^^^ v15a5 ^^^ v15a7, v15a4 ^^^ v15a5 ^^^ v15a6 ^^^ v15a7, 0, v15a1 ^^^ v15a2 ^^^ v15a6 ^^^ v15a7, 0, 0, v15a9, v15a2 ^^^ v15a3 ^^^ v15a7 ^^^ v15a8 ^^^ v15a9, v15a1 ^^^ v15a3 ^^^ v15a4 ^^^ v15a5 ^^^ v15a6 ^^^ v15a8 ^^^ v15a9, v15a4 ^^^ v15a5 ^^^ v15a9, v15a0 ^^^ v15a2 ^^^ v15a4 ^^^ v15a7 ^^^ v15a8 ^^^ v15a9, v15a1 ^^^ v15a2 ^^^ v15a3 ^^^ v15a4 ^^^ v15a6 ^^^ v15a7 ^^^ v15a9, v15a3 ^^^ v15a5 ^^^ v15a9, v15a0 ^^^ v15a2 ^^^ v15a5 ^^^ v15a7 ^^^ v15a8 ^^^ v15a9, 0, 0, v15a1 ^^^ v15a2 ^^^ v15a6 ^^^ v15a7, 0]
def col15a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a17, v15a16, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a15, 0, 0, 0, v15a14, 0, 0, 0, 0, 0, 0, 0, v15a13, 0, 0, 0, 0, 0, 0, 0, v15a12, 0, v15a11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a10, 0]
def col15a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab15 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col15a0 else if q.1 = 1 then col15a1 else col15a2)[q.2.val]?.getD 0
theorem ok15 : L106.checks c t15 0xa60e8c020802000 {pl15 with free := pl15.free.reverse}
  [13, 14, 27, 31, 39, 47, 49, 62] [] tab15 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x1401322332231041433021124330211243304330211221121441100110011000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 5
  · exact trivial_part easy0 i (by omega) (by omega) h he
  by_cases h5 : i < 6
  · have eq : i = 5 := by omega
    subst i
    exact face_bad h (he _ first5) _ _ gap5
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
  · exact trivial_part easy10 i (by omega) (by omega) h he
  by_cases h11 : i < 12
  · have eq : i = 11 := by omega
    subst i
    exact L96.empty h (he _ first11) upper11
  by_cases h12 : i < 13
  · have eq : i = 12 := by omega
    subst i
    exact L96.empty h (he _ first12) upper12
  by_cases h13 : i < 15
  · exact trivial_part easy13 i (by omega) (by omega) h he
  have eq : i = 15 := by omega
  subst i
  exact L106.dead h (he _ first15) ok15
end C1182N22

namespace C1183N22
def piv : List (J × J) := [(3, 2), (4, 4), (8, 8), (17, 16), (33, 19)]
def c : Cell := ⟨0,0x1401322332231041633201106332011063326332011001101441100110011000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 16, 17, 19, 20, 23, 32, 33, 35, 40, 43, 50, 61], [12, 24],
  [(0, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 2, 32]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 32]), (3, [1, 8, 32]), (2, [1, 16, 32]), (1, [1, 20, 40]), (2, [2, 16, 32]), (3, [2, 16, 32]), (0, [2, 20, 40]), (1, [2, 20, 40]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (8, [8, 20, 32]), (9, [8, 20, 32]), (10, [8, 20, 32]), (11, [8, 20, 32]), (16, [12, 16, 32]), (17, [12, 16, 32]), (18, [12, 16, 32]), (19, [12, 16, 32]), (24, [12, 16, 32]), (25, [12, 16, 32]), (26, [12, 16, 32]), (27, [12, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2006600224462006062002604624062042640260026006206442600260022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e60022446200e062002e046240e204264026002e00e20e442e002e0022006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x2006600260022006062002600260062006200260026006202006600260022006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e60026002200e062002e002600e200620026002e00e20200ee002e0022006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x2006244660022006426402600260062006204624026006206442600260022006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x200e24466002200e426402e002600e200620462402e00e20e442e002e0022006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t3 : Nat := 0x2006244624462006426402604624062042644624026006202006600260022006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x200e24462446200e426402e046240e204264462402e00e20200ee002e0022006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x1401322332231041633201106332011063326332011001101441100110011000 22 := by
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
end C1183N22

namespace C1184N22
def piv : List (J × J) := [(3, 2), (4, 4), (8, 8), (17, 16), (33, 19)]
def c : Cell := ⟨0,0x1621300330031261413201326310231061304312213003121441100110011000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 17, 19, 20, 28, 32, 33, 36, 43, 53, 54, 57, 58], [16],
  [(0, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 4, 32]), (1, [1, 10, 32]), (1, [2, 5, 16]), (0, [2, 8, 20]), (4, [5, 16, 33]), (4, [5, 18, 32]), (32, [10, 16, 33]), (32, [10, 16, 35]), (48, [10, 16, 36]), (48, [10, 16, 38]), (48, [10, 17, 36]), (48, [10, 17, 38]), (0, [10, 20, 33]), (17, [10, 20, 33]), (17, [10, 21, 33]), (0, [10, 22, 32]), (1, [1, 2, 16]), (0, [1, 4, 16]), (2, [1, 4, 16]), (1, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (6, [1, 8, 16]), (0, [1, 16, 32]), (5, [1, 16, 32]), (10, [1, 16, 32]), (15, [1, 16, 32]), (1, [1, 18, 32]), (4, [1, 18, 32]), (11, [1, 18, 32]), (14, [1, 18, 32]), (16, [2, 16, 32]), (17, [2, 16, 32]), (20, [2, 16, 32]), (21, [2, 16, 32]), (26, [2, 16, 32]), (27, [2, 16, 32]), (30, [2, 16, 32]), (31, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006600260022006062002600260062006200260026006202006600260022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e60026002200e0e20026002e006200e2002e002600620200ee002e0022006 (0,[3, 5, 9, 48]) = true := by decide +kernel
def t1 : Nat := 0x2446200620062446066402244660422046600664422002242006600260022006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x244e20062006244e0e64022446e042204e6006e442200224200ee002e0022006 (0,[3, 5, 9, 48]) = true := by decide +kernel

theorem no : Reject 0x1621300330031261413201326310231061304312213003121441100110011000 22 := by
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
end C1184N22

namespace C1185N22
def piv : List (J × J) := [(3, 2), (4, 4), (8, 8), (16, 16), (33, 3)]
def c : Cell := ⟨0,0x4330211221120334411023326332011056615221122112211001100110011000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 13, 14, 16, 32, 33, 35, 44, 51, 60], [17, 18, 20, 36],
  [(0, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 32]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 12, 32]), (0, [2, 12, 32]), (1, [2, 12, 32]), (35, [15, 16, 35]), (1, [1, 14, 16]), (1, [1, 16, 34]), (14, [1, 16, 34]), (0, [1, 2, 16]), (2, [2, 12, 16]), (3, [2, 12, 16]), (2, [2, 16, 32]), (3, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (4, [4, 8, 32]), (5, [4, 8, 32]), (6, [4, 8, 32]), (7, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x260426442640260062002600260062060026442644260022006600260022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x26042e442e402600e20026002600e2060026442e442e002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x4220022446600664062002600260062064066046240220422006600260022006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x422002244ee006640e20026002600e20640e604e24022042200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t2 : Nat := 0x4660066442200224062002600260062060466406204224022006600260022006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x46600ee4422002240e20026002600e20604e640e20422402200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t3 : Nat := 0x620462446240620062002600260062064426002600264422006600260022006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x6204e244e2406200e20026002600e2064426002e002e442200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t4 : Nat := 0x260062006200260062002600260062060022006200660022006600260022006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x2600e200e2002600e20026002600e206002200e200ee002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t5 : Nat := 0x4220466002240664062002600260062064062402604620422006600260022006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x42204ee0022406640e20026002600e20640e2402e04e2042200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t6 : Nat := 0x4660422006640224062002600260062060462042640624022006600260022006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x466042200ee402240e20026002600e20604e2042e40e2402200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t7 : Nat := 0x620026002600620062002600260062064422446244664422006600260022006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x62002e002e006200e20026002600e206442244e244ee442200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t8 : Nat := 0x260062006200260062046244624062060026442644260022006600260022006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x2600e200e2002600e20462446240e2060026442e442e002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t9 : Nat := 0x4220466002240664062046244624062064066046240220422006600260022006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x42204ee0022406640e20462446240e20640e604e24022042200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t10 : Nat := 0x4660422006640224062046244624062060466406204224022006600260022006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x466042200ee402240e20462446240e20604e640e20422402200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t11 : Nat := 0x620026002600620062046244624062064426002600264422006600260022006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x62002e002e006200e20462446240e2064426002e002e442200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t12 : Nat := 0x260426442640260062046244624062060022006200660022006600260022006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x26042e442e402600e20462446240e206002200e200ee002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t13 : Nat := 0x4220022446600664062046244624062064062402604620422006600260022006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x422002244ee006640e20462446240e20640e2402e04e2042200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t14 : Nat := 0x4660066442200224062046244624062060462042640624022006600260022006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x46600ee4422002240e20462446240e20604e2042e40e2402200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t15 : Nat := 0x620462446240620062046244624062064422446244664422006600260022006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x6204e244e2406200e20462446240e206442244e244ee442200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x4330211221120334411023326332011056615221122112211001100110011000 22 := by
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
end C1185N22

namespace C1186N22
def piv : List (J × J) := [(3, 2), (4, 4), (8, 8), (16, 16), (33, 3)]
def c : Cell := ⟨0,0x4330211221120334413201326310231056437021120330211001100110011000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 13, 14, 16, 18, 21, 26, 32, 33, 36, 43, 51, 60], [17, 34],
  [(0, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 4, 32]), (1, [1, 10, 32]), (0, [2, 5, 16]), (2, [2, 8, 16]), (0, [4, 10, 32]), (1, [4, 10, 32]), (0, [5, 8, 16]), (2, [5, 8, 16]), (0, [5, 18, 33]), (15, [5, 18, 33]), (0, [1, 2, 16]), (1, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (7, [1, 8, 16]), (1, [1, 18, 32]), (4, [1, 18, 32]), (11, [1, 18, 32]), (14, [1, 18, 32]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x4660422006640224066402244660422060022006200660022006600260022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x466042200ee402240e64022446e042206002200e20066002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x620462446240620066402244660422064066046240220422006600260022006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x6204e244e2406200e64022446e042206406604e24022042200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t2 : Nat := 0x260062006200260062002600260062060022006200660022006600260022006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x2600e200e2002600e20026002e006206002200e20066002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t3 : Nat := 0x4220022446600664062002600260062064066046240220422006600260022006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x422002244ee006640e20026002e006206406604e24022042200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x4330211221120334413201326310231056437021120330211001100110011000 22 := by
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
end C1186N22

namespace C1187N22
def piv : List (J × J) := [(3, 2), (4, 7), (8, 8), (16, 16), (37, 3)]
def c : Cell := ⟨0,0x4330211221302134431203126112033054415001102332011023320110011000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 14, 16, 17, 22, 25, 26, 32, 35, 37, 43, 52, 60], [10, 33],
  [(0, [1, 2, 4]), (0, [1, 6, 8]), (0, [1, 6, 16]), (1, [1, 8, 16]), (2, [1, 10, 18]), (0, [3, 5, 32]), (1, [3, 25, 36]), (0, [6, 8, 16]), (1, [6, 8, 16]), (1, [6, 8, 34]), (2, [6, 10, 18]), (3, [6, 10, 18]), (7, [6, 17, 34]), (15, [6, 17, 34]), (15, [6, 18, 34]), (0, [1, 2, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (8, [2, 8, 16]), (9, [2, 8, 16]), (14, [2, 8, 16]), (15, [2, 8, 16]), (3, [3, 8, 32]), (5, [3, 8, 32]), (26, [3, 8, 32]), (28, [3, 8, 32]), (1, [1, 2, 32]), (1, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (5, [1, 8, 32]), (6, [1, 8, 32]), (1, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (9, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x260426406204624426402604624062060022006200660022006600260022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 13, 14, 15, 16, 17, 18, 21, 22, 23, 24, 25, 26, 28, 32, 35, 37, 38, 40, 41, 43, 45, 50, 52, 54, 55, 57, 58, 60], [11, 33, 34, 36],
  [(5, [3, 8, 20, 37]), (37, [3, 13, 17, 33]), (37, [3, 13, 17, 37]), (32, [5, 8, 18, 34]), (35, [5, 11, 17, 34]), (3, [1, 2, 4, 8]), (8, [1, 2, 8, 16]), (15, [1, 2, 8, 16]), (0, [3, 5, 8, 32]), (31, [3, 5, 8, 32]), (1, [1, 8, 22, 32]), (1, [1, 2, 8, 32]), (2, [1, 2, 20, 32]), (10, [1, 2, 20, 32]), (0, [1, 2, 4, 32]), (1, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (5, [1, 4, 16, 32]), (6, [1, 4, 16, 32]), (13, [1, 4, 16, 32]), (14, [1, 4, 16, 32])]⟩
def code0 := 0x26042ec0ea04e2cc2e40ae0ce2406206002200e2006e002200e6002e0022006
def v0a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a0, 0, 0, 0, 0, 0, 0, v0a0, v0a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a1, v0a2, 0, v0a3, 0, 0, v0a1 ^^^ v0a2 ^^^ v0a3, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a2, 0, v0a0 ^^^ v0a1 ^^^ v0a3, 0, v0a0, v0a0 ^^^ v0a2 ^^^ v0a3, v0a0 ^^^ v0a2 ^^^ v0a3, v0a0, 0, v0a0 ^^^ v0a1 ^^^ v0a3, 0, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, v0a1 ^^^ v0a2 ^^^ v0a3, 0, 0, v0a3, 0, v0a2, v0a1, 0]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem upper0 : L96.filterOK c {lift0 with free := lift0.free.reverse} t0 code0 table0 0 = true := by decide +kernel
def t1 : Nat := 0x260426442204660066402244624062060022006204224022042240260022006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def pl1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 14, 15, 16, 17, 22, 23, 24, 25, 26, 28, 32, 35, 37, 38, 41, 43, 45, 50, 52, 54, 57, 58, 60], [10, 11, 12, 18, 19, 33, 34, 36, 40],
  [(35, [6, 8, 17, 34]), (35, [6, 8, 17, 35]), (3, [6, 11, 18, 35]), (2, [1, 2, 4, 8]), (10, [2, 4, 8, 16]), (2, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (1, [2, 8, 21, 32]), (2, [1, 2, 28, 32]), (0, [1, 2, 4, 32]), (5, [1, 4, 24, 32]), (6, [1, 4, 24, 32]), (1, [2, 4, 8, 32]), (30, [2, 4, 8, 32]), (1, [1, 2, 8, 32]), (1, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (8, [1, 8, 16, 32]), (10, [1, 8, 16, 32]), (12, [1, 8, 16, 32]), (14, [1, 8, 16, 32])]⟩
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
def col1a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, v1a1, v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, 0, 0, 0, 0, v1a3, v1a4, v1a0 ^^^ v1a2 ^^^ v1a3, v1a0 ^^^ v1a2 ^^^ v1a4, 0, 0, 0, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a3 ^^^ v1a4, 0, v1a0 ^^^ v1a1 ^^^ v1a3 ^^^ v1a4, 0, 0, 0, v1a5, v1a6, 0, v1a7, 0, 0, v1a5 ^^^ v1a6 ^^^ v1a7, v1a8, 0, v1a0 ^^^ v1a1 ^^^ v1a5 ^^^ v1a6 ^^^ v1a8, 0, v1a0 ^^^ v1a1 ^^^ v1a5 ^^^ v1a7 ^^^ v1a8, 0, v1a0 ^^^ v1a2 ^^^ v1a8, v1a0 ^^^ v1a2 ^^^ v1a6 ^^^ v1a7, v1a0 ^^^ v1a2 ^^^ v1a6 ^^^ v1a7, v1a1 ^^^ v1a3 ^^^ v1a8, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a4 ^^^ v1a5 ^^^ v1a7 ^^^ v1a8, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a4 ^^^ v1a5 ^^^ v1a6 ^^^ v1a8, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a8, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a5 ^^^ v1a6 ^^^ v1a7, 0, 0, v1a2 ^^^ v1a4 ^^^ v1a7, 0, v1a2 ^^^ v1a4 ^^^ v1a6, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a5, 0]
def col1a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a16, 0, v1a15, v1a14, v1a13, 0, 0, 0, 0, 0, 0, 0, v1a12, 0, 0, 0, 0, 0, 0, 0, v1a11, v1a10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a9]
def col1a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab1 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col1a0 else if q.1 = 1 then col1a1 else col1a2)[q.2.val]?.getD 0
theorem ok1 : L106.checks c t1 0xc08b900040102000 {pl1 with free := pl1.free.reverse}
  [27, 29, 30, 31, 39, 47, 48, 63] [] tab1 [0, 1, 8, 16, 32] = true := by decide +kernel
def t2 : Nat := 0x620026002600620026006200620026060022006200660022006600260022006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def lift2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 13, 14, 15, 16, 17, 18, 21, 22, 23, 24, 25, 26, 28, 32, 35, 36, 37, 38, 40, 41, 43, 44, 45, 50, 51, 52, 54, 55, 56, 57, 58, 59, 60], [11],
  [(40, [1, 4, 26, 42]), (4, [1, 6, 10, 18]), (26, [1, 10, 20, 34]), (0, [2, 5, 8, 16]), (1, [2, 5, 9, 17]), (1, [3, 4, 8, 33]), (6, [3, 4, 16, 33]), (9, [3, 4, 16, 33]), (3, [1, 2, 4, 8]), (8, [1, 2, 8, 16]), (15, [1, 2, 8, 16]), (5, [1, 2, 8, 32]), (26, [1, 2, 8, 32]), (5, [1, 2, 12, 32]), (26, [1, 2, 12, 32]), (12, [1, 4, 8, 32]), (15, [1, 4, 8, 32]), (16, [1, 4, 8, 32]), (19, [1, 4, 8, 32])]⟩
def code2 := 0x62002e002600e2002e006200e2002606002200e2006e002200e6002e0022006
def v2a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, v2a0, 0, 0, 0, 0, 0, 0, v2a0, v2a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, v2a0, 0, 0, 0, 0, 0, 0, 0, v2a0, 0, 0, 0, v2a0, 0, 0, v2a0, 0, 0, 0, v2a0, 0, 0, 0, 0, 0, 0, 0, v2a0, v2a0, 0]
def table2 (z : J) := bits2[z.val]?.getD 0
theorem upper2 : L96.filterOK c {lift2 with free := lift2.free.reverse} t2 code2 table2 0 = true := by decide +kernel
def t3 : Nat := 0x620026046600664466006640620026060022006204224022042240260022006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def lift3 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 14, 15, 16, 17, 22, 23, 24, 25, 26, 28, 32, 35, 36, 37, 38, 41, 43, 44, 45, 50, 51, 52, 54, 56, 57, 58, 59, 60], [10, 11, 12, 18, 33],
  [(35, [6, 8, 17, 34]), (35, [6, 8, 17, 35]), (3, [6, 11, 18, 35]), (43, [2, 13, 16, 33]), (2, [1, 2, 4, 8]), (12, [2, 4, 9, 16]), (3, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (24, [1, 2, 28, 32]), (5, [1, 2, 4, 32]), (5, [1, 4, 8, 32]), (2, [1, 4, 16, 32]), (8, [1, 4, 16, 32]), (9, [1, 4, 18, 32]), (5, [1, 6, 8, 32]), (26, [1, 6, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (30, [2, 4, 8, 32]), (31, [2, 4, 8, 32])]⟩
def code3 := 0xea002e0cee00ee446e00ee48e200a606082a00e204a240220c22402e0022006
def v3a0 := (L90.flood 32 / (2^1 + 1)) <<< 1
def v3a1 := (L90.flood 32 / (2^2 + 1)) <<< 2
def v3a2 := (L90.flood 32 / (2^4 + 1)) <<< 4
def v3a3 := (L90.flood 32 / (2^8 + 1)) <<< 8
def v3a4 := (L90.flood 32 / (2^16 + 1)) <<< 16
def bits3 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0, v3a1, v3a2, v3a0 ^^^ v3a1 ^^^ v3a2, 0, 0, 0, 0, v3a3, v3a2, v3a0 ^^^ v3a2 ^^^ v3a3, v3a0, 0, 0, 0, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3, 0, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3, 0, 0, 0, v3a4, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a4, 0, 0, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3, v3a0 ^^^ v3a1 ^^^ v3a4, 0, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a4, 0, 0, 0, v3a1 ^^^ v3a2 ^^^ v3a4, v3a1 ^^^ v3a3 ^^^ v3a4, v3a1 ^^^ v3a3 ^^^ v3a4, v3a0 ^^^ v3a3 ^^^ v3a4, 0, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a4, 0, v3a2 ^^^ v3a3 ^^^ v3a4, 0, 0, 0, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a4, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a4, 0]
def table3 (z : J) := bits3[z.val]?.getD 0
theorem upper3 : L96.filterOK c {lift3 with free := lift3.free.reverse} t3 code3 table3 0 = true := by decide +kernel

theorem no : Reject 0x4330211221302134431203126112033054415001102332011023320110011000 22 := by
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
    exact L106.dead h (he _ first1) ok1
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact L96.empty h (he _ first2) upper2
  have eq : i = 3 := by omega
  subst i
  exact L96.empty h (he _ first3) upper3
end C1187N22
#print axioms C1187N22.no
end Binary73.Delta112.L113B219
