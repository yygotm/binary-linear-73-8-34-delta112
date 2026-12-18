import Delta112.L106Check
namespace Binary73.Delta112.L113B173
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1025N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x5023231041323201213034211243031265525221122121121001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 17, 33, 35, 44, 49, 56, 62], [16, 18, 20, 32],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (1, [2, 13, 32]), (8, [6, 9, 48]), (33, [15, 16, 32]), (0, [1, 14, 16]), (0, [1, 2, 16]), (2, [2, 12, 16]), (3, [2, 12, 16]), (1, [2, 16, 32]), (14, [2, 16, 32]), (7, [2, 20, 36]), (8, [2, 20, 36]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (17, [4, 16, 32]), (19, [4, 16, 32]), (28, [4, 16, 32]), (30, [4, 16, 32]), (1, [1, 2, 32]), (1, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (1, [1, 16, 32]), (3, [1, 16, 32]), (5, [1, 16, 32]), (7, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x2042422006646406062020062006062006646406204242202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x204242200e64640e0e20200e200606200664640e20424220200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x6046466002242402062020062006062046606046240202242006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x604646e0022424020e20200e200606204660604e24020224200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t2 : Nat := 0x2006062006202006062064426442062006206442644206202006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x200606200e20200e0e206442e442062006206442e4420e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t3 : Nat := 0x6002026002606002062064426442062046246002600246242006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x600202e0026060020e206442e442062046246002e0024e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t4 : Nat := 0x2042422006646406062064426442062006642042640642202006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x204242200e64640e0e206442e442062006642042e40e4220200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t5 : Nat := 0x6046466002242402062064426442062046602402604602242006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x604646e0022424020e206442e442062046602402e04e0224200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t6 : Nat := 0x2006062006202006062020062006062006202006200606202006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x200606200e20200e0e20200e200606200620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t7 : Nat := 0x6002026002606002062020062006062046242446244646242006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x600202e0026060020e20200e200606204624244e244e4e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t8 : Nat := 0x6002026002606002466060462402022406646406204242202006062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x600202e0026060024e60604e240202240664640e20424220200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t9 : Nat := 0x2006062006202006466060462402022446606046240202242006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x200606200e20200e4e60604e240202244660604e24020224200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t10 : Nat := 0x6046466002242402466024026046022406206442644206202006062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x604646e0022424024e602402e046022406206442e4420e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t11 : Nat := 0x2042422006646406466024026046022446246002600246242006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x204242200e64640e4e602402e046022446246002e0024e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t12 : Nat := 0x6002026002606002466024026046022406642042640642202006062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x600202e0026060024e602402e046022406642042e40e4220200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t13 : Nat := 0x2006062006202006466024026046022446602402604602242006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x200606200e20200e4e602402e046022446602402e04e0224200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t14 : Nat := 0x6046466002242402466060462402022406202006200606202006062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x604646e0022424024e60604e240202240620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t15 : Nat := 0x2042422006646406466060462402022446242446244646242006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x204242200e64640e4e60604e240202244624244e244e4e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x5023231041323201213034211243031265525221122121121001011001101000 22 := by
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
end C1025N22

namespace C1026N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x5243031261303421213034211243031245545001100141101001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 21, 22, 25, 26, 33, 35, 44, 52, 59], [32, 36],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (1, [1, 4, 16]), (0, [1, 6, 16]), (1, [1, 8, 16]), (0, [1, 10, 16]), (4, [2, 4, 16]), (5, [2, 4, 16]), (1, [2, 13, 32]), (1, [2, 21, 32]), (14, [2, 21, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (1, [1, 2, 32]), (0, [1, 12, 32]), (2, [1, 12, 32]), (0, [1, 20, 32]), (2, [1, 20, 32]), (13, [1, 20, 32]), (15, [1, 20, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (4, [4, 8, 32]), (5, [4, 8, 32]), (6, [4, 8, 32]), (7, [4, 8, 32]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x6442062006206442062064426442062006202006200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x644206200e2064420e206442e44206200620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x2402022446606046466060462402022406202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x240202244e60604e4e60604e240202240620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t2 : Nat := 0x2006062006202006062020062006062006202006200606202006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x200606200e20200e0e20200e200606200620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t3 : Nat := 0x6046022446602402466024026046022406202006200606202006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x604602244e6024024e602402e04602240620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x5243031261303421213034211243031245545001100141101001011001101000 22 := by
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
end C1026N22

namespace C1027N22
def piv : List (J × J) := [(3, 2), (5, 27), (9, 8), (17, 16), (36, 31)]
def c : Cell := ⟨0,0x3223011441103223433012215221033065525221122121121001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 17, 32, 35, 36, 44, 52, 59], [16, 18, 20, 33],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [3, 4, 32]), (4, [3, 8, 32]), (4, [4, 8, 32]), (7, [4, 8, 32]), (36, [15, 16, 37]), (0, [1, 14, 16]), (0, [1, 2, 16]), (2, [2, 12, 16]), (3, [2, 12, 16]), (0, [3, 16, 36]), (15, [3, 16, 36]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (4, [4, 16, 32]), (7, [4, 16, 32]), (8, [4, 16, 32]), (11, [4, 16, 32]), (1, [1, 2, 32]), (0, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (4, [1, 8, 32]), (7, [1, 8, 32]), (0, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (8, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x2042066442206406062064426442062006646406204242202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x20420ee4422064060620e442644206200664640e20424220200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x6046022446602402062064426442062046606046240202242006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x604602244ee024020620e442644206204660604e24020224200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t2 : Nat := 0x2006062006202006062064426442062006206442644206202006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x20060e200e2020060620e4426442062006206442e4420e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t3 : Nat := 0x6002026002606002062064426442062046246002600246242006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x600202e002e060020620e4426442062046246002e0024e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t4 : Nat := 0x6406066442202042062064426442062006642042640642202006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x64060ee4422020420620e4426442062006642042e40e4220200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t5 : Nat := 0x2402022446606046062064426442062046602402604602242006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x240202244ee060460620e4426442062046602402e04e0224200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t6 : Nat := 0x6442062006206442062064426442062006202006200606202006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x64420e200e2064420620e442644206200620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t7 : Nat := 0x2446026002602446062064426442062046242446244646242006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x244602e002e024460620e442644206204624244e244e4e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t8 : Nat := 0x2402022446606046026060026002026006646406204242202006062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x240202244ee060460260e002600202600664640e20424220200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t9 : Nat := 0x6406066442202042026060026002026046606046240202242006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x64060ee4422020420260e002600202604660604e24020224200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t10 : Nat := 0x2446026002602446026060026002026006206442644206202006062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x244602e002e024460260e0026002026006206442e4420e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t11 : Nat := 0x6442062006206442026060026002026046246002600246242006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x64420e200e2064420260e0026002026046246002e0024e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t12 : Nat := 0x6046022446602402026060026002026006642042640642202006062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x604602244ee024020260e0026002026006642042e40e4220200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t13 : Nat := 0x2042066442206406026060026002026046602402604602242006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x20420ee4422064060260e0026002026046602402e04e0224200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t14 : Nat := 0x6002026002606002026060026002026006202006200606202006062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x600202e002e060020260e002600202600620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t15 : Nat := 0x2006062006202006026060026002026046242446244646242006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x20060e200e2020060260e002600202604624244e244e4e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x3223011441103223433012215221033065525221122121121001011001101000 22 := by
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
end C1027N22

namespace C1028N22
def piv : List (J × J) := [(3, 2), (5, 12), (12, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x3223011443303003433012215441011063325001122121121221033001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 11, 12, 17, 25, 26, 32, 33, 35, 44, 49, 50, 52, 59], [9, 16],
  [(1, [1, 2, 4]), (1, [1, 2, 32]), (0, [3, 4, 8]), (1, [3, 5, 48]), (8, [3, 8, 17]), (2, [3, 9, 48]), (52, [3, 12, 20]), (1, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 12, 32]), (3, [1, 12, 32]), (1, [5, 9, 48]), (2, [5, 9, 48]), (33, [12, 16, 32]), (34, [12, 16, 32]), (45, [12, 16, 36]), (46, [12, 16, 36]), (0, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 4, 16]), (1, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (6, [1, 8, 16]), (1, [1, 16, 32]), (2, [1, 16, 32]), (13, [1, 16, 32]), (14, [1, 16, 32]), (0, [1, 20, 32]), (3, [1, 20, 32]), (12, [1, 20, 32]), (15, [1, 20, 32]), (16, [4, 16, 32]), (17, [4, 16, 32]), (18, [4, 16, 32]), (19, [4, 16, 32]), (28, [4, 16, 32]), (29, [4, 16, 32]), (30, [4, 16, 32]), (31, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x6442062006202006062020066442062006202006644206206442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x64420e20062020060620200e64420e200620200ee4420e20e44206200e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t1 : Nat := 0x6002026006202006026060022006062002606002200606206002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x600202e0062020060260e002200e0e2002606002200e0e20e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x2446026002606002062064422006062046246002244646246442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x244602e0026060020620e442200e0e2046246002244e4e24e44206200e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t3 : Nat := 0x2006062002606002026024466442062042642006600246246002026006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x20060e20026060020260244e64420e204264200ee0024e24e00202600e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel

theorem no : Reject 0x3223011443303003433012215441011063325001122121121221033001101000 22 := by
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
end C1028N22

namespace C1029N22
def piv : List (J × J) := [(3, 10), (5, 4), (10, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x3241231003303403213430213223411081323201300321121203213001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 10, 13, 17, 21, 22, 25, 32, 33, 42, 49, 52, 55, 56], [9],
  [(1, [1, 2, 4]), (0, [2, 5, 8]), (5, [3, 4, 16]), (4, [3, 5, 48]), (17, [3, 16, 32]), (17, [3, 17, 32]), (1, [5, 9, 48]), (0, [7, 8, 17]), (2, [8, 19, 32]), (0, [8, 22, 34]), (35, [9, 18, 32]), (35, [9, 18, 39]), (22, [9, 21, 34]), (18, [12, 17, 35]), (18, [12, 19, 35]), (0, [1, 2, 8]), (1, [1, 4, 8]), (3, [1, 4, 8]), (9, [1, 8, 16]), (14, [1, 8, 16]), (0, [1, 8, 32]), (2, [1, 8, 32]), (25, [1, 8, 32]), (30, [1, 8, 34]), (8, [1, 10, 16]), (15, [1, 10, 16]), (40, [1, 10, 16]), (41, [1, 10, 20]), (48, [1, 12, 16]), (48, [1, 12, 18]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (32, [2, 8, 16]), (33, [2, 8, 16]), (32, [2, 8, 20]), (33, [2, 8, 20]), (56, [4, 8, 16]), (57, [4, 8, 16]), (58, [4, 8, 16]), (59, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2402466002606002422020426442062002242402600246246406422006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 13, 15, 17, 18, 21, 22, 24, 25, 30, 32, 33, 34, 40, 42, 46, 49, 52, 55, 56, 57, 60], [9, 11, 12, 16, 19, 20, 26, 35, 36, 37, 38],
  [(1, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (0, [1, 6, 8, 16]), (0, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (0, [1, 4, 24, 32]), (14, [4, 10, 19, 32]), (17, [5, 8, 17, 32]), (4, [6, 10, 19, 32]), (5, [6, 11, 18, 32]), (0, [1, 2, 4, 32]), (2, [2, 4, 8, 32]), (3, [2, 4, 16, 32]), (8, [2, 4, 16, 32]), (8, [2, 4, 17, 32]), (0, [2, 5, 8, 32]), (25, [2, 5, 8, 32]), (4, [3, 4, 8, 32]), (6, [3, 4, 8, 32]), (31, [3, 4, 8, 32]), (29, [3, 4, 8, 32])]⟩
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
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, 0, v0a1, v0a2, 0, v0a0 ^^^ v0a1 ^^^ v0a2, 0, v0a3, 0, 0, v0a4, v0a5, 0, 0, v0a3 ^^^ v0a4 ^^^ v0a5, 0, 0, v0a6, v0a0 ^^^ v0a1 ^^^ v0a3 ^^^ v0a4 ^^^ v0a6, v0a0 ^^^ v0a1 ^^^ v0a3 ^^^ v0a5 ^^^ v0a6, v0a1 ^^^ v0a2 ^^^ v0a6, 0, v0a1 ^^^ v0a2 ^^^ v0a4 ^^^ v0a5, 0, 0, 0, v0a7, v0a8, v0a9, v0a10, v0a7 ^^^ v0a8 ^^^ v0a9 ^^^ v0a10, 0, v0a0 ^^^ v0a2 ^^^ v0a3 ^^^ v0a6 ^^^ v0a10, 0, v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a6 ^^^ v0a7 ^^^ v0a10, v0a0 ^^^ v0a1 ^^^ v0a8 ^^^ v0a10, v0a0 ^^^ v0a1 ^^^ v0a3 ^^^ v0a6 ^^^ v0a9, 0, v0a0 ^^^ v0a1 ^^^ v0a3 ^^^ v0a6 ^^^ v0a7 ^^^ v0a8 ^^^ v0a9 ^^^ v0a10, v0a2 ^^^ v0a6 ^^^ v0a10, 0, v0a3 ^^^ v0a4 ^^^ v0a7 ^^^ v0a9 ^^^ v0a10, v0a2 ^^^ v0a6 ^^^ v0a9, 0, v0a2 ^^^ v0a3 ^^^ v0a5 ^^^ v0a6 ^^^ v0a8 ^^^ v0a9 ^^^ v0a10, v0a2 ^^^ v0a4 ^^^ v0a5 ^^^ v0a6 ^^^ v0a7 ^^^ v0a8 ^^^ v0a9 ^^^ v0a10, 0, 0, 0, v0a2 ^^^ v0a4 ^^^ v0a7 ^^^ v0a9, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a9, 0, v0a0 ^^^ v0a2 ^^^ v0a3 ^^^ v0a5 ^^^ v0a8 ^^^ v0a9, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5 ^^^ v0a7 ^^^ v0a8 ^^^ v0a9 ^^^ v0a10, v0a0 ^^^ v0a3 ^^^ v0a10]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a16, 0, 0, 0, v0a15, 0, 0, 0, 0, 0, 0, 0, 0, v0a14, 0, 0, 0, 0, 0, v0a13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a12, 0, 0]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0x48651888b0804000 {pl0 with free := pl0.free.reverse}
  [31, 35, 44, 50, 61] [31] tab0 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t1 : Nat := 0x6002026006202006026060022006062002606002200606206002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 13, 14, 15, 16, 17, 18, 19, 21, 22, 24, 25, 26, 28, 30, 32, 33, 34, 37, 38, 40, 41, 42, 46, 47, 49, 52, 55, 56, 57, 59, 60, 62], [9, 35],
  [(1, [3, 5, 9, 17]), (3, [1, 2, 4, 8]), (0, [1, 2, 8, 16]), (2, [1, 2, 12, 16]), (9, [1, 4, 8, 16]), (10, [1, 4, 8, 16]), (8, [1, 6, 8, 32]), (8, [1, 6, 16, 32]), (9, [1, 8, 16, 32]), (15, [1, 8, 16, 32]), (2, [2, 5, 8, 32]), (28, [2, 5, 8, 32]), (3, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (7, [1, 2, 8, 32]), (1, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (9, [1, 2, 16, 32]), (14, [1, 2, 16, 32])]⟩
def code1 := 0x60820ae006a0280e0260e00220060e200260e00220060e20e00202600e202006
def v1a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, 0, 0, v1a0, 0, 0, 0, 0, 0, 0, 0, v1a0, 0, 0, v1a0, 0, 0, 0, v1a0, 0, v1a0, 0, 0, 0, 0, 0, v1a1, v1a0 ^^^ v1a1, 0, 0, v1a0, 0, 0, 0, v1a0 ^^^ v1a1, v1a1, v1a0, 0, 0, v1a0, 0, v1a1, v1a0, 0, v1a0 ^^^ v1a1, v1a0, 0, 0, 0, v1a0 ^^^ v1a1, 0, 0, v1a1, 0, v1a0]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel

theorem no : Reject 0x3241231003303403213430213223411081323201300321121203213001101000 22 := by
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
  exact L96.empty h (he _ first1) upper1
end C1029N22

namespace C1030N22
def piv : List (J × J) := [(3, 2), (5, 12), (12, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x3241231003521203211252213223411081323201302103121221033001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 11, 12, 17, 19, 22, 25, 32, 33, 49, 55, 56], [9, 16, 34],
  [(1, [1, 2, 4]), (3, [2, 5, 16]), (0, [3, 4, 8]), (0, [7, 8, 17]), (22, [15, 22, 33]), (1, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 14, 32]), (1, [2, 8, 16]), (6, [2, 8, 16]), (1, [6, 9, 48]), (1, [1, 2, 16]), (0, [1, 4, 16]), (2, [1, 4, 16]), (1, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (6, [1, 8, 16]), (1, [1, 16, 32]), (14, [1, 16, 32]), (1, [1, 22, 32]), (14, [1, 22, 32]), (16, [6, 16, 32]), (17, [6, 16, 32]), (30, [6, 16, 32]), (31, [6, 16, 32]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (14, [2, 16, 32]), (15, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x6406422006646406422064062042422042642006200606206442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x640e42200664e4064220640e204242204264200e200e0620e44206200e202006 (0,[4, 11, 17, 34]) = true := by decide +kernel
def t1 : Nat := 0x6046466006646406022424022042422002606002200606206002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x604e46e00664e406022424022042422002606002200e0620e00202600e202006 (0,[2, 13, 17, 32]) = true := by decide +kernel
def t2 : Nat := 0x2446026002606002422020426406422002242402604602246442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x244e02e00260e002422020426406422002242402604e0224e44206200e202006 (0,[7, 8, 17, 34]) = true := by decide +kernel
def t3 : Nat := 0x2006062002606002022460466406422042206406604602246002026006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x200e06200260e0020224604e640642204220640e604e0224e00202600e202006 (0,[2, 5, 17, 40]) = true := by decide +kernel
def t4 : Nat := 0x6442062006202006426420062006062042642006200606206442062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x644206200620200642e4200e20060e204264200e200e0620e44206200e202006 (0,[3, 4, 8, 33]) = true := by decide +kernel
def t5 : Nat := 0x6002026006202006026060022006062002606002200606206002026006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x600202e00620200602e0600220060e2002606002200e0620e00202600e202006 (0,[2, 5, 17, 40]) = true := by decide +kernel
def t6 : Nat := 0x2402466002242402426464426442062002242402604602246442062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
def pl6 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 15, 17, 19, 20, 22, 24, 25, 30, 32, 33, 34, 40, 45, 46, 49, 51, 55, 56, 57, 60], [9, 10, 13, 16, 18, 21, 26, 35, 36, 37, 38],
  [(1, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (0, [1, 6, 8, 16]), (0, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (0, [1, 4, 24, 32]), (23, [4, 10, 19, 32]), (8, [5, 8, 17, 32]), (4, [6, 10, 19, 32]), (5, [6, 11, 18, 32]), (0, [1, 2, 4, 32]), (2, [2, 4, 8, 32]), (3, [2, 4, 16, 32]), (8, [2, 4, 16, 32]), (8, [2, 4, 17, 32]), (0, [2, 5, 8, 32]), (25, [2, 5, 8, 32]), (4, [3, 4, 8, 32]), (6, [3, 4, 8, 32]), (31, [3, 4, 8, 32]), (29, [3, 4, 8, 32])]⟩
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
def col6a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v6a0, v6a1, 0, 0, v6a2, v6a0 ^^^ v6a1 ^^^ v6a2, 0, v6a3, 0, v6a4, 0, 0, v6a5, 0, v6a3 ^^^ v6a4 ^^^ v6a5, 0, 0, v6a6, v6a0 ^^^ v6a1 ^^^ v6a3 ^^^ v6a4 ^^^ v6a6, v6a0 ^^^ v6a2 ^^^ v6a3 ^^^ v6a4 ^^^ v6a6, v6a4 ^^^ v6a5 ^^^ v6a6, 0, v6a1 ^^^ v6a2 ^^^ v6a4 ^^^ v6a5, 0, 0, 0, v6a7, v6a8, v6a9, v6a10, v6a7 ^^^ v6a8 ^^^ v6a9 ^^^ v6a10, 0, v6a5 ^^^ v6a6 ^^^ v6a10, v6a5 ^^^ v6a6 ^^^ v6a9, v6a0 ^^^ v6a1 ^^^ v6a7 ^^^ v6a9 ^^^ v6a10, v6a0 ^^^ v6a2 ^^^ v6a5 ^^^ v6a6 ^^^ v6a8 ^^^ v6a9 ^^^ v6a10, 0, 0, v6a1 ^^^ v6a2 ^^^ v6a5 ^^^ v6a6 ^^^ v6a7 ^^^ v6a8 ^^^ v6a9 ^^^ v6a10, v6a0 ^^^ v6a3 ^^^ v6a5 ^^^ v6a6 ^^^ v6a10, 0, v6a0 ^^^ v6a4 ^^^ v6a5 ^^^ v6a6 ^^^ v6a7 ^^^ v6a10, 0, v6a0 ^^^ v6a3 ^^^ v6a4 ^^^ v6a6 ^^^ v6a9, v6a3 ^^^ v6a4 ^^^ v6a8 ^^^ v6a10, v6a0 ^^^ v6a3 ^^^ v6a4 ^^^ v6a6 ^^^ v6a7 ^^^ v6a8 ^^^ v6a9 ^^^ v6a10, 0, 0, 0, v6a1 ^^^ v6a5 ^^^ v6a7 ^^^ v6a9, v6a0 ^^^ v6a3 ^^^ v6a4 ^^^ v6a5 ^^^ v6a9, 0, v6a0 ^^^ v6a2 ^^^ v6a3 ^^^ v6a5 ^^^ v6a8 ^^^ v6a9, v6a0 ^^^ v6a1 ^^^ v6a2 ^^^ v6a3 ^^^ v6a4 ^^^ v6a5 ^^^ v6a7 ^^^ v6a8 ^^^ v6a9 ^^^ v6a10, v6a0 ^^^ v6a3 ^^^ v6a10]
def col6a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a16, 0, 0, 0, v6a15, 0, 0, 0, 0, 0, 0, 0, v6a14, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a13, 0, 0, 0, 0, 0, 0, 0, v6a12, 0, 0]
def col6a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab6 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col6a0 else if q.1 = 1 then col6a1 else col6a2)[q.2.val]?.getD 0
theorem ok6 : L106.checks c t6 0x48249a88b0804000 {pl6 with free := pl6.free.reverse}
  [31, 35, 43, 53, 61] [31] tab6 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t7 : Nat := 0x2042422002242402026024466442062042206406604602246002026006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x204242200224240202e0244e64420e204220640e604e0224e00202600e202006 (0,[2, 13, 17, 32]) = true := by decide +kernel

theorem no : Reject 0x3241231003521203211252213223411081323201302103121221033001101000 22 := by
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
end C1030N22

namespace C1031N22
def piv : List (J × J) := [(3, 2), (5, 12), (12, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x2332140112612112302161302314320181323201302103121221033001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 11, 12, 17, 19, 22, 25, 32, 33, 40, 46, 57], [9, 16, 34],
  [(1, [1, 2, 4]), (3, [2, 5, 16]), (0, [3, 4, 8]), (0, [7, 8, 17]), (8, [8, 17, 32]), (1, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 8, 32]), (0, [1, 14, 32]), (1, [2, 8, 16]), (6, [2, 8, 16]), (8, [6, 8, 32]), (9, [6, 8, 32]), (1, [7, 16, 32]), (9, [7, 16, 32]), (1, [1, 2, 16]), (0, [1, 4, 16]), (2, [1, 4, 16]), (1, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (6, [1, 8, 16]), (1, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (14, [1, 16, 32]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (14, [2, 16, 32]), (15, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x260600224460260600202604624600242642006200606206442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x260e002244e02e060020260462460024264200e200e0620e44206200e202006 (0,[3, 4, 8, 48]) = true := by decide +kernel
def t1 : Nat := 0x620200660020260200606200260600202606002200606206002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x620200ee00202e0200e0e2002e0600202606002200e0620e00202600e202006 (0,[2, 4, 24, 40]) = true := by decide +kernel
def t2 : Nat := 0x4220640664060664600202604624600202242402604602246442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x4220e40ee40e0ee4600202604624600202242402604e0224e44206200e202006 (0,[7, 8, 17, 34]) = true := by decide +kernel
def t3 : Nat := 0x4660240220420664200606200260600242206406604602246002026006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x4660240220420ee4200e0e2002e060024220640e604e0224e00202600e202006 (0,[2, 5, 17, 32]) = true := by decide +kernel
def t4 : Nat := 0x224240224024660604646604660240242642006200606206442062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x224240224024ee0604e4e6046e024024264200e200e0620e44206200e202006 (0,[4, 11, 17, 33]) = true := by decide +kernel
def t5 : Nat := 0x664640660464660204242200224240202606002200606206002026006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x664e40ee04e4ee0204242200224240202606002200e0620e00202600e202006 (0,[2, 4, 24, 40]) = true := by decide +kernel
def t6 : Nat := 0x4264200664424264604646604660240202242402604602246442062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
def pl6 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 15, 17, 19, 20, 22, 24, 25, 30, 32, 33, 37, 40, 42, 44, 46, 49, 50, 52, 55, 56, 57, 59], [9, 10, 13, 16, 18, 21, 26, 34, 35],
  [(1, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (0, [1, 6, 8, 16]), (0, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (8, [2, 8, 17, 32]), (14, [2, 12, 21, 32]), (17, [3, 9, 16, 32]), (23, [3, 12, 21, 32]), (1, [4, 9, 16, 32]), (2, [1, 2, 8, 32]), (0, [1, 2, 12, 32]), (3, [1, 2, 16, 32]), (9, [1, 2, 16, 32]), (1, [1, 2, 20, 32]), (9, [1, 4, 8, 32]), (16, [1, 4, 8, 32]), (8, [2, 4, 8, 32]), (9, [2, 4, 8, 32]), (16, [2, 4, 8, 32]), (17, [2, 4, 8, 32])]⟩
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
def col6a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v6a0, v6a1, 0, 0, v6a2, v6a0 ^^^ v6a1 ^^^ v6a2, 0, v6a3, 0, v6a4, 0, 0, v6a5, 0, v6a3 ^^^ v6a4 ^^^ v6a5, 0, 0, v6a6, v6a0 ^^^ v6a1 ^^^ v6a3 ^^^ v6a4 ^^^ v6a6, v6a0 ^^^ v6a2 ^^^ v6a3 ^^^ v6a4 ^^^ v6a6, v6a4 ^^^ v6a5 ^^^ v6a6, 0, v6a1 ^^^ v6a2 ^^^ v6a4 ^^^ v6a5, 0, 0, v6a7, v6a8, v6a0 ^^^ v6a2 ^^^ v6a3 ^^^ v6a5 ^^^ v6a7 ^^^ v6a8, 0, v6a3 ^^^ v6a5 ^^^ v6a8, v6a0 ^^^ v6a2 ^^^ v6a8, 0, v6a3 ^^^ v6a6 ^^^ v6a8, 0, v6a0 ^^^ v6a1 ^^^ v6a3 ^^^ v6a6 ^^^ v6a7, 0, v6a5 ^^^ v6a6 ^^^ v6a7, 0, v6a0 ^^^ v6a1 ^^^ v6a5 ^^^ v6a6 ^^^ v6a8, v6a0 ^^^ v6a6 ^^^ v6a8, 0, 0, v6a0 ^^^ v6a3 ^^^ v6a4 ^^^ v6a6 ^^^ v6a7, 0, v6a2 ^^^ v6a6 ^^^ v6a7, v6a2 ^^^ v6a3 ^^^ v6a4 ^^^ v6a6 ^^^ v6a8, 0, 0, 0, v6a0 ^^^ v6a1 ^^^ v6a3 ^^^ v6a4 ^^^ v6a7 ^^^ v6a8, 0, v6a0 ^^^ v6a3 ^^^ v6a4 ^^^ v6a5 ^^^ v6a7, v6a0 ^^^ v6a3 ^^^ v6a4 ^^^ v6a5 ^^^ v6a8, v6a1 ^^^ v6a3 ^^^ v6a4 ^^^ v6a5 ^^^ v6a8, v6a0 ^^^ v6a5 ^^^ v6a8]
def col6a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a14, 0, 0, 0, 0, v6a13, 0, 0, 0, 0, 0, 0, v6a12, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a11, 0, 0, 0, 0, v6a10, 0, 0, 0, 0, 0]
def col6a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab6 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col6a0 else if q.1 = 1 then col6a1 else col6a2)[q.2.val]?.getD 0
theorem ok6 : L106.checks c t6 0x50692890b0804000 {pl6 with free := pl6.free.reverse}
  [31, 36, 43, 53, 58] [31] tab6 [0, 1, 2, 4, 8, 32] = true := by decide +kernel
def t7 : Nat := 0x4624600220064264204242200224240242206406604602246002026006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x4624e002200e42e420424220022424024220640e604e0224e00202600e202006 (0,[2, 13, 17, 37]) = true := by decide +kernel

theorem no : Reject 0x2332140112612112302161302314320181323201302103121221033001101000 22 := by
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
end C1031N22

namespace C1032N22
def piv : List (J × J) := [(3, 10), (5, 4), (10, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x2350320112612112302161302332500181323201300321121203213001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 10, 13, 17, 21, 22, 25, 32, 33, 34, 40, 46, 57, 60], [9],
  [(1, [1, 2, 4]), (0, [1, 2, 32]), (0, [2, 5, 8]), (0, [2, 8, 32]), (3, [2, 12, 33]), (5, [3, 4, 16]), (5, [4, 16, 41]), (0, [4, 17, 40]), (0, [7, 8, 17]), (8, [8, 17, 32]), (10, [8, 20, 34]), (33, [9, 16, 32]), (33, [9, 16, 39]), (8, [10, 16, 32]), (10, [10, 21, 34]), (0, [1, 2, 8]), (1, [1, 4, 8]), (3, [1, 4, 8]), (9, [1, 8, 16]), (14, [1, 8, 16]), (0, [1, 8, 32]), (2, [1, 8, 32]), (25, [1, 8, 32]), (30, [1, 8, 34]), (8, [1, 10, 16]), (15, [1, 10, 16]), (40, [1, 10, 16]), (41, [1, 10, 20]), (48, [1, 12, 16]), (48, [1, 12, 18]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (32, [2, 8, 16]), (33, [2, 8, 16]), (32, [2, 8, 20]), (33, [2, 8, 20]), (56, [4, 8, 16]), (57, [4, 8, 16]), (58, [4, 8, 16]), (59, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x4220640664424264604646604624600202242402600246246406422006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 13, 15, 17, 18, 21, 22, 24, 25, 30, 32, 33, 34, 40, 42, 44, 46, 49, 50, 52, 55, 56, 57, 60], [9, 11, 12, 16, 19, 20, 26, 35, 36],
  [(1, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (0, [1, 6, 8, 16]), (0, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (8, [2, 4, 8, 32]), (17, [3, 5, 16, 32]), (18, [3, 5, 17, 32]), (12, [4, 8, 16, 32]), (8, [4, 9, 16, 32]), (1, [4, 9, 17, 32]), (8, [4, 10, 16, 32]), (12, [4, 10, 17, 32]), (16, [5, 8, 16, 32]), (20, [5, 8, 16, 32]), (16, [5, 8, 18, 32]), (20, [5, 8, 18, 32]), (0, [6, 8, 16, 32]), (1, [6, 8, 16, 32]), (4, [6, 8, 16, 32]), (5, [6, 8, 16, 32])]⟩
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
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, 0, v0a1, v0a2, 0, v0a0 ^^^ v0a1 ^^^ v0a2, 0, v0a3, 0, 0, v0a4, v0a5, 0, 0, v0a3 ^^^ v0a4 ^^^ v0a5, 0, 0, v0a6, v0a0 ^^^ v0a1 ^^^ v0a3 ^^^ v0a4 ^^^ v0a6, v0a0 ^^^ v0a1 ^^^ v0a3 ^^^ v0a5 ^^^ v0a6, v0a1 ^^^ v0a2 ^^^ v0a6, 0, v0a1 ^^^ v0a2 ^^^ v0a4 ^^^ v0a5, 0, 0, 0, v0a7, v0a8, v0a0 ^^^ v0a1 ^^^ v0a3 ^^^ v0a4 ^^^ v0a7 ^^^ v0a8, v0a0 ^^^ v0a1 ^^^ v0a8, v0a3 ^^^ v0a4 ^^^ v0a8, 0, v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a6 ^^^ v0a8, 0, v0a0 ^^^ v0a2 ^^^ v0a3 ^^^ v0a6 ^^^ v0a7 ^^^ v0a8, 0, v0a4 ^^^ v0a6 ^^^ v0a7 ^^^ v0a8, 0, v0a0 ^^^ v0a1 ^^^ v0a4 ^^^ v0a6 ^^^ v0a8, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a6 ^^^ v0a8, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a6 ^^^ v0a7 ^^^ v0a8, 0, v0a2 ^^^ v0a4 ^^^ v0a5 ^^^ v0a6 ^^^ v0a7 ^^^ v0a8, v0a2 ^^^ v0a3 ^^^ v0a5 ^^^ v0a6 ^^^ v0a8, 0, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a8, v0a2 ^^^ v0a4 ^^^ v0a7 ^^^ v0a8, 0, v0a1 ^^^ v0a2 ^^^ v0a4 ^^^ v0a5 ^^^ v0a7, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a5 ^^^ v0a8, v0a1 ^^^ v0a3 ^^^ v0a8]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a14, 0, 0, 0, v0a13, 0, 0, 0, 0, 0, 0, 0, v0a12, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a11, 0, 0, 0, 0, 0, 0, 0, v0a10, 0, 0]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0x606928a0b0804000 {pl0 with free := pl0.free.reverse}
  [31, 35, 43, 53, 61] [31] tab0 [0, 1, 2, 4, 16, 32] = true := by decide +kernel
def t1 : Nat := 0x620200660020260200606200260600202606002200606206002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x620200ee00202e0200e0e20026060020260600220060e20e00202600e202006 (0,[2, 4, 24, 40]) = true := by decide +kernel

theorem no : Reject 0x2350320112612112302161302332500181323201300321121203213001101000 22 := by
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
end C1032N22
#print axioms C1032N22.no
end Binary73.Delta112.L113B173
