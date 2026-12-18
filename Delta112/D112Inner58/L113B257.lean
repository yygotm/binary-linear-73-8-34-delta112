import Delta112.L106Check
namespace Binary73.Delta112.L113B257
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1301N22
def piv : List (J × J) := [(3, 2), (4, 4), (9, 3), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x4554211212211041411021121221504141102512162110014110211212211000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 9, 12, 16, 17, 18, 28, 32, 34, 44, 50], [5, 6, 8, 10, 20, 33, 36],
  [(0, [1, 2, 16]), (2, [2, 16, 32]), (0, [12, 16, 32]), (0, [1, 2, 4]), (0, [1, 4, 8]), (0, [1, 12, 16]), (0, [1, 2, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 12, 16]), (1, [2, 12, 16]), (0, [2, 12, 32]), (16, [2, 12, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (0, [1, 2, 32]), (0, [1, 12, 32]), (2, [1, 12, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (4, [4, 8, 32]), (5, [4, 8, 32]), (6, [4, 8, 32]), (7, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 128 := by decide +kernel
def t0 : Nat := 0x4660422060022006422002246442600242200224644260024660422060022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x46604220e002200e42200224e442600242200224e442e0024ee04220e0022006 (0,[2, 5, 25, 41]) = true := by decide +kernel
def t1 : Nat := 0x620422020422006026002242402600202600224240260020620422020422006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x62042202042200e02e002242402600202e002242402e0020e20422020422006 (0,[3, 9, 20, 36]) = true := by decide +kernel
def t2 : Nat := 0x260422024022006062002242042600206200224204260020260422024022006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x26042202402200e0e200224204260020e2002242042e00202e0422024022006 (0,[2, 5, 25, 41]) = true := by decide +kernel
def t3 : Nat := 0x4220422064422006466002246002600246600224600260024220422064422006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x42204220e442200e4ee00224e00260024ee00224e002e00242204220e4422006 (9,[3, 4, 25, 32]) = true := by decide +kernel
def t4 : Nat := 0x4220022460022006466042206442600246604220644260024220022460022006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x42200224e002200e4ee04220e44260024ee04220e442e00242200224e0022006 (9,[3, 4, 25, 32]) = true := by decide +kernel
def t5 : Nat := 0x260022420422006062042202402600206204220240260020260022420422006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x26002242042200e0e204220240260020e2042202402e00202e0022420422006 (0,[2, 9, 21, 37]) = true := by decide +kernel
def t6 : Nat := 0x620022424022006026042202042600202604220204260020620022424022006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x62002242402200e02e042202042600202e042202042e0020e20022424022006 (0,[3, 9, 20, 36]) = true := by decide +kernel
def t7 : Nat := 0x4660022464422006422042206002600242204220600260024660022464422006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x46600224e442200e42204220e002600242204220e002e0024ee00224e4422006 (0,[2, 9, 21, 37]) = true := by decide +kernel
def t8 : Nat := 0x260062060022006062046246442600206204624644260020260062060022006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x2600e20e002200e0e204e24e44260020e204624e442e00202e00e20e0022006 (0,[3, 9, 20, 36]) = true := by decide +kernel
def t9 : Nat := 0x4220062020422006466046242402600246604624240260024220062020422006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x42200e202042200e4ee04e24240260024ee046242402e00242200e2020422006 (0,[2, 9, 21, 37]) = true := by decide +kernel
def t10 : Nat := 0x4660062024022006422046242042600242204624204260024660062024022006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x46600e202402200e42204e2420426002422046242042e0024ee00e2024022006 (9,[3, 4, 25, 32]) = true := by decide +kernel
def t11 : Nat := 0x620062064422006026046246002600202604624600260020620062064422006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x6200e20e442200e02e04e24e002600202e04624e002e0020e200e20e4422006 (0,[2, 9, 21, 37]) = true := by decide +kernel
def t12 : Nat := 0x620462460022006026006206442600202600620644260020620462460022006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x6204e24e002200e02e00e20e442600202e00620e442e0020e204e24e0022006 (0,[2, 5, 25, 41]) = true := by decide +kernel
def t13 : Nat := 0x4660462420422006422006202402600242200620240260024660462420422006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x46604e242042200e42200e2024026002422006202402e0024ee04e2420422006 (9,[3, 4, 25, 32]) = true := by decide +kernel
def t14 : Nat := 0x4220462424022006466006202042600246600620204260024220462424022006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x42204e242402200e4ee00e20204260024ee006202042e00242204e2424022006 (0,[2, 5, 25, 41]) = true := by decide +kernel
def t15 : Nat := 0x260462464422006062006206002600206200620600260020260462464422006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x2604e24e442200e0e200e20e00260020e200620e002e00202e04e24e4422006 (0,[3, 9, 20, 36]) = true := by decide +kernel
def t16 : Nat := 0x4660066424462006422002246442600242204660200660024660422060022006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x46600ee4244e200e42200224e4426002422046e0200ee0024ee04220e0022006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t17 : Nat := 0x620066464062006026002242402600202604660604660020620422020422006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x6200ee4e40e200e02e002242402600202e046e0e04ee0020e20422020422006 (0,[2, 12, 16, 37]) = true := by decide +kernel
def t18 : Nat := 0x260066460462006062002242042600206204660640660020260422024022006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x2600ee4e04e200e0e200224204260020e2046e0e40ee00202e0422024022006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t19 : Nat := 0x4220066420062006466002246002600246604660244660024220422064422006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x42200ee4200e200e4ee00224e00260024ee046e0244ee00242204220e4422006 (0,[1, 2, 16, 36]) = true := by decide +kernel
def t20 : Nat := 0x4220466024462006466042206442600246600664200660024220022460022006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x42204ee0244e200e4ee04220e44260024ee006e4200ee00242200224e0022006 (0,[2, 5, 9, 16]) = true := by decide +kernel
def t21 : Nat := 0x260466064062006062042202402600206200664604660020260022420422006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x2604ee0e40e200e0e204220240260020e2006e4e04ee00202e0022420422006 (0,[1, 12, 16, 36]) = true := by decide +kernel
def t22 : Nat := 0x620466060462006026042202042600202600664640660020620022424022006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x6204ee0e04e200e02e042202042600202e006e4e40ee0020e20022424022006 (0,[2, 5, 9, 16]) = true := by decide +kernel
def t23 : Nat := 0x4660466020062006422042206002600242200664244660024660022464422006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x46604ee0200e200e42204220e0026002422006e4244ee0024ee00224e4422006 (0,[1, 2, 16, 36]) = true := by decide +kernel
def t24 : Nat := 0x260426424462006062046246442600206200260200660020260062060022006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x26042e4244e200e0e204e24e44260020e2002e0200ee00202e00e20e0022006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t25 : Nat := 0x4220426464062006466046242402600246600260604660024220062020422006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x422042e4e40e200e4ee04e24240260024ee002e0e04ee00242200e2020422006 (9,[3, 4, 25, 32]) = true := by decide +kernel
def t26 : Nat := 0x4660426460462006422046242042600242200260640660024660062024022006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x466042e4e04e200e42204e2420426002422002e0e40ee0024ee00e2024022006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t27 : Nat := 0x620426420062006026046246002600202600260244660020620062064422006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x62042e4200e200e02e04e24e002600202e002e0244ee0020e200e20e4422006 (0,[1, 2, 16, 36]) = true := by decide +kernel
def t28 : Nat := 0x620026024462006026006206442600202604264200660020620462460022006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x62002e0244e200e02e00e20e442600202e042e4200ee0020e204e24e0022006 (0,[1, 2, 16, 40]) = true := by decide +kernel
def t29 : Nat := 0x4660026064062006422006202402600242204264604660024660462420422006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x466002e0e40e200e42200e2024026002422042e4e04ee0024ee04e2420422006 (0,[1, 2, 16, 40]) = true := by decide +kernel
def t30 : Nat := 0x4220026060462006466006202042600246604264640660024220462424022006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x422002e0e04e200e4ee00e20204260024ee042e4e40ee00242204e2424022006 (0,[1, 2, 16, 40]) = true := by decide +kernel
def t31 : Nat := 0x260026020062006062006206002600206204264244660020260462464422006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x26002e0200e200e0e200e20e00260020e2042e4244ee00202e04e24e4422006 (0,[1, 2, 16, 36]) = true := by decide +kernel
def t32 : Nat := 0x620026020426046026042642402204242200224644260024660422060022006
theorem first32 : branchOK c p 32 t32 = true := by decide +kernel
def lift32 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 13, 14, 16, 17, 18, 19, 20, 23, 25, 27, 28, 29, 30, 32, 34, 36, 37, 39, 41, 42, 44, 45, 46, 48, 50, 51, 52, 54, 55, 56, 57, 58, 59], [11],
  [(16, [1, 2, 20, 40]), (37, [1, 8, 22, 32]), (28, [1, 12, 20, 38]), (0, [4, 9, 16, 32]), (3, [4, 9, 16, 32]), (1, [4, 9, 17, 34]), (2, [4, 10, 17, 33]), (0, [1, 2, 4, 8]), (3, [1, 2, 8, 16]), (13, [1, 2, 8, 32]), (26, [1, 2, 8, 32]), (26, [1, 2, 8, 36]), (0, [1, 2, 12, 16]), (62, [1, 2, 12, 16]), (8, [1, 4, 8, 16]), (11, [1, 4, 8, 16]), (53, [1, 4, 8, 16]), (54, [1, 4, 8, 16])]⟩
def code32 := 0x62002e02042e04e02e042e42c0220424220022ce442e0024ee04220e0022006
def v32a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits32 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v32a0, 0, 0, 0, v32a0, 0, 0, 0, 0, 0, v32a0, v32a0, 0, v32a0, 0, 0, 0, 0, 0, 0, v32a0, 0, v32a0, 0, 0, 0, 0, v32a0, 0, v32a0, 0, 0, v32a0, 0, 0, 0, 0, 0, v32a0, 0, 0, 0, v32a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table32 (z : J) := bits32[z.val]?.getD 0
theorem upper32 : L96.filterOK c {lift32 with free := lift32.free.reverse} t32 code32 table32 0 = true := by decide +kernel
def t33 : Nat := 0x4660026060026046422042646442204202600224240260020620422020422006
theorem first33 : branchOK c p 33 t33 = true := by decide +kernel
theorem gap33 : breach c t33 0x466002e0e002e04e422042e4e442204202e002242402e0020e20422020422006 (0,[2, 12, 21, 32]) = true := by decide +kernel
def t34 : Nat := 0x4220026064426046466042646002204206200224204260020260422024022006
theorem first34 : branchOK c p 34 t34 = true := by decide +kernel
theorem gap34 : breach c t34 0x422002e0e442e04e4ee042e4e00220420e2002242042e00202e0422024022006 (0,[3, 9, 20, 36]) = true := by decide +kernel
def t35 : Nat := 0x260026024026046062042642042204246600224600260024220422064422006
theorem first35 : branchOK c p 35 t35 = true := by decide +kernel
theorem gap35 : breach c t35 0x26002e02402e04e0e2042e4204220424ee00224e002e00242204220e4422006 (0,[2, 12, 21, 32]) = true := by decide +kernel
def t36 : Nat := 0x260426420426046062002602402204246604220644260024220022460022006
theorem first36 : branchOK c p 36 t36 = true := by decide +kernel
theorem gap36 : breach c t36 0x26042e42042e04e0e2002e0240220424ee04220e442e00242200224e0022006 (0,[2, 5, 9, 32]) = true := by decide +kernel
def t37 : Nat := 0x4220426460026046466002606442204206204220240260020260022420422006
theorem first37 : branchOK c p 37 t37 = true := by decide +kernel
theorem gap37 : breach c t37 0x422042e4e002e04e4ee002e0e44220420e2042202402e00202e0022420422006 (0,[3, 9, 20, 36]) = true := by decide +kernel
def t38 : Nat := 0x4660426464426046422002606002204202604220204260020620022424022006
theorem first38 : branchOK c p 38 t38 = true := by decide +kernel
theorem gap38 : breach c t38 0x466042e4e442e04e422002e0e002204202e042202042e0020e20022424022006 (0,[2, 5, 9, 32]) = true := by decide +kernel
def t39 : Nat := 0x620426424026046026002602042204242204220600260024660022464422006
theorem first39 : branchOK c p 39 t39 = true := by decide +kernel
def lift39 : Plan := ⟨[0, 1, 2, 3, 4, 7, 9, 10, 11, 12, 13, 14, 16, 17, 18, 19, 20, 21, 23, 24, 25, 28, 29, 30, 32, 34, 36, 38, 39, 40, 41, 42, 43, 44, 45, 46, 48, 50, 51, 52, 53, 55, 57, 58], [5],
  [(4, [3, 4, 9, 16]), (13, [3, 4, 9, 32]), (0, [4, 9, 16, 32]), (3, [4, 9, 16, 32]), (17, [4, 9, 17, 34]), (40, [4, 10, 17, 33]), (1, [5, 8, 16, 35]), (2, [5, 9, 18, 32]), (17, [1, 2, 4, 16]), (21, [1, 4, 8, 16]), (16, [1, 4, 8, 18]), (3, [1, 4, 16, 32]), (13, [1, 4, 16, 32]), (12, [1, 4, 16, 34]), (6, [1, 4, 18, 32]), (0, [1, 6, 8, 16]), (4, [1, 6, 8, 16]), (62, [1, 6, 8, 16]), (58, [1, 6, 8, 16])]⟩
def code39 := 0x62042e42c02e04e02e002e02042204242204220e002e0024ee0022ce4422006
def v39a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits39 : List Nat := [0, 0, 0, 0, 0, v39a0, v39a0, 0, v39a0, 0, 0, 0, 0, 0, 0, v39a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v39a0, 0, 0, 0, v39a0, 0, v39a0, 0, 0, 0, v39a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v39a0, 0, 0, 0, 0, v39a0, 0, v39a0, 0, 0, v39a0, 0, 0, 0, 0]
def table39 (z : J) := bits39[z.val]?.getD 0
theorem upper39 : L96.filterOK c {lift39 with free := lift39.free.reverse} t39 code39 table39 0 = true := by decide +kernel
def t40 : Nat := 0x4220466020426046466006642402204206204624644260020260062060022006
theorem first40 : branchOK c p 40 t40 = true := by decide +kernel
theorem gap40 : breach c t40 0x42204ee02042e04e4ee00ee4240220420e204624e442e00202e00e20e0022006 (0,[2, 5, 9, 32]) = true := by decide +kernel
def t41 : Nat := 0x260466060026046062006646442204246604624240260024220062020422006
theorem first41 : branchOK c p 41 t41 = true := by decide +kernel
def lift41 : Plan := ⟨[0, 1, 2, 3, 4, 6, 7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 18, 19, 20, 21, 23, 25, 28, 29, 30, 32, 34, 36, 39, 41, 42, 43, 44, 45, 46, 48, 50, 51, 52, 53, 54, 55, 56, 57, 58], [5],
  [(16, [1, 2, 24, 36]), (28, [1, 12, 22, 36]), (4, [3, 4, 9, 16]), (0, [4, 8, 17, 35]), (2, [4, 8, 19, 33]), (0, [4, 9, 16, 32]), (1, [5, 8, 16, 35]), (0, [1, 2, 4, 8]), (1, [1, 2, 4, 16]), (15, [1, 2, 4, 32]), (22, [1, 2, 4, 32]), (20, [1, 2, 4, 40]), (4, [1, 2, 8, 16]), (58, [1, 2, 8, 16]), (5, [1, 4, 8, 16]), (6, [1, 4, 8, 16]), (56, [1, 4, 8, 16]), (59, [1, 4, 8, 16])]⟩
def code41 := 0xae0cee0e002e04e0e200ee4e4422042cee0ce2c2c02e002c2200e2020422006
def v41a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits41 : List Nat := [0, 0, 0, 0, 0, v41a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v41a0, 0, 0, 0, 0, 0, 0, v41a0, 0, v41a0, 0, 0, v41a0, 0, 0, 0, v41a0, 0, v41a0, 0, 0, 0, v41a0, v41a0, 0, v41a0, 0, 0, 0, 0, 0, 0, 0, 0, v41a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v41a0, 0, 0, 0, 0]
def table41 (z : J) := bits41[z.val]?.getD 0
theorem upper41 : L96.filterOK c {lift41 with free := lift41.free.reverse} t41 code41 table41 0 = true := by decide +kernel
def t42 : Nat := 0x620466064426046026006646002204242204624204260024660062024022006
theorem first42 : branchOK c p 42 t42 = true := by decide +kernel
theorem gap42 : breach c t42 0x6204ee0e442e04e02e00ee4e0022042422046242042e0024ee00e2024022006 (0,[2, 5, 9, 32]) = true := by decide +kernel
def t43 : Nat := 0x4660466024026046422006642042204202604624600260020620062064422006
theorem first43 : branchOK c p 43 t43 = true := by decide +kernel
theorem gap43 : breach c t43 0x46604ee02402e04e42200ee42042204202e04624e002e0020e200e20e4422006 (0,[3, 9, 20, 36]) = true := by decide +kernel
def t44 : Nat := 0x4660066420426046422046602402204202600620644260020620462460022006
theorem first44 : branchOK c p 44 t44 = true := by decide +kernel
theorem gap44 : breach c t44 0x46600ee42042e04e42204ee02402204202e00620e442e0020e204e24e0022006 (0,[3, 9, 20, 36]) = true := by decide +kernel
def t45 : Nat := 0x620066460026046026046606442204242200620240260024660462420422006
theorem first45 : branchOK c p 45 t45 = true := by decide +kernel
theorem gap45 : breach c t45 0x6200ee4e002e04e02e04ee0e4422042422006202402e0024ee04e2420422006 (0,[2, 12, 21, 32]) = true := by decide +kernel
def t46 : Nat := 0x260066464426046062046606002204246600620204260024220462424022006
theorem first46 : branchOK c p 46 t46 = true := by decide +kernel
def lift46 : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 9, 10, 12, 13, 14, 16, 17, 18, 19, 20, 23, 24, 25, 27, 28, 29, 30, 32, 34, 36, 37, 38, 39, 40, 41, 42, 44, 45, 46, 48, 50, 51, 52, 55, 57, 58, 59], [6],
  [(16, [1, 8, 20, 34]), (37, [1, 8, 22, 32]), (40, [2, 4, 8, 48]), (13, [3, 4, 9, 32]), (1, [4, 8, 17, 35]), (0, [4, 9, 16, 32]), (3, [4, 9, 16, 32]), (2, [5, 11, 16, 32]), (2, [1, 2, 4, 16]), (0, [1, 2, 4, 24]), (6, [1, 2, 4, 32]), (31, [1, 2, 4, 32]), (4, [1, 2, 4, 40]), (20, [1, 2, 8, 16]), (42, [1, 2, 8, 16]), (21, [1, 4, 8, 16]), (22, [1, 4, 8, 16]), (40, [1, 4, 8, 16]), (43, [1, 4, 8, 16])]⟩
def code46 := 0xae00eececc2e0ce0e204ee0e00220c24ee00e2020c2e00242204e2424022006
def v46a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits46 : List Nat := [0, 0, 0, 0, 0, 0, v46a0, 0, v46a0, 0, 0, v46a0, 0, 0, 0, v46a0, 0, 0, 0, 0, 0, v46a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v46a0, 0, v46a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v46a0, 0, 0, 0, 0, 0, v46a0, 0, 0, 0, v46a0, v46a0, 0, v46a0, 0, 0, 0, 0, 0, 0, 0]
def table46 (z : J) := bits46[z.val]?.getD 0
theorem upper46 : L96.filterOK c {lift46 with free := lift46.free.reverse} t46 code46 table46 0 = true := by decide +kernel
def t47 : Nat := 0x4220066424026046466046602042204206200620600260020260462464422006
theorem first47 : branchOK c p 47 t47 = true := by decide +kernel
theorem gap47 : breach c t47 0x42200ee42402e04e4ee04ee0204220420e200620e002e00202e04e24e4422006 (0,[2, 12, 21, 32]) = true := by decide +kernel
def t48 : Nat := 0x620462464066046026042642402204242204660200660024660422060022006
theorem first48 : branchOK c p 48 t48 = true := by decide +kernel
theorem gap48 : breach c t48 0x6204e24e40ee04e02e042e424022042422046e0200ee0024ee04220e0022006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t49 : Nat := 0x4660462424466046422042646442204202604660604660020620422020422006
theorem first49 : branchOK c p 49 t49 = true := by decide +kernel
theorem gap49 : breach c t49 0x46604e24244ee04e422042e4e442204202e046e0e04ee0020e20422020422006 (0,[3, 9, 20, 36]) = true := by decide +kernel
def t50 : Nat := 0x4220462420066046466042646002204206204660640660020260422024022006
theorem first50 : branchOK c p 50 t50 = true := by decide +kernel
theorem gap50 : breach c t50 0x42204e24200ee04e4ee042e4e00220420e2046e0e40ee00202e0422024022006 (0,[1, 2, 16, 36]) = true := by decide +kernel
def t51 : Nat := 0x260462460466046062042642042204246604660244660024220422064422006
theorem first51 : branchOK c p 51 t51 = true := by decide +kernel
theorem gap51 : breach c t51 0x2604e24e04ee04e0e2042e4204220424ee046e0244ee00242204220e4422006 (0,[3, 9, 20, 36]) = true := by decide +kernel
theorem easy52 : simple c p 52 1 0x260062064066046062002602402204246600664200660024220022460022006 = true := by decide +kernel
def t53 : Nat := 0x4220062024466046466002606442204206200664604660020260022420422006
theorem first53 : branchOK c p 53 t53 = true := by decide +kernel
theorem gap53 : breach c t53 0x42200e20244ee04e4ee002e0e44220420e2006e4e04ee00202e0022420422006 (0,[1, 2, 16, 40]) = true := by decide +kernel
def t54 : Nat := 0x4660062020066046422002606002204202600664640660020620022424022006
theorem first54 : branchOK c p 54 t54 = true := by decide +kernel
theorem gap54 : breach c t54 0x46600e20200ee04e422002e0e002204202e006e4e40ee0020e20022424022006 (0,[1, 2, 16, 36]) = true := by decide +kernel
def t55 : Nat := 0x620062060466046026002602042204242200664244660024660022464422006
theorem first55 : branchOK c p 55 t55 = true := by decide +kernel
theorem gap55 : breach c t55 0x6200e20e04ee04e02e002e020422042422006e4244ee0024ee00224e4422006 (0,[1, 2, 16, 40]) = true := by decide +kernel
theorem easy56 : simple c p 56 1 0x4220022464066046466006642402204206200260200660020260062060022006 = true := by decide +kernel
def t57 : Nat := 0x260022424466046062006646442204246600260604660024220062020422006
theorem first57 : branchOK c p 57 t57 = true := by decide +kernel
theorem gap57 : breach c t57 0x2600224244ee04e0e200ee4e44220424ee002e0e04ee00242200e2020422006 (0,[2, 9, 16, 32]) = true := by decide +kernel
def t58 : Nat := 0x620022420066046026006646002204242200260640660024660062024022006
theorem first58 : branchOK c p 58 t58 = true := by decide +kernel
theorem gap58 : breach c t58 0x6200224200ee04e02e00ee4e0022042422002e0e40ee0024ee00e2024022006 (0,[1, 2, 16, 36]) = true := by decide +kernel
def t59 : Nat := 0x4660022460466046422006642042204202600260244660020620062064422006
theorem first59 : branchOK c p 59 t59 = true := by decide +kernel
theorem gap59 : breach c t59 0x46600224e04ee04e42200ee42042204202e002e0244ee0020e200e20e4422006 (0,[1, 12, 16, 38]) = true := by decide +kernel
def t60 : Nat := 0x4660422064066046422046602402204202604264200660020620462460022006
theorem first60 : branchOK c p 60 t60 = true := by decide +kernel
theorem gap60 : breach c t60 0x46604220e40ee04e42204ee02402204202e042e4200ee0020e204e24e0022006 (0,[1, 12, 16, 36]) = true := by decide +kernel
def t61 : Nat := 0x620422024466046026046606442204242204264604660024660462420422006
theorem first61 : branchOK c p 61 t61 = true := by decide +kernel
theorem gap61 : breach c t61 0x6204220244ee04e02e04ee0e4422042422042e4e04ee0024ee04e2420422006 (0,[3, 9, 20, 36]) = true := by decide +kernel
def t62 : Nat := 0x260422020066046062046606002204246604264640660024220462424022006
theorem first62 : branchOK c p 62 t62 = true := by decide +kernel
theorem gap62 : breach c t62 0x2604220200ee04e0e204ee0e00220424ee042e4e40ee00242204e2424022006 (0,[1, 2, 16, 36]) = true := by decide +kernel
def t63 : Nat := 0x4220422060466046466046602042204206204264244660020260462464422006
theorem first63 : branchOK c p 63 t63 = true := by decide +kernel
theorem gap63 : breach c t63 0x42204220e04ee04e4ee04ee0204220420e2042e4244ee00202e04e24e4422006 (0,[2, 12, 16, 36]) = true := by decide +kernel
def t64 : Nat := 0x4660066424462006422046602006600242200224644260024660422060022006
theorem first64 : branchOK c p 64 t64 = true := by decide +kernel
theorem gap64 : breach c t64 0x46600ee4244e200e42204ee0200e600242200224e442e0024ee04220e0022006 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t65 : Nat := 0x620066464062006026046606046600202600224240260020620422020422006
theorem first65 : branchOK c p 65 t65 = true := by decide +kernel
theorem gap65 : breach c t65 0x6200ee4e40e200e02e04ee0e04e600202e002242402e0020e20422020422006 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t66 : Nat := 0x260066460462006062046606406600206200224204260020260422024022006
theorem first66 : branchOK c p 66 t66 = true := by decide +kernel
theorem gap66 : breach c t66 0x2600ee4e04e200e0e204ee0e40e60020e2002242042e00202e0422024022006 (0,[3, 9, 20, 36]) = true := by decide +kernel
def t67 : Nat := 0x4220066420062006466046602446600246600224600260024220422064422006
theorem first67 : branchOK c p 67 t67 = true := by decide +kernel
theorem gap67 : breach c t67 0x42200ee4200e200e4ee04ee0244e60024ee00224e002e00242204220e4422006 (0,[2, 12, 21, 32]) = true := by decide +kernel
def t68 : Nat := 0x4220466024462006466006642006600246604220644260024220022460022006
theorem first68 : branchOK c p 68 t68 = true := by decide +kernel
theorem gap68 : breach c t68 0x42204ee0244e200e4ee00ee4200e60024ee04220e442e00242200224e0022006 (0,[2, 5, 9, 32]) = true := by decide +kernel
def t69 : Nat := 0x260466064062006062006646046600206204220240260020260022420422006
theorem first69 : branchOK c p 69 t69 = true := by decide +kernel
theorem gap69 : breach c t69 0x2604ee0e40e200e0e200ee4e04e60020e2042202402e00202e0022420422006 (0,[3, 9, 20, 36]) = true := by decide +kernel
def t70 : Nat := 0x620466060462006026006646406600202604220204260020620022424022006
theorem first70 : branchOK c p 70 t70 = true := by decide +kernel
theorem gap70 : breach c t70 0x6204ee0e04e200e02e00ee4e40e600202e042202042e0020e20022424022006 (0,[2, 5, 9, 32]) = true := by decide +kernel
def t71 : Nat := 0x4660466020062006422006642446600242204220600260024660022464422006
theorem first71 : branchOK c p 71 t71 = true := by decide +kernel
def lift71 : Plan := ⟨[0, 1, 2, 3, 4, 7, 9, 10, 11, 12, 13, 14, 16, 17, 18, 19, 20, 21, 23, 24, 25, 28, 29, 30, 32, 34, 36, 39, 41, 42, 43, 44, 45, 46, 48, 50, 51, 52, 53, 54, 55, 56, 57, 58], [5],
  [(24, [1, 10, 18, 32]), (4, [3, 4, 9, 16]), (13, [3, 4, 9, 32]), (7, [3, 5, 16, 32]), (33, [3, 5, 17, 32]), (0, [4, 9, 16, 32]), (3, [4, 9, 16, 32]), (0, [4, 9, 17, 32]), (17, [1, 2, 4, 16]), (21, [1, 4, 8, 16]), (16, [1, 4, 8, 18]), (16, [1, 4, 16, 32]), (19, [1, 4, 16, 32]), (29, [1, 4, 16, 32]), (24, [1, 4, 18, 32]), (0, [1, 6, 8, 16]), (4, [1, 6, 8, 16]), (32, [1, 6, 8, 16]), (36, [1, 6, 8, 16])]⟩
def code71 := 0xc6604ee0200e208ec2200eec244e6082c2204220e802e002cee0022cec422006
def v71a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits71 : List Nat := [0, 0, 0, 0, 0, v71a0, v71a0, 0, v71a0, 0, 0, 0, 0, 0, 0, v71a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v71a0, 0, 0, 0, v71a0, 0, 0, 0, 0, 0, v71a0, v71a0, 0, v71a0, 0, 0, 0, 0, 0, 0, v71a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v71a0, 0, 0, 0, v71a0]
def table71 (z : J) := bits71[z.val]?.getD 0
theorem upper71 : L96.filterOK c {lift71 with free := lift71.free.reverse} t71 code71 table71 0 = true := by decide +kernel
def t72 : Nat := 0x260426424462006062002602006600206204624644260020260062060022006
theorem first72 : branchOK c p 72 t72 = true := by decide +kernel
theorem gap72 : breach c t72 0x26042e4244e200e0e2002e0200e60020e204624e442e00202e00e20e0022006 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t73 : Nat := 0x4220426464062006466002606046600246604624240260024220062020422006
theorem first73 : branchOK c p 73 t73 = true := by decide +kernel
theorem gap73 : breach c t73 0x422042e4e40e200e4ee002e0e04e60024ee046242402e00242200e2020422006 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t74 : Nat := 0x4660426460462006422002606406600242204624204260024660062024022006
theorem first74 : branchOK c p 74 t74 = true := by decide +kernel
theorem gap74 : breach c t74 0x466042e4e04e200e422002e0e40e6002422046242042e0024ee00e2024022006 (0,[2, 5, 9, 32]) = true := by decide +kernel
def t75 : Nat := 0x620426420062006026002602446600202604624600260020620062064422006
theorem first75 : branchOK c p 75 t75 = true := by decide +kernel
theorem gap75 : breach c t75 0x62042e4200e200e02e002e0244e600202e04624e002e0020e200e20e4422006 (0,[3, 9, 20, 36]) = true := by decide +kernel
def t76 : Nat := 0x620026024462006026042642006600202600620644260020620462460022006
theorem first76 : branchOK c p 76 t76 = true := by decide +kernel
theorem gap76 : breach c t76 0x62002e0244e200e02e042e4200e600202e00620e442e0020e204e24e0022006 (0,[3, 9, 20, 36]) = true := by decide +kernel
def t77 : Nat := 0x4660026064062006422042646046600242200620240260024660462420422006
theorem first77 : branchOK c p 77 t77 = true := by decide +kernel
theorem gap77 : breach c t77 0x466002e0e40e200e422042e4e04e6002422006202402e0024ee04e2420422006 (0,[2, 12, 21, 32]) = true := by decide +kernel
def t78 : Nat := 0x4220026060462006466042646406600246600620204260024220462424022006
theorem first78 : branchOK c p 78 t78 = true := by decide +kernel
def lift78 : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 9, 10, 12, 13, 14, 16, 17, 18, 19, 20, 23, 24, 25, 27, 28, 29, 30, 32, 34, 36, 37, 39, 41, 42, 44, 45, 46, 48, 50, 51, 52, 54, 55, 56, 57, 58, 59], [6],
  [(12, [1, 8, 20, 32]), (37, [1, 8, 22, 32]), (32, [2, 5, 17, 32]), (13, [3, 4, 9, 32]), (23, [3, 5, 16, 32]), (1, [4, 8, 17, 32]), (1, [4, 8, 19, 32]), (0, [4, 9, 16, 32]), (2, [1, 2, 4, 16]), (0, [1, 2, 4, 24]), (1, [1, 2, 4, 32]), (18, [1, 2, 4, 32]), (24, [1, 2, 4, 32]), (20, [1, 2, 8, 16]), (52, [1, 2, 8, 16]), (21, [1, 4, 8, 16]), (22, [1, 4, 8, 16]), (53, [1, 4, 8, 16]), (54, [1, 4, 8, 16])]⟩
def code78 := 0xcaa002e0e04e200ecee0c2ecec0e60024ee00e202842e0024220ce2c24022006
def v78a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits78 : List Nat := [0, 0, 0, 0, 0, 0, v78a0, 0, v78a0, 0, 0, v78a0, 0, 0, 0, v78a0, 0, 0, 0, 0, 0, v78a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v78a0, 0, 0, 0, 0, 0, 0, v78a0, 0, v78a0, 0, 0, v78a0, 0, 0, 0, v78a0, 0, 0, 0, 0, 0, v78a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v78a0]
def table78 (z : J) := bits78[z.val]?.getD 0
theorem upper78 : L96.filterOK c {lift78 with free := lift78.free.reverse} t78 code78 table78 0 = true := by decide +kernel
def t79 : Nat := 0x260026020062006062042642446600206200620600260020260462464422006
theorem first79 : branchOK c p 79 t79 = true := by decide +kernel
theorem gap79 : breach c t79 0x26002e0200e200e0e2042e4244e60020e200620e002e00202e04e24e4422006 (0,[2, 12, 21, 32]) = true := by decide +kernel
theorem easy80 : simple c p 80 1 0x4660422060022006422046602006600242204660200660024660422060022006 = true := by decide +kernel
def t81 : Nat := 0x620422020422006026046606046600202604660604660020620422020422006
theorem first81 : branchOK c p 81 t81 = true := by decide +kernel
theorem gap81 : breach c t81 0x62042202042200e02e04ee0e04e600202e046e0e04ee0020e20422020422006 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t82 : Nat := 0x260422024022006062046606406600206204660640660020260422024022006
theorem first82 : branchOK c p 82 t82 = true := by decide +kernel
theorem gap82 : breach c t82 0x26042202402200e0e204ee0e40e60020e2046e0e40ee00202e0422024022006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t83 : Nat := 0x4220422064422006466046602446600246604660244660024220422064422006
theorem first83 : branchOK c p 83 t83 = true := by decide +kernel
theorem gap83 : breach c t83 0x42204220e442200e4ee04ee0244e60024ee046e0244ee00242204220e4422006 (0,[3, 9, 20, 36]) = true := by decide +kernel
theorem easy84 : simple c p 84 1 0x4220022460022006466006642006600246600664200660024220022460022006 = true := by decide +kernel
def t85 : Nat := 0x260022420422006062006646046600206200664604660020260022420422006
theorem first85 : branchOK c p 85 t85 = true := by decide +kernel
theorem gap85 : breach c t85 0x26002242042200e0e200ee4e04e60020e2006e4e04ee00202e0022420422006 (0,[1, 12, 16, 38]) = true := by decide +kernel
def t86 : Nat := 0x620022424022006026006646406600202600664640660020620022424022006
theorem first86 : branchOK c p 86 t86 = true := by decide +kernel
theorem gap86 : breach c t86 0x62002242402200e02e00ee4e40e600202e006e4e40ee0020e20022424022006 (0,[2, 5, 9, 16]) = true := by decide +kernel
def t87 : Nat := 0x4660022464422006422006642446600242200664244660024660022464422006
theorem first87 : branchOK c p 87 t87 = true := by decide +kernel
theorem gap87 : breach c t87 0x46600224e442200e42200ee4244e6002422006e4244ee0024ee00224e4422006 (0,[2, 9, 16, 32]) = true := by decide +kernel
def t88 : Nat := 0x260062060022006062002602006600206200260200660020260062060022006
theorem first88 : branchOK c p 88 t88 = true := by decide +kernel
theorem gap88 : breach c t88 0x2600e20e002200e0e2002e0200e60020e2002e0200ee00202e00e20e0022006 (0,[1, 2, 16, 36]) = true := by decide +kernel
theorem easy89 : simple c p 89 1 0x4220062020422006466002606046600246600260604660024220062020422006 = true := by decide +kernel
def t90 : Nat := 0x4660062024022006422002606406600242200260640660024660062024022006
theorem first90 : branchOK c p 90 t90 = true := by decide +kernel
theorem gap90 : breach c t90 0x46600e202402200e422002e0e40e6002422002e0e40ee0024ee00e2024022006 (0,[1, 2, 16, 40]) = true := by decide +kernel
def t91 : Nat := 0x620062064422006026002602446600202600260244660020620062064422006
theorem first91 : branchOK c p 91 t91 = true := by decide +kernel
theorem gap91 : breach c t91 0x6200e20e442200e02e002e0244e600202e002e0244ee0020e200e20e4422006 (0,[1, 2, 16, 40]) = true := by decide +kernel
def t92 : Nat := 0x620462460022006026042642006600202604264200660020620462460022006
theorem first92 : branchOK c p 92 t92 = true := by decide +kernel
theorem gap92 : breach c t92 0x6204e24e002200e02e042e4200e600202e042e4200ee0020e204e24e0022006 (0,[1, 2, 16, 36]) = true := by decide +kernel
def t93 : Nat := 0x4660462420422006422042646046600242204264604660024660462420422006
theorem first93 : branchOK c p 93 t93 = true := by decide +kernel
theorem gap93 : breach c t93 0x46604e242042200e422042e4e04e6002422042e4e04ee0024ee04e2420422006 (0,[3, 9, 20, 36]) = true := by decide +kernel
def t94 : Nat := 0x4220462424022006466042646406600246604264640660024220462424022006
theorem first94 : branchOK c p 94 t94 = true := by decide +kernel
theorem gap94 : breach c t94 0x42204e242402200e4ee042e4e40e60024ee042e4e40ee00242204e2424022006 (0,[2, 5, 16, 32]) = true := by decide +kernel
def t95 : Nat := 0x260462464422006062042642446600206204264244660020260462464422006
theorem first95 : branchOK c p 95 t95 = true := by decide +kernel
theorem gap95 : breach c t95 0x2604e24e442200e0e2042e4244e60020e2042e4244ee00202e04e24e4422006 (0,[3, 9, 20, 36]) = true := by decide +kernel
def t96 : Nat := 0x620462464066046026006206046204242200224644260024660422060022006
theorem first96 : branchOK c p 96 t96 = true := by decide +kernel
theorem gap96 : breach c t96 0x6204e24e40ee04e02e00e20e04e204242200224e442e0024ee04220e0022006 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t97 : Nat := 0x4660462424466046422006202006204202600224240260020620422020422006
theorem first97 : branchOK c p 97 t97 = true := by decide +kernel
theorem gap97 : breach c t97 0x46604e24244ee04e42200e20200e204202e002242402e0020e20422020422006 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t98 : Nat := 0x4220462420066046466006202446204206200224204260020260422024022006
theorem first98 : branchOK c p 98 t98 = true := by decide +kernel
theorem gap98 : breach c t98 0x42204e24200ee04e4ee00e20244e20420e2002242042e00202e0422024022006 (0,[2, 5, 25, 41]) = true := by decide +kernel
def t99 : Nat := 0x260462460466046062006206406204246600224600260024220422064422006
theorem first99 : branchOK c p 99 t99 = true := by decide +kernel
def lift99 : Plan := ⟨[0, 1, 2, 3, 4, 7, 8, 9, 10, 12, 13, 14, 16, 17, 18, 19, 20, 21, 23, 25, 27, 28, 29, 30, 32, 34, 36, 37, 39, 40, 41, 42, 43, 44, 45, 46, 48, 50, 51, 52, 54, 55, 57, 58], [5],
  [(16, [1, 4, 24, 34]), (41, [1, 4, 26, 32]), (4, [3, 4, 9, 16]), (13, [3, 4, 9, 32]), (0, [4, 8, 17, 35]), (0, [4, 9, 16, 32]), (1, [5, 8, 16, 35]), (2, [5, 10, 17, 32]), (17, [1, 2, 4, 16]), (5, [1, 4, 8, 16]), (0, [1, 4, 8, 18]), (12, [1, 4, 8, 32]), (22, [1, 4, 8, 32]), (9, [1, 4, 8, 34]), (39, [1, 4, 10, 16]), (16, [1, 6, 8, 16]), (20, [1, 6, 8, 16]), (46, [1, 6, 8, 16]), (42, [1, 6, 8, 16])]⟩
def code99 := 0xae0ce2ce0cee0ce0e200e20e40e20c24ee0022ce002e00242204220e4422006
def v99a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits99 : List Nat := [0, 0, 0, 0, 0, v99a0, v99a0, 0, 0, 0, 0, v99a0, 0, 0, 0, v99a0, 0, 0, 0, 0, 0, 0, 0, 0, v99a0, 0, 0, 0, 0, 0, 0, v99a0, 0, v99a0, 0, 0, 0, 0, v99a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v99a0, 0, 0, 0, v99a0, 0, 0, v99a0, 0, 0, v99a0, 0, 0, 0, 0]
def table99 (z : J) := bits99[z.val]?.getD 0
theorem upper99 : L96.filterOK c {lift99 with free := lift99.free.reverse} t99 code99 table99 0 = true := by decide +kernel
def t100 : Nat := 0x260062064066046062046246046204246604220644260024220022460022006
theorem first100 : branchOK c p 100 t100 = true := by decide +kernel
def lift100 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 9, 10, 11, 12, 13, 14, 16, 17, 18, 19, 20, 23, 24, 25, 28, 29, 30, 32, 34, 36, 38, 39, 41, 42, 44, 45, 46, 48, 50, 51, 52, 53, 55, 56, 57, 58, 59], [8],
  [(16, [1, 2, 20, 40]), (28, [1, 12, 22, 36]), (36, [2, 8, 20, 32]), (1, [4, 8, 17, 35]), (2, [4, 8, 18, 32]), (0, [4, 9, 16, 32]), (3, [4, 9, 16, 32]), (0, [1, 2, 4, 8]), (0, [1, 2, 8, 16]), (14, [1, 2, 8, 32]), (26, [1, 2, 8, 32]), (25, [1, 2, 8, 36]), (0, [1, 2, 12, 16]), (62, [1, 2, 12, 16]), (8, [1, 4, 8, 16]), (11, [1, 4, 8, 16]), (53, [1, 4, 8, 16]), (54, [1, 4, 8, 16])]⟩
def code100 := 0xae00e20ec0ee04e0e204e24e04e2042cee0c220ecc2e002c2200224e0022006
def v100a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits100 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, v100a0, 0, 0, 0, 0, 0, 0, v100a0, 0, 0, 0, 0, 0, v100a0, v100a0, 0, 0, 0, 0, v100a0, 0, 0, 0, v100a0, 0, v100a0, 0, 0, 0, v100a0, 0, 0, v100a0, 0, 0, v100a0, 0, 0, 0, 0, 0, v100a0, 0, 0, 0, 0, v100a0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table100 (z : J) := bits100[z.val]?.getD 0
theorem upper100 : L96.filterOK c {lift100 with free := lift100.free.reverse} t100 code100 table100 0 = true := by decide +kernel
def t101 : Nat := 0x4220062024466046466046242006204206204220240260020260022420422006
theorem first101 : branchOK c p 101 t101 = true := by decide +kernel
theorem gap101 : breach c t101 0x42200e20244ee04e4ee04e24200e20420e2042202402e00202e0022420422006 (0,[2, 9, 21, 37]) = true := by decide +kernel
def t102 : Nat := 0x4660062020066046422046242446204202604220204260020620022424022006
theorem first102 : branchOK c p 102 t102 = true := by decide +kernel
theorem gap102 : breach c t102 0x46600e20200ee04e42204e24244e204202e042202042e0020e20022424022006 (9,[3, 4, 25, 32]) = true := by decide +kernel
def t103 : Nat := 0x620062060466046026046246406204242204220600260024660022464422006
theorem first103 : branchOK c p 103 t103 = true := by decide +kernel
theorem gap103 : breach c t103 0x6200e20e04ee04e02e04e24e40e204242204220e002e0024ee00224e4422006 (0,[2, 9, 21, 37]) = true := by decide +kernel
def t104 : Nat := 0x4220022464066046466042206046204206204624644260020260062060022006
theorem first104 : branchOK c p 104 t104 = true := by decide +kernel
theorem gap104 : breach c t104 0x42200224e40ee04e4ee04220e04e20420e204624e442e00202e00e20e0022006 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t105 : Nat := 0x260022424466046062042202006204246604624240260024220062020422006
theorem first105 : branchOK c p 105 t105 = true := by decide +kernel
theorem gap105 : breach c t105 0x2600224244ee04e0e204220200e20424ee046242402e00242200e2020422006 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t106 : Nat := 0x620022420066046026042202446204242204624204260024660062024022006
theorem first106 : branchOK c p 106 t106 = true := by decide +kernel
def lift106 : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 18, 19, 20, 23, 25, 28, 29, 30, 32, 34, 36, 39, 40, 41, 42, 44, 45, 46, 48, 50, 51, 52, 53, 54, 55, 57, 58, 59], [6],
  [(16, [1, 2, 24, 36]), (41, [1, 4, 26, 32]), (28, [1, 12, 20, 38]), (4, [3, 4, 9, 16]), (0, [4, 8, 18, 32]), (1, [4, 8, 19, 33]), (0, [4, 9, 16, 32]), (2, [5, 10, 17, 32]), (0, [1, 2, 4, 8]), (2, [1, 2, 4, 16]), (12, [1, 2, 4, 32]), (22, [1, 2, 4, 32]), (23, [1, 2, 4, 40]), (4, [1, 2, 8, 16]), (58, [1, 2, 8, 16]), (5, [1, 4, 8, 16]), (6, [1, 4, 8, 16]), (56, [1, 4, 8, 16]), (59, [1, 4, 8, 16])]⟩
def code106 := 0x6200224200ee04e02e0c220244e204242204e2420c2e0024ee00e2024022006
def v106a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits106 : List Nat := [0, 0, 0, 0, 0, 0, v106a0, 0, 0, 0, 0, 0, 0, 0, 0, v106a0, 0, 0, 0, 0, 0, v106a0, 0, 0, v106a0, 0, 0, v106a0, 0, 0, 0, v106a0, 0, v106a0, 0, 0, 0, v106a0, v106a0, 0, 0, 0, 0, v106a0, 0, 0, 0, 0, 0, v106a0, 0, 0, 0, 0, 0, 0, v106a0, 0, 0, 0, 0, 0, 0, 0]
def table106 (z : J) := bits106[z.val]?.getD 0
theorem upper106 : L96.filterOK c {lift106 with free := lift106.free.reverse} t106 code106 table106 0 = true := by decide +kernel
def t107 : Nat := 0x4660022460466046422042206406204202604624600260020620062064422006
theorem first107 : branchOK c p 107 t107 = true := by decide +kernel
theorem gap107 : breach c t107 0x46600224e04ee04e42204220e40e204202e04624e002e0020e200e20e4422006 (0,[2, 9, 21, 37]) = true := by decide +kernel
def t108 : Nat := 0x4660422064066046422002246046204202600620644260020620462460022006
theorem first108 : branchOK c p 108 t108 = true := by decide +kernel
theorem gap108 : breach c t108 0x46604220e40ee04e42200224e04e204202e00620e442e0020e204e24e0022006 (0,[2, 5, 25, 41]) = true := by decide +kernel
def t109 : Nat := 0x620422024466046026002242006204242200620240260024660462420422006
theorem first109 : branchOK c p 109 t109 = true := by decide +kernel
def lift109 : Plan := ⟨[0, 1, 2, 3, 4, 6, 7, 9, 10, 12, 13, 14, 16, 17, 18, 19, 20, 21, 23, 24, 25, 27, 28, 29, 30, 32, 34, 36, 37, 38, 39, 41, 42, 43, 44, 45, 46, 48, 50, 51, 52, 55, 56, 57, 58], [5],
  [(36, [2, 8, 20, 32]), (17, [2, 8, 21, 33]), (13, [3, 4, 9, 32]), (2, [4, 8, 18, 32]), (0, [4, 9, 16, 32]), (3, [4, 9, 16, 32]), (1, [5, 8, 16, 35]), (1, [1, 2, 4, 16]), (0, [1, 2, 4, 24]), (6, [1, 2, 4, 32]), (28, [1, 2, 4, 32]), (7, [1, 2, 4, 40]), (20, [1, 2, 8, 16]), (42, [1, 2, 8, 16]), (21, [1, 4, 8, 16]), (22, [1, 4, 8, 16]), (40, [1, 4, 8, 16]), (43, [1, 4, 8, 16])]⟩
def code109 := 0x62042202ccee0ce02e0022c200e20c2c2200e202c02e002cee0ce2c20422006
def v109a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits109 : List Nat := [0, 0, 0, 0, 0, v109a0, 0, 0, v109a0, 0, 0, v109a0, 0, 0, 0, v109a0, 0, 0, 0, 0, 0, 0, v109a0, 0, 0, 0, 0, 0, 0, 0, 0, v109a0, 0, v109a0, 0, 0, 0, 0, 0, 0, v109a0, 0, 0, 0, 0, 0, 0, 0, 0, v109a0, 0, 0, 0, v109a0, v109a0, 0, 0, 0, 0, v109a0, 0, 0, 0, 0]
def table109 (z : J) := bits109[z.val]?.getD 0
theorem upper109 : L96.filterOK c {lift109 with free := lift109.free.reverse} t109 code109 table109 0 = true := by decide +kernel
def t110 : Nat := 0x260422020066046062002242446204246600620204260024220462424022006
theorem first110 : branchOK c p 110 t110 = true := by decide +kernel
theorem gap110 : breach c t110 0x2604220200ee04e0e200224244e20424ee006202042e00242204e2424022006 (0,[2, 5, 25, 41]) = true := by decide +kernel
def t111 : Nat := 0x4220422060466046466002246406204206200620600260020260462464422006
theorem first111 : branchOK c p 111 t111 = true := by decide +kernel
theorem gap111 : breach c t111 0x42204220e04ee04e4ee00224e40e20420e200620e002e00202e04e24e4422006 (9,[3, 4, 25, 32]) = true := by decide +kernel
theorem easy112 : simple c p 112 2 0x46600260600260464220062020062042026046606046600206204220204220060620026020426046026006206046204242204660200660024660422060022006 = true := by decide +kernel
def t114 : Nat := 0x4220026064426046466006202446204206204660640660020260422024022006
theorem first114 : branchOK c p 114 t114 = true := by decide +kernel
theorem gap114 : breach c t114 0x422002e0e442e04e4ee00e20244e20420e2046e0e40ee00202e0422024022006 (0,[1, 2, 16, 40]) = true := by decide +kernel
def t115 : Nat := 0x260026024026046062006206406204246604660244660024220422064422006
theorem first115 : branchOK c p 115 t115 = true := by decide +kernel
theorem gap115 : breach c t115 0x26002e02402e04e0e200e20e40e20424ee046e0244ee00242204220e4422006 (0,[1, 2, 16, 40]) = true := by decide +kernel
def t116 : Nat := 0x260426420426046062046246046204246600664200660024220022460022006
theorem first116 : branchOK c p 116 t116 = true := by decide +kernel
theorem gap116 : breach c t116 0x26042e42042e04e0e204e24e04e20424ee006e4200ee00242200224e0022006 (0,[2, 5, 9, 16]) = true := by decide +kernel
def t117 : Nat := 0x4220426460026046466046242006204206200664604660020260022420422006
theorem first117 : branchOK c p 117 t117 = true := by decide +kernel
theorem gap117 : breach c t117 0x422042e4e002e04e4ee04e24200e20420e2006e4e04ee00202e0022420422006 (0,[1, 2, 16, 36]) = true := by decide +kernel
def t118 : Nat := 0x4660426464426046422046242446204202600664640660020620022424022006
theorem first118 : branchOK c p 118 t118 = true := by decide +kernel
theorem gap118 : breach c t118 0x466042e4e442e04e42204e24244e204202e006e4e40ee0020e20022424022006 (0,[2, 5, 9, 16]) = true := by decide +kernel
def t119 : Nat := 0x620426424026046026046246406204242200664244660024660022464422006
theorem first119 : branchOK c p 119 t119 = true := by decide +kernel
theorem gap119 : breach c t119 0x62042e42402e04e02e04e24e40e2042422006e4244ee0024ee00224e4422006 (0,[3, 9, 20, 36]) = true := by decide +kernel
theorem easy120 : simple c p 120 2 0x2604660600260460620422020062042466002606046600242200620204220064220466020426046466042206046204206200260200660020260062060022006 = true := by decide +kernel
def t122 : Nat := 0x620466064426046026042202446204242200260640660024660062024022006
theorem first122 : branchOK c p 122 t122 = true := by decide +kernel
theorem gap122 : breach c t122 0x6204ee0e442e04e02e04220244e2042422002e0e40ee0024ee00e2024022006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t123 : Nat := 0x4660466024026046422042206406204202600260244660020620062064422006
theorem first123 : branchOK c p 123 t123 = true := by decide +kernel
theorem gap123 : breach c t123 0x46604ee02402e04e42204220e40e204202e002e0244ee0020e200e20e4422006 (0,[1, 12, 16, 36]) = true := by decide +kernel
def t124 : Nat := 0x4660066420426046422002246046204202604264200660020620462460022006
theorem first124 : branchOK c p 124 t124 = true := by decide +kernel
theorem gap124 : breach c t124 0x46600ee42042e04e42200224e04e204202e042e4200ee0020e204e24e0022006 (0,[1, 12, 16, 38]) = true := by decide +kernel
def t125 : Nat := 0x620066460026046026002242006204242204264604660024660462420422006
theorem first125 : branchOK c p 125 t125 = true := by decide +kernel
theorem gap125 : breach c t125 0x6200ee4e002e04e02e00224200e2042422042e4e04ee0024ee04e2420422006 (0,[1, 2, 16, 36]) = true := by decide +kernel
def t126 : Nat := 0x260066464426046062002242446204246604264640660024220462424022006
theorem first126 : branchOK c p 126 t126 = true := by decide +kernel
theorem gap126 : breach c t126 0x2600ee4e442e04e0e200224244e20424ee042e4e40ee00242204e2424022006 (0,[3, 9, 20, 36]) = true := by decide +kernel
def t127 : Nat := 0x4220066424026046466002246406204206204264244660020260462464422006
theorem first127 : branchOK c p 127 t127 = true := by decide +kernel
theorem gap127 : breach c t127 0x42200ee42402e04e4ee00224e40e20420e2042e4244ee00202e04e24e4422006 (0,[2, 12, 16, 37]) = true := by decide +kernel

theorem no : Reject 0x4554211212211041411021121221504141102512162110014110211212211000 22 := by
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
  by_cases h31 : i < 32
  · have eq : i = 31 := by omega
    subst i
    exact face_bad h (he _ first31) _ _ gap31
  by_cases h32 : i < 33
  · have eq : i = 32 := by omega
    subst i
    exact L96.empty h (he _ first32) upper32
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
    exact L96.empty h (he _ first39) upper39
  by_cases h40 : i < 41
  · have eq : i = 40 := by omega
    subst i
    exact face_bad h (he _ first40) _ _ gap40
  by_cases h41 : i < 42
  · have eq : i = 41 := by omega
    subst i
    exact L96.empty h (he _ first41) upper41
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
    exact L96.empty h (he _ first46) upper46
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
  · exact trivial_part easy52 i (by omega) (by omega) h he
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
  · exact trivial_part easy56 i (by omega) (by omega) h he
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
  by_cases h63 : i < 64
  · have eq : i = 63 := by omega
    subst i
    exact face_bad h (he _ first63) _ _ gap63
  by_cases h64 : i < 65
  · have eq : i = 64 := by omega
    subst i
    exact face_bad h (he _ first64) _ _ gap64
  by_cases h65 : i < 66
  · have eq : i = 65 := by omega
    subst i
    exact face_bad h (he _ first65) _ _ gap65
  by_cases h66 : i < 67
  · have eq : i = 66 := by omega
    subst i
    exact face_bad h (he _ first66) _ _ gap66
  by_cases h67 : i < 68
  · have eq : i = 67 := by omega
    subst i
    exact face_bad h (he _ first67) _ _ gap67
  by_cases h68 : i < 69
  · have eq : i = 68 := by omega
    subst i
    exact face_bad h (he _ first68) _ _ gap68
  by_cases h69 : i < 70
  · have eq : i = 69 := by omega
    subst i
    exact face_bad h (he _ first69) _ _ gap69
  by_cases h70 : i < 71
  · have eq : i = 70 := by omega
    subst i
    exact face_bad h (he _ first70) _ _ gap70
  by_cases h71 : i < 72
  · have eq : i = 71 := by omega
    subst i
    exact L96.empty h (he _ first71) upper71
  by_cases h72 : i < 73
  · have eq : i = 72 := by omega
    subst i
    exact face_bad h (he _ first72) _ _ gap72
  by_cases h73 : i < 74
  · have eq : i = 73 := by omega
    subst i
    exact face_bad h (he _ first73) _ _ gap73
  by_cases h74 : i < 75
  · have eq : i = 74 := by omega
    subst i
    exact face_bad h (he _ first74) _ _ gap74
  by_cases h75 : i < 76
  · have eq : i = 75 := by omega
    subst i
    exact face_bad h (he _ first75) _ _ gap75
  by_cases h76 : i < 77
  · have eq : i = 76 := by omega
    subst i
    exact face_bad h (he _ first76) _ _ gap76
  by_cases h77 : i < 78
  · have eq : i = 77 := by omega
    subst i
    exact face_bad h (he _ first77) _ _ gap77
  by_cases h78 : i < 79
  · have eq : i = 78 := by omega
    subst i
    exact L96.empty h (he _ first78) upper78
  by_cases h79 : i < 80
  · have eq : i = 79 := by omega
    subst i
    exact face_bad h (he _ first79) _ _ gap79
  by_cases h80 : i < 81
  · exact trivial_part easy80 i (by omega) (by omega) h he
  by_cases h81 : i < 82
  · have eq : i = 81 := by omega
    subst i
    exact face_bad h (he _ first81) _ _ gap81
  by_cases h82 : i < 83
  · have eq : i = 82 := by omega
    subst i
    exact face_bad h (he _ first82) _ _ gap82
  by_cases h83 : i < 84
  · have eq : i = 83 := by omega
    subst i
    exact face_bad h (he _ first83) _ _ gap83
  by_cases h84 : i < 85
  · exact trivial_part easy84 i (by omega) (by omega) h he
  by_cases h85 : i < 86
  · have eq : i = 85 := by omega
    subst i
    exact face_bad h (he _ first85) _ _ gap85
  by_cases h86 : i < 87
  · have eq : i = 86 := by omega
    subst i
    exact face_bad h (he _ first86) _ _ gap86
  by_cases h87 : i < 88
  · have eq : i = 87 := by omega
    subst i
    exact face_bad h (he _ first87) _ _ gap87
  by_cases h88 : i < 89
  · have eq : i = 88 := by omega
    subst i
    exact face_bad h (he _ first88) _ _ gap88
  by_cases h89 : i < 90
  · exact trivial_part easy89 i (by omega) (by omega) h he
  by_cases h90 : i < 91
  · have eq : i = 90 := by omega
    subst i
    exact face_bad h (he _ first90) _ _ gap90
  by_cases h91 : i < 92
  · have eq : i = 91 := by omega
    subst i
    exact face_bad h (he _ first91) _ _ gap91
  by_cases h92 : i < 93
  · have eq : i = 92 := by omega
    subst i
    exact face_bad h (he _ first92) _ _ gap92
  by_cases h93 : i < 94
  · have eq : i = 93 := by omega
    subst i
    exact face_bad h (he _ first93) _ _ gap93
  by_cases h94 : i < 95
  · have eq : i = 94 := by omega
    subst i
    exact face_bad h (he _ first94) _ _ gap94
  by_cases h95 : i < 96
  · have eq : i = 95 := by omega
    subst i
    exact face_bad h (he _ first95) _ _ gap95
  by_cases h96 : i < 97
  · have eq : i = 96 := by omega
    subst i
    exact face_bad h (he _ first96) _ _ gap96
  by_cases h97 : i < 98
  · have eq : i = 97 := by omega
    subst i
    exact face_bad h (he _ first97) _ _ gap97
  by_cases h98 : i < 99
  · have eq : i = 98 := by omega
    subst i
    exact face_bad h (he _ first98) _ _ gap98
  by_cases h99 : i < 100
  · have eq : i = 99 := by omega
    subst i
    exact L96.empty h (he _ first99) upper99
  by_cases h100 : i < 101
  · have eq : i = 100 := by omega
    subst i
    exact L96.empty h (he _ first100) upper100
  by_cases h101 : i < 102
  · have eq : i = 101 := by omega
    subst i
    exact face_bad h (he _ first101) _ _ gap101
  by_cases h102 : i < 103
  · have eq : i = 102 := by omega
    subst i
    exact face_bad h (he _ first102) _ _ gap102
  by_cases h103 : i < 104
  · have eq : i = 103 := by omega
    subst i
    exact face_bad h (he _ first103) _ _ gap103
  by_cases h104 : i < 105
  · have eq : i = 104 := by omega
    subst i
    exact face_bad h (he _ first104) _ _ gap104
  by_cases h105 : i < 106
  · have eq : i = 105 := by omega
    subst i
    exact face_bad h (he _ first105) _ _ gap105
  by_cases h106 : i < 107
  · have eq : i = 106 := by omega
    subst i
    exact L96.empty h (he _ first106) upper106
  by_cases h107 : i < 108
  · have eq : i = 107 := by omega
    subst i
    exact face_bad h (he _ first107) _ _ gap107
  by_cases h108 : i < 109
  · have eq : i = 108 := by omega
    subst i
    exact face_bad h (he _ first108) _ _ gap108
  by_cases h109 : i < 110
  · have eq : i = 109 := by omega
    subst i
    exact L96.empty h (he _ first109) upper109
  by_cases h110 : i < 111
  · have eq : i = 110 := by omega
    subst i
    exact face_bad h (he _ first110) _ _ gap110
  by_cases h111 : i < 112
  · have eq : i = 111 := by omega
    subst i
    exact face_bad h (he _ first111) _ _ gap111
  by_cases h112 : i < 114
  · exact trivial_part easy112 i (by omega) (by omega) h he
  by_cases h114 : i < 115
  · have eq : i = 114 := by omega
    subst i
    exact face_bad h (he _ first114) _ _ gap114
  by_cases h115 : i < 116
  · have eq : i = 115 := by omega
    subst i
    exact face_bad h (he _ first115) _ _ gap115
  by_cases h116 : i < 117
  · have eq : i = 116 := by omega
    subst i
    exact face_bad h (he _ first116) _ _ gap116
  by_cases h117 : i < 118
  · have eq : i = 117 := by omega
    subst i
    exact face_bad h (he _ first117) _ _ gap117
  by_cases h118 : i < 119
  · have eq : i = 118 := by omega
    subst i
    exact face_bad h (he _ first118) _ _ gap118
  by_cases h119 : i < 120
  · have eq : i = 119 := by omega
    subst i
    exact face_bad h (he _ first119) _ _ gap119
  by_cases h120 : i < 122
  · exact trivial_part easy120 i (by omega) (by omega) h he
  by_cases h122 : i < 123
  · have eq : i = 122 := by omega
    subst i
    exact face_bad h (he _ first122) _ _ gap122
  by_cases h123 : i < 124
  · have eq : i = 123 := by omega
    subst i
    exact face_bad h (he _ first123) _ _ gap123
  by_cases h124 : i < 125
  · have eq : i = 124 := by omega
    subst i
    exact face_bad h (he _ first124) _ _ gap124
  by_cases h125 : i < 126
  · have eq : i = 125 := by omega
    subst i
    exact face_bad h (he _ first125) _ _ gap125
  by_cases h126 : i < 127
  · have eq : i = 126 := by omega
    subst i
    exact face_bad h (he _ first126) _ _ gap126
  have eq : i = 127 := by omega
  subst i
  exact face_bad h (he _ first127) _ _ gap127
end C1301N22
#print axioms C1301N22.no
end Binary73.Delta112.L113B257
