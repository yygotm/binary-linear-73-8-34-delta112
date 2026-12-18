import Delta112.L106Check
namespace Binary73.Delta112.L113B106
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C680N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x6112122152212152522121126512122141145441100101101005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 19, 21, 22, 32], [24, 33, 34, 36, 40, 48],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 4, 8]), (2, [1, 4, 8]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 2, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 64 := by decide +kernel
def t0 : Nat := 0x4624244660020260600202600260600242646442200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x4e24244e60020260600202e002e0e00242e46442200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x260600260020260600202600260600206202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e0e00260020260600202e002e0e0020e20200e200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x664640620424220204242204220204242646442200606202006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0xee4e40e20424220204242204220204242e46442200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t3 : Nat := 0x4220204220424220204242204220204206202006200606202006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x422020422042422020424220422020420e20200e200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t4 : Nat := 0x224604624024660240246604660240242646442200606202006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x224e04e24024e6024024ee046e0240242e46442200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t5 : Nat := 0x4660240224024660240246604660240206202006200606202006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x4ee0240224024e6024024ee046e024020e20200e200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t6 : Nat := 0x4264200664420620644206200620644242646442200606202006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x42e4200e64420e2064420e200620e44242e46442200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t7 : Nat := 0x620644264420620644206200620644206202006200606202006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0xe20e44264420e2064420e200620e4420e20200e200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t8 : Nat := 0x260244624460260244602604624600242646442200606202006062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x2e0244e244e0260244e02e04624e00242e46442200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t9 : Nat := 0x4624600224460260244602604624600206202006200606202006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x4e24e002244e0260244e02e04624e0020e20200e200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t10 : Nat := 0x4220640664064220640642200664204242646442200606202006062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x4220e40e640e4220640e422006e4204242e46442200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t11 : Nat := 0x664204264064220640642200664204206202006200606202006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0xee42042640e4220640e422006e420420e20200e200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t12 : Nat := 0x4660604660464660604646600224240242646442200606202006062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x4ee0e04e604e4e60604e4ee00224240242e46442200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t13 : Nat := 0x224240260464660604646600224240206202006200606202006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x2242402604e4e60604e4ee0022424020e20200e200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t14 : Nat := 0x620200620060620200606204264644242646442200606202006062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0xe20200e200e0e20200e0e2042e4e44242e46442200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t15 : Nat := 0x4264644220060620200606204264644206202006200606202006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x42e4e442200e0e20200e0e2042e4e4420e20200e200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t16 : Nat := 0x260600260020260244646240260600242646442200606202006062006202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x2e0e00260020260244e4e2402e0e00242e46442200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t17 : Nat := 0x4624244660020260244646240260600206202006200606202006062006202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x4e24244e60020260244e4e2402e0e0020e20200e200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t18 : Nat := 0x4220204220424220640606644220204242646442200606202006062006202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x4220204220424220640e0ee44220204242e46442200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t19 : Nat := 0x664640620424220640606644220204206202006200606202006062006202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0xee4e40e20424220640e0ee4422020420e20200e200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t20 : Nat := 0x4660240224024660604602244660240242646442200606202006062006202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x4ee0240224024e60604e022446e0240242e46442200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t21 : Nat := 0x224604624024660604602244660240206202006200606202006062006202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x224e04e24024e60604e022446e024020e20200e200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t22 : Nat := 0x620644264420620200642640620644242646442200606202006062006202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0xe20e44264420e20200e42e40620e44242e46442200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t23 : Nat := 0x4264200664420620200642640620644206202006200606202006062006202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x42e4200e64420e20200e42e40620e4420e20200e200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t24 : Nat := 0x4624600224460260600246244624600242646442200606202006062006202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x4e24e002244e026060024e244624e00242e46442200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t25 : Nat := 0x260244624460260600246244624600206202006200606202006062006202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x2e0244e244e026060024e244624e0020e20200e200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t26 : Nat := 0x664204264064220204206640664204242646442200606202006062006202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0xee42042640e422020420ee406e4204242e46442200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t27 : Nat := 0x4220640664064220204206640664204206202006200606202006062006202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x4220e40e640e422020420ee406e420420e20200e200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t28 : Nat := 0x224240260464660240202240224240242646442200606202006062006202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x2242402604e4e60240202240224240242e46442200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t29 : Nat := 0x4660604660464660240202240224240206202006200606202006062006202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x4ee0e04e604e4e6024020224022424020e20200e200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t30 : Nat := 0x4264644220060620644242644264644242646442200606202006062006202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x42e4e442200e0e20644242e442e4e44242e46442200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t31 : Nat := 0x620200620060620644242644264644206202006200606202006062006202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0xe20200e200e0e20644242e442e4e4420e20200e200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t32 : Nat := 0x260600224464624600202600260600242646442200606202006062006202006
theorem first32 : branchOK c p 32 t32 = true := by decide +kernel
theorem gap32 : breach c t32 0x2e0e002244e4e24600202e002e0e00242e46442200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t33 : Nat := 0x4624244624464624600202600260600206202006200606202006062006202006
theorem first33 : branchOK c p 33 t33 = true := by decide +kernel
theorem gap33 : breach c t33 0x4e24244e244e4e24600202e002e0e0020e20200e200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t34 : Nat := 0x4220204264060664204242204220204242646442200606202006062006202006
theorem first34 : branchOK c p 34 t34 = true := by decide +kernel
theorem gap34 : breach c t34 0x42202042640e0e64204242204220204242e46442200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t35 : Nat := 0x664640664060664204242204220204206202006200606202006062006202006
theorem first35 : branchOK c p 35 t35 = true := by decide +kernel
theorem gap35 : breach c t35 0xee4e40e640e0e6420424220422020420e20200e200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t36 : Nat := 0x4660240260460224240246604660240242646442200606202006062006202006
theorem first36 : branchOK c p 36 t36 = true := by decide +kernel
theorem gap36 : breach c t36 0x4ee02402604e022424024ee046e0240242e46442200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t37 : Nat := 0x224604660460224240246604660240206202006200606202006062006202006
theorem first37 : branchOK c p 37 t37 = true := by decide +kernel
theorem gap37 : breach c t37 0x224e04e604e022424024ee046e024020e20200e200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t38 : Nat := 0x620644220064264644206200620644242646442200606202006062006202006
theorem first38 : branchOK c p 38 t38 = true := by decide +kernel
theorem gap38 : breach c t38 0xe20e442200e426464420e200620e44242e46442200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t39 : Nat := 0x4264200620064264644206200620644206202006200606202006062006202006
theorem first39 : branchOK c p 39 t39 = true := by decide +kernel
theorem gap39 : breach c t39 0x42e4200e200e426464420e200620e4420e20200e200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t40 : Nat := 0x4624600260024624244602604624600242646442200606202006062006202006
theorem first40 : branchOK c p 40 t40 = true := by decide +kernel
theorem gap40 : breach c t40 0x4e24e00260024e24244e02e04624e00242e46442200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t41 : Nat := 0x260244660024624244602604624600206202006200606202006062006202006
theorem first41 : branchOK c p 41 t41 = true := by decide +kernel
theorem gap41 : breach c t41 0x2e0244e60024e24244e02e04624e0020e20200e200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t42 : Nat := 0x664204220420664640642200664204242646442200606202006062006202006
theorem first42 : branchOK c p 42 t42 = true := by decide +kernel
theorem gap42 : breach c t42 0xee4204220420e64640e422006e4204242e46442200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t43 : Nat := 0x4220640620420664640642200664204206202006200606202006062006202006
theorem first43 : branchOK c p 43 t43 = true := by decide +kernel
theorem gap43 : breach c t43 0x4220e40e20420e64640e422006e420420e20200e200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t44 : Nat := 0x224240224020224604646600224240242646442200606202006062006202006
theorem first44 : branchOK c p 44 t44 = true := by decide +kernel
theorem gap44 : breach c t44 0x224240224020224604e4ee00224240242e46442200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t45 : Nat := 0x4660604624020224604646600224240206202006200606202006062006202006
theorem first45 : branchOK c p 45 t45 = true := by decide +kernel
theorem gap45 : breach c t45 0x4ee0e04e24020224604e4ee0022424020e20200e200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t46 : Nat := 0x4264644264424264200606204264644242646442200606202006062006202006
theorem first46 : branchOK c p 46 t46 = true := by decide +kernel
theorem gap46 : breach c t46 0x42e4e44264424264200e0e2042e4e44242e46442200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t47 : Nat := 0x620200664424264200606204264644206202006200606202006062006202006
theorem first47 : branchOK c p 47 t47 = true := by decide +kernel
theorem gap47 : breach c t47 0xe20200e64424264200e0e2042e4e4420e20200e200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t48 : Nat := 0x4624244624464624244646240260600242646442200606202006062006202006
theorem first48 : branchOK c p 48 t48 = true := by decide +kernel
theorem gap48 : breach c t48 0x4e24244e244e4e24244e4e2402e0e00242e46442200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t49 : Nat := 0x260600224464624244646240260600206202006200606202006062006202006
theorem first49 : branchOK c p 49 t49 = true := by decide +kernel
theorem gap49 : breach c t49 0x2e0e002244e4e24244e4e2402e0e0020e20200e200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t50 : Nat := 0x664640664060664640606644220204242646442200606202006062006202006
theorem first50 : branchOK c p 50 t50 = true := by decide +kernel
theorem gap50 : breach c t50 0xee4e40e640e0e64640e0ee44220204242e46442200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t51 : Nat := 0x4220204264060664640606644220204206202006200606202006062006202006
theorem first51 : branchOK c p 51 t51 = true := by decide +kernel
theorem gap51 : breach c t51 0x42202042640e0e64640e0ee4422020420e20200e200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t52 : Nat := 0x224604660460224604602244660240242646442200606202006062006202006
theorem first52 : branchOK c p 52 t52 = true := by decide +kernel
theorem gap52 : breach c t52 0x224e04e604e0224604e022446e0240242e46442200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t53 : Nat := 0x4660240260460224604602244660240206202006200606202006062006202006
theorem first53 : branchOK c p 53 t53 = true := by decide +kernel
theorem gap53 : breach c t53 0x4ee02402604e0224604e022446e024020e20200e200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t54 : Nat := 0x4264200620064264200642640620644242646442200606202006062006202006
theorem first54 : branchOK c p 54 t54 = true := by decide +kernel
theorem gap54 : breach c t54 0x42e4200e200e4264200e42e40620e44242e46442200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t55 : Nat := 0x620644220064264200642640620644206202006200606202006062006202006
theorem first55 : branchOK c p 55 t55 = true := by decide +kernel
theorem gap55 : breach c t55 0xe20e442200e4264200e42e40620e4420e20200e200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t56 : Nat := 0x260244660024624600246244624600242646442200606202006062006202006
theorem first56 : branchOK c p 56 t56 = true := by decide +kernel
theorem gap56 : breach c t56 0x2e0244e60024e2460024e244624e00242e46442200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t57 : Nat := 0x4624600260024624600246244624600206202006200606202006062006202006
theorem first57 : branchOK c p 57 t57 = true := by decide +kernel
theorem gap57 : breach c t57 0x4e24e00260024e2460024e244624e0020e20200e200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t58 : Nat := 0x4220640620420664204206640664204242646442200606202006062006202006
theorem first58 : branchOK c p 58 t58 = true := by decide +kernel
theorem gap58 : breach c t58 0x4220e40e20420e6420420ee406e4204242e46442200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t59 : Nat := 0x664204220420664204206640664204206202006200606202006062006202006
theorem first59 : branchOK c p 59 t59 = true := by decide +kernel
theorem gap59 : breach c t59 0xee4204220420e6420420ee406e420420e20200e200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t60 : Nat := 0x4660604624020224240202240224240242646442200606202006062006202006
theorem first60 : branchOK c p 60 t60 = true := by decide +kernel
theorem gap60 : breach c t60 0x4ee0e04e24020224240202240224240242e46442200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t61 : Nat := 0x224240224020224240202240224240206202006200606202006062006202006
theorem first61 : branchOK c p 61 t61 = true := by decide +kernel
theorem gap61 : breach c t61 0x22424022402022424020224022424020e20200e200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t62 : Nat := 0x620200664424264644242644264644242646442200606202006062006202006
theorem first62 : branchOK c p 62 t62 = true := by decide +kernel
theorem gap62 : breach c t62 0xe20200e64424264644242e442e4e44242e46442200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t63 : Nat := 0x4264644264424264644242644264644206202006200606202006062006202006
theorem first63 : branchOK c p 63 t63 = true := by decide +kernel
theorem gap63 : breach c t63 0x42e4e44264424264644242e442e4e4420e20200e200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x6112122152212152522121126512122141145441100101101005011001101000 22 := by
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
end C680N22

namespace C681N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x6112340352210330704321124330122141145441100101101005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 19, 21, 22, 32, 36, 46, 48, 51, 57], [33],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 4, 8]), (2, [1, 4, 8]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [3, 9, 48]), (16, [3, 16, 32]), (16, [3, 20, 32]), (18, [3, 20, 40]), (4, [4, 9, 32]), (7, [4, 9, 32]), (0, [4, 16, 32]), (3, [4, 16, 32]), (1, [4, 16, 40]), (2, [4, 16, 40]), (32, [9, 16, 32]), (35, [9, 16, 32]), (36, [9, 16, 32]), (39, [9, 16, 32]), (32, [9, 16, 33]), (35, [9, 16, 33]), (36, [9, 16, 33]), (39, [9, 16, 33]), (1, [1, 2, 32]), (0, [1, 4, 32]), (3, [1, 4, 32]), (1, [1, 8, 32]), (2, [1, 8, 32]), (5, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (9, [1, 16, 32]), (10, [1, 16, 32]), (13, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600260020260600202600260600206202006200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e0600260020260600202e00260e0020e20200e200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x4264200664420620200642640620644206202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x42e4200664420620200642e40620e4420e20200e200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x6112340352210330704321124330122141145441100101101005011001101000 22 := by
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
end C681N22

namespace C682N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x6310142332410132504101104510140141327241102323101005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 22, 32, 33, 36, 40, 43, 46, 51, 60], [18],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 4, 32]), (0, [1, 6, 16]), (0, [1, 8, 32]), (1, [1, 10, 32]), (4, [1, 10, 32]), (3, [1, 18, 34]), (4, [1, 18, 42]), (10, [2, 4, 32]), (11, [2, 4, 32]), (8, [2, 8, 32]), (9, [2, 8, 32]), (12, [2, 8, 32]), (13, [2, 8, 32]), (0, [6, 16, 34]), (1, [6, 16, 34]), (6, [6, 16, 42]), (7, [6, 16, 42]), (34, [8, 16, 34]), (35, [8, 16, 34]), (36, [8, 16, 34]), (37, [8, 16, 34]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (2, [2, 16, 32]), (3, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x4660604624020224600202600260600206646406204242202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x46e0e04624020224600202e002e0e0020e64640e2042422020060e200e202006 (0,[6, 9, 17, 35]) = true := by decide +kernel
def t1 : Nat := 0x260600260020260600202600260600206202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e0e00260020260600202e002e0e0020e20200e2006062020060e200e202006 (0,[2, 4, 9, 17]) = true := by decide +kernel

theorem no : Reject 0x6310142332410132504101104510140141327241102323101005011001101000 22 := by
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
end C682N22

namespace C683N14
def piv : List (J × J) := [(3, 2), (5, 20), (9, 8), (20, 16), (33, 31)]
def c : Cell := ⟨0,0x3201231423501023613030213421031261125221122103303223011001101000,14,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 19, 20, 33, 35, 42, 44, 50, 52, 61], [12, 32],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (3, [2, 9, 32]), (5, [2, 13, 36]), (0, [3, 4, 16]), (5, [4, 17, 41]), (33, [9, 21, 32]), (33, [9, 21, 35]), (35, [11, 17, 33]), (35, [11, 17, 34]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [4, 8, 16]), (3, [4, 8, 16]), (4, [4, 9, 16]), (7, [4, 9, 16]), (8, [4, 9, 32]), (10, [4, 9, 32]), (29, [4, 9, 32]), (40, [4, 11, 17]), (8, [5, 8, 16]), (12, [5, 8, 16]), (15, [5, 8, 16]), (11, [5, 8, 16]), (33, [6, 9, 17]), (37, [6, 9, 17]), (1, [1, 2, 32]), (1, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (11, [1, 16, 32]), (13, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2006426406202006062020066442062042646442644206206442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 19, 20, 23, 24, 29, 30, 32, 33, 35, 36, 40, 41, 42, 44, 46, 49, 50, 51, 52, 55, 57, 60, 61, 62], [12, 13, 14, 17, 18, 34],
  [(36, [4, 10, 19, 35]), (41, [5, 8, 16, 33]), (0, [1, 2, 4, 8]), (7, [3, 4, 9, 16]), (1, [1, 4, 8, 16]), (8, [1, 8, 20, 32]), (1, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (4, [1, 2, 8, 16]), (18, [1, 6, 26, 32]), (0, [1, 2, 8, 32]), (2, [1, 2, 12, 32]), (3, [1, 2, 16, 32]), (12, [1, 2, 16, 32]), (1, [1, 2, 20, 32]), (8, [1, 4, 8, 32]), (21, [1, 4, 8, 32]), (8, [2, 4, 8, 32]), (9, [2, 4, 8, 32]), (20, [2, 4, 8, 32]), (21, [2, 4, 8, 32])]⟩
def v0a0 := (L90.flood 1024 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 1024 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 1024 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 1024 / (2^8 + 1)) <<< 8
def v0a4 := (L90.flood 1024 / (2^16 + 1)) <<< 16
def v0a5 := (L90.flood 1024 / (2^32 + 1)) <<< 32
def v0a6 := (L90.flood 1024 / (2^64 + 1)) <<< 64
def v0a7 := (L90.flood 1024 / (2^128 + 1)) <<< 128
def v0a8 := (L90.flood 1024 / (2^256 + 1)) <<< 256
def v0a9 := (L90.flood 1024 / (2^512 + 1)) <<< 512
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a1, v0a2, v0a0 ^^^ v0a1 ^^^ v0a2, 0, v0a3, v0a4, 0, 0, v0a1, v0a1 ^^^ v0a3 ^^^ v0a4, 0, 0, v0a2, v0a1, v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4, v0a0 ^^^ v0a2 ^^^ v0a3, 0, 0, v0a0 ^^^ v0a2 ^^^ v0a4, 0, 0, v0a5, 0, 0, v0a0 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5, v0a0 ^^^ v0a2 ^^^ v0a5, v0a3 ^^^ v0a4 ^^^ v0a5, 0, 0, 0, v0a5, 0, v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5, 0, v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4, v0a3 ^^^ v0a4 ^^^ v0a5, 0, 0, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a4 ^^^ v0a5, 0, v0a2 ^^^ v0a4 ^^^ v0a5, 0, v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5, v0a1 ^^^ v0a4 ^^^ v0a5, 0, 0, 0, v0a3 ^^^ v0a4 ^^^ v0a5]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a9, 0, 0, 0, v0a8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a7, 0, 0, 0, 0, 0, v0a6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0xd61a8e088600000 {pl0 with free := pl0.free.reverse}
  [27, 31, 47, 53] [] tab0 [0, 1, 2, 8] = true := by decide +kernel
def t1 : Nat := 0x6002026002606002062020062006062002606002600202602006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 16, 19, 20, 21, 22, 23, 24, 25, 26, 28, 29, 30, 32, 33, 35, 36, 37, 40, 41, 42, 44, 46, 49, 50, 51, 52, 55, 57, 59, 60, 61, 62], [12],
  [(0, [1, 2, 8, 20]), (4, [1, 2, 12, 16]), (5, [1, 4, 24, 32]), (8, [1, 8, 20, 32]), (22, [1, 10, 22, 36]), (25, [2, 5, 24, 32]), (0, [1, 2, 4, 8]), (12, [1, 4, 8, 16]), (15, [1, 4, 8, 16]), (0, [1, 4, 8, 32]), (29, [1, 4, 8, 32]), (4, [1, 4, 10, 32]), (25, [1, 4, 10, 32]), (8, [1, 6, 8, 32]), (13, [1, 6, 8, 32]), (16, [1, 6, 8, 32]), (21, [1, 6, 8, 32])]⟩
def code1 := 0x60020ae00ae0e00a0ea0a00ea00e062002e0e002e0020a60a0060e200e20200e
def v1a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, 0, 0, v1a0, 0, v1a0, v1a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, 0, 0, 0, 0, v1a0, 0, 0, 0, v1a0, 0, v1a0, 0, 0, v1a0, 0, 0, 0, 0, 0, v1a0, 0, 0, 0, v1a0, 0, 0, 0, 0, v1a0]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel
def t2 : Nat := 0x2402466046606046466060466046022442646442644206206442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def pl2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 19, 20, 23, 24, 29, 30, 33, 35, 36, 40, 42, 44, 46, 50, 51, 52, 57, 60, 61], [12, 13, 14, 17, 18, 21, 25, 32, 34, 37],
  [(0, [1, 2, 4, 8]), (4, [3, 5, 9, 16]), (1, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (1, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (18, [1, 14, 18, 32]), (10, [4, 10, 19, 32]), (2, [1, 2, 12, 32]), (8, [2, 4, 8, 32]), (0, [3, 13, 20, 32]), (0, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (6, [1, 4, 8, 32]), (3, [1, 4, 16, 32]), (13, [1, 4, 16, 32]), (2, [1, 6, 16, 32]), (12, [1, 6, 16, 32]), (6, [2, 4, 16, 32]), (7, [2, 4, 16, 32]), (8, [2, 4, 16, 32]), (9, [2, 4, 16, 32])]⟩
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
def col2a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, v2a1, v2a2, v2a0 ^^^ v2a1 ^^^ v2a2, 0, v2a3, v2a4, 0, 0, v2a5, v2a3 ^^^ v2a4 ^^^ v2a5, 0, 0, v2a6, v2a1 ^^^ v2a2 ^^^ v2a6, v2a1 ^^^ v2a2 ^^^ v2a3 ^^^ v2a4, v2a0 ^^^ v2a1 ^^^ v2a3 ^^^ v2a5 ^^^ v2a6, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a4 ^^^ v2a5 ^^^ v2a6, v2a7, 0, v2a8, 0, 0, v2a9, v2a0 ^^^ v2a2 ^^^ v2a7 ^^^ v2a8, v2a0 ^^^ v2a2 ^^^ v2a9, 0, v2a0 ^^^ v2a1 ^^^ v2a3 ^^^ v2a4 ^^^ v2a5 ^^^ v2a6 ^^^ v2a7 ^^^ v2a8 ^^^ v2a9, 0, v2a0 ^^^ v2a1 ^^^ v2a3 ^^^ v2a4 ^^^ v2a5 ^^^ v2a6 ^^^ v2a9, 0, v2a3 ^^^ v2a4 ^^^ v2a5 ^^^ v2a6 ^^^ v2a8, 0, v2a3 ^^^ v2a4 ^^^ v2a5 ^^^ v2a6 ^^^ v2a7, v2a0 ^^^ v2a6 ^^^ v2a9, v2a0 ^^^ v2a3 ^^^ v2a4 ^^^ v2a6 ^^^ v2a7 ^^^ v2a8 ^^^ v2a9, 0, 0, 0, v2a4 ^^^ v2a5 ^^^ v2a8 ^^^ v2a9, v2a2 ^^^ v2a3 ^^^ v2a5 ^^^ v2a6 ^^^ v2a9, v2a2 ^^^ v2a6 ^^^ v2a7, v2a0 ^^^ v2a1 ^^^ v2a3 ^^^ v2a5 ^^^ v2a7 ^^^ v2a9, 0, v2a2 ^^^ v2a3 ^^^ v2a4 ^^^ v2a5 ^^^ v2a8, v2a0 ^^^ v2a1 ^^^ v2a2 ^^^ v2a3 ^^^ v2a9, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a2 ^^^ v2a3 ^^^ v2a4 ^^^ v2a5 ^^^ v2a7 ^^^ v2a8 ^^^ v2a9, v2a0 ^^^ v2a1 ^^^ v2a2 ^^^ v2a5 ^^^ v2a9]
def col2a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a15, 0, 0, 0, v2a14, 0, 0, 0, 0, 0, 0, v2a13, 0, 0, 0, 0, 0, 0, 0, 0, v2a12, 0, 0, 0, 0, 0, v2a11, 0, 0, v2a10, 0, 0, 0, 0, 0, 0, 0]
def col2a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab2 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col2a0 else if q.1 = 1 then col2a1 else col2a2)[q.2.val]?.getD 0
theorem ok2 : L106.checks c t2 0x40628a4018000000 {pl2 with free := pl2.free.reverse}
  [27, 31, 38, 47, 53, 56] [] tab2 [0, 1, 2, 8] = true := by decide +kernel
