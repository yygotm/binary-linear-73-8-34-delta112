import Delta112.L106Check
namespace Binary73.Delta112.L113B108
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C691N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x4110144132230114433012215221211252216112033012213223011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 20, 23, 33, 44, 51, 60], [12, 17, 24, 32, 36],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (4, [3, 4, 16]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (1, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (12, [13, 16, 32]), (1, [13, 18, 32]), (17, [15, 16, 32]), (28, [15, 16, 32]), (1, [1, 2, 32]), (0, [1, 12, 32]), (2, [1, 12, 32]), (1, [1, 16, 32]), (3, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (4, [4, 8, 32]), (5, [4, 8, 32]), (6, [4, 8, 32]), (7, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x260600224460260062020066442062024460260026060026442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e0e002244602e00620200e64420e20244e02e00260e00264420e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x260244624460260062064426442062060020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e0244e244602e00620e44264420e20600202e00260e00220060e200e202006 (0,[3, 4, 9, 16]) = true := by decide +kernel
def t2 : Nat := 0x620644220060620062020066442062020060620062064426442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0xe20e44220060e200620200e64420e20200e0e200620e44264420e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t3 : Nat := 0x620200620060620062064426442062064420620062064422006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0xe20200e20060e200620e44264420e2064420e200620e44220060e200e202006 (0,[3, 9, 16, 33]) = true := by decide +kernel
def t4 : Nat := 0x4660240224020224422064062042422060024624026060026442062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
def lift4 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 17, 18, 19, 20, 23, 25, 26, 28, 29, 30, 32, 33, 34, 36, 38, 40, 41, 43, 44, 49, 50, 51, 53, 56, 59, 60, 61, 62], [12, 13, 21],
  [(4, [1, 2, 12, 20]), (28, [1, 14, 20, 32]), (16, [3, 4, 9, 17]), (16, [4, 9, 17, 33]), (18, [6, 8, 19, 33]), (1, [1, 2, 4, 8]), (8, [1, 4, 8, 32]), (12, [1, 4, 10, 32]), (0, [1, 6, 8, 32]), (5, [1, 6, 8, 32]), (13, [1, 12, 16, 32]), (2, [1, 12, 16, 32]), (40, [3, 4, 9, 16]), (1, [1, 2, 4, 16]), (5, [1, 4, 8, 16]), (6, [1, 4, 8, 16]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (12, [1, 4, 16, 32]), (15, [1, 4, 16, 32])]⟩
def code4 := 0x4ee024022402022c4220e40e20c24220e0024e240260e002e4420e200e202006
def v4a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v4a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v4a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits4 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v4a0, v4a1, v4a1, v4a0, 0, 0, 0, 0, 0, v4a2, v4a2, 0, v4a0 ^^^ v4a1 ^^^ v4a2, 0, 0, v4a0 ^^^ v4a1 ^^^ v4a2, 0, 0, 0, 0, 0, 0, 0, v4a1, 0, v4a1, 0, 0, 0, 0, v4a1, 0, 0, v4a0, v4a0, v4a1, v4a1, 0, 0, 0, v4a2, 0, v4a1, v4a2, 0, v4a0 ^^^ v4a2, v4a0 ^^^ v4a1 ^^^ v4a2, 0, 0, 0, 0, v4a1]
def table4 (z : J) := bits4[z.val]?.getD 0
theorem upper4 : L96.filterOK c {lift4 with free := lift4.free.reverse} t4 code4 table4 0 = true := by decide +kernel
def t5 : Nat := 0x4660604624020224422020422042422024464624026060022006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
def lift5 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 16, 17, 18, 19, 20, 23, 25, 26, 28, 32, 33, 34, 36, 38, 40, 42, 43, 44, 49, 50, 51, 53, 56, 59, 60, 61, 62], [12, 21, 24],
  [(0, [3, 5, 8, 17]), (25, [3, 5, 25, 33]), (0, [1, 2, 4, 8]), (0, [1, 6, 10, 32]), (0, [2, 4, 8, 32]), (1, [1, 2, 4, 16]), (5, [1, 6, 16, 40]), (1, [1, 6, 18, 32]), (8, [2, 4, 9, 48]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (26, [1, 8, 16, 32]), (28, [1, 8, 16, 32]), (18, [1, 8, 18, 32]), (20, [1, 8, 18, 32]), (11, [1, 10, 16, 32]), (2, [1, 10, 16, 32]), (4, [1, 10, 16, 32]), (13, [1, 10, 16, 32])]⟩
def code5 := 0x4ee0e84e2402022c422020c220c24220a44e4e240260e00220060e200e202006
def v5a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v5a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v5a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits5 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v5a0, 0, 0, v5a0, 0, 0, 0, 0, 0, v5a1, v5a1, 0, v5a2, 0, 0, v5a2, 0, v5a0 ^^^ v5a1 ^^^ v5a2, v5a0 ^^^ v5a1 ^^^ v5a2, 0, 0, 0, 0, v5a0 ^^^ v5a1 ^^^ v5a2, 0, v5a0 ^^^ v5a1 ^^^ v5a2, 0, 0, 0, v5a0 ^^^ v5a1 ^^^ v5a2, 0, 0, 0, v5a0, v5a0, v5a0 ^^^ v5a1 ^^^ v5a2, v5a0 ^^^ v5a1 ^^^ v5a2, 0, 0, 0, v5a1, 0, v5a0 ^^^ v5a1 ^^^ v5a2, v5a1, 0, v5a2, v5a0 ^^^ v5a1, 0, 0, 0, 0, v5a0 ^^^ v5a1 ^^^ v5a2]
def table5 (z : J) := bits5[z.val]?.getD 0
theorem upper5 : L96.filterOK c {lift5 with free := lift5.free.reverse} t5 code5 table5 0 = true := by decide +kernel
def t6 : Nat := 0x4220204220420664422064062042422064424264062064426442062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x4220204220420ee44220e40e20424220644242e40620e44264420e200e202006 (0,[3, 9, 16, 33]) = true := by decide +kernel
def t7 : Nat := 0x4220640620420664422020422042422020064264062064422006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x4220e40e20420ee44220204220424220200e42e40620e44220060e200e202006 (0,[3, 4, 9, 16]) = true := by decide +kernel
theorem easy8 : simple c p 8 4 0x4660240260460224466060462402022464420620062064422006062006202006466060466046022446602402240202242006062006206442644206200620200642202042640606644660604624020224600202600260600220060620062020064220640664060664466024022402022424460260026060026442062006202006 = true := by decide +kernel
def t12 : Nat := 0x620200664420620026060026002462460024624026060026442062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0xe20200e64420e200260e00260024e2460024e240260e00264420e200e202006 (0,[3, 9, 16, 33]) = true := by decide +kernel
def t13 : Nat := 0x620644264420620026024466002462424464624026060022006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0xe20e44264420e200260244e60024e24244e4e240260e00220060e200e202006 (0,[3, 9, 16, 33]) = true := by decide +kernel
def t14 : Nat := 0x260244660020260026060026002462464424264062064426442062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x2e0244e600202e00260e00260024e24644242e40620e44264420e200e202006 (0,[3, 4, 16, 33]) = true := by decide +kernel
def t15 : Nat := 0x260600260020260026024466002462420064264062064422006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x2e0e002600202e00260244e60024e24200e42e40620e44220060e200e202006 (0,[3, 4, 9, 16]) = true := by decide +kernel
def t16 : Nat := 0x260244660020260062064422006062024460260026060026442062006202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x2e0244e600202e00620e442200e0e20244e02e00260e00264420e200e202006 (0,[3, 4, 16, 33]) = true := by decide +kernel
def t17 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x2e0e002600202e00620200e200e0e20600202e00260e00220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t18 : Nat := 0x620200664420620062064422006062020060620062064426442062006202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0xe20200e64420e200620e442200e0e20200e0e200620e44264420e200e202006 (0,[3, 9, 16, 33]) = true := by decide +kernel
def t19 : Nat := 0x620644264420620062020062006062064420620062064422006062006202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0xe20e44264420e200620200e200e0e2064420e200620e44220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t20 : Nat := 0x4660604660460224422020426406422060024624026060026442062006202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
def lift20 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 17, 18, 19, 20, 23, 25, 26, 28, 29, 30, 32, 33, 34, 36, 37, 40, 42, 43, 44, 49, 50, 51, 54, 56, 59, 60, 61, 62], [12, 13, 21],
  [(4, [1, 2, 12, 20]), (28, [2, 13, 20, 32]), (16, [3, 4, 9, 17]), (19, [4, 10, 18, 33]), (18, [5, 8, 19, 33]), (1, [1, 2, 4, 8]), (4, [1, 4, 8, 32]), (0, [1, 4, 10, 32]), (9, [1, 6, 8, 32]), (12, [1, 6, 8, 32]), (13, [1, 12, 16, 32]), (2, [1, 12, 16, 32]), (43, [3, 4, 9, 16]), (1, [1, 2, 4, 16]), (5, [1, 4, 8, 16]), (6, [1, 4, 8, 16]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (12, [1, 4, 16, 32]), (15, [1, 4, 16, 32])]⟩
def code20 := 0x4ee0e84e60c6022c422020c2e40e4220e0024e240260e002e4420e200e202006
def v20a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v20a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v20a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits20 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v20a0, v20a1, v20a1, v20a0, 0, 0, 0, 0, 0, v20a2, v20a2, 0, v20a0 ^^^ v20a1 ^^^ v20a2, 0, 0, v20a0 ^^^ v20a1 ^^^ v20a2, 0, 0, 0, 0, 0, 0, 0, v20a1, 0, 0, v20a1, 0, 0, v20a1, 0, 0, 0, v20a0, v20a0, v20a1, v20a1, 0, 0, 0, v20a2, v20a1, 0, v20a2, 0, v20a0 ^^^ v20a1 ^^^ v20a2, v20a0 ^^^ v20a2, 0, 0, 0, 0, v20a1]
def table20 (z : J) := bits20[z.val]?.getD 0
theorem upper20 : L96.filterOK c {lift20 with free := lift20.free.reverse} t20 code20 table20 0 = true := by decide +kernel
def t21 : Nat := 0x4660240260460224422064066406422024464624026060022006062006202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
def lift21 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 16, 17, 18, 19, 20, 23, 25, 26, 28, 32, 33, 34, 36, 37, 40, 41, 43, 44, 49, 50, 51, 54, 56, 59, 60, 61, 62], [12, 21, 24],
  [(0, [3, 5, 8, 17]), (25, [3, 5, 25, 33]), (0, [1, 2, 4, 8]), (0, [1, 4, 8, 32]), (0, [2, 5, 9, 32]), (1, [1, 2, 4, 16]), (4, [1, 4, 16, 40]), (0, [1, 4, 18, 32]), (11, [2, 5, 8, 48]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (9, [1, 8, 16, 32]), (12, [1, 8, 16, 32]), (1, [1, 8, 18, 32]), (4, [1, 8, 18, 32]), (17, [1, 10, 16, 32]), (24, [1, 10, 16, 32]), (20, [1, 10, 16, 32]), (29, [1, 10, 16, 32])]⟩
def code21 := 0x4ee0240260c6022c4220e40ee40e4220a44e4e240260e00220060e200e202006
def v21a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v21a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v21a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits21 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v21a0, 0, 0, v21a0, 0, 0, 0, 0, 0, v21a1, v21a1, 0, v21a2, 0, 0, v21a2, 0, v21a0 ^^^ v21a1 ^^^ v21a2, v21a0 ^^^ v21a1 ^^^ v21a2, 0, 0, 0, 0, v21a0 ^^^ v21a1 ^^^ v21a2, 0, 0, v21a0 ^^^ v21a1 ^^^ v21a2, 0, 0, 0, v21a0 ^^^ v21a1 ^^^ v21a2, 0, 0, v21a0, v21a0, v21a0 ^^^ v21a1 ^^^ v21a2, v21a0 ^^^ v21a1 ^^^ v21a2, 0, 0, 0, v21a1, v21a0 ^^^ v21a1 ^^^ v21a2, 0, v21a1, 0, v21a0 ^^^ v21a1, v21a2, 0, 0, 0, 0, v21a0 ^^^ v21a1 ^^^ v21a2]
def table21 (z : J) := bits21[z.val]?.getD 0
theorem upper21 : L96.filterOK c {lift21 with free := lift21.free.reverse} t21 code21 table21 0 = true := by decide +kernel
def t22 : Nat := 0x4220640664060664422020426406422064424264062064426442062006202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x4220e40e64060ee442202042640e4220644242e40620e44264420e200e202006 (0,[3, 9, 16, 33]) = true := by decide +kernel
def t23 : Nat := 0x4220204264060664422064066406422020064264062064422006062006202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x4220204264060ee44220e40e640e4220200e42e40620e44220060e200e202006 (0,[3, 4, 9, 16]) = true := by decide +kernel
theorem easy24 : simple c p 24 4 0x4660604624020224466024026046022464420620062064422006062006202006466024022402022446606046604602242006062006206442644206200620200642206406204206644660240260460224600202600260600220060620062020064220204220420664466060466046022424460260026060026442062006202006 = true := by decide +kernel
def t28 : Nat := 0x620644220060620026024462446462460024624026060026442062006202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0xe20e44220060e200260244e244e4e2460024e240260e00264420e200e202006 (0,[3, 9, 16, 33]) = true := by decide +kernel
def t29 : Nat := 0x620200620060620026060022446462424464624026060022006062006202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0xe20200e20060e200260e002244e4e24244e4e240260e00220060e200e202006 (0,[3, 9, 16, 33]) = true := by decide +kernel
def t30 : Nat := 0x260600224460260026024462446462464424264062064426442062006202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x2e0e002244602e00260244e244e4e24644242e40620e44264420e200e202006 (0,[3, 9, 16, 33]) = true := by decide +kernel
def t31 : Nat := 0x260244624460260026060022446462420064264062064422006062006202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x2e0244e244602e00260e002244e4e24200e42e40620e44220060e200e202006 (0,[3, 4, 9, 16]) = true := by decide +kernel

