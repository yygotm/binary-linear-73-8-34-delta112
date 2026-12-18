import Delta112.L106Check
namespace Binary73.Delta112.L113B251
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1284N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5265211205101041504101102112522110014510251212215221211201101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 9, 16, 24, 29, 30, 32, 40, 43, 46, 50, 52, 55], [8, 10, 12, 17, 33],
  [(1, [1, 2, 4]), (5, [3, 5, 24]), (3, [3, 5, 40]), (30, [3, 5, 41]), (1, [8, 17, 33]), (0, [1, 2, 8]), (8, [3, 8, 16]), (8, [3, 8, 32]), (16, [3, 8, 33]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (8, [5, 8, 16]), (11, [5, 8, 16]), (8, [5, 8, 32]), (11, [5, 8, 32]), (16, [5, 8, 33]), (19, [5, 8, 33]), (1, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (5, [1, 8, 16]), (6, [1, 8, 16]), (1, [1, 2, 32]), (1, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (5, [1, 8, 32]), (6, [1, 8, 32]), (1, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (9, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x2042422006202006600202600224240260020260022424022042422006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x204242200620200e600202e002242402e00202e002242402204242200e202006 (0,[7, 9, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x2402022406202006200606200224240220060620022424022402022406202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x240202240620200e200e0e2002242402200e062002242402240202240e202006 (0,[2, 9, 21, 37]) = true := by decide +kernel
def t2 : Nat := 0x6442062006202006600202604624600260020260462460026442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x64420e200620200e600202e04e246002e00202e04624e00264420e200e202006 (0,[1, 2, 16, 40]) = true := by decide +kernel
def t3 : Nat := 0x6002462406202006200606204624600220060620462460026002462406202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x60024e240620200e200e0e204e246002200e06204624e00260024e240e202006 (0,[3, 13, 17, 37]) = true := by decide +kernel
def t4 : Nat := 0x6406422006202006600202604660240260020260466024026406422006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x640642200620200e600202e04ee02402e00202e046e02402640e42200e202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t5 : Nat := 0x6046022406202006200606204660240220060620466024026046022406202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x604602240620200e200e0e204ee02402200e062046e02402604e02240e202006 (0,[2, 12, 17, 36]) = true := by decide +kernel
def t6 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x20060e200620200e600202e002e06002e00202e002e0e002200e0e200e202006 (0,[1, 2, 16, 40]) = true := by decide +kernel
def t7 : Nat := 0x2446462406202006200606200260600220060620026060022446462406202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x24464e240620200e200e0e2002e06002200e062002e0e002244e4e240e202006 (0,[1, 6, 18, 32]) = true := by decide +kernel
def t8 : Nat := 0x2402022402606002600202600224240220060620422020422042422006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x2402022402e0e002600202e002242402200e062042202042204242200e202006 (0,[1, 6, 18, 32]) = true := by decide +kernel
def t9 : Nat := 0x2042422002606002200606200224240260020260422020422402022406202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x2042422002e0e002200e0e2002242402e00202e042202042240202240e202006 (0,[1, 6, 10, 18]) = true := by decide +kernel
def t10 : Nat := 0x6002462402606002600202604624600220060620062064426442062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
def lift10 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 16, 19, 20, 21, 23, 24, 25, 28, 29, 30, 31, 32, 33, 34, 37, 38, 40, 41, 42, 43, 44, 46, 48, 50, 51, 52, 53, 55, 57, 58, 62], [13],
  [(9, [1, 2, 8, 20]), (8, [1, 2, 8, 32]), (6, [1, 2, 16, 36]), (1, [1, 2, 20, 32]), (24, [1, 4, 24, 40]), (24, [1, 4, 24, 42]), (2, [1, 8, 20, 32]), (44, [2, 4, 24, 40]), (45, [2, 4, 24, 40]), (2, [2, 8, 20, 32]), (3, [2, 8, 20, 32]), (16, [3, 4, 8, 16]), (1, [1, 2, 4, 8]), (12, [1, 4, 8, 16]), (15, [1, 4, 8, 16]), (9, [1, 4, 8, 32]), (10, [1, 4, 8, 32]), (21, [1, 4, 8, 32]), (22, [1, 4, 8, 32])]⟩
def code10 := 0x600a4e240ae0e002e08202e0ce246002200e8e200620e4c2e4420e200e202006
def v10a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits10 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v10a0, v10a0, 0, 0, v10a0, v10a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v10a0, 0, 0, v10a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v10a0, 0, 0, v10a0, 0, 0, 0, 0]
def table10 (z : J) := bits10[z.val]?.getD 0
theorem upper10 : L96.filterOK c {lift10 with free := lift10.free.reverse} t10 code10 table10 0 = true := by decide +kernel
def t11 : Nat := 0x6442062002606002200606204624600260020260062064426002462406202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
def lift11 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 9, 10, 12, 13, 14, 16, 19, 20, 21, 23, 24, 25, 28, 29, 30, 31, 32, 33, 34, 37, 38, 40, 41, 42, 43, 44, 46, 48, 50, 51, 52, 53, 55, 56, 57, 58, 59], [8],
  [(56, [1, 2, 16, 36]), (41, [1, 2, 16, 44]), (28, [1, 2, 24, 36]), (14, [1, 2, 24, 36]), (1, [1, 2, 28, 40]), (24, [1, 4, 24, 40]), (24, [1, 4, 24, 42]), (44, [2, 4, 24, 40]), (45, [2, 4, 24, 40]), (1, [4, 8, 17, 32]), (2, [4, 8, 17, 32]), (4, [1, 2, 4, 8]), (12, [1, 4, 8, 16]), (15, [1, 4, 8, 16]), (9, [1, 4, 8, 32]), (10, [1, 4, 8, 32]), (16, [1, 4, 8, 32]), (19, [1, 4, 8, 32])]⟩
def code11 := 0x644a0e200ae0e002208e0e204e24e002e00282e00e20ecc2e0024e240e202006
def v11a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits11 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, v11a0, 0, 0, v11a0, 0, 0, 0, 0, 0, v11a0, v11a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v11a0, 0, 0, v11a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v11a0, v11a0, 0]
def table11 (z : J) := bits11[z.val]?.getD 0
theorem upper11 : L96.filterOK c {lift11 with free := lift11.free.reverse} t11 code11 table11 0 = true := by decide +kernel
def t12 : Nat := 0x6046022402606002600202604660240220060620066420426406422006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x6046022402e0e002600202e04ee02402200e062006e42042640e42200e202006 (0,[7, 10, 18, 33]) = true := by decide +kernel
def t13 : Nat := 0x6406422002606002200606204660240260020260066420426046022406202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x6406422002e0e002200e0e204ee02402e00202e006e42042604e02240e202006 (0,[1, 10, 18, 32]) = true := by decide +kernel
def t14 : Nat := 0x2446462402606002600202600260600220060620426464422006062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x24464e2402e0e002600202e002e06002200e062042e4e442200e0e200e202006 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t15 : Nat := 0x2006062002606002200606200260600260020260426464422446462406202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x20060e2002e0e002200e0e2002e06002e00202e042e4e442244e4e240e202006 (0,[1, 2, 28, 36]) = true := by decide +kernel
def t16 : Nat := 0x2402022402606002200606204220204260020260022424022042422006202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x2402022402e0e002200e0e2042202042e00202e002242402204242200e202006 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t17 : Nat := 0x2042422002606002600202604220204220060620022424022402022406202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x2042422002e0e002600202e042202042200e062002242402240202240e202006 (0,[1, 12, 16, 36]) = true := by decide +kernel
def t18 : Nat := 0x6002462402606002200606200620644260020260462460026442062006202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x60024e2402e0e002200e0e200e206442e00202e04624e00264420e200e202006 (0,[7, 11, 18, 32]) = true := by decide +kernel
def t19 : Nat := 0x6442062002606002600202600620644220060620462460026002462406202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x64420e2002e0e002600202e00e206442200e06204624e00260024e240e202006 (0,[1, 2, 16, 40]) = true := by decide +kernel
def t20 : Nat := 0x6046022402606002200606200664204260020260466024026406422006202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x6046022402e0e002200e0e200ee42042e00202e046e02402640e42200e202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t21 : Nat := 0x6406422002606002600202600664204220060620466024026046022406202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x6406422002e0e002600202e00ee42042200e062046e02402604e02240e202006 (0,[2, 5, 9, 32]) = true := by decide +kernel
def t22 : Nat := 0x2446462402606002200606204264644260020260026060022006062006202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x24464e2402e0e002200e0e2042e46442e00202e002e0e002200e0e200e202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t23 : Nat := 0x2006062002606002600202604264644220060620026060022446462406202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x20060e2002e0e002600202e042e46442200e062002e0e002244e4e240e202006 (0,[1, 2, 16, 40]) = true := by decide +kernel
def t24 : Nat := 0x2042422006202006200606204220204220060620422020422042422006202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x204242200620200e200e0e2042202042200e062042202042204242200e202006 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t25 : Nat := 0x2402022406202006600202604220204260020260422020422402022406202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x240202240620200e600202e042202042e00202e042202042240202240e202006 (0,[1, 6, 10, 18]) = true := by decide +kernel
def t26 : Nat := 0x6442062006202006200606200620644220060620062064426442062006202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x64420e200620200e200e0e200e206442200e06200620e44264420e200e202006 (0,[1, 2, 28, 36]) = true := by decide +kernel
def t27 : Nat := 0x6002462406202006600202600620644260020260062064426002462406202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x60024e240620200e600202e00e206442e00202e00620e44260024e240e202006 (0,[3, 13, 16, 36]) = true := by decide +kernel
def t28 : Nat := 0x6406422006202006200606200664204220060620066420426406422006202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x640642200620200e200e0e200ee42042200e062006e42042640e42200e202006 (0,[1, 12, 18, 38]) = true := by decide +kernel
def t29 : Nat := 0x6046022406202006600202600664204260020260066420426046022406202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x604602240620200e600202e00ee42042e00202e006e42042604e02240e202006 (0,[2, 5, 9, 32]) = true := by decide +kernel
def t30 : Nat := 0x2006062006202006200606204264644220060620426464422006062006202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
def pl30 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 16, 19, 21, 24, 25, 28, 29, 30, 31, 32, 37, 38, 40, 41, 42, 43, 44, 46, 48, 50, 51, 52, 53, 55, 56, 57, 58, 59, 62], [17],
  [(0, [1, 2, 4, 8]), (10, [1, 2, 8, 48]), (9, [1, 2, 12, 48]), (2, [1, 4, 8, 48]), (24, [1, 4, 16, 34]), (24, [1, 4, 18, 34]), (2, [2, 4, 8, 48]), (3, [2, 4, 8, 48]), (44, [2, 4, 16, 32]), (45, [2, 4, 16, 32]), (8, [3, 5, 8, 16]), (61, [3, 5, 8, 16]), (9, [1, 2, 8, 16]), (9, [1, 4, 8, 16]), (10, [1, 4, 8, 16]), (24, [1, 8, 16, 32]), (27, [1, 8, 16, 32]), (29, [1, 8, 16, 32]), (30, [1, 8, 16, 32])]⟩
def v30a0 := (L90.flood 8192 / (2^1 + 1)) <<< 1
def v30a1 := (L90.flood 8192 / (2^2 + 1)) <<< 2
def v30a2 := (L90.flood 8192 / (2^4 + 1)) <<< 4
def v30a3 := (L90.flood 8192 / (2^8 + 1)) <<< 8
def v30a4 := (L90.flood 8192 / (2^16 + 1)) <<< 16
def v30a5 := (L90.flood 8192 / (2^32 + 1)) <<< 32
def v30a6 := (L90.flood 8192 / (2^64 + 1)) <<< 64
def v30a7 := (L90.flood 8192 / (2^128 + 1)) <<< 128
def v30a8 := (L90.flood 8192 / (2^256 + 1)) <<< 256
def v30a9 := (L90.flood 8192 / (2^512 + 1)) <<< 512
def v30a10 := (L90.flood 8192 / (2^1024 + 1)) <<< 1024
def v30a11 := (L90.flood 8192 / (2^2048 + 1)) <<< 2048
def v30a12 := (L90.flood 8192 / (2^4096 + 1)) <<< 4096
def col30a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v30a0, v30a0, 0, v30a0, 0, 0, v30a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v30a0, v30a0, 0, v30a0, 0, 0, v30a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def col30a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v30a12, 0, 0, 0, 0, 0, 0, v30a11, 0, 0, 0, v30a10, v30a9, 0, 0, 0, 0, 0, 0, 0, v30a8, 0, 0, 0, 0, 0, 0, 0, 0, 0, v30a7, 0, v30a6, 0, v30a5, 0, 0, 0, 0, v30a4, 0, 0, 0, 0, 0, v30a3, v30a2, 0, v30a1]
def col30a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab30 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col30a0 else if q.1 = 1 then col30a1 else col30a2)[q.2.val]?.getD 0
theorem ok30 : L106.checks c t30 0x40208408840000 {pl30 with free := pl30.free.reverse}
  [15, 22, 26, 27, 35, 45, 47, 49, 54, 60, 61, 63] [] tab30 [0, 4, 8, 12] = true := by decide +kernel
def t31 : Nat := 0x2446462406202006600202604264644260020260426464422446462406202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
def pl31 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 9, 10, 12, 16, 19, 21, 24, 25, 28, 29, 30, 31, 32, 37, 38, 40, 41, 42, 43, 44, 46, 48, 50, 51, 52, 53, 55, 57, 58], [8, 11, 13, 17, 33],
  [(6, [1, 2, 24, 44]), (1, [1, 2, 28, 40]), (24, [1, 4, 24, 40]), (24, [1, 4, 24, 42]), (44, [2, 4, 24, 40]), (45, [2, 4, 24, 40]), (24, [3, 8, 17, 33]), (49, [3, 8, 20, 33]), (45, [3, 8, 20, 36]), (1, [5, 8, 17, 33]), (2, [5, 8, 17, 33]), (1, [1, 2, 4, 8]), (9, [1, 2, 8, 16]), (9, [1, 4, 8, 16]), (10, [1, 4, 8, 16]), (9, [1, 2, 8, 32]), (9, [1, 4, 8, 32]), (10, [1, 4, 8, 32]), (1, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
def v31a0 := (L90.flood 131072 / (2^1 + 1)) <<< 1
def v31a1 := (L90.flood 131072 / (2^2 + 1)) <<< 2
def v31a2 := (L90.flood 131072 / (2^4 + 1)) <<< 4
def v31a3 := (L90.flood 131072 / (2^8 + 1)) <<< 8
def v31a4 := (L90.flood 131072 / (2^16 + 1)) <<< 16
def v31a5 := (L90.flood 131072 / (2^32 + 1)) <<< 32
def v31a6 := (L90.flood 131072 / (2^64 + 1)) <<< 64
def v31a7 := (L90.flood 131072 / (2^128 + 1)) <<< 128
def v31a8 := (L90.flood 131072 / (2^256 + 1)) <<< 256
def v31a9 := (L90.flood 131072 / (2^512 + 1)) <<< 512
def v31a10 := (L90.flood 131072 / (2^1024 + 1)) <<< 1024
def v31a11 := (L90.flood 131072 / (2^2048 + 1)) <<< 2048
def v31a12 := (L90.flood 131072 / (2^4096 + 1)) <<< 4096
def v31a13 := (L90.flood 131072 / (2^8192 + 1)) <<< 8192
def v31a14 := (L90.flood 131072 / (2^16384 + 1)) <<< 16384
def v31a15 := (L90.flood 131072 / (2^32768 + 1)) <<< 32768
def v31a16 := (L90.flood 131072 / (2^65536 + 1)) <<< 65536
def col31a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, v31a0, 0, 0, v31a1, 0, v31a2, v31a0 ^^^ v31a1 ^^^ v31a2, 0, 0, v31a3, v31a0 ^^^ v31a1 ^^^ v31a3, 0, v31a0 ^^^ v31a2 ^^^ v31a3, 0, 0, v31a1 ^^^ v31a2 ^^^ v31a3, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a4, v31a0 ^^^ v31a1 ^^^ v31a4, 0, v31a0 ^^^ v31a2 ^^^ v31a4, 0, 0, v31a1 ^^^ v31a2 ^^^ v31a4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a0 ^^^ v31a3 ^^^ v31a4, 0, 0, v31a1 ^^^ v31a3 ^^^ v31a4, 0, v31a2 ^^^ v31a3 ^^^ v31a4, v31a0 ^^^ v31a1 ^^^ v31a2 ^^^ v31a3 ^^^ v31a4, 0]
def col31a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a16, 0, 0, 0, 0, 0, 0, v31a15, 0, 0, 0, v31a14, v31a13, 0, 0, 0, 0, 0, 0, 0, v31a12, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a11, 0, v31a10, 0, v31a9, 0, 0, 0, 0, v31a8, 0, 0, 0, 0, 0, v31a7, v31a6, 0, v31a5]
def col31a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab31 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col31a0 else if q.1 = 1 then col31a1 else col31a2)[q.2.val]?.getD 0
theorem ok31 : L106.checks c t31 0x410280000490c000 {pl31 with free := pl31.free.reverse}
  [15, 22, 26, 27, 35, 45, 47, 49, 54, 60, 61, 63] [] tab31 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x5265211205101041504101102112522110014510251212215221211201101000 22 := by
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
    exact L96.empty h (he _ first10) upper10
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
    exact L106.dead h (he _ first30) ok30
  have eq : i = 31 := by omega
  subst i
  exact L106.dead h (he _ first31) ok31
