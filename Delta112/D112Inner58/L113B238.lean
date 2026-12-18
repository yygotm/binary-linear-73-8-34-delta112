import Delta112.L106Check
namespace Binary73.Delta112.L113B238
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1250N22
def piv : List (J × J) := [(3, 34), (5, 3), (8, 8), (16, 16), (35, 32)]
def c : Cell := ⟨0,0x8550540141101001211212212112122521121221251212214110500141101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 9, 10, 12, 16, 35, 49, 50, 52, 57, 60], [6, 17, 18, 20, 24, 33],
  [(0, [1, 2, 8]), (0, [1, 4, 8]), (1, [3, 8, 48]), (0, [1, 2, 4]), (0, [2, 4, 8]), (1, [2, 4, 8]), (1, [3, 5, 48]), (9, [3, 5, 48]), (0, [1, 2, 16]), (18, [3, 17, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (17, [5, 17, 32]), (18, [5, 17, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (17, [8, 17, 32]), (18, [8, 17, 32]), (20, [8, 17, 32]), (23, [8, 17, 32]), (1, [1, 2, 32]), (1, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (5, [1, 8, 32]), (6, [1, 8, 32]), (1, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (9, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 64 := by decide +kernel
def t0 : Nat := 0x4220200646606002022424464220200606646442466060024660600242202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x4220200e4ee0e0020224244e422020060ee4e44246e0e0024ee0600242202006 (0,[3, 5, 24, 40]) = true := by decide +kernel
def t1 : Nat := 0x620200602606002462424460620200642646442026060020260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x620200e02e0e0024e24244e0e20200642e4e44202e0e00202e060020e202006 (0,[2, 4, 17, 33]) = true := by decide +kernel
def t2 : Nat := 0x4220200646606002062020424624240246242402062020424660600242202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x4220200e4ee0e0020e2020424e2424024e242402062020424ee0600242202006 (0,[4, 9, 16, 33]) = true := by decide +kernel
def t3 : Nat := 0x620200602606002422020420224240202242402422020420260600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x620200e02e0e0024220204202242402022424024220204202e060020e202006 (0,[1, 12, 18, 38]) = true := by decide +kernel
def t4 : Nat := 0x4660600242202006426420420260240242642042026024024660600242202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x466060024220200e42e4204202e0240242e4204202e024024ee0600242202006 (0,[2, 4, 17, 33]) = true := by decide +kernel
def t5 : Nat := 0x260600206202006066420424660240206642042466024020260600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x26060020e20200e0ee420424ee024020ee4204246e0240202e060020e202006 (0,[1, 4, 26, 42]) = true := by decide +kernel
def t6 : Nat := 0x4660600242202006466024460664200602246002422064424660600242202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x466060024220200e4ee0244e0ee420060224e0024220e4424ee0600242202006 (0,[4, 9, 16, 33]) = true := by decide +kernel
def t7 : Nat := 0x260600206202006026024464264200646246002062064420260600206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x26060020e20200e02e0244e42e420064e24e0020620e44202e060020e202006 (0,[3, 5, 24, 40]) = true := by decide +kernel
def t8 : Nat := 0x4220200646606002466024460664200642206442022460024660600242202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x4220200e4ee0e0024ee0244e0ee420064220e4420224e0024ee0600242202006 (0,[2, 4, 17, 33]) = true := by decide +kernel
def t9 : Nat := 0x620200602606002026024464264200606206442462460020260600206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x620200e02e0e00202e0244e42e420060e20e4424624e00202e060020e202006 (0,[1, 2, 28, 44]) = true := by decide +kernel
def t10 : Nat := 0x4220200646606002426420420260240202602402426420424660600242202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x4220200e4ee0e00242e4204202e0240202e0240242e420424ee0600242202006 (0,[1, 12, 18, 38]) = true := by decide +kernel
def t11 : Nat := 0x620200602606002066420424660240246602402066420420260600206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x620200e02e0e0020ee420424ee024024ee0240206e4204202e060020e202006 (0,[3, 5, 24, 40]) = true := by decide +kernel
def t12 : Nat := 0x4660600242202006062020424624240206202042462424024660600242202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x466060024220200e0e2020424e2424020e202042462424024ee0600242202006 (0,[1, 2, 28, 44]) = true := by decide +kernel
def t13 : Nat := 0x260600206202006422020420224240242202042022424020260600206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x26060020e20200e4220204202242402422020420224240202e060020e202006 (0,[2, 4, 17, 33]) = true := by decide +kernel
def t14 : Nat := 0x4660600242202006022424464220200646606002066464424660600242202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x466060024220200e0224244e422020064ee0e00206e4e4424ee0600242202006 (0,[4, 9, 19, 34]) = true := by decide +kernel
def t15 : Nat := 0x260600206202006462424460620200602606002426464420260600206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x26060020e20200e4e24244e0e20200602e0e00242e4e44202e060020e202006 (0,[3, 5, 24, 40]) = true := by decide +kernel
def t16 : Nat := 0x4220200646606002466060024220200642202006466060024660600242202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x4220200e4ee0e0024ee0e002422020064220200e46e0e0024ee0600242202006 (0,[1, 2, 24, 40]) = true := by decide +kernel
def t17 : Nat := 0x620200602606002026060020620200606202006026060020260600206202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x620200e02e0e00202e0e0020e2020060e20200e02e0e00202e060020e202006 (0,[1, 2, 24, 40]) = true := by decide +kernel
def t18 : Nat := 0x4220200646606002426464064624240202606046062020424660600242202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x4220200e4ee0e00242e4e40e4e24240202e0e04e062020424ee0600242202006 (0,[5, 8, 18, 35]) = true := by decide +kernel
def t19 : Nat := 0x620200602606002066464060224240246606046422020420260600206202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x620200e02e0e0020ee4e40e022424024ee0e04e4220204202e060020e202006 (0,[2, 4, 8, 33]) = true := by decide +kernel
def t20 : Nat := 0x4660600242202006062064060260240206206406026024024660600242202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x466060024220200e0e20e40e02e024020e20e40e02e024024ee0600242202006 (0,[1, 2, 28, 44]) = true := by decide +kernel
def t21 : Nat := 0x260600206202006422064064660240242206406466024020260600206202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x26060020e20200e4220e40e4ee024024220e40e46e0240202e060020e202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t22 : Nat := 0x4660600242202006022460020664200646602446422064424660600242202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x466060024220200e0224e0020ee420064ee0244e4220e4424ee0600242202006 (0,[1, 4, 8, 34]) = true := by decide +kernel
def t23 : Nat := 0x260600206202006462460024264200602602446062064420260600206202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x26060020e20200e4e24e00242e4200602e0244e0620e44202e060020e202006 (0,[3, 5, 24, 40]) = true := by decide +kernel
def t24 : Nat := 0x4220200646606002022460020664200606642006022460024660600242202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x4220200e4ee0e0020224e0020ee420060ee4200e0224e0024ee0600242202006 (0,[1, 2, 24, 40]) = true := by decide +kernel
def t25 : Nat := 0x620200602606002462460024264200642642006462460020260600206202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x620200e02e0e0024e24e00242e4200642e4200e4624e00202e060020e202006 (0,[1, 2, 24, 40]) = true := by decide +kernel
def t26 : Nat := 0x4220200646606002062064060260240246246046426420424660600242202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x4220200e4ee0e0020e20e40e02e024024e24e04e42e420424ee0600242202006 (0,[2, 4, 8, 33]) = true := by decide +kernel
def t27 : Nat := 0x620200602606002422064064660240202246046066420420260600206202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x620200e02e0e0024220e40e4ee024020224e04e06e4204202e060020e202006 (0,[3, 5, 24, 40]) = true := by decide +kernel
def t28 : Nat := 0x4660600242202006426464064624240242646406462424024660600242202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x466060024220200e42e4e40e4e24240242e4e40e462424024ee0600242202006 (0,[3, 5, 24, 40]) = true := by decide +kernel
def t29 : Nat := 0x260600206202006066464060224240206646406022424020260600206202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x26060020e20200e0ee4e40e022424020ee4e40e0224240202e060020e202006 (0,[2, 4, 8, 17]) = true := by decide +kernel
def t30 : Nat := 0x4660600242202006466060024220200602242446066464424660600242202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x466060024220200e4ee0e002422020060224244e06e4e4424ee0600242202006 (0,[5, 8, 16, 33]) = true := by decide +kernel
def t31 : Nat := 0x260600206202006026060020620200646242446426464420260600206202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x26060020e20200e02e0e0020e2020064e24244e42e4e44202e060020e202006 (0,[1, 4, 8, 34]) = true := by decide +kernel
def t32 : Nat := 0x4660600242202006422020060224244606646442466060024660600242202006
theorem first32 : branchOK c p 32 t32 = true := by decide +kernel
theorem gap32 : breach c t32 0x466060024220200e4220200e022424460ee4e44246e0e0024ee0600242202006 (0,[1, 12, 18, 38]) = true := by decide +kernel
def t33 : Nat := 0x260600206202006062020064624244642646442026060020260600206202006
theorem first33 : branchOK c p 33 t33 = true := by decide +kernel
theorem gap33 : breach c t33 0x26060020e20200e0e20200e4e24244642e4e44202e0e00202e060020e202006 (0,[3, 5, 24, 40]) = true := by decide +kernel
def t34 : Nat := 0x4660600242202006462424020620204246242402062020424660600242202006
theorem first34 : branchOK c p 34 t34 = true := by decide +kernel
theorem gap34 : breach c t34 0x466060024220200e4e2424020e2020424e242402062020424ee0600242202006 (0,[3, 5, 24, 40]) = true := by decide +kernel
def t35 : Nat := 0x260600206202006022424024220204202242402422020420260600206202006
theorem first35 : branchOK c p 35 t35 = true := by decide +kernel
theorem gap35 : breach c t35 0x26060020e20200e0224240242202042022424024220204202e060020e202006 (0,[2, 4, 25, 41]) = true := by decide +kernel
def t36 : Nat := 0x4220200646606002026024024264204242642042026024024660600242202006
theorem first36 : branchOK c p 36 t36 = true := by decide +kernel
theorem gap36 : breach c t36 0x4220200e4ee0e00202e0240242e4204242e4204202e024024ee0600242202006 (0,[4, 9, 19, 34]) = true := by decide +kernel
def t37 : Nat := 0x620200602606002466024020664204206642042466024020260600206202006
theorem first37 : branchOK c p 37 t37 = true := by decide +kernel
theorem gap37 : breach c t37 0x620200e02e0e0024ee024020ee420420ee4204246e0240202e060020e202006 (0,[3, 5, 24, 40]) = true := by decide +kernel
def t38 : Nat := 0x4220200646606002066420064660244602246002422064424660600242202006
theorem first38 : branchOK c p 38 t38 = true := by decide +kernel
theorem gap38 : breach c t38 0x4220200e4ee0e0020ee4200e4ee024460224e0024220e4424ee0600242202006 (0,[1, 2, 24, 40]) = true := by decide +kernel
def t39 : Nat := 0x620200602606002426420060260244646246002062064420260600206202006
theorem first39 : branchOK c p 39 t39 = true := by decide +kernel
theorem gap39 : breach c t39 0x620200e02e0e00242e4200e02e024464e24e0020620e44202e060020e202006 (0,[1, 2, 24, 40]) = true := by decide +kernel
def t40 : Nat := 0x4660600242202006066420064660244642206442022460024660600242202006
theorem first40 : branchOK c p 40 t40 = true := by decide +kernel
theorem gap40 : breach c t40 0x466060024220200e0ee4200e4ee024464220e4420224e0024ee0600242202006 (0,[1, 12, 16, 36]) = true := by decide +kernel
def t41 : Nat := 0x260600206202006426420060260244606206442462460020260600206202006
theorem first41 : branchOK c p 41 t41 = true := by decide +kernel
theorem gap41 : breach c t41 0x26060020e20200e42e4200e02e024460e20e4424624e00202e060020e202006 (0,[1, 12, 16, 36]) = true := by decide +kernel
def t42 : Nat := 0x4660600242202006026024024264204202602402426420424660600242202006
theorem first42 : branchOK c p 42 t42 = true := by decide +kernel
theorem gap42 : breach c t42 0x466060024220200e02e0240242e4204202e0240242e420424ee0600242202006 (0,[1, 2, 28, 44]) = true := by decide +kernel
def t43 : Nat := 0x260600206202006466024020664204246602402066420420260600206202006
theorem first43 : branchOK c p 43 t43 = true := by decide +kernel
theorem gap43 : breach c t43 0x26060020e20200e4ee024020ee420424ee0240206e4204202e060020e202006 (0,[1, 4, 24, 40]) = true := by decide +kernel
def t44 : Nat := 0x4220200646606002462424020620204206202042462424024660600242202006
theorem first44 : branchOK c p 44 t44 = true := by decide +kernel
theorem gap44 : breach c t44 0x4220200e4ee0e0024e2424020e2020420e202042462424024ee0600242202006 (0,[1, 12, 16, 36]) = true := by decide +kernel
def t45 : Nat := 0x620200602606002022424024220204242202042022424020260600206202006
theorem first45 : branchOK c p 45 t45 = true := by decide +kernel
theorem gap45 : breach c t45 0x620200e02e0e0020224240242202042422020420224240202e060020e202006 (0,[1, 12, 16, 36]) = true := by decide +kernel
def t46 : Nat := 0x4220200646606002422020060224244646606002066464424660600242202006
theorem first46 : branchOK c p 46 t46 = true := by decide +kernel
theorem gap46 : breach c t46 0x4220200e4ee0e0024220200e022424464ee0e00206e4e4424ee0600242202006 (0,[1, 2, 24, 40]) = true := by decide +kernel
def t47 : Nat := 0x620200602606002062020064624244602606002426464420260600206202006
theorem first47 : branchOK c p 47 t47 = true := by decide +kernel
theorem gap47 : breach c t47 0x620200e02e0e0020e20200e4e24244602e0e00242e4e44202e060020e202006 (0,[1, 2, 24, 40]) = true := by decide +kernel
def t48 : Nat := 0x4660600242202006066464420224244642202006466060024660600242202006
theorem first48 : branchOK c p 48 t48 = true := by decide +kernel
theorem gap48 : breach c t48 0x466060024220200e0ee4e442022424464220200e46e0e0024ee0600242202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t49 : Nat := 0x260600206202006426464424624244606202006026060020260600206202006
theorem first49 : branchOK c p 49 t49 = true := by decide +kernel
theorem gap49 : breach c t49 0x26060020e20200e42e4e4424e2424460e20200e02e0e00202e060020e202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t50 : Nat := 0x4660600242202006026060460620204202606046062020424660600242202006
theorem first50 : branchOK c p 50 t50 = true := by decide +kernel
theorem gap50 : breach c t50 0x466060024220200e02e0e04e0e20204202e0e04e062020424ee0600242202006 (0,[1, 2, 28, 44]) = true := by decide +kernel
def t51 : Nat := 0x260600206202006466060464220204246606046422020420260600206202006
theorem first51 : branchOK c p 51 t51 = true := by decide +kernel
theorem gap51 : breach c t51 0x26060020e20200e4ee0e04e422020424ee0e04e4220204202e060020e202006 (0,[1, 8, 18, 34]) = true := by decide +kernel
def t52 : Nat := 0x4220200646606002462460464264204206206406026024024660600242202006
theorem first52 : branchOK c p 52 t52 = true := by decide +kernel
theorem gap52 : breach c t52 0x4220200e4ee0e0024e24e04e42e420420e20e40e02e024024ee0600242202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t53 : Nat := 0x620200602606002022460460664204242206406466024020260600206202006
theorem first53 : branchOK c p 53 t53 = true := by decide +kernel
theorem gap53 : breach c t53 0x620200e02e0e0020224e04e0ee420424220e40e46e0240202e060020e202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t54 : Nat := 0x4220200646606002422064424660244646602446422064424660600242202006
theorem first54 : branchOK c p 54 t54 = true := by decide +kernel
theorem gap54 : breach c t54 0x4220200e4ee0e0024220e4424ee024464ee0244e4220e4424ee0600242202006 (0,[1, 8, 20, 36]) = true := by decide +kernel
def t55 : Nat := 0x620200602606002062064420260244602602446062064420260600206202006
theorem first55 : branchOK c p 55 t55 = true := by decide +kernel
theorem gap55 : breach c t55 0x620200e02e0e0020e20e44202e0244602e0244e0620e44202e060020e202006 (0,[1, 2, 28, 44]) = true := by decide +kernel
def t56 : Nat := 0x4660600242202006422064424660244606642006022460024660600242202006
theorem first56 : branchOK c p 56 t56 = true := by decide +kernel
theorem gap56 : breach c t56 0x466060024220200e4220e4424ee024460ee4200e0224e0024ee0600242202006 (0,[2, 4, 8, 17]) = true := by decide +kernel
def t57 : Nat := 0x260600206202006062064420260244642642006462460020260600206202006
theorem first57 : branchOK c p 57 t57 = true := by decide +kernel
theorem gap57 : breach c t57 0x26060020e20200e0e20e44202e0244642e4200e4624e00202e060020e202006 (0,[3, 5, 24, 40]) = true := by decide +kernel
def t58 : Nat := 0x4660600242202006462460464264204246246046426420424660600242202006
theorem first58 : branchOK c p 58 t58 = true := by decide +kernel
theorem gap58 : breach c t58 0x466060024220200e4e24e04e42e420424e24e04e42e420424ee0600242202006 (0,[1, 8, 18, 34]) = true := by decide +kernel
def t59 : Nat := 0x260600206202006022460460664204202246046066420420260600206202006
theorem first59 : branchOK c p 59 t59 = true := by decide +kernel
theorem gap59 : breach c t59 0x26060020e20200e0224e04e0ee420420224e04e06e4204202e060020e202006 (0,[1, 4, 8, 34]) = true := by decide +kernel
def t60 : Nat := 0x4220200646606002026060460620204242646406462424024660600242202006
theorem first60 : branchOK c p 60 t60 = true := by decide +kernel
theorem gap60 : breach c t60 0x4220200e4ee0e00202e0e04e0e20204242e4e40e462424024ee0600242202006 (0,[1, 4, 8, 34]) = true := by decide +kernel
def t61 : Nat := 0x620200602606002466060464220204206646406022424020260600206202006
theorem first61 : branchOK c p 61 t61 = true := by decide +kernel
theorem gap61 : breach c t61 0x620200e02e0e0024ee0e04e422020420ee4e40e0224240202e060020e202006 (0,[2, 4, 8, 17]) = true := by decide +kernel
def t62 : Nat := 0x4220200646606002066464420224244602242446066464424660600242202006
theorem first62 : branchOK c p 62 t62 = true := by decide +kernel
theorem gap62 : breach c t62 0x4220200e4ee0e0020ee4e442022424460224244e06e4e4424ee0600242202006 (0,[3, 5, 24, 40]) = true := by decide +kernel
def t63 : Nat := 0x620200602606002426464424624244646242446426464420260600206202006
theorem first63 : branchOK c p 63 t63 = true := by decide +kernel
theorem gap63 : breach c t63 0x620200e02e0e00242e4e4424e2424464e24244e42e4e44202e060020e202006 (0,[3, 5, 24, 40]) = true := by decide +kernel

theorem no : Reject 0x8550540141101001211212212112122521121221251212214110500141101000 22 := by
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
end C1250N22

namespace C1251N22
def piv : List (J × J) := [(3, 2), (5, 35), (8, 8), (16, 16), (37, 32)]
def c : Cell := ⟨0,0x8550540141101001233214010110322301143223233210014110500141101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 9, 10, 12, 16, 17, 18, 31, 36, 37, 39, 41, 49, 50, 52, 57, 60], [20],
  [(0, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 2, 36]), (0, [1, 4, 8]), (1, [1, 12, 18]), (5, [1, 12, 32]), (0, [1, 16, 36]), (1, [1, 16, 40]), (5, [1, 20, 32]), (4, [1, 20, 34]), (10, [1, 20, 34]), (0, [2, 8, 48]), (1, [2, 8, 48]), (0, [2, 16, 36]), (1, [2, 16, 36]), (16, [2, 16, 40]), (17, [2, 16, 40]), (48, [2, 20, 32]), (49, [2, 20, 32]), (4, [2, 20, 44]), (5, [2, 20, 44]), (38, [2, 20, 44]), (39, [2, 20, 44]), (52, [2, 28, 36]), (53, [2, 28, 36]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (20, [4, 16, 32]), (21, [4, 16, 32]), (22, [4, 16, 32]), (23, [4, 16, 32]), (24, [4, 16, 32]), (25, [4, 16, 32]), (26, [4, 16, 32]), (27, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x620200602606002026060020620200606202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x620200e02e0e0020260e0020e2020060e2020060260e00202e060020e202006 (0,[3, 5, 17, 33]) = true := by decide +kernel
def t1 : Nat := 0x620200602606002462460020620644206206442462460020260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def pl1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 12, 13, 14, 16, 17, 18, 19, 29, 30, 31, 36, 37, 38, 39, 40, 41, 43, 48, 49, 50, 51, 52, 53, 54, 56, 57, 60], [20, 21, 22, 24, 32],
  [(0, [1, 2, 16, 36]), (48, [1, 2, 20, 32]), (0, [1, 4, 8, 48]), (37, [1, 12, 16, 36]), (52, [1, 12, 16, 38]), (17, [1, 12, 18, 36]), (48, [1, 12, 20, 34]), (0, [2, 12, 16, 36]), (1, [2, 12, 16, 36]), (4, [2, 12, 20, 32]), (5, [2, 12, 20, 32]), (0, [1, 2, 4, 16]), (4, [1, 4, 8, 16]), (4, [2, 4, 8, 16]), (5, [2, 4, 8, 16]), (20, [1, 4, 16, 32]), (20, [2, 4, 16, 32]), (21, [2, 4, 16, 32]), (16, [4, 8, 16, 32]), (17, [4, 8, 16, 32]), (18, [4, 8, 16, 32]), (19, [4, 8, 16, 32])]⟩
def v1a0 := (L90.flood 131072 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 131072 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 131072 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 131072 / (2^8 + 1)) <<< 8
def v1a4 := (L90.flood 131072 / (2^16 + 1)) <<< 16
def v1a5 := (L90.flood 131072 / (2^32 + 1)) <<< 32
def v1a6 := (L90.flood 131072 / (2^64 + 1)) <<< 64
def v1a7 := (L90.flood 131072 / (2^128 + 1)) <<< 128
def v1a8 := (L90.flood 131072 / (2^256 + 1)) <<< 256
def v1a9 := (L90.flood 131072 / (2^512 + 1)) <<< 512
def v1a10 := (L90.flood 131072 / (2^1024 + 1)) <<< 1024
def v1a11 := (L90.flood 131072 / (2^2048 + 1)) <<< 2048
def v1a12 := (L90.flood 131072 / (2^4096 + 1)) <<< 4096
def v1a13 := (L90.flood 131072 / (2^8192 + 1)) <<< 8192
def v1a14 := (L90.flood 131072 / (2^16384 + 1)) <<< 16384
def v1a15 := (L90.flood 131072 / (2^32768 + 1)) <<< 32768
def v1a16 := (L90.flood 131072 / (2^65536 + 1)) <<< 65536
def col1a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, v1a1, v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, v1a3, v1a0 ^^^ v1a1 ^^^ v1a3, v1a0 ^^^ v1a2 ^^^ v1a3, v1a1 ^^^ v1a2 ^^^ v1a3, 0, 0, 0, 0, v1a4, v1a0 ^^^ v1a1 ^^^ v1a4, v1a0 ^^^ v1a2 ^^^ v1a4, v1a1 ^^^ v1a2 ^^^ v1a4, 0, 0, 0, 0, 0, 0, 0, 0, v1a0 ^^^ v1a3 ^^^ v1a4, v1a1 ^^^ v1a3 ^^^ v1a4, v1a2 ^^^ v1a3 ^^^ v1a4, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def col1a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, v1a16, 0, 0, 0, v1a15, 0, 0, 0, v1a14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a11, 0, 0, v1a10, v1a9, 0, v1a8, v1a7, v1a6]
def col1a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a5]
def tab1 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col1a0 else if q.1 = 1 then col1a1 else col1a2)[q.2.val]?.getD 0
theorem ok1 : L106.checks c t1 0x4000c00e00808080 {pl1 with free := pl1.free.reverse}
  [7, 11, 15, 28, 42, 55, 58, 59, 61, 62, 63] [63] tab1 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x8550540141101001233214010110322301143223233210014110500141101000 22 := by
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
  exact L106.dead h (he _ first1) ok1
end C1251N22

namespace C1252N22
def piv : List (J × J) := [(3, 2), (5, 35), (8, 8), (16, 16), (37, 32)]
def c : Cell := ⟨0,0x8550540141101001433012212112300321123043033012214110500141101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 9, 10, 12, 16, 20, 23, 26, 33, 34, 37, 44, 49, 50, 52, 57, 60], [17],
  [(0, [1, 2, 8]), (0, [1, 4, 8]), (1, [3, 8, 48]), (33, [3, 16, 33]), (49, [3, 16, 37]), (34, [3, 16, 40]), (16, [3, 20, 33]), (49, [3, 20, 40]), (1, [3, 21, 32]), (52, [3, 21, 36]), (16, [3, 21, 41]), (52, [3, 21, 45]), (0, [3, 25, 37]), (0, [4, 9, 16]), (3, [4, 9, 16]), (5, [4, 9, 32]), (6, [4, 9, 32]), (0, [4, 16, 33]), (3, [4, 16, 33]), (13, [4, 16, 33]), (14, [4, 16, 33]), (5, [4, 17, 32]), (6, [4, 17, 32]), (8, [4, 17, 32]), (11, [4, 17, 32]), (1, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (1, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (6, [1, 8, 16]), (17, [1, 16, 32]), (18, [1, 16, 32]), (21, [1, 16, 32]), (22, [1, 16, 32]), (24, [1, 16, 32]), (27, [1, 16, 32]), (28, [1, 16, 32]), (31, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x620200602606002026060020620200606202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x620200e02e0e0020260e0020e2020060e2020060260e00202e060020e202006 (0,[1, 12, 16, 36]) = true := by decide +kernel
def t1 : Nat := 0x620200602606002062064424624600246246002062064420260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x620200e02e0e0020620e4424e2460024e2460020620e44202e060020e202006 (0,[4, 10, 16, 34]) = true := by decide +kernel

theorem no : Reject 0x8550540141101001433012212112300321123043033012214110500141101000 22 := by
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
end C1252N22
#print axioms C1252N22.no
end Binary73.Delta112.L113B238
