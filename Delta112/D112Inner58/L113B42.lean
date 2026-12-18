import Delta112.L106Check
namespace Binary73.Delta112.L113B42
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C295N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5001415001141441144101104154500154414150011050015401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 18, 20, 23, 24, 32, 33, 34, 40, 43, 55, 56, 61, 62], [],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (0, [1, 2, 32]), (1, [1, 4, 8]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (0, [1, 8, 32]), (3, [1, 8, 32]), (8, [1, 16, 32]), (3, [1, 20, 32]), (13, [1, 20, 36]), (12, [1, 20, 38]), (0, [2, 4, 8]), (1, [2, 4, 8]), (20, [2, 4, 40]), (21, [2, 4, 40]), (0, [2, 8, 16]), (1, [2, 8, 16]), (42, [2, 8, 20]), (43, [2, 8, 20]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (28, [4, 8, 32]), (29, [4, 8, 32]), (30, [4, 8, 32]), (31, [4, 8, 32]), (16, [4, 16, 32]), (17, [4, 16, 32]), (18, [4, 16, 32]), (19, [4, 16, 32]), (24, [4, 16, 32]), (25, [4, 16, 32]), (26, [4, 16, 32]), (27, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e200e20200ee00202e0026060026002026002e06002200e0e200e202006 (0,[4, 9, 17, 34]) = true := by decide +kernel

theorem no : Reject 0x5001415001141441144101104154500154414150011050015401011001101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C295N22

namespace C296N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5041015041141401544101144150100154414150011050015401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 18, 20, 23, 24, 32, 33, 34, 36, 43, 49, 56, 59, 62], [],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (0, [1, 2, 32]), (1, [1, 4, 8]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 4, 32]), (0, [1, 8, 16]), (3, [1, 8, 32]), (1, [1, 16, 32]), (9, [1, 16, 34]), (10, [1, 18, 32]), (12, [1, 20, 38]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 32]), (1, [2, 4, 32]), (18, [2, 4, 40]), (19, [2, 4, 40]), (0, [2, 8, 16]), (1, [2, 8, 16]), (2, [2, 8, 32]), (3, [2, 8, 32]), (24, [2, 8, 32]), (25, [2, 8, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (24, [4, 8, 32]), (25, [4, 8, 32]), (26, [4, 8, 32]), (27, [4, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e200e20200e600202e00260e0026002026002e06002200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x5041015041141401544101144150100154414150011050015401011001101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C296N22

namespace C297N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5221215221121221522121122152122154414150011050015401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 18, 20, 23, 24, 32], [33, 34, 36, 40, 48],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 2, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x6442426442646442600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x6442426442e4e442600202e00260e0026002026002e06002200e0e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x2402022402242402204242204220204260020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x240202240224240220424220422020426002026002e06002200e0e200e202006 (0,[1, 6, 10, 48]) = true := by decide +kernel
def t2 : Nat := 0x2042066406642042240246604660240260020260026060022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x20420e640ee4204224024ee04e6024026002026002e06002200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel
def t3 : Nat := 0x6002462446246002644206200620644260020260026060022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x60024e244e24e00264420e200e20e4426002026002e06002200e0e200e202006 (0,[3, 4, 17, 32]) = true := by decide +kernel
def t4 : Nat := 0x2006426406206442244602604624600260020260026060022006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x200e42640e20e442244e02e04e24e0026002026002e06002200e0e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t5 : Nat := 0x6046022446602402640642200664204260020260026060022006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x604e02244ee02402640e42200e6420426002026002e06002200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel
def t6 : Nat := 0x6406066442202042604646600224240260020260026060022006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x640e0e6442202042604e4ee0022424026002026002e06002200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel
def t7 : Nat := 0x2446462402606002200606204264644260020260026060022006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x244e4e2402e0e002200e0e204264e4426002026002e06002200e0e200e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t8 : Nat := 0x2006062042646442244646240260600260020260026060022006062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x200e0e2042e4e442244e4e240260e0026002026002e06002200e0e200e202006 (0,[3, 5, 17, 33]) = true := by decide +kernel
def t9 : Nat := 0x6046466002242402640606644220204260020260026060022006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x604e4e6002242402640e0ee4422020426002026002e06002200e0e200e202006 (0,[4, 9, 17, 32]) = true := by decide +kernel
def t10 : Nat := 0x6406422006642042604602244660240260020260026060022006062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x640e42200ee42042604e02244e6024026002026002e06002200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel
def t11 : Nat := 0x2446026046246002200642640620644260020260026060022006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x244e02604e24e002200e42e40e20e4426002026002e06002200e0e200e202006 (0,[3, 4, 17, 32]) = true := by decide +kernel
def t12 : Nat := 0x6442062006206442600246244624600260020260026060022006062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x64420e200e20e44260024e244e24e0026002026002e06002200e0e200e202006 (0,[1, 2, 20, 32]) = true := by decide +kernel
def t13 : Nat := 0x2402466046602402204206640664204260020260026060022006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x24024e604ee0240220420ee40e6420426002026002e06002200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel
def t14 : Nat := 0x2042422042202042240202240224240260020260026060022006062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x204242204220204224020224022424026002026002e06002200e0e200e202006 (0,[1, 6, 10, 32]) = true := by decide +kernel
def t15 : Nat := 0x6002026002606002644242644264644260020260026060022006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x6002026002e0e002644242e44264e4426002026002e06002200e0e200e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t16 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x200e0e200e20200e600202e00260e0026002026002e06002200e0e200e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t17 : Nat := 0x6046466046606046204242204220204260020260026060022006062006202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x604e4e604ee0e04e20424220422020426002026002e06002200e0e200e202006 (0,[2, 4, 16, 32]) = true := by decide +kernel
def t18 : Nat := 0x6406422042206406240246604660240260020260026060022006062006202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x640e42204220e40e24024ee04e6024026002026002e06002200e0e200e202006 (0,[2, 5, 16, 33]) = true := by decide +kernel
def t19 : Nat := 0x2446026002602446644206200620644260020260026060022006062006202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x244e026002e0244e64420e200e20e4426002026002e06002200e0e200e202006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t20 : Nat := 0x6442062042642006244602604624600260020260026060022006062006202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x64420e2042e4200e244e02e04e24e0026002026002e06002200e0e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t21 : Nat := 0x2402466002246046640642200664204260020260026060022006062006202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x24024e600224e04e640e42200e6420426002026002e06002200e0e200e202006 (0,[1, 4, 16, 34]) = true := by decide +kernel
def t22 : Nat := 0x2042422006646406604646600224240260020260026060022006062006202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x204242200ee4e40e604e4ee0022424026002026002e06002200e0e200e202006 (0,[1, 6, 16, 32]) = true := by decide +kernel
def t23 : Nat := 0x6002026046242446200606204264644260020260026060022006062006202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x600202604e24244e200e0e204264e4426002026002e06002200e0e200e202006 (0,[1, 6, 16, 42]) = true := by decide +kernel
def t24 : Nat := 0x6442426406202006244646240260600260020260026060022006062006202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x644242640e20200e244e4e240260e0026002026002e06002200e0e200e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t25 : Nat := 0x2402022446606046640606644220204260020260026060022006062006202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x240202244ee0e04e640e0ee4422020426002026002e06002200e0e200e202006 (0,[1, 6, 16, 42]) = true := by decide +kernel
def t26 : Nat := 0x2042066442206406604602244660240260020260026060022006062006202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x20420e644220e40e604e02244e6024026002026002e06002200e0e200e202006 (0,[2, 5, 16, 33]) = true := by decide +kernel
def t27 : Nat := 0x6002462402602446200642640620644260020260026060022006062006202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x60024e2402e0244e200e42e40e20e4426002026002e06002200e0e200e202006 (0,[2, 8, 16, 36]) = true := by decide +kernel
def t28 : Nat := 0x2006426442642006600246244624600260020260026060022006062006202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x200e426442e4200e60024e244e24e0026002026002e06002200e0e200e202006 (0,[4, 8, 16, 34]) = true := by decide +kernel
def t29 : Nat := 0x6046022402246046204206640664204260020260026060022006062006202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x604e02240224e04e20420ee40e6420426002026002e06002200e0e200e202006 (0,[1, 4, 16, 34]) = true := by decide +kernel
def t30 : Nat := 0x6406066406646406240202240224240260020260026060022006062006202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x640e0e640ee4e40e24020224022424026002026002e06002200e0e200e202006 (0,[1, 6, 10, 32]) = true := by decide +kernel
def t31 : Nat := 0x2446462446242446644242644264644260020260026060022006062006202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x244e4e244e24244e644242e44264e4426002026002e06002200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x5221215221121221522121122152122154414150011050015401011001101000 22 := by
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
end C297N22

namespace C298N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x4110322310412332233210013263411054414150011050015401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 18, 20, 23, 24, 32, 33, 41, 42, 54, 60], [36],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (1, [1, 8, 32]), (0, [1, 10, 32]), (12, [1, 20, 36]), (0, [1, 22, 32]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 8, 16]), (1, [2, 8, 16]), (8, [2, 8, 32]), (9, [2, 8, 32]), (2, [2, 20, 32]), (3, [2, 20, 32]), (12, [2, 20, 36]), (13, [2, 20, 36]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260244660024624426420066442062060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 16, 17, 18, 20, 21, 22, 23, 24, 26, 28, 32, 33, 34, 40, 41, 42, 43, 52, 54, 55, 60, 61, 62], [36, 37, 38, 44, 48],
  [(4, [1, 2, 4, 16]), (8, [1, 2, 8, 32]), (2, [1, 2, 20, 32]), (0, [1, 2, 20, 40]), (32, [1, 8, 20, 32]), (32, [1, 8, 20, 36]), (32, [1, 8, 22, 36]), (32, [2, 8, 20, 32]), (33, [2, 8, 20, 32]), (52, [2, 8, 20, 36]), (53, [2, 8, 20, 36]), (0, [1, 2, 4, 32]), (0, [1, 4, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (4, [1, 4, 16, 32]), (4, [2, 4, 16, 32]), (5, [2, 4, 16, 32]), (4, [4, 8, 16, 32]), (5, [4, 8, 16, 32]), (6, [4, 8, 16, 32]), (7, [4, 8, 16, 32])]⟩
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
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a1, v0a2, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, 0, 0, v0a3, v0a0 ^^^ v0a1 ^^^ v0a3, v0a0 ^^^ v0a2 ^^^ v0a3, v0a1 ^^^ v0a2 ^^^ v0a3, v0a4, v0a0 ^^^ v0a1 ^^^ v0a4, v0a0 ^^^ v0a2 ^^^ v0a4, v0a1 ^^^ v0a2 ^^^ v0a4, 0, 0, 0, 0, v0a0 ^^^ v0a3 ^^^ v0a4, v0a1 ^^^ v0a3 ^^^ v0a4, v0a2 ^^^ v0a3 ^^^ v0a4, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4, 0, 0, 0, 0]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a16, v0a15, 0, 0, 0, v0a14, 0, 0, 0, 0, 0, v0a13, 0, v0a12, 0, v0a11, v0a10, v0a9, 0, 0, 0, v0a8, 0, v0a7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a6, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a5]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0xf2ee0200a004000 {pl0 with free := pl0.free.reverse}
  [14, 15, 19, 25, 27, 29, 30, 31, 35, 37, 53, 63] [] tab0 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t1 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e06002e00202600620200e20060e206002026002e06002200e0e200e202006 (0,[3, 4, 17, 40]) = true := by decide +kernel

theorem no : Reject 0x4110322310412332233210013263411054414150011050015401011001101000 22 := by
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
end C298N22

namespace C299N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x5041411401501401451410011441411081105441100105105401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 19, 21, 22, 28, 32, 33, 41, 42, 49, 52, 55, 62], [],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 4, 8]), (1, [1, 4, 16]), (2, [1, 4, 16]), (4, [1, 8, 16]), (1, [1, 8, 32]), (0, [1, 10, 32]), (1, [1, 16, 32]), (0, [1, 20, 32]), (8, [1, 20, 34]), (1, [1, 22, 32]), (0, [2, 4, 8]), (1, [2, 4, 8]), (20, [2, 4, 32]), (21, [2, 4, 32]), (4, [2, 8, 16]), (5, [2, 8, 16]), (8, [2, 8, 32]), (9, [2, 8, 32]), (22, [2, 8, 32]), (23, [2, 8, 32]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (20, [4, 8, 32]), (21, [4, 8, 32]), (22, [4, 8, 32]), (23, [4, 8, 32]), (16, [4, 16, 32]), (17, [4, 16, 32]), (18, [4, 16, 32]), (19, [4, 16, 32]), (24, [4, 16, 32]), (25, [4, 16, 32]), (26, [4, 16, 32]), (27, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x2006062006202006062020062006062006202006200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e200e20200e0620200e200e0e200e20200e200e0620200e0e200e202006 (0,[2, 8, 20, 32]) = true := by decide +kernel

theorem no : Reject 0x5041411401501401451410011441411081105441100105105401011001101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C299N22

namespace C300N22
def piv : List (J × J) := [(3, 29), (5, 4), (9, 8), (17, 16), (34, 31)]
def c : Cell := ⟨0,0x5221211203303403431230211243213063103241320123105401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 21, 28, 32, 34, 42, 49, 52, 55], [18],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (1, [1, 4, 16]), (4, [1, 8, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (2, [2, 8, 32]), (4, [3, 5, 48]), (4, [4, 8, 16]), (5, [4, 8, 16]), (16, [5, 16, 34]), (17, [5, 17, 32]), (16, [5, 24, 34]), (17, [5, 25, 32]), (0, [8, 16, 34]), (5, [8, 16, 34]), (0, [8, 17, 32]), (5, [8, 17, 32]), (0, [1, 2, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (2, [2, 16, 32]), (7, [2, 16, 32]), (10, [2, 16, 32]), (15, [2, 16, 32]), (0, [2, 17, 32]), (5, [2, 17, 32]), (8, [2, 17, 32]), (13, [2, 17, 32]), (16, [3, 16, 32]), (18, [3, 16, 32]), (23, [3, 16, 32]), (21, [3, 16, 32]), (24, [3, 16, 32]), (26, [3, 16, 32]), (31, [3, 16, 32]), (29, [3, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x6442426406202006066420426406422042206406640642202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 16, 17, 20, 21, 24, 28, 29, 32, 34, 39, 40, 42, 45, 49, 52, 55, 57, 58, 60], [14, 18, 19, 22, 26, 33, 35, 36, 48],
  [(4, [1, 4, 8, 16]), (25, [5, 8, 17, 32]), (0, [1, 2, 4, 8]), (0, [2, 5, 8, 32]), (0, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (23, [3, 13, 21, 32]), (1, [1, 2, 12, 32]), (1, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (6, [1, 4, 8, 32]), (4, [3, 5, 16, 32]), (9, [3, 5, 16, 32]), (0, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (1, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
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
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a0, 0, 0, v0a1, v0a2, 0, 0, v0a3, v0a1 ^^^ v0a2 ^^^ v0a3, 0, 0, v0a4, v0a1 ^^^ v0a2 ^^^ v0a4, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a3 ^^^ v0a4, v0a0 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4, 0, v0a5, 0, v0a6, v0a7, 0, v0a5 ^^^ v0a6 ^^^ v0a7, 0, 0, v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a7, 0, v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5 ^^^ v0a6 ^^^ v0a7, v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a6, v0a0, v0a8, 0, v0a2 ^^^ v0a3 ^^^ v0a5 ^^^ v0a7, v0a1 ^^^ v0a3 ^^^ v0a6 ^^^ v0a7 ^^^ v0a8, 0, v0a5 ^^^ v0a7 ^^^ v0a8, v0a1 ^^^ v0a2 ^^^ v0a6 ^^^ v0a7 ^^^ v0a8, 0, v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5 ^^^ v0a7 ^^^ v0a8, 0, 0, v0a3 ^^^ v0a4 ^^^ v0a6 ^^^ v0a7 ^^^ v0a8, 0, v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a8, v0a0 ^^^ v0a2 ^^^ v0a4 ^^^ v0a6 ^^^ v0a7 ^^^ v0a8, v0a0 ^^^ v0a2 ^^^ v0a3 ^^^ v0a5 ^^^ v0a7]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a16, v0a15, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a14, 0, 0, 0, 0, 0, v0a13, 0, 0, 0, 0, 0, v0a12, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a11, 0, 0, v0a10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a9]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0x8828d86040804000 {pl0 with free := pl0.free.reverse}
  [14, 15, 25, 31, 37, 47, 50, 63] [] tab0 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t1 : Nat := 0x6002026002606002026060026002026006202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x600202e00260600202e06002e00202600620200e200e0620200e0e200e202006 (0,[1, 4, 16, 40]) = true := by decide +kernel

theorem no : Reject 0x5221211203303403431230211243213063103241320123105401011001101000 22 := by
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
end C300N22

namespace C301N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x2130302112434312342121302134302163323223100105105401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 19, 21, 22, 32, 34, 40, 58, 60], [24, 33],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 4, 8]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 8, 32]), (2, [2, 16, 40]), (0, [2, 20, 40]), (16, [4, 16, 40]), (18, [4, 16, 40]), (16, [4, 24, 40]), (18, [4, 24, 40]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (8, [8, 16, 32]), (10, [8, 16, 32]), (12, [8, 16, 32]), (14, [8, 16, 32]), (0, [1, 2, 32]), (0, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x260600224464624600202600260600242646442200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x260600224464624600202600260600242646442200e0620200e0e200e202006 (0,[1, 6, 10, 32]) = true := by decide +kernel
def t1 : Nat := 0x260600260020260600202600260600206202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2606002e00202e0600202600260600206202006200e0620200e0e200e202006 (0,[1, 6, 10, 32]) = true := by decide +kernel
def t2 : Nat := 0x4220204264060664204242204220204242646442200606202006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def pl2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 16, 17, 19, 20, 21, 22, 23, 32, 34, 38, 40, 42, 44, 49, 55, 56, 58, 60, 62], [14, 24, 25, 26, 28, 33, 35, 41, 48],
  [(5, [1, 2, 4, 16]), (16, [2, 4, 16, 40]), (0, [1, 2, 4, 8]), (10, [2, 4, 8, 32]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (24, [6, 9, 16, 32]), (2, [1, 2, 4, 32]), (8, [2, 9, 16, 32]), (14, [2, 9, 16, 32]), (0, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (1, [1, 2, 16, 32]), (1, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
def v2a0 := (L90.flood 131072 / (2^1 + 1)) <<< 1
def v2a1 := (L90.flood 131072 / (2^2 + 1)) <<< 2
def v2a2 := (L90.flood 131072 / (2^4 + 1)) <<< 4
def v2a3 := (L90.flood 131072 / (2^8 + 1)) <<< 8
def v2a4 := (L90.flood 131072 / (2^16 + 1)) <<< 16
def v2a5 := (L90.flood 131072 / (2^32 + 1)) <<< 32
def v2a6 := (L90.flood 131072 / (2^64 + 1)) <<< 64
def v2a7 := (L90.flood 131072 / (2^128 + 1)) <<< 128
def v2a8 := (L90.flood 131072 / (2^256 + 1)) <<< 256
def v2a9 := (L90.flood 131072 / (2^512 + 1)) <<< 512
def v2a10 := (L90.flood 131072 / (2^1024 + 1)) <<< 1024
def v2a11 := (L90.flood 131072 / (2^2048 + 1)) <<< 2048
def v2a12 := (L90.flood 131072 / (2^4096 + 1)) <<< 4096
def v2a13 := (L90.flood 131072 / (2^8192 + 1)) <<< 8192
def v2a14 := (L90.flood 131072 / (2^16384 + 1)) <<< 16384
def v2a15 := (L90.flood 131072 / (2^32768 + 1)) <<< 32768
def v2a16 := (L90.flood 131072 / (2^65536 + 1)) <<< 65536
def col2a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, v2a0, 0, 0, 0, 0, 0, 0, 0, 0, v2a1, v2a2, v2a3, v2a1 ^^^ v2a2 ^^^ v2a3, v2a4, v2a1 ^^^ v2a2 ^^^ v2a4, v2a0 ^^^ v2a1 ^^^ v2a3 ^^^ v2a4, v2a0 ^^^ v2a2 ^^^ v2a3 ^^^ v2a4, 0, v2a5, 0, v2a6, v2a0, v2a0 ^^^ v2a3 ^^^ v2a4 ^^^ v2a6, 0, v2a3 ^^^ v2a4 ^^^ v2a5, 0, v2a7, 0, v2a5 ^^^ v2a6 ^^^ v2a7, 0, v2a3 ^^^ v2a4 ^^^ v2a5 ^^^ v2a6 ^^^ v2a7, 0, v2a3 ^^^ v2a4 ^^^ v2a7, v2a8, 0, v2a1 ^^^ v2a3 ^^^ v2a8, v2a1 ^^^ v2a3 ^^^ v2a5 ^^^ v2a6, v2a0 ^^^ v2a1 ^^^ v2a4 ^^^ v2a8, v2a0 ^^^ v2a1 ^^^ v2a3 ^^^ v2a5 ^^^ v2a6, v2a3 ^^^ v2a4 ^^^ v2a8, 0, 0, v2a1 ^^^ v2a2 ^^^ v2a5 ^^^ v2a7 ^^^ v2a8, 0, v2a1 ^^^ v2a2 ^^^ v2a6 ^^^ v2a7 ^^^ v2a8, 0, v2a1 ^^^ v2a2 ^^^ v2a3 ^^^ v2a4 ^^^ v2a6 ^^^ v2a7 ^^^ v2a8, 0, v2a1 ^^^ v2a2 ^^^ v2a3 ^^^ v2a4 ^^^ v2a5 ^^^ v2a7 ^^^ v2a8]
def col2a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a16, v2a15, 0, 0, v2a14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a13, 0, 0, 0, 0, v2a12, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a11, 0, 0, 0, 0, v2a10, 0, v2a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def col2a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab2 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col2a0 else if q.1 = 1 then col2a1 else col2a2)[q.2.val]?.getD 0
theorem ok2 : L106.checks c t2 0xa8684800a0004000 {pl2 with free := pl2.free.reverse}
  [14, 15, 18, 31, 36, 46, 51, 53] [] tab2 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t3 : Nat := 0x4220204220424220204242204220204206202006200606202006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x4220204220424220204242204220204206202006200e0620200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x2130302112434312342121302134302163323223100105105401011001101000 22 := by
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
  exact face_bad h (he _ first3) _ _ gap3
end C301N22

namespace C302N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x4150104110414114144101104154500181105441100105105401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 19, 21, 22, 28, 32, 33, 34, 40, 43, 54, 58, 60], [],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 16]), (0, [1, 2, 32]), (1, [1, 4, 8]), (1, [1, 4, 16]), (2, [1, 4, 16]), (4, [1, 8, 16]), (0, [1, 8, 32]), (3, [1, 8, 32]), (12, [1, 16, 38]), (2, [1, 20, 32]), (8, [1, 20, 32]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [2, 8, 16]), (5, [2, 8, 16]), (14, [2, 16, 36]), (15, [2, 16, 36]), (2, [2, 20, 32]), (3, [2, 20, 32]), (8, [2, 20, 32]), (9, [2, 20, 32]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (28, [4, 8, 32]), (29, [4, 8, 32]), (30, [4, 8, 32]), (31, [4, 8, 32]), (16, [4, 16, 32]), (17, [4, 16, 32]), (18, [4, 16, 32]), (19, [4, 16, 32]), (24, [4, 16, 32]), (25, [4, 16, 32]), (26, [4, 16, 32]), (27, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x260600260020260600202600260600206202006200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x260e002e00202e0e00202e0026060020e20200e200e0620200e0e200e202006 (0,[2, 8, 20, 32]) = true := by decide +kernel

theorem no : Reject 0x4150104110414114144101104154500181105441100105105401011001101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C302N22

namespace C303N22
def piv : List (J × J) := [(3, 29), (5, 4), (9, 8), (17, 16), (34, 31)]
def c : Cell := ⟨0,0x3003215203341221431212033061213063103241320123105401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 21, 28, 32, 34, 38, 41, 55, 61, 62], [18],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (1, [1, 4, 16]), (4, [1, 8, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (2, [2, 4, 32]), (0, [2, 9, 32]), (14, [3, 9, 48]), (4, [4, 8, 16]), (5, [4, 8, 16]), (0, [4, 9, 32]), (2, [4, 9, 32]), (4, [4, 16, 32]), (13, [4, 16, 32]), (4, [4, 17, 34]), (13, [4, 17, 34]), (0, [1, 2, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (0, [2, 16, 32]), (4, [2, 16, 32]), (9, [2, 16, 32]), (13, [2, 16, 32]), (2, [2, 17, 32]), (6, [2, 17, 32]), (11, [2, 17, 32]), (15, [2, 17, 32]), (16, [3, 16, 32]), (18, [3, 16, 32]), (20, [3, 16, 32]), (22, [3, 16, 32]), (27, [3, 16, 32]), (25, [3, 16, 32]), (31, [3, 16, 32]), (29, [3, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006426406206442066464062042422042206406640642202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 16, 17, 20, 21, 24, 28, 29, 32, 34, 36, 38, 41, 43, 45, 48, 51, 55, 58, 61, 62], [18, 19, 22, 26, 33, 35, 37, 49],
  [(4, [1, 4, 8, 16]), (17, [4, 9, 17, 34]), (51, [4, 9, 19, 34]), (51, [4, 9, 19, 35]), (0, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (19, [3, 13, 17, 32]), (1, [1, 2, 12, 32]), (0, [1, 2, 4, 32]), (5, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (3, [3, 4, 16, 32]), (14, [3, 4, 16, 32]), (1, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (1, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
def v0a0 := (L90.flood 65536 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 65536 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 65536 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 65536 / (2^8 + 1)) <<< 8
def v0a4 := (L90.flood 65536 / (2^16 + 1)) <<< 16
def v0a5 := (L90.flood 65536 / (2^32 + 1)) <<< 32
def v0a6 := (L90.flood 65536 / (2^64 + 1)) <<< 64
def v0a7 := (L90.flood 65536 / (2^128 + 1)) <<< 128
def v0a8 := (L90.flood 65536 / (2^256 + 1)) <<< 256
def v0a9 := (L90.flood 65536 / (2^512 + 1)) <<< 512
def v0a10 := (L90.flood 65536 / (2^1024 + 1)) <<< 1024
def v0a11 := (L90.flood 65536 / (2^2048 + 1)) <<< 2048
def v0a12 := (L90.flood 65536 / (2^4096 + 1)) <<< 4096
def v0a13 := (L90.flood 65536 / (2^8192 + 1)) <<< 8192
def v0a14 := (L90.flood 65536 / (2^16384 + 1)) <<< 16384
def v0a15 := (L90.flood 65536 / (2^32768 + 1)) <<< 32768
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a1, 0, 0, v0a2, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, v0a3, v0a0 ^^^ v0a1 ^^^ v0a3, 0, 0, v0a0 ^^^ v0a2 ^^^ v0a3, v0a1 ^^^ v0a2 ^^^ v0a3, 0, v0a4, 0, v0a5, 0, v0a6, 0, v0a4 ^^^ v0a5 ^^^ v0a6, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a6, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5 ^^^ v0a6, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a5, 0, 0, v0a7, v0a0 ^^^ v0a1 ^^^ v0a4 ^^^ v0a5 ^^^ v0a7, 0, v0a0 ^^^ v0a2 ^^^ v0a4 ^^^ v0a6, v0a0 ^^^ v0a2 ^^^ v0a7, v0a0 ^^^ v0a1 ^^^ v0a5 ^^^ v0a6 ^^^ v0a7, 0, v0a1 ^^^ v0a3 ^^^ v0a7, v0a0 ^^^ v0a2 ^^^ v0a4 ^^^ v0a6, 0, v0a2 ^^^ v0a3 ^^^ v0a5 ^^^ v0a6 ^^^ v0a7, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a7, 0, 0, v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5 ^^^ v0a7]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a15, v0a14, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a13, 0, 0, 0, 0, 0, v0a12, 0, 0, 0, 0, 0, v0a11, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a10, 0, 0, 0, 0, v0a9, 0, 0, 0, 0, v0a8, 0, 0, 0, 0, 0, 0]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0x90014a080808000 {pl0 with free := pl0.free.reverse}
  [14, 15, 25, 31, 37, 47, 52, 57] [] tab0 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t1 : Nat := 0x6002026002606002026060026002026006202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x600202600260e00202e0e002600202600620200e200e0620200e0e200e202006 (0,[2, 9, 17, 32]) = true := by decide +kernel

theorem no : Reject 0x3003215203341221431212033061213063103241320123105401011001101000 22 := by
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
end C303N22

namespace C304N22
def piv : List (J × J) := [(3, 29), (5, 4), (9, 8), (17, 16), (34, 31)]
def c : Cell := ⟨0,0x3021213021343421431212033061213063323223100105105401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 19, 21, 22, 32, 34, 38, 41, 56, 62], [24, 33],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 4, 8]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (2, [2, 4, 32]), (0, [2, 9, 32]), (1, [2, 17, 40]), (3, [2, 21, 40]), (0, [4, 9, 32]), (2, [4, 9, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (9, [9, 17, 32]), (11, [9, 17, 32]), (13, [9, 17, 32]), (15, [9, 17, 32]), (0, [1, 2, 32]), (0, [1, 4, 32]), (2, [1, 4, 32]), (1, [1, 8, 32]), (3, [1, 8, 32]), (5, [1, 8, 32]), (7, [1, 8, 32]), (1, [1, 16, 32]), (3, [1, 16, 32]), (5, [1, 16, 32]), (7, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2042422042202042066464062042422042646442200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 16, 17, 19, 20, 21, 22, 23, 32, 34, 36, 38, 41, 43, 45, 48, 54, 56, 58, 60, 62], [24, 25, 26, 28, 33, 35, 40, 49],
  [(5, [1, 2, 4, 16]), (16, [2, 4, 17, 40]), (56, [2, 4, 24, 40]), (56, [2, 4, 24, 41]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (24, [6, 8, 17, 32]), (2, [1, 2, 4, 32]), (9, [2, 8, 17, 32]), (15, [2, 8, 17, 32]), (1, [1, 2, 8, 32]), (1, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (0, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
def v0a0 := (L90.flood 65536 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 65536 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 65536 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 65536 / (2^8 + 1)) <<< 8
def v0a4 := (L90.flood 65536 / (2^16 + 1)) <<< 16
def v0a5 := (L90.flood 65536 / (2^32 + 1)) <<< 32
def v0a6 := (L90.flood 65536 / (2^64 + 1)) <<< 64
def v0a7 := (L90.flood 65536 / (2^128 + 1)) <<< 128
def v0a8 := (L90.flood 65536 / (2^256 + 1)) <<< 256
def v0a9 := (L90.flood 65536 / (2^512 + 1)) <<< 512
def v0a10 := (L90.flood 65536 / (2^1024 + 1)) <<< 1024
def v0a11 := (L90.flood 65536 / (2^2048 + 1)) <<< 2048
def v0a12 := (L90.flood 65536 / (2^4096 + 1)) <<< 4096
def v0a13 := (L90.flood 65536 / (2^8192 + 1)) <<< 8192
def v0a14 := (L90.flood 65536 / (2^16384 + 1)) <<< 16384
def v0a15 := (L90.flood 65536 / (2^32768 + 1)) <<< 32768
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a1, v0a2, v0a0 ^^^ v0a1 ^^^ v0a2, v0a3, v0a0 ^^^ v0a1 ^^^ v0a3, v0a0 ^^^ v0a2 ^^^ v0a3, v0a1 ^^^ v0a2 ^^^ v0a3, 0, v0a4, 0, v0a5, 0, v0a2 ^^^ v0a3 ^^^ v0a5, 0, v0a2 ^^^ v0a3 ^^^ v0a4, v0a6, 0, v0a4 ^^^ v0a5 ^^^ v0a6, 0, v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5 ^^^ v0a6, 0, v0a2 ^^^ v0a3 ^^^ v0a6, 0, 0, v0a7, v0a0 ^^^ v0a2 ^^^ v0a4 ^^^ v0a5, v0a0 ^^^ v0a2 ^^^ v0a7, v0a0 ^^^ v0a2 ^^^ v0a4 ^^^ v0a5, v0a0 ^^^ v0a3 ^^^ v0a7, 0, v0a2 ^^^ v0a3 ^^^ v0a7, 0, v0a0 ^^^ v0a1 ^^^ v0a4 ^^^ v0a6 ^^^ v0a7, 0, v0a0 ^^^ v0a1 ^^^ v0a5 ^^^ v0a6 ^^^ v0a7, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a5 ^^^ v0a6 ^^^ v0a7, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a6 ^^^ v0a7]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a15, v0a14, 0, 0, v0a13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a12, 0, 0, 0, 0, 0, v0a11, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a10, 0, 0, v0a9, 0, v0a8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0xa8a8440060008000 {pl0 with free := pl0.free.reverse}
  [14, 15, 18, 31, 37, 47, 50, 52] [] tab0 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t1 : Nat := 0x2042422006646406066464062042422006202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x204242200e64640e06e4e4062042422006202006200e0620200e0e200e202006 (0,[6, 11, 17, 32]) = true := by decide +kernel
def t2 : Nat := 0x6002026046242446026060026002026042646442200606202006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x600202604e24244e02e0e0026002026042646442200e0620200e0e200e202006 (0,[1, 6, 16, 42]) = true := by decide +kernel
def t3 : Nat := 0x6002026002606002026060026002026006202006200606202006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x600202600260600202e0e0026002026006202006200e0620200e0e200e202006 (0,[1, 6, 10, 48]) = true := by decide +kernel

theorem no : Reject 0x3021213021343421431212033061213063323223100105105401011001101000 22 := by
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
    exact face_bad h (he _ first1) _ _ gap1
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact face_bad h (he _ first2) _ _ gap2
  have eq : i = 3 := by omega
  subst i
  exact face_bad h (he _ first3) _ _ gap3
end C304N22

namespace C305N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 23), (17, 16), (40, 31)]
def c : Cell := ⟨0,0x5203213003123421611212213043033063103241320123105401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 21, 28, 32, 35, 38, 40, 55, 56, 61], [18],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (1, [1, 4, 16]), (4, [1, 8, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (3, [3, 5, 32]), (0, [3, 8, 32]), (4, [4, 8, 16]), (5, [4, 8, 16]), (0, [5, 8, 32]), (3, [5, 8, 32]), (13, [5, 10, 48]), (8, [8, 16, 32]), (13, [8, 16, 32]), (1, [8, 17, 34]), (4, [8, 17, 34]), (0, [1, 2, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (16, [2, 16, 32]), (21, [2, 16, 32]), (24, [2, 16, 32]), (29, [2, 16, 32]), (18, [2, 17, 32]), (23, [2, 17, 32]), (26, [2, 17, 32]), (31, [2, 17, 32]), (0, [3, 16, 32]), (2, [3, 16, 32]), (7, [3, 16, 32]), (5, [3, 16, 32]), (8, [3, 16, 32]), (10, [3, 16, 32]), (15, [3, 16, 32]), (13, [3, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x6406422006642042426464422006062042206406640642202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 16, 17, 20, 21, 24, 28, 29, 32, 35, 38, 40, 43, 45, 46, 48, 53, 55, 56, 58, 61], [18, 19, 22, 26, 33, 34, 36, 49],
  [(4, [1, 4, 8, 16]), (24, [5, 8, 16, 32]), (48, [5, 8, 19, 32]), (48, [5, 8, 19, 33]), (0, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (23, [2, 13, 20, 32]), (0, [1, 2, 12, 32]), (0, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (5, [2, 5, 16, 32]), (8, [2, 5, 16, 32]), (0, [1, 2, 16, 32]), (1, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
def v0a0 := (L90.flood 65536 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 65536 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 65536 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 65536 / (2^8 + 1)) <<< 8
def v0a4 := (L90.flood 65536 / (2^16 + 1)) <<< 16
def v0a5 := (L90.flood 65536 / (2^32 + 1)) <<< 32
def v0a6 := (L90.flood 65536 / (2^64 + 1)) <<< 64
def v0a7 := (L90.flood 65536 / (2^128 + 1)) <<< 128
def v0a8 := (L90.flood 65536 / (2^256 + 1)) <<< 256
def v0a9 := (L90.flood 65536 / (2^512 + 1)) <<< 512
def v0a10 := (L90.flood 65536 / (2^1024 + 1)) <<< 1024
def v0a11 := (L90.flood 65536 / (2^2048 + 1)) <<< 2048
def v0a12 := (L90.flood 65536 / (2^4096 + 1)) <<< 4096
def v0a13 := (L90.flood 65536 / (2^8192 + 1)) <<< 8192
def v0a14 := (L90.flood 65536 / (2^16384 + 1)) <<< 16384
def v0a15 := (L90.flood 65536 / (2^32768 + 1)) <<< 32768
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a1, 0, 0, v0a2, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, v0a3, v0a0 ^^^ v0a1 ^^^ v0a3, 0, 0, v0a0 ^^^ v0a2 ^^^ v0a3, v0a1 ^^^ v0a2 ^^^ v0a3, 0, v0a4, v0a5, 0, v0a6, 0, 0, v0a4 ^^^ v0a5 ^^^ v0a6, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a6, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5 ^^^ v0a6, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a5, 0, v0a7, v0a1 ^^^ v0a2 ^^^ v0a4 ^^^ v0a6, v0a0 ^^^ v0a2 ^^^ v0a5 ^^^ v0a6 ^^^ v0a7, v0a4 ^^^ v0a6 ^^^ v0a7, 0, v0a0 ^^^ v0a1 ^^^ v0a5 ^^^ v0a6 ^^^ v0a7, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a6 ^^^ v0a7, 0, v0a2 ^^^ v0a3 ^^^ v0a5 ^^^ v0a6 ^^^ v0a7, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a7, 0, v0a1 ^^^ v0a3 ^^^ v0a5 ^^^ v0a6 ^^^ v0a7, v0a1 ^^^ v0a2 ^^^ v0a4 ^^^ v0a6]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a15, v0a14, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a13, 0, 0, 0, 0, 0, v0a12, 0, 0, 0, 0, 0, v0a11, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a10, 0, 0, v0a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a8]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0x4248120040804000 {pl0 with free := pl0.free.reverse}
  [14, 15, 25, 31, 37, 47, 50, 63] [] tab0 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t1 : Nat := 0x6002026002606002026060026002026006202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x6002026002e0600202e0e002600202600620200e200e0620200e0e200e202006 (0,[3, 5, 16, 40]) = true := by decide +kernel

theorem no : Reject 0x5203213003123421611212213043033063103241320123105401011001101000 22 := by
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
end C305N22
#print axioms C305N22.no
end Binary73.Delta112.L113B42
