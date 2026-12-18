import Delta112.L106Check
namespace Binary73.Delta112.L113B140
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C858N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x4330122121121225633210014550100143305221211212212332100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 16, 28, 32, 33, 34, 36, 41, 42, 60], [12, 17, 18, 20],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 2, 32]), (0, [1, 4, 32]), (1, [1, 8, 32]), (2, [1, 8, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (8, [12, 20, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [1, 12, 16]), (0, [1, 16, 32]), (12, [1, 16, 32]), (0, [1, 2, 16]), (0, [2, 12, 16]), (1, [2, 12, 16]), (0, [2, 16, 32]), (1, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x260600206202006062020060260600206202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x260e0020e2020060620200e0260e0020620200e02e0e0020260e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x260244606202006426420060260600206206442026060024624600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x260244e0e2020064264200e0260e0020620644202e0e0024624e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x4220204246606046062020060260600246606046422020420260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x422020424ee0e0460620200e0260e0024660604e422020420260e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t3 : Nat := 0x4220640646606046426420060260600246602402422020424624600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x4220e40e4ee0e0464264200e0260e00246602402422020424624e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t4 : Nat := 0x4660240242206406062020060260600242206406466024020260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x466024024220e4060620200e0260e0024220640e4ee024020260e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t5 : Nat := 0x4660604642206406426420060260600242202042466024024624600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x4660e04e4220e4064264200e0260e002422020424ee024024624e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t6 : Nat := 0x620644202602446062020060260600202602446062064420260600206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x620e44202e024460620200e0260e0020260244e0e20e4420260e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t7 : Nat := 0x620200602602446426420060260600202606002062064424624600206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x620200e02e024464264200e0260e002026060020e20e4424624e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t8 : Nat := 0x260244642642006062020060260600206206442462460020260600206202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x260244e42e420060620200e0260e002062064424e24e0020260e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t9 : Nat := 0x260600242642006426420060260600206202006462460024624600206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x260e00242e420064264200e0260e0020620200e4e24e0024624e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t10 : Nat := 0x4220640602246046062020060260600246602402066420420260600206202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x4220e40e0224e0460620200e0260e002466024020ee420420260e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t11 : Nat := 0x4220204202246046426420060260600246606046066420424624600206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x422020420224e0464264200e0260e0024660604e0ee420424624e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t12 : Nat := 0x4660604606646406062020060260600242202042022424020260600206202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x4660e04e0ee4e4060620200e0260e00242202042022424020260e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t13 : Nat := 0x4660240206646406426420060260600242206406022424024624600206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x466024020ee4e4064264200e0260e0024220640e022424024624e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t14 : Nat := 0x620200646242446062020060260600202606002426464420260600206202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x620200e4e2424460620200e0260e0020260600242e4e4420260e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t15 : Nat := 0x620644246242446426420060260600202602446426464424624600206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x620e4424e2424464264200e0260e0020260244e42e4e4424624e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x4330122121121225633210014550100143305221211212212332100101101000 22 := by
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
end C858N22

namespace C859N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x4110500123321441455010016332100123325441011410012332100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 16, 17, 18, 23, 32, 33, 34, 41, 42, 44, 57, 58, 60], [12, 24],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 2, 16]), (0, [1, 2, 32]), (3, [1, 4, 16]), (1, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 12, 36]), (1, [1, 16, 40]), (2, [1, 16, 40]), (6, [1, 16, 42]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 4, 40]), (1, [2, 4, 40]), (16, [2, 4, 40]), (17, [2, 4, 40]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (8, [4, 8, 32]), (9, [4, 8, 32]), (10, [4, 8, 32]), (11, [4, 8, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (8, [8, 16, 32]), (9, [8, 16, 32]), (10, [8, 16, 32]), (11, [8, 16, 32]), (12, [8, 16, 32]), (13, [8, 16, 32]), (14, [8, 16, 32]), (15, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x260600242646442062020060260600242646442026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e060024264e4420620200e0260e0024264644202e0e0020260e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x260600206206442062020064624600206206442026060024624600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e060020620e4420620200e4624e0020620644202e0e0024624e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t2 : Nat := 0x260600206202006062020060260600206202006026060020260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x2e060020620200e0620200e0260e0020620200e02e0e0020260e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t3 : Nat := 0x260600242642006062020064624600242642006026060024624600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x2e060024264200e0620200e4624e0024264200e02e0e0024624e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x4110500123321441455010016332100123325441011410012332100101101000 22 := by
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
end C859N22

namespace C860N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x4110500141101441255212216112122125525221211212210114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 32, 52, 57, 58, 60], [17, 18, 20, 24, 33],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (3, [1, 4, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (9, [3, 5, 48]), (12, [3, 8, 48]), (12, [5, 8, 48]), (15, [5, 8, 48]), (0, [1, 2, 16]), (17, [3, 17, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (17, [5, 17, 32]), (18, [5, 17, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (17, [8, 17, 32]), (18, [8, 17, 32]), (20, [8, 17, 32]), (23, [8, 17, 32]), (1, [1, 2, 32]), (1, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (5, [1, 8, 32]), (6, [1, 8, 32]), (1, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (9, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x260600206202006426464420260600242646442026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e060020e20200e4264e44202e0e0024264644202e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x620200602606002422020420224240202242402422020420260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0xe20200e02e0e0024220204202242402022424024220204202e0e0020e202006 (0,[3, 5, 16, 32]) = true := by decide +kernel
def t2 : Nat := 0x260600206202006066420424660240206642042466024020260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x2e060020e20200e066420424ee02402066420424ee0240202e0e0020e202006 (0,[3, 5, 16, 32]) = true := by decide +kernel
def t3 : Nat := 0x620200602606002062064424624600246246002062064420260600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0xe20200e02e0e0020620e4424e24e002462460020e20e44202e0e0020e202006 (0,[3, 4, 9, 33]) = true := by decide +kernel
def t4 : Nat := 0x260600206202006062064424624600206206442462460020260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x2e060020e20200e0620e4424e24e002062064424e24e00202e0e0020e202006 (0,[3, 4, 9, 33]) = true := by decide +kernel
def t5 : Nat := 0x620200602606002066420424660240246602402066420420260600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0xe20200e02e0e002066420424ee02402466024020ee4204202e0e0020e202006 (0,[3, 5, 16, 32]) = true := by decide +kernel
def t6 : Nat := 0x260600206202006422020420224240242202042022424020260600206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x2e060020e20200e4220204202242402422020420224240202e0e0020e202006 (0,[3, 5, 16, 32]) = true := by decide +kernel
def t7 : Nat := 0x620200602606002426464420260600202606002426464420260600206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0xe20200e02e0e0024264e44202e0e0020260600242e4e44202e0e0020e202006 (0,[3, 5, 16, 32]) = true := by decide +kernel
def t8 : Nat := 0x260600206202006062020060260600206202006026060020260600206202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x2e060020e20200e0620200e02e0e0020620200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t9 : Nat := 0x620200602606002066464060224240246606046422020420260600206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0xe20200e02e0e0020664e40e022424024660604e4220204202e0e0020e202006 (0,[3, 5, 16, 32]) = true := by decide +kernel
def t10 : Nat := 0x260600206202006422064064660240242206406466024020260600206202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x2e060020e20200e4220e40e4ee024024220640e4ee0240202e0e0020e202006 (0,[3, 5, 16, 32]) = true := by decide +kernel
def t11 : Nat := 0x620200602606002426420064624600202602446062064420260600206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0xe20200e02e0e0024264200e4e24e0020260244e0e20e44202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t12 : Nat := 0x260600206202006426420064624600242642006462460020260600206202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x2e060020e20200e4264200e4e24e0024264200e4e24e00202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t13 : Nat := 0x620200602606002422064064660240202246046066420420260600206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0xe20200e02e0e0024220e40e4ee024020224604e0ee4204202e0e0020e202006 (0,[3, 5, 16, 32]) = true := by decide +kernel
def t14 : Nat := 0x260600206202006066464060224240206646406022424020260600206202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x2e060020e20200e0664e40e022424020664640e0224240202e0e0020e202006 (0,[3, 5, 16, 32]) = true := by decide +kernel
def t15 : Nat := 0x620200602606002062020060260600246242446426464420260600206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0xe20200e02e0e0020620200e02e0e0024624244e42e4e44202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t16 : Nat := 0x620200602606002026060024264644242646442026060020260600206202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0xe20200e02e0e0020260e00242e4e4424264644202e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t17 : Nat := 0x260600206202006022424024220204202242402422020420260600206202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x2e060020e20200e0224240242202042022424024220204202e0e0020e202006 (0,[3, 5, 16, 32]) = true := by decide +kernel
def t18 : Nat := 0x620200602606002466024020664204206642042466024020260600206202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0xe20200e02e0e002466024020ee42042066420424ee0240202e0e0020e202006 (0,[3, 5, 16, 32]) = true := by decide +kernel
def t19 : Nat := 0x260600206202006462460020620644246246002062064420260600206202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x2e060020e20200e4624e0020e20e442462460020e20e44202e0e0020e202006 (0,[3, 5, 16, 32]) = true := by decide +kernel
def t20 : Nat := 0x620200602606002462460020620644206206442462460020260600206202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0xe20200e02e0e0024624e0020e20e442062064424e24e00202e0e0020e202006 (0,[3, 5, 16, 32]) = true := by decide +kernel
def t21 : Nat := 0x260600206202006466024020664204246602402066420420260600206202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x2e060020e20200e466024020ee42042466024020ee4204202e0e0020e202006 (0,[3, 5, 16, 32]) = true := by decide +kernel
def t22 : Nat := 0x620200602606002022424024220204242202042022424020260600206202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0xe20200e02e0e0020224240242202042422020420224240202e0e0020e202006 (0,[3, 5, 16, 32]) = true := by decide +kernel
def t23 : Nat := 0x260600206202006026060024264644202606002426464420260600206202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x2e060020e20200e0260e00242e4e4420260600242e4e44202e0e0020e202006 (0,[3, 5, 16, 32]) = true := by decide +kernel
def t24 : Nat := 0x620200602606002462424464264644206202006026060020260600206202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0xe20200e02e0e0024624244e42e4e4420620200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t25 : Nat := 0x260600206202006466060464220204246606046422020420260600206202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x2e060020e20200e4660e04e422020424660604e4220204202e0e0020e202006 (0,[3, 5, 16, 32]) = true := by decide +kernel
def t26 : Nat := 0x620200602606002022460460664204242206406466024020260600206202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0xe20200e02e0e0020224e04e0ee420424220640e4ee0240202e0e0020e202006 (0,[3, 5, 16, 32]) = true := by decide +kernel
def t27 : Nat := 0x260600206202006026024460620644202602446062064420260600206202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x2e060020e20200e0260244e0e20e4420260244e0e20e44202e0e0020e202006 (0,[3, 5, 16, 32]) = true := by decide +kernel
def t28 : Nat := 0x620200602606002026024460620644242642006462460020260600206202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0xe20200e02e0e0020260244e0e20e4424264200e4e24e00202e0e0020e202006 (0,[3, 4, 17, 40]) = true := by decide +kernel
def t29 : Nat := 0x260600206202006022460460664204202246046066420420260600206202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x2e060020e20200e0224e04e0ee420420224604e0ee4204202e0e0020e202006 (0,[3, 5, 16, 32]) = true := by decide +kernel
def t30 : Nat := 0x620200602606002466060464220204206646406022424020260600206202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0xe20200e02e0e0024660e04e422020420664640e0224240202e0e0020e202006 (0,[3, 5, 16, 32]) = true := by decide +kernel
def t31 : Nat := 0x260600206202006462424464264644246242446426464420260600206202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x2e060020e20200e4624244e42e4e4424624244e42e4e44202e0e0020e202006 (0,[3, 5, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x4110500141101441255212216112122125525221211212210114100101101000 22 := by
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
end C860N22

namespace C861N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x4330522121121221433012216112122123325441011410012332100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 16, 17, 18, 23, 32, 44, 60], [12, 24, 33, 34, 36],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 2, 16]), (3, [1, 4, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (12, [12, 16, 32]), (0, [1, 12, 32]), (0, [1, 16, 32]), (12, [1, 16, 32]), (0, [1, 2, 32]), (0, [2, 12, 32]), (1, [2, 12, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (4, [4, 8, 32]), (5, [4, 8, 32]), (6, [4, 8, 32]), (7, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x260600242646442062020060260600242646442026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x260600242e4e4420620200e02e0e0024264644202e0e0020260e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x260244642646442062064420260600206206442026060024624600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x260244e42e4e4420620e44202e0e0020620644202e0e0024624e0020e202006 (0,[3, 5, 16, 32]) = true := by decide +kernel
def t2 : Nat := 0x260600206202006062020060260600206202006026060020260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x26060020e20200e0620200e02e0e0020620200e02e0e0020260e0020e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t3 : Nat := 0x260244606202006062064420260600242642006026060024624600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x260244e0e20200e0620e44202e0e0024264200e02e0e0024624e0020e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t4 : Nat := 0x4220204202242402466060464220204242646442026060020260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x42202042022424024660e04e422020424264644202e0e0020260e0020e202006 (0,[2, 4, 17, 32]) = true := by decide +kernel
def t5 : Nat := 0x4220640602242402466024024220204206206442026060024624600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x4220640e0224240246602402422020420620644202e0e0024624e0020e202006 (0,[2, 4, 17, 32]) = true := by decide +kernel
def t6 : Nat := 0x4220204246606046466060464220204206202006026060020260600206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x422020424ee0e04e4660e04e422020420620200e02e0e0020260e0020e202006 (0,[1, 6, 16, 34]) = true := by decide +kernel
def t7 : Nat := 0x4220640646606046466024024220204242642006026060024624600206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x4220640e4ee0e04e46602402422020424264200e02e0e0024624e0020e202006 (0,[1, 6, 16, 34]) = true := by decide +kernel
def t8 : Nat := 0x4660240206642042422064064660240242646442026060020260600206202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x466024020ee420424220e40e4ee024024264644202e0e0020260e0020e202006 (0,[1, 4, 18, 32]) = true := by decide +kernel
def t9 : Nat := 0x4660604606642042422020424660240206206442026060024624600206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x4660604e0ee42042422020424ee024020620644202e0e0024624e0020e202006 (0,[1, 4, 18, 32]) = true := by decide +kernel
def t10 : Nat := 0x4660240242206406422064064660240206202006026060020260600206202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x466024024220e40e4220e40e4ee024020620200e02e0e0020260e0020e202006 (0,[2, 5, 16, 33]) = true := by decide +kernel
def t11 : Nat := 0x4660604642206406422020424660240242642006026060024624600206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x4660604e4220e40e422020424ee024024264200e02e0e0024624e0020e202006 (0,[2, 5, 16, 33]) = true := by decide +kernel
def t12 : Nat := 0x620644246246002026024460620644242646442026060020260600206202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x62064424e24e0020260244e0e20e4424264644202e0e0020260e0020e202006 (0,[3, 5, 16, 32]) = true := by decide +kernel
def t13 : Nat := 0x620200646246002026060020620644206206442026060024624600206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x620200e4e24e0020260e0020e20e4420620644202e0e0024624e0020e202006 (0,[3, 5, 16, 32]) = true := by decide +kernel
def t14 : Nat := 0x620644202602446026024460620644206202006026060020260600206202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x620644202e0244e0260244e0e20e4420620200e02e0e0020260e0020e202006 (0,[3, 5, 16, 32]) = true := by decide +kernel
def t15 : Nat := 0x620200602602446026060020620644242642006026060024624600206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x620200e02e0244e0260e0020e20e4424264200e02e0e0024624e0020e202006 (0,[3, 5, 16, 32]) = true := by decide +kernel
def t16 : Nat := 0x260244606206442062064424624600242646442026060020260600206202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x260244e0e20e4420620e4424e24e0024264644202e0e0020260e0020e202006 (0,[3, 4, 17, 33]) = true := by decide +kernel
def t17 : Nat := 0x260600206206442062020064624600206206442026060024624600206202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x26060020e20e4420620200e4e24e0020620644202e0e0024624e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t18 : Nat := 0x260244642642006062064424624600206202006026060020260600206202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x260244e42e4200e0620e4424e24e0020620200e02e0e0020260e0020e202006 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t19 : Nat := 0x260600242642006062020064624600242642006026060024624600206202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x260600242e4200e0620200e4e24e0024264200e02e0e0024624e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
theorem easy20 : simple c p 20 2 0x42202042466024024660604606642042062064420260600246246002062020064220640646602402466024020664204242646442026060020260600206202006 = true := by decide +kernel
def t22 : Nat := 0x4220640602246046466024020664204206202006026060020260600206202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x4220640e0224e04e466024020ee420420620200e02e0e0020260e0020e202006 (0,[3, 5, 16, 32]) = true := by decide +kernel
def t23 : Nat := 0x4220204202246046466060460664204242642006026060024624600206202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x422020420224e04e4660e04e0ee420424264200e02e0e0024624e0020e202006 (0,[3, 5, 16, 32]) = true := by decide +kernel
theorem easy24 : simple c p 24 2 0x46602402422020424220640602242402062064420260600246246002062020064660604642202042422020420224240242646442026060020260600206202006 = true := by decide +kernel
def t26 : Nat := 0x4660604606646406422020420224240206202006026060020260600206202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x4660604e0ee4e40e42202042022424020620200e02e0e0020260e0020e202006 (0,[3, 5, 16, 32]) = true := by decide +kernel
def t27 : Nat := 0x4660240206646406422064060224240242642006026060024624600206202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x466024020ee4e40e4220e40e022424024264200e02e0e0024624e0020e202006 (0,[3, 5, 16, 32]) = true := by decide +kernel
def t28 : Nat := 0x620200602606002026060024264644242646442026060020260600206202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x620200e02e0e0020260e00242e4e4424264644202e0e0020260e0020e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t29 : Nat := 0x620644202606002026024464264644206206442026060024624600206202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x620644202e0e0020260244e42e4e4420620644202e0e0024624e0020e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t30 : Nat := 0x620200646242446026060024264644206202006026060020260600206202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x620200e4e24244e0260e00242e4e4420620200e02e0e0020260e0020e202006 (0,[3, 5, 16, 32]) = true := by decide +kernel
def t31 : Nat := 0x620644246242446026024464264644242642006026060024624600206202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x62064424e24244e0260244e42e4e4424264200e02e0e0024624e0020e202006 (0,[3, 5, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x4330522121121221433012216112122123325441011410012332100101101000 22 := by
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
  by_cases h20 : i < 22
  · exact trivial_part easy20 i (by omega) (by omega) h he
  by_cases h22 : i < 23
  · have eq : i = 22 := by omega
    subst i
    exact face_bad h (he _ first22) _ _ gap22
  by_cases h23 : i < 24
  · have eq : i = 23 := by omega
    subst i
    exact face_bad h (he _ first23) _ _ gap23
  by_cases h24 : i < 26
  · exact trivial_part easy24 i (by omega) (by omega) h he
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
end C861N22
#print axioms C861N22.no
end Binary73.Delta112.L113B140
