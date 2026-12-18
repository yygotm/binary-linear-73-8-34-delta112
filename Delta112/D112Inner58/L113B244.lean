import Delta112.L106Check
namespace Binary73.Delta112.L113B244
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1262N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 7), (32, 32)]
def c : Cell := ⟨0,0x5625611212212112411014010114104112212152522121124110100141101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 9, 10, 12, 17, 32, 34, 39, 41, 44], [16, 18, 20, 24, 33, 48],
  [(0, [1, 2, 8]), (0, [1, 4, 8]), (0, [2, 9, 32]), (9, [5, 9, 32]), (0, [5, 9, 34]), (32, [5, 11, 32]), (41, [5, 11, 32]), (32, [5, 11, 33]), (41, [5, 11, 33]), (0, [1, 2, 16]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 2, 32]), (1, [1, 4, 32]), (3, [1, 4, 32]), (1, [1, 8, 32]), (3, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 64 := by decide +kernel
def t0 : Nat := 0x2042422060464660062020060260600260464660204242200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x20424220e04e4ee00e20200e02e0e002e04e4e602042422002e0e0020e202006 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t1 : Nat := 0x2402022420424220062020060260600220424220240202240260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x24020224204242200e20200e02e0e002204242202402022402e0e0020e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t2 : Nat := 0x6442062024460260062020060260600224460260644206200260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x64420e20244e02e00e20200e02e0e002244e026064420e2002e0e0020e202006 (0,[1, 10, 16, 34]) = true := by decide +kernel
def t3 : Nat := 0x6002462464420620062020060260600264420620600246240260600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x60024e24e4420e200e20200e02e0e002e4420e2060024e2402e0e0020e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t4 : Nat := 0x6406422024024660062020060260600224024660640642200260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x6406422024024ee00e20200e02e0e00224024e60640e422002e0e0020e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t5 : Nat := 0x6046022464064220062020060260600264064220604602240260600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x60460224e40e42200e20200e02e0e002e40e4220604e022402e0e0020e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t6 : Nat := 0x2006062060020260062020060260600260020260200606200260600206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x20060e20e00202e00e20200e02e0e002e0020260200e0e2002e0e0020e202006 (0,[1, 4, 16, 34]) = true := by decide +kernel
def t7 : Nat := 0x2446462420060620062020060260600220060620244646240260600206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x24464e24200e0e200e20200e02e0e002200e0e20244e4e2402e0e0020e202006 (0,[1, 4, 26, 40]) = true := by decide +kernel
def t8 : Nat := 0x6406066460464660062020060260600224020224204242200260600206202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x64060ee4e04e4ee00e20200e02e0e002240202242042422002e0e0020e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t9 : Nat := 0x6046466020424220062020060260600264060664240202240260600206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x60464ee0204242200e20200e02e0e002e40e0e642402022402e0e0020e202006 (0,[2, 12, 17, 37]) = true := by decide +kernel
def t10 : Nat := 0x2006426424460260062020060260600260024624644206200260600206202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x200642e4244e02e00e20200e02e0e002e0024e2464420e2002e0e0020e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t11 : Nat := 0x2446026064420620062020060260600220064264600246240260600206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x244602e0e4420e200e20200e02e0e002200e426460024e2402e0e0020e202006 (0,[1, 10, 20, 38]) = true := by decide +kernel
def t12 : Nat := 0x2042066424024660062020060260600260460224640642200260600206202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x20420ee424024ee00e20200e02e0e002e04e0224640e422002e0e0020e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t13 : Nat := 0x2402466064064220062020060260600220420664604602240260600206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x24024ee0e40e42200e20200e02e0e00220420e64604e022402e0e0020e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t14 : Nat := 0x6442426460020260062020060260600224464624200606200260600206202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x644242e4e00202e00e20200e02e0e002244e4e24200e0e2002e0e0020e202006 (0,[1, 4, 16, 34]) = true := by decide +kernel
def t15 : Nat := 0x6002026020060620062020060260600264424264244646240260600206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x600202e0200e0e200e20200e02e0e002e4424264244e4e2402e0e0020e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t16 : Nat := 0x6002462464420620466024020664204260464660204242200260600206202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x60024e24e4420e204ee024020ee42042e04e4e602042422002e0e0020e202006 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t17 : Nat := 0x6442062024460260466024020664204220424220240202240260600206202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x64420e20244e02e04ee024020ee42042204242202402022402e0e0020e202006 (0,[1, 10, 20, 38]) = true := by decide +kernel
def t18 : Nat := 0x2402022420424220466024020664204224460260644206200260600206202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x24020224204242204ee024020ee42042244e026064420e2002e0e0020e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t19 : Nat := 0x2042422060464660466024020664204264420620600246240260600206202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x20424220e04e4ee04ee024020ee42042e4420e2060024e2402e0e0020e202006 (0,[2, 12, 20, 32]) = true := by decide +kernel
def t20 : Nat := 0x2446462420060620466024020664204224024660640642200260600206202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x24464e24200e0e204ee024020ee4204224024e60640e422002e0e0020e202006 (0,[1, 4, 16, 34]) = true := by decide +kernel
theorem easy21 : simple c p 21 2 0x60460224640642204660240206642042600202602006062002606002062020062006062060020260466024020664204264064220604602240260600206202006 = true := by decide +kernel
def t23 : Nat := 0x6406422024024660466024020664204220060620244646240260600206202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x6406422024024ee04ee024020ee42042200e0e20244e4e2402e0e0020e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t24 : Nat := 0x2446026064420620466024020664204224020224204242200260600206202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x244602e0e4420e204ee024020ee42042240202242042422002e0e0020e202006 (0,[1, 10, 16, 34]) = true := by decide +kernel
def t25 : Nat := 0x2006426424460260466024020664204264060664240202240260600206202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x200642e4244e02e04ee024020ee42042e40e0e642402022402e0e0020e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t26 : Nat := 0x6046466020424220466024020664204260024624644206200260600206202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x60464ee0204242204ee024020ee42042e0024e2464420e2002e0e0020e202006 (0,[2, 12, 17, 37]) = true := by decide +kernel
def t27 : Nat := 0x6406066460464660466024020664204220064264600246240260600206202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x64060ee4e04e4ee04ee024020ee42042200e426460024e2402e0e0020e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
theorem easy28 : simple c p 28 1 0x6002026020060620466024020664204260460224640642200260600206202006 = true := by decide +kernel
def t29 : Nat := 0x6442426460020260466024020664204220420664604602240260600206202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x644242e4e00202e04ee024020ee4204220420e64604e022402e0e0020e202006 (0,[1, 4, 26, 40]) = true := by decide +kernel
def t30 : Nat := 0x2402466064064220466024020664204224464624200606200260600206202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x24024ee0e40e42204ee024020ee42042244e4e24200e0e2002e0e0020e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t31 : Nat := 0x2042066424024660466024020664204264424264244646240260600206202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x20420ee424024ee04ee024020ee42042e4424264244e4e2402e0e0020e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t32 : Nat := 0x6406066424020224062020060260600260464660204242200260600206202006
theorem first32 : branchOK c p 32 t32 = true := by decide +kernel
theorem gap32 : breach c t32 0x64060ee4240202240e20200e02e0e002e04e4e602042422002e0e0020e202006 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t33 : Nat := 0x6046466064060664062020060260600220424220240202240260600206202006
theorem first33 : branchOK c p 33 t33 = true := by decide +kernel
theorem gap33 : breach c t33 0x60464ee0e40e0ee40e20200e02e0e002204242202402022402e0e0020e202006 (0,[1, 10, 20, 38]) = true := by decide +kernel
def t34 : Nat := 0x2006426460024624062020060260600224460260644206200260600206202006
theorem first34 : branchOK c p 34 t34 = true := by decide +kernel
theorem gap34 : breach c t34 0x200642e4e0024e240e20200e02e0e002244e026064420e2002e0e0020e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t35 : Nat := 0x2446026020064264062020060260600264420620600246240260600206202006
theorem first35 : branchOK c p 35 t35 = true := by decide +kernel
theorem gap35 : breach c t35 0x244602e0200e42e40e20200e02e0e002e4420e2060024e2402e0e0020e202006 (0,[2, 12, 20, 32]) = true := by decide +kernel
def t36 : Nat := 0x2042066460460224062020060260600224024660640642200260600206202006
theorem first36 : branchOK c p 36 t36 = true := by decide +kernel
theorem gap36 : breach c t36 0x20420ee4e04e02240e20200e02e0e00224024e60640e422002e0e0020e202006 (0,[1, 4, 16, 34]) = true := by decide +kernel
def t37 : Nat := 0x2402466020420664062020060260600264064220604602240260600206202006
theorem first37 : branchOK c p 37 t37 = true := by decide +kernel
theorem gap37 : breach c t37 0x24024ee020420ee40e20200e02e0e002e40e4220604e022402e0e0020e202006 (0,[2, 9, 17, 32]) = true := by decide +kernel
def t38 : Nat := 0x6442426424464624062020060260600260020260200606200260600206202006
theorem first38 : branchOK c p 38 t38 = true := by decide +kernel
theorem gap38 : breach c t38 0x644242e4244e4e240e20200e02e0e002e0020260200e0e2002e0e0020e202006 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t39 : Nat := 0x6002026064424264062020060260600220060620244646240260600206202006
theorem first39 : branchOK c p 39 t39 = true := by decide +kernel
theorem gap39 : breach c t39 0x600202e0e44242e40e20200e02e0e002200e0e20244e4e2402e0e0020e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t40 : Nat := 0x2042422024020224062020060260600224020224204242200260600206202006
theorem first40 : branchOK c p 40 t40 = true := by decide +kernel
theorem gap40 : breach c t40 0x20424220240202240e20200e02e0e002240202242042422002e0e0020e202006 (0,[1, 10, 16, 34]) = true := by decide +kernel
def t41 : Nat := 0x2402022464060664062020060260600264060664240202240260600206202006
theorem first41 : branchOK c p 41 t41 = true := by decide +kernel
theorem gap41 : breach c t41 0x24020224e40e0ee40e20200e02e0e002e40e0e642402022402e0e0020e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t42 : Nat := 0x6442062060024624062020060260600260024624644206200260600206202006
theorem first42 : branchOK c p 42 t42 = true := by decide +kernel
theorem gap42 : breach c t42 0x64420e20e0024e240e20200e02e0e002e0024e2464420e2002e0e0020e202006 (0,[2, 12, 17, 37]) = true := by decide +kernel
def t43 : Nat := 0x6002462420064264062020060260600220064264600246240260600206202006
theorem first43 : branchOK c p 43 t43 = true := by decide +kernel
theorem gap43 : breach c t43 0x60024e24200e42e40e20200e02e0e002200e426460024e2402e0e0020e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t44 : Nat := 0x6406422060460224062020060260600260460224640642200260600206202006
theorem first44 : branchOK c p 44 t44 = true := by decide +kernel
theorem gap44 : breach c t44 0x64064220e04e02240e20200e02e0e002e04e0224640e422002e0e0020e202006 (0,[1, 4, 16, 34]) = true := by decide +kernel
def t45 : Nat := 0x6046022420420664062020060260600220420664604602240260600206202006
theorem first45 : branchOK c p 45 t45 = true := by decide +kernel
theorem gap45 : breach c t45 0x6046022420420ee40e20200e02e0e00220420e64604e022402e0e0020e202006 (0,[1, 4, 26, 40]) = true := by decide +kernel
def t46 : Nat := 0x2006062024464624062020060260600224464624200606200260600206202006
theorem first46 : branchOK c p 46 t46 = true := by decide +kernel
theorem gap46 : breach c t46 0x20060e20244e4e240e20200e02e0e002244e4e24200e0e2002e0e0020e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t47 : Nat := 0x2446462464424264062020060260600264424264244646240260600206202006
theorem first47 : branchOK c p 47 t47 = true := by decide +kernel
theorem gap47 : breach c t47 0x24464e24e44242e40e20200e02e0e002e4424264244e4e2402e0e0020e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t48 : Nat := 0x2446026020064264466024020664204260464660204242200260600206202006
theorem first48 : branchOK c p 48 t48 = true := by decide +kernel
theorem gap48 : breach c t48 0x244602e0200e42e44ee024020ee42042e04e4e602042422002e0e0020e202006 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t49 : Nat := 0x2006426460024624466024020664204220424220240202240260600206202006
theorem first49 : branchOK c p 49 t49 = true := by decide +kernel
theorem gap49 : breach c t49 0x200642e4e0024e244ee024020ee42042204242202402022402e0e0020e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t50 : Nat := 0x6046466064060664466024020664204224460260644206200260600206202006
theorem first50 : branchOK c p 50 t50 = true := by decide +kernel
theorem gap50 : breach c t50 0x60464ee0e40e0ee44ee024020ee42042244e026064420e2002e0e0020e202006 (0,[1, 10, 16, 34]) = true := by decide +kernel
def t51 : Nat := 0x6406066424020224466024020664204264420620600246240260600206202006
theorem first51 : branchOK c p 51 t51 = true := by decide +kernel
theorem gap51 : breach c t51 0x64060ee4240202244ee024020ee42042e4420e2060024e2402e0e0020e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t52 : Nat := 0x6002026064424264466024020664204224024660640642200260600206202006
theorem first52 : branchOK c p 52 t52 = true := by decide +kernel
theorem gap52 : breach c t52 0x600202e0e44242e44ee024020ee4204224024e60640e422002e0e0020e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t53 : Nat := 0x6442426424464624466024020664204264064220604602240260600206202006
theorem first53 : branchOK c p 53 t53 = true := by decide +kernel
theorem gap53 : breach c t53 0x644242e4244e4e244ee024020ee42042e40e4220604e022402e0e0020e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t54 : Nat := 0x2402466020420664466024020664204260020260200606200260600206202006
theorem first54 : branchOK c p 54 t54 = true := by decide +kernel
theorem gap54 : breach c t54 0x24024ee020420ee44ee024020ee42042e0020260200e0e2002e0e0020e202006 (0,[1, 4, 16, 34]) = true := by decide +kernel
def t55 : Nat := 0x2042066460460224466024020664204220060620244646240260600206202006
theorem first55 : branchOK c p 55 t55 = true := by decide +kernel
theorem gap55 : breach c t55 0x20420ee4e04e02244ee024020ee42042200e0e20244e4e2402e0e0020e202006 (0,[1, 4, 26, 40]) = true := by decide +kernel
def t56 : Nat := 0x6002462420064264466024020664204224020224204242200260600206202006
theorem first56 : branchOK c p 56 t56 = true := by decide +kernel
theorem gap56 : breach c t56 0x60024e24200e42e44ee024020ee42042240202242042422002e0e0020e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t57 : Nat := 0x6442062060024624466024020664204264060664240202240260600206202006
theorem first57 : branchOK c p 57 t57 = true := by decide +kernel
theorem gap57 : breach c t57 0x64420e20e0024e244ee024020ee42042e40e0e642402022402e0e0020e202006 (0,[2, 12, 17, 37]) = true := by decide +kernel
def t58 : Nat := 0x2402022464060664466024020664204260024624644206200260600206202006
theorem first58 : branchOK c p 58 t58 = true := by decide +kernel
theorem gap58 : breach c t58 0x24020224e40e0ee44ee024020ee42042e0024e2464420e2002e0e0020e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t59 : Nat := 0x2042422024020224466024020664204220064264600246240260600206202006
theorem first59 : branchOK c p 59 t59 = true := by decide +kernel
theorem gap59 : breach c t59 0x20424220240202244ee024020ee42042200e426460024e2402e0e0020e202006 (0,[1, 10, 20, 38]) = true := by decide +kernel
def t60 : Nat := 0x2446462464424264466024020664204260460224640642200260600206202006
theorem first60 : branchOK c p 60 t60 = true := by decide +kernel
theorem gap60 : breach c t60 0x24464e24e44242e44ee024020ee42042e04e0224640e422002e0e0020e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t61 : Nat := 0x2006062024464624466024020664204220420664604602240260600206202006
theorem first61 : branchOK c p 61 t61 = true := by decide +kernel
theorem gap61 : breach c t61 0x20060e20244e4e244ee024020ee4204220420e64604e022402e0e0020e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t62 : Nat := 0x6046022420420664466024020664204224464624200606200260600206202006
theorem first62 : branchOK c p 62 t62 = true := by decide +kernel
theorem gap62 : breach c t62 0x6046022420420ee44ee024020ee42042244e4e24200e0e2002e0e0020e202006 (0,[1, 4, 16, 34]) = true := by decide +kernel
def t63 : Nat := 0x6406422060460224466024020664204264424264244646240260600206202006
theorem first63 : branchOK c p 63 t63 = true := by decide +kernel
theorem gap63 : breach c t63 0x64064220e04e02244ee024020ee42042e4424264244e4e2402e0e0020e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x5625611212212112411014010114104112212152522121124110100141101000 22 := by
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
  by_cases h21 : i < 23
  · exact trivial_part easy21 i (by omega) (by omega) h he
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
  · exact trivial_part easy28 i (by omega) (by omega) h he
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
end C1262N22
#print axioms C1262N22.no
end Binary73.Delta112.L113B244
