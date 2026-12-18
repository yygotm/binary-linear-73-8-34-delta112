import Delta112.L106Check
namespace Binary73.Delta112.L113B143
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C867N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (16, 16), (33, 7)]
def c : Cell := ⟨0,0x5221251252212112504101105441011025525221211212210114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 32, 33, 35, 40, 43, 46], [17, 18, 20, 24, 48],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 32]), (3, [1, 4, 8]), (0, [1, 8, 32]), (3, [1, 8, 32]), (2, [1, 12, 32]), (2, [2, 4, 8]), (3, [2, 4, 8]), (10, [2, 4, 32]), (11, [2, 4, 32]), (8, [4, 8, 32]), (9, [4, 8, 32]), (10, [4, 8, 32]), (11, [4, 8, 32]), (0, [1, 2, 16]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x6442426460020260600202602006062042646442026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x644242e4600202e0600202e0200e0e204264644202e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x2402022420424220600202602006062002242402422020420260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2402022420424220600202e0200e0e20022424024220204202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t2 : Nat := 0x2042066424024660600202602006062006642042466024020260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x204206e424024ee0600202e0200e0e20066420424ee0240202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t3 : Nat := 0x6002462464420620600202602006062046246002062064420260600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x6002462464420e20600202e0200e0e20462460020e20e44202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t4 : Nat := 0x2006426424460260600202602006062006206442462460020260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x200e42e4244e02e0600202e0200e0e20062064424e24e00202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t5 : Nat := 0x6046022464064220600202602006062046602402066420420260600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x604e0224640e4220600202e0200e0e20466024020ee4204202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t6 : Nat := 0x6406066460464660600202602006062042202042022424020260600206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x640e06e4604e4ee0600202e0200e0e20422020420224240202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t7 : Nat := 0x2446462420060620600202602006062002606002426464420260600206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x244e4624200e0e20600202e0200e0e200260600242e4e44202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t8 : Nat := 0x2006062060020260600202602006062006202006026060020260600206202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x200e0620600202e0600202e0200e0e200620200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t9 : Nat := 0x6046466020424220600202602006062046606046422020420260600206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x604e46e020424220600202e0200e0e204660604e4220204202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t10 : Nat := 0x6406422024024660600202602006062042206406466024020260600206202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x640e422024024ee0600202e0200e0e204220640e4ee0240202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t11 : Nat := 0x2446026064420620600202602006062002602446062064420260600206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x244e02e064420e20600202e0200e0e200260244e0e20e44202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t12 : Nat := 0x6442062024460260600202602006062042642006462460020260600206202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x64420620244e02e0600202e0200e0e204264200e4e24e00202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t13 : Nat := 0x2402466064064220600202602006062002246046066420420260600206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x240246e0640e4220600202e0200e0e200224604e0ee4204202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t14 : Nat := 0x2042422060464660600202602006062006646406022424020260600206202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x20424220604e4ee0600202e0200e0e200664640e0224240202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t15 : Nat := 0x6002026020060620600202602006062046242446426464420260600206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x600202e0200e0e20600202e0200e0e204624244e42e4e44202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t16 : Nat := 0x2006062024464624600202602006062042646442026060020260600206202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x200e0620244e4e24600202e0200e0e204264644202e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t17 : Nat := 0x6046466064060664600202602006062002242402422020420260600206202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x604e46e0640e0ee4600202e0200e0e20022424024220204202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t18 : Nat := 0x6406422060460224600202602006062006642042466024020260600206202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x640e4220604e0224600202e0200e0e20066420424ee0240202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t19 : Nat := 0x2446026020064264600202602006062046246002062064420260600206202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x244e02e0200e42e4600202e0200e0e20462460020e20e44202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t20 : Nat := 0x6442062060024624600202602006062006206442462460020260600206202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x6442062060024e24600202e0200e0e20062064424e24e00202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t21 : Nat := 0x2402466020420664600202602006062046602402066420420260600206202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x240246e020420ee4600202e0200e0e20466024020ee4204202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t22 : Nat := 0x2042422024020224600202602006062042202042022424020260600206202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x2042422024020224600202e0200e0e20422020420224240202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t23 : Nat := 0x6002026064424264600202602006062002606002426464420260600206202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x600202e0644242e4600202e0200e0e200260600242e4e44202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t24 : Nat := 0x6442426424464624600202602006062006202006026060020260600206202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x644242e4244e4e24600202e0200e0e200620200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t25 : Nat := 0x2402022464060664600202602006062046606046422020420260600206202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x24020224640e0ee4600202e0200e0e204660604e4220204202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t26 : Nat := 0x2042066460460224600202602006062042206406466024020260600206202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x204206e4604e0224600202e0200e0e204220640e4ee0240202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t27 : Nat := 0x6002462420064264600202602006062002602446062064420260600206202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x60024624200e42e4600202e0200e0e200260244e0e20e44202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t28 : Nat := 0x2006426460024624600202602006062042642006462460020260600206202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x200e42e460024e24600202e0200e0e204264200e4e24e00202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t29 : Nat := 0x6046022420420664600202602006062002246046066420420260600206202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x604e022420420ee4600202e0200e0e200224604e0ee4204202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t30 : Nat := 0x6406066424020224600202602006062006646406022424020260600206202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x640e06e424020224600202e0200e0e200664640e0224240202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t31 : Nat := 0x2446462464424264600202602006062046242446426464420260600206202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x244e4624644242e4600202e0200e0e204624244e42e4e44202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x5221251252212112504101105441011025525221211212210114100101101000 22 := by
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
end C867N22

namespace C868N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (16, 16), (33, 7)]
def c : Cell := ⟨0,0x5401051050414114504101105441011045505441011410010114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 17, 18, 23, 28, 32, 33, 35, 40, 43, 46, 54, 56, 59, 61], [],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 2, 32]), (3, [1, 4, 8]), (3, [1, 4, 16]), (0, [1, 8, 32]), (3, [1, 8, 32]), (4, [1, 10, 18]), (2, [1, 12, 32]), (0, [1, 16, 40]), (3, [1, 16, 40]), (15, [1, 18, 32]), (2, [1, 20, 32]), (2, [2, 4, 8]), (3, [2, 4, 8]), (2, [2, 4, 16]), (3, [2, 4, 16]), (10, [2, 4, 32]), (11, [2, 4, 32]), (16, [2, 4, 40]), (17, [2, 4, 40]), (4, [2, 8, 16]), (5, [2, 8, 16]), (42, [2, 8, 20]), (43, [2, 8, 20]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (8, [4, 8, 32]), (9, [4, 8, 32]), (10, [4, 8, 32]), (11, [4, 8, 32]), (28, [4, 8, 32]), (29, [4, 8, 32]), (30, [4, 8, 32]), (31, [4, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x2006062060020260600202602006062006202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0620600202e0600202e0200e0e200620200e02e0e00202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x5401051050414114504101105441011045505441011410010114100101101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C868N22

namespace C869N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 7), (32, 32)]
def c : Cell := ⟨0,0x5001233214410114433012216112122152214330122121122332100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 17, 24, 32, 44, 51, 61, 62], [12, 16, 18, 20, 36],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (10, [3, 13, 52]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [1, 8, 16]), (0, [1, 2, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (16, [3, 16, 32]), (25, [3, 17, 36]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [12, 16, 32]), (3, [12, 16, 32]), (12, [12, 17, 32]), (15, [12, 17, 32]), (16, [13, 16, 32]), (28, [13, 16, 32]), (31, [13, 16, 32]), (19, [13, 16, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (4, [4, 8, 32]), (5, [4, 8, 32]), (6, [4, 8, 32]), (7, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x6002026020060620466060464220204260464660204242200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x60020260200e0e204660e04e42202042604e4660204242200260e0020e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t1 : Nat := 0x6002462420060620466024024220204224024660204242204624600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x60024624200e0e20466024024220204224024660204242204624e0020e202006 (0,[3, 5, 17, 32]) = true := by decide +kernel
def t2 : Nat := 0x6002462464420620422064064660240220424220240202240260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def lift2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 17, 18, 19, 20, 21, 23, 24, 28, 30, 32, 33, 35, 36, 37, 38, 40, 41, 43, 44, 49, 50, 51, 52, 55, 60, 61, 62], [13, 16, 25],
  [(1, [1, 2, 4, 8]), (0, [1, 4, 8, 32]), (5, [2, 4, 9, 16]), (1, [2, 5, 8, 32]), (5, [4, 9, 18, 32]), (1, [1, 2, 4, 16]), (1, [1, 4, 18, 32]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (12, [1, 8, 16, 32]), (0, [1, 8, 18, 32]), (4, [1, 8, 18, 32]), (20, [1, 10, 16, 32]), (28, [1, 10, 16, 32]), (21, [1, 10, 20, 32]), (29, [1, 10, 20, 32]), (15, [1, 10, 20, 32]), (38, [2, 4, 8, 16]), (39, [2, 4, 8, 16])]⟩
def code2 := 0xe002ce2cecc20e20c220ec0ecee02c022042c2202c0202240260e0020e202006
def v2a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v2a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v2a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, v2a0, 0, v2a1, 0, 0, 0, 0, 0, v2a1, 0, 0, v2a2, v2a0, v2a0 ^^^ v2a1 ^^^ v2a2, 0, v2a0 ^^^ v2a1 ^^^ v2a2, 0, v2a0 ^^^ v2a2, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a2, 0, 0, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a2, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a2, 0, 0, v2a0, v2a0, v2a0 ^^^ v2a1 ^^^ v2a2, v2a0 ^^^ v2a2, 0, 0, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a2, v2a1, 0, v2a0 ^^^ v2a1 ^^^ v2a2, v2a2, v2a0, v2a0 ^^^ v2a1 ^^^ v2a2, 0, 0, 0, v2a0 ^^^ v2a2]
def table2 (z : J) := bits2[z.val]?.getD 0
theorem upper2 : L96.filterOK c {lift2 with free := lift2.free.reverse} t2 code2 table2 0 = true := by decide +kernel
def t3 : Nat := 0x6002026064420620422020424660240264064220240202244624600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def pl3 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 17, 18, 19, 20, 21, 23, 24, 28, 29, 32, 33, 35, 36, 37, 38, 40, 42, 43, 44, 49, 50, 51, 52, 55, 56, 59, 60, 61, 62], [12, 13, 16],
  [(49, [3, 5, 9, 49]), (8, [4, 9, 16, 32]), (24, [4, 11, 16, 32]), (19, [4, 11, 19, 32]), (20, [5, 9, 17, 32]), (39, [6, 8, 18, 32]), (32, [6, 9, 17, 32]), (30, [6, 11, 17, 32]), (1, [1, 2, 4, 8]), (0, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (5, [1, 6, 8, 16]), (37, [1, 6, 8, 16]), (1, [1, 2, 4, 16]), (2, [1, 2, 8, 16]), (4, [1, 2, 8, 16]), (3, [1, 2, 16, 32]), (5, [1, 2, 16, 32]), (10, [1, 2, 16, 32]), (12, [1, 2, 16, 32])]⟩
def v3a0 := (L90.flood 128 / (2^1 + 1)) <<< 1
def v3a1 := (L90.flood 128 / (2^2 + 1)) <<< 2
def v3a2 := (L90.flood 128 / (2^4 + 1)) <<< 4
def v3a3 := (L90.flood 128 / (2^8 + 1)) <<< 8
def v3a4 := (L90.flood 128 / (2^16 + 1)) <<< 16
def v3a5 := (L90.flood 128 / (2^32 + 1)) <<< 32
def v3a6 := (L90.flood 128 / (2^64 + 1)) <<< 64
def col3a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0, v3a1, v3a1, v3a0, v3a2, 0, 0, 0, 0, 0, v3a2, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a2, v3a1, v3a0, 0, 0, v3a0, v3a0 ^^^ v3a2, 0, 0, v3a0, 0, 0, 0, 0, v3a0, 0, v3a0, 0, 0, 0, v3a1, v3a1, v3a0, v3a0 ^^^ v3a2, 0, 0, 0, 0, v3a0, v3a2, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a2, v3a1, 0, 0, 0, 0, v3a0 ^^^ v3a2]
def col3a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a6, 0, 0, 0, 0, 0, 0, 0, v3a5, 0, 0, 0, 0, 0, 0, 0, 0, v3a4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a3]
def col3a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab3 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col3a0 else if q.1 = 1 then col3a1 else col3a2)[q.2.val]?.getD 0
theorem ok3 : L106.checks c t3 0x240028002404000 {pl3 with free := pl3.free.reverse}
  [31, 39, 48, 63] [] tab3 [1, 2, 16] = true := by decide +kernel
def t4 : Nat := 0x6002026020060620026024460620644224460260644206200260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x60020260200e0e200260244e0e20e442244e0260e4420e200260e0020e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t5 : Nat := 0x6002462420060620026060020620644260020260644206204624600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x60024624200e0e200260e0020e20e44260020260e4420e204624e0020e202006 (0,[3, 5, 17, 32]) = true := by decide +kernel
def t6 : Nat := 0x6002462464420620062020060260600264420620600246240260600206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x60024624e4420e200620200e02e0e00264420620e0024e240260e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t7 : Nat := 0x6002026064420620062064420260600220060620600246244624600206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x60020260e4420e200620e44202e0e002200e0620e0024e244624e0020e202006 (0,[3, 5, 17, 32]) = true := by decide +kernel
def t8 : Nat := 0x2006062060020260422064064660240224024660640642200260600206202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x200e0620e00202e04220e40e4ee0240224024660e40e42200260e0020e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t9 : Nat := 0x2006426460020260422020424660240260464660640642204624600206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x200e4264e00202e0422020424ee02402604e4660e40e42204624e0020e202006 (0,[3, 5, 17, 32]) = true := by decide +kernel
def t10 : Nat := 0x2006426424460260466060464220204264064220604602240260600206202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
def lift10 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 17, 18, 19, 20, 22, 23, 24, 28, 29, 32, 34, 35, 36, 37, 38, 40, 42, 43, 44, 49, 50, 51, 52, 55, 60, 61, 62], [13, 16, 26],
  [(1, [1, 2, 4, 8]), (6, [1, 4, 10, 16]), (2, [1, 6, 8, 32]), (0, [2, 4, 8, 32]), (6, [4, 10, 17, 32]), (2, [1, 2, 4, 16]), (2, [1, 6, 16, 32]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (12, [2, 8, 16, 32]), (0, [2, 8, 17, 32]), (4, [2, 8, 17, 32]), (20, [2, 9, 16, 32]), (28, [2, 9, 16, 32]), (22, [2, 9, 20, 32]), (30, [2, 9, 20, 32]), (15, [2, 9, 20, 32]), (39, [3, 4, 8, 16]), (37, [3, 4, 8, 16])]⟩
def code10 := 0xa00e42642c4e02e8c660e04ec2202042640e42a0e04e02240260e0020e202006
def v10a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v10a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v10a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits10 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v10a0, v10a0, 0, v10a1, 0, 0, 0, 0, v10a1, 0, 0, 0, v10a0, v10a2, v10a0 ^^^ v10a1 ^^^ v10a2, 0, 0, v10a0 ^^^ v10a1 ^^^ v10a2, v10a0 ^^^ v10a2, 0, v10a0 ^^^ v10a1 ^^^ v10a2, 0, 0, 0, 0, 0, v10a0 ^^^ v10a1 ^^^ v10a2, 0, v10a0 ^^^ v10a1 ^^^ v10a2, 0, 0, 0, v10a0, v10a0, v10a0 ^^^ v10a1 ^^^ v10a2, v10a0 ^^^ v10a2, 0, 0, 0, 0, v10a1, v10a0 ^^^ v10a1 ^^^ v10a2, 0, v10a0 ^^^ v10a1 ^^^ v10a2, v10a0, v10a2, v10a0 ^^^ v10a1 ^^^ v10a2, 0, 0, 0, v10a0 ^^^ v10a2]
def table10 (z : J) := bits10[z.val]?.getD 0
theorem upper10 : L96.filterOK c {lift10 with free := lift10.free.reverse} t10 code10 table10 0 = true := by decide +kernel
def t11 : Nat := 0x2006062024460260466024024220204220424220604602244624600206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
def pl11 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 17, 18, 19, 20, 22, 23, 24, 28, 30, 32, 34, 35, 36, 37, 38, 40, 41, 43, 44, 49, 50, 51, 52, 55, 56, 59, 60, 61, 62], [12, 13, 16],
  [(49, [3, 5, 9, 49]), (8, [4, 10, 16, 32]), (24, [4, 11, 16, 32]), (19, [4, 11, 19, 32]), (32, [5, 9, 17, 32]), (20, [5, 9, 17, 35]), (37, [5, 9, 17, 35]), (29, [5, 11, 18, 32]), (1, [1, 2, 4, 8]), (0, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (6, [1, 4, 10, 16]), (38, [1, 4, 10, 16]), (2, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (4, [1, 2, 8, 16]), (3, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (9, [1, 2, 16, 32]), (12, [1, 2, 16, 32])]⟩
def v11a0 := (L90.flood 128 / (2^1 + 1)) <<< 1
def v11a1 := (L90.flood 128 / (2^2 + 1)) <<< 2
def v11a2 := (L90.flood 128 / (2^4 + 1)) <<< 4
def v11a3 := (L90.flood 128 / (2^8 + 1)) <<< 8
def v11a4 := (L90.flood 128 / (2^16 + 1)) <<< 16
def v11a5 := (L90.flood 128 / (2^32 + 1)) <<< 32
def v11a6 := (L90.flood 128 / (2^64 + 1)) <<< 64
def col11a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v11a0, v11a1, v11a1, v11a0, v11a2, 0, 0, 0, 0, v11a2, 0, 0, 0, v11a1, v11a0 ^^^ v11a1 ^^^ v11a2, v11a0, 0, v11a0, 0, v11a0 ^^^ v11a2, 0, v11a0, 0, 0, 0, 0, 0, v11a0, 0, 0, v11a0, 0, 0, v11a1, v11a1, v11a0, v11a0 ^^^ v11a2, 0, 0, 0, 0, v11a2, v11a0, 0, 0, v11a1, v11a0 ^^^ v11a1 ^^^ v11a2, 0, 0, 0, 0, v11a0 ^^^ v11a2]
def col11a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v11a6, 0, 0, 0, 0, 0, 0, 0, v11a5, 0, 0, 0, 0, 0, 0, 0, 0, v11a4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v11a3]
def col11a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab11 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col11a0 else if q.1 = 1 then col11a1 else col11a2)[q.2.val]?.getD 0
theorem ok11 : L106.checks c t11 0x8001608288004000 {pl11 with free := pl11.free.reverse}
  [31, 39, 48, 63] [] tab11 [0, 1, 2, 16] = true := by decide +kernel
