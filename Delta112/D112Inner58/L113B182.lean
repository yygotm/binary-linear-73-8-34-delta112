import Delta112.L106Check
namespace Binary73.Delta112.L113B182
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1080N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x4330300352212112015050411441411074434330211212211001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 24, 32, 33, 42, 44, 47, 57, 58, 60], [17],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 10, 32]), (0, [1, 12, 32]), (1, [1, 14, 32]), (14, [2, 4, 32]), (15, [2, 4, 32]), (8, [2, 8, 32]), (9, [2, 8, 32]), (41, [3, 5, 16]), (41, [3, 16, 33]), (41, [3, 16, 41]), (8, [4, 8, 32]), (9, [4, 8, 32]), (10, [4, 8, 32]), (11, [4, 8, 32]), (41, [5, 16, 33]), (42, [5, 16, 33]), (41, [5, 16, 41]), (42, [5, 16, 41]), (8, [8, 16, 33]), (11, [8, 16, 33]), (13, [8, 16, 33]), (14, [8, 16, 33]), (1, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (5, [1, 8, 16]), (6, [1, 8, 16]), (1, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (9, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2606002600202e00e20200e200e0e206002026002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x620200664424264062020062006062020060620426464422006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x6202006644242e40e20200e200e0e202006062042e4e442200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x4330300352212112015050411441411074434330211212211001011001101000 22 := by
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
end C1080N22

namespace C1081N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x4510100132414132015050411423231072414132411010011023231001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 14, 16, 17, 18, 20, 32, 33, 42, 44, 47, 57, 58, 60], [10, 24],
  [(1, [1, 2, 4]), (0, [1, 2, 16]), (0, [1, 4, 16]), (0, [1, 6, 8]), (2, [1, 10, 34]), (2, [1, 12, 34]), (1, [1, 14, 32]), (2, [1, 16, 40]), (4, [1, 16, 40]), (3, [1, 18, 40]), (0, [2, 4, 16]), (1, [2, 4, 16]), (6, [2, 4, 40]), (7, [2, 4, 40]), (16, [2, 4, 40]), (17, [2, 4, 40]), (8, [6, 8, 32]), (9, [6, 8, 32]), (0, [1, 2, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (8, [2, 8, 32]), (9, [2, 8, 32]), (14, [2, 8, 32]), (15, [2, 8, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (8, [8, 16, 32]), (9, [8, 16, 32]), (10, [8, 16, 32]), (11, [8, 16, 32]), (12, [8, 16, 32]), (13, [8, 16, 32]), (14, [8, 16, 32]), (15, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x260600260464660062020062042422060464660026060022042422006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e0e002604e4e600e20200e20424220604e4e6002e0e002204242200e202006 (0,[2, 4, 24, 40]) = true := by decide +kernel
def t1 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e0e002600202600e20200e200606206002026002e0e002200606200e202006 (0,[2, 4, 9, 33]) = true := by decide +kernel
def t2 : Nat := 0x260600224020224062020062042422024020224026060022042422006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x2e0e002240202240e20200e204242202402022402e0e002204242200e202006 (0,[6, 9, 19, 33]) = true := by decide +kernel
def t3 : Nat := 0x260600224464624062020062006062024464624026060022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x2e0e002244e4e240e20200e20060620244e4e2402e0e002200606200e202006 (0,[2, 4, 9, 33]) = true := by decide +kernel

theorem no : Reject 0x4510100132414132015050411423231072414132411010011023231001101000 22 := by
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
end C1081N22

namespace C1082N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x4532320132414132013232411423231072232332411010011001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 18, 20, 32, 33, 47, 57], [24, 34, 36],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 4, 16]), (1, [1, 14, 32]), (7, [1, 22, 40]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (14, [14, 22, 32]), (15, [14, 22, 32]), (0, [1, 2, 32]), (2, [2, 12, 32]), (3, [2, 12, 32]), (2, [2, 20, 32]), (3, [2, 20, 32]), (12, [2, 20, 32]), (13, [2, 20, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (4, [4, 8, 32]), (5, [4, 8, 32]), (6, [4, 8, 32]), (7, [4, 8, 32]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x224240260464660066464062042422060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2242402604e4e600e64640e204242206002026002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x224240224020224066464062042422024464624026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2242402240202240e64640e204242202446462402e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t2 : Nat := 0x4624600260024624062064426442062060020260026060022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x4624600260024e240e206442e44206206002026002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t3 : Nat := 0x4624600224460260062064426442062024464624026060022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x46246002244e02600e206442e44206202446462402e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t4 : Nat := 0x4660240260460224066420426406422060020260026060022006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x46602402604e02240e642042e40642206002026002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t5 : Nat := 0x4660240224024660066420426406422024464624026060022006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x4660240224024e600e642042e40642202446462402e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t6 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x2606002600202600e20200e200606206002026002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t7 : Nat := 0x260600224464624062020062006062024464624026060022006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x2606002244e4e240e20200e200606202446462402e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x4532320132414132013232411423231072232332411010011001011001101000 22 := by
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
end C1082N22

namespace C1083N22
def piv : List (J × J) := [(3, 2), (5, 12), (12, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x6310320130212134035230211423231072234110211212211221033001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 11, 12, 16, 24, 32, 33, 42, 47, 54, 57, 60], [9, 17, 34],
  [(1, [1, 2, 4]), (0, [3, 4, 8]), (42, [5, 19, 41]), (32, [10, 22, 38]), (1, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 10, 32]), (1, [1, 14, 32]), (8, [2, 8, 16]), (8, [2, 13, 16]), (10, [4, 10, 32]), (11, [4, 10, 32]), (0, [5, 8, 16]), (2, [5, 8, 16]), (46, [5, 10, 18]), (0, [1, 2, 16]), (1, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (7, [1, 8, 16]), (1, [1, 18, 32]), (4, [1, 18, 32]), (11, [1, 18, 32]), (14, [1, 18, 32]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x260600260024624066420422042422060464660466024026442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 15, 16, 17, 19, 20, 21, 22, 24, 25, 26, 30, 32, 33, 39, 40, 42, 47, 50, 52, 53, 54, 56, 57, 58, 60, 61], [9, 10, 13, 18, 34, 35],
  [(1, [1, 2, 4, 8]), (16, [1, 8, 20, 36]), (0, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (2, [1, 4, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (10, [2, 8, 16, 32]), (0, [2, 8, 20, 32]), (30, [3, 4, 8, 32]), (0, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (0, [1, 2, 20, 32]), (8, [1, 2, 20, 32]), (19, [1, 4, 16, 32]), (27, [1, 4, 16, 32]), (18, [2, 4, 16, 32]), (19, [2, 4, 16, 32]), (26, [2, 4, 16, 32]), (27, [2, 4, 16, 32])]⟩
def v0a0 := (L90.flood 1024 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 1024 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 1024 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 1024 / (2^8 + 1)) <<< 8
def v0a4 := (L90.flood 1024 / (2^16 + 1)) <<< 16
def v0a5 := (L90.flood 1024 / (2^32 + 1)) <<< 32
def v0a6 := (L90.flood 1024 / (2^64 + 1)) <<< 64
def v0a7 := (L90.flood 1024 / (2^128 + 1)) <<< 128
def v0a8 := (L90.flood 1024 / (2^256 + 1)) <<< 256
def v0a9 := (L90.flood 1024 / (2^512 + 1)) <<< 512
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a1, 0, 0, v0a2, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, 0, v0a3, 0, 0, 0, 0, v0a3, 0, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a3, v0a0 ^^^ v0a2 ^^^ v0a3, v0a3, 0, v0a1 ^^^ v0a2 ^^^ v0a3, 0, 0, v0a4, v0a5, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a4 ^^^ v0a5, v0a1 ^^^ v0a4 ^^^ v0a5, v0a0 ^^^ v0a2 ^^^ v0a4 ^^^ v0a5, 0, 0, v0a2, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a4 ^^^ v0a5, v0a5, v0a2 ^^^ v0a5, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a4 ^^^ v0a5, 0, v0a1 ^^^ v0a3 ^^^ v0a4, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4, 0, v0a0 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5, 0, 0, 0, v0a3 ^^^ v0a4 ^^^ v0a5, 0, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4, v0a2 ^^^ v0a5]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a9, 0, 0, 0, 0, 0, 0, v0a8, 0, 0, 0, 0, 0, 0, v0a7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a6]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0x4089500028004000 {pl0 with free := pl0.free.reverse}
  [31, 38, 45, 63] [] tab0 [0, 1, 2, 8, 32] = true := by decide +kernel
def t1 : Nat := 0x4220640660460224022460466406422020060620026060026002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x4220640e604e02240224604ee406422020060e2002e0e002e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x4220640620424220066420422042422064420620426464426442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def pl2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 15, 16, 19, 21, 22, 24, 25, 26, 32, 33, 39, 40, 42, 47, 50, 52, 54, 56, 57, 60, 61], [9, 10, 13, 17, 18, 20, 28, 34, 35, 36],
  [(1, [1, 2, 4, 8]), (0, [1, 2, 8, 16]), (0, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (0, [2, 8, 20, 32]), (15, [5, 8, 19, 32]), (0, [1, 2, 28, 32]), (25, [1, 4, 26, 32]), (18, [3, 12, 17, 32]), (2, [1, 2, 4, 32]), (0, [2, 4, 8, 32]), (6, [2, 4, 16, 32]), (12, [2, 4, 16, 32]), (12, [2, 4, 17, 32]), (2, [2, 5, 8, 32]), (28, [2, 5, 8, 32]), (4, [3, 4, 8, 32]), (6, [3, 4, 8, 32]), (24, [3, 4, 8, 32]), (26, [3, 4, 8, 32])]⟩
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
def col2a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, v2a1, 0, 0, v2a2, v2a0 ^^^ v2a1 ^^^ v2a2, 0, 0, v2a3, v2a4, 0, v2a5, 0, 0, v2a3 ^^^ v2a4 ^^^ v2a5, 0, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a3 ^^^ v2a4, v2a6, v2a0 ^^^ v2a2 ^^^ v2a3 ^^^ v2a5 ^^^ v2a6, v2a0 ^^^ v2a2 ^^^ v2a4 ^^^ v2a5 ^^^ v2a6, v2a0 ^^^ v2a1 ^^^ v2a6, 0, 0, v2a7, v2a8, v2a9, v2a0 ^^^ v2a2 ^^^ v2a3 ^^^ v2a5 ^^^ v2a9, v2a0 ^^^ v2a2 ^^^ v2a3 ^^^ v2a5 ^^^ v2a7 ^^^ v2a8, 0, 0, v2a1 ^^^ v2a2 ^^^ v2a3 ^^^ v2a4 ^^^ v2a5 ^^^ v2a6 ^^^ v2a7 ^^^ v2a8 ^^^ v2a9, 0, v2a0 ^^^ v2a2 ^^^ v2a3 ^^^ v2a4 ^^^ v2a5 ^^^ v2a6 ^^^ v2a9, v2a0 ^^^ v2a2 ^^^ v2a3 ^^^ v2a4 ^^^ v2a5 ^^^ v2a6 ^^^ v2a8, v2a0 ^^^ v2a1 ^^^ v2a3 ^^^ v2a5 ^^^ v2a7 ^^^ v2a9, v2a0 ^^^ v2a2 ^^^ v2a4 ^^^ v2a6 ^^^ v2a9, 0, v2a0 ^^^ v2a2 ^^^ v2a3 ^^^ v2a4 ^^^ v2a8 ^^^ v2a9, v2a1 ^^^ v2a3 ^^^ v2a5 ^^^ v2a6 ^^^ v2a7, 0, v2a0 ^^^ v2a1 ^^^ v2a2 ^^^ v2a3 ^^^ v2a5 ^^^ v2a6 ^^^ v2a9, 0, v2a1 ^^^ v2a4 ^^^ v2a5 ^^^ v2a6 ^^^ v2a7 ^^^ v2a8 ^^^ v2a9, 0, v2a1 ^^^ v2a3 ^^^ v2a5 ^^^ v2a6 ^^^ v2a9, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a2 ^^^ v2a3 ^^^ v2a7 ^^^ v2a8 ^^^ v2a9, v2a2 ^^^ v2a4 ^^^ v2a9, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a2 ^^^ v2a4 ^^^ v2a7, v2a2 ^^^ v2a3 ^^^ v2a8]
def col2a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a15, 0, 0, 0, v2a14, 0, 0, 0, 0, 0, 0, v2a13, 0, 0, 0, 0, 0, 0, v2a12, 0, 0, v2a11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a10]
def col2a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab2 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col2a0 else if q.1 = 1 then col2a1 else col2a2)[q.2.val]?.getD 0
theorem ok2 : L106.checks c t2 0xc0226a6040804000 {pl2 with free := pl2.free.reverse}
  [27, 31, 38, 45, 48, 63] [] tab2 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t3 : Nat := 0x260600220060620022460466406422024024660066420426002026006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x2e06002200e0e200224604ee406422024024ee00ee42042e00202600e202006 (0,[7, 8, 18, 32]) = true := by decide +kernel
def t4 : Nat := 0x4660240260464660062020066442062060464660466024026442062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x46e02402604e4e600620200ee442062060464ee04ee02402e44206200e202006 (0,[4, 11, 17, 35]) = true := by decide +kernel
def t5 : Nat := 0x620200660020260026060022006062020060620026060026002026006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x620200e60020260026060022006062020060e2002e0e002e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t6 : Nat := 0x620200620064264062020066442062064420620426464426442062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x620200e200e42640620200ee442062064420e2042e4e442e44206200e202006 (0,[3, 12, 21, 32]) = true := by decide +kernel
def t7 : Nat := 0x4660240220420664026060022006062024024660066420426002026006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
def lift7 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 13, 14, 15, 16, 18, 19, 21, 22, 23, 24, 25, 26, 29, 32, 33, 35, 37, 39, 40, 41, 42, 44, 47, 50, 51, 52, 54, 56, 57, 60, 61], [9, 17],
  [(18, [1, 4, 16, 42]), (25, [1, 10, 20, 32]), (5, [1, 2, 4, 8]), (9, [1, 4, 8, 32]), (3, [1, 4, 10, 16]), (13, [1, 4, 10, 32]), (24, [1, 4, 10, 32]), (1, [1, 6, 8, 32]), (4, [1, 6, 8, 32]), (0, [2, 5, 8, 16]), (7, [2, 5, 16, 33]), (0, [2, 8, 16, 33]), (5, [2, 8, 16, 33]), (3, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (5, [1, 2, 8, 16]), (3, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (9, [1, 2, 16, 32]), (12, [1, 2, 16, 32])]⟩
def code7 := 0xc6e0ac02a0420e6402e06002200e0620ac0acee00ee42042e00202600e202006
def v7a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v7a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits7 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v7a0, v7a0, 0, 0, 0, 0, 0, 0, v7a1, 0, 0, v7a1, 0, 0, 0, 0, 0, 0, v7a1, v7a0, 0, v7a1, v7a0, 0, 0, v7a0, 0, v7a0, 0, 0, 0, 0, 0, 0, v7a0, 0, 0, v7a0, 0, v7a1, v7a0, 0, 0, 0, v7a1, 0, v7a0, 0, 0, v7a1, v7a0, 0, 0, v7a0, v7a1]
def table7 (z : J) := bits7[z.val]?.getD 0
theorem upper7 : L96.filterOK c {lift7 with free := lift7.free.reverse} t7 code7 table7 0 = true := by decide +kernel

theorem no : Reject 0x6310320130212134035230211423231072234110211212211221033001101000 22 := by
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
  have eq : i = 7 := by omega
  subst i
  exact L96.empty h (he _ first7) upper7
end C1083N22

namespace C1084N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x4510140150410150411450415405411094414110411010011001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 18, 20, 24, 32, 33, 37, 42, 48, 51, 54, 57, 60], [],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 4, 16]), (1, [1, 4, 32]), (0, [1, 8, 16]), (0, [1, 10, 32]), (0, [1, 16, 32]), (1, [1, 18, 32]), (11, [1, 18, 32]), (6, [1, 18, 34]), (14, [1, 22, 36]), (0, [2, 4, 16]), (1, [2, 4, 16]), (18, [2, 4, 32]), (19, [2, 4, 32]), (0, [2, 8, 16]), (1, [2, 8, 16]), (16, [2, 8, 32]), (17, [2, 8, 32]), (16, [2, 8, 36]), (17, [2, 8, 36]), (16, [2, 16, 32]), (17, [2, 16, 32]), (20, [2, 16, 32]), (21, [2, 16, 32]), (26, [2, 16, 32]), (27, [2, 16, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (48, [4, 8, 16]), (49, [4, 8, 16]), (50, [4, 8, 16]), (51, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e0e002600202600e20200e20060e20600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x4510140150410150411450415405411094414110411010011001011001101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C1084N22

namespace C1085N22
def piv : List (J × J) := [(3, 2), (5, 12), (12, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x4510140152210330211252213223411072234110211212211221033001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 11, 12, 16, 24, 32, 33, 48, 51, 57, 60], [9, 17, 18, 20],
  [(1, [1, 2, 4]), (0, [3, 4, 8]), (1, [3, 9, 49]), (0, [3, 12, 48]), (1, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (9, [5, 9, 48]), (10, [5, 9, 48]), (0, [1, 8, 16]), (0, [1, 16, 32]), (3, [1, 18, 34]), (5, [1, 20, 36]), (6, [1, 22, 38]), (1, [1, 24, 32]), (2, [1, 26, 34]), (4, [1, 28, 36]), (7, [1, 30, 38]), (16, [8, 16, 32]), (17, [8, 16, 32]), (0, [1, 2, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (16, [2, 16, 32]), (17, [2, 16, 32]), (24, [2, 16, 32]), (25, [2, 16, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (16, [4, 16, 32]), (17, [4, 16, 32]), (18, [4, 16, 32]), (19, [4, 16, 32]), (24, [4, 16, 32]), (25, [4, 16, 32]), (26, [4, 16, 32]), (27, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x260600224460260062020066442062024460260026060026442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e0e002244e02600e20200e64420e20244602e002e0e002e44206200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x620200660020260026060022006062020060620026060026002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x620200e6002026002e0600220060e2020060e2002e0e002e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x620200664420620422020426406422064064220422020426442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def pl2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 15, 16, 18, 19, 20, 21, 22, 24, 25, 26, 29, 32, 33, 34, 37, 40, 42, 44, 45, 46, 48, 51, 52, 56, 57, 59, 60, 61], [9, 10, 13, 17, 35],
  [(1, [2, 4, 17, 41]), (8, [3, 4, 8, 48]), (8, [1, 12, 16, 36]), (1, [1, 2, 4, 8]), (8, [1, 4, 8, 48]), (0, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (1, [1, 4, 8, 16]), (17, [1, 4, 16, 32]), (28, [1, 4, 16, 32]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (57, [2, 4, 8, 17]), (0, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (4, [1, 2, 8, 32]), (1, [1, 2, 16, 32]), (5, [1, 2, 16, 32]), (9, [1, 2, 16, 32]), (13, [1, 2, 16, 32])]⟩
def v2a0 := (L90.flood 2048 / (2^1 + 1)) <<< 1
def v2a1 := (L90.flood 2048 / (2^2 + 1)) <<< 2
def v2a2 := (L90.flood 2048 / (2^4 + 1)) <<< 4
def v2a3 := (L90.flood 2048 / (2^8 + 1)) <<< 8
def v2a4 := (L90.flood 2048 / (2^16 + 1)) <<< 16
def v2a5 := (L90.flood 2048 / (2^32 + 1)) <<< 32
def v2a6 := (L90.flood 2048 / (2^64 + 1)) <<< 64
def v2a7 := (L90.flood 2048 / (2^128 + 1)) <<< 128
def v2a8 := (L90.flood 2048 / (2^256 + 1)) <<< 256
def v2a9 := (L90.flood 2048 / (2^512 + 1)) <<< 512
def v2a10 := (L90.flood 2048 / (2^1024 + 1)) <<< 1024
def col2a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, v2a1, 0, 0, v2a2, v2a0 ^^^ v2a1 ^^^ v2a2, 0, 0, v2a3, 0, 0, 0, 0, 0, v2a3, 0, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a3, v2a0 ^^^ v2a2 ^^^ v2a3, 0, v2a3, v2a1 ^^^ v2a2 ^^^ v2a3, 0, 0, 0, v2a4, v2a0 ^^^ v2a2 ^^^ v2a3, 0, v2a3, v2a0 ^^^ v2a2 ^^^ v2a4, 0, v2a3, 0, v2a0 ^^^ v2a1 ^^^ v2a3 ^^^ v2a4, 0, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a4, 0, v2a0, v2a0 ^^^ v2a3 ^^^ v2a4, 0, 0, v2a2, v2a2 ^^^ v2a3 ^^^ v2a4, 0, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a3 ^^^ v2a4, 0, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a3 ^^^ v2a4, 0]
def col2a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a8, 0, 0, v2a7, 0, 0, 0, v2a6, v2a5]
def col2a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab2 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col2a0 else if q.1 = 1 then col2a1 else col2a2)[q.2.val]?.getD 0
theorem ok2 : L106.checks c t2 0xc060829040804000 {pl2 with free := pl2.free.reverse}
  [31, 43, 55, 58, 62, 63] [] tab2 [0, 1, 2, 4, 8] = true := by decide +kernel
def t3 : Nat := 0x260600220060620466060462042422060464660422020426002026006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x2e0e002200e06204ee0604e2042422060464ee042202042e00202600e202006 (0,[1, 12, 20, 32]) = true := by decide +kernel
def t4 : Nat := 0x260600224460260422064062042422060464660466024026442062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x2e0e002244e02604220640e2042422060464ee04ee02402e44206200e202006 (0,[1, 4, 16, 40]) = true := by decide +kernel
def t5 : Nat := 0x620200660020260466024026406422064064220466024026002026006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x620200e600202604ee0240264064220640642204ee02402e00202600e202006 (0,[1, 4, 16, 40]) = true := by decide +kernel
def t6 : Nat := 0x620200664420620062064422006062020060620062064426442062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x620200e644206200e20644220060e2020060e200e20e442e44206200e202006 (0,[3, 8, 21, 37]) = true := by decide +kernel
def t7 : Nat := 0x260600220060620026024466442062024460260062064426002026006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x2e0e002200e062002e0244e64420e20244602e00e20e442e00202600e202006 (0,[1, 12, 20, 32]) = true := by decide +kernel
def t8 : Nat := 0x260600224460260426420062006062060020260462460026442062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x2e0e002244e026042e4200e20060e20600202e04e24e002e44206200e202006 (0,[3, 4, 8, 17]) = true := by decide +kernel
def t9 : Nat := 0x620200660020260462460026442062064420620462460026002026006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x620200e600202604e24600264420e2064420e204e24e002e00202600e202006 (0,[3, 8, 17, 33]) = true := by decide +kernel
def t10 : Nat := 0x620200664420620066420422042422020424220066420426442062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x620200e644206200ee4204220424220204242200ee42042e44206200e202006 (0,[4, 8, 18, 34]) = true := by decide +kernel
def t11 : Nat := 0x260600220060620022460466406422024024660066420426002026006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x2e0e002200e06200224604e6406422024024ee00ee42042e00202600e202006 (0,[5, 8, 16, 32]) = true := by decide +kernel
def t12 : Nat := 0x260600224460260066464066406422024024660022424026442062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x2e0e002244e02600ee4640e6406422024024ee002242402e44206200e202006 (0,[4, 8, 17, 33]) = true := by decide +kernel
def t13 : Nat := 0x620200660020260022424022042422020424220022424026002026006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
def lift13 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 13, 14, 15, 16, 17, 19, 21, 22, 23, 24, 25, 26, 30, 32, 33, 34, 38, 40, 41, 45, 46, 47, 48, 51, 52, 53, 54, 56, 57, 59, 60, 61], [9, 18],
  [(5, [1, 6, 18, 42]), (14, [1, 14, 22, 32]), (0, [3, 4, 8, 48]), (1, [3, 4, 9, 49]), (21, [3, 5, 16, 40]), (5, [1, 2, 4, 8]), (12, [1, 4, 8, 48]), (15, [1, 4, 8, 48]), (0, [1, 6, 8, 16]), (56, [1, 6, 8, 16]), (3, [2, 4, 9, 16]), (59, [2, 4, 9, 16]), (3, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (16, [1, 2, 16, 32]), (22, [1, 2, 16, 32]), (25, [1, 2, 16, 32]), (31, [1, 2, 16, 32])]⟩
def code13 := 0x620200e600202e002242c022042c22020c24220022c2402e00202600e202006
def v13a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v13a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits13 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v13a0, v13a0, 0, 0, 0, 0, 0, 0, 0, v13a1, 0, v13a1, 0, 0, 0, 0, 0, 0, v13a1, v13a0, v13a1, 0, v13a0, 0, 0, 0, v13a1, v13a0, v13a1, 0, v13a0, 0, 0, v13a1, 0, v13a1, 0, 0, 0, 0, v13a0, v13a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table13 (z : J) := bits13[z.val]?.getD 0
theorem upper13 : L96.filterOK c {lift13 with free := lift13.free.reverse} t13 code13 table13 0 = true := by decide +kernel
def t14 : Nat := 0x620200664420620426464426442062064420620426464426442062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
def pl14 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 15, 16, 19, 21, 22, 24, 25, 26, 32, 33, 34, 40, 45, 46, 48, 51, 52, 56, 57, 59, 60, 61], [9, 10, 13, 17, 18, 20, 28, 35, 36],
  [(4, [3, 12, 17, 37]), (12, [3, 12, 21, 33]), (1, [1, 2, 4, 8]), (0, [1, 2, 8, 16]), (0, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (1, [1, 2, 24, 32]), (1, [1, 2, 28, 32]), (29, [3, 5, 16, 32]), (24, [1, 4, 24, 32]), (24, [2, 4, 24, 32]), (25, [2, 4, 24, 32]), (16, [4, 8, 16, 32]), (19, [4, 8, 16, 32]), (20, [4, 8, 17, 32]), (23, [4, 8, 17, 32]), (8, [5, 8, 16, 32]), (12, [5, 8, 16, 32]), (15, [5, 8, 16, 32]), (11, [5, 8, 16, 32])]⟩
def v14a0 := (L90.flood 131072 / (2^1 + 1)) <<< 1
def v14a1 := (L90.flood 131072 / (2^2 + 1)) <<< 2
def v14a2 := (L90.flood 131072 / (2^4 + 1)) <<< 4
def v14a3 := (L90.flood 131072 / (2^8 + 1)) <<< 8
def v14a4 := (L90.flood 131072 / (2^16 + 1)) <<< 16
def v14a5 := (L90.flood 131072 / (2^32 + 1)) <<< 32
def v14a6 := (L90.flood 131072 / (2^64 + 1)) <<< 64
def v14a7 := (L90.flood 131072 / (2^128 + 1)) <<< 128
def v14a8 := (L90.flood 131072 / (2^256 + 1)) <<< 256
def v14a9 := (L90.flood 131072 / (2^512 + 1)) <<< 512
def v14a10 := (L90.flood 131072 / (2^1024 + 1)) <<< 1024
def v14a11 := (L90.flood 131072 / (2^2048 + 1)) <<< 2048
def v14a12 := (L90.flood 131072 / (2^4096 + 1)) <<< 4096
def v14a13 := (L90.flood 131072 / (2^8192 + 1)) <<< 8192
def v14a14 := (L90.flood 131072 / (2^16384 + 1)) <<< 16384
def v14a15 := (L90.flood 131072 / (2^32768 + 1)) <<< 32768
def v14a16 := (L90.flood 131072 / (2^65536 + 1)) <<< 65536
def col14a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v14a0, v14a1, 0, 0, v14a2, v14a0 ^^^ v14a1 ^^^ v14a2, 0, 0, v14a3, v14a4, 0, v14a5, 0, 0, v14a3 ^^^ v14a4 ^^^ v14a5, 0, 0, 0, v14a0 ^^^ v14a1 ^^^ v14a3 ^^^ v14a4, v14a6, v14a0 ^^^ v14a2 ^^^ v14a3 ^^^ v14a5 ^^^ v14a6, v14a0 ^^^ v14a2 ^^^ v14a4 ^^^ v14a5 ^^^ v14a6, v14a0 ^^^ v14a1 ^^^ v14a6, 0, 0, 0, v14a7, v14a8, v14a0 ^^^ v14a2 ^^^ v14a3 ^^^ v14a5 ^^^ v14a8, v14a0 ^^^ v14a2 ^^^ v14a4 ^^^ v14a5 ^^^ v14a8, v14a3 ^^^ v14a4 ^^^ v14a7 ^^^ v14a8, 0, v14a3 ^^^ v14a6 ^^^ v14a8, v14a4 ^^^ v14a6 ^^^ v14a8, v14a0 ^^^ v14a1 ^^^ v14a3 ^^^ v14a4 ^^^ v14a7, v14a5 ^^^ v14a6 ^^^ v14a8, 0, 0, v14a0 ^^^ v14a1 ^^^ v14a5 ^^^ v14a6 ^^^ v14a7 ^^^ v14a8, 0, v14a0 ^^^ v14a6 ^^^ v14a8, v14a0 ^^^ v14a3 ^^^ v14a4 ^^^ v14a6 ^^^ v14a7 ^^^ v14a8, 0, 0, v14a2 ^^^ v14a6 ^^^ v14a8, v14a2 ^^^ v14a3 ^^^ v14a4 ^^^ v14a6 ^^^ v14a7 ^^^ v14a8, 0, 0, 0, v14a0 ^^^ v14a1 ^^^ v14a3 ^^^ v14a4 ^^^ v14a7, 0, 0, 0, v14a0 ^^^ v14a1 ^^^ v14a3 ^^^ v14a4 ^^^ v14a7, 0]
def col14a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v14a16, 0, 0, 0, v14a15, 0, 0, 0, v14a14, 0, 0, 0, 0, 0, 0, 0, v14a13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v14a12, 0, 0, v14a11, 0, 0, 0, v14a10, v14a9]
def col14a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab14 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col14a0 else if q.1 = 1 then col14a1 else col14a2)[q.2.val]?.getD 0
theorem ok14 : L106.checks c t14 0x84429ce840804000 {pl14 with free := pl14.free.reverse}
  [27, 31, 35, 43, 55, 58, 62, 63] [] tab14 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t15 : Nat := 0x260600220060620462424462006062060020260426464426002026006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x2e0e002200e06204e24244e20060e20600202e042e4e442e00202600e202006 (0,[3, 8, 21, 37]) = true := by decide +kernel

theorem no : Reject 0x4510140152210330211252213223411072234110211212211221033001101000 22 := by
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
    exact L96.empty h (he _ first13) upper13
  by_cases h14 : i < 15
  · have eq : i = 14 := by omega
    subst i
    exact L106.dead h (he _ first14) ok14
  have eq : i = 15 := by omega
  subst i
  exact face_bad h (he _ first15) _ _ gap15
end C1085N22
#print axioms C1085N22.no
end Binary73.Delta112.L113B182
