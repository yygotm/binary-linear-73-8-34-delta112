import Delta112.L106Check
namespace Binary73.Delta112.L113B179
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1070N22
def piv : List (J × J) := [(3, 2), (5, 3), (12, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5221211241103223162121122332104174436112011010011221033001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 11, 12, 16, 17, 18, 20, 23, 32, 34, 52], [9, 24, 33, 36, 40],
  [(1, [1, 2, 4]), (0, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [2, 20, 32]), (0, [3, 4, 8]), (1, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 2, 32]), (0, [1, 20, 32]), (2, [1, 20, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x6442062006202006244602600260600224460260026060026442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x64420e200e202006244e02e00260e002244602e002e0e002e44206200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x6002026006202006200606200260600220060620026060026002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x600202e00e202006200e0e200260e00220060e2002e0e002e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x2006426406202006244602600260600260024624026060026442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x200e42e40e202006244e02e00260e00260024e2402e0e002e44206200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t3 : Nat := 0x2446462406202006200606200260600264424264026060026002026006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x244e4e240e202006200e0e200260e002644242e402e0e002e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t4 : Nat := 0x2402466046606046640642204220204224460260026060026442062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x24024ee04ee06046e40e422042202042244602e002e0e002e44206200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t5 : Nat := 0x2042422046606046604646604220204220060620026060026002026006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x204242204ee06046e04e4ee04220204220060e2002e0e002e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t6 : Nat := 0x6046022446606046640642204220204260024624026060026442062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x604e02244ee06046e40e42204220204260024e2402e0e002e44206200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t7 : Nat := 0x6406066446606046604646604220204264424264026060026002026006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x640e0ee44ee06046e04e4ee042202042644242e402e0e002e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t8 : Nat := 0x6442426406206442600202604624600224460260026060026442062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x644242e40e206442e00202e04624e002244602e002e0e002e44206200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t9 : Nat := 0x6002462406206442644206204624600220060620026060026002026006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x60024e240e206442e4420e204624e00220060e2002e0e002e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t10 : Nat := 0x2006062006206442600202604624600260024624026060026442062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x200e0e200e206442e00202e04624e00260024e2402e0e002e44206200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t11 : Nat := 0x2446026006206442644206204624600264424264026060026002026006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x244e02e00e206442e4420e204624e002644242e402e0e002e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t12 : Nat := 0x2402022446602402204242200664204224460260026060026442062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x240202244ee024022042422006642042244602e002e0e002e44206200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t13 : Nat := 0x2042066446602402240246600664204220060620026060026002026006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x20420ee44ee0240224024ee00664204220060e2002e0e002e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t14 : Nat := 0x6046466046602402204242200664204260024624026060026442062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x604e4ee04ee02402204242200664204260024e2402e0e002e44206200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t15 : Nat := 0x6406422046602402240246600664204264424264026060026002026006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x640e42204ee0240224024ee006642042644242e402e0e002e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t16 : Nat := 0x2006426406202006600246240260600224460260026060026442062006202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x200e42e40e202006e0024e240260e002244602e002e0e002e44206200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t17 : Nat := 0x2446462406202006644242640260600220060620026060026002026006202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x244e4e240e202006e44242e40260e00220060e2002e0e002e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t18 : Nat := 0x6442062006202006600246240260600260024624026060026442062006202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x64420e200e202006e0024e240260e00260024e2402e0e002e44206200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t19 : Nat := 0x6002026006202006644242640260600264424264026060026002026006202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x600202e00e202006e44242e40260e002644242e402e0e002e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t20 : Nat := 0x6046022446606046204206644220204224460260026060026442062006202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x604e02244ee0604620420ee442202042244602e002e0e002e44206200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t21 : Nat := 0x6406066446606046240202244220204220060620026060026002026006202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x640e0ee44ee06046240202244220204220060e2002e0e002e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t22 : Nat := 0x2402466046606046204206644220204260024624026060026442062006202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x24024ee04ee0604620420ee44220204260024e2402e0e002e44206200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t23 : Nat := 0x2042422046606046240202244220204264424264026060026002026006202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x204242204ee060462402022442202042644242e402e0e002e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t24 : Nat := 0x2006062006206442244646244624600224460260026060026442062006202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x200e0e200e206442244e4e244624e002244602e002e0e002e44206200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t25 : Nat := 0x2446026006206442200642644624600220060620026060026002026006202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x244e02e00e206442200e42e44624e00220060e2002e0e002e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t26 : Nat := 0x6442426406206442244646244624600260024624026060026442062006202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x644242e40e206442244e4e244624e00260024e2402e0e002e44206200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t27 : Nat := 0x6002462406206442200642644624600264424264026060026002026006202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x60024e240e206442200e42e44624e002644242e402e0e002e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t28 : Nat := 0x6046466046602402640606640664204224460260026060026442062006202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x604e4ee04ee02402e40e0ee406642042244602e002e0e002e44206200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t29 : Nat := 0x6406422046602402604602240664204220060620026060026002026006202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x640e42204ee02402e04e02240664204220060e2002e0e002e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t30 : Nat := 0x2402022446602402640606640664204260024624026060026442062006202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x240202244ee02402e40e0ee40664204260024e2402e0e002e44206200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t31 : Nat := 0x2042066446602402604602240664204264424264026060026002026006202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x20420ee44ee02402e04e022406642042644242e402e0e002e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x5221211241103223162121122332104174436112011010011221033001101000 22 := by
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
end C1070N22

namespace C1071N22
def piv : List (J × J) := [(3, 5), (5, 4), (10, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x7021213041103223342121302332104174614312011010011203213001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 10, 13, 16, 17, 18, 20, 23, 32, 34, 40, 52, 56, 62], [9, 33],
  [(1, [1, 2, 4]), (0, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [2, 5, 8]), (0, [2, 8, 32]), (0, [2, 16, 40]), (0, [2, 20, 32]), (2, [2, 20, 40]), (16, [4, 16, 40]), (18, [4, 16, 40]), (32, [8, 20, 32]), (34, [8, 20, 32]), (32, [8, 20, 37]), (34, [8, 20, 37]), (0, [1, 2, 8]), (1, [1, 4, 8]), (3, [1, 4, 8]), (1, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (6, [1, 8, 16]), (8, [4, 8, 32]), (10, [4, 8, 32]), (28, [4, 8, 32]), (30, [4, 8, 32]), (0, [1, 2, 32]), (0, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2042422006206442604646604624600260460224026060026406422006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x204242200e206442604e4e604624e002604e022402e0e002e40642200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x6002026006202006200606200260600220060620026060026002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x600202600e202006200e0e200260e002200e062002e0e002e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x6002026046602402200606200664204260460224026060026406422006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x600202604ee02402200e0e2006642042604e022402e0e002e40642200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t3 : Nat := 0x2042422046606046604646604220204220060620026060026002026006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x204242204ee06046604e4e6042202042200e062002e0e002e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x7021213041103223342121302332104174614312011010011203213001101000 22 := by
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
end C1071N22

namespace C1072N22
def piv : List (J × J) := [(3, 21), (5, 4), (10, 7), (19, 16), (32, 32)]
def c : Cell := ⟨0,0x7223011043121203342121302332104154414110213012031203213001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 10, 13, 17, 19, 20, 24, 32, 34, 40, 49, 56, 59], [9, 36],
  [(1, [1, 2, 4]), (0, [2, 5, 8]), (1, [2, 5, 16]), (0, [2, 8, 32]), (1, [2, 9, 16]), (8, [2, 16, 32]), (0, [2, 17, 32]), (2, [2, 17, 40]), (1, [5, 9, 16]), (3, [5, 9, 16]), (32, [8, 17, 32]), (34, [8, 17, 32]), (32, [8, 17, 37]), (34, [8, 17, 37]), (24, [9, 16, 32]), (26, [9, 16, 32]), (0, [1, 2, 8]), (1, [1, 4, 8]), (3, [1, 4, 8]), (9, [1, 8, 16]), (11, [1, 8, 16]), (12, [1, 8, 16]), (14, [1, 8, 16]), (0, [1, 8, 32]), (2, [1, 8, 32]), (25, [1, 8, 32]), (27, [1, 8, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2006062042206406240246600260600260020260466024026406422006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x20060e204220e40624024e600260e002600202e04e602402e40642200e202006 (0,[5, 10, 19, 34]) = true := by decide +kernel
def t1 : Nat := 0x2006062002606002200606200260600260020260062020066002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x20060e2002e0e002200e0e200260e002600202e00e202006e00202600e202006 (0,[1, 14, 22, 34]) = true := by decide +kernel
def t2 : Nat := 0x6442062006646406604646604624600260020260466024026406422006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def pl2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 13, 15, 17, 19, 20, 22, 24, 25, 26, 28, 32, 34, 35, 40, 42, 44, 49, 51, 53, 56, 57, 58, 59], [9, 11, 12, 16, 21, 36, 37, 38, 41],
  [(32, [2, 8, 17, 32]), (32, [2, 8, 17, 37]), (26, [2, 9, 16, 32]), (1, [1, 2, 4, 8]), (9, [1, 2, 8, 16]), (0, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (0, [4, 8, 17, 32]), (1, [1, 4, 24, 32]), (0, [1, 2, 4, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 16, 32]), (8, [2, 4, 16, 32]), (8, [2, 4, 17, 32]), (0, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (9, [1, 8, 16, 32]), (11, [1, 8, 16, 32]), (13, [1, 8, 16, 32]), (15, [1, 8, 16, 32])]⟩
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
def col2a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, 0, v2a1, v2a2, 0, v2a0 ^^^ v2a1 ^^^ v2a2, 0, v2a3, 0, v2a0 ^^^ v2a1 ^^^ v2a3, 0, 0, v2a4, 0, v2a0 ^^^ v2a1 ^^^ v2a4, 0, 0, 0, 0, 0, v2a0 ^^^ v2a2 ^^^ v2a3 ^^^ v2a4, 0, v2a0 ^^^ v2a2 ^^^ v2a3 ^^^ v2a4, 0, 0, 0, 0, v2a5, v2a6, v2a7, v2a5 ^^^ v2a6 ^^^ v2a7, 0, v2a8, 0, v2a0 ^^^ v2a1 ^^^ v2a8, 0, v2a0 ^^^ v2a2 ^^^ v2a5 ^^^ v2a6 ^^^ v2a8, v2a0 ^^^ v2a1 ^^^ v2a5 ^^^ v2a7, v2a0 ^^^ v2a2 ^^^ v2a6 ^^^ v2a7 ^^^ v2a8, v2a0 ^^^ v2a3 ^^^ v2a8, 0, v2a1 ^^^ v2a3 ^^^ v2a8, 0, v2a0 ^^^ v2a4 ^^^ v2a5 ^^^ v2a6 ^^^ v2a8, 0, v2a0 ^^^ v2a4 ^^^ v2a6 ^^^ v2a7 ^^^ v2a8, v2a0 ^^^ v2a1 ^^^ v2a5 ^^^ v2a7, 0, 0, 0, 0, v2a2 ^^^ v2a4 ^^^ v2a6, v2a0 ^^^ v2a3 ^^^ v2a5, v2a2 ^^^ v2a4 ^^^ v2a5 ^^^ v2a6 ^^^ v2a7, v2a0 ^^^ v2a3 ^^^ v2a7]
def col2a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a16, 0, v2a15, v2a14, v2a13, 0, v2a12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a11, 0, 0, 0, 0, 0, 0, 0, 0, v2a10, 0, 0, 0, 0, 0, 0, 0, v2a9]
def col2a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab2 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col2a0 else if q.1 = 1 then col2a1 else col2a2)[q.2.val]?.getD 0
theorem ok2 : L106.checks c t2 0xc0d1488240804000 {pl2 with free := pl2.free.reverse}
  [27, 29, 30, 31, 33, 46, 55, 63] [] tab2 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31] = true := by decide +kernel
def t3 : Nat := 0x6442062046246002644206204624600260020260062020066002026006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x64420e204624e00264420e204624e002600202e00e202006e00202600e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel

theorem no : Reject 0x7223011043121203342121302332104154414110213012031203213001101000 22 := by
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
end C1072N22

namespace C1073N22
def piv : List (J × J) := [(3, 2), (5, 19), (12, 7), (21, 16), (32, 32)]
def c : Cell := ⟨0,0x7223011061121221162121122332104154414110211230031221033001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 11, 12, 17, 18, 21, 24, 32, 34, 56, 59], [9, 16, 36, 40],
  [(1, [1, 2, 4]), (0, [3, 4, 8]), (1, [3, 4, 16]), (1, [3, 9, 16]), (24, [3, 24, 32]), (27, [3, 25, 32]), (1, [4, 9, 16]), (2, [4, 9, 16]), (1, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (7, [1, 8, 16]), (0, [1, 24, 32]), (3, [1, 24, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 24, 32]), (1, [4, 24, 32]), (2, [4, 24, 32]), (3, [4, 24, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (8, [8, 16, 32]), (9, [8, 16, 32]), (10, [8, 16, 32]), (11, [8, 16, 32]), (12, [8, 16, 32]), (13, [8, 16, 32]), (14, [8, 16, 32]), (15, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x2006062042642006244602600260600260020260462460026442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x20060e2042e4200e244e02e00260e002600202e04e246002e44206200e202006 (0,[3, 4, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x2446026042642006200606200260600264420620462460026002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x244602e042e4200e200e0e200260e00264420e204e246002e00202600e202006 (0,[3, 4, 8, 32]) = true := by decide +kernel
def t2 : Nat := 0x2446026002606002244602600260600264420620062020066442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x244602e002e0e002244e02e00260e00264420e200e202006e44206200e202006 (0,[3, 4, 8, 32]) = true := by decide +kernel
def t3 : Nat := 0x2006062002606002200606200260600260020260062020066002026006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x20060e2002e0e002200e0e200260e002600202e00e202006e00202600e202006 (0,[1, 14, 22, 34]) = true := by decide +kernel
def t4 : Nat := 0x6442062006202006600202604624600260020260462460026442062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x64420e200e20200ee00202e04624e002600202e04e246002e44206200e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t5 : Nat := 0x6002026006202006644206204624600264420620462460026002026006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x600202e00e20200ee4420e204624e00264420e204e246002e00202600e202006 (0,[3, 4, 8, 49]) = true := by decide +kernel
def t6 : Nat := 0x6002026046246002600202604624600264420620062020066442062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x600202e04e24e002e00202e04624e00264420e200e202006e44206200e202006 (0,[3, 4, 8, 49]) = true := by decide +kernel
def t7 : Nat := 0x6442062046246002644206204624600260020260062020066002026006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x64420e204e24e002e4420e204624e002600202e00e202006e00202600e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t8 : Nat := 0x2006062006206442600246240260600260020260462460026442062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x20060e200e20e442e0024e240260e002600202e04e246002e44206200e202006 (0,[3, 8, 17, 36]) = true := by decide +kernel
def t9 : Nat := 0x2446026006206442644242640260600264420620462460026002026006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x244602e00e20e442e44242e40260e00264420e204e246002e00202600e202006 (0,[3, 12, 21, 32]) = true := by decide +kernel
def t10 : Nat := 0x2446026046242446600246240260600264420620062020066442062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x244602e04e24244ee0024e240260e00264420e200e202006e44206200e202006 (0,[3, 12, 21, 32]) = true := by decide +kernel
def t11 : Nat := 0x2006062046242446644242640260600260020260062020066002026006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x20060e204e24244ee44242e40260e002600202e00e202006e00202600e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
def t12 : Nat := 0x6442062042646442244646244624600260020260462460026442062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x64420e2042e4e442244e4e244624e002600202e04e246002e44206200e202006 (0,[3, 12, 21, 32]) = true := by decide +kernel
def t13 : Nat := 0x6002026042646442200642644624600264420620462460026002026006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x600202e042e4e442200e42e44624e00264420e204e246002e00202600e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
def t14 : Nat := 0x6002026002602446244646244624600264420620062020066442062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x600202e002e0244e244e4e244624e00264420e200e202006e44206200e202006 (0,[3, 5, 17, 41]) = true := by decide +kernel
def t15 : Nat := 0x6442062002602446200642644624600260020260062020066002026006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x64420e2002e0244e200e42e44624e002600202e00e202006e00202600e202006 (0,[1, 14, 22, 34]) = true := by decide +kernel

theorem no : Reject 0x7223011061121221162121122332104154414110211230031221033001101000 22 := by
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
end C1073N22

namespace C1074N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x7223011063103201360123102332104154414110013232011023231001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 14, 16, 17, 23, 24, 32, 34, 40, 45, 49, 52, 56, 59], [10],
  [(1, [1, 2, 4]), (0, [1, 6, 8]), (1, [1, 6, 16]), (0, [1, 8, 16]), (40, [5, 25, 40]), (40, [5, 25, 41]), (0, [6, 8, 16]), (1, [6, 8, 16]), (4, [6, 10, 18]), (5, [6, 10, 18]), (8, [8, 16, 32]), (0, [8, 17, 32]), (16, [9, 16, 32]), (24, [9, 16, 32]), (2, [10, 18, 32]), (27, [10, 18, 32]), (22, [12, 20, 34]), (15, [12, 20, 34]), (0, [1, 2, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (8, [2, 8, 16]), (9, [2, 8, 16]), (14, [2, 8, 16]), (15, [2, 8, 16]), (0, [2, 8, 32]), (1, [2, 8, 32]), (24, [2, 8, 32]), (25, [2, 8, 32]), (0, [2, 12, 32]), (1, [2, 12, 32]), (24, [2, 12, 32]), (25, [2, 12, 32]), (8, [4, 8, 32]), (9, [4, 8, 32]), (10, [4, 8, 32]), (11, [4, 8, 32]), (16, [4, 8, 32]), (17, [4, 8, 32]), (18, [4, 8, 32]), (19, [4, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x6442062042206406240246604624600260020260022424022042422006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x64420e204220640e240246e04624e002600202e002242402204242200e202006 (0,[1, 14, 22, 34]) = true := by decide +kernel
def t1 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x20060e200620200e600202e00260e002600202e002606002200606200e202006 (0,[1, 14, 22, 34]) = true := by decide +kernel

theorem no : Reject 0x7223011063103201360123102332104154414110013232011023231001101000 22 := by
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
end C1074N22

namespace C1075N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x4330122112210334233250013223411074434330211212211001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 24, 32, 33, 41, 42, 51, 60], [17, 18, 20],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (1, [1, 8, 32]), (0, [1, 10, 32]), (8, [2, 8, 32]), (9, [2, 8, 32]), (0, [8, 16, 35]), (12, [8, 20, 36]), (0, [1, 8, 16]), (1, [1, 16, 34]), (9, [1, 16, 34]), (4, [1, 20, 36]), (12, [1, 20, 36]), (0, [1, 2, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (2, [2, 16, 32]), (3, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (4, [2, 20, 36]), (5, [2, 20, 36]), (12, [2, 20, 36]), (13, [2, 20, 36]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (16, [4, 16, 32]), (17, [4, 16, 32]), (18, [4, 16, 32]), (19, [4, 16, 32]), (24, [4, 16, 32]), (25, [4, 16, 32]), (26, [4, 16, 32]), (27, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x260e002e00202600620200e20060e206002026002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x4220640620420664426420066442062020424220422020422006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x4220e40e204206644264200e64420e202042422042202042200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t2 : Nat := 0x4660604624020224426420066442062024024660466024022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x4660e04e240202244264200e64420e20240246604ee02402200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t3 : Nat := 0x620644264420620062020062006062064420620062064422006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x620e442e44206200620200e20060e20644206200e20e442200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t4 : Nat := 0x260600260020260426420066442062024460260462460022006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x260e002e00202604264200e64420e20244602604e24e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t5 : Nat := 0x4220640620420664062020062006062064064220066420422006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x4220e40e204206640620200e20060e20640642200ee42042200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t6 : Nat := 0x4660604624020224062020062006062060464660022424022006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x4660e04e240202240620200e20060e206046466002242402200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t7 : Nat := 0x620644264420620426420066442062020060620426464422006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x620e442e44206204264200e64420e202006062042e4e442200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x4330122112210334233250013223411074434330211212211001011001101000 22 := by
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
  have eq : i = 7 := by omega
  subst i
  exact face_bad h (he _ first7) _ _ gap7
end C1075N22

namespace C1076N22
def piv : List (J × J) := [(3, 2), (5, 12), (12, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x4330122114410114211230035441411074432112411010011221033001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 11, 12, 16, 17, 18, 20, 32, 33, 41, 42, 51, 60], [9, 24],
  [(1, [1, 2, 4]), (0, [1, 2, 16]), (0, [1, 4, 16]), (1, [1, 18, 32]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [3, 4, 8]), (8, [3, 8, 33]), (8, [3, 9, 33]), (3, [3, 16, 32]), (2, [3, 16, 32]), (1, [3, 21, 40]), (1, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (1, [1, 8, 32]), (2, [1, 8, 32]), (0, [1, 12, 48]), (3, [1, 12, 48]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (8, [8, 20, 32]), (9, [8, 20, 32]), (10, [8, 20, 32]), (11, [8, 20, 32]), (16, [12, 16, 32]), (17, [12, 16, 32]), (18, [12, 16, 32]), (19, [12, 16, 32]), (24, [12, 16, 32]), (25, [12, 16, 32]), (26, [12, 16, 32]), (27, [12, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x260600224460260062020066442062024460260026060026442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x260e002244e02e00e20200664420e20244602e002e0e002e44206200e202006 (0,[3, 8, 16, 33]) = true := by decide +kernel
def t1 : Nat := 0x620200660020260026060022006062020060620026060026002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x620200ee00202e002e06002200e0e2020060e2002e0e002e00202600e202006 (0,[3, 8, 16, 33]) = true := by decide +kernel
def t2 : Nat := 0x260244660020260426420062006062060024624026060026442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x260244ee00202e042e42006200e0e2060024e2402e0e002e44206200e202006 (0,[3, 12, 21, 33]) = true := by decide +kernel
def t3 : Nat := 0x620644224460260462460026442062064424264026060026002026006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x620e442244e02e04e24600264420e20644242e402e0e002e00202600e202006 (0,[3, 12, 21, 33]) = true := by decide +kernel

theorem no : Reject 0x4330122114410114211230035441411074432112411010011221033001101000 22 := by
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
end C1076N22
#print axioms C1076N22.no
end Binary73.Delta112.L113B179