theorem no : Reject 0x4110144132230114433012215221211252216112033012213223011001101000 22 := by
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
    exact L96.empty h (he _ first4) upper4
  by_cases h5 : i < 6
  · have eq : i = 5 := by omega
    subst i
    exact L96.empty h (he _ first5) upper5
  by_cases h6 : i < 7
  · have eq : i = 6 := by omega
    subst i
    exact face_bad h (he _ first6) _ _ gap6
  by_cases h7 : i < 8
  · have eq : i = 7 := by omega
    subst i
    exact face_bad h (he _ first7) _ _ gap7
  by_cases h8 : i < 12
  · exact trivial_part easy8 i (by omega) (by omega) h he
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
    exact L96.empty h (he _ first20) upper20
  by_cases h21 : i < 22
  · have eq : i = 21 := by omega
    subst i
    exact L96.empty h (he _ first21) upper21
  by_cases h22 : i < 23
  · have eq : i = 22 := by omega
    subst i
    exact face_bad h (he _ first22) _ _ gap22
  by_cases h23 : i < 24
  · have eq : i = 23 := by omega
    subst i
    exact face_bad h (he _ first23) _ _ gap23
  by_cases h24 : i < 28
  · exact trivial_part easy24 i (by omega) (by omega) h he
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
end C691N22

