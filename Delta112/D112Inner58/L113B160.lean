import Delta112.L106Check
namespace Binary73.Delta112.L113B160
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C941N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 16), (33, 23)]
def c : Cell := ⟨0,0x2512522121121261526121125221211254414510100101100114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 17, 19, 21, 22, 24, 33], [32, 34, 36, 40, 48],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 16]), (3, [1, 4, 8]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 2, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x4660604642202042604646602042422060020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x46e0604e42202042604e4ee020424220600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x4220204202242402204242202402022460020260200606200260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x42202042022424022042422024020224600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x260244606206442244602606442062060020260200606200260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x2e0244e0e20e442244e02e064420e20600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t3 : Nat := 0x620644246246002644206206002462460020260200606200260600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x62064424e24e00264420e2060024e24600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t4 : Nat := 0x224604606642042240246606406422060020260200606200260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x224604e0ee4204224024ee0640e4220600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t5 : Nat := 0x664204246602402640642206046022460020260200606200260600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x6e420424ee02402640e4220604e0224600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t6 : Nat := 0x4624244642646442600202602006062060020260200606200260600206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x4624244e42e4e442600202e0200e0e20600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t7 : Nat := 0x4264644202606002200606202446462460020260200606200260600206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x42e4644202e0e002200e0e20244e4e24600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t8 : Nat := 0x224240242202042240202242042422060020260200606200260600206202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x2242402422020422402022420424220600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t9 : Nat := 0x664640602242402640606642402022460020260200606200260600206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x6e4640e02242402640e0ee424020224600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t10 : Nat := 0x4624600206206442600246246442062060020260200606200260600206202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x462460020e20e44260024e2464420e20600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t11 : Nat := 0x4264200646246002200642646002462460020260200606200260600206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x42e4200e4e24e002200e42e460024e24600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t12 : Nat := 0x4660240206642042604602246406422060020260200606200260600206202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x46e024020ee42042604e0224640e4220600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t13 : Nat := 0x4220640646602402204206646046022460020260200606200260600206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x4220640e4ee0240220420ee4604e0224600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t14 : Nat := 0x260600242646442244646242006062060020260200606200260600206202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x2e0600242e4e442244e4e24200e0e20600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t15 : Nat := 0x620200602606002644242642446462460020260200606200260600206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x620200e02e0e002644242e4244e4e24600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t16 : Nat := 0x224240206646406604646602042422060020260200606200260600206202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x22424020ee4e40e604e4ee020424220600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t17 : Nat := 0x664640646606046204242202402022460020260200606200260600206202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x6e4640e4ee0e04e2042422024020224600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t18 : Nat := 0x4624600242642006244602606442062060020260200606200260600206202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x4624600242e4200e244e02e064420e20600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t19 : Nat := 0x4264200602602446644206206002462460020260200606200260600206202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x42e4200e02e0244e64420e2060024e24600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t20 : Nat := 0x4660240242206406240246606406422060020260200606200260600206202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x46e024024220e40e24024ee0640e4220600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t21 : Nat := 0x4220640602246046640642206046022460020260200606200260600206202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x4220640e0224e04e640e4220604e0224600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t22 : Nat := 0x260600206202006600202602006062060020260200606200260600206202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x2e060020e20200e600202e0200e0e20600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t23 : Nat := 0x620200646242446200606202446462460020260200606200260600206202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x620200e4e24244e200e0e20244e4e24600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t24 : Nat := 0x4660604606646406240202242042422060020260200606200260600206202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x46e0604e0ee4e40e2402022420424220600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t25 : Nat := 0x4220204246606046640606642402022460020260200606200260600206202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x422020424ee0e04e640e0ee424020224600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t26 : Nat := 0x260244642642006600246246442062060020260200606200260600206202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x2e0244e42e4200e60024e2464420e20600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t27 : Nat := 0x620644202602446200642646002462460020260200606200260600206202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x620644202e0244e200e42e460024e24600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t28 : Nat := 0x224604642206406604602246406422060020260200606200260600206202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x224604e4220e40e604e0224640e4220600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t29 : Nat := 0x664204202246046204206646046022460020260200606200260600206202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x6e420420224e04e20420ee4604e0224600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t30 : Nat := 0x4624244606202006244646242006062060020260200606200260600206202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x4624244e0e20200e244e4e24200e0e20600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t31 : Nat := 0x4264644246242446644242642446462460020260200606200260600206202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x42e464424e24244e644242e4244e4e24600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x2512522121121261526121125221211254414510100101100114100101101000 22 := by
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
end C941N22

namespace C942N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 16), (33, 23)]
def c : Cell := ⟨0,0x4312302143123061544101105401011034614312302103120114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 17, 19, 22, 32, 33, 35, 37, 40, 43, 50, 58], [16],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 32]), (3, [1, 4, 8]), (1, [1, 4, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 4, 32]), (1, [2, 4, 32]), (3, [2, 5, 16]), (3, [2, 16, 33]), (3, [2, 16, 41]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (1, [5, 16, 33]), (3, [5, 16, 33]), (1, [5, 16, 41]), (3, [5, 16, 41]), (32, [8, 16, 33]), (34, [8, 16, 33]), (37, [8, 16, 33]), (39, [8, 16, 33]), (1, [1, 2, 16]), (0, [1, 4, 16]), (2, [1, 4, 16]), (1, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (6, [1, 8, 16]), (0, [1, 16, 32]), (2, [1, 16, 32]), (5, [1, 16, 32]), (7, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (13, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600206202006600202602006062060020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e060020620200e600202e0200e0e20600202e0200e062002e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x664204202246046600202602006062020420664604602240260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x6e420420224604e600202e0200e0e20204206e4604e022402e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x4312302143123061544101105401011034614312302103120114100101101000 22 := by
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
end C942N22

namespace C943N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 16), (33, 23)]
def c : Cell := ⟨0,0x4312520321303061346121305203031254414510100101100114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 17, 19, 21, 22, 24, 33, 35, 37, 40, 50, 52, 57], [32],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 16]), (3, [1, 4, 8]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (2, [2, 4, 8]), (3, [2, 4, 8]), (1, [2, 4, 32]), (0, [2, 8, 16]), (1, [2, 8, 16]), (1, [2, 9, 32]), (3, [2, 17, 32]), (5, [2, 17, 32]), (8, [2, 17, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (1, [4, 9, 32]), (3, [4, 9, 32]), (16, [4, 9, 32]), (18, [4, 9, 32]), (1, [1, 2, 32]), (1, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (11, [1, 16, 32]), (13, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600206202006600202602006062060020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e060020e20200e6002026020060620600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x664640646606046204242202402022460020260200606200260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x6e464064e60604e2042422024020224600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x4312520321303061346121305203031254414510100101100114100101101000 22 := by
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
end C943N22

namespace C944N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 16), (33, 23)]
def c : Cell := ⟨0,0x4510500141101041324101325423231032414532102323100114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 17, 22, 32, 33, 43, 50, 52, 57, 58, 60], [18],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (3, [1, 4, 8]), (0, [1, 6, 16]), (1, [1, 10, 32]), (0, [1, 16, 42]), (2, [1, 18, 34]), (3, [1, 18, 40]), (2, [1, 20, 34]), (0, [1, 22, 42]), (2, [2, 4, 8]), (3, [2, 4, 8]), (8, [2, 4, 48]), (9, [2, 4, 48]), (10, [2, 8, 48]), (11, [2, 8, 48]), (12, [2, 8, 48]), (13, [2, 8, 48]), (16, [6, 16, 32]), (17, [6, 16, 32]), (16, [6, 16, 42]), (17, [6, 16, 42]), (32, [10, 16, 32]), (33, [10, 16, 32]), (38, [10, 16, 32]), (39, [10, 16, 32]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (2, [2, 8, 16]), (3, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (16, [2, 16, 32]), (17, [2, 16, 32]), (22, [2, 16, 32]), (23, [2, 16, 32]), (26, [2, 16, 32]), (27, [2, 16, 32]), (28, [2, 16, 32]), (29, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600206202006240202242042422024020224204242200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 22, 23, 28, 32, 33, 42, 43, 44, 48, 50, 51, 52, 53, 54, 56, 57, 58, 60, 61], [18, 19, 20, 24, 26, 34],
  [(3, [1, 2, 4, 8]), (12, [1, 4, 8, 48]), (8, [1, 4, 10, 48]), (4, [1, 6, 8, 48]), (16, [1, 6, 16, 42]), (32, [1, 10, 16, 38]), (0, [2, 4, 8, 48]), (1, [2, 4, 8, 48]), (2, [1, 2, 4, 16]), (4, [1, 4, 8, 16]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (26, [6, 10, 16, 32]), (27, [6, 10, 16, 32]), (16, [1, 2, 16, 32]), (18, [2, 4, 16, 32]), (19, [2, 4, 16, 32]), (18, [2, 8, 16, 32]), (19, [2, 8, 16, 32]), (20, [2, 8, 16, 32]), (21, [2, 8, 16, 32])]⟩
def v0a0 := (L90.flood 262144 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 262144 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 262144 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 262144 / (2^8 + 1)) <<< 8
def v0a4 := (L90.flood 262144 / (2^16 + 1)) <<< 16
def v0a5 := (L90.flood 262144 / (2^32 + 1)) <<< 32
def v0a6 := (L90.flood 262144 / (2^64 + 1)) <<< 64
def v0a7 := (L90.flood 262144 / (2^128 + 1)) <<< 128
def v0a8 := (L90.flood 262144 / (2^256 + 1)) <<< 256
def v0a9 := (L90.flood 262144 / (2^512 + 1)) <<< 512
def v0a10 := (L90.flood 262144 / (2^1024 + 1)) <<< 1024
def v0a11 := (L90.flood 262144 / (2^2048 + 1)) <<< 2048
def v0a12 := (L90.flood 262144 / (2^4096 + 1)) <<< 4096
def v0a13 := (L90.flood 262144 / (2^8192 + 1)) <<< 8192
def v0a14 := (L90.flood 262144 / (2^16384 + 1)) <<< 16384
def v0a15 := (L90.flood 262144 / (2^32768 + 1)) <<< 32768
def v0a16 := (L90.flood 262144 / (2^65536 + 1)) <<< 65536
def v0a17 := (L90.flood 262144 / (2^131072 + 1)) <<< 131072
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a1, v0a2, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, v0a3, v0a0 ^^^ v0a1 ^^^ v0a3, v0a4, v0a4, 0, 0, v0a0 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4, v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4, 0, 0, v0a5, v0a0 ^^^ v0a1 ^^^ v0a5, v0a0 ^^^ v0a2 ^^^ v0a4 ^^^ v0a5, v0a1 ^^^ v0a2 ^^^ v0a4 ^^^ v0a5, v0a4, v0a4, v0a0 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5, v0a1 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5, 0, 0, 0, 0, v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a17, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a16, v0a15, 0, v0a14, 0, 0, 0, 0, 0, 0, 0, 0, v0a13, v0a12, 0, 0, 0, 0, 0, v0a11, 0, 0, 0, v0a10, 0, 0, 0, 0, 0, v0a9, 0, 0, 0, v0a8, 0, 0, v0a7, v0a6]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0xc002a3f82e200000 {pl0 with free := pl0.free.reverse}
  [12, 26, 27, 29, 38, 39, 45, 49, 55, 59, 62, 63] [] tab0 [0, 2, 4, 8] = true := by decide +kernel
def t1 : Nat := 0x260600206202006600202602006062060020260200606200260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e060020e20200e6002026020060620600202602006062002e0e0020e202006 (0,[4, 9, 17, 33]) = true := by decide +kernel

theorem no : Reject 0x4510500141101041324101325423231032414532102323100114100101101000 22 := by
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
end C944N22

namespace C945N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5221211221121225500123326332100156614330033012211001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 20, 23, 24, 32, 33, 34, 45, 46], [17, 36, 48],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 32]), (1, [1, 4, 8]), (2, [1, 4, 8]), (1, [1, 12, 32]), (2, [1, 12, 32]), (4, [3, 4, 16]), (0, [3, 8, 16]), (0, [4, 8, 16]), (3, [4, 8, 16]), (1, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (7, [1, 8, 16]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (4, [4, 8, 32]), (5, [4, 8, 32]), (6, [4, 8, 32]), (7, [4, 8, 32]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x6442426442646442600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x644242e442e4e442600202600260e002600202600260e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x6002462446246002600202600260600264420620062064422006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x60024e244e24e002600202600260e002644206200620e442200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t2 : Nat := 0x6442062006206442600246244624600260020260026060022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x64420e200e20e442600246244624e002600202600260e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t3 : Nat := 0x6002026002606002600246244624600264420620062064422006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x600202e002e0e002600246244624e002644206200620e442200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t4 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x200e0e200e202006600202600260e002600202600260e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t5 : Nat := 0x2446026002602446600202600260600264420620062064422006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x244e02e002e02446600202600260e002644206200620e442200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t6 : Nat := 0x2006426442642006600246244624600260020260026060022006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x200e42e442e42006600246244624e002600202600260e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t7 : Nat := 0x2446462446242446600246244624600264420620062064422006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x244e4e244e242446600246244624e002644206200620e442200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x5221211221121225500123326332100156614330033012211001011001101000 22 := by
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
end C945N22

namespace C946N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5221211221303025520303126112122154414110013232011023231001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 14, 16, 17, 23, 24, 32, 43, 45, 50, 52], [10, 18, 33, 34],
  [(1, [1, 2, 4]), (0, [1, 6, 8]), (1, [1, 6, 16]), (0, [1, 8, 16]), (0, [6, 8, 16]), (1, [6, 8, 16]), (9, [6, 11, 34]), (0, [1, 2, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (0, [11, 18, 32]), (6, [11, 18, 32]), (0, [1, 6, 32]), (1, [1, 10, 32]), (7, [1, 10, 32]), (0, [1, 18, 32]), (6, [1, 18, 32]), (11, [1, 18, 32]), (13, [1, 18, 32]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (14, [2, 16, 32]), (15, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x6406066406202006240202240260600260464660026060022042422006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x640e0ee40e2020062402022402e0e002604e4ee002606002204242200e202006 (0,[3, 5, 17, 32]) = true := by decide +kernel
def t1 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e0e200e202006600202e002e0e002600202e002606002200606200e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t2 : Nat := 0x2006062042202042240202240260600260020260022424022042422006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def lift2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 14, 15, 16, 17, 22, 23, 24, 25, 26, 28, 32, 33, 34, 35, 36, 37, 38, 41, 43, 45, 50, 52, 54, 56, 57, 58, 59, 60, 61, 62], [10, 11, 12, 40],
  [(0, [1, 2, 4, 32]), (0, [1, 2, 4, 56]), (32, [1, 2, 24, 32]), (32, [1, 4, 24, 32]), (32, [2, 4, 24, 32]), (33, [2, 4, 24, 32]), (43, [2, 8, 21, 33]), (11, [1, 2, 8, 20]), (2, [1, 2, 4, 8]), (12, [2, 4, 8, 16]), (13, [2, 4, 8, 16]), (1, [2, 4, 8, 32]), (30, [2, 4, 8, 32]), (1, [1, 2, 8, 32]), (1, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (8, [1, 8, 16, 32]), (10, [1, 8, 16, 32]), (12, [1, 8, 16, 32]), (14, [1, 8, 16, 32])]⟩
def code2 := 0xa00e0e20c2a0204a24020a2482e0e002e88282e0022cac0220c242200e202006
def v2a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v2a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v2a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v2a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, v2a1, v2a2, v2a0 ^^^ v2a1 ^^^ v2a2, 0, 0, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a2, v2a2, v2a1, v2a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a3, 0, v2a0 ^^^ v2a1 ^^^ v2a3, 0, v2a0 ^^^ v2a1 ^^^ v2a3, 0, v2a0 ^^^ v2a2 ^^^ v2a3, v2a0 ^^^ v2a2, v2a0 ^^^ v2a2, v2a0 ^^^ v2a2 ^^^ v2a3, 0, v2a0 ^^^ v2a1 ^^^ v2a3, 0, v2a0 ^^^ v2a1 ^^^ v2a3, 0, v2a3, 0, 0, 0, 0, 0, 0, 0, 0]
def table2 (z : J) := bits2[z.val]?.getD 0
theorem upper2 : L96.filterOK c {lift2 with free := lift2.free.reverse} t2 code2 table2 0 = true := by decide +kernel
def t3 : Nat := 0x6406066442202042600202600260600260464660022424022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x640e0ee442202042600202e002e0e002604e4ee002242402200606200e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t4 : Nat := 0x6002026046606046200606204220204260464660026060022042422006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x600202e04e6060462006062042202042604e4ee002606002204242200e202006 (0,[6, 8, 18, 32]) = true := by decide +kernel
def t5 : Nat := 0x2402022446606046640606644220204260020260026060022006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
def lift5 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 13, 14, 15, 16, 17, 18, 20, 22, 23, 24, 25, 26, 28, 32, 34, 35, 36, 37, 38, 41, 43, 45, 50, 52, 54, 57, 58, 59, 60, 61], [10, 33, 40],
  [(1, [2, 4, 8, 17]), (0, [2, 4, 9, 32]), (6, [2, 4, 16, 32]), (0, [2, 4, 16, 41]), (32, [2, 9, 16, 32]), (0, [3, 5, 8, 17]), (2, [3, 5, 9, 16]), (3, [1, 2, 4, 8]), (8, [1, 2, 8, 16]), (14, [1, 2, 8, 16]), (0, [1, 2, 4, 32]), (3, [1, 2, 24, 32]), (5, [1, 2, 24, 32]), (1, [1, 2, 8, 32]), (1, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (8, [1, 8, 16, 32]), (10, [1, 8, 16, 32]), (12, [1, 8, 16, 32]), (14, [1, 8, 16, 32])]⟩
def code5 := 0x2402022c4e60e0c66c0e06e4c2202042600202e00260e002200e06200e202006
def v5a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v5a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v5a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits5 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v5a0, 0, v5a0, 0, 0, 0, 0, 0, 0, v5a0, 0, v5a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v5a1, 0, 0, 0, 0, 0, v5a1, v5a2, 0, v5a0 ^^^ v5a1 ^^^ v5a2, 0, v5a0 ^^^ v5a1 ^^^ v5a2, 0, v5a2, 0, 0, v5a2, 0, v5a0 ^^^ v5a1 ^^^ v5a2, 0, v5a0 ^^^ v5a1 ^^^ v5a2, 0, v5a2, v5a1, 0, 0, 0, 0, 0, v5a1, 0]
def table5 (z : J) := bits5[z.val]?.getD 0
theorem upper5 : L96.filterOK c {lift5 with free := lift5.free.reverse} t5 code5 table5 0 = true := by decide +kernel
def t6 : Nat := 0x2402022402606002200606204220204260020260022424022042422006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
def lift6 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 14, 15, 16, 17, 22, 23, 24, 25, 26, 28, 32, 34, 35, 36, 37, 38, 40, 41, 43, 45, 46, 49, 50, 52, 54, 55, 57, 58, 59, 60, 61], [10, 11, 33],
  [(2, [1, 6, 10, 32]), (15, [1, 6, 10, 50]), (34, [1, 10, 18, 32]), (36, [1, 10, 18, 32]), (32, [2, 4, 9, 16]), (32, [2, 4, 25, 32]), (32, [2, 4, 25, 33]), (34, [2, 4, 9, 33]), (41, [2, 9, 16, 33]), (47, [2, 9, 16, 33]), (2, [1, 2, 4, 8]), (9, [1, 2, 8, 16]), (15, [1, 2, 8, 16]), (0, [1, 2, 4, 32]), (1, [1, 2, 8, 32]), (7, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (11, [1, 2, 16, 32]), (13, [1, 2, 16, 32])]⟩
def code6 := 0x2402022c0260e002200e0620c2202042600202e002242c0220c242200e202006
def v6a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v6a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v6a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits6 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a0, v6a1, v6a0, v6a1, 0, 0, 0, 0, v6a1, v6a0, v6a1, v6a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a2, 0, 0, 0, 0, 0, v6a2, 0, 0, v6a0 ^^^ v6a1 ^^^ v6a2, 0, v6a0 ^^^ v6a1 ^^^ v6a2, 0, 0, 0, 0, 0, 0, v6a0 ^^^ v6a1 ^^^ v6a2, 0, v6a0 ^^^ v6a1 ^^^ v6a2, 0, 0, v6a2, 0, 0, 0, 0, 0, v6a2, 0]
def table6 (z : J) := bits6[z.val]?.getD 0
theorem upper6 : L96.filterOK c {lift6 with free := lift6.free.reverse} t6 code6 table6 0 = true := by decide +kernel
def t7 : Nat := 0x6002026002606002640606644220204260464660022424022006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x600202e002606002640606e442202042604e4ee002242402200606200e202006 (0,[6, 11, 17, 32]) = true := by decide +kernel
def t8 : Nat := 0x6442426442202042600202600224240260464660026060022042422006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x644242e442202042600202e002242402604e4ee002606002204242200e202006 (0,[6, 8, 18, 32]) = true := by decide +kernel
def t9 : Nat := 0x2042422042202042240202240224240260020260026060022006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
def lift9 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 13, 14, 15, 16, 17, 18, 20, 22, 23, 24, 25, 26, 28, 32, 33, 35, 37, 38, 41, 43, 45, 50, 52, 54, 56, 57, 58, 60, 62], [10, 19, 34, 40],
  [(1, [2, 4, 8, 17]), (30, [2, 4, 8, 32]), (16, [2, 4, 17, 32]), (24, [2, 4, 17, 32]), (0, [3, 5, 8, 17]), (0, [3, 5, 25, 32]), (3, [1, 2, 4, 8]), (2, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (3, [1, 2, 4, 32]), (0, [1, 2, 24, 32]), (6, [1, 2, 24, 32]), (1, [1, 2, 8, 32]), (1, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (8, [1, 8, 16, 32]), (10, [1, 8, 16, 32]), (12, [1, 8, 16, 32]), (14, [1, 8, 16, 32])]⟩
def code9 := 0x20c2422042a0a0c22c020224022c2402608282e002e06002200e06200e202006
def v9a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v9a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v9a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v9a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits9 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v9a0, 0, v9a0, 0, 0, 0, 0, 0, 0, v9a1, 0, v9a1, 0, 0, 0, 0, 0, v9a0 ^^^ v9a1, 0, v9a0 ^^^ v9a1, 0, 0, 0, 0, v9a2, 0, v9a2, 0, 0, 0, v9a3, 0, v9a0 ^^^ v9a2 ^^^ v9a3, 0, v9a0 ^^^ v9a2 ^^^ v9a3, 0, v9a3, 0, 0, v9a3, 0, v9a1 ^^^ v9a2 ^^^ v9a3, 0, v9a1 ^^^ v9a2 ^^^ v9a3, 0, v9a3, 0, 0, 0, v9a0 ^^^ v9a1 ^^^ v9a2, 0, v9a0 ^^^ v9a1 ^^^ v9a2, 0, 0]
def table9 (z : J) := bits9[z.val]?.getD 0
theorem upper9 : L96.filterOK c {lift9 with free := lift9.free.reverse} t9 code9 table9 0 = true := by decide +kernel
def t10 : Nat := 0x2042422006202006600202600224240260020260022424022042422006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
def lift10 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 14, 15, 16, 17, 22, 23, 24, 25, 26, 28, 32, 33, 35, 37, 38, 40, 41, 43, 45, 46, 49, 50, 52, 54, 55, 56, 57, 58, 60, 62], [10, 11, 19, 34],
  [(9, [1, 8, 16, 32]), (6, [1, 8, 22, 38]), (24, [1, 14, 16, 32]), (22, [1, 14, 16, 38]), (33, [2, 4, 25, 32]), (32, [3, 5, 25, 32]), (35, [2, 4, 8, 33]), (2, [1, 2, 4, 8]), (41, [2, 8, 17, 32]), (47, [2, 8, 17, 32]), (2, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (3, [1, 2, 4, 32]), (1, [1, 2, 8, 32]), (7, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (14, [1, 2, 16, 32])]⟩
def code10 := 0x2042c2200ea0a006600a0ae0022c2402600202e002242c0220c242200e202006
def v10a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v10a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v10a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v10a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits10 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v10a0, v10a1, v10a0, v10a1, 0, 0, 0, 0, v10a1, v10a2, v10a1, v10a2, 0, 0, 0, 0, 0, v10a0 ^^^ v10a2, 0, v10a0 ^^^ v10a2, 0, 0, 0, 0, v10a3, 0, v10a3, 0, 0, 0, 0, 0, v10a0 ^^^ v10a1 ^^^ v10a3, 0, v10a0 ^^^ v10a1 ^^^ v10a3, 0, 0, 0, 0, 0, 0, v10a1 ^^^ v10a2 ^^^ v10a3, 0, v10a1 ^^^ v10a2 ^^^ v10a3, 0, 0, 0, 0, 0, v10a0 ^^^ v10a2 ^^^ v10a3, 0, v10a0 ^^^ v10a2 ^^^ v10a3, 0, 0]
def table10 (z : J) := bits10[z.val]?.getD 0
theorem upper10 : L96.filterOK c {lift10 with free := lift10.free.reverse} t10 code10 table10 0 = true := by decide +kernel
def t11 : Nat := 0x6442426406202006240202240224240260464660022424022006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x644242e40e2020062402022402242402604e4ee002242402200606200e202006 (0,[6, 11, 17, 32]) = true := by decide +kernel
def t12 : Nat := 0x6046466002606002640606644264644260464660026060022042422006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x604e4ee002606002640606e442e4e442604e4ee002606002204242200e202006 (0,[3, 5, 17, 32]) = true := by decide +kernel
def t13 : Nat := 0x2446462402606002200606204264644260020260026060022006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x244e4e24026060022006062042e4e442600202e002606002200606200e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t14 : Nat := 0x2446462446606046640606644264644260020260022424022042422006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
def pl14 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 14, 15, 16, 17, 22, 23, 24, 25, 26, 28, 32, 35, 37, 38, 41, 43, 45, 50, 52, 54, 57, 58, 60], [10, 11, 12, 18, 19, 33, 34, 36, 40],
  [(35, [6, 8, 17, 34]), (35, [6, 8, 17, 35]), (3, [6, 11, 18, 35]), (2, [1, 2, 4, 8]), (10, [2, 4, 8, 16]), (2, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (1, [2, 8, 21, 32]), (2, [1, 2, 28, 32]), (0, [1, 2, 4, 32]), (5, [1, 4, 24, 32]), (6, [1, 4, 24, 32]), (1, [2, 4, 8, 32]), (30, [2, 4, 8, 32]), (1, [1, 2, 8, 32]), (1, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (8, [1, 8, 16, 32]), (10, [1, 8, 16, 32]), (12, [1, 8, 16, 32]), (14, [1, 8, 16, 32])]⟩
def v14a0 := (L90.flood 131072 / (2^1 + 1)) <<< 1
def v14a1 := (L90.flood 131072 / (2^2 + 1)) <<< 2
def v14a2 := (L90.flood 131072 / (2^4 + 1)) <<< 4
def v14a3 := (L90.flood 131072 / (2^8 + 1)) <<< 8
def v14a4 := (L90.flood 131072 / (2^16 + 1)) <<< 16
def v14a5 := (L90.flood 131072 / (2^32 + 1)) <<< 32
def v14a6 := (L90.flood 131072 / (2^64 + 1)) <<< 64
def v14a7 := (L90.flood 131072 / (2^128 + 1)) <<< 128
def v14a8 := (L90.flood 131072 / (2^256 + 1)) <<< 256
def v14a9 := (L90.flood 131072 / (2^512 + 1)) <<< 512
def v14a10 := (L90.flood 131072 / (2^1024 + 1)) <<< 1024
def v14a11 := (L90.flood 131072 / (2^2048 + 1)) <<< 2048
def v14a12 := (L90.flood 131072 / (2^4096 + 1)) <<< 4096
def v14a13 := (L90.flood 131072 / (2^8192 + 1)) <<< 8192
def v14a14 := (L90.flood 131072 / (2^16384 + 1)) <<< 16384
def v14a15 := (L90.flood 131072 / (2^32768 + 1)) <<< 32768
def v14a16 := (L90.flood 131072 / (2^65536 + 1)) <<< 65536
def col14a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v14a0, v14a1, v14a2, v14a0 ^^^ v14a1 ^^^ v14a2, 0, 0, 0, 0, v14a3, v14a4, v14a0 ^^^ v14a2 ^^^ v14a3, v14a0 ^^^ v14a2 ^^^ v14a4, 0, 0, 0, 0, 0, v14a0 ^^^ v14a1 ^^^ v14a3 ^^^ v14a4, 0, v14a0 ^^^ v14a1 ^^^ v14a3 ^^^ v14a4, 0, 0, 0, v14a5, v14a6, 0, v14a7, 0, 0, v14a5 ^^^ v14a6 ^^^ v14a7, v14a8, 0, v14a0 ^^^ v14a1 ^^^ v14a5 ^^^ v14a6 ^^^ v14a8, 0, v14a0 ^^^ v14a1 ^^^ v14a5 ^^^ v14a7 ^^^ v14a8, 0, v14a0 ^^^ v14a2 ^^^ v14a8, v14a0 ^^^ v14a2 ^^^ v14a6 ^^^ v14a7, v14a0 ^^^ v14a2 ^^^ v14a6 ^^^ v14a7, v14a1 ^^^ v14a3 ^^^ v14a8, 0, v14a0 ^^^ v14a1 ^^^ v14a2 ^^^ v14a4 ^^^ v14a5 ^^^ v14a7 ^^^ v14a8, 0, v14a0 ^^^ v14a1 ^^^ v14a2 ^^^ v14a4 ^^^ v14a5 ^^^ v14a6 ^^^ v14a8, 0, v14a0 ^^^ v14a1 ^^^ v14a2 ^^^ v14a3 ^^^ v14a8, v14a0 ^^^ v14a1 ^^^ v14a2 ^^^ v14a3 ^^^ v14a5 ^^^ v14a6 ^^^ v14a7, 0, 0, v14a2 ^^^ v14a4 ^^^ v14a7, 0, v14a2 ^^^ v14a4 ^^^ v14a6, v14a0 ^^^ v14a1 ^^^ v14a2 ^^^ v14a3 ^^^ v14a5, 0]
def col14a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v14a16, 0, v14a15, v14a14, v14a13, 0, 0, 0, 0, 0, 0, 0, v14a12, 0, 0, 0, 0, 0, 0, 0, v14a11, v14a10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v14a9]
def col14a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab14 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col14a0 else if q.1 = 1 then col14a1 else col14a2)[q.2.val]?.getD 0
theorem ok14 : L106.checks c t14 0xc08b900040102000 {pl14 with free := pl14.free.reverse}
  [27, 29, 30, 31, 39, 47, 48, 63] [] tab14 [0, 1, 8, 16, 32] = true := by decide +kernel
def t15 : Nat := 0x6046466046606046200606204264644260464660022424022006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x604e4ee04e6060462006062042e4e442604e4ee002242402200606200e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x5221211221303025520303126112122154414110013232011023231001101000 22 := by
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
    exact L96.empty h (he _ first2) upper2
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
    exact L96.empty h (he _ first6) upper6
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
    exact L96.empty h (he _ first9) upper9
  by_cases h10 : i < 11
  · have eq : i = 10 := by omega
    subst i
    exact L96.empty h (he _ first10) upper10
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
    exact L106.dead h (he _ first14) ok14
  have eq : i = 15 := by omega
  subst i
  exact face_bad h (he _ first15) _ _ gap15
end C946N22

namespace C947N22
def piv : List (J × J) := [(3, 2), (5, 3), (12, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5221211241103223300303346332100156614330011010011221033001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 11, 12, 16, 17, 18, 20, 23, 24, 32, 33, 34, 43, 45, 46, 52], [9],
  [(1, [1, 2, 4]), (0, [1, 2, 16]), (0, [1, 2, 32]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 20, 32]), (0, [2, 20, 32]), (1, [2, 20, 32]), (0, [3, 4, 8]), (6, [3, 5, 40]), (0, [3, 8, 16]), (0, [4, 8, 16]), (3, [4, 8, 16]), (0, [8, 20, 32]), (3, [8, 20, 32]), (0, [12, 20, 33]), (3, [12, 20, 33]), (1, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (7, [1, 8, 16]), (0, [1, 8, 32]), (3, [1, 8, 32]), (20, [1, 8, 32]), (23, [1, 8, 32]), (1, [1, 12, 32]), (2, [1, 12, 32]), (21, [1, 12, 32]), (22, [1, 12, 32]), (8, [4, 8, 32]), (9, [4, 8, 32]), (10, [4, 8, 32]), (11, [4, 8, 32]), (28, [4, 8, 32]), (29, [4, 8, 32]), (30, [4, 8, 32]), (31, [4, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x6442426406206442600202604624600224460260026060026442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x644242e40e206442600202604624e002244e026002e0e002e44206200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x6002026006202006200606200260600220060620026060026002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x600202e00e202006200606200260e002200e062002e0e002e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x5221211241103223300303346332100156614330011010011221033001101000 22 := by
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
end C947N22
#print axioms C947N22.no
end Binary73.Delta112.L113B160
