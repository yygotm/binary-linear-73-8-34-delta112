import Delta112.L106Check
namespace Binary73.Delta112.L113B158
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C928N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 7), (32, 32)]
def c : Cell := ⟨0,0x5221611212212152255212216112122154414510100101100114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 17, 19, 21, 22, 24, 32], [33, 34, 36, 40, 48],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 16]), (3, [1, 4, 8]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 2, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x6442426460020260426464420260600260020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x644242e4e00202604264e44202e0e002600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x2402022420424220022424024220204260020260200606200260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x24020224204242200224240242202042600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x2042066424024660066420424660240260020260200606200260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x20420ee424024e60066420424ee02402600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t3 : Nat := 0x6002462464420620462460020620644260020260200606200260600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x60024e24e4420e204624e0020e20e442600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t4 : Nat := 0x2006426424460260062064424624600260020260200606200260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x200e42e4244e02600620e4424e24e002600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t5 : Nat := 0x6046022464064220466024020664204260020260200606200260600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x604e0224e40e4220466024020ee42042600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t6 : Nat := 0x6406066460464660422020420224240260020260200606200260600206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x640e0ee4e04e4e604220204202242402600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t7 : Nat := 0x2446462420060620026060024264644260020260200606200260600206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x244e4e24200e0e200260e00242e4e442600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t8 : Nat := 0x2006062060020260062020060260600260020260200606200260600206202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x200e0e20e00202600620200e02e0e002600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t9 : Nat := 0x6046466020424220466060464220204260020260200606200260600206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x604e4ee0204242204660e04e42202042600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t10 : Nat := 0x6406422024024660422064064660240260020260200606200260600206202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x640e422024024e604220e40e4ee02402600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t11 : Nat := 0x2446026064420620026024460620644260020260200606200260600206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x244e02e0e4420e200260244e0e20e442600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t12 : Nat := 0x6442062024460260426420064624600260020260200606200260600206202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x64420e20244e02604264200e4e24e002600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t13 : Nat := 0x2402466064064220022460460664204260020260200606200260600206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x24024ee0e40e42200224e04e0ee42042600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t14 : Nat := 0x2042422060464660066464060224240260020260200606200260600206202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x20424220e04e4e600664e40e02242402600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t15 : Nat := 0x6002026020060620462424464264644260020260200606200260600206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x600202e0200e0e204624244e42e4e442600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t16 : Nat := 0x2006062024464624426464420260600260020260200606200260600206202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x200e0e20244e4e244264e44202e0e002600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t17 : Nat := 0x6046466064060664022424024220204260020260200606200260600206202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x604e4ee0e40e0e640224240242202042600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t18 : Nat := 0x6406422060460224066420424660240260020260200606200260600206202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x640e4220e04e0224066420424ee02402600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t19 : Nat := 0x2446026020064264462460020620644260020260200606200260600206202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x244e02e0200e42644624e0020e20e442600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t20 : Nat := 0x6442062060024624062064424624600260020260200606200260600206202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x64420e20e0024e240620e4424e24e002600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t21 : Nat := 0x2402466020420664466024020664204260020260200606200260600206202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x24024ee020420e64466024020ee42042600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t22 : Nat := 0x2042422024020224422020420224240260020260200606200260600206202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x20424220240202244220204202242402600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t23 : Nat := 0x6002026064424264026060024264644260020260200606200260600206202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x600202e0e44242640260e00242e4e442600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t24 : Nat := 0x6442426424464624062020060260600260020260200606200260600206202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x644242e4244e4e240620200e02e0e002600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t25 : Nat := 0x2402022464060664466060464220204260020260200606200260600206202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x24020224e40e0e644660e04e42202042600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t26 : Nat := 0x2042066460460224422064064660240260020260200606200260600206202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x20420ee4e04e02244220e40e4ee02402600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t27 : Nat := 0x6002462420064264026024460620644260020260200606200260600206202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x60024e24200e42640260244e0e20e442600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t28 : Nat := 0x2006426460024624426420064624600260020260200606200260600206202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x200e42e4e0024e244264200e4e24e002600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t29 : Nat := 0x6046022420420664022460460664204260020260200606200260600206202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x604e022420420e640224e04e0ee42042600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t30 : Nat := 0x6406066424020224066464060224240260020260200606200260600206202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x640e0ee4240202240664e40e02242402600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t31 : Nat := 0x2446462464424264462424464264644260020260200606200260600206202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x244e4e24e44242644624244e42e4e442600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x5221611212212152255212216112122154414510100101100114100101101000 22 := by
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
end C928N22

namespace C929N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 7), (32, 32)]
def c : Cell := ⟨0,0x5221611234030330233210016332100152614330300321120114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 17, 21, 22, 24, 32, 33, 34, 41, 42, 48, 51, 53], [16],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 2, 32]), (3, [1, 4, 8]), (1, [1, 8, 32]), (2, [1, 8, 32]), (2, [2, 4, 8]), (3, [2, 4, 8]), (5, [3, 4, 16]), (0, [3, 5, 48]), (1, [3, 9, 16]), (1, [4, 9, 16]), (2, [4, 9, 16]), (1, [9, 16, 33]), (2, [9, 16, 33]), (1, [9, 20, 32]), (2, [9, 20, 32]), (0, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (7, [1, 8, 16]), (0, [1, 16, 32]), (3, [1, 16, 32]), (9, [1, 16, 32]), (10, [1, 16, 32]), (1, [1, 20, 32]), (2, [1, 20, 32]), (8, [1, 20, 32]), (11, [1, 20, 32]), (16, [4, 16, 32]), (17, [4, 16, 32]), (18, [4, 16, 32]), (19, [4, 16, 32]), (24, [4, 16, 32]), (25, [4, 16, 32]), (26, [4, 16, 32]), (27, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006062060020260062020060260600260020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e20600202600620200e0260e0026002026020060e2002e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x2446462420060620426420064624600264420620600246240260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x244e4e24200606204264200e4624e0026442062060024e2402e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x5221611234030330233210016332100152614330300321120114100101101000 22 := by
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
end C929N22

namespace C930N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 7), (32, 32)]
def c : Cell := ⟨0,0x5401411014010150235010238132320132414532102323100114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 17, 22, 32, 33, 42, 44, 48, 51, 53, 56, 61], [18],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (3, [1, 4, 8]), (0, [1, 6, 16]), (0, [1, 10, 32]), (2, [1, 12, 34]), (0, [1, 16, 32]), (7, [1, 16, 42]), (3, [1, 18, 34]), (2, [1, 18, 40]), (3, [1, 20, 34]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 4, 48]), (1, [2, 4, 48]), (0, [2, 8, 48]), (1, [2, 8, 48]), (4, [2, 8, 48]), (5, [2, 8, 48]), (58, [6, 10, 16]), (59, [6, 10, 16]), (32, [10, 16, 32]), (33, [10, 16, 32]), (38, [10, 16, 32]), (39, [10, 16, 32]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (2, [2, 8, 16]), (3, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (16, [2, 16, 32]), (17, [2, 16, 32]), (22, [2, 16, 32]), (23, [2, 16, 32]), (26, [2, 16, 32]), (27, [2, 16, 32]), (28, [2, 16, 32]), (29, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006062060020260422020420224240224020224204242200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 22, 23, 28, 32, 33, 38, 42, 43, 44, 48, 50, 51, 52, 53, 55, 56, 57, 58, 60, 61], [18, 19, 20, 24, 34],
  [(3, [1, 2, 4, 8]), (12, [1, 4, 8, 48]), (9, [1, 4, 10, 48]), (4, [1, 6, 8, 48]), (16, [1, 6, 16, 32]), (16, [1, 6, 16, 42]), (38, [1, 10, 16, 32]), (0, [2, 4, 8, 48]), (1, [2, 4, 8, 48]), (38, [6, 10, 16, 32]), (39, [6, 10, 16, 32]), (2, [1, 2, 4, 16]), (2, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (16, [1, 2, 16, 32]), (18, [2, 4, 16, 32]), (19, [2, 4, 16, 32]), (18, [2, 8, 16, 32]), (19, [2, 8, 16, 32]), (20, [2, 8, 16, 32]), (21, [2, 8, 16, 32])]⟩
def v0a0 := (L90.flood 131072 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 131072 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 131072 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 131072 / (2^8 + 1)) <<< 8
def v0a4 := (L90.flood 131072 / (2^16 + 1)) <<< 16
def v0a5 := (L90.flood 131072 / (2^32 + 1)) <<< 32
def v0a6 := (L90.flood 131072 / (2^64 + 1)) <<< 64
def v0a7 := (L90.flood 131072 / (2^128 + 1)) <<< 128
def v0a8 := (L90.flood 131072 / (2^256 + 1)) <<< 256
def v0a9 := (L90.flood 131072 / (2^512 + 1)) <<< 512
def v0a10 := (L90.flood 131072 / (2^1024 + 1)) <<< 1024
def v0a11 := (L90.flood 131072 / (2^2048 + 1)) <<< 2048
def v0a12 := (L90.flood 131072 / (2^4096 + 1)) <<< 4096
def v0a13 := (L90.flood 131072 / (2^8192 + 1)) <<< 8192
def v0a14 := (L90.flood 131072 / (2^16384 + 1)) <<< 16384
def v0a15 := (L90.flood 131072 / (2^32768 + 1)) <<< 32768
def v0a16 := (L90.flood 131072 / (2^65536 + 1)) <<< 65536
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a1, v0a2, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, v0a3, v0a0 ^^^ v0a1 ^^^ v0a3, 0, 0, 0, 0, v0a0 ^^^ v0a2 ^^^ v0a3, v0a1 ^^^ v0a2 ^^^ v0a3, 0, 0, v0a4, v0a0 ^^^ v0a1 ^^^ v0a4, v0a0 ^^^ v0a2 ^^^ v0a4, v0a1 ^^^ v0a2 ^^^ v0a4, 0, 0, v0a0 ^^^ v0a3 ^^^ v0a4, v0a1 ^^^ v0a3 ^^^ v0a4, 0, 0, 0, 0, v0a2 ^^^ v0a3 ^^^ v0a4, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a16, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a15, v0a14, 0, v0a13, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a12, 0, 0, 0, 0, 0, v0a11, 0, 0, 0, v0a10, 0, 0, 0, 0, v0a9, 0, 0, 0, 0, v0a8, 0, 0, v0a7, v0a6]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0x2a008e2200000 {pl0 with free := pl0.free.reverse}
  [12, 26, 27, 29, 39, 45, 49, 54, 59, 62, 63] [39] tab0 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t1 : Nat := 0x2006062060020260062020060260600260020260200606200260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e0e20e00202600620200602606002600202602006062002e0e0020e202006 (0,[2, 13, 17, 36]) = true := by decide +kernel

theorem no : Reject 0x5401411014010150235010238132320132414532102323100114100101101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L106.dead h (he _ first0) ok0
  have eq : i = 1 := by omega
  subst i
  exact face_bad h (he _ first1) _ _ gap1
end C930N22

namespace C931N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 7), (32, 32)]
def c : Cell := ⟨0,0x5401411014012332235010236310320132416310102323102332100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 16, 17, 22, 24, 32, 33, 36, 42, 44, 53, 56, 61], [12],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 4, 32]), (0, [1, 6, 16]), (0, [1, 8, 16]), (0, [1, 8, 36]), (0, [1, 10, 32]), (7, [1, 16, 34]), (9, [1, 16, 36]), (10, [1, 18, 32]), (32, [4, 24, 32]), (33, [4, 24, 32]), (6, [6, 16, 42]), (7, [6, 16, 42]), (2, [6, 18, 40]), (3, [6, 18, 40]), (10, [8, 18, 38]), (11, [8, 18, 38]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (8, [4, 8, 16]), (9, [4, 8, 16]), (4, [4, 8, 32]), (5, [4, 8, 32]), (28, [4, 8, 32]), (29, [4, 8, 32]), (28, [4, 8, 34]), (29, [4, 8, 34]), (12, [4, 10, 16]), (13, [4, 10, 16]), (48, [4, 10, 16]), (49, [4, 10, 16]), (0, [6, 8, 16]), (1, [6, 8, 16]), (4, [6, 8, 16]), (5, [6, 8, 16]), (56, [6, 8, 16]), (57, [6, 8, 16]), (60, [6, 8, 16]), (61, [6, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006062060020260062020060260600260020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e20e00202600620200602e06002600202e0200606200260e0020e202006 (0,[4, 11, 19, 32]) = true := by decide +kernel
def t1 : Nat := 0x2006062060024624422020424660240224024660204242204624600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def pl1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 17, 22, 23, 24, 25, 28, 32, 33, 36, 37, 42, 43, 44, 52, 53, 55, 56, 57, 58, 60, 61], [12, 13, 14, 18, 20, 26, 34, 38],
  [(32, [1, 4, 24, 32]), (16, [1, 8, 16, 36]), (11, [1, 10, 22, 32]), (6, [1, 12, 22, 38]), (0, [1, 2, 4, 8]), (12, [1, 4, 10, 16]), (2, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (20, [1, 2, 20, 32]), (20, [2, 12, 20, 32]), (21, [2, 12, 20, 32]), (14, [4, 10, 18, 32]), (15, [4, 10, 18, 32]), (0, [1, 2, 4, 32]), (6, [2, 4, 8, 32]), (7, [2, 4, 8, 32]), (6, [2, 4, 16, 32]), (7, [2, 4, 16, 32]), (8, [2, 4, 16, 32]), (9, [2, 4, 16, 32])]⟩
def v1a0 := (L90.flood 65536 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 65536 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 65536 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 65536 / (2^8 + 1)) <<< 8
def v1a4 := (L90.flood 65536 / (2^16 + 1)) <<< 16
def v1a5 := (L90.flood 65536 / (2^32 + 1)) <<< 32
def v1a6 := (L90.flood 65536 / (2^64 + 1)) <<< 64
def v1a7 := (L90.flood 65536 / (2^128 + 1)) <<< 128
def v1a8 := (L90.flood 65536 / (2^256 + 1)) <<< 256
def v1a9 := (L90.flood 65536 / (2^512 + 1)) <<< 512
def v1a10 := (L90.flood 65536 / (2^1024 + 1)) <<< 1024
def v1a11 := (L90.flood 65536 / (2^2048 + 1)) <<< 2048
def v1a12 := (L90.flood 65536 / (2^4096 + 1)) <<< 4096
def v1a13 := (L90.flood 65536 / (2^8192 + 1)) <<< 8192
def v1a14 := (L90.flood 65536 / (2^16384 + 1)) <<< 16384
def v1a15 := (L90.flood 65536 / (2^32768 + 1)) <<< 32768
def col1a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, v1a1, v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, 0, 0, v1a3, v1a0 ^^^ v1a1 ^^^ v1a3, v1a4, v1a0 ^^^ v1a1 ^^^ v1a4, 0, 0, 0, 0, v1a5, v1a0 ^^^ v1a1 ^^^ v1a5, 0, 0, v1a0 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5, v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5, 0, 0, v1a6, v1a0 ^^^ v1a1 ^^^ v1a6, 0, 0, v1a7, v1a0 ^^^ v1a1 ^^^ v1a7, v1a4 ^^^ v1a5 ^^^ v1a7, v1a0 ^^^ v1a1 ^^^ v1a4 ^^^ v1a5 ^^^ v1a7, 0, 0, 0, 0, v1a0 ^^^ v1a2 ^^^ v1a4 ^^^ v1a5 ^^^ v1a6, v1a1 ^^^ v1a2 ^^^ v1a4 ^^^ v1a5 ^^^ v1a6, v1a0 ^^^ v1a5 ^^^ v1a7, v1a1 ^^^ v1a5 ^^^ v1a7, v1a0 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5 ^^^ v1a6, v1a1 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5 ^^^ v1a6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4 ^^^ v1a6 ^^^ v1a7, v1a0 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4 ^^^ v1a6 ^^^ v1a7]
def col1a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a15, 0, v1a14, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a13, 0, 0, 0, 0, 0, v1a12, 0, 0, 0, 0, 0, 0, 0, 0, v1a11, 0, 0, 0, 0, v1a10, 0, 0, v1a9, v1a8]
def col1a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab1 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col1a0 else if q.1 = 1 then col1a1 else col1a2)[q.2.val]?.getD 0
theorem ok1 : L106.checks c t1 0x884d008808088000 {pl1 with free := pl1.free.reverse}
  [27, 29, 39, 45, 54, 59, 62, 63] [] tab1 [0, 1, 2, 4, 8, 16] = true := by decide +kernel