end C1284N22

namespace C1285N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5265211225121221504101100110504112212512251212215001411001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 13, 14, 16, 32, 34, 36, 39, 40, 43, 46], [17, 18, 20, 24, 48],
  [(1, [1, 2, 4]), (1, [1, 4, 8]), (0, [1, 6, 8]), (4, [2, 4, 8]), (5, [2, 4, 8]), (0, [2, 4, 32]), (2, [2, 5, 32]), (0, [2, 8, 32]), (6, [2, 8, 32]), (2, [2, 9, 32]), (4, [3, 4, 32]), (6, [3, 4, 32]), (8, [3, 4, 32]), (10, [3, 4, 32]), (0, [1, 2, 16]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x6442426442646442600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x644242e442e4e442600202e002e06002e00202e002e0e002200e0e200e202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t1 : Nat := 0x2402022402242402600202600260600220424220422020422006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2402022402242402600202e002e060022042422042202042200e0e200e202006 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t2 : Nat := 0x2042066406642042600202600260600224024660466024022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x20420ee406e42042600202e002e06002240246e046e02402200e0e200e202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t3 : Nat := 0x6002462446246002600202600260600264420620062064422006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x60024e244624e002600202e002e06002e44206200620e442200e0e200e202006 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t4 : Nat := 0x2006426406206442600202600260600224460260462460022006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x200642e40620e442600202e002e06002244e02e04624e002200e0e200e202006 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t5 : Nat := 0x6046022446602402600202600260600264064220066420422006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x6046022446e02402600202e002e06002e40e422006e42042200e0e200e202006 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t6 : Nat := 0x6406066442202042600202600260600260464660022424022006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x64060ee442202042600202e002e06002e04e46e002242402200e0e200e202006 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t7 : Nat := 0x2446462402606002600202600260600220060620426464422006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x24464e2402e0e002600202e002e06002200e062042e4e442200e0e200e202006 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t8 : Nat := 0x2006062042646442600202600260600224464624026060022006062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x20060e2042e4e442600202e002e06002244e462402e0e002200e0e200e202006 (0,[1, 2, 16, 40]) = true := by decide +kernel
def t9 : Nat := 0x6046466002242402600202600260600264060664422020422006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x60464ee002242402600202e002e06002e40e06e442202042200e0e200e202006 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t10 : Nat := 0x6406422006642042600202600260600260460224466024022006062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x6406422006e42042600202e002e06002e04e022446e02402200e0e200e202006 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t11 : Nat := 0x2446026046246002600202600260600220064264062064422006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x244602e04624e002600202e002e06002200e42e40620e442200e0e200e202006 (0,[1, 2, 28, 36]) = true := by decide +kernel
def t12 : Nat := 0x6442062006206442600202600260600260024624462460022006062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x64420e200620e442600202e002e06002e00246244624e002200e0e200e202006 (0,[1, 2, 16, 40]) = true := by decide +kernel
def t13 : Nat := 0x2402466046602402600202600260600220420664066420422006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x24024ee046e02402600202e002e06002204206e406e42042200e0e200e202006 (0,[1, 12, 18, 38]) = true := by decide +kernel
def t14 : Nat := 0x2042422042202042600202600260600224020224022424022006062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x2042422042202042600202e002e060022402022402242402200e0e200e202006 (0,[1, 12, 16, 36]) = true := by decide +kernel
def t15 : Nat := 0x6002026002606002600202600260600264424264426464422006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x600202e002e0e002600202e002e06002e44242e442e4e442200e0e200e202006 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t16 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x20060e200620200e600202e002e06002e00202e002e0e002200e0e200e202006 (0,[1, 2, 16, 40]) = true := by decide +kernel
def t17 : Nat := 0x6046466046606046600202600260600220424220422020422006062006202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x60464ee046e0e04e600202e002e060022042422042202042200e0e200e202006 (0,[1, 12, 18, 38]) = true := by decide +kernel
def t18 : Nat := 0x6406422042206406600202600260600224024660466024022006062006202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x640642204220e40e600202e002e06002240246e046e02402200e0e200e202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t19 : Nat := 0x2446026002602446600202600260600264420620062064422006062006202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x244602e002e0244e600202e002e06002e44206200620e442200e0e200e202006 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t20 : Nat := 0x6442062042642006600202600260600224460260462460022006062006202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x64420e2042e4200e600202e002e06002244e02e04624e002200e0e200e202006 (0,[1, 2, 16, 40]) = true := by decide +kernel
def t21 : Nat := 0x2402466002246046600202600260600264064220066420422006062006202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x24024ee00224e04e600202e002e06002e40e422006e42042200e0e200e202006 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t22 : Nat := 0x2042422006646406600202600260600260464660022424022006062006202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x2042422006e4e40e600202e002e06002e04e46e002242402200e0e200e202006 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t23 : Nat := 0x6002026046242446600202600260600220060620426464422006062006202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x600202e04624244e600202e002e06002200e062042e4e442200e0e200e202006 (0,[1, 2, 28, 36]) = true := by decide +kernel
def t24 : Nat := 0x6442426406202006600202600260600224464624026060022006062006202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x644242e40620200e600202e002e06002244e462402e0e002200e0e200e202006 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t25 : Nat := 0x2402022446606046600202600260600264060664422020422006062006202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x2402022446e0e04e600202e002e06002e40e06e442202042200e0e200e202006 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t26 : Nat := 0x2042066442206406600202600260600260460224466024022006062006202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x20420ee44220e40e600202e002e06002e04e022446e02402200e0e200e202006 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t27 : Nat := 0x6002462402602446600202600260600220064264062064422006062006202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x60024e2402e0244e600202e002e06002200e42e40620e442200e0e200e202006 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t28 : Nat := 0x2006426442642006600202600260600260024624462460022006062006202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x200642e442e4200e600202e002e06002e00246244624e002200e0e200e202006 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t29 : Nat := 0x6046022402246046600202600260600220420664066420422006062006202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x604602240224e04e600202e002e06002204206e406e42042200e0e200e202006 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t30 : Nat := 0x6406066406646406600202600260600224020224022424022006062006202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x64060ee406e4e40e600202e002e060022402022402242402200e0e200e202006 (0,[2, 4, 8, 17]) = true := by decide +kernel
def t31 : Nat := 0x2446462446242446600202600260600264424264426464422006062006202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x24464e244624244e600202e002e06002e44242e442e4e442200e0e200e202006 (0,[2, 4, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x5265211225121221504101100110504112212512251212215001411001101000 22 := by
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
end C1285N22

namespace C1286N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x3465031243123021504101100110504130214312431230215001411001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 13, 14, 16, 18, 30, 32, 34, 36, 39, 40, 43, 46, 50, 59], [17],
  [(1, [1, 2, 4]), (1, [1, 4, 8]), (0, [1, 6, 8]), (4, [2, 4, 8]), (5, [2, 4, 8]), (0, [2, 4, 32]), (2, [2, 5, 32]), (0, [2, 8, 32]), (6, [2, 8, 32]), (2, [2, 9, 32]), (2, [2, 12, 16]), (2, [2, 16, 32]), (14, [2, 16, 37]), (4, [3, 4, 32]), (6, [3, 4, 32]), (8, [3, 4, 32]), (10, [3, 4, 32]), (32, [9, 16, 32]), (34, [9, 16, 32]), (41, [9, 16, 37]), (43, [9, 16, 37]), (0, [12, 16, 32]), (2, [12, 16, 32]), (9, [12, 16, 32]), (11, [12, 16, 32]), (0, [1, 2, 16]), (1, [1, 4, 16]), (3, [1, 4, 16]), (1, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (6, [1, 8, 16]), (0, [1, 16, 32]), (2, [1, 16, 32]), (5, [1, 16, 32]), (7, [1, 16, 32]), (9, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200606200620200e600202e002e06002600202e002e06002200e0e200e202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t1 : Nat := 0x6046022402246046600202600260600220420664066420422006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x604602240224604e600202e002e06002204206e406e42042200e0e200e202006 (0,[2, 4, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x3465031243123021504101100110504130214312431230215001411001101000 22 := by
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
end C1286N22
#print axioms C1286N22.no
end Binary73.Delta112.L113B251
