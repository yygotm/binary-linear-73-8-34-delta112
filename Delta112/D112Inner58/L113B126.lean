import Delta112.L106Check
namespace Binary73.Delta112.L113B126
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C795N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 7), (32, 32)]
def c : Cell := ⟨0,0x5221211212210334611212214330122154416332100101102332100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 16, 17, 19, 21, 22, 32, 36, 51], [12, 24, 33, 34, 40],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [4, 19, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 4, 32]), (1, [1, 18, 32]), (5, [1, 18, 32]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x6442426460020260426464420260600260020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x644242e4e002026042e4e4420260e00260020260200e0e200260e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x2006426460020260062064420260600224460260200606204624600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e42e4e00202600e20e4420260e002244e0260200e0e204624e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x2006062060020260426464420260600224464624200606200260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x200e0e20e002026042e4e4420260e002244e4624200e0e200260e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t3 : Nat := 0x6442062060020260062064420260600260024624200606204624600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x64420e20e00202600e20e4420260e00260024624200e0e204624e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t4 : Nat := 0x6046466064060664022424024220204260020260200606200260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x604e4ee0e40e0664022424024220204260020260200e0e200260e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t5 : Nat := 0x2402466064060664466024024220204224460260200606204624600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x24024ee0e40e06644ee0240242202042244e0260200e0e204624e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t6 : Nat := 0x2402022464060664022424024220204224464624200606200260600206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x24020224e40e06640224240242202042244e4624200e0e200260e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t7 : Nat := 0x6046022464060664466024024220204260024624200606204624600206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x604e0224e40e06644ee024024220204260024624200e0e204624e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t8 : Nat := 0x6406422060460224066420424660240260020260200606200260600206202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x640e4220e04e02240ee420424660240260020260200e0e200260e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t9 : Nat := 0x2042422060460224422020424660240224460260200606204624600206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x20424220e04e02244220204246602402244e0260200e0e204624e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t10 : Nat := 0x2042066460460224066420424660240224464624200606200260600206202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x20420ee4e04e02240ee4204246602402244e4624200e0e200260e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t11 : Nat := 0x6406066460460224422020424660240260024624200606204624600206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x640e0ee4e04e0224422020424660240260024624200e0e204624e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t12 : Nat := 0x6002462464420620462460020620644260020260200606200260600206202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x60024e24e44206204e24e0020620e44260020260200e0e200260e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t13 : Nat := 0x2446462464420620026060020620644224460260200606204624600206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x244e4e24e442062002e0e0020620e442244e0260200e0e204624e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t14 : Nat := 0x2446026064420620462460020620644224464624200606200260600206202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x244e02e0e44206204e24e0020620e442244e4624200e0e200260e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t15 : Nat := 0x6002026064420620026060020620644260024624200606204624600206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x600202e0e442062002e0e0020620e44260024624200e0e204624e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t16 : Nat := 0x2006062060020260062020060260600260020260200606200260600206202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x200e0e20e00202600e20200e0260e00260020260200e0e200260e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t17 : Nat := 0x6442062060020260426420060260600224460260200606204624600206202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x64420e20e002026042e4200e0260e002244e0260200e0e204624e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t18 : Nat := 0x6442426460020260062020060260600224464624200606200260600206202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x644242e4e00202600e20200e0260e002244e4624200e0e200260e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t19 : Nat := 0x2006426460020260426420060260600260024624200606204624600206202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x200e42e4e002026042e4200e0260e00260024624200e0e204624e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t20 : Nat := 0x2402022464060664466060464220204260020260200606200260600206202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x24020224e40e06644ee0e04e4220204260020260200e0e200260e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
theorem easy21 : simple c p 21 1 0x6046022464060664022460464220204224460260200606204624600206202006 = true := by decide +kernel
def t22 : Nat := 0x6046466064060664466060464220204224464624200606200260600206202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x604e4ee0e40e06644ee0e04e42202042244e4624200e0e200260e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t23 : Nat := 0x2402466064060664022460464220204260024624200606204624600206202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x24024ee0e40e06640224e04e4220204260024624200e0e204624e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t24 : Nat := 0x2042066460460224422064064660240260020260200606200260600206202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x20420ee4e04e02244220e40e4660240260020260200e0e200260e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
theorem easy25 : simple c p 25 1 0x6406066460460224066464064660240224460260200606204624600206202006 = true := by decide +kernel
def t26 : Nat := 0x6406422060460224422064064660240224464624200606200260600206202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x640e4220e04e02244220e40e46602402244e4624200e0e200260e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t27 : Nat := 0x2042422060460224066464064660240260024624200606204624600206202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x20424220e04e02240ee4e40e4660240260024624200e0e204624e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t28 : Nat := 0x2446026064420620026024460620644260020260200606200260600206202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x244e02e0e442062002e0244e0620e44260020260200e0e200260e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t29 : Nat := 0x6002026064420620462424460620644224460260200606204624600206202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x600202e0e44206204e24244e0620e442244e0260200e0e204624e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t30 : Nat := 0x6002462464420620026024460620644224464624200606200260600206202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x60024e24e442062002e0244e0620e442244e4624200e0e200260e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t31 : Nat := 0x2446462464420620462424460620644260024624200606204624600206202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x244e4e24e44206204e24244e0620e44260024624200e0e204624e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x5221211212210334611212214330122154416332100101102332100101101000 22 := by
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
  · exact trivial_part easy21 i (by omega) (by omega) h he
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
  · exact trivial_part easy25 i (by omega) (by omega) h he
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
end C795N22

namespace C796N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (20, 7), (32, 32)]
def c : Cell := ⟨0,0x5221211212210334633210014550100152216112122103302332100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 16, 19, 20, 32, 33, 34, 36, 41, 42, 51], [12, 17, 24],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 2, 32]), (0, [1, 4, 32]), (1, [1, 8, 32]), (2, [1, 8, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [3, 4, 16]), (3, [3, 16, 32]), (0, [4, 16, 32]), (3, [4, 16, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (1, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x6442062024460260062020060260600224460260644206200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x64420e20244e02600620200e0260e002244e02e0e44206200260e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x2006062024460260426420060260600260020260644206204624600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e0e20244e02604264200e0260e002600202e0e44206204624e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t2 : Nat := 0x6002026020060620062020060260600220060620600202600260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x600202e0200e06200620200e0260e002200e0e20e00202600260e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t3 : Nat := 0x2446026020060620426420060260600264420620600202604624600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x244e02e0200e06204264200e0260e00264420e20e00202604624e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t4 : Nat := 0x2006426424460260062020060260600260024624644206200260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x200e42e4244e02600620200e0260e00260024e24e44206200260e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t5 : Nat := 0x6442426424460260426420060260600224464624644206204624600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x644242e4244e02604264200e0260e002244e4e24e44206204624e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t6 : Nat := 0x2446462420060620062020060260600264424264600202600260600206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x244e4e24200e06200620200e0260e002644242e4e00202600260e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t7 : Nat := 0x6002462420060620426420060260600220064264600202604624600206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x60024e24200e06204264200e0260e002200e42e4e00202604624e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x5221211212210334633210014550100152216112122103302332100101101000 22 := by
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
end C796N22

namespace C797N22
def piv : List (J × J) := [(3, 5), (5, 4), (8, 8), (18, 7), (32, 32)]
def c : Cell := ⟨0,0x5221211212212112413210236350320134218312120321300114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 18, 21, 32, 33, 36, 42], [17, 24, 34, 48],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (3, [1, 4, 8]), (0, [1, 4, 32]), (0, [1, 10, 32]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 5, 16]), (0, [4, 10, 32]), (1, [4, 10, 32]), (0, [1, 2, 16]), (1, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x6406422024024660062020060260600224024660640642200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x640e422024024ee00e20200602606002240246e0e406422002e0e0020e202006 (0,[5, 8, 16, 33]) = true := by decide +kernel
def t1 : Nat := 0x6002026020060620062020060260600220060620600202600260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x600202e0200e0e200e20200602606002200e0620e002026002e0e0020e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t2 : Nat := 0x2042066424024660062020060260600260460224640642200260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x20420ee424024ee00e20200602606002604e0224e406422002e0e0020e202006 (0,[2, 5, 16, 41]) = true := by decide +kernel
def t3 : Nat := 0x2446462420060620062020060260600264424264600202600260600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x244e4e24200e0e200e20200602606002644242e4e002026002e0e0020e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t4 : Nat := 0x6442426460020260066420424660240224024660640642200260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x644242e4e00202e00e64204246602402240246e0e406422002e0e0020e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t5 : Nat := 0x6046022464064220066420424660240220060620600202600260600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x604e0224e40e42200e64204246602402200e0620e002026002e0e0020e202006 (0,[1, 4, 10, 18]) = true := by decide +kernel
def t6 : Nat := 0x2006062060020260066420424660240260460224640642200260600206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x200e0e20e00202e00e64204246602402604e0224e406422002e0e0020e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t7 : Nat := 0x2402466064064220066420424660240264424264600202600260600206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x24024ee0e40e42200e64204246602402644242e4e002026002e0e0020e202006 (0,[5, 10, 19, 33]) = true := by decide +kernel
def t8 : Nat := 0x2042066460460224062020060260600224024660640642200260600206202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x20420ee4e04e02240e20200602606002240246e0e406422002e0e0020e202006 (0,[2, 5, 8, 49]) = true := by decide +kernel
def t9 : Nat := 0x2446462464424264062020060260600220060620600202600260600206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x244e4e24e44242e40e20200602606002200e0620e002026002e0e0020e202006 (0,[1, 4, 10, 18]) = true := by decide +kernel
def t10 : Nat := 0x6406422060460224062020060260600260460224640642200260600206202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x640e4220e04e02240e20200602606002604e0224e406422002e0e0020e202006 (0,[1, 4, 10, 50]) = true := by decide +kernel
def t11 : Nat := 0x6002026064424264062020060260600264424264600202600260600206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x600202e0e44242e40e20200602606002644242e4e002026002e0e0020e202006 (0,[2, 5, 16, 41]) = true := by decide +kernel
def t12 : Nat := 0x2006062024464624066420424660240224024660640642200260600206202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
def pl12 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 18, 21, 23, 24, 25, 28, 29, 32, 33, 36, 42, 43, 46, 49, 50, 52, 55, 56, 57, 58, 59, 60, 61, 62], [17, 19, 26, 34],
  [(3, [1, 2, 4, 8]), (8, [1, 2, 4, 48]), (24, [1, 4, 16, 34]), (24, [1, 4, 24, 32]), (9, [1, 4, 8, 16]), (1, [1, 2, 4, 16]), (9, [1, 10, 16, 34]), (12, [1, 10, 16, 34]), (10, [1, 10, 18, 32]), (15, [1, 10, 18, 32]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (16, [1, 2, 16, 32]), (16, [2, 4, 16, 32]), (17, [2, 4, 16, 32]), (18, [2, 8, 16, 32]), (19, [2, 8, 16, 32]), (22, [2, 8, 16, 32]), (23, [2, 8, 16, 32])]⟩
def v12a0 := (L90.flood 1024 / (2^1 + 1)) <<< 1
def v12a1 := (L90.flood 1024 / (2^2 + 1)) <<< 2
def v12a2 := (L90.flood 1024 / (2^4 + 1)) <<< 4
def v12a3 := (L90.flood 1024 / (2^8 + 1)) <<< 8
def v12a4 := (L90.flood 1024 / (2^16 + 1)) <<< 16
def v12a5 := (L90.flood 1024 / (2^32 + 1)) <<< 32
def v12a6 := (L90.flood 1024 / (2^64 + 1)) <<< 64
def v12a7 := (L90.flood 1024 / (2^128 + 1)) <<< 128
def v12a8 := (L90.flood 1024 / (2^256 + 1)) <<< 256
def v12a9 := (L90.flood 1024 / (2^512 + 1)) <<< 512
def col12a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v12a0, 0, v12a1, v12a0, 0, v12a1, 0, 0, 0, v12a2, v12a0 ^^^ v12a1 ^^^ v12a2, 0, 0, v12a0 ^^^ v12a1 ^^^ v12a2, v12a2, 0, 0, v12a3, v12a0 ^^^ v12a1 ^^^ v12a3, 0, 0, v12a0 ^^^ v12a1 ^^^ v12a3, v12a3, v12a1 ^^^ v12a2 ^^^ v12a3, v12a0 ^^^ v12a2 ^^^ v12a3, 0, 0, v12a0 ^^^ v12a2 ^^^ v12a3, v12a1 ^^^ v12a2 ^^^ v12a3, 0, 0, v12a1, 0, 0, v12a1, 0, v12a1, v12a1, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def col12a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v12a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v12a8, 0, 0, 0, 0, 0, 0, 0, 0, 0, v12a7, 0, v12a6, 0, 0, 0, 0, 0, 0, 0, v12a5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v12a4]
def col12a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab12 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col12a0 else if q.1 = 1 then col12a1 else col12a2)[q.2.val]?.getD 0
theorem ok12 : L106.checks c t12 0x20814000100000 {pl12 with free := pl12.free.reverse}
  [12, 27, 37, 39, 47, 63] [] tab12 [0, 1, 2, 4, 8, 16] = true := by decide +kernel
def t13 : Nat := 0x2402466020420664066420424660240220060620600202600260600206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x24024ee020420ee40e64204246602402200e0620e002026002e0e0020e202006 (0,[1, 4, 10, 18]) = true := by decide +kernel
def t14 : Nat := 0x6442426424464624066420424660240260460224640642200260600206202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
def pl14 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 18, 21, 23, 25, 28, 32, 33, 36, 42, 43, 46, 49, 50, 52, 55, 57, 58, 60], [17, 19, 20, 24, 26, 34, 35, 48],
  [(3, [1, 2, 4, 8]), (1, [3, 5, 8, 48]), (18, [5, 11, 16, 35]), (25, [5, 11, 17, 35]), (1, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (17, [3, 5, 16, 32]), (18, [3, 8, 16, 32]), (23, [3, 8, 16, 32]), (1, [1, 2, 4, 32]), (3, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (1, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
def v14a0 := (L90.flood 65536 / (2^1 + 1)) <<< 1
def v14a1 := (L90.flood 65536 / (2^2 + 1)) <<< 2
def v14a2 := (L90.flood 65536 / (2^4 + 1)) <<< 4
def v14a3 := (L90.flood 65536 / (2^8 + 1)) <<< 8
def v14a4 := (L90.flood 65536 / (2^16 + 1)) <<< 16
def v14a5 := (L90.flood 65536 / (2^32 + 1)) <<< 32
def v14a6 := (L90.flood 65536 / (2^64 + 1)) <<< 64
def v14a7 := (L90.flood 65536 / (2^128 + 1)) <<< 128
def v14a8 := (L90.flood 65536 / (2^256 + 1)) <<< 256
def v14a9 := (L90.flood 65536 / (2^512 + 1)) <<< 512
def v14a10 := (L90.flood 65536 / (2^1024 + 1)) <<< 1024
def v14a11 := (L90.flood 65536 / (2^2048 + 1)) <<< 2048
def v14a12 := (L90.flood 65536 / (2^4096 + 1)) <<< 4096
def v14a13 := (L90.flood 65536 / (2^8192 + 1)) <<< 8192
def v14a14 := (L90.flood 65536 / (2^16384 + 1)) <<< 16384
def v14a15 := (L90.flood 65536 / (2^32768 + 1)) <<< 32768
def col14a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v14a0, 0, v14a1, v14a2, 0, v14a0 ^^^ v14a1 ^^^ v14a2, 0, v14a3, 0, v14a4, v14a0 ^^^ v14a1 ^^^ v14a3 ^^^ v14a4, 0, v14a0 ^^^ v14a2 ^^^ v14a3, v14a0 ^^^ v14a1 ^^^ v14a3 ^^^ v14a4, v14a0 ^^^ v14a2 ^^^ v14a4, 0, 0, v14a5, v14a6, 0, 0, v14a0 ^^^ v14a2 ^^^ v14a6, v14a0 ^^^ v14a2 ^^^ v14a5, v14a0 ^^^ v14a4 ^^^ v14a6, v14a0 ^^^ v14a4 ^^^ v14a5, 0, 0, v14a2 ^^^ v14a4 ^^^ v14a5, v14a2 ^^^ v14a4 ^^^ v14a6, 0, 0, v14a7, 0, 0, v14a0 ^^^ v14a1 ^^^ v14a5 ^^^ v14a6 ^^^ v14a7, 0, v14a0 ^^^ v14a2 ^^^ v14a7, v14a1 ^^^ v14a2 ^^^ v14a5 ^^^ v14a6 ^^^ v14a7, 0, v14a0 ^^^ v14a3 ^^^ v14a5 ^^^ v14a6 ^^^ v14a7, 0, 0, v14a1 ^^^ v14a3 ^^^ v14a7, 0, v14a2 ^^^ v14a3 ^^^ v14a5 ^^^ v14a6 ^^^ v14a7, v14a0 ^^^ v14a1 ^^^ v14a2 ^^^ v14a3 ^^^ v14a7, 0]
def col14a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v14a15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v14a14, 0, 0, v14a13, 0, 0, 0, 0, 0, 0, v14a12, 0, v14a11, 0, 0, 0, 0, 0, 0, 0, v14a10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v14a9]
def col14a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v14a8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab14 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col14a0 else if q.1 = 1 then col14a1 else col14a2)[q.2.val]?.getD 0
theorem ok14 : L106.checks c t14 0x2140b18088400000 {pl14 with free := pl14.free.reverse}
  [12, 27, 30, 37, 39, 47, 63] [27] tab14 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t15 : Nat := 0x6046022420420664066420424660240264424264600202600260600206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x604e022420420ee40e64204246602402644242e4e002026002e0e0020e202006 (0,[2, 5, 8, 49]) = true := by decide +kernel

theorem no : Reject 0x5221211212212112413210236350320134218312120321300114100101101000 22 := by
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
    exact L106.dead h (he _ first12) ok12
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
end C797N22

namespace C798N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (20, 7), (32, 32)]
def c : Cell := ⟨0,0x5221433012210334411410014550100152218330122103300114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 19, 20, 24, 32, 33, 34, 36, 41, 42, 51, 56], [17],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 2, 32]), (3, [1, 4, 8]), (0, [1, 4, 32]), (1, [1, 8, 32]), (2, [1, 8, 32]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [3, 4, 16]), (0, [3, 8, 16]), (3, [3, 16, 32]), (8, [3, 16, 32]), (0, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 16, 32]), (3, [4, 16, 32]), (8, [4, 16, 32]), (11, [4, 16, 32]), (1, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (7, [1, 8, 16]), (0, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (8, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x6442062024460260062020060260600224460260644206200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x64420620244e02600e20200e0260e002244e0260e442062002e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x6002026020060620062020060260600220060620600202600260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x60020260200e06200e20200e0260e002200e0620e002026002e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x5221433012210334411410014550100152218330122103300114100101101000 22 := by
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
end C798N22

namespace C799N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 7), (32, 32)]
def c : Cell := ⟨0,0x5221433012210334433412214330122154418110100101100114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 17, 19, 21, 22, 24, 32, 36, 51, 56], [33, 34],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 16]), (3, [1, 4, 8]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 19, 32]), (0, [4, 24, 32]), (19, [11, 19, 32]), (23, [11, 19, 32]), (0, [1, 4, 32]), (1, [1, 10, 32]), (5, [1, 10, 32]), (1, [1, 18, 32]), (5, [1, 18, 32]), (10, [1, 18, 32]), (14, [1, 18, 32]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2006062060020260062020060260600260020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0620e00202600620200e0260e002600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x6046466064060664022424024220204260020260200606200260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x604e4660e40e06640224240242202042600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x6406422060460224066420424660240260020260200606200260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x640e4220e04e02240664204246602402600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t3 : Nat := 0x2446026064420620026024460620644260020260200606200260600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x244e0260e44206200260244e0620e442600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x5221433012210334433412214330122154418110100101100114100101101000 22 := by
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
end C799N22

namespace C800N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 7), (32, 32)]
def c : Cell := ⟨0,0x7021213034212134431212036530302132236332100101100114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 17, 19, 21, 22, 32, 34, 36, 41, 56, 62], [24, 33],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 16]), (3, [1, 4, 8]), (1, [1, 4, 16]), (2, [1, 4, 16]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 4, 32]), (0, [2, 9, 32]), (1, [2, 17, 40]), (3, [2, 21, 40]), (0, [4, 9, 32]), (2, [4, 9, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (9, [9, 17, 32]), (11, [9, 17, 32]), (13, [9, 17, 32]), (15, [9, 17, 32]), (0, [1, 2, 32]), (0, [1, 4, 32]), (2, [1, 4, 32]), (1, [1, 8, 32]), (3, [1, 8, 32]), (5, [1, 8, 32]), (7, [1, 8, 32]), (1, [1, 16, 32]), (3, [1, 16, 32]), (5, [1, 16, 32]), (7, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2006062060020260062020060260600260020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e2060020260062020060260600260020260200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x2006062024464624062020060260600224464624200606200260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e0e20244e4e24062020060260600224464624200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x6046466064060664022424024220204260020260200606200260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x604e4e60640e0e64022424024220204260020260200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t3 : Nat := 0x6046466020424220022424024220204224464624200606200260600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x604e4e6020424220022424024220204224464624200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x7021213034212134431212036530302132236332100101100114100101101000 22 := by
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
end C800N22

namespace C801N22
def piv : List (J × J) := [(3, 5), (5, 4), (8, 8), (18, 7), (32, 32)]
def c : Cell := ⟨0,0x7021431234210312411410014550100152436130120321300114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 18, 21, 24, 32, 33, 34, 36, 41, 42, 51, 62], [17],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 2, 32]), (3, [1, 4, 8]), (0, [1, 4, 32]), (1, [1, 8, 32]), (2, [1, 8, 32]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [2, 5, 16]), (0, [2, 8, 16]), (2, [2, 16, 33]), (14, [2, 20, 36]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [5, 8, 16]), (2, [5, 8, 16]), (0, [5, 16, 33]), (2, [5, 16, 33]), (13, [5, 16, 33]), (15, [5, 16, 33]), (0, [1, 2, 16]), (1, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (7, [1, 8, 16]), (1, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2042066460460224062020060260600224024660640642200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x204206e4604e02240e20200e0260e00224024e60e406422002e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x6002026020060620062020060260600220060620600202600260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x600202e0200e06200e20200e0260e00220060e20e002026002e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x7021431234210312411410014550100152436130120321300114100101101000 22 := by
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
end C801N22
#print axioms C801N22.no
end Binary73.Delta112.L113B126