theorem no : Reject 0x5401411014012332235010236310320132416310102323102332100101101000 22 := by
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
end C931N22

namespace C932N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 7), (32, 32)]
def c : Cell := ⟨0,0x5401411014012332455010016332100154416332100101102332100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 16, 17, 19, 21, 22, 32, 33, 34, 41, 42, 44, 53, 56, 61], [12],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 16]), (0, [1, 2, 32]), (1, [1, 4, 16]), (2, [1, 4, 16]), (1, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 12, 36]), (0, [1, 16, 40]), (5, [1, 16, 40]), (1, [1, 20, 32]), (0, [2, 4, 40]), (1, [2, 4, 40]), (0, [2, 16, 40]), (1, [2, 16, 40]), (4, [2, 16, 40]), (5, [2, 16, 40]), (0, [2, 20, 32]), (1, [2, 20, 32]), (32, [8, 20, 32]), (33, [8, 20, 32]), (34, [8, 20, 32]), (35, [8, 20, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (8, [4, 8, 32]), (9, [4, 8, 32]), (10, [4, 8, 32]), (11, [4, 8, 32]), (28, [4, 8, 32]), (29, [4, 8, 32]), (30, [4, 8, 32]), (31, [4, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006062060020260062020060260600260020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e20e00202600620200e0260e00260020260200e0e200260e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x2006062060024624062020064624600260024624200606204624600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e0e20e00246240620200e4624e00260024624200e0e204624e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x5401411014012332455010016332100154416332100101102332100101101000 22 := by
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
end C932N22

namespace C933N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 16), (33, 23)]
def c : Cell := ⟨0,0x2310324141325023502301323641231054414510100101100114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 17, 19, 21, 22, 24, 32, 33, 43, 46, 50, 60], [34],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 16]), (3, [1, 4, 8]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (1, [1, 10, 32]), (0, [1, 14, 32]), (0, [1, 18, 32]), (10, [1, 18, 36]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (10, [4, 10, 32]), (11, [4, 10, 32]), (0, [4, 18, 32]), (1, [4, 18, 32]), (14, [4, 18, 32]), (15, [4, 18, 32]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x4660240206642042604602246406422060020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x46e024020e64204260460224640e4220600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x260600206202006600202602006062060020260200606200260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e060020e20200660020260200e0620600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x2310324141325023502301323641231054414510100101100114100101101000 22 := by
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
end C933N22

namespace C934N14
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 16), (33, 23)]
def c : Cell := ⟨0,0x2512122121123043702121303421031232416310102323102332100101101000,14,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 16, 17, 22, 24, 33, 35, 40, 46, 50], [12, 18, 32],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 6, 16]), (0, [1, 8, 16]), (1, [2, 9, 32]), (7, [2, 13, 36]), (1, [9, 17, 34]), (7, [15, 17, 36]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (8, [4, 9, 32]), (10, [4, 9, 32]), (0, [6, 8, 16]), (1, [6, 8, 16]), (42, [6, 9, 17]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (3, [2, 17, 32]), (5, [2, 17, 32]), (10, [2, 17, 32]), (12, [2, 17, 32]), (1, [1, 2, 32]), (1, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (11, [1, 16, 32]), (13, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x4660604642202042600202602006062060464660204242200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 22, 23, 24, 25, 28, 30, 32, 33, 35, 36, 37, 40, 42, 43, 44, 45, 46, 50, 52, 53, 54, 56, 58, 59, 60, 61], [13, 19, 20],
  [(9, [3, 5, 8, 33]), (1, [1, 2, 4, 8]), (4, [1, 4, 8, 32]), (0, [1, 4, 10, 32]), (0, [1, 6, 8, 16]), (8, [1, 6, 8, 32]), (13, [1, 6, 8, 32]), (30, [1, 6, 8, 34]), (40, [2, 12, 16, 36]), (2, [1, 2, 12, 16]), (0, [1, 2, 16, 36]), (14, [1, 2, 16, 36]), (2, [1, 2, 4, 16]), (4, [2, 4, 8, 16]), (5, [2, 4, 8, 16]), (6, [2, 4, 16, 32]), (7, [2, 4, 16, 32]), (8, [2, 4, 16, 32]), (9, [2, 4, 16, 32])]⟩
def v0a0 := (L90.flood 128 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 128 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 128 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 128 / (2^8 + 1)) <<< 8
def v0a4 := (L90.flood 128 / (2^16 + 1)) <<< 16
def v0a5 := (L90.flood 128 / (2^32 + 1)) <<< 32
def v0a6 := (L90.flood 128 / (2^64 + 1)) <<< 64
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a0, 0, 0, 0, v0a0, v0a1, v0a2, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, 0, 0, v0a2, v0a0 ^^^ v0a1 ^^^ v0a2, 0, v0a1, 0, v0a0, 0, 0, v0a0, 0, 0, 0, 0, v0a0, 0, v0a0, 0, 0, 0, 0, 0, v0a0, v0a2, v0a0 ^^^ v0a1 ^^^ v0a2, 0, v0a0, 0, 0, 0, v0a1, 0, v0a1, 0, 0, 0, 0, v0a0 ^^^ v0a2, v0a0 ^^^ v0a1 ^^^ v0a2]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a5, 0, 0, 0, 0, 0, 0, 0, 0, v0a4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a3, 0]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0x20a80c02c244000 {pl0 with free := pl0.free.reverse}
  [27, 38, 47, 62] [] tab0 [0, 2] = true := by decide +kernel
def t1 : Nat := 0x4660604606642042600202606442062024024660204242204624600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def pl1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 17, 22, 23, 24, 25, 28, 32, 33, 35, 36, 40, 42, 43, 44, 45, 46, 50, 53, 54, 55, 56, 58, 59, 60, 61], [12, 13, 14, 20, 34],
  [(32, [1, 10, 22, 32]), (0, [1, 2, 4, 8]), (46, [4, 10, 18, 32]), (46, [4, 10, 18, 33]), (35, [7, 8, 17, 34]), (35, [7, 8, 17, 35]), (2, [1, 2, 4, 16]), (4, [2, 4, 8, 16]), (5, [2, 4, 8, 16]), (8, [2, 4, 16, 32]), (2, [1, 2, 8, 32]), (0, [1, 2, 12, 32]), (10, [1, 2, 16, 32]), (12, [1, 2, 16, 32]), (3, [1, 2, 20, 32]), (8, [1, 4, 8, 32]), (30, [1, 4, 8, 32]), (8, [2, 4, 8, 32]), (9, [2, 4, 8, 32]), (30, [2, 4, 8, 32]), (31, [2, 4, 8, 32])]⟩
