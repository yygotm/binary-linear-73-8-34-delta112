import Delta112.L106Check
namespace Binary73.Delta112.L113B188
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1120N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x2512122112212152504141104114140165525221122121121001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 17, 32, 33, 40, 46], [16, 18, 20, 24, 34, 48],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 8, 32]), (0, [1, 14, 32]), (8, [6, 8, 32]), (9, [6, 8, 32]), (0, [1, 2, 16]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 64 := by decide +kernel
def t0 : Nat := 0x4660604660464660600202600260600242202042204242202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x46e0e04ee04e4e60600202e002e0e0024220204220424220200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x4220204220424220600202600260600202242402240202242006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x4220204220424220600202e002e0e0020224240224020224200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t2 : Nat := 0x260244624460260600202600260600206206442644206202006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x2e0244e244e0260600202e002e0e00206206442e4420e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t3 : Nat := 0x620644264420620600202600260600246246002600246242006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x620e442e4420e20600202e002e0e00246246002e0024e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t4 : Nat := 0x224604624024660600202600260600206642042640642202006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x224e04e24024e60600202e002e0e00206642042e40e4220200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t5 : Nat := 0x664204264064220600202600260600246602402604602242006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x6e42042e40e4220600202e002e0e00246602402e04e0224200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t6 : Nat := 0x4624244660020260600202600260600242646442200606202006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x4624244ee0020260600202e002e0e00242646442200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t7 : Nat := 0x4264644220060620600202600260600202606002244646242006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x42e4e442200e0e20600202e002e0e00202606002244e4e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t8 : Nat := 0x224240260464660600202600260600206646406204242202006062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x2242402e04e4e60600202e002e0e0020664640e20424220200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t9 : Nat := 0x664640620424220600202600260600246606046240202242006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x6e4e40e20424220600202e002e0e0024660604e24020224200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t10 : Nat := 0x4624600224460260600202600260600242642006644206202006062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x4624e002244e0260600202e002e0e0024264200ee4420e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t11 : Nat := 0x4264200664420620600202600260600202602446600246242006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x42e4200ee4420e20600202e002e0e0020260244ee0024e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t12 : Nat := 0x4660240224024660600202600260600242206406640642202006062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x46e0240224024e60600202e002e0e0024220640ee40e4220200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t13 : Nat := 0x4220640664064220600202600260600202246046604602242006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x4220e40ee40e4220600202e002e0e0020224604ee04e0224200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t14 : Nat := 0x260600260020260600202600260600206202006200606202006062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x2e0e002e0020260600202e002e0e0020620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t15 : Nat := 0x620200620060620600202600260600246242446244646242006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x620200e200e0e20600202e002e0e0024624244e244e4e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t16 : Nat := 0x4624244660020260604646600224240242202042204242202006062006202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x4624244ee0020260604e4ee0022424024220204220424220200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t17 : Nat := 0x4264644220060620604646600224240202242402240202242006062006202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x42e4e442200e0e20604e4ee0022424020224240224020224200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t18 : Nat := 0x224604624024660604646600224240206206442644206202006062006202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x224e04e24024e60604e4ee00224240206206442e4420e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t19 : Nat := 0x664204264064220604646600224240246246002600246242006062006202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x6e42042e40e4220604e4ee00224240246246002e0024e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t20 : Nat := 0x260244624460260604646600224240206642042640642202006062006202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x2e0244e244e0260604e4ee00224240206642042e40e4220200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t21 : Nat := 0x620644264420620604646600224240246602402604602242006062006202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x620e442e4420e20604e4ee00224240246602402e04e0224200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t22 : Nat := 0x4660604660464660604646600224240242646442200606202006062006202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x46e0e04ee04e4e60604e4ee00224240242646442200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t23 : Nat := 0x4220204220424220604646600224240202606002244646242006062006202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x4220204220424220604e4ee00224240202606002244e4e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t24 : Nat := 0x260600260020260604646600224240206646406204242202006062006202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x2e0e002e0020260604e4ee0022424020664640e20424220200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t25 : Nat := 0x620200620060620604646600224240246606046240202242006062006202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x620200e200e0e20604e4ee0022424024660604e24020224200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t26 : Nat := 0x4660240224024660604646600224240242642006644206202006062006202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x46e0240224024e60604e4ee0022424024264200ee4420e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t27 : Nat := 0x4220640664064220604646600224240202602446600246242006062006202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x4220e40ee40e4220604e4ee0022424020260244ee0024e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t28 : Nat := 0x4624600224460260604646600224240242206406640642202006062006202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x4624e002244e0260604e4ee0022424024220640ee40e4220200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t29 : Nat := 0x4264200664420620604646600224240202246046604602242006062006202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x42e4200ee4420e20604e4ee0022424020224604ee04e0224200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t30 : Nat := 0x224240260464660604646600224240206202006200606202006062006202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x2242402e04e4e60604e4ee0022424020620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t31 : Nat := 0x664640620424220604646600224240246242446244646242006062006202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x6e4e40e20424220604e4ee0022424024624244e244e4e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t32 : Nat := 0x224240224020224600202600260600242202042204242202006062006202006
theorem first32 : branchOK c p 32 t32 = true := by decide +kernel
theorem gap32 : breach c t32 0x224240224020224600202e002e0e0024220204220424220200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t33 : Nat := 0x664640664060664600202600260600202242402240202242006062006202006
theorem first33 : branchOK c p 33 t33 = true := by decide +kernel
theorem gap33 : breach c t33 0x6e4e40ee40e0e64600202e002e0e0020224240224020224200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t34 : Nat := 0x4624600260024624600202600260600206206442644206202006062006202006
theorem first34 : branchOK c p 34 t34 = true := by decide +kernel
theorem gap34 : breach c t34 0x4624e002e0024e24600202e002e0e00206206442e4420e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t35 : Nat := 0x4264200620064264600202600260600246246002600246242006062006202006
theorem first35 : branchOK c p 35 t35 = true := by decide +kernel
theorem gap35 : breach c t35 0x42e4200e200e4264600202e002e0e00246246002e0024e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t36 : Nat := 0x4660240260460224600202600260600206642042640642202006062006202006
theorem first36 : branchOK c p 36 t36 = true := by decide +kernel
theorem gap36 : breach c t36 0x46e02402e04e0224600202e002e0e00206642042e40e4220200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t37 : Nat := 0x4220640620420664600202600260600246602402604602242006062006202006
theorem first37 : branchOK c p 37 t37 = true := by decide +kernel
theorem gap37 : breach c t37 0x4220e40e20420e64600202e002e0e00246602402e04e0224200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t38 : Nat := 0x260600224464624600202600260600242646442200606202006062006202006
theorem first38 : branchOK c p 38 t38 = true := by decide +kernel
theorem gap38 : breach c t38 0x2e0e002244e4e24600202e002e0e00242646442200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t39 : Nat := 0x620200664424264600202600260600202606002244646242006062006202006
theorem first39 : branchOK c p 39 t39 = true := by decide +kernel
theorem gap39 : breach c t39 0x620200ee4424264600202e002e0e00202606002244e4e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t40 : Nat := 0x4660604624020224600202600260600206646406204242202006062006202006
theorem first40 : branchOK c p 40 t40 = true := by decide +kernel
theorem gap40 : breach c t40 0x46e0e04e24020224600202e002e0e0020664640e20424220200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t41 : Nat := 0x4220204264060664600202600260600246606046240202242006062006202006
theorem first41 : branchOK c p 41 t41 = true := by decide +kernel
theorem gap41 : breach c t41 0x42202042e40e0e64600202e002e0e0024660604e24020224200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t42 : Nat := 0x260244660024624600202600260600242642006644206202006062006202006
theorem first42 : branchOK c p 42 t42 = true := by decide +kernel
theorem gap42 : breach c t42 0x2e0244ee0024e24600202e002e0e0024264200ee4420e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t43 : Nat := 0x620644220064264600202600260600202602446600246242006062006202006
theorem first43 : branchOK c p 43 t43 = true := by decide +kernel
theorem gap43 : breach c t43 0x620e442200e4264600202e002e0e0020260244ee0024e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t44 : Nat := 0x224604660460224600202600260600242206406640642202006062006202006
theorem first44 : branchOK c p 44 t44 = true := by decide +kernel
theorem gap44 : breach c t44 0x224e04ee04e0224600202e002e0e0024220640ee40e4220200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t45 : Nat := 0x664204220420664600202600260600202246046604602242006062006202006
theorem first45 : branchOK c p 45 t45 = true := by decide +kernel
theorem gap45 : breach c t45 0x6e4204220420e64600202e002e0e0020224604ee04e0224200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t46 : Nat := 0x4624244624464624600202600260600206202006200606202006062006202006
theorem first46 : branchOK c p 46 t46 = true := by decide +kernel
theorem gap46 : breach c t46 0x4624244e244e4e24600202e002e0e0020620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t47 : Nat := 0x4264644264424264600202600260600246242446244646242006062006202006
theorem first47 : branchOK c p 47 t47 = true := by decide +kernel
theorem gap47 : breach c t47 0x42e4e442e4424264600202e002e0e0024624244e244e4e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t48 : Nat := 0x260600224464624604646600224240242202042204242202006062006202006
theorem first48 : branchOK c p 48 t48 = true := by decide +kernel
theorem gap48 : breach c t48 0x2e0e002244e4e24604e4ee0022424024220204220424220200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t49 : Nat := 0x620200664424264604646600224240202242402240202242006062006202006
theorem first49 : branchOK c p 49 t49 = true := by decide +kernel
theorem gap49 : breach c t49 0x620200ee4424264604e4ee0022424020224240224020224200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t50 : Nat := 0x4660240260460224604646600224240206206442644206202006062006202006
theorem first50 : branchOK c p 50 t50 = true := by decide +kernel
theorem gap50 : breach c t50 0x46e02402e04e0224604e4ee00224240206206442e4420e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t51 : Nat := 0x4220640620420664604646600224240246246002600246242006062006202006
theorem first51 : branchOK c p 51 t51 = true := by decide +kernel
theorem gap51 : breach c t51 0x4220e40e20420e64604e4ee00224240246246002e0024e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t52 : Nat := 0x4624600260024624604646600224240206642042640642202006062006202006
theorem first52 : branchOK c p 52 t52 = true := by decide +kernel
theorem gap52 : breach c t52 0x4624e002e0024e24604e4ee00224240206642042e40e4220200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t53 : Nat := 0x4264200620064264604646600224240246602402604602242006062006202006
theorem first53 : branchOK c p 53 t53 = true := by decide +kernel
theorem gap53 : breach c t53 0x42e4200e200e4264604e4ee00224240246602402e04e0224200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t54 : Nat := 0x224240224020224604646600224240242646442200606202006062006202006
theorem first54 : branchOK c p 54 t54 = true := by decide +kernel
theorem gap54 : breach c t54 0x224240224020224604e4ee00224240242646442200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t55 : Nat := 0x664640664060664604646600224240202606002244646242006062006202006
theorem first55 : branchOK c p 55 t55 = true := by decide +kernel
theorem gap55 : breach c t55 0x6e4e40ee40e0e64604e4ee00224240202606002244e4e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t56 : Nat := 0x4624244624464624604646600224240206646406204242202006062006202006
theorem first56 : branchOK c p 56 t56 = true := by decide +kernel
theorem gap56 : breach c t56 0x4624244e244e4e24604e4ee0022424020664640e20424220200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t57 : Nat := 0x4264644264424264604646600224240246606046240202242006062006202006
theorem first57 : branchOK c p 57 t57 = true := by decide +kernel
theorem gap57 : breach c t57 0x42e4e442e4424264604e4ee0022424024660604e24020224200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t58 : Nat := 0x224604660460224604646600224240242642006644206202006062006202006
theorem first58 : branchOK c p 58 t58 = true := by decide +kernel
theorem gap58 : breach c t58 0x224e04ee04e0224604e4ee0022424024264200ee4420e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t59 : Nat := 0x664204220420664604646600224240202602446600246242006062006202006
theorem first59 : branchOK c p 59 t59 = true := by decide +kernel
theorem gap59 : breach c t59 0x6e4204220420e64604e4ee0022424020260244ee0024e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t60 : Nat := 0x260244660024624604646600224240242206406640642202006062006202006
theorem first60 : branchOK c p 60 t60 = true := by decide +kernel
theorem gap60 : breach c t60 0x2e0244ee0024e24604e4ee0022424024220640ee40e4220200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t61 : Nat := 0x620644220064264604646600224240202246046604602242006062006202006
theorem first61 : branchOK c p 61 t61 = true := by decide +kernel
theorem gap61 : breach c t61 0x620e442200e4264604e4ee0022424020224604ee04e0224200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t62 : Nat := 0x4660604624020224604646600224240206202006200606202006062006202006
theorem first62 : branchOK c p 62 t62 = true := by decide +kernel
theorem gap62 : breach c t62 0x46e0e04e24020224604e4ee0022424020620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t63 : Nat := 0x4220204264060664604646600224240246242446244646242006062006202006
theorem first63 : branchOK c p 63 t63 = true := by decide +kernel
theorem gap63 : breach c t63 0x42202042e40e0e64604e4ee0022424024624244e244e4e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x2512122112212152504141104114140165525221122121121001011001101000 22 := by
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
end C1120N22

namespace C1121N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x2530302112212152502323104114140165303021122121121023231001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 14, 17, 26, 28, 32, 33, 40, 46, 58, 60], [10, 16, 18, 34],
  [(1, [1, 2, 4]), (0, [1, 6, 8]), (0, [1, 8, 32]), (0, [1, 14, 32]), (8, [6, 8, 32]), (9, [6, 8, 32]), (8, [6, 11, 18]), (0, [1, 2, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (1, [1, 6, 16]), (0, [1, 10, 16]), (6, [1, 10, 16]), (8, [1, 18, 32]), (14, [1, 18, 32]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (2, [2, 8, 16]), (3, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (8, [8, 18, 32]), (9, [8, 18, 32]), (14, [8, 18, 32]), (15, [8, 18, 32]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x260600260464660604646600260600206202006204242202042422006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2606002e04e4e60604646e002e0e0020620200e20424220204242200e202006 (0,[6, 8, 18, 32]) = true := by decide +kernel
def t1 : Nat := 0x4660604660464660600202600260600242202042204242202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x4660604ee04e4e60600202e002e0e0024220204220424220200606200e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t2 : Nat := 0x620200664060664604646600260600202606002240202242042422006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x620200ee40e0e64604646e002e0e0020260600224020224204242200e202006 (0,[6, 8, 18, 32]) = true := by decide +kernel
def t3 : Nat := 0x4220204264060664600202600260600246606046240202242006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x42202042e40e0e64600202e002e0e0024660604e24020224200606200e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t4 : Nat := 0x4660604660020260604646600260600242202042200606202042422006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x4660604ee0020260604646e002e0e00242202042200e0e20204242200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t5 : Nat := 0x260600260020260600202600260600206202006200606202006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x2606002e0020260600202e002e0e0020620200e200e0e20200606200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t6 : Nat := 0x4220204264424264604646600260600246606046244646242042422006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x42202042e4424264604646e002e0e0024660604e244e4e24204242200e202006 (0,[6, 8, 18, 32]) = true := by decide +kernel
def t7 : Nat := 0x620200664424264600202600260600202606002244646242006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x620200ee4424264600202e002e0e00202606002244e4e24200606200e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t8 : Nat := 0x4660604624464624600202600224240206202006204242202042422006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x4660604e244e4e24600202e0022424020620200e20424220204242200e202006 (0,[6, 8, 18, 32]) = true := by decide +kernel
def t9 : Nat := 0x260600224464624604646600224240242202042204242202006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x2606002244e4e24604646e0022424024220204220424220200606200e202006 (0,[6, 8, 18, 32]) = true := by decide +kernel
def t10 : Nat := 0x4220204220060620600202600224240202606002240202242042422006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x42202042200e0e20600202e0022424020260600224020224204242200e202006 (0,[6, 8, 18, 32]) = true := by decide +kernel
def t11 : Nat := 0x620200620060620604646600224240246606046240202242006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x620200e200e0e20604646e0022424024660604e24020224200606200e202006 (0,[6, 8, 18, 32]) = true := by decide +kernel
def t12 : Nat := 0x260600224020224600202600224240242202042200606202042422006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x260600224020224600202e00224240242202042200e0e20204242200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t13 : Nat := 0x4660604624020224604646600224240206202006200606202006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x4660604e24020224604646e0022424020620200e200e0e20200606200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t14 : Nat := 0x620200620424220600202600224240246606046244646242042422006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x620200e20424220600202e0022424024660604e244e4e24204242200e202006 (0,[3, 5, 17, 40]) = true := by decide +kernel
def t15 : Nat := 0x4220204220424220604646600224240202606002244646242006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x4220204220424220604646e00224240202606002244e4e24200606200e202006 (0,[6, 8, 18, 32]) = true := by decide +kernel

theorem no : Reject 0x2530302112212152502323104114140165303021122121121023231001101000 22 := by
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
end C1121N22
#print axioms C1121N22.no
end Binary73.Delta112.L113B188
