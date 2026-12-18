import Delta112.L106Check
namespace Binary73.Delta112.L113B203
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1148N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 16), (33, 23)]
def c : Cell := ⟨0,0x6112122121121221140141145441411052616112122121120114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 17, 32, 33, 45], [16, 18, 20, 24, 34, 36, 48],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (3, [1, 4, 8]), (3, [1, 12, 34]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [1, 2, 16]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 2, 32]), (0, [2, 12, 32]), (1, [2, 12, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (4, [4, 8, 32]), (5, [4, 8, 32]), (6, [4, 8, 32]), (7, [4, 8, 32]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 128 := by decide +kernel
def t0 : Nat := 0x260600242646442240202242042422060464660204242200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e0e00242e4e4422402022420424220604e4ee02042422002e0e0020e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
def t1 : Nat := 0x620200602606002240202242042422020424220240202240260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0xe20200e02e0e0022402022420424220204242202402022402e0e0020e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t2 : Nat := 0x4660240206642042240202242042422024460260644206200260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x4ee024020ee420422402022420424220244e02e0e4420e2002e0e0020e202006 (0,[1, 4, 10, 50]) = true := by decide +kernel
def t3 : Nat := 0x4220640646602402240202242042422064420620600246240260600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x4220e40e4ee02402240202242042422064420e20e0024e2402e0e0020e202006 (0,[2, 5, 8, 49]) = true := by decide +kernel
def t4 : Nat := 0x4624600206206442240202242042422024024660640642200260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x4e24e0020e20e442240202242042422024024ee0e40e422002e0e0020e202006 (0,[2, 13, 21, 32]) = true := by decide +kernel
def t5 : Nat := 0x4264200646246002240202242042422064064220604602240260600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x42e4200e4e24e0022402022420424220640e4220e04e022402e0e0020e202006 (0,[1, 2, 8, 48]) = true := by decide +kernel
theorem easy6 : simple c p 6 2 0x6646406022424022402022420424220200606202446462402606002062020060224240242202042240202242042422060020260200606200260600206202006 = true := by decide +kernel
def t8 : Nat := 0x4624244642646442240202242042422024020224204242200260600206202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x4e24244e42e4e4422402022420424220240202242042422002e0e0020e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
def t9 : Nat := 0x4264644202606002240202242042422064060664240202240260600206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x42e4e44202e0e0022402022420424220640e0ee42402022402e0e0020e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t10 : Nat := 0x224604606642042240202242042422060024624644206200260600206202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x224e04e0ee42042240202242042422060024e24e4420e2002e0e0020e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
def t11 : Nat := 0x664204246602402240202242042422020064264600246240260600206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0xee420424ee024022402022420424220200e42e4e0024e2402e0e0020e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
def t12 : Nat := 0x260244606206442240202242042422060460224640642200260600206202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x2e0244e0e20e4422402022420424220604e0224e40e422002e0e0020e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
def t13 : Nat := 0x620644246246002240202242042422020420664604602240260600206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0xe20e4424e24e002240202242042422020420ee4e04e022402e0e0020e202006 (0,[2, 13, 17, 32]) = true := by decide +kernel
def t14 : Nat := 0x4660604642202042240202242042422024464624200606200260600206202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x4ee0e04e422020422402022420424220244e4e24200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t15 : Nat := 0x4220204202242402240202242042422064424264244646240260600206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x42202042022424022402022420424220644242e4244e4e2402e0e0020e202006 (0,[2, 4, 9, 49]) = true := by decide +kernel
def t16 : Nat := 0x4660240206642042600246246442062060464660204242200260600206202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x4ee024020ee42042e0024e2464420e20604e4ee02042422002e0e0020e202006 (0,[1, 4, 10, 50]) = true := by decide +kernel
def t17 : Nat := 0x4220640646602402600246246442062020424220240202240260600206202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x4220e40e4ee02402e0024e2464420e20204242202402022402e0e0020e202006 (0,[2, 4, 9, 17]) = true := by decide +kernel
def t18 : Nat := 0x260600242646442600246246442062024460260644206200260600206202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x2e0e00242e4e442e0024e2464420e20244e02e0e4420e2002e0e0020e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
theorem easy19 : simple c p 19 1 0x620200602606002600246246442062064420620600246240260600206202006 = true := by decide +kernel
def t20 : Nat := 0x224240242202042600246246442062024024660640642200260600206202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x224240242202042e0024e2464420e2024024ee0e40e422002e0e0020e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
def t21 : Nat := 0x664640602242402600246246442062064064220604602240260600206202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0xee4e40e02242402e0024e2464420e20640e4220e04e022402e0e0020e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
theorem easy22 : simple c p 22 1 0x4624600206206442600246246442062060020260200606200260600206202006 = true := by decide +kernel
def t23 : Nat := 0x4264200646246002600246246442062020060620244646240260600206202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x42e4200e4e24e002e0024e2464420e20200e0e20244e4e2402e0e0020e202006 (0,[1, 2, 8, 48]) = true := by decide +kernel
theorem easy24 : simple c p 24 2 0x6642042466024026002462464420620640606642402022402606002062020060224604606642042600246246442062024020224204242200260600206202006 = true := by decide +kernel
def t26 : Nat := 0x4624244642646442600246246442062060024624644206200260600206202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x4e24244e42e4e442e0024e2464420e2060024e24e4420e2002e0e0020e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
def t27 : Nat := 0x4264644202606002600246246442062020064264600246240260600206202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x42e4e44202e0e002e0024e2464420e20200e42e4e0024e2402e0e0020e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t28 : Nat := 0x4660604642202042600246246442062060460224640642200260600206202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x4ee0e04e42202042e0024e2464420e20604e0224e40e422002e0e0020e202006 (0,[1, 6, 8, 50]) = true := by decide +kernel
def t29 : Nat := 0x4220204202242402600246246442062020420664604602240260600206202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x4220204202242402e0024e2464420e2020420ee4e04e022402e0e0020e202006 (0,[2, 4, 9, 49]) = true := by decide +kernel
def t30 : Nat := 0x260244606206442600246246442062024464624200606200260600206202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x2e0244e0e20e442e0024e2464420e20244e4e24200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t31 : Nat := 0x620644246246002600246246442062064424264244646240260600206202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0xe20e4424e24e002e0024e2464420e20644242e4244e4e2402e0e0020e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
def t32 : Nat := 0x260244606206442240246606406422060464660204242200260600206202006
theorem first32 : branchOK c p 32 t32 = true := by decide +kernel
theorem gap32 : breach c t32 0x2e0244e0e20e44224024ee0640e4220604e4ee02042422002e0e0020e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
def t33 : Nat := 0x620644246246002240246606406422020424220240202240260600206202006
theorem first33 : branchOK c p 33 t33 = true := by decide +kernel
theorem gap33 : breach c t33 0xe20e4424e24e00224024ee0640e4220204242202402022402e0e0020e202006 (0,[2, 4, 9, 17]) = true := by decide +kernel
def t34 : Nat := 0x4660604642202042240246606406422024460260644206200260600206202006
theorem first34 : branchOK c p 34 t34 = true := by decide +kernel
theorem gap34 : breach c t34 0x4ee0e04e4220204224024ee0640e4220244e02e0e4420e2002e0e0020e202006 (0,[1, 6, 8, 50]) = true := by decide +kernel
def t35 : Nat := 0x4220204202242402240246606406422064420620600246240260600206202006
theorem first35 : branchOK c p 35 t35 = true := by decide +kernel
theorem gap35 : breach c t35 0x422020420224240224024ee0640e422064420e20e0024e2402e0e0020e202006 (0,[2, 4, 9, 49]) = true := by decide +kernel
def t36 : Nat := 0x4624244642646442240246606406422024024660640642200260600206202006
theorem first36 : branchOK c p 36 t36 = true := by decide +kernel
theorem gap36 : breach c t36 0x4e24244e42e4e44224024ee0640e422024024ee0e40e422002e0e0020e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
def t37 : Nat := 0x4264644202606002240246606406422064064220604602240260600206202006
theorem first37 : branchOK c p 37 t37 = true := by decide +kernel
theorem gap37 : breach c t37 0x42e4e44202e0e00224024ee0640e4220640e4220e04e022402e0e0020e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
theorem easy38 : simple c p 38 2 0x6642042466024022402466064064220200606202446462402606002062020060224604606642042240246606406422060020260200606200260600206202006 = true := by decide +kernel
def t40 : Nat := 0x4624600206206442240246606406422024020224204242200260600206202006
theorem first40 : branchOK c p 40 t40 = true := by decide +kernel
theorem gap40 : breach c t40 0x4e24e0020e20e44224024ee0640e4220240202242042422002e0e0020e202006 (0,[3, 4, 9, 48]) = true := by decide +kernel
def t41 : Nat := 0x4264200646246002240246606406422064060664240202240260600206202006
theorem first41 : branchOK c p 41 t41 = true := by decide +kernel
theorem gap41 : breach c t41 0x42e4200e4e24e00224024ee0640e4220640e0ee42402022402e0e0020e202006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t42 : Nat := 0x224240242202042240246606406422060024624644206200260600206202006
theorem first42 : branchOK c p 42 t42 = true := by decide +kernel
theorem gap42 : breach c t42 0x22424024220204224024ee0640e422060024e24e4420e2002e0e0020e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
def t43 : Nat := 0x664640602242402240246606406422020064264600246240260600206202006
theorem first43 : branchOK c p 43 t43 = true := by decide +kernel
theorem gap43 : breach c t43 0xee4e40e0224240224024ee0640e4220200e42e4e0024e2402e0e0020e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
def t44 : Nat := 0x260600242646442240246606406422060460224640642200260600206202006
theorem first44 : branchOK c p 44 t44 = true := by decide +kernel
theorem gap44 : breach c t44 0x2e0e00242e4e44224024ee0640e4220604e0224e40e422002e0e0020e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
theorem easy45 : simple c p 45 1 0x620200602606002240246606406422020420664604602240260600206202006 = true := by decide +kernel
def t46 : Nat := 0x4660240206642042240246606406422024464624200606200260600206202006
theorem first46 : branchOK c p 46 t46 = true := by decide +kernel
theorem gap46 : breach c t46 0x4ee024020ee4204224024ee0640e4220244e4e24200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t47 : Nat := 0x4220640646602402240246606406422064424264244646240260600206202006
theorem first47 : branchOK c p 47 t47 = true := by decide +kernel
theorem gap47 : breach c t47 0x4220e40e4ee0240224024ee0640e4220644242e4244e4e2402e0e0020e202006 (0,[2, 5, 8, 49]) = true := by decide +kernel
def t48 : Nat := 0x4660604642202042600202602006062060464660204242200260600206202006
theorem first48 : branchOK c p 48 t48 = true := by decide +kernel
theorem gap48 : breach c t48 0x4ee0e04e42202042e00202e0200e0e20604e4ee02042422002e0e0020e202006 (0,[1, 6, 8, 50]) = true := by decide +kernel
def t49 : Nat := 0x4220204202242402600202602006062020424220240202240260600206202006
theorem first49 : branchOK c p 49 t49 = true := by decide +kernel
theorem gap49 : breach c t49 0x4220204202242402e00202e0200e0e20204242202402022402e0e0020e202006 (0,[2, 4, 9, 17]) = true := by decide +kernel
def t50 : Nat := 0x260244606206442600202602006062024460260644206200260600206202006
theorem first50 : branchOK c p 50 t50 = true := by decide +kernel
theorem gap50 : breach c t50 0x2e0244e0e20e442e00202e0200e0e20244e02e0e4420e2002e0e0020e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
def t51 : Nat := 0x620644246246002600202602006062064420620600246240260600206202006
theorem first51 : branchOK c p 51 t51 = true := by decide +kernel
theorem gap51 : breach c t51 0xe20e4424e24e002e00202e0200e0e2064420e20e0024e2402e0e0020e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
def t52 : Nat := 0x224604606642042600202602006062024024660640642200260600206202006
theorem first52 : branchOK c p 52 t52 = true := by decide +kernel
theorem gap52 : breach c t52 0x224e04e0ee42042e00202e0200e0e2024024ee0e40e422002e0e0020e202006 (0,[2, 13, 21, 32]) = true := by decide +kernel
def t53 : Nat := 0x664204246602402600202602006062064064220604602240260600206202006
theorem first53 : branchOK c p 53 t53 = true := by decide +kernel
theorem gap53 : breach c t53 0xee420424ee02402e00202e0200e0e20640e4220e04e022402e0e0020e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
def t54 : Nat := 0x4624244642646442600202602006062060020260200606200260600206202006
theorem first54 : branchOK c p 54 t54 = true := by decide +kernel
theorem gap54 : breach c t54 0x4e24244e42e4e442e00202e0200e0e20600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t55 : Nat := 0x4264644202606002600202602006062020060620244646240260600206202006
theorem first55 : branchOK c p 55 t55 = true := by decide +kernel
theorem gap55 : breach c t55 0x42e4e44202e0e002e00202e0200e0e20200e0e20244e4e2402e0e0020e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t56 : Nat := 0x224240242202042600202602006062024020224204242200260600206202006
theorem first56 : branchOK c p 56 t56 = true := by decide +kernel
theorem gap56 : breach c t56 0x224240242202042e00202e0200e0e20240202242042422002e0e0020e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
def t57 : Nat := 0x664640602242402600202602006062064060664240202240260600206202006
theorem first57 : branchOK c p 57 t57 = true := by decide +kernel
theorem gap57 : breach c t57 0xee4e40e02242402e00202e0200e0e20640e0ee42402022402e0e0020e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
def t58 : Nat := 0x4624600206206442600202602006062060024624644206200260600206202006
theorem first58 : branchOK c p 58 t58 = true := by decide +kernel
theorem gap58 : breach c t58 0x4e24e0020e20e442e00202e0200e0e2060024e24e4420e2002e0e0020e202006 (0,[3, 4, 9, 48]) = true := by decide +kernel
def t59 : Nat := 0x4264200646246002600202602006062020064264600246240260600206202006
theorem first59 : branchOK c p 59 t59 = true := by decide +kernel
theorem gap59 : breach c t59 0x42e4200e4e24e002e00202e0200e0e20200e42e4e0024e2402e0e0020e202006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t60 : Nat := 0x4660240206642042600202602006062060460224640642200260600206202006
theorem first60 : branchOK c p 60 t60 = true := by decide +kernel
theorem gap60 : breach c t60 0x4ee024020ee42042e00202e0200e0e20604e0224e40e422002e0e0020e202006 (0,[1, 4, 10, 50]) = true := by decide +kernel
def t61 : Nat := 0x4220640646602402600202602006062020420664604602240260600206202006
theorem first61 : branchOK c p 61 t61 = true := by decide +kernel
theorem gap61 : breach c t61 0x4220e40e4ee02402e00202e0200e0e2020420ee4e04e022402e0e0020e202006 (0,[2, 5, 8, 49]) = true := by decide +kernel
def t62 : Nat := 0x260600242646442600202602006062024464624200606200260600206202006
theorem first62 : branchOK c p 62 t62 = true := by decide +kernel
theorem gap62 : breach c t62 0x2e0e00242e4e442e00202e0200e0e20244e4e24200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t63 : Nat := 0x620200602606002600202602006062064424264244646240260600206202006
theorem first63 : branchOK c p 63 t63 = true := by decide +kernel
theorem gap63 : breach c t63 0xe20200e02e0e002e00202e0200e0e20644242e4244e4e2402e0e0020e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t64 : Nat := 0x4624244606202006240202242042422060464660204242200260600206202006
theorem first64 : branchOK c p 64 t64 = true := by decide +kernel
theorem gap64 : breach c t64 0x4e24244e0e20200e2402022420424220604e4ee02042422002e0e0020e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t65 : Nat := 0x4264644246242446240202242042422020424220240202240260600206202006
theorem first65 : branchOK c p 65 t65 = true := by decide +kernel
theorem gap65 : breach c t65 0x42e4e4424e24244e2402022420424220204242202402022402e0e0020e202006 (0,[2, 4, 9, 17]) = true := by decide +kernel
def t66 : Nat := 0x224604642206406240202242042422024460260644206200260600206202006
theorem first66 : branchOK c p 66 t66 = true := by decide +kernel
theorem gap66 : breach c t66 0x224e04e4220e40e2402022420424220244e02e0e4420e2002e0e0020e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
def t67 : Nat := 0x664204202246046240202242042422064420620600246240260600206202006
theorem first67 : branchOK c p 67 t67 = true := by decide +kernel
theorem gap67 : breach c t67 0xee420420224e04e240202242042422064420e20e0024e2402e0e0020e202006 (0,[2, 13, 21, 32]) = true := by decide +kernel
def t68 : Nat := 0x260244642642006240202242042422024024660640642200260600206202006
theorem first68 : branchOK c p 68 t68 = true := by decide +kernel
theorem gap68 : breach c t68 0x2e0244e42e4200e240202242042422024024ee0e40e422002e0e0020e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
def t69 : Nat := 0x620644202602446240202242042422064064220604602240260600206202006
theorem first69 : branchOK c p 69 t69 = true := by decide +kernel
theorem gap69 : breach c t69 0xe20e44202e0244e2402022420424220640e4220e04e022402e0e0020e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
theorem easy70 : simple c p 70 1 0x4660604606646406240202242042422060020260200606200260600206202006 = true := by decide +kernel
def t71 : Nat := 0x4220204246606046240202242042422020060620244646240260600206202006
theorem first71 : branchOK c p 71 t71 = true := by decide +kernel
theorem gap71 : breach c t71 0x422020424ee0e04e2402022420424220200e0e20244e4e2402e0e0020e202006 (0,[1, 6, 8, 50]) = true := by decide +kernel
theorem easy72 : simple c p 72 2 0x6202006462424462402022420424220640606642402022402606002062020060260600206202006240202242042422024020224204242200260600206202006 = true := by decide +kernel
def t74 : Nat := 0x4660240242206406240202242042422060024624644206200260600206202006
theorem first74 : branchOK c p 74 t74 = true := by decide +kernel
theorem gap74 : breach c t74 0x4ee024024220e40e240202242042422060024e24e4420e2002e0e0020e202006 (0,[2, 5, 8, 49]) = true := by decide +kernel
def t75 : Nat := 0x4220640602246046240202242042422020064264600246240260600206202006
theorem first75 : branchOK c p 75 t75 = true := by decide +kernel
theorem gap75 : breach c t75 0x4220e40e0224e04e2402022420424220200e42e4e0024e2402e0e0020e202006 (0,[1, 4, 10, 50]) = true := by decide +kernel
def t76 : Nat := 0x4624600242642006240202242042422060460224640642200260600206202006
theorem first76 : branchOK c p 76 t76 = true := by decide +kernel
theorem gap76 : breach c t76 0x4e24e00242e4200e2402022420424220604e0224e40e422002e0e0020e202006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t77 : Nat := 0x4264200602602446240202242042422020420664604602240260600206202006
theorem first77 : branchOK c p 77 t77 = true := by decide +kernel
theorem gap77 : breach c t77 0x42e4200e02e0244e240202242042422020420ee4e04e022402e0e0020e202006 (0,[3, 4, 9, 48]) = true := by decide +kernel
def t78 : Nat := 0x224240206646406240202242042422024464624200606200260600206202006
theorem first78 : branchOK c p 78 t78 = true := by decide +kernel
theorem gap78 : breach c t78 0x22424020ee4e40e2402022420424220244e4e24200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t79 : Nat := 0x664640646606046240202242042422064424264244646240260600206202006
theorem first79 : branchOK c p 79 t79 = true := by decide +kernel
theorem gap79 : breach c t79 0xee4e40e4ee0e04e2402022420424220644242e4244e4e2402e0e0020e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
def t80 : Nat := 0x224604642206406600246246442062060464660204242200260600206202006
theorem first80 : branchOK c p 80 t80 = true := by decide +kernel
theorem gap80 : breach c t80 0x224e04e4220e40ee0024e2464420e20604e4ee02042422002e0e0020e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
def t81 : Nat := 0x664204202246046600246246442062020424220240202240260600206202006
theorem first81 : branchOK c p 81 t81 = true := by decide +kernel
theorem gap81 : breach c t81 0xee420420224e04ee0024e2464420e20204242202402022402e0e0020e202006 (0,[2, 4, 9, 17]) = true := by decide +kernel
def t82 : Nat := 0x4624244606202006600246246442062024460260644206200260600206202006
theorem first82 : branchOK c p 82 t82 = true := by decide +kernel
theorem gap82 : breach c t82 0x4e24244e0e20200ee0024e2464420e20244e02e0e4420e2002e0e0020e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t83 : Nat := 0x4264644246242446600246246442062064420620600246240260600206202006
theorem first83 : branchOK c p 83 t83 = true := by decide +kernel
theorem gap83 : breach c t83 0x42e4e4424e24244ee0024e2464420e2064420e20e0024e2402e0e0020e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
def t84 : Nat := 0x4660604606646406600246246442062024024660640642200260600206202006
theorem first84 : branchOK c p 84 t84 = true := by decide +kernel
theorem gap84 : breach c t84 0x4ee0e04e0ee4e40ee0024e2464420e2024024ee0e40e422002e0e0020e202006 (0,[2, 4, 9, 49]) = true := by decide +kernel
def t85 : Nat := 0x4220204246606046600246246442062064064220604602240260600206202006
theorem first85 : branchOK c p 85 t85 = true := by decide +kernel
theorem gap85 : breach c t85 0x422020424ee0e04ee0024e2464420e20640e4220e04e022402e0e0020e202006 (0,[1, 6, 8, 50]) = true := by decide +kernel
theorem easy86 : simple c p 86 2 0x6206442026024466002462464420620200606202446462402606002062020060260244642642006600246246442062060020260200606200260600206202006 = true := by decide +kernel
def t88 : Nat := 0x4660240242206406600246246442062024020224204242200260600206202006
theorem first88 : branchOK c p 88 t88 = true := by decide +kernel
theorem gap88 : breach c t88 0x4ee024024220e40ee0024e2464420e20240202242042422002e0e0020e202006 (0,[2, 5, 8, 49]) = true := by decide +kernel
def t89 : Nat := 0x4220640602246046600246246442062064060664240202240260600206202006
theorem first89 : branchOK c p 89 t89 = true := by decide +kernel
theorem gap89 : breach c t89 0x4220e40e0224e04ee0024e2464420e20640e0ee42402022402e0e0020e202006 (0,[1, 4, 10, 50]) = true := by decide +kernel
theorem easy90 : simple c p 90 1 0x260600206202006600246246442062060024624644206200260600206202006 = true := by decide +kernel
def t91 : Nat := 0x620200646242446600246246442062020064264600246240260600206202006
theorem first91 : branchOK c p 91 t91 = true := by decide +kernel
theorem gap91 : breach c t91 0xe20200e4e24244ee0024e2464420e20200e42e4e0024e2402e0e0020e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
def t92 : Nat := 0x224240206646406600246246442062060460224640642200260600206202006
theorem first92 : branchOK c p 92 t92 = true := by decide +kernel
theorem gap92 : breach c t92 0x22424020ee4e40ee0024e2464420e20604e0224e40e422002e0e0020e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
def t93 : Nat := 0x664640646606046600246246442062020420664604602240260600206202006
theorem first93 : branchOK c p 93 t93 = true := by decide +kernel
theorem gap93 : breach c t93 0xee4e40e4ee0e04ee0024e2464420e2020420ee4e04e022402e0e0020e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
def t94 : Nat := 0x4624600242642006600246246442062024464624200606200260600206202006
theorem first94 : branchOK c p 94 t94 = true := by decide +kernel
theorem gap94 : breach c t94 0x4e24e00242e4200ee0024e2464420e20244e4e24200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t95 : Nat := 0x4264200602602446600246246442062064424264244646240260600206202006
theorem first95 : branchOK c p 95 t95 = true := by decide +kernel
theorem gap95 : breach c t95 0x42e4200e02e0244ee0024e2464420e20644242e4244e4e2402e0e0020e202006 (0,[3, 4, 9, 48]) = true := by decide +kernel
def t96 : Nat := 0x4624600242642006240246606406422060464660204242200260600206202006
theorem first96 : branchOK c p 96 t96 = true := by decide +kernel
theorem gap96 : breach c t96 0x4e24e00242e4200e24024ee0640e4220604e4ee02042422002e0e0020e202006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t97 : Nat := 0x4264200602602446240246606406422020424220240202240260600206202006
theorem first97 : branchOK c p 97 t97 = true := by decide +kernel
theorem gap97 : breach c t97 0x42e4200e02e0244e24024ee0640e4220204242202402022402e0e0020e202006 (0,[2, 4, 9, 17]) = true := by decide +kernel
def t98 : Nat := 0x224240206646406240246606406422024460260644206200260600206202006
theorem first98 : branchOK c p 98 t98 = true := by decide +kernel
theorem gap98 : breach c t98 0x22424020ee4e40e24024ee0640e4220244e02e0e4420e2002e0e0020e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
def t99 : Nat := 0x664640646606046240246606406422064420620600246240260600206202006
theorem first99 : branchOK c p 99 t99 = true := by decide +kernel
theorem gap99 : breach c t99 0xee4e40e4ee0e04e24024ee0640e422064420e20e0024e2402e0e0020e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
theorem easy100 : simple c p 100 1 0x260600206202006240246606406422024024660640642200260600206202006 = true := by decide +kernel
def t101 : Nat := 0x620200646242446240246606406422064064220604602240260600206202006
theorem first101 : branchOK c p 101 t101 = true := by decide +kernel
theorem gap101 : breach c t101 0xe20200e4e24244e24024ee0640e4220640e4220e04e022402e0e0020e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
theorem easy102 : simple c p 102 1 0x4660240242206406240246606406422060020260200606200260600206202006 = true := by decide +kernel
def t103 : Nat := 0x4220640602246046240246606406422020060620244646240260600206202006
theorem first103 : branchOK c p 103 t103 = true := by decide +kernel
theorem gap103 : breach c t103 0x4220e40e0224e04e24024ee0640e4220200e0e20244e4e2402e0e0020e202006 (0,[1, 4, 10, 50]) = true := by decide +kernel
theorem easy104 : simple c p 104 2 0x6206442026024462402466064064220640606642402022402606002062020060260244642642006240246606406422024020224204242200260600206202006 = true := by decide +kernel
def t106 : Nat := 0x4660604606646406240246606406422060024624644206200260600206202006
theorem first106 : branchOK c p 106 t106 = true := by decide +kernel
theorem gap106 : breach c t106 0x4ee0e04e0ee4e40e24024ee0640e422060024e24e4420e2002e0e0020e202006 (0,[2, 4, 9, 49]) = true := by decide +kernel
def t107 : Nat := 0x4220204246606046240246606406422020064264600246240260600206202006
theorem first107 : branchOK c p 107 t107 = true := by decide +kernel
theorem gap107 : breach c t107 0x422020424ee0e04e24024ee0640e4220200e42e4e0024e2402e0e0020e202006 (0,[1, 6, 8, 50]) = true := by decide +kernel
def t108 : Nat := 0x4624244606202006240246606406422060460224640642200260600206202006
theorem first108 : branchOK c p 108 t108 = true := by decide +kernel
theorem gap108 : breach c t108 0x4e24244e0e20200e24024ee0640e4220604e0224e40e422002e0e0020e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t109 : Nat := 0x4264644246242446240246606406422020420664604602240260600206202006
theorem first109 : branchOK c p 109 t109 = true := by decide +kernel
theorem gap109 : breach c t109 0x42e4e4424e24244e24024ee0640e422020420ee4e04e022402e0e0020e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
def t110 : Nat := 0x224604642206406240246606406422024464624200606200260600206202006
theorem first110 : branchOK c p 110 t110 = true := by decide +kernel
theorem gap110 : breach c t110 0x224e04e4220e40e24024ee0640e4220244e4e24200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t111 : Nat := 0x664204202246046240246606406422064424264244646240260600206202006
theorem first111 : branchOK c p 111 t111 = true := by decide +kernel
theorem gap111 : breach c t111 0xee420420224e04e24024ee0640e4220644242e4244e4e2402e0e0020e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
def t112 : Nat := 0x224240206646406600202602006062060464660204242200260600206202006
theorem first112 : branchOK c p 112 t112 = true := by decide +kernel
theorem gap112 : breach c t112 0x22424020ee4e40ee00202e0200e0e20604e4ee02042422002e0e0020e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
def t113 : Nat := 0x664640646606046600202602006062020424220240202240260600206202006
theorem first113 : branchOK c p 113 t113 = true := by decide +kernel
theorem gap113 : breach c t113 0xee4e40e4ee0e04ee00202e0200e0e20204242202402022402e0e0020e202006 (0,[2, 4, 9, 17]) = true := by decide +kernel
def t114 : Nat := 0x4624600242642006600202602006062024460260644206200260600206202006
theorem first114 : branchOK c p 114 t114 = true := by decide +kernel
theorem gap114 : breach c t114 0x4e24e00242e4200ee00202e0200e0e20244e02e0e4420e2002e0e0020e202006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t115 : Nat := 0x4264200602602446600202602006062064420620600246240260600206202006
theorem first115 : branchOK c p 115 t115 = true := by decide +kernel
theorem gap115 : breach c t115 0x42e4200e02e0244ee00202e0200e0e2064420e20e0024e2402e0e0020e202006 (0,[2, 13, 21, 32]) = true := by decide +kernel
def t116 : Nat := 0x4660240242206406600202602006062024024660640642200260600206202006
theorem first116 : branchOK c p 116 t116 = true := by decide +kernel
theorem gap116 : breach c t116 0x4ee024024220e40ee00202e0200e0e2024024ee0e40e422002e0e0020e202006 (0,[2, 5, 8, 49]) = true := by decide +kernel
def t117 : Nat := 0x4220640602246046600202602006062064064220604602240260600206202006
theorem first117 : branchOK c p 117 t117 = true := by decide +kernel
theorem gap117 : breach c t117 0x4220e40e0224e04ee00202e0200e0e20640e4220e04e022402e0e0020e202006 (0,[1, 4, 10, 50]) = true := by decide +kernel
def t118 : Nat := 0x260600206202006600202602006062060020260200606200260600206202006
theorem first118 : branchOK c p 118 t118 = true := by decide +kernel
theorem gap118 : breach c t118 0x2e0e0020e20200ee00202e0200e0e20600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t119 : Nat := 0x620200646242446600202602006062020060620244646240260600206202006
theorem first119 : branchOK c p 119 t119 = true := by decide +kernel
theorem gap119 : breach c t119 0xe20200e4e24244ee00202e0200e0e20200e0e20244e4e2402e0e0020e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
def t120 : Nat := 0x4660604606646406600202602006062024020224204242200260600206202006
theorem first120 : branchOK c p 120 t120 = true := by decide +kernel
theorem gap120 : breach c t120 0x4ee0e04e0ee4e40ee00202e0200e0e20240202242042422002e0e0020e202006 (0,[2, 4, 9, 49]) = true := by decide +kernel
def t121 : Nat := 0x4220204246606046600202602006062064060664240202240260600206202006
theorem first121 : branchOK c p 121 t121 = true := by decide +kernel
theorem gap121 : breach c t121 0x422020424ee0e04ee00202e0200e0e20640e0ee42402022402e0e0020e202006 (0,[1, 6, 8, 50]) = true := by decide +kernel
def t122 : Nat := 0x260244642642006600202602006062060024624644206200260600206202006
theorem first122 : branchOK c p 122 t122 = true := by decide +kernel
theorem gap122 : breach c t122 0x2e0244e42e4200ee00202e0200e0e2060024e24e4420e2002e0e0020e202006 (0,[2, 13, 17, 32]) = true := by decide +kernel
def t123 : Nat := 0x620644202602446600202602006062020064264600246240260600206202006
theorem first123 : branchOK c p 123 t123 = true := by decide +kernel
theorem gap123 : breach c t123 0xe20e44202e0244ee00202e0200e0e20200e42e4e0024e2402e0e0020e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
def t124 : Nat := 0x224604642206406600202602006062060460224640642200260600206202006
theorem first124 : branchOK c p 124 t124 = true := by decide +kernel
theorem gap124 : breach c t124 0x224e04e4220e40ee00202e0200e0e20604e0224e40e422002e0e0020e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
def t125 : Nat := 0x664204202246046600202602006062020420664604602240260600206202006
theorem first125 : branchOK c p 125 t125 = true := by decide +kernel
theorem gap125 : breach c t125 0xee420420224e04ee00202e0200e0e2020420ee4e04e022402e0e0020e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
def t126 : Nat := 0x4624244606202006600202602006062024464624200606200260600206202006
theorem first126 : branchOK c p 126 t126 = true := by decide +kernel
theorem gap126 : breach c t126 0x4e24244e0e20200ee00202e0200e0e20244e4e24200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t127 : Nat := 0x4264644246242446600202602006062064424264244646240260600206202006
theorem first127 : branchOK c p 127 t127 = true := by decide +kernel
theorem gap127 : breach c t127 0x42e4e4424e24244ee00202e0200e0e20644242e4244e4e2402e0e0020e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel

theorem no : Reject 0x6112122121121221140141145441411052616112122121120114100101101000 22 := by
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
  · exact trivial_part easy19 i (by omega) (by omega) h he
  by_cases h20 : i < 21
  · have eq : i = 20 := by omega
    subst i
    exact face_bad h (he _ first20) _ _ gap20
  by_cases h21 : i < 22
  · have eq : i = 21 := by omega
    subst i
    exact face_bad h (he _ first21) _ _ gap21
  by_cases h22 : i < 23
  · exact trivial_part easy22 i (by omega) (by omega) h he
  by_cases h23 : i < 24
  · have eq : i = 23 := by omega
    subst i
    exact face_bad h (he _ first23) _ _ gap23
  by_cases h24 : i < 26
  · exact trivial_part easy24 i (by omega) (by omega) h he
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
  by_cases h38 : i < 40
  · exact trivial_part easy38 i (by omega) (by omega) h he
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
  · exact trivial_part easy70 i (by omega) (by omega) h he
  by_cases h71 : i < 72
  · have eq : i = 71 := by omega
    subst i
    exact face_bad h (he _ first71) _ _ gap71
  by_cases h72 : i < 74
  · exact trivial_part easy72 i (by omega) (by omega) h he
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
  by_cases h86 : i < 88
  · exact trivial_part easy86 i (by omega) (by omega) h he
  by_cases h88 : i < 89
  · have eq : i = 88 := by omega
    subst i
    exact face_bad h (he _ first88) _ _ gap88
  by_cases h89 : i < 90
  · have eq : i = 89 := by omega
    subst i
    exact face_bad h (he _ first89) _ _ gap89
  by_cases h90 : i < 91
  · exact trivial_part easy90 i (by omega) (by omega) h he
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
  · exact trivial_part easy100 i (by omega) (by omega) h he
  by_cases h101 : i < 102
  · have eq : i = 101 := by omega
    subst i
    exact face_bad h (he _ first101) _ _ gap101
  by_cases h102 : i < 103
  · exact trivial_part easy102 i (by omega) (by omega) h he
  by_cases h103 : i < 104
  · have eq : i = 103 := by omega
    subst i
    exact face_bad h (he _ first103) _ _ gap103
  by_cases h104 : i < 106
  · exact trivial_part easy104 i (by omega) (by omega) h he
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
end C1148N22
#print axioms C1148N22.no
end Binary73.Delta112.L113B203
