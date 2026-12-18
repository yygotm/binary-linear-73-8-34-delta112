import Delta112.L106Check
namespace Binary73.Delta112.L113B81
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C563N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x2512122152212152215252211221251254414110411010011005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 18, 20, 24, 33], [32, 34, 36, 40, 48],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 4, 16]), (0, [1, 8, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 2, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x4660604660464660422020422042422060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x46e0e04e604e4e604220204220424220600202e002e0e00220060e200e202006 (0,[4, 10, 18, 32]) = true := by decide +kernel
def t1 : Nat := 0x4220204220424220022424022402022460020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x42202042204242200224240224020224600202e002e0e00220060e200e202006 (0,[1, 6, 18, 40]) = true := by decide +kernel
def t2 : Nat := 0x260244624460260062064426442062060020260026060022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x2e0244e244e02600e206442e4420620600202e002e0e00220060e200e202006 (0,[6, 9, 19, 33]) = true := by decide +kernel
def t3 : Nat := 0x620644264420620462460026002462460020260026060022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x620e44264420e204e246002e0024624600202e002e0e00220060e200e202006 (0,[6, 9, 19, 33]) = true := by decide +kernel
def t4 : Nat := 0x224604624024660066420426406422060020260026060022006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x224e04e24024e600e642042e40e4220600202e002e0e00220060e200e202006 (0,[6, 9, 19, 33]) = true := by decide +kernel
def t5 : Nat := 0x664204264064220466024026046022460020260026060022006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x6e42042640e42204e602402e04e0224600202e002e0e00220060e200e202006 (0,[5, 8, 17, 33]) = true := by decide +kernel
def t6 : Nat := 0x4624244660020260426464422006062060020260026060022006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x4624244e6002026042646442200e0620600202e002e0e00220060e200e202006 (0,[1, 6, 18, 32]) = true := by decide +kernel
def t7 : Nat := 0x4264644220060620026060022446462460020260026060022006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x42e4e442200e0e2002606002244e4624600202e002e0e00220060e200e202006 (0,[5, 8, 17, 33]) = true := by decide +kernel
def t8 : Nat := 0x224240260464660066464062042422060020260026060022006062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x2242402604e4e600e64640e20424220600202e002e0e00220060e200e202006 (0,[1, 6, 8, 32]) = true := by decide +kernel
def t9 : Nat := 0x664640620424220466060462402022460020260026060022006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x6e4e40e204242204e60604e24020224600202e002e0e00220060e200e202006 (0,[2, 4, 9, 33]) = true := by decide +kernel
def t10 : Nat := 0x4624600224460260426420066442062060020260026060022006062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x4624e002244e02604264200ee4420620600202e002e0e00220060e200e202006 (0,[2, 9, 17, 33]) = true := by decide +kernel
def t11 : Nat := 0x4264200664420620026024466002462460020260026060022006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x42e4200e64420e200260244ee0024624600202e002e0e00220060e200e202006 (0,[4, 9, 17, 33]) = true := by decide +kernel
def t12 : Nat := 0x4660240224024660422064066406422060020260026060022006062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x46e0240224024e604220640ee40e4220600202e002e0e00220060e200e202006 (0,[4, 9, 17, 33]) = true := by decide +kernel
def t13 : Nat := 0x4220640664064220022460466046022460020260026060022006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x4220e40e640e42200224604ee04e0224600202e002e0e00220060e200e202006 (0,[2, 9, 17, 33]) = true := by decide +kernel
def t14 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x2e0e002600202600e20200e200e0620600202e002e0e00220060e200e202006 (0,[1, 6, 8, 32]) = true := by decide +kernel
def t15 : Nat := 0x620200620060620462424462446462460020260026060022006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x620200e200e0e204e24244e244e4624600202e002e0e00220060e200e202006 (0,[1, 6, 8, 50]) = true := by decide +kernel
def t16 : Nat := 0x224240224020224422020422042422060020260026060022006062006202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x2242402240202244220204220424220600202e002e0e00220060e200e202006 (0,[1, 6, 18, 32]) = true := by decide +kernel
def t17 : Nat := 0x664640664060664022424022402022460020260026060022006062006202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x6e4e40e640e0e640224240224020224600202e002e0e00220060e200e202006 (0,[6, 8, 18, 33]) = true := by decide +kernel
def t18 : Nat := 0x4624600260024624062064426442062060020260026060022006062006202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x4624e00260024e240e206442e4420620600202e002e0e00220060e200e202006 (0,[6, 9, 19, 33]) = true := by decide +kernel
def t19 : Nat := 0x4264200620064264462460026002462460020260026060022006062006202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x42e4200e200e42644e246002e0024624600202e002e0e00220060e200e202006 (0,[6, 9, 19, 33]) = true := by decide +kernel
def t20 : Nat := 0x4660240260460224066420426406422060020260026060022006062006202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x46e02402604e02240e642042e40e4220600202e002e0e00220060e200e202006 (0,[4, 10, 18, 32]) = true := by decide +kernel
def t21 : Nat := 0x4220640620420664466024026046022460020260026060022006062006202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x4220e40e20420e644e602402e04e0224600202e002e0e00220060e200e202006 (0,[6, 9, 19, 33]) = true := by decide +kernel
def t22 : Nat := 0x260600224464624426464422006062060020260026060022006062006202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x2e0e002244e4e2442646442200e0620600202e002e0e00220060e200e202006 (0,[6, 8, 18, 32]) = true := by decide +kernel
def t23 : Nat := 0x620200664424264026060022446462460020260026060022006062006202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x620200e6442426402606002244e4624600202e002e0e00220060e200e202006 (0,[1, 6, 18, 40]) = true := by decide +kernel
def t24 : Nat := 0x4660604624020224066464062042422060020260026060022006062006202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x46e0e04e240202240e64640e20424220600202e002e0e00220060e200e202006 (0,[1, 6, 8, 32]) = true := by decide +kernel
def t25 : Nat := 0x4220204264060664466060462402022460020260026060022006062006202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x42202042640e0e644e60604e24020224600202e002e0e00220060e200e202006 (0,[1, 6, 8, 50]) = true := by decide +kernel
def t26 : Nat := 0x260244660024624426420066442062060020260026060022006062006202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x2e0244e60024e244264200ee4420620600202e002e0e00220060e200e202006 (0,[4, 9, 17, 35]) = true := by decide +kernel
def t27 : Nat := 0x620644220064264026024466002462460020260026060022006062006202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x620e442200e42640260244ee0024624600202e002e0e00220060e200e202006 (0,[2, 9, 17, 37]) = true := by decide +kernel
def t28 : Nat := 0x224604660460224422064066406422060020260026060022006062006202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x224e04e604e02244220640ee40e4220600202e002e0e00220060e200e202006 (0,[2, 9, 17, 37]) = true := by decide +kernel
def t29 : Nat := 0x664204220420664022460466046022460020260026060022006062006202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x6e4204220420e640224604ee04e0224600202e002e0e00220060e200e202006 (0,[4, 9, 17, 35]) = true := by decide +kernel
def t30 : Nat := 0x4624244624464624062020062006062060020260026060022006062006202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x4624244e244e4e240e20200e200e0620600202e002e0e00220060e200e202006 (0,[1, 6, 8, 32]) = true := by decide +kernel
def t31 : Nat := 0x4264644264424264462424462446462460020260026060022006062006202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x42e4e442644242644e24244e244e4624600202e002e0e00220060e200e202006 (0,[6, 9, 19, 33]) = true := by decide +kernel

theorem no : Reject 0x2512122152212152215252211221251254414110411010011005011001101000 22 := by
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
end C563N22

namespace C564N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x4510144150014150415050011441451054414110411010011005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 18, 20, 24, 32, 33, 41, 42, 44, 48, 53, 54, 60], [],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 4, 16]), (0, [1, 8, 16]), (1, [1, 8, 32]), (0, [1, 10, 32]), (0, [1, 12, 32]), (0, [1, 16, 32]), (8, [1, 16, 36]), (1, [1, 20, 32]), (2, [1, 22, 34]), (0, [2, 4, 16]), (1, [2, 4, 16]), (8, [2, 4, 32]), (9, [2, 4, 32]), (20, [2, 4, 32]), (21, [2, 4, 32]), (0, [2, 8, 16]), (1, [2, 8, 16]), (8, [2, 8, 32]), (9, [2, 8, 32]), (16, [2, 8, 36]), (17, [2, 8, 36]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (8, [4, 8, 32]), (9, [4, 8, 32]), (10, [4, 8, 32]), (11, [4, 8, 32]), (20, [4, 8, 32]), (21, [4, 8, 32]), (22, [4, 8, 32]), (23, [4, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e0e002600202600e20200e200e0620600202e002e0e00220060e200e202006 (0,[4, 10, 18, 32]) = true := by decide +kernel

theorem no : Reject 0x4510144150014150415050011441451054414110411010011005011001101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C564N22

namespace C565N22
def piv : List (J × J) := [(3, 29), (5, 4), (9, 8), (17, 16), (34, 31)]
def c : Cell := ⟨0,0x1221215225123003431230213421213041323241320123103223011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 17, 21, 32, 34, 42, 49, 50], [12, 18, 24, 36],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 16]), (2, [2, 8, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [1, 2, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (2, [2, 16, 32]), (0, [2, 17, 32]), (16, [3, 16, 32]), (18, [3, 16, 32]), (16, [3, 24, 32]), (18, [3, 24, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x2006062042642006066420422042422042202042640642206442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 17, 20, 21, 24, 26, 28, 30, 32, 34, 36, 40, 42, 45, 49, 50, 53, 56, 58, 59, 60, 61, 62, 63], [12, 13, 14, 18, 19, 25],
  [(6, [1, 2, 4, 56]), (24, [2, 4, 24, 32]), (16, [4, 8, 17, 33]), (21, [4, 9, 17, 32]), (0, [1, 2, 4, 8]), (0, [2, 4, 8, 32]), (9, [3, 4, 8, 48]), (8, [2, 4, 8, 16]), (10, [2, 8, 16, 32]), (14, [2, 8, 16, 32]), (9, [2, 8, 17, 33]), (13, [2, 8, 17, 33]), (0, [1, 2, 4, 16]), (16, [1, 2, 16, 40]), (20, [1, 2, 16, 40]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (24, [1, 8, 16, 32]), (26, [1, 8, 16, 32]), (28, [1, 8, 16, 32]), (30, [1, 8, 16, 32])]⟩
def code0 := 0x200e0ea042e4a0068eec2042a84242a0c2a0a042e40e4220e4420e200e202006
def v0a0 := (L90.flood 64 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 64 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 64 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 64 / (2^8 + 1)) <<< 8
def v0a4 := (L90.flood 64 / (2^16 + 1)) <<< 16
def v0a5 := (L90.flood 64 / (2^32 + 1)) <<< 32
def bits0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a1, v0a2, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, v0a3, v0a4, 0, 0, v0a0 ^^^ v0a2 ^^^ v0a3, v0a0 ^^^ v0a2 ^^^ v0a4, 0, v0a5, 0, v0a3 ^^^ v0a4 ^^^ v0a5, 0, v0a0 ^^^ v0a1 ^^^ v0a5, 0, v0a0 ^^^ v0a1 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5, 0, v0a1 ^^^ v0a3 ^^^ v0a5, 0, v0a1 ^^^ v0a4 ^^^ v0a5, 0, v0a0 ^^^ v0a3 ^^^ v0a5, 0, v0a0 ^^^ v0a4 ^^^ v0a5, 0, v0a1, 0, v0a1 ^^^ v0a3 ^^^ v0a4, v0a1, 0, v0a0 ^^^ v0a1 ^^^ v0a2, v0a0 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4, v0a3, 0, 0, v0a3, v0a0 ^^^ v0a1 ^^^ v0a3, 0, v0a1 ^^^ v0a2, v0a0 ^^^ v0a2 ^^^ v0a3, 0, 0, 0, 0, 0, 0, 0, 0]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem upper0 : L96.filterOK c {lift0 with free := lift0.free.reverse} t0 code0 table0 0 = true := by decide +kernel
def t1 : Nat := 0x6442062042642006422020422042422006642042640642202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 16, 17, 20, 21, 24, 26, 30, 32, 34, 36, 40, 42, 44, 45, 49, 50, 53, 56, 58, 59, 60, 63], [12, 18, 19, 22, 25, 33],
  [(9, [3, 4, 9, 49]), (26, [4, 10, 16, 34]), (0, [1, 2, 4, 8]), (0, [2, 4, 8, 32]), (10, [2, 8, 16, 32]), (0, [1, 2, 4, 16]), (2, [2, 4, 8, 16]), (2, [2, 4, 16, 32]), (8, [2, 4, 16, 32]), (23, [3, 4, 17, 40]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (26, [1, 10, 18, 32]), (30, [1, 10, 18, 32]), (2, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (4, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (4, [1, 2, 16, 32]), (10, [1, 2, 16, 32]), (14, [1, 2, 16, 32])]⟩
def code1 := 0xe4c20ea0cae4a006c220a0c2a0c2c2200e64a042e40e422020060e200e202006
def v1a0 := (L90.flood 64 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 64 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 64 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 64 / (2^8 + 1)) <<< 8
def v1a4 := (L90.flood 64 / (2^16 + 1)) <<< 16
def v1a5 := (L90.flood 64 / (2^32 + 1)) <<< 32
def bits1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, 0, 0, v1a0, 0, 0, v1a1, v1a2, 0, 0, v1a3, v1a1 ^^^ v1a2 ^^^ v1a3, 0, v1a4, 0, v1a1 ^^^ v1a2 ^^^ v1a4, v1a0 ^^^ v1a1 ^^^ v1a3, v1a1 ^^^ v1a3 ^^^ v1a4, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a4, 0, v1a5, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4, 0, v1a1 ^^^ v1a3 ^^^ v1a5, 0, v1a0 ^^^ v1a2 ^^^ v1a4, 0, v1a0 ^^^ v1a1 ^^^ v1a3, 0, v1a2 ^^^ v1a4 ^^^ v1a5, 0, 0, v1a0, v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5, v1a1, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5, v1a3, 0, 0, v1a0 ^^^ v1a4 ^^^ v1a5, 0, v1a0 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5, 0, 0, 0, v1a1 ^^^ v1a4 ^^^ v1a5, v1a0 ^^^ v1a1 ^^^ v1a3, 0]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel
def t2 : Nat := 0x6002462402606002462460026002026006206442200606206442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def lift2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 17, 19, 20, 21, 22, 24, 28, 30, 32, 34, 35, 36, 37, 40, 41, 42, 45, 49, 50, 52, 53, 55, 58, 60, 61, 62, 63], [12, 13, 14],
  [(9, [1, 2, 8, 52]), (34, [1, 10, 20, 34]), (16, [3, 5, 17, 33]), (16, [4, 8, 16, 34]), (38, [4, 11, 19, 33]), (7, [1, 4, 10, 18]), (0, [1, 6, 10, 34]), (6, [2, 4, 24, 32]), (0, [1, 2, 4, 8]), (12, [2, 4, 8, 16]), (2, [2, 4, 8, 32]), (30, [2, 4, 8, 32]), (8, [2, 4, 9, 16]), (4, [2, 4, 9, 32]), (28, [2, 4, 9, 32]), (2, [2, 5, 8, 16]), (6, [2, 5, 8, 16]), (56, [2, 5, 8, 16]), (63, [2, 5, 8, 17]), (36, [3, 4, 8, 16]), (38, [3, 4, 8, 16])]⟩
def code2 := 0xe002ce2c0ae0e0024e24e002e00202600e20ecc2a00e0e20e4420e200e202006
def v2a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v2a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v2a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, v2a1, v2a2, v2a0 ^^^ v2a1 ^^^ v2a2, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a2, 0, 0, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a2, 0, v2a2, v2a1, v2a0, 0, v2a0 ^^^ v2a1 ^^^ v2a2, 0, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a2, 0, 0, 0, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a2, 0, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a2, v2a2, 0, v2a0, v2a1, v2a0 ^^^ v2a1 ^^^ v2a2, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a2, 0, 0, 0, 0, v2a1, v2a1 ^^^ v2a2, 0, v2a2, 0, 0, 0, 0]
def table2 (z : J) := bits2[z.val]?.getD 0
theorem upper2 : L96.filterOK c {lift2 with free := lift2.free.reverse} t2 code2 table2 0 = true := by decide +kernel
def t3 : Nat := 0x2446462402606002026060026002026042646442200606202006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x244e4e2402e0600202e060026002026042646442200e062020060e200e202006 (0,[6, 8, 16, 34]) = true := by decide +kernel
def t4 : Nat := 0x6442426442642006066420422042422006646406640642206442062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
def pl4 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 17, 20, 21, 24, 30, 32, 34, 36, 40, 42, 45, 49, 50, 53, 58, 60, 63], [12, 13, 14, 18, 19, 22, 25, 26, 33, 35, 37, 38],
  [(0, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (0, [1, 6, 8, 16]), (0, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (17, [3, 13, 17, 32]), (4, [4, 10, 17, 32]), (1, [1, 4, 26, 32]), (2, [1, 6, 24, 32]), (8, [2, 8, 21, 32]), (0, [1, 2, 4, 32]), (2, [2, 4, 8, 32]), (5, [2, 4, 16, 32]), (14, [2, 4, 16, 32]), (14, [2, 4, 17, 32]), (0, [2, 5, 8, 32]), (31, [2, 5, 8, 32]), (4, [3, 4, 8, 32]), (6, [3, 4, 8, 32]), (27, [3, 4, 8, 32]), (25, [3, 4, 8, 32])]⟩
def v4a0 := (L90.flood 262144 / (2^1 + 1)) <<< 1
def v4a1 := (L90.flood 262144 / (2^2 + 1)) <<< 2
def v4a2 := (L90.flood 262144 / (2^4 + 1)) <<< 4
def v4a3 := (L90.flood 262144 / (2^8 + 1)) <<< 8
def v4a4 := (L90.flood 262144 / (2^16 + 1)) <<< 16
def v4a5 := (L90.flood 262144 / (2^32 + 1)) <<< 32
def v4a6 := (L90.flood 262144 / (2^64 + 1)) <<< 64
def v4a7 := (L90.flood 262144 / (2^128 + 1)) <<< 128
def v4a8 := (L90.flood 262144 / (2^256 + 1)) <<< 256
def v4a9 := (L90.flood 262144 / (2^512 + 1)) <<< 512
def v4a10 := (L90.flood 262144 / (2^1024 + 1)) <<< 1024
def v4a11 := (L90.flood 262144 / (2^2048 + 1)) <<< 2048
def v4a12 := (L90.flood 262144 / (2^4096 + 1)) <<< 4096
def v4a13 := (L90.flood 262144 / (2^8192 + 1)) <<< 8192
def v4a14 := (L90.flood 262144 / (2^16384 + 1)) <<< 16384
def v4a15 := (L90.flood 262144 / (2^32768 + 1)) <<< 32768
def v4a16 := (L90.flood 262144 / (2^65536 + 1)) <<< 65536
def v4a17 := (L90.flood 262144 / (2^131072 + 1)) <<< 131072
def col4a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v4a0, v4a1, v4a2, v4a0 ^^^ v4a1 ^^^ v4a2, 0, 0, v4a3, v4a4, 0, 0, v4a5, v4a3 ^^^ v4a4 ^^^ v4a5, 0, v4a6, v4a7, v4a3 ^^^ v4a4 ^^^ v4a6 ^^^ v4a7, v4a0 ^^^ v4a2 ^^^ v4a3 ^^^ v4a5 ^^^ v4a7, v4a1 ^^^ v4a2 ^^^ v4a3 ^^^ v4a5 ^^^ v4a6 ^^^ v4a7, 0, v4a0 ^^^ v4a1 ^^^ v4a3 ^^^ v4a4 ^^^ v4a6, 0, v4a8, 0, v4a9, 0, v4a10, v4a11, v4a8 ^^^ v4a9 ^^^ v4a10 ^^^ v4a11, 0, v4a1 ^^^ v4a2 ^^^ v4a3 ^^^ v4a4 ^^^ v4a5 ^^^ v4a6 ^^^ v4a7 ^^^ v4a8 ^^^ v4a9 ^^^ v4a10 ^^^ v4a11, 0, v4a1 ^^^ v4a2 ^^^ v4a3 ^^^ v4a4 ^^^ v4a5 ^^^ v4a6 ^^^ v4a7 ^^^ v4a10 ^^^ v4a11, v4a0 ^^^ v4a2 ^^^ v4a3 ^^^ v4a4 ^^^ v4a5 ^^^ v4a6 ^^^ v4a7 ^^^ v4a9 ^^^ v4a11, 0, v4a3 ^^^ v4a4 ^^^ v4a5 ^^^ v4a6 ^^^ v4a7 ^^^ v4a9, v4a0 ^^^ v4a2 ^^^ v4a8 ^^^ v4a9 ^^^ v4a11, v4a0 ^^^ v4a3 ^^^ v4a4 ^^^ v4a6 ^^^ v4a7 ^^^ v4a8 ^^^ v4a9 ^^^ v4a10 ^^^ v4a11, 0, 0, v4a0 ^^^ v4a6 ^^^ v4a7 ^^^ v4a10 ^^^ v4a11, v4a0 ^^^ v4a3 ^^^ v4a4 ^^^ v4a6 ^^^ v4a7 ^^^ v4a9 ^^^ v4a11, 0, v4a3 ^^^ v4a5 ^^^ v4a8 ^^^ v4a10 ^^^ v4a11, v4a0 ^^^ v4a3 ^^^ v4a5 ^^^ v4a6 ^^^ v4a7 ^^^ v4a10, v4a0 ^^^ v4a4 ^^^ v4a6 ^^^ v4a8 ^^^ v4a9 ^^^ v4a10 ^^^ v4a11, v4a1 ^^^ v4a2 ^^^ v4a4 ^^^ v4a5 ^^^ v4a9 ^^^ v4a10 ^^^ v4a11, 0, v4a0 ^^^ v4a1 ^^^ v4a2 ^^^ v4a3 ^^^ v4a4 ^^^ v4a5 ^^^ v4a6 ^^^ v4a9, 0, v4a2 ^^^ v4a5 ^^^ v4a6 ^^^ v4a10, v4a2 ^^^ v4a3 ^^^ v4a4 ^^^ v4a5 ^^^ v4a6 ^^^ v4a8 ^^^ v4a9 ^^^ v4a10, 0]
def col4a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v4a17, 0, 0, 0, 0, 0, v4a16, 0, 0, 0, 0, 0, 0, v4a15, 0, 0, 0, 0, 0, 0, 0, 0, v4a14, 0, 0, 0, 0, 0, 0, v4a13, 0, 0, v4a12, 0, 0, 0, 0, 0, 0]
def col4a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab4 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col4a0 else if q.1 = 1 then col4a1 else col4a2)[q.2.val]?.getD 0
theorem ok4 : L106.checks c t4 0x35048c02a808000 {pl4 with free := pl4.free.reverse}
  [25, 31, 38, 47, 54, 57] [] tab4 [0, 1, 2, 4, 16, 32] = true := by decide +kernel
def t5 : Nat := 0x2006426442642006422020422042422042206406640642202006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
def lift5 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 16, 17, 20, 21, 24, 28, 30, 32, 34, 36, 40, 42, 44, 45, 49, 50, 53, 58, 60, 61, 62, 63], [12, 18, 19, 22, 25, 33],
  [(5, [4, 8, 17, 33]), (10, [4, 8, 18, 34]), (0, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (4, [2, 4, 8, 16]), (10, [2, 8, 20, 32]), (9, [2, 8, 21, 33]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (28, [1, 8, 16, 32]), (20, [1, 2, 20, 32]), (4, [1, 4, 8, 32]), (5, [1, 4, 16, 32]), (13, [1, 4, 16, 32]), (4, [1, 4, 18, 32]), (12, [1, 4, 18, 32]), (52, [1, 6, 8, 16]), (16, [2, 4, 16, 32]), (17, [2, 4, 16, 32]), (24, [2, 4, 16, 32]), (25, [2, 4, 16, 32])]⟩
def code5 := 0x200e42e442e4200ec22020422042c2204220e40ee40e422020060e200e202006
def v5a0 := (L90.flood 64 / (2^1 + 1)) <<< 1
def v5a1 := (L90.flood 64 / (2^2 + 1)) <<< 2
def v5a2 := (L90.flood 64 / (2^4 + 1)) <<< 4
def v5a3 := (L90.flood 64 / (2^8 + 1)) <<< 8
def v5a4 := (L90.flood 64 / (2^16 + 1)) <<< 16
def v5a5 := (L90.flood 64 / (2^32 + 1)) <<< 32
def bits5 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v5a0, 0, 0, v5a0, 0, 0, v5a1, v5a2, 0, 0, v5a3, v5a1 ^^^ v5a2 ^^^ v5a3, 0, v5a4, v5a0 ^^^ v5a1 ^^^ v5a3, v5a0 ^^^ v5a2 ^^^ v5a3 ^^^ v5a4, 0, v5a0 ^^^ v5a4, 0, v5a0 ^^^ v5a1 ^^^ v5a2 ^^^ v5a4, 0, v5a5, 0, v5a1 ^^^ v5a2 ^^^ v5a5, 0, v5a3 ^^^ v5a4, v5a1 ^^^ v5a4 ^^^ v5a5, v5a2 ^^^ v5a3 ^^^ v5a5, 0, v5a0 ^^^ v5a3 ^^^ v5a4 ^^^ v5a5, 0, v5a0 ^^^ v5a1 ^^^ v5a2 ^^^ v5a3 ^^^ v5a4 ^^^ v5a5, 0, 0, v5a0 ^^^ v5a1 ^^^ v5a4 ^^^ v5a5, v5a0 ^^^ v5a2 ^^^ v5a4 ^^^ v5a5, v5a4 ^^^ v5a5, 0, 0, v5a4 ^^^ v5a5, v5a3, 0, 0, v5a3, v5a0 ^^^ v5a3 ^^^ v5a4 ^^^ v5a5, 0, 0, v5a0 ^^^ v5a3 ^^^ v5a4 ^^^ v5a5, 0, 0, 0, 0]
def table5 (z : J) := bits5[z.val]?.getD 0
theorem upper5 : L96.filterOK c {lift5 with free := lift5.free.reverse} t5 code5 table5 0 = true := by decide +kernel
def t6 : Nat := 0x2446026002606002462460026002026042642006200606206442062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
def lift6 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 17, 19, 20, 21, 22, 24, 26, 30, 32, 34, 35, 36, 37, 40, 41, 42, 45, 49, 50, 52, 53, 55, 56, 58, 59, 60, 63], [12, 13],
  [(16, [3, 5, 17, 33]), (35, [3, 9, 17, 33]), (4, [1, 12, 16, 32]), (11, [1, 12, 18, 34]), (49, [3, 4, 9, 48]), (32, [4, 9, 17, 33]), (41, [4, 9, 17, 34]), (16, [4, 10, 17, 33]), (25, [4, 10, 17, 33]), (15, [4, 11, 17, 34]), (12, [4, 11, 18, 33]), (45, [4, 11, 18, 34]), (30, [4, 11, 18, 34]), (21, [5, 8, 17, 34]), (37, [5, 8, 17, 34]), (1, [1, 2, 4, 8]), (1, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (1, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (16, [1, 4, 8, 32]), (19, [1, 4, 8, 32])]⟩
def code6 := 0x244e02e002e060024e24e002e002026042e4200e200e0620e4420e200e202006
def v6a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v6a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits6 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a0, v6a1, v6a1, v6a0, 0, 0, v6a0, 0, 0, 0, 0, v6a0, 0, 0, 0, v6a0, v6a1, v6a0, 0, v6a1, 0, v6a0, 0, 0, 0, 0, 0, v6a0, 0, 0, 0, v6a0, v6a1, 0, v6a0, v6a1, v6a0, 0, 0, v6a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a1, v6a1, 0]
def table6 (z : J) := bits6[z.val]?.getD 0
theorem upper6 : L96.filterOK c {lift6 with free := lift6.free.reverse} t6 code6 table6 0 = true := by decide +kernel
def t7 : Nat := 0x6002026002606002026060026002026006202006200606202006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0xe002026002e0600202e06002600202600e20200e200e062020060e200e202006 (0,[4, 9, 17, 32]) = true := by decide +kernel
theorem easy8 : simple c p 8 1 0x6442062006202006422020426406422042202042640642206442062006202006 = true := by decide +kernel
def t9 : Nat := 0x2006062006202006066420426406422006642042640642202006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
def lift9 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 16, 17, 20, 21, 24, 26, 30, 32, 34, 36, 37, 40, 42, 45, 49, 50, 52, 53, 55, 56, 58, 59, 60, 61, 62, 63], [12, 19, 22],
  [(6, [1, 2, 4, 56]), (9, [1, 2, 8, 52]), (0, [1, 2, 4, 8]), (13, [1, 4, 8, 48]), (14, [1, 4, 8, 48]), (20, [1, 4, 16, 32]), (40, [2, 8, 16, 32]), (16, [4, 10, 16, 32]), (32, [5, 8, 16, 32]), (16, [1, 2, 16, 32]), (0, [1, 2, 4, 16]), (2, [2, 4, 8, 16]), (16, [2, 4, 16, 32]), (17, [2, 4, 16, 32]), (26, [2, 4, 16, 32]), (0, [2, 5, 8, 16]), (48, [2, 5, 8, 16]), (4, [3, 4, 8, 16]), (6, [3, 4, 8, 16]), (52, [3, 4, 8, 16]), (54, [3, 4, 8, 16])]⟩
