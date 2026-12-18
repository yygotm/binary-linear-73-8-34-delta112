import Delta112.L106Check
namespace Binary73.Delta112.L113B186
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1107N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x5221211261121221015050411441411065525221122121121001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 17, 32, 33, 42, 44, 47], [16, 18, 20, 24, 48],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 10, 32]), (0, [1, 12, 32]), (1, [1, 14, 32]), (14, [2, 4, 32]), (15, [2, 4, 32]), (8, [2, 8, 32]), (9, [2, 8, 32]), (8, [4, 8, 32]), (9, [4, 8, 32]), (10, [4, 8, 32]), (11, [4, 8, 32]), (0, [1, 2, 16]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x2042422042202042062020062006062042202042204242202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x20424220422020420e20200e200e0e204220204220424220200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x2402022402242402062020062006062002242402240202242006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x24020224022424020e20200e200e0e200224240224020224200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t2 : Nat := 0x6442062006206442062020062006062006206442644206202006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x64420e200e20e4420e20200e200e0e2006206442e4420e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t3 : Nat := 0x6002462446246002062020062006062046246002600246242006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x60024e244e24e0020e20200e200e0e2046246002e0024e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t4 : Nat := 0x6406422006642042062020062006062006642042640642202006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x640e42200ee420420e20200e200e0e2006642042e40e4220200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t5 : Nat := 0x6046022446602402062020062006062046602402604602242006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x604e02244ee024020e20200e200e0e2046602402e04e0224200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t6 : Nat := 0x2006062042646442062020062006062042646442200606202006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x200e0e2042e4e4420e20200e200e0e2042646442200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t7 : Nat := 0x2446462402606002062020062006062002606002244646242006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x244e4e2402e0e0020e20200e200e0e2002606002244e4e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t8 : Nat := 0x6406066442202042062020062006062006646406204242202006062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x640e0ee4422020420e20200e200e0e200664640e20424220200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t9 : Nat := 0x6046466002242402062020062006062046606046240202242006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x604e4ee0022424020e20200e200e0e204660604e24020224200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t10 : Nat := 0x2006426406206442062020062006062042642006644206202006062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x200e42e40e20e4420e20200e200e0e204264200ee4420e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t11 : Nat := 0x2446026046246002062020062006062002602446600246242006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x244e02e04e24e0020e20200e200e0e200260244ee0024e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t12 : Nat := 0x2042066406642042062020062006062042206406640642202006062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x20420ee40ee420420e20200e200e0e204220640ee40e4220200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t13 : Nat := 0x2402466046602402062020062006062002246046604602242006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x24024ee04ee024020e20200e200e0e200224604ee04e0224200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t14 : Nat := 0x6442426442646442062020062006062006202006200606202006062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x644242e442e4e4420e20200e200e0e200620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t15 : Nat := 0x6002026002606002062020062006062046242446244646242006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x600202e002e0e0020e20200e200e0e204624244e244e4e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t16 : Nat := 0x6406066406646406062020062006062042202042204242202006062006202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x640e0ee40ee4e40e0e20200e200e0e204220204220424220200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t17 : Nat := 0x6046466046606046062020062006062002242402240202242006062006202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x604e4ee04ee0e04e0e20200e200e0e200224240224020224200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t18 : Nat := 0x2006426442642006062020062006062006206442644206202006062006202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x200e42e442e4200e0e20200e200e0e2006206442e4420e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t19 : Nat := 0x2446026002602446062020062006062046246002600246242006062006202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x244e02e002e0244e0e20200e200e0e2046246002e0024e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t20 : Nat := 0x2042066442206406062020062006062006642042640642202006062006202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x20420ee44220e40e0e20200e200e0e2006642042e40e4220200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t21 : Nat := 0x2402466002246046062020062006062046602402604602242006062006202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x24024ee00224e04e0e20200e200e0e2046602402e04e0224200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t22 : Nat := 0x6442426406202006062020062006062042646442200606202006062006202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x644242e40e20200e0e20200e200e0e2042646442200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t23 : Nat := 0x6002026046242446062020062006062002606002244646242006062006202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x600202e04e24244e0e20200e200e0e2002606002244e4e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t24 : Nat := 0x2042422006646406062020062006062006646406204242202006062006202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x204242200ee4e40e0e20200e200e0e200664640e20424220200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t25 : Nat := 0x2402022446606046062020062006062046606046240202242006062006202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x240202244ee0e04e0e20200e200e0e204660604e24020224200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t26 : Nat := 0x6442062042642006062020062006062042642006644206202006062006202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x64420e2042e4200e0e20200e200e0e204264200ee4420e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t27 : Nat := 0x6002462402602446062020062006062002602446600246242006062006202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x60024e2402e0244e0e20200e200e0e200260244ee0024e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t28 : Nat := 0x6406422042206406062020062006062042206406640642202006062006202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x640e42204220e40e0e20200e200e0e204220640ee40e4220200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t29 : Nat := 0x6046022402246046062020062006062002246046604602242006062006202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x604e02240224e04e0e20200e200e0e200224604ee04e0224200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t30 : Nat := 0x2006062006202006062020062006062006202006200606202006062006202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x200e0e200e20200e0e20200e200e0e200620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t31 : Nat := 0x2446462446242446062020062006062046242446244646242006062006202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x244e4e244e24244e0e20200e200e0e204624244e244e4e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x5221211261121221015050411441411065525221122121121001011001101000 22 := by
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
end C1107N22

namespace C1108N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x5221211261303021015050411423231065303021122121121023231001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 14, 17, 26, 28, 32, 33, 42, 44, 47, 50, 52], [10, 16, 18],
  [(1, [1, 2, 4]), (0, [1, 6, 8]), (2, [1, 10, 34]), (2, [1, 12, 34]), (1, [1, 14, 32]), (6, [2, 4, 40]), (7, [2, 4, 40]), (8, [6, 8, 32]), (9, [6, 8, 32]), (8, [6, 11, 18]), (3, [11, 18, 35]), (5, [11, 18, 35]), (0, [1, 2, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (8, [2, 8, 32]), (9, [2, 8, 32]), (14, [2, 8, 32]), (15, [2, 8, 32]), (1, [1, 6, 16]), (0, [1, 10, 16]), (6, [1, 10, 16]), (0, [1, 16, 34]), (6, [1, 16, 34]), (11, [1, 16, 34]), (13, [1, 16, 34]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (2, [2, 8, 16]), (3, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (2, [2, 16, 32]), (3, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (14, [2, 16, 32]), (15, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x2042422006202006062020062042422006202006204242202042422006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x204242200e20200e0e20200e204242200620200e20424220204242200e202006 (0,[2, 4, 16, 40]) = true := by decide +kernel
def t1 : Nat := 0x2042422042202042062020062006062042202042204242202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x20424220422020420e20200e200606204220204220424220200606200e202006 (0,[2, 4, 9, 33]) = true := by decide +kernel
def t2 : Nat := 0x2402022402606002062020062042422002606002240202242042422006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x24020224026060020e20200e204242200260600224020224204242200e202006 (0,[6, 9, 19, 33]) = true := by decide +kernel
def t3 : Nat := 0x2402022446606046062020062006062046606046240202242006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x240202244e60604e0e20200e200606204660604e24020224200606200e202006 (0,[2, 4, 9, 33]) = true := by decide +kernel
def t4 : Nat := 0x2006062042202042062020062042422042202042200606202042422006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x200e0e20422020420e20200e2042422042202042200e0e20204242200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t5 : Nat := 0x2006062006202006062020062006062006202006200606202006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x200e0e200e20200e0e20200e200606200620200e200e0e20200606200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t6 : Nat := 0x2446462446606046062020062042422046606046244646242042422006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
def pl6 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 14, 15, 17, 18, 20, 23, 24, 26, 28, 32, 33, 39, 40, 42, 44, 46, 47, 48, 50, 52, 54, 57, 58, 60], [10, 11, 12, 16, 19, 25, 34, 35],
  [(40, [2, 4, 24, 40]), (26, [6, 8, 18, 32]), (20, [6, 8, 19, 32]), (1, [6, 9, 16, 33]), (2, [1, 2, 4, 8]), (8, [2, 4, 8, 16]), (2, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (10, [2, 4, 8, 32]), (2, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (10, [3, 8, 16, 32]), (12, [3, 8, 16, 32]), (2, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (14, [1, 2, 16, 32])]⟩
def v6a0 := (L90.flood 65536 / (2^1 + 1)) <<< 1
def v6a1 := (L90.flood 65536 / (2^2 + 1)) <<< 2
def v6a2 := (L90.flood 65536 / (2^4 + 1)) <<< 4
def v6a3 := (L90.flood 65536 / (2^8 + 1)) <<< 8
def v6a4 := (L90.flood 65536 / (2^16 + 1)) <<< 16
def v6a5 := (L90.flood 65536 / (2^32 + 1)) <<< 32
def v6a6 := (L90.flood 65536 / (2^64 + 1)) <<< 64
def v6a7 := (L90.flood 65536 / (2^128 + 1)) <<< 128
def v6a8 := (L90.flood 65536 / (2^256 + 1)) <<< 256
def v6a9 := (L90.flood 65536 / (2^512 + 1)) <<< 512
def v6a10 := (L90.flood 65536 / (2^1024 + 1)) <<< 1024
def v6a11 := (L90.flood 65536 / (2^2048 + 1)) <<< 2048
def v6a12 := (L90.flood 65536 / (2^4096 + 1)) <<< 4096
def v6a13 := (L90.flood 65536 / (2^8192 + 1)) <<< 8192
def v6a14 := (L90.flood 65536 / (2^16384 + 1)) <<< 16384
def v6a15 := (L90.flood 65536 / (2^32768 + 1)) <<< 32768
def col6a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a0, v6a1, v6a2, v6a0 ^^^ v6a1 ^^^ v6a2, 0, 0, v6a3, 0, 0, v6a4, 0, v6a0 ^^^ v6a2 ^^^ v6a4, v6a0 ^^^ v6a2 ^^^ v6a3, 0, 0, v6a5, 0, v6a0 ^^^ v6a1 ^^^ v6a3 ^^^ v6a4 ^^^ v6a5, 0, v6a1 ^^^ v6a2 ^^^ v6a3 ^^^ v6a4 ^^^ v6a5, 0, v6a0 ^^^ v6a2 ^^^ v6a5, 0, 0, v6a6, v6a7, v6a0 ^^^ v6a2 ^^^ v6a6, v6a0 ^^^ v6a2 ^^^ v6a7, 0, 0, 0, 0, 0, v6a0 ^^^ v6a1 ^^^ v6a6 ^^^ v6a7, 0, v6a0 ^^^ v6a1 ^^^ v6a6 ^^^ v6a7, 0, 0, 0, v6a0 ^^^ v6a5 ^^^ v6a6, 0, v6a0 ^^^ v6a3 ^^^ v6a4 ^^^ v6a5 ^^^ v6a7, 0, v6a2 ^^^ v6a3 ^^^ v6a4 ^^^ v6a5 ^^^ v6a7, 0, v6a2 ^^^ v6a5 ^^^ v6a6, v6a0 ^^^ v6a3 ^^^ v6a6, 0, 0, v6a1 ^^^ v6a4 ^^^ v6a7, 0, v6a0 ^^^ v6a1 ^^^ v6a2 ^^^ v6a4 ^^^ v6a7, v6a2 ^^^ v6a3 ^^^ v6a6, 0]
def col6a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a15, v6a14, 0, 0, 0, 0, 0, 0, v6a13, 0, 0, v6a12, 0, v6a11, 0, v6a10, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a9, 0, 0, 0, 0, 0, 0, 0, v6a8]
def col6a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab6 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col6a0 else if q.1 = 1 then col6a1 else col6a2)[q.2.val]?.getD 0
theorem ok6 : L106.checks c t6 0xa9a0220080202000 {pl6 with free := pl6.free.reverse}
  [30, 31, 38, 41, 43, 45, 55, 63] [] tab6 [0, 1, 2, 4, 8, 16] = true := by decide +kernel
def t7 : Nat := 0x2446462402606002062020062006062002606002244646242006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x244e4e24026060020e20200e2006062002606002244e4e24200606200e202006 (0,[2, 4, 9, 33]) = true := by decide +kernel

theorem no : Reject 0x5221211261303021015050411423231065303021122121121023231001101000 22 := by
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
    exact L106.dead h (he _ first6) ok6
  have eq : i = 7 := by omega
  subst i
  exact face_bad h (he _ first7) _ _ gap7
end C1108N22

namespace C1109N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x5401011041323241015050411423231085323201100101141023231001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 14, 17, 19, 21, 22, 25, 32, 33, 42, 44, 47, 56, 59, 61], [10],
  [(1, [1, 2, 4]), (0, [1, 6, 8]), (2, [1, 10, 34]), (2, [1, 12, 34]), (1, [1, 14, 32]), (1, [2, 4, 16]), (6, [2, 4, 40]), (7, [2, 4, 40]), (3, [2, 5, 16]), (3, [2, 16, 40]), (5, [2, 16, 40]), (1, [2, 16, 41]), (7, [3, 4, 16]), (5, [3, 4, 16]), (43, [3, 4, 16]), (41, [3, 4, 16]), (1, [6, 8, 16]), (8, [6, 8, 32]), (9, [6, 8, 32]), (7, [7, 8, 16]), (1, [7, 8, 16]), (8, [8, 16, 32]), (9, [8, 16, 32]), (14, [8, 16, 32]), (15, [8, 16, 32]), (0, [1, 2, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (8, [2, 8, 32]), (9, [2, 8, 32]), (14, [2, 8, 32]), (15, [2, 8, 32]), (24, [2, 8, 32]), (25, [2, 8, 32]), (30, [2, 8, 32]), (31, [2, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006062006646406062020062042422006646406200606202042422006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 14, 15, 17, 18, 19, 20, 21, 22, 23, 24, 25, 32, 33, 39, 40, 42, 44, 46, 47, 48, 54, 56, 57, 58, 59, 60, 61], [10, 11, 12, 26, 34],
  [(7, [1, 2, 4, 16]), (18, [1, 2, 20, 40]), (20, [1, 4, 16, 40]), (20, [1, 4, 18, 40]), (9, [1, 6, 8, 32]), (8, [1, 8, 16, 32]), (8, [1, 10, 16, 36]), (0, [2, 4, 16, 40]), (1, [2, 4, 16, 40]), (32, [6, 8, 16, 32]), (33, [6, 8, 16, 32]), (2, [1, 2, 4, 8]), (0, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (8, [1, 2, 8, 32]), (10, [2, 4, 8, 32]), (11, [2, 4, 8, 32]), (8, [2, 8, 16, 32]), (9, [2, 8, 16, 32]), (14, [2, 8, 16, 32]), (15, [2, 8, 16, 32])]⟩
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
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a1, v0a2, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a3, v0a0 ^^^ v0a1 ^^^ v0a3, v0a0 ^^^ v0a2 ^^^ v0a3, v0a1 ^^^ v0a2 ^^^ v0a3, 0, 0, 0, 0, v0a4, v0a0 ^^^ v0a1 ^^^ v0a4, v0a0 ^^^ v0a2 ^^^ v0a4, v0a1 ^^^ v0a2 ^^^ v0a4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0 ^^^ v0a3 ^^^ v0a4, v0a1 ^^^ v0a3 ^^^ v0a4, v0a2 ^^^ v0a3 ^^^ v0a4, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a16, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a15, v0a14, 0, 0, 0, 0, 0, 0, v0a13, 0, 0, v0a12, 0, v0a11, 0, v0a10, 0, 0, 0, v0a9, 0, 0, 0, 0, 0, v0a8, 0, 0, 0, 0, 0, 0, v0a7, v0a6]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0x4010007860002000 {pl0 with free := pl0.free.reverse}
  [16, 30, 31, 38, 41, 43, 45, 49, 55, 62, 63] [31] tab0 [0, 1, 3, 5, 6, 9, 10, 12, 17, 18, 20, 23, 25, 27, 29, 30] = true := by decide +kernel
def t1 : Nat := 0x2006062006202006062020062006062006202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e0e200e20200e0e20200e200606200620200e200e0e20200606200e202006 (0,[2, 4, 9, 33]) = true := by decide +kernel

theorem no : Reject 0x5401011041323241015050411423231085323201100101141023231001101000 22 := by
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
end C1109N22

namespace C1110N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x5423231041101041013232411441411085323201100101141023231001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 14, 17, 19, 21, 22, 25, 32, 33, 47, 50, 52, 56], [10],
  [(1, [1, 2, 4]), (0, [1, 6, 8]), (1, [1, 14, 32]), (1, [2, 4, 16]), (3, [2, 5, 16]), (7, [3, 4, 16]), (5, [3, 4, 16]), (1, [6, 8, 16]), (19, [6, 10, 33]), (31, [6, 16, 33]), (31, [6, 17, 33]), (18, [6, 18, 32]), (18, [6, 19, 32]), (7, [7, 8, 16]), (1, [7, 8, 16]), (8, [7, 16, 32]), (14, [7, 16, 32]), (0, [7, 18, 32]), (6, [7, 18, 32]), (8, [8, 16, 32]), (9, [8, 16, 32]), (14, [8, 16, 32]), (15, [8, 16, 32]), (24, [10, 16, 32]), (25, [10, 16, 32]), (30, [10, 16, 32]), (31, [10, 16, 32]), (0, [1, 2, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (0, [2, 8, 32]), (1, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (16, [2, 8, 32]), (17, [2, 8, 32]), (22, [2, 8, 32]), (23, [2, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2042422006202006066464062006062006646406200606202042422006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x204242200e20200e0e64640e200e0e200664640e200e0e20204242200e202006 (0,[3, 5, 17, 33]) = true := by decide +kernel
def t1 : Nat := 0x2006062006202006062020062006062006202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200606200e20200e0e20200e200e0e200620200e200e0e20200606200e202006 (0,[3, 5, 17, 33]) = true := by decide +kernel

theorem no : Reject 0x5423231041101041013232411441411085323201100101141023231001101000 22 := by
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
end C1110N22

namespace C1111N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x5423231041323241013232411423231085505001100101141001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 17, 19, 21, 22, 25, 26, 28, 32, 33, 47, 56], [34, 36],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (1, [1, 14, 32]), (1, [2, 4, 16]), (3, [2, 5, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (3, [2, 9, 16]), (7, [3, 4, 16]), (5, [3, 4, 16]), (8, [3, 4, 16]), (10, [3, 4, 16]), (14, [14, 22, 32]), (0, [15, 22, 32]), (14, [15, 22, 32]), (0, [1, 2, 32]), (2, [2, 12, 32]), (3, [2, 12, 32]), (2, [2, 20, 32]), (3, [2, 20, 32]), (12, [2, 20, 32]), (13, [2, 20, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (4, [4, 8, 32]), (5, [4, 8, 32]), (6, [4, 8, 32]), (7, [4, 8, 32]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2042422006646406066464062042422006202006200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x204242200e64640e0e64640e204242200620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x6442062006206442062064426442062006202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x644206200e2064420e206442e44206200620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t2 : Nat := 0x6406422006642042066420426406422006202006200606202006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x640642200e6420420e642042e40642200620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t3 : Nat := 0x2006062006202006062020062006062006202006200606202006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x200606200e20200e0e20200e200606200620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x5423231041323241013232411423231085505001100101141001011001101000 22 := by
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
  have eq : i = 3 := by omega
  subst i
  exact face_bad h (he _ first3) _ _ gap3
end C1111N22

namespace C1112N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x7201231041321023235032413641231063323223100101141001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 17, 19, 21, 22, 32, 33, 44, 50, 56, 61], [24],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 12, 32]), (1, [2, 4, 16]), (3, [2, 5, 16]), (7, [3, 4, 16]), (5, [3, 4, 16]), (8, [5, 10, 48]), (21, [5, 16, 40]), (21, [5, 17, 40]), (18, [5, 18, 32]), (18, [5, 19, 32]), (0, [1, 16, 40]), (5, [1, 16, 40]), (0, [1, 18, 32]), (5, [1, 18, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (8, [8, 16, 32]), (9, [8, 16, 32]), (12, [8, 16, 32]), (13, [8, 16, 32]), (0, [8, 18, 32]), (1, [8, 18, 32]), (4, [8, 18, 32]), (5, [8, 18, 32]), (16, [10, 16, 32]), (17, [10, 16, 32]), (24, [10, 16, 32]), (25, [10, 16, 32]), (20, [10, 16, 32]), (21, [10, 16, 32]), (28, [10, 16, 32]), (29, [10, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x6406422006642042422064066406422042646442200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x640e42200e6420424220640e640e422042646442200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x2006062006202006062020062006062006202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e06200e2020060620200e200e062006202006200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x7201231041321023235032413641231063323223100101141001011001101000 22 := by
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
end C1112N22

namespace C1113N22
def piv : List (J × J) := [(3, 2), (5, 12), (12, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x7403211241101041033052211441411065523003100101141221033001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 11, 12, 17, 19, 21, 22, 25, 26, 32, 33, 44, 47, 50, 52, 61], [9],
  [(1, [1, 2, 4]), (1, [2, 4, 16]), (3, [2, 5, 16]), (0, [3, 4, 8]), (7, [3, 4, 16]), (5, [3, 4, 16]), (12, [3, 12, 32]), (12, [3, 13, 32]), (2, [3, 16, 32]), (8, [3, 17, 36]), (0, [3, 20, 32]), (0, [4, 8, 17]), (3, [4, 8, 17]), (17, [5, 16, 32]), (18, [5, 16, 32]), (17, [5, 17, 32]), (18, [5, 17, 32]), (7, [7, 8, 32]), (4, [7, 8, 32]), (7, [7, 16, 32]), (1, [7, 16, 32]), (2, [7, 16, 32]), (4, [7, 16, 32]), (15, [7, 17, 32]), (12, [7, 17, 32]), (1, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (1, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (6, [1, 8, 16]), (0, [1, 8, 32]), (3, [1, 8, 32]), (4, [1, 8, 32]), (7, [1, 8, 32]), (17, [1, 8, 32]), (18, [1, 8, 32]), (21, [1, 8, 32]), (22, [1, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006426406202006062064422006062042642006200606206442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200642e40e20200e06206442200e0e2042642006200e0e20e44206200e202006 (0,[3, 5, 17, 33]) = true := by decide +kernel
def t1 : Nat := 0x6002026006202006026060022006062002606002200606206002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x600202e00e20200e02606002200e0e2002606002200e0e20e00202600e202006 (0,[3, 5, 8, 33]) = true := by decide +kernel

theorem no : Reject 0x7403211241101041033052211441411065523003100101141221033001101000 22 := by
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
end C1113N22

namespace C1114N22
def piv : List (J × J) := [(3, 10), (5, 4), (10, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x5441011021301243211252213205231063503201122121121203213001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 10, 13, 17, 25, 28, 32, 33, 37, 52, 56, 59], [9, 16, 18],
  [(1, [1, 2, 4]), (1, [1, 4, 32]), (0, [2, 5, 8]), (8, [5, 8, 17]), (4, [5, 16, 32]), (1, [5, 24, 33]), (3, [5, 26, 34]), (0, [1, 2, 8]), (1, [1, 4, 8]), (3, [1, 4, 8]), (8, [3, 9, 48]), (13, [3, 9, 48]), (0, [1, 4, 16]), (1, [1, 8, 16]), (4, [1, 8, 16]), (1, [1, 16, 32]), (4, [1, 16, 32]), (2, [1, 18, 34]), (7, [1, 18, 34]), (0, [1, 24, 32]), (5, [1, 24, 32]), (3, [1, 26, 34]), (6, [1, 26, 34]), (16, [8, 16, 32]), (17, [8, 16, 32]), (20, [8, 16, 32]), (21, [8, 16, 32]), (0, [1, 2, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (16, [2, 16, 32]), (17, [2, 16, 32]), (20, [2, 16, 32]), (21, [2, 16, 32]), (24, [2, 16, 32]), (25, [2, 16, 32]), (28, [2, 16, 32]), (29, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x2006062042206406422064062006062006202006640642206406422006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e204220e4064220640e200606200620200ee40e4220e40642200e202006 (0,[2, 13, 21, 33]) = true := by decide +kernel
def t1 : Nat := 0x6002026006202006466024026406422046602402640642206002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 13, 14, 15, 16, 17, 18, 20, 21, 23, 24, 25, 28, 32, 33, 37, 40, 41, 44, 45, 46, 50, 51, 52, 54, 55, 56, 57, 58, 59, 60], [9, 19, 26],
  [(2, [1, 4, 8, 18]), (11, [1, 4, 8, 34]), (0, [1, 4, 10, 50]), (2, [4, 8, 18, 34]), (3, [4, 8, 18, 34]), (13, [5, 8, 16, 33]), (23, [5, 10, 16, 35]), (3, [1, 2, 4, 8]), (11, [1, 2, 8, 48]), (14, [1, 2, 8, 48]), (1, [1, 2, 4, 16]), (17, [1, 2, 16, 40]), (20, [1, 2, 16, 40]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (24, [2, 8, 16, 32]), (25, [2, 8, 16, 32]), (28, [2, 8, 16, 32]), (29, [2, 8, 16, 32])]⟩
def code1 := 0xe08202e00ea02086cee0a402640ec2204ee02402e40e4220e00202600e202006
def v1a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, 0, 0, v1a0, 0, 0, 0, 0, 0, 0, v1a1, 0, 0, v1a1, 0, 0, 0, v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a2, v1a2, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a2, v1a2, 0, 0, v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, 0, 0, v1a1, 0, 0, 0, 0, v1a1, v1a0, 0, 0, 0, 0, v1a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel
def t2 : Nat := 0x6002026046602402066420422006062002606002604602246406422006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x600202e04e6024020ee420422006062002606002e04e0224e40642200e202006 (0,[5, 10, 19, 32]) = true := by decide +kernel
def t3 : Nat := 0x2006062002606002022460466406422042206406604602246002026006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x200e0e200260e0020224604e640642204220640ee04e0224e00202600e202006 (0,[1, 14, 22, 32]) = true := by decide +kernel
def t4 : Nat := 0x2006062042206406062020066406422042206406200606206406422006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x200e0e204220e4060e20200e640642204220640e200e0e20e40642200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t5 : Nat := 0x6002026006202006026060022006062002606002200606206002026006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x600202e00e20200602e060022006062002606002200e0e20e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t6 : Nat := 0x6002026046602402426464426406422046602402244646246406422006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
def pl6 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 13, 15, 17, 18, 20, 23, 24, 25, 28, 32, 33, 37, 40, 45, 46, 51, 52, 54, 56, 57, 58, 59, 60], [9, 11, 12, 16, 19, 21, 26, 34, 36],
  [(13, [5, 8, 17, 32]), (2, [5, 8, 19, 34]), (1, [1, 2, 4, 8]), (1, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (24, [1, 2, 24, 32]), (24, [2, 4, 25, 32]), (17, [2, 8, 17, 32]), (20, [2, 8, 17, 32]), (19, [2, 9, 20, 32]), (12, [3, 12, 20, 32]), (14, [3, 12, 20, 32]), (1, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (6, [1, 4, 8, 32]), (5, [1, 4, 16, 32]), (7, [1, 4, 16, 32]), (8, [1, 4, 16, 32]), (10, [1, 4, 16, 32])]⟩
def v6a0 := (L90.flood 131072 / (2^1 + 1)) <<< 1
def v6a1 := (L90.flood 131072 / (2^2 + 1)) <<< 2
def v6a2 := (L90.flood 131072 / (2^4 + 1)) <<< 4
def v6a3 := (L90.flood 131072 / (2^8 + 1)) <<< 8
def v6a4 := (L90.flood 131072 / (2^16 + 1)) <<< 16
def v6a5 := (L90.flood 131072 / (2^32 + 1)) <<< 32
def v6a6 := (L90.flood 131072 / (2^64 + 1)) <<< 64
def v6a7 := (L90.flood 131072 / (2^128 + 1)) <<< 128
def v6a8 := (L90.flood 131072 / (2^256 + 1)) <<< 256
def v6a9 := (L90.flood 131072 / (2^512 + 1)) <<< 512
def v6a10 := (L90.flood 131072 / (2^1024 + 1)) <<< 1024
def v6a11 := (L90.flood 131072 / (2^2048 + 1)) <<< 2048
def v6a12 := (L90.flood 131072 / (2^4096 + 1)) <<< 4096
def v6a13 := (L90.flood 131072 / (2^8192 + 1)) <<< 8192
def v6a14 := (L90.flood 131072 / (2^16384 + 1)) <<< 16384
def v6a15 := (L90.flood 131072 / (2^32768 + 1)) <<< 32768
def v6a16 := (L90.flood 131072 / (2^65536 + 1)) <<< 65536
def col6a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v6a0, 0, v6a1, v6a2, 0, v6a0 ^^^ v6a1 ^^^ v6a2, 0, v6a3, 0, 0, v6a4, 0, v6a5, v6a3 ^^^ v6a4 ^^^ v6a5, 0, 0, 0, v6a6, v6a0 ^^^ v6a1 ^^^ v6a3 ^^^ v6a4 ^^^ v6a6, 0, v6a0 ^^^ v6a2 ^^^ v6a3 ^^^ v6a5, v6a0 ^^^ v6a1 ^^^ v6a4 ^^^ v6a5 ^^^ v6a6, v6a0 ^^^ v6a2 ^^^ v6a6, 0, 0, v6a7, v6a0 ^^^ v6a1 ^^^ v6a3 ^^^ v6a4 ^^^ v6a7, v6a8, 0, v6a0 ^^^ v6a1 ^^^ v6a4 ^^^ v6a5 ^^^ v6a7 ^^^ v6a8, v6a3 ^^^ v6a5 ^^^ v6a7, 0, v6a1 ^^^ v6a2 ^^^ v6a3 ^^^ v6a4 ^^^ v6a5 ^^^ v6a6 ^^^ v6a7 ^^^ v6a8, v6a0 ^^^ v6a1 ^^^ v6a3 ^^^ v6a6 ^^^ v6a7, v6a0 ^^^ v6a2 ^^^ v6a3 ^^^ v6a5 ^^^ v6a8, v6a0 ^^^ v6a1 ^^^ v6a3 ^^^ v6a4 ^^^ v6a5 ^^^ v6a6 ^^^ v6a7, 0, 0, v6a0 ^^^ v6a1 ^^^ v6a5 ^^^ v6a6 ^^^ v6a7, v6a0 ^^^ v6a1 ^^^ v6a2 ^^^ v6a4 ^^^ v6a5 ^^^ v6a6 ^^^ v6a7 ^^^ v6a8, 0, v6a2 ^^^ v6a4 ^^^ v6a5 ^^^ v6a6 ^^^ v6a7 ^^^ v6a8, 0, 0, v6a0 ^^^ v6a1 ^^^ v6a2 ^^^ v6a3 ^^^ v6a4 ^^^ v6a6 ^^^ v6a7, 0, v6a2 ^^^ v6a3 ^^^ v6a4 ^^^ v6a6 ^^^ v6a7, 0, 0, 0, 0, 0, v6a0 ^^^ v6a2 ^^^ v6a3 ^^^ v6a5 ^^^ v6a8, 0, v6a0 ^^^ v6a2 ^^^ v6a3 ^^^ v6a5 ^^^ v6a8]
def col6a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a16, 0, v6a15, 0, 0, 0, 0, v6a14, 0, 0, 0, 0, 0, 0, v6a13, 0, 0, 0, 0, 0, v6a12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a11, v6a10, v6a9]
def col6a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab6 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col6a0 else if q.1 = 1 then col6a1 else col6a2)[q.2.val]?.getD 0
theorem ok6 : L106.checks c t6 0xc0a0008880404000 {pl6 with free := pl6.free.reverse}
  [29, 31, 36, 43, 49, 61, 62, 63] [] tab6 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t7 : Nat := 0x2006062002606002462424462006062006202006244646246002026006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x200e0e200260e0024e24244e200606200620200e244e4e24e00202600e202006 (0,[3, 13, 20, 32]) = true := by decide +kernel

theorem no : Reject 0x5441011021301243211252213205231063503201122121121203213001101000 22 := by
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
    exact L96.empty h (he _ first1) upper1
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
    exact L106.dead h (he _ first6) ok6
  have eq : i = 7 := by omega
  subst i
  exact face_bad h (he _ first7) _ _ gap7
end C1114N22

namespace C1115N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x5441011041501041411450415405411085505001100101141001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 17, 19, 21, 22, 25, 26, 28, 32, 33, 37, 42, 50, 52, 56, 59], [],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (1, [1, 4, 32]), (0, [1, 10, 32]), (1, [2, 4, 16]), (3, [2, 5, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (3, [2, 9, 16]), (7, [3, 4, 16]), (5, [3, 4, 16]), (8, [3, 4, 16]), (10, [3, 4, 16]), (27, [3, 9, 32]), (24, [3, 12, 32]), (17, [3, 16, 32]), (20, [3, 16, 32]), (27, [3, 16, 32]), (17, [3, 17, 32]), (20, [3, 17, 32]), (27, [3, 17, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (4, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (7, [4, 16, 32]), (8, [4, 16, 32]), (11, [4, 16, 32]), (32, [5, 8, 16]), (36, [5, 8, 16]), (39, [5, 8, 16]), (35, [5, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x2006062006202006062020062006062006202006200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e200e20200e0e20200e20060e200620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x5441011041501041411450415405411085505001100101141001011001101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C1115N22
#print axioms C1115N22.no
end Binary73.Delta112.L113B186
