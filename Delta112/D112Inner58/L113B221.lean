import Delta112.L106Check
namespace Binary73.Delta112.L113B221
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1189N22
def piv : List (J × J) := [(3, 1), (4, 4), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5221122112211225500114415441100156615221122112211001100110011000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 13, 14, 16, 32, 33, 34, 45, 46], [17, 18, 20, 24, 36, 48],
  [(0, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 2, 32]), (1, [1, 4, 8]), (2, [1, 4, 8]), (1, [1, 12, 32]), (2, [1, 12, 32]), (0, [1, 2, 16]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (4, [4, 8, 32]), (5, [4, 8, 32]), (6, [4, 8, 32]), (7, [4, 8, 32]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 64 := by decide +kernel
def t0 : Nat := 0x6442244624466442600264426442600260026442644260022006600260022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x6442244e244ee4426002e4426442e00260026442e442e002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x2402640664062402600264426442600220422402240220422006600260022006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2402e40ee40e24026002e4426442e0022042240224022042200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t2 : Nat := 0x2042604660462042600264426442600224022042204224022006600260022006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x2042e04ee04e20426002e4426442e0022402204220422402200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t3 : Nat := 0x6002200620066002600264426442600264426002600264422006600260022006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x6002200e200ee0026002e4426442e00264426002e002e442200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t4 : Nat := 0x2006244660026442600264426442600224466442200660022006600260022006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x200e244ee002e4426002e4426442e002244e6442200ee002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t5 : Nat := 0x6046640620422402600264426442600264062402604620422006600260022006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x604ee40e204224026002e4426442e002640e2402e04e2042200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t6 : Nat := 0x6406604624022042600264426442600260462042640624022006600260022006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x640ee04e240220426002e4426442e002604e2042e40e2402200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t7 : Nat := 0x2446200664426002600264426442600220066002244664422006600260022006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x244e200ee442e0026002e4426442e002200e6002244ee442200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t8 : Nat := 0x2006600224466442600264426442600224462006644260022006600260022006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x200ee002244ee4426002e4426442e002244e200ee442e002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t9 : Nat := 0x6046204264062402600264426442600264066046240220422006600260022006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x604e2042e40e24026002e4426442e002640e604e24022042200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t10 : Nat := 0x6406240260462042600264426442600260466406204224022006600260022006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x640e2402e04e20426002e4426442e002604e640e20422402200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t11 : Nat := 0x2446644220066002600264426442600220062446600264422006600260022006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x244ee442200ee0026002e4426442e002200e244ee002e442200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t12 : Nat := 0x6442600260026442600264426442600260022006200660022006600260022006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x6442e002e002e4426002e4426442e0026002200e200ee002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t13 : Nat := 0x2402204220422402600264426442600220426046604620422006600260022006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x24022042204224026002e4426442e0022042604ee04e2042200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t14 : Nat := 0x2042240224022042600264426442600224026406640624022006600260022006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x20422402240220426002e4426442e0022402640ee40e2402200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t15 : Nat := 0x6002644264426002600264426442600264422446244664422006600260022006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x6002e442e442e0026002e4426442e0026442244e244ee442200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t16 : Nat := 0x6442600260026442600220062006600260026442644260022006600260022006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x6442e002e002e4426002200e200ee00260026442e442e002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t17 : Nat := 0x2402204220422402600220062006600220422402240220422006600260022006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x24022042204224026002200e200ee0022042240224022042200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t18 : Nat := 0x2042240224022042600220062006600224022042204224022006600260022006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x20422402240220426002200e200ee0022402204220422402200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t19 : Nat := 0x6002644264426002600220062006600264426002600264422006600260022006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x6002e442e442e0026002200e200ee00264426002e002e442200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t20 : Nat := 0x2006600224466442600220062006600224466442200660022006600260022006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x200ee002244ee4426002200e200ee002244e6442200ee002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t21 : Nat := 0x6046204264062402600220062006600264062402604620422006600260022006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x604e2042e40e24026002200e200ee002640e2402e04e2042200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t22 : Nat := 0x6406240260462042600220062006600260462042640624022006600260022006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x640e2402e04e20426002200e200ee002604e2042e40e2402200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t23 : Nat := 0x2446644220066002600220062006600220066002244664422006600260022006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x244ee442200ee0026002200e200ee002200e6002244ee442200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t24 : Nat := 0x2006244660026442600220062006600224462006644260022006600260022006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x200e244ee002e4426002200e200ee002244e200ee442e002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t25 : Nat := 0x6046640620422402600220062006600264066046240220422006600260022006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x604ee40e204224026002200e200ee002640e604e24022042200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t26 : Nat := 0x6406604624022042600220062006600260466406204224022006600260022006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x640ee04e240220426002200e200ee002604e640e20422402200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t27 : Nat := 0x2446200664426002600220062006600220062446600264422006600260022006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x244e200ee442e0026002200e200ee002200e244ee002e442200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t28 : Nat := 0x6442244624466442600220062006600260022006200660022006600260022006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x6442244e244ee4426002200e200ee0026002200e200ee002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t29 : Nat := 0x2402640664062402600220062006600220426046604620422006600260022006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x2402e40ee40e24026002200e200ee0022042604ee04e2042200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t30 : Nat := 0x2042604660462042600220062006600224026406640624022006600260022006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x2042e04ee04e20426002200e200ee0022402640ee40e2402200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t31 : Nat := 0x6002200620066002600220062006600264422446244664422006600260022006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x6002200e200ee0026002200e200ee0026442244e244ee442200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t32 : Nat := 0x2006600260022006600264426442600260026442644260022006600260022006
theorem first32 : branchOK c p 32 t32 = true := by decide +kernel
theorem gap32 : breach c t32 0x200ee002e00220066002e4426442e00260026442e442e002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t33 : Nat := 0x6046204220426046600264426442600220422402240220422006600260022006
theorem first33 : branchOK c p 33 t33 = true := by decide +kernel
theorem gap33 : breach c t33 0x604e20422042e0466002e4426442e0022042240224022042200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t34 : Nat := 0x6406240224026406600264426442600224022042204224022006600260022006
theorem first34 : branchOK c p 34 t34 = true := by decide +kernel
theorem gap34 : breach c t34 0x640e24022402e4066002e4426442e0022402204220422402200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t35 : Nat := 0x2446644264422446600264426442600264426002600264422006600260022006
theorem first35 : branchOK c p 35 t35 = true := by decide +kernel
theorem gap35 : breach c t35 0x244ee442e44224466002e4426442e00264426002e002e442200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t36 : Nat := 0x6442600224462006600264426442600224466442200660022006600260022006
theorem first36 : branchOK c p 36 t36 = true := by decide +kernel
theorem gap36 : breach c t36 0x6442e002244e20066002e4426442e002244e6442200ee002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t37 : Nat := 0x2402204264066046600264426442600264062402604620422006600260022006
theorem first37 : branchOK c p 37 t37 = true := by decide +kernel
theorem gap37 : breach c t37 0x24022042e40ee0466002e4426442e002640e2402e04e2042200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t38 : Nat := 0x2042240260466406600264426442600260462042640624022006600260022006
theorem first38 : branchOK c p 38 t38 = true := by decide +kernel
theorem gap38 : breach c t38 0x20422402e04ee4066002e4426442e002604e2042e40e2402200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t39 : Nat := 0x6002644220062446600264426442600220066002244664422006600260022006
theorem first39 : branchOK c p 39 t39 = true := by decide +kernel
theorem gap39 : breach c t39 0x6002e442200e24466002e4426442e002200e6002244ee442200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t40 : Nat := 0x6442244660022006600264426442600224462006644260022006600260022006
theorem first40 : branchOK c p 40 t40 = true := by decide +kernel
theorem gap40 : breach c t40 0x6442244ee00220066002e4426442e002244e200ee442e002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t41 : Nat := 0x2402640620426046600264426442600264066046240220422006600260022006
theorem first41 : branchOK c p 41 t41 = true := by decide +kernel
theorem gap41 : breach c t41 0x2402e40e2042e0466002e4426442e002640e604e24022042200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t42 : Nat := 0x2042604624026406600264426442600260466406204224022006600260022006
theorem first42 : branchOK c p 42 t42 = true := by decide +kernel
theorem gap42 : breach c t42 0x2042e04e2402e4066002e4426442e002604e640e20422402200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t43 : Nat := 0x6002200664422446600264426442600220062446600264422006600260022006
theorem first43 : branchOK c p 43 t43 = true := by decide +kernel
theorem gap43 : breach c t43 0x6002200ee44224466002e4426442e002200e244ee002e442200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t44 : Nat := 0x2006244624462006600264426442600260022006200660022006600260022006
theorem first44 : branchOK c p 44 t44 = true := by decide +kernel
theorem gap44 : breach c t44 0x200e244e244e20066002e4426442e0026002200e200ee002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t45 : Nat := 0x6046640664066046600264426442600220426046604620422006600260022006
theorem first45 : branchOK c p 45 t45 = true := by decide +kernel
theorem gap45 : breach c t45 0x604ee40ee40ee0466002e4426442e0022042604ee04e2042200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t46 : Nat := 0x6406604660466406600264426442600224026406640624022006600260022006
theorem first46 : branchOK c p 46 t46 = true := by decide +kernel
theorem gap46 : breach c t46 0x640ee04ee04ee4066002e4426442e0022402640ee40e2402200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t47 : Nat := 0x2446200620062446600264426442600264422446244664422006600260022006
theorem first47 : branchOK c p 47 t47 = true := by decide +kernel
theorem gap47 : breach c t47 0x244e200e200e24466002e4426442e0026442244e244ee442200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t48 : Nat := 0x2006244624462006600220062006600260026442644260022006600260022006
theorem first48 : branchOK c p 48 t48 = true := by decide +kernel
theorem gap48 : breach c t48 0x200e244e244e20066002200e200ee00260026442e442e002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t49 : Nat := 0x6046640664066046600220062006600220422402240220422006600260022006
theorem first49 : branchOK c p 49 t49 = true := by decide +kernel
theorem gap49 : breach c t49 0x604ee40ee40ee0466002200e200ee0022042240224022042200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t50 : Nat := 0x6406604660466406600220062006600224022042204224022006600260022006
theorem first50 : branchOK c p 50 t50 = true := by decide +kernel
theorem gap50 : breach c t50 0x640ee04ee04ee4066002200e200ee0022402204220422402200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t51 : Nat := 0x2446200620062446600220062006600264426002600264422006600260022006
theorem first51 : branchOK c p 51 t51 = true := by decide +kernel
theorem gap51 : breach c t51 0x244e200e200e24466002200e200ee00264426002e002e442200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t52 : Nat := 0x6442244660022006600220062006600224466442200660022006600260022006
theorem first52 : branchOK c p 52 t52 = true := by decide +kernel
theorem gap52 : breach c t52 0x6442244ee00220066002200e200ee002244e6442200ee002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t53 : Nat := 0x2402640620426046600220062006600264062402604620422006600260022006
theorem first53 : branchOK c p 53 t53 = true := by decide +kernel
theorem gap53 : breach c t53 0x2402e40e2042e0466002200e200ee002640e2402e04e2042200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t54 : Nat := 0x2042604624026406600220062006600260462042640624022006600260022006
theorem first54 : branchOK c p 54 t54 = true := by decide +kernel
theorem gap54 : breach c t54 0x2042e04e2402e4066002200e200ee002604e2042e40e2402200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t55 : Nat := 0x6002200664422446600220062006600220066002244664422006600260022006
theorem first55 : branchOK c p 55 t55 = true := by decide +kernel
theorem gap55 : breach c t55 0x6002200ee44224466002200e200ee002200e6002244ee442200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t56 : Nat := 0x6442600224462006600220062006600224462006644260022006600260022006
theorem first56 : branchOK c p 56 t56 = true := by decide +kernel
theorem gap56 : breach c t56 0x6442e002244e20066002200e200ee002244e200ee442e002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t57 : Nat := 0x2402204264066046600220062006600264066046240220422006600260022006
theorem first57 : branchOK c p 57 t57 = true := by decide +kernel
theorem gap57 : breach c t57 0x24022042e40ee0466002200e200ee002640e604e24022042200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t58 : Nat := 0x2042240260466406600220062006600260466406204224022006600260022006
theorem first58 : branchOK c p 58 t58 = true := by decide +kernel
theorem gap58 : breach c t58 0x20422402e04ee4066002200e200ee002604e640e20422402200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t59 : Nat := 0x6002644220062446600220062006600220062446600264422006600260022006
theorem first59 : branchOK c p 59 t59 = true := by decide +kernel
theorem gap59 : breach c t59 0x6002e442200e24466002200e200ee002200e244ee002e442200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t60 : Nat := 0x2006600260022006600220062006600260022006200660022006600260022006
theorem first60 : branchOK c p 60 t60 = true := by decide +kernel
theorem gap60 : breach c t60 0x200ee002e00220066002200e200ee0026002200e200ee002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t61 : Nat := 0x6046204220426046600220062006600220426046604620422006600260022006
theorem first61 : branchOK c p 61 t61 = true := by decide +kernel
theorem gap61 : breach c t61 0x604e20422042e0466002200e200ee0022042604ee04e2042200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t62 : Nat := 0x6406240224026406600220062006600224026406640624022006600260022006
theorem first62 : branchOK c p 62 t62 = true := by decide +kernel
theorem gap62 : breach c t62 0x640e24022402e4066002200e200ee0022402640ee40e2402200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t63 : Nat := 0x2446644264422446600220062006600264422446244664422006600260022006
theorem first63 : branchOK c p 63 t63 = true := by decide +kernel
theorem gap63 : breach c t63 0x244ee442e44224466002200e200ee0026442244e244ee442200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x5221122112211225500114415441100156615221122112211001100110011000 22 := by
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
end C1189N22
#print axioms C1189N22.no
end Binary73.Delta112.L113B221