def v1a0 := (L90.flood 512 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 512 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 512 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 512 / (2^8 + 1)) <<< 8
def v1a4 := (L90.flood 512 / (2^16 + 1)) <<< 16
def v1a5 := (L90.flood 512 / (2^32 + 1)) <<< 32
def v1a6 := (L90.flood 512 / (2^64 + 1)) <<< 64
def v1a7 := (L90.flood 512 / (2^128 + 1)) <<< 128
def v1a8 := (L90.flood 512 / (2^256 + 1)) <<< 256
def col1a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, v1a1, v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, 0, 0, v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, v1a3, v1a0 ^^^ v1a1 ^^^ v1a3, 0, 0, 0, 0, v1a1 ^^^ v1a2 ^^^ v1a3, v1a0 ^^^ v1a2 ^^^ v1a3, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a2, v1a2, 0, 0, v1a4, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a4, v1a0 ^^^ v1a2 ^^^ v1a4, v1a1 ^^^ v1a2 ^^^ v1a4, 0, v1a4, 0, 0, 0, 0, 0, v1a4, v1a1 ^^^ v1a3 ^^^ v1a4, v1a0 ^^^ v1a3 ^^^ v1a4, 0, v1a4, v1a0 ^^^ v1a1 ^^^ v1a4, 0, 0, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a4, 0, 0, 0, 0, v1a2 ^^^ v1a3, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4]
def col1a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a8, 0, v1a7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a5, 0]
def col1a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab1 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col1a0 else if q.1 = 1 then col1a1 else col1a2)[q.2.val]?.getD 0
theorem ok1 : L106.checks c t1 0x800880e0e40c0000 {pl1 with free := pl1.free.reverse}
  [27, 29, 47, 62] [] tab1 [0, 2] = true := by decide +kernel
