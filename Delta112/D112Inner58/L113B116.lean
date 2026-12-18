import Delta112.L106Check
namespace Binary73.Delta112.L113B116
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C730N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x2512522112212152415010015441011052216512211212211005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 32, 33, 35, 41, 42, 44], [17, 18, 20, 24, 48],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 32]), (1, [1, 4, 8]), (2, [1, 4, 8]), (1, [1, 8, 32]), (2, [1, 8, 32]), (0, [1, 12, 32]), (8, [2, 4, 32]), (9, [2, 4, 32]), (8, [4, 8, 32]), (9, [4, 8, 32]), (10, [4, 8, 32]), (11, [4, 8, 32]), (0, [1, 2, 16]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e06002e00202600e20200e200e0e20600202e002e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x4220204220424220062020062006062020424220422020422006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x42202042204242200e20200e200e0e20204242204220204220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t2 : Nat := 0x4660240224024660062020062006062024024660466024022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x46e0240224024e600e20200e200e0e20240246e04ee0240220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t3 : Nat := 0x620644264420620062020062006062064420620062064422006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x6206442e4420e200e20200e200e0e20644206200e20e44220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t4 : Nat := 0x4624600224460260062020062006062024460260462460022006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x46246002244e02600e20200e200e0e20244e02e04e24e00220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t5 : Nat := 0x664204264064220062020062006062064064220066420422006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x6e42042e40e42200e20200e200e0e20640e42200ee4204220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t6 : Nat := 0x224240260464660062020062006062060464660022424022006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x2242402e04e4e600e20200e200e0e20604e46e00224240220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t7 : Nat := 0x4264644220060620062020062006062020060620426464422006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x42e46442200e0e200e20200e200e0e20200e062042e4e44220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t8 : Nat := 0x4624244660020260062020062006062024464624026060022006062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x4624244ee00202600e20200e200e0e20244e462402e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t9 : Nat := 0x664640620424220062020062006062064060664422020422006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x6e4640e204242200e20200e200e0e20640e06e44220204220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t10 : Nat := 0x224604624024660062020062006062060460224466024022006062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x224604e24024e600e20200e200e0e20604e02244ee0240220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t11 : Nat := 0x4264200664420620062020062006062020064264062064422006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x42e4200ee4420e200e20200e200e0e20200e42e40e20e44220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t12 : Nat := 0x260244624460260062020062006062060024624462460022006062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x2e0244e244e02600e20200e200e0e20600246244e24e00220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t13 : Nat := 0x4220640664064220062020062006062020420664066420422006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x4220640ee40e42200e20200e200e0e20204206e40ee4204220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t14 : Nat := 0x4660604660464660062020062006062024020224022424022006062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x46e0604ee04e4e600e20200e200e0e20240202240224240220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t15 : Nat := 0x620200620060620062020062006062064424264426464422006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x620200e200e0e200e20200e200e0e20644242e442e4e44220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t16 : Nat := 0x4624244624464624062020062006062060020260026060022006062006202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x4624244e244e4e240e20200e200e0e20600202e002e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t17 : Nat := 0x664640664060664062020062006062020424220422020422006062006202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x6e4640ee40e0e640e20200e200e0e20204242204220204220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t18 : Nat := 0x224604660460224062020062006062024024660466024022006062006202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x224604ee04e02240e20200e200e0e20240246e04ee0240220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t19 : Nat := 0x4264200620064264062020062006062064420620062064422006062006202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x42e4200e200e42640e20200e200e0e20644206200e20e44220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t20 : Nat := 0x260244660024624062020062006062024460260462460022006062006202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x2e0244ee0024e240e20200e200e0e20244e02e04e24e00220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t21 : Nat := 0x4220640620420664062020062006062064064220066420422006062006202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x4220640e20420e640e20200e200e0e20640e42200ee4204220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t22 : Nat := 0x4660604624020224062020062006062060464660022424022006062006202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x46e0604e240202240e20200e200e0e20604e46e00224240220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t23 : Nat := 0x620200664424264062020062006062020060620426464422006062006202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x620200ee44242640e20200e200e0e20200e062042e4e44220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t24 : Nat := 0x260600224464624062020062006062024464624026060022006062006202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x2e06002244e4e240e20200e200e0e20244e462402e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t25 : Nat := 0x4220204264060664062020062006062064060664422020422006062006202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x42202042e40e0e640e20200e200e0e20640e06e44220204220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t26 : Nat := 0x4660240260460224062020062006062060460224466024022006062006202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x46e02402e04e02240e20200e200e0e20604e02244ee0240220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t27 : Nat := 0x620644220064264062020062006062020064264062064422006062006202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x6206442200e42640e20200e200e0e20200e42e40e20e44220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t28 : Nat := 0x4624600260024624062020062006062060024624462460022006062006202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x46246002e0024e240e20200e200e0e20600246244e24e00220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t29 : Nat := 0x664204220420664062020062006062020420664066420422006062006202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x6e4204220420e640e20200e200e0e20204206e40ee4204220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t30 : Nat := 0x224240224020224062020062006062024020224022424022006062006202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x2242402240202240e20200e200e0e20240202240224240220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t31 : Nat := 0x4264644264424264062020062006062064424264426464422006062006202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x42e46442e44242640e20200e200e0e20644242e442e4e44220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x2512522112212152415010015441011052216512211212211005011001101000 22 := by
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
end C730N22

namespace C731N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x2512122152212152415010415401011052216512211212211005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 32, 33, 35, 37, 42, 44], [17, 18, 20, 24, 48],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 32]), (1, [1, 4, 8]), (2, [1, 4, 8]), (1, [1, 4, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (0, [1, 2, 16]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e0e002600202600e20200e200e0e20600202e002e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x4220204220424220062020062006062020424220422020422006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x42202042204242200e20200e200e0e20204242204220204220060e200e202006 (0,[4, 10, 18, 32]) = true := by decide +kernel
def t2 : Nat := 0x4660240224024660062020062006062024024660466024022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x46e0240224024e600e20200e200e0e20240246e04ee0240220060e200e202006 (0,[1, 4, 24, 32]) = true := by decide +kernel
def t3 : Nat := 0x620644264420620062020062006062064420620062064422006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x620e44264420e200e20200e200e0e20644206200e20e44220060e200e202006 (0,[1, 14, 22, 36]) = true := by decide +kernel
def t4 : Nat := 0x4624600224460260062020062006062024460260462460022006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x4624e002244e02600e20200e200e0e20244e02e04e24e00220060e200e202006 (0,[1, 8, 16, 34]) = true := by decide +kernel
def t5 : Nat := 0x664204264064220062020062006062064064220066420422006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x6e42042640e42200e20200e200e0e20640e42200ee4204220060e200e202006 (0,[1, 4, 10, 18]) = true := by decide +kernel
def t6 : Nat := 0x224240260464660062020062006062060464660022424022006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x2242402604e4e600e20200e200e0e20604e46e00224240220060e200e202006 (0,[2, 4, 9, 48]) = true := by decide +kernel
def t7 : Nat := 0x4264644220060620062020062006062020060620426464422006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x42e4e442200e0e200e20200e200e0e20200e062042e4e44220060e200e202006 (0,[5, 11, 19, 32]) = true := by decide +kernel
def t8 : Nat := 0x4624244660020260062020062006062024464624026060022006062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x4624244e600202600e20200e200e0e20244e462402e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t9 : Nat := 0x664640620424220062020062006062064060664422020422006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x6e4e40e204242200e20200e200e0e20640e06e44220204220060e200e202006 (0,[2, 4, 9, 48]) = true := by decide +kernel
def t10 : Nat := 0x224604624024660062020062006062060460224466024022006062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x224e04e24024e600e20200e200e0e20604e02244ee0240220060e200e202006 (0,[2, 13, 17, 33]) = true := by decide +kernel
def t11 : Nat := 0x4264200664420620062020062006062020064264062064422006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
def pl11 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 19, 20, 21, 22, 23, 25, 28, 29, 30, 32, 33, 34, 35, 36, 37, 40, 42, 43, 44, 46, 48, 50, 51, 52, 56, 57, 58, 59, 61], [17],
  [(3, [1, 2, 4, 8]), (4, [1, 2, 8, 16]), (2, [1, 2, 8, 32]), (30, [1, 2, 8, 36]), (0, [1, 4, 8, 32]), (0, [1, 4, 10, 32]), (8, [2, 4, 8, 32]), (9, [2, 4, 8, 32]), (4, [3, 4, 9, 16]), (0, [3, 4, 16, 32]), (9, [3, 4, 16, 32]), (5, [1, 2, 4, 16]), (5, [1, 4, 8, 16]), (6, [1, 4, 8, 16]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (9, [1, 4, 16, 32]), (10, [1, 4, 16, 32])]⟩
def v11a0 := (L90.flood 8192 / (2^1 + 1)) <<< 1
def v11a1 := (L90.flood 8192 / (2^2 + 1)) <<< 2
def v11a2 := (L90.flood 8192 / (2^4 + 1)) <<< 4
def v11a3 := (L90.flood 8192 / (2^8 + 1)) <<< 8
def v11a4 := (L90.flood 8192 / (2^16 + 1)) <<< 16
def v11a5 := (L90.flood 8192 / (2^32 + 1)) <<< 32
def v11a6 := (L90.flood 8192 / (2^64 + 1)) <<< 64
def v11a7 := (L90.flood 8192 / (2^128 + 1)) <<< 128
def v11a8 := (L90.flood 8192 / (2^256 + 1)) <<< 256
def v11a9 := (L90.flood 8192 / (2^512 + 1)) <<< 512
def v11a10 := (L90.flood 8192 / (2^1024 + 1)) <<< 1024
def v11a11 := (L90.flood 8192 / (2^2048 + 1)) <<< 2048
def v11a12 := (L90.flood 8192 / (2^4096 + 1)) <<< 4096
def col11a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v11a0, v11a0, 0, 0, 0, 0, 0, v11a0, 0, 0, v11a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v11a0, v11a0, 0, 0, 0, 0, 0, v11a0, 0, 0, v11a0]
def col11a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v11a12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v11a11, v11a10, 0, 0, 0, v11a9, 0, 0, 0, 0, 0, 0, v11a8, v11a7, 0, v11a6, 0, 0, 0, v11a5, 0, v11a4, 0, v11a3, 0, 0, 0, 0, 0, v11a2, 0, 0, 0, 0, 0, 0, v11a1, 0]
def col11a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab11 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col11a0 else if q.1 = 1 then col11a1 else col11a2)[q.2.val]?.getD 0
theorem ok11 : L106.checks c t11 0x80c0004001000000 {pl11 with free := pl11.free.reverse}
  [12, 26, 27, 31, 38, 39, 41, 45, 47, 49, 55, 62] [] tab11 [0, 1, 2, 3] = true := by decide +kernel
