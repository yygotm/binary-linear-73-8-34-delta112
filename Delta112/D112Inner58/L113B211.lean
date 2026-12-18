import Delta112.L106Check
namespace Binary73.Delta112.L113B211
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1166N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 7), (32, 32)]
def c : Cell := ⟨0,0x5441011052212112211212614514100154414110122121122112122101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 17, 24, 32, 33, 34, 56, 59], [9, 10, 12, 16, 20, 36, 40],
  [(1, [1, 2, 4]), (0, [1, 2, 32]), (32, [3, 24, 32]), (0, [1, 2, 8]), (8, [3, 9, 16]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [1, 2, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (0, [1, 24, 32]), (3, [1, 24, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 24, 32]), (1, [4, 24, 32]), (2, [4, 24, 32]), (3, [4, 24, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (8, [8, 16, 32]), (9, [8, 16, 32]), (10, [8, 16, 32]), (11, [8, 16, 32]), (12, [8, 16, 32]), (13, [8, 16, 32]), (14, [8, 16, 32]), (15, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 128 := by decide +kernel
def t0 : Nat := 0x6442062060024624426464420260600224460260644206200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x64420e2060024e2442e4e44202e0e002244e02e0e4420e2002e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x6002026024020224022424020260600220060620204242204220204206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x600202e0240202240224240202e0e002200e0e2020424220422020420e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t2 : Nat := 0x6442062024020224066420420260600224460260204242204660240206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x64420e20240202240ee4204202e0e002244e02e0204242204ee024020e202006 (0,[1, 8, 16, 34]) = true := by decide +kernel
def t3 : Nat := 0x6002026060024624462460020260600220060620644206200620644206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x600202e060024e244e24e00202e0e002200e0e20e4420e200e20e4420e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t4 : Nat := 0x2006062060024624062064420260600260020260644206204624600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x200e0e2060024e240e20e44202e0e002600202e0e4420e204e24e0020e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t5 : Nat := 0x2446026024020224466024020260600264420620204242200664204206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x244e02e0240202244ee0240202e0e00264420e20204242200ee420420e202006 (0,[1, 14, 22, 34]) = true := by decide +kernel
def t6 : Nat := 0x2006062024020224422020420260600260020260204242200224240206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x200e0e20240202244220204202e0e002600202e020424220022424020e202006 (0,[1, 8, 16, 34]) = true := by decide +kernel
def t7 : Nat := 0x2446026060024624026060020260600264420620644206204264644206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x244e02e060024e2402e0e00202e0e00264420e20e4420e2042e4e4420e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t8 : Nat := 0x2446026064420620426464420260600264420620600246240260600206202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x244e02e064420e2042e4e44202e0e00264420e20e0024e2402e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t9 : Nat := 0x2006062020424220022424020260600260020260240202244220204206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x200e0e20204242200224240202e0e002600202e024020224422020420e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t10 : Nat := 0x2446026020424220066420420260600264420620240202244660240206202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x244e02e0204242200ee4204202e0e00264420e20240202244ee024020e202006 (0,[2, 9, 17, 33]) = true := by decide +kernel
def t11 : Nat := 0x2006062064420620462460020260600260020260600246240620644206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x200e0e2064420e204e24e00202e0e002600202e0e0024e240e20e4420e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t12 : Nat := 0x6002026064420620062064420260600220060620600246244624600206202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x600202e064420e200e20e44202e0e002200e0e20e0024e244e24e0020e202006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t13 : Nat := 0x6442062020424220466024020260600224460260240202240664204206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x64420e20204242204ee0240202e0e002244e02e0240202240ee420420e202006 (0,[2, 13, 21, 33]) = true := by decide +kernel
def t14 : Nat := 0x6002026020424220422020420260600220060620240202240224240206202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x600202e0204242204220204202e0e002200e0e2024020224022424020e202006 (0,[2, 9, 17, 33]) = true := by decide +kernel
def t15 : Nat := 0x6442062064420620026060020260600224460260600246244264644206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x64420e2064420e2002e0e00202e0e002244e02e0e0024e2442e4e4420e202006 (0,[1, 2, 20, 44]) = true := by decide +kernel
def t16 : Nat := 0x2006062024464624426464420260600260020260200606200260600206202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x200e0e20244e4e2442e4e44202e0e002600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t17 : Nat := 0x2446026060460224022424020260600264420620640642204220204206202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x244e02e0604e02240224240202e0e00264420e20e40e4220422020420e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t18 : Nat := 0x2006062060460224066420420260600260020260640642204660240206202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x200e0e20604e02240ee4204202e0e002600202e0e40e42204ee024020e202006 (0,[1, 8, 16, 34]) = true := by decide +kernel
def t19 : Nat := 0x2446026024464624462460020260600264420620200606200620644206202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x244e02e0244e4e244e24e00202e0e00264420e20200e0e200e20e4420e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t20 : Nat := 0x6442062024464624062064420260600224460260200606204624600206202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x64420e20244e4e240e20e44202e0e002244e02e0200e0e204e24e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t21 : Nat := 0x6002026060460224466024020260600220060620640642200664204206202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x600202e0604e02244ee0240202e0e002200e0e20e40e42200ee420420e202006 (0,[2, 13, 21, 33]) = true := by decide +kernel
def t22 : Nat := 0x6442062060460224422020420260600224460260640642200224240206202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x64420e20604e02244220204202e0e002244e02e0e40e4220022424020e202006 (0,[1, 8, 16, 34]) = true := by decide +kernel
def t23 : Nat := 0x6002026024464624026060020260600220060620200606204264644206202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x600202e0244e4e2402e0e00202e0e002200e0e20200e0e2042e4e4420e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t24 : Nat := 0x6002026020060620426464420260600220060620244646240260600206202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x600202e0200e0e2042e4e44202e0e002200e0e20244e4e2402e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t25 : Nat := 0x6442062064064220022424020260600224460260604602244220204206202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x64420e20640e42200224240202e0e002244e02e0e04e0224422020420e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t26 : Nat := 0x6002026064064220066420420260600220060620604602244660240206202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x600202e0640e42200ee4204202e0e002200e0e20e04e02244ee024020e202006 (0,[2, 9, 17, 33]) = true := by decide +kernel
def t27 : Nat := 0x6442062020060620462460020260600224460260244646240620644206202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x64420e20200e0e204e24e00202e0e002244e02e0244e4e240e20e4420e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t28 : Nat := 0x2446026020060620062064420260600264420620244646244624600206202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x244e02e0200e0e200e20e44202e0e00264420e20244e4e244e24e0020e202006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t29 : Nat := 0x2006062064064220466024020260600260020260604602240664204206202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x200e0e20640e42204ee0240202e0e002600202e0e04e02240ee420420e202006 (0,[1, 14, 22, 34]) = true := by decide +kernel
def t30 : Nat := 0x2446026064064220422020420260600264420620604602240224240206202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x244e02e0640e42204220204202e0e00264420e20e04e0224022424020e202006 (0,[1, 14, 22, 34]) = true := by decide +kernel
def t31 : Nat := 0x2006062020060620026060020260600260020260244646244264644206202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x200e0e20200e0e2002e0e00202e0e002600202e0244e4e2442e4e4420e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t32 : Nat := 0x2006062024464624062064424624600224460260644206200260600206202006
theorem first32 : branchOK c p 32 t32 = true := by decide +kernel
theorem gap32 : breach c t32 0x200e0e20244e4e240e20e4424624e002244e02e0e4420e2002e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t33 : Nat := 0x2446026060460224466024024624600220060620204242204220204206202006
theorem first33 : branchOK c p 33 t33 = true := by decide +kernel
theorem gap33 : breach c t33 0x244e02e0604e02244ee024024624e002200e0e2020424220422020420e202006 (0,[2, 12, 20, 32]) = true := by decide +kernel
def t34 : Nat := 0x2006062060460224422020424624600224460260204242204660240206202006
theorem first34 : branchOK c p 34 t34 = true := by decide +kernel
theorem gap34 : breach c t34 0x200e0e20604e0224422020424624e002244e02e0204242204ee024020e202006 (0,[1, 8, 16, 34]) = true := by decide +kernel
def t35 : Nat := 0x2446026024464624026060024624600220060620644206200620644206202006
theorem first35 : branchOK c p 35 t35 = true := by decide +kernel
theorem gap35 : breach c t35 0x244e02e0244e4e2402e0e0024624e002200e0e20e4420e200e20e4420e202006 (0,[1, 2, 12, 32]) = true := by decide +kernel
def t36 : Nat := 0x6442062024464624426464424624600260020260644206204624600206202006
theorem first36 : branchOK c p 36 t36 = true := by decide +kernel
theorem gap36 : breach c t36 0x64420e20244e4e2442e4e4424624e002600202e0e4420e204e24e0020e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t37 : Nat := 0x6002026060460224022424024624600264420620204242200664204206202006
theorem first37 : branchOK c p 37 t37 = true := by decide +kernel
theorem gap37 : breach c t37 0x600202e0604e0224022424024624e00264420e20204242200ee420420e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t38 : Nat := 0x6442062060460224066420424624600260020260204242200224240206202006
theorem first38 : branchOK c p 38 t38 = true := by decide +kernel
theorem gap38 : breach c t38 0x64420e20604e02240ee420424624e002600202e020424220022424020e202006 (0,[1, 8, 16, 34]) = true := by decide +kernel
def t39 : Nat := 0x6002026024464624462460024624600264420620644206204264644206202006
theorem first39 : branchOK c p 39 t39 = true := by decide +kernel
theorem gap39 : breach c t39 0x600202e0244e4e244e24e0024624e00264420e20e4420e2042e4e4420e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t40 : Nat := 0x6002026020060620062064424624600264420620600246240260600206202006
theorem first40 : branchOK c p 40 t40 = true := by decide +kernel
theorem gap40 : breach c t40 0x600202e0200e0e200e20e4424624e00264420e20e0024e2402e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t41 : Nat := 0x6442062064064220466024024624600260020260240202244220204206202006
theorem first41 : branchOK c p 41 t41 = true := by decide +kernel
theorem gap41 : breach c t41 0x64420e20640e42204ee024024624e002600202e024020224422020420e202006 (0,[1, 12, 20, 32]) = true := by decide +kernel
def t42 : Nat := 0x6002026064064220422020424624600264420620240202244660240206202006
theorem first42 : branchOK c p 42 t42 = true := by decide +kernel
theorem gap42 : breach c t42 0x600202e0640e4220422020424624e00264420e20240202244ee024020e202006 (0,[1, 12, 20, 32]) = true := by decide +kernel
theorem easy43 : simple c p 43 1 0x6442062020060620026060024624600260020260600246240620644206202006 = true := by decide +kernel
def t44 : Nat := 0x2446026020060620426464424624600220060620600246244624600206202006
theorem first44 : branchOK c p 44 t44 = true := by decide +kernel
theorem gap44 : breach c t44 0x244e02e0200e0e2042e4e4424624e002200e0e20e0024e244e24e0020e202006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t45 : Nat := 0x2006062064064220022424024624600224460260240202240664204206202006
theorem first45 : branchOK c p 45 t45 = true := by decide +kernel
theorem gap45 : breach c t45 0x200e0e20640e4220022424024624e002244e02e0240202240ee420420e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t46 : Nat := 0x2446026064064220066420424624600220060620240202240224240206202006
theorem first46 : branchOK c p 46 t46 = true := by decide +kernel
theorem gap46 : breach c t46 0x244e02e0640e42200ee420424624e002200e0e2024020224022424020e202006 (0,[2, 9, 17, 33]) = true := by decide +kernel
def t47 : Nat := 0x2006062020060620462460024624600224460260600246244264644206202006
theorem first47 : branchOK c p 47 t47 = true := by decide +kernel
theorem gap47 : breach c t47 0x200e0e20200e0e204e24e0024624e002244e02e0e0024e2442e4e4420e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t48 : Nat := 0x6442062060024624062064424624600260020260200606200260600206202006
theorem first48 : branchOK c p 48 t48 = true := by decide +kernel
theorem gap48 : breach c t48 0x64420e2060024e240e20e4424624e002600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t49 : Nat := 0x6002026024020224466024024624600264420620640642204220204206202006
theorem first49 : branchOK c p 49 t49 = true := by decide +kernel
theorem gap49 : breach c t49 0x600202e0240202244ee024024624e00264420e20e40e4220422020420e202006 (0,[1, 12, 20, 32]) = true := by decide +kernel
def t50 : Nat := 0x6442062024020224422020424624600260020260640642204660240206202006
theorem first50 : branchOK c p 50 t50 = true := by decide +kernel
theorem gap50 : breach c t50 0x64420e2024020224422020424624e002600202e0e40e42204ee024020e202006 (0,[1, 8, 16, 34]) = true := by decide +kernel
theorem easy51 : simple c p 51 1 0x6002026060024624026060024624600264420620200606200620644206202006 = true := by decide +kernel
def t52 : Nat := 0x2006062060024624426464424624600224460260200606204624600206202006
theorem first52 : branchOK c p 52 t52 = true := by decide +kernel
theorem gap52 : breach c t52 0x200e0e2060024e2442e4e4424624e002244e02e0200e0e204e24e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t53 : Nat := 0x2446026024020224022424024624600220060620640642200664204206202006
theorem first53 : branchOK c p 53 t53 = true := by decide +kernel
theorem gap53 : breach c t53 0x244e02e024020224022424024624e002200e0e20e40e42200ee420420e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t54 : Nat := 0x2006062024020224066420424624600224460260640642200224240206202006
theorem first54 : branchOK c p 54 t54 = true := by decide +kernel
theorem gap54 : breach c t54 0x200e0e20240202240ee420424624e002244e02e0e40e4220022424020e202006 (0,[1, 8, 16, 34]) = true := by decide +kernel
def t55 : Nat := 0x2446026060024624462460024624600220060620200606204264644206202006
theorem first55 : branchOK c p 55 t55 = true := by decide +kernel
theorem gap55 : breach c t55 0x244e02e060024e244e24e0024624e002200e0e20200e0e2042e4e4420e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t56 : Nat := 0x2446026064420620062064424624600220060620244646240260600206202006
theorem first56 : branchOK c p 56 t56 = true := by decide +kernel
theorem gap56 : breach c t56 0x244e02e064420e200e20e4424624e002200e0e20244e4e2402e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t57 : Nat := 0x2006062020424220466024024624600224460260604602244220204206202006
theorem first57 : branchOK c p 57 t57 = true := by decide +kernel
theorem gap57 : breach c t57 0x200e0e20204242204ee024024624e002244e02e0e04e0224422020420e202006 (0,[2, 12, 20, 32]) = true := by decide +kernel
def t58 : Nat := 0x2446026020424220422020424624600220060620604602244660240206202006
theorem first58 : branchOK c p 58 t58 = true := by decide +kernel
theorem gap58 : breach c t58 0x244e02e020424220422020424624e002200e0e20e04e02244ee024020e202006 (0,[2, 9, 17, 33]) = true := by decide +kernel
def t59 : Nat := 0x2006062064420620026060024624600224460260244646240620644206202006
theorem first59 : branchOK c p 59 t59 = true := by decide +kernel
theorem gap59 : breach c t59 0x200e0e2064420e2002e0e0024624e002244e02e0244e4e240e20e4420e202006 (0,[1, 2, 12, 32]) = true := by decide +kernel
def t60 : Nat := 0x6002026064420620426464424624600264420620244646244624600206202006
theorem first60 : branchOK c p 60 t60 = true := by decide +kernel
theorem gap60 : breach c t60 0x600202e064420e2042e4e4424624e00264420e20244e4e244e24e0020e202006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t61 : Nat := 0x6442062020424220022424024624600260020260604602240664204206202006
theorem first61 : branchOK c p 61 t61 = true := by decide +kernel
theorem gap61 : breach c t61 0x64420e2020424220022424024624e002600202e0e04e02240ee420420e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t62 : Nat := 0x6002026020424220066420424624600264420620604602240224240206202006
theorem first62 : branchOK c p 62 t62 = true := by decide +kernel
theorem gap62 : breach c t62 0x600202e0204242200ee420424624e00264420e20e04e0224022424020e202006 (0,[2, 9, 17, 33]) = true := by decide +kernel
def t63 : Nat := 0x6442062064420620462460024624600260020260244646244264644206202006
theorem first63 : branchOK c p 63 t63 = true := by decide +kernel
theorem gap63 : breach c t63 0x64420e2064420e204e24e0024624e002600202e0244e4e2442e4e4420e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
theorem easy64 : simple c p 64 1 0x6442062024460260062020060260600224460260644206200260600206202006 = true := by decide +kernel
def t65 : Nat := 0x6002026060464660466060460260600220060620204242204220204206202006
theorem first65 : branchOK c p 65 t65 = true := by decide +kernel
theorem gap65 : breach c t65 0x600202e0604e4ee04ee0e04e02e0e002200e0e2020424220422020420e202006 (0,[2, 8, 16, 32]) = true := by decide +kernel
def t66 : Nat := 0x6442062060464660422064060260600224460260204242204660240206202006
theorem first66 : branchOK c p 66 t66 = true := by decide +kernel
theorem gap66 : breach c t66 0x64420e20604e4ee04220e40e02e0e002244e02e0204242204ee024020e202006 (0,[2, 12, 20, 32]) = true := by decide +kernel
def t67 : Nat := 0x6002026024460260026024460260600220060620644206200620644206202006
theorem first67 : branchOK c p 67 t67 = true := by decide +kernel
theorem gap67 : breach c t67 0x600202e0244e02e002e0244e02e0e002200e0e20e4420e200e20e4420e202006 (0,[1, 2, 12, 32]) = true := by decide +kernel
def t68 : Nat := 0x2006062024460260426420060260600260020260644206204624600206202006
theorem first68 : branchOK c p 68 t68 = true := by decide +kernel
theorem gap68 : breach c t68 0x200e0e20244e02e042e4200e02e0e002600202e0e4420e204e24e0020e202006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t69 : Nat := 0x2446026060464660022460460260600264420620204242200664204206202006
theorem first69 : branchOK c p 69 t69 = true := by decide +kernel
theorem gap69 : breach c t69 0x244e02e0604e4ee00224e04e02e0e00264420e20204242200ee420420e202006 (0,[2, 8, 16, 32]) = true := by decide +kernel
def t70 : Nat := 0x2006062060464660066464060260600260020260204242200224240206202006
theorem first70 : branchOK c p 70 t70 = true := by decide +kernel
theorem gap70 : breach c t70 0x200e0e20604e4ee00ee4e40e02e0e002600202e020424220022424020e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t71 : Nat := 0x2446026024460260462424460260600264420620644206204264644206202006
theorem first71 : branchOK c p 71 t71 = true := by decide +kernel
theorem gap71 : breach c t71 0x244e02e0244e02e04e24244e02e0e00264420e20e4420e2042e4e4420e202006 (0,[1, 2, 16, 32]) = true := by decide +kernel
theorem easy72 : simple c p 72 1 0x2446026020064264062020060260600264420620600246240260600206202006 = true := by decide +kernel
def t73 : Nat := 0x2006062064060664466060460260600260020260240202244220204206202006
theorem first73 : branchOK c p 73 t73 = true := by decide +kernel
theorem gap73 : breach c t73 0x200e0e20640e0ee44ee0e04e02e0e002600202e024020224422020420e202006 (0,[1, 10, 18, 32]) = true := by decide +kernel
def t74 : Nat := 0x2446026064060664422064060260600264420620240202244660240206202006
theorem first74 : branchOK c p 74 t74 = true := by decide +kernel
theorem gap74 : breach c t74 0x244e02e0640e0ee44220e40e02e0e00264420e20240202244ee024020e202006 (0,[1, 12, 20, 32]) = true := by decide +kernel
def t75 : Nat := 0x2006062020064264026024460260600260020260600246240620644206202006
theorem first75 : branchOK c p 75 t75 = true := by decide +kernel
theorem gap75 : breach c t75 0x200e0e20200e42e402e0244e02e0e002600202e0e0024e240e20e4420e202006 (0,[1, 2, 12, 32]) = true := by decide +kernel
def t76 : Nat := 0x6002026020064264426420060260600220060620600246244624600206202006
theorem first76 : branchOK c p 76 t76 = true := by decide +kernel
theorem gap76 : breach c t76 0x600202e0200e42e442e4200e02e0e002200e0e20e0024e244e24e0020e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t77 : Nat := 0x6442062064060664022460460260600224460260240202240664204206202006
theorem first77 : branchOK c p 77 t77 = true := by decide +kernel
theorem gap77 : breach c t77 0x64420e20640e0ee40224e04e02e0e002244e02e0240202240ee420420e202006 (0,[1, 10, 18, 32]) = true := by decide +kernel
def t78 : Nat := 0x6002026064060664066464060260600220060620240202240224240206202006
theorem first78 : branchOK c p 78 t78 = true := by decide +kernel
theorem gap78 : breach c t78 0x600202e0640e0ee40ee4e40e02e0e002200e0e2024020224022424020e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t79 : Nat := 0x6442062020064264462424460260600224460260600246244264644206202006
theorem first79 : branchOK c p 79 t79 = true := by decide +kernel
theorem gap79 : breach c t79 0x64420e20200e42e44e24244e02e0e002244e02e0e0024e2442e4e4420e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t80 : Nat := 0x2006062060020260062020060260600260020260200606200260600206202006
theorem first80 : branchOK c p 80 t80 = true := by decide +kernel
theorem gap80 : breach c t80 0x200e0e20600202e00e20200e02e0e002600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t81 : Nat := 0x2446026024024660466060460260600264420620640642204220204206202006
theorem first81 : branchOK c p 81 t81 = true := by decide +kernel
theorem gap81 : breach c t81 0x244e02e024024ee04ee0e04e02e0e00264420e20e40e4220422020420e202006 (0,[1, 12, 20, 32]) = true := by decide +kernel
def t82 : Nat := 0x2006062024024660422064060260600260020260640642204660240206202006
theorem first82 : branchOK c p 82 t82 = true := by decide +kernel
theorem gap82 : breach c t82 0x200e0e2024024ee04220e40e02e0e002600202e0e40e42204ee024020e202006 (0,[1, 12, 20, 32]) = true := by decide +kernel
def t83 : Nat := 0x2446026060020260026024460260600264420620200606200620644206202006
theorem first83 : branchOK c p 83 t83 = true := by decide +kernel
theorem gap83 : breach c t83 0x244e02e0600202e002e0244e02e0e00264420e20200e0e200e20e4420e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
theorem easy84 : simple c p 84 1 0x6442062060020260426420060260600224460260200606204624600206202006 = true := by decide +kernel
def t85 : Nat := 0x6002026024024660022460460260600220060620640642200664204206202006
theorem first85 : branchOK c p 85 t85 = true := by decide +kernel
theorem gap85 : breach c t85 0x600202e024024ee00224e04e02e0e002200e0e20e40e42200ee420420e202006 (0,[2, 8, 16, 32]) = true := by decide +kernel
def t86 : Nat := 0x6442062024024660066464060260600224460260640642200224240206202006
theorem first86 : branchOK c p 86 t86 = true := by decide +kernel
theorem gap86 : breach c t86 0x64420e2024024ee00ee4e40e02e0e002244e02e0e40e4220022424020e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t87 : Nat := 0x6002026060020260462424460260600220060620200606204264644206202006
theorem first87 : branchOK c p 87 t87 = true := by decide +kernel
theorem gap87 : breach c t87 0x600202e0600202e04e24244e02e0e002200e0e20200e0e2042e4e4420e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t88 : Nat := 0x6002026064424264062020060260600220060620244646240260600206202006
theorem first88 : branchOK c p 88 t88 = true := by decide +kernel
theorem gap88 : breach c t88 0x600202e0644242e40e20200e02e0e002200e0e20244e4e2402e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t89 : Nat := 0x6442062020420664466060460260600224460260604602244220204206202006
theorem first89 : branchOK c p 89 t89 = true := by decide +kernel
theorem gap89 : breach c t89 0x64420e2020420ee44ee0e04e02e0e002244e02e0e04e0224422020420e202006 (0,[1, 10, 18, 32]) = true := by decide +kernel
def t90 : Nat := 0x6002026020420664422064060260600220060620604602244660240206202006
theorem first90 : branchOK c p 90 t90 = true := by decide +kernel
theorem gap90 : breach c t90 0x600202e020420ee44220e40e02e0e002200e0e20e04e02244ee024020e202006 (0,[2, 12, 20, 32]) = true := by decide +kernel
def t91 : Nat := 0x6442062064424264026024460260600224460260244646240620644206202006
theorem first91 : branchOK c p 91 t91 = true := by decide +kernel
theorem gap91 : breach c t91 0x64420e20644242e402e0244e02e0e002244e02e0244e4e240e20e4420e202006 (0,[1, 2, 12, 32]) = true := by decide +kernel
def t92 : Nat := 0x2446026064424264426420060260600264420620244646244624600206202006
theorem first92 : branchOK c p 92 t92 = true := by decide +kernel
theorem gap92 : breach c t92 0x244e02e0644242e442e4200e02e0e00264420e20244e4e244e24e0020e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t93 : Nat := 0x2006062020420664022460460260600260020260604602240664204206202006
theorem first93 : branchOK c p 93 t93 = true := by decide +kernel
theorem gap93 : breach c t93 0x200e0e2020420ee40224e04e02e0e002600202e0e04e02240ee420420e202006 (0,[1, 10, 18, 32]) = true := by decide +kernel
def t94 : Nat := 0x2446026020420664066464060260600264420620604602240224240206202006
theorem first94 : branchOK c p 94 t94 = true := by decide +kernel
theorem gap94 : breach c t94 0x244e02e020420ee40ee4e40e02e0e00264420e20e04e0224022424020e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t95 : Nat := 0x2006062064424264462424460260600260020260244646244264644206202006
theorem first95 : branchOK c p 95 t95 = true := by decide +kernel
theorem gap95 : breach c t95 0x200e0e20644242e44e24244e02e0e002600202e0244e4e2442e4e4420e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
theorem easy96 : simple c p 96 1 0x2006062060020260426420064624600224460260644206200260600206202006 = true := by decide +kernel
def t97 : Nat := 0x2446026024024660022460464624600220060620204242204220204206202006
theorem first97 : branchOK c p 97 t97 = true := by decide +kernel
theorem gap97 : breach c t97 0x244e02e024024ee00224e04e4624e002200e0e2020424220422020420e202006 (0,[2, 8, 16, 32]) = true := by decide +kernel
def t98 : Nat := 0x2006062024024660066464064624600224460260204242204660240206202006
theorem first98 : branchOK c p 98 t98 = true := by decide +kernel
theorem gap98 : breach c t98 0x200e0e2024024ee00ee4e40e4624e002244e02e0204242204ee024020e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t99 : Nat := 0x2446026060020260462424464624600220060620644206200620644206202006
theorem first99 : branchOK c p 99 t99 = true := by decide +kernel
theorem gap99 : breach c t99 0x244e02e0600202e04e24244e4624e002200e0e20e4420e200e20e4420e202006 (0,[1, 2, 16, 32]) = true := by decide +kernel
theorem easy100 : simple c p 100 1 0x6442062060020260062020064624600260020260644206204624600206202006 = true := by decide +kernel
def t101 : Nat := 0x6002026024024660466060464624600264420620204242200664204206202006
theorem first101 : branchOK c p 101 t101 = true := by decide +kernel
theorem gap101 : breach c t101 0x600202e024024ee04ee0e04e4624e00264420e20204242200ee420420e202006 (0,[1, 14, 22, 34]) = true := by decide +kernel
def t102 : Nat := 0x6442062024024660422064064624600260020260204242200224240206202006
theorem first102 : branchOK c p 102 t102 = true := by decide +kernel
theorem gap102 : breach c t102 0x64420e2024024ee04220e40e4624e002600202e020424220022424020e202006 (0,[1, 14, 22, 34]) = true := by decide +kernel
def t103 : Nat := 0x6002026060020260026024464624600264420620644206204264644206202006
theorem first103 : branchOK c p 103 t103 = true := by decide +kernel
theorem gap103 : breach c t103 0x600202e0600202e002e0244e4624e00264420e20e4420e2042e4e4420e202006 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t104 : Nat := 0x6002026064424264426420064624600264420620600246240260600206202006
theorem first104 : branchOK c p 104 t104 = true := by decide +kernel
theorem gap104 : breach c t104 0x600202e0644242e442e4200e4624e00264420e20e0024e2402e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t105 : Nat := 0x6442062020420664022460464624600260020260240202244220204206202006
theorem first105 : branchOK c p 105 t105 = true := by decide +kernel
theorem gap105 : breach c t105 0x64420e2020420ee40224e04e4624e002600202e024020224422020420e202006 (0,[1, 10, 18, 32]) = true := by decide +kernel
def t106 : Nat := 0x6002026020420664066464064624600264420620240202244660240206202006
theorem first106 : branchOK c p 106 t106 = true := by decide +kernel
theorem gap106 : breach c t106 0x600202e020420ee40ee4e40e4624e00264420e20240202244ee024020e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t107 : Nat := 0x6442062064424264462424464624600260020260600246240620644206202006
theorem first107 : branchOK c p 107 t107 = true := by decide +kernel
theorem gap107 : breach c t107 0x64420e20644242e44e24244e4624e002600202e0e0024e240e20e4420e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t108 : Nat := 0x2446026064424264062020064624600220060620600246244624600206202006
theorem first108 : branchOK c p 108 t108 = true := by decide +kernel
theorem gap108 : breach c t108 0x244e02e0644242e40e20200e4624e002200e0e20e0024e244e24e0020e202006 (0,[1, 2, 20, 44]) = true := by decide +kernel
def t109 : Nat := 0x2006062020420664466060464624600224460260240202240664204206202006
theorem first109 : branchOK c p 109 t109 = true := by decide +kernel
theorem gap109 : breach c t109 0x200e0e2020420ee44ee0e04e4624e002244e02e0240202240ee420420e202006 (0,[1, 10, 18, 32]) = true := by decide +kernel
def t110 : Nat := 0x2446026020420664422064064624600220060620240202240224240206202006
theorem first110 : branchOK c p 110 t110 = true := by decide +kernel
theorem gap110 : breach c t110 0x244e02e020420ee44220e40e4624e002200e0e2024020224022424020e202006 (0,[2, 13, 21, 33]) = true := by decide +kernel
def t111 : Nat := 0x2006062064424264026024464624600224460260600246244264644206202006
theorem first111 : branchOK c p 111 t111 = true := by decide +kernel
theorem gap111 : breach c t111 0x200e0e20644242e402e0244e4624e002244e02e0e0024e2442e4e4420e202006 (0,[1, 2, 20, 44]) = true := by decide +kernel
theorem easy112 : simple c p 112 1 0x6442062024460260426420064624600260020260200606200260600206202006 = true := by decide +kernel
def t113 : Nat := 0x6002026060464660022460464624600264420620640642204220204206202006
theorem first113 : branchOK c p 113 t113 = true := by decide +kernel
theorem gap113 : breach c t113 0x600202e0604e4ee00224e04e4624e00264420e20e40e4220422020420e202006 (0,[2, 8, 16, 32]) = true := by decide +kernel
def t114 : Nat := 0x6442062060464660066464064624600260020260640642204660240206202006
theorem first114 : branchOK c p 114 t114 = true := by decide +kernel
theorem gap114 : breach c t114 0x64420e20604e4ee00ee4e40e4624e002600202e0e40e42204ee024020e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t115 : Nat := 0x6002026024460260462424464624600264420620200606200620644206202006
theorem first115 : branchOK c p 115 t115 = true := by decide +kernel
theorem gap115 : breach c t115 0x600202e0244e02e04e24244e4624e00264420e20200e0e200e20e4420e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
theorem easy116 : simple c p 116 1 0x2006062024460260062020064624600224460260200606204624600206202006 = true := by decide +kernel
def t117 : Nat := 0x2446026060464660466060464624600220060620640642200664204206202006
theorem first117 : branchOK c p 117 t117 = true := by decide +kernel
theorem gap117 : breach c t117 0x244e02e0604e4ee04ee0e04e4624e002200e0e20e40e42200ee420420e202006 (0,[2, 8, 16, 32]) = true := by decide +kernel
def t118 : Nat := 0x2006062060464660422064064624600224460260640642200224240206202006
theorem first118 : branchOK c p 118 t118 = true := by decide +kernel
theorem gap118 : breach c t118 0x200e0e20604e4ee04220e40e4624e002244e02e0e40e4220022424020e202006 (0,[2, 13, 21, 33]) = true := by decide +kernel
def t119 : Nat := 0x2446026024460260026024464624600220060620200606204264644206202006
theorem first119 : branchOK c p 119 t119 = true := by decide +kernel
theorem gap119 : breach c t119 0x244e02e0244e02e002e0244e4624e002200e0e20200e0e2042e4e4420e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t120 : Nat := 0x2446026020064264426420064624600220060620244646240260600206202006
theorem first120 : branchOK c p 120 t120 = true := by decide +kernel
theorem gap120 : breach c t120 0x244e02e0200e42e442e4200e4624e002200e0e20244e4e2402e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t121 : Nat := 0x2006062064060664022460464624600224460260604602244220204206202006
theorem first121 : branchOK c p 121 t121 = true := by decide +kernel
theorem gap121 : breach c t121 0x200e0e20640e0ee40224e04e4624e002244e02e0e04e0224422020420e202006 (0,[1, 10, 18, 32]) = true := by decide +kernel
def t122 : Nat := 0x2446026064060664066464064624600220060620604602244660240206202006
theorem first122 : branchOK c p 122 t122 = true := by decide +kernel
theorem gap122 : breach c t122 0x244e02e0640e0ee40ee4e40e4624e002200e0e20e04e02244ee024020e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t123 : Nat := 0x2006062020064264462424464624600224460260244646240620644206202006
theorem first123 : branchOK c p 123 t123 = true := by decide +kernel
theorem gap123 : breach c t123 0x200e0e20200e42e44e24244e4624e002244e02e0244e4e240e20e4420e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t124 : Nat := 0x6002026020064264062020064624600264420620244646244624600206202006
theorem first124 : branchOK c p 124 t124 = true := by decide +kernel
theorem gap124 : breach c t124 0x600202e0200e42e40e20200e4624e00264420e20244e4e244e24e0020e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t125 : Nat := 0x6442062064060664466060464624600260020260604602240664204206202006
theorem first125 : branchOK c p 125 t125 = true := by decide +kernel
theorem gap125 : breach c t125 0x64420e20640e0ee44ee0e04e4624e002600202e0e04e02240ee420420e202006 (0,[1, 10, 18, 32]) = true := by decide +kernel
def t126 : Nat := 0x6002026064060664422064064624600264420620604602240224240206202006
theorem first126 : branchOK c p 126 t126 = true := by decide +kernel
theorem gap126 : breach c t126 0x600202e0640e0ee44220e40e4624e00264420e20e04e0224022424020e202006 (0,[1, 14, 22, 34]) = true := by decide +kernel
def t127 : Nat := 0x6442062020064264026024464624600260020260244646244264644206202006
theorem first127 : branchOK c p 127 t127 = true := by decide +kernel
theorem gap127 : breach c t127 0x64420e20200e42e402e0244e4624e002600202e0244e4e2442e4e4420e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel

theorem no : Reject 0x5441011052212112211212614514100154414110122121122112122101101000 22 := by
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
  · exact trivial_part easy43 i (by omega) (by omega) h he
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
  · exact trivial_part easy51 i (by omega) (by omega) h he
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
  by_cases h63 : i < 64
  · have eq : i = 63 := by omega
    subst i
    exact face_bad h (he _ first63) _ _ gap63
  by_cases h64 : i < 65
  · exact trivial_part easy64 i (by omega) (by omega) h he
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
    exact face_bad h (he _ first71) _ _ gap71
  by_cases h72 : i < 73
  · exact trivial_part easy72 i (by omega) (by omega) h he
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
  · exact trivial_part easy96 i (by omega) (by omega) h he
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
  · exact trivial_part easy100 i (by omega) (by omega) h he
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
  · exact trivial_part easy112 i (by omega) (by omega) h he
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
  · exact trivial_part easy116 i (by omega) (by omega) h he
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
  by_cases h120 : i < 121
  · have eq : i = 120 := by omega
    subst i
    exact face_bad h (he _ first120) _ _ gap120
  by_cases h121 : i < 122
  · have eq : i = 121 := by omega
    subst i
    exact face_bad h (he _ first121) _ _ gap121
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
end C1166N22
#print axioms C1166N22.no
end Binary73.Delta112.L113B211
