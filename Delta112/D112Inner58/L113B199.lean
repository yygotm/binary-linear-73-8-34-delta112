import Delta112.L106Check
namespace Binary73.Delta112.L113B199
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1139N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (16, 16), (33, 7)]
def c : Cell := ⟨0,0x5221211250410150522121525401011061525221011014012112122101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 16, 17, 20, 23, 32, 33, 35, 37, 48, 51, 54], [9, 10, 12, 24, 40],
  [(1, [1, 2, 4]), (1, [1, 2, 32]), (0, [1, 4, 16]), (1, [1, 4, 32]), (1, [1, 6, 16]), (0, [1, 16, 32]), (1, [1, 16, 34]), (4, [1, 18, 32]), (4, [2, 4, 16]), (5, [2, 4, 16]), (0, [2, 4, 32]), (1, [2, 4, 32]), (18, [2, 4, 32]), (19, [2, 4, 32]), (0, [1, 2, 8]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x6442426460020260600202602006062042646442026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x644242e46002026060020260200e0e204264644202e0e00202e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x2402022460020260204242202006062002242402026060024220204206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x240202246002026020424220200e0e200224240202e0e002422020420e202006 (0,[6, 8, 16, 34]) = true := by decide +kernel
def t2 : Nat := 0x2042066460020260240246602006062006642042026060024660240206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x20420ee46002026024024e60200e0e200e64204202e0e0024ee024020e202006 (0,[2, 9, 17, 33]) = true := by decide +kernel
def t3 : Nat := 0x6002462460020260644206202006062046246002026060020620644206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x60024e246002026064420e20200e0e204e24600202e0e0020e20e4420e202006 (0,[1, 14, 22, 36]) = true := by decide +kernel
def t4 : Nat := 0x2006426460020260244602602006062006206442026060024624600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x200e42e460020260244e0260200e0e200e20644202e0e0024e24e0020e202006 (0,[2, 8, 20, 32]) = true := by decide +kernel
def t5 : Nat := 0x6046022460020260640642202006062046602402026060020664204206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x604e022460020260640e4220200e0e204e60240202e0e0020ee420420e202006 (0,[2, 8, 20, 32]) = true := by decide +kernel
def t6 : Nat := 0x6406066460020260604646602006062042202042026060020224240206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x640e0ee460020260604e4e60200e0e204220204202e0e002022424020e202006 (0,[2, 4, 9, 17]) = true := by decide +kernel
def t7 : Nat := 0x2446462460020260200606202006062002606002026060024264644206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x244e4e2460020260200e0e20200e0e200260600202e0e00242e4e4420e202006 (0,[2, 4, 24, 40]) = true := by decide +kernel
def t8 : Nat := 0x2006062060020260600202602006062006202006026060020260600206202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x200e0e206002026060020260200e0e200e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t9 : Nat := 0x6046466060020260204242202006062046606046026060024220204206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x604e4ee06002026020424220200e0e204e60604e02e0e002422020420e202006 (0,[2, 4, 8, 48]) = true := by decide +kernel
def t10 : Nat := 0x6406422060020260240246602006062042206406026060024660240206202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x640e42206002026024024e60200e0e204220640e02e0e0024ee024020e202006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t11 : Nat := 0x2446026060020260644206202006062002602446026060020620644206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x244e02e06002026064420e20200e0e200260244e02e0e0020e20e4420e202006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t12 : Nat := 0x6442062060020260244602602006062042642006026060024624600206202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x64420e2060020260244e0260200e0e204264200e02e0e0024e24e0020e202006 (0,[1, 8, 16, 34]) = true := by decide +kernel
def t13 : Nat := 0x2402466060020260640642202006062002246046026060020664204206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x24024ee060020260640e4220200e0e200224604e02e0e0020ee420420e202006 (0,[6, 8, 16, 34]) = true := by decide +kernel
def t14 : Nat := 0x2042422060020260604646602006062006646406026060020224240206202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x2042422060020260604e4e60200e0e200e64640e02e0e002022424020e202006 (0,[6, 8, 16, 34]) = true := by decide +kernel
def t15 : Nat := 0x6002026060020260200606202006062046242446026060024264644206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x600202e060020260200e0e20200e0e204e24244e02e0e00242e4e4420e202006 (0,[1, 6, 16, 42]) = true := by decide +kernel
def t16 : Nat := 0x2006062060020260244646242006062042646442026060020260600206202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x200e0e2060020260244e4e24200e0e204264644202e0e00202e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t17 : Nat := 0x6046466060020260640606642006062002242402026060024220204206202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x604e4ee060020260640e0e64200e0e200224240202e0e002422020420e202006 (0,[2, 4, 8, 48]) = true := by decide +kernel
def t18 : Nat := 0x6406422060020260604602242006062006642042026060024660240206202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x640e422060020260604e0224200e0e200e64204202e0e0024ee024020e202006 (0,[2, 12, 20, 32]) = true := by decide +kernel
def t19 : Nat := 0x2446026060020260200642642006062046246002026060020620644206202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x244e02e060020260200e4264200e0e204e24600202e0e0020e20e4420e202006 (0,[2, 12, 20, 32]) = true := by decide +kernel
def t20 : Nat := 0x6442062060020260600246242006062006206442026060024624600206202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x64420e206002026060024e24200e0e200e20644202e0e0024e24e0020e202006 (0,[6, 8, 16, 34]) = true := by decide +kernel
def t21 : Nat := 0x2402466060020260204206642006062046602402026060020664204206202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x24024ee06002026020420e64200e0e204e60240202e0e0020ee420420e202006 (0,[1, 14, 22, 36]) = true := by decide +kernel
def t22 : Nat := 0x2042422060020260240202242006062042202042026060020224240206202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x204242206002026024020224200e0e204220204202e0e002022424020e202006 (0,[1, 6, 8, 34]) = true := by decide +kernel
def t23 : Nat := 0x6002026060020260644242642006062002606002026060024264644206202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x600202e06002026064424264200e0e200260600202e0e00242e4e4420e202006 (0,[6, 8, 16, 34]) = true := by decide +kernel
def t24 : Nat := 0x6442426460020260244646242006062006202006026060020260600206202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x644242e460020260244e4e24200e0e200e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t25 : Nat := 0x2402022460020260640606642006062046606046026060024220204206202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x2402022460020260640e0e64200e0e204e60604e02e0e002422020420e202006 (0,[1, 6, 16, 42]) = true := by decide +kernel
def t26 : Nat := 0x2042066460020260604602242006062042206406026060024660240206202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x20420ee460020260604e0224200e0e204220640e02e0e0024ee024020e202006 (0,[1, 8, 16, 34]) = true := by decide +kernel
def t27 : Nat := 0x6002462460020260200642642006062002602446026060020620644206202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x60024e2460020260200e4264200e0e200260244e02e0e0020e20e4420e202006 (0,[4, 11, 19, 33]) = true := by decide +kernel
def t28 : Nat := 0x2006426460020260600246242006062042642006026060024624600206202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x200e42e46002026060024e24200e0e204264200e02e0e0024e24e0020e202006 (0,[4, 10, 16, 32]) = true := by decide +kernel
def t29 : Nat := 0x6046022460020260204206642006062002246046026060020664204206202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x604e02246002026020420e64200e0e200224604e02e0e0020ee420420e202006 (0,[2, 13, 21, 33]) = true := by decide +kernel
def t30 : Nat := 0x6406066460020260240202242006062006646406026060020224240206202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x640e0ee46002026024020224200e0e200e64640e02e0e002022424020e202006 (0,[1, 6, 8, 34]) = true := by decide +kernel
def t31 : Nat := 0x2446462460020260644242642006062046242446026060024264644206202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x244e4e246002026064424264200e0e204e24244e02e0e00242e4e4420e202006 (0,[6, 8, 16, 34]) = true := by decide +kernel

theorem no : Reject 0x5221211250410150522121525401011061525221011014012112122101101000 22 := by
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
end C1139N22

namespace C1140N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x4312120321303021231050234532320161525221211212210114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 32, 33, 42, 44, 50, 52, 57], [17, 18, 34],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (3, [1, 4, 8]), (0, [1, 10, 32]), (2, [1, 12, 34]), (2, [2, 4, 8]), (3, [2, 4, 8]), (10, [6, 10, 32]), (11, [6, 10, 32]), (32, [6, 11, 18]), (32, [6, 18, 34]), (32, [11, 18, 34]), (38, [11, 18, 34]), (0, [1, 6, 16]), (1, [1, 10, 16]), (7, [1, 10, 16]), (2, [1, 18, 34]), (4, [1, 18, 34]), (9, [1, 18, 34]), (15, [1, 18, 34]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (2, [2, 8, 16]), (3, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (14, [2, 16, 32]), (15, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x260600206202006062020060260600206202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e0e0020e20200e06202006026060020e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x664640646606046062020060260600202242402422020420260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 18, 19, 20, 21, 22, 24, 25, 30, 32, 33, 34, 36, 41, 42, 44, 45, 47, 48, 50, 52, 54, 57, 59, 61], [17, 35, 49],
  [(3, [1, 2, 4, 8]), (2, [1, 6, 10, 16]), (0, [2, 4, 9, 48]), (16, [2, 4, 16, 32]), (20, [2, 4, 16, 41]), (32, [2, 9, 16, 32]), (38, [2, 9, 16, 32]), (9, [3, 5, 8, 32]), (0, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (7, [1, 2, 8, 16]), (2, [1, 2, 4, 32]), (3, [1, 2, 8, 32]), (5, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (1, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
def code1 := 0x8ee4e40e4ee0604e0620200e8ae060020224a402c220204202e8e0020e202006
def v1a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, 0, 0, 0, 0, 0, v1a0, 0, 0, v1a0, 0, v1a0, 0, 0, 0, 0, 0, 0, v1a1, 0, v1a1, 0, 0, v1a1, 0, 0, 0, 0, 0, v1a1, 0, 0, v1a2, 0, v1a0 ^^^ v1a1 ^^^ v1a2, 0, v1a0 ^^^ v1a1 ^^^ v1a2, 0, v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, 0, v1a2, 0, v1a2, 0, v1a0 ^^^ v1a1 ^^^ v1a2, 0]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel
def t2 : Nat := 0x224240242202042062020060260600242202042022424020260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x2242402422020420620200602606002422020420224240202e0e0020e202006 (0,[2, 4, 9, 17]) = true := by decide +kernel
def t3 : Nat := 0x620200602606002062020060260600246242446426464420260600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x62020060260600206202006026060024e24244e42e4e44202e0e0020e202006 (0,[6, 8, 16, 34]) = true := by decide +kernel
def t4 : Nat := 0x224240242202042422020420224240206202006026060020260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x22424024220204242202042022424020e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t5 : Nat := 0x620200602606002422020420224240202242402422020420260600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
def lift5 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 18, 19, 20, 21, 22, 24, 25, 30, 32, 33, 42, 44, 45, 48, 49, 50, 52, 54, 55, 57, 58, 59, 60, 61], [17, 26, 34, 35],
  [(3, [1, 2, 4, 8]), (2, [1, 6, 10, 16]), (30, [1, 6, 16, 34]), (0, [2, 4, 9, 48]), (24, [6, 10, 16, 34]), (25, [6, 10, 16, 34]), (0, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (18, [2, 4, 16, 32]), (18, [2, 9, 16, 32]), (20, [2, 9, 16, 32]), (2, [1, 2, 4, 32]), (3, [1, 2, 8, 32]), (5, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (11, [1, 2, 16, 32]), (13, [1, 2, 16, 32])]⟩
def code5 := 0x8e20200e02e060024220204a022c24020224a402c220204202e8e0020e202006
def v5a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v5a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v5a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v5a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits5 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v5a0, 0, 0, 0, 0, 0, v5a0, 0, 0, v5a1, v5a0 ^^^ v5a1, v5a1, v5a0 ^^^ v5a1, 0, 0, 0, 0, v5a2, v5a3, v5a2, v5a3, 0, 0, v5a0 ^^^ v5a1 ^^^ v5a3, v5a0 ^^^ v5a1 ^^^ v5a2, 0, 0, 0, 0, v5a0 ^^^ v5a1 ^^^ v5a3, v5a0 ^^^ v5a1 ^^^ v5a2, 0, 0, 0, v5a0 ^^^ v5a2 ^^^ v5a3, 0, v5a0 ^^^ v5a2 ^^^ v5a3, 0, 0, v5a0 ^^^ v5a2 ^^^ v5a3, 0, 0, 0, 0, 0, v5a0 ^^^ v5a2 ^^^ v5a3, 0]
def table5 (z : J) := bits5[z.val]?.getD 0
theorem upper5 : L96.filterOK c {lift5 with free := lift5.free.reverse} t5 code5 table5 0 = true := by decide +kernel
def t6 : Nat := 0x260600206202006422020420224240242202042022424020260600206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x2e0e0020e20200e4220204202242402422020420224240202e0e0020e202006 (0,[2, 4, 9, 17]) = true := by decide +kernel
def t7 : Nat := 0x664640646606046422020420224240246242446426464420260600206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
def pl7 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 19, 21, 22, 24, 30, 32, 33, 42, 44, 45, 48, 50, 52, 54, 57, 59, 61], [17, 18, 20, 25, 26, 34, 35, 36, 49],
  [(3, [1, 2, 4, 8]), (0, [2, 4, 9, 48]), (24, [6, 11, 17, 35]), (0, [1, 2, 4, 16]), (0, [1, 6, 8, 16]), (0, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (16, [2, 13, 16, 32]), (1, [1, 2, 12, 32]), (18, [2, 4, 17, 32]), (31, [2, 4, 17, 32]), (1, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (6, [1, 4, 8, 32]), (0, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (1, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
def v7a0 := (L90.flood 131072 / (2^1 + 1)) <<< 1
def v7a1 := (L90.flood 131072 / (2^2 + 1)) <<< 2
def v7a2 := (L90.flood 131072 / (2^4 + 1)) <<< 4
def v7a3 := (L90.flood 131072 / (2^8 + 1)) <<< 8
def v7a4 := (L90.flood 131072 / (2^16 + 1)) <<< 16
def v7a5 := (L90.flood 131072 / (2^32 + 1)) <<< 32
def v7a6 := (L90.flood 131072 / (2^64 + 1)) <<< 64
def v7a7 := (L90.flood 131072 / (2^128 + 1)) <<< 128
def v7a8 := (L90.flood 131072 / (2^256 + 1)) <<< 256
def v7a9 := (L90.flood 131072 / (2^512 + 1)) <<< 512
def v7a10 := (L90.flood 131072 / (2^1024 + 1)) <<< 1024
def v7a11 := (L90.flood 131072 / (2^2048 + 1)) <<< 2048
def v7a12 := (L90.flood 131072 / (2^4096 + 1)) <<< 4096
def v7a13 := (L90.flood 131072 / (2^8192 + 1)) <<< 8192
def v7a14 := (L90.flood 131072 / (2^16384 + 1)) <<< 16384
def v7a15 := (L90.flood 131072 / (2^32768 + 1)) <<< 32768
def v7a16 := (L90.flood 131072 / (2^65536 + 1)) <<< 65536
def col7a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a0, v7a1, 0, v7a2, 0, 0, v7a0 ^^^ v7a1 ^^^ v7a2, 0, v7a3, v7a4, v7a0 ^^^ v7a1 ^^^ v7a3 ^^^ v7a4, v7a1 ^^^ v7a2 ^^^ v7a4, v7a0 ^^^ v7a1 ^^^ v7a3 ^^^ v7a4, 0, v7a1 ^^^ v7a2 ^^^ v7a3, 0, 0, v7a5, v7a6, v7a7, v7a1 ^^^ v7a2 ^^^ v7a6, v7a1 ^^^ v7a2 ^^^ v7a5 ^^^ v7a7, 0, v7a0 ^^^ v7a4 ^^^ v7a6, v7a0 ^^^ v7a1 ^^^ v7a2 ^^^ v7a4 ^^^ v7a7, 0, v7a1 ^^^ v7a2 ^^^ v7a5 ^^^ v7a7, 0, 0, v7a0 ^^^ v7a1 ^^^ v7a2 ^^^ v7a4 ^^^ v7a6, v7a0 ^^^ v7a1 ^^^ v7a2 ^^^ v7a4 ^^^ v7a5, 0, v7a8, 0, v7a0 ^^^ v7a1 ^^^ v7a5 ^^^ v7a6 ^^^ v7a8, 0, v7a0 ^^^ v7a1 ^^^ v7a6 ^^^ v7a7 ^^^ v7a8, 0, v7a5 ^^^ v7a7 ^^^ v7a8, v7a0 ^^^ v7a1 ^^^ v7a2 ^^^ v7a3 ^^^ v7a6 ^^^ v7a7 ^^^ v7a8, 0, v7a2 ^^^ v7a3 ^^^ v7a5 ^^^ v7a7 ^^^ v7a8, 0, v7a2 ^^^ v7a3 ^^^ v7a8, 0, v7a0 ^^^ v7a1 ^^^ v7a2 ^^^ v7a3 ^^^ v7a5 ^^^ v7a6 ^^^ v7a8, 0]
def col7a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a16, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a15, 0, v7a14, 0, v7a13, 0, 0, 0, 0, 0, 0, v7a12, v7a11, 0, 0, 0, v7a10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a9]
def col7a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab7 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col7a0 else if q.1 = 1 then col7a1 else col7a2)[q.2.val]?.getD 0
theorem ok7 : L106.checks c t7 0x44800380a0800000 {pl7 with free := pl7.free.reverse}
  [12, 27, 29, 31, 38, 39, 43, 63] [] tab7 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x4312120321303021231050234532320161525221211212210114100101101000 22 := by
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
    exact L96.empty h (he _ first5) upper5
  by_cases h6 : i < 7
  · have eq : i = 6 := by omega
    subst i
    exact face_bad h (he _ first6) _ _ gap6
  have eq : i = 7 := by omega
  subst i
  exact L106.dead h (he _ first7) ok7
end C1140N22

namespace C1141N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x4330300341501041433030434510100161525221011014012112122101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 16, 17, 20, 23, 32, 33, 34, 36, 42, 44, 50, 52, 57, 58, 60], [9],
  [(1, [1, 2, 4]), (0, [1, 2, 32]), (0, [1, 4, 16]), (0, [1, 4, 32]), (1, [1, 6, 16]), (4, [1, 16, 32]), (0, [1, 16, 34]), (4, [2, 4, 16]), (5, [2, 4, 16]), (0, [2, 4, 32]), (1, [2, 4, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (49, [3, 5, 8]), (50, [3, 8, 16]), (52, [3, 8, 16]), (33, [3, 8, 33]), (33, [5, 8, 33]), (34, [5, 8, 33]), (33, [8, 16, 33]), (34, [8, 16, 33]), (36, [8, 16, 33]), (39, [8, 16, 33]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 8, 16]), (3, [1, 8, 16]), (5, [1, 8, 16]), (6, [1, 8, 16]), (1, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (7, [1, 8, 32]), (17, [1, 8, 32]), (18, [1, 8, 32]), (20, [1, 8, 32]), (23, [1, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600206202006062020060260600206202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x26060020e20200e0620200602e0e0020e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x620200606202006026060020260600246242446026060024264644206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x62020060e20200e0260600202e0e0024e24244e02e0e00242e4e4420e202006 (0,[6, 8, 16, 34]) = true := by decide +kernel

theorem no : Reject 0x4330300341501041433030434510100161525221011014012112122101101000 22 := by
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
end C1141N22

namespace C1142N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x4510140141101041211212616512122161525221211212210114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 32, 50, 52, 57, 60], [17, 18, 20, 24, 33],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (3, [1, 4, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (12, [5, 8, 48]), (9, [5, 11, 48]), (1, [6, 8, 48]), (4, [6, 8, 48]), (0, [1, 2, 16]), (17, [3, 17, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (17, [5, 17, 32]), (18, [5, 17, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (17, [8, 17, 32]), (18, [8, 17, 32]), (20, [8, 17, 32]), (23, [8, 17, 32]), (1, [1, 2, 32]), (1, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (5, [1, 8, 32]), (6, [1, 8, 32]), (1, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (9, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x260600206202006426464420260600242646442026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e0e0020e20200e42e4e44202e0e0024264644202e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x620200602606002422020420224240202242402422020420260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x620200e02e0e0024220204202242402022424024220204202e0e0020e202006 (0,[1, 10, 18, 32]) = true := by decide +kernel
def t2 : Nat := 0x260600206202006066420424660240206642042466024020260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x2e0e0020e20200e0ee4204246e024020e6420424ee0240202e0e0020e202006 (0,[1, 4, 10, 32]) = true := by decide +kernel
def t3 : Nat := 0x620200602606002062064424624600246246002062064420260600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x620200e02e0e0020e20e4424624e0024e2460020e20e44202e0e0020e202006 (0,[2, 13, 21, 33]) = true := by decide +kernel
def t4 : Nat := 0x260600206202006062064424624600206206442462460020260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x2e0e0020e20200e0e20e4424624e0020e2064424e24e00202e0e0020e202006 (0,[4, 9, 17, 33]) = true := by decide +kernel
def t5 : Nat := 0x620200602606002066420424660240246602402066420420260600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x620200e02e0e0020ee4204246e024024e6024020ee4204202e0e0020e202006 (0,[1, 4, 10, 32]) = true := by decide +kernel
def t6 : Nat := 0x260600206202006422020420224240242202042022424020260600206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x2e0e0020e20200e4220204202242402422020420224240202e0e0020e202006 (0,[2, 4, 9, 17]) = true := by decide +kernel
def t7 : Nat := 0x620200602606002426464420260600202606002426464420260600206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x620200e02e0e00242e4e44202e0e0020260600242e4e44202e0e0020e202006 (0,[6, 8, 16, 35]) = true := by decide +kernel
def t8 : Nat := 0x260600206202006062020060260600206202006026060020260600206202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x2e0e0020e20200e0e20200e02e0e0020e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t9 : Nat := 0x620200602606002066464060224240246606046422020420260600206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x620200e02e0e0020ee4e40e022424024e60604e4220204202e0e0020e202006 (0,[6, 8, 16, 35]) = true := by decide +kernel
def t10 : Nat := 0x260600206202006422064064660240242206406466024020260600206202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x2e0e0020e20200e4220e40e46e024024220640e4ee0240202e0e0020e202006 (0,[1, 8, 16, 36]) = true := by decide +kernel
def t11 : Nat := 0x620200602606002426420064624600202602446062064420260600206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x620200e02e0e00242e4200e4624e0020260244e0e20e44202e0e0020e202006 (0,[4, 11, 19, 33]) = true := by decide +kernel
def t12 : Nat := 0x260600206202006426420064624600242642006462460020260600206202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x2e0e0020e20200e42e4200e4624e0024264200e4e24e00202e0e0020e202006 (0,[1, 10, 18, 32]) = true := by decide +kernel
def t13 : Nat := 0x620200602606002422064064660240202246046066420420260600206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x620200e02e0e0024220e40e46e024020224604e0ee4204202e0e0020e202006 (0,[2, 13, 21, 33]) = true := by decide +kernel
def t14 : Nat := 0x260600206202006066464060224240206646406022424020260600206202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x2e0e0020e20200e0ee4e40e022424020e64640e0224240202e0e0020e202006 (0,[6, 8, 16, 35]) = true := by decide +kernel
def t15 : Nat := 0x620200602606002062020060260600246242446426464420260600206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x620200e02e0e0020e20200e02e0e0024e24244e42e4e44202e0e0020e202006 (0,[1, 4, 10, 32]) = true := by decide +kernel
def t16 : Nat := 0x620200602606002026060024264644242646442026060020260600206202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x620200e02e0e00202e0e00242e4e4424264644202e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t17 : Nat := 0x260600206202006022424024220204202242402422020420260600206202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x2e0e0020e20200e0224240242202042022424024220204202e0e0020e202006 (0,[6, 8, 16, 35]) = true := by decide +kernel
def t18 : Nat := 0x620200602606002466024020664204206642042466024020260600206202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x620200e02e0e0024ee0240206e420420e6420424ee0240202e0e0020e202006 (0,[6, 8, 16, 35]) = true := by decide +kernel
def t19 : Nat := 0x260600206202006462460020620644246246002062064420260600206202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x2e0e0020e20200e4e24e0020620e4424e2460020e20e44202e0e0020e202006 (0,[1, 14, 22, 36]) = true := by decide +kernel
def t20 : Nat := 0x620200602606002462460020620644206206442462460020260600206202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x620200e02e0e0024e24e0020620e4420e2064424e24e00202e0e0020e202006 (0,[4, 10, 18, 32]) = true := by decide +kernel
def t21 : Nat := 0x260600206202006466024020664204246602402066420420260600206202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x2e0e0020e20200e4ee0240206e420424e6024020ee4204202e0e0020e202006 (0,[6, 8, 16, 35]) = true := by decide +kernel
def t22 : Nat := 0x620200602606002022424024220204242202042022424020260600206202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x620200e02e0e0020224240242202042422020420224240202e0e0020e202006 (0,[1, 6, 16, 34]) = true := by decide +kernel
def t23 : Nat := 0x260600206202006026060024264644202606002426464420260600206202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x2e0e0020e20200e02e0e00242e4e4420260600242e4e44202e0e0020e202006 (0,[2, 4, 24, 40]) = true := by decide +kernel
def t24 : Nat := 0x620200602606002462424464264644206202006026060020260600206202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x620200e02e0e0024e24244e42e4e4420e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t25 : Nat := 0x260600206202006466060464220204246606046422020420260600206202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x2e0e0020e20200e4ee0e04e422020424e60604e4220204202e0e0020e202006 (0,[1, 6, 8, 34]) = true := by decide +kernel
def t26 : Nat := 0x620200602606002022460460664204242206406466024020260600206202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x620200e02e0e0020224e04e06e420424220640e4ee0240202e0e0020e202006 (0,[5, 10, 19, 32]) = true := by decide +kernel
def t27 : Nat := 0x260600206202006026024460620644202602446062064420260600206202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x2e0e0020e20200e02e0244e0620e4420260244e0e20e44202e0e0020e202006 (0,[6, 8, 16, 35]) = true := by decide +kernel
def t28 : Nat := 0x620200602606002026024460620644242642006462460020260600206202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x620200e02e0e00202e0244e0620e4424264200e4e24e00202e0e0020e202006 (0,[1, 8, 16, 36]) = true := by decide +kernel
def t29 : Nat := 0x260600206202006022460460664204202246046066420420260600206202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x2e0e0020e20200e0224e04e06e420420224604e0ee4204202e0e0020e202006 (0,[1, 4, 18, 42]) = true := by decide +kernel
def t30 : Nat := 0x620200602606002466060464220204206646406022424020260600206202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x620200e02e0e0024ee0e04e422020420e64640e0224240202e0e0020e202006 (0,[1, 6, 8, 34]) = true := by decide +kernel
def t31 : Nat := 0x260600206202006462424464264644246242446426464420260600206202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x2e0e0020e20200e4e24244e42e4e4424e24244e42e4e44202e0e0020e202006 (0,[6, 8, 16, 35]) = true := by decide +kernel

theorem no : Reject 0x4510140141101041211212616512122161525221211212210114100101101000 22 := by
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
end C1142N22

namespace C1143N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (16, 16), (33, 7)]
def c : Cell := ⟨0,0x5041411014414510140141101441411081545401011014010114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 17, 20, 23, 25, 32, 33, 40, 45, 48, 56, 62], [],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (3, [1, 4, 8]), (0, [1, 4, 16]), (1, [1, 6, 16]), (1, [1, 8, 16]), (0, [1, 8, 32]), (3, [1, 12, 34]), (0, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 18, 38]), (2, [2, 4, 8]), (3, [2, 4, 8]), (4, [2, 4, 16]), (5, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (8, [4, 8, 32]), (9, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (12, [4, 18, 32]), (13, [4, 18, 32]), (24, [6, 8, 32]), (25, [6, 8, 32]), (28, [6, 8, 32]), (29, [6, 8, 32]), (16, [6, 16, 32]), (17, [6, 16, 32]), (20, [6, 16, 32]), (21, [6, 16, 32]), (24, [6, 16, 32]), (25, [6, 16, 32]), (28, [6, 16, 32]), (29, [6, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x2006062060020260600202602006062006202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e20e00202e0e00202e0200e0e200e20200e02e0e00202e0e0020e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x5041411014414510140141101441411081545401011014010114100101101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C1143N22
#print axioms C1143N22.no
end Binary73.Delta112.L113B199