def t2 : Nat := 0x260600206202006600202602006062060020260200606200260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def lift2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 19, 21, 22, 23, 24, 25, 28, 30, 32, 33, 35, 36, 37, 40, 42, 43, 44, 45, 46, 50, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 63], [13],
  [(1, [1, 2, 4, 56]), (32, [1, 4, 24, 32]), (15, [3, 4, 8, 49]), (4, [3, 5, 8, 17]), (57, [3, 5, 8, 17]), (1, [1, 2, 4, 8]), (9, [1, 4, 8, 16]), (4, [1, 4, 8, 32]), (29, [1, 4, 8, 32]), (28, [1, 4, 8, 34]), (13, [1, 4, 10, 16]), (48, [1, 4, 10, 16]), (0, [1, 6, 8, 16]), (5, [1, 6, 8, 16]), (56, [1, 6, 8, 16]), (61, [1, 6, 8, 16])]⟩
def code2 := 0x2e0e0020e20a00660020260a00e062060020ae0200606200a60e0020e20200e
def v2a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, v2a0, 0, 0, 0, v2a0, 0, v2a0, 0, 0, 0, 0, 0, v2a0, 0, 0, 0, 0, v2a0, 0, 0, v2a0, 0, 0, 0, 0, v2a0, 0, v2a0, 0, 0, 0, 0, 0, v2a0, v2a0, 0, 0, v2a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table2 (z : J) := bits2[z.val]?.getD 0
theorem upper2 : L96.filterOK c {lift2 with free := lift2.free.reverse} t2 code2 table2 0 = true := by decide +kernel
def t3 : Nat := 0x260600242642006600202606442062024460260200606204624600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def pl3 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 17, 19, 21, 22, 23, 24, 25, 28, 32, 33, 35, 36, 40, 42, 43, 44, 45, 46, 50, 53, 54, 56, 57, 58, 59, 60, 61, 63], [12, 13, 14],
  [(1, [1, 2, 4, 56]), (24, [4, 9, 17, 35]), (13, [5, 9, 17, 32]), (39, [6, 9, 17, 35]), (26, [6, 10, 16, 32]), (0, [1, 2, 4, 8]), (12, [2, 4, 8, 32]), (10, [2, 4, 8, 48]), (1, [2, 4, 9, 16]), (59, [2, 4, 9, 17]), (0, [2, 5, 8, 32]), (6, [2, 5, 8, 32]), (8, [2, 5, 8, 48]), (37, [2, 5, 16, 32]), (44, [2, 5, 16, 32]), (34, [2, 5, 16, 33]), (0, [3, 4, 8, 16]), (2, [3, 4, 8, 16]), (44, [3, 4, 8, 16]), (46, [3, 4, 8, 16])]⟩
