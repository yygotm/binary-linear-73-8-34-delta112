import Delta112.L106Check
namespace Binary73.Delta112.L113B235
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1233N22
def piv : List (J × J) := [(3, 45), (5, 4), (9, 8), (18, 15), (35, 32)]
def c : Cell := ⟨0,0x6570522130212112144123100110102321123021122121305023411023101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 9, 14, 16, 18, 26, 34, 35, 36, 39, 40, 54, 60], [6, 10, 17, 20],
  [(1, [1, 4, 34]), (2, [1, 6, 10]), (2, [1, 6, 32]), (2, [1, 10, 32]), (2, [2, 16, 36]), (2, [6, 10, 32]), (3, [6, 10, 32]), (0, [1, 2, 4]), (6, [2, 4, 32]), (7, [2, 4, 32]), (0, [1, 2, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (2, [2, 8, 16]), (0, [2, 8, 32]), (1, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (16, [2, 8, 36]), (0, [1, 2, 16]), (0, [1, 8, 16]), (2, [1, 8, 16]), (0, [1, 16, 36]), (2, [1, 16, 36]), (8, [1, 16, 36]), (10, [1, 16, 36]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x620640620424264204206200620204206642006644242202006422042202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x620640e204242e4204206200e2020420ee4200ee44242202006422042202006 (0,[4, 10, 16, 34]) = true := by decide +kernel
def t1 : Nat := 0x620200620424220204242200620200606202006204242202042422006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x620200e20424220204242200e2020060e20200e204242202042422006202006 (0,[4, 10, 16, 34]) = true := by decide +kernel
def t2 : Nat := 0x4220644220424264200642200620204242642042644242202042062042202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x42206442204242e4200e42200e20204242e42042e442422020420e2042202006 (0,[4, 10, 16, 34]) = true := by decide +kernel
def t3 : Nat := 0x4220204220424220200606200620200642202042204242202006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x4220204220424220200e06200e202006422020422042422020060e2006202006 (0,[3, 4, 9, 33]) = true := by decide +kernel
def t4 : Nat := 0x4660244660020224204206200620204246246046240202602006422042202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x4660244e60020224204206200e2020424e24604e240202602006422042202006 (0,[4, 9, 19, 34]) = true := by decide +kernel
def t5 : Nat := 0x4660604660020260204242200620200646606046600202602042422006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x4660604e600202e0204242200e2020064ee0604ee00202602042422006202006 (0,[1, 2, 20, 36]) = true := by decide +kernel
def t6 : Nat := 0x260240260020224200642200620204202246002240202602042062042202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x260240260020224200e42200e202042022460022402026020420e2042202006 (0,[4, 10, 16, 34]) = true := by decide +kernel
def t7 : Nat := 0x260600260020260200606200620200602606002600202602006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x2606002600202e0200e06200e20200602e06002e002026020060e2006202006 (0,[1, 2, 20, 36]) = true := by decide +kernel
def t8 : Nat := 0x620204220420620204206200620204242202006200642202006422042202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x620204220420e20204206200e2020424220200e200e42202006422042202006 (0,[1, 2, 20, 36]) = true := by decide +kernel
def t9 : Nat := 0x620644220420664204242200620200642642006640642202042422006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x620644220420ee4204242200e20200642e4200ee40e42202042422006202006 (0,[2, 5, 16, 33]) = true := by decide +kernel
def t10 : Nat := 0x4220200620420620200642200620204206202042200642202042062042202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x4220200e20420e20200e42200e2020420e202042200e422020420e2042202006 (0,[1, 2, 20, 36]) = true := by decide +kernel
def t11 : Nat := 0x4220640620420664200606200620200606642042640642202006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x4220640e20420ee4200e06200e2020060ee42042e40e422020060e2006202006 (0,[2, 5, 16, 33]) = true := by decide +kernel
def t12 : Nat := 0x4660600260024660204206200620204202606046604602602006422042202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x4660600260024ee0204206200e20204202e0604ee04e02602006422042202006 (0,[1, 4, 18, 34]) = true := by decide +kernel
def t13 : Nat := 0x4660240260024624204242200620200602246046244602602042422006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x4660240260024e24204242200e2020060224604e244e02602042422006202006 (0,[3, 4, 16, 33]) = true := by decide +kernel
def t14 : Nat := 0x260604660024660200642200620204246606002604602602042062042202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x260604e60024ee0200e42200e2020424ee06002e04e026020420e2042202006 (0,[1, 4, 18, 34]) = true := by decide +kernel
def t15 : Nat := 0x260244660024624200606200620200646246002244602602006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x260244e60024e24200e06200e2020064e246002244e026020060e2006202006 (0,[3, 4, 9, 16]) = true := by decide +kernel

theorem no : Reject 0x6570522130212112144123100110102321123021122121305023411023101000 22 := by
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
end C1233N22

namespace C1234N22
def piv : List (J × J) := [(3, 5), (5, 4), (10, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x7461431241501001302103120110144112032134051010015203213041101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 18, 20, 23, 29, 32, 36, 39, 43, 46, 49, 50, 52], [9],
  [(0, [1, 2, 16]), (0, [1, 4, 16]), (1, [1, 4, 18]), (16, [2, 4, 16]), (17, [2, 4, 16]), (0, [2, 5, 8]), (5, [2, 8, 16]), (4, [3, 4, 32]), (17, [3, 5, 32]), (4, [4, 16, 32]), (7, [4, 16, 32]), (0, [4, 17, 32]), (3, [4, 17, 32]), (5, [5, 8, 16]), (7, [5, 8, 16]), (10, [5, 8, 33]), (15, [5, 9, 33]), (15, [5, 10, 33]), (10, [5, 11, 33]), (7, [7, 8, 33]), (2, [7, 8, 33]), (0, [8, 16, 33]), (2, [8, 16, 33]), (5, [8, 16, 33]), (7, [8, 16, 33]), (0, [1, 2, 8]), (1, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (7, [1, 8, 16]), (1, [1, 8, 32]), (3, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (17, [1, 8, 32]), (19, [1, 8, 32]), (20, [1, 8, 32]), (22, [1, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2042066406202006604602240260600224024660026060026406422006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x204206e40e20200e604e022402e0e00224024e6002e0e002640642200e202006 (0,[5, 8, 18, 35]) = true := by decide +kernel
def t1 : Nat := 0x6002026006202006200606200260600220060620026060026002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x600202e00e20200e200e062002e0e00220060e2002e0e002600202600e202006 (0,[1, 10, 20, 38]) = true := by decide +kernel

theorem no : Reject 0x7461431241501001302103120110144112032134051010015203213041101000 22 := by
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
end C1234N22

namespace C1235N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x7461611221301221302121122130122110234114231010015023411023101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 20, 30, 32, 36, 46, 52], [6, 10, 33, 34],
  [(0, [1, 2, 16]), (0, [1, 4, 16]), (2, [1, 6, 10]), (4, [1, 10, 16]), (4, [4, 16, 32]), (4, [6, 10, 16]), (5, [6, 10, 16]), (4, [10, 16, 32]), (0, [1, 2, 4]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [1, 2, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (4, [4, 10, 32]), (20, [4, 10, 32]), (0, [1, 4, 32]), (0, [1, 10, 32]), (4, [1, 10, 32]), (0, [1, 16, 32]), (4, [1, 16, 32]), (10, [1, 16, 32]), (14, [1, 16, 32]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (14, [2, 16, 32]), (15, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x2006422042202006600246604660600260024660466060022006422042202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e42204220200e60024ee04e60e002e0024ee046e0e0022006422042202006 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x2042422006202006604646600260600260464660026060022042422006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x204242200e20200e604e4ee00260e002e0464ee002e0e0022042422006202006 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t2 : Nat := 0x2042062042202006604602604660600260460260466060022042062042202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x20420e204220200e604e02e04e60e002e04602e046e0e00220420e2042202006 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t3 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x200e0e200e20200e600202e00260e002e00202e002e0e00220060e2006202006 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t4 : Nat := 0x6046026002606046204206200620204260024660466060022006422042202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x604e02e00260e04e20420e200e202042e0024ee046e0e0022006422042202006 (0,[1, 4, 16, 34]) = true := by decide +kernel
def t5 : Nat := 0x6002026046606046200606204220204260464660026060022042422006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x600202e04e60e04e200e0e2042202042e0464ee002e0e0022042422006202006 (0,[3, 9, 16, 32]) = true := by decide +kernel
def t6 : Nat := 0x6002466002606046200642200620204260460260466060022042062042202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x60024ee00260e04e200e42200e202042e04602e046e0e00220420e2042202006 (0,[1, 4, 16, 34]) = true := by decide +kernel
def t7 : Nat := 0x6046466046606046204242204220204260020260026060022006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x604e4ee04e60e04e2042422042202042e00202e002e0e00220060e2006202006 (0,[3, 4, 9, 16]) = true := by decide +kernel
def t8 : Nat := 0x2042426406206406604646240260240260024660466060022006422042202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x204242e40e20e40e604e4e2402602402e0024ee046e0e0022006422042202006 (0,[3, 9, 16, 32]) = true := by decide +kernel
def t9 : Nat := 0x2006426442206406600246244660240260464660026060022042422006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x200e42e44220e40e60024e244e602402e0464ee002e0e0022042422006202006 (0,[2, 5, 16, 33]) = true := by decide +kernel
def t10 : Nat := 0x2006066406206406600202240260240260460260466060022042062042202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x200e0ee40e20e40e6002022402602402e04602e046e0e00220420e2042202006 (0,[3, 9, 16, 32]) = true := by decide +kernel
def t11 : Nat := 0x2042066442206406604602244660240260020260026060022006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x20420ee44220e40e604e02244e602402e00202e002e0e00220060e2006202006 (0,[2, 5, 16, 33]) = true := by decide +kernel
def t12 : Nat := 0x6002022446602446200606644220644260024660466060022006422042202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x600202244e60244e200e0ee44220e442e0024ee046e0e0022006422042202006 (0,[3, 9, 16, 32]) = true := by decide +kernel
def t13 : Nat := 0x6046022402602446204206640620644260464660026060022042422006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x604e02240260244e20420ee40e20e442e0464ee002e0e0022042422006202006 (0,[3, 4, 16, 32]) = true := by decide +kernel
def t14 : Nat := 0x6046462446602446204242644220644260460260466060022042062042202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x604e4e244e60244e204242e44220e442e04602e046e0e00220420e2042202006 (0,[3, 9, 16, 32]) = true := by decide +kernel
def t15 : Nat := 0x6002462402602446200642640620644260020260026060022006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x60024e240260244e200e42e40e20e442e00202e002e0e00220060e2006202006 (0,[3, 4, 9, 16]) = true := by decide +kernel

theorem no : Reject 0x7461611221301221302121122130122110234114231010015023411023101000 22 := by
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
end C1235N22

namespace C1236N22
def piv : List (J × J) := [(3, 34), (5, 4), (9, 7), (16, 16), (35, 32)]
def c : Cell := ⟨0,0x7641411023501001300303122112124312212134033030213201411023101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 9, 13, 16, 18, 20, 23, 35, 43, 45, 46, 49, 50, 52, 56], [6, 24],
  [(1, [1, 4, 8]), (1, [3, 21, 44]), (49, [3, 28, 37]), (9, [5, 8, 34]), (1, [5, 9, 48]), (11, [6, 8, 32]), (37, [6, 8, 33]), (0, [1, 2, 4]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 16]), (2, [2, 5, 16]), (4, [3, 4, 16]), (6, [3, 4, 16]), (6, [3, 5, 32]), (14, [3, 5, 32]), (17, [3, 5, 32]), (16, [3, 5, 40]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (8, [8, 16, 32]), (11, [8, 16, 32]), (13, [8, 16, 32]), (14, [8, 16, 32]), (0, [8, 17, 32]), (3, [8, 17, 32]), (5, [8, 17, 32]), (6, [8, 17, 32]), (16, [9, 16, 32]), (24, [9, 16, 32]), (27, [9, 16, 32]), (19, [9, 16, 32]), (29, [9, 16, 32]), (21, [9, 16, 32]), (22, [9, 16, 32]), (30, [9, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2402026046606002600202244624240264424220062020426406062042202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x240202e04660e002600202244e242402e442422006202042640e0e2042202006 (0,[5, 8, 18, 35]) = true := by decide +kernel
def t1 : Nat := 0x6002026002606002200606200620200660020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x600202e00260e002200606200e202006e002026002606002200e0e2006202006 (0,[3, 9, 20, 36]) = true := by decide +kernel
def t2 : Nat := 0x6406062042202006200606640620204220060664062020426406062042202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x640e0e204220200e200606e40e202042200e0e6406202042640e0e2042202006 (0,[3, 9, 20, 36]) = true := by decide +kernel
def t3 : Nat := 0x2006062006202006600202604624244624464624026060022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x200e0e200620200e600202e04e242446244e4e2402606002200e0e2006202006 (0,[3, 13, 17, 37]) = true := by decide +kernel

theorem no : Reject 0x7641411023501001300303122112124312212134033030213201411023101000 22 := by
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
end C1236N22

namespace C1237N22
def piv : List (J × J) := [(3, 34), (5, 4), (9, 7), (16, 16), (35, 32)]
def c : Cell := ⟨0,0x7641411023501001322323100110142310014132233232013201411023101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 9, 13, 16, 17, 29, 30, 35, 36, 39, 40, 49, 50, 52, 56], [6, 20],
  [(1, [1, 4, 8]), (1, [1, 12, 16]), (2, [1, 14, 18]), (49, [3, 21, 44]), (49, [3, 21, 45]), (0, [3, 28, 36]), (1, [5, 9, 48]), (0, [1, 2, 4]), (0, [2, 4, 8]), (1, [2, 4, 8]), (12, [2, 12, 16]), (13, [2, 12, 16]), (7, [3, 4, 32]), (1, [3, 5, 48]), (8, [3, 5, 48]), (0, [3, 8, 32]), (0, [4, 8, 32]), (3, [4, 8, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (4, [4, 16, 32]), (7, [4, 16, 32]), (8, [4, 16, 32]), (11, [4, 16, 32]), (0, [4, 17, 32]), (3, [4, 17, 32]), (12, [4, 17, 32]), (15, [4, 17, 32]), (16, [5, 16, 32]), (20, [5, 16, 32]), (23, [5, 16, 32]), (19, [5, 16, 32]), (24, [5, 16, 32]), (28, [5, 16, 32]), (31, [5, 16, 32]), (27, [5, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x6406062042202006600246600260240260024660026024026406062042202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x640e0e204220200e600246e002e02402e0024e6002602402640e0e2042202006 (0,[3, 9, 20, 36]) = true := by decide +kernel
def t1 : Nat := 0x6002026002606002200606200620200660020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x600202e00260e002200606200e202006e002026002606002200e0e2006202006 (0,[3, 9, 20, 36]) = true := by decide +kernel
def t2 : Nat := 0x2402026046606002644242200620204260020224462424026406062042202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def pl2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 9, 10, 12, 13, 16, 17, 26, 28, 29, 30, 31, 35, 36, 37, 38, 39, 40, 41, 48, 49, 50, 51, 52, 56, 57, 58, 60], [6, 7, 14, 18, 20, 21, 22, 32],
  [(48, [1, 2, 20, 44]), (0, [1, 2, 28, 36]), (12, [1, 12, 16, 36]), (4, [1, 12, 20, 32]), (0, [1, 2, 4, 8]), (12, [1, 2, 12, 16]), (4, [1, 4, 10, 16]), (21, [1, 4, 18, 32]), (0, [1, 2, 4, 16]), (6, [2, 4, 8, 16]), (7, [2, 4, 8, 16]), (6, [1, 2, 4, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (0, [2, 4, 24, 32]), (1, [2, 4, 24, 32]), (16, [2, 8, 16, 32]), (17, [2, 8, 16, 32]), (16, [4, 8, 16, 32]), (17, [4, 8, 16, 32]), (18, [4, 8, 16, 32]), (19, [4, 8, 16, 32])]⟩
def v2a0 := (L90.flood 65536 / (2^1 + 1)) <<< 1
def v2a1 := (L90.flood 65536 / (2^2 + 1)) <<< 2
def v2a2 := (L90.flood 65536 / (2^4 + 1)) <<< 4
def v2a3 := (L90.flood 65536 / (2^8 + 1)) <<< 8
def v2a4 := (L90.flood 65536 / (2^16 + 1)) <<< 16
def v2a5 := (L90.flood 65536 / (2^32 + 1)) <<< 32
def v2a6 := (L90.flood 65536 / (2^64 + 1)) <<< 64
def v2a7 := (L90.flood 65536 / (2^128 + 1)) <<< 128
def v2a8 := (L90.flood 65536 / (2^256 + 1)) <<< 256
def v2a9 := (L90.flood 65536 / (2^512 + 1)) <<< 512
def v2a10 := (L90.flood 65536 / (2^1024 + 1)) <<< 1024
def v2a11 := (L90.flood 65536 / (2^2048 + 1)) <<< 2048
def v2a12 := (L90.flood 65536 / (2^4096 + 1)) <<< 4096
def v2a13 := (L90.flood 65536 / (2^8192 + 1)) <<< 8192
def v2a14 := (L90.flood 65536 / (2^16384 + 1)) <<< 16384
def v2a15 := (L90.flood 65536 / (2^32768 + 1)) <<< 32768
def col2a0 : List Nat := [0, 0, 0, 0, 0, 0, v2a0, v2a1, 0, 0, 0, 0, 0, 0, v2a2, v2a0 ^^^ v2a1 ^^^ v2a2, 0, 0, v2a3, v2a0 ^^^ v2a1 ^^^ v2a3, v2a4, v2a5, v2a6, v2a4 ^^^ v2a5 ^^^ v2a6, v2a0 ^^^ v2a2 ^^^ v2a3 ^^^ v2a4 ^^^ v2a6, v2a0 ^^^ v2a2 ^^^ v2a3 ^^^ v2a5 ^^^ v2a6, 0, v2a0 ^^^ v2a1 ^^^ v2a4 ^^^ v2a5, 0, 0, 0, 0, v2a7, v2a4 ^^^ v2a5 ^^^ v2a7, v2a0 ^^^ v2a1 ^^^ v2a4 ^^^ v2a5, 0, 0, 0, 0, 0, 0, 0, v2a1 ^^^ v2a2 ^^^ v2a5 ^^^ v2a6 ^^^ v2a7, v2a0 ^^^ v2a2 ^^^ v2a5 ^^^ v2a6 ^^^ v2a7, v2a0 ^^^ v2a2 ^^^ v2a3 ^^^ v2a6 ^^^ v2a7, v2a0 ^^^ v2a2 ^^^ v2a3 ^^^ v2a4 ^^^ v2a5 ^^^ v2a6 ^^^ v2a7, v2a0 ^^^ v2a2 ^^^ v2a3 ^^^ v2a4 ^^^ v2a7, v2a0 ^^^ v2a2 ^^^ v2a3 ^^^ v2a5 ^^^ v2a7, 0, 0, 0, 0, 0, 0, v2a1 ^^^ v2a3 ^^^ v2a5 ^^^ v2a6 ^^^ v2a7, v2a0 ^^^ v2a3 ^^^ v2a5 ^^^ v2a6 ^^^ v2a7, 0, 0, 0, 0, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a2 ^^^ v2a3 ^^^ v2a5 ^^^ v2a6 ^^^ v2a7, v2a2 ^^^ v2a3 ^^^ v2a5 ^^^ v2a6 ^^^ v2a7]
def col2a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a14, 0, 0, 0, 0, 0, 0, v2a13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a12, 0, 0, 0, 0, 0, v2a11, 0, v2a10, v2a9, v2a8]
def col2a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab2 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col2a0 else if q.1 = 1 then col2a1 else col2a2)[q.2.val]?.getD 0
theorem ok2 : L106.checks c t2 0xe0c010000a808800 {pl2 with free := pl2.free.reverse}
  [11, 27, 34, 53, 59, 61, 62, 63] [] tab2 [0, 1, 2, 4, 16, 32] = true := by decide +kernel
def t3 : Nat := 0x2006062006202006244602600260244660024624462460022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x200e0e200620200e244602e002e02446e0024e2446246002200e0e2006202006 (0,[3, 13, 17, 37]) = true := by decide +kernel

theorem no : Reject 0x7641411023501001322323100110142310014132233232013201411023101000 22 := by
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
end C1237N22

namespace C1238N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x7641411023501001502301100132144110234114053210013201411023101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 9, 13, 16, 17, 18, 23, 30, 32, 39, 40, 43, 46, 49, 50, 52, 56], [6],
  [(0, [1, 2, 16]), (1, [1, 4, 8]), (1, [1, 4, 18]), (4, [1, 8, 18]), (0, [3, 16, 40]), (17, [3, 17, 32]), (56, [3, 24, 40]), (56, [3, 24, 41]), (4, [4, 8, 18]), (5, [4, 8, 18]), (1, [4, 8, 34]), (5, [4, 9, 34]), (1, [4, 18, 34]), (8, [4, 18, 34]), (5, [4, 19, 34]), (13, [5, 8, 34]), (9, [5, 8, 34]), (18, [5, 8, 34]), (22, [5, 8, 34]), (4, [6, 8, 18]), (5, [6, 8, 18]), (38, [6, 8, 18]), (46, [6, 8, 19]), (52, [6, 9, 18]), (60, [6, 9, 18]), (0, [1, 2, 4]), (0, [2, 4, 8]), (1, [2, 4, 8]), (2, [2, 4, 16]), (3, [2, 4, 16]), (10, [2, 4, 16]), (11, [2, 4, 16]), (2, [2, 4, 32]), (3, [2, 4, 32]), (10, [2, 4, 32]), (11, [2, 4, 32]), (16, [2, 4, 32]), (17, [2, 4, 32]), (24, [2, 4, 32]), (25, [2, 4, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x6406062042202006604602600224600260460260022460026406062042202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x640e0e204220200e604602e00224e002e04602e00224e002640e0e2042202006 (0,[3, 9, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e0e200620200e600202e00260e002e00202e00260e002200e0e2006202006 (0,[3, 4, 9, 16]) = true := by decide +kernel

theorem no : Reject 0x7641411023501001502301100132144110234114053210013201411023101000 22 := by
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
end C1238N22

namespace C1239N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x7641411023501001520321122130122112032112253012213201411023101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 9, 13, 16, 20, 29, 32, 36, 45, 49, 50, 52, 56], [6, 10, 17, 18],
  [(1, [1, 4, 8]), (4, [4, 9, 16]), (4, [4, 9, 32]), (4, [4, 16, 32]), (1, [4, 17, 33]), (8, [4, 17, 33]), (0, [5, 8, 48]), (4, [5, 8, 48]), (0, [1, 2, 48]), (0, [1, 2, 4]), (0, [2, 4, 48]), (1, [2, 4, 48]), (0, [1, 2, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 8, 48]), (1, [2, 8, 48]), (4, [2, 8, 48]), (5, [2, 8, 48]), (0, [1, 4, 16]), (1, [1, 8, 16]), (5, [1, 8, 16]), (16, [1, 16, 32]), (20, [1, 16, 32]), (25, [1, 16, 32]), (29, [1, 16, 32]), (0, [1, 2, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (16, [2, 16, 32]), (17, [2, 16, 32]), (20, [2, 16, 32]), (21, [2, 16, 32]), (24, [2, 16, 32]), (25, [2, 16, 32]), (28, [2, 16, 32]), (29, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x2006422042202006600246604660600260024660466060022006422042202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e42204220200e60024ee04e60e002e0024ee04660e002200e422042202006 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x6406422006202006240246600260600224024660026060026406422006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x640e42200620200e24024ee00260e00224024ee00260e002640e422006202006 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t2 : Nat := 0x6406062042202006240202604660600224020260466060026406062042202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x640e0e204220200e240202e04e60e002240202e04660e002640e0e2042202006 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t3 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x200e0e200620200e600202e00260e002e00202e00260e002200e0e2006202006 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t4 : Nat := 0x2006422042202006640642640620204264064264062020422006422042202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x200e42204220200e640642e40e202042e40642e406202042200e422042202006 (0,[3, 9, 16, 32]) = true := by decide +kernel
def t5 : Nat := 0x6406422006202006200642644220204220064264422020426406422006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x640e42200620200e200642e442202042200642e442202042640e422006202006 (0,[3, 4, 25, 41]) = true := by decide +kernel
def t6 : Nat := 0x6406062042202006200606640620204220060664062020426406062042202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x640e0e204220200e20060ee40e20204220060ee406202042640e0e2042202006 (0,[1, 8, 18, 34]) = true := by decide +kernel
def t7 : Nat := 0x2006062006202006640606644220204264060664422020422006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x200e0e200620200e64060ee442202042e4060ee442202042200e0e2006202006 (0,[1, 8, 18, 34]) = true := by decide +kernel
def t8 : Nat := 0x2006422042202006240202600260240224020260026024022006422042202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x200e42204220200e240202e002602402240202e002602402200e422042202006 (0,[1, 2, 24, 40]) = true := by decide +kernel
def t9 : Nat := 0x6406422006202006600202604660240260020260466024026406422006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x640e42200620200e600202e04e602402e00202e046602402640e422006202006 (0,[1, 2, 24, 40]) = true := by decide +kernel
def t10 : Nat := 0x6406062042202006600246600260240260024660026024026406062042202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x640e0e204220200e60024ee002602402e0024ee002602402640e0e2042202006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t11 : Nat := 0x2006062006202006240246604660240224024660466024022006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x200e0e200620200e24024ee04e60240224024ee046602402200e0e2006202006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t12 : Nat := 0x2006422042202006200606644220644220060664422064422006422042202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x200e42204220200e20060ee44220e44220060ee44220e442200e422042202006 (0,[3, 9, 16, 32]) = true := by decide +kernel
def t13 : Nat := 0x6406422006202006640606640620644264060664062064426406422006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x640e42200620200e64060ee40e20e442e4060ee40620e442640e422006202006 (0,[3, 4, 16, 32]) = true := by decide +kernel
def t14 : Nat := 0x6406062042202006640642644220644264064264422064426406062042202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x640e0e204220200e640642e44220e442e40642e44220e442640e0e2042202006 (0,[3, 9, 16, 32]) = true := by decide +kernel
def t15 : Nat := 0x2006062006202006200642640620644220064264062064422006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x200e0e200620200e200642e40e20e442200642e40620e442200e0e2006202006 (0,[3, 4, 9, 16]) = true := by decide +kernel

theorem no : Reject 0x7641411023501001520321122130122112032112253012213201411023101000 22 := by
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
end C1239N22

namespace C1240N22
def piv : List (J × J) := [(3, 34), (5, 4), (9, 7), (16, 16), (35, 32)]
def c : Cell := ⟨0,0x9441411041501001302103122130124312032134031230215001411041101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 9, 13, 14, 16, 18, 23, 29, 35, 36, 43, 46, 49, 50, 52, 56], [17],
  [(1, [1, 4, 8]), (2, [1, 6, 10]), (0, [2, 13, 16]), (5, [5, 8, 18]), (9, [5, 8, 34]), (1, [5, 9, 48]), (2, [6, 10, 48]), (4, [7, 10, 32]), (2, [7, 18, 33]), (14, [7, 19, 32]), (62, [8, 16, 33]), (46, [8, 16, 35]), (54, [8, 16, 36]), (38, [8, 16, 38]), (50, [8, 17, 32]), (58, [8, 17, 37]), (2, [8, 18, 33]), (23, [8, 18, 33]), (7, [8, 18, 33]), (26, [8, 19, 32]), (11, [8, 19, 32]), (14, [8, 19, 32]), (0, [10, 16, 33]), (8, [10, 16, 33]), (4, [10, 17, 32]), (12, [10, 17, 32]), (0, [1, 2, 16]), (1, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (7, [1, 8, 16]), (17, [1, 16, 32]), (19, [1, 16, 32]), (20, [1, 16, 32]), (22, [1, 16, 32]), (25, [1, 16, 32]), (27, [1, 16, 32]), (28, [1, 16, 32]), (30, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x6002026002606002200606200620200660020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x600202e00260e002200e06200e202006e002026002e06002200e0e200e202006 (0,[3, 9, 20, 36]) = true := by decide +kernel
def t1 : Nat := 0x6002026002606002604602244660240264064220066420422006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x600202e00260e002604e02244e602402e406422006e42042200e0e200e202006 (0,[5, 8, 18, 35]) = true := by decide +kernel

theorem no : Reject 0x9441411041501001302103122130124312032134031230215001411041101000 22 := by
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
end C1240N22

namespace C1241N22
def piv : List (J × J) := [(3, 34), (5, 4), (9, 7), (16, 16), (35, 32)]
def c : Cell := ⟨0,0x9441411041501001320123100132142310234132231032015001411041101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 9, 13, 14, 16, 17, 20, 30, 35, 39, 40, 45, 49, 50, 52, 56], [18],
  [(1, [1, 4, 8]), (0, [1, 4, 16]), (2, [1, 6, 10]), (4, [1, 10, 16]), (1, [4, 17, 34]), (1, [5, 9, 48]), (2, [6, 10, 48]), (4, [7, 11, 50]), (15, [10, 16, 34]), (30, [10, 16, 38]), (5, [10, 17, 34]), (20, [10, 17, 38]), (62, [10, 19, 32]), (62, [10, 19, 33]), (39, [10, 19, 36]), (6, [10, 19, 36]), (13, [10, 19, 36]), (39, [10, 19, 37]), (54, [10, 20, 34]), (55, [10, 20, 34]), (0, [11, 16, 34]), (10, [11, 16, 34]), (31, [11, 16, 34]), (21, [11, 16, 34]), (6, [11, 18, 32]), (12, [11, 18, 32]), (0, [1, 2, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (2, [2, 8, 16]), (3, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (18, [2, 16, 32]), (19, [2, 16, 32]), (22, [2, 16, 32]), (23, [2, 16, 32]), (24, [2, 16, 32]), (25, [2, 16, 32]), (28, [2, 16, 32]), (29, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x6002026002606002200606200620200660020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x600202e00260e002200e06200e202006e002026002e06002200e0e200e202006 (0,[3, 9, 20, 36]) = true := by decide +kernel
def t1 : Nat := 0x6002026002606002640642200664204260460224466024022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def pl1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 12, 13, 14, 16, 17, 20, 21, 26, 30, 31, 35, 38, 39, 40, 41, 44, 45, 48, 49, 50, 51, 52, 54, 56, 57, 58, 60], [18, 19, 22, 24, 32],
  [(0, [1, 4, 16, 40]), (8, [1, 4, 24, 32]), (50, [1, 10, 20, 38]), (2, [1, 10, 22, 36]), (0, [2, 4, 8, 48]), (30, [4, 10, 16, 34]), (10, [4, 10, 16, 35]), (38, [4, 10, 17, 34]), (50, [4, 10, 17, 34]), (2, [4, 10, 18, 33]), (58, [4, 10, 18, 33]), (0, [1, 2, 4, 16]), (2, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (18, [1, 2, 16, 32]), (18, [2, 4, 16, 32]), (19, [2, 4, 16, 32]), (16, [2, 8, 16, 32]), (17, [2, 8, 16, 32]), (20, [2, 8, 16, 32]), (21, [2, 8, 16, 32])]⟩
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
def col1a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, v1a1, 0, 0, v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, v1a3, v1a0 ^^^ v1a1 ^^^ v1a3, 0, 0, v1a0 ^^^ v1a2 ^^^ v1a3, v1a1 ^^^ v1a2 ^^^ v1a3, 0, 0, v1a4, v1a0 ^^^ v1a1 ^^^ v1a4, 0, 0, v1a0 ^^^ v1a2 ^^^ v1a4, v1a1 ^^^ v1a2 ^^^ v1a4, 0, 0, 0, 0, v1a0 ^^^ v1a3 ^^^ v1a4, v1a1 ^^^ v1a3 ^^^ v1a4, 0, 0, v1a2 ^^^ v1a3 ^^^ v1a4, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def col1a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, v1a16, 0, 0, 0, v1a15, 0, 0, 0, v1a14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a13, 0, 0, 0, 0, 0, 0, v1a12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a11, 0, v1a10, 0, 0, 0, v1a9, 0, v1a8, v1a7, v1a6]
def col1a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a5]
def tab1 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col1a0 else if q.1 = 1 then col1a1 else col1a2)[q.2.val]?.getD 0
theorem ok1 : L106.checks c t1 0x8a0882032000000 {pl1 with free := pl1.free.reverse}
  [7, 11, 15, 27, 34, 53, 55, 59, 61, 62, 63] [63] tab1 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x9441411041501001320123100132142310234132231032015001411041101000 22 := by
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
end C1241N22
#print axioms C1241N22.no
end Binary73.Delta112.L113B235
