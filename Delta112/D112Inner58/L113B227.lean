import Delta112.L106Check
namespace Binary73.Delta112.L113B227
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1200N22
def piv : List (J × J) := [(3, 1), (4, 4), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x3403122134213021300312613421302154637201100110011023320110011000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 14, 16, 17, 18, 21, 22, 25, 32, 34, 45, 46, 50, 61], [10, 36],
  [(0, [1, 2, 4]), (0, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 6, 8]), (1, [1, 8, 16]), (2, [2, 16, 32]), (5, [3, 16, 40]), (0, [6, 8, 16]), (1, [6, 8, 16]), (0, [1, 2, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (2, [2, 12, 32]), (18, [2, 12, 32]), (0, [2, 13, 32]), (16, [2, 13, 32]), (12, [3, 12, 32]), (14, [3, 12, 32]), (28, [3, 12, 32]), (30, [3, 12, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (4, [4, 8, 32]), (5, [4, 8, 32]), (6, [4, 8, 32]), (7, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2006244624462006600264426442600260022006200660022006600260022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2006244e244e200e6002e442644260026002200e200ee00220066002e0022006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x6002200664066046200660022402204260466406200660022042240260022006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x6002200e640e604e2006e002240220426046640e200ee00220422402e0022006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x2006600260022006600220062006600260022006200660022006600260022006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x2006e0026002200e6002200e200e60026002200e200ee00220066002e0022006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t3 : Nat := 0x6002644220426046200624466046204260466406200660022042240260022006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x6002e4422042604e2006244e604e20426046640e200ee00220422402e0022006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x3403122134213021300312613421302154637201100110011023320110011000 22 := by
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
end C1200N22

namespace C1201N22
def piv : List (J × J) := [(3, 1), (4, 4), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x3403122134213021302130613403122154415001102332011023320110011000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 14, 16, 17, 22, 25, 26, 32, 37, 42, 46, 50, 61], [10, 34],
  [(0, [1, 2, 4]), (0, [1, 6, 8]), (0, [1, 6, 16]), (1, [1, 8, 16]), (2, [1, 10, 18]), (0, [6, 8, 16]), (1, [6, 8, 16]), (2, [6, 10, 18]), (3, [6, 10, 18]), (2, [10, 18, 34]), (14, [11, 19, 32]), (0, [1, 2, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (8, [2, 8, 16]), (9, [2, 8, 16]), (14, [2, 8, 16]), (15, [2, 8, 16]), (10, [4, 10, 32]), (18, [4, 10, 32]), (14, [4, 11, 32]), (22, [4, 11, 32]), (0, [5, 10, 32]), (4, [5, 10, 32]), (24, [5, 10, 32]), (28, [5, 10, 32]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2006600260022006600220062006600260022006200660022006600260022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2006e0026002200e6002200e2006e0026002200e2006600220066002e0022006 (0,[1, 14, 22, 34]) = true := by decide +kernel
def t1 : Nat := 0x2402204220066002200660022402204260022006204224022042240260022006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x24022042200e6002200e6002240220426002200e2042240220422402e0022006 (0,[1, 14, 22, 34]) = true := by decide +kernel
def t2 : Nat := 0x6406240260462042604620426406240260022006200660022006600260022006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x64062402604e2042604e2042640624026002200e2006600220066002e0022006 (0,[4, 9, 17, 33]) = true := by decide +kernel
def t3 : Nat := 0x6002644220426046204260466002644260022006204224022042240260022006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def pl3 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 14, 15, 16, 17, 22, 23, 24, 25, 26, 28, 32, 35, 37, 40, 42, 44, 46, 48, 50, 52, 56, 59, 61], [10, 11, 12, 18, 19, 33, 34, 36, 41],
  [(35, [6, 9, 17, 34]), (35, [6, 9, 17, 35]), (9, [6, 11, 19, 33]), (2, [1, 2, 4, 8]), (10, [2, 4, 8, 16]), (2, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (8, [2, 4, 9, 32]), (3, [2, 9, 17, 32]), (5, [2, 9, 17, 32]), (1, [1, 2, 24, 32]), (1, [1, 2, 4, 32]), (1, [1, 4, 24, 32]), (3, [1, 4, 24, 32]), (0, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (8, [1, 8, 16, 32]), (10, [1, 8, 16, 32]), (12, [1, 8, 16, 32]), (14, [1, 8, 16, 32])]⟩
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
def col3a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0, v3a1, v3a2, v3a0 ^^^ v3a1 ^^^ v3a2, 0, 0, 0, 0, v3a3, v3a4, v3a0 ^^^ v3a2 ^^^ v3a3, v3a0 ^^^ v3a2 ^^^ v3a4, 0, 0, 0, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a3 ^^^ v3a4, 0, v3a0 ^^^ v3a1 ^^^ v3a3 ^^^ v3a4, 0, 0, 0, v3a5, v3a6, 0, v3a7, 0, v3a0 ^^^ v3a2 ^^^ v3a6 ^^^ v3a7, v3a0 ^^^ v3a2 ^^^ v3a5, 0, v3a8, 0, v3a0 ^^^ v3a1 ^^^ v3a5 ^^^ v3a6 ^^^ v3a8, 0, v3a0 ^^^ v3a1 ^^^ v3a5 ^^^ v3a7 ^^^ v3a8, 0, v3a6 ^^^ v3a7 ^^^ v3a8, 0, v3a1 ^^^ v3a4 ^^^ v3a8, 0, v3a1 ^^^ v3a3 ^^^ v3a5 ^^^ v3a6 ^^^ v3a8, 0, v3a1 ^^^ v3a3 ^^^ v3a5 ^^^ v3a7 ^^^ v3a8, 0, v3a1 ^^^ v3a4 ^^^ v3a6 ^^^ v3a7 ^^^ v3a8, 0, v3a1 ^^^ v3a4 ^^^ v3a5, v3a0 ^^^ v3a3 ^^^ v3a6, 0, v3a0 ^^^ v3a3 ^^^ v3a7, 0, v3a0 ^^^ v3a2 ^^^ v3a6 ^^^ v3a7, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a4 ^^^ v3a5]
def col3a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a16, 0, v3a15, v3a14, v3a13, 0, 0, 0, 0, 0, 0, v3a12, 0, 0, v3a11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a10, 0, 0, 0, 0, 0, 0, 0, v3a9, 0]
def col3a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab3 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col3a0 else if q.1 = 1 then col3a1 else col3a2)[q.2.val]?.getD 0
theorem ok3 : L106.checks c t3 0x9660220080202000 {pl3 with free := pl3.free.reverse}
  [27, 29, 30, 31, 38, 41, 54, 62] [] tab3 [0, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x3403122134213021302130613403122154415001102332011023320110011000 22 := by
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
end C1201N22

namespace C1202N22
def piv : List (J × J) := [(3, 1), (4, 4), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x3421302134213021320132413601320156615221122112211001100110011000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 13, 14, 16, 32, 33, 37, 45, 50, 58], [17, 18, 20, 34],
  [(0, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (1, [1, 4, 32]), (5, [1, 8, 32]), (4, [4, 8, 32]), (5, [4, 8, 32]), (32, [8, 18, 34]), (0, [1, 8, 16]), (2, [1, 18, 34]), (10, [1, 18, 34]), (0, [1, 2, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 18, 32]), (1, [4, 18, 32]), (8, [4, 18, 32]), (9, [4, 18, 32]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (14, [2, 16, 32]), (15, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x6442600224462006600220062006600224462006644260022006600260022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x64426002244e200e6002200e200e6002244e200ee442e002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x2402204264066046600220062006600264066046240220422006600260022006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x24022042640e604e6002200e200e6002640e604e24022042200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t2 : Nat := 0x6406604624022042600220062006600260466406204224022006600260022006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x640e604e240220426002200e200e6002604e640e20422402200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t3 : Nat := 0x2446200664426002600220062006600220062446600264422006600260022006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x244e200e644260026002200e200e6002200e244ee002e442200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t4 : Nat := 0x2006600260022006600220062006600260022006200660022006600260022006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x200e60026002200e6002200e200e60026002200e200ee002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t5 : Nat := 0x6046204220426046600220062006600220426046604620422006600260022006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x604e20422042604e6002200e200e60022042604ee04e2042200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t6 : Nat := 0x2042604660462042600220062006600224026406640624022006600260022006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x2042604e604e20426002200e200e60022402640ee40e2402200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t7 : Nat := 0x6002200620066002600220062006600264422446244664422006600260022006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x6002200e200e60026002200e200e60026442244e244ee442200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t8 : Nat := 0x6406604624022042240264066406240224462006644260022006600260022006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x640e604e240220422402640e640e2402244e200ee442e002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t9 : Nat := 0x2446200664426002240264066406240264066046240220422006600260022006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x244e200e644260022402640e640e2402640e604e24022042200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t10 : Nat := 0x6442600224462006240264066406240260466406204224022006600260022006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x64426002244e200e2402640e640e2402604e640e20422402200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t11 : Nat := 0x2402204264066046240264066406240220062446600264422006600260022006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x24022042640e604e2402640e640e2402200e244ee002e442200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t12 : Nat := 0x2042604660462042240264066406240260022006200660022006600260022006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x2042604e604e20422402640e640e24026002200e200ee002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t13 : Nat := 0x6002200620066002240264066406240220426046604620422006600260022006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x6002200e200e60022402640e640e24022042604ee04e2042200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t14 : Nat := 0x2006600260022006240264066406240224026406640624022006600260022006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x200e60026002200e2402640e640e24022402640ee40e2402200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t15 : Nat := 0x6046204220426046240264066406240264422446244664422006600260022006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x604e20422042604e2402640e640e24026442244e244ee442200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x3421302134213021320132413601320156615221122112211001100110011000 22 := by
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
end C1202N22

namespace C1203N22
def piv : List (J × J) := [(3, 1), (4, 4), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x3421302134213021322310413623100156437021120330211001100110011000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 13, 14, 16, 18, 21, 26, 32, 33, 34, 42, 50, 58], [17, 36],
  [(0, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 2, 32]), (1, [1, 4, 8]), (2, [1, 4, 8]), (2, [1, 8, 32]), (0, [2, 5, 16]), (2, [2, 8, 16]), (2, [2, 8, 32]), (3, [2, 8, 32]), (2, [2, 16, 32]), (10, [2, 16, 32]), (0, [5, 8, 16]), (2, [5, 8, 16]), (0, [1, 2, 16]), (1, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (7, [1, 8, 16]), (0, [1, 16, 32]), (2, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x6442600224462006244620066442600260022006200660022006600260022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x64426002244e200e2446200e6442e0026002200e20066002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x6046204220426046244620066442600264066046240220422006600260022006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x604e20422042604e2446200e6442e0026406604e24022042200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t2 : Nat := 0x2006600260022006600220062006600260022006200660022006600260022006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x200e60026002200e6002200e2006e0026002200e20066002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t3 : Nat := 0x2402204264066046600220062006600264066046240220422006600260022006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x24022042640e604e6002200e2006e0026406604e24022042200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x3421302134213021322310413623100156437021120330211001100110011000 22 := by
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
end C1203N22

namespace C1204N22
def piv : List (J × J) := [(3, 1), (4, 4), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x3601320134213021302130613601320154415001122112211221122110011000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 16, 25, 26, 32, 33, 37, 42, 46, 50, 57, 61], [9, 10, 34],
  [(0, [1, 2, 4]), (1, [1, 4, 32]), (32, [4, 10, 34]), (42, [4, 11, 19]), (32, [4, 18, 34]), (32, [4, 18, 40]), (33, [4, 24, 32]), (2, [10, 18, 34]), (6, [10, 18, 34]), (33, [11, 19, 34]), (37, [11, 19, 34]), (3, [1, 2, 24]), (7, [1, 2, 24]), (0, [1, 4, 8]), (8, [1, 8, 16]), (12, [1, 8, 16]), (2, [1, 10, 34]), (6, [1, 10, 34]), (26, [1, 10, 34]), (30, [1, 10, 34]), (0, [1, 2, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (8, [2, 8, 16]), (9, [2, 8, 16]), (12, [2, 8, 16]), (13, [2, 8, 16]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x2006600260022006600220062006600260022006200660022006600260022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e60026002200e6002200e200e60026002200e200ee002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x2006600220426046204260462006600260022006604620426046204260022006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e60022042604e2042604e200e60026002200ee04e2042e04e2042e0022006 (0,[2, 8, 16, 32]) = true := by decide +kernel
def t2 : Nat := 0x2006600260462042604620422006600260022006640624026406240260022006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x200e6002604e2042604e2042200e60026002200ee40e2402e40e2402e0022006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t3 : Nat := 0x2006600220066002200660022006600260022006244664422446644260022006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x200e6002200e6002200e6002200e60026002200e244ee442244ee442e0022006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t4 : Nat := 0x6406240260462042604620426406240260022006200660022006600260022006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x640e2402604e2042604e2042640e24026002200e200ee002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t5 : Nat := 0x6406240220066002200660026406240260022006604620426046204260022006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x640e2402200e6002200e6002640e24026002200ee04e2042e04e2042e0022006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t6 : Nat := 0x6406240260022006600220066406240260022006640624026406240260022006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x640e24026002200e6002200e640e24026002200ee40e2402e40e2402e0022006 (0,[1, 4, 8, 48]) = true := by decide +kernel
def t7 : Nat := 0x6406240220426046204260466406240260022006244664422446644260022006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x640e24022042604e2042604e640e24026002200e244ee442244ee442e0022006 (0,[4, 8, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x3601320134213021302130613601320154415001122112211221122110011000 22 := by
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
end C1204N22

namespace C1205N22
def piv : List (J × J) := [(3, 1), (4, 4), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x3623100134213021302130613623100154415001120330211203302110011000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 10, 13, 16, 18, 21, 25, 26, 32, 33, 34, 42, 46, 50, 57, 58], [9],
  [(0, [1, 2, 4]), (0, [1, 2, 32]), (0, [2, 5, 8]), (0, [2, 5, 16]), (2, [2, 8, 16]), (2, [2, 8, 32]), (1, [2, 9, 17]), (3, [2, 12, 33]), (2, [2, 16, 32]), (10, [2, 16, 32]), (8, [2, 17, 32]), (0, [5, 8, 16]), (2, [5, 8, 16]), (1, [5, 9, 17]), (3, [5, 9, 17]), (0, [6, 24, 40]), (2, [6, 24, 40]), (0, [1, 2, 8]), (1, [1, 4, 8]), (3, [1, 4, 8]), (8, [1, 8, 16]), (10, [1, 8, 16]), (13, [1, 8, 16]), (15, [1, 8, 16]), (0, [1, 8, 32]), (2, [1, 8, 32]), (24, [1, 8, 32]), (26, [1, 8, 32]), (0, [1, 12, 32]), (2, [1, 12, 32]), (24, [1, 12, 32]), (26, [1, 12, 32]), (8, [4, 8, 32]), (9, [4, 8, 32]), (10, [4, 8, 32]), (11, [4, 8, 32]), (16, [4, 8, 32]), (17, [4, 8, 32]), (18, [4, 8, 32]), (19, [4, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006600260022006600220062006600260022006200660022006600260022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2006e0026002200e6002200e2006e0026002200e2006600220066002e0022006 (0,[1, 14, 22, 34]) = true := by decide +kernel
def t1 : Nat := 0x6442600220426046204260466442600260022006240220422402204260022006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x6442e0022042604e2042604e6442e0026002200e2402204224022042e0022006 (0,[2, 8, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x3623100134213021302130613623100154415001120330211203302110011000 22 := by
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
end C1205N22

namespace C1206N22
def piv : List (J × J) := [(3, 1), (4, 4), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x3263100130213421302134213223140154415001120330211203302110011000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 10, 13, 16, 18, 21, 25, 26, 32, 33, 46, 54, 57, 58], [9, 36],
  [(0, [1, 2, 4]), (0, [2, 5, 8]), (0, [2, 5, 16]), (2, [2, 8, 16]), (1, [2, 9, 17]), (25, [3, 24, 32]), (25, [3, 25, 32]), (0, [5, 8, 16]), (2, [5, 8, 16]), (1, [5, 9, 17]), (3, [5, 9, 17]), (23, [12, 22, 33]), (13, [13, 21, 33]), (2, [13, 21, 33]), (3, [14, 20, 33]), (0, [1, 2, 8]), (1, [1, 4, 8]), (3, [1, 4, 8]), (8, [1, 8, 16]), (10, [1, 8, 16]), (13, [1, 8, 16]), (15, [1, 8, 16]), (0, [1, 12, 32]), (2, [1, 12, 32]), (24, [1, 12, 32]), (26, [1, 12, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (4, [4, 8, 32]), (5, [4, 8, 32]), (6, [4, 8, 32]), (7, [4, 8, 32]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x6442600260026442600264426442600260022006200660022006600260022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x6442e00260026442600264426442e0026002200e2006600220066002e0022006 (0,[2, 13, 21, 33]) = true := by decide +kernel
def t1 : Nat := 0x6442600220426046204260466442600260022006240220422402204260022006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x6442e0022042604e2042604e6442e0026002200e2402204224022042e0022006 (0,[2, 13, 21, 33]) = true := by decide +kernel
def t2 : Nat := 0x2006600260022006600220062006600260022006200660022006600260022006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x2006e0026002200e6002200e2006e0026002200e2006600220066002e0022006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t3 : Nat := 0x2006600220422402204224022006600260022006240220422402204260022006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x2006e00220422402204224022006e0026002200e2402204224022042e0022006 (0,[2, 13, 21, 33]) = true := by decide +kernel

theorem no : Reject 0x3263100130213421302134213223140154415001120330211203302110011000 22 := by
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
end C1206N22

namespace C1207N22
def piv : List (J × J) := [(3, 2), (4, 4), (8, 8), (16, 16), (33, 3)]
def c : Cell := ⟨0,0x2134031221304312411045104154011056437021120330211001100110011000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 13, 14, 16, 18, 21, 26, 32, 33, 35, 40, 44, 52, 59], [17],
  [(0, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 32]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 8, 32]), (0, [1, 12, 32]), (0, [2, 5, 16]), (2, [2, 8, 16]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [2, 12, 32]), (1, [2, 12, 32]), (10, [2, 16, 33]), (1, [2, 20, 33]), (8, [4, 8, 32]), (9, [4, 8, 32]), (10, [4, 8, 32]), (11, [4, 8, 32]), (0, [5, 8, 16]), (2, [5, 8, 16]), (5, [5, 16, 33]), (7, [5, 16, 33]), (8, [5, 16, 33]), (10, [5, 16, 33]), (0, [1, 2, 16]), (1, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (7, [1, 8, 16]), (1, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260062006200260062002600260062060022006200660022006600260022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x26006200e2002e00e2002e002600e206002200e20066002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x4220022446600664062002600260062064066046240220422006600260022006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x422002244e6006e40e2002e002600e206406604e24022042200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x2134031221304312411045104154011056437021120330211001100110011000 22 := by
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
end C1207N22

namespace C1208N22
def piv : List (J × J) := [(3, 2), (4, 4), (8, 8), (16, 16), (33, 3)]
def c : Cell := ⟨0,0x2134031221304312413223104132231056615221122112211001100110011000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 13, 14, 16, 32, 33, 40, 52, 59], [17, 18, 20, 24, 34],
  [(0, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 8, 32]), (3, [1, 18, 42]), (4, [1, 20, 36]), (0, [1, 2, 16]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (8, [8, 18, 32]), (9, [8, 18, 32]), (0, [8, 20, 32]), (1, [8, 20, 32]), (18, [14, 18, 32]), (19, [14, 18, 32]), (26, [14, 18, 32]), (27, [14, 18, 32]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x224066442204660066446600224422060026442644260022006600260022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x22406e4422046e00e6446e00224422060026442e442e002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x4264026002604264422046604660422020422402240220422006600260022006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x426402e0026042e4422046e04e6042202042240224022042200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t2 : Nat := 0x4624062006204624422046604660422024022042204224022006600260022006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x4e2406200e204624422046e04e6042202402204220422402200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t3 : Nat := 0x664022446604220066446600224422064426002600264422006600260022006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0xe6402244e6042200e6446e00224422064426002e002e442200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t4 : Nat := 0x224066442204660422046604660422024466442200660022006600260022006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x22406e4422046e0422046e04e604220244e6442200ee002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t5 : Nat := 0x4264026002604264066446600224422064062402604620422006600260022006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x426402e0026042e40e6446e002244220640e2402e04e2042200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t6 : Nat := 0x4624062006204624066446600224422060462042640624022006600260022006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x4e2406200e2046240e6446e002244220604e2042e40e2402200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
theorem easy7 : simple c p 7 1 0x664022446604220422046604660422020066002244664422006600260022006 = true := by decide +kernel
def t8 : Nat := 0x4660066442200224422046604660422024462006644260022006600260022006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x4e6006e442200224422046e04e604220244e200ee442e002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t9 : Nat := 0x620026002600620066446600224422064066046240220422006600260022006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0xe2002e0026006200e6446e002244220640e604e24022042200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t10 : Nat := 0x260062006200260066446600224422060466406204224022006600260022006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x26006200e2002e00e6446e002244220604e640e20422402200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t11 : Nat := 0x4220022446600664422046604660422020062446600264422006600260022006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x422002244e6006e4422046e04e604220200e244ee002e442200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t12 : Nat := 0x4660066442200224066446600224422060022006200660022006600260022006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x4e6006e4422002240e6446e0022442206002200e200ee002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t13 : Nat := 0x620026002600620422046604660422020426046604620422006600260022006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0xe2002e002600620422046e04e6042202042604ee04e2042200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t14 : Nat := 0x260062006200260422046604660422024026406640624022006600260022006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x26006200e2002e0422046e04e6042202402640ee40e2402200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t15 : Nat := 0x4220022446600664066446600224422064422446244664422006600260022006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x422002244e6006e40e6446e0022442206442244e244ee442200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t16 : Nat := 0x4624062006204624062002600260062060026442644260022006600260022006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x4e2406200e2046240e2002e00260062060026442e442e002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t17 : Nat := 0x664022446604220426402604624062020422402240220422006600260022006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0xe6402244e604220426402e04e2406202042240224022042200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t18 : Nat := 0x224066442204660426402604624062024022042204224022006600260022006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x22406e4422046e0426402e04e2406202402204220422402200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t19 : Nat := 0x4264026002604264062002600260062064426002600264422006600260022006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x426402e0026042e40e2002e00260062064426002e002e442200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t20 : Nat := 0x4624062006204624426402604624062024466442200660022006600260022006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x4e2406200e204624426402e04e240620244e6442200ee002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t21 : Nat := 0x664022446604220062002600260062064062402604620422006600260022006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0xe6402244e6042200e2002e002600620640e2402e04e2042200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t22 : Nat := 0x224066442204660062002600260062060462042640624022006600260022006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x22406e4422046e00e2002e002600620604e2042e40e2402200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
theorem easy23 : simple c p 23 1 0x4264026002604264426402604624062020066002244664422006600260022006 = true := by decide +kernel
def t24 : Nat := 0x260062006200260426402604624062024462006644260022006600260022006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x26006200e2002e0426402e04e240620244e200ee442e002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t25 : Nat := 0x4220022446600664062002600260062064066046240220422006600260022006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x422002244e6006e40e2002e002600620640e604e24022042200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t26 : Nat := 0x4660066442200224062002600260062060466406204224022006600260022006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x4e6006e4422002240e2002e002600620604e640e20422402200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t27 : Nat := 0x620026002600620426402604624062020062446600264422006600260022006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0xe2002e002600620426402e04e240620200e244ee002e442200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t28 : Nat := 0x260062006200260062002600260062060022006200660022006600260022006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x26006200e2002e00e2002e0026006206002200e200ee002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t29 : Nat := 0x4220022446600664426402604624062020426046604620422006600260022006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x422002244e6006e4426402e04e2406202042604ee04e2042200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t30 : Nat := 0x4660066442200224426402604624062024026406640624022006600260022006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x4e6006e442200224426402e04e2406202402640ee40e2402200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t31 : Nat := 0x620026002600620062002600260062064422446244664422006600260022006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0xe2002e0026006200e2002e0026006206442244e244ee442200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x2134031221304312413223104132231056615221122112211001100110011000 22 := by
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
  · exact trivial_part easy7 i (by omega) (by omega) h he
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
  · exact trivial_part easy23 i (by omega) (by omega) h he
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
end C1208N22

namespace C1209N22
def piv : List (J × J) := [(3, 2), (4, 4), (8, 8), (16, 16), (33, 3)]
def c : Cell := ⟨0,0x2134031241504110411045102134031254415001120330211203302110011000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 10, 13, 16, 18, 21, 25, 26, 33, 35, 40, 44, 48, 52, 59], [9, 32],
  [(0, [1, 2, 4]), (0, [2, 5, 8]), (0, [2, 5, 16]), (2, [2, 8, 16]), (1, [2, 9, 17]), (1, [2, 9, 32]), (0, [2, 13, 33]), (1, [2, 17, 32]), (10, [2, 17, 32]), (0, [2, 21, 33]), (40, [4, 24, 40]), (42, [4, 24, 40]), (40, [4, 24, 41]), (42, [4, 24, 41]), (0, [1, 2, 8]), (1, [1, 4, 8]), (3, [1, 4, 8]), (8, [1, 8, 16]), (10, [1, 8, 16]), (13, [1, 8, 16]), (15, [1, 8, 16]), (8, [4, 9, 32]), (10, [4, 9, 32]), (16, [4, 9, 32]), (18, [4, 9, 32]), (1, [1, 2, 32]), (1, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (11, [1, 16, 32]), (13, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x260062006200260062002600260062060022006200660022006600260022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x26006200e2002e00e2002e0026006206002200e2006600220066002e0022006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x4624062046604220466042204624062060022006240220422402204260022006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x4e2406204e6042204ee042204e2406206002200e2402204224022042e0022006 (0,[2, 13, 21, 33]) = true := by decide +kernel
def t2 : Nat := 0x664022446604220466042200664022460022006200660022006600260022006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0xe6402244e6042204ee042200e6402246002200e2006600220066002e0022006 (0,[1, 14, 22, 38]) = true := by decide +kernel
def t3 : Nat := 0x4220022406200260062002604220022460022006240220422402204260022006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x422002240e2002e00e2002e0422002246002200e2402204224022042e0022006 (0,[2, 13, 21, 33]) = true := by decide +kernel

theorem no : Reject 0x2134031241504110411045102134031254415001120330211203302110011000 22 := by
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
end C1209N22
#print axioms C1209N22.no
end Binary73.Delta112.L113B227
