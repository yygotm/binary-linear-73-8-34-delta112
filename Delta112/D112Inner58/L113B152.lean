import Delta112.L106Check
namespace Binary73.Delta112.L113B152
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C889N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x6112522125121221411410014550100161525221211212210114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 32, 33, 34, 36, 41, 42], [17, 18, 20, 24, 48],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 2, 32]), (3, [1, 4, 8]), (0, [1, 4, 32]), (1, [1, 8, 32]), (2, [1, 8, 32]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [1, 2, 16]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x260600242646442062020060260600242646442026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e0600242e4e4420e20200e0260e0024264644202e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x4220204202242402062020060260600202242402422020420260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x42202042022424020e20200e0260e002022424024220204202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t2 : Nat := 0x4660240206642042062020060260600206642042466024020260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x4ee0240206e420420e20200e0260e0020e6420424ee0240202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t3 : Nat := 0x620644246246002062020060260600246246002062064420260600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0xe2064424624e0020e20200e0260e0024e2460020e20e44202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t4 : Nat := 0x4624600206206442062020060260600206206442462460020260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x4e2460020620e4420e20200e0260e0020e2064424e24e00202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t5 : Nat := 0x664204246602402062020060260600246602402066420420260600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0xee4204246e024020e20200e0260e0024e6024020ee4204202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t6 : Nat := 0x224240242202042062020060260600242202042022424020260600206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x2242402422020420e20200e0260e002422020420224240202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t7 : Nat := 0x4264644202606002062020060260600202606002426464420260600206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x42e4644202e0e0020e20200e0260e0020260600242e4e44202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t8 : Nat := 0x4624244642646442062020060260600206202006026060020260600206202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x4e24244e42e4e4420e20200e0260e0020e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t9 : Nat := 0x664640602242402062020060260600246606046422020420260600206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0xee4640e022424020e20200e0260e0024e60604e4220204202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t10 : Nat := 0x224604606642042062020060260600242206406466024020260600206202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x224604e06e420420e20200e0260e0024220640e4ee0240202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t11 : Nat := 0x4264200646246002062020060260600202602446062064420260600206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x42e4200e4624e0020e20200e0260e0020260244e0e20e44202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t12 : Nat := 0x260244606206442062020060260600242642006462460020260600206202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x2e0244e0620e4420e20200e0260e0024264200e4e24e00202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t13 : Nat := 0x4220640646602402062020060260600202246046066420420260600206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x4220640e46e024020e20200e0260e0020224604e0ee4204202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t14 : Nat := 0x4660604642202042062020060260600206646406022424020260600206202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x4ee0604e422020420e20200e0260e0020e64640e0224240202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t15 : Nat := 0x620200602606002062020060260600246242446426464420260600206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0xe20200e02e0e0020e20200e0260e0024e24244e42e4e44202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t16 : Nat := 0x4624244606202006062020060260600242646442026060020260600206202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x4e24244e0620200e0e20200e0260e0024264644202e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t17 : Nat := 0x664640646606046062020060260600202242402422020420260600206202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0xee4640e46e0e04e0e20200e0260e002022424024220204202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t18 : Nat := 0x224604642206406062020060260600206642042466024020260600206202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x224604e4220e40e0e20200e0260e0020e6420424ee0240202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t19 : Nat := 0x4264200602602446062020060260600246246002062064420260600206202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x42e4200e02e0244e0e20200e0260e0024e2460020e20e44202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t20 : Nat := 0x260244642642006062020060260600206206442462460020260600206202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x2e0244e42e4200e0e20200e0260e0020e2064424e24e00202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t21 : Nat := 0x4220640602246046062020060260600246602402066420420260600206202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x4220640e0224e04e0e20200e0260e0024e6024020ee4204202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t22 : Nat := 0x4660604606646406062020060260600242202042022424020260600206202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x4ee0604e06e4e40e0e20200e0260e002422020420224240202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t23 : Nat := 0x620200646242446062020060260600202606002426464420260600206202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0xe20200e4624244e0e20200e0260e0020260600242e4e44202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t24 : Nat := 0x260600206202006062020060260600206202006026060020260600206202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x2e060020620200e0e20200e0260e0020e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t25 : Nat := 0x4220204246606046062020060260600246606046422020420260600206202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x4220204246e0e04e0e20200e0260e0024e60604e4220204202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t26 : Nat := 0x4660240242206406062020060260600242206406466024020260600206202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x4ee024024220e40e0e20200e0260e0024220640e4ee0240202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t27 : Nat := 0x620644202602446062020060260600202602446062064420260600206202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0xe20644202e0244e0e20200e0260e0020260244e0e20e44202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t28 : Nat := 0x4624600242642006062020060260600242642006462460020260600206202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x4e24600242e4200e0e20200e0260e0024264200e4e24e00202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t29 : Nat := 0x664204202246046062020060260600202246046066420420260600206202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0xee420420224e04e0e20200e0260e0020224604e0ee4204202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t30 : Nat := 0x224240206646406062020060260600206646406022424020260600206202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x224240206e4e40e0e20200e0260e0020e64640e0224240202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t31 : Nat := 0x4264644246242446062020060260600246242446426464420260600206202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x42e464424624244e0e20200e0260e0024e24244e42e4e44202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x6112522125121221411410014550100161525221211212210114100101101000 22 := by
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
end C889N22

namespace C890N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x6310324105321023413210236350320141505401011014010114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 17, 20, 23, 25, 28, 32, 33, 36, 42, 50, 55, 60], [34],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (3, [1, 4, 8]), (0, [1, 4, 16]), (0, [1, 4, 32]), (1, [1, 6, 16]), (1, [1, 8, 16]), (6, [1, 8, 18]), (0, [1, 10, 32]), (5, [1, 18, 32]), (2, [1, 18, 34]), (10, [1, 22, 32]), (2, [2, 4, 8]), (3, [2, 4, 8]), (4, [2, 4, 16]), (5, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (0, [4, 10, 32]), (1, [4, 10, 32]), (22, [4, 10, 32]), (23, [4, 10, 32]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600206202006062020060260600206202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e06002062020060e202006026060020e20200e02e0e00202e0e0020e202006 (0,[5, 10, 19, 33]) = true := by decide +kernel
def t1 : Nat := 0x4660240206642042066420424660240206202006026060020260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x46e02402066420420e642042466024020e20200e02e0e00202e0e0020e202006 (0,[5, 10, 19, 33]) = true := by decide +kernel

theorem no : Reject 0x6310324105321023413210236350320141505401011014010114100101101000 22 := by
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
end C890N22

namespace C891N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x2310324123141023253012036130302143305221211212212332100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 16, 28, 32, 34, 36, 41, 44, 50, 60], [12, 17, 20],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [2, 4, 32]), (0, [2, 8, 36]), (0, [2, 9, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [4, 8, 32]), (6, [4, 8, 32]), (0, [4, 9, 32]), (2, [4, 9, 32]), (8, [5, 8, 32]), (12, [5, 8, 32]), (10, [5, 8, 32]), (14, [5, 8, 32]), (12, [12, 16, 32]), (0, [12, 16, 34]), (32, [14, 16, 32]), (44, [14, 16, 32]), (0, [1, 2, 16]), (0, [1, 12, 16]), (2, [1, 12, 16]), (0, [1, 16, 32]), (2, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x260600206202006062020060260600206202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e060020620200606202006026060020620200e02e0e0020260e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x620200646246002466024024220204242202042466024024624600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x620200e4624e0024660240242202042422020424ee024024624e0020e202006 (0,[2, 9, 17, 32]) = true := by decide +kernel
def t2 : Nat := 0x4220204246606046062020060260600246606046422020420260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x4220204246e0e04606202006026060024660604e422020420260e0020e202006 (0,[6, 9, 19, 32]) = true := by decide +kernel
def t3 : Nat := 0x4660604606642042466024024220204202606002062064424624600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def pl3 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 19, 20, 21, 22, 23, 24, 25, 26, 28, 32, 34, 36, 38, 41, 43, 44, 50, 51, 53, 55, 56, 58, 60, 61], [12, 13, 14, 17, 33, 37],
  [(4, [1, 2, 12, 16]), (19, [4, 11, 17, 32]), (28, [5, 10, 17, 33]), (0, [1, 2, 4, 8]), (0, [2, 4, 9, 32]), (0, [3, 4, 8, 16]), (5, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (6, [2, 4, 17, 32]), (9, [2, 4, 17, 32]), (1, [1, 2, 12, 32]), (3, [1, 2, 16, 32]), (12, [1, 2, 16, 32]), (0, [1, 2, 4, 32]), (5, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (1, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (12, [1, 4, 16, 32]), (14, [1, 4, 16, 32])]⟩
def v3a0 := (L90.flood 1024 / (2^1 + 1)) <<< 1
def v3a1 := (L90.flood 1024 / (2^2 + 1)) <<< 2
def v3a2 := (L90.flood 1024 / (2^4 + 1)) <<< 4
def v3a3 := (L90.flood 1024 / (2^8 + 1)) <<< 8
def v3a4 := (L90.flood 1024 / (2^16 + 1)) <<< 16
def v3a5 := (L90.flood 1024 / (2^32 + 1)) <<< 32
def v3a6 := (L90.flood 1024 / (2^64 + 1)) <<< 64
def v3a7 := (L90.flood 1024 / (2^128 + 1)) <<< 128
def v3a8 := (L90.flood 1024 / (2^256 + 1)) <<< 256
def v3a9 := (L90.flood 1024 / (2^512 + 1)) <<< 512
def col3a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0, v3a1, v3a2, v3a0 ^^^ v3a1 ^^^ v3a2, 0, v3a3, v3a3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a3, v3a0 ^^^ v3a2 ^^^ v3a3, v3a1 ^^^ v3a2, 0, v3a4, 0, v3a1, 0, v3a5, 0, v3a1 ^^^ v3a4 ^^^ v3a5, v3a0 ^^^ v3a4 ^^^ v3a5, 0, v3a0 ^^^ v3a1 ^^^ v3a5, 0, 0, v3a1, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a4, v3a0 ^^^ v3a1 ^^^ v3a2, v3a1 ^^^ v3a3 ^^^ v3a4, v3a3, 0, 0, v3a1 ^^^ v3a3 ^^^ v3a5, 0, v3a3 ^^^ v3a4 ^^^ v3a5, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a3 ^^^ v3a4 ^^^ v3a5, 0, v3a0 ^^^ v3a3 ^^^ v3a5, 0, 0, v3a0 ^^^ v3a2 ^^^ v3a3, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a4]
def col3a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a9, 0, 0, 0, v3a8, 0, 0, 0, 0, 0, 0, 0, v3a7, 0, 0, 0, 0, 0, 0, v3a6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def col3a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab3 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col3a0 else if q.1 = 1 then col3a1 else col3a2)[q.2.val]?.getD 0
theorem ok3 : L106.checks c t3 0xc240e10048008000 {pl3 with free := pl3.free.reverse}
  [27, 31, 39, 46] [] tab3 [0, 1, 2, 8] = true := by decide +kernel
def t4 : Nat := 0x260244642642006062020060260600206206442462460020260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
def lift4 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 18, 19, 21, 22, 24, 28, 32, 33, 34, 36, 38, 41, 42, 43, 44, 47, 49, 50, 51, 53, 56, 60, 61, 63], [13, 20, 25],
  [(9, [3, 5, 8, 32]), (33, [3, 13, 16, 32]), (33, [3, 13, 16, 36]), (1, [1, 2, 4, 8]), (0, [1, 6, 10, 32]), (0, [1, 2, 4, 16]), (1, [1, 6, 18, 32]), (0, [2, 4, 17, 32]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (28, [1, 8, 16, 32]), (21, [1, 8, 18, 32]), (21, [1, 8, 20, 32]), (28, [1, 8, 22, 32]), (2, [1, 10, 16, 32]), (5, [1, 10, 16, 32]), (13, [1, 10, 16, 32]), (13, [1, 12, 16, 32]), (36, [2, 4, 8, 16]), (37, [2, 4, 8, 16])]⟩
def code4 := 0x2e0244e42e4200e0620200e02e060020e20e4424e24e0020260e0020e202006
def v4a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v4a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v4a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits4 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v4a0, v4a0, 0, 0, 0, 0, 0, v4a1, 0, 0, v4a1, 0, v4a2, v4a2, 0, 0, v4a0 ^^^ v4a1 ^^^ v4a2, v4a0 ^^^ v4a1 ^^^ v4a2, 0, 0, 0, 0, v4a0 ^^^ v4a1 ^^^ v4a2, 0, v4a0 ^^^ v4a1 ^^^ v4a2, 0, 0, v4a0 ^^^ v4a1 ^^^ v4a2, 0, 0, 0, 0, v4a0, v4a1 ^^^ v4a2, 0, v4a0 ^^^ v4a1 ^^^ v4a2, 0, 0, 0, v4a1, 0, v4a0 ^^^ v4a1 ^^^ v4a2, v4a1, 0, v4a2, v4a2, v4a0 ^^^ v4a1 ^^^ v4a2, 0, 0, v4a0 ^^^ v4a1 ^^^ v4a2, 0]
def table4 (z : J) := bits4[z.val]?.getD 0
theorem upper4 : L96.filterOK c {lift4 with free := lift4.free.reverse} t4 code4 table4 0 = true := by decide +kernel
def t5 : Nat := 0x620644202606002466024024220204242206406022424024624600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x620644202e0e00246602402422020424220640e022424024624e0020e202006 (0,[2, 4, 17, 32]) = true := by decide +kernel
def t6 : Nat := 0x4220640602246046062020060260600246602402066420420260600206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x4220640e0224e0460620200602606002466024020ee420420260e0020e202006 (0,[4, 11, 19, 32]) = true := by decide +kernel
def t7 : Nat := 0x4660240242202042466024024220204202602446426464424624600206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
def pl7 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 19, 21, 22, 24, 28, 32, 34, 36, 38, 41, 43, 44, 50, 51, 53, 56, 60, 61], [12, 13, 14, 17, 18, 20, 25, 26, 33, 35, 37],
  [(0, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (12, [5, 8, 17, 32]), (1, [7, 10, 19, 32]), (2, [1, 2, 16, 32]), (1, [1, 2, 28, 32]), (16, [1, 12, 16, 32]), (0, [2, 4, 9, 32]), (0, [2, 4, 17, 32]), (13, [2, 4, 17, 32]), (48, [2, 5, 8, 17]), (0, [1, 2, 4, 32]), (5, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (1, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (12, [1, 4, 16, 32]), (14, [1, 4, 16, 32])]⟩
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
def col7a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a0, v7a1, v7a2, v7a0 ^^^ v7a1 ^^^ v7a2, 0, v7a3, v7a4, 0, v7a5, 0, 0, v7a3 ^^^ v7a4 ^^^ v7a5, 0, v7a6, v7a7, v7a3 ^^^ v7a4 ^^^ v7a6 ^^^ v7a7, 0, v7a0 ^^^ v7a1 ^^^ v7a3 ^^^ v7a5 ^^^ v7a6, v7a0 ^^^ v7a2 ^^^ v7a4 ^^^ v7a5 ^^^ v7a7, v7a1 ^^^ v7a2 ^^^ v7a6 ^^^ v7a7, 0, v7a8, 0, v7a9, 0, v7a10, 0, v7a8 ^^^ v7a9 ^^^ v7a10, v7a0 ^^^ v7a1 ^^^ v7a3 ^^^ v7a4 ^^^ v7a5 ^^^ v7a6 ^^^ v7a8 ^^^ v7a9 ^^^ v7a10, 0, v7a0 ^^^ v7a1 ^^^ v7a3 ^^^ v7a4 ^^^ v7a5 ^^^ v7a6 ^^^ v7a10, 0, 0, v7a3 ^^^ v7a4 ^^^ v7a5 ^^^ v7a6 ^^^ v7a9, v7a0 ^^^ v7a2 ^^^ v7a8 ^^^ v7a9, v7a0 ^^^ v7a2 ^^^ v7a3 ^^^ v7a4 ^^^ v7a5 ^^^ v7a6 ^^^ v7a9, v7a1 ^^^ v7a3 ^^^ v7a5 ^^^ v7a6 ^^^ v7a8, v7a1 ^^^ v7a4 ^^^ v7a5 ^^^ v7a6 ^^^ v7a9, 0, 0, v7a4 ^^^ v7a5 ^^^ v7a9 ^^^ v7a10, 0, v7a1 ^^^ v7a3 ^^^ v7a5 ^^^ v7a6 ^^^ v7a8 ^^^ v7a9 ^^^ v7a10, v7a1 ^^^ v7a6 ^^^ v7a9, 0, v7a0 ^^^ v7a1 ^^^ v7a3 ^^^ v7a5 ^^^ v7a8 ^^^ v7a10, v7a1 ^^^ v7a3 ^^^ v7a4 ^^^ v7a5 ^^^ v7a6 ^^^ v7a7 ^^^ v7a9, v7a0 ^^^ v7a3 ^^^ v7a6 ^^^ v7a7 ^^^ v7a10, 0, 0, v7a0 ^^^ v7a1 ^^^ v7a2 ^^^ v7a3 ^^^ v7a6 ^^^ v7a7 ^^^ v7a9, v7a0 ^^^ v7a1 ^^^ v7a2 ^^^ v7a4 ^^^ v7a6 ^^^ v7a7 ^^^ v7a8]
def col7a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a16, 0, 0, 0, v7a15, 0, 0, 0, 0, 0, 0, 0, v7a14, 0, 0, 0, 0, 0, 0, v7a13, 0, 0, 0, 0, 0, v7a12, 0, 0, 0, 0, v7a11, 0, 0, 0, 0, 0, 0]
def col7a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab7 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col7a0 else if q.1 = 1 then col7a1 else col7a2)[q.2.val]?.getD 0
theorem ok7 : L106.checks c t7 0xc50e10080808000 {pl7 with free := pl7.free.reverse}
  [27, 31, 39, 46, 52, 57] [] tab7 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x2310324123141023253012036130302143305221211212212332100101101000 22 := by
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
    exact L106.dead h (he _ first3) ok3
  by_cases h4 : i < 5
  · have eq : i = 4 := by omega
    subst i
    exact L96.empty h (he _ first4) upper4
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
  exact L106.dead h (he _ first7) ok7