def v3a0 := (L90.flood 128 / (2^1 + 1)) <<< 1
def v3a1 := (L90.flood 128 / (2^2 + 1)) <<< 2
def v3a2 := (L90.flood 128 / (2^4 + 1)) <<< 4
def v3a3 := (L90.flood 128 / (2^8 + 1)) <<< 8
def v3a4 := (L90.flood 128 / (2^16 + 1)) <<< 16
def v3a5 := (L90.flood 128 / (2^32 + 1)) <<< 32
def v3a6 := (L90.flood 128 / (2^64 + 1)) <<< 64
def col3a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0, v3a1, v3a2, v3a0 ^^^ v3a1 ^^^ v3a2, 0, 0, v3a2, 0, v3a2, 0, 0, 0, 0, 0, v3a1, v3a1 ^^^ v3a2, 0, v3a0 ^^^ v3a1 ^^^ v3a2, v3a0 ^^^ v3a1 ^^^ v3a2, v3a2, 0, 0, v3a2, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a2, v3a0, v3a1, 0, v3a2, 0, 0, 0, 0, 0, v3a2, v3a1, v3a1 ^^^ v3a2, 0, v3a2, v3a0 ^^^ v3a1 ^^^ v3a2, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a2, 0, 0, 0, 0, 0, 0, 0, 0]
def col3a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a5, 0, v3a4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a3, 0]
def col3a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab3 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col3a0 else if q.1 = 1 then col3a1 else col3a2)[q.2.val]?.getD 0
theorem ok3 : L106.checks c t3 0x408980e0c0000000 {pl3 with free := pl3.free.reverse}
  [27, 47, 49, 62] [] tab3 [0, 1] = true := by decide +kernel
