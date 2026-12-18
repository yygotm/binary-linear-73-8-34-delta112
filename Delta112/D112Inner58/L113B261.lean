import Delta112.L106Check
namespace Binary73.Delta112.L113B261
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1306N22
def piv : List (J × J) := [(3, 1), (4, 4), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5261540154011221104112211221140112211041104112215401122112211000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 8, 13, 16, 22, 26, 32, 33, 46, 53, 57], [5, 6, 9, 10, 17, 18, 36],
  [(26, [12, 23, 35]), (0, [1, 2, 32]), (0, [1, 2, 4]), (1, [1, 4, 8]), (0, [1, 12, 34]), (0, [1, 2, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (2, [2, 12, 32]), (3, [2, 12, 32]), (0, [6, 10, 16]), (0, [1, 6, 16]), (0, [1, 10, 16]), (6, [1, 10, 16]), (3, [1, 20, 34]), (15, [1, 20, 34]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (2, [2, 8, 16]), (3, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (0, [2, 20, 32]), (1, [2, 20, 32]), (12, [2, 20, 32]), (13, [2, 20, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (4, [4, 8, 32]), (5, [4, 8, 32]), (6, [4, 8, 32]), (7, [4, 8, 32]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 128 := by decide +kernel
def t0 : Nat := 0x6442600260026442600264426442600260022006200660022006600260022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x644260026002e442e002e442e442e002e002200e200ee002200ee002e0022006 (0,[1, 4, 8, 18]) = true := by decide +kernel
def t1 : Nat := 0x6046600264062006204220062402600264062006604660022402600220422006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x604e6002640e200e2042200e2402e002e40e200ee04ee0022402e00220422006 (0,[1, 6, 10, 16]) = true := by decide +kernel
theorem easy2 : simple c p 2 1 0x6406600224022006604620062042600260462006204260026406600224022006 = true := by decide +kernel
def t3 : Nat := 0x6002600220066442200664426002600264422006600260026002600264422006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x60026002200ee442200ee442e002e002e442200ee002e0026002e002e4422006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t4 : Nat := 0x2402640660026442204260466442600264066046200660022402204260022006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x2402640e6002e4422042e04ee442e002e40ee04e200ee00224022042e0022006 (0,[1, 6, 10, 16]) = true := by decide +kernel
theorem easy5 : simple c p 5 1 0x2006640664062006600224022402600260026046604660022006204220422006 = true := by decide +kernel
def t6 : Nat := 0x2446640624022006200624022042600264426046204260026002204224022006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x244e640e2402200e200e24022042e002e442e04e2042e0026002204224022006 (16,[3, 4, 8, 48]) = true := by decide +kernel
def t7 : Nat := 0x2042640620066442604660466002600260466046600260026406204264422006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x2042640e200ee442e04ee04ee002e002e04ee04ee002e002640e2042e4422006 (0,[1, 12, 18, 38]) = true := by decide +kernel
def t8 : Nat := 0x2042240260026442604664066442600260462042200660026406240260022006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x204224026002e442e04ee40ee442e002e04e2042200ee002640e2402e0022006 (0,[1, 4, 8, 18]) = true := by decide +kernel
def t9 : Nat := 0x2446240264062006200620422402600264422042604660026002240220422006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x244e2402640e200e200e20422402e002e4422042e04ee0026002240220422006 (16,[3, 4, 8, 48]) = true := by decide +kernel
theorem easy10 : simple c p 10 1 0x2006240224022006600220422042600260022042204260022006240224022006 = true := by decide +kernel
def t11 : Nat := 0x2402240220066442204264066002600264062042600260022402240264422006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x24022402200ee4422042e40ee002e002e40e2042e002e00224022402e4422006 (0,[1, 12, 16, 36]) = true := by decide +kernel
def t12 : Nat := 0x6002200660026442200660026442600264426002200660026002644260022006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x6002200e6002e442200ee002e442e002e442e002200ee0026002e442e0022006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t13 : Nat := 0x6406200664062006604624462402600260466002604660026406644220422006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x640e200e640e200ee04e244e2402e002e04ee002e04ee002640ee44220422006 (16,[3, 4, 8, 48]) = true := by decide +kernel
def t14 : Nat := 0x6046200624022006204224462042600264066002204260022402644224022006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x604e200e2402200e2042244e2042e002e40ee0022042e0022402e44224022006 (16,[3, 4, 8, 48]) = true := by decide +kernel
def t15 : Nat := 0x6442200620066442600260026002600260026002600260022006644264422006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x6442200e200ee442e002e002e002e002e002e002e002e002200ee442e4422006 (0,[1, 12, 16, 36]) = true := by decide +kernel
def t16 : Nat := 0x6046640664066046600264426442600220426046604620422006600260022006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x604e640e640ee04ee002e442e442e0022042e04ee04e2042200ee002e0022006 (0,[1, 4, 8, 18]) = true := by decide +kernel
def t17 : Nat := 0x6442640660022402204220062402600224466046200620422402600220422006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x6442640e600224022042200e2402e002244ee04e200e20422402e00220422006 (16,[3, 4, 8, 48]) = true := by decide +kernel
theorem easy18 : simple c p 18 1 0x6002640620062402604620062042600220066046600220426406600224022006 = true := by decide +kernel
def t19 : Nat := 0x6406640624026046200664426002600224026046204220426002600264422006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x640e640e2402e04e200ee442e002e0022402e04e204220426002e002e4422006 (0,[1, 10, 22, 36]) = true := by decide +kernel
def t20 : Nat := 0x2006600264066046204260466442600224462006604620422402204260022006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x200e6002640ee04e2042e04ee442e002244e200ee04e204224022042e0022006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t21 : Nat := 0x2402600260022402600224022402600220422006200620422006204220422006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x2402600260022402e00224022402e0022042200e200e2042200e204220422006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t22 : Nat := 0x2042600220062402200624022042600224022006600220426002204224022006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x20426002200e2402200e24022042e0022402200ee00220426002204224022006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t23 : Nat := 0x2446600224026046604660466002600220062006204220426406204264422006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x244e60022402e04ee04ee04ee002e002200e200e20422042640e2042e4422006 (0,[1, 10, 22, 36]) = true := by decide +kernel
def t24 : Nat := 0x2446200664066046604664066442600220066002604620426406240260022006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x244e200e640ee04ee04ee40ee442e002200ee002e04e2042640e2402e0022006 (0,[1, 4, 8, 18]) = true := by decide +kernel
def t25 : Nat := 0x2042200660022402200620422402600224026002200620426002240220422006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x2042200e60022402200e20422402e0022402e002200e20426002240220422006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t26 : Nat := 0x2402200620062402600220422042600220426002600220422006240224022006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x2402200e200e2402e00220422042e0022042e002e0022042200e240224022006 (0,[1, 4, 8, 18]) = true := by decide +kernel
def t27 : Nat := 0x2006200624026046204264066002600224466002204220422402240264422006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x200e200e2402e04e2042e40ee002e002244ee0022042204224022402e4422006 (16,[3, 4, 8, 48]) = true := by decide +kernel
def t28 : Nat := 0x6406240264066046200660026442600224022042604620426002644260022006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x640e2402640ee04e200ee002e442e00224022042e04e20426002e442e0022006 (0,[1, 6, 26, 40]) = true := by decide +kernel
def t29 : Nat := 0x6002240260022402604624462402600220062042200620426406644220422006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x6002240260022402e04e244e2402e002200e2042200e2042640ee44220422006 (16,[3, 4, 8, 48]) = true := by decide +kernel
def t30 : Nat := 0x6442240220062402204224462042600224462042600220422402644224022006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x64422402200e24022042244e2042e002244e2042e00220422402e44224022006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t31 : Nat := 0x6046240224026046600260026002600220422042204220422006644264422006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x604e24022402e04ee002e002e002e0022042204220422042200ee442e4422006 (0,[1, 12, 18, 38]) = true := by decide +kernel
def t32 : Nat := 0x6406240224026406600264426442600224022042204224022006600260022006
theorem first32 : branchOK c p 32 t32 = true := by decide +kernel
theorem gap32 : breach c t32 0x640e24022402e40ee002e442e442e0022402204220422402200ee002e0022006 (0,[1, 6, 10, 16]) = true := by decide +kernel
theorem easy33 : simple c p 33 1 0x6002240220062042204220062402600220062042600224022402600220422006 = true := by decide +kernel
def t34 : Nat := 0x6442240260022042604620062042600224462042200624026406600224022006
theorem first34 : branchOK c p 34 t34 = true := by decide +kernel
theorem gap34 : breach c t34 0x6442240260022042e04e200e2042e002244e2042200e2402640ee00224022006 (16,[3, 4, 8, 48]) = true := by decide +kernel
def t35 : Nat := 0x6046240264066406200664426002600220422042604624026002600264422006
theorem first35 : branchOK c p 35 t35 = true := by decide +kernel
theorem gap35 : breach c t35 0x604e2402640ee40e200ee442e002e00220422042e04e24026002e002e4422006 (0,[1, 8, 22, 38]) = true := by decide +kernel
def t36 : Nat := 0x2446200624026406204260466442600220066002204224022402204260022006
theorem first36 : branchOK c p 36 t36 = true := by decide +kernel
theorem gap36 : breach c t36 0x244e200e2402e40e2042e04ee442e002200ee0022042240224022042e0022006 (0,[1, 4, 26, 42]) = true := by decide +kernel
def t37 : Nat := 0x2042200620062042600224022402600224026002600224022006204220422006
theorem first37 : branchOK c p 37 t37 = true := by decide +kernel
theorem gap37 : breach c t37 0x2042200e200e2042e00224022402e0022402e002e0022402200e204220422006 (0,[1, 6, 10, 16]) = true := by decide +kernel
def t38 : Nat := 0x2402200660022042200624022042600220426002200624026002204224022006
theorem first38 : branchOK c p 38 t38 = true := by decide +kernel
theorem gap38 : breach c t38 0x2402200e60022042200e24022042e0022042e002200e24026002204224022006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t39 : Nat := 0x2006200664066406604660466002600224466002604624026406204264422006
theorem first39 : branchOK c p 39 t39 = true := by decide +kernel
theorem gap39 : breach c t39 0x200e200e640ee40ee04ee04ee002e002244ee002e04e2402640e2042e4422006 (16,[3, 4, 8, 48]) = true := by decide +kernel
def t40 : Nat := 0x2006600224026406604664066442600224462006204224026406240260022006
theorem first40 : branchOK c p 40 t40 = true := by decide +kernel
theorem gap40 : breach c t40 0x200e60022402e40ee04ee40ee442e002244e200e20422402640e2402e0022006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t41 : Nat := 0x2402600220062042200620422402600220422006600224026002240220422006
theorem first41 : branchOK c p 41 t41 = true := by decide +kernel
theorem gap41 : breach c t41 0x24026002200e2042200e20422402e0022042200ee00224026002240220422006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t42 : Nat := 0x2042600260022042600220422042600224022006200624022006240224022006
theorem first42 : branchOK c p 42 t42 = true := by decide +kernel
theorem gap42 : breach c t42 0x2042600260022042e00220422042e0022402200e200e2402200e240224022006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t43 : Nat := 0x2446600264066406204264066002600220062006604624022402240264422006
theorem first43 : branchOK c p 43 t43 = true := by decide +kernel
theorem gap43 : breach c t43 0x244e6002640ee40e2042e40ee002e002200e200ee04e240224022402e4422006 (0,[1, 8, 22, 38]) = true := by decide +kernel
def t44 : Nat := 0x6046640624026406200660026442600220426046204224026002644260022006
theorem first44 : branchOK c p 44 t44 = true := by decide +kernel
theorem gap44 : breach c t44 0x604e640e2402e40e200ee002e442e0022042e04e204224026002e442e0022006 (0,[1, 4, 26, 42]) = true := by decide +kernel
def t45 : Nat := 0x6442640620062042604624462402600224466046600224026406644220422006
theorem first45 : branchOK c p 45 t45 = true := by decide +kernel
theorem gap45 : breach c t45 0x6442640e200e2042e04e244e2402e002244ee04ee0022402640ee44220422006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t46 : Nat := 0x6002640660022042204224462042600220066046200624022402644224022006
theorem first46 : branchOK c p 46 t46 = true := by decide +kernel
theorem gap46 : breach c t46 0x6002640e600220422042244e2042e002200ee04e200e24022402e44224022006 (16,[3, 4, 8, 48]) = true := by decide +kernel
def t47 : Nat := 0x6406640664066406600260026002600224026046604624022006644264422006
theorem first47 : branchOK c p 47 t47 = true := by decide +kernel
theorem gap47 : breach c t47 0x640e640e640ee40ee002e002e002e0022402e04ee04e2402200ee442e4422006 (0,[1, 12, 16, 36]) = true := by decide +kernel
def t48 : Nat := 0x6002200620066002600264426442600264426002600264422006600260022006
theorem first48 : branchOK c p 48 t48 = true := by decide +kernel
theorem gap48 : breach c t48 0x6002200e200ee002e002e442e442e002e442e002e002e442200ee002e0022006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t49 : Nat := 0x6406200624022446204220062402600260466002204264422402600220422006
theorem first49 : branchOK c p 49 t49 = true := by decide +kernel
theorem gap49 : breach c t49 0x640e200e2402244e2042200e2402e002e04ee0022042e4422402e00220422006 (16,[3, 4, 8, 48]) = true := by decide +kernel
def t50 : Nat := 0x6046200664062446604620062042600264066002604664426406600224022006
theorem first50 : branchOK c p 50 t50 = true := by decide +kernel
theorem gap50 : breach c t50 0x604e200e640e244ee04e200e2042e002e40ee002e04ee442640ee00224022006 (16,[3, 4, 8, 48]) = true := by decide +kernel
def t51 : Nat := 0x6442200660026002200664426002600260026002200664426002600264422006
theorem first51 : branchOK c p 51 t51 = true := by decide +kernel
theorem gap51 : breach c t51 0x6442200e6002e002200ee442e002e002e002e002200ee4426002e002e4422006 (0,[1, 8, 22, 38]) = true := by decide +kernel
def t52 : Nat := 0x2042240220066002204260466442600260462042600264422402204260022006
theorem first52 : branchOK c p 52 t52 = true := by decide +kernel
theorem gap52 : breach c t52 0x20422402200ee0022042e04ee442e002e04e2042e002e44224022042e0022006 (0,[1, 4, 26, 42]) = true := by decide +kernel
def t53 : Nat := 0x2446240224022446600224022402600264422042204264422006204220422006
theorem first53 : branchOK c p 53 t53 = true := by decide +kernel
theorem gap53 : breach c t53 0x244e24022402244ee00224022402e002e44220422042e442200e204220422006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t54 : Nat := 0x2006240264062446200624022042600260022042604664426002204224022006
theorem first54 : branchOK c p 54 t54 = true := by decide +kernel
theorem gap54 : breach c t54 0x200e2402640e244e200e24022042e002e0022042e04ee4426002204224022006 (16,[3, 4, 8, 48]) = true := by decide +kernel
def t55 : Nat := 0x2402240260026002604660466002600264062042200664426406204264422006
theorem first55 : branchOK c p 55 t55 = true := by decide +kernel
theorem gap55 : breach c t55 0x240224026002e002e04ee04ee002e002e40e2042200ee442640e2042e4422006 (0,[1, 10, 22, 36]) = true := by decide +kernel
def t56 : Nat := 0x2402640620066002604664066442600264066046600264426406240260022006
theorem first56 : branchOK c p 56 t56 = true := by decide +kernel
theorem gap56 : breach c t56 0x2402640e200ee002e04ee40ee442e002e40ee04ee002e442640e2402e0022006 (0,[1, 6, 26, 40]) = true := by decide +kernel
def t57 : Nat := 0x2006640624022446200620422402600260026046204264426002240220422006
theorem first57 : branchOK c p 57 t57 = true := by decide +kernel
theorem gap57 : breach c t57 0x200e640e2402244e200e20422402e002e002e04e2042e4426002240220422006 (16,[3, 4, 8, 48]) = true := by decide +kernel
def t58 : Nat := 0x2446640664062446600220422042600264426046604664422006240224022006
theorem first58 : branchOK c p 58 t58 = true := by decide +kernel
theorem gap58 : breach c t58 0x244e640e640e244ee00220422042e002e442e04ee04ee442200e240224022006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t59 : Nat := 0x2042640660026002204264066002600260466046200664422402240264422006
theorem first59 : branchOK c p 59 t59 = true := by decide +kernel
theorem gap59 : breach c t59 0x2042640e6002e0022042e40ee002e002e04ee04e200ee44224022402e4422006 (0,[1, 8, 22, 38]) = true := by decide +kernel
def t60 : Nat := 0x6442600220066002200660026442600260022006600264426002644260022006
theorem first60 : branchOK c p 60 t60 = true := by decide +kernel
theorem gap60 : breach c t60 0x64426002200ee002200ee002e442e002e002200ee002e4426002e442e0022006 (0,[1, 4, 26, 42]) = true := by decide +kernel
def t61 : Nat := 0x6046600224022446604624462402600264062006204264426406644220422006
theorem first61 : branchOK c p 61 t61 = true := by decide +kernel
theorem gap61 : breach c t61 0x604e60022402244ee04e244e2402e002e40e200e2042e442640ee44220422006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t62 : Nat := 0x6406600264062446204224462042600260462006604664422402644224022006
theorem first62 : branchOK c p 62 t62 = true := by decide +kernel
theorem gap62 : breach c t62 0x640e6002640e244e2042244e2042e002e04e200ee04ee4422402e44224022006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t63 : Nat := 0x6002600260026002600260026002600264422006200664422006644264422006
theorem first63 : branchOK c p 63 t63 = true := by decide +kernel
theorem gap63 : breach c t63 0x600260026002e002e002e002e002e002e442200e200ee442200ee442e4422006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t64 : Nat := 0x2006600260022006600220062006600260022006200660022006600260022006
theorem first64 : branchOK c p 64 t64 = true := by decide +kernel
theorem gap64 : breach c t64 0x200e60026002200ee002200e200ee002e002200e200ee002200ee002e0022006 (0,[1, 4, 8, 18]) = true := by decide +kernel
def t65 : Nat := 0x2402600264066442204264426046600264062006604660022402600220422006
theorem first65 : branchOK c p 65 t65 = true := by decide +kernel
theorem gap65 : breach c t65 0x24026002640ee4422042e442e04ee002e40e200ee04ee0022402e00220422006 (0,[1, 6, 10, 16]) = true := by decide +kernel
def t66 : Nat := 0x2042600224026442604664426406600260462006204260026406600224022006
theorem first66 : branchOK c p 66 t66 = true := by decide +kernel
theorem gap66 : breach c t66 0x204260022402e442e04ee442e40ee002e04e200e2042e002640ee00224022006 (0,[1, 4, 8, 18]) = true := by decide +kernel
def t67 : Nat := 0x2446600220062006200620062446600264422006600260026002600264422006
theorem first67 : branchOK c p 67 t67 = true := by decide +kernel
theorem gap67 : breach c t67 0x244e6002200e200e200e200e244ee002e442200ee002e0026002e002e4422006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t68 : Nat := 0x6046640660022006204224022006600264066046200660022402204260022006
theorem first68 : branchOK c p 68 t68 = true := by decide +kernel
theorem gap68 : breach c t68 0x604e640e6002200e20422402200ee002e40ee04e200ee00224022042e0022006 (0,[1, 6, 10, 16]) = true := by decide +kernel
def t69 : Nat := 0x6442640664066442600260466046600260026046604660022006204220422006
theorem first69 : branchOK c p 69 t69 = true := by decide +kernel
theorem gap69 : breach c t69 0x6442640e640ee442e002e04ee04ee002e002e04ee04ee002200e204220422006 (0,[1, 6, 10, 16]) = true := by decide +kernel
def t70 : Nat := 0x6002640624026442200660466406600264426046204260026002204224022006
theorem first70 : branchOK c p 70 t70 = true := by decide +kernel
theorem gap70 : breach c t70 0x6002640e2402e442200ee04ee40ee002e442e04e2042e0026002204224022006 (16,[3, 4, 8, 48]) = true := by decide +kernel
def t71 : Nat := 0x6406640620062006604624022446600260466046600260026406204264422006
theorem first71 : branchOK c p 71 t71 = true := by decide +kernel
theorem gap71 : breach c t71 0x640e640e200e200ee04e2402244ee002e04ee04ee002e002640e2042e4422006 (16,[3, 4, 8, 48]) = true := by decide +kernel
theorem easy72 : simple c p 72 1 0x6406240260022006604620422006600260462042200660026406240260022006 = true := by decide +kernel
def t73 : Nat := 0x6002240264066442200664066046600264422042604660026002240220422006
theorem first73 : branchOK c p 73 t73 = true := by decide +kernel
theorem gap73 : breach c t73 0x60022402640ee442200ee40ee04ee002e4422042e04ee0026002240220422006 (16,[3, 4, 8, 48]) = true := by decide +kernel
def t74 : Nat := 0x6442240224026442600264066406600260022042204260022006240224022006
theorem first74 : branchOK c p 74 t74 = true := by decide +kernel
theorem gap74 : breach c t74 0x644224022402e442e002e40ee40ee002e00220422042e002200e240224022006 (0,[1, 4, 8, 18]) = true := by decide +kernel
def t75 : Nat := 0x6046240220062006204220422446600264062042600260022402240264422006
theorem first75 : branchOK c p 75 t75 = true := by decide +kernel
theorem gap75 : breach c t75 0x604e2402200e200e20422042244ee002e40e2042e002e00224022402e4422006 (16,[3, 4, 8, 48]) = true := by decide +kernel
def t76 : Nat := 0x2446200660022006200624462006600264426002200660026002644260022006
theorem first76 : branchOK c p 76 t76 = true := by decide +kernel
theorem gap76 : breach c t76 0x244e200e6002200e200e244e200ee002e442e002200ee0026002e442e0022006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t77 : Nat := 0x2042200664066442604660026046600260466002604660026406644220422006
theorem first77 : branchOK c p 77 t77 = true := by decide +kernel
theorem gap77 : breach c t77 0x2042200e640ee442e04ee002e04ee002e04ee002e04ee002640ee44220422006 (0,[1, 12, 18, 38]) = true := by decide +kernel
def t78 : Nat := 0x2402200624026442204260026406600264066002204260022402644224022006
theorem first78 : branchOK c p 78 t78 = true := by decide +kernel
theorem gap78 : breach c t78 0x2402200e2402e4422042e002e40ee002e40ee0022042e0022402e44224022006 (0,[1, 12, 16, 36]) = true := by decide +kernel
def t79 : Nat := 0x2006200620062006600224462446600260026002600260022006644264422006
theorem first79 : branchOK c p 79 t79 = true := by decide +kernel
theorem gap79 : breach c t79 0x200e200e200e200ee002244e244ee002e002e002e002e002200ee442e4422006 (0,[4, 8, 16, 32]) = true := by decide +kernel
theorem easy80 : simple c p 80 1 0x2402640664062402600220062006600220426046604620422006600260022006 = true := by decide +kernel
def t81 : Nat := 0x2006640660026046204264426046600224466046200620422402600220422006
theorem first81 : branchOK c p 81 t81 = true := by decide +kernel
theorem gap81 : breach c t81 0x200e640e6002e04e2042e442e04ee002244ee04e200e20422402e00220422006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t82 : Nat := 0x2446640620066046604664426406600220066046600220426406600224022006
theorem first82 : branchOK c p 82 t82 = true := by decide +kernel
theorem gap82 : breach c t82 0x244e640e200ee04ee04ee442e40ee002200ee04ee0022042640ee00224022006 (0,[1, 4, 8, 18]) = true := by decide +kernel
def t83 : Nat := 0x2042640624022402200620062446600224026046204220426002600264422006
theorem first83 : branchOK c p 83 t83 = true := by decide +kernel
theorem gap83 : breach c t83 0x2042640e24022402200e200e244ee0022402e04e204220426002e002e4422006 (16,[3, 4, 8, 48]) = true := by decide +kernel
def t84 : Nat := 0x6442600264062402204224022006600224462006604620422402204260022006
theorem first84 : branchOK c p 84 t84 = true := by decide +kernel
theorem gap84 : breach c t84 0x64426002640e240220422402200ee002244e200ee04e204224022042e0022006 (16,[3, 4, 8, 48]) = true := by decide +kernel
def t85 : Nat := 0x6046600260026046600260466046600220422006200620422006204220422006
theorem first85 : branchOK c p 85 t85 = true := by decide +kernel
theorem gap85 : breach c t85 0x604e60026002e04ee002e04ee04ee0022042200e200e2042200e204220422006 (0,[1, 12, 18, 38]) = true := by decide +kernel
def t86 : Nat := 0x6406600220066046200660466406600224022006600220426002204224022006
theorem first86 : branchOK c p 86 t86 = true := by decide +kernel
theorem gap86 : breach c t86 0x640e6002200ee04e200ee04ee40ee0022402200ee00220426002204224022006 (0,[1, 10, 22, 36]) = true := by decide +kernel
def t87 : Nat := 0x6002600224022402604624022446600220062006204220426406204264422006
theorem first87 : branchOK c p 87 t87 = true := by decide +kernel
theorem gap87 : breach c t87 0x6002600224022402e04e2402244ee002200e200e20422042640e2042e4422006 (16,[3, 4, 8, 48]) = true := by decide +kernel
theorem easy88 : simple c p 88 1 0x6002200664062402604620422006600220066002604620426406240260022006 = true := by decide +kernel
def t89 : Nat := 0x6406200660026046200664066046600224026002200620426002240220422006
theorem first89 : branchOK c p 89 t89 = true := by decide +kernel
theorem gap89 : breach c t89 0x640e200e6002e04e200ee40ee04ee0022402e002200e20426002240220422006 (0,[1, 6, 26, 40]) = true := by decide +kernel
def t90 : Nat := 0x6046200620066046600264066406600220426002600220422006240224022006
theorem first90 : branchOK c p 90 t90 = true := by decide +kernel
theorem gap90 : breach c t90 0x604e200e200ee04ee002e40ee40ee0022042e002e0022042200e240224022006 (0,[1, 4, 8, 18]) = true := by decide +kernel
def t91 : Nat := 0x6442200624022402204220422446600224466002204220422402240264422006
theorem first91 : branchOK c p 91 t91 = true := by decide +kernel
theorem gap91 : breach c t91 0x6442200e2402240220422042244ee002244ee0022042204224022402e4422006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t92 : Nat := 0x2042240264062402200624462006600224022042604620426002644260022006
theorem first92 : branchOK c p 92 t92 = true := by decide +kernel
theorem gap92 : breach c t92 0x20422402640e2402200e244e200ee00224022042e04e20426002e442e0022006 (16,[3, 4, 8, 48]) = true := by decide +kernel
def t93 : Nat := 0x2446240260026046604660026046600220062042200620426406644220422006
theorem first93 : branchOK c p 93 t93 = true := by decide +kernel
theorem gap93 : breach c t93 0x244e24026002e04ee04ee002e04ee002200e2042200e2042640ee44220422006 (0,[1, 6, 26, 40]) = true := by decide +kernel
def t94 : Nat := 0x2006240220066046204260026406600224462042600220422402644224022006
theorem first94 : branchOK c p 94 t94 = true := by decide +kernel
theorem gap94 : breach c t94 0x200e2402200ee04e2042e002e40ee002244e2042e00220422402e44224022006 (16,[3, 4, 8, 48]) = true := by decide +kernel
def t95 : Nat := 0x2402240224022402600224462446600220422042204220422006644264422006
theorem first95 : branchOK c p 95 t95 = true := by decide +kernel
theorem gap95 : breach c t95 0x2402240224022402e002244e244ee0022042204220422042200ee442e4422006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t96 : Nat := 0x2042240224022042600220062006600224022042204224022006600260022006
theorem first96 : branchOK c p 96 t96 = true := by decide +kernel
theorem gap96 : breach c t96 0x2042240224022042e002200e200ee0022402204220422402200ee002e0022006 (0,[1, 6, 10, 16]) = true := by decide +kernel
def t97 : Nat := 0x2446240220066406204264426046600220062042600224022402600220422006
theorem first97 : branchOK c p 97 t97 = true := by decide +kernel
theorem gap97 : breach c t97 0x244e2402200ee40e2042e442e04ee002200e2042e00224022402e00220422006 (0,[1, 6, 10, 16]) = true := by decide +kernel
def t98 : Nat := 0x2006240260026406604664426406600224462042200624026406600224022006
theorem first98 : branchOK c p 98 t98 = true := by decide +kernel
theorem gap98 : breach c t98 0x200e24026002e40ee04ee442e40ee002244e2042200e2402640ee00224022006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t99 : Nat := 0x2402240264062042200620062446600220422042604624026002600264422006
theorem first99 : branchOK c p 99 t99 = true := by decide +kernel
theorem gap99 : breach c t99 0x24022402640e2042200e200e244ee00220422042e04e24026002e002e4422006 (16,[3, 4, 8, 48]) = true := by decide +kernel
theorem easy100 : simple c p 100 1 0x6002200624022042204224022006600220066002204224022402204260022006 = true := by decide +kernel
def t101 : Nat := 0x6406200620066406600260466046600224026002600224022006204220422006
theorem first101 : branchOK c p 101 t101 = true := by decide +kernel
theorem gap101 : breach c t101 0x640e200e200ee40ee002e04ee04ee0022402e002e0022402200e204220422006 (0,[1, 6, 10, 16]) = true := by decide +kernel
def t102 : Nat := 0x6046200660026406200660466406600220426002200624026002204224022006
theorem first102 : branchOK c p 102 t102 = true := by decide +kernel
theorem gap102 : breach c t102 0x604e200e6002e40e200ee04ee40ee0022042e002200e24026002204224022006 (0,[1, 4, 26, 42]) = true := by decide +kernel
def t103 : Nat := 0x6442200664062042604624022446600224466002604624026406204264422006
theorem first103 : branchOK c p 103 t103 = true := by decide +kernel
theorem gap103 : breach c t103 0x6442200e640e2042e04e2402244ee002244ee002e04e2402640e2042e4422006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t104 : Nat := 0x6442600224022042604620422006600224462006204224026406240260022006
theorem first104 : branchOK c p 104 t104 = true := by decide +kernel
theorem gap104 : breach c t104 0x6442600224022042e04e2042200ee002244e200e20422402640e2402e0022006 (16,[3, 4, 8, 48]) = true := by decide +kernel
def t105 : Nat := 0x6046600220066406200664066046600220422006600224026002240220422006
theorem first105 : branchOK c p 105 t105 = true := by decide +kernel
theorem gap105 : breach c t105 0x604e6002200ee40e200ee40ee04ee0022042200ee00224026002240220422006 (0,[1, 8, 22, 38]) = true := by decide +kernel
def t106 : Nat := 0x6406600260026406600264066406600224022006200624022006240224022006
theorem first106 : branchOK c p 106 t106 = true := by decide +kernel
theorem gap106 : breach c t106 0x640e60026002e40ee002e40ee40ee0022402200e200e2402200e240224022006 (0,[1, 12, 16, 36]) = true := by decide +kernel
def t107 : Nat := 0x6002600264062042204220422446600220062006604624022402240264422006
theorem first107 : branchOK c p 107 t107 = true := by decide +kernel
theorem gap107 : breach c t107 0x60026002640e204220422042244ee002200e200ee04e240224022402e4422006 (16,[3, 4, 8, 48]) = true := by decide +kernel
def t108 : Nat := 0x2402640624022042200624462006600220426046204224026002644260022006
theorem first108 : branchOK c p 108 t108 = true := by decide +kernel
theorem gap108 : breach c t108 0x2402640e24022042200e244e200ee0022042e04e204224026002e442e0022006 (16,[3, 4, 8, 48]) = true := by decide +kernel
def t109 : Nat := 0x2006640620066406604660026046600224466046600224026406644220422006
theorem first109 : branchOK c p 109 t109 = true := by decide +kernel
theorem gap109 : breach c t109 0x200e640e200ee40ee04ee002e04ee002244ee04ee0022402640ee44220422006 (16,[3, 4, 8, 48]) = true := by decide +kernel
def t110 : Nat := 0x2446640660026406204260026406600220066046200624022402644224022006
theorem first110 : branchOK c p 110 t110 = true := by decide +kernel
theorem gap110 : breach c t110 0x244e640e6002e40e2042e002e40ee002200ee04e200e24022402e44224022006 (0,[1, 4, 26, 42]) = true := by decide +kernel
def t111 : Nat := 0x2042640664062042600224462446600224026046604624022006644264422006
theorem first111 : branchOK c p 111 t111 = true := by decide +kernel
theorem gap111 : breach c t111 0x2042640e640e2042e002244e244ee0022402e04ee04e2402200ee442e4422006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t112 : Nat := 0x2446200620062446600220062006600264426002600264422006600260022006
theorem first112 : branchOK c p 112 t112 = true := by decide +kernel
theorem gap112 : breach c t112 0x244e200e200e244ee002200e200ee002e442e002e002e442200ee002e0022006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t113 : Nat := 0x2042200624026002204264426046600260466002204264422402600220422006
theorem first113 : branchOK c p 113 t113 = true := by decide +kernel
theorem gap113 : breach c t113 0x2042200e2402e0022042e442e04ee002e04ee0022042e4422402e00220422006 (0,[1, 8, 22, 38]) = true := by decide +kernel
def t114 : Nat := 0x2402200664066002604664426406600264066002604664426406600224022006
theorem first114 : branchOK c p 114 t114 = true := by decide +kernel
theorem gap114 : breach c t114 0x2402200e640ee002e04ee442e40ee002e40ee002e04ee442640ee00224022006 (0,[1, 10, 22, 36]) = true := by decide +kernel
def t115 : Nat := 0x2006200660022446200620062446600260026002200664426002600264422006
theorem first115 : branchOK c p 115 t115 = true := by decide +kernel
theorem gap115 : breach c t115 0x200e200e6002244e200e200e244ee002e002e002200ee4426002e002e4422006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t116 : Nat := 0x6406240220062446204224022006600260462042600264422402204260022006
theorem first116 : branchOK c p 116 t116 = true := by decide +kernel
theorem gap116 : breach c t116 0x640e2402200e244e20422402200ee002e04e2042e002e44224022042e0022006 (16,[3, 4, 8, 48]) = true := by decide +kernel
def t117 : Nat := 0x6002240224026002600260466046600264422042204264422006204220422006
theorem first117 : branchOK c p 117 t117 = true := by decide +kernel
theorem gap117 : breach c t117 0x600224022402e002e002e04ee04ee002e44220422042e442200e204220422006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t118 : Nat := 0x6442240264066002200660466406600260022042604664426002204224022006
theorem first118 : branchOK c p 118 t118 = true := by decide +kernel
theorem gap118 : breach c t118 0x64422402640ee002200ee04ee40ee002e0022042e04ee4426002204224022006 (0,[1, 4, 26, 42]) = true := by decide +kernel
def t119 : Nat := 0x6046240260022446604624022446600264062042200664426406204264422006
theorem first119 : branchOK c p 119 t119 = true := by decide +kernel
theorem gap119 : breach c t119 0x604e24026002244ee04e2402244ee002e40e2042200ee442640e2042e4422006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t120 : Nat := 0x6046640620062446604620422006600264066046600264426406240260022006
theorem first120 : branchOK c p 120 t120 = true := by decide +kernel
theorem gap120 : breach c t120 0x604e640e200e244ee04e2042200ee002e40ee04ee002e442640e2402e0022006 (16,[3, 4, 8, 48]) = true := by decide +kernel
def t121 : Nat := 0x6442640624026002200664066046600260026046204264426002240220422006
theorem first121 : branchOK c p 121 t121 = true := by decide +kernel
theorem gap121 : breach c t121 0x6442640e2402e002200ee40ee04ee002e002e04e2042e4426002240220422006 (0,[1, 6, 26, 40]) = true := by decide +kernel
def t122 : Nat := 0x6002640664066002600264066406600264426046604664422006240224022006
theorem first122 : branchOK c p 122 t122 = true := by decide +kernel
theorem gap122 : breach c t122 0x6002640e640ee002e002e40ee40ee002e442e04ee04ee442200e240224022006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t123 : Nat := 0x6406640660022446204220422446600260466046200664422402240264422006
theorem first123 : branchOK c p 123 t123 = true := by decide +kernel
theorem gap123 : breach c t123 0x640e640e6002244e20422042244ee002e04ee04e200ee44224022402e4422006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t124 : Nat := 0x2006600220062446200624462006600260022006600264426002644260022006
theorem first124 : branchOK c p 124 t124 = true := by decide +kernel
theorem gap124 : breach c t124 0x200e6002200e244e200e244e200ee002e002200ee002e4426002e442e0022006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t125 : Nat := 0x2402600224026002604660026046600264062006204264426406644220422006
theorem first125 : branchOK c p 125 t125 = true := by decide +kernel
theorem gap125 : breach c t125 0x240260022402e002e04ee002e04ee002e40e200e2042e442640ee44220422006 (0,[1, 6, 26, 40]) = true := by decide +kernel
def t126 : Nat := 0x2042600264066002204260026406600260462006604664422402644224022006
theorem first126 : branchOK c p 126 t126 = true := by decide +kernel
theorem gap126 : breach c t126 0x20426002640ee0022042e002e40ee002e04e200ee04ee4422402e44224022006 (0,[1, 4, 26, 42]) = true := by decide +kernel
def t127 : Nat := 0x2446600260022446600224462446600264422006200664422006644264422006
theorem first127 : branchOK c p 127 t127 = true := by decide +kernel
theorem gap127 : breach c t127 0x244e60026002244ee002244e244ee002e442200e200ee442200ee442e4422006 (0,[4, 8, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x5261540154011221104112211221140112211041104112215401122112211000 22 := by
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
  · exact trivial_part easy2 i (by omega) (by omega) h he
  by_cases h3 : i < 4
  · have eq : i = 3 := by omega
    subst i
    exact face_bad h (he _ first3) _ _ gap3
  by_cases h4 : i < 5
  · have eq : i = 4 := by omega
    subst i
    exact face_bad h (he _ first4) _ _ gap4
  by_cases h5 : i < 6
  · exact trivial_part easy5 i (by omega) (by omega) h he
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
  · exact trivial_part easy10 i (by omega) (by omega) h he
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
  · exact trivial_part easy18 i (by omega) (by omega) h he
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
  · exact trivial_part easy33 i (by omega) (by omega) h he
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
  · exact trivial_part easy88 i (by omega) (by omega) h he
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
end C1306N22
#print axioms C1306N22.no
end Binary73.Delta112.L113B261
