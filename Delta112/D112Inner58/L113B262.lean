import Delta112.L106Check
namespace Binary73.Delta112.L113B262
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1307N22
def piv : List (J × J) := [(3, 1), (4, 4), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5261540156211001104112211041122114011221104112215621100112211000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 8, 9, 10, 16, 22, 29, 32, 38, 46, 49, 50, 57], [5, 6, 12, 17, 33],
  [(0, [1, 2, 8]), (1, [3, 8, 48]), (2, [6, 18, 34]), (38, [8, 20, 36]), (46, [8, 20, 39]), (30, [11, 20, 36]), (22, [11, 20, 36]), (0, [1, 2, 4]), (5, [3, 5, 16]), (5, [3, 5, 32]), (16, [3, 5, 33]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (5, [5, 8, 16]), (6, [5, 8, 16]), (5, [5, 8, 32]), (6, [5, 8, 32]), (16, [5, 8, 33]), (19, [5, 8, 33]), (1, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (5, [1, 8, 16]), (6, [1, 8, 16]), (1, [1, 2, 32]), (1, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (5, [1, 8, 32]), (6, [1, 8, 32]), (1, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (9, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x6442600260022006600264422006600260026442200660026442600260022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x644260026002200ee002e442200ee002e002e442200ee0026442e002e0022006 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x2402600220422006200620426002240220062042600224022402600220422006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x240260022042200e200e2042e0022402200e2042e00224022402e00220422006 (0,[1, 6, 10, 16]) = true := by decide +kernel
def t2 : Nat := 0x2042600224022006600220422006240260022042200624022042600224022006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x204260022402200ee0022042200e2402e0022042200e24022042e00224022006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t3 : Nat := 0x6002600264422006200664426002600220066442600260026002600264422006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x600260026442200e200ee442e002e002200ee442e002e0026002e002e4422006 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t4 : Nat := 0x2006600260022006600220062006600260022006200660022006600260022006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x200e60026002200ee002200e200ee002e002200e200ee002200ee002e0022006 (0,[1, 2, 8, 16]) = true := by decide +kernel
def t5 : Nat := 0x6046600220422006200664066002240220066406600224026046600220422006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x604e60022042200e200ee40ee0022402200ee40ee0022402604ee00220422006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t6 : Nat := 0x6406600224022006600264062006240260026406200624026406600224022006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x640e60022402200ee002e40e200e2402e002e40e200e2402640ee00224022006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t7 : Nat := 0x2446600264422006200620066002600220062006600260022446600264422006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x244e60026442200e200e200ee002e002200e200ee002e002244ee002e4422006 (0,[1, 2, 8, 16]) = true := by decide +kernel
def t8 : Nat := 0x6002200664426002600264422006600220066002600264426442600260022006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x6002200e6442e002e002e442200ee002200ee002e002e4426442e002e0022006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t9 : Nat := 0x2042200624026002200620426002240260022402200620422402600220422006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x2042200e2402e002200e2042e0022402e0022402200e20422402e00220422006 (0,[1, 10, 18, 32]) = true := by decide +kernel
def t10 : Nat := 0x2402200620426002600220422006240220062402600220422042600224022006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x2402200e2042e002e0022042200e2402200e2402e00220422042e00224022006 (0,[1, 10, 18, 32]) = true := by decide +kernel
def t11 : Nat := 0x6442200660026002200664426002600260026002200664426002600264422006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x6442200e6002e002200ee442e002e002e002e002200ee4426002e002e4422006 (0,[1, 12, 22, 34]) = true := by decide +kernel
def t12 : Nat := 0x2446200664426002600220062006600220062446600264422006600260022006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x244e200e6442e002e002200e200ee002200e244ee002e442200ee002e0022006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t13 : Nat := 0x6406200624026002200664066002240260026046200620426046600220422006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x640e200e2402e002200ee40ee0022402e002e04e200e2042604ee00220422006 (0,[1, 6, 26, 40]) = true := by decide +kernel
def t14 : Nat := 0x6046200620426002600264062006240220066046600220426406600224022006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x604e200e2042e002e002e40e200e2402200ee04ee0022042640ee00224022006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t15 : Nat := 0x2006200660026002200620066002600260022446200664422446600264422006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x200e200e6002e002200e200ee002e002e002244e200ee442244ee002e4422006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t16 : Nat := 0x6002200664426002200660026002644260026442200660026442600260022006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x6002200e6442e002200ee002e002e442e002e442200ee0026442e002e0022006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t17 : Nat := 0x2042200624026002600224022006204220062042600224022402600220422006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x2042200e2402e002e0022402200e2042200e2042e00224022402e00220422006 (0,[1, 6, 10, 16]) = true := by decide +kernel
def t18 : Nat := 0x2402200620426002200624026002204260022042200624022042600224022006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x2402200e2042e002200e2402e0022042e0022042200e24022042e00224022006 (0,[1, 10, 16, 34]) = true := by decide +kernel
def t19 : Nat := 0x6442200660026002600260022006644220066442600260026002600264422006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x6442200e6002e002e002e002200ee442200ee442e002e0026002e002e4422006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t20 : Nat := 0x2446200664426002200624466002644260022006200660022006600260022006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x244e200e6442e002200e244ee002e442e002200e200ee002200ee002e0022006 (0,[1, 2, 8, 16]) = true := by decide +kernel
def t21 : Nat := 0x6406200624026002600260462006204220066406600224026046600220422006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x640e200e2402e002e002e04e200e2042200ee40ee0022402604ee00220422006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t22 : Nat := 0x6046200620426002200660466002204260026406200624026406600224022006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x604e200e2042e002200ee04ee0022042e002e40e200e2402640ee00224022006 (0,[1, 4, 8, 34]) = true := by decide +kernel
def t23 : Nat := 0x2006200660026002600224462006644220062006600260022446600264422006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x200e200e6002e002e002244e200ee442200e200ee002e002244ee002e4422006 (0,[1, 2, 8, 16]) = true := by decide +kernel
def t24 : Nat := 0x6442600260022006200660026002644220066002600264426442600260022006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x644260026002200e200ee002e002e442200ee002e002e4426442e002e0022006 (0,[1, 2, 24, 40]) = true := by decide +kernel
def t25 : Nat := 0x2402600220422006600224022006204260022402200620422402600220422006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x240260022042200ee0022402200e2042e0022402200e20422402e00220422006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t26 : Nat := 0x2042600224022006200624026002204220062402600220422042600224022006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x204260022402200e200e2402e0022042200e2402e00220422042e00224022006 (0,[1, 4, 18, 34]) = true := by decide +kernel
def t27 : Nat := 0x6002600264422006600260022006644260026002200664426002600264422006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x600260026442200ee002e002200ee442e002e002200ee4426002e002e4422006 (0,[1, 2, 24, 40]) = true := by decide +kernel
def t28 : Nat := 0x2006600260022006200624466002644220062446600264422006600260022006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x200e60026002200e200e244ee002e442200e244ee002e442200ee002e0022006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t29 : Nat := 0x6046600220422006600260462006204260026046200620426046600220422006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x604e60022042200ee002e04e200e2042e002e04e200e2042604ee00220422006 (0,[1, 8, 18, 34]) = true := by decide +kernel
def t30 : Nat := 0x6406600224022006200660466002204220066046600220426406600224022006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x640e60022402200e200ee04ee0022042200ee04ee0022042640ee00224022006 (0,[1, 4, 8, 34]) = true := by decide +kernel
def t31 : Nat := 0x2446600264422006600224462006644260022446200664422446600264422006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x244e60026442200ee002244e200ee442e002244e200ee442244ee002e4422006 (0,[4, 8, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x5261540156211001104112211041122114011221104112215621100112211000 22 := by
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
  have eq : i = 31 := by omega
  subst i
  exact face_bad h (he _ first31) _ _ gap31
end C1307N22
#print axioms C1307N22.no
end Binary73.Delta112.L113B262