def t12 : Nat := 0x260244624460260062020062006062060024624462460022006062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x2e0244e244e02600e20200e200e0e20600246244e24e00220060e200e202006 (0,[2, 13, 17, 33]) = true := by decide +kernel
def t13 : Nat := 0x4220640664064220062020062006062020420664066420422006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x4220e40e640e42200e20200e200e0e20204206e40ee4204220060e200e202006 (0,[7, 9, 16, 34]) = true := by decide +kernel
def t14 : Nat := 0x4660604660464660062020062006062024020224022424022006062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
def lift14 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 19, 21, 22, 23, 25, 28, 29, 32, 33, 34, 35, 36, 37, 40, 42, 43, 44, 46, 48, 50, 52, 54, 56, 58, 59, 60, 61], [18],
  [(3, [1, 2, 4, 8]), (2, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (0, [1, 4, 10, 32]), (12, [1, 10, 16, 38]), (14, [1, 10, 18, 32]), (8, [2, 4, 8, 32]), (9, [2, 4, 8, 32]), (0, [2, 4, 8, 48]), (32, [2, 8, 16, 33]), (36, [2, 8, 16, 33]), (5, [3, 5, 9, 16]), (3, [1, 2, 4, 16]), (3, [1, 2, 8, 16]), (5, [1, 2, 8, 16]), (0, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (10, [1, 2, 16, 32]), (12, [1, 2, 16, 32])]⟩
def code14 := 0x4ee0e0ce604ece608ea0208ea00e0e202402022c022c240220060e200e202006
def v14a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits14 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v14a0, 0, v14a0, 0, 0, 0, v14a0, 0, 0, 0, 0, 0, v14a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v14a0, 0, v14a0, 0, 0, 0, v14a0, 0, 0, 0, 0, 0, v14a0]
def table14 (z : J) := bits14[z.val]?.getD 0
theorem upper14 : L96.filterOK c {lift14 with free := lift14.free.reverse} t14 code14 table14 0 = true := by decide +kernel
def t15 : Nat := 0x620200620060620062020062006062064424264426464422006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x620200e200e0e200e20200e200e0e20644242e442e4e44220060e200e202006 (0,[1, 6, 8, 50]) = true := by decide +kernel
def t16 : Nat := 0x4624244624464624062020062006062060020260026060022006062006202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x4624244e244e4e240e20200e200e0e20600202e002e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t17 : Nat := 0x664640664060664062020062006062020424220422020422006062006202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x6e4e40e640e0e640e20200e200e0e20204242204220204220060e200e202006 (0,[1, 10, 18, 32]) = true := by decide +kernel
def t18 : Nat := 0x224604660460224062020062006062024024660466024022006062006202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x224e04e604e02240e20200e200e0e20240246e04ee0240220060e200e202006 (0,[1, 8, 16, 34]) = true := by decide +kernel
def t19 : Nat := 0x4264200620064264062020062006062064420620062064422006062006202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x42e4200e200e42640e20200e200e0e20644206200e20e44220060e200e202006 (0,[4, 11, 19, 33]) = true := by decide +kernel
def t20 : Nat := 0x260244660024624062020062006062024460260462460022006062006202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x2e0244e60024e240e20200e200e0e20244e02e04e24e00220060e200e202006 (0,[4, 10, 18, 32]) = true := by decide +kernel
def t21 : Nat := 0x4220640620420664062020062006062064064220066420422006062006202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x4220e40e20420e640e20200e200e0e20640e42200ee4204220060e200e202006 (0,[1, 4, 10, 18]) = true := by decide +kernel
def t22 : Nat := 0x4660604624020224062020062006062060464660022424022006062006202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x46e0e04e240202240e20200e200e0e20604e46e00224240220060e200e202006 (0,[1, 6, 8, 50]) = true := by decide +kernel
def t23 : Nat := 0x620200664424264062020062006062020060620426464422006062006202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x620200e644242640e20200e200e0e20200e062042e4e44220060e200e202006 (0,[1, 4, 24, 32]) = true := by decide +kernel
def t24 : Nat := 0x260600224464624062020062006062024464624026060022006062006202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x2e0e002244e4e240e20200e200e0e20244e462402e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t25 : Nat := 0x4220204264060664062020062006062064060664422020422006062006202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x42202042640e0e640e20200e200e0e20640e06e44220204220060e200e202006 (0,[1, 6, 8, 50]) = true := by decide +kernel
def t26 : Nat := 0x4660240260460224062020062006062060460224466024022006062006202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
def pl26 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 19, 20, 21, 22, 25, 28, 30, 32, 33, 34, 35, 36, 37, 40, 42, 43, 44, 46, 50, 51, 52, 54, 56, 57, 59, 60, 61], [18],
  [(3, [1, 2, 4, 8]), (2, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (0, [1, 4, 10, 32]), (8, [1, 4, 10, 48]), (34, [1, 10, 16, 38]), (8, [2, 4, 8, 32]), (9, [2, 4, 8, 32]), (4, [2, 5, 8, 16]), (6, [2, 5, 16, 32]), (9, [2, 5, 16, 32]), (5, [3, 5, 9, 16]), (0, [1, 2, 4, 16]), (3, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (3, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (9, [1, 2, 16, 32]), (12, [1, 2, 16, 32])]⟩
def v26a0 := (L90.flood 8192 / (2^1 + 1)) <<< 1
def v26a1 := (L90.flood 8192 / (2^2 + 1)) <<< 2
def v26a2 := (L90.flood 8192 / (2^4 + 1)) <<< 4
def v26a3 := (L90.flood 8192 / (2^8 + 1)) <<< 8
def v26a4 := (L90.flood 8192 / (2^16 + 1)) <<< 16
def v26a5 := (L90.flood 8192 / (2^32 + 1)) <<< 32
def v26a6 := (L90.flood 8192 / (2^64 + 1)) <<< 64
def v26a7 := (L90.flood 8192 / (2^128 + 1)) <<< 128
def v26a8 := (L90.flood 8192 / (2^256 + 1)) <<< 256
def v26a9 := (L90.flood 8192 / (2^512 + 1)) <<< 512
def v26a10 := (L90.flood 8192 / (2^1024 + 1)) <<< 1024
def v26a11 := (L90.flood 8192 / (2^2048 + 1)) <<< 2048
def v26a12 := (L90.flood 8192 / (2^4096 + 1)) <<< 4096
def col26a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v26a0, 0, 0, 0, 0, v26a0, v26a0, 0, 0, 0, 0, v26a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v26a0, 0, 0, 0, 0, v26a0, 0, 0, 0, 0, v26a0, 0, 0, 0, 0, v26a0]
def col26a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v26a12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v26a11, v26a10, 0, 0, 0, v26a9, 0, 0, 0, 0, 0, 0, v26a8, v26a7, 0, v26a6, 0, 0, 0, v26a5, 0, v26a4, 0, v26a3, 0, 0, 0, 0, 0, v26a2, 0, 0, 0, 0, 0, 0, v26a1, 0]
def col26a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab26 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col26a0 else if q.1 = 1 then col26a1 else col26a2)[q.2.val]?.getD 0
theorem ok26 : L106.checks c t26 0x8003004001000000 {pl26 with free := pl26.free.reverse}
  [12, 26, 27, 31, 38, 39, 41, 45, 47, 49, 55, 62] [] tab26 [0, 2, 8, 10] = true := by decide +kernel
