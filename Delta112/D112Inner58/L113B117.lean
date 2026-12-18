import Delta112.L106Check
namespace Binary73.Delta112.L113B117
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C734N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x1621211221123043544101106332100152214330211212213223011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 24, 32, 33, 34, 40, 43, 50], [12, 17, 18, 20, 36],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (0, [8, 16, 34]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [1, 8, 16]), (0, [1, 16, 34]), (8, [1, 16, 34]), (0, [1, 2, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (2, [2, 16, 32]), (3, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x6442062006202006244602600260600224460260026060026442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0xe4420e200e202006244e02e00260e002244e026002e0e00264420e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e0e200e202006600202e00260e0026002026002e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x2402466046606046244602600260600264064220422020426442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x24024ee04ee06046244e02e00260e002640e42204220204264420e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t3 : Nat := 0x6046466046606046600202600260600220424220422020422006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0xe04e4ee04ee06046600202e00260e002204242204220204220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t4 : Nat := 0x6406066406642042244602600260600260464660466024026442062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0xe40e0ee40ee42042244e02e00260e002604e46604ee0240264420e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t5 : Nat := 0x2042066406642042600202600260600224024660466024022006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x20420ee40ee42042600202e00260e002240246604ee0240220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t6 : Nat := 0x2446462446246002244602600260600220060620062064426442062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x244e4e244e246002244e02e00260e002200e06200e20e44264420e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t7 : Nat := 0x6002462446246002600202600260600264420620062064422006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0xe0024e244e246002600202e00260e002644206200e20e44220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t8 : Nat := 0x2006062042642006244602600260600260020260462460026442062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x200e0e2042e42006244e02e00260e002600202604e24e00264420e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t9 : Nat := 0x6442062042642006600202600260600224460260462460022006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0xe4420e2042e42006600202e00260e002244e02604e24e00220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
theorem easy10 : simple c p 10 1 0x6046466002246046244602600260600220424220066420426442062006202006 = true := by decide +kernel
def t11 : Nat := 0x2402466002246046600202600260600264064220066420422006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x24024ee002246046600202e00260e002640e42200ee4204220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
theorem easy12 : simple c p 12 1 0x2042066442202042244602600260600224024660022424026442062006202006 = true := by decide +kernel
def t13 : Nat := 0x6406066442202042600202600260600260464660022424022006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0xe40e0ee442202042600202e00260e002604e46600224240220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t14 : Nat := 0x6002462402606002244602600260600264420620426464426442062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0xe0024e2402e06002244e02e00260e0026442062042e4e44264420e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t15 : Nat := 0x2446462402606002600202600260600220060620426464422006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x244e4e2402e06002600202e00260e002200e062042e4e44220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t16 : Nat := 0x2006062042642006600202604624600224460260026060026442062006202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x200e0e2042e42006600202e04624e002244e026002e0e00264420e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t17 : Nat := 0x6442062042642006244602604624600260020260026060022006062006202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0xe4420e2042e42006244e02e04624e0026002026002e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t18 : Nat := 0x6046466002246046600202604624600264064220422020426442062006202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0xe04e4ee002246046600202e04624e002640e42204220204264420e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t19 : Nat := 0x2402466002246046244602604624600220424220422020422006062006202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x24024ee002246046244e02e04624e002204242204220204220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t20 : Nat := 0x2042066442202042600202604624600260464660466024026442062006202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x20420ee442202042600202e04624e002604e46604ee0240264420e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t21 : Nat := 0x6406066442202042244602604624600224024660466024022006062006202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0xe40e0ee442202042244e02e04624e002240246604ee0240220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t22 : Nat := 0x6002462402606002600202604624600220060620062064426442062006202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0xe0024e2402e06002600202e04624e002200e06200e20e44264420e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t23 : Nat := 0x2446462402606002244602604624600264420620062064422006062006202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x244e4e2402e06002244e02e04624e002644206200e20e44220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t24 : Nat := 0x6442062006202006600202604624600260020260462460026442062006202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0xe4420e200e202006600202e04624e002600202604e24e00264420e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t25 : Nat := 0x2006062006202006244602604624600224460260462460022006062006202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x200e0e200e202006244e02e04624e002244e02604e24e00220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t26 : Nat := 0x2402466046606046600202604624600220424220066420426442062006202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x24024ee04ee06046600202e04624e002204242200ee4204264420e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t27 : Nat := 0x6046466046606046244602604624600264064220066420422006062006202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0xe04e4ee04ee06046244e02e04624e002640e42200ee4204220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t28 : Nat := 0x6406066406642042600202604624600224024660022424026442062006202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0xe40e0ee40ee42042600202e04624e002240246600224240264420e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t29 : Nat := 0x2042066406642042244602604624600260464660022424022006062006202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x20420ee40ee42042244e02e04624e002604e46600224240220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t30 : Nat := 0x2446462446246002600202604624600264420620426464426442062006202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x244e4e244e246002600202e04624e0026442062042e4e44264420e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t31 : Nat := 0x6002462446246002244602604624600220060620426464422006062006202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0xe0024e244e246002244e02e04624e002200e062042e4e44220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x1621211221123043544101106332100152214330211212213223011001101000 22 := by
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
  · exact trivial_part easy10 i (by omega) (by omega) h he
  by_cases h11 : i < 12
  · have eq : i = 11 := by omega
    subst i
    exact face_bad h (he _ first11) _ _ gap11
  by_cases h12 : i < 13
  · exact trivial_part easy12 i (by omega) (by omega) h he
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
end C734N22

namespace C735N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 39), (16, 16), (41, 32)]
def c : Cell := ⟨0,0x1621211243303043526121124330300350414510011014011005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 20, 23, 24, 30, 33, 34, 36, 41, 50, 52], [32],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 4, 16]), (1, [1, 6, 16]), (0, [1, 8, 16]), (6, [1, 8, 16]), (4, [2, 4, 16]), (5, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (1, [3, 5, 32]), (1, [3, 8, 32]), (2, [3, 16, 32]), (4, [3, 16, 32]), (1, [5, 8, 32]), (2, [5, 8, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (4, [8, 16, 32]), (7, [8, 16, 32]), (0, [1, 2, 32]), (0, [1, 4, 32]), (3, [1, 4, 32]), (1, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (7, [1, 8, 32]), (1, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (9, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x6442426406202006244646240260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0xe44242e406202006244e4e2402606002600202e002e0e00220060e200e202006 (0,[6, 8, 16, 34]) = true := by decide +kernel
def t1 : Nat := 0x6002026002606002200606200620200660020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0xe00202e002606002200e0e2006202006600202e002e0e00220060e200e202006 (0,[2, 4, 17, 40]) = true := by decide +kernel

theorem no : Reject 0x1621211243303043526121124330300350414510011014011005011001101000 22 := by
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
end C735N22

namespace C736N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x1621211243303043544101104510100170434330211212211005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 24, 30, 32, 33, 34, 36, 40, 43, 50, 52], [17, 18],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 32]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 4, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (8, [6, 8, 16]), (0, [8, 16, 34]), (6, [8, 16, 34]), (0, [1, 6, 16]), (0, [1, 8, 16]), (6, [1, 8, 16]), (0, [1, 16, 34]), (6, [1, 16, 34]), (8, [1, 16, 34]), (14, [1, 16, 34]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (2, [2, 16, 32]), (3, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e2006202006600202e002e0e0026002026002e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x6046466046606046600202600260600220424220422020422006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0xe04e4ee046606046600202e002e0e002204242204220204220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t2 : Nat := 0x6406066442202042600202600260600260464660022424022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0xe40e0ee442202042600202e002e0e002604646600224240220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t3 : Nat := 0x2446462402606002600202600260600220060620426464422006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x244e4e2402606002600202e002e0e0022006062042e4e44220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x1621211243303043544101104510100170434330211212211005011001101000 22 := by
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
end C736N22

namespace C737N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x3421213021303021324101324532320152216512211212211005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 32, 33, 43, 50, 52, 56], [17, 18, 20, 34],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (1, [1, 10, 32]), (2, [6, 10, 48]), (32, [10, 18, 34]), (0, [1, 10, 16]), (2, [1, 18, 34]), (8, [1, 18, 34]), (4, [1, 20, 36]), (14, [1, 20, 36]), (0, [1, 2, 16]), (2, [2, 8, 16]), (3, [2, 8, 16]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (18, [6, 18, 32]), (19, [6, 18, 32]), (24, [6, 18, 32]), (25, [6, 18, 32]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (14, [2, 16, 32]), (15, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e200e20200e6002026002606002600202e002e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x6046466046606046600202600260600220424220422020422006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x604e4e604e60604e6002026002606002204242204220204220060e200e202006 (0,[4, 10, 18, 32]) = true := by decide +kernel
def t2 : Nat := 0x2042422042202042244602604624600260460224466024022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def lift2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 19, 20, 21, 22, 25, 28, 30, 32, 33, 34, 40, 42, 43, 44, 48, 50, 52, 54, 56, 58, 60], [18, 24, 35, 37, 49],
  [(3, [1, 2, 4, 8]), (0, [2, 4, 8, 48]), (4, [2, 5, 8, 16]), (0, [1, 2, 4, 16]), (16, [2, 4, 16, 40]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (24, [4, 8, 16, 32]), (26, [4, 8, 16, 32]), (2, [1, 2, 8, 32]), (0, [1, 2, 4, 32]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (0, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
def code2 := 0xa0c242a0c2202042244e02e0c62c6002e0ce82244ee0240220060e200e202006
def v2a0 := (L90.flood 32 / (2^1 + 1)) <<< 1
def v2a1 := (L90.flood 32 / (2^2 + 1)) <<< 2
def v2a2 := (L90.flood 32 / (2^4 + 1)) <<< 4
def v2a3 := (L90.flood 32 / (2^8 + 1)) <<< 8
def v2a4 := (L90.flood 32 / (2^16 + 1)) <<< 16
def bits2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, 0, 0, 0, 0, v2a0, v2a1, 0, v2a0 ^^^ v2a1, 0, 0, v2a1, 0, v2a0 ^^^ v2a1, 0, 0, 0, v2a2, v2a1, v2a3, v2a0 ^^^ v2a1, v2a0 ^^^ v2a2 ^^^ v2a3, 0, v2a2, 0, 0, 0, v2a1 ^^^ v2a2 ^^^ v2a3, v2a0, v2a0 ^^^ v2a1 ^^^ v2a3, 0, v2a4, 0, v2a0 ^^^ v2a2 ^^^ v2a4, 0, v2a1 ^^^ v2a3 ^^^ v2a4, 0, v2a0 ^^^ v2a1 ^^^ v2a2 ^^^ v2a3 ^^^ v2a4, 0, v2a1 ^^^ v2a2 ^^^ v2a4, 0, v2a0 ^^^ v2a1 ^^^ v2a4, 0, v2a2 ^^^ v2a3 ^^^ v2a4, 0, v2a0 ^^^ v2a3 ^^^ v2a4]
def table2 (z : J) := bits2[z.val]?.getD 0
theorem upper2 : L96.filterOK c {lift2 with free := lift2.free.reverse} t2 code2 table2 0 = true := by decide +kernel
def t3 : Nat := 0x6002026002606002244602604624600220064264062064422006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x6002026002606002244e026046246002200e42e40e20e44220060e200e202006 (0,[1, 10, 22, 32]) = true := by decide +kernel
def t4 : Nat := 0x2006062006202006244602604624600224460260462460022006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
def lift4 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 18, 19, 21, 22, 24, 25, 28, 32, 33, 34, 40, 42, 43, 44, 48, 49, 50, 52, 54, 55, 56, 58, 59, 60, 61], [20, 35],
  [(3, [1, 2, 4, 8]), (0, [2, 4, 8, 48]), (32, [2, 8, 16, 32]), (32, [2, 8, 16, 33]), (1, [3, 4, 9, 16]), (24, [4, 10, 16, 32]), (0, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (16, [1, 6, 16, 32]), (26, [1, 6, 16, 32]), (18, [2, 4, 16, 32]), (24, [2, 4, 16, 32]), (2, [1, 2, 4, 32]), (2, [1, 2, 8, 32]), (4, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (10, [1, 2, 16, 32]), (12, [1, 2, 16, 32])]⟩
def code4 := 0x200e0ea00ea0200e2cce02e046246002acce0ae04e24e00220060e200e202006
def v4a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v4a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits4 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v4a0, 0, 0, v4a0, 0, 0, 0, 0, 0, v4a0, v4a0, 0, 0, 0, 0, v4a1, v4a0, v4a1, 0, v4a0, 0, v4a1, 0, 0, 0, v4a0, v4a0, v4a1, 0, 0, 0, v4a1, 0, v4a1, 0, 0, 0, v4a1, 0, 0, 0, 0, 0, v4a1]
def table4 (z : J) := bits4[z.val]?.getD 0
theorem upper4 : L96.filterOK c {lift4 with free := lift4.free.reverse} t4 code4 table4 0 = true := by decide +kernel
def t5 : Nat := 0x6046466046606046244602604624600264064220066420422006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x604e4e604e60604e244e026046246002640e42200ee4204220060e200e202006 (0,[1, 4, 10, 18]) = true := by decide +kernel
def t6 : Nat := 0x2042422042202042600202600260600224020224022424022006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
def lift6 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 19, 21, 22, 23, 25, 28, 29, 32, 33, 34, 36, 40, 42, 43, 44, 46, 48, 50, 52, 54, 56, 58, 60], [18, 35, 37, 49],
  [(3, [1, 2, 4, 8]), (8, [2, 4, 8, 32]), (0, [2, 4, 8, 48]), (32, [2, 8, 16, 33]), (36, [2, 8, 16, 33]), (5, [3, 5, 9, 16]), (3, [1, 2, 4, 16]), (3, [1, 2, 8, 16]), (5, [1, 2, 8, 16]), (2, [1, 2, 8, 32]), (0, [1, 2, 4, 32]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (0, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
def code6 := 0xa0c2c22042a02042e08202e0826060022402022c022c240220060e200e202006
def v6a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v6a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v6a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v6a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits6 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a0, 0, v6a0, 0, 0, 0, v6a0, 0, 0, 0, 0, 0, v6a0, 0, 0, 0, 0, v6a1, 0, v6a2, 0, v6a1 ^^^ v6a2, 0, v6a1, 0, 0, 0, v6a1 ^^^ v6a2, 0, v6a2, 0, v6a3, 0, v6a0 ^^^ v6a1 ^^^ v6a3, 0, v6a0 ^^^ v6a2 ^^^ v6a3, 0, v6a1 ^^^ v6a2 ^^^ v6a3, 0, v6a0 ^^^ v6a1 ^^^ v6a3, 0, v6a3, 0, v6a1 ^^^ v6a2 ^^^ v6a3, 0, v6a0 ^^^ v6a2 ^^^ v6a3]
def table6 (z : J) := bits6[z.val]?.getD 0
theorem upper6 : L96.filterOK c {lift6 with free := lift6.free.reverse} t6 code6 table6 0 = true := by decide +kernel
def t7 : Nat := 0x6002026002606002600202600260600264424264426464422006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x60020260026060026002026002606002644242e442e4e44220060e200e202006 (0,[5, 10, 19, 33]) = true := by decide +kernel
def t8 : Nat := 0x2042422042202042240202240224240260020260026060022006062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x20424220422020422402022402242402600202e002e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t9 : Nat := 0x6002026002606002240202240224240220424220422020422006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
def lift9 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 18, 19, 20, 21, 22, 24, 25, 28, 30, 32, 33, 42, 43, 44, 48, 49, 50, 52, 54, 55, 56, 58, 59, 60, 61], [17, 34, 35],
  [(3, [1, 2, 4, 8]), (2, [1, 6, 10, 16]), (24, [1, 6, 16, 34]), (4, [2, 4, 8, 16]), (16, [2, 4, 8, 32]), (26, [6, 10, 16, 32]), (26, [6, 10, 16, 33]), (0, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (18, [2, 4, 16, 32]), (18, [2, 8, 16, 32]), (20, [2, 8, 16, 32]), (2, [1, 2, 4, 32]), (2, [1, 2, 8, 32]), (4, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (10, [1, 2, 16, 32]), (12, [1, 2, 16, 32])]⟩
def code9 := 0x600202e002e060022402022c022c24022042c220c220204220060e200e202006
def v9a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v9a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v9a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits9 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v9a0, 0, 0, 0, 0, 0, v9a0, 0, 0, 0, v9a0, 0, v9a0, 0, 0, 0, 0, v9a1, v9a2, v9a1, v9a2, 0, 0, v9a1, v9a2, 0, 0, 0, 0, v9a1, v9a2, 0, 0, 0, v9a0 ^^^ v9a1 ^^^ v9a2, 0, v9a0 ^^^ v9a1 ^^^ v9a2, 0, 0, 0, v9a0 ^^^ v9a1 ^^^ v9a2, 0, 0, 0, 0, 0, v9a0 ^^^ v9a1 ^^^ v9a2]
def table9 (z : J) := bits9[z.val]?.getD 0
theorem upper9 : L96.filterOK c {lift9 with free := lift9.free.reverse} t9 code9 table9 0 = true := by decide +kernel
def t10 : Nat := 0x2006062006202006604602244660240260460224466024022006062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x200e0e200e20200e604e022446602402604e02244ee0240220060e200e202006 (0,[5, 10, 19, 33]) = true := by decide +kernel
def t11 : Nat := 0x6046466046606046604602244660240220064264062064422006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
def pl11 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 19, 20, 21, 22, 23, 25, 28, 29, 30, 32, 33, 36, 42, 43, 44, 46, 48, 50, 52, 54, 56, 58, 60], [17, 35, 37, 49],
  [(3, [1, 2, 4, 8]), (4, [1, 2, 8, 16]), (0, [2, 4, 8, 48]), (28, [2, 8, 16, 32]), (4, [3, 4, 9, 16]), (5, [1, 2, 4, 16]), (5, [1, 4, 8, 16]), (6, [1, 4, 8, 16]), (20, [2, 4, 16, 32]), (30, [2, 4, 16, 32]), (2, [1, 2, 8, 32]), (0, [1, 2, 4, 32]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (0, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
def v11a0 := (L90.flood 1024 / (2^1 + 1)) <<< 1
def v11a1 := (L90.flood 1024 / (2^2 + 1)) <<< 2
def v11a2 := (L90.flood 1024 / (2^4 + 1)) <<< 4
def v11a3 := (L90.flood 1024 / (2^8 + 1)) <<< 8
def v11a4 := (L90.flood 1024 / (2^16 + 1)) <<< 16
def v11a5 := (L90.flood 1024 / (2^32 + 1)) <<< 32
def v11a6 := (L90.flood 1024 / (2^64 + 1)) <<< 64
def v11a7 := (L90.flood 1024 / (2^128 + 1)) <<< 128
def v11a8 := (L90.flood 1024 / (2^256 + 1)) <<< 256
def v11a9 := (L90.flood 1024 / (2^512 + 1)) <<< 512
def col11a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v11a0, v11a0, 0, 0, 0, 0, 0, v11a0, 0, 0, v11a0, 0, 0, 0, 0, 0, 0, v11a0, v11a1, 0, v11a2, 0, v11a0 ^^^ v11a1 ^^^ v11a2, v11a0, v11a1, 0, 0, 0, v11a0 ^^^ v11a1 ^^^ v11a2, 0, v11a2, 0, v11a3, 0, v11a0 ^^^ v11a1 ^^^ v11a3, 0, v11a0 ^^^ v11a2 ^^^ v11a3, 0, v11a1 ^^^ v11a2 ^^^ v11a3, 0, v11a0 ^^^ v11a1 ^^^ v11a3, 0, v11a3, 0, v11a1 ^^^ v11a2 ^^^ v11a3, 0, v11a0 ^^^ v11a2 ^^^ v11a3]
def col11a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v11a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v11a8, v11a7, 0, 0, 0, v11a6, 0, 0, 0, 0, 0, 0, v11a5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v11a4, 0]
def col11a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab11 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col11a0 else if q.1 = 1 then col11a1 else col11a2)[q.2.val]?.getD 0
theorem ok11 : L106.checks c t11 0x4880a10001000000 {pl11 with free := pl11.free.reverse}
  [12, 26, 27, 31, 38, 62] [] tab11 [0, 1, 2, 4, 8, 16] = true := by decide +kernel
def t12 : Nat := 0x2042422042202042604602244660240224460260462460022006062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x2042422042202042604e022446602402244e02e04e24e00220060e200e202006 (0,[4, 10, 18, 32]) = true := by decide +kernel
def t13 : Nat := 0x6002026002606002604602244660240264064220066420422006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x6002026002606002604e022446602402640e42200ee4204220060e200e202006 (0,[1, 4, 10, 18]) = true := by decide +kernel
def t14 : Nat := 0x2006062006202006240202240224240224020224022424022006062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x200e0e200e20200e2402022402242402240202240224240220060e200e202006 (0,[1, 10, 22, 32]) = true := by decide +kernel
def t15 : Nat := 0x6046466046606046240202240224240264424264426464422006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
def pl15 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 19, 21, 22, 25, 28, 32, 33, 42, 43, 44, 48, 50, 52, 54, 56, 58, 60], [17, 18, 20, 24, 26, 34, 35, 37, 49],
  [(3, [1, 2, 4, 8]), (0, [2, 4, 8, 48]), (0, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (26, [6, 10, 16, 32]), (18, [2, 4, 16, 32]), (18, [2, 8, 16, 32]), (20, [2, 8, 16, 32]), (2, [1, 2, 8, 32]), (0, [1, 2, 4, 32]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (0, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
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
def col15a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a0, v15a1, 0, v15a2, 0, 0, v15a0 ^^^ v15a1 ^^^ v15a2, v15a3, 0, v15a4, v15a0 ^^^ v15a1 ^^^ v15a3 ^^^ v15a4, 0, v15a0 ^^^ v15a2 ^^^ v15a3, v15a1 ^^^ v15a2 ^^^ v15a3 ^^^ v15a4, v15a4, 0, 0, v15a5, v15a6, v15a1 ^^^ v15a2 ^^^ v15a4 ^^^ v15a5, v15a7, v15a4, v15a1 ^^^ v15a2 ^^^ v15a6 ^^^ v15a7, v15a1 ^^^ v15a3 ^^^ v15a4 ^^^ v15a5, v15a1 ^^^ v15a3 ^^^ v15a4 ^^^ v15a6, 0, 0, 0, v15a1 ^^^ v15a2 ^^^ v15a4 ^^^ v15a6 ^^^ v15a7, v15a2 ^^^ v15a3 ^^^ v15a4 ^^^ v15a5, v15a1 ^^^ v15a3 ^^^ v15a7, 0, v15a8, 0, v15a0 ^^^ v15a1 ^^^ v15a5 ^^^ v15a6 ^^^ v15a8, 0, v15a0 ^^^ v15a1 ^^^ v15a4 ^^^ v15a5 ^^^ v15a7 ^^^ v15a8, 0, v15a4 ^^^ v15a6 ^^^ v15a7 ^^^ v15a8, 0, v15a0 ^^^ v15a3 ^^^ v15a5 ^^^ v15a6 ^^^ v15a8, 0, v15a1 ^^^ v15a3 ^^^ v15a8, 0, v15a1 ^^^ v15a3 ^^^ v15a4 ^^^ v15a6 ^^^ v15a7 ^^^ v15a8, 0, v15a0 ^^^ v15a3 ^^^ v15a4 ^^^ v15a5 ^^^ v15a7 ^^^ v15a8]
def col15a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a16, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a15, v15a14, 0, 0, 0, v15a13, 0, 0, 0, 0, 0, 0, v15a12, v15a11, 0, 0, 0, 0, 0, v15a10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a9, 0]
def col15a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab15 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col15a0 else if q.1 = 1 then col15a1 else col15a2)[q.2.val]?.getD 0
theorem ok15 : L106.checks c t15 0x422021d084800000 {pl15 with free := pl15.free.reverse}
  [12, 26, 27, 31, 38, 39, 45, 62] [] tab15 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x3421213021303021324101324532320152216512211212211005011001101000 22 := by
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
    exact L96.empty h (he _ first4) upper4
  by_cases h5 : i < 6
  · have eq : i = 5 := by omega
    subst i
    exact face_bad h (he _ first5) _ _ gap5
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
    exact face_bad h (he _ first10) _ _ gap10
  by_cases h11 : i < 12
  · have eq : i = 11 := by omega
    subst i
    exact L106.dead h (he _ first11) ok11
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
end C737N22

namespace C738N22
def piv : List (J × J) := [(3, 34), (5, 4), (9, 7), (16, 16), (35, 32)]
def c : Cell := ⟨0,0x3421213021303021346121304312120372236332011014011005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 20, 23, 33, 35, 40, 50, 52, 56], [24],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 4, 16]), (1, [1, 6, 16]), (4, [2, 4, 16]), (5, [2, 4, 16]), (1, [2, 9, 32]), (0, [2, 16, 40]), (3, [2, 17, 32]), (1, [2, 21, 32]), (0, [4, 8, 48]), (2, [4, 8, 48]), (16, [4, 16, 40]), (18, [4, 16, 40]), (16, [4, 17, 32]), (18, [4, 17, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (24, [8, 16, 32]), (26, [8, 16, 32]), (28, [8, 16, 32]), (30, [8, 16, 32]), (16, [8, 17, 32]), (18, [8, 17, 32]), (20, [8, 17, 32]), (22, [8, 17, 32]), (0, [9, 16, 32]), (8, [9, 16, 32]), (2, [9, 16, 32]), (10, [9, 16, 32]), (4, [9, 16, 32]), (12, [9, 16, 32]), (6, [9, 16, 32]), (14, [9, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x6002026002606002200606200620200660020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x6002026002606002200e0e20062020066002026002e0e00220060e200e202006 (0,[6, 8, 16, 34]) = true := by decide +kernel
def t1 : Nat := 0x2042422042202042604646600224240224464624026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def pl1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 19, 20, 21, 22, 23, 33, 35, 37, 40, 42, 44, 48, 50, 52, 54, 56, 58, 60], [24, 25, 26, 28, 32, 41, 49],
  [(3, [1, 2, 4, 8]), (5, [1, 2, 4, 16]), (0, [2, 4, 8, 48]), (16, [2, 4, 16, 40]), (16, [2, 4, 17, 32]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (24, [2, 8, 16, 32]), (24, [4, 8, 16, 32]), (26, [4, 8, 16, 32]), (0, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (0, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
def v1a0 := (L90.flood 32768 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 32768 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 32768 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 32768 / (2^8 + 1)) <<< 8
def v1a4 := (L90.flood 32768 / (2^16 + 1)) <<< 16
def v1a5 := (L90.flood 32768 / (2^32 + 1)) <<< 32
def v1a6 := (L90.flood 32768 / (2^64 + 1)) <<< 64
def v1a7 := (L90.flood 32768 / (2^128 + 1)) <<< 128
def v1a8 := (L90.flood 32768 / (2^256 + 1)) <<< 256
def v1a9 := (L90.flood 32768 / (2^512 + 1)) <<< 512
def v1a10 := (L90.flood 32768 / (2^1024 + 1)) <<< 1024
def v1a11 := (L90.flood 32768 / (2^2048 + 1)) <<< 2048
def v1a12 := (L90.flood 32768 / (2^4096 + 1)) <<< 4096
def v1a13 := (L90.flood 32768 / (2^8192 + 1)) <<< 8192
def v1a14 := (L90.flood 32768 / (2^16384 + 1)) <<< 16384
def col1a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, v1a1, v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, v1a3, v1a0 ^^^ v1a1 ^^^ v1a3, v1a0 ^^^ v1a2 ^^^ v1a3, v1a1 ^^^ v1a2 ^^^ v1a3, v1a4, 0, v1a0 ^^^ v1a2 ^^^ v1a4, 0, v1a0 ^^^ v1a3 ^^^ v1a4, 0, v1a2 ^^^ v1a3 ^^^ v1a4, 0, 0, v1a5, 0, v1a0 ^^^ v1a2 ^^^ v1a5, 0, v1a0 ^^^ v1a3 ^^^ v1a5, 0, v1a2 ^^^ v1a3 ^^^ v1a5, 0, v1a6, 0, v1a0 ^^^ v1a2 ^^^ v1a6, 0, v1a0 ^^^ v1a3 ^^^ v1a6, 0, v1a2 ^^^ v1a3 ^^^ v1a6, 0, v1a0 ^^^ v1a1 ^^^ v1a4 ^^^ v1a5 ^^^ v1a6, 0, v1a1 ^^^ v1a2 ^^^ v1a4 ^^^ v1a5 ^^^ v1a6, 0, v1a1 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5 ^^^ v1a6, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5 ^^^ v1a6]
def col1a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a14, 0, 0, 0, 0, 0, v1a13, 0, 0, 0, 0, 0, 0, 0, 0, v1a12, 0, 0, 0, v1a11, 0, 0, 0, 0, 0, 0, 0, v1a10, 0, 0, 0, 0, 0, v1a9, v1a8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a7, 0]
def col1a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab1 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col1a0 else if q.1 = 1 then col1a1 else col1a2)[q.2.val]?.getD 0
theorem ok1 : L106.checks c t1 0xe8206800c8000000 {pl1 with free := pl1.free.reverse}
  [12, 18, 27, 31, 39, 45, 46, 62] [] tab1 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x3421213021303021346121304312120372236332011014011005011001101000 22 := by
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
end C738N22

namespace C739N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x1401411041105041435230213421031243523421302103121005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 17, 19, 22, 33, 35, 42, 50, 52, 56, 61], [16],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (3, [2, 5, 16]), (3, [2, 9, 32]), (1, [2, 16, 41]), (2, [2, 17, 33]), (1, [2, 21, 32]), (1, [2, 21, 41]), (0, [4, 8, 48]), (2, [4, 8, 48]), (4, [4, 9, 48]), (6, [4, 9, 48]), (8, [5, 8, 48]), (12, [5, 8, 48]), (10, [5, 8, 48]), (14, [5, 8, 48]), (17, [5, 16, 32]), (19, [5, 16, 32]), (17, [5, 16, 41]), (19, [5, 16, 41]), (33, [9, 16, 32]), (35, [9, 16, 32]), (36, [9, 16, 32]), (38, [9, 16, 32]), (1, [1, 2, 16]), (0, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (7, [1, 8, 16]), (17, [1, 16, 32]), (19, [1, 16, 32]), (20, [1, 16, 32]), (22, [1, 16, 32]), (24, [1, 16, 32]), (26, [1, 16, 32]), (29, [1, 16, 32]), (31, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006062006202006062020062006062006202006200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e200e20200e0620200e200e06200620200e200e062020060e200e202006 (0,[4, 9, 17, 33]) = true := by decide +kernel
def t1 : Nat := 0x2006062006202006022460466046022402246046604602242006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def pl1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 17, 19, 20, 22, 24, 33, 35, 36, 40, 42, 48, 50, 52, 53, 54, 56, 57, 58, 60, 61, 63], [16, 18, 21, 25, 28, 32],
  [(3, [1, 2, 4, 8]), (12, [1, 4, 8, 48]), (0, [2, 4, 8, 48]), (4, [2, 4, 9, 48]), (8, [2, 5, 8, 48]), (12, [2, 5, 8, 48]), (17, [2, 5, 16, 32]), (33, [2, 9, 16, 32]), (0, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (17, [5, 9, 16, 32]), (19, [5, 9, 16, 32]), (17, [1, 2, 16, 32]), (16, [1, 4, 16, 32]), (18, [1, 4, 16, 32]), (16, [1, 8, 16, 32]), (18, [1, 8, 16, 32]), (21, [1, 8, 16, 32]), (23, [1, 8, 16, 32])]⟩
def v1a0 := (L90.flood 262144 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 262144 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 262144 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 262144 / (2^8 + 1)) <<< 8
def v1a4 := (L90.flood 262144 / (2^16 + 1)) <<< 16
def v1a5 := (L90.flood 262144 / (2^32 + 1)) <<< 32
def v1a6 := (L90.flood 262144 / (2^64 + 1)) <<< 64
def v1a7 := (L90.flood 262144 / (2^128 + 1)) <<< 128
def v1a8 := (L90.flood 262144 / (2^256 + 1)) <<< 256
def v1a9 := (L90.flood 262144 / (2^512 + 1)) <<< 512
def v1a10 := (L90.flood 262144 / (2^1024 + 1)) <<< 1024
def v1a11 := (L90.flood 262144 / (2^2048 + 1)) <<< 2048
def v1a12 := (L90.flood 262144 / (2^4096 + 1)) <<< 4096
def v1a13 := (L90.flood 262144 / (2^8192 + 1)) <<< 8192
def v1a14 := (L90.flood 262144 / (2^16384 + 1)) <<< 16384
def v1a15 := (L90.flood 262144 / (2^32768 + 1)) <<< 32768
def v1a16 := (L90.flood 262144 / (2^65536 + 1)) <<< 65536
def v1a17 := (L90.flood 262144 / (2^131072 + 1)) <<< 131072
def col1a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, 0, v1a1, 0, 0, v1a2, 0, v1a0 ^^^ v1a1 ^^^ v1a2, 0, v1a3, 0, v1a0 ^^^ v1a1 ^^^ v1a3, v1a4, v1a0 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4, v1a0 ^^^ v1a1 ^^^ v1a4, v1a0 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4, v1a5, 0, v1a0 ^^^ v1a1 ^^^ v1a5, 0, 0, v1a0 ^^^ v1a2 ^^^ v1a5, 0, v1a1 ^^^ v1a2 ^^^ v1a5, 0, v1a0 ^^^ v1a3 ^^^ v1a5, 0, v1a1 ^^^ v1a3 ^^^ v1a5, v1a0 ^^^ v1a4 ^^^ v1a5, v1a0 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4, v1a1 ^^^ v1a4 ^^^ v1a5, v1a0 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def col1a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a17, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a16, 0, 0, v1a15, 0, v1a14, 0, 0, 0, 0, 0, 0, v1a13, 0, 0, 0, 0, 0, 0, v1a12, 0, v1a11, 0, v1a10, 0, v1a9, 0, 0, 0, v1a8, 0, 0, 0, v1a7, 0, 0, v1a6, 0]
def col1a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab1 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col1a0 else if q.1 = 1 then col1a1 else col1a2)[q.2.val]?.getD 0
theorem ok1 : L106.checks c t1 0x400aeae4ac800000 {pl1 with free := pl1.free.reverse}
  [12, 26, 29, 31, 38, 45, 47, 49, 51, 55, 59, 62] [] tab1 [0, 1, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x1401411041105041435230213421031243523421302103121005011001101000 22 := by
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
end C739N22

namespace C740N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x1621211243303043433030035621211241505441100101101005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 19, 21, 22, 28, 33, 41, 42, 44, 50, 52], [32],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 4, 8]), (2, [1, 4, 8]), (1, [1, 4, 16]), (2, [1, 4, 16]), (4, [1, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (9, [3, 5, 32]), (9, [3, 8, 32]), (2, [3, 16, 32]), (1, [3, 21, 32]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (9, [5, 8, 32]), (10, [5, 8, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (4, [8, 16, 32]), (7, [8, 16, 32]), (0, [1, 2, 32]), (0, [1, 4, 32]), (3, [1, 4, 32]), (1, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (7, [1, 8, 32]), (1, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (9, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006062006202006062020062006062006202006200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e200620200606202006200e0e200e20200e200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x2446462402606002026060022446462406202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x244e4e240260600202606002244e4e240e20200e200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x1621211243303043433030035621211241505441100101101005011001101000 22 := by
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
end C740N22
#print axioms C740N22.no
end Binary73.Delta112.L113B117