end C891N22

namespace C892N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x2530302143121243435212036130302141505401011014010114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 17, 20, 23, 25, 28, 32, 34, 36, 41, 58, 60], [33],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (3, [1, 4, 8]), (0, [1, 4, 16]), (1, [1, 6, 16]), (1, [1, 8, 16]), (6, [1, 8, 18]), (2, [2, 4, 8]), (3, [2, 4, 8]), (4, [2, 4, 16]), (5, [2, 4, 16]), (0, [2, 4, 32]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (0, [2, 9, 32]), (11, [2, 17, 32]), (9, [2, 21, 32]), (0, [4, 9, 32]), (2, [4, 9, 32]), (9, [9, 17, 32]), (11, [9, 17, 32]), (13, [9, 17, 32]), (15, [9, 17, 32]), (0, [1, 2, 32]), (0, [1, 4, 32]), (2, [1, 4, 32]), (1, [1, 8, 32]), (3, [1, 8, 32]), (5, [1, 8, 32]), (7, [1, 8, 32]), (1, [1, 16, 32]), (3, [1, 16, 32]), (5, [1, 16, 32]), (7, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600206202006062020060260600206202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x26060020620200606202006026060020e20200e02e0e00202e0e0020e202006 (0,[6, 8, 16, 34]) = true := by decide +kernel
def t1 : Nat := 0x4220204202242402022424024220204206202006026060020260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def pl1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 19, 20, 21, 22, 23, 24, 25, 28, 30, 32, 34, 36, 38, 41, 43, 51, 53, 56, 58, 60], [33, 35, 37, 40, 48],
  [(3, [1, 2, 4, 8]), (5, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (0, [1, 6, 8, 16]), (4, [2, 4, 8, 16]), (5, [2, 4, 8, 16]), (0, [2, 4, 24, 32]), (11, [2, 9, 17, 32]), (9, [2, 9, 21, 32]), (17, [4, 9, 17, 32]), (19, [4, 9, 17, 32]), (0, [1, 2, 4, 32]), (1, [1, 2, 8, 32]), (1, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (1, [1, 2, 16, 32]), (1, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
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
def col1a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, 0, v1a1, 0, v1a2, 0, v1a0 ^^^ v1a1 ^^^ v1a2, v1a3, 0, v1a0 ^^^ v1a1 ^^^ v1a3, 0, v1a0 ^^^ v1a2 ^^^ v1a3, 0, v1a1 ^^^ v1a2 ^^^ v1a3, 0, v1a4, 0, v1a0 ^^^ v1a1 ^^^ v1a4, 0, v1a0 ^^^ v1a2 ^^^ v1a4, 0, v1a1 ^^^ v1a2 ^^^ v1a4, 0, 0, v1a0 ^^^ v1a3 ^^^ v1a4, 0, v1a1 ^^^ v1a3 ^^^ v1a4, 0, v1a2 ^^^ v1a3 ^^^ v1a4, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4]
def col1a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a16, 0, 0, 0, 0, 0, v1a15, 0, 0, 0, 0, 0, 0, 0, v1a14, v1a13, 0, v1a12, 0, v1a11, 0, 0, 0, 0, 0, 0, 0, v1a10, 0, 0, 0, 0, 0, v1a9, 0, v1a8, 0, v1a7, 0, 0, 0, 0, 0, v1a6, 0, 0, 0, 0, 0, 0, v1a5, 0]
def col1a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab1 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col1a0 else if q.1 = 1 then col1a1 else col1a2)[q.2.val]?.getD 0
theorem ok1 : L106.checks c t1 0x4252940020000000 {pl1 with free := pl1.free.reverse}
  [12, 18, 26, 27, 29, 31, 39, 45, 47, 49, 55, 62] [] tab1 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x2530302143121243435212036130302141505401011014010114100101101000 22 := by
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
end C892N22

namespace C893N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x4330522121121221433012216112122163325401011014012332100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 16, 17, 20, 23, 25, 32, 44, 60], [12, 33, 34, 36],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 4, 16]), (1, [1, 6, 16]), (1, [1, 8, 16]), (4, [2, 4, 16]), (5, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (8, [12, 16, 36]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 12, 32]), (0, [1, 16, 32]), (12, [1, 16, 32]), (0, [1, 2, 32]), (0, [2, 12, 32]), (1, [2, 12, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (4, [4, 8, 32]), (5, [4, 8, 32]), (6, [4, 8, 32]), (7, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x260600206202006062020060260600206202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x26060020e20200e0620200e02e0e0020620200e02e0e0020260e0020e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t1 : Nat := 0x260244606202006062064420260600242642006026060024624600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x260244e0e20200e0620e44202e0e0024264200e02e0e0024624e0020e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t2 : Nat := 0x4220204246606046466060464220204206202006026060020260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x422020424ee0e04e4660e04e422020420620200e02e0e0020260e0020e202006 (0,[1, 6, 16, 34]) = true := by decide +kernel
def t3 : Nat := 0x4220640646606046466024024220204242642006026060024624600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x4220640e4ee0e04e46602402422020424264200e02e0e0024624e0020e202006 (0,[1, 6, 16, 34]) = true := by decide +kernel
def t4 : Nat := 0x4660240242206406422064064660240206202006026060020260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x466024024220e40e4220e40e4ee024020620200e02e0e0020260e0020e202006 (0,[1, 4, 16, 32]) = true := by decide +kernel
def t5 : Nat := 0x4660604642206406422020424660240242642006026060024624600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x4660604e4220e40e422020424ee024024264200e02e0e0024624e0020e202006 (0,[1, 4, 16, 32]) = true := by decide +kernel
def t6 : Nat := 0x620644202602446026024460620644206202006026060020260600206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x620644202e0244e0260244e0e20e4420620200e02e0e0020260e0020e202006 (0,[3, 5, 16, 32]) = true := by decide +kernel
def t7 : Nat := 0x620200602602446026060020620644242642006026060024624600206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x620200e02e0244e0260e0020e20e4424264200e02e0e0024624e0020e202006 (0,[3, 5, 16, 32]) = true := by decide +kernel
def t8 : Nat := 0x260244642642006062064424624600206202006026060020260600206202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x260244e42e4200e0620e4424e24e0020620200e02e0e0020260e0020e202006 (0,[3, 4, 16, 33]) = true := by decide +kernel
def t9 : Nat := 0x260600242642006062020064624600242642006026060024624600206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x260600242e4200e0620200e4e24e0024264200e02e0e0024624e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t10 : Nat := 0x4220640602246046466024020664204206202006026060020260600206202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x4220640e0224e04e466024020ee420420620200e02e0e0020260e0020e202006 (0,[3, 5, 16, 32]) = true := by decide +kernel
def t11 : Nat := 0x4220204202246046466060460664204242642006026060024624600206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x422020420224e04e4660e04e0ee420424264200e02e0e0024624e0020e202006 (0,[3, 5, 16, 32]) = true := by decide +kernel
def t12 : Nat := 0x4660604606646406422020420224240206202006026060020260600206202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x4660604e0ee4e40e42202042022424020620200e02e0e0020260e0020e202006 (0,[3, 5, 16, 32]) = true := by decide +kernel
def t13 : Nat := 0x4660240206646406422064060224240242642006026060024624600206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x466024020ee4e40e4220e40e022424024264200e02e0e0024624e0020e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t14 : Nat := 0x620200646242446026060024264644206202006026060020260600206202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x620200e4e24244e0260e00242e4e4420620200e02e0e0020260e0020e202006 (0,[3, 5, 16, 32]) = true := by decide +kernel
def t15 : Nat := 0x620644246242446026024464264644242642006026060024624600206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x62064424e24244e0260244e42e4e4424264200e02e0e0024624e0020e202006 (0,[3, 5, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x4330522121121221433012216112122163325401011014012332100101101000 22 := by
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
end C893N22

namespace C894N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x4330522121123043233210016332100143307403211212210114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 25, 28, 32, 33, 34, 41, 42, 50, 60], [17, 18],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 2, 32]), (3, [1, 4, 8]), (1, [1, 8, 32]), (2, [1, 8, 32]), (2, [2, 4, 8]), (3, [2, 4, 8]), (9, [5, 9, 16]), (0, [9, 16, 34]), (8, [9, 20, 32]), (1, [1, 4, 16]), (1, [1, 8, 16]), (4, [1, 8, 16]), (0, [1, 16, 34]), (9, [1, 16, 34]), (1, [1, 20, 32]), (8, [1, 20, 32]), (0, [1, 2, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (2, [2, 16, 32]), (3, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (0, [2, 20, 32]), (1, [2, 20, 32]), (8, [2, 20, 32]), (9, [2, 20, 32]), (16, [4, 16, 32]), (17, [4, 16, 32]), (18, [4, 16, 32]), (19, [4, 16, 32]), (24, [4, 16, 32]), (25, [4, 16, 32]), (26, [4, 16, 32]), (27, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x260600206202006062020060260600206202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x26060020e2020060620200e0260e0020620200602e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x4220640602246046062020060260600246602402066420420260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x4220640e022460460620200e0260e002466024020ee4204202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t2 : Nat := 0x4660604642202042426420064624600242206406466024020260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x4660604e422020424264200e4624e002422064064ee0240202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t3 : Nat := 0x620644246246002426420064624600202606002426464420260600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x62064424e2460024264200e4624e0020260600242e4e44202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x4330522121123043233210016332100143307403211212210114100101101000 22 := by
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
end C894N22

namespace C895N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x4110140141503223411410412732100141507223011014012332100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 16, 17, 20, 23, 28, 32, 33, 34, 42, 52, 57, 60], [12],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 2, 32]), (0, [1, 4, 16]), (1, [1, 6, 16]), (0, [1, 8, 20]), (2, [1, 8, 32]), (3, [1, 18, 40]), (0, [1, 20, 32]), (10, [1, 22, 32]), (4, [2, 4, 16]), (5, [2, 4, 16]), (0, [2, 8, 20]), (1, [2, 8, 20]), (2, [2, 8, 32]), (3, [2, 8, 32]), (0, [2, 16, 40]), (1, [2, 16, 40]), (0, [2, 20, 32]), (1, [2, 20, 32]), (8, [2, 20, 32]), (9, [2, 20, 32]), (16, [4, 16, 40]), (17, [4, 16, 40]), (18, [4, 16, 40]), (19, [4, 16, 40]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (8, [4, 8, 32]), (9, [4, 8, 32]), (10, [4, 8, 32]), (11, [4, 8, 32]), (28, [4, 8, 32]), (29, [4, 8, 32]), (30, [4, 8, 32]), (31, [4, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600206202006062020060260600206202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e0e0020e2020060e20200e0260e0020e20200602e0e0020260e0020e202006 (0,[2, 8, 20, 32]) = true := by decide +kernel
def t1 : Nat := 0x260600206206442062020064624600206206442026060024624600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e0e0020e2064420e20200e4624e0020e20644202e0e0024624e0020e202006 (0,[2, 8, 20, 32]) = true := by decide +kernel

theorem no : Reject 0x4110140141503223411410412732100141507223011014012332100101101000 22 := by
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
end C895N22

namespace C896N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x4110322341501041633210414510100141507223011014012332100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 16, 17, 20, 23, 28, 32, 33, 34, 36, 42, 50, 52, 60], [12],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 2, 32]), (0, [1, 4, 16]), (0, [1, 4, 32]), (1, [1, 6, 16]), (0, [1, 8, 20]), (2, [1, 8, 32]), (4, [1, 16, 32]), (0, [1, 16, 34]), (10, [1, 22, 32]), (4, [2, 4, 16]), (5, [2, 4, 16]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [2, 8, 20]), (1, [2, 8, 20]), (2, [2, 8, 32]), (3, [2, 8, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (8, [2, 20, 32]), (9, [2, 20, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (20, [4, 8, 32]), (21, [4, 8, 32]), (22, [4, 8, 32]), (23, [4, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600206202006062020060260600206202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e060020e20200e0620200e02e0e0020e20200602e0e0020260e0020e202006 (0,[2, 8, 20, 32]) = true := by decide +kernel
def t1 : Nat := 0x260244606202006426420060260600206206442026060024624600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e024460e20200e4264200e02e0e0020e20644202e0e0024624e0020e202006 (0,[2, 8, 20, 32]) = true := by decide +kernel

theorem no : Reject 0x4110322341501041633210414510100141507223011014012332100101101000 22 := by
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
end C896N22

namespace C897N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x4110322341503223633210412732100141505401011014010114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 17, 20, 23, 25, 28, 32, 33, 34, 42, 52, 60], [36],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 2, 32]), (3, [1, 4, 8]), (0, [1, 4, 16]), (1, [1, 6, 16]), (1, [1, 8, 16]), (6, [1, 8, 18]), (2, [1, 8, 32]), (0, [1, 20, 32]), (10, [1, 22, 32]), (2, [2, 4, 8]), (3, [2, 4, 8]), (4, [2, 4, 16]), (5, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (2, [2, 8, 32]), (3, [2, 8, 32]), (0, [2, 20, 32]), (1, [2, 20, 32]), (8, [2, 20, 32]), (9, [2, 20, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600206202006062020060260600206202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e060020e2020060620200e0260e0020e20200e02e0e00202e0e0020e202006 (0,[2, 8, 20, 32]) = true := by decide +kernel
def t1 : Nat := 0x260244606206442426420064624600206202006026060020260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e024460e2064424264200e4624e0020e20200e02e0e00202e0e0020e202006 (0,[2, 8, 20, 32]) = true := by decide +kernel

theorem no : Reject 0x4110322341503223633210412732100141505401011014010114100101101000 22 := by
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
end C897N22
#print axioms C897N22.no
end Binary73.Delta112.L113B152
