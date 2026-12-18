import Delta112.L106Check
namespace Binary73.Delta112.L113B236
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1242N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x9441411041501001522121122112122112212112251212215001411041101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 9, 13, 14, 16, 32, 49, 50, 52, 56], [6, 17, 18, 20, 24, 33],
  [(1, [1, 4, 8]), (2, [1, 6, 10]), (1, [5, 9, 48]), (2, [6, 10, 48]), (0, [1, 2, 4]), (4, [2, 4, 8]), (5, [2, 4, 8]), (1, [3, 5, 48]), (13, [3, 5, 48]), (0, [1, 2, 16]), (17, [3, 17, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (17, [5, 17, 32]), (18, [5, 17, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (17, [9, 17, 32]), (18, [9, 17, 32]), (20, [9, 17, 32]), (23, [9, 17, 32]), (1, [1, 2, 32]), (1, [1, 4, 32]), (2, [1, 4, 32]), (1, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (7, [1, 8, 32]), (1, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (8, [1, 16, 32]), (11, [1, 16, 32]), (13, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 64 := by decide +kernel
def t0 : Nat := 0x2006422042202006600246604660600260024660466060022006422042202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e42204220200e60024ee04ee0e002e0024ee046e0e002200e422042202006 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e0e200e20200e600202e002e0e002e00202e002e0e002200e0e200e202006 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t2 : Nat := 0x6002466046606002240246244624240220420620062020422006422042202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def pl2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 12, 13, 14, 16, 18, 19, 20, 21, 23, 24, 25, 26, 27, 28, 30, 31, 32, 33, 35, 37, 38, 41, 42, 44, 45, 48, 49, 50, 51, 52, 54, 56, 57, 58, 60], [7],
  [(9, [1, 4, 8, 18]), (18, [1, 6, 10, 16]), (2, [1, 12, 16, 34]), (12, [1, 12, 20, 32]), (16, [2, 4, 8, 32]), (16, [2, 5, 9, 33]), (16, [2, 12, 16, 33]), (4, [1, 2, 4, 8]), (6, [1, 2, 4, 16]), (10, [1, 2, 4, 16]), (16, [1, 2, 4, 32]), (28, [1, 2, 4, 32]), (17, [1, 2, 16, 32]), (29, [1, 2, 16, 32]), (17, [1, 4, 16, 32]), (18, [1, 4, 16, 32]), (29, [1, 4, 16, 32]), (30, [1, 4, 16, 32])]⟩
def v2a0 := (L90.flood 512 / (2^1 + 1)) <<< 1
def v2a1 := (L90.flood 512 / (2^2 + 1)) <<< 2
def v2a2 := (L90.flood 512 / (2^4 + 1)) <<< 4
def v2a3 := (L90.flood 512 / (2^8 + 1)) <<< 8
def v2a4 := (L90.flood 512 / (2^16 + 1)) <<< 16
def v2a5 := (L90.flood 512 / (2^32 + 1)) <<< 32
def v2a6 := (L90.flood 512 / (2^64 + 1)) <<< 64
def v2a7 := (L90.flood 512 / (2^128 + 1)) <<< 128
def v2a8 := (L90.flood 512 / (2^256 + 1)) <<< 256
def col2a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, v2a0, 0, 0, 0, v2a0, 0, 0, 0, 0, 0, v2a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, 0, 0, 0, 0, v2a0, 0, v2a0, 0, 0, v2a0, v2a0, 0, 0, v2a0, 0, 0, v2a0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, 0, 0, 0, v2a0, 0, 0, 0, 0]
def col2a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a8, 0, 0, 0, 0, 0, 0, v2a7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a6, 0, 0, 0, 0, 0, v2a5, 0, 0, 0, 0, 0, 0, 0, v2a4, v2a3, v2a2]
def col2a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a1]
def tab2 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col2a0 else if q.1 = 1 then col2a1 else col2a2)[q.2.val]?.getD 0
theorem ok2 : L106.checks c t2 0x2880498420008800 {pl2 with free := pl2.free.reverse}
  [15, 22, 47, 53, 61, 62, 63] [63] tab2 [0, 4] = true := by decide +kernel
def t3 : Nat := 0x6002026002606002240202240224240220424220422020422006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x600202e00260e00224020224022424022042422042202042200e0e200e202006 (0,[3, 9, 16, 32]) = true := by decide +kernel
def t4 : Nat := 0x2006422042202006240202600260240224020260026024022006422042202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x200e42204220200e240202e002e02402240202e002e02402200e422042202006 (0,[1, 2, 24, 40]) = true := by decide +kernel
def t5 : Nat := 0x2006062006202006240246604660240224024660466024022006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x200e0e200e20200e24024ee04ee0240224024ee046e02402200e0e200e202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t6 : Nat := 0x6002466046606002600202240224600264424220422064422006422042202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
def pl6 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 12, 13, 14, 16, 19, 20, 21, 24, 25, 26, 28, 31, 32, 33, 34, 35, 37, 38, 39, 41, 42, 43, 44, 45, 46, 48, 49, 50, 51, 52, 54, 56, 57, 58, 60], [7],
  [(0, [1, 4, 8, 34]), (32, [1, 6, 10, 34]), (4, [1, 12, 16, 36]), (12, [1, 12, 20, 32]), (33, [2, 4, 8, 17]), (32, [2, 5, 9, 17]), (44, [2, 12, 16, 36]), (4, [1, 2, 4, 8]), (3, [1, 2, 4, 32]), (15, [1, 2, 4, 32]), (0, [1, 2, 4, 48]), (12, [1, 2, 4, 48]), (36, [1, 2, 16, 32]), (40, [1, 2, 16, 32]), (36, [1, 4, 16, 32]), (39, [1, 4, 16, 32]), (40, [1, 4, 16, 32]), (43, [1, 4, 16, 32])]⟩
def v6a0 := (L90.flood 512 / (2^1 + 1)) <<< 1
def v6a1 := (L90.flood 512 / (2^2 + 1)) <<< 2
def v6a2 := (L90.flood 512 / (2^4 + 1)) <<< 4
def v6a3 := (L90.flood 512 / (2^8 + 1)) <<< 8
def v6a4 := (L90.flood 512 / (2^16 + 1)) <<< 16
def v6a5 := (L90.flood 512 / (2^32 + 1)) <<< 32
def v6a6 := (L90.flood 512 / (2^64 + 1)) <<< 64
def v6a7 := (L90.flood 512 / (2^128 + 1)) <<< 128
def v6a8 := (L90.flood 512 / (2^256 + 1)) <<< 256
def col6a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, v6a0, 0, 0, 0, v6a0, 0, 0, 0, 0, 0, v6a0, v6a0, 0, 0, 0, 0, v6a0, 0, 0, 0, v6a0, 0, v6a0, v6a0, 0, 0, 0, 0, 0, v6a0, 0, 0, 0, v6a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a0, 0, 0, 0, v6a0, 0, 0, 0, 0]
def col6a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a8, 0, 0, 0, 0, 0, 0, v6a7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a6, 0, 0, 0, 0, 0, v6a5, 0, 0, 0, 0, 0, 0, 0, v6a4, v6a3, v6a2]
def col6a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a1]
def tab6 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col6a0 else if q.1 = 1 then col6a1 else col6a2)[q.2.val]?.getD 0
theorem ok6 : L106.checks c t6 0x2880001048868800 {pl6 with free := pl6.free.reverse}
  [15, 22, 47, 53, 61, 62, 63] [63] tab6 [0, 4] = true := by decide +kernel
