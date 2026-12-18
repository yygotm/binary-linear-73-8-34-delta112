import Delta112.L106Check
namespace Binary73.Delta112.L113B171
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1009N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x6512122152212152122121522512122145545001100141101001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 21, 22, 25, 26, 32], [33, 34, 36, 40, 48],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (1, [1, 4, 16]), (0, [1, 6, 16]), (1, [1, 8, 16]), (0, [1, 10, 16]), (4, [2, 4, 16]), (5, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 2, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x260600260020260600202600260600206202006200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e0e00260020260e002026002e0e0020620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x4220204220424220204242204220204206202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x422020422042422020424220422020420620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t2 : Nat := 0x4660240224024660240246604660240206202006200606202006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x46e0240224024e6024024e6046e024020620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t3 : Nat := 0x620644264420620644206200620644206202006200606202006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x620e44264420e20e4420e200620e4420620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t4 : Nat := 0x4624600224460260244602604624600206202006200606202006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x4624e002244e0260244e02604624e0020620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t5 : Nat := 0x664204264064220640642200664204206202006200606202006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x6e42042640e4220e40e422006e420420620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t6 : Nat := 0x224240260464660604646600224240206202006200606202006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x2242402604e4e60e04e4e60022424020620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t7 : Nat := 0x4264644220060620200606204264644206202006200606202006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x42e4e442200e0e20200e0e2042e4e4420620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t8 : Nat := 0x4624244660020260244646240260600206202006200606202006062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x4624244e60020260244e4e2402e0e0020620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t9 : Nat := 0x664640620424220640606644220204206202006200606202006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x6e4e40e20424220e40e0e64422020420620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t10 : Nat := 0x224604624024660604602244660240206202006200606202006062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x224e04e24024e60e04e022446e024020620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t11 : Nat := 0x4264200664420620200642640620644206202006200606202006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x42e4200e64420e20200e42640620e4420620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t12 : Nat := 0x260244624460260600246244624600206202006200606202006062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x2e0244e244e0260e0024e244624e0020620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t13 : Nat := 0x4220640664064220204206640664204206202006200606202006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x4220e40e640e422020420e6406e420420620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t14 : Nat := 0x4660604660464660240202240224240206202006200606202006062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x46e0e04e604e4e6024020224022424020620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t15 : Nat := 0x620200620060620644242644264644206202006200606202006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x620200e200e0e20e442426442e4e4420620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t16 : Nat := 0x4624244624464624600202600260600206202006200606202006062006202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x4624244e244e4e24e002026002e0e0020620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t17 : Nat := 0x664640664060664204242204220204206202006200606202006062006202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x6e4e40e640e0e6420424220422020420620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t18 : Nat := 0x224604660460224240246604660240206202006200606202006062006202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x224e04e604e022424024e6046e024020620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t19 : Nat := 0x4264200620064264644206200620644206202006200606202006062006202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x42e4200e200e4264e4420e200620e4420620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t20 : Nat := 0x260244660024624244602604624600206202006200606202006062006202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x2e0244e60024e24244e02604624e0020620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t21 : Nat := 0x4220640620420664640642200664204206202006200606202006062006202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x4220e40e20420e64e40e422006e420420620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t22 : Nat := 0x4660604624020224604646600224240206202006200606202006062006202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x46e0e04e24020224e04e4e60022424020620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t23 : Nat := 0x620200664424264200606204264644206202006200606202006062006202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x620200e64424264200e0e2042e4e4420620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t24 : Nat := 0x260600224464624244646240260600206202006200606202006062006202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x2e0e002244e4e24244e4e2402e0e0020620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t25 : Nat := 0x4220204264060664640606644220204206202006200606202006062006202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x42202042640e0e64e40e0e64422020420620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t26 : Nat := 0x4660240260460224604602244660240206202006200606202006062006202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x46e02402604e0224e04e022446e024020620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t27 : Nat := 0x620644220064264200642640620644206202006200606202006062006202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x620e442200e4264200e42640620e4420620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t28 : Nat := 0x4624600260024624600246244624600206202006200606202006062006202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x4624e00260024e24e0024e244624e0020620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t29 : Nat := 0x664204220420664204206640664204206202006200606202006062006202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x6e4204220420e6420420e6406e420420620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t30 : Nat := 0x224240224020224240202240224240206202006200606202006062006202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x22424022402022424020224022424020620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t31 : Nat := 0x4264644264424264644242644264644206202006200606202006062006202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x42e4e44264424264e442426442e4e4420620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x6512122152212152122121522512122145545001100141101001011001101000 22 := by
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
end C1009N22

namespace C1010N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x4312120352212112302121306512122145327201100141101023231001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 14, 16, 17, 21, 22, 25, 32, 40, 46, 57], [10, 33, 34],
  [(1, [1, 2, 4]), (1, [1, 4, 16]), (0, [1, 6, 8]), (0, [1, 6, 16]), (1, [1, 8, 16]), (4, [2, 4, 16]), (5, [2, 4, 16]), (0, [6, 8, 16]), (1, [6, 8, 16]), (8, [6, 8, 32]), (8, [6, 17, 32]), (8, [8, 17, 32]), (14, [8, 17, 32]), (0, [1, 2, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (0, [1, 6, 32]), (0, [1, 8, 32]), (6, [1, 8, 32]), (1, [1, 16, 32]), (7, [1, 16, 32]), (9, [1, 16, 32]), (15, [1, 16, 32]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (14, [2, 16, 32]), (15, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x224240260020260604646600260600206646406200606202042422006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2242402600202e0604e4e6002e0e0020664640e200e0e20204242200e202006 (0,[1, 4, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x260600260020260600202600260600206202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e0e002600202e06002026002e0e0020620200e200e0e20200606200e202006 (0,[1, 4, 16, 32]) = true := by decide +kernel
def t2 : Nat := 0x620200664060664200606204220204206646406200606202042422006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x6202006640e0ee4200e0e20422020420664640e200e0e20204242200e202006 (0,[1, 6, 8, 34]) = true := by decide +kernel
def t3 : Nat := 0x664640664060664204242204220204206202006200606202006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x6e4e406640e0ee420424220422020420620200e200e0e20200606200e202006 (0,[1, 6, 16, 34]) = true := by decide +kernel
def t4 : Nat := 0x260600260464660600202600224240206646406200606202042422006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x2e0e002604e4ee060020260022424020664640e200e0e20204242200e202006 (0,[1, 6, 16, 42]) = true := by decide +kernel
def t5 : Nat := 0x224240260464660604646600224240206202006200606202006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x2242402604e4ee0604e4e60022424020620200e200e0e20200606200e202006 (0,[2, 13, 21, 33]) = true := by decide +kernel
def t6 : Nat := 0x664640664424264204242204264644206646406200606202042422006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
def pl6 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 14, 15, 16, 17, 18, 20, 21, 22, 23, 24, 25, 32, 35, 37, 40, 42, 44, 46, 49, 50, 52, 57, 59, 61], [10, 11, 12, 26, 33, 34, 36, 41],
  [(4, [1, 2, 4, 16]), (0, [2, 4, 17, 40]), (35, [6, 9, 17, 34]), (35, [6, 9, 17, 35]), (2, [1, 2, 4, 8]), (0, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (8, [2, 4, 9, 32]), (10, [2, 9, 17, 32]), (12, [2, 9, 17, 32]), (0, [1, 2, 16, 32]), (1, [1, 2, 4, 32]), (0, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (0, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (1, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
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
def col6a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a0, v6a1, v6a2, v6a0 ^^^ v6a1 ^^^ v6a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a3, v6a0 ^^^ v6a1 ^^^ v6a3, v6a0 ^^^ v6a2 ^^^ v6a3, v6a1 ^^^ v6a2 ^^^ v6a3, 0, 0, 0, v6a4, v6a5, 0, v6a6, 0, v6a0 ^^^ v6a2 ^^^ v6a5 ^^^ v6a6, v6a0 ^^^ v6a2 ^^^ v6a4, 0, v6a7, 0, v6a0 ^^^ v6a1 ^^^ v6a4 ^^^ v6a5 ^^^ v6a7, 0, v6a0 ^^^ v6a1 ^^^ v6a4 ^^^ v6a6 ^^^ v6a7, 0, v6a5 ^^^ v6a6 ^^^ v6a7, v6a1 ^^^ v6a3 ^^^ v6a4, 0, 0, v6a1 ^^^ v6a3 ^^^ v6a5, 0, v6a1 ^^^ v6a3 ^^^ v6a6, v6a0 ^^^ v6a1 ^^^ v6a2 ^^^ v6a3 ^^^ v6a4, v6a0 ^^^ v6a2 ^^^ v6a5 ^^^ v6a6, v6a1 ^^^ v6a3 ^^^ v6a7, 0, v6a0 ^^^ v6a3 ^^^ v6a4 ^^^ v6a5 ^^^ v6a7, 0, v6a0 ^^^ v6a3 ^^^ v6a4 ^^^ v6a6 ^^^ v6a7, 0, v6a1 ^^^ v6a3 ^^^ v6a5 ^^^ v6a6 ^^^ v6a7, 0]
def col6a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a15, 0, 0, 0, 0, 0, 0, 0, v6a14, 0, 0, v6a13, v6a12, 0, 0, 0, 0, 0, 0, v6a11, v6a10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a9, 0, 0, 0, 0, 0, 0, 0, v6a8]
def col6a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab6 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col6a0 else if q.1 = 1 then col6a1 else col6a2)[q.2.val]?.getD 0
theorem ok6 : L106.checks c t6 0x95a0208088002000 {pl6 with free := pl6.free.reverse}
  [19, 27, 30, 31, 38, 39, 55, 63] [] tab6 [0, 1, 2, 4, 8, 16] = true := by decide +kernel
def t7 : Nat := 0x620200664424264200606204264644206202006200606202006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x6202006644242e4200e0e2042e4e4420620200e200e0e20200606200e202006 (0,[1, 6, 16, 42]) = true := by decide +kernel

theorem no : Reject 0x4312120352212112302121306512122145327201100141101023231001101000 22 := by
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
end C1010N22

namespace C1011N22
def piv : List (J × J) := [(3, 2), (5, 12), (12, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x6332100152212112522103304510140163325001122121121221033001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 11, 12, 17, 25, 26, 32, 33, 36, 40, 43, 57, 58], [9, 16, 20],
  [(1, [1, 2, 4]), (0, [1, 4, 32]), (0, [3, 4, 8]), (8, [3, 8, 17]), (8, [3, 8, 32]), (8, [3, 9, 32]), (8, [3, 12, 32]), (8, [3, 13, 32]), (0, [4, 8, 32]), (3, [4, 8, 32]), (8, [8, 17, 32]), (11, [8, 17, 32]), (1, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 8, 32]), (3, [1, 8, 32]), (4, [1, 8, 32]), (7, [1, 8, 32]), (0, [1, 2, 16]), (1, [1, 8, 16]), (2, [1, 8, 16]), (1, [1, 16, 32]), (2, [1, 16, 32]), (9, [1, 16, 32]), (10, [1, 16, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x260600224460260244602600260600206202006644206206442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x260e002244e02e0244e026002e0e0020620200ee4420e20e44206200e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t1 : Nat := 0x4264200624460260200606200260600246246002644206206002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x4264200e244e02e0200e062002e0e00246246002e4420e20e00202600e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t2 : Nat := 0x620200620064264244602600260600202606002600246246442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x620200e200e42e4244e026002e0e00202606002e0024e24e44206200e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t3 : Nat := 0x4624600220064264200606200260600242642006600246246002026006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x4624e002200e42e4200e062002e0e0024264200ee0024e24e00202600e202006 (0,[1, 12, 20, 32]) = true := by decide +kernel
def t4 : Nat := 0x4624600260020260244602600260600242642006200606206442062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x4624e002600202e0244e026002e0e0024264200e200e0e20e44206200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t5 : Nat := 0x620200660020260200606200260600202606002200606206002026006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x620200e600202e0200e062002e0e00202606002200e0e20e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t6 : Nat := 0x4264200664424264244602600260600246246002244646246442062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x4264200e644242e4244e026002e0e00246246002244e4e24e44206200e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t7 : Nat := 0x260600264424264200606200260600206202006244646246002026006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x260e002644242e4200e062002e0e0020620200e244e4e24e00202600e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel

theorem no : Reject 0x6332100152212112522103304510140163325001122121121221033001101000 22 := by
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
end C1011N22

namespace C1012N22
def piv : List (J × J) := [(3, 2), (5, 12), (12, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x5203031241321023213030213641231043345221100141101221033001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 11, 12, 16, 17, 21, 22, 32, 33, 42, 44, 50, 59, 61], [9, 24],
  [(1, [1, 2, 4]), (1, [1, 4, 16]), (0, [1, 6, 16]), (2, [1, 18, 34]), (4, [2, 4, 16]), (5, [2, 4, 16]), (0, [3, 4, 8]), (1, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (3, [1, 8, 48]), (0, [1, 10, 32]), (0, [1, 12, 32]), (3, [1, 14, 48]), (10, [6, 8, 48]), (11, [6, 8, 48]), (10, [6, 10, 32]), (11, [6, 10, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (26, [8, 16, 32]), (27, [8, 16, 32]), (28, [8, 16, 32]), (29, [8, 16, 32]), (18, [8, 18, 32]), (19, [8, 18, 32]), (20, [8, 18, 32]), (21, [8, 18, 32]), (10, [10, 16, 32]), (11, [10, 16, 32]), (2, [10, 16, 32]), (3, [10, 16, 32]), (4, [10, 16, 32]), (5, [10, 16, 32]), (12, [10, 16, 32]), (13, [10, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x6406066406642042422020426406422006206442200606206442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 15, 16, 17, 18, 20, 21, 22, 23, 24, 32, 33, 36, 40, 42, 44, 46, 50, 51, 54, 57, 59, 61], [9, 10, 13, 25, 26, 28, 34, 35, 41],
  [(4, [1, 2, 4, 16]), (0, [2, 4, 17, 40]), (1, [1, 2, 4, 8]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (8, [4, 8, 19, 32]), (27, [4, 9, 19, 32]), (8, [2, 4, 8, 32]), (10, [2, 8, 17, 32]), (14, [2, 8, 17, 32]), (0, [1, 2, 4, 32]), (3, [1, 2, 16, 32]), (7, [1, 2, 16, 32]), (0, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (1, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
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
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a1, 0, 0, v0a2, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a3, v0a4, v0a0 ^^^ v0a1 ^^^ v0a3 ^^^ v0a4, v0a5, v0a0 ^^^ v0a2 ^^^ v0a3 ^^^ v0a5, v0a0 ^^^ v0a2 ^^^ v0a4 ^^^ v0a5, v0a0 ^^^ v0a1 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5, 0, 0, v0a6, v0a7, 0, v0a5, v0a0 ^^^ v0a2 ^^^ v0a6, v0a0 ^^^ v0a2 ^^^ v0a5 ^^^ v0a7, 0, v0a8, 0, v0a0 ^^^ v0a1 ^^^ v0a6 ^^^ v0a7 ^^^ v0a8, 0, v0a0 ^^^ v0a2 ^^^ v0a5 ^^^ v0a8, 0, v0a1 ^^^ v0a2 ^^^ v0a5 ^^^ v0a6 ^^^ v0a7 ^^^ v0a8, v0a0 ^^^ v0a4 ^^^ v0a7, v0a0 ^^^ v0a4 ^^^ v0a6, 0, 0, v0a2 ^^^ v0a4 ^^^ v0a7, v0a2 ^^^ v0a4 ^^^ v0a5 ^^^ v0a6, 0, v0a5, v0a0 ^^^ v0a3 ^^^ v0a6 ^^^ v0a7 ^^^ v0a8, 0, v0a1 ^^^ v0a3 ^^^ v0a8, 0, v0a2 ^^^ v0a3 ^^^ v0a5 ^^^ v0a6 ^^^ v0a7 ^^^ v0a8, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a5 ^^^ v0a8, 0]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a16, 0, 0, 0, 0, 0, 0, 0, v0a15, v0a14, 0, 0, v0a13, 0, 0, 0, 0, 0, v0a12, v0a11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a10, 0, 0, 0, 0, 0, 0, 0, v0a9]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0xc09020e0b8004000 {pl0 with free := pl0.free.reverse}
  [19, 27, 28, 31, 37, 38, 55, 63] [] tab0 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t1 : Nat := 0x6002026006202006026060022006062002606002200606206002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x600202e00e20200602606002200e062002606002200e0e20e00202600e202006 (0,[2, 13, 21, 33]) = true := by decide +kernel
def t2 : Nat := 0x2006062042642006062020066442062042642006200606206442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x20060620426420060e20200e644206204264200e200e0e20e44206200e202006 (0,[3, 5, 17, 41]) = true := by decide +kernel
def t3 : Nat := 0x2402022442202042466060462042422046242446200606206002026006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def lift3 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 13, 14, 15, 16, 17, 18, 20, 21, 22, 23, 24, 32, 33, 36, 40, 42, 44, 46, 50, 51, 52, 54, 57, 59, 61], [9, 25, 26, 28, 34, 41],
  [(4, [1, 2, 4, 16]), (0, [2, 4, 17, 40]), (5, [1, 2, 4, 8]), (15, [2, 4, 9, 48]), (0, [1, 2, 8, 16]), (25, [2, 9, 17, 32]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (8, [4, 8, 19, 32]), (25, [4, 9, 17, 32]), (27, [4, 9, 17, 32]), (1, [1, 2, 4, 32]), (2, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (0, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (1, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
def code3 := 0x2c020224c22020424ee0604ea8c24220c6a4244e200e8e20e00202600e202006
def v3a0 := (L90.flood 64 / (2^1 + 1)) <<< 1
def v3a1 := (L90.flood 64 / (2^2 + 1)) <<< 2
def v3a2 := (L90.flood 64 / (2^4 + 1)) <<< 4
def v3a3 := (L90.flood 64 / (2^8 + 1)) <<< 8
def v3a4 := (L90.flood 64 / (2^16 + 1)) <<< 16
def v3a5 := (L90.flood 64 / (2^32 + 1)) <<< 32
def bits3 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0, v3a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a1, v3a2, v3a1 ^^^ v3a2, v3a3, v3a0 ^^^ v3a1 ^^^ v3a3, v3a0 ^^^ v3a2 ^^^ v3a3, v3a1 ^^^ v3a2 ^^^ v3a3, 0, 0, v3a4, v3a2, 0, v3a3, v3a0 ^^^ v3a4, v3a0 ^^^ v3a2 ^^^ v3a3, 0, v3a5, 0, v3a2 ^^^ v3a4 ^^^ v3a5, 0, v3a0 ^^^ v3a3 ^^^ v3a5, 0, v3a0 ^^^ v3a2 ^^^ v3a3 ^^^ v3a4 ^^^ v3a5, v3a0, v3a0 ^^^ v3a2 ^^^ v3a4, 0, 0, 0, v3a2 ^^^ v3a3 ^^^ v3a4, 0, v3a3, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a4 ^^^ v3a5, 0, v3a0 ^^^ v3a1 ^^^ v3a5, 0, v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a4 ^^^ v3a5, 0, v3a1 ^^^ v3a3 ^^^ v3a5, 0]
def table3 (z : J) := bits3[z.val]?.getD 0
theorem upper3 : L96.filterOK c {lift3 with free := lift3.free.reverse} t3 code3 table3 0 = true := by decide +kernel

theorem no : Reject 0x5203031241321023213030213641231043345221100141101221033001101000 22 := by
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
  exact L96.empty h (he _ first3) upper3
end C1012N22

namespace C1013N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x5203031261121221213030215621211245327201100141101023231001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 14, 16, 17, 21, 22, 25, 33, 42, 44, 59, 61], [10, 32, 34],
  [(1, [1, 2, 4]), (1, [1, 4, 16]), (0, [1, 6, 8]), (0, [1, 6, 16]), (1, [1, 8, 16]), (4, [2, 4, 16]), (5, [2, 4, 16]), (0, [6, 8, 16]), (1, [6, 8, 16]), (8, [6, 11, 34]), (8, [11, 17, 34]), (14, [11, 17, 34]), (0, [1, 2, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (1, [1, 6, 32]), (0, [1, 10, 32]), (6, [1, 10, 32]), (0, [1, 16, 32]), (6, [1, 16, 32]), (11, [1, 16, 32]), (13, [1, 16, 32]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x2006062006646406062020062042422006646406200606202042422006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200606200ee4e40e0e20200e204242200664640e200e0e20204242200e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x6406066406646406422020422042422006202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 13, 14, 15, 16, 17, 18, 20, 21, 22, 23, 24, 25, 26, 28, 32, 33, 34, 36, 40, 42, 44, 46, 48, 49, 51, 53, 54, 57, 59, 61], [10, 35, 41],
  [(4, [1, 2, 4, 16]), (1, [2, 4, 8, 17]), (9, [2, 4, 8, 33]), (0, [2, 4, 17, 32]), (9, [2, 4, 17, 33]), (0, [3, 5, 8, 17]), (16, [3, 5, 17, 32]), (3, [1, 2, 4, 8]), (0, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (2, [1, 2, 4, 32]), (1, [1, 2, 16, 32]), (7, [1, 2, 16, 32]), (0, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (1, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
def code1 := 0xec0606e40ee4ec0e42a02042a04242208ea0a00e200e8e20200e06200e202006
def v1a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, 0, v1a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, 0, v1a0, 0, 0, 0, 0, 0, v1a1, 0, v1a1, 0, 0, 0, v1a2, 0, v1a0 ^^^ v1a1 ^^^ v1a2, 0, v1a0 ^^^ v1a1 ^^^ v1a2, 0, v1a2, 0, 0, v1a1, 0, v1a1, 0, 0, 0, v1a2, 0, v1a0 ^^^ v1a1 ^^^ v1a2, 0, v1a0 ^^^ v1a1 ^^^ v1a2, 0, v1a2, 0]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel
def t2 : Nat := 0x6002026046606046026060022402022406646406200606202042422006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x600202e04ee0e04e02606002240202240664640e200e0e20204242200e202006 (0,[1, 6, 16, 34]) = true := by decide +kernel
def t3 : Nat := 0x2402022446606046466060462402022406202006200606202006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x240202244ee0e04e4e60604e240202240620200e200e0e20200606200e202006 (0,[1, 6, 16, 34]) = true := by decide +kernel
def t4 : Nat := 0x6406066406202006422020422006062006646406200606202042422006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x640606e40e20200e42202042200e0e200664640e200e0e20204242200e202006 (0,[1, 4, 16, 32]) = true := by decide +kernel
def t5 : Nat := 0x2006062006202006062020062006062006202006200606202006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x200606200e20200e0e20200e200e0e200620200e200e0e20200606200e202006 (0,[1, 4, 16, 32]) = true := by decide +kernel
def t6 : Nat := 0x2402022446242446466060462446462406646406200606202042422006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
def pl6 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 14, 15, 16, 17, 18, 20, 21, 22, 23, 24, 25, 33, 34, 36, 40, 42, 44, 46, 48, 51, 53, 54, 57, 59, 61], [10, 11, 12, 26, 32, 35, 41],
  [(4, [1, 2, 4, 16]), (0, [2, 4, 17, 40]), (16, [3, 5, 17, 32]), (34, [6, 8, 17, 34]), (34, [6, 8, 17, 35]), (2, [1, 2, 4, 8]), (0, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (8, [2, 4, 8, 32]), (10, [2, 8, 17, 32]), (12, [2, 8, 17, 32]), (2, [1, 2, 4, 32]), (1, [1, 2, 16, 32]), (7, [1, 2, 16, 32]), (0, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (1, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
def v6a0 := (L90.flood 32768 / (2^1 + 1)) <<< 1
def v6a1 := (L90.flood 32768 / (2^2 + 1)) <<< 2
def v6a2 := (L90.flood 32768 / (2^4 + 1)) <<< 4
def v6a3 := (L90.flood 32768 / (2^8 + 1)) <<< 8
def v6a4 := (L90.flood 32768 / (2^16 + 1)) <<< 16
def v6a5 := (L90.flood 32768 / (2^32 + 1)) <<< 32
def v6a6 := (L90.flood 32768 / (2^64 + 1)) <<< 64
def v6a7 := (L90.flood 32768 / (2^128 + 1)) <<< 128
def v6a8 := (L90.flood 32768 / (2^256 + 1)) <<< 256
def v6a9 := (L90.flood 32768 / (2^512 + 1)) <<< 512
def v6a10 := (L90.flood 32768 / (2^1024 + 1)) <<< 1024
def v6a11 := (L90.flood 32768 / (2^2048 + 1)) <<< 2048
def v6a12 := (L90.flood 32768 / (2^4096 + 1)) <<< 4096
def v6a13 := (L90.flood 32768 / (2^8192 + 1)) <<< 8192
def v6a14 := (L90.flood 32768 / (2^16384 + 1)) <<< 16384
def col6a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a0, v6a1, v6a2, v6a0 ^^^ v6a1 ^^^ v6a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a3, v6a0 ^^^ v6a1 ^^^ v6a3, v6a0 ^^^ v6a2 ^^^ v6a3, v6a1 ^^^ v6a2 ^^^ v6a3, 0, 0, v6a4, 0, 0, v6a5, 0, v6a0 ^^^ v6a2 ^^^ v6a5, v6a0 ^^^ v6a2 ^^^ v6a4, 0, 0, v6a6, 0, v6a0 ^^^ v6a1 ^^^ v6a4 ^^^ v6a5 ^^^ v6a6, 0, v6a1 ^^^ v6a2 ^^^ v6a4 ^^^ v6a5 ^^^ v6a6, 0, v6a0 ^^^ v6a2 ^^^ v6a6, 0, v6a1 ^^^ v6a3 ^^^ v6a4, v6a1 ^^^ v6a3 ^^^ v6a5, 0, v6a0 ^^^ v6a1 ^^^ v6a2 ^^^ v6a3 ^^^ v6a5, 0, 0, v6a0 ^^^ v6a1 ^^^ v6a2 ^^^ v6a3 ^^^ v6a4, v6a1 ^^^ v6a3 ^^^ v6a6, 0, v6a0 ^^^ v6a3 ^^^ v6a4 ^^^ v6a5 ^^^ v6a6, 0, v6a2 ^^^ v6a3 ^^^ v6a4 ^^^ v6a5 ^^^ v6a6, 0, v6a0 ^^^ v6a1 ^^^ v6a2 ^^^ v6a3 ^^^ v6a6, 0]
def col6a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a14, 0, 0, 0, 0, 0, 0, 0, v6a13, 0, 0, v6a12, v6a11, 0, 0, 0, 0, 0, 0, v6a10, v6a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a8, 0, 0, 0, 0, 0, 0, 0, v6a7]
def col6a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab6 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col6a0 else if q.1 = 1 then col6a1 else col6a2)[q.2.val]?.getD 0
theorem ok6 : L106.checks c t6 0xc500802078002000 {pl6 with free := pl6.free.reverse}
  [19, 27, 30, 31, 38, 39, 55, 63] [] tab6 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t7 : Nat := 0x6002026046242446026060022446462406202006200606202006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x600202e04e24244e02606002244e4e240620200e200e0e20200606200e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel

theorem no : Reject 0x5203031261121221213030215621211245327201100141101023231001101000 22 := by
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
end C1013N22
#print axioms C1013N22.no
end Binary73.Delta112.L113B171
