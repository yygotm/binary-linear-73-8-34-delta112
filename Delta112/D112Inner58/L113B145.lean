import Delta112.L106Check
namespace Binary73.Delta112.L113B145
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C876N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (16, 16), (33, 7)]
def c : Cell := ⟨0,0x3003251212612112322341101441411043305221211212212332100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 16, 28, 32, 33, 40, 61, 62], [12, 17, 18, 20, 36],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 8, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [1, 12, 16]), (9, [1, 20, 32]), (10, [1, 22, 34]), (0, [1, 2, 16]), (0, [2, 12, 16]), (1, [2, 12, 16]), (28, [2, 20, 32]), (29, [2, 20, 32]), (28, [2, 28, 32]), (29, [2, 28, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (8, [8, 20, 32]), (9, [8, 20, 32]), (10, [8, 20, 32]), (11, [8, 20, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x2006426460024624244602606442062006202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200642e4e0024e24244602e0e4420e200620200e02e0e0020260e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x2006062060024624600202606442062006206442026060024624600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x20060620e0024e24600202e0e4420e200620644202e0e0024624e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
theorem easy2 : simple c p 2 4 0x2006062060024624240246602042422042202042466024024624600206202006200642646002462460464660204242204220640646602402026060020620200660024624200606202402466020424220466024024220204246246002062020066002026020060620604646602042422046606046422020420260600206202006 = true := by decide +kernel
def t6 : Nat := 0x6002026020060620244602606442062002602446062064420260600206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x600202e0200e0e20244602e0e4420e200260244e0e20e4420260e0020e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t7 : Nat := 0x6002462420060620600202606442062002606002062064424624600206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x60024624200e0e20600202e0e4420e20026060020e20e4424624e0020e202006 (0,[3, 5, 16, 33]) = true := by decide +kernel
def t8 : Nat := 0x2006062024464624244602606442062006206442462460020260600206202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x20060620244e4e24244602e0e4420e20062064424e24e0020260e0020e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t9 : Nat := 0x2006426424464624600202606442062006202006462460024624600206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x200642e4244e4e24600202e0e4420e200620200e4e24e0024624e0020e202006 (0,[3, 5, 16, 33]) = true := by decide +kernel
def t10 : Nat := 0x6002462464420620604646602042422046602402066420420260600206202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
def lift10 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 18, 19, 21, 22, 23, 24, 25, 28, 32, 33, 34, 36, 39, 40, 41, 42, 46, 48, 49, 50, 51, 52, 55, 57, 61, 62], [13, 17, 37],
  [(5, [3, 4, 9, 49]), (33, [3, 8, 16, 33]), (1, [1, 2, 4, 8]), (2, [1, 4, 10, 16]), (0, [2, 5, 9, 16]), (3, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (4, [1, 2, 8, 16]), (16, [1, 2, 16, 32]), (16, [1, 2, 24, 32]), (1, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (51, [3, 4, 9, 16]), (1, [1, 2, 4, 32]), (1, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (9, [1, 4, 16, 32]), (10, [1, 4, 16, 32])]⟩
def code10 := 0x600ace2ce4420e206046cee02042c220c6602c020ee420420260e0020e202006
def v10a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v10a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v10a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits10 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v10a0, v10a0, 0, 0, v10a1, 0, 0, v10a1, 0, 0, 0, 0, 0, v10a1, 0, 0, v10a0, v10a0, v10a1, 0, 0, 0, v10a1, 0, v10a2, v10a1 ^^^ v10a2, 0, 0, 0, 0, v10a1, v10a0 ^^^ v10a1 ^^^ v10a2, v10a1, 0, v10a0 ^^^ v10a1 ^^^ v10a2, 0, 0, 0, 0, 0, v10a2, v10a2, 0, v10a1, 0, 0, v10a1, v10a0 ^^^ v10a1 ^^^ v10a2, 0, 0, v10a0 ^^^ v10a1 ^^^ v10a2]
def table10 (z : J) := bits10[z.val]?.getD 0
theorem upper10 : L96.filterOK c {lift10 with free := lift10.free.reverse} t10 code10 table10 0 = true := by decide +kernel
def t11 : Nat := 0x6002026064420620240246602042422046606046066420424624600206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
def lift11 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 18, 19, 21, 22, 23, 24, 26, 28, 32, 33, 34, 36, 39, 40, 41, 42, 45, 48, 49, 50, 51, 52, 55, 56, 57, 59, 61, 62], [12, 13, 37],
  [(1, [1, 2, 8, 48]), (32, [1, 8, 16, 34]), (48, [3, 4, 9, 49]), (45, [4, 9, 16, 33]), (32, [4, 9, 16, 34]), (17, [4, 10, 16, 33]), (28, [4, 10, 16, 33]), (36, [5, 9, 16, 33]), (22, [5, 9, 16, 33]), (3, [1, 2, 4, 16]), (1, [1, 2, 4, 8]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (1, [1, 2, 4, 32]), (1, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (9, [1, 4, 16, 32]), (10, [1, 4, 16, 32])]⟩
def code11 := 0x600a0ae0e4420e20a40a4ee0284242204ee0e0ce0eec20c24e24e0020e202006
def v11a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v11a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v11a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits11 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v11a0, v11a1, v11a1, v11a0, 0, v11a0, 0, 0, v11a0, 0, 0, 0, 0, v11a0, 0, 0, 0, v11a1, v11a1, v11a0, 0, 0, 0, v11a0, 0, v11a2, v11a0 ^^^ v11a2, 0, 0, 0, 0, v11a0, v11a0 ^^^ v11a1 ^^^ v11a2, 0, v11a0, v11a0 ^^^ v11a1 ^^^ v11a2, 0, 0, 0, 0, 0, v11a2, v11a2, 0, 0, 0, 0, 0, v11a0 ^^^ v11a1 ^^^ v11a2, 0, 0, v11a0 ^^^ v11a1 ^^^ v11a2]
def table11 (z : J) := bits11[z.val]?.getD 0
theorem upper11 : L96.filterOK c {lift11 with free := lift11.free.reverse} t11 code11 table11 0 = true := by decide +kernel
def t12 : Nat := 0x2006062024464624604646602042422042202042022424020260600206202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x20060620244e4e2460464ee02042422042202042022424020260e0020e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t13 : Nat := 0x2006426424464624240246602042422042206406022424024624600206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x200642e4244e4e2424024ee0204242204220640e022424024624e0020e202006 (0,[3, 5, 16, 33]) = true := by decide +kernel
def t14 : Nat := 0x6002462464420620244602606442062002606002426464420260600206202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x60024624e4420e20244602e0e4420e200260600242e4e4420260e0020e202006 (0,[3, 5, 16, 33]) = true := by decide +kernel
def t15 : Nat := 0x6002026064420620600202606442062002602446426464424624600206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x600202e0e4420e20600202e0e4420e200260244e42e4e4424624e0020e202006 (0,[3, 5, 16, 33]) = true := by decide +kernel
def t16 : Nat := 0x2006062060020260600202602006062006202006026060020260600206202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x20060620e00202e0600202e0200e0e200620200e02e0e0020260e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t17 : Nat := 0x2006426460020260244602602006062006206442026060024624600206202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x200642e4e00202e0244602e0200e0e200620644202e0e0024624e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
theorem easy18 : simple c p 18 4 0x2006426460020260604646606406422042202042466024024624600206202006200606206002026024024660640642204220640646602402026060020620200660020260200642646046466064064220466024024220204246246002062020066002462420064264240246606406422046606046422020420260600206202006 = true := by decide +kernel
def t22 : Nat := 0x6002462420064264600202602006062002602446062064420260600206202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x60024624200e42e4600202e0200e0e200260244e0e20e4420260e0020e202006 (0,[3, 5, 16, 33]) = true := by decide +kernel
def t23 : Nat := 0x6002026020064264244602602006062002606002062064424624600206202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x600202e0200e42e4244602e0200e0e20026060020e20e4424624e0020e202006 (0,[3, 5, 16, 33]) = true := by decide +kernel
def t24 : Nat := 0x2006426424460260600202602006062006206442462460020260600206202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x200642e4244e02e0600202e0200e0e20062064424e24e0020260e0020e202006 (0,[3, 5, 16, 33]) = true := by decide +kernel
def t25 : Nat := 0x2006062024460260244602602006062006202006462460024624600206202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x20060620244e02e0244602e0200e0e200620200e4e24e0024624e0020e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t26 : Nat := 0x6002026064424264240246606406422046602402066420420260600206202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x600202e0e44242e424024ee0e40e4220466024020ee420420260e0020e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t27 : Nat := 0x6002462464424264604646606406422046606046066420424624600206202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x60024624e44242e460464ee0e40e42204660604e0ee420424624e0020e202006 (0,[3, 5, 16, 33]) = true := by decide +kernel
def t28 : Nat := 0x2006426424460260240246606406422042202042022424020260600206202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
def lift28 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 19, 21, 22, 23, 24, 26, 28, 32, 33, 34, 36, 39, 40, 41, 42, 45, 48, 49, 50, 51, 52, 55, 57, 61, 62], [13, 18, 37],
  [(5, [3, 4, 9, 49]), (33, [3, 8, 16, 33]), (1, [1, 2, 4, 8]), (0, [1, 6, 10, 16]), (1, [2, 4, 9, 16]), (3, [1, 2, 4, 16]), (2, [1, 2, 8, 16]), (4, [1, 2, 8, 16]), (16, [1, 2, 16, 32]), (16, [1, 2, 24, 32]), (1, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (48, [3, 4, 9, 16]), (1, [1, 2, 4, 32]), (1, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (9, [1, 4, 16, 32]), (10, [1, 4, 16, 32])]⟩
def code28 := 0x200ec2ec2cce02e02c02cee0ec0ec220422020c2022c24020260e0020e202006
def v28a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v28a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v28a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits28 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v28a0, v28a0, 0, 0, 0, v28a1, 0, v28a1, 0, 0, 0, 0, v28a1, 0, 0, 0, v28a0, v28a0, v28a1, 0, 0, 0, v28a1, 0, v28a2, v28a1 ^^^ v28a2, 0, 0, 0, 0, v28a1, v28a0 ^^^ v28a2, 0, v28a1, v28a0 ^^^ v28a2, 0, 0, 0, 0, 0, v28a1 ^^^ v28a2, v28a1 ^^^ v28a2, 0, v28a1, 0, 0, v28a1, v28a0 ^^^ v28a2, 0, 0, v28a0 ^^^ v28a2]
def table28 (z : J) := bits28[z.val]?.getD 0
theorem upper28 : L96.filterOK c {lift28 with free := lift28.free.reverse} t28 code28 table28 0 = true := by decide +kernel
def t29 : Nat := 0x2006062024460260604646606406422042206406022424024624600206202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x20060620244e02e060464ee0e40e42204220640e022424024624e0020e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t30 : Nat := 0x6002026064424264600202602006062002606002426464420260600206202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x600202e0e44242e4600202e0200e0e200260600242e4e4420260e0020e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t31 : Nat := 0x6002462464424264244602602006062002602446426464424624600206202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x60024624e44242e4244602e0200e0e200260244e42e4e4424624e0020e202006 (0,[3, 5, 16, 33]) = true := by decide +kernel

theorem no : Reject 0x3003251212612112322341101441411043305221211212212332100101101000 22 := by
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
  by_cases h2 : i < 6
  · exact trivial_part easy2 i (by omega) (by omega) h he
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
    exact L96.empty h (he _ first11) upper11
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
  by_cases h18 : i < 22
  · exact trivial_part easy18 i (by omega) (by omega) h he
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
    exact L96.empty h (he _ first28) upper28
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
end C876N22

namespace C877N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (16, 16), (33, 7)]
def c : Cell := ⟨0,0x3223451010414110322341101441411063325401011014012332100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 16, 17, 20, 23, 25, 32, 33, 40, 48, 54, 56], [12, 34],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 4, 16]), (1, [1, 6, 16]), (1, [1, 8, 16]), (0, [1, 8, 32]), (0, [1, 16, 32]), (8, [1, 16, 32]), (0, [1, 22, 32]), (4, [2, 4, 16]), (5, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (16, [6, 16, 32]), (17, [6, 16, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [6, 8, 32]), (1, [6, 8, 32]), (16, [6, 8, 32]), (17, [6, 8, 32]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (14, [2, 16, 32]), (15, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2042422060464660604646602042422006202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x20424220e04e4ee060464ee0204242200620200e02e0e0020260e0020e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x6406422060464660240246602042422042642006026060024624600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x64064220e04e4ee024024ee0204242204264200e02e0e0024624e0020e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t2 : Nat := 0x2006062060020260600202602006062006202006026060020260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x20060620e00202e0600202e0200e0e200620200e02e0e0020260e0020e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t3 : Nat := 0x6442062060020260244602602006062042642006026060024624600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x64420620e00202e0244602e0200e0e204264200e02e0e0024624e0020e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x3223451010414110322341101441411063325401011014012332100101101000 22 := by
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
end C877N22
#print axioms C877N22.no
end Binary73.Delta112.L113B145