def t7 : Nat := 0x6002026002606002600246244624600264420620062064422006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x600202e00260e00260024e244e24e002e4420e200620e442200e0e200e202006 (0,[3, 9, 16, 32]) = true := by decide +kernel
def t8 : Nat := 0x2006422042202006244646600224600224464660022460022006422042202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x200e42204220200e244e4ee00224e002244e4ee00224e002200e422042202006 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t9 : Nat := 0x2006062006202006244602604624600224460260462460022006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x200e0e200e20200e244e02e04e24e002244e02e04624e002200e0e200e202006 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t10 : Nat := 0x6002466046606002604646240260240264060620426420422006422042202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x60024ee04e60e002604e4e2402e02402e40e0e2042e42042200e422042202006 (0,[5, 8, 16, 33]) = true := by decide +kernel
def t11 : Nat := 0x6002026002606002604602244660240264064220066420422006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x600202e00260e002604e02244ee02402e40e422006e42042200e0e200e202006 (0,[3, 9, 16, 32]) = true := by decide +kernel
def t12 : Nat := 0x2006422042202006604602604624240260460260462424022006422042202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x200e42204220200e604e02e04e242402e04e02e046242402200e422042202006 (0,[1, 2, 24, 40]) = true := by decide +kernel
def t13 : Nat := 0x2006062006202006604646600224240260464660022424022006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x200e0e200e20200e604e4ee002242402e04e4ee002242402200e0e200e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t14 : Nat := 0x6002466046606002244602244660600220064220066464422006422042202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x60024ee04e60e002244e02244ee0e002200e422006e4e442200e422042202006 (0,[5, 8, 16, 33]) = true := by decide +kernel
def t15 : Nat := 0x6002026002606002244646240260600220060620426464422006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x600202e00260e002244e4e2402e0e002200e0e2042e4e442200e0e200e202006 (0,[3, 9, 16, 32]) = true := by decide +kernel
def t16 : Nat := 0x2006422042202006244602244660600224460224466060022006422042202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x200e42204220200e244e02244ee0e002244e022446e0e002200e422042202006 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t17 : Nat := 0x2006062006202006244646240260600224464624026060022006062006202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x200e0e200e20200e244e4e2402e0e002244e4e2402e0e002200e0e200e202006 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t18 : Nat := 0x6002466046606002604602604624240264064264062020422006422042202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x60024ee04e60e002604e02e04e242402e40e42e406202042200e422042202006 (0,[5, 8, 18, 35]) = true := by decide +kernel
def t19 : Nat := 0x6002026002606002604646600224240264060664422020422006062006202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x600202e00260e002604e4ee002242402e40e0ee442202042200e0e200e202006 (0,[3, 9, 16, 32]) = true := by decide +kernel
def t20 : Nat := 0x2006422042202006604646240260240260464624026024022006422042202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x200e42204220200e604e4e2402e02402e04e4e2402e02402200e422042202006 (0,[2, 4, 17, 33]) = true := by decide +kernel
def t21 : Nat := 0x2006062006202006604602244660240260460224466024022006062006202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x200e0e200e20200e604e02244ee02402e04e022446e02402200e0e200e202006 (0,[2, 8, 17, 33]) = true := by decide +kernel
def t22 : Nat := 0x6002466046606002244646600224600220060664422064422006422042202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x60024ee04e60e002244e4ee00224e002200e0ee44220e442200e422042202006 (0,[4, 10, 16, 34]) = true := by decide +kernel
def t23 : Nat := 0x6002026002606002244602604624600220064264062064422006062006202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x600202e00260e002244e02e04e24e002200e42e40620e442200e0e200e202006 (0,[3, 9, 16, 32]) = true := by decide +kernel
def t24 : Nat := 0x2006422042202006600202240224600260020224022460022006422042202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x200e42204220200e600202240224e002e00202240224e002200e422042202006 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t25 : Nat := 0x2006062006202006600246244624600260024624462460022006062006202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x200e0e200e20200e60024e244e24e002e0024e244624e002200e0e200e202006 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t26 : Nat := 0x6002466046606002240202600260240220424264426420422006422042202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x60024ee04e60e002240202e002e02402204242e442e42042200e422042202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t27 : Nat := 0x6002026002606002240246604660240220420664066420422006062006202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x600202e00260e00224024ee04ee0240220420ee406e42042200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t28 : Nat := 0x2006422042202006240246244624240224024624462424022006422042202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x200e42204220200e24024e244e24240224024e2446242402200e422042202006 (0,[3, 9, 16, 32]) = true := by decide +kernel
def t29 : Nat := 0x2006062006202006240202240224240224020224022424022006062006202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x200e0e200e20200e24020224022424022402022402242402200e0e200e202006 (0,[2, 4, 8, 17]) = true := by decide +kernel
def t30 : Nat := 0x6002466046606002600246604660600264420664066464422006422042202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x60024ee04e60e00260024ee04ee0e002e4420ee406e4e442200e422042202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t31 : Nat := 0x6002026002606002600202600260600264424264426464422006062006202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x600202e00260e002600202e002e0e002e44242e442e4e442200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t32 : Nat := 0x6002466046606002644206640664644260024660466060022006422042202006
theorem first32 : branchOK c p 32 t32 = true := by decide +kernel
theorem gap32 : breach c t32 0x60024ee04e60e00264420ee40ee4e442e0024ee046e0e002200e422042202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t33 : Nat := 0x6002026002606002644242644264644260020260026060022006062006202006
theorem first33 : branchOK c p 33 t33 = true := by decide +kernel
theorem gap33 : breach c t33 0x600202e00260e002644242e442e4e442e00202e002e0e002200e0e200e202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t34 : Nat := 0x2006422042202006204206200620204220420620062020422006422042202006
theorem first34 : branchOK c p 34 t34 = true := by decide +kernel
theorem gap34 : breach c t34 0x200e42204220200e20420e200e20204220420e2006202042200e422042202006 (0,[1, 2, 24, 40]) = true := by decide +kernel
def t35 : Nat := 0x2006062006202006204242204220204220424220422020422006062006202006
theorem first35 : branchOK c p 35 t35 = true := by decide +kernel
theorem gap35 : breach c t35 0x200e0e200e20200e20424220422020422042422042202042200e0e200e202006 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t36 : Nat := 0x6002466046606002204242644264204224020260026024022006422042202006
theorem first36 : branchOK c p 36 t36 = true := by decide +kernel
theorem gap36 : breach c t36 0x60024ee04e60e002204242e442e42042240202e002e02402200e422042202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t37 : Nat := 0x6002026002606002204206640664204224024660466024022006062006202006
theorem first37 : branchOK c p 37 t37 = true := by decide +kernel
theorem gap37 : breach c t37 0x600202e00260e00220420ee40ee4204224024ee046e02402200e0e200e202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t38 : Nat := 0x2006422042202006644242204220644264424220422064422006422042202006
theorem first38 : branchOK c p 38 t38 = true := by decide +kernel
theorem gap38 : breach c t38 0x200e42204220200e644242204220e442e44242204220e442200e422042202006 (0,[3, 9, 16, 32]) = true := by decide +kernel
def t39 : Nat := 0x2006062006202006644206200620644264420620062064422006062006202006
theorem first39 : branchOK c p 39 t39 = true := by decide +kernel
theorem gap39 : breach c t39 0x200e0e200e20200e64420e200e20e442e4420e200620e442200e0e200e202006 (0,[1, 2, 24, 40]) = true := by decide +kernel
def t40 : Nat := 0x6002466046606002200606644220644224464660022460022006422042202006
theorem first40 : branchOK c p 40 t40 = true := by decide +kernel
theorem gap40 : breach c t40 0x60024ee04e60e002200e0ee44220e442244e4ee00224e002200e422042202006 (0,[5, 8, 18, 35]) = true := by decide +kernel
def t41 : Nat := 0x6002026002606002200642640620644224460260462460022006062006202006
theorem first41 : branchOK c p 41 t41 = true := by decide +kernel
theorem gap41 : breach c t41 0x600202e00260e002200e42e40e20e442244e02e04624e002200e0e200e202006 (0,[3, 9, 16, 32]) = true := by decide +kernel
def t42 : Nat := 0x2006422042202006640606204264204264060620426420422006422042202006
theorem first42 : branchOK c p 42 t42 = true := by decide +kernel
theorem gap42 : breach c t42 0x200e42204220200e640e0e2042e42042e40e0e2042e42042200e422042202006 (0,[1, 2, 24, 40]) = true := by decide +kernel
def t43 : Nat := 0x2006062006202006640642200664204264064220066420422006062006202006
theorem first43 : branchOK c p 43 t43 = true := by decide +kernel
theorem gap43 : breach c t43 0x200e0e200e20200e640e42200ee42042e40e422006e42042200e0e200e202006 (0,[2, 8, 16, 32]) = true := by decide +kernel
def t44 : Nat := 0x6002466046606002640642640620204260460260462424022006422042202006
theorem first44 : branchOK c p 44 t44 = true := by decide +kernel
theorem gap44 : breach c t44 0x60024ee04e60e002640e42e40e202042e04e02e046242402200e422042202006 (0,[4, 10, 17, 35]) = true := by decide +kernel
def t45 : Nat := 0x6002026002606002640606644220204260464660022424022006062006202006
theorem first45 : branchOK c p 45 t45 = true := by decide +kernel
theorem gap45 : breach c t45 0x600202e00260e002640e0ee442202042e04e4ee002242402200e0e200e202006 (0,[3, 9, 16, 32]) = true := by decide +kernel
def t46 : Nat := 0x2006422042202006200642200664644220064220066464422006422042202006
theorem first46 : branchOK c p 46 t46 = true := by decide +kernel
theorem gap46 : breach c t46 0x200e42204220200e200e42200ee4e442200e422006e4e442200e422042202006 (0,[2, 4, 24, 40]) = true := by decide +kernel
def t47 : Nat := 0x2006062006202006200606204264644220060620426464422006062006202006
theorem first47 : branchOK c p 47 t47 = true := by decide +kernel
theorem gap47 : breach c t47 0x200e0e200e20200e200e0e2042e4e442200e0e2042e4e442200e0e200e202006 (0,[1, 2, 24, 40]) = true := by decide +kernel
def t48 : Nat := 0x6002466046606002200642200664644224460224466060022006422042202006
theorem first48 : branchOK c p 48 t48 = true := by decide +kernel
theorem gap48 : breach c t48 0x60024ee04e60e002200e42200ee4e442244e022446e0e002200e422042202006 (0,[4, 10, 17, 35]) = true := by decide +kernel
def t49 : Nat := 0x6002026002606002200606204264644224464624026060022006062006202006
theorem first49 : branchOK c p 49 t49 = true := by decide +kernel
theorem gap49 : breach c t49 0x600202e00260e002200e0e2042e4e442244e4e2402e0e002200e0e200e202006 (0,[3, 9, 16, 32]) = true := by decide +kernel
def t50 : Nat := 0x2006422042202006640642640620204264064264062020422006422042202006
theorem first50 : branchOK c p 50 t50 = true := by decide +kernel
theorem gap50 : breach c t50 0x200e42204220200e640e42e40e202042e40e42e406202042200e422042202006 (0,[1, 8, 20, 36]) = true := by decide +kernel
def t51 : Nat := 0x2006062006202006640606644220204264060664422020422006062006202006
theorem first51 : branchOK c p 51 t51 = true := by decide +kernel
theorem gap51 : breach c t51 0x200e0e200e20200e640e0ee442202042e40e0ee442202042200e0e200e202006 (0,[1, 8, 18, 34]) = true := by decide +kernel
def t52 : Nat := 0x6002466046606002640606204264204260464624026024022006422042202006
theorem first52 : branchOK c p 52 t52 = true := by decide +kernel
theorem gap52 : breach c t52 0x60024ee04e60e002640e0e2042e42042e04e4e2402e02402200e422042202006 (0,[4, 10, 16, 34]) = true := by decide +kernel
def t53 : Nat := 0x6002026002606002640642200664204260460224466024022006062006202006
theorem first53 : branchOK c p 53 t53 = true := by decide +kernel
theorem gap53 : breach c t53 0x600202e00260e002640e42200ee42042e04e022446e02402200e0e200e202006 (0,[3, 9, 16, 32]) = true := by decide +kernel
def t54 : Nat := 0x2006422042202006200606644220644220060664422064422006422042202006
theorem first54 : branchOK c p 54 t54 = true := by decide +kernel
theorem gap54 : breach c t54 0x200e42204220200e200e0ee44220e442200e0ee44220e442200e422042202006 (0,[1, 8, 20, 36]) = true := by decide +kernel
def t55 : Nat := 0x2006062006202006200642640620644220064264062064422006062006202006
theorem first55 : branchOK c p 55 t55 = true := by decide +kernel
theorem gap55 : breach c t55 0x200e0e200e20200e200e42e40e20e442200e42e40620e442200e0e200e202006 (0,[1, 8, 20, 36]) = true := by decide +kernel
def t56 : Nat := 0x6002466046606002644242204220644260020224022460022006422042202006
theorem first56 : branchOK c p 56 t56 = true := by decide +kernel
theorem gap56 : breach c t56 0x60024ee04e60e002644242204220e442e00202240224e002200e422042202006 (0,[2, 4, 8, 17]) = true := by decide +kernel
def t57 : Nat := 0x6002026002606002644206200620644260024624462460022006062006202006
theorem first57 : branchOK c p 57 t57 = true := by decide +kernel
theorem gap57 : breach c t57 0x600202e00260e00264420e200e20e442e0024e244624e002200e0e200e202006 (0,[2, 12, 16, 36]) = true := by decide +kernel
def t58 : Nat := 0x2006422042202006204242644264204220424264426420422006422042202006
theorem first58 : branchOK c p 58 t58 = true := by decide +kernel
theorem gap58 : breach c t58 0x200e42204220200e204242e442e42042204242e442e42042200e422042202006 (0,[3, 9, 16, 32]) = true := by decide +kernel
def t59 : Nat := 0x2006062006202006204206640664204220420664066420422006062006202006
theorem first59 : branchOK c p 59 t59 = true := by decide +kernel
theorem gap59 : breach c t59 0x200e0e200e20200e20420ee40ee4204220420ee406e42042200e0e200e202006 (0,[1, 8, 18, 34]) = true := by decide +kernel
def t60 : Nat := 0x6002466046606002204206200620204224024624462424022006422042202006
theorem first60 : branchOK c p 60 t60 = true := by decide +kernel
theorem gap60 : breach c t60 0x60024ee04e60e00220420e200e20204224024e2446242402200e422042202006 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t61 : Nat := 0x6002026002606002204242204220204224020224022424022006062006202006
theorem first61 : branchOK c p 61 t61 = true := by decide +kernel
theorem gap61 : breach c t61 0x600202e00260e00220424220422020422402022402242402200e0e200e202006 (0,[2, 4, 8, 17]) = true := by decide +kernel
def t62 : Nat := 0x2006422042202006644206640664644264420664066464422006422042202006
theorem first62 : branchOK c p 62 t62 = true := by decide +kernel
theorem gap62 : breach c t62 0x200e42204220200e64420ee40ee4e442e4420ee406e4e442200e422042202006 (0,[3, 9, 16, 32]) = true := by decide +kernel
def t63 : Nat := 0x2006062006202006644242644264644264424264426464422006062006202006
theorem first63 : branchOK c p 63 t63 = true := by decide +kernel
theorem gap63 : breach c t63 0x200e0e200e20200e644242e442e4e442e44242e442e4e442200e0e200e202006 (0,[3, 9, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x9441411041501001522121122112122112212112251212215001411041101000 22 := by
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
    exact L106.dead h (he _ first6) ok6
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
  by_cases h31 : i < 32
  · have eq : i = 31 := by omega
    subst i
    exact face_bad h (he _ first31) _ _ gap31
  by_cases h32 : i < 33
  · have eq : i = 32 := by omega
    subst i
    exact face_bad h (he _ first32) _ _ gap32
  by_cases h33 : i < 34
  · have eq : i = 33 := by omega
    subst i
    exact face_bad h (he _ first33) _ _ gap33
  by_cases h34 : i < 35
  · have eq : i = 34 := by omega
    subst i
    exact face_bad h (he _ first34) _ _ gap34
  by_cases h35 : i < 36
  · have eq : i = 35 := by omega
    subst i
    exact face_bad h (he _ first35) _ _ gap35
  by_cases h36 : i < 37
  · have eq : i = 36 := by omega
    subst i
    exact face_bad h (he _ first36) _ _ gap36
  by_cases h37 : i < 38
  · have eq : i = 37 := by omega
    subst i
    exact face_bad h (he _ first37) _ _ gap37
  by_cases h38 : i < 39
  · have eq : i = 38 := by omega
    subst i
    exact face_bad h (he _ first38) _ _ gap38
  by_cases h39 : i < 40
  · have eq : i = 39 := by omega
    subst i
    exact face_bad h (he _ first39) _ _ gap39
  by_cases h40 : i < 41
  · have eq : i = 40 := by omega
    subst i
    exact face_bad h (he _ first40) _ _ gap40
  by_cases h41 : i < 42
  · have eq : i = 41 := by omega
    subst i
    exact face_bad h (he _ first41) _ _ gap41
  by_cases h42 : i < 43
  · have eq : i = 42 := by omega
    subst i
    exact face_bad h (he _ first42) _ _ gap42
  by_cases h43 : i < 44
  · have eq : i = 43 := by omega
    subst i
    exact face_bad h (he _ first43) _ _ gap43
  by_cases h44 : i < 45
  · have eq : i = 44 := by omega
    subst i
    exact face_bad h (he _ first44) _ _ gap44
  by_cases h45 : i < 46
  · have eq : i = 45 := by omega
    subst i
    exact face_bad h (he _ first45) _ _ gap45
  by_cases h46 : i < 47
  · have eq : i = 46 := by omega
    subst i
    exact face_bad h (he _ first46) _ _ gap46
  by_cases h47 : i < 48
  · have eq : i = 47 := by omega
    subst i
    exact face_bad h (he _ first47) _ _ gap47
  by_cases h48 : i < 49
  · have eq : i = 48 := by omega
    subst i
    exact face_bad h (he _ first48) _ _ gap48
  by_cases h49 : i < 50
  · have eq : i = 49 := by omega
    subst i
    exact face_bad h (he _ first49) _ _ gap49
  by_cases h50 : i < 51
  · have eq : i = 50 := by omega
    subst i
    exact face_bad h (he _ first50) _ _ gap50
  by_cases h51 : i < 52
  · have eq : i = 51 := by omega
    subst i
    exact face_bad h (he _ first51) _ _ gap51
  by_cases h52 : i < 53
  · have eq : i = 52 := by omega
    subst i
    exact face_bad h (he _ first52) _ _ gap52
  by_cases h53 : i < 54
  · have eq : i = 53 := by omega
    subst i
    exact face_bad h (he _ first53) _ _ gap53
  by_cases h54 : i < 55
  · have eq : i = 54 := by omega
    subst i
    exact face_bad h (he _ first54) _ _ gap54
  by_cases h55 : i < 56
  · have eq : i = 55 := by omega
    subst i
    exact face_bad h (he _ first55) _ _ gap55
  by_cases h56 : i < 57
  · have eq : i = 56 := by omega
    subst i
    exact face_bad h (he _ first56) _ _ gap56
  by_cases h57 : i < 58
  · have eq : i = 57 := by omega
    subst i
    exact face_bad h (he _ first57) _ _ gap57
  by_cases h58 : i < 59
  · have eq : i = 58 := by omega
    subst i
    exact face_bad h (he _ first58) _ _ gap58
  by_cases h59 : i < 60
  · have eq : i = 59 := by omega
    subst i
    exact face_bad h (he _ first59) _ _ gap59
  by_cases h60 : i < 61
  · have eq : i = 60 := by omega
    subst i
    exact face_bad h (he _ first60) _ _ gap60
  by_cases h61 : i < 62
  · have eq : i = 61 := by omega
    subst i
    exact face_bad h (he _ first61) _ _ gap61
  by_cases h62 : i < 63
  · have eq : i = 62 := by omega
    subst i
    exact face_bad h (he _ first62) _ _ gap62
  have eq : i = 63 := by omega
  subst i
  exact face_bad h (he _ first63) _ _ gap63
end C1242N22

namespace C1243N22
def piv : List (J × J) := [(3, 37), (5, 4), (10, 7), (16, 16), (35, 32)]
def c : Cell := ⟨0,0x9441631021301221320101102112124312032112051032015221213023101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 23, 29, 35, 40, 43, 45, 52, 56], [6, 9, 12],
  [(0, [1, 4, 16]), (3, [1, 6, 18]), (0, [2, 8, 21]), (0, [5, 16, 40]), (3, [6, 19, 40]), (10, [8, 21, 33]), (2, [8, 23, 33]), (29, [9, 21, 32]), (1, [9, 23, 32]), (20, [9, 23, 32]), (23, [10, 21, 33]), (1, [1, 4, 40]), (20, [1, 4, 40]), (0, [1, 2, 4]), (4, [2, 4, 16]), (5, [2, 4, 16]), (0, [2, 4, 40]), (1, [2, 4, 40]), (20, [2, 4, 40]), (21, [2, 4, 40]), (0, [1, 2, 8]), (1, [1, 8, 20]), (3, [1, 8, 20]), (9, [1, 8, 32]), (11, [1, 8, 32]), (28, [1, 8, 32]), (30, [1, 8, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (8, [4, 8, 32]), (9, [4, 8, 32]), (10, [4, 8, 32]), (11, [4, 8, 32]), (28, [4, 8, 32]), (29, [4, 8, 32]), (30, [4, 8, 32]), (31, [4, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x2006422042206442240202604624240224024624026024026442422042202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 21, 23, 25, 26, 29, 31, 35, 37, 38, 40, 41, 42, 43, 44, 45, 48, 51, 52, 54, 56, 57, 60], [6, 7, 9, 11, 13, 18, 19, 32],
  [(0, [1, 4, 16, 40]), (29, [4, 8, 17, 33]), (51, [5, 10, 16, 35]), (2, [6, 8, 19, 33]), (1, [1, 2, 4, 8]), (7, [2, 5, 8, 16]), (2, [3, 5, 8, 16]), (1, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (5, [1, 2, 8, 16]), (8, [1, 2, 20, 32]), (9, [1, 2, 8, 32]), (9, [1, 4, 8, 32]), (8, [1, 4, 10, 32]), (8, [1, 8, 16, 32]), (12, [1, 8, 16, 32]), (12, [1, 8, 18, 32]), (9, [1, 10, 16, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (20, [2, 4, 8, 32]), (21, [2, 4, 8, 32])]⟩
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
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, v0a0, v0a1, 0, v0a2, 0, v0a3, 0, v0a4, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4, 0, 0, 0, v0a5, v0a6, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a5 ^^^ v0a6, 0, v0a1 ^^^ v0a4 ^^^ v0a5, 0, 0, v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a6, v0a1 ^^^ v0a2 ^^^ v0a5, 0, v0a0 ^^^ v0a3 ^^^ v0a6, 0, v0a7, 0, v0a2 ^^^ v0a3 ^^^ v0a7, 0, v0a2 ^^^ v0a4 ^^^ v0a7, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a3 ^^^ v0a4 ^^^ v0a7, 0, 0, 0, 0, 0, 0, v0a1 ^^^ v0a2 ^^^ v0a7, v0a0 ^^^ v0a2 ^^^ v0a7, 0, v0a1 ^^^ v0a2 ^^^ v0a4 ^^^ v0a5 ^^^ v0a7, v0a1 ^^^ v0a3 ^^^ v0a4 ^^^ v0a6 ^^^ v0a7, 0, 0, v0a1 ^^^ v0a5 ^^^ v0a7, 0, v0a0 ^^^ v0a2 ^^^ v0a3 ^^^ v0a6 ^^^ v0a7, 0, 0, v0a2 ^^^ v0a6 ^^^ v0a7, v0a2 ^^^ v0a5 ^^^ v0a7, 0, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a5 ^^^ v0a6]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a15, 0, 0, 0, 0, 0, 0, v0a14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a12, 0, v0a11, v0a10, v0a9]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a8]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0xcc84408050004000 {pl0 with free := pl0.free.reverse}
  [15, 22, 33, 59, 61, 62, 63] [63] tab0 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t1 : Nat := 0x2006062042202042600202600224240224020224026060022042422006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e062042202042600202e0022424022402022402e060022042422006202006 (0,[4, 10, 17, 35]) = true := by decide +kernel
def t2 : Nat := 0x2006422002602402240202604220200620064220026024022402026042202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def pl2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 10, 11, 12, 13, 16, 17, 20, 21, 23, 24, 25, 26, 29, 30, 31, 34, 35, 36, 37, 38, 40, 41, 42, 43, 44, 45, 48, 49, 51, 52, 54, 55, 56, 57, 60], [6, 7, 9],
  [(0, [1, 4, 16, 40]), (11, [1, 6, 8, 18]), (29, [4, 8, 17, 33]), (51, [4, 10, 17, 35]), (2, [6, 8, 18, 32]), (3, [6, 8, 18, 32]), (13, [2, 5, 9, 16]), (1, [2, 5, 9, 32]), (20, [2, 5, 9, 32]), (5, [1, 2, 4, 16]), (1, [1, 2, 4, 40]), (20, [1, 2, 4, 40]), (1, [1, 2, 4, 8]), (0, [1, 2, 8, 16]), (7, [1, 2, 8, 16]), (11, [1, 2, 8, 32]), (12, [1, 2, 8, 32]), (25, [1, 2, 8, 32]), (30, [1, 2, 8, 32])]⟩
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
def col2a0 : List Nat := [0, 0, 0, 0, 0, 0, v2a0, v2a1, 0, v2a2, 0, 0, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a2, 0, 0, 0, v2a1, v2a0, 0, 0, 0, 0, 0, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a2, v2a2, 0, 0, 0, v2a2, 0, 0, 0, 0, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a2, 0, 0, 0, 0, 0, 0, v2a1, v2a0, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a2, 0, 0, v2a2, 0, 0, 0, 0, v2a0, v2a1, 0, 0, 0, 0]
def col2a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a10, 0, 0, 0, 0, 0, 0, v2a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a7, 0, v2a6, v2a5, v2a4]
def col2a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a3]
def tab2 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col2a0 else if q.1 = 1 then col2a1 else col2a2)[q.2.val]?.getD 0
theorem ok2 : L106.checks c t2 0x4800408018484000 {pl2 with free := pl2.free.reverse}
  [15, 22, 33, 59, 61, 62, 63] [63] tab2 [0, 1, 2, 4, 8, 16] = true := by decide +kernel
def t3 : Nat := 0x2006062002606002600202600620200620060620026060026002026006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x200e06200260e002600202e00e20200620060e2002e060026002026006202006 (0,[1, 2, 24, 40]) = true := by decide +kernel
def t4 : Nat := 0x2006422042202006240202600260240224020260026024022006422042202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x200e42204220200e240202e002e02402240202e002e02402200e422042202006 (0,[1, 2, 24, 40]) = true := by decide +kernel
def t5 : Nat := 0x2006062042206406600202604660240224024660026060026406422006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x200e06204220e40e600202e04ee0240224024ee002e06002640e422006202006 (0,[2, 5, 24, 41]) = true := by decide +kernel
def t6 : Nat := 0x2006422002606046240202600664200620060664026024026046026042202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x200e42200260e04e240202e00ee4200620060ee402e02402604e026042202006 (0,[1, 4, 16, 34]) = true := by decide +kernel
def t7 : Nat := 0x2006062002602446600202604264200620064264026060022446026006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x200e06200260244e600202e042e42006200642e402e06002244e026006202006 (0,[3, 4, 25, 41]) = true := by decide +kernel

theorem no : Reject 0x9441631021301221320101102112124312032112051032015221213023101000 22 := by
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
  exact face_bad h (he _ first7) _ _ gap7
end C1243N22
#print axioms C1243N22.no
end Binary73.Delta112.L113B236