def t4 : Nat := 0x4264644202606002204242202402022460464660204242200260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
def pl4 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 22, 23, 24, 25, 28, 30, 33, 35, 36, 37, 40, 42, 44, 46, 50, 52, 53, 54, 55, 56, 59, 61], [13, 18, 19, 20, 32],
  [(1, [1, 2, 4, 8]), (0, [1, 6, 8, 16]), (8, [2, 4, 9, 32]), (18, [3, 13, 17, 36]), (2, [1, 2, 12, 16]), (17, [1, 2, 16, 36]), (16, [1, 2, 28, 36]), (0, [1, 12, 16, 36]), (3, [1, 12, 16, 36]), (2, [1, 2, 4, 16]), (4, [2, 4, 8, 16]), (5, [2, 4, 8, 16]), (7, [2, 4, 17, 32]), (8, [2, 4, 17, 32]), (5, [1, 2, 4, 32]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (4, [1, 4, 16, 32]), (6, [1, 4, 16, 32]), (9, [1, 4, 16, 32]), (11, [1, 4, 16, 32])]⟩
def v4a0 := (L90.flood 512 / (2^1 + 1)) <<< 1
def v4a1 := (L90.flood 512 / (2^2 + 1)) <<< 2
def v4a2 := (L90.flood 512 / (2^4 + 1)) <<< 4
def v4a3 := (L90.flood 512 / (2^8 + 1)) <<< 8
def v4a4 := (L90.flood 512 / (2^16 + 1)) <<< 16
def v4a5 := (L90.flood 512 / (2^32 + 1)) <<< 32
def v4a6 := (L90.flood 512 / (2^64 + 1)) <<< 64
def v4a7 := (L90.flood 512 / (2^128 + 1)) <<< 128
def v4a8 := (L90.flood 512 / (2^256 + 1)) <<< 256
def col4a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v4a0, v4a0, 0, 0, 0, v4a1, v4a2, v4a3, v4a1 ^^^ v4a2 ^^^ v4a3, 0, 0, 0, 0, v4a0 ^^^ v4a1 ^^^ v4a3, v4a0 ^^^ v4a2 ^^^ v4a3, 0, v4a0 ^^^ v4a1 ^^^ v4a2, 0, v4a0, v4a4, 0, v4a1 ^^^ v4a2 ^^^ v4a4, 0, 0, 0, v4a0 ^^^ v4a1 ^^^ v4a2, v4a0, 0, v4a1, 0, v4a2, 0, v4a0 ^^^ v4a1 ^^^ v4a4, 0, v4a0 ^^^ v4a2 ^^^ v4a4, v4a0 ^^^ v4a1 ^^^ v4a3, v4a0 ^^^ v4a2 ^^^ v4a3 ^^^ v4a4, 0, v4a1 ^^^ v4a2 ^^^ v4a4, 0, 0, 0, 0, 0, v4a2, v4a2, 0, v4a0 ^^^ v4a1 ^^^ v4a4, 0, v4a0 ^^^ v4a2 ^^^ v4a3 ^^^ v4a4, v4a1 ^^^ v4a2 ^^^ v4a3]
def col4a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v4a8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v4a7, 0, v4a6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v4a5, 0]
def col4a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab4 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col4a0 else if q.1 = 1 then col4a1 else col4a2)[q.2.val]?.getD 0
theorem ok4 : L106.checks c t4 0x92098ac008004000 {pl4 with free := pl4.free.reverse}
  [27, 47, 49, 62] [] tab4 [0, 2, 4, 32] = true := by decide +kernel