namespace C692N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x4110144132232332455010015441411032236332011010011005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 18, 20, 23, 32, 33, 41, 42, 44, 60], [24],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 4, 16]), (3, [1, 4, 16]), (1, [1, 8, 32]), (0, [1, 10, 32]), (0, [1, 12, 32]), (4, [1, 16, 40]), (8, [2, 4, 32]), (9, [2, 4, 32]), (8, [2, 8, 32]), (9, [2, 8, 32]), (4, [2, 16, 40]), (5, [2, 16, 40]), (8, [4, 8, 32]), (9, [4, 8, 32]), (10, [4, 8, 32]), (11, [4, 8, 32]), (4, [4, 16, 40]), (5, [4, 16, 40]), (6, [4, 16, 40]), (7, [4, 16, 40]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (8, [8, 16, 32]), (9, [8, 16, 32]), (10, [8, 16, 32]), (11, [8, 16, 32]), (12, [8, 16, 32]), (13, [8, 16, 32]), (14, [8, 16, 32]), (15, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e0e002600202600620200e200e0e206002026002e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x260600224464624062020062006062024464624026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e0e002244646240620200e200e0e202446462402e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x4110144132232332455010015441411032236332011010011005011001101000 22 := by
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
end C692N22

namespace C693N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x4330122130030334433012215221211254416332011010013223011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 17, 18, 20, 23, 33, 44, 51, 53, 54, 60], [12, 24],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (22, [3, 5, 32]), (1, [3, 9, 52]), (20, [3, 16, 40]), (16, [3, 17, 32]), (16, [5, 17, 32]), (19, [5, 17, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [5, 8, 32]), (7, [5, 8, 32]), (5, [5, 9, 48]), (6, [5, 9, 48]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (9, [8, 16, 32]), (10, [8, 16, 32]), (12, [8, 16, 32]), (15, [8, 16, 32]), (1, [8, 17, 32]), (2, [8, 17, 32]), (4, [8, 17, 32]), (7, [8, 17, 32]), (25, [9, 16, 32]), (17, [9, 16, 32]), (18, [9, 16, 32]), (26, [9, 16, 32]), (20, [9, 16, 32]), (28, [9, 16, 32]), (31, [9, 16, 32]), (23, [9, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x260244660020260062064422006062024460260026060026442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x260244e600202600620e442200e0e20244e026002e0e00264420e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x260e002600202600620200e200e0e206002026002e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x620644220060620026024462446462460024624026060026442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x620e442200606200260244e244e4e246002462402e0e00264420e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t3 : Nat := 0x620200620060620026060022446462424464624026060022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x620200e200606200260e002244e4e24244e462402e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x4330122130030334433012215221211254416332011010013223011001101000 22 := by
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
end C693N22

namespace C694N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x4330122130032112455010015441411034436112033012211005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 20, 23, 32, 33, 41, 42, 44, 53, 54, 60], [17],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (1, [1, 8, 32]), (0, [1, 10, 32]), (0, [1, 12, 32]), (8, [2, 4, 32]), (9, [2, 4, 32]), (8, [2, 8, 32]), (9, [2, 8, 32]), (4, [3, 4, 16]), (33, [3, 9, 20]), (8, [4, 8, 32]), (9, [4, 8, 32]), (10, [4, 8, 32]), (11, [4, 8, 32]), (4, [4, 16, 33]), (7, [4, 16, 33]), (4, [4, 16, 40]), (7, [4, 16, 40]), (33, [9, 16, 33]), (34, [9, 16, 33]), (37, [9, 16, 33]), (38, [9, 16, 33]), (1, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (1, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (6, [1, 8, 16]), (1, [1, 16, 32]), (2, [1, 16, 32]), (5, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x260e002600202e00620200e200e0e20600202e00260e00220060e200e202006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t1 : Nat := 0x620644220064264062020062006062020064264062064422006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x620e442200642e40620200e200e0e20200642e40620e44220060e200e202006 (0,[3, 9, 16, 33]) = true := by decide +kernel

theorem no : Reject 0x4330122130032112455010015441411034436112033012211005011001101000 22 := by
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
end C694N22

namespace C695N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x3201231423501023522121124330122134216130031230213223011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 18, 23, 24, 32, 36, 50, 52, 61], [12, 17, 33],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (2, [2, 5, 16]), (0, [2, 8, 16]), (23, [15, 18, 37]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [4, 11, 32]), (0, [5, 8, 16]), (2, [5, 8, 16]), (4, [6, 9, 48]), (0, [1, 2, 16]), (1, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (7, [1, 8, 16]), (4, [4, 16, 32]), (11, [4, 16, 32]), (0, [4, 18, 32]), (15, [4, 18, 32]), (16, [6, 16, 32]), (20, [6, 16, 32]), (31, [6, 16, 32]), (27, [6, 16, 32]), (0, [1, 2, 32]), (0, [1, 4, 32]), (2, [1, 4, 32]), (1, [1, 8, 32]), (3, [1, 8, 32]), (5, [1, 8, 32]), (7, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (11, [1, 16, 32]), (13, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x2006426406202006600246240260600224460260026060026442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 17, 18, 20, 21, 23, 24, 26, 28, 32, 33, 34, 35, 36, 41, 42, 44, 45, 46, 49, 50, 51, 52, 55, 57, 60, 61, 62], [12, 13, 37],
  [(4, [1, 2, 12, 36]), (34, [1, 14, 16, 38]), (17, [3, 5, 16, 32]), (32, [3, 4, 9, 33]), (12, [4, 9, 16, 33]), (5, [4, 9, 16, 34]), (32, [4, 10, 16, 33]), (41, [4, 10, 16, 33]), (36, [5, 8, 16, 32]), (2, [5, 8, 16, 32]), (4, [1, 2, 4, 16]), (1, [1, 2, 4, 8]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (1, [1, 2, 4, 32]), (5, [1, 4, 8, 32]), (6, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (13, [1, 4, 16, 32]), (14, [1, 4, 16, 32])]⟩
def code0 := 0x200e42e40620200ee0024e240260e002244e02e002e06002e4420e200e202006
def v0a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a1, v0a1, v0a0, 0, 0, 0, v0a0, 0, 0, v0a0, 0, 0, v0a0, 0, 0, 0, v0a1, v0a1, v0a0, 0, 0, 0, 0, 0, v0a2, v0a2, 0, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, 0, 0, v0a0, 0, 0, 0, 0, v0a0 ^^^ v0a2, v0a2, 0, v0a0 ^^^ v0a1 ^^^ v0a2, 0, v0a0, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, 0, v0a0]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem upper0 : L96.filterOK c {lift0 with free := lift0.free.reverse} t0 code0 table0 0 = true := by decide +kernel
def t1 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e062006202006600202e00260e0026002026002e0600220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t2 : Nat := 0x6002462402606002604646604660240220424220066420426442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def pl2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 18, 21, 23, 24, 26, 28, 32, 33, 35, 36, 40, 41, 42, 44, 46, 49, 50, 51, 52, 55, 57, 60, 61, 62], [12, 13, 14, 17, 19, 34],
  [(33, [5, 8, 16, 33]), (0, [1, 2, 4, 8]), (0, [2, 5, 8, 16]), (41, [3, 9, 20, 33]), (6, [1, 6, 10, 16]), (3, [1, 2, 4, 16]), (2, [1, 2, 8, 16]), (5, [1, 2, 8, 16]), (8, [1, 8, 20, 32]), (18, [1, 14, 18, 32]), (0, [1, 2, 8, 32]), (2, [1, 2, 12, 32]), (3, [1, 2, 16, 32]), (12, [1, 2, 16, 32]), (1, [1, 2, 20, 32]), (8, [1, 4, 8, 32]), (21, [1, 4, 8, 32]), (8, [2, 4, 8, 32]), (9, [2, 4, 8, 32]), (20, [2, 4, 8, 32]), (21, [2, 4, 8, 32])]⟩
def v2a0 := (L90.flood 1024 / (2^1 + 1)) <<< 1
def v2a1 := (L90.flood 1024 / (2^2 + 1)) <<< 2
def v2a2 := (L90.flood 1024 / (2^4 + 1)) <<< 4
def v2a3 := (L90.flood 1024 / (2^8 + 1)) <<< 8
def v2a4 := (L90.flood 1024 / (2^16 + 1)) <<< 16
def v2a5 := (L90.flood 1024 / (2^32 + 1)) <<< 32
def v2a6 := (L90.flood 1024 / (2^64 + 1)) <<< 64
def v2a7 := (L90.flood 1024 / (2^128 + 1)) <<< 128
def v2a8 := (L90.flood 1024 / (2^256 + 1)) <<< 256
def v2a9 := (L90.flood 1024 / (2^512 + 1)) <<< 512
def col2a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, v2a1, v2a2, v2a0 ^^^ v2a1 ^^^ v2a2, 0, v2a3, 0, v2a4, v2a0 ^^^ v2a1 ^^^ v2a2 ^^^ v2a3 ^^^ v2a4, 0, v2a0 ^^^ v2a1 ^^^ v2a2, 0, 0, v2a1 ^^^ v2a2 ^^^ v2a4, 0, v2a1 ^^^ v2a2 ^^^ v2a3, 0, v2a1, v2a0 ^^^ v2a2 ^^^ v2a3 ^^^ v2a4, v2a0 ^^^ v2a1 ^^^ v2a2, 0, 0, v2a5, 0, 0, v2a1 ^^^ v2a4 ^^^ v2a5, v2a0 ^^^ v2a2 ^^^ v2a5, v2a0 ^^^ v2a1 ^^^ v2a2 ^^^ v2a4 ^^^ v2a5, 0, 0, 0, v2a5, 0, v2a0 ^^^ v2a4 ^^^ v2a5, 0, v2a0 ^^^ v2a4, v2a3 ^^^ v2a4 ^^^ v2a5, 0, 0, 0, 0, v2a0 ^^^ v2a2 ^^^ v2a3 ^^^ v2a4, v2a0 ^^^ v2a2 ^^^ v2a5, 0, v2a1 ^^^ v2a2 ^^^ v2a5, 0, v2a1 ^^^ v2a2 ^^^ v2a3 ^^^ v2a4 ^^^ v2a5, v2a5, 0, 0, 0, v2a3 ^^^ v2a4 ^^^ v2a5]
def col2a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a9, 0, 0, v2a8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a7, 0, 0, 0, 0, 0, v2a6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def col2a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab2 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col2a0 else if q.1 = 1 then col2a1 else col2a2)[q.2.val]?.getD 0
theorem ok2 : L106.checks c t2 0x21a00040408000 {pl2 with free := pl2.free.reverse}
  [27, 30, 47, 53] [] tab2 [0, 1, 2, 8, 16] = true := by decide +kernel
def t3 : Nat := 0x6002026002606002604602244660240264064220066420422006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x600202e00260e002604e022446602402640e422006e4204220060e200e202006 (0,[2, 5, 16, 41]) = true := by decide +kernel
def t4 : Nat := 0x2402466046606046640642204220204224460260026060026442062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
def lift4 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 17, 18, 20, 21, 23, 24, 26, 28, 32, 34, 35, 36, 40, 41, 42, 44, 45, 50, 51, 52, 57, 60, 61], [12, 13, 14, 19, 33, 38],
  [(5, [1, 4, 16, 40]), (34, [1, 10, 16, 34]), (12, [4, 8, 16, 32]), (4, [6, 8, 16, 32]), (0, [1, 2, 4, 8]), (1, [1, 2, 4, 16]), (2, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (0, [1, 2, 8, 32]), (2, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (8, [1, 4, 8, 32]), (24, [1, 4, 8, 32]), (0, [1, 2, 4, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (8, [2, 4, 16, 32]), (9, [2, 4, 16, 32])]⟩
def code4 := 0xac02cee8c6e0e0ce640ec22042a02042244e02e002e06002e4420e200e202006
def v4a0 := (L90.flood 64 / (2^1 + 1)) <<< 1
def v4a1 := (L90.flood 64 / (2^2 + 1)) <<< 2
def v4a2 := (L90.flood 64 / (2^4 + 1)) <<< 4
def v4a3 := (L90.flood 64 / (2^8 + 1)) <<< 8
def v4a4 := (L90.flood 64 / (2^16 + 1)) <<< 16
def v4a5 := (L90.flood 64 / (2^32 + 1)) <<< 32
def bits4 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v4a0, v4a1, v4a2, v4a0 ^^^ v4a1 ^^^ v4a2, 0, 0, 0, v4a3, 0, 0, v4a3, 0, 0, v4a3, 0, 0, 0, v4a0 ^^^ v4a1 ^^^ v4a3, v4a0 ^^^ v4a2 ^^^ v4a3, v4a1 ^^^ v4a2 ^^^ v4a3, 0, v4a4, 0, 0, 0, v4a0 ^^^ v4a1 ^^^ v4a4, v4a5, v4a0 ^^^ v4a1 ^^^ v4a5, 0, 0, 0, v4a4, 0, 0, v4a0 ^^^ v4a2 ^^^ v4a5, v4a0 ^^^ v4a2 ^^^ v4a4 ^^^ v4a5, v4a0, v4a0 ^^^ v4a3 ^^^ v4a4, 0, 0, 0, v4a0 ^^^ v4a1 ^^^ v4a3 ^^^ v4a4, v4a0 ^^^ v4a3 ^^^ v4a5, v4a1 ^^^ v4a3 ^^^ v4a5, 0, 0, v4a0, v4a0 ^^^ v4a3 ^^^ v4a4, 0, 0, v4a2 ^^^ v4a3 ^^^ v4a5, v4a2 ^^^ v4a4 ^^^ v4a5]
def table4 (z : J) := bits4[z.val]?.getD 0
theorem upper4 : L96.filterOK c {lift4 with free := lift4.free.reverse} t4 code4 table4 0 = true := by decide +kernel
def t5 : Nat := 0x2402022446606046640606644220204260020260026060022006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
def lift5 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 16, 17, 18, 20, 21, 23, 24, 26, 28, 29, 32, 34, 35, 36, 41, 42, 43, 44, 45, 50, 51, 52, 57, 59, 60, 61], [12, 33, 38],
  [(10, [1, 8, 22, 32]), (34, [1, 14, 16, 38]), (1, [3, 5, 9, 16]), (0, [1, 2, 4, 8]), (4, [1, 4, 8, 16]), (0, [1, 4, 10, 16]), (9, [1, 6, 8, 16]), (12, [1, 6, 8, 16]), (10, [1, 6, 8, 32]), (21, [1, 6, 8, 32]), (11, [2, 9, 16, 32]), (3, [1, 2, 8, 32]), (2, [1, 2, 16, 32]), (11, [1, 2, 16, 32]), (0, [1, 2, 4, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (8, [2, 4, 16, 32]), (9, [2, 4, 16, 32])]⟩
def code5 := 0x24020a244ee0e046640e0ee442a02042600202e002e0600220060e200e202006
def v5a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v5a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v5a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits5 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v5a0, 0, 0, v5a0, 0, 0, 0, v5a0, 0, 0, v5a0, 0, 0, v5a0, 0, 0, 0, 0, 0, v5a0, 0, v5a1, 0, 0, 0, v5a0, v5a2, v5a0 ^^^ v5a1 ^^^ v5a2, v5a1, 0, 0, 0, 0, 0, v5a0 ^^^ v5a1 ^^^ v5a2, v5a0 ^^^ v5a2, v5a0, v5a1, 0, 0, 0, 0, v5a2, v5a0 ^^^ v5a1 ^^^ v5a2, v5a1, 0, v5a0, 0, 0, 0, v5a0 ^^^ v5a1 ^^^ v5a2, v5a2]
def table5 (z : J) := bits5[z.val]?.getD 0
theorem upper5 : L96.filterOK c {lift5 with free := lift5.free.reverse} t5 code5 table5 0 = true := by decide +kernel
def t6 : Nat := 0x6406422042202042644242640620644220424220066420426442062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
def pl6 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 18, 21, 23, 24, 26, 28, 32, 35, 36, 41, 42, 44, 50, 51, 52, 57, 60, 61], [12, 13, 14, 17, 19, 20, 25, 33, 34, 37, 38],
  [(0, [1, 2, 4, 8]), (1, [2, 4, 9, 16]), (1, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (12, [5, 8, 16, 32]), (3, [1, 2, 16, 32]), (16, [1, 12, 16, 32]), (1, [3, 8, 16, 32]), (5, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (13, [1, 4, 16, 32]), (4, [1, 6, 8, 32]), (20, [1, 6, 8, 32]), (0, [1, 2, 4, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (8, [2, 4, 16, 32]), (9, [2, 4, 16, 32])]⟩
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
def col6a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a0, v6a1, v6a2, v6a0 ^^^ v6a1 ^^^ v6a2, 0, v6a3, 0, v6a4, v6a5, 0, v6a3 ^^^ v6a4 ^^^ v6a5, 0, 0, v6a6, 0, v6a3 ^^^ v6a4 ^^^ v6a6, 0, v6a0 ^^^ v6a1 ^^^ v6a3 ^^^ v6a5 ^^^ v6a6, v6a0 ^^^ v6a2 ^^^ v6a3 ^^^ v6a4, v6a1 ^^^ v6a2 ^^^ v6a3 ^^^ v6a5 ^^^ v6a6, 0, v6a7, v6a8, 0, 0, v6a9, v6a10, v6a7 ^^^ v6a8 ^^^ v6a9 ^^^ v6a10, v6a0 ^^^ v6a1 ^^^ v6a3 ^^^ v6a4 ^^^ v6a5 ^^^ v6a6 ^^^ v6a7 ^^^ v6a8 ^^^ v6a9, 0, 0, v6a0 ^^^ v6a1 ^^^ v6a3 ^^^ v6a4 ^^^ v6a5 ^^^ v6a6 ^^^ v6a9, 0, v6a3 ^^^ v6a4 ^^^ v6a5 ^^^ v6a6 ^^^ v6a8, v6a1 ^^^ v6a2 ^^^ v6a3 ^^^ v6a4 ^^^ v6a5 ^^^ v6a6 ^^^ v6a7 ^^^ v6a9 ^^^ v6a10, v6a1 ^^^ v6a2 ^^^ v6a9 ^^^ v6a10, v6a0 ^^^ v6a4 ^^^ v6a5 ^^^ v6a6 ^^^ v6a8, v6a0 ^^^ v6a3 ^^^ v6a5 ^^^ v6a6 ^^^ v6a7, 0, 0, 0, v6a4 ^^^ v6a5 ^^^ v6a8 ^^^ v6a9, v6a0 ^^^ v6a3 ^^^ v6a5 ^^^ v6a6 ^^^ v6a10, v6a0 ^^^ v6a6 ^^^ v6a7 ^^^ v6a9 ^^^ v6a10, v6a0 ^^^ v6a1 ^^^ v6a3 ^^^ v6a5 ^^^ v6a7 ^^^ v6a9, 0, v6a0 ^^^ v6a5 ^^^ v6a8, v6a1 ^^^ v6a4 ^^^ v6a9, 0, 0, v6a0 ^^^ v6a1 ^^^ v6a2 ^^^ v6a4 ^^^ v6a7 ^^^ v6a9 ^^^ v6a10, v6a0 ^^^ v6a1 ^^^ v6a2 ^^^ v6a3 ^^^ v6a8 ^^^ v6a9 ^^^ v6a10]
def col6a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a16, 0, 0, v6a15, 0, 0, 0, 0, 0, 0, 0, 0, v6a14, 0, 0, 0, 0, 0, 0, 0, v6a13, 0, 0, 0, 0, 0, v6a12, 0, 0, v6a11, 0, 0, 0, 0, 0, 0, 0]
def col6a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab6 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col6a0 else if q.1 = 1 then col6a1 else col6a2)[q.2.val]?.getD 0
theorem ok6 : L106.checks c t6 0xa3e10040408000 {pl6 with free := pl6.free.reverse}
  [27, 30, 39, 47, 53, 56] [] tab6 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t7 : Nat := 0x6406066442202042644206200620644264064220066420422006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
def pl7 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 16, 18, 21, 23, 24, 26, 28, 29, 32, 35, 36, 40, 41, 42, 43, 44, 50, 51, 52, 57, 59, 60, 61], [12, 17, 19, 20, 33, 38],
  [(0, [1, 2, 4, 8]), (0, [2, 5, 8, 16]), (1, [1, 2, 12, 16]), (28, [1, 14, 22, 32]), (1, [1, 2, 4, 16]), (4, [1, 4, 8, 16]), (6, [1, 4, 8, 16]), (9, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (13, [1, 4, 16, 32]), (2, [1, 6, 16, 32]), (13, [1, 6, 16, 32]), (10, [2, 8, 16, 32]), (11, [2, 8, 16, 32]), (0, [1, 2, 4, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (8, [2, 4, 16, 32]), (9, [2, 4, 16, 32])]⟩
def v7a0 := (L90.flood 1024 / (2^1 + 1)) <<< 1
def v7a1 := (L90.flood 1024 / (2^2 + 1)) <<< 2
def v7a2 := (L90.flood 1024 / (2^4 + 1)) <<< 4
def v7a3 := (L90.flood 1024 / (2^8 + 1)) <<< 8
def v7a4 := (L90.flood 1024 / (2^16 + 1)) <<< 16
def v7a5 := (L90.flood 1024 / (2^32 + 1)) <<< 32
def v7a6 := (L90.flood 1024 / (2^64 + 1)) <<< 64
def v7a7 := (L90.flood 1024 / (2^128 + 1)) <<< 128
def v7a8 := (L90.flood 1024 / (2^256 + 1)) <<< 256
def v7a9 := (L90.flood 1024 / (2^512 + 1)) <<< 512
def col7a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a0, 0, 0, v7a0, 0, v7a1, 0, v7a2, v7a3, 0, v7a1 ^^^ v7a2 ^^^ v7a3, 0, 0, v7a0 ^^^ v7a1 ^^^ v7a3, 0, v7a0 ^^^ v7a2 ^^^ v7a3, 0, 0, v7a0 ^^^ v7a1 ^^^ v7a2, v7a0, 0, v7a4, v7a4, 0, 0, v7a2, v7a5, v7a2 ^^^ v7a5, 0, 0, 0, 0, 0, v7a0 ^^^ v7a2 ^^^ v7a4, v7a0 ^^^ v7a4 ^^^ v7a5, v7a2 ^^^ v7a5, v7a1 ^^^ v7a2 ^^^ v7a4, v7a4, 0, 0, 0, v7a3 ^^^ v7a4, v7a5, v7a1 ^^^ v7a2 ^^^ v7a3 ^^^ v7a4 ^^^ v7a5, v7a0 ^^^ v7a1 ^^^ v7a2 ^^^ v7a3 ^^^ v7a4, 0, v7a0 ^^^ v7a3 ^^^ v7a4, 0, 0, 0, v7a0 ^^^ v7a4 ^^^ v7a5, v7a0 ^^^ v7a1 ^^^ v7a2 ^^^ v7a4 ^^^ v7a5]
def col7a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a8, 0, 0, 0, 0, 0, 0, 0, v7a7, 0, 0, 0, 0, 0, v7a6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def col7a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab7 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col7a0 else if q.1 = 1 then col7a1 else col7a2)[q.2.val]?.getD 0
theorem ok7 : L106.checks c t7 0xc16040000a400000 {pl7 with free := pl7.free.reverse}
  [27, 39, 47, 53] [] tab7 [0, 1, 2, 4, 8] = true := by decide +kernel

theorem no : Reject 0x3201231423501023522121124330122134216130031230213223011001101000 22 := by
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
    exact face_bad h (he _ first1) _ _ gap1
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact L106.dead h (he _ first2) ok2
  by_cases h3 : i < 4
  · have eq : i = 3 := by omega
    subst i
    exact face_bad h (he _ first3) _ _ gap3
  by_cases h4 : i < 5
  · have eq : i = 4 := by omega
    subst i
    exact L96.empty h (he _ first4) upper4
  by_cases h5 : i < 6
  · have eq : i = 5 := by omega
    subst i
    exact L96.empty h (he _ first5) upper5
  by_cases h6 : i < 7
  · have eq : i = 6 := by omega
    subst i
    exact L106.dead h (he _ first6) ok6
  have eq : i = 7 := by omega
  subst i
  exact L106.dead h (he _ first7) ok7
end C695N22

namespace C696N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x3421431221301243504101104510140152436130031230211005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 18, 23, 24, 32, 33, 36, 40, 43, 46, 52], [17],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 4, 32]), (0, [1, 8, 32]), (1, [1, 10, 32]), (4, [1, 10, 32]), (10, [2, 4, 32]), (11, [2, 4, 32]), (2, [2, 5, 16]), (0, [2, 8, 16]), (8, [2, 8, 32]), (9, [2, 8, 32]), (12, [2, 8, 32]), (13, [2, 8, 32]), (5, [2, 16, 33]), (0, [5, 8, 16]), (2, [5, 8, 16]), (5, [5, 16, 33]), (7, [5, 16, 33]), (0, [8, 16, 33]), (2, [8, 16, 33]), (5, [8, 16, 33]), (7, [8, 16, 33]), (0, [1, 2, 16]), (1, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (7, [1, 8, 16]), (1, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e06200e202006600202e002e0e0026002026002e0600220060e200e202006 (0,[1, 4, 10, 50]) = true := by decide +kernel
def t1 : Nat := 0x6046022446602402600202600260600264064220066420422006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def pl1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 18, 21, 23, 24, 26, 32, 33, 35, 36, 37, 40, 41, 42, 43, 44, 46, 51, 52, 54, 57, 60], [17, 19, 20, 25, 48],
  [(3, [1, 2, 4, 8]), (9, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (0, [1, 4, 10, 32]), (8, [2, 4, 8, 32]), (9, [2, 4, 8, 32]), (7, [2, 5, 16, 33]), (0, [2, 8, 16, 33]), (0, [2, 8, 16, 36]), (33, [5, 8, 16, 33]), (35, [5, 8, 16, 33]), (1, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (1, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (1, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (1, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
def v1a0 := (L90.flood 131072 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 131072 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 131072 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 131072 / (2^8 + 1)) <<< 8
def v1a4 := (L90.flood 131072 / (2^16 + 1)) <<< 16
def v1a5 := (L90.flood 131072 / (2^32 + 1)) <<< 32
def v1a6 := (L90.flood 131072 / (2^64 + 1)) <<< 64
def v1a7 := (L90.flood 131072 / (2^128 + 1)) <<< 128
def v1a8 := (L90.flood 131072 / (2^256 + 1)) <<< 256
def v1a9 := (L90.flood 131072 / (2^512 + 1)) <<< 512
def v1a10 := (L90.flood 131072 / (2^1024 + 1)) <<< 1024
def v1a11 := (L90.flood 131072 / (2^2048 + 1)) <<< 2048
def v1a12 := (L90.flood 131072 / (2^4096 + 1)) <<< 4096
def v1a13 := (L90.flood 131072 / (2^8192 + 1)) <<< 8192
def v1a14 := (L90.flood 131072 / (2^16384 + 1)) <<< 16384
def v1a15 := (L90.flood 131072 / (2^32768 + 1)) <<< 32768
def v1a16 := (L90.flood 131072 / (2^65536 + 1)) <<< 65536
def col1a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, 0, v1a1, v1a2, 0, v1a0 ^^^ v1a1 ^^^ v1a2, 0, 0, v1a3, 0, v1a0 ^^^ v1a1 ^^^ v1a3, v1a0 ^^^ v1a2 ^^^ v1a3, 0, v1a1 ^^^ v1a2 ^^^ v1a3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a4, 0, v1a0 ^^^ v1a1 ^^^ v1a4, 0, 0, v1a0 ^^^ v1a2 ^^^ v1a4, 0, v1a1 ^^^ v1a2 ^^^ v1a4, v1a0 ^^^ v1a3 ^^^ v1a4, 0, v1a1 ^^^ v1a3 ^^^ v1a4, 0, 0, v1a2 ^^^ v1a3 ^^^ v1a4, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4]
def col1a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a16, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a15, 0, v1a14, 0, v1a13, 0, 0, v1a12, 0, 0, 0, v1a11, v1a10, 0, 0, 0, 0, 0, v1a9, 0, v1a8, 0, v1a7, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a6, 0, 0, v1a5, 0]
def col1a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab1 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col1a0 else if q.1 = 1 then col1a1 else col1a2)[q.2.val]?.getD 0
theorem ok1 : L106.checks c t1 0x4522200090400000 {pl1 with free := pl1.free.reverse}
  [12, 27, 29, 31, 34, 38, 39, 45, 47, 49, 59, 62] [] tab1 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x3421431221301243504101104510140152436130031230211005011001101000 22 := by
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
  exact L106.dead h (he _ first1) ok1
end C696N22

namespace C697N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5221211243301221722301104510140152216112033012213223011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 20, 23, 32, 33, 36, 40, 43, 52], [12, 17, 24],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 4, 32]), (0, [1, 8, 32]), (1, [1, 10, 32]), (8, [2, 8, 32]), (9, [2, 8, 32]), (8, [2, 12, 32]), (9, [2, 12, 32]), (4, [3, 4, 16]), (4, [3, 16, 32]), (4, [4, 16, 32]), (7, [4, 16, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (1, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x6442062006202006244602600260600224460260026060026442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x64420e200620200e244602e002e0e002244e02e00260e00264420e200e202006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t1 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e0e200620200e600202e002e0e002600202e00260e00220060e200e202006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t2 : Nat := 0x6002026002602446244602600260600220060620062064426442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x600202e00260244e244602e002e0e002200e0e200620e44264420e200e202006 (0,[1, 4, 24, 32]) = true := by decide +kernel
def t3 : Nat := 0x2446026002602446600202600260600264420620062064422006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x244e02e00260244e600202e002e0e00264420e200620e44220060e200e202006 (0,[3, 9, 16, 32]) = true := by decide +kernel
def t4 : Nat := 0x2006426406202006244602600260600260024624026060026442062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x200e42e40620200e244602e002e0e00260024e240260e00264420e200e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t5 : Nat := 0x6442426406202006600202600260600224464624026060022006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x644242e40620200e600202e002e0e002244e4e240260e00220060e200e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t6 : Nat := 0x2446462402602446244602600260600264424264062064426442062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x244e4e240260244e244602e002e0e002644242e40620e44264420e200e202006 (0,[3, 9, 16, 32]) = true := by decide +kernel
def t7 : Nat := 0x6002462402602446600202600260600220064264062064422006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x60024e240260244e600202e002e0e002200e42e40620e44220060e200e202006 (0,[3, 4, 9, 16]) = true := by decide +kernel

theorem no : Reject 0x5221211243301221722301104510140152216112033012213223011001101000 22 := by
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
end C697N22
#print axioms C697N22.no
end Binary73.Delta112.L113B108
