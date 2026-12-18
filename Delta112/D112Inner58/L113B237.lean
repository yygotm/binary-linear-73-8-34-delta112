import Delta112.L106Check
namespace Binary73.Delta112.L113B237
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1244N22
def piv : List (J × J) := [(3, 34), (5, 3), (8, 8), (16, 16), (35, 32)]
def c : Cell := ⟨0,0x6552522161121221211212212112122501141041051010014110500141101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 9, 10, 12, 16, 17, 18, 20, 23, 26, 31, 35], [32, 33, 36, 40, 48],
  [(0, [1, 2, 8]), (0, [1, 2, 16]), (0, [1, 4, 8]), (0, [1, 4, 16]), (1, [1, 4, 18]), (2, [1, 8, 16]), (5, [1, 8, 18]), (16, [2, 4, 16]), (17, [2, 4, 16]), (16, [2, 4, 24]), (17, [2, 4, 24]), (2, [2, 8, 16]), (3, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (1, [1, 2, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x4660240206642042066420424660240206202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x466024020ee420420ee420424ee024020e20200e02e0e00202e060020e202006 (0,[3, 5, 24, 40]) = true := by decide +kernel
def t1 : Nat := 0x620200602606002026060020620200606202006026060020260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x620200e02e0e00202e0e0020e2020060e20200e02e0e00202e060020e202006 (0,[1, 4, 8, 34]) = true := by decide +kernel
def t2 : Nat := 0x4220204202242402022424024220204206202006026060020260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x422020420224240202242402422020420e20200e02e0e00202e060020e202006 (0,[3, 5, 24, 40]) = true := by decide +kernel
def t3 : Nat := 0x260244606206442062064420260244606202006026060020260600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x260244e0e20e4420e20e44202e024460e20200e02e0e00202e060020e202006 (0,[3, 5, 24, 40]) = true := by decide +kernel
def t4 : Nat := 0x224240242202042422020420224240206202006026060020260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x22424024220204242202042022424020e20200e02e0e00202e060020e202006 (0,[1, 12, 18, 38]) = true := by decide +kernel
def t5 : Nat := 0x4264200646246002462460024264200606202006026060020260600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x4264200e4e24e0024e24e00242e420060e20200e02e0e00202e060020e202006 (0,[1, 8, 18, 34]) = true := by decide +kernel
def t6 : Nat := 0x664204246602402466024020664204206202006026060020260600206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x66420424ee024024ee024020ee420420e20200e02e0e00202e060020e202006 (0,[2, 12, 17, 37]) = true := by decide +kernel
def t7 : Nat := 0x4624244642646442426464424624244606202006026060020260600206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x4624244e42e4e44242e4e4424e2424460e20200e02e0e00202e060020e202006 (0,[3, 5, 24, 40]) = true := by decide +kernel
def t8 : Nat := 0x224604606642042422064064660240206202006026060020260600206202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x224604e0ee420424220e40e4ee024020e20200e02e0e00202e060020e202006 (0,[3, 5, 24, 40]) = true := by decide +kernel
def t9 : Nat := 0x4264644202606002462424460620200606202006026060020260600206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x4264644202e0e0024e24244e0e2020060e20200e02e0e00202e060020e202006 (0,[2, 4, 17, 33]) = true := by decide +kernel
def t10 : Nat := 0x664640602242402466060464220204206202006026060020260600206202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x664640e022424024ee0e04e422020420e20200e02e0e00202e060020e202006 (0,[1, 8, 18, 34]) = true := by decide +kernel
def t11 : Nat := 0x4624600206206442426420060260244606202006026060020260600206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x462460020e20e44242e4200e02e024460e20200e02e0e00202e060020e202006 (0,[1, 12, 18, 38]) = true := by decide +kernel
def t12 : Nat := 0x4660604642202042066464060224240206202006026060020260600206202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x4660604e422020420ee4e40e022424020e20200e02e0e00202e060020e202006 (0,[2, 4, 8, 33]) = true := by decide +kernel
def t13 : Nat := 0x620644246246002026024464264200606202006026060020260600206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x62064424e24e00202e0244e42e420060e20200e02e0e00202e060020e202006 (0,[3, 5, 24, 40]) = true := by decide +kernel
def t14 : Nat := 0x4220640646602402022460460664204206202006026060020260600206202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x4220640e4ee024020224e04e0ee420420e20200e02e0e00202e060020e202006 (0,[1, 4, 8, 34]) = true := by decide +kernel
def t15 : Nat := 0x260600242646442062020064624244606202006026060020260600206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x260600242e4e4420e20200e4e2424460e20200e02e0e00202e060020e202006 (0,[3, 5, 24, 40]) = true := by decide +kernel
def t16 : Nat := 0x224604642206406066420424660240206202006026060020260600206202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x224604e4220e40e0ee420424ee024020e20200e02e0e00202e060020e202006 (0,[1, 4, 26, 42]) = true := by decide +kernel
def t17 : Nat := 0x4264644246242446026060020620200606202006026060020260600206202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x426464424e24244e02e0e0020e2020060e20200e02e0e00202e060020e202006 (0,[1, 4, 8, 34]) = true := by decide +kernel
def t18 : Nat := 0x664640646606046022424024220204206202006026060020260600206202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x664640e4ee0e04e02242402422020420e20200e02e0e00202e060020e202006 (0,[3, 5, 24, 40]) = true := by decide +kernel
def t19 : Nat := 0x4624600242642006062064420260244606202006026060020260600206202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x4624600242e4200e0e20e44202e024460e20200e02e0e00202e060020e202006 (0,[2, 8, 21, 37]) = true := by decide +kernel
def t20 : Nat := 0x4660604606646406422020420224240206202006026060020260600206202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x4660604e0ee4e40e42202042022424020e20200e02e0e00202e060020e202006 (0,[3, 5, 24, 40]) = true := by decide +kernel
def t21 : Nat := 0x620644202602446462460024264200606202006026060020260600206202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x620644202e0244e4e24e00242e420060e20200e02e0e00202e060020e202006 (0,[3, 5, 24, 40]) = true := by decide +kernel
def t22 : Nat := 0x4220640602246046466024020664204206202006026060020260600206202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x4220640e0224e04e4ee024020ee420420e20200e02e0e00202e060020e202006 (0,[3, 5, 24, 40]) = true := by decide +kernel
def t23 : Nat := 0x260600206202006426464424624244606202006026060020260600206202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x26060020e20200e42e4e4424e2424460e20200e02e0e00202e060020e202006 (0,[3, 5, 24, 40]) = true := by decide +kernel
def t24 : Nat := 0x4660240242206406422064064660240206202006026060020260600206202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x466024024220e40e4220e40e4ee024020e20200e02e0e00202e060020e202006 (0,[3, 5, 24, 40]) = true := by decide +kernel
def t25 : Nat := 0x620200646242446462424460620200606202006026060020260600206202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x620200e4e24244e4e24244e0e2020060e20200e02e0e00202e060020e202006 (0,[3, 5, 17, 33]) = true := by decide +kernel
def t26 : Nat := 0x4220204246606046466060464220204206202006026060020260600206202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x422020424ee0e04e4ee0e04e422020420e20200e02e0e00202e060020e202006 (0,[3, 5, 24, 40]) = true := by decide +kernel
def t27 : Nat := 0x260244642642006426420060260244606202006026060020260600206202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x260244e42e4200e42e4200e02e024460e20200e02e0e00202e060020e202006 (0,[3, 5, 24, 40]) = true := by decide +kernel
def t28 : Nat := 0x224240206646406066464060224240206202006026060020260600206202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x22424020ee4e40e0ee4e40e022424020e20200e02e0e00202e060020e202006 (0,[2, 4, 8, 33]) = true := by decide +kernel
def t29 : Nat := 0x4264200602602446026024464264200606202006026060020260600206202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x4264200e02e0244e02e0244e42e420060e20200e02e0e00202e060020e202006 (0,[3, 5, 24, 40]) = true := by decide +kernel
def t30 : Nat := 0x664204202246046022460460664204206202006026060020260600206202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x66420420224e04e0224e04e0ee420420e20200e02e0e00202e060020e202006 (0,[1, 4, 8, 34]) = true := by decide +kernel
def t31 : Nat := 0x4624244606202006062020064624244606202006026060020260600206202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x4624244e0e20200e0e20200e4e2424460e20200e02e0e00202e060020e202006 (0,[1, 4, 26, 42]) = true := by decide +kernel

theorem no : Reject 0x6552522161121221211212212112122501141041051010014110500141101000 22 := by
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
end C1244N22

namespace C1245N22
def piv : List (J × J) := [(3, 34), (5, 35), (8, 8), (16, 16), (38, 32)]
def c : Cell := ⟨0,0x6570342141101001211212210132320521121221053232012130302141101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 23, 33, 38, 39, 49, 50, 52, 60], [6, 9, 18, 24],
  [(3, [1, 6, 18]), (5, [1, 6, 34]), (1, [1, 16, 32]), (2, [1, 18, 34]), (4, [1, 18, 34]), (4, [4, 8, 48]), (4, [6, 8, 48]), (0, [1, 2, 4]), (0, [2, 4, 8]), (0, [2, 4, 48]), (1, [2, 4, 48]), (8, [2, 4, 48]), (0, [1, 2, 8]), (0, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 8, 48]), (2, [1, 8, 48]), (4, [1, 8, 48]), (6, [1, 8, 48]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (16, [2, 16, 32]), (17, [2, 16, 32]), (22, [2, 16, 32]), (23, [2, 16, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (16, [8, 16, 32]), (17, [8, 16, 32]), (18, [8, 16, 32]), (19, [8, 16, 32]), (20, [8, 16, 32]), (21, [8, 16, 32]), (22, [8, 16, 32]), (23, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x4660600242202006422064420224600242206442022460024660600242202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x466060024220200e4220e442022460024220e442022460024e60600242202006 (0,[3, 5, 24, 40]) = true := by decide +kernel
def t1 : Nat := 0x260600206202006426464420260600242646442026060020260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x26060020e20200e42e4e4420260600242e4e44202606002026060020e202006 (0,[3, 5, 9, 17]) = true := by decide +kernel
def t2 : Nat := 0x620204242202006026024020224600202602402022460020620204242202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x62020424220200e02e024020224600202e02402022460020e20204242202006 (0,[1, 2, 28, 44]) = true := by decide +kernel
def t3 : Nat := 0x4220204206202006022424020260600202242402026060024220204206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x422020420e20200e02242402026060020224240202606002422020420e202006 (0,[2, 4, 25, 41]) = true := by decide +kernel
def t4 : Nat := 0x4660600242202006426420420260240242642042026024024660600242202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x466060024220200e42e420420260240242e42042026024024e60600242202006 (0,[3, 5, 24, 40]) = true := by decide +kernel
def t5 : Nat := 0x260600206202006422020420224240242202042022424020260600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x26060020e20200e42202042022424024220204202242402026060020e202006 (0,[2, 4, 24, 40]) = true := by decide +kernel
def t6 : Nat := 0x620204242202006022460020260240202246002026024020620204242202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x62020424220200e0224e002026024020224e002026024020e20204242202006 (0,[1, 2, 24, 40]) = true := by decide +kernel
def t7 : Nat := 0x4220204206202006026060020224240202606002022424024220204206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x422020420e20200e02e0e0020224240202e0e00202242402422020420e202006 (0,[1, 2, 24, 40]) = true := by decide +kernel
def t8 : Nat := 0x4660600242202006066420060224600206642006022460024660600242202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x466060024220200e0ee4200e022460020ee4200e022460024e60600242202006 (0,[1, 2, 24, 40]) = true := by decide +kernel
def t9 : Nat := 0x260600206202006062020060260600206202006026060020260600206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x26060020e20200e0e20200e026060020e20200e02606002026060020e202006 (0,[1, 2, 24, 40]) = true := by decide +kernel
def t10 : Nat := 0x620204242202006462460460224600246246046022460020620204242202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x62020424220200e4e24e04e022460024e24e04e022460020e20204242202006 (0,[3, 5, 24, 40]) = true := by decide +kernel
def t11 : Nat := 0x4220204206202006466060460260600246606046026060024220204206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x422020420e20200e4ee0e04e026060024ee0e04e02606002422020420e202006 (0,[2, 4, 24, 40]) = true := by decide +kernel
def t12 : Nat := 0x4660600242202006062064060260240206206406026024024660600242202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x466060024220200e0e20e40e026024020e20e40e026024024e60600242202006 (0,[1, 2, 28, 44]) = true := by decide +kernel
def t13 : Nat := 0x260600206202006066464060224240206646406022424020260600206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x26060020e20200e0ee4e40e022424020ee4e40e02242402026060020e202006 (0,[2, 4, 25, 41]) = true := by decide +kernel
def t14 : Nat := 0x620204242202006466024460260240246602446026024020620204242202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x62020424220200e4ee0244e026024024ee0244e026024020e20204242202006 (0,[3, 5, 24, 40]) = true := by decide +kernel
def t15 : Nat := 0x4220204206202006462424460224240246242446022424024220204206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x422020420e20200e4e24244e022424024e24244e02242402422020420e202006 (0,[3, 5, 24, 40]) = true := by decide +kernel

theorem no : Reject 0x6570342141101001211212210132320521121221053232012130302141101000 22 := by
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
  have eq : i = 15 := by omega
  subst i
  exact face_bad h (he _ first15) _ _ gap15
end C1245N22

namespace C1246N22
def piv : List (J × J) := [(3, 34), (5, 3), (8, 8), (16, 16), (35, 32)]
def c : Cell := ⟨0,0x6570342141101001233214012130120301143223031230212130302141101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 10, 12, 16, 18, 23, 31, 33, 35, 36, 41, 49, 50, 52, 60], [9, 17],
  [(0, [2, 8, 33]), (0, [2, 16, 33]), (3, [2, 17, 32]), (4, [4, 8, 48]), (8, [4, 9, 48]), (33, [5, 16, 33]), (49, [5, 16, 35]), (48, [5, 17, 34]), (0, [5, 18, 33]), (16, [5, 18, 33]), (1, [5, 19, 32]), (4, [6, 8, 48]), (50, [6, 8, 50]), (2, [6, 8, 50]), (33, [8, 17, 37]), (0, [1, 2, 8]), (0, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 8, 48]), (2, [1, 8, 48]), (4, [1, 8, 48]), (6, [1, 8, 48]), (5, [5, 8, 16]), (7, [5, 8, 16]), (49, [5, 8, 16]), (51, [5, 8, 16]), (0, [1, 2, 16]), (1, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (7, [1, 8, 16]), (17, [1, 16, 32]), (19, [1, 16, 32]), (20, [1, 16, 32]), (22, [1, 16, 32]), (25, [1, 16, 32]), (27, [1, 16, 32]), (28, [1, 16, 32]), (30, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x620200602606002026060020620200606202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x620200e02e0e0020260e0020e2020060e20200602e06002026060020e202006 (0,[3, 5, 17, 33]) = true := by decide +kernel
def t1 : Nat := 0x4660604602606002066464060620200602242402026060024220204206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x4660604e02e0e0020664e40e0e2020060224240202e06002422020420e202006 (0,[3, 5, 17, 33]) = true := by decide +kernel
def t2 : Nat := 0x620200602606002422064064660240202246046066420420260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x620200e02e0e0024220e40e4e6024020224604606e42042026060020e202006 (0,[5, 10, 16, 35]) = true := by decide +kernel
def t3 : Nat := 0x4660604602606002462460024660240206206442066420424220204206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def pl3 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 10, 12, 14, 16, 18, 21, 23, 29, 30, 31, 33, 35, 36, 38, 40, 41, 43, 48, 49, 50, 51, 52, 53, 54, 56, 60], [9, 11, 13, 17, 19, 20, 24, 32],
  [(49, [2, 5, 16, 33]), (1, [2, 5, 17, 32]), (4, [2, 8, 17, 37]), (0, [2, 8, 21, 33]), (0, [1, 2, 4, 8]), (3, [1, 2, 12, 16]), (17, [1, 2, 24, 32]), (1, [1, 2, 4, 16]), (4, [1, 4, 8, 16]), (4, [2, 4, 8, 16]), (5, [2, 4, 8, 16]), (9, [1, 2, 8, 32]), (16, [1, 4, 16, 32]), (18, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (0, [1, 8, 20, 32]), (2, [1, 8, 20, 32]), (16, [4, 8, 16, 32]), (17, [4, 8, 16, 32]), (18, [4, 8, 16, 32]), (19, [4, 8, 16, 32])]⟩
def v3a0 := (L90.flood 65536 / (2^1 + 1)) <<< 1
def v3a1 := (L90.flood 65536 / (2^2 + 1)) <<< 2
def v3a2 := (L90.flood 65536 / (2^4 + 1)) <<< 4
def v3a3 := (L90.flood 65536 / (2^8 + 1)) <<< 8
def v3a4 := (L90.flood 65536 / (2^16 + 1)) <<< 16
def v3a5 := (L90.flood 65536 / (2^32 + 1)) <<< 32
def v3a6 := (L90.flood 65536 / (2^64 + 1)) <<< 64
def v3a7 := (L90.flood 65536 / (2^128 + 1)) <<< 128
def v3a8 := (L90.flood 65536 / (2^256 + 1)) <<< 256
def v3a9 := (L90.flood 65536 / (2^512 + 1)) <<< 512
def v3a10 := (L90.flood 65536 / (2^1024 + 1)) <<< 1024
def v3a11 := (L90.flood 65536 / (2^2048 + 1)) <<< 2048
def v3a12 := (L90.flood 65536 / (2^4096 + 1)) <<< 4096
def v3a13 := (L90.flood 65536 / (2^8192 + 1)) <<< 8192
def v3a14 := (L90.flood 65536 / (2^16384 + 1)) <<< 16384
def v3a15 := (L90.flood 65536 / (2^32768 + 1)) <<< 32768
def col3a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0, 0, v3a1, 0, v3a2, 0, v3a0 ^^^ v3a1 ^^^ v3a2, 0, v3a3, 0, v3a4, v3a5, 0, v3a3 ^^^ v3a4 ^^^ v3a5, 0, v3a6, v3a1 ^^^ v3a2 ^^^ v3a4 ^^^ v3a5 ^^^ v3a6, v3a0 ^^^ v3a1 ^^^ v3a6, v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a5 ^^^ v3a6, v3a0 ^^^ v3a1 ^^^ v3a3 ^^^ v3a4, 0, 0, 0, v3a7, 0, v3a3 ^^^ v3a4 ^^^ v3a7, 0, 0, v3a3 ^^^ v3a5 ^^^ v3a7, 0, v3a4 ^^^ v3a5 ^^^ v3a7, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a3 ^^^ v3a4, 0, v3a0 ^^^ v3a1 ^^^ v3a3 ^^^ v3a4 ^^^ v3a5 ^^^ v3a6 ^^^ v3a7, v3a1 ^^^ v3a2 ^^^ v3a4 ^^^ v3a6 ^^^ v3a7, v3a3 ^^^ v3a4 ^^^ v3a5 ^^^ v3a6 ^^^ v3a7, v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a6 ^^^ v3a7, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a4 ^^^ v3a5 ^^^ v3a7, 0, v3a2 ^^^ v3a3 ^^^ v3a4 ^^^ v3a5 ^^^ v3a7, 0, v3a1 ^^^ v3a3 ^^^ v3a4 ^^^ v3a5 ^^^ v3a7, 0, v3a0 ^^^ v3a3 ^^^ v3a4 ^^^ v3a5 ^^^ v3a7]
def col3a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, v3a15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a12, 0, 0, v3a11, 0, 0, v3a10, v3a9, v3a8]
def col3a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab3 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col3a0 else if q.1 = 1 then col3a1 else col3a2)[q.2.val]?.getD 0
theorem ok3 : L106.checks c t3 0xa680a42402000000 {pl3 with free := pl3.free.reverse}
  [7, 28, 42, 55, 58, 61, 62, 63] [] tab3 [0, 1, 2, 4, 16, 32] = true := by decide +kernel

theorem no : Reject 0x6570342141101001233214012130120301143223031230212130302141101000 22 := by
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
  exact L106.dead h (he _ first3) ok3
end C1246N22

namespace C1247N22
def piv : List (J × J) := [(3, 34), (5, 35), (8, 8), (16, 16), (38, 32)]
def c : Cell := ⟨0,0x6570342141101001411014012130302501141041253030212130302141101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 10, 12, 16, 18, 20, 26, 31, 34, 36, 38, 41, 44, 49, 50, 52, 60], [9],
  [(2, [2, 8, 16]), (0, [2, 8, 36]), (0, [2, 16, 36]), (8, [2, 16, 36]), (0, [4, 8, 16]), (4, [4, 8, 34]), (20, [4, 8, 34]), (44, [5, 24, 40]), (41, [5, 24, 41]), (49, [5, 24, 43]), (5, [5, 26, 41]), (29, [5, 26, 41]), (51, [5, 26, 42]), (1, [5, 27, 40]), (25, [5, 27, 40]), (18, [6, 8, 18]), (8, [6, 9, 17]), (5, [6, 9, 17]), (14, [6, 9, 33]), (3, [6, 9, 33]), (22, [6, 9, 33]), (27, [6, 9, 33]), (2, [6, 10, 16]), (44, [6, 10, 16]), (52, [6, 10, 16]), (0, [1, 2, 8]), (0, [1, 4, 8]), (2, [1, 4, 8]), (8, [1, 8, 16]), (10, [1, 8, 16]), (12, [1, 8, 16]), (14, [1, 8, 16]), (8, [1, 8, 32]), (10, [1, 8, 32]), (12, [1, 8, 32]), (14, [1, 8, 32]), (16, [1, 8, 32]), (18, [1, 8, 32]), (20, [1, 8, 32]), (22, [1, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600206202006062020060260600206202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x26060020e20200e0e20200e026060020e20200e02606002026060020e202006 (0,[3, 5, 9, 17]) = true := by decide +kernel
def t1 : Nat := 0x4220204206202006062020064220204206202006422020424220204206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x422020420e20200e0e20200e422020420e20200e42202042422020420e202006 (0,[3, 5, 24, 40]) = true := by decide +kernel

theorem no : Reject 0x6570342141101001411014012130302501141041253030212130302141101000 22 := by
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
end C1247N22

namespace C1248N22
def piv : List (J × J) := [(3, 34), (5, 3), (8, 8), (16, 16), (35, 32)]
def c : Cell := ⟨0,0x6570342141101001433012210132102321123043231032012130302141101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 26, 34, 35, 39, 44, 49, 50, 52, 60], [9, 18],
  [(0, [1, 4, 16]), (1, [1, 4, 34]), (0, [1, 16, 34]), (3, [1, 18, 32]), (2, [1, 18, 36]), (4, [4, 8, 48]), (0, [4, 16, 34]), (1, [4, 16, 34]), (20, [4, 16, 40]), (48, [4, 18, 32]), (49, [4, 18, 32]), (34, [4, 18, 42]), (50, [4, 26, 34]), (0, [6, 8, 48]), (4, [6, 8, 48]), (0, [1, 2, 8]), (0, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 8, 48]), (2, [1, 8, 48]), (4, [1, 8, 48]), (6, [1, 8, 48]), (0, [1, 10, 16]), (4, [1, 10, 16]), (50, [1, 10, 16]), (54, [1, 10, 16]), (0, [1, 2, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (2, [2, 8, 16]), (3, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (18, [2, 16, 32]), (19, [2, 16, 32]), (22, [2, 16, 32]), (23, [2, 16, 32]), (24, [2, 16, 32]), (25, [2, 16, 32]), (28, [2, 16, 32]), (29, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x620200602606002026060020620200606202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x620200e02e0e0020260e0020e2020060e20200602e06002026060020e202006 (0,[3, 5, 17, 33]) = true := by decide +kernel
def t1 : Nat := 0x4660604602606002422020420620200646606046026060024220204206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x4660604e02e0e002422020420e2020064ee0604602e06002422020420e202006 (0,[3, 5, 17, 33]) = true := by decide +kernel
def t2 : Nat := 0x620200602606002466024020664204206642042466024020260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x620200e02e0e002466024020e6420420ee4204246e02402026060020e202006 (0,[4, 10, 16, 34]) = true := by decide +kernel
def t3 : Nat := 0x4660604602606002062064420664204246246002466024024220204206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x4660604e02e0e0020620e4420e6420424e24600246e02402422020420e202006 (0,[4, 10, 16, 34]) = true := by decide +kernel

theorem no : Reject 0x6570342141101001433012210132102321123043231032012130302141101000 22 := by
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
end C1248N22

namespace C1249N22
def piv : List (J × J) := [(3, 34), (5, 3), (8, 8), (16, 16), (35, 32)]
def c : Cell := ⟨0,0x6750540161123021213012210110102301141023253012212112302123101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 10, 16, 20, 26, 31, 34, 35, 36, 39, 44, 50, 57, 60], [6, 9, 12, 18],
  [(1, [1, 4, 34]), (2, [1, 6, 32]), (0, [2, 8, 36]), (0, [4, 16, 34]), (0, [1, 2, 4]), (6, [2, 4, 32]), (7, [2, 4, 32]), (0, [1, 2, 8]), (0, [1, 8, 36]), (2, [1, 8, 36]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [4, 8, 32]), (5, [4, 8, 32]), (6, [4, 8, 32]), (7, [4, 8, 32]), (0, [4, 10, 16]), (38, [4, 10, 16]), (4, [4, 11, 16]), (34, [4, 11, 16]), (10, [5, 10, 16]), (14, [5, 10, 16]), (40, [5, 10, 16]), (44, [5, 10, 16]), (0, [1, 2, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (2, [2, 8, 16]), (3, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (2, [2, 16, 32]), (3, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x4660600242202006026060460620204202606046062020424660600242202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x466060024220200e0260e04e0e20204202e0e046062020424ee0600242202006 (0,[1, 4, 8, 34]) = true := by decide +kernel
def t1 : Nat := 0x620200602606002026060020620200606202006026060020260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x620200e02e060020260e0020e2020060e2020060260e00202e0600206202006 (0,[1, 2, 12, 36]) = true := by decide +kernel
def t2 : Nat := 0x4660600202606046422020060620204202606046466060020620204242202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x4660600202e0604e4220200e0e20204202e0e0464660e0020e20204242202006 (0,[1, 2, 12, 36]) = true := by decide +kernel
def t3 : Nat := 0x620200642202042422020420620200606202006422020424220204206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x620200e42202042422020420e2020060e202006422020424220204206202006 (0,[1, 12, 18, 38]) = true := by decide +kernel
def t4 : Nat := 0x620640602606046026024020620204206642006466060020224600242202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x620640e02e0604e026024020e2020420ee420064660e0020224600242202006 (0,[4, 10, 16, 34]) = true := by decide +kernel
def t5 : Nat := 0x4660240242202042026024460620200602246046422020424624600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x46602402422020420260244e0e2020060224e046422020424e24600206202006 (0,[3, 4, 9, 33]) = true := by decide +kernel
def t6 : Nat := 0x620640642202006422064420620204206642006062020424264204242202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x620640e4220200e4220e4420e2020420ee420060620204242e4204242202006 (0,[4, 10, 16, 34]) = true := by decide +kernel
def t7 : Nat := 0x4660240202606002422064060620200602246046026060020664204206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x4660240202e060024220e40e0e2020060224e0460260e0020ee4204206202006 (0,[2, 5, 8, 33]) = true := by decide +kernel
def t8 : Nat := 0x260240242642042026060460620204202246002422064424660600242202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x260240242e420420260e04e0e2020420224e0024220e4424ee0600242202006 (0,[1, 4, 8, 34]) = true := by decide +kernel
def t9 : Nat := 0x4220640602246046026060020620200606642042466024020260600206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x4220640e0224604e0260e0020e2020060ee420424660240202e0600206202006 (0,[1, 2, 12, 36]) = true := by decide +kernel
def t10 : Nat := 0x260240202246002422020060620204202246002026024020620204242202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x2602402022460024220200e0e2020420224e002026024020e20204242202006 (0,[1, 2, 12, 36]) = true := by decide +kernel
def t11 : Nat := 0x4220640642642006422020420620200606642042062064424220204206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x4220640e42e4200e422020420e2020060ee420420620e4424220204206202006 (0,[3, 4, 16, 33]) = true := by decide +kernel
def t12 : Nat := 0x4220200602246002026024020620204206202042026024020224600242202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x4220200e02246002026024020e2020420e202042026024020224600242202006 (0,[4, 9, 19, 34]) = true := by decide +kernel
def t13 : Nat := 0x260600242642006026024460620200602606002062064424624600206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x260600242e4200e0260244e0e20200602e0e0020620e4424e24600206202006 (0,[3, 4, 9, 16]) = true := by decide +kernel
def t14 : Nat := 0x4220200642642042422064420620204206202042422064424264204242202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x4220200e42e420424220e4420e2020420e2020424220e44242e4204242202006 (0,[4, 10, 16, 34]) = true := by decide +kernel
def t15 : Nat := 0x260600202246046422064060620200602606002466024020664204206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x26060020224604e4220e40e0e20200602e0e002466024020ee4204206202006 (0,[2, 5, 8, 33]) = true := by decide +kernel

theorem no : Reject 0x6750540161123021213012210110102301141023253012212112302123101000 22 := by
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
  have eq : i = 15 := by omega
  subst i
  exact face_bad h (he _ first15) _ _ gap15
end C1249N22
#print axioms C1249N22.no
end Binary73.Delta112.L113B237