def t5 : Nat := 0x4264644246246002204242206046022424024660204242204624600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
def pl5 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 17, 22, 23, 24, 25, 28, 33, 35, 36, 40, 42, 44, 46, 50, 53, 54, 56, 59, 61], [12, 13, 14, 18, 19, 20, 26, 32, 34, 37],
  [(0, [1, 2, 4, 8]), (2, [1, 4, 10, 16]), (2, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (22, [3, 13, 21, 32]), (0, [4, 10, 18, 32]), (0, [1, 2, 12, 32]), (12, [1, 14, 16, 32]), (8, [2, 4, 8, 32]), (0, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (6, [1, 4, 8, 32]), (2, [1, 4, 16, 32]), (12, [1, 4, 16, 32]), (3, [1, 6, 16, 32]), (13, [1, 6, 16, 32]), (6, [2, 4, 16, 32]), (7, [2, 4, 16, 32]), (8, [2, 4, 16, 32]), (9, [2, 4, 16, 32])]⟩
def v5a0 := (L90.flood 65536 / (2^1 + 1)) <<< 1
def v5a1 := (L90.flood 65536 / (2^2 + 1)) <<< 2
def v5a2 := (L90.flood 65536 / (2^4 + 1)) <<< 4
def v5a3 := (L90.flood 65536 / (2^8 + 1)) <<< 8
def v5a4 := (L90.flood 65536 / (2^16 + 1)) <<< 16
def v5a5 := (L90.flood 65536 / (2^32 + 1)) <<< 32
def v5a6 := (L90.flood 65536 / (2^64 + 1)) <<< 64
def v5a7 := (L90.flood 65536 / (2^128 + 1)) <<< 128
def v5a8 := (L90.flood 65536 / (2^256 + 1)) <<< 256
def v5a9 := (L90.flood 65536 / (2^512 + 1)) <<< 512
def v5a10 := (L90.flood 65536 / (2^1024 + 1)) <<< 1024
def v5a11 := (L90.flood 65536 / (2^2048 + 1)) <<< 2048
def v5a12 := (L90.flood 65536 / (2^4096 + 1)) <<< 4096
def v5a13 := (L90.flood 65536 / (2^8192 + 1)) <<< 8192
def v5a14 := (L90.flood 65536 / (2^16384 + 1)) <<< 16384
def v5a15 := (L90.flood 65536 / (2^32768 + 1)) <<< 32768
def col5a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v5a0, v5a1, v5a2, v5a0 ^^^ v5a1 ^^^ v5a2, 0, 0, v5a3, v5a4, v5a5, v5a3 ^^^ v5a4 ^^^ v5a5, 0, 0, 0, 0, v5a6, v5a3 ^^^ v5a4 ^^^ v5a6, 0, v5a0 ^^^ v5a1 ^^^ v5a3 ^^^ v5a4, v5a0 ^^^ v5a2 ^^^ v5a3 ^^^ v5a5 ^^^ v5a6, v5a1 ^^^ v5a2 ^^^ v5a3 ^^^ v5a5 ^^^ v5a6, v5a7, 0, v5a8, 0, 0, v5a9, v5a0 ^^^ v5a2 ^^^ v5a7 ^^^ v5a8, v5a0 ^^^ v5a2 ^^^ v5a9, 0, v5a0 ^^^ v5a2 ^^^ v5a5 ^^^ v5a6 ^^^ v5a9, 0, v5a0 ^^^ v5a2 ^^^ v5a5 ^^^ v5a6 ^^^ v5a7 ^^^ v5a8 ^^^ v5a9, 0, v5a1 ^^^ v5a2 ^^^ v5a5 ^^^ v5a6 ^^^ v5a7, 0, v5a1 ^^^ v5a2 ^^^ v5a5 ^^^ v5a6 ^^^ v5a8, v5a0 ^^^ v5a1 ^^^ v5a2 ^^^ v5a6 ^^^ v5a9, v5a0 ^^^ v5a2 ^^^ v5a4 ^^^ v5a5 ^^^ v5a7 ^^^ v5a9, 0, v5a1 ^^^ v5a3 ^^^ v5a5 ^^^ v5a6 ^^^ v5a8, v5a1 ^^^ v5a3 ^^^ v5a5 ^^^ v5a6 ^^^ v5a9, 0, 0, v5a1 ^^^ v5a4 ^^^ v5a5 ^^^ v5a6 ^^^ v5a7 ^^^ v5a8 ^^^ v5a9, 0, v5a0 ^^^ v5a1 ^^^ v5a2 ^^^ v5a4 ^^^ v5a9, v5a0 ^^^ v5a1 ^^^ v5a2 ^^^ v5a3 ^^^ v5a7 ^^^ v5a8 ^^^ v5a9, 0, v5a2 ^^^ v5a3 ^^^ v5a7, 0, v5a0 ^^^ v5a1 ^^^ v5a3 ^^^ v5a5 ^^^ v5a8 ^^^ v5a9, v5a0 ^^^ v5a1 ^^^ v5a2 ^^^ v5a3 ^^^ v5a4 ^^^ v5a5 ^^^ v5a9]
def col5a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v5a15, 0, v5a14, 0, 0, 0, 0, 0, 0, 0, 0, v5a13, 0, 0, 0, 0, 0, 0, 0, 0, v5a12, 0, v5a11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v5a10, 0]
def col5a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab5 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col5a0 else if q.1 = 1 then col5a1 else col5a2)[q.2.val]?.getD 0
theorem ok5 : L106.checks c t5 0x41a2040e8000000 {pl5 with free := pl5.free.reverse}
  [27, 29, 38, 47, 49, 62] [] tab5 [0, 2, 4, 32] = true := by decide +kernel
def t6 : Nat := 0x664640646606046204242202402022460020260200606200260600206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
def pl6 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 19, 21, 22, 23, 24, 25, 28, 30, 33, 35, 36, 37, 40, 42, 44, 46, 50, 52, 53, 54, 56, 57, 59, 61, 63], [13, 18, 32, 34],
  [(1, [1, 2, 4, 8]), (0, [1, 6, 8, 16]), (5, [2, 4, 9, 16]), (8, [2, 4, 9, 32]), (30, [2, 4, 9, 33]), (3, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (20, [1, 12, 16, 32]), (0, [1, 4, 8, 32]), (4, [1, 4, 16, 32]), (9, [1, 4, 16, 32]), (1, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (4, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (4, [1, 2, 16, 32]), (9, [1, 2, 16, 32]), (13, [1, 2, 16, 32])]⟩
def v6a0 := (L90.flood 256 / (2^1 + 1)) <<< 1
def v6a1 := (L90.flood 256 / (2^2 + 1)) <<< 2
def v6a2 := (L90.flood 256 / (2^4 + 1)) <<< 4
def v6a3 := (L90.flood 256 / (2^8 + 1)) <<< 8
def v6a4 := (L90.flood 256 / (2^16 + 1)) <<< 16
def v6a5 := (L90.flood 256 / (2^32 + 1)) <<< 32
def v6a6 := (L90.flood 256 / (2^64 + 1)) <<< 64
def v6a7 := (L90.flood 256 / (2^128 + 1)) <<< 128
def col6a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a0, v6a0, 0, 0, 0, v6a1, 0, v6a1, 0, 0, 0, 0, 0, v6a0, v6a0 ^^^ v6a1, 0, v6a0 ^^^ v6a1, 0, v6a0, v6a2, 0, v6a3, 0, 0, 0, v6a0 ^^^ v6a2 ^^^ v6a3, v6a0, 0, v6a1, 0, v6a1 ^^^ v6a2 ^^^ v6a3, 0, v6a0 ^^^ v6a1 ^^^ v6a2, 0, v6a0 ^^^ v6a1 ^^^ v6a3, v6a0, v6a0 ^^^ v6a1 ^^^ v6a2, 0, v6a3, 0, 0, 0, v6a1 ^^^ v6a2 ^^^ v6a3, 0, 0, v6a1 ^^^ v6a2 ^^^ v6a3, 0, v6a0 ^^^ v6a1 ^^^ v6a2, 0, v6a0 ^^^ v6a3, 0]
def col6a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a7, 0, v6a6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a4, 0]
def col6a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab6 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col6a0 else if q.1 = 1 then col6a1 else col6a2)[q.2.val]?.getD 0
theorem ok6 : L106.checks c t6 0x100a8ac02c004000 {pl6 with free := pl6.free.reverse}
  [27, 29, 47, 62] [] tab6 [0, 1, 9] = true := by decide +kernel
