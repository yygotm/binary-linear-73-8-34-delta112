import Delta112.L106Check
namespace Binary73.Delta112.L113B115
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C728N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5401411041101041522121126512122152216512211212211005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 32, 50, 52, 56, 61], [17, 18, 20, 24, 33],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (13, [5, 9, 48]), (8, [5, 10, 48]), (1, [6, 9, 48]), (4, [6, 9, 48]), (0, [1, 2, 16]), (17, [3, 17, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (17, [5, 17, 32]), (18, [5, 17, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (17, [9, 17, 32]), (18, [9, 17, 32]), (20, [9, 17, 32]), (23, [9, 17, 32]), (1, [1, 2, 32]), (1, [1, 4, 32]), (2, [1, 4, 32]), (1, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (7, [1, 8, 32]), (1, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (8, [1, 16, 32]), (11, [1, 16, 32]), (13, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e200e20200e600202e002e0e002600202e002e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x6002026002606002240202240224240220424220422020422006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x600202e002e0e0022402022402242402204242204220204220060e200e202006 (0,[1, 10, 18, 32]) = true := by decide +kernel
def t2 : Nat := 0x2006062006202006240246604660240224024660466024022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x200e0e200e20200e24024ee046e02402240246e04ee0240220060e200e202006 (0,[1, 4, 16, 40]) = true := by decide +kernel
def t3 : Nat := 0x6002026002606002600246244624600264420620062064422006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x600202e002e0e00260024e244624e002644206200e20e44220060e200e202006 (0,[4, 11, 19, 33]) = true := by decide +kernel
def t4 : Nat := 0x2006062006202006244602604624600224460260462460022006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x200e0e200e20200e244e02e04624e002244e02e04e24e00220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t5 : Nat := 0x6002026002606002604602244660240264064220066420422006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x600202e002e0e002604e022446e02402640e42200ee4204220060e200e202006 (0,[1, 4, 10, 18]) = true := by decide +kernel
def t6 : Nat := 0x2006062006202006604646600224240260464660022424022006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x200e0e200e20200e604e4ee002242402604e46e00224240220060e200e202006 (0,[4, 9, 17, 33]) = true := by decide +kernel
def t7 : Nat := 0x6002026002606002244646240260600220060620426464422006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x600202e002e0e002244e4e2402e0e002200e062042e4e44220060e200e202006 (0,[1, 4, 24, 32]) = true := by decide +kernel
def t8 : Nat := 0x2006062006202006244646240260600224464624026060022006062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x200e0e200e20200e244e4e2402e0e002244e462402e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t9 : Nat := 0x6002026002606002604646600224240264060664422020422006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x600202e002e0e002604e4ee002242402640e06e44220204220060e200e202006 (0,[1, 8, 20, 32]) = true := by decide +kernel
def t10 : Nat := 0x2006062006202006604602244660240260460224466024022006062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x200e0e200e20200e604e022446e02402604e02244ee0240220060e200e202006 (0,[5, 8, 17, 33]) = true := by decide +kernel
def t11 : Nat := 0x6002026002606002244602604624600220064264062064422006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x600202e002e0e002244e02e04624e002200e42e40e20e44220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t12 : Nat := 0x2006062006202006600246244624600260024624462460022006062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
def lift12 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 18, 19, 21, 22, 25, 28, 29, 30, 32, 33, 34, 35, 37, 41, 42, 44, 45, 46, 48, 50, 51, 52, 53, 54, 56, 57, 58, 60, 61], [20],
  [(3, [1, 2, 4, 8]), (0, [1, 2, 12, 16]), (0, [1, 2, 12, 32]), (2, [1, 2, 16, 32]), (4, [1, 2, 20, 36]), (8, [1, 2, 20, 36]), (0, [2, 4, 8, 48]), (1, [2, 4, 8, 48]), (5, [3, 4, 8, 16]), (57, [3, 4, 8, 16]), (0, [1, 2, 4, 16]), (5, [1, 4, 8, 16]), (6, [1, 4, 8, 16]), (17, [1, 4, 16, 32]), (18, [1, 4, 16, 32]), (29, [1, 4, 16, 32]), (30, [1, 4, 16, 32])]⟩
def code12 := 0xa00e0e200e20208ee002ce2cc624e002e0024e244e24e00220060e200e202006
def v12a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits12 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v12a0, 0, 0, v12a0, v12a0, 0, 0, v12a0, 0, 0, 0, 0, 0, 0, 0, 0, v12a0, 0, 0, v12a0, v12a0, 0, 0, v12a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table12 (z : J) := bits12[z.val]?.getD 0
theorem upper12 : L96.filterOK c {lift12 with free := lift12.free.reverse} t12 code12 table12 0 = true := by decide +kernel
def t13 : Nat := 0x6002026002606002240246604660240220420664066420422006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x600202e002e0e00224024ee046e02402204206e40ee4204220060e200e202006 (0,[7, 9, 16, 35]) = true := by decide +kernel
def t14 : Nat := 0x2006062006202006240202240224240224020224022424022006062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
def pl14 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 19, 21, 22, 23, 25, 28, 29, 32, 33, 35, 37, 41, 42, 43, 44, 45, 48, 50, 51, 52, 53, 54, 56, 57, 58, 60, 61], [18],
  [(3, [1, 2, 4, 8]), (12, [1, 4, 8, 48]), (8, [1, 4, 10, 48]), (4, [1, 6, 8, 48]), (0, [2, 4, 8, 48]), (1, [2, 4, 8, 48]), (17, [2, 4, 16, 32]), (17, [2, 4, 16, 40]), (33, [2, 8, 16, 32]), (37, [2, 8, 16, 32]), (5, [3, 5, 9, 16]), (57, [3, 5, 9, 16]), (3, [1, 2, 4, 16]), (3, [1, 2, 8, 16]), (5, [1, 2, 8, 16]), (17, [1, 2, 16, 32]), (23, [1, 2, 16, 32]), (27, [1, 2, 16, 32]), (29, [1, 2, 16, 32])]⟩
def v14a0 := (L90.flood 8192 / (2^1 + 1)) <<< 1
def v14a1 := (L90.flood 8192 / (2^2 + 1)) <<< 2
def v14a2 := (L90.flood 8192 / (2^4 + 1)) <<< 4
def v14a3 := (L90.flood 8192 / (2^8 + 1)) <<< 8
def v14a4 := (L90.flood 8192 / (2^16 + 1)) <<< 16
def v14a5 := (L90.flood 8192 / (2^32 + 1)) <<< 32
def v14a6 := (L90.flood 8192 / (2^64 + 1)) <<< 64
def v14a7 := (L90.flood 8192 / (2^128 + 1)) <<< 128
def v14a8 := (L90.flood 8192 / (2^256 + 1)) <<< 256
def v14a9 := (L90.flood 8192 / (2^512 + 1)) <<< 512
def v14a10 := (L90.flood 8192 / (2^1024 + 1)) <<< 1024
def v14a11 := (L90.flood 8192 / (2^2048 + 1)) <<< 2048
def v14a12 := (L90.flood 8192 / (2^4096 + 1)) <<< 4096
def col14a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v14a0, 0, v14a0, 0, 0, 0, v14a0, 0, 0, 0, 0, 0, v14a0, 0, 0, 0, v14a0, 0, v14a0, 0, 0, 0, v14a0, 0, 0, 0, 0, 0, v14a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def col14a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v14a12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v14a11, v14a10, 0, 0, 0, v14a9, 0, 0, 0, 0, 0, 0, v14a8, v14a7, 0, 0, 0, 0, 0, 0, 0, v14a6, 0, v14a5, 0, 0, 0, 0, 0, v14a4, 0, 0, 0, v14a3, 0, 0, v14a2, v14a1]
def col14a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab14 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col14a0 else if q.1 = 1 then col14a1 else col14a2)[q.2.val]?.getD 0
theorem ok14 : L106.checks c t14 0xc002000441100000 {pl14 with free := pl14.free.reverse}
  [12, 26, 27, 31, 38, 39, 47, 49, 55, 59, 62, 63] [] tab14 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t15 : Nat := 0x6002026002606002600202600260600264424264426464422006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x600202e002e0e002600202e002e0e002644242e442e4e44220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t16 : Nat := 0x6002026002606002644242644264644260020260026060022006062006202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x600202e002e0e002644242e442e4e442600202e002e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t17 : Nat := 0x2006062006202006204242204220204220424220422020422006062006202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x200e0e200e20200e2042422042202042204242204220204220060e200e202006 (0,[4, 10, 18, 32]) = true := by decide +kernel
def t18 : Nat := 0x6002026002606002204206640664204224024660466024022006062006202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x600202e002e0e00220420ee406e42042240246e04ee0240220060e200e202006 (0,[5, 11, 19, 32]) = true := by decide +kernel
def t19 : Nat := 0x2006062006202006644206200620644264420620062064422006062006202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x200e0e200e20200e64420e200620e442644206200e20e44220060e200e202006 (0,[1, 14, 22, 36]) = true := by decide +kernel
def t20 : Nat := 0x6002026002606002200642640620644224460260462460022006062006202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x600202e002e0e002200e42e40620e442244e02e04e24e00220060e200e202006 (0,[1, 8, 16, 36]) = true := by decide +kernel
def t21 : Nat := 0x2006062006202006640642200664204264064220066420422006062006202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x200e0e200e20200e640e422006e42042640e42200ee4204220060e200e202006 (0,[1, 4, 10, 18]) = true := by decide +kernel
def t22 : Nat := 0x6002026002606002640606644220204260464660022424022006062006202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x600202e002e0e002640e0ee442202042604e46e00224240220060e200e202006 (0,[1, 6, 8, 34]) = true := by decide +kernel
def t23 : Nat := 0x2006062006202006200606204264644220060620426464422006062006202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x200e0e200e20200e200e0e2042e4e442200e062042e4e44220060e200e202006 (0,[5, 8, 16, 32]) = true := by decide +kernel
def t24 : Nat := 0x6002026002606002200606204264644224464624026060022006062006202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x600202e002e0e002200e0e2042e4e442244e462402e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t25 : Nat := 0x2006062006202006640606644220204264060664422020422006062006202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x200e0e200e20200e640e0ee442202042640e06e44220204220060e200e202006 (0,[1, 6, 8, 34]) = true := by decide +kernel
def t26 : Nat := 0x6002026002606002640642200664204260460224466024022006062006202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x600202e002e0e002640e422006e42042604e02244ee0240220060e200e202006 (0,[1, 4, 16, 40]) = true := by decide +kernel
def t27 : Nat := 0x2006062006202006200642640620644220064264062064422006062006202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x200e0e200e20200e200e42e40620e442200e42e40e20e44220060e200e202006 (0,[4, 9, 16, 32]) = true := by decide +kernel
def t28 : Nat := 0x6002026002606002644206200620644260024624462460022006062006202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x600202e002e0e00264420e200620e442600246244e24e00220060e200e202006 (0,[7, 8, 17, 35]) = true := by decide +kernel
def t29 : Nat := 0x2006062006202006204206640664204220420664066420422006062006202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
def lift29 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 18, 19, 21, 22, 23, 25, 28, 30, 32, 34, 35, 37, 41, 42, 43, 44, 46, 48, 50, 51, 52, 53, 54, 56, 57, 58, 60, 61], [17],
  [(3, [1, 2, 4, 8]), (12, [1, 4, 8, 48]), (8, [1, 4, 10, 48]), (18, [1, 4, 18, 42]), (4, [1, 6, 8, 48]), (34, [1, 8, 16, 36]), (0, [2, 4, 8, 48]), (1, [2, 4, 8, 48]), (5, [2, 5, 9, 16]), (57, [2, 5, 9, 16]), (5, [3, 5, 9, 16]), (57, [3, 5, 9, 16]), (3, [1, 2, 4, 16]), (3, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (18, [1, 2, 16, 32]), (23, [1, 2, 16, 32]), (27, [1, 2, 16, 32]), (30, [1, 2, 16, 32])]⟩
def code29 := 0x200e8e208e20200ea0420eec06e420c2a0c206ec0ee4204220060e200e202006
def v29a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits29 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v29a0, 0, 0, v29a0, 0, 0, 0, v29a0, 0, 0, 0, 0, v29a0, 0, 0, 0, v29a0, 0, 0, v29a0, 0, 0, 0, v29a0, 0, 0, 0, 0, v29a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table29 (z : J) := bits29[z.val]?.getD 0
theorem upper29 : L96.filterOK c {lift29 with free := lift29.free.reverse} t29 code29 table29 0 = true := by decide +kernel
def t30 : Nat := 0x6002026002606002204242204220204224020224022424022006062006202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x600202e002e0e0022042422042202042240202240224240220060e200e202006 (0,[1, 6, 16, 34]) = true := by decide +kernel
def t31 : Nat := 0x2006062006202006644242644264644264424264426464422006062006202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
def pl31 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 19, 21, 22, 25, 28, 32, 35, 37, 41, 42, 44, 48, 50, 51, 52, 53, 54, 56, 57, 58, 60, 61], [17, 18, 20, 24, 33],
  [(3, [1, 2, 4, 8]), (12, [1, 4, 8, 48]), (8, [1, 4, 10, 48]), (4, [1, 6, 8, 48]), (0, [2, 4, 8, 48]), (1, [2, 4, 8, 48]), (16, [3, 5, 16, 32]), (16, [3, 5, 16, 41]), (32, [3, 9, 16, 32]), (37, [3, 9, 16, 32]), (0, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (17, [1, 2, 16, 32]), (17, [1, 4, 16, 32]), (18, [1, 4, 16, 32]), (17, [1, 8, 16, 32]), (18, [1, 8, 16, 32]), (20, [1, 8, 16, 32]), (23, [1, 8, 16, 32])]⟩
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
def col31a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a0, v31a1, 0, v31a2, 0, 0, v31a0 ^^^ v31a1 ^^^ v31a2, v31a3, 0, 0, v31a0 ^^^ v31a1 ^^^ v31a3, 0, v31a0 ^^^ v31a2 ^^^ v31a3, v31a1 ^^^ v31a2 ^^^ v31a3, 0, 0, v31a4, v31a0 ^^^ v31a1 ^^^ v31a4, 0, v31a0 ^^^ v31a2 ^^^ v31a4, 0, 0, v31a1 ^^^ v31a2 ^^^ v31a4, v31a0 ^^^ v31a3 ^^^ v31a4, 0, 0, v31a1 ^^^ v31a3 ^^^ v31a4, 0, v31a2 ^^^ v31a3 ^^^ v31a4, v31a0 ^^^ v31a1 ^^^ v31a2 ^^^ v31a3 ^^^ v31a4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def col31a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a16, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a15, v31a14, 0, 0, 0, v31a13, 0, 0, 0, 0, 0, 0, v31a12, v31a11, 0, 0, 0, 0, 0, 0, 0, v31a10, 0, v31a9, 0, 0, 0, 0, 0, v31a8, 0, 0, 0, v31a7, 0, 0, v31a6, v31a5]
def col31a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab31 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col31a0 else if q.1 = 1 then col31a1 else col31a2)[q.2.val]?.getD 0
theorem ok31 : L106.checks c t31 0xc002099448800000 {pl31 with free := pl31.free.reverse}
  [12, 26, 27, 31, 38, 39, 47, 49, 55, 59, 62, 63] [] tab31 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x5401411041101041522121126512122152216512211212211005011001101000 22 := by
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
    exact L96.empty h (he _ first12) upper12
  by_cases h13 : i < 14
  · have eq : i = 13 := by omega
    subst i
    exact face_bad h (he _ first13) _ _ gap13
  by_cases h14 : i < 15
  · have eq : i = 14 := by omega
    subst i
    exact L106.dead h (he _ first14) ok14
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
    exact L96.empty h (he _ first29) upper29
  by_cases h30 : i < 31
  · have eq : i = 30 := by omega
    subst i
    exact face_bad h (he _ first30) _ _ gap30
  have eq : i = 31 := by omega
  subst i
  exact L106.dead h (he _ first31) ok31
end C728N22

namespace C729N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x2512300312212152633210015441011052214330211212213223011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 24, 32, 33, 35, 41, 42, 57, 58], [12, 17, 20, 36],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 32]), (1, [1, 8, 32]), (2, [1, 8, 32]), (41, [3, 16, 33]), (41, [3, 16, 41]), (8, [8, 16, 33]), (11, [8, 16, 33]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (1, [1, 2, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (1, [1, 16, 32]), (2, [1, 16, 32]), (9, [1, 16, 32]), (10, [1, 16, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x260600224460260062020066442062024460260026060026442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e06002244e02600620200e64420e20244e026002e0e00264420e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x4624600224460260426420066442062060020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x46246002244e02604264200e64420e206002026002e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x4264200664424264062020066442062020060620062064426442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x42e42006e44242640620200e64420e20200e06200e20e44264420e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t3 : Nat := 0x620200664424264426420066442062064420620062064422006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x6202006e44242644264200e64420e20644206200e20e44220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t4 : Nat := 0x4624600260020260062020066442062060020260462460026442062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x46246002e00202600620200e64420e20600202604e24e00264420e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t5 : Nat := 0x260600260020260426420066442062024460260462460022006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x2e06002e00202604264200e64420e20244e02604e24e00220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t6 : Nat := 0x620200620064264062020066442062064420620426464426442062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x6202006200e42640620200e64420e206442062042e4e44264420e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t7 : Nat := 0x4264200620064264426420066442062020060620426464422006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x42e42006200e42644264200e64420e20200e062042e4e44220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t8 : Nat := 0x4624600260020260426420062006062024460260026060026442062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x46246002e00202604264200e200e0e20244e026002e0e00264420e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t9 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x2e06002e00202600620200e200e0e206002026002e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t10 : Nat := 0x620200620064264426420062006062020060620062064426442062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x6202006200e42644264200e200e0e20200e06200e20e44264420e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t11 : Nat := 0x4264200620064264062020062006062064420620062064422006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x42e42006200e42640620200e200e0e20644206200e20e44220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t12 : Nat := 0x260600224460260426420062006062060020260462460026442062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x2e06002244e02604264200e200e0e20600202604e24e00264420e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t13 : Nat := 0x4624600224460260062020062006062024460260462460022006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x46246002244e02600620200e200e0e20244e02604e24e00220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t14 : Nat := 0x4264200664424264426420062006062064420620426464426442062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x42e42006e44242644264200e200e0e206442062042e4e44264420e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t15 : Nat := 0x620200664424264062020062006062020060620426464422006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x6202006e44242640620200e200e0e20200e062042e4e44220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x2512300312212152633210015441011052214330211212213223011001101000 22 := by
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
end C729N22
#print axioms C729N22.no
end Binary73.Delta112.L113B115
