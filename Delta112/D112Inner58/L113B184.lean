import Delta112.L106Check
namespace Binary73.Delta112.L113B184
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1091N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x3403033021303061504141104132320174212130211212211023231001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 14, 16, 24, 32, 33, 40, 46, 50, 52, 56, 59, 61], [10, 18],
  [(1, [1, 2, 4]), (0, [1, 6, 8]), (0, [1, 8, 32]), (0, [1, 14, 32]), (0, [3, 5, 56]), (8, [6, 8, 32]), (9, [6, 8, 32]), (40, [6, 16, 32]), (40, [6, 16, 40]), (8, [8, 16, 32]), (14, [8, 16, 32]), (0, [1, 2, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 8, 48]), (6, [2, 8, 48]), (2, [2, 9, 48]), (4, [2, 9, 48]), (8, [3, 8, 48]), (10, [3, 8, 48]), (12, [3, 8, 48]), (14, [3, 8, 48]), (32, [7, 16, 32]), (38, [7, 16, 32]), (40, [7, 16, 32]), (46, [7, 16, 32]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (16, [2, 16, 32]), (17, [2, 16, 32]), (22, [2, 16, 32]), (23, [2, 16, 32]), (24, [2, 16, 32]), (25, [2, 16, 32]), (30, [2, 16, 32]), (31, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x6002026046606046604646600260600220060620422020422042422006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x600202604e60604e604e4ee002606002200e0e2042202042204242200e202006 (0,[1, 6, 8, 18]) = true := by decide +kernel
def t1 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200606200e20200e600202e0026060026002026002e0e002200606200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x6002026046606046600202600224240220424220426464422042422006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def pl2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 14, 15, 16, 19, 21, 22, 24, 26, 28, 32, 33, 38, 40, 41, 42, 44, 46, 48, 50, 52, 54, 56, 59, 61], [10, 11, 12, 17, 18, 25, 34, 35],
  [(40, [2, 4, 24, 40]), (0, [6, 8, 16, 32]), (19, [6, 9, 18, 33]), (26, [6, 9, 19, 33]), (2, [1, 2, 4, 8]), (8, [2, 4, 9, 16]), (3, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (10, [2, 4, 8, 32]), (0, [2, 8, 16, 32]), (6, [2, 8, 16, 32]), (9, [3, 8, 17, 32]), (15, [3, 8, 17, 32]), (2, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (2, [1, 2, 16, 32]), (4, [1, 2, 16, 32]), (10, [1, 2, 16, 32]), (12, [1, 2, 16, 32])]⟩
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
def col2a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, v2a1, v2a2, v2a0 ^^^ v2a1 ^^^ v2a2, 0, 0, 0, v2a3, v2a4, 0, v2a0 ^^^ v2a2 ^^^ v2a4, 0, 0, v2a0 ^^^ v2a2 ^^^ v2a3, 0, v2a5, 0, v2a0 ^^^ v2a1 ^^^ v2a3 ^^^ v2a4 ^^^ v2a5, 0, v2a1 ^^^ v2a2 ^^^ v2a3 ^^^ v2a4 ^^^ v2a5, 0, v2a0 ^^^ v2a2 ^^^ v2a5, 0, 0, v2a6, v2a7, v2a0 ^^^ v2a2 ^^^ v2a6, v2a0 ^^^ v2a2 ^^^ v2a7, 0, 0, 0, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a6 ^^^ v2a7, 0, v2a0 ^^^ v2a1 ^^^ v2a6 ^^^ v2a7, 0, 0, 0, v2a1 ^^^ v2a5 ^^^ v2a7, 0, v2a1 ^^^ v2a3 ^^^ v2a4 ^^^ v2a5 ^^^ v2a6, 0, v2a0 ^^^ v2a1 ^^^ v2a2 ^^^ v2a3 ^^^ v2a4 ^^^ v2a5 ^^^ v2a6, 0, v2a0 ^^^ v2a1 ^^^ v2a2 ^^^ v2a5 ^^^ v2a7, 0, v2a1 ^^^ v2a3 ^^^ v2a7, v2a0 ^^^ v2a4 ^^^ v2a6, 0, v2a2 ^^^ v2a4 ^^^ v2a6, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a2 ^^^ v2a3 ^^^ v2a7]
def col2a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a15, v2a14, 0, 0, 0, 0, 0, 0, 0, v2a13, 0, 0, 0, v2a12, 0, v2a11, 0, v2a10, 0, v2a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a8, 0]
def col2a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab2 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col2a0 else if q.1 = 1 then col2a1 else col2a2)[q.2.val]?.getD 0
theorem ok2 : L106.checks c t2 0xc682a03020802000 {pl2 with free := pl2.free.reverse}
  [30, 31, 39, 43, 45, 47, 49, 62] [] tab2 [0, 1, 2, 4, 8, 16] = true := by decide +kernel
def t3 : Nat := 0x2006062006202006604646600224240260464660022424022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def lift3 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 13, 14, 15, 16, 17, 19, 21, 22, 23, 24, 26, 28, 32, 33, 38, 40, 41, 42, 44, 46, 48, 50, 52, 54, 55, 56, 59, 61], [10, 18, 25, 34],
  [(0, [2, 4, 9, 17]), (0, [6, 8, 16, 32]), (19, [6, 9, 18, 33]), (26, [6, 9, 19, 33]), (13, [6, 10, 17, 33]), (3, [1, 2, 4, 8]), (3, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (0, [1, 8, 16, 32]), (6, [1, 8, 16, 32]), (25, [2, 9, 17, 32]), (31, [2, 9, 17, 32]), (3, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (9, [1, 2, 16, 32]), (15, [1, 2, 16, 32])]⟩
def code3 := 0xa00e0e200ea0200ee0ce4ee082a4a402684e4e60022c2402200e06200e202006
def v3a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v3a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v3a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v3a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits3 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0, 0, v3a0, 0, 0, 0, 0, 0, v3a1, 0, v3a1, 0, 0, 0, 0, v3a2, 0, v3a0 ^^^ v3a1 ^^^ v3a2, 0, v3a0 ^^^ v3a1 ^^^ v3a2, 0, v3a2, 0, 0, v3a3, v3a2, v3a3, v3a2, 0, 0, 0, 0, 0, v3a0 ^^^ v3a2 ^^^ v3a3, 0, v3a0 ^^^ v3a2 ^^^ v3a3, 0, 0, 0, 0, 0, v3a1 ^^^ v3a2 ^^^ v3a3, 0, v3a1 ^^^ v3a2 ^^^ v3a3, 0, 0, 0, v3a2, v3a0 ^^^ v3a1 ^^^ v3a3, 0, v3a0 ^^^ v3a1 ^^^ v3a3, 0, 0, v3a2]
def table3 (z : J) := bits3[z.val]?.getD 0
theorem upper3 : L96.filterOK c {lift3 with free := lift3.free.reverse} t3 code3 table3 0 = true := by decide +kernel

theorem no : Reject 0x3403033021303061504141104132320174212130211212211023231001101000 22 := by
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
  exact L96.empty h (he _ first3) upper3
end C1091N22

namespace C1092N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x3421213021121261502323104114140174212130211212211023231001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 14, 16, 24, 32, 33, 40, 46, 56], [10, 17, 18, 20, 34],
  [(1, [1, 2, 4]), (0, [1, 6, 8]), (0, [1, 8, 32]), (0, [1, 14, 32]), (8, [6, 8, 32]), (9, [6, 8, 32]), (8, [8, 16, 32]), (0, [1, 2, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [1, 8, 16]), (0, [1, 16, 32]), (8, [1, 16, 32]), (0, [1, 2, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [6, 16, 32]), (1, [6, 16, 32]), (8, [6, 16, 32]), (9, [6, 16, 32]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (14, [2, 16, 32]), (15, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x2042422006202006604646600260600260464660026060022042422006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x204242200e20200e604646e002e0e002604e4e6002e0e002204242200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e0e200e20200e600202e002e0e0026002026002e0e002200606200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x6002026046606046604646600260600220060620422020422042422006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x600202604ee0e04e604646e002e0e002200e0e2042202042204242200e202006 (0,[1, 6, 8, 18]) = true := by decide +kernel
def t3 : Nat := 0x6046466046606046600202600260600220424220422020422006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x604e4e604ee0e04e600202e002e0e0022042422042202042200606200e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t4 : Nat := 0x6442062042206406604646600260600224460260466024022042422006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x64420e204220e40e604646e002e0e002244e02604ee02402204242200e202006 (0,[3, 5, 16, 32]) = true := by decide +kernel
def t5 : Nat := 0x6406422042206406600202600260600224024660466024022006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x640e42204220e40e600202e002e0e00224024e604ee02402200606200e202006 (0,[1, 8, 20, 32]) = true := by decide +kernel
def t6 : Nat := 0x2402466002602446604646600260600264064220062064422042422006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x24024e6002e0244e604646e002e0e002640e42200e20e442204242200e202006 (0,[1, 8, 20, 32]) = true := by decide +kernel
def t7 : Nat := 0x2446026002602446600202600260600264420620062064422006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x244e026002e0244e600202e002e0e00264420e200e20e442200606200e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t8 : Nat := 0x6406422042642006604646600260600224024660462460022042422006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x640e422042e4200e604646e002e0e00224024e604e24e002204242200e202006 (0,[3, 5, 16, 32]) = true := by decide +kernel
def t9 : Nat := 0x6442062042642006600202600260600224460260462460022006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x64420e2042e4200e600202e002e0e002244e02604e24e002200606200e202006 (0,[1, 8, 18, 32]) = true := by decide +kernel
def t10 : Nat := 0x2446026002246046604646600260600264420620066420422042422006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x244e02600224e04e604646e002e0e00264420e200ee42042204242200e202006 (0,[1, 8, 18, 32]) = true := by decide +kernel
def t11 : Nat := 0x2402466002246046600202600260600264064220066420422006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x24024e600224e04e600202e002e0e002640e42200ee42042200606200e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t12 : Nat := 0x2006062006646406604646600260600260020260022424022042422006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x200e0e200ee4e40e604646e002e0e0026002026002242402204242200e202006 (0,[3, 5, 16, 32]) = true := by decide +kernel
def t13 : Nat := 0x2042422006646406600202600260600260464660022424022006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x204242200ee4e40e600202e002e0e002604e4e6002242402200606200e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t14 : Nat := 0x6046466046242446604646600260600220424220426464422042422006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x604e4e604e24244e604646e002e0e0022042422042e4e442204242200e202006 (0,[3, 5, 16, 32]) = true := by decide +kernel
def t15 : Nat := 0x6002026046242446600202600260600220060620426464422006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x600202604e24244e600202e002e0e002200e0e2042e4e442200606200e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t16 : Nat := 0x2006062006646406600202600224240260464660026060022042422006202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x200e0e200ee4e40e600202e002242402604e4e6002e0e002204242200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t17 : Nat := 0x2042422006646406604646600224240260020260026060022006062006202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x204242200ee4e40e604646e0022424026002026002e0e002200606200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t18 : Nat := 0x6046466046242446600202600224240220060620422020422042422006202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x604e4e604e24244e600202e002242402200e0e2042202042204242200e202006 (0,[1, 6, 8, 18]) = true := by decide +kernel
def t19 : Nat := 0x6002026046242446604646600224240220424220422020422006062006202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x600202604e24244e604646e0022424022042422042202042200606200e202006 (0,[3, 5, 16, 32]) = true := by decide +kernel
def t20 : Nat := 0x6406422042642006600202600224240224460260466024022042422006202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x640e422042e4200e600202e002242402244e02604ee02402204242200e202006 (0,[7, 8, 19, 33]) = true := by decide +kernel
def t21 : Nat := 0x6442062042642006604646600224240224024660466024022006062006202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
def lift21 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 13, 14, 15, 16, 17, 19, 20, 21, 22, 24, 26, 28, 29, 32, 33, 35, 37, 38, 40, 41, 46, 48, 50, 51, 53, 54, 56, 58, 59, 60], [10, 18, 34],
  [(26, [6, 9, 18, 32]), (19, [6, 9, 19, 32]), (3, [1, 2, 4, 8]), (4, [1, 4, 8, 16]), (1, [2, 5, 9, 16]), (0, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (5, [1, 2, 8, 16]), (1, [1, 6, 18, 32]), (8, [1, 6, 18, 32]), (16, [2, 4, 8, 32]), (16, [2, 8, 17, 32]), (22, [2, 8, 17, 32]), (3, [1, 2, 4, 32]), (1, [1, 2, 8, 32]), (7, [1, 2, 8, 32]), (2, [1, 2, 16, 32]), (4, [1, 2, 16, 32]), (10, [1, 2, 16, 32]), (12, [1, 2, 16, 32])]⟩
def code21 := 0x64420ea0c2e4208e6046cee0022c2402a4024e604ee02402200e06200e202006
def v21a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v21a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v21a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits21 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v21a0, 0, v21a0, 0, 0, 0, 0, 0, v21a1, 0, 0, 0, 0, v21a1, 0, v21a0, 0, v21a1, 0, 0, v21a1, v21a0, 0, 0, v21a2, 0, v21a2, 0, 0, 0, 0, 0, v21a0 ^^^ v21a1 ^^^ v21a2, v21a1, v21a0 ^^^ v21a1 ^^^ v21a2, v21a1, 0, 0, 0, v21a1 ^^^ v21a2, 0, 0, v21a1, 0, 0, v21a2, 0, v21a0 ^^^ v21a1 ^^^ v21a2, 0, 0, 0, v21a1, v21a1, v21a0 ^^^ v21a1 ^^^ v21a2]
def table21 (z : J) := bits21[z.val]?.getD 0
theorem upper21 : L96.filterOK c {lift21 with free := lift21.free.reverse} t21 code21 table21 0 = true := by decide +kernel
def t22 : Nat := 0x2446026002246046600202600224240264064220062064422042422006202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
def lift22 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 14, 15, 16, 19, 20, 21, 22, 23, 24, 26, 28, 29, 32, 33, 35, 37, 38, 40, 41, 43, 45, 46, 48, 50, 51, 53, 54, 55, 56, 58, 59, 60], [10, 11],
  [(26, [6, 9, 18, 32]), (19, [6, 9, 19, 32]), (35, [2, 4, 8, 33]), (33, [2, 8, 17, 37]), (6, [2, 12, 16, 33]), (21, [2, 13, 16, 32]), (23, [2, 13, 20, 32]), (0, [3, 4, 16, 40]), (6, [3, 5, 9, 16]), (2, [1, 2, 4, 8]), (5, [1, 2, 8, 16]), (9, [1, 2, 8, 32]), (15, [1, 2, 8, 32]), (30, [1, 2, 8, 36]), (4, [1, 2, 12, 16]), (43, [1, 2, 12, 16]), (12, [1, 4, 8, 16]), (15, [1, 4, 8, 16]), (32, [1, 4, 8, 16]), (35, [1, 4, 8, 16])]⟩
def code22 := 0x244e02e00224e04e600202e002242c02e40e42200e20e44220c242200e202006
def v22a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v22a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits22 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v22a0, v22a1, v22a0, v22a1, 0, 0, 0, v22a1, v22a1, 0, 0, 0, 0, 0, 0, v22a0, 0, v22a1, 0, 0, v22a1, v22a0, 0, 0, v22a1, 0, v22a1, 0, 0, 0, 0, 0, v22a0, 0, v22a0, 0, 0, 0, 0, v22a1, 0, 0, v22a1, 0, 0, 0, 0, v22a0, 0, 0, 0, v22a1, v22a1, v22a0]
def table22 (z : J) := bits22[z.val]?.getD 0
theorem upper22 : L96.filterOK c {lift22 with free := lift22.free.reverse} t22 code22 table22 0 = true := by decide +kernel
def t23 : Nat := 0x2402466002246046604646600224240264420620062064422006062006202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x24024e600224e04e604646e00224240264420e200e20e442200606200e202006 (0,[7, 8, 19, 33]) = true := by decide +kernel
def t24 : Nat := 0x6442062042206406600202600224240224024660462460022042422006202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x64420e204220e40e600202e00224240224024e604e24e002204242200e202006 (0,[7, 8, 18, 33]) = true := by decide +kernel
def t25 : Nat := 0x6406422042206406604646600224240224460260462460022006062006202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
def lift25 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 13, 14, 15, 16, 17, 18, 19, 21, 22, 24, 26, 27, 28, 32, 33, 35, 37, 38, 40, 41, 46, 48, 51, 52, 53, 54, 56, 58, 60, 61], [10, 20, 34],
  [(26, [6, 9, 18, 32]), (19, [6, 9, 19, 32]), (3, [1, 2, 4, 8]), (2, [1, 2, 8, 16]), (1, [3, 4, 9, 16]), (0, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (7, [1, 6, 18, 32]), (14, [1, 6, 18, 32]), (16, [2, 4, 8, 32]), (16, [2, 8, 17, 32]), (22, [2, 8, 17, 32]), (3, [1, 2, 4, 32]), (1, [1, 2, 8, 32]), (7, [1, 2, 8, 32]), (2, [1, 2, 16, 32]), (4, [1, 2, 16, 32]), (10, [1, 2, 16, 32]), (12, [1, 2, 16, 32])]⟩
def code25 := 0x640e42a04220e40e60ce46e0022c2402244e02e04e24e002200e06200e202006
def v25a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v25a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v25a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits25 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v25a0, 0, v25a0, 0, 0, 0, 0, 0, 0, 0, v25a1, 0, 0, v25a1, 0, v25a0, 0, 0, 0, v25a1, v25a1, v25a0, 0, 0, v25a2, 0, v25a2, 0, 0, 0, 0, 0, v25a0 ^^^ v25a1 ^^^ v25a2, v25a1, v25a0 ^^^ v25a1 ^^^ v25a2, v25a1, 0, 0, 0, v25a1 ^^^ v25a2, v25a1, 0, 0, 0, 0, v25a2, 0, v25a0 ^^^ v25a1 ^^^ v25a2, 0, v25a1, 0, 0, v25a1, v25a0 ^^^ v25a1 ^^^ v25a2]
def table25 (z : J) := bits25[z.val]?.getD 0
theorem upper25 : L96.filterOK c {lift25 with free := lift25.free.reverse} t25 code25 table25 0 = true := by decide +kernel
def t26 : Nat := 0x2402466002602446600202600224240264420620066420422042422006202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
def lift26 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 14, 15, 16, 18, 19, 21, 22, 23, 24, 26, 27, 28, 32, 33, 35, 37, 38, 40, 41, 43, 45, 46, 48, 51, 52, 53, 54, 55, 56, 58, 60, 61], [10, 11],
  [(26, [6, 9, 18, 32]), (19, [6, 9, 19, 32]), (35, [2, 4, 8, 33]), (0, [2, 8, 16, 37]), (39, [2, 12, 17, 33]), (21, [2, 13, 16, 32]), (23, [2, 13, 20, 32]), (40, [3, 4, 24, 40]), (38, [3, 5, 9, 16]), (2, [1, 2, 4, 8]), (10, [1, 2, 8, 16]), (9, [1, 2, 8, 32]), (15, [1, 2, 8, 32]), (17, [1, 2, 8, 36]), (11, [1, 2, 12, 16]), (36, [1, 2, 12, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (44, [1, 4, 8, 16]), (47, [1, 4, 8, 16])]⟩
def code26 := 0x2c02cee002e02cce600202e002242c02ecc20e200eec20c220c242200e202006
def v26a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v26a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits26 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v26a0, v26a1, v26a0, v26a1, 0, 0, 0, v26a1, 0, 0, v26a1, 0, 0, 0, 0, v26a0, 0, 0, 0, v26a1, v26a1, v26a0, 0, 0, v26a1, 0, v26a1, 0, 0, 0, 0, 0, v26a0, 0, v26a0, 0, 0, 0, 0, v26a1, v26a1, 0, 0, 0, 0, 0, 0, v26a0, 0, v26a1, 0, 0, v26a1, v26a0]
def table26 (z : J) := bits26[z.val]?.getD 0
theorem upper26 : L96.filterOK c {lift26 with free := lift26.free.reverse} t26 code26 table26 0 = true := by decide +kernel
def t27 : Nat := 0x2446026002602446604646600224240264064220066420422006062006202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x244e026002e0244e604646e002242402640e42200ee42042200606200e202006 (0,[7, 8, 18, 33]) = true := by decide +kernel
def t28 : Nat := 0x2042422006202006600202600224240260020260022424022042422006202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x204242200e20200e600202e0022424026002026002242402204242200e202006 (0,[3, 5, 16, 32]) = true := by decide +kernel
def t29 : Nat := 0x2006062006202006604646600224240260464660022424022006062006202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x200e0e200e20200e604646e002242402604e4e6002242402200606200e202006 (0,[1, 6, 8, 50]) = true := by decide +kernel
def t30 : Nat := 0x6002026046606046600202600224240220424220426464422042422006202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x600202604ee0e04e600202e0022424022042422042e4e442204242200e202006 (0,[1, 6, 8, 50]) = true := by decide +kernel
def t31 : Nat := 0x6046466046606046604646600224240220060620426464422006062006202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x604e4e604ee0e04e604646e002242402200e0e2042e4e442200606200e202006 (0,[3, 5, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x3421213021121261502323104114140174212130211212211023231001101000 22 := by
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
    exact L96.empty h (he _ first21) upper21
  by_cases h22 : i < 23
  · have eq : i = 22 := by omega
    subst i
    exact L96.empty h (he _ first22) upper22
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
    exact L96.empty h (he _ first25) upper25
  by_cases h26 : i < 27
  · have eq : i = 26 := by omega
    subst i
    exact L96.empty h (he _ first26) upper26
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
end C1092N22

namespace C1093N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x3421213021303061502323104132320174434330211212211001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 24, 32, 33, 40, 46, 50, 52, 56], [17, 18],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 8, 32]), (0, [1, 14, 32]), (8, [6, 8, 32]), (9, [6, 8, 32]), (2, [6, 10, 48]), (40, [6, 16, 32]), (40, [6, 16, 40]), (8, [8, 16, 32]), (14, [8, 16, 32]), (2, [8, 18, 34]), (4, [8, 18, 34]), (0, [1, 6, 16]), (0, [1, 8, 16]), (6, [1, 8, 16]), (0, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (14, [1, 16, 32]), (2, [1, 18, 34]), (4, [1, 18, 34]), (10, [1, 18, 34]), (12, [1, 18, 34]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (16, [2, 16, 32]), (17, [2, 16, 32]), (22, [2, 16, 32]), (23, [2, 16, 32]), (24, [2, 16, 32]), (25, [2, 16, 32]), (30, [2, 16, 32]), (31, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e200e20200e600202e0026060026002026002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x6046466046606046600202600260600220424220422020422006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x604e4e604e60604e600202e0026060022042422042202042200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t2 : Nat := 0x2006062006202006604646600224240260464660022424022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x200e0e200e20200e604646e0022424026046466002242402200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t3 : Nat := 0x6046466046606046604646600224240220060620426464422006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x604e4e604e60604e604646e0022424022006062042e4e442200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x3421213021303061502323104132320174434330211212211001011001101000 22 := by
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
end C1093N22

namespace C1094N22
def piv : List (J × J) := [(3, 2), (5, 3), (12, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x3421213023103241302121306314320192214330411010011221033001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 11, 12, 16, 17, 18, 20, 24, 32, 33, 40, 46, 52, 56], [9],
  [(1, [1, 2, 4]), (0, [1, 2, 16]), (0, [1, 4, 16]), (0, [1, 20, 32]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [3, 4, 8]), (0, [3, 8, 16]), (0, [4, 8, 16]), (3, [4, 8, 16]), (0, [6, 16, 40]), (8, [8, 16, 32]), (0, [8, 20, 32]), (8, [9, 16, 32]), (31, [10, 16, 33]), (21, [10, 20, 33]), (5, [10, 20, 33]), (31, [11, 16, 33]), (16, [12, 16, 32]), (1, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (7, [1, 8, 16]), (0, [1, 8, 32]), (4, [1, 8, 32]), (16, [1, 8, 32]), (20, [1, 8, 32]), (0, [1, 10, 32]), (4, [1, 10, 32]), (16, [1, 10, 32]), (20, [1, 10, 32]), (8, [2, 8, 32]), (9, [2, 8, 32]), (12, [2, 8, 32]), (13, [2, 8, 32]), (24, [2, 8, 32]), (25, [2, 8, 32]), (28, [2, 8, 32]), (29, [2, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2042422042206406604646604660240224460260026060026442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 15, 16, 17, 18, 19, 20, 21, 22, 24, 28, 32, 33, 37, 40, 42, 44, 46, 48, 52, 53, 56, 58, 60], [9, 10, 13, 25, 26, 34, 35, 41],
  [(0, [1, 2, 4, 16]), (0, [2, 4, 16, 40]), (24, [4, 8, 16, 32]), (12, [4, 9, 16, 32]), (1, [1, 2, 4, 8]), (0, [1, 4, 8, 16]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (8, [2, 4, 8, 32]), (8, [2, 8, 16, 32]), (12, [2, 8, 16, 32]), (0, [1, 2, 4, 32]), (0, [1, 2, 16, 32]), (4, [1, 2, 16, 32]), (0, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (0, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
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
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a1, 0, 0, v0a2, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a3, v0a4, v0a0 ^^^ v0a1 ^^^ v0a3 ^^^ v0a4, 0, v0a0 ^^^ v0a2 ^^^ v0a3, v0a0 ^^^ v0a2 ^^^ v0a4, v0a0 ^^^ v0a1 ^^^ v0a3 ^^^ v0a4, 0, 0, v0a5, v0a6, 0, 0, v0a0 ^^^ v0a2 ^^^ v0a5, v0a0 ^^^ v0a2 ^^^ v0a6, 0, v0a7, 0, v0a0 ^^^ v0a1 ^^^ v0a5 ^^^ v0a6 ^^^ v0a7, 0, v0a0 ^^^ v0a2 ^^^ v0a7, 0, v0a1 ^^^ v0a2 ^^^ v0a5 ^^^ v0a6 ^^^ v0a7, 0, 0, v0a1 ^^^ v0a4 ^^^ v0a5, v0a1 ^^^ v0a4 ^^^ v0a6, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a4 ^^^ v0a5, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a4 ^^^ v0a6, 0, v0a0 ^^^ v0a3 ^^^ v0a7, 0, v0a1 ^^^ v0a3 ^^^ v0a5 ^^^ v0a6 ^^^ v0a7, 0, v0a2 ^^^ v0a3 ^^^ v0a7, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a5 ^^^ v0a6 ^^^ v0a7]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a15, 0, 0, 0, v0a14, 0, 0, 0, v0a13, 0, 0, 0, 0, v0a12, 0, 0, v0a11, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a9, 0]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0x82068040a0004000 {pl0 with free := pl0.free.reverse}
  [23, 27, 31, 36, 39, 49, 62] [31] tab0 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t1 : Nat := 0x6002026006202006200606200260600220060620026060026002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x600202600620200e200e0e2002e06002200e062002e0e002e00202600e202006 (0,[5, 8, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x3421213023103241302121306314320192214330411010011221033001101000 22 := by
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
end C1094N22

namespace C1095N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x3601231023103241502341326314320172232332411010011001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 18, 20, 32, 33, 46, 52, 56, 61], [24],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 4, 16]), (0, [1, 14, 32]), (7, [1, 18, 40]), (0, [1, 20, 32]), (6, [1, 22, 40]), (0, [2, 4, 16]), (1, [2, 4, 16]), (12, [4, 8, 48]), (13, [4, 8, 48]), (16, [4, 16, 32]), (17, [4, 16, 32]), (20, [4, 18, 40]), (21, [4, 18, 40]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (16, [8, 16, 32]), (17, [8, 16, 32]), (20, [8, 16, 32]), (21, [8, 16, 32]), (24, [8, 18, 32]), (25, [8, 18, 32]), (28, [8, 18, 32]), (29, [8, 18, 32]), (0, [10, 16, 32]), (1, [10, 16, 32]), (8, [10, 16, 32]), (9, [10, 16, 32]), (4, [10, 16, 32]), (5, [10, 16, 32]), (12, [10, 16, 32]), (13, [10, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e06200620200e6002026002e060026002026002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x6406422042206406604602244660240224464624026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x640e42204220640e6046022446e024022446462402e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x3601231023103241502341326314320172232332411010011001011001101000 22 := by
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
end C1095N22

namespace C1096N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5401011041323241504141104132320194232310411010011023231001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 14, 16, 17, 18, 20, 24, 32, 33, 40, 46, 56, 59, 61], [10],
  [(1, [1, 2, 4]), (0, [1, 2, 16]), (0, [1, 4, 16]), (0, [1, 6, 8]), (0, [1, 8, 16]), (0, [1, 8, 32]), (0, [1, 14, 32]), (8, [1, 16, 32]), (1, [1, 18, 40]), (7, [1, 18, 40]), (0, [2, 4, 16]), (1, [2, 4, 16]), (16, [2, 4, 40]), (17, [2, 4, 40]), (16, [2, 16, 40]), (17, [2, 16, 40]), (22, [2, 16, 40]), (23, [2, 16, 40]), (0, [6, 8, 16]), (1, [6, 8, 16]), (8, [6, 8, 32]), (9, [6, 8, 32]), (8, [8, 16, 32]), (9, [8, 16, 32]), (14, [8, 16, 32]), (15, [8, 16, 32]), (0, [1, 2, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (8, [2, 8, 32]), (9, [2, 8, 32]), (14, [2, 8, 32]), (15, [2, 8, 32]), (24, [2, 8, 32]), (25, [2, 8, 32]), (30, [2, 8, 32]), (31, [2, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006062006646406600202600224240260464660026060022042422006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 14, 15, 16, 17, 18, 19, 20, 21, 22, 24, 25, 32, 33, 38, 40, 41, 42, 44, 46, 48, 54, 56, 57, 58, 59, 60, 61], [10, 11, 12, 26, 34],
  [(0, [1, 2, 4, 16]), (16, [1, 2, 16, 40]), (16, [1, 4, 16, 40]), (16, [1, 4, 18, 40]), (8, [1, 6, 8, 32]), (8, [1, 8, 16, 32]), (8, [1, 10, 16, 36]), (0, [2, 4, 16, 40]), (1, [2, 4, 16, 40]), (32, [6, 8, 16, 32]), (33, [6, 8, 16, 32]), (2, [1, 2, 4, 8]), (0, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (8, [1, 2, 8, 32]), (10, [2, 4, 8, 32]), (11, [2, 4, 8, 32]), (8, [2, 8, 16, 32]), (9, [2, 8, 16, 32]), (14, [2, 8, 16, 32]), (15, [2, 8, 16, 32])]⟩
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
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a1, v0a2, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a3, v0a0 ^^^ v0a1 ^^^ v0a3, v0a0 ^^^ v0a2 ^^^ v0a3, v0a1 ^^^ v0a2 ^^^ v0a3, 0, 0, 0, 0, v0a4, v0a0 ^^^ v0a1 ^^^ v0a4, v0a0 ^^^ v0a2 ^^^ v0a4, v0a1 ^^^ v0a2 ^^^ v0a4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0 ^^^ v0a3 ^^^ v0a4, v0a1 ^^^ v0a3 ^^^ v0a4, v0a2 ^^^ v0a3 ^^^ v0a4, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a16, 0, 0, 0, 0, 0, 0, v0a15, v0a14, 0, 0, 0, 0, 0, 0, 0, v0a13, 0, 0, 0, v0a12, 0, v0a11, 0, v0a10, 0, v0a9, 0, 0, 0, 0, 0, v0a8, 0, 0, 0, 0, 0, 0, v0a7, v0a6]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0x801c009078002000 {pl0 with free := pl0.free.reverse}
  [23, 30, 31, 39, 43, 45, 47, 49, 55, 62, 63] [31] tab0 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t1 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e0e200e20200e600202e002606002600202e002e0e002200606200e202006 (0,[2, 4, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x5401011041323241504141104132320194232310411010011023231001101000 22 := by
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
end C1096N22

namespace C1097N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5423231041101041502323104114140194232310411010011023231001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 14, 16, 17, 18, 20, 24, 32, 33, 40, 46, 50, 52, 56], [10],
  [(1, [1, 2, 4]), (0, [1, 2, 16]), (0, [1, 4, 16]), (0, [1, 6, 8]), (0, [1, 8, 16]), (0, [1, 8, 32]), (0, [1, 14, 32]), (8, [1, 16, 32]), (0, [1, 18, 32]), (0, [1, 20, 32]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [6, 8, 16]), (1, [6, 8, 16]), (8, [6, 8, 32]), (9, [6, 8, 32]), (18, [6, 10, 32]), (19, [6, 10, 32]), (8, [8, 16, 32]), (9, [8, 16, 32]), (14, [8, 16, 32]), (15, [8, 16, 32]), (24, [10, 16, 32]), (25, [10, 16, 32]), (30, [10, 16, 32]), (31, [10, 16, 32]), (0, [1, 2, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (0, [2, 8, 32]), (1, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (16, [2, 8, 32]), (17, [2, 8, 32]), (22, [2, 8, 32]), (23, [2, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2042422006202006604646600260600260464660026060022042422006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x204242200e20200e604646e002e0e002604646e002e0e002204242200e202006 (0,[3, 5, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200606200e20200e600202e002e0e002600202e002e0e002200606200e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x5423231041101041502323104114140194232310411010011023231001101000 22 := by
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
end C1097N22

namespace C1098N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5423231041323241502323104132320194414110411010011001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 18, 20, 24, 32, 33, 40, 46, 56], [34],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 4, 16]), (0, [1, 8, 16]), (0, [1, 8, 32]), (0, [1, 14, 32]), (8, [1, 16, 32]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (8, [6, 8, 32]), (9, [6, 8, 32]), (8, [6, 16, 32]), (9, [6, 16, 32]), (8, [8, 16, 32]), (9, [8, 16, 32]), (14, [8, 16, 32]), (15, [8, 16, 32]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (14, [2, 16, 32]), (15, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200606200e20200e600202e002606002600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x2042422006646406604646600224240260020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x204242200e64640e604646e002242402600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x5423231041323241502323104132320194414110411010011001011001101000 22 := by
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
end C1098N22

namespace C1099N22
def piv : List (J × J) := [(3, 5), (5, 4), (10, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5603213041101041302143124114140174214312411010011203213001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 10, 13, 16, 17, 18, 20, 32, 33, 46, 50, 52, 56, 61], [9],
  [(1, [1, 2, 4]), (0, [1, 2, 16]), (0, [1, 4, 16]), (0, [1, 18, 32]), (0, [1, 20, 32]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 5, 8]), (13, [5, 8, 48]), (13, [5, 9, 48]), (8, [5, 10, 48]), (8, [5, 11, 48]), (16, [5, 16, 32]), (17, [5, 16, 32]), (21, [5, 19, 40]), (16, [6, 16, 32]), (17, [6, 16, 32]), (20, [6, 16, 32]), (21, [6, 16, 32]), (7, [7, 8, 33]), (2, [7, 8, 33]), (0, [7, 8, 48]), (5, [7, 8, 48]), (33, [8, 17, 33]), (35, [8, 17, 33]), (36, [8, 17, 33]), (38, [8, 17, 33]), (0, [1, 2, 8]), (1, [1, 4, 8]), (3, [1, 4, 8]), (1, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (6, [1, 8, 16]), (1, [1, 8, 32]), (3, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (16, [1, 8, 32]), (18, [1, 8, 32]), (21, [1, 8, 32]), (23, [1, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x6406422006202006604602240260600260460224026060026406422006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x640642200e20200e604e022402e0e002604e022402e0e002e40642200e202006 (0,[3, 5, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x6002026006202006200606200260600220060620026060026002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x600202600e20200e200e062002e0e002200e062002e0e002e00202600e202006 (0,[3, 5, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x5603213041101041302143124114140174214312411010011203213001101000 22 := by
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
end C1099N22

namespace C1100N22
def piv : List (J × J) := [(3, 2), (5, 12), (12, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x5221033041101441211230035441411065523003100101141221033001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 11, 12, 17, 19, 21, 22, 25, 26, 32, 33, 41, 42, 52, 56, 59], [9],
  [(1, [1, 2, 4]), (1, [2, 4, 16]), (3, [2, 5, 16]), (0, [3, 4, 8]), (7, [3, 4, 16]), (5, [3, 4, 16]), (8, [3, 8, 33]), (8, [3, 9, 33]), (25, [3, 12, 33]), (0, [4, 8, 17]), (3, [4, 8, 17]), (8, [8, 17, 33]), (11, [8, 17, 33]), (0, [8, 21, 33]), (3, [8, 21, 33]), (8, [9, 17, 33]), (11, [9, 17, 33]), (8, [9, 21, 33]), (11, [9, 21, 33]), (17, [12, 17, 33]), (18, [12, 17, 33]), (25, [12, 17, 33]), (26, [12, 17, 33]), (25, [13, 17, 33]), (26, [13, 17, 33]), (1, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (1, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (6, [1, 8, 16]), (1, [1, 8, 32]), (2, [1, 8, 32]), (5, [1, 8, 32]), (6, [1, 8, 32]), (16, [1, 8, 32]), (19, [1, 8, 32]), (20, [1, 8, 32]), (23, [1, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x6442062006202006426420062006062042642006200606206442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x644206200e20200e42e42006200e0e2042642006200e0e20e44206200e202006 (0,[3, 8, 17, 33]) = true := by decide +kernel
def t1 : Nat := 0x6002026006202006026060022006062002606002200606206002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x600202600e20200e02e06002200e0e2002606002200e0e20e00202600e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel

theorem no : Reject 0x5221033041101441211230035441411065523003100101141221033001101000 22 := by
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
end C1100N22
#print axioms C1100N22.no
end Binary73.Delta112.L113B184