def t27 : Nat := 0x620644220064264062020062006062020064264062064422006062006202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x620e442200e42640e20200e200e0e20200e42e40e20e44220060e200e202006 (0,[2, 9, 21, 33]) = true := by decide +kernel
def t28 : Nat := 0x4624600260024624062020062006062060024624462460022006062006202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x4624e00260024e240e20200e200e0e20600246244e24e00220060e200e202006 (0,[7, 8, 17, 35]) = true := by decide +kernel
def t29 : Nat := 0x664204220420664062020062006062020420664066420422006062006202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x6e4204220420e640e20200e200e0e20204206e40ee4204220060e200e202006 (0,[2, 9, 21, 33]) = true := by decide +kernel
def t30 : Nat := 0x224240224020224062020062006062024020224022424022006062006202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x2242402240202240e20200e200e0e20240202240224240220060e200e202006 (0,[1, 6, 16, 34]) = true := by decide +kernel
def t31 : Nat := 0x4264644264424264062020062006062064424264426464422006062006202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
def pl31 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 19, 21, 22, 25, 28, 32, 33, 34, 35, 36, 37, 40, 42, 43, 44, 46, 50, 52, 56, 59, 61], [17, 18, 20, 24, 48],
  [(3, [1, 2, 4, 8]), (2, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (0, [1, 4, 10, 32]), (8, [2, 4, 8, 32]), (9, [2, 4, 8, 32]), (0, [3, 5, 16, 40]), (12, [5, 9, 16, 33]), (9, [5, 9, 16, 34]), (33, [6, 9, 16, 33]), (36, [6, 9, 16, 33]), (0, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (0, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
def v31a0 := (L90.flood 131072 / (2^1 + 1)) <<< 1
def v31a1 := (L90.flood 131072 / (2^2 + 1)) <<< 2
def v31a2 := (L90.flood 131072 / (2^4 + 1)) <<< 4
def v31a3 := (L90.flood 131072 / (2^8 + 1)) <<< 8
def v31a4 := (L90.flood 131072 / (2^16 + 1)) <<< 16
def v31a5 := (L90.flood 131072 / (2^32 + 1)) <<< 32
def v31a6 := (L90.flood 131072 / (2^64 + 1)) <<< 64
def v31a7 := (L90.flood 131072 / (2^128 + 1)) <<< 128
def v31a8 := (L90.flood 131072 / (2^256 + 1)) <<< 256
def v31a9 := (L90.flood 131072 / (2^512 + 1)) <<< 512
def v31a10 := (L90.flood 131072 / (2^1024 + 1)) <<< 1024
def v31a11 := (L90.flood 131072 / (2^2048 + 1)) <<< 2048
def v31a12 := (L90.flood 131072 / (2^4096 + 1)) <<< 4096
def v31a13 := (L90.flood 131072 / (2^8192 + 1)) <<< 8192
def v31a14 := (L90.flood 131072 / (2^16384 + 1)) <<< 16384
def v31a15 := (L90.flood 131072 / (2^32768 + 1)) <<< 32768
def v31a16 := (L90.flood 131072 / (2^65536 + 1)) <<< 65536
def col31a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a0, v31a1, 0, v31a2, 0, 0, v31a0 ^^^ v31a1 ^^^ v31a2, v31a3, 0, 0, v31a0 ^^^ v31a1 ^^^ v31a3, 0, v31a0 ^^^ v31a2 ^^^ v31a3, v31a1 ^^^ v31a2 ^^^ v31a3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a4, 0, 0, v31a0 ^^^ v31a1 ^^^ v31a4, 0, v31a0 ^^^ v31a2 ^^^ v31a4, v31a1 ^^^ v31a2 ^^^ v31a4, 0, 0, v31a0 ^^^ v31a3 ^^^ v31a4, v31a1 ^^^ v31a3 ^^^ v31a4, 0, v31a2 ^^^ v31a3 ^^^ v31a4, 0, 0, v31a0 ^^^ v31a1 ^^^ v31a2 ^^^ v31a3 ^^^ v31a4]
def col31a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a16, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a15, v31a14, 0, 0, 0, v31a13, 0, 0, 0, 0, 0, 0, v31a12, v31a11, 0, v31a10, 0, 0, 0, v31a9, 0, v31a8, 0, v31a7, 0, 0, 0, 0, 0, v31a6, 0, 0, 0, 0, 0, 0, v31a5, 0]
def col31a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab31 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col31a0 else if q.1 = 1 then col31a1 else col31a2)[q.2.val]?.getD 0
theorem ok31 : L106.checks c t31 0xc640004084800000 {pl31 with free := pl31.free.reverse}
  [12, 26, 27, 31, 38, 39, 41, 45, 47, 49, 55, 62] [] tab31 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x2512122152212152415010415401011052216512211212211005011001101000 22 := by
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
    exact L96.empty h (he _ first14) upper14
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
    exact L106.dead h (he _ first26) ok26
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
  exact L106.dead h (he _ first31) ok31
end C731N22

namespace C732N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x1401411023325041544101106332100172234510011014013223011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 17, 20, 23, 24, 32, 33, 34, 40, 43, 50, 56, 61], [12],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 32]), (0, [1, 4, 16]), (1, [1, 6, 16]), (0, [1, 8, 16]), (0, [1, 8, 32]), (3, [1, 8, 32]), (8, [1, 16, 32]), (0, [1, 16, 34]), (1, [1, 20, 40]), (4, [2, 4, 16]), (5, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (2, [2, 16, 32]), (3, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (0, [2, 20, 40]), (1, [2, 20, 40]), (16, [4, 16, 40]), (17, [4, 16, 40]), (18, [4, 16, 40]), (19, [4, 16, 40]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (8, [4, 8, 32]), (9, [4, 8, 32]), (10, [4, 8, 32]), (11, [4, 8, 32]), (24, [4, 8, 32]), (25, [4, 8, 32]), (26, [4, 8, 32]), (27, [4, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006062042642006600202604624600224460260026060026442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e204264200e600202e04624e002244602e002e0e00264420e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e0e200620200e600202e00260e002600202e002e0e00220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x1401411023325041544101106332100172234510011014013223011001101000 22 := by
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
end C732N22

namespace C733N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 39), (16, 16), (41, 32)]
def c : Cell := ⟨0,0x1401411041105041526121124330300370434330211212211005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 24, 30, 33, 34, 36, 41, 50, 52, 56, 61], [17],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (1, [3, 5, 32]), (1, [3, 8, 32]), (1, [5, 8, 32]), (2, [5, 8, 32]), (13, [5, 9, 48]), (8, [5, 10, 48]), (33, [5, 16, 33]), (33, [5, 16, 41]), (39, [5, 16, 41]), (8, [6, 8, 16]), (13, [6, 8, 16]), (1, [6, 9, 48]), (4, [6, 9, 48]), (0, [8, 16, 33]), (3, [8, 16, 33]), (5, [8, 16, 33]), (6, [8, 16, 33]), (9, [8, 17, 32]), (10, [8, 17, 32]), (12, [8, 17, 32]), (15, [8, 17, 32]), (1, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (5, [1, 8, 16]), (6, [1, 8, 16]), (17, [1, 16, 32]), (18, [1, 16, 32]), (20, [1, 16, 32]), (23, [1, 16, 32]), (25, [1, 16, 32]), (26, [1, 16, 32]), (28, [1, 16, 32]), (31, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x6002026002606002200606200620200660020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0xe00202e002e06002200e0e20062020066002026002e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x6002026002606002244646240260600220060620426464422006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0xe00202e002e06002244e4e24026060022006062042e4e44220060e200e202006 (0,[6, 8, 16, 34]) = true := by decide +kernel

theorem no : Reject 0x1401411041105041526121124330300370434330211212211005011001101000 22 := by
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
end C733N22
#print axioms C733N22.no
end Binary73.Delta112.L113B116
