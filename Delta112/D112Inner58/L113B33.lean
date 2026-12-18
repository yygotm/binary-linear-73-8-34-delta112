import Delta112.L106Check
namespace Binary73.Delta112.L113B33
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C212N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x2112126112212112611212215221611254414114411410011401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 18, 33], [20, 24, 32, 34, 36, 40, 48],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 2, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 128 := by decide +kernel
def t0 : Nat := 0x4660604660464660422020422042422060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x4ee0e04ee04e4ee04220204220424220600202e002e0e002200e0e200e202006 (0,[1, 6, 10, 48]) = true := by decide +kernel
def t1 : Nat := 0x224604624024660422020422042422024460260462460022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x224e04e24024ee04220204220424220244e02e04e24e002200e0e200e202006 (0,[2, 5, 8, 48]) = true := by decide +kernel
def t2 : Nat := 0x224240260464660422020422042422024464624026060022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x2242402e04e4ee04220204220424220244e4e2402e0e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t3 : Nat := 0x4660240224024660422020422042422060024624462460022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x4ee0240224024ee0422020422042422060024e244e24e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t4 : Nat := 0x4220204220424220022424022402022460020260026060022006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x42202042204242200224240224020224600202e002e0e002200e0e200e202006 (0,[1, 6, 10, 48]) = true := by decide +kernel
def t5 : Nat := 0x664204264064220022424022402022424460260462460022006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0xee42042e40e42200224240224020224244e02e04e24e002200e0e200e202006 (0,[2, 5, 8, 48]) = true := by decide +kernel
theorem easy6 : simple c p 6 2 0x42206406640642200224240224020224600246244624600220060620062020060664640620424220022424022402022424464624026060022006062006202006 = true := by decide +kernel
def t8 : Nat := 0x260244624460260062064426442062060020260026060022006062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x2e0244e244e02e00e20e44264420e20600202e002e0e002200e0e200e202006 (0,[3, 4, 8, 48]) = true := by decide +kernel
def t9 : Nat := 0x4624244660020260062064426442062024460260462460022006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x4e24244ee00202e00e20e44264420e20244e02e04e24e002200e0e200e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
theorem easy10 : simple c p 10 2 0x2606002600202600620644264420620600246244624600220060620062020064624600224460260062064426442062024464624026060022006062006202006 = true := by decide +kernel
def t12 : Nat := 0x620644264420620462460026002462460020260026060022006062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0xe20e442e4420e204e24e00260024e24600202e002e0e002200e0e200e202006 (0,[3, 4, 8, 33]) = true := by decide +kernel
def t13 : Nat := 0x4264644220060620462460026002462424460260462460022006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x42e4e442200e0e204e24e00260024e24244e02e04e24e002200e0e200e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t14 : Nat := 0x4264200664420620462460026002462424464624026060022006062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x42e4200ee4420e204e24e00260024e24244e4e2402e0e002200e0e200e202006 (0,[3, 4, 8, 33]) = true := by decide +kernel
def t15 : Nat := 0x620200620060620462460026002462460024624462460022006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0xe20200e200e0e204e24e00260024e2460024e244e24e002200e0e200e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t16 : Nat := 0x224604624024660066420426406422060020260026060022006062006202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x224e04e24024ee00ee42042640e4220600202e002e0e002200e0e200e202006 (0,[2, 5, 8, 48]) = true := by decide +kernel
def t17 : Nat := 0x4660604660464660066420426406422024460260462460022006062006202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x4ee0e04ee04e4ee00ee42042640e4220244e02e04e24e002200e0e200e202006 (0,[1, 6, 10, 48]) = true := by decide +kernel
def t18 : Nat := 0x4660240224024660066420426406422024464624026060022006062006202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x4ee0240224024ee00ee42042640e4220244e4e2402e0e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t19 : Nat := 0x224240260464660066420426406422060024624462460022006062006202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x2242402e04e4ee00ee42042640e422060024e244e24e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t20 : Nat := 0x664204264064220466024026046022460020260026060022006062006202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0xee42042e40e42204ee02402604e0224600202e002e0e002200e0e200e202006 (0,[2, 5, 8, 48]) = true := by decide +kernel
def t21 : Nat := 0x4220204220424220466024026046022424460260462460022006062006202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x42202042204242204ee02402604e0224244e02e04e24e002200e0e200e202006 (0,[1, 6, 10, 48]) = true := by decide +kernel
def t22 : Nat := 0x4220640664064220466024026046022424464624026060022006062006202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x4220e40ee40e42204ee02402604e0224244e4e2402e0e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t23 : Nat := 0x664640620424220466024026046022460024624462460022006062006202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0xee4e40e204242204ee02402604e022460024e244e24e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t24 : Nat := 0x4624244660020260426464422006062060020260026060022006062006202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x4e24244ee00202e042e4e442200e0e20600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t25 : Nat := 0x260244624460260426464422006062024460260462460022006062006202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x2e0244e244e02e042e4e442200e0e20244e02e04e24e002200e0e200e202006 (0,[3, 4, 8, 48]) = true := by decide +kernel
theorem easy26 : simple c p 26 1 0x260600260020260426464422006062024464624026060022006062006202006 = true := by decide +kernel
def t27 : Nat := 0x4624600224460260426464422006062060024624462460022006062006202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x4e24e002244e02e042e4e442200e0e2060024e244e24e002200e0e200e202006 (0,[3, 4, 17, 33]) = true := by decide +kernel
def t28 : Nat := 0x4264644220060620026060022446462460020260026060022006062006202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x42e4e442200e0e2002e0e002244e4e24600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t29 : Nat := 0x620644264420620026060022446462424460260462460022006062006202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0xe20e442e4420e2002e0e002244e4e24244e02e04e24e002200e0e200e202006 (0,[3, 4, 8, 48]) = true := by decide +kernel
theorem easy30 : simple c p 30 1 0x620200620060620026060022446462424464624026060022006062006202006 = true := by decide +kernel
def t31 : Nat := 0x4264200664420620026060022446462460024624462460022006062006202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x42e4200ee4420e2002e0e002244e4e2460024e244e24e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t32 : Nat := 0x224240260464660066464062042422060020260026060022006062006202006
theorem first32 : branchOK c p 32 t32 = true := by decide +kernel
theorem gap32 : breach c t32 0x2242402e04e4ee00ee4e40e20424220600202e002e0e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t33 : Nat := 0x4660240224024660066464062042422024460260462460022006062006202006
theorem first33 : branchOK c p 33 t33 = true := by decide +kernel
theorem gap33 : breach c t33 0x4ee0240224024ee00ee4e40e20424220244e02e04e24e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t34 : Nat := 0x4660604660464660066464062042422024464624026060022006062006202006
theorem first34 : branchOK c p 34 t34 = true := by decide +kernel
theorem gap34 : breach c t34 0x4ee0e04ee04e4ee00ee4e40e20424220244e4e2402e0e002200e0e200e202006 (0,[1, 6, 10, 48]) = true := by decide +kernel
def t35 : Nat := 0x224604624024660066464062042422060024624462460022006062006202006
theorem first35 : branchOK c p 35 t35 = true := by decide +kernel
theorem gap35 : breach c t35 0x224e04e24024ee00ee4e40e2042422060024e244e24e002200e0e200e202006 (0,[2, 5, 8, 48]) = true := by decide +kernel
def t36 : Nat := 0x664640620424220466060462402022460020260026060022006062006202006
theorem first36 : branchOK c p 36 t36 = true := by decide +kernel
theorem gap36 : breach c t36 0xee4e40e204242204ee0e04e24020224600202e002e0e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t37 : Nat := 0x4220640664064220466060462402022424460260462460022006062006202006
theorem first37 : branchOK c p 37 t37 = true := by decide +kernel
theorem gap37 : breach c t37 0x4220e40ee40e42204ee0e04e24020224244e02e04e24e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t38 : Nat := 0x4220204220424220466060462402022424464624026060022006062006202006
theorem first38 : branchOK c p 38 t38 = true := by decide +kernel
theorem gap38 : breach c t38 0x42202042204242204ee0e04e24020224244e4e2402e0e002200e0e200e202006 (0,[1, 6, 10, 48]) = true := by decide +kernel
def t39 : Nat := 0x664204264064220466060462402022460024624462460022006062006202006
theorem first39 : branchOK c p 39 t39 = true := by decide +kernel
theorem gap39 : breach c t39 0xee42042e40e42204ee0e04e2402022460024e244e24e002200e0e200e202006 (0,[2, 5, 8, 48]) = true := by decide +kernel
def t40 : Nat := 0x4624600224460260426420066442062060020260026060022006062006202006
theorem first40 : branchOK c p 40 t40 = true := by decide +kernel
theorem gap40 : breach c t40 0x4e24e002244e02e042e4200e64420e20600202e002e0e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
theorem easy41 : simple c p 41 1 0x260600260020260426420066442062024460260462460022006062006202006 = true := by decide +kernel
def t42 : Nat := 0x260244624460260426420066442062024464624026060022006062006202006
theorem first42 : branchOK c p 42 t42 = true := by decide +kernel
theorem gap42 : breach c t42 0x2e0244e244e02e042e4200e64420e20244e4e2402e0e002200e0e200e202006 (0,[3, 4, 8, 48]) = true := by decide +kernel
def t43 : Nat := 0x4624244660020260426420066442062060024624462460022006062006202006
theorem first43 : branchOK c p 43 t43 = true := by decide +kernel
theorem gap43 : breach c t43 0x4e24244ee00202e042e4200e64420e2060024e244e24e002200e0e200e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t44 : Nat := 0x4264200664420620026024466002462460020260026060022006062006202006
theorem first44 : branchOK c p 44 t44 = true := by decide +kernel
theorem gap44 : breach c t44 0x42e4200ee4420e2002e0244e60024e24600202e002e0e002200e0e200e202006 (0,[3, 4, 17, 33]) = true := by decide +kernel
theorem easy45 : simple c p 45 1 0x620200620060620026024466002462424460260462460022006062006202006 = true := by decide +kernel
def t46 : Nat := 0x620644264420620026024466002462424464624026060022006062006202006
theorem first46 : branchOK c p 46 t46 = true := by decide +kernel
theorem gap46 : breach c t46 0xe20e442e4420e2002e0244e60024e24244e4e2402e0e002200e0e200e202006 (0,[3, 4, 8, 48]) = true := by decide +kernel
def t47 : Nat := 0x4264644220060620026024466002462460024624462460022006062006202006
theorem first47 : branchOK c p 47 t47 = true := by decide +kernel
theorem gap47 : breach c t47 0x42e4e442200e0e2002e0244e60024e2460024e244e24e002200e0e200e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t48 : Nat := 0x4660240224024660422064066406422060020260026060022006062006202006
theorem first48 : branchOK c p 48 t48 = true := by decide +kernel
theorem gap48 : breach c t48 0x4ee0240224024ee04220e40e640e4220600202e002e0e002200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t49 : Nat := 0x224240260464660422064066406422024460260462460022006062006202006
theorem first49 : branchOK c p 49 t49 = true := by decide +kernel
theorem gap49 : breach c t49 0x2242402e04e4ee04220e40e640e4220244e02e04e24e002200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t50 : Nat := 0x224604624024660422064066406422024464624026060022006062006202006
theorem first50 : branchOK c p 50 t50 = true := by decide +kernel
theorem gap50 : breach c t50 0x224e04e24024ee04220e40e640e4220244e4e2402e0e002200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t51 : Nat := 0x4660604660464660422064066406422060024624462460022006062006202006
theorem first51 : branchOK c p 51 t51 = true := by decide +kernel
theorem gap51 : breach c t51 0x4ee0e04ee04e4ee04220e40e640e422060024e244e24e002200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t52 : Nat := 0x4220640664064220022460466046022460020260026060022006062006202006
theorem first52 : branchOK c p 52 t52 = true := by decide +kernel
theorem gap52 : breach c t52 0x4220e40ee40e42200224e04e604e0224600202e002e0e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
theorem easy53 : simple c p 53 1 0x664640620424220022460466046022424460260462460022006062006202006 = true := by decide +kernel
def t54 : Nat := 0x664204264064220022460466046022424464624026060022006062006202006
theorem first54 : branchOK c p 54 t54 = true := by decide +kernel
theorem gap54 : breach c t54 0xee42042e40e42200224e04e604e0224244e4e2402e0e002200e0e200e202006 (0,[2, 5, 8, 48]) = true := by decide +kernel
def t55 : Nat := 0x4220204220424220022460466046022460024624462460022006062006202006
theorem first55 : branchOK c p 55 t55 = true := by decide +kernel
theorem gap55 : breach c t55 0x42202042204242200224e04e604e022460024e244e24e002200e0e200e202006 (0,[1, 6, 10, 48]) = true := by decide +kernel
def t56 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first56 : branchOK c p 56 t56 = true := by decide +kernel
theorem gap56 : breach c t56 0x2e0e002e00202e00e20200e200e0e20600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
theorem easy57 : simple c p 57 3 0x26024462446026006202006200606206002462446246002200606200620200646242446600202600620200620060620244646240260600220060620062020064624600224460260062020062006062024460260462460022006062006202006 = true := by decide +kernel
def t60 : Nat := 0x620200620060620462424462446462460020260026060022006062006202006
theorem first60 : branchOK c p 60 t60 = true := by decide +kernel
theorem gap60 : breach c t60 0xe20200e200e0e204e24244e244e4e24600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t61 : Nat := 0x4264200664420620462424462446462424460260462460022006062006202006
theorem first61 : branchOK c p 61 t61 = true := by decide +kernel
theorem gap61 : breach c t61 0x42e4200ee4420e204e24244e244e4e24244e02e04e24e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t62 : Nat := 0x4264644220060620462424462446462424464624026060022006062006202006
theorem first62 : branchOK c p 62 t62 = true := by decide +kernel
theorem gap62 : breach c t62 0x42e4e442200e0e204e24244e244e4e24244e4e2402e0e002200e0e200e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t63 : Nat := 0x620644264420620462424462446462460024624462460022006062006202006
theorem first63 : branchOK c p 63 t63 = true := by decide +kernel
theorem gap63 : breach c t63 0xe20e442e4420e204e24244e244e4e2460024e244e24e002200e0e200e202006 (0,[3, 4, 8, 48]) = true := by decide +kernel
def t64 : Nat := 0x224240224020224422020422042422060020260026060022006062006202006
theorem first64 : branchOK c p 64 t64 = true := by decide +kernel
theorem gap64 : breach c t64 0x2242402240202244220204220424220600202e002e0e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t65 : Nat := 0x4660240260460224422020422042422024460260462460022006062006202006
theorem first65 : branchOK c p 65 t65 = true := by decide +kernel
theorem gap65 : breach c t65 0x4ee02402e04e02244220204220424220244e02e04e24e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t66 : Nat := 0x4660604624020224422020422042422024464624026060022006062006202006
theorem first66 : branchOK c p 66 t66 = true := by decide +kernel
theorem gap66 : breach c t66 0x4ee0e04e240202244220204220424220244e4e2402e0e002200e0e200e202006 (0,[2, 4, 9, 49]) = true := by decide +kernel
def t67 : Nat := 0x224604660460224422020422042422060024624462460022006062006202006
theorem first67 : branchOK c p 67 t67 = true := by decide +kernel
theorem gap67 : breach c t67 0x224e04ee04e0224422020422042422060024e244e24e002200e0e200e202006 (0,[1, 4, 8, 50]) = true := by decide +kernel
def t68 : Nat := 0x664640664060664022424022402022460020260026060022006062006202006
theorem first68 : branchOK c p 68 t68 = true := by decide +kernel
theorem gap68 : breach c t68 0xee4e40ee40e0ee40224240224020224600202e002e0e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
theorem easy69 : simple c p 69 1 0x4220640620420664022424022402022424460260462460022006062006202006 = true := by decide +kernel
def t70 : Nat := 0x4220204264060664022424022402022424464624026060022006062006202006
theorem first70 : branchOK c p 70 t70 = true := by decide +kernel
theorem gap70 : breach c t70 0x42202042e40e0ee40224240224020224244e4e2402e0e002200e0e200e202006 (0,[2, 4, 9, 49]) = true := by decide +kernel
def t71 : Nat := 0x664204220420664022424022402022460024624462460022006062006202006
theorem first71 : branchOK c p 71 t71 = true := by decide +kernel
theorem gap71 : breach c t71 0xee4204220420ee4022424022402022460024e244e24e002200e0e200e202006 (0,[1, 4, 8, 50]) = true := by decide +kernel
def t72 : Nat := 0x4624600260024624062064426442062060020260026060022006062006202006
theorem first72 : branchOK c p 72 t72 = true := by decide +kernel
theorem gap72 : breach c t72 0x4e24e002e0024e240e20e44264420e20600202e002e0e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
theorem easy73 : simple c p 73 1 0x260600224464624062064426442062024460260462460022006062006202006 = true := by decide +kernel
def t74 : Nat := 0x260244660024624062064426442062024464624026060022006062006202006
theorem first74 : branchOK c p 74 t74 = true := by decide +kernel
theorem gap74 : breach c t74 0x2e0244ee0024e240e20e44264420e20244e4e2402e0e002200e0e200e202006 (0,[1, 2, 8, 52]) = true := by decide +kernel
def t75 : Nat := 0x4624244624464624062064426442062060024624462460022006062006202006
theorem first75 : branchOK c p 75 t75 = true := by decide +kernel
theorem gap75 : breach c t75 0x4e24244e244e4e240e20e44264420e2060024e244e24e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t76 : Nat := 0x4264200620064264462460026002462460020260026060022006062006202006
theorem first76 : branchOK c p 76 t76 = true := by decide +kernel
theorem gap76 : breach c t76 0x42e4200e200e42e44e24e00260024e24600202e002e0e002200e0e200e202006 (0,[3, 4, 8, 33]) = true := by decide +kernel
def t77 : Nat := 0x620200664424264462460026002462424460260462460022006062006202006
theorem first77 : branchOK c p 77 t77 = true := by decide +kernel
theorem gap77 : breach c t77 0xe20200ee44242e44e24e00260024e24244e02e04e24e002200e0e200e202006 (0,[3, 4, 8, 33]) = true := by decide +kernel
def t78 : Nat := 0x620644220064264462460026002462424464624026060022006062006202006
theorem first78 : branchOK c p 78 t78 = true := by decide +kernel
theorem gap78 : breach c t78 0xe20e442200e42e44e24e00260024e24244e4e2402e0e002200e0e200e202006 (0,[1, 2, 8, 52]) = true := by decide +kernel
def t79 : Nat := 0x4264644264424264462460026002462460024624462460022006062006202006
theorem first79 : branchOK c p 79 t79 = true := by decide +kernel
theorem gap79 : breach c t79 0x42e4e442e44242e44e24e00260024e2460024e244e24e002200e0e200e202006 (0,[3, 4, 8, 33]) = true := by decide +kernel
def t80 : Nat := 0x4660240260460224066420426406422060020260026060022006062006202006
theorem first80 : branchOK c p 80 t80 = true := by decide +kernel
theorem gap80 : breach c t80 0x4ee02402e04e02240ee42042640e4220600202e002e0e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t81 : Nat := 0x224240224020224066420426406422024460260462460022006062006202006
theorem first81 : branchOK c p 81 t81 = true := by decide +kernel
theorem gap81 : breach c t81 0x2242402240202240ee42042640e4220244e02e04e24e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t82 : Nat := 0x224604660460224066420426406422024464624026060022006062006202006
theorem first82 : branchOK c p 82 t82 = true := by decide +kernel
theorem gap82 : breach c t82 0x224e04ee04e02240ee42042640e4220244e4e2402e0e002200e0e200e202006 (0,[1, 4, 8, 50]) = true := by decide +kernel
def t83 : Nat := 0x4660604624020224066420426406422060024624462460022006062006202006
theorem first83 : branchOK c p 83 t83 = true := by decide +kernel
theorem gap83 : breach c t83 0x4ee0e04e240202240ee42042640e422060024e244e24e002200e0e200e202006 (0,[2, 4, 9, 49]) = true := by decide +kernel
def t84 : Nat := 0x4220640620420664466024026046022460020260026060022006062006202006
theorem first84 : branchOK c p 84 t84 = true := by decide +kernel
theorem gap84 : breach c t84 0x4220e40e20420ee44ee02402604e0224600202e002e0e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t85 : Nat := 0x664640664060664466024026046022424460260462460022006062006202006
theorem first85 : branchOK c p 85 t85 = true := by decide +kernel
theorem gap85 : breach c t85 0xee4e40ee40e0ee44ee02402604e0224244e02e04e24e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t86 : Nat := 0x664204220420664466024026046022424464624026060022006062006202006
theorem first86 : branchOK c p 86 t86 = true := by decide +kernel
theorem gap86 : breach c t86 0xee4204220420ee44ee02402604e0224244e4e2402e0e002200e0e200e202006 (0,[1, 4, 8, 50]) = true := by decide +kernel
def t87 : Nat := 0x4220204264060664466024026046022460024624462460022006062006202006
theorem first87 : branchOK c p 87 t87 = true := by decide +kernel
theorem gap87 : breach c t87 0x42202042e40e0ee44ee02402604e022460024e244e24e002200e0e200e202006 (0,[2, 4, 9, 49]) = true := by decide +kernel
def t88 : Nat := 0x260600224464624426464422006062060020260026060022006062006202006
theorem first88 : branchOK c p 88 t88 = true := by decide +kernel
theorem gap88 : breach c t88 0x2e0e002244e4e2442e4e442200e0e20600202e002e0e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t89 : Nat := 0x4624600260024624426464422006062024460260462460022006062006202006
theorem first89 : branchOK c p 89 t89 = true := by decide +kernel
theorem gap89 : breach c t89 0x4e24e002e0024e2442e4e442200e0e20244e02e04e24e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t90 : Nat := 0x4624244624464624426464422006062024464624026060022006062006202006
theorem first90 : branchOK c p 90 t90 = true := by decide +kernel
theorem gap90 : breach c t90 0x4e24244e244e4e2442e4e442200e0e20244e4e2402e0e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t91 : Nat := 0x260244660024624426464422006062060024624462460022006062006202006
theorem first91 : branchOK c p 91 t91 = true := by decide +kernel
theorem gap91 : breach c t91 0x2e0244ee0024e2442e4e442200e0e2060024e244e24e002200e0e200e202006 (0,[1, 2, 8, 52]) = true := by decide +kernel
def t92 : Nat := 0x620200664424264026060022446462460020260026060022006062006202006
theorem first92 : branchOK c p 92 t92 = true := by decide +kernel
theorem gap92 : breach c t92 0xe20200ee44242e402e0e002244e4e24600202e002e0e002200e0e200e202006 (0,[3, 4, 17, 41]) = true := by decide +kernel
def t93 : Nat := 0x4264200620064264026060022446462424460260462460022006062006202006
theorem first93 : branchOK c p 93 t93 = true := by decide +kernel
theorem gap93 : breach c t93 0x42e4200e200e42e402e0e002244e4e24244e02e04e24e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t94 : Nat := 0x4264644264424264026060022446462424464624026060022006062006202006
theorem first94 : branchOK c p 94 t94 = true := by decide +kernel
theorem gap94 : breach c t94 0x42e4e442e44242e402e0e002244e4e24244e4e2402e0e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t95 : Nat := 0x620644220064264026060022446462460024624462460022006062006202006
theorem first95 : branchOK c p 95 t95 = true := by decide +kernel
theorem gap95 : breach c t95 0xe20e442200e42e402e0e002244e4e2460024e244e24e002200e0e200e202006 (0,[1, 2, 8, 52]) = true := by decide +kernel
def t96 : Nat := 0x4660604624020224066464062042422060020260026060022006062006202006
theorem first96 : branchOK c p 96 t96 = true := by decide +kernel
theorem gap96 : breach c t96 0x4ee0e04e240202240ee4e40e20424220600202e002e0e002200e0e200e202006 (0,[2, 4, 9, 49]) = true := by decide +kernel
def t97 : Nat := 0x224604660460224066464062042422024460260462460022006062006202006
theorem first97 : branchOK c p 97 t97 = true := by decide +kernel
theorem gap97 : breach c t97 0x224e04ee04e02240ee4e40e20424220244e02e04e24e002200e0e200e202006 (0,[1, 4, 8, 50]) = true := by decide +kernel
def t98 : Nat := 0x224240224020224066464062042422024464624026060022006062006202006
theorem first98 : branchOK c p 98 t98 = true := by decide +kernel
theorem gap98 : breach c t98 0x2242402240202240ee4e40e20424220244e4e2402e0e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t99 : Nat := 0x4660240260460224066464062042422060024624462460022006062006202006
theorem first99 : branchOK c p 99 t99 = true := by decide +kernel
theorem gap99 : breach c t99 0x4ee02402e04e02240ee4e40e2042422060024e244e24e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t100 : Nat := 0x4220204264060664466060462402022460020260026060022006062006202006
theorem first100 : branchOK c p 100 t100 = true := by decide +kernel
theorem gap100 : breach c t100 0x42202042e40e0ee44ee0e04e24020224600202e002e0e002200e0e200e202006 (0,[2, 4, 9, 49]) = true := by decide +kernel
def t101 : Nat := 0x664204220420664466060462402022424460260462460022006062006202006
theorem first101 : branchOK c p 101 t101 = true := by decide +kernel
theorem gap101 : breach c t101 0xee4204220420ee44ee0e04e24020224244e02e04e24e002200e0e200e202006 (0,[1, 4, 8, 50]) = true := by decide +kernel
def t102 : Nat := 0x664640664060664466060462402022424464624026060022006062006202006
theorem first102 : branchOK c p 102 t102 = true := by decide +kernel
theorem gap102 : breach c t102 0xee4e40ee40e0ee44ee0e04e24020224244e4e2402e0e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t103 : Nat := 0x4220640620420664466060462402022460024624462460022006062006202006
theorem first103 : branchOK c p 103 t103 = true := by decide +kernel
theorem gap103 : breach c t103 0x4220e40e20420ee44ee0e04e2402022460024e244e24e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t104 : Nat := 0x260244660024624426420066442062060020260026060022006062006202006
theorem first104 : branchOK c p 104 t104 = true := by decide +kernel
theorem gap104 : breach c t104 0x2e0244ee0024e2442e4200e64420e20600202e002e0e002200e0e200e202006 (0,[1, 2, 8, 52]) = true := by decide +kernel
def t105 : Nat := 0x4624244624464624426420066442062024460260462460022006062006202006
theorem first105 : branchOK c p 105 t105 = true := by decide +kernel
theorem gap105 : breach c t105 0x4e24244e244e4e2442e4200e64420e20244e02e04e24e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t106 : Nat := 0x4624600260024624426420066442062024464624026060022006062006202006
theorem first106 : branchOK c p 106 t106 = true := by decide +kernel
theorem gap106 : breach c t106 0x4e24e002e0024e2442e4200e64420e20244e4e2402e0e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t107 : Nat := 0x260600224464624426420066442062060024624462460022006062006202006
theorem first107 : branchOK c p 107 t107 = true := by decide +kernel
theorem gap107 : breach c t107 0x2e0e002244e4e2442e4200e64420e2060024e244e24e002200e0e200e202006 (0,[3, 4, 17, 41]) = true := by decide +kernel
def t108 : Nat := 0x620644220064264026024466002462460020260026060022006062006202006
theorem first108 : branchOK c p 108 t108 = true := by decide +kernel
theorem gap108 : breach c t108 0xe20e442200e42e402e0244e60024e24600202e002e0e002200e0e200e202006 (0,[1, 2, 8, 52]) = true := by decide +kernel
def t109 : Nat := 0x4264644264424264026024466002462424460260462460022006062006202006
theorem first109 : branchOK c p 109 t109 = true := by decide +kernel
theorem gap109 : breach c t109 0x42e4e442e44242e402e0244e60024e24244e02e04e24e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t110 : Nat := 0x4264200620064264026024466002462424464624026060022006062006202006
theorem first110 : branchOK c p 110 t110 = true := by decide +kernel
theorem gap110 : breach c t110 0x42e4200e200e42e402e0244e60024e24244e4e2402e0e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t111 : Nat := 0x620200664424264026024466002462460024624462460022006062006202006
theorem first111 : branchOK c p 111 t111 = true := by decide +kernel
theorem gap111 : breach c t111 0xe20200ee44242e402e0244e60024e2460024e244e24e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t112 : Nat := 0x224604660460224422064066406422060020260026060022006062006202006
theorem first112 : branchOK c p 112 t112 = true := by decide +kernel
theorem gap112 : breach c t112 0x224e04ee04e02244220e40e640e4220600202e002e0e002200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t113 : Nat := 0x4660604624020224422064066406422024460260462460022006062006202006
theorem first113 : branchOK c p 113 t113 = true := by decide +kernel
theorem gap113 : breach c t113 0x4ee0e04e240202244220e40e640e4220244e02e04e24e002200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t114 : Nat := 0x4660240260460224422064066406422024464624026060022006062006202006
theorem first114 : branchOK c p 114 t114 = true := by decide +kernel
theorem gap114 : breach c t114 0x4ee02402e04e02244220e40e640e4220244e4e2402e0e002200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t115 : Nat := 0x224240224020224422064066406422060024624462460022006062006202006
theorem first115 : branchOK c p 115 t115 = true := by decide +kernel
theorem gap115 : breach c t115 0x2242402240202244220e40e640e422060024e244e24e002200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t116 : Nat := 0x664204220420664022460466046022460020260026060022006062006202006
theorem first116 : branchOK c p 116 t116 = true := by decide +kernel
theorem gap116 : breach c t116 0xee4204220420ee40224e04e604e0224600202e002e0e002200e0e200e202006 (0,[1, 4, 8, 50]) = true := by decide +kernel
def t117 : Nat := 0x4220204264060664022460466046022424460260462460022006062006202006
theorem first117 : branchOK c p 117 t117 = true := by decide +kernel
theorem gap117 : breach c t117 0x42202042e40e0ee40224e04e604e0224244e02e04e24e002200e0e200e202006 (0,[2, 4, 9, 49]) = true := by decide +kernel
theorem easy118 : simple c p 118 2 0x6646406640606640224604660460224600246244624600220060620062020064220640620420664022460466046022424464624026060022006062006202006 = true := by decide +kernel
def t120 : Nat := 0x4624244624464624062020062006062060020260026060022006062006202006
theorem first120 : branchOK c p 120 t120 = true := by decide +kernel
theorem gap120 : breach c t120 0x4e24244e244e4e240e20200e200e0e20600202e002e0e002200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
theorem easy121 : simple c p 121 3 0x462460026002462406202006200606206002462446246002200606200620200602606002244646240620200620060620244646240260600220060620062020060260244660024624062020062006062024460260462460022006062006202006 = true := by decide +kernel
def t124 : Nat := 0x4264644264424264462424462446462460020260026060022006062006202006
theorem first124 : branchOK c p 124 t124 = true := by decide +kernel
theorem gap124 : breach c t124 0x42e4e442e44242e44e24244e244e4e24600202e002e0e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t125 : Nat := 0x620644220064264462424462446462424460260462460022006062006202006
theorem first125 : branchOK c p 125 t125 = true := by decide +kernel
theorem gap125 : breach c t125 0xe20e442200e42e44e24244e244e4e24244e02e04e24e002200e0e200e202006 (0,[1, 2, 8, 52]) = true := by decide +kernel
def t126 : Nat := 0x620200664424264462424462446462424464624026060022006062006202006
theorem first126 : branchOK c p 126 t126 = true := by decide +kernel
theorem gap126 : breach c t126 0xe20200ee44242e44e24244e244e4e24244e4e2402e0e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t127 : Nat := 0x4264200620064264462424462446462460024624462460022006062006202006
theorem first127 : branchOK c p 127 t127 = true := by decide +kernel
theorem gap127 : breach c t127 0x42e4200e200e42e44e24244e244e4e2460024e244e24e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel

theorem no : Reject 0x2112126112212112611212215221611254414114411410011401011001101000 22 := by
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
  by_cases h6 : i < 8
  · exact trivial_part easy6 i (by omega) (by omega) h he
  by_cases h8 : i < 9
  · have eq : i = 8 := by omega
    subst i
    exact face_bad h (he _ first8) _ _ gap8
  by_cases h9 : i < 10
  · have eq : i = 9 := by omega
    subst i
    exact face_bad h (he _ first9) _ _ gap9
  by_cases h10 : i < 12
  · exact trivial_part easy10 i (by omega) (by omega) h he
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
  · exact trivial_part easy26 i (by omega) (by omega) h he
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
  · exact trivial_part easy30 i (by omega) (by omega) h he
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
  · exact trivial_part easy41 i (by omega) (by omega) h he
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
  · exact trivial_part easy45 i (by omega) (by omega) h he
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
  · exact trivial_part easy53 i (by omega) (by omega) h he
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
  by_cases h57 : i < 60
  · exact trivial_part easy57 i (by omega) (by omega) h he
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
  · exact trivial_part easy69 i (by omega) (by omega) h he
  by_cases h70 : i < 71
  · have eq : i = 70 := by omega
    subst i
    exact face_bad h (he _ first70) _ _ gap70
  by_cases h71 : i < 72
  · have eq : i = 71 := by omega
    subst i
    exact face_bad h (he _ first71) _ _ gap71
  by_cases h72 : i < 73
  · have eq : i = 72 := by omega
    subst i
    exact face_bad h (he _ first72) _ _ gap72
  by_cases h73 : i < 74
  · exact trivial_part easy73 i (by omega) (by omega) h he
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
    exact face_bad h (he _ first78) _ _ gap78
  by_cases h79 : i < 80
  · have eq : i = 79 := by omega
    subst i
    exact face_bad h (he _ first79) _ _ gap79
  by_cases h80 : i < 81
  · have eq : i = 80 := by omega
    subst i
    exact face_bad h (he _ first80) _ _ gap80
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
  · have eq : i = 84 := by omega
    subst i
    exact face_bad h (he _ first84) _ _ gap84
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
  · have eq : i = 89 := by omega
    subst i
    exact face_bad h (he _ first89) _ _ gap89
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
    exact face_bad h (he _ first99) _ _ gap99
  by_cases h100 : i < 101
  · have eq : i = 100 := by omega
    subst i
    exact face_bad h (he _ first100) _ _ gap100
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
    exact face_bad h (he _ first106) _ _ gap106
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
    exact face_bad h (he _ first109) _ _ gap109
  by_cases h110 : i < 111
  · have eq : i = 110 := by omega
    subst i
    exact face_bad h (he _ first110) _ _ gap110
  by_cases h111 : i < 112
  · have eq : i = 111 := by omega
    subst i
    exact face_bad h (he _ first111) _ _ gap111
  by_cases h112 : i < 113
  · have eq : i = 112 := by omega
    subst i
    exact face_bad h (he _ first112) _ _ gap112
  by_cases h113 : i < 114
  · have eq : i = 113 := by omega
    subst i
    exact face_bad h (he _ first113) _ _ gap113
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
  by_cases h118 : i < 120
  · exact trivial_part easy118 i (by omega) (by omega) h he
  by_cases h120 : i < 121
  · have eq : i = 120 := by omega
    subst i
    exact face_bad h (he _ first120) _ _ gap120
  by_cases h121 : i < 124
  · exact trivial_part easy121 i (by omega) (by omega) h he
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
end C212N22
#print axioms C212N22.no
end Binary73.Delta112.L113B33