def code9 := 0x200e0ea00620a0068eec2042ec0ec2208ee420c2e40e422020060e200e202006
def v9a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v9a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v9a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits9 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v9a0, 0, 0, v9a0, 0, 0, v9a0, v9a1, 0, 0, v9a2, v9a0 ^^^ v9a1 ^^^ v9a2, 0, v9a2, 0, v9a0 ^^^ v9a1 ^^^ v9a2, v9a2, v9a0, 0, v9a1 ^^^ v9a2, 0, v9a0, 0, v9a1, 0, 0, v9a2, v9a0 ^^^ v9a1 ^^^ v9a2, 0, v9a2, 0, v9a0 ^^^ v9a1 ^^^ v9a2, v9a2, 0, v9a0, v9a1 ^^^ v9a2, v9a0, 0, 0, v9a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table9 (z : J) := bits9[z.val]?.getD 0
theorem upper9 : L96.filterOK c {lift9 with free := lift9.free.reverse} t9 code9 table9 0 = true := by decide +kernel
def t10 : Nat := 0x2446462446246002026060022446026006206442200606206442062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
def lift10 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 17, 19, 20, 21, 22, 24, 28, 30, 32, 34, 35, 36, 40, 41, 42, 44, 45, 49, 50, 53, 58, 60, 63], [12, 13, 14, 18, 25, 33],
  [(4, [4, 9, 17, 32]), (0, [1, 2, 4, 8]), (14, [2, 8, 16, 36]), (8, [4, 8, 16, 32]), (0, [1, 2, 4, 16]), (4, [2, 4, 8, 16]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (2, [1, 10, 18, 32]), (3, [1, 10, 22, 32]), (24, [2, 4, 8, 32]), (16, [2, 4, 16, 32]), (24, [2, 4, 16, 32]), (56, [3, 4, 9, 17]), (2, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (4, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (4, [1, 2, 16, 32]), (10, [1, 2, 16, 32]), (14, [1, 2, 16, 32])]⟩
def code10 := 0x2cce4ea4c62ce00a0ae0e002acce02600ea06442200e0620e4420e200e202006
def v10a0 := (L90.flood 64 / (2^1 + 1)) <<< 1
def v10a1 := (L90.flood 64 / (2^2 + 1)) <<< 2
def v10a2 := (L90.flood 64 / (2^4 + 1)) <<< 4
def v10a3 := (L90.flood 64 / (2^8 + 1)) <<< 8
def v10a4 := (L90.flood 64 / (2^16 + 1)) <<< 16
def v10a5 := (L90.flood 64 / (2^32 + 1)) <<< 32
def bits10 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v10a0, v10a1, v10a2, v10a0 ^^^ v10a1 ^^^ v10a2, 0, 0, v10a3, 0, 0, 0, 0, v10a3, 0, v10a4, v10a0 ^^^ v10a2 ^^^ v10a3, v10a0 ^^^ v10a2 ^^^ v10a4, 0, v10a0 ^^^ v10a1 ^^^ v10a4, 0, v10a0 ^^^ v10a1 ^^^ v10a3 ^^^ v10a4, 0, v10a5, 0, 0, 0, v10a0 ^^^ v10a1 ^^^ v10a5, v10a4, v10a0 ^^^ v10a1 ^^^ v10a4, 0, 0, 0, v10a5, 0, 0, v10a0 ^^^ v10a2 ^^^ v10a4, v10a0 ^^^ v10a2 ^^^ v10a4 ^^^ v10a5, v10a0 ^^^ v10a1 ^^^ v10a2, 0, 0, v10a0 ^^^ v10a1 ^^^ v10a2 ^^^ v10a3 ^^^ v10a5, v10a2, 0, v10a0 ^^^ v10a1 ^^^ v10a3 ^^^ v10a4, v10a0 ^^^ v10a1 ^^^ v10a2 ^^^ v10a4 ^^^ v10a5, v10a1, v10a0 ^^^ v10a2 ^^^ v10a4 ^^^ v10a5, 0, v10a0 ^^^ v10a1 ^^^ v10a2 ^^^ v10a3 ^^^ v10a4, 0, v10a0 ^^^ v10a1 ^^^ v10a2 ^^^ v10a4 ^^^ v10a5, v10a0 ^^^ v10a1 ^^^ v10a2 ^^^ v10a3 ^^^ v10a4, 0]
def table10 (z : J) := bits10[z.val]?.getD 0
theorem upper10 : L96.filterOK c {lift10 with free := lift10.free.reverse} t10 code10 table10 0 = true := by decide +kernel
theorem easy11 : simple c p 11 1 0x6002462446246002462460022446026042646442200606202006062006202006 = true := by decide +kernel
def t12 : Nat := 0x2006426406202006422020426406422006646406640642206442062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
def lift12 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 17, 20, 21, 24, 30, 32, 34, 36, 37, 40, 42, 44, 45, 49, 50, 52, 53, 55, 58, 60, 61, 62, 63], [12, 13, 14, 18, 19, 33],
  [(9, [1, 2, 8, 52]), (36, [1, 8, 16, 36]), (0, [1, 2, 4, 8]), (6, [3, 4, 8, 48]), (32, [4, 8, 17, 32]), (32, [4, 8, 17, 33]), (42, [6, 8, 16, 34]), (4, [2, 4, 8, 16]), (0, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (4, [1, 2, 8, 16]), (20, [1, 2, 20, 32]), (4, [1, 4, 8, 32]), (5, [1, 4, 16, 32]), (13, [1, 4, 16, 32]), (4, [1, 4, 18, 32]), (12, [1, 4, 18, 32]), (52, [1, 6, 8, 16]), (16, [2, 4, 16, 32]), (17, [2, 4, 16, 32]), (24, [2, 4, 16, 32]), (25, [2, 4, 16, 32])]⟩
def code12 := 0x200ec2ec0620a006c220a0c2640ec2200eec648e6c0e4220e4420e200e202006
def v12a0 := (L90.flood 64 / (2^1 + 1)) <<< 1
def v12a1 := (L90.flood 64 / (2^2 + 1)) <<< 2
def v12a2 := (L90.flood 64 / (2^4 + 1)) <<< 4
def v12a3 := (L90.flood 64 / (2^8 + 1)) <<< 8
def v12a4 := (L90.flood 64 / (2^16 + 1)) <<< 16
def v12a5 := (L90.flood 64 / (2^32 + 1)) <<< 32
def bits12 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v12a0, v12a1, v12a2, v12a0 ^^^ v12a1 ^^^ v12a2, 0, 0, v12a3, v12a4, 0, 0, v12a2, v12a2 ^^^ v12a3 ^^^ v12a4, 0, 0, v12a0 ^^^ v12a2 ^^^ v12a3, v12a0 ^^^ v12a2 ^^^ v12a4, v12a2, v12a0 ^^^ v12a1 ^^^ v12a2, 0, v12a0 ^^^ v12a1 ^^^ v12a3 ^^^ v12a4, 0, v12a5, 0, v12a3 ^^^ v12a4 ^^^ v12a5, 0, 0, v12a2 ^^^ v12a3 ^^^ v12a5, v12a2 ^^^ v12a4 ^^^ v12a5, 0, v12a0 ^^^ v12a1 ^^^ v12a5, 0, v12a0 ^^^ v12a1 ^^^ v12a3 ^^^ v12a4 ^^^ v12a5, 0, 0, v12a0 ^^^ v12a3 ^^^ v12a5, v12a0 ^^^ v12a4 ^^^ v12a5, v12a5, 0, 0, v12a5, 0, 0, 0, 0, v12a0 ^^^ v12a2 ^^^ v12a5, v12a1 ^^^ v12a2, 0, v12a0 ^^^ v12a1 ^^^ v12a5, 0, 0, 0, 0]
def table12 (z : J) := bits12[z.val]?.getD 0
theorem upper12 : L96.filterOK c {lift12 with free := lift12.free.reverse} t12 code12 table12 0 = true := by decide +kernel
def t13 : Nat := 0x6442426406202006066420426406422042206406640642202006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
def lift13 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 16, 17, 20, 21, 24, 28, 30, 32, 34, 36, 37, 40, 42, 45, 49, 50, 52, 53, 55, 58, 60, 63], [12, 18, 19, 22, 33, 35],
  [(6, [3, 5, 8, 49]), (37, [5, 8, 17, 32]), (0, [1, 2, 4, 8]), (0, [1, 4, 8, 16]), (0, [1, 2, 12, 16]), (0, [1, 2, 4, 16]), (4, [2, 4, 8, 16]), (5, [2, 4, 8, 16]), (2, [2, 8, 21, 32]), (17, [4, 8, 17, 32]), (4, [1, 4, 8, 32]), (5, [1, 4, 16, 32]), (13, [1, 4, 16, 32]), (16, [2, 5, 16, 32]), (24, [2, 5, 16, 32]), (1, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (5, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (5, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (13, [1, 2, 16, 32])]⟩
def code13 := 0xe442c26c0e2020068ee420c2e40e42204220e40ee40e422020060e200e202006
def v13a0 := (L90.flood 64 / (2^1 + 1)) <<< 1
def v13a1 := (L90.flood 64 / (2^2 + 1)) <<< 2
def v13a2 := (L90.flood 64 / (2^4 + 1)) <<< 4
def v13a3 := (L90.flood 64 / (2^8 + 1)) <<< 8
def v13a4 := (L90.flood 64 / (2^16 + 1)) <<< 16
def v13a5 := (L90.flood 64 / (2^32 + 1)) <<< 32
def bits13 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v13a0, 0, 0, v13a0, 0, 0, v13a1, v13a2, 0, 0, v13a3, v13a1 ^^^ v13a2 ^^^ v13a3, 0, 0, v13a0 ^^^ v13a1 ^^^ v13a3, v13a0 ^^^ v13a2 ^^^ v13a3, 0, v13a0, 0, v13a0 ^^^ v13a1 ^^^ v13a2, 0, v13a4, 0, v13a5, 0, 0, v13a2 ^^^ v13a3 ^^^ v13a5, v13a2 ^^^ v13a3 ^^^ v13a4, 0, v13a0 ^^^ v13a3 ^^^ v13a4, 0, v13a0 ^^^ v13a3 ^^^ v13a5, v13a3, 0, v13a0 ^^^ v13a2 ^^^ v13a5, v13a0 ^^^ v13a2 ^^^ v13a3 ^^^ v13a4, v13a4, 0, 0, v13a1 ^^^ v13a2 ^^^ v13a5, 0, 0, v13a1 ^^^ v13a2 ^^^ v13a4 ^^^ v13a5, 0, v13a0 ^^^ v13a3 ^^^ v13a4, 0, 0, v13a0 ^^^ v13a1 ^^^ v13a2 ^^^ v13a3 ^^^ v13a5, 0, v13a3, v13a1 ^^^ v13a2 ^^^ v13a3 ^^^ v13a4 ^^^ v13a5, 0]
def table13 (z : J) := bits13[z.val]?.getD 0
theorem upper13 : L96.filterOK c {lift13 with free := lift13.free.reverse} t13 code13 table13 0 = true := by decide +kernel
def t14 : Nat := 0x6002026046246002026060022446026042642006200606206442062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
def lift14 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 17, 19, 20, 21, 22, 24, 26, 30, 32, 34, 35, 36, 40, 41, 42, 44, 45, 49, 50, 53, 56, 58, 59, 60, 61, 62, 63], [12, 13, 14],
  [(6, [1, 2, 4, 56]), (17, [2, 5, 16, 41]), (35, [3, 9, 17, 33]), (32, [4, 8, 17, 32]), (26, [4, 10, 18, 33]), (1, [1, 4, 8, 16]), (9, [1, 4, 10, 32]), (9, [2, 8, 21, 33]), (0, [1, 2, 4, 8]), (12, [2, 4, 8, 16]), (0, [2, 4, 8, 32]), (28, [2, 4, 8, 33]), (8, [2, 4, 9, 16]), (53, [2, 4, 9, 17]), (0, [2, 5, 8, 16]), (4, [2, 5, 8, 16]), (10, [2, 5, 8, 32]), (14, [2, 5, 8, 32]), (31, [2, 5, 8, 32]), (43, [3, 4, 8, 16]), (41, [3, 4, 8, 16])]⟩
def code14 := 0xe00202604e24e00202e06002244e02e042e4200e200e0620e4420e200e202006
def v14a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v14a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v14a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits14 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v14a0, v14a1, v14a2, v14a0 ^^^ v14a1 ^^^ v14a2, 0, 0, v14a0 ^^^ v14a1 ^^^ v14a2, 0, 0, 0, 0, v14a0 ^^^ v14a1 ^^^ v14a2, 0, 0, 0, v14a0 ^^^ v14a1 ^^^ v14a2, v14a1, v14a0, 0, v14a2, 0, v14a0 ^^^ v14a1 ^^^ v14a2, 0, 0, 0, v14a2, v14a1, v14a0, 0, 0, 0, v14a0 ^^^ v14a1 ^^^ v14a2, 0, 0, v14a0 ^^^ v14a1 ^^^ v14a2, 0, v14a0 ^^^ v14a1 ^^^ v14a2, 0, 0, v14a0 ^^^ v14a1 ^^^ v14a2, v14a2, 0, v14a1 ^^^ v14a2, v14a1, 0, 0, 0, 0, 0, 0, 0, 0]
def table14 (z : J) := bits14[z.val]?.getD 0
theorem upper14 : L96.filterOK c {lift14 with free := lift14.free.reverse} t14 code14 table14 0 = true := by decide +kernel
def t15 : Nat := 0x2446026046246002462460022446026006202006200606202006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x244e02604624600246246002244e02600e20200e200e062020060e200e202006 (0,[4, 9, 17, 32]) = true := by decide +kernel