def t12 : Nat := 0x2006062060020260062020060260600260020260200606200260600206202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x200e0620e00202e00620200e02e0e00260020260200e0e200260e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t13 : Nat := 0x2006426460020260062064420260600224460260200606204624600206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x200e4264e00202e00620e44202e0e002244e0260200e0e204624e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t14 : Nat := 0x2006426424460260026024460620644220060620244646240260600206202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x200e4264244e02e00260244e0e20e442200e0620244e4e240260e0020e202006 (0,[3, 5, 17, 32]) = true := by decide +kernel
def t15 : Nat := 0x2006062024460260026060020620644264420620244646244624600206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x200e0620244e02e00260e0020e20e44264420620244e4e244624e0020e202006 (0,[3, 5, 17, 32]) = true := by decide +kernel
theorem easy16 : simple c p 16 2 0x60020260644206204660604606642042240246602042422046246002062020066002462464420620466024020664204260464660204242200260600206202006 = true := by decide +kernel
def t18 : Nat := 0x6002026020060620422020420224240220424220240202240260600206202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x60020260200e0e20422020420224240220424220240202240260e0020e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t19 : Nat := 0x6002462420060620422064060224240264064220240202244624600206202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x60024624200e0e204220e40e02242402640e4220240202244624e0020e202006 (0,[3, 5, 17, 32]) = true := by decide +kernel
def t20 : Nat := 0x6002462464420620026060024264644224460260644206200260600206202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x60024624e4420e200260e00242e4e442244e0260e4420e200260e0020e202006 (0,[3, 5, 17, 32]) = true := by decide +kernel
def t21 : Nat := 0x6002026064420620026024464264644260020260644206204624600206202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x60020260e4420e200260244e42e4e44260020260e4420e204624e0020e202006 (0,[3, 5, 17, 32]) = true := by decide +kernel
def t22 : Nat := 0x6002026020060620062064424624600264420620600246240260600206202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x60020260200e0e200620e4424e24e00264420620e0024e240260e0020e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t23 : Nat := 0x6002462420060620062020064624600220060620600246244624600206202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x60024624200e0e200620200e4e24e002200e0620e0024e244624e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
theorem easy24 : simple c p 24 2 0x20060620244602604220640602242402604646606406422046246002062020062006426424460260422020420224240224024660640642200260600206202006 = true := by decide +kernel
def t26 : Nat := 0x2006062060020260466024020664204264064220604602240260600206202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x200e0620e00202e0466024020ee42042640e4220e04e02240260e0020e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t27 : Nat := 0x2006426460020260466060460664204220424220604602244624600206202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x200e4264e00202e04660e04e0ee4204220424220e04e02244624e0020e202006 (0,[3, 5, 17, 32]) = true := by decide +kernel
def t28 : Nat := 0x2006426424460260062064424624600260020260200606200260600206202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x200e4264244e02e00620e4424e24e00260020260200e0e200260e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t29 : Nat := 0x2006062024460260062020064624600224460260200606204624600206202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x200e0620244e02e00620200e4e24e002244e0260200e0e204624e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t30 : Nat := 0x2006062060020260026060024264644220060620244646240260600206202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x200e0620e00202e00260e00242e4e442200e0620244e4e240260e0020e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t31 : Nat := 0x2006426460020260026024464264644264420620244646244624600206202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x200e4264e00202e00260244e42e4e44264420620244e4e244624e0020e202006 (0,[3, 5, 17, 32]) = true := by decide +kernel

