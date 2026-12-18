import Delta112.L106Check
namespace Binary73.Delta112.L113B249
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1272N22
def piv : List (J × J) := [(3, 9), (4, 4), (9, 8), (16, 16), (34, 11)]
def c : Cell := ⟨0,0x5625522121122112500114010114015021122152522112214110011050011000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 11, 12, 16, 32, 34, 35, 39, 41, 45, 46], [17, 18, 20, 24, 48],
  [(0, [1, 2, 4]), (1, [1, 2, 8]), (2, [1, 2, 32]), (0, [1, 4, 8]), (3, [1, 4, 32]), (1, [1, 8, 32]), (4, [1, 8, 34]), (7, [1, 10, 32]), (0, [2, 4, 8]), (1, [2, 4, 8]), (2, [2, 4, 32]), (3, [2, 4, 32]), (12, [2, 4, 32]), (13, [2, 4, 32]), (0, [1, 2, 16]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x2446200646240620200660020620026042640260644260020260062060022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2446200e4e240e20200ee0020e20026042e402606442e00202e00e2060022006 (0,[1, 10, 16, 34]) = true := by decide +kernel
def t1 : Nat := 0x6406604606644660200660020620026002244220240220420260062060022006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x6406604e0ee44ee0200ee0020e200260022442202402204202e00e2060022006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t2 : Nat := 0x6046640602244220200660020620026006644660204224020260062060022006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x6046640e02244220200ee0020e2002600ee44e602042240202e00e2060022006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t3 : Nat := 0x2006244642640260200660020620026046240620600264420260062060022006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x2006244e42e402e0200ee0020e2002604e240e206002e44202e00e2060022006 (0,[3, 5, 8, 16]) = true := by decide +kernel
def t4 : Nat := 0x6002200602600620200660020620026006200260200660020260062060022006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x6002200e02e00e20200ee0020e2002600e200260200ee00202e00e2060022006 (0,[1, 4, 16, 34]) = true := by decide +kernel
def t5 : Nat := 0x2042604642204660200660020620026046604220604620420260062060022006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x2042604e42204ee0200ee0020e2002604ee04220604e204202e00e2060022006 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t6 : Nat := 0x2402640646604220200660020620026042204660640624020260062060022006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x2402640e4ee04220200ee0020e20026042204e60640e240202e00e2060022006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t7 : Nat := 0x6442244606200260200660020620026002600620244664420260062060022006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x6442244e0e2002e0200ee0020e20026002e00e20244ee44202e00e2060022006 (0,[1, 4, 26, 40]) = true := by decide +kernel
def t8 : Nat := 0x6002644246240620200660020620026006204624644260020260062060022006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x600264424e240e20200ee0020e2002600e204e246442e00202e00e2060022006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t9 : Nat := 0x2042240206644660200660020620026046600664240220420260062060022006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x204224020ee44ee0200ee0020e2002604ee00e642402204202e00e2060022006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t10 : Nat := 0x2402204202244220200660020620026042200224204224020260062060022006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x2402204202244220200ee0020e200260422002242042240202e00e2060022006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t11 : Nat := 0x6442600242640260200660020620026002604264600264420260062060022006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x6442600242e402e0200ee0020e20026002e042646002e44202e00e2060022006 (0,[1, 10, 20, 38]) = true := by decide +kernel
def t12 : Nat := 0x2446644202600620200660020620026042644624200660020260062060022006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x2446644202e00e20200ee0020e20026042e44e24200ee00202e00e2060022006 (0,[1, 4, 16, 34]) = true := by decide +kernel
def t13 : Nat := 0x6406240242204660200660020620026002240664604620420260062060022006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x6406240242204ee0200ee0020e20026002240e64604e204202e00e2060022006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t14 : Nat := 0x6046204246604220200660020620026006640224640624020260062060022006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x604620424ee04220200ee0020e2002600ee40224640e240202e00e2060022006 (0,[2, 12, 17, 37]) = true := by decide +kernel
def t15 : Nat := 0x2006600206200260200660020620026046244264244664420260062060022006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x200660020e2002e0200ee0020e2002604e244264244ee44202e00e2060022006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t16 : Nat := 0x6002644202604264200660020620026042640260644260020260062060022006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x6002644202e042e4200ee0020e20026042e402606442e00202e00e2060022006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t17 : Nat := 0x2042240242200224200660020620026002244220240220420260062060022006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x2042240242200224200ee0020e200260022442202402204202e00e2060022006 (0,[1, 10, 20, 38]) = true := by decide +kernel
def t18 : Nat := 0x2402204246600664200660020620026006644660204224020260062060022006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x240220424ee00ee4200ee0020e2002600ee44e602042240202e00e2060022006 (0,[2, 9, 17, 32]) = true := by decide +kernel
def t19 : Nat := 0x6442600206204624200660020620026046240620600264420260062060022006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x644260020e204e24200ee0020e2002604e240e206002e44202e00e2060022006 (0,[2, 12, 20, 32]) = true := by decide +kernel
def t20 : Nat := 0x2446644246244264200660020620026006200260200660020260062060022006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x244664424e2442e4200ee0020e2002600e200260200ee00202e00e2060022006 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t21 : Nat := 0x6406240206640224200660020620026046604220604620420260062060022006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x640624020ee40224200ee0020e2002604ee04220604e204202e00e2060022006 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t22 : Nat := 0x6046204202240664200660020620026042204660640624020260062060022006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x6046204202240ee4200ee0020e20026042204e60640e240202e00e2060022006 (0,[1, 4, 16, 34]) = true := by decide +kernel
def t23 : Nat := 0x2006600242644624200660020620026002600620244664420260062060022006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x2006600242e44e24200ee0020e20026002e00e20244ee44202e00e2060022006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t24 : Nat := 0x2446200602604264200660020620026006204624644260020260062060022006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x2446200e02e042e4200ee0020e2002600e204e246442e00202e00e2060022006 (0,[2, 12, 17, 37]) = true := by decide +kernel
def t25 : Nat := 0x6406604642200224200660020620026046600664240220420260062060022006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x6406604e42200224200ee0020e2002604ee00e642402204202e00e2060022006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t26 : Nat := 0x6046640646600664200660020620026042200224204224020260062060022006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x6046640e4ee00ee4200ee0020e200260422002242042240202e00e2060022006 (0,[1, 10, 16, 34]) = true := by decide +kernel
def t27 : Nat := 0x2006244606204624200660020620026002604264600264420260062060022006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x2006244e0e204e24200ee0020e20026002e042646002e44202e00e2060022006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t28 : Nat := 0x6002200646244264200660020620026042644624200660020260062060022006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x6002200e4e2442e4200ee0020e20026042e44e24200ee00202e00e2060022006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t29 : Nat := 0x2042604606640224200660020620026002240664604620420260062060022006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x2042604e0ee40224200ee0020e20026002240e64604e204202e00e2060022006 (0,[1, 4, 26, 40]) = true := by decide +kernel
def t30 : Nat := 0x2402640602240664200660020620026006640224640624020260062060022006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x2402640e02240ee4200ee0020e2002600ee40224640e240202e00e2060022006 (0,[1, 4, 16, 34]) = true := by decide +kernel
def t31 : Nat := 0x6442244642644624200660020620026046244264244664420260062060022006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x6442244e42e44e24200ee0020e2002604e244264244ee44202e00e2060022006 (0,[3, 5, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x5625522121122112500114010114015021122152522112214110011050011000 22 := by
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
end C1272N22

namespace C1273N22
def piv : List (J × J) := [(3, 2), (4, 15), (9, 8), (16, 16), (37, 11)]
def c : Cell := ⟨0,0x5643342121300312300312212112033001324132324132014110011050011000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 11, 12, 16, 17, 31, 32, 35, 37, 45, 46, 51, 52], [18, 20],
  [(0, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 14, 18]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [3, 5, 32]), (5, [5, 8, 32]), (6, [5, 8, 32]), (1, [14, 16, 34]), (1, [14, 17, 36]), (0, [1, 2, 16]), (2, [2, 12, 16]), (3, [2, 12, 16]), (3, [3, 16, 32]), (13, [3, 16, 32]), (1, [3, 17, 36]), (15, [3, 17, 36]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (16, [4, 16, 32]), (19, [4, 16, 32]), (29, [4, 16, 32]), (30, [4, 16, 32]), (20, [4, 17, 32]), (23, [4, 17, 32]), (25, [4, 17, 32]), (26, [4, 17, 32]), (0, [5, 16, 32]), (4, [5, 16, 32]), (7, [5, 16, 32]), (3, [5, 16, 32]), (13, [5, 16, 32]), (9, [5, 16, 32]), (10, [5, 16, 32]), (14, [5, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2006600206200260600264424624062006204624644260020260062060022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200660020e2002e06002e4424e2406200e204e246442600202e00e2060022006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x2402204246600664200660020620026006644660204224020260062060022006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x240220424e6006e42006e0020e2002600e644e602042240202e00e2060022006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t2 : Nat := 0x6002200602600620200660020620026006200260200660020260062060022006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x6002200e026006202006e0020e2002600e200260200e600202e00e2060022006 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t3 : Nat := 0x6406604642200224600264424624062006640224640624020260062060022006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x6406604e422002246002e4424e2406200e640224640e240202e00e2060022006 (0,[3, 5, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x5643342121300312300312212112033001324132324132014110011050011000 22 := by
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
end C1273N22

namespace C1274N22
def piv : List (J × J) := [(3, 2), (4, 4), (9, 3), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x6516433030031221213003121203302101324132324132014110011050011000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 11, 12, 16, 17, 31, 32, 34, 37, 43, 44, 53, 54, 56], [18, 20],
  [(0, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 14, 18]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 5, 32]), (2, [2, 9, 32]), (5, [2, 9, 32]), (5, [3, 13, 48]), (0, [1, 2, 16]), (2, [2, 12, 16]), (3, [2, 12, 16]), (1, [2, 16, 36]), (15, [2, 16, 36]), (3, [2, 17, 36]), (13, [2, 17, 36]), (19, [3, 16, 36]), (17, [3, 16, 36]), (31, [3, 16, 36]), (29, [3, 16, 36]), (16, [3, 20, 36]), (18, [3, 20, 36]), (28, [3, 20, 36]), (30, [3, 20, 36]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x4624062060026442062002602006600206204624644260020260062060022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x462406206002e4420e2002e0200660020e204e246442600202e00e2060022006 (0,[5, 11, 17, 34]) = true := by decide +kernel
def t1 : Nat := 0x620026020066002466006642402204206644660204224020260062060022006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x62002602006e0024e6006e4240220420e644e602042240202e00e2060022006 (0,[5, 11, 17, 34]) = true := by decide +kernel
def t2 : Nat := 0x260062060022006062002602006600206200260200660020260062060022006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x2e006206002200e0e2002e0200660020e200260200e600202e00e2060022006 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t3 : Nat := 0x4264026020062446466006642402204206640224640624020260062060022006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x42e402602006244e4e6006e4240220420e640224640e240202e00e2060022006 (0,[5, 11, 17, 34]) = true := by decide +kernel

theorem no : Reject 0x6516433030031221213003121203302101324132324132014110011050011000 22 := by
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
end C1274N22

namespace C1275N22
def piv : List (J × J) := [(3, 2), (4, 36), (9, 3), (16, 16), (36, 32)]
def c : Cell := ⟨0,0x6516433030031221233201101001322321122152522112214110011050011000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 11, 12, 16, 36, 37, 38, 40, 43, 53, 54, 56], [17, 20, 32],
  [(0, [1, 2, 4]), (1, [1, 2, 8]), (4, [1, 2, 32]), (0, [1, 4, 8]), (4, [1, 12, 32]), (7, [1, 12, 32]), (0, [2, 4, 8]), (1, [2, 4, 8]), (37, [3, 13, 16]), (37, [3, 16, 37]), (37, [13, 16, 37]), (38, [13, 16, 37]), (1, [1, 2, 16]), (1, [1, 12, 16]), (2, [1, 12, 16]), (1, [1, 16, 36]), (2, [1, 16, 36]), (12, [1, 16, 36]), (15, [1, 16, 36]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (4, [1, 4, 32]), (4, [2, 4, 32]), (5, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x620026020066002462406206002644206204624644260020260062060022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 11, 12, 13, 14, 16, 17, 18, 19, 20, 26, 28, 29, 30, 31, 36, 37, 38, 39, 40, 41, 42, 43, 48, 49, 50, 51, 53, 54, 56, 61], [21, 22, 32, 33],
  [(16, [1, 2, 12, 16]), (28, [1, 2, 12, 20]), (5, [1, 12, 20, 32]), (4, [2, 12, 20, 32]), (5, [2, 12, 20, 32]), (5, [3, 4, 9, 48]), (4, [1, 4, 10, 16]), (0, [1, 2, 4, 16]), (6, [2, 4, 8, 16]), (7, [2, 4, 8, 16]), (21, [3, 4, 17, 32]), (17, [4, 9, 17, 32]), (18, [4, 9, 17, 32]), (5, [1, 2, 4, 32]), (1, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (12, [1, 4, 16, 32]), (15, [1, 4, 16, 32])]⟩
def code0 := 0xe2082e02006e002cea40e20e002e4420e20cea4e442e00282e00e20e0022006
def v0a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a1, v0a0 ^^^ v0a1, v0a1, v0a0 ^^^ v0a1, 0, v0a0, 0, 0, 0, 0, v0a2, v0a3, v0a0 ^^^ v0a1 ^^^ v0a3, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, 0, 0, 0, 0, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a3, v0a0 ^^^ v0a1 ^^^ v0a2, v0a2, v0a3, 0, 0, 0, 0, v0a0 ^^^ v0a2 ^^^ v0a3, 0, 0, v0a0 ^^^ v0a2 ^^^ v0a3, 0, v0a0 ^^^ v0a2 ^^^ v0a3, v0a0 ^^^ v0a2 ^^^ v0a3, 0, 0, 0, 0, 0]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem upper0 : L96.filterOK c {lift0 with free := lift0.free.reverse} t0 code0 table0 0 = true := by decide +kernel
def t1 : Nat := 0x260062060022006462406206002644246240620600264420260062060022006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e006206002200e46240e20e00264424e240e206002e44202e00e2060022006 (0,[3, 5, 8, 16]) = true := by decide +kernel
def t2 : Nat := 0x4264026020062446462406206002644206200260200660020260062060022006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x42e402602006244e46240e20e00264420e200260200ee00202e00e2060022006 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t3 : Nat := 0x4624062060026442462406206002644246244264244664420260062060022006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def pl3 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 11, 12, 13, 14, 16, 19, 20, 26, 29, 30, 36, 37, 38, 39, 40, 41, 42, 43, 48, 51, 53, 54, 56, 61], [17, 18, 21, 22, 24, 32, 33, 49],
  [(40, [1, 2, 12, 32]), (36, [1, 2, 12, 36]), (0, [3, 13, 16, 37]), (4, [3, 13, 20, 32]), (0, [1, 2, 4, 16]), (6, [3, 4, 8, 16]), (0, [1, 2, 8, 16]), (1, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (21, [3, 5, 16, 32]), (16, [5, 8, 16, 32]), (19, [5, 8, 16, 32]), (5, [1, 2, 4, 32]), (1, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (1, [1, 2, 16, 32]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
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
def col3a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0, v3a1, 0, 0, v3a2, v3a3, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3, v3a4, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3, 0, v3a2 ^^^ v3a3 ^^^ v3a4, v3a1 ^^^ v3a3 ^^^ v3a4, 0, 0, v3a0 ^^^ v3a3 ^^^ v3a4, v3a5, v3a6, v3a2 ^^^ v3a3 ^^^ v3a6, v3a2 ^^^ v3a3 ^^^ v3a5, 0, 0, 0, 0, 0, 0, 0, 0, v3a2 ^^^ v3a4 ^^^ v3a6, v3a2 ^^^ v3a4 ^^^ v3a5, v3a3 ^^^ v3a4 ^^^ v3a5, v3a3 ^^^ v3a4 ^^^ v3a6, 0, v3a7, v3a0 ^^^ v3a1 ^^^ v3a7, 0, v3a0 ^^^ v3a2 ^^^ v3a5 ^^^ v3a6 ^^^ v3a7, 0, 0, v3a1 ^^^ v3a2 ^^^ v3a5 ^^^ v3a6 ^^^ v3a7, 0, v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a4 ^^^ v3a5 ^^^ v3a6 ^^^ v3a7, v3a0 ^^^ v3a2 ^^^ v3a3 ^^^ v3a4 ^^^ v3a5 ^^^ v3a6 ^^^ v3a7, 0, v3a0 ^^^ v3a1 ^^^ v3a3 ^^^ v3a4 ^^^ v3a7, 0, 0, v3a3 ^^^ v3a4 ^^^ v3a7]
def col3a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, v3a15, 0, 0, 0, 0, 0, 0, 0, v3a14, 0, 0, 0, 0, 0, 0, 0, v3a13, 0, v3a12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a11, v3a10, 0, v3a9, v3a8]
def col3a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab3 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col3a0 else if q.1 = 1 then col3a1 else col3a2)[q.2.val]?.getD 0
theorem ok3 : L106.checks c t3 0x4080e0089a000080 {pl3 with free := pl3.free.reverse}
  [7, 15, 23, 25, 59, 60, 62, 63] [] tab3 [21, 30] = true := by decide +kernel
def t4 : Nat := 0x4264026020062446026006206002200606204624644260020260062060022006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x42e402602006244e02600e20e00220060e204e246442e00202e00e2060022006 (0,[3, 5, 8, 33]) = true := by decide +kernel
def t5 : Nat := 0x4624062060026442026006206002200646240620600264420260062060022006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x462406206002e44202600e20e00220064e240e206002e44202e00e2060022006 (0,[3, 5, 8, 16]) = true := by decide +kernel
def t6 : Nat := 0x620026020066002026006206002200606200260200660020260062060022006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x62002602006e00202600e20e00220060e200260200ee00202e00e2060022006 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t7 : Nat := 0x260062060022006026006206002200646244264244664420260062060022006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x2e006206002200e02600e20e00220064e244264244ee44202e00e2060022006 (0,[3, 5, 8, 33]) = true := by decide +kernel

theorem no : Reject 0x6516433030031221233201101001322321122152522112214110011050011000 22 := by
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
    exact face_bad h (he _ first2) _ _ gap2
  by_cases h3 : i < 4
  · have eq : i = 3 := by omega
    subst i
    exact L106.dead h (he _ first3) ok3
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
end C1275N22

namespace C1276N22
def piv : List (J × J) := [(3, 2), (4, 4), (9, 3), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x6516433030031221413223101023324121302130302130214110011050011000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 11, 12, 16, 18, 22, 24, 28, 32, 38, 40, 53, 54, 56], [17, 33],
  [(0, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (2, [2, 4, 16]), (0, [2, 8, 16]), (4, [2, 8, 16]), (5, [3, 13, 48]), (0, [6, 8, 32]), (6, [6, 16, 32]), (8, [6, 16, 32]), (7, [6, 19, 33]), (9, [6, 19, 33]), (0, [1, 2, 16]), (0, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (2, [1, 8, 16]), (4, [1, 8, 16]), (6, [1, 8, 16]), (16, [3, 16, 32]), (22, [3, 16, 32]), (24, [3, 16, 32]), (30, [3, 16, 32]), (1, [1, 2, 32]), (1, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (5, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (3, [1, 16, 32]), (5, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (11, [1, 16, 32]), (13, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x260062060022006062002602006600206200260200660020260062060022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e006206002200e0e2002e0200660020e200260200e600202e00e2060022006 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t1 : Nat := 0x4264026020062446066446602042240246604220604620420260062060022006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x42e402602006244e0e6446e0204224024e604220604e204202e00e2060022006 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t2 : Nat := 0x4264026020062446462406206002644206200260200660020260062060022006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x42e402602006244e4e240620e00264420e200260200e600202e00e2060022006 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t3 : Nat := 0x260062060022006466042206046204246604220604620420260062060022006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x2e006206002200e4e604220e04620424e604220604e204202e00e2060022006 (0,[2, 4, 8, 16]) = true := by decide +kernel

theorem no : Reject 0x6516433030031221413223101023324121302130302130214110011050011000 22 := by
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
end C1276N22

namespace C1277N22
def piv : List (J × J) := [(3, 2), (4, 36), (9, 3), (16, 16), (36, 32)]
def c : Cell := ⟨0,0x6516433030031221433021121221304301104150504110014110011050011000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 11, 12, 16, 17, 18, 22, 24, 28, 31, 34, 36, 44, 53, 54, 56], [32],
  [(0, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (0, [1, 4, 8]), (2, [1, 4, 16]), (0, [1, 8, 16]), (5, [1, 8, 18]), (6, [1, 10, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (2, [2, 4, 16]), (3, [2, 4, 16]), (12, [2, 4, 16]), (13, [2, 4, 16]), (21, [3, 13, 32]), (21, [3, 17, 32]), (22, [3, 20, 32]), (24, [3, 20, 32]), (4, [5, 8, 32]), (7, [5, 8, 32]), (4, [5, 17, 32]), (7, [5, 17, 32]), (9, [5, 17, 32]), (10, [5, 17, 32]), (0, [1, 2, 32]), (0, [1, 4, 32]), (3, [1, 4, 32]), (1, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (7, [1, 8, 32]), (0, [1, 16, 32]), (3, [1, 16, 32]), (5, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (11, [1, 16, 32]), (13, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x4624062060026442062046246442600206200260200660020260062060022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x462406206002e44206204e24e44260020e200260200ee00202e00e2060022006 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t1 : Nat := 0x620026020066002026006206002200606200260200660020260062060022006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x62002602006e00202600e20e00220060e200260200ee00202e00e2060022006 (0,[2, 4, 8, 16]) = true := by decide +kernel

theorem no : Reject 0x6516433030031221433021121221304301104150504110014110011050011000 22 := by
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
end C1277N22

namespace C1278N22
def piv : List (J × J) := [(3, 33), (4, 4), (10, 3), (16, 16), (35, 32)]
def c : Cell := ⟨0,0x6714231052211221211221121023102301104150302130216130213050011000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 10, 12, 16, 18, 22, 24, 28, 31, 34, 35, 38, 56], [9, 32, 40],
  [(0, [1, 2, 4]), (2, [1, 4, 32]), (0, [2, 4, 8]), (2, [2, 4, 16]), (0, [2, 8, 16]), (4, [2, 8, 16]), (7, [2, 9, 17]), (4, [3, 4, 24]), (6, [3, 4, 24]), (2, [4, 26, 32]), (2, [5, 26, 32]), (6, [5, 26, 32]), (0, [1, 2, 8]), (0, [1, 4, 8]), (2, [1, 4, 8]), (8, [1, 8, 16]), (10, [1, 8, 16]), (12, [1, 8, 16]), (14, [1, 8, 16]), (2, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (0, [2, 24, 32]), (1, [2, 24, 32]), (4, [2, 24, 32]), (5, [2, 24, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (8, [8, 16, 32]), (9, [8, 16, 32]), (10, [8, 16, 32]), (11, [8, 16, 32]), (12, [8, 16, 32]), (13, [8, 16, 32]), (14, [8, 16, 32]), (15, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x4660422060022006026006206046204202600620604620424660422060022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x46e042206002200e02e00e20e046204202e00e20604e20424e60422060022006 (0,[1, 2, 28, 44]) = true := by decide +kernel
def t1 : Nat := 0x4660422020426046422046606046204202600620200660020620026060022006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x46e042202042e04e42204ee0e046204202e00e20200e60020e20026060022006 (0,[1, 10, 20, 38]) = true := by decide +kernel
def t2 : Nat := 0x260062060462042466042206002200602600620604620424660422060022006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x2e00620604e20424ee04220e002200602e00e20604e20424e60422060022006 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t3 : Nat := 0x260062020066002062002606002200602600620200660020620026060022006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x2e00620200ee0020e2002e0e002200602e00e20200e60020e20026060022006 (0,[1, 2, 28, 44]) = true := by decide +kernel
def t4 : Nat := 0x4660422024466442462442646046204202600620604620424660422060022006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x46e04220244ee4424e2442e4e046204202e00e20604e20424e60422060022006 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t5 : Nat := 0x4660422064062402066402246046204202600620200660020620026060022006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x46e04220640e24020ee40224e046204202e00e20200e60020e20026060022006 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t6 : Nat := 0x260062024026406022406646002200602600620604620424660422060022006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x2e006202402e40e02240ee4e002200602e00e20604e20424e60422060022006 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t7 : Nat := 0x260062064422446426446246002200602600620200660020620026060022006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x2e006206442244e42e44e24e002200602e00e20200e60020e20026060022006 (0,[2, 4, 8, 16]) = true := by decide +kernel

theorem no : Reject 0x6714231052211221211221121023102301104150302130216130213050011000 22 := by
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
end C1278N22

namespace C1279N22
def piv : List (J × J) := [(3, 2), (4, 4), (9, 3), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x6714451050231401231001101023104101324150324110014132011032011000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 18, 24, 31, 32, 34, 38, 40, 43, 44, 49, 54, 56], [6],
  [(1, [1, 2, 8]), (0, [1, 2, 16]), (0, [1, 8, 16]), (5, [1, 12, 22]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [2, 8, 32]), (2, [2, 9, 32]), (8, [2, 16, 32]), (0, [2, 17, 32]), (8, [3, 8, 32]), (10, [3, 8, 32]), (3, [3, 16, 32]), (1, [3, 16, 32]), (8, [3, 16, 32]), (10, [3, 16, 32]), (34, [4, 10, 16]), (34, [4, 10, 34]), (56, [4, 10, 34]), (34, [4, 10, 35]), (56, [4, 10, 35]), (0, [4, 11, 34]), (10, [4, 11, 34]), (16, [4, 11, 34]), (26, [4, 11, 34]), (0, [1, 2, 4]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (10, [2, 4, 16]), (11, [2, 4, 16]), (2, [2, 4, 32]), (3, [2, 4, 32]), (8, [2, 4, 32]), (9, [2, 4, 32]), (18, [2, 4, 32]), (19, [2, 4, 32]), (24, [2, 4, 32]), (25, [2, 4, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260062060022006062002602006600206200260200660020260062060022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e006206002200e062002e02006e0020e200260200ee00202600e2060022006 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t1 : Nat := 0x4660062060462006422002602042600206640260640660020224062024022006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x46e006206046200e422002e02042e0020e640260640ee00202240e2024022006 (0,[5, 11, 17, 34]) = true := by decide +kernel

theorem no : Reject 0x6714451050231401231001101023104101324150324110014132011032011000 22 := by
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
end C1279N22
#print axioms C1279N22.no
end Binary73.Delta112.L113B249