theorem no : Reject 0x1221215225123003431230213421213041323241320123103223011001101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L96.empty h (he _ first0) upper0
  by_cases h1 : i < 2
  · have eq : i = 1 := by omega
    subst i
    exact L96.empty h (he _ first1) upper1
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact L96.empty h (he _ first2) upper2
  by_cases h3 : i < 4
  · have eq : i = 3 := by omega
    subst i
    exact face_bad h (he _ first3) _ _ gap3
  by_cases h4 : i < 5
  · have eq : i = 4 := by omega
    subst i
    exact L106.dead h (he _ first4) ok4
  by_cases h5 : i < 6
  · have eq : i = 5 := by omega
    subst i
    exact L96.empty h (he _ first5) upper5
  by_cases h6 : i < 7
  · have eq : i = 6 := by omega
    subst i
    exact L96.empty h (he _ first6) upper6
  by_cases h7 : i < 8
  · have eq : i = 7 := by omega
    subst i
    exact face_bad h (he _ first7) _ _ gap7
  by_cases h8 : i < 9
  · exact trivial_part easy8 i (by omega) (by omega) h he
  by_cases h9 : i < 10
  · have eq : i = 9 := by omega
    subst i
    exact L96.empty h (he _ first9) upper9
  by_cases h10 : i < 11
  · have eq : i = 10 := by omega
    subst i
    exact L96.empty h (he _ first10) upper10
  by_cases h11 : i < 12
  · exact trivial_part easy11 i (by omega) (by omega) h he
  by_cases h12 : i < 13
  · have eq : i = 12 := by omega
    subst i
    exact L96.empty h (he _ first12) upper12
  by_cases h13 : i < 14
  · have eq : i = 13 := by omega
    subst i
    exact L96.empty h (he _ first13) upper13
  by_cases h14 : i < 15
  · have eq : i = 14 := by omega
    subst i
    exact L96.empty h (he _ first14) upper14
  have eq : i = 15 := by omega
  subst i
  exact face_bad h (he _ first15) _ _ gap15
end C565N22
#print axioms C565N22.no
end Binary73.Delta112.L113B81
