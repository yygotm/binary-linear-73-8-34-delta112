import Delta112.L106Check
namespace Binary73.Delta112.L113B156
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C910N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (16, 16), (33, 7)]
def c : Cell := ⟨0,0x1621211252212152526121125221211241505401011014010114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 17, 20, 23, 25, 28, 33], [32, 34, 36, 40, 48],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (3, [1, 4, 8]), (0, [1, 4, 16]), (1, [1, 6, 16]), (1, [1, 8, 16]), (6, [1, 8, 18]), (2, [2, 4, 8]), (3, [2, 4, 8]), (4, [2, 4, 16]), (5, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (0, [1, 2, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x2042422060464660604646602042422006202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x20424220604e4e60604e4ee0204242200e20200e02e0e00202e0e0020e202006 (0,[2, 8, 20, 36]) = true := by decide +kernel
def t1 : Nat := 0x2402022420424220204242202402022406202006026060020260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x240202242042422020424220240202240e20200e02e0e00202e0e0020e202006 (0,[2, 4, 9, 48]) = true := by decide +kernel
def t2 : Nat := 0x6442062024460260244602606442062006202006026060020260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0xe4420e20244e0260244e02e064420e200e20200e02e0e00202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t3 : Nat := 0x6002462464420620644206206002462406202006026060020260600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0xe0024e2464420e2064420e2060024e240e20200e02e0e00202e0e0020e202006 (0,[1, 14, 22, 36]) = true := by decide +kernel
def t4 : Nat := 0x6406422024024660240246606406422006202006026060020260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0xe40e422024024e6024024ee0640e42200e20200e02e0e00202e0e0020e202006 (0,[4, 9, 17, 33]) = true := by decide +kernel
def t5 : Nat := 0x6046022464064220640642206046022406202006026060020260600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0xe04e0224640e4220640e4220604e02240e20200e02e0e00202e0e0020e202006 (0,[5, 10, 19, 35]) = true := by decide +kernel
def t6 : Nat := 0x2006062060020260600202602006062006202006026060020260600206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x200e0e2060020260600202e0200e0e200e20200e02e0e00202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t7 : Nat := 0x2446462420060620200606202446462406202006026060020260600206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x244e4e24200e0e20200e0e20244e4e240e20200e02e0e00202e0e0020e202006 (0,[6, 8, 16, 34]) = true := by decide +kernel
def t8 : Nat := 0x6406066460464660240202242042422006202006026060020260600206202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0xe40e0ee4604e4e6024020224204242200e20200e02e0e00202e0e0020e202006 (0,[2, 4, 9, 48]) = true := by decide +kernel
def t9 : Nat := 0x6046466020424220640606642402022406202006026060020260600206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0xe04e4ee020424220640e0ee4240202240e20200e02e0e00202e0e0020e202006 (0,[6, 8, 16, 34]) = true := by decide +kernel
def t10 : Nat := 0x2006426424460260600246246442062006202006026060020260600206202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x200e42e4244e026060024e2464420e200e20200e02e0e00202e0e0020e202006 (0,[2, 13, 17, 33]) = true := by decide +kernel
def t11 : Nat := 0x2446026064420620200642646002462406202006026060020260600206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x244e02e064420e20200e42e460024e240e20200e02e0e00202e0e0020e202006 (0,[2, 8, 20, 36]) = true := by decide +kernel
def t12 : Nat := 0x2042066424024660604602246406422006202006026060020260600206202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x20420ee424024e60604e0224640e42200e20200e02e0e00202e0e0020e202006 (0,[6, 8, 16, 34]) = true := by decide +kernel
def t13 : Nat := 0x2402466064064220204206646046022406202006026060020260600206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x24024ee0640e422020420ee4604e02240e20200e02e0e00202e0e0020e202006 (0,[2, 5, 8, 33]) = true := by decide +kernel
def t14 : Nat := 0x6442426460020260244646242006062006202006026060020260600206202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0xe44242e460020260244e4e24200e0e200e20200e02e0e00202e0e0020e202006 (0,[1, 6, 16, 34]) = true := by decide +kernel
def t15 : Nat := 0x6002026020060620644242642446462406202006026060020260600206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0xe00202e0200e0e20644242e4244e4e240e20200e02e0e00202e0e0020e202006 (0,[1, 6, 8, 50]) = true := by decide +kernel
def t16 : Nat := 0x6406066424020224604646602042422006202006026060020260600206202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0xe40e0ee424020224604e4ee0204242200e20200e02e0e00202e0e0020e202006 (0,[1, 6, 8, 50]) = true := by decide +kernel
def t17 : Nat := 0x6046466064060664204242202402022406202006026060020260600206202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0xe04e4ee0640e0e6420424220240202240e20200e02e0e00202e0e0020e202006 (0,[1, 6, 16, 34]) = true := by decide +kernel
def t18 : Nat := 0x2006426460024624244602606442062006202006026060020260600206202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x200e42e460024e24244e02e064420e200e20200e02e0e00202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t19 : Nat := 0x2446026020064264644206206002462406202006026060020260600206202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x244e02e0200e426464420e2060024e240e20200e02e0e00202e0e0020e202006 (0,[6, 8, 16, 34]) = true := by decide +kernel
def t20 : Nat := 0x2042066460460224240246606406422006202006026060020260600206202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x20420ee4604e022424024ee0640e42200e20200e02e0e00202e0e0020e202006 (0,[6, 8, 16, 34]) = true := by decide +kernel
def t21 : Nat := 0x2402466020420664640642206046022406202006026060020260600206202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x24024ee020420e64640e4220604e02240e20200e02e0e00202e0e0020e202006 (0,[2, 9, 21, 33]) = true := by decide +kernel
def t22 : Nat := 0x6442426424464624600202602006062006202006026060020260600206202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0xe44242e4244e4e24600202e0200e0e200e20200e02e0e00202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t23 : Nat := 0x6002026064424264200606202446462406202006026060020260600206202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0xe00202e064424264200e0e20244e4e240e20200e02e0e00202e0e0020e202006 (0,[2, 4, 17, 40]) = true := by decide +kernel
def t24 : Nat := 0x2042422024020224240202242042422006202006026060020260600206202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x204242202402022424020224204242200e20200e02e0e00202e0e0020e202006 (0,[6, 8, 16, 34]) = true := by decide +kernel
def t25 : Nat := 0x2402022464060664640606642402022406202006026060020260600206202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x24020224640e0e64640e0ee4240202240e20200e02e0e00202e0e0020e202006 (0,[1, 6, 8, 50]) = true := by decide +kernel
def t26 : Nat := 0x6442062060024624600246246442062006202006026060020260600206202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0xe4420e2060024e2460024e2464420e200e20200e02e0e00202e0e0020e202006 (0,[6, 8, 16, 34]) = true := by decide +kernel
def t27 : Nat := 0x6002462420064264200642646002462406202006026060020260600206202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0xe0024e24200e4264200e42e460024e240e20200e02e0e00202e0e0020e202006 (0,[4, 11, 19, 33]) = true := by decide +kernel
def t28 : Nat := 0x6406422060460224604602246406422006202006026060020260600206202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0xe40e4220604e0224604e0224640e42200e20200e02e0e00202e0e0020e202006 (0,[1, 14, 22, 36]) = true := by decide +kernel
def t29 : Nat := 0x6046022420420664204206646046022406202006026060020260600206202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0xe04e022420420e6420420ee4604e02240e20200e02e0e00202e0e0020e202006 (0,[1, 8, 16, 34]) = true := by decide +kernel
def t30 : Nat := 0x2006062024464624244646242006062006202006026060020260600206202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x200e0e20244e4e24244e4e24200e0e200e20200e02e0e00202e0e0020e202006 (0,[6, 8, 16, 34]) = true := by decide +kernel
def t31 : Nat := 0x2446462464424264644242642446462406202006026060020260600206202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x244e4e2464424264644242e4244e4e240e20200e02e0e00202e0e0020e202006 (0,[6, 8, 16, 34]) = true := by decide +kernel

theorem no : Reject 0x1621211252212152526121125221211241505401011014010114100101101000 22 := by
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
end C910N22

namespace C911N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (16, 16), (33, 7)]
def c : Cell := ⟨0,0x1621211252212152544101105401011061525221211212210114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 32, 33, 35, 37, 40, 43], [17, 18, 20, 24, 48],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 32]), (3, [1, 4, 8]), (1, [1, 4, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [1, 2, 16]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x6442426460020260600202602006062042646442026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0xe44242e460020260600202e0200e0e204264644202e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x2402022420424220600202602006062002242402422020420260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2402022420424220600202e0200e0e20022424024220204202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t2 : Nat := 0x2042066424024660600202602006062006642042466024020260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x20420ee424024e60600202e0200e0e200e6420424ee0240202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t3 : Nat := 0x6002462464420620600202602006062046246002062064420260600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0xe0024e2464420e20600202e0200e0e204e2460020e20e44202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t4 : Nat := 0x2006426424460260600202602006062006206442462460020260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x200e42e4244e0260600202e0200e0e200e2064424e24e00202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t5 : Nat := 0x6046022464064220600202602006062046602402066420420260600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0xe04e0224640e4220600202e0200e0e204e6024020ee4204202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t6 : Nat := 0x6406066460464660600202602006062042202042022424020260600206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0xe40e0ee4604e4e60600202e0200e0e20422020420224240202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t7 : Nat := 0x2446462420060620600202602006062002606002426464420260600206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x244e4e24200e0e20600202e0200e0e200260600242e4e44202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t8 : Nat := 0x2006062060020260600202602006062006202006026060020260600206202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x200e0e2060020260600202e0200e0e200e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t9 : Nat := 0x6046466020424220600202602006062046606046422020420260600206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0xe04e4ee020424220600202e0200e0e204e60604e4220204202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t10 : Nat := 0x6406422024024660600202602006062042206406466024020260600206202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0xe40e422024024e60600202e0200e0e204220640e4ee0240202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t11 : Nat := 0x2446026064420620600202602006062002602446062064420260600206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x244e02e064420e20600202e0200e0e200260244e0e20e44202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t12 : Nat := 0x6442062024460260600202602006062042642006462460020260600206202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0xe4420e20244e0260600202e0200e0e204264200e4e24e00202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t13 : Nat := 0x2402466064064220600202602006062002246046066420420260600206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x24024ee0640e4220600202e0200e0e200224604e0ee4204202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t14 : Nat := 0x2042422060464660600202602006062006646406022424020260600206202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x20424220604e4e60600202e0200e0e200e64640e0224240202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t15 : Nat := 0x6002026020060620600202602006062046242446426464420260600206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0xe00202e0200e0e20600202e0200e0e204e24244e42e4e44202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t16 : Nat := 0x2006062024464624600202602006062042646442026060020260600206202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x200e0e20244e4e24600202e0200e0e204264644202e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t17 : Nat := 0x6046466064060664600202602006062002242402422020420260600206202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0xe04e4ee0640e0e64600202e0200e0e20022424024220204202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t18 : Nat := 0x6406422060460224600202602006062006642042466024020260600206202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0xe40e4220604e0224600202e0200e0e200e6420424ee0240202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t19 : Nat := 0x2446026020064264600202602006062046246002062064420260600206202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x244e02e0200e4264600202e0200e0e204e2460020e20e44202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t20 : Nat := 0x6442062060024624600202602006062006206442462460020260600206202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0xe4420e2060024e24600202e0200e0e200e2064424e24e00202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t21 : Nat := 0x2402466020420664600202602006062046602402066420420260600206202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x24024ee020420e64600202e0200e0e204e6024020ee4204202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t22 : Nat := 0x2042422024020224600202602006062042202042022424020260600206202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x2042422024020224600202e0200e0e20422020420224240202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t23 : Nat := 0x6002026064424264600202602006062002606002426464420260600206202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0xe00202e064424264600202e0200e0e200260600242e4e44202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t24 : Nat := 0x6442426424464624600202602006062006202006026060020260600206202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0xe44242e4244e4e24600202e0200e0e200e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t25 : Nat := 0x2402022464060664600202602006062046606046422020420260600206202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x24020224640e0e64600202e0200e0e204e60604e4220204202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t26 : Nat := 0x2042066460460224600202602006062042206406466024020260600206202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x20420ee4604e0224600202e0200e0e204220640e4ee0240202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t27 : Nat := 0x6002462420064264600202602006062002602446062064420260600206202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0xe0024e24200e4264600202e0200e0e200260244e0e20e44202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t28 : Nat := 0x2006426460024624600202602006062042642006462460020260600206202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x200e42e460024e24600202e0200e0e204264200e4e24e00202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t29 : Nat := 0x6046022420420664600202602006062002246046066420420260600206202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0xe04e022420420e64600202e0200e0e200224604e0ee4204202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t30 : Nat := 0x6406066424020224600202602006062006646406022424020260600206202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0xe40e0ee424020224600202e0200e0e200e64640e0224240202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t31 : Nat := 0x2446462464424264600202602006062046242446426464420260600206202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x244e4e2464424264600202e0200e0e204e24244e42e4e44202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x1621211252212152544101105401011061525221211212210114100101101000 22 := by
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
end C911N22

namespace C912N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (16, 16), (33, 7)]
def c : Cell := ⟨0,0x3421213030212130324101325423231043307403211212210114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 25, 28, 32, 33, 43, 48, 54, 56], [17, 18],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (3, [1, 4, 8]), (1, [1, 10, 32]), (2, [2, 4, 8]), (3, [2, 4, 8]), (9, [5, 9, 16]), (0, [6, 8, 48]), (1, [1, 4, 16]), (1, [1, 8, 16]), (4, [1, 8, 16]), (0, [1, 16, 32]), (10, [1, 18, 32]), (8, [1, 20, 34]), (2, [1, 22, 34]), (16, [8, 16, 32]), (17, [8, 16, 32]), (24, [8, 18, 32]), (25, [8, 18, 32]), (0, [1, 2, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (0, [2, 16, 32]), (1, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (2, [2, 20, 32]), (3, [2, 20, 32]), (10, [2, 20, 32]), (11, [2, 20, 32]), (16, [4, 16, 32]), (17, [4, 16, 32]), (18, [4, 16, 32]), (19, [4, 16, 32]), (24, [4, 16, 32]), (25, [4, 16, 32]), (26, [4, 16, 32]), (27, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2006062060020260600202602006062006202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e206002026060020260200606200620200602e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x6002026020060620604602246406422046602402066420420260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x60020260200e0e20604e022464064220466024020ee4204202e0e0020e202006 (0,[1, 6, 8, 50]) = true := by decide +kernel
def t2 : Nat := 0x2042422060464660244602606442062042206406466024020260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def pl2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 19, 20, 21, 22, 25, 28, 32, 33, 35, 40, 42, 43, 44, 48, 50, 52, 54, 56, 58, 60], [18, 24, 26, 37, 49],
  [(3, [1, 2, 4, 8]), (0, [2, 4, 8, 48]), (0, [1, 2, 4, 16]), (16, [2, 4, 16, 40]), (0, [1, 4, 8, 16]), (24, [4, 8, 16, 32]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (24, [2, 8, 16, 32]), (28, [2, 8, 16, 32]), (18, [2, 8, 17, 32]), (0, [1, 2, 4, 32]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (0, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
def v2a0 := (L90.flood 512 / (2^1 + 1)) <<< 1
def v2a1 := (L90.flood 512 / (2^2 + 1)) <<< 2
def v2a2 := (L90.flood 512 / (2^4 + 1)) <<< 4
def v2a3 := (L90.flood 512 / (2^8 + 1)) <<< 8
def v2a4 := (L90.flood 512 / (2^16 + 1)) <<< 16
def v2a5 := (L90.flood 512 / (2^32 + 1)) <<< 32
def v2a6 := (L90.flood 512 / (2^64 + 1)) <<< 64
def v2a7 := (L90.flood 512 / (2^128 + 1)) <<< 128
def v2a8 := (L90.flood 512 / (2^256 + 1)) <<< 256
def col2a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, 0, 0, 0, 0, v2a0, v2a1, 0, v2a2, v2a0 ^^^ v2a1 ^^^ v2a2, 0, v2a1, v2a0 ^^^ v2a1 ^^^ v2a2, v2a2, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a2, 0, v2a1, v2a3, v2a2, v2a0 ^^^ v2a3, 0, v2a0 ^^^ v2a1 ^^^ v2a2, 0, 0, 0, v2a0 ^^^ v2a2 ^^^ v2a3, v2a0, v2a0 ^^^ v2a1 ^^^ v2a3, 0, v2a4, 0, v2a1 ^^^ v2a2 ^^^ v2a4, 0, v2a1 ^^^ v2a3 ^^^ v2a4, 0, v2a2 ^^^ v2a3 ^^^ v2a4, 0, v2a0 ^^^ v2a2 ^^^ v2a4, 0, v2a0 ^^^ v2a1 ^^^ v2a4, 0, v2a0 ^^^ v2a1 ^^^ v2a2 ^^^ v2a3 ^^^ v2a4, 0, v2a0 ^^^ v2a3 ^^^ v2a4]
def col2a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a5, 0]
def col2a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab2 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col2a0 else if q.1 = 1 then col2a1 else col2a2)[q.2.val]?.getD 0
theorem ok2 : L106.checks c t2 0xe2800250a8000000 {pl2 with free := pl2.free.reverse}
  [12, 27, 39, 62] [] tab2 [0, 1, 2, 4] = true := by decide +kernel
def t3 : Nat := 0x6046466020424220240202242042422002606002426464420260600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def pl3 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 19, 21, 22, 25, 28, 32, 33, 42, 43, 44, 48, 50, 52, 54, 56, 58, 60], [17, 18, 20, 24, 26, 34, 35, 37, 49],
  [(3, [1, 2, 4, 8]), (0, [2, 4, 8, 48]), (0, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (26, [6, 10, 16, 32]), (18, [2, 4, 16, 32]), (18, [2, 8, 16, 32]), (20, [2, 8, 16, 32]), (2, [1, 2, 8, 32]), (0, [1, 2, 4, 32]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (0, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
def v3a0 := (L90.flood 131072 / (2^1 + 1)) <<< 1
def v3a1 := (L90.flood 131072 / (2^2 + 1)) <<< 2
def v3a2 := (L90.flood 131072 / (2^4 + 1)) <<< 4
def v3a3 := (L90.flood 131072 / (2^8 + 1)) <<< 8
def v3a4 := (L90.flood 131072 / (2^16 + 1)) <<< 16
def v3a5 := (L90.flood 131072 / (2^32 + 1)) <<< 32
def v3a6 := (L90.flood 131072 / (2^64 + 1)) <<< 64
def v3a7 := (L90.flood 131072 / (2^128 + 1)) <<< 128
def v3a8 := (L90.flood 131072 / (2^256 + 1)) <<< 256
def v3a9 := (L90.flood 131072 / (2^512 + 1)) <<< 512
def v3a10 := (L90.flood 131072 / (2^1024 + 1)) <<< 1024
def v3a11 := (L90.flood 131072 / (2^2048 + 1)) <<< 2048
def v3a12 := (L90.flood 131072 / (2^4096 + 1)) <<< 4096
def v3a13 := (L90.flood 131072 / (2^8192 + 1)) <<< 8192
def v3a14 := (L90.flood 131072 / (2^16384 + 1)) <<< 16384
def v3a15 := (L90.flood 131072 / (2^32768 + 1)) <<< 32768
def v3a16 := (L90.flood 131072 / (2^65536 + 1)) <<< 65536
def col3a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0, v3a1, 0, v3a2, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a2, v3a3, 0, v3a4, v3a0 ^^^ v3a1 ^^^ v3a3 ^^^ v3a4, 0, v3a0 ^^^ v3a2 ^^^ v3a3, v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a4, v3a4, 0, 0, v3a5, v3a6, v3a1 ^^^ v3a2 ^^^ v3a4 ^^^ v3a5, v3a7, v3a4, v3a1 ^^^ v3a2 ^^^ v3a6 ^^^ v3a7, v3a1 ^^^ v3a3 ^^^ v3a4 ^^^ v3a5, v3a1 ^^^ v3a3 ^^^ v3a4 ^^^ v3a6, 0, 0, 0, v3a1 ^^^ v3a2 ^^^ v3a4 ^^^ v3a6 ^^^ v3a7, v3a2 ^^^ v3a3 ^^^ v3a4 ^^^ v3a5, v3a1 ^^^ v3a3 ^^^ v3a7, 0, v3a8, 0, v3a0 ^^^ v3a1 ^^^ v3a5 ^^^ v3a6 ^^^ v3a8, 0, v3a0 ^^^ v3a1 ^^^ v3a4 ^^^ v3a5 ^^^ v3a7 ^^^ v3a8, 0, v3a4 ^^^ v3a6 ^^^ v3a7 ^^^ v3a8, 0, v3a0 ^^^ v3a3 ^^^ v3a5 ^^^ v3a6 ^^^ v3a8, 0, v3a1 ^^^ v3a3 ^^^ v3a8, 0, v3a1 ^^^ v3a3 ^^^ v3a4 ^^^ v3a6 ^^^ v3a7 ^^^ v3a8, 0, v3a0 ^^^ v3a3 ^^^ v3a4 ^^^ v3a5 ^^^ v3a7 ^^^ v3a8]
def col3a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a16, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a15, v3a14, 0, 0, 0, v3a13, 0, 0, 0, 0, 0, 0, v3a12, v3a11, 0, 0, 0, 0, 0, v3a10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a9, 0]
def col3a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab3 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col3a0 else if q.1 = 1 then col3a1 else col3a2)[q.2.val]?.getD 0
theorem ok3 : L106.checks c t3 0x422021d084800000 {pl3 with free := pl3.free.reverse}
  [12, 26, 27, 31, 38, 39, 45, 62] [] tab3 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x3421213030212130324101325423231043307403211212210114100101101000 22 := by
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
    exact L106.dead h (he _ first2) ok2
  have eq : i = 3 := by omega
  subst i
  exact L106.dead h (he _ first3) ok3
end C912N22

namespace C913N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (16, 16), (33, 7)]
def c : Cell := ⟨0,0x3421213030212130346121305203031263327223011014010114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 17, 20, 23, 33, 35, 37, 40, 48, 54, 56], [24],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (3, [1, 4, 8]), (0, [1, 4, 16]), (1, [1, 6, 16]), (2, [2, 4, 8]), (3, [2, 4, 8]), (4, [2, 4, 16]), (5, [2, 4, 16]), (1, [2, 4, 32]), (1, [2, 9, 32]), (0, [2, 16, 40]), (1, [2, 17, 32]), (7, [2, 17, 32]), (0, [4, 8, 48]), (2, [4, 8, 48]), (1, [4, 9, 32]), (3, [4, 9, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (24, [8, 16, 32]), (26, [8, 16, 32]), (28, [8, 16, 32]), (30, [8, 16, 32]), (16, [8, 17, 32]), (18, [8, 17, 32]), (20, [8, 17, 32]), (22, [8, 17, 32]), (0, [9, 16, 32]), (8, [9, 16, 32]), (2, [9, 16, 32]), (10, [9, 16, 32]), (4, [9, 16, 32]), (12, [9, 16, 32]), (6, [9, 16, 32]), (14, [9, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x6046466020424220204242202402022442646442026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 19, 20, 21, 22, 23, 33, 35, 37, 40, 42, 44, 48, 50, 52, 54, 56, 58, 60], [24, 25, 26, 28, 32, 41, 49],
  [(3, [1, 2, 4, 8]), (5, [1, 2, 4, 16]), (0, [2, 4, 8, 48]), (16, [2, 4, 16, 40]), (16, [2, 4, 17, 32]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (24, [2, 8, 16, 32]), (24, [4, 8, 16, 32]), (26, [4, 8, 16, 32]), (0, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (0, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
def v0a0 := (L90.flood 32768 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 32768 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 32768 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 32768 / (2^8 + 1)) <<< 8
def v0a4 := (L90.flood 32768 / (2^16 + 1)) <<< 16
def v0a5 := (L90.flood 32768 / (2^32 + 1)) <<< 32
def v0a6 := (L90.flood 32768 / (2^64 + 1)) <<< 64
def v0a7 := (L90.flood 32768 / (2^128 + 1)) <<< 128
def v0a8 := (L90.flood 32768 / (2^256 + 1)) <<< 256
def v0a9 := (L90.flood 32768 / (2^512 + 1)) <<< 512
def v0a10 := (L90.flood 32768 / (2^1024 + 1)) <<< 1024
def v0a11 := (L90.flood 32768 / (2^2048 + 1)) <<< 2048
def v0a12 := (L90.flood 32768 / (2^4096 + 1)) <<< 4096
def v0a13 := (L90.flood 32768 / (2^8192 + 1)) <<< 8192
def v0a14 := (L90.flood 32768 / (2^16384 + 1)) <<< 16384
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a1, v0a2, v0a0 ^^^ v0a1 ^^^ v0a2, v0a3, v0a0 ^^^ v0a1 ^^^ v0a3, v0a0 ^^^ v0a2 ^^^ v0a3, v0a1 ^^^ v0a2 ^^^ v0a3, v0a4, 0, v0a0 ^^^ v0a2 ^^^ v0a4, 0, v0a0 ^^^ v0a3 ^^^ v0a4, 0, v0a2 ^^^ v0a3 ^^^ v0a4, 0, 0, v0a5, 0, v0a0 ^^^ v0a2 ^^^ v0a5, 0, v0a0 ^^^ v0a3 ^^^ v0a5, 0, v0a2 ^^^ v0a3 ^^^ v0a5, 0, v0a6, 0, v0a0 ^^^ v0a2 ^^^ v0a6, 0, v0a0 ^^^ v0a3 ^^^ v0a6, 0, v0a2 ^^^ v0a3 ^^^ v0a6, 0, v0a0 ^^^ v0a1 ^^^ v0a4 ^^^ v0a5 ^^^ v0a6, 0, v0a1 ^^^ v0a2 ^^^ v0a4 ^^^ v0a5 ^^^ v0a6, 0, v0a1 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5 ^^^ v0a6, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5 ^^^ v0a6]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a14, 0, 0, 0, 0, 0, v0a13, 0, 0, 0, 0, 0, 0, 0, 0, v0a12, 0, 0, 0, v0a11, 0, 0, 0, 0, 0, 0, 0, v0a10, 0, 0, 0, 0, 0, v0a9, v0a8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a7, 0]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0xe8206800c8000000 {pl0 with free := pl0.free.reverse}
  [12, 18, 27, 31, 39, 45, 46, 62] [] tab0 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t1 : Nat := 0x2006062060020260600202602006062006202006026060020260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e0e206002026060020260200606200620200602e0e00202e0e0020e202006 (0,[1, 6, 8, 50]) = true := by decide +kernel

theorem no : Reject 0x3421213030212130346121305203031263327223011014010114100101101000 22 := by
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
end C913N22
#print axioms C913N22.no
end Binary73.Delta112.L113B156