def t3 : Nat := 0x6406066442202042466060462402022402606002600202602006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def pl3 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 16, 19, 20, 21, 22, 23, 24, 25, 26, 28, 29, 30, 33, 35, 36, 37, 40, 42, 44, 46, 50, 51, 52, 57, 59, 60, 61], [12, 32, 34],
  [(0, [1, 2, 8, 20]), (4, [1, 2, 12, 16]), (0, [1, 2, 4, 8]), (12, [1, 4, 8, 16]), (15, [1, 4, 8, 16]), (18, [1, 14, 22, 32]), (8, [2, 4, 9, 32]), (8, [2, 4, 17, 32]), (10, [2, 9, 17, 32]), (12, [2, 9, 17, 32]), (0, [1, 4, 10, 32]), (0, [1, 4, 18, 32]), (15, [1, 4, 18, 32]), (1, [1, 2, 4, 32]), (2, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (2, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (9, [1, 2, 16, 32]), (13, [1, 2, 16, 32])]⟩
def v3a0 := (L90.flood 128 / (2^1 + 1)) <<< 1
def v3a1 := (L90.flood 128 / (2^2 + 1)) <<< 2
def v3a2 := (L90.flood 128 / (2^4 + 1)) <<< 4
def v3a3 := (L90.flood 128 / (2^8 + 1)) <<< 8
def v3a4 := (L90.flood 128 / (2^16 + 1)) <<< 16
def v3a5 := (L90.flood 128 / (2^32 + 1)) <<< 32
def v3a6 := (L90.flood 128 / (2^64 + 1)) <<< 64
def col3a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0, 0, 0, v3a0, 0, v3a0, v3a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a1, 0, v3a2, 0, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a2, v3a0, 0, v3a0 ^^^ v3a1 ^^^ v3a2, 0, v3a0, 0, v3a2, 0, v3a1, v3a0, v3a0 ^^^ v3a1 ^^^ v3a2, 0, 0, 0, v3a0 ^^^ v3a2, v3a0, v3a1, v3a1, 0, v3a2, 0, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a2, v3a0]
def col3a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a6, 0, 0, 0, v3a5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a4, 0, 0, 0, 0, 0, v3a3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def col3a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab3 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col3a0 else if q.1 = 1 then col3a1 else col3a2)[q.2.val]?.getD 0
theorem ok3 : L106.checks c t3 0x54320c088048000 {pl3 with free := pl3.free.reverse}
  [27, 31, 47, 53] [] tab3 [0, 4] = true := by decide +kernel

theorem no : Reject 0x3201231423501023613030213421031261125221122103303223011001101000 14 := by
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
    exact L96.empty h (he _ first1) upper1
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact L106.dead h (he _ first2) ok2
  have eq : i = 3 := by omega
  subst i
  exact L106.dead h (he _ first3) ok3
end C683N14
#print axioms C683N14.no
end Binary73.Delta112.L113B106