def t7 : Nat := 0x664640602246046204242206046022424460260200606204624600206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
def pl7 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 17, 19, 21, 22, 23, 24, 25, 28, 33, 35, 36, 40, 42, 44, 46, 50, 53, 54, 55, 56, 57, 59, 61, 63], [12, 13, 14, 18, 26, 32],
  [(24, [4, 9, 17, 35]), (0, [1, 2, 4, 8]), (10, [2, 4, 9, 32]), (22, [5, 10, 19, 33]), (3, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (29, [2, 8, 17, 32]), (23, [2, 8, 20, 32]), (10, [2, 9, 17, 32]), (14, [2, 9, 17, 32]), (4, [2, 12, 16, 32]), (5, [1, 2, 4, 32]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (4, [1, 4, 16, 32]), (6, [1, 4, 16, 32]), (9, [1, 4, 16, 32]), (11, [1, 4, 16, 32])]⟩
def v7a0 := (L90.flood 1024 / (2^1 + 1)) <<< 1
def v7a1 := (L90.flood 1024 / (2^2 + 1)) <<< 2
def v7a2 := (L90.flood 1024 / (2^4 + 1)) <<< 4
def v7a3 := (L90.flood 1024 / (2^8 + 1)) <<< 8
def v7a4 := (L90.flood 1024 / (2^16 + 1)) <<< 16
def v7a5 := (L90.flood 1024 / (2^32 + 1)) <<< 32
def v7a6 := (L90.flood 1024 / (2^64 + 1)) <<< 64
def v7a7 := (L90.flood 1024 / (2^128 + 1)) <<< 128
def v7a8 := (L90.flood 1024 / (2^256 + 1)) <<< 256
def v7a9 := (L90.flood 1024 / (2^512 + 1)) <<< 512
def col7a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a0, v7a1, v7a2, v7a0 ^^^ v7a1 ^^^ v7a2, 0, 0, v7a3, 0, v7a3, 0, 0, 0, 0, 0, v7a4, v7a3 ^^^ v7a4, 0, v7a0 ^^^ v7a1 ^^^ v7a3, v7a0 ^^^ v7a2 ^^^ v7a4, v7a1 ^^^ v7a2 ^^^ v7a4, v7a5, 0, v7a0 ^^^ v7a2 ^^^ v7a3 ^^^ v7a4 ^^^ v7a5, 0, 0, v7a0 ^^^ v7a1 ^^^ v7a2, v7a3 ^^^ v7a4, v7a1, 0, v7a1 ^^^ v7a3 ^^^ v7a4, 0, v7a0 ^^^ v7a1 ^^^ v7a2, 0, v7a1 ^^^ v7a2 ^^^ v7a3 ^^^ v7a4 ^^^ v7a5, 0, v7a0 ^^^ v7a1 ^^^ v7a5, v7a4, v7a1 ^^^ v7a3 ^^^ v7a5, 0, v7a0 ^^^ v7a1 ^^^ v7a2 ^^^ v7a3 ^^^ v7a5, v7a0 ^^^ v7a2 ^^^ v7a4, 0, 0, 0, 0, 0, v7a0 ^^^ v7a2 ^^^ v7a4, 0, v7a2 ^^^ v7a3 ^^^ v7a5, 0, v7a0 ^^^ v7a3 ^^^ v7a4 ^^^ v7a5, 0]
def col7a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a8, 0, 0, 0, 0, 0, 0, 0, 0, v7a7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a6, 0]
def col7a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab7 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col7a0 else if q.1 = 1 then col7a1 else col7a2)[q.2.val]?.getD 0
theorem ok7 : L106.checks c t7 0x401a2a4c0000000 {pl7 with free := pl7.free.reverse}
  [27, 38, 47, 62] [] tab7 [0, 2, 4, 32] = true := by decide +kernel

theorem no : Reject 0x2512122121123043702121303421031232416310102323102332100101101000 14 := by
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
    exact L106.dead h (he _ first1) ok1
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact L96.empty h (he _ first2) upper2
  by_cases h3 : i < 4
  · have eq : i = 3 := by omega
    subst i
    exact L106.dead h (he _ first3) ok3
  by_cases h4 : i < 5
  · have eq : i = 4 := by omega
    subst i
    exact L106.dead h (he _ first4) ok4
  by_cases h5 : i < 6
  · have eq : i = 5 := by omega
    subst i
    exact L106.dead h (he _ first5) ok5
  by_cases h6 : i < 7
  · have eq : i = 6 := by omega
    subst i
    exact L106.dead h (he _ first6) ok6
  have eq : i = 7 := by omega
  subst i
  exact L106.dead h (he _ first7) ok7
end C934N14
#print axioms C934N14.no
end Binary73.Delta112.L113B158
