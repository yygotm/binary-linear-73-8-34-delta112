import Delta112.L106Check
namespace Binary73.Delta112.L113B165
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C968N22
def piv : List (J × J) := [(3, 10), (5, 4), (10, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x4312302150014150431230615401011052436130011410011203213001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 10, 13, 16, 17, 18, 23, 24, 32, 33, 35, 37, 42, 48, 53, 54, 58], [9],
  [(1, [1, 2, 4]), (0, [1, 2, 16]), (1, [1, 2, 32]), (3, [1, 4, 16]), (1, [1, 4, 32]), (0, [1, 16, 32]), (7, [1, 16, 34]), (4, [1, 18, 32]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 4, 32]), (1, [2, 4, 32]), (20, [2, 4, 32]), (21, [2, 4, 32]), (0, [2, 5, 8]), (0, [2, 8, 16]), (2, [2, 8, 32]), (18, [2, 8, 32]), (0, [5, 8, 16]), (2, [5, 8, 16]), (0, [5, 8, 32]), (2, [5, 8, 32]), (16, [5, 8, 32]), (18, [5, 8, 32]), (0, [1, 2, 8]), (1, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (7, [1, 8, 16]), (0, [1, 8, 32]), (2, [1, 8, 32]), (5, [1, 8, 32]), (7, [1, 8, 32]), (16, [1, 8, 32]), (18, [1, 8, 32]), (21, [1, 8, 32]), (23, [1, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x224604660020260066420422006062024024660026060026406422006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x224604e6002026006e42042200e0e2024024e6002e0e002e40642200e202006 (0,[2, 8, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x620200660020260026060022006062020060620026060026002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x620200e6002026002e06002200e0e2020060e2002e0e002e00202600e202006 (0,[2, 8, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x4312302150014150431230615401011052436130011410011203213001101000 22 := by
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
end C968N22

namespace C969N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x4312302152032130231032413601231074434330211212211001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 24, 32, 33, 37, 44, 48, 53, 58], [17, 18],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (1, [1, 4, 32]), (4, [1, 8, 32]), (4, [4, 8, 32]), (5, [4, 8, 32]), (0, [5, 10, 48]), (32, [5, 16, 32]), (32, [5, 16, 40]), (0, [8, 16, 32]), (5, [8, 16, 32]), (10, [8, 18, 34]), (15, [8, 18, 34]), (1, [1, 4, 16]), (0, [1, 8, 16]), (5, [1, 8, 16]), (0, [1, 16, 32]), (5, [1, 16, 32]), (8, [1, 16, 32]), (13, [1, 16, 32]), (2, [1, 18, 34]), (7, [1, 18, 34]), (10, [1, 18, 34]), (15, [1, 18, 34]), (0, [1, 2, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (16, [2, 16, 32]), (17, [2, 16, 32]), (20, [2, 16, 32]), (21, [2, 16, 32]), (24, [2, 16, 32]), (25, [2, 16, 32]), (28, [2, 16, 32]), (29, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e06002600202600620200e200e06206002026002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x664204264064220062020062006062064064220066420422006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x6e42042640642200620200e200e0620640642200ee42042200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t2 : Nat := 0x260600260020260422064066406422024024660466024022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x2e06002600202604220640e640e4220240246604ee02402200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t3 : Nat := 0x664204264064220422064066406422020060620426464422006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x6e42042640642204220640e640e42202006062042e4e442200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x4312302152032130231032413601231074434330211212211001011001101000 22 := by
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
end C969N22

namespace C970N22
def piv : List (J × J) := [(3, 13), (5, 4), (9, 8), (16, 16), (34, 15)]
def c : Cell := ⟨0,0x4312302152032130431230615603213054454110011410011001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 18, 23, 24, 32, 34, 37, 42, 48, 53, 58], [33],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (2, [1, 4, 8]), (3, [1, 4, 16]), (0, [1, 8, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 5, 32]), (0, [2, 8, 16]), (1, [2, 8, 16]), (2, [2, 8, 32]), (0, [2, 16, 32]), (5, [2, 16, 32]), (10, [2, 16, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [5, 8, 32]), (2, [5, 8, 32]), (16, [5, 8, 32]), (18, [5, 8, 32]), (0, [1, 2, 32]), (1, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (5, [1, 8, 32]), (7, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (5, [1, 16, 32]), (7, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (13, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x224604624024660066420426406422060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x224604e24024e6006e4204264064220600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x620200620060620026060026002026060020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x620200e20060e2002e0600260020260600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x4312302152032130431230615603213054454110011410011001011001101000 22 := by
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
end C970N22

namespace C971N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (40, 15)]
def c : Cell := ⟨0,0x4514100150014150211212613403033074434330211212211001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 24, 32, 35, 37, 40, 48, 53, 54, 57, 58], [17],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [3, 5, 32]), (5, [3, 5, 48]), (0, [3, 8, 32]), (32, [3, 16, 32]), (32, [3, 16, 40]), (0, [5, 8, 32]), (3, [5, 8, 32]), (0, [5, 9, 48]), (3, [5, 9, 48]), (32, [5, 16, 32]), (35, [5, 16, 32]), (32, [5, 16, 40]), (35, [5, 16, 40]), (0, [8, 16, 32]), (3, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (9, [8, 17, 33]), (10, [8, 17, 33]), (12, [8, 17, 33]), (15, [8, 17, 33]), (1, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (5, [1, 8, 16]), (6, [1, 8, 16]), (16, [1, 16, 32]), (19, [1, 16, 32]), (21, [1, 16, 32]), (22, [1, 16, 32]), (24, [1, 16, 32]), (27, [1, 16, 32]), (29, [1, 16, 32]), (30, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x620200620060620026060026002026060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x620200e200e0e2002e0e002600202606002026002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x620200620060620426464422006062020060620426464422006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x620200e200e0e2042e4e442200606202006062042e4e442200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x4514100150014150211212613403033074434330211212211001011001101000 22 := by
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
end C971N22

namespace C972N22
def piv : List (J × J) := [(3, 5), (5, 4), (10, 8), (16, 16), (34, 15)]
def c : Cell := ⟨0,0x4514100152032130411010415603213052436130011410011203213001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 10, 13, 16, 17, 18, 23, 24, 32, 34, 37, 42, 44, 48, 53, 57, 58], [9],
  [(1, [1, 2, 4]), (0, [1, 2, 16]), (3, [1, 4, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 5, 8]), (0, [2, 5, 32]), (0, [2, 8, 16]), (2, [2, 8, 32]), (4, [2, 9, 33]), (0, [2, 16, 32]), (5, [2, 16, 32]), (10, [2, 16, 32]), (0, [2, 17, 40]), (16, [3, 16, 40]), (18, [3, 16, 40]), (16, [3, 20, 40]), (18, [3, 20, 40]), (0, [4, 16, 40]), (1, [4, 16, 40]), (2, [4, 16, 40]), (3, [4, 16, 40]), (0, [5, 8, 16]), (2, [5, 8, 16]), (0, [1, 2, 8]), (1, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (7, [1, 8, 16]), (8, [1, 8, 32]), (10, [1, 8, 32]), (13, [1, 8, 32]), (15, [1, 8, 32]), (24, [1, 8, 32]), (26, [1, 8, 32]), (29, [1, 8, 32]), (31, [1, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600224024660062020066406422024024660026060026406422006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e0e00224024e600e20200e6406422024024e6002e0e002e40642200e202006 (0,[2, 8, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x260600220060620062020066002026020060620026060026002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e0e00220060e200e20200e6002026020060e2002e0e002e00202600e202006 (0,[2, 8, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x4514100152032130411010415603213052436130011410011203213001101000 22 := by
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
end C972N22

namespace C973N22
def piv : List (J × J) := [(3, 13), (5, 12), (12, 8), (16, 16), (34, 15)]
def c : Cell := ⟨0,0x6314320130212130231032413421213052254330011410011221033001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 11, 12, 16, 17, 18, 23, 24, 32, 34, 44, 48, 54, 57], [9],
  [(1, [1, 2, 4]), (0, [1, 2, 16]), (3, [1, 4, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 16, 32]), (2, [2, 20, 32]), (0, [3, 4, 8]), (0, [3, 8, 16]), (0, [4, 8, 16]), (3, [4, 8, 16]), (17, [4, 9, 33]), (16, [4, 16, 32]), (18, [4, 16, 32]), (21, [4, 17, 40]), (0, [8, 16, 32]), (4, [8, 16, 32]), (17, [9, 16, 33]), (21, [9, 16, 33]), (1, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (7, [1, 8, 16]), (8, [1, 8, 32]), (12, [1, 8, 32]), (24, [1, 8, 32]), (28, [1, 8, 32]), (8, [1, 10, 32]), (12, [1, 10, 32]), (24, [1, 10, 32]), (28, [1, 10, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (16, [2, 8, 32]), (17, [2, 8, 32]), (20, [2, 8, 32]), (21, [2, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x4660240260464660422064062042422024460260026060026442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 15, 16, 17, 18, 19, 21, 22, 23, 24, 32, 34, 36, 40, 44, 45, 48, 50, 52, 54, 56, 57, 61], [9, 10, 13, 25, 26, 28, 33, 35, 42],
  [(3, [1, 2, 4, 16]), (16, [2, 4, 16, 32]), (1, [1, 2, 4, 8]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (0, [4, 8, 16, 32]), (20, [4, 9, 16, 32]), (8, [1, 4, 8, 32]), (8, [1, 8, 16, 32]), (12, [1, 8, 16, 32]), (0, [1, 2, 4, 32]), (0, [1, 2, 16, 32]), (4, [1, 2, 16, 32]), (0, [1, 2, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (0, [2, 8, 16, 32]), (1, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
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
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a1, 0, 0, v0a2, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a3, v0a4, v0a0 ^^^ v0a1 ^^^ v0a3 ^^^ v0a4, v0a5, v0a0 ^^^ v0a2 ^^^ v0a3 ^^^ v0a5, v0a0 ^^^ v0a2 ^^^ v0a4 ^^^ v0a5, v0a0 ^^^ v0a1 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5, 0, v0a6, 0, v0a7, 0, v0a0 ^^^ v0a2 ^^^ v0a5 ^^^ v0a6, 0, v0a0 ^^^ v0a2 ^^^ v0a5 ^^^ v0a7, 0, v0a5, v0a8, v0a0 ^^^ v0a1 ^^^ v0a5 ^^^ v0a6 ^^^ v0a7 ^^^ v0a8, 0, 0, v0a0 ^^^ v0a2 ^^^ v0a8, v0a1 ^^^ v0a2 ^^^ v0a6 ^^^ v0a7 ^^^ v0a8, 0, v0a0 ^^^ v0a3 ^^^ v0a5 ^^^ v0a6, 0, v0a0 ^^^ v0a3 ^^^ v0a5 ^^^ v0a7, 0, v0a2 ^^^ v0a3 ^^^ v0a6, 0, v0a2 ^^^ v0a3 ^^^ v0a7, 0, 0, v0a1 ^^^ v0a4 ^^^ v0a8, v0a0 ^^^ v0a4 ^^^ v0a6 ^^^ v0a7 ^^^ v0a8, v0a5, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a4 ^^^ v0a5 ^^^ v0a8, v0a2 ^^^ v0a4 ^^^ v0a6 ^^^ v0a7 ^^^ v0a8]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a16, 0, 0, 0, 0, 0, 0, v0a15, v0a14, 0, 0, v0a13, 0, 0, 0, 0, 0, 0, v0a12, 0, 0, v0a11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a10, 0, 0, v0a9]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0x40888c0a0004000 {pl0 with free := pl0.free.reverse}
  [20, 27, 28, 31, 38, 41, 60, 63] [] tab0 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t1 : Nat := 0x260600220060620062020066002026020060620026060026002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e06002200e0e200620200e600202602006062002e0e002e00202600e202006 (0,[1, 6, 16, 34]) = true := by decide +kernel

theorem no : Reject 0x6314320130212130231032413421213052254330011410011221033001101000 22 := by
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
end C973N22

namespace C974N22
def piv : List (J × J) := [(3, 13), (5, 4), (9, 8), (16, 16), (34, 15)]
def c : Cell := ⟨0,0x6512122130212130211212613421213054236310011410011023231001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 14, 16, 17, 18, 23, 24, 32, 34, 48, 54], [10, 33, 40],
  [(1, [1, 2, 4]), (0, [1, 2, 16]), (3, [1, 4, 16]), (0, [1, 6, 8]), (0, [1, 8, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 16, 32]), (2, [2, 20, 32]), (16, [4, 16, 32]), (18, [4, 16, 32]), (0, [6, 8, 16]), (1, [6, 8, 16]), (0, [1, 2, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (0, [1, 2, 32]), (0, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x4624244660464660426464422042422060464660026060022042422006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 14, 15, 16, 17, 18, 19, 21, 22, 23, 24, 25, 32, 34, 36, 40, 43, 45, 46, 48, 50, 52, 54, 56, 59, 61], [10, 11, 12, 26, 33, 35, 41],
  [(3, [1, 2, 4, 16]), (16, [2, 4, 16, 32]), (0, [3, 5, 16, 40]), (32, [6, 8, 16, 32]), (32, [6, 8, 16, 33]), (2, [1, 2, 4, 8]), (0, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (8, [3, 5, 9, 32]), (11, [3, 9, 16, 32]), (13, [3, 9, 16, 32]), (2, [1, 2, 4, 32]), (0, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (1, [1, 2, 8, 32]), (1, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (0, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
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
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a1, v0a2, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a3, v0a0 ^^^ v0a1 ^^^ v0a3, v0a0 ^^^ v0a2 ^^^ v0a3, v0a1 ^^^ v0a2 ^^^ v0a3, 0, 0, 0, v0a4, 0, v0a5, 0, v0a0 ^^^ v0a2 ^^^ v0a5, 0, v0a0 ^^^ v0a2 ^^^ v0a4, 0, v0a6, v0a0 ^^^ v0a1 ^^^ v0a4 ^^^ v0a5 ^^^ v0a6, 0, v0a1 ^^^ v0a2 ^^^ v0a4 ^^^ v0a5 ^^^ v0a6, 0, 0, v0a0 ^^^ v0a2 ^^^ v0a6, 0, v0a0 ^^^ v0a3 ^^^ v0a4, 0, v0a0 ^^^ v0a3 ^^^ v0a5, 0, v0a2 ^^^ v0a3 ^^^ v0a5, 0, v0a2 ^^^ v0a3 ^^^ v0a4, 0, v0a0 ^^^ v0a3 ^^^ v0a6, v0a1 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5 ^^^ v0a6, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5 ^^^ v0a6, 0, 0, v0a2 ^^^ v0a3 ^^^ v0a6]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a14, 0, 0, 0, 0, 0, 0, v0a13, 0, 0, v0a12, v0a11, 0, 0, 0, 0, 0, 0, v0a10, 0, 0, v0a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a8, v0a7]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0x94a212c060002000 {pl0 with free := pl0.free.reverse}
  [20, 27, 30, 31, 38, 41, 62, 63] [] tab0 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t1 : Nat := 0x4660604660464660422020422042422060020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x46e0e04e604e4e604220204220424220600202e002e0e002200606200e202006 (0,[1, 6, 16, 42]) = true := by decide +kernel
def t2 : Nat := 0x664640620060620022424026002026060464660026060022042422006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x6e4e40e200e0e200224240260020260604646e002e0e002204242200e202006 (0,[1, 6, 16, 34]) = true := by decide +kernel
def t3 : Nat := 0x620200620060620026060026002026060020260026060022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x620200e200e0e2002e0e00260020260600202e002e0e002200606200e202006 (0,[1, 4, 18, 42]) = true := by decide +kernel
def t4 : Nat := 0x260600260464660062020062042422060464660026060022042422006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x2e0e002604e4e600e20200e20424220604646e002e0e002204242200e202006 (0,[1, 4, 18, 42]) = true := by decide +kernel
def t5 : Nat := 0x224240260464660066464062042422060020260026060022006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x2242402604e4e600ee4e40e20424220600202e002e0e002200606200e202006 (0,[4, 11, 18, 32]) = true := by decide +kernel
def t6 : Nat := 0x4220204220060620466060466002026060464660026060022042422006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x42202042200e0e204ee0e04e60020260604646e002e0e002204242200e202006 (0,[1, 6, 8, 34]) = true := by decide +kernel
def t7 : Nat := 0x4264644220060620462424466002026060020260026060022006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x42e4e442200e0e204e24244e60020260600202e002e0e002200606200e202006 (0,[1, 6, 16, 34]) = true := by decide +kernel

theorem no : Reject 0x6512122130212130211212613421213054236310011410011023231001101000 22 := by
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
end C974N22

namespace C975N22
def piv : List (J × J) := [(3, 2), (5, 3), (12, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5401411021123043122121522732100172234110211212211221033001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 11, 12, 16, 24, 32, 33, 34, 50, 56, 61], [9, 17, 18, 20],
  [(1, [1, 2, 4]), (0, [1, 2, 32]), (0, [3, 4, 8]), (1, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (8, [5, 10, 48]), (0, [1, 8, 16]), (0, [1, 16, 34]), (5, [1, 20, 38]), (0, [1, 24, 32]), (5, [1, 28, 36]), (0, [1, 2, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (2, [2, 16, 32]), (3, [2, 16, 32]), (6, [2, 20, 36]), (7, [2, 20, 36]), (0, [2, 24, 32]), (1, [2, 24, 32]), (4, [2, 28, 36]), (5, [2, 28, 36]), (16, [8, 16, 32]), (17, [8, 16, 32]), (18, [8, 16, 32]), (19, [8, 16, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (16, [4, 16, 32]), (17, [4, 16, 32]), (18, [4, 16, 32]), (19, [4, 16, 32]), (24, [4, 16, 32]), (25, [4, 16, 32]), (26, [4, 16, 32]), (27, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x2006062042642006600202604624600224460260026060026442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e2042e42006e00202604624e002244602e002e0e002e44206200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x6002026006202006200606200260600220060620026060026002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x600202e00e202006200e0e200260e00220060e2002e0e002e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x2402466046606046244602600260600264064220422020426442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x24024ee04ee06046244e02600260e0026406422042202042e44206200e202006 (0,[3, 4, 8, 32]) = true := by decide +kernel
def t3 : Nat := 0x6406422002246046644206204624600260464660422020426002026006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def lift3 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 13, 14, 15, 16, 18, 19, 20, 21, 22, 24, 25, 26, 30, 32, 33, 34, 35, 40, 42, 43, 44, 47, 50, 53, 54, 55, 56, 57, 58, 60, 61], [9, 17],
  [(6, [1, 2, 8, 36]), (4, [2, 8, 20, 37]), (5, [1, 2, 4, 8]), (12, [1, 4, 10, 48]), (2, [1, 6, 10, 16]), (2, [2, 4, 8, 16]), (15, [2, 5, 8, 48]), (24, [4, 10, 16, 32]), (24, [4, 10, 18, 33]), (0, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (2, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (3, [1, 2, 20, 32]), (9, [1, 2, 20, 32]), (17, [1, 4, 16, 32]), (18, [1, 4, 16, 32]), (24, [1, 4, 16, 32]), (27, [1, 4, 16, 32])]⟩
def code3 := 0xec0ec22002246046ecc20e2046a4e0026046cee0c2202042e00202600e202006
def v3a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v3a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits3 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0, v3a0, 0, 0, 0, 0, 0, 0, v3a1, 0, 0, 0, 0, 0, v3a1, 0, 0, 0, v3a1, v3a0, v3a1, 0, v3a0, 0, 0, 0, 0, v3a1, v3a0, v3a0, v3a1, 0, 0, 0, 0, 0, v3a1, v3a1, 0, v3a0, v3a1, 0, v3a0, v3a1, 0, 0, 0, 0, 0, 0, v3a1, 0, 0, v3a1, 0]
def table3 (z : J) := bits3[z.val]?.getD 0
theorem upper3 : L96.filterOK c {lift3 with free := lift3.free.reverse} t3 code3 table3 0 = true := by decide +kernel
def t4 : Nat := 0x6406422042202042244646244624600260464660466024026442062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x640e422042202042244e4e244624e00260464ee04ee02402e44206200e202006 (0,[3, 12, 21, 32]) = true := by decide +kernel
def t5 : Nat := 0x2402466006642042644242640260600264064220466024026002026006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x24024ee00ee42042e44242640260e002640642204ee02402e00202600e202006 (0,[5, 11, 19, 33]) = true := by decide +kernel
def t6 : Nat := 0x6002026046246002600246240260600220060620062064426442062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x600202e04e246002e0024e240260e00220060e200e20e442e44206200e202006 (0,[3, 12, 21, 32]) = true := by decide +kernel
def t7 : Nat := 0x2006062002606002200642644624600224460260062064426002026006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x200e0e2002e06002200e42644624e002244602e00e20e442e00202600e202006 (0,[1, 2, 12, 32]) = true := by decide +kernel
def t8 : Nat := 0x2006062042642006244602600260600260020260462460026442062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x200e0e2042e42006244e02600260e002600202e04e24e002e44206200e202006 (0,[3, 4, 8, 17]) = true := by decide +kernel
def t9 : Nat := 0x6002026006202006644206204624600264420620462460026002026006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x600202e00e202006e4420e204624e00264420e204e24e002e00202600e202006 (0,[3, 12, 21, 32]) = true := by decide +kernel
def t10 : Nat := 0x2402466046606046600202604624600220424220066420426442062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x24024ee04ee06046e00202604624e002204242200ee42042e44206200e202006 (0,[1, 4, 18, 42]) = true := by decide +kernel
def t11 : Nat := 0x6406422002246046200606200260600224024660066420426002026006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x640e422002246046200e0e200260e00224024ee00ee42042e00202600e202006 (0,[1, 2, 12, 32]) = true := by decide +kernel
def t12 : Nat := 0x6406422042202042600246240260600224024660022424026442062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
def lift12 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 15, 16, 17, 19, 21, 22, 23, 24, 25, 26, 29, 32, 33, 34, 35, 36, 39, 42, 44, 45, 46, 47, 50, 52, 53, 54, 56, 57, 58, 60, 61], [9, 13],
  [(6, [3, 4, 9, 33]), (0, [3, 5, 16, 41]), (33, [1, 2, 12, 36]), (24, [1, 8, 16, 36]), (25, [1, 8, 18, 36]), (33, [1, 12, 20, 36]), (8, [1, 14, 16, 36]), (7, [2, 4, 16, 33]), (32, [2, 5, 24, 32]), (1, [1, 2, 4, 8]), (9, [1, 4, 8, 16]), (5, [1, 4, 8, 32]), (6, [1, 4, 8, 32]), (28, [1, 4, 8, 32]), (13, [1, 4, 10, 16]), (40, [1, 4, 10, 16]), (1, [1, 6, 8, 16]), (4, [1, 6, 8, 16]), (33, [1, 6, 8, 16]), (36, [1, 6, 8, 16])]⟩
def code12 := 0xe40e4220422020c2e0024e240260e00224024ee0022c2402e4420e200e202006
def v12a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v12a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits12 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v12a0, v12a0, 0, 0, v12a1, v12a1, 0, 0, 0, v12a1, 0, v12a1, 0, 0, 0, 0, 0, 0, v12a1, v12a0, 0, v12a1, v12a0, 0, 0, 0, 0, 0, v12a0, v12a0, 0, v12a1, 0, 0, v12a1, 0, 0, 0, 0, v12a0, v12a1, 0, v12a0, 0, 0, 0, v12a1, 0, 0, 0, v12a1, 0, 0, v12a1, 0]
def table12 (z : J) := bits12[z.val]?.getD 0
theorem upper12 : L96.filterOK c {lift12 with free := lift12.free.reverse} t12 code12 table12 0 = true := by decide +kernel
def t13 : Nat := 0x2402466006642042200642644624600220424220022424026002026006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x24024ee00ee42042200e42644624e0022042422002242402e00202600e202006 (0,[1, 2, 12, 32]) = true := by decide +kernel
def t14 : Nat := 0x6002026046246002244646244624600264420620426464426442062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x600202e04e246002244e4e244624e00264420e2042e4e442e44206200e202006 (0,[3, 12, 21, 32]) = true := by decide +kernel
def t15 : Nat := 0x2006062002606002644242640260600260020260426464426002026006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x200e0e2002e06002e44242640260e002600202e042e4e442e00202600e202006 (0,[3, 12, 21, 32]) = true := by decide +kernel

theorem no : Reject 0x5401411021123043122121522732100172234110211212211221033001101000 22 := by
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
end C975N22

namespace C976N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5621211221303021122121522530302154236310011410011023231001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 14, 16, 17, 18, 23, 24, 32, 34, 36, 50, 52], [10, 33, 40],
  [(1, [1, 2, 4]), (0, [1, 2, 16]), (3, [1, 4, 16]), (0, [1, 6, 8]), (0, [1, 8, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 4, 32]), (2, [2, 16, 32]), (4, [2, 16, 32]), (0, [6, 8, 16]), (1, [6, 8, 16]), (0, [1, 2, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (0, [1, 2, 32]), (0, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x2042422006202006604646600260600260464660026060022042422006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x204242200e20200ee04e4e6002606002604646e002e0e002204242200e202006 (0,[1, 14, 22, 32]) = true := by decide +kernel
def t1 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e0e200e20200ee002026002606002600202e002e0e002200606200e202006 (0,[1, 4, 18, 42]) = true := by decide +kernel
def t2 : Nat := 0x6002026046606046200606204220204260464660026060022042422006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x600202e04e60604e200e0e2042202042604646e002e0e002204242200e202006 (0,[1, 4, 18, 42]) = true := by decide +kernel
def t3 : Nat := 0x6046466046606046204242204220204260020260026060022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def lift3 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 13, 14, 15, 16, 17, 18, 19, 21, 22, 23, 24, 25, 29, 32, 34, 36, 40, 42, 44, 46, 47, 48, 50, 52, 54, 56, 57, 58, 60], [10, 33, 35, 37],
  [(3, [1, 2, 4, 16]), (9, [2, 4, 8, 33]), (1, [2, 4, 8, 49]), (32, [2, 8, 16, 33]), (36, [2, 8, 16, 33]), (0, [3, 5, 8, 16]), (3, [1, 2, 4, 8]), (1, [1, 2, 8, 16]), (7, [1, 2, 8, 16]), (14, [1, 14, 22, 32]), (2, [1, 2, 12, 32]), (2, [1, 2, 20, 32]), (12, [1, 2, 20, 32]), (0, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (6, [1, 4, 8, 32]), (4, [1, 4, 16, 32]), (6, [1, 4, 16, 32]), (8, [1, 4, 16, 32]), (10, [1, 4, 16, 32])]⟩
def code3 := 0x604e4ee04e60e04e20c24220c2202042e80202e002e8e002200e06200e202006
def v3a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v3a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v3a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v3a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits3 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0, 0, v3a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0, 0, v3a0, 0, 0, 0, 0, v3a1, 0, v3a2, 0, v3a3, 0, v3a1 ^^^ v3a2 ^^^ v3a3, 0, v3a2 ^^^ v3a3, 0, v3a0 ^^^ v3a1 ^^^ v3a3, 0, v3a0 ^^^ v3a1 ^^^ v3a2, 0, 0, 0, v3a1 ^^^ v3a2 ^^^ v3a3, 0, v3a3, 0, v3a2, 0, v3a1, 0, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a2, 0, v3a0 ^^^ v3a1 ^^^ v3a3, 0, v3a2 ^^^ v3a3]
def table3 (z : J) := bits3[z.val]?.getD 0
theorem upper3 : L96.filterOK c {lift3 with free := lift3.free.reverse} t3 code3 table3 0 = true := by decide +kernel
def t4 : Nat := 0x6406066406202006240202240260600260464660026060022042422006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x640e0ee40e20200e2402022402606002604646e002e0e002204242200e202006 (0,[1, 6, 16, 42]) = true := by decide +kernel
def t5 : Nat := 0x6442426406202006244646240260600260020260026060022006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x644242e40e20200e244e4e2402606002600202e002e0e002200606200e202006 (0,[3, 5, 16, 33]) = true := by decide +kernel
def t6 : Nat := 0x2446462446606046644242644220204260464660026060022042422006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
def pl6 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 14, 15, 16, 17, 18, 19, 21, 22, 23, 24, 25, 32, 34, 36, 42, 44, 47, 48, 50, 52, 54, 57, 58, 60], [10, 11, 12, 26, 33, 35, 37, 40],
  [(3, [1, 2, 4, 16]), (16, [2, 4, 16, 32]), (34, [6, 8, 16, 34]), (34, [6, 8, 16, 35]), (2, [1, 2, 4, 8]), (0, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (12, [3, 13, 21, 32]), (2, [1, 2, 20, 32]), (0, [1, 2, 4, 32]), (4, [1, 4, 16, 32]), (6, [1, 4, 16, 32]), (7, [3, 5, 8, 32]), (17, [3, 5, 8, 32]), (0, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (1, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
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
def col6a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a0, v6a1, v6a2, v6a0 ^^^ v6a1 ^^^ v6a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a3, v6a0 ^^^ v6a1 ^^^ v6a3, v6a0 ^^^ v6a2 ^^^ v6a3, v6a1 ^^^ v6a2 ^^^ v6a3, 0, 0, 0, v6a4, 0, v6a5, 0, v6a6, 0, v6a4 ^^^ v6a5 ^^^ v6a6, v6a7, v6a0 ^^^ v6a2 ^^^ v6a5 ^^^ v6a6, 0, v6a1 ^^^ v6a2 ^^^ v6a4 ^^^ v6a6 ^^^ v6a7, 0, v6a1 ^^^ v6a2 ^^^ v6a4 ^^^ v6a5 ^^^ v6a7, v6a0 ^^^ v6a2 ^^^ v6a7, 0, 0, v6a2 ^^^ v6a3 ^^^ v6a4 ^^^ v6a5 ^^^ v6a6, 0, v6a2 ^^^ v6a3 ^^^ v6a6, 0, v6a2 ^^^ v6a3 ^^^ v6a5, 0, v6a2 ^^^ v6a3 ^^^ v6a4, v6a0 ^^^ v6a3 ^^^ v6a7, 0, 0, v6a1 ^^^ v6a3 ^^^ v6a4 ^^^ v6a5 ^^^ v6a7, 0, v6a1 ^^^ v6a3 ^^^ v6a4 ^^^ v6a6 ^^^ v6a7, v6a2 ^^^ v6a3 ^^^ v6a7, v6a0 ^^^ v6a2 ^^^ v6a5 ^^^ v6a6]
def col6a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a15, 0, 0, 0, 0, 0, 0, v6a14, 0, 0, v6a13, v6a12, 0, 0, 0, 0, 0, 0, v6a11, 0, 0, v6a10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a9, v6a8]
def col6a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab6 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col6a0 else if q.1 = 1 then col6a1 else col6a2)[q.2.val]?.getD 0
theorem ok6 : L106.checks c t6 0xc1a248c090002000 {pl6 with free := pl6.free.reverse}
  [20, 27, 30, 31, 38, 41, 62, 63] [] tab6 [0, 1, 2, 4, 16, 32] = true := by decide +kernel
def t7 : Nat := 0x2402022446606046640606644220204260020260026060022006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x240202244e60604ee40e0e6442202042600202e002e0e002200606200e202006 (0,[1, 6, 16, 42]) = true := by decide +kernel

theorem no : Reject 0x5621211221303021122121522530302154236310011410011023231001101000 22 := by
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
    exact L106.dead h (he _ first6) ok6
  have eq : i = 7 := by omega
  subst i
  exact face_bad h (he _ first7) _ _ gap7
end C976N22

namespace C977N22
def piv : List (J × J) := [(3, 5), (5, 4), (10, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5203031241103223302121306332140152436130011410011203213001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 10, 13, 16, 17, 18, 23, 24, 32, 33, 40, 46, 52, 59, 61], [9, 34],
  [(1, [1, 2, 4]), (0, [1, 2, 16]), (3, [1, 4, 16]), (2, [1, 20, 34]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 5, 8]), (0, [2, 8, 16]), (0, [5, 8, 16]), (2, [5, 8, 16]), (0, [1, 2, 8]), (1, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (7, [1, 8, 16]), (0, [1, 8, 32]), (21, [1, 8, 32]), (0, [1, 14, 32]), (21, [1, 14, 32]), (8, [6, 8, 32]), (9, [6, 8, 32]), (28, [6, 8, 32]), (29, [6, 8, 32]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x6406066406206442604646604624600224024660026060026406422006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x640606e40e206442604e4e604624e00224024e6002e0e002e40642200e202006 (0,[2, 13, 21, 33]) = true := by decide +kernel
def t1 : Nat := 0x6002026006202006200606200260600220060620026060026002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x600202e00e202006200e0e200260e00220060e2002e0e002e00202600e202006 (0,[2, 13, 21, 33]) = true := by decide +kernel
def t2 : Nat := 0x2006062042206406600202604660240224024660026060026406422006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x2006062042206406600202604660240224024e6002e0e002e40642200e202006 (0,[2, 13, 21, 33]) = true := by decide +kernel
def t3 : Nat := 0x2402022442202042204242200224240220060620026060026002026006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x2402022442202042204242200224240220060e2002e0e002e00202600e202006 (0,[2, 13, 21, 33]) = true := by decide +kernel

theorem no : Reject 0x5203031241103223302121306332140152436130011410011203213001101000 22 := by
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
end C977N22
#print axioms C977N22.no
end Binary73.Delta112.L113B165
