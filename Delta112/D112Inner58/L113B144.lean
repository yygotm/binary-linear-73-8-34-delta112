import Delta112.L106Check
namespace Binary73.Delta112.L113B144
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C871N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 7), (32, 32)]
def c : Cell := ⟨0,0x5221211212210334455010016332100152214330122121122332100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 17, 24, 32, 33, 34, 41, 42, 44, 51], [12, 16, 18, 20],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 2, 32]), (1, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 12, 36]), (0, [2, 4, 40]), (1, [2, 4, 40]), (1, [9, 16, 34]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (8, [4, 8, 32]), (9, [4, 8, 32]), (10, [4, 8, 32]), (11, [4, 8, 32]), (0, [1, 8, 16]), (1, [1, 16, 34]), (8, [1, 16, 34]), (0, [1, 2, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (2, [2, 16, 32]), (3, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x6406066424020224062020060260600260464660204242200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x640e0ee4240202240620200e0260e002604e4660204242200260e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x6406066460460224062020064624600224024660204242204624600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x640e0ee4e04e02240620200e4624e00224024660204242204624e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t2 : Nat := 0x6046466064060664062020060260600220424220240202240260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x604e4ee0e40e06640620200e0260e00220424220240202240260e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t3 : Nat := 0x6046466020420664062020064624600264064220240202244624600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x604e4ee0204206640620200e4624e002640e4220240202244624e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t4 : Nat := 0x6442062024460260062020060260600224460260644206200260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x64420e20244e02600620200e0260e002244e0260e4420e200260e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t5 : Nat := 0x6442062060020260062020064624600260020260644206204624600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x64420e20e00202600620200e4624e00260020260e4420e204624e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t6 : Nat := 0x6002462464420620062020060260600264420620600246240260600206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x60024e24e44206200620200e0260e00264420620e0024e240260e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t7 : Nat := 0x6002462420060620062020064624600220060620600246244624600206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x60024e24200e06200620200e4624e002200e0620e0024e244624e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t8 : Nat := 0x2042066460460224062020060260600224024660640642200260600206202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x20420ee4e04e02240620200e0260e00224024660e40e42200260e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t9 : Nat := 0x2042066424020224062020064624600260464660640642204624600206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x20420ee4240202240620200e4624e002604e4660e40e42204624e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t10 : Nat := 0x2402466020420664062020060260600264064220604602240260600206202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x24024ee0204206640620200e0260e002640e4220e04e02240260e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t11 : Nat := 0x2402466064060664062020064624600220424220604602244624600206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x24024ee0e40e06640620200e4624e00220424220e04e02244624e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t12 : Nat := 0x2006062060020260062020060260600260020260200606200260600206202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x200e0e20e00202600620200e0260e00260020260200e0e200260e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t13 : Nat := 0x2006062024460260062020064624600224460260200606204624600206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x200e0e20244e02600620200e4624e002244e0260200e0e204624e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t14 : Nat := 0x2446462420060620062020060260600220060620244646240260600206202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x244e4e24200e06200620200e0260e002200e0620244e4e240260e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t15 : Nat := 0x2446462464420620062020064624600264420620244646244624600206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x244e4e24e44206200620200e4624e00264420620244e4e244624e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x5221211212210334455010016332100152214330122121122332100101101000 22 := by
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
end C871N22

namespace C872N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 7), (32, 32)]
def c : Cell := ⟨0,0x5221211212212112255212216112122154414550100141100114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 17, 21, 22, 24, 32], [33, 34, 36, 40, 48],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (3, [1, 4, 8]), (1, [1, 4, 16]), (0, [1, 6, 16]), (0, [1, 8, 16]), (2, [2, 4, 8]), (3, [2, 4, 8]), (4, [2, 4, 16]), (5, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 2, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x6442426460020260426464420260600260020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x644242e4e00202e04264e44202e0e00260020260200e0e2002e0e0020e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t1 : Nat := 0x2402022420424220022424024220204260020260200606200260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2402022420424220022424024220204260020260200e0e2002e0e0020e202006 (0,[2, 4, 16, 32]) = true := by decide +kernel
def t2 : Nat := 0x2042066424024660066420424660240260020260200606200260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x20420ee424024ee0066420424ee0240260020260200e0e2002e0e0020e202006 (0,[1, 4, 16, 32]) = true := by decide +kernel
def t3 : Nat := 0x6002462464420620462460020620644260020260200606200260600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x60024e24e4420e204624e0020e20e44260020260200e0e2002e0e0020e202006 (0,[3, 4, 9, 48]) = true := by decide +kernel
def t4 : Nat := 0x2006426424460260062064424624600260020260200606200260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x200e42e4244e02e00620e4424e24e00260020260200e0e2002e0e0020e202006 (0,[3, 4, 9, 33]) = true := by decide +kernel
def t5 : Nat := 0x6046022464064220466024020664204260020260200606200260600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x604e0224e40e4220466024020ee4204260020260200e0e2002e0e0020e202006 (0,[3, 5, 17, 32]) = true := by decide +kernel
def t6 : Nat := 0x6406066460464660422020420224240260020260200606200260600206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x640e0ee4e04e4ee0422020420224240260020260200e0e2002e0e0020e202006 (0,[3, 5, 17, 32]) = true := by decide +kernel
def t7 : Nat := 0x2446462420060620026060024264644260020260200606200260600206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x244e4e24200e0e200260e00242e4e44260020260200e0e2002e0e0020e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t8 : Nat := 0x2006062060020260062020060260600260020260200606200260600206202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x200e0e20e00202e00620200e02e0e00260020260200e0e2002e0e0020e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t9 : Nat := 0x6046466020424220466060464220204260020260200606200260600206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x604e4ee0204242204660e04e4220204260020260200e0e2002e0e0020e202006 (0,[2, 4, 16, 32]) = true := by decide +kernel
def t10 : Nat := 0x6406422024024660422064064660240260020260200606200260600206202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x640e422024024ee04220e40e4ee0240260020260200e0e2002e0e0020e202006 (0,[1, 4, 16, 32]) = true := by decide +kernel
def t11 : Nat := 0x2446026064420620026024460620644260020260200606200260600206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x244e02e0e4420e200260244e0e20e44260020260200e0e2002e0e0020e202006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t12 : Nat := 0x6442062024460260426420064624600260020260200606200260600206202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x64420e20244e02e04264200e4e24e00260020260200e0e2002e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t13 : Nat := 0x2402466064064220022460460664204260020260200606200260600206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x24024ee0e40e42200224e04e0ee4204260020260200e0e2002e0e0020e202006 (0,[3, 5, 17, 32]) = true := by decide +kernel
def t14 : Nat := 0x2042422060464660066464060224240260020260200606200260600206202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x20424220e04e4ee00664e40e0224240260020260200e0e2002e0e0020e202006 (0,[3, 5, 17, 32]) = true := by decide +kernel
def t15 : Nat := 0x6002026020060620462424464264644260020260200606200260600206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x600202e0200e0e204624244e42e4e44260020260200e0e2002e0e0020e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t16 : Nat := 0x2006062024464624426464420260600260020260200606200260600206202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x200e0e20244e4e244264e44202e0e00260020260200e0e2002e0e0020e202006 (0,[3, 5, 17, 32]) = true := by decide +kernel
def t17 : Nat := 0x6046466064060664022424024220204260020260200606200260600206202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x604e4ee0e40e0ee4022424024220204260020260200e0e2002e0e0020e202006 (0,[1, 6, 16, 34]) = true := by decide +kernel
def t18 : Nat := 0x6406422060460224066420424660240260020260200606200260600206202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x640e4220e04e0224066420424ee0240260020260200e0e2002e0e0020e202006 (0,[1, 4, 10, 50]) = true := by decide +kernel
def t19 : Nat := 0x2446026020064264462460020620644260020260200606200260600206202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x244e02e0200e42e44624e0020e20e44260020260200e0e2002e0e0020e202006 (0,[3, 5, 17, 32]) = true := by decide +kernel
def t20 : Nat := 0x6442062060024624062064424624600260020260200606200260600206202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x64420e20e0024e240620e4424e24e00260020260200e0e2002e0e0020e202006 (0,[1, 2, 20, 32]) = true := by decide +kernel
def t21 : Nat := 0x2402466020420664466024020664204260020260200606200260600206202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x24024ee020420ee4466024020ee4204260020260200e0e2002e0e0020e202006 (0,[1, 4, 10, 50]) = true := by decide +kernel
def t22 : Nat := 0x2042422024020224422020420224240260020260200606200260600206202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x2042422024020224422020420224240260020260200e0e2002e0e0020e202006 (0,[2, 4, 9, 49]) = true := by decide +kernel
def t23 : Nat := 0x6002026064424264026060024264644260020260200606200260600206202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x600202e0e44242e40260e00242e4e44260020260200e0e2002e0e0020e202006 (0,[3, 4, 17, 40]) = true := by decide +kernel
def t24 : Nat := 0x6442426424464624062020060260600260020260200606200260600206202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x644242e4244e4e240620200e02e0e00260020260200e0e2002e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t25 : Nat := 0x2402022464060664466060464220204260020260200606200260600206202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x24020224e40e0ee44660e04e4220204260020260200e0e2002e0e0020e202006 (0,[1, 6, 8, 50]) = true := by decide +kernel
def t26 : Nat := 0x2042066460460224422064064660240260020260200606200260600206202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x20420ee4e04e02244220e40e4ee0240260020260200e0e2002e0e0020e202006 (0,[2, 5, 8, 49]) = true := by decide +kernel
def t27 : Nat := 0x6002462420064264026024460620644260020260200606200260600206202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x60024e24200e42e40260244e0e20e44260020260200e0e2002e0e0020e202006 (0,[3, 4, 17, 40]) = true := by decide +kernel
def t28 : Nat := 0x2006426460024624426420064624600260020260200606200260600206202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x200e42e4e0024e244264200e4e24e00260020260200e0e2002e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t29 : Nat := 0x6046022420420664022460460664204260020260200606200260600206202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x604e022420420ee40224e04e0ee4204260020260200e0e2002e0e0020e202006 (0,[2, 5, 8, 49]) = true := by decide +kernel
def t30 : Nat := 0x6406066424020224066464060224240260020260200606200260600206202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x640e0ee4240202240664e40e0224240260020260200e0e2002e0e0020e202006 (0,[1, 6, 8, 50]) = true := by decide +kernel
def t31 : Nat := 0x2446462464424264462424464264644260020260200606200260600206202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x244e4e24e44242e44624244e42e4e44260020260200e0e2002e0e0020e202006 (0,[3, 5, 17, 32]) = true := by decide +kernel

theorem no : Reject 0x5221211212212112255212216112122154414550100141100114100101101000 22 := by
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
end C872N22

namespace C873N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 16), (33, 23)]
def c : Cell := ⟨0,0x2310142341321023702121303421031252214330122121122332100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 17, 24, 33, 35, 40, 46, 50, 60], [12, 16, 18, 20],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (1, [2, 9, 32]), (7, [2, 13, 36]), (0, [9, 17, 35]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (8, [4, 9, 32]), (10, [4, 9, 32]), (11, [7, 9, 48]), (0, [1, 8, 16]), (0, [1, 2, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (1, [2, 16, 36]), (8, [2, 16, 36]), (3, [2, 17, 32]), (10, [2, 17, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (5, [4, 16, 32]), (7, [4, 16, 32]), (12, [4, 16, 32]), (14, [4, 16, 32]), (1, [4, 17, 32]), (3, [4, 17, 32]), (8, [4, 17, 32]), (10, [4, 17, 32]), (21, [5, 16, 32]), (17, [5, 16, 32]), (23, [5, 16, 32]), (19, [5, 16, 32]), (24, [5, 16, 32]), (28, [5, 16, 32]), (26, [5, 16, 32]), (30, [5, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x4660604642202042600202602006062060464660204242200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x46e0e0464220204260020260200e0620604e4660204242200260e0020e202006 (0,[6, 9, 17, 35]) = true := by decide +kernel
def t1 : Nat := 0x4660604606642042600202606442062024024660204242204624600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def pl1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 17, 18, 20, 22, 23, 24, 28, 29, 32, 33, 35, 36, 40, 42, 43, 44, 45, 46, 50, 51, 54, 59, 60, 61], [12, 13, 14, 19, 26],
  [(7, [1, 6, 16, 42]), (10, [1, 10, 22, 32]), (0, [1, 2, 4, 8]), (2, [4, 8, 18, 34]), (3, [4, 8, 19, 35]), (4, [4, 10, 18, 32]), (5, [4, 10, 19, 33]), (2, [1, 2, 4, 16]), (18, [1, 2, 16, 40]), (20, [1, 2, 16, 40]), (17, [1, 2, 24, 40]), (4, [1, 4, 8, 16]), (58, [1, 4, 8, 18]), (8, [2, 4, 8, 32]), (9, [2, 4, 8, 32]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (10, [2, 8, 16, 32]), (11, [2, 8, 16, 32]), (14, [2, 8, 16, 32]), (15, [2, 8, 16, 32])]⟩
def v1a0 := (L90.flood 512 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 512 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 512 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 512 / (2^8 + 1)) <<< 8
def v1a4 := (L90.flood 512 / (2^16 + 1)) <<< 16
def v1a5 := (L90.flood 512 / (2^32 + 1)) <<< 32
def v1a6 := (L90.flood 512 / (2^64 + 1)) <<< 64
def v1a7 := (L90.flood 512 / (2^128 + 1)) <<< 128
def v1a8 := (L90.flood 512 / (2^256 + 1)) <<< 256
def col1a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, v1a1, v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, 0, 0, 0, v1a3, 0, v1a3, 0, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a3, v1a4, v1a0 ^^^ v1a1 ^^^ v1a4, 0, 0, v1a0 ^^^ v1a2 ^^^ v1a4, v1a0 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a3, 0, 0, v1a3, v1a1 ^^^ v1a2 ^^^ v1a3, v1a0 ^^^ v1a2 ^^^ v1a3, 0, v1a0 ^^^ v1a1 ^^^ v1a3, 0, 0, 0, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a3, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4, v1a2 ^^^ v1a3 ^^^ v1a4, 0, 0, v1a1 ^^^ v1a3 ^^^ v1a4, v1a0 ^^^ v1a3 ^^^ v1a4, 0, 0, v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, 0, 0, 0, 0, v1a2, v1a0 ^^^ v1a1 ^^^ v1a2]
def col1a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a7, 0, 0, 0, 0, 0, 0, 0, v1a6, 0, 0, v1a5, 0, 0, 0, 0, 0]
def col1a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab1 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col1a0 else if q.1 = 1 then col1a1 else col1a2)[q.2.val]?.getD 0
theorem ok1 : L106.checks c t1 0x412100448a208000 {pl1 with free := pl1.free.reverse}
  [31, 47, 55, 58] [] tab1 [0, 1, 2, 4, 8] = true := by decide +kernel
def t2 : Nat := 0x260600206202006204242202402022420424220240202240260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x2e0e0020e202006204242202402022420424220240202240260e0020e202006 (0,[2, 4, 17, 40]) = true := by decide +kernel
def t3 : Nat := 0x260600242642006204242206046022464064220240202244624600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x2e0e0024264200620424220604e0224640e4220240202244624e0020e202006 (0,[2, 4, 17, 40]) = true := by decide +kernel
def t4 : Nat := 0x4220640602246046204242202402022424460260644206200260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x4220e4060224e0462042422024020224244e0260e4420e200260e0020e202006 (0,[4, 11, 19, 33]) = true := by decide +kernel
def t5 : Nat := 0x4220640646606046204242206046022460020260644206204624600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
def lift5 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 17, 18, 19, 20, 23, 24, 28, 29, 30, 33, 35, 36, 40, 42, 44, 46, 50, 51, 52, 54, 57, 59, 60, 61], [12, 13, 14, 21, 32, 34],
  [(4, [1, 2, 12, 20]), (24, [4, 11, 17, 33]), (0, [1, 2, 4, 8]), (10, [2, 4, 9, 32]), (4, [3, 4, 8, 16]), (23, [5, 10, 18, 33]), (1, [1, 2, 4, 16]), (4, [1, 4, 8, 16]), (7, [1, 4, 8, 16]), (7, [2, 4, 17, 32]), (8, [2, 4, 17, 32]), (0, [1, 4, 10, 32]), (0, [1, 4, 18, 32]), (15, [1, 4, 18, 32]), (1, [1, 2, 4, 32]), (2, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (2, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (9, [1, 2, 16, 32]), (13, [1, 2, 16, 32])]⟩
def code5 := 0x4a20ec0ecee0e04e204242a0e8ce0224e0028a60e4420e20c624e0020e202006
def v5a0 := (L90.flood 64 / (2^1 + 1)) <<< 1
def v5a1 := (L90.flood 64 / (2^2 + 1)) <<< 2
def v5a2 := (L90.flood 64 / (2^4 + 1)) <<< 4
def v5a3 := (L90.flood 64 / (2^8 + 1)) <<< 8
def v5a4 := (L90.flood 64 / (2^16 + 1)) <<< 16
def v5a5 := (L90.flood 64 / (2^32 + 1)) <<< 32
def bits5 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v5a0, v5a1, v5a2, v5a0 ^^^ v5a1 ^^^ v5a2, 0, 0, 0, 0, 0, v5a3, v5a3, 0, 0, v5a0 ^^^ v5a1 ^^^ v5a3, v5a0 ^^^ v5a2 ^^^ v5a3, v5a1 ^^^ v5a2, 0, 0, 0, 0, v5a4, 0, v5a5, 0, 0, v5a0 ^^^ v5a1 ^^^ v5a2, v5a0 ^^^ v5a2 ^^^ v5a4 ^^^ v5a5, v5a1, 0, v5a0 ^^^ v5a1 ^^^ v5a2 ^^^ v5a4 ^^^ v5a5, 0, v5a0 ^^^ v5a1 ^^^ v5a2, 0, v5a0 ^^^ v5a1 ^^^ v5a5, 0, v5a0 ^^^ v5a1 ^^^ v5a4, v5a0 ^^^ v5a2 ^^^ v5a3, v5a0 ^^^ v5a2 ^^^ v5a3 ^^^ v5a4 ^^^ v5a5, 0, 0, 0, v5a0 ^^^ v5a1 ^^^ v5a2 ^^^ v5a3 ^^^ v5a5, 0, v5a0 ^^^ v5a1 ^^^ v5a2 ^^^ v5a3 ^^^ v5a4, v5a2 ^^^ v5a3 ^^^ v5a4, 0, v5a2 ^^^ v5a3 ^^^ v5a5, 0, 0, 0, v5a3 ^^^ v5a4 ^^^ v5a5, v5a3]
def table5 (z : J) := bits5[z.val]?.getD 0
theorem upper5 : L96.filterOK c {lift5 with free := lift5.free.reverse} t5 code5 table5 0 = true := by decide +kernel
def t6 : Nat := 0x620644246246002600202602006062064420620600246240260600206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
def lift6 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 17, 18, 20, 21, 22, 23, 24, 28, 32, 33, 35, 36, 37, 40, 42, 43, 44, 45, 46, 49, 50, 51, 54, 59, 60, 61, 63], [13, 16],
  [(9, [3, 5, 8, 33]), (32, [3, 13, 17, 36]), (37, [3, 13, 20, 32]), (1, [1, 2, 4, 8]), (4, [1, 4, 8, 32]), (0, [1, 4, 10, 32]), (8, [1, 6, 8, 32]), (13, [1, 6, 8, 32]), (34, [1, 14, 16, 36]), (35, [1, 14, 16, 38]), (11, [2, 13, 16, 36]), (5, [2, 13, 16, 36]), (2, [3, 4, 16, 32]), (15, [3, 4, 16, 32]), (4, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (12, [1, 4, 16, 32]), (15, [1, 4, 16, 32])]⟩
def code6 := 0x620e44aceace00a600202e0200e0620ecc206a0e0024e240260e0020e202006
def v6a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v6a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits6 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a0, v6a0, 0, v6a1, 0, 0, v6a1, 0, 0, 0, 0, 0, v6a0, v6a0, 0, 0, v6a1, v6a1, 0, 0, 0, v6a0, 0, 0, 0, 0, v6a0, 0, v6a0, 0, 0, 0, 0, 0, v6a0, v6a0, 0, 0, 0, v6a1, v6a0, 0, v6a1, v6a0, v6a1, v6a1, 0, 0, 0, v6a0, 0]
def table6 (z : J) := bits6[z.val]?.getD 0
theorem upper6 : L96.filterOK c {lift6 with free := lift6.free.reverse} t6 code6 table6 0 = true := by decide +kernel
def t7 : Nat := 0x620644202606002600202606442062020060620600246244624600206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x620e4420260e0026002026064420620200e0620e0024e244624e0020e202006 (0,[2, 9, 21, 33]) = true := by decide +kernel
def t8 : Nat := 0x620644246246002204242202402022424024660640642200260600206202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
def lift8 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 18, 20, 21, 23, 24, 28, 29, 33, 35, 36, 37, 40, 42, 44, 46, 49, 50, 51, 54, 59, 60, 61, 63], [13, 19, 26, 32],
  [(1, [1, 2, 4, 8]), (4, [1, 4, 8, 16]), (8, [2, 4, 9, 32]), (1, [1, 2, 4, 16]), (18, [1, 14, 22, 32]), (6, [2, 4, 17, 40]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (19, [2, 8, 16, 32]), (25, [2, 8, 21, 32]), (10, [2, 9, 17, 32]), (14, [2, 9, 17, 32]), (4, [2, 12, 20, 32]), (5, [1, 2, 4, 32]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (13, [1, 4, 16, 32]), (15, [1, 4, 16, 32])]⟩
def code8 := 0x620e44aceace00aa0c242a02c020224ac02c6e0e40e42200260e0020e202006
def v8a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v8a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v8a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v8a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits8 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v8a0, v8a0, 0, 0, 0, 0, v8a1, 0, 0, v8a1, 0, 0, v8a0, v8a2, v8a0 ^^^ v8a1 ^^^ v8a2, 0, 0, v8a0 ^^^ v8a1 ^^^ v8a2, v8a0 ^^^ v8a2, v8a3, 0, v8a1 ^^^ v8a2 ^^^ v8a3, 0, 0, 0, v8a0 ^^^ v8a1 ^^^ v8a2, v8a0, 0, v8a2, 0, v8a1, 0, v8a0 ^^^ v8a2 ^^^ v8a3, 0, v8a0 ^^^ v8a1 ^^^ v8a3, v8a2, 0, 0, 0, v8a0 ^^^ v8a1 ^^^ v8a2, v8a0 ^^^ v8a1 ^^^ v8a3, 0, v8a3, v8a0 ^^^ v8a1 ^^^ v8a3, v8a1, v8a0 ^^^ v8a2 ^^^ v8a3, 0, 0, 0, v8a2, 0]
def table8 (z : J) := bits8[z.val]?.getD 0
theorem upper8 : L96.filterOK c {lift8 with free := lift8.free.reverse} t8 code8 table8 0 = true := by decide +kernel
def t9 : Nat := 0x620644202606002204242206046022460464660640642204624600206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x620e4420260e00220424220604e0224604e4660e40e42204624e0020e202006 (0,[2, 9, 21, 33]) = true := by decide +kernel
def t10 : Nat := 0x4220640602246046600202602006062064064220604602240260600206202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x4220e4060224e04660020260200e0620640e4220e04e02240260e0020e202006 (0,[4, 11, 19, 33]) = true := by decide +kernel
def t11 : Nat := 0x4220640646606046600202606442062020424220604602244624600206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
def lift11 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 17, 18, 19, 20, 22, 23, 24, 28, 30, 32, 33, 35, 36, 40, 42, 43, 44, 45, 46, 50, 51, 52, 54, 57, 59, 60, 61], [12, 13, 14, 16],
  [(36, [5, 10, 18, 34]), (24, [4, 11, 17, 33]), (13, [7, 10, 17, 32]), (11, [1, 6, 10, 32]), (0, [1, 2, 4, 8]), (12, [2, 4, 8, 32]), (10, [2, 4, 9, 32]), (6, [2, 5, 8, 16]), (0, [2, 5, 8, 32]), (6, [2, 5, 8, 32]), (17, [2, 5, 8, 32]), (2, [3, 5, 9, 16]), (1, [3, 5, 16, 32]), (14, [3, 5, 16, 32]), (2, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (4, [1, 2, 8, 16]), (3, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (9, [1, 2, 16, 32]), (12, [1, 2, 16, 32])]⟩
def code11 := 0x4220e40ece60e0ce600202e0e4c20620a0c2caa0e04e0224c624e0020e202006
def v11a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v11a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v11a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v11a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits11 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v11a0, v11a1, v11a2, v11a0 ^^^ v11a1 ^^^ v11a2, v11a3, 0, 0, 0, 0, v11a3, 0, 0, 0, v11a2, v11a0 ^^^ v11a2 ^^^ v11a3, v11a0, 0, v11a0 ^^^ v11a1 ^^^ v11a2, 0, v11a0 ^^^ v11a1 ^^^ v11a2 ^^^ v11a3, 0, 0, v11a2, 0, 0, v11a0 ^^^ v11a1 ^^^ v11a2, v11a0, v11a1, 0, v11a2, 0, 0, 0, 0, 0, v11a2, v11a0 ^^^ v11a2 ^^^ v11a3, v11a0, 0, 0, 0, v11a0 ^^^ v11a1 ^^^ v11a3, 0, v11a0 ^^^ v11a1 ^^^ v11a2, v11a2, 0, v11a3, 0, 0, 0, v11a2, v11a3]
def table11 (z : J) := bits11[z.val]?.getD 0
theorem upper11 : L96.filterOK c {lift11 with free := lift11.free.reverse} t11 code11 table11 0 = true := by decide +kernel
def t12 : Nat := 0x260600206202006600202602006062060020260200606200260600206202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x2e0e0020e20200660020260200e062060020260200e0e200260e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t13 : Nat := 0x260600242642006600202606442062024460260200606204624600206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x2e0e002426420066002026064420620244e0260200e0e204624e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t14 : Nat := 0x4660604642202042204242202402022420060620244646240260600206202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x46e0e046422020422042422024020224200e0620244e4e240260e0020e202006 (0,[6, 9, 17, 35]) = true := by decide +kernel
def t15 : Nat := 0x4660604606642042204242206046022464420620244646244624600206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
def pl15 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 17, 18, 20, 23, 24, 28, 33, 35, 36, 40, 42, 44, 46, 50, 51, 54, 59, 60, 61], [12, 13, 14, 16, 19, 21, 25, 26, 32, 34, 37],
  [(0, [1, 2, 4, 8]), (1, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (18, [1, 14, 18, 32]), (4, [4, 10, 18, 32]), (2, [1, 2, 12, 32]), (8, [2, 4, 8, 32]), (15, [3, 13, 20, 32]), (0, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (6, [1, 4, 8, 32]), (2, [1, 4, 16, 32]), (12, [1, 4, 16, 32]), (3, [1, 6, 16, 32]), (13, [1, 6, 16, 32]), (6, [2, 4, 16, 32]), (7, [2, 4, 16, 32]), (8, [2, 4, 16, 32]), (9, [2, 4, 16, 32])]⟩
def v15a0 := (L90.flood 131072 / (2^1 + 1)) <<< 1
def v15a1 := (L90.flood 131072 / (2^2 + 1)) <<< 2
def v15a2 := (L90.flood 131072 / (2^4 + 1)) <<< 4
def v15a3 := (L90.flood 131072 / (2^8 + 1)) <<< 8
def v15a4 := (L90.flood 131072 / (2^16 + 1)) <<< 16
def v15a5 := (L90.flood 131072 / (2^32 + 1)) <<< 32
def v15a6 := (L90.flood 131072 / (2^64 + 1)) <<< 64
def v15a7 := (L90.flood 131072 / (2^128 + 1)) <<< 128
def v15a8 := (L90.flood 131072 / (2^256 + 1)) <<< 256
def v15a9 := (L90.flood 131072 / (2^512 + 1)) <<< 512
def v15a10 := (L90.flood 131072 / (2^1024 + 1)) <<< 1024
def v15a11 := (L90.flood 131072 / (2^2048 + 1)) <<< 2048
def v15a12 := (L90.flood 131072 / (2^4096 + 1)) <<< 4096
def v15a13 := (L90.flood 131072 / (2^8192 + 1)) <<< 8192
def v15a14 := (L90.flood 131072 / (2^16384 + 1)) <<< 16384
def v15a15 := (L90.flood 131072 / (2^32768 + 1)) <<< 32768
def v15a16 := (L90.flood 131072 / (2^65536 + 1)) <<< 65536
def col15a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a0, v15a1, v15a2, v15a0 ^^^ v15a1 ^^^ v15a2, v15a3, 0, 0, v15a4, 0, v15a5, v15a3 ^^^ v15a4 ^^^ v15a5, 0, 0, v15a6, v15a7, v15a3 ^^^ v15a4 ^^^ v15a6 ^^^ v15a7, 0, v15a0 ^^^ v15a1 ^^^ v15a3 ^^^ v15a5 ^^^ v15a6, v15a0 ^^^ v15a2 ^^^ v15a4 ^^^ v15a5 ^^^ v15a7, v15a1 ^^^ v15a2 ^^^ v15a6 ^^^ v15a7, v15a8, 0, v15a9, 0, 0, v15a10, v15a0 ^^^ v15a2 ^^^ v15a8 ^^^ v15a9, v15a0 ^^^ v15a2 ^^^ v15a10, 0, v15a0 ^^^ v15a1 ^^^ v15a3 ^^^ v15a4 ^^^ v15a5 ^^^ v15a6 ^^^ v15a8 ^^^ v15a9 ^^^ v15a10, 0, v15a0 ^^^ v15a1 ^^^ v15a3 ^^^ v15a4 ^^^ v15a5 ^^^ v15a6 ^^^ v15a10, 0, v15a3 ^^^ v15a4 ^^^ v15a5 ^^^ v15a6 ^^^ v15a9, 0, v15a3 ^^^ v15a4 ^^^ v15a5 ^^^ v15a6 ^^^ v15a8, v15a0 ^^^ v15a1 ^^^ v15a2 ^^^ v15a7 ^^^ v15a10, v15a0 ^^^ v15a1 ^^^ v15a2 ^^^ v15a3 ^^^ v15a4 ^^^ v15a7 ^^^ v15a8 ^^^ v15a9 ^^^ v15a10, 0, 0, v15a1 ^^^ v15a4 ^^^ v15a5 ^^^ v15a7 ^^^ v15a10, v15a1 ^^^ v15a7 ^^^ v15a9, 0, v15a3 ^^^ v15a5 ^^^ v15a8 ^^^ v15a10, v15a2 ^^^ v15a3 ^^^ v15a4 ^^^ v15a5 ^^^ v15a8, v15a0 ^^^ v15a1 ^^^ v15a2 ^^^ v15a4 ^^^ v15a10, v15a0 ^^^ v15a1 ^^^ v15a4 ^^^ v15a5 ^^^ v15a9 ^^^ v15a10, 0, 0, 0, v15a0 ^^^ v15a1 ^^^ v15a2 ^^^ v15a3 ^^^ v15a4 ^^^ v15a5 ^^^ v15a8 ^^^ v15a9 ^^^ v15a10, v15a0 ^^^ v15a1 ^^^ v15a2 ^^^ v15a5 ^^^ v15a10]
def col15a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a16, 0, 0, 0, v15a15, 0, 0, 0, 0, 0, 0, v15a14, 0, 0, 0, 0, 0, 0, 0, 0, v15a13, 0, 0, 0, 0, 0, 0, 0, v15a12, 0, 0, v15a11, 0, 0, 0, 0, 0]
def col15a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab15 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col15a0 else if q.1 = 1 then col15a1 else col15a2)[q.2.val]?.getD 0
theorem ok15 : L106.checks c t15 0xc093220040408000 {pl15 with free := pl15.free.reverse}
  [27, 31, 38, 47, 55, 58] [] tab15 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x2310142341321023702121303421031252214330122121122332100101101000 22 := by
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
    exact L106.dead h (he _ first1) ok1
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
    exact L96.empty h (he _ first6) upper6
  by_cases h7 : i < 8
  · have eq : i = 7 := by omega
    subst i
    exact face_bad h (he _ first7) _ _ gap7
  by_cases h8 : i < 9
  · have eq : i = 8 := by omega
    subst i
    exact L96.empty h (he _ first8) upper8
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
    exact L96.empty h (he _ first11) upper11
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
  exact L106.dead h (he _ first15) ok15
end C873N22

namespace C874N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 16), (33, 23)]
def c : Cell := ⟨0,0x2310320141321023502301323641231054414550100141100114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 17, 21, 22, 24, 32, 33, 43, 46, 50, 57, 60], [34],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (3, [1, 4, 8]), (1, [1, 4, 16]), (0, [1, 6, 16]), (0, [1, 8, 16]), (1, [1, 10, 32]), (0, [1, 14, 32]), (11, [1, 18, 32]), (2, [1, 18, 34]), (10, [1, 18, 36]), (2, [2, 4, 8]), (3, [2, 4, 8]), (4, [2, 4, 16]), (5, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (10, [4, 10, 32]), (11, [4, 10, 32]), (24, [4, 10, 32]), (25, [4, 10, 32]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x4660240206642042604602246406422060020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x46e024020e64204260460224640e422060020260200e0e2002e0e0020e202006 (0,[4, 10, 18, 32]) = true := by decide +kernel
def t1 : Nat := 0x260600206202006600202602006062060020260200606200260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e060020e20200660020260200e062060020260200e0e2002e0e0020e202006 (0,[3, 5, 17, 40]) = true := by decide +kernel

theorem no : Reject 0x2310320141321023502301323641231054414550100141100114100101101000 22 := by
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
end C874N22

namespace C875N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 16), (33, 23)]
def c : Cell := ⟨0,0x4330340361121221504101105441011034434330122121120114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 17, 24, 32, 33, 35, 40, 43, 46, 57, 60], [16, 18],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 32]), (3, [1, 4, 8]), (0, [1, 8, 32]), (3, [1, 8, 32]), (2, [1, 12, 32]), (2, [2, 4, 8]), (3, [2, 4, 8]), (10, [2, 4, 32]), (11, [2, 4, 32]), (8, [4, 8, 32]), (9, [4, 8, 32]), (10, [4, 8, 32]), (11, [4, 8, 32]), (41, [5, 16, 33]), (41, [5, 16, 40]), (8, [9, 16, 33]), (13, [9, 16, 33]), (0, [1, 4, 16]), (0, [1, 8, 16]), (5, [1, 8, 16]), (0, [1, 16, 32]), (5, [1, 16, 32]), (9, [1, 16, 32]), (12, [1, 16, 32]), (0, [1, 2, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x4660240242206406600202602006062024024660640642200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x466024024220e40e600202e0200e0e2024024660e40e422002e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x4220640602246046600202602006062064064220604602240260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x422064060224e04e600202e0200e0e2064064220e04e022402e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t2 : Nat := 0x260600206202006600202602006062060020260200606200260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x26060020e20200e600202e0200e0e2060020260200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t3 : Nat := 0x620200646242446600202602006062020060620244646240260600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x62020064e24244e600202e0200e0e2020060620244e4e2402e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x4330340361121221504101105441011034434330122121120114100101101000 22 := by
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
end C875N22
#print axioms C875N22.no
end Binary73.Delta112.L113B144
