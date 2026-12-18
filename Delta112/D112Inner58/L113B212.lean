import Delta112.L106Check
namespace Binary73.Delta112.L113B212
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1167N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 7), (32, 32)]
def c : Cell := ⟨0,0x5441011052212112411010416512122152616112104101102112122101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 16, 17, 19, 22, 32, 42, 44, 56, 59], [9, 10, 12, 24, 33],
  [(1, [1, 2, 4]), (1, [1, 2, 16]), (2, [1, 4, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (19, [3, 17, 40]), (16, [3, 20, 40]), (1, [5, 17, 40]), (2, [5, 17, 40]), (0, [1, 2, 8]), (9, [3, 9, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (9, [5, 9, 32]), (10, [5, 9, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (9, [9, 17, 32]), (10, [9, 17, 32]), (12, [9, 17, 32]), (15, [9, 17, 32]), (1, [1, 2, 32]), (1, [1, 4, 32]), (2, [1, 4, 32]), (1, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (7, [1, 8, 32]), (1, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (8, [1, 16, 32]), (11, [1, 16, 32]), (13, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x2006062060020260062020060260600260020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e20600202e00e20200e02e0e002600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x6002026024020224026060020224240220424220200606204220204206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x600202e02402022402e0e0020224240220424220200e0e20422020420e202006 (0,[1, 10, 18, 32]) = true := by decide +kernel
def t2 : Nat := 0x2006062024024660062020064660240224024660200606204660240206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x200e0e2024024ee00e20200e46e0240224024ee0200e0e204ee024020e202006 (0,[2, 9, 17, 33]) = true := by decide +kernel
def t3 : Nat := 0x6002026060024624026060024624600264420620200606200620644206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x600202e060024e2402e0e0024624e00264420e20200e0e200e20e4420e202006 (0,[1, 14, 22, 34]) = true := by decide +kernel
def t4 : Nat := 0x2006062024460260062020064624600224460260200606204624600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x200e0e20244e02e00e20200e4624e002244e02e0200e0e204e24e0020e202006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t5 : Nat := 0x6002026060460224026060024660240264064220200606200664204206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x600202e0604e022402e0e00246e02402640e4220200e0e200ee420420e202006 (0,[1, 10, 18, 32]) = true := by decide +kernel
def t6 : Nat := 0x2006062060464660062020060224240260464660200606200224240206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x200e0e20604e4ee00e20200e02242402604e4ee0200e0e20022424020e202006 (0,[2, 4, 24, 40]) = true := by decide +kernel
def t7 : Nat := 0x6002026024464624026060020260600220060620200606204264644206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x600202e0244e4e2402e0e00202e0e002200e0e20200e0e2042e4e4420e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t8 : Nat := 0x2006062024464624062020060260600224464624200606200260600206202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x200e0e20244e4e240e20200e02e0e002244e4e24200e0e2002e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t9 : Nat := 0x6002026060464660026060020224240264060664200606204220204206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x600202e0604e4ee002e0e00202242402640e0ee4200e0e20422020420e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t10 : Nat := 0x2006062060460224062020064660240260460224200606204660240206202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x200e0e20604e02240e20200e46e02402604e0224200e0e204ee024020e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t11 : Nat := 0x6002026024460260026060024624600220064264200606200620644206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x600202e0244e02e002e0e0024624e002200e42e4200e0e200e20e4420e202006 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t12 : Nat := 0x2006062060024624062020064624600260024624200606204624600206202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x200e0e2060024e240e20200e4624e00260024e24200e0e204e24e0020e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t13 : Nat := 0x6002026024024660026060024660240220420664200606200664204206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x600202e024024ee002e0e00246e0240220420ee4200e0e200ee420420e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t14 : Nat := 0x2006062024020224062020060224240224020224200606200224240206202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x200e0e20240202240e20200e0224240224020224200e0e20022424020e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t15 : Nat := 0x6002026060020260026060020260600264424264200606204264644206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x600202e0600202e002e0e00202e0e002644242e4200e0e2042e4e4420e202006 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t16 : Nat := 0x6002026064424264026060024264644260020260200606200260600206202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x600202e0644242e402e0e00242e4e442600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t17 : Nat := 0x2006062020424220062020064220204220424220200606204220204206202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x200e0e20204242200e20200e4220204220424220200e0e20422020420e202006 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t18 : Nat := 0x6002026020420664026060020664204224024660200606204660240206202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x600202e020420ee402e0e00206e4204224024ee0200e0e204ee024020e202006 (0,[1, 8, 16, 34]) = true := by decide +kernel
def t19 : Nat := 0x2006062064420620062020060620644264420620200606200620644206202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x200e0e2064420e200e20200e0620e44264420e20200e0e200e20e4420e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t20 : Nat := 0x6002026020064264026060020620644224460260200606204624600206202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x600202e0200e42e402e0e0020620e442244e02e0200e0e204e24e0020e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t21 : Nat := 0x2006062064064220062020060664204264064220200606200664204206202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x200e0e20640e42200e20200e06e42042640e4220200e0e200ee420420e202006 (0,[1, 14, 22, 34]) = true := by decide +kernel
def t22 : Nat := 0x6002026064060664026060024220204260464660200606200224240206202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x600202e0640e0ee402e0e00242202042604e4ee0200e0e20022424020e202006 (0,[1, 6, 8, 34]) = true := by decide +kernel
def t23 : Nat := 0x2006062020060620062020064264644220060620200606204264644206202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x200e0e20200e0e200e20200e42e4e442200e0e20200e0e2042e4e4420e202006 (0,[2, 4, 24, 40]) = true := by decide +kernel
def t24 : Nat := 0x6002026020060620026060024264644224464624200606200260600206202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x600202e0200e0e2002e0e00242e4e442244e4e24200e0e2002e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t25 : Nat := 0x2006062064060664062020064220204264060664200606204220204206202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x200e0e20640e0ee40e20200e42202042640e0ee4200e0e20422020420e202006 (0,[1, 6, 16, 34]) = true := by decide +kernel
def t26 : Nat := 0x6002026064064220026060020664204260460224200606204660240206202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x600202e0640e422002e0e00206e42042604e0224200e0e204ee024020e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t27 : Nat := 0x2006062020064264062020060620644220064264200606200620644206202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x200e0e20200e42e40e20200e0620e442200e42e4200e0e200e20e4420e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t28 : Nat := 0x6002026064420620026060020620644260024624200606204624600206202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x600202e064420e2002e0e0020620e44260024e24200e0e204e24e0020e202006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t29 : Nat := 0x2006062020420664062020060664204220420664200606200664204206202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x200e0e2020420ee40e20200e06e4204220420ee4200e0e200ee420420e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t30 : Nat := 0x6002026020424220026060024220204224020224200606200224240206202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x600202e02042422002e0e0024220204224020224200e0e20022424020e202006 (0,[1, 6, 8, 34]) = true := by decide +kernel
def t31 : Nat := 0x2006062064424264062020064264644264424264200606204264644206202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x200e0e20644242e40e20200e42e4e442644242e4200e0e2042e4e4420e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel

theorem no : Reject 0x5441011052212112411010416512122152616112104101102112122101101000 22 := by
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
end C1167N22

namespace C1168N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 7), (32, 32)]
def c : Cell := ⟨0,0x5621211252212112211212616512122154414110104101100114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 17, 19, 22, 24, 32], [33, 34, 36, 40, 48],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 16]), (3, [1, 4, 8]), (2, [1, 4, 16]), (0, [1, 8, 16]), (2, [2, 4, 8]), (3, [2, 4, 8]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 2, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x6442426460020260426464420260600260020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x644242e4600202e042e4e44202e0e002600202e0200e0e2002e0e0020e202006 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x2402022420424220022424024220204260020260200606200260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x24020224204242200224240242202042600202e0200e0e2002e0e0020e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t2 : Nat := 0x2042066424024660066420424660240260020260200606200260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x20420ee424024ee00ee4204246e02402600202e0200e0e2002e0e0020e202006 (0,[1, 4, 10, 32]) = true := by decide +kernel
def t3 : Nat := 0x6002462464420620462460020620644260020260200606200260600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x60024e2464420e204e24e0020620e442600202e0200e0e2002e0e0020e202006 (0,[1, 14, 22, 36]) = true := by decide +kernel
def t4 : Nat := 0x2006426424460260062064424624600260020260200606200260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x200e42e4244e02e00e20e4424624e002600202e0200e0e2002e0e0020e202006 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t5 : Nat := 0x6046022464064220466024020664204260020260200606200260600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x604e0224640e42204ee0240206e42042600202e0200e0e2002e0e0020e202006 (0,[1, 14, 22, 34]) = true := by decide +kernel
def t6 : Nat := 0x6406066460464660422020420224240260020260200606200260600206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x640e0ee4604e4ee04220204202242402600202e0200e0e2002e0e0020e202006 (0,[1, 6, 16, 42]) = true := by decide +kernel
def t7 : Nat := 0x2446462420060620026060024264644260020260200606200260600206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x244e4e24200e0e2002e0e00242e4e442600202e0200e0e2002e0e0020e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t8 : Nat := 0x2006062060020260062020060260600260020260200606200260600206202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x200e0e20600202e00e20200e02e0e002600202e0200e0e2002e0e0020e202006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t9 : Nat := 0x6046466020424220466060464220204260020260200606200260600206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x604e4ee0204242204ee0e04e42202042600202e0200e0e2002e0e0020e202006 (0,[1, 6, 8, 34]) = true := by decide +kernel
def t10 : Nat := 0x6406422024024660422064064660240260020260200606200260600206202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x640e422024024ee04220e40e46e02402600202e0200e0e2002e0e0020e202006 (0,[1, 8, 16, 36]) = true := by decide +kernel
def t11 : Nat := 0x2446026064420620026024460620644260020260200606200260600206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x244e02e064420e2002e0244e0620e442600202e0200e0e2002e0e0020e202006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t12 : Nat := 0x6442062024460260426420064624600260020260200606200260600206202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x64420e20244e02e042e4200e4624e002600202e0200e0e2002e0e0020e202006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t13 : Nat := 0x2402466064064220022460460664204260020260200606200260600206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x24024ee0640e42200224e04e06e42042600202e0200e0e2002e0e0020e202006 (0,[1, 4, 18, 42]) = true := by decide +kernel
def t14 : Nat := 0x2042422060464660066464060224240260020260200606200260600206202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x20424220604e4ee00ee4e40e02242402600202e0200e0e2002e0e0020e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t15 : Nat := 0x6002026020060620462424464264644260020260200606200260600206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x600202e0200e0e204e24244e42e4e442600202e0200e0e2002e0e0020e202006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t16 : Nat := 0x2006062024464624426464420260600260020260200606200260600206202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x200e0e20244e4e2442e4e44202e0e002600202e0200e0e2002e0e0020e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t17 : Nat := 0x6046466064060664022424024220204260020260200606200260600206202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x604e4ee0640e0ee40224240242202042600202e0200e0e2002e0e0020e202006 (0,[1, 6, 16, 34]) = true := by decide +kernel
def t18 : Nat := 0x6406422060460224066420424660240260020260200606200260600206202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x640e4220604e02240ee4204246e02402600202e0200e0e2002e0e0020e202006 (0,[1, 4, 10, 32]) = true := by decide +kernel
def t19 : Nat := 0x2446026020064264462460020620644260020260200606200260600206202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x244e02e0200e42e44e24e0020620e442600202e0200e0e2002e0e0020e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t20 : Nat := 0x6442062060024624062064424624600260020260200606200260600206202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x64420e2060024e240e20e4424624e002600202e0200e0e2002e0e0020e202006 (0,[1, 14, 22, 34]) = true := by decide +kernel
def t21 : Nat := 0x2402466020420664466024020664204260020260200606200260600206202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x24024ee020420ee44ee0240206e42042600202e0200e0e2002e0e0020e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t22 : Nat := 0x2042422024020224422020420224240260020260200606200260600206202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x20424220240202244220204202242402600202e0200e0e2002e0e0020e202006 (0,[1, 10, 18, 32]) = true := by decide +kernel
def t23 : Nat := 0x6002026064424264026060024264644260020260200606200260600206202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x600202e0644242e402e0e00242e4e442600202e0200e0e2002e0e0020e202006 (0,[1, 4, 18, 42]) = true := by decide +kernel
def t24 : Nat := 0x6442426424464624062020060260600260020260200606200260600206202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x644242e4244e4e240e20200e02e0e002600202e0200e0e2002e0e0020e202006 (0,[1, 4, 10, 32]) = true := by decide +kernel
def t25 : Nat := 0x2402022464060664466060464220204260020260200606200260600206202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x24020224640e0ee44ee0e04e42202042600202e0200e0e2002e0e0020e202006 (0,[1, 6, 8, 34]) = true := by decide +kernel
def t26 : Nat := 0x2042066460460224422064064660240260020260200606200260600206202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x20420ee4604e02244220e40e46e02402600202e0200e0e2002e0e0020e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t27 : Nat := 0x6002462420064264026024460620644260020260200606200260600206202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x60024e24200e42e402e0244e0620e442600202e0200e0e2002e0e0020e202006 (0,[1, 8, 16, 36]) = true := by decide +kernel
def t28 : Nat := 0x2006426460024624426420064624600260020260200606200260600206202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x200e42e460024e2442e4200e4624e002600202e0200e0e2002e0e0020e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t29 : Nat := 0x6046022420420664022460460664204260020260200606200260600206202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x604e022420420ee40224e04e06e42042600202e0200e0e2002e0e0020e202006 (0,[1, 8, 16, 34]) = true := by decide +kernel
def t30 : Nat := 0x6406066424020224066464060224240260020260200606200260600206202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x640e0ee4240202240ee4e40e02242402600202e0200e0e2002e0e0020e202006 (0,[1, 6, 8, 50]) = true := by decide +kernel
def t31 : Nat := 0x2446462464424264462424464264644260020260200606200260600206202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x244e4e24644242e44e24244e42e4e442600202e0200e0e2002e0e0020e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel

theorem no : Reject 0x5621211252212112211212616512122154414110104101100114100101101000 22 := by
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
end C1168N22
#print axioms C1168N22.no
end Binary73.Delta112.L113B212