theorem no : Reject 0x5001233214410114433012216112122152214330122121122332100101101000 22 := by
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
    exact L96.empty h (he _ first2) upper2
  by_cases h3 : i < 4
  · have eq : i = 3 := by omega
    subst i
    exact L106.dead h (he _ first3) ok3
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
    exact L96.empty h (he _ first10) upper10
  by_cases h11 : i < 12
  · have eq : i = 11 := by omega
    subst i
    exact L106.dead h (he _ first11) ok11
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
  by_cases h16 : i < 18
  · exact trivial_part easy16 i (by omega) (by omega) h he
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
  have eq : i = 31 := by omega
  subst i
  exact face_bad h (he _ first31) _ _ gap31
end C869N22

namespace C870N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 7), (32, 32)]
def c : Cell := ⟨0,0x5001233214412332233210016332100154414550100141100114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 17, 21, 22, 24, 32, 33, 34, 41, 42, 61, 62], [36],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 2, 32]), (3, [1, 4, 8]), (1, [1, 4, 16]), (0, [1, 6, 16]), (0, [1, 8, 16]), (1, [1, 8, 32]), (2, [1, 8, 32]), (1, [1, 20, 40]), (2, [1, 20, 40]), (2, [2, 4, 8]), (3, [2, 4, 8]), (4, [2, 4, 16]), (5, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (8, [8, 20, 32]), (9, [8, 20, 32]), (10, [8, 20, 32]), (11, [8, 20, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006062060020260062020060260600260020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0620e00202600620200e0260e00260020260200e0e2002e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x2006426460024624426420064624600260020260200606200260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e4264e00246244264200e4624e00260020260200e0e2002e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x5001233214412332233210016332100154414550100141100114100101101000 22 := by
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
end C870N22
#print axioms C870N22.no
end Binary73.Delta112.L113B143
