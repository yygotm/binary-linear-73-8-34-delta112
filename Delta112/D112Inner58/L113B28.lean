import Delta112.L106Check
namespace Binary73.Delta112.L113B28
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C186N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5221215221125221522121126112522154410150015010011401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 18, 20, 23, 24, 27, 32], [33, 34, 36, 40, 48],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 2, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x6442426442646442600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x6442426442e46442600202e002e06002600202600260e002200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x2402022402242402204242204220204260020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x24020224022424022042422042202042600202600260e002200e0e200e202006 (0,[1, 6, 10, 48]) = true := by decide +kernel
def t2 : Nat := 0x2042066406642042240246604660240260020260026060022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x20420e640ee4204224024ee04ee02402600202600260e002200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t3 : Nat := 0x6002462446246002644206200620644260020260026060022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x60024e244e24600264420e200e206442600202600260e002200e0e200e202006 (0,[3, 12, 20, 37]) = true := by decide +kernel
def t4 : Nat := 0x2006426406206442244602604624600260020260026060022006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x200e42640e206442244e02e04e246002600202600260e002200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel
def t5 : Nat := 0x6046022446602402640642200664204260020260026060022006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x604e02244ee02402640e42200ee42042600202600260e002200e0e200e202006 (0,[4, 11, 19, 34]) = true := by decide +kernel
def t6 : Nat := 0x6406066442202042604646600224240260020260026060022006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x640e0e6442202042604e4ee002242402600202600260e002200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel
def t7 : Nat := 0x2446462402606002200606204264644260020260026060022006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x244e4e2402e06002200e0e2042e46442600202600260e002200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel
def t8 : Nat := 0x2006062042646442244646240260600260020260026060022006062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x200e0e2042e46442244e4e2402e06002600202600260e002200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel
def t9 : Nat := 0x6046466002242402640606644220204260020260026060022006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x604e4e6002242402640e0ee442202042600202600260e002200e0e200e202006 (0,[4, 11, 19, 34]) = true := by decide +kernel
def t10 : Nat := 0x6406422006642042604602244660240260020260026060022006062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x640e42200ee42042604e02244ee02402600202600260e002200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel
def t11 : Nat := 0x2446026046246002200642640620644260020260026060022006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x244e02604e246002200e42e40e206442600202600260e002200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel
def t12 : Nat := 0x6442062006206442600246244624600260020260026060022006062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x64420e200e20644260024e244e246002600202600260e002200e0e200e202006 (0,[1, 12, 22, 32]) = true := by decide +kernel
def t13 : Nat := 0x2402466046602402204206640664204260020260026060022006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x24024e604ee0240220420ee40ee42042600202600260e002200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel
def t14 : Nat := 0x2042422042202042240202240224240260020260026060022006062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x20424220422020422402022402242402600202600260e002200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel
def t15 : Nat := 0x6002026002606002644242644264644260020260026060022006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x6002026002e06002644242e442e46442600202600260e002200e0e200e202006 (0,[1, 6, 10, 48]) = true := by decide +kernel
def t16 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x200e0e200e20200e600202e002e06002600202600260e002200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t17 : Nat := 0x6046466046606046204242204220204260020260026060022006062006202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x604e4e604ee0604e2042422042202042600202600260e002200e0e200e202006 (0,[2, 4, 16, 32]) = true := by decide +kernel
def t18 : Nat := 0x6406422042206406240246604660240260020260026060022006062006202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x640e42204220640e24024ee04ee02402600202600260e002200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t19 : Nat := 0x2446026002602446644206200620644260020260026060022006062006202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x244e026002e0244e64420e200e206442600202600260e002200e0e200e202006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t20 : Nat := 0x6442062042642006244602604624600260020260026060022006062006202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x64420e2042e4200e244e02e04e246002600202600260e002200e0e200e202006 (0,[1, 10, 16, 32]) = true := by decide +kernel
def t21 : Nat := 0x2402466002246046640642200664204260020260026060022006062006202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x24024e600224604e640e42200ee42042600202600260e002200e0e200e202006 (0,[2, 8, 16, 32]) = true := by decide +kernel
def t22 : Nat := 0x2042422006646406604646600224240260020260026060022006062006202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x204242200ee4640e604e4ee002242402600202600260e002200e0e200e202006 (0,[2, 4, 16, 40]) = true := by decide +kernel
def t23 : Nat := 0x6002026046242446200606204264644260020260026060022006062006202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x600202604e24244e200e0e2042e46442600202600260e002200e0e200e202006 (0,[1, 6, 16, 42]) = true := by decide +kernel
def t24 : Nat := 0x6442426406202006244646240260600260020260026060022006062006202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x644242640e20200e244e4e2402e06002600202600260e002200e0e200e202006 (0,[2, 4, 16, 32]) = true := by decide +kernel
def t25 : Nat := 0x2402022446606046640606644220204260020260026060022006062006202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x240202244ee0604e640e0ee442202042600202600260e002200e0e200e202006 (0,[1, 6, 16, 42]) = true := by decide +kernel
def t26 : Nat := 0x2042066442206406604602244660240260020260026060022006062006202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x20420e644220640e604e02244ee02402600202600260e002200e0e200e202006 (0,[1, 10, 16, 32]) = true := by decide +kernel
def t27 : Nat := 0x6002462402602446200642640620644260020260026060022006062006202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x60024e2402e0244e200e42e40e206442600202600260e002200e0e200e202006 (0,[2, 8, 16, 36]) = true := by decide +kernel
def t28 : Nat := 0x2006426442642006600246244624600260020260026060022006062006202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x200e426442e4200e60024e244e246002600202600260e002200e0e200e202006 (0,[3, 4, 8, 33]) = true := by decide +kernel
def t29 : Nat := 0x6046022402246046204206640664204260020260026060022006062006202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x604e02240224604e20420ee40ee42042600202600260e002200e0e200e202006 (0,[4, 8, 16, 34]) = true := by decide +kernel
def t30 : Nat := 0x6406066406646406240202240224240260020260026060022006062006202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x640e0e640ee4640e2402022402242402600202600260e002200e0e200e202006 (0,[1, 6, 10, 48]) = true := by decide +kernel
def t31 : Nat := 0x2446462446242446644242644264644260020260026060022006062006202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x244e4e244e24244e644242e442e46442600202600260e002200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x5221215221125221522121126112522154410150015010011401011001101000 22 := by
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
end C186N22

namespace C187N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x2112304330032112611212215221611254412332233210011401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 18, 33, 53, 54, 58], [20, 24, 32, 36],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (6, [3, 12, 48]), (17, [3, 20, 36]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (21, [12, 20, 32]), (22, [12, 20, 32]), (0, [1, 2, 32]), (1, [1, 12, 32]), (2, [1, 12, 32]), (1, [1, 20, 32]), (2, [1, 20, 32]), (13, [1, 20, 32]), (14, [1, 20, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (4, [4, 8, 32]), (5, [4, 8, 32]), (6, [4, 8, 32]), (7, [4, 8, 32]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x4624600260024624062064426442062060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 15, 16, 17, 18, 19, 20, 23, 24, 27, 28, 32, 33, 34, 36, 40, 43, 44, 45, 46, 49, 50, 53, 54, 58, 61, 62], [21, 25, 37, 48],
  [(1, [1, 2, 4, 8]), (0, [3, 4, 8, 16]), (23, [3, 4, 8, 33]), (24, [3, 4, 17, 33]), (8, [3, 5, 9, 32]), (24, [3, 8, 17, 33]), (1, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (1, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (0, [1, 2, 16, 32]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (1, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
def v0a0 := (L90.flood 4096 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 4096 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 4096 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 4096 / (2^8 + 1)) <<< 8
def v0a4 := (L90.flood 4096 / (2^16 + 1)) <<< 16
def v0a5 := (L90.flood 4096 / (2^32 + 1)) <<< 32
def v0a6 := (L90.flood 4096 / (2^64 + 1)) <<< 64
def v0a7 := (L90.flood 4096 / (2^128 + 1)) <<< 128
def v0a8 := (L90.flood 4096 / (2^256 + 1)) <<< 256
def v0a9 := (L90.flood 4096 / (2^512 + 1)) <<< 512
def v0a10 := (L90.flood 4096 / (2^1024 + 1)) <<< 1024
def v0a11 := (L90.flood 4096 / (2^2048 + 1)) <<< 2048
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a0, 0, 0, v0a1, v0a1, 0, 0, v0a0 ^^^ v0a1, v0a0 ^^^ v0a1, 0, 0, 0, 0, 0, 0, v0a2, v0a2, 0, 0, v0a2, v0a2, 0, 0, 0, 0, 0, v0a3, 0, 0, v0a3, v0a0 ^^^ v0a2 ^^^ v0a3, 0, 0, v0a0 ^^^ v0a2 ^^^ v0a3, v0a1 ^^^ v0a2 ^^^ v0a3, 0, 0, v0a1 ^^^ v0a2 ^^^ v0a3, v0a0 ^^^ v0a1 ^^^ v0a3, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a3]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a10, v0a9, v0a8, 0, 0, 0, v0a7, 0, 0, 0, v0a6, 0, 0, 0, 0, 0, 0, 0, v0a5, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a4, 0, 0, 0, 0, 0, 0]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0x8808020040000000 {pl0 with free := pl0.free.reverse}
  [14, 29, 30, 31, 35, 39, 47, 57] [] tab0 [0, 1, 2, 3] = true := by decide +kernel
def t1 : Nat := 0x260600260020260426420066442062024460260462460022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def pl1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 15, 16, 17, 18, 19, 24, 27, 28, 32, 33, 34, 36, 40, 41, 42, 43, 45, 46, 48, 49, 50, 51, 53, 54, 58, 60, 61, 62, 63], [20, 21],
  [(1, [1, 2, 4, 8]), (8, [1, 2, 8, 32]), (6, [3, 4, 8, 48]), (9, [3, 4, 9, 32]), (41, [3, 4, 16, 33]), (8, [3, 4, 8, 16]), (24, [4, 8, 16, 33]), (27, [4, 8, 16, 33]), (16, [4, 8, 17, 33]), (19, [4, 8, 17, 33]), (32, [5, 9, 16, 33]), (35, [5, 9, 16, 33]), (1, [1, 2, 4, 16]), (4, [1, 4, 8, 16]), (7, [1, 4, 8, 16]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (13, [1, 4, 16, 32]), (14, [1, 4, 16, 32])]⟩
def v1a0 := (L90.flood 256 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 256 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 256 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 256 / (2^8 + 1)) <<< 8
def v1a4 := (L90.flood 256 / (2^16 + 1)) <<< 16
def v1a5 := (L90.flood 256 / (2^32 + 1)) <<< 32
def v1a6 := (L90.flood 256 / (2^64 + 1)) <<< 64
def v1a7 := (L90.flood 256 / (2^128 + 1)) <<< 128
def col1a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, v1a1, v1a1, v1a0, 0, v1a1, v1a1, 0, 0, v1a0, v1a0, 0, 0, 0, 0, 0, 0, v1a0, v1a0, 0, 0, 0, 0, 0, v1a0, 0, 0, v1a0, 0, 0, 0, 0, v1a1, 0, 0, v1a1, v1a1, 0, 0, v1a1, 0, 0, 0, 0]
def col1a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a6, 0, 0, 0, v1a5, 0, 0, 0, v1a4, 0, 0, 0, 0, 0, 0, 0, v1a3, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a2, 0, 0, 0, 0, 0, 0]
def col1a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab1 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col1a0 else if q.1 = 1 then col1a1 else col1a2)[q.2.val]?.getD 0
theorem ok1 : L106.checks c t1 0x190800060800000 {pl1 with free := pl1.free.reverse}
  [14, 31, 35, 39, 47, 57] [] tab1 [0, 1, 2, 4, 8, 32] = true := by decide +kernel
def t2 : Nat := 0x4624600260024624426420066442062024464624026060022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def pl2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 15, 16, 17, 18, 19, 20, 23, 28, 32, 33, 34, 36, 40, 41, 42, 43, 45, 46, 49, 50, 53, 54, 58, 61, 62], [21, 24, 25, 48],
  [(1, [1, 2, 4, 8]), (8, [1, 2, 8, 32]), (6, [3, 4, 8, 48]), (9, [3, 4, 9, 32]), (33, [3, 8, 16, 37]), (1, [1, 2, 4, 16]), (4, [3, 4, 8, 16]), (24, [4, 8, 16, 33]), (27, [4, 8, 16, 33]), (16, [4, 8, 17, 33]), (19, [4, 8, 17, 33]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (0, [1, 2, 16, 32]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (1, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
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
def col2a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, v2a0, 0, v2a1, v2a2, v2a2, v2a1, 0, v2a0 ^^^ v2a1 ^^^ v2a2, v2a0 ^^^ v2a1 ^^^ v2a2, 0, 0, 0, 0, 0, 0, v2a1, v2a1, 0, 0, 0, 0, 0, v2a1, 0, 0, v2a1, v2a3, 0, 0, v2a3, v2a0 ^^^ v2a1 ^^^ v2a3, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a3, v2a1 ^^^ v2a2 ^^^ v2a3, 0, 0, v2a1 ^^^ v2a2 ^^^ v2a3, v2a0 ^^^ v2a2 ^^^ v2a3, 0, 0, v2a0 ^^^ v2a2 ^^^ v2a3]
def col2a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a8, 0, 0, 0, v2a7, 0, 0, 0, v2a6, 0, 0, 0, 0, 0, 0, 0, v2a5, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a4, 0, 0, 0, 0, 0, 0]
def col2a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab2 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col2a0 else if q.1 = 1 then col2a1 else col2a2)[q.2.val]?.getD 0
theorem ok2 : L106.checks c t2 0x1898106068000000 {pl2 with free := pl2.free.reverse}
  [14, 31, 35, 39, 47, 57] [] tab2 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t3 : Nat := 0x260600260020260062064426442062060024624462460022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def pl3 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 15, 16, 17, 18, 19, 28, 32, 33, 34, 36, 40, 43, 44, 45, 46, 48, 49, 50, 51, 53, 54, 58, 60, 61, 62, 63], [20, 21, 37],
  [(1, [1, 2, 4, 8]), (16, [1, 2, 16, 32]), (16, [1, 2, 16, 44]), (32, [1, 12, 16, 32]), (32, [2, 12, 16, 32]), (33, [2, 12, 16, 32]), (8, [3, 4, 8, 32]), (6, [3, 4, 8, 48]), (32, [3, 4, 17, 33]), (36, [4, 8, 17, 33]), (39, [4, 8, 17, 33]), (1, [1, 2, 4, 16]), (4, [1, 4, 8, 16]), (7, [1, 4, 8, 16]), (1, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (13, [1, 4, 16, 32]), (14, [1, 4, 16, 32])]⟩
def v3a0 := (L90.flood 2048 / (2^1 + 1)) <<< 1
def v3a1 := (L90.flood 2048 / (2^2 + 1)) <<< 2
def v3a2 := (L90.flood 2048 / (2^4 + 1)) <<< 4
def v3a3 := (L90.flood 2048 / (2^8 + 1)) <<< 8
def v3a4 := (L90.flood 2048 / (2^16 + 1)) <<< 16
def v3a5 := (L90.flood 2048 / (2^32 + 1)) <<< 32
def v3a6 := (L90.flood 2048 / (2^64 + 1)) <<< 64
def v3a7 := (L90.flood 2048 / (2^128 + 1)) <<< 128
def v3a8 := (L90.flood 2048 / (2^256 + 1)) <<< 256
def v3a9 := (L90.flood 2048 / (2^512 + 1)) <<< 512
def v3a10 := (L90.flood 2048 / (2^1024 + 1)) <<< 1024
def col3a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0, v3a1, v3a1, v3a0, v3a0, v3a1, v3a1, v3a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a2, v3a2, 0, 0, v3a2, v3a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a2, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a2, v3a0 ^^^ v3a1 ^^^ v3a2, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a2, 0, 0, 0, 0]
def col3a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a9, v3a8, v3a7, 0, 0, 0, v3a6, 0, 0, 0, v3a5, 0, 0, 0, 0, 0, 0, 0, v3a4, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a3, 0, 0, 0, 0, 0, 0]
def col3a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab3 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col3a0 else if q.1 = 1 then col3a1 else col3a2)[q.2.val]?.getD 0
theorem ok3 : L106.checks c t3 0x190020047800000 {pl3 with free := pl3.free.reverse}
  [14, 29, 30, 31, 35, 39, 47, 57] [] tab3 [0, 1, 2, 4, 8, 32] = true := by decide +kernel
def t4 : Nat := 0x4264200620064264462460026002462460020260026060022006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x42e42006200642e44e24e00260024e24600202600260e002200e0e200e202006 (0,[3, 4, 8, 33]) = true := by decide +kernel
def t5 : Nat := 0x620200620060620026024466002462424460260462460022006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0xe20200620060e2002e0244e60024e24244e02604624e002200e0e200e202006 (0,[3, 8, 16, 37]) = true := by decide +kernel
def t6 : Nat := 0x4264200620064264026024466002462424464624026060022006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x42e42006200642e402e0244e60024e24244e46240260e002200e0e200e202006 (0,[3, 4, 16, 33]) = true := by decide +kernel
def t7 : Nat := 0x620200620060620462460026002462460024624462460022006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0xe20200620060e204e24e00260024e24600246244624e002200e0e200e202006 (0,[3, 4, 8, 33]) = true := by decide +kernel
def t8 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x2e06002600202e00e20200e200e0e20600202600260e002200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t9 : Nat := 0x4624600260024624426464422006062024460260462460022006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x4e24600260024e2442e4e442200e0e20244e02604624e002200e0e200e202006 (0,[3, 8, 16, 37]) = true := by decide +kernel
def t10 : Nat := 0x260600260020260426464422006062024464624026060022006062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x2e06002600202e042e4e442200e0e20244e46240260e002200e0e200e202006 (0,[3, 4, 16, 33]) = true := by decide +kernel
def t11 : Nat := 0x4624600260024624062020062006062060024624462460022006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x4e24600260024e240e20200e200e0e20600246244624e002200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t12 : Nat := 0x620200620060620462424462446462460020260026060022006062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
def pl12 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 15, 16, 17, 18, 19, 20, 23, 24, 27, 28, 33, 34, 36, 40, 43, 45, 46, 48, 49, 50, 51, 53, 54, 58, 60, 61, 62, 63], [21, 32, 37],
  [(1, [1, 2, 4, 8]), (0, [3, 4, 8, 16]), (23, [3, 4, 8, 33]), (57, [3, 5, 9, 17]), (33, [5, 9, 17, 33]), (34, [5, 9, 17, 33]), (1, [1, 2, 4, 16]), (4, [1, 4, 8, 16]), (7, [1, 4, 8, 16]), (16, [1, 2, 16, 32]), (17, [1, 12, 16, 32]), (18, [1, 12, 16, 32]), (1, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (13, [1, 4, 16, 32]), (14, [1, 4, 16, 32])]⟩
def v12a0 := (L90.flood 2048 / (2^1 + 1)) <<< 1
def v12a1 := (L90.flood 2048 / (2^2 + 1)) <<< 2
def v12a2 := (L90.flood 2048 / (2^4 + 1)) <<< 4
def v12a3 := (L90.flood 2048 / (2^8 + 1)) <<< 8
def v12a4 := (L90.flood 2048 / (2^16 + 1)) <<< 16
def v12a5 := (L90.flood 2048 / (2^32 + 1)) <<< 32
def v12a6 := (L90.flood 2048 / (2^64 + 1)) <<< 64
def v12a7 := (L90.flood 2048 / (2^128 + 1)) <<< 128
def v12a8 := (L90.flood 2048 / (2^256 + 1)) <<< 256
def v12a9 := (L90.flood 2048 / (2^512 + 1)) <<< 512
def v12a10 := (L90.flood 2048 / (2^1024 + 1)) <<< 1024
def col12a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v12a0, v12a0, 0, 0, v12a0, v12a0, 0, 0, 0, 0, 0, v12a1, 0, 0, v12a1, 0, v12a2, v12a2, 0, 0, v12a2, v12a2, 0, v12a1, 0, 0, v12a1, 0, 0, 0, 0, v12a0 ^^^ v12a1 ^^^ v12a2, 0, 0, v12a0 ^^^ v12a1 ^^^ v12a2, v12a0 ^^^ v12a1 ^^^ v12a2, 0, 0, v12a0 ^^^ v12a1 ^^^ v12a2, 0, 0, 0, 0]
def col12a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v12a10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v12a9, v12a8, v12a7, 0, 0, 0, v12a6, 0, 0, 0, v12a5, 0, 0, 0, 0, 0, 0, 0, v12a4, 0, 0, 0, 0, 0, 0, 0, 0, 0, v12a3, 0, 0, 0, 0, 0, 0]
def col12a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab12 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col12a0 else if q.1 = 1 then col12a1 else col12a2)[q.2.val]?.getD 0
theorem ok12 : L106.checks c t12 0x800140826000000 {pl12 with free := pl12.free.reverse}
  [14, 29, 30, 31, 35, 39, 47, 57] [] tab12 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t13 : Nat := 0x4264200620064264026060022446462424460260462460022006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
def pl13 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 15, 16, 17, 18, 19, 24, 27, 28, 33, 34, 36, 40, 41, 42, 43, 44, 45, 46, 49, 50, 53, 54, 58, 61, 62], [20, 21, 25, 48],
  [(1, [1, 2, 4, 8]), (8, [1, 2, 4, 32]), (6, [3, 4, 8, 48]), (41, [3, 4, 16, 33]), (9, [3, 5, 8, 32]), (8, [3, 4, 8, 16]), (24, [4, 8, 16, 33]), (27, [4, 8, 16, 33]), (28, [4, 8, 17, 33]), (31, [4, 8, 17, 33]), (1, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (0, [1, 2, 16, 32]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (1, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
def v13a0 := (L90.flood 1024 / (2^1 + 1)) <<< 1
def v13a1 := (L90.flood 1024 / (2^2 + 1)) <<< 2
def v13a2 := (L90.flood 1024 / (2^4 + 1)) <<< 4
def v13a3 := (L90.flood 1024 / (2^8 + 1)) <<< 8
def v13a4 := (L90.flood 1024 / (2^16 + 1)) <<< 16
def v13a5 := (L90.flood 1024 / (2^32 + 1)) <<< 32
def v13a6 := (L90.flood 1024 / (2^64 + 1)) <<< 64
def v13a7 := (L90.flood 1024 / (2^128 + 1)) <<< 128
def v13a8 := (L90.flood 1024 / (2^256 + 1)) <<< 256
def v13a9 := (L90.flood 1024 / (2^512 + 1)) <<< 512
def col13a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v13a0, v13a1, v13a1, v13a0, 0, v13a2, v13a2, 0, 0, v13a0 ^^^ v13a1 ^^^ v13a2, v13a0 ^^^ v13a1 ^^^ v13a2, 0, v13a0, 0, 0, v13a0, 0, v13a0, v13a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v13a3, 0, 0, v13a3, v13a0 ^^^ v13a1 ^^^ v13a3, 0, 0, v13a0 ^^^ v13a1 ^^^ v13a3, v13a0 ^^^ v13a2 ^^^ v13a3, 0, 0, v13a0 ^^^ v13a2 ^^^ v13a3, v13a1 ^^^ v13a2 ^^^ v13a3, 0, 0, v13a1 ^^^ v13a2 ^^^ v13a3]
def col13a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v13a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v13a8, 0, 0, 0, v13a7, 0, 0, 0, v13a6, 0, 0, 0, 0, 0, 0, 0, v13a5, 0, 0, 0, 0, 0, 0, 0, 0, 0, v13a4, 0, 0, 0, 0, 0, 0]
def col13a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab13 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col13a0 else if q.1 = 1 then col13a1 else col13a2)[q.2.val]?.getD 0
theorem ok13 : L106.checks c t13 0x1108000860800000 {pl13 with free := pl13.free.reverse}
  [14, 31, 35, 39, 47, 57] [] tab13 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t14 : Nat := 0x620200620060620026060022446462424464624026060022006062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
def pl14 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 15, 16, 17, 18, 19, 20, 23, 28, 33, 34, 36, 40, 41, 42, 43, 44, 45, 46, 48, 49, 50, 51, 53, 54, 58, 60, 61, 62, 63], [21, 24],
  [(1, [1, 2, 4, 8]), (8, [1, 2, 4, 32]), (6, [3, 4, 8, 48]), (9, [3, 5, 8, 32]), (33, [3, 8, 16, 37]), (1, [1, 2, 4, 16]), (5, [1, 4, 16, 40]), (6, [1, 4, 16, 40]), (9, [1, 4, 24, 32]), (10, [1, 4, 24, 32]), (36, [5, 8, 16, 32]), (39, [5, 8, 16, 32]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (25, [1, 8, 16, 32]), (26, [1, 8, 16, 32]), (28, [1, 8, 16, 32]), (31, [1, 8, 16, 32])]⟩
def v14a0 := (L90.flood 256 / (2^1 + 1)) <<< 1
def v14a1 := (L90.flood 256 / (2^2 + 1)) <<< 2
def v14a2 := (L90.flood 256 / (2^4 + 1)) <<< 4
def v14a3 := (L90.flood 256 / (2^8 + 1)) <<< 8
def v14a4 := (L90.flood 256 / (2^16 + 1)) <<< 16
def v14a5 := (L90.flood 256 / (2^32 + 1)) <<< 32
def v14a6 := (L90.flood 256 / (2^64 + 1)) <<< 64
def v14a7 := (L90.flood 256 / (2^128 + 1)) <<< 128
def col14a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v14a0, v14a0, 0, v14a1, v14a0, v14a0, v14a1, 0, v14a1, v14a1, 0, v14a1, 0, 0, v14a1, 0, v14a1, v14a1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v14a0, 0, 0, v14a0, v14a0, 0, 0, v14a0, 0, 0, 0, 0]
def col14a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v14a7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v14a6, 0, 0, 0, v14a5, 0, 0, 0, v14a4, 0, 0, 0, 0, 0, 0, 0, v14a3, 0, 0, 0, 0, 0, 0, 0, 0, 0, v14a2, 0, 0, 0, 0, 0, 0]
def col14a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab14 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col14a0 else if q.1 = 1 then col14a1 else col14a2)[q.2.val]?.getD 0
theorem ok14 : L106.checks c t14 0x800006168000000 {pl14 with free := pl14.free.reverse}
  [14, 31, 35, 39, 47, 57] [] tab14 [0, 1, 2, 4, 8, 32] = true := by decide +kernel
def t15 : Nat := 0x4264200620064264462424462446462460024624462460022006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
def pl15 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 15, 16, 17, 18, 19, 28, 33, 34, 36, 40, 43, 45, 46, 49, 50, 53, 54, 58, 61, 62], [20, 21, 22, 24, 25, 32, 37, 48],
  [(1, [1, 2, 4, 8]), (6, [3, 4, 8, 48]), (8, [3, 5, 9, 32]), (33, [3, 12, 16, 33]), (0, [1, 2, 4, 16]), (4, [3, 4, 8, 16]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (21, [3, 4, 17, 32]), (17, [4, 8, 17, 32]), (18, [4, 8, 17, 32]), (1, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (0, [1, 2, 16, 32]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (1, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
def v15a0 := (L90.flood 65536 / (2^1 + 1)) <<< 1
def v15a1 := (L90.flood 65536 / (2^2 + 1)) <<< 2
def v15a2 := (L90.flood 65536 / (2^4 + 1)) <<< 4
def v15a3 := (L90.flood 65536 / (2^8 + 1)) <<< 8
def v15a4 := (L90.flood 65536 / (2^16 + 1)) <<< 16
def v15a5 := (L90.flood 65536 / (2^32 + 1)) <<< 32
def v15a6 := (L90.flood 65536 / (2^64 + 1)) <<< 64
def v15a7 := (L90.flood 65536 / (2^128 + 1)) <<< 128
def v15a8 := (L90.flood 65536 / (2^256 + 1)) <<< 256
def v15a9 := (L90.flood 65536 / (2^512 + 1)) <<< 512
def v15a10 := (L90.flood 65536 / (2^1024 + 1)) <<< 1024
def v15a11 := (L90.flood 65536 / (2^2048 + 1)) <<< 2048
def v15a12 := (L90.flood 65536 / (2^4096 + 1)) <<< 4096
def v15a13 := (L90.flood 65536 / (2^8192 + 1)) <<< 8192
def v15a14 := (L90.flood 65536 / (2^16384 + 1)) <<< 16384
def v15a15 := (L90.flood 65536 / (2^32768 + 1)) <<< 32768
def col15a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a0, v15a1, v15a2, v15a0 ^^^ v15a1 ^^^ v15a2, v15a3, v15a4, v15a1 ^^^ v15a2 ^^^ v15a4, v15a1 ^^^ v15a2 ^^^ v15a3, 0, v15a0 ^^^ v15a1 ^^^ v15a3 ^^^ v15a4, v15a0 ^^^ v15a1 ^^^ v15a3 ^^^ v15a4, 0, v15a5, 0, 0, v15a1 ^^^ v15a2 ^^^ v15a5, 0, v15a6, v15a1 ^^^ v15a2 ^^^ v15a6, 0, 0, v15a0 ^^^ v15a3 ^^^ v15a6, v15a0 ^^^ v15a1 ^^^ v15a2 ^^^ v15a3 ^^^ v15a6, 0, v15a0 ^^^ v15a3 ^^^ v15a5, 0, 0, v15a0 ^^^ v15a1 ^^^ v15a2 ^^^ v15a3 ^^^ v15a5, v15a7, 0, 0, v15a1 ^^^ v15a2 ^^^ v15a7, v15a0 ^^^ v15a1 ^^^ v15a5 ^^^ v15a6 ^^^ v15a7, 0, 0, v15a0 ^^^ v15a2 ^^^ v15a5 ^^^ v15a6 ^^^ v15a7, v15a0 ^^^ v15a4 ^^^ v15a5 ^^^ v15a6 ^^^ v15a7, 0, 0, v15a0 ^^^ v15a1 ^^^ v15a2 ^^^ v15a4 ^^^ v15a5 ^^^ v15a6 ^^^ v15a7, v15a1 ^^^ v15a4 ^^^ v15a7, 0, 0, v15a2 ^^^ v15a4 ^^^ v15a7]
def col15a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a14, v15a13, v15a12, 0, 0, 0, v15a11, 0, 0, 0, v15a10, 0, 0, 0, 0, 0, 0, 0, v15a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a8, 0, 0, 0, 0, 0, 0]
def col15a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab15 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col15a0 else if q.1 = 1 then col15a1 else col15a2)[q.2.val]?.getD 0
theorem ok15 : L106.checks c t15 0x1108140848800000 {pl15 with free := pl15.free.reverse}
  [14, 29, 30, 31, 35, 39, 47, 57] [] tab15 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x2112304330032112611212215221611254412332233210011401011001101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L106.dead h (he _ first0) ok0
  by_cases h1 : i < 2
  · have eq : i = 1 := by omega
    subst i
    exact L106.dead h (he _ first1) ok1
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact L106.dead h (he _ first2) ok2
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
    exact L106.dead h (he _ first13) ok13
  by_cases h14 : i < 15
  · have eq : i = 14 := by omega
    subst i
    exact L106.dead h (he _ first14) ok14
  have eq : i = 15 := by omega
  subst i
  exact L106.dead h (he _ first15) ok15
end C187N22

namespace C188N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x2130302112034312431234213021431272630150233210011401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 18, 24, 27, 33, 38, 53, 58, 60], [20, 34],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (0, [1, 8, 16]), (3, [1, 8, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (12, [6, 9, 48]), (19, [9, 18, 32]), (17, [9, 19, 36]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (19, [6, 18, 32]), (26, [6, 18, 32]), (21, [6, 19, 32]), (28, [6, 19, 32]), (7, [7, 18, 32]), (1, [7, 18, 32]), (8, [7, 18, 32]), (14, [7, 18, 32]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x4660604624020224066464062042422060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 15, 16, 17, 18, 19, 20, 23, 24, 26, 27, 30, 32, 33, 36, 38, 40, 41, 45, 49, 53, 55, 56, 58, 60, 62], [21, 35, 37, 48],
  [(1, [1, 2, 4, 8]), (2, [1, 2, 8, 16]), (12, [2, 4, 9, 48]), (17, [2, 9, 17, 36]), (3, [3, 4, 9, 16]), (1, [1, 2, 4, 16]), (1, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (21, [2, 4, 17, 32]), (28, [2, 4, 17, 32]), (1, [1, 2, 8, 32]), (0, [1, 2, 4, 32]), (1, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (1, [1, 2, 16, 32]), (1, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
def v0a0 := (L90.flood 1024 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 1024 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 1024 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 1024 / (2^8 + 1)) <<< 8
def v0a4 := (L90.flood 1024 / (2^16 + 1)) <<< 16
def v0a5 := (L90.flood 1024 / (2^32 + 1)) <<< 32
def v0a6 := (L90.flood 1024 / (2^64 + 1)) <<< 64
def v0a7 := (L90.flood 1024 / (2^128 + 1)) <<< 128
def v0a8 := (L90.flood 1024 / (2^256 + 1)) <<< 256
def v0a9 := (L90.flood 1024 / (2^512 + 1)) <<< 512
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a0, 0, 0, 0, 0, 0, v0a0, 0, 0, v0a0, 0, 0, v0a0, v0a1, 0, v0a2, 0, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, v0a1, v0a0, v0a2, 0, v0a0 ^^^ v0a1 ^^^ v0a2, 0, v0a3, 0, v0a0 ^^^ v0a1 ^^^ v0a3, 0, v0a0 ^^^ v0a2 ^^^ v0a3, 0, v0a1 ^^^ v0a2 ^^^ v0a3, 0, 0, v0a3, 0, v0a0 ^^^ v0a1 ^^^ v0a3, 0, v0a0 ^^^ v0a2 ^^^ v0a3, 0, v0a1 ^^^ v0a2 ^^^ v0a3]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a8, 0, 0, 0, v0a7, 0, v0a6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a5, 0, 0, 0, v0a4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0x244000480000000 {pl0 with free := pl0.free.reverse}
  [14, 25, 29, 31, 47, 51] [] tab0 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t1 : Nat := 0x4220204264060664022460466046022424460260462460022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def pl1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 15, 16, 17, 18, 19, 24, 26, 27, 33, 36, 38, 40, 45, 49, 53, 55, 56, 58, 60, 62], [20, 21, 22, 28, 32, 35, 37, 48],
  [(1, [1, 2, 4, 8]), (2, [1, 2, 8, 16]), (12, [2, 4, 9, 48]), (17, [2, 9, 17, 36]), (0, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (21, [2, 4, 17, 32]), (21, [4, 9, 17, 32]), (23, [4, 9, 17, 32]), (1, [1, 2, 8, 32]), (0, [1, 2, 4, 32]), (1, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (1, [1, 2, 16, 32]), (1, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
def v1a0 := (L90.flood 65536 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 65536 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 65536 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 65536 / (2^8 + 1)) <<< 8
def v1a4 := (L90.flood 65536 / (2^16 + 1)) <<< 16
def v1a5 := (L90.flood 65536 / (2^32 + 1)) <<< 32
def v1a6 := (L90.flood 65536 / (2^64 + 1)) <<< 64
def v1a7 := (L90.flood 65536 / (2^128 + 1)) <<< 128
def v1a8 := (L90.flood 65536 / (2^256 + 1)) <<< 256
def v1a9 := (L90.flood 65536 / (2^512 + 1)) <<< 512
def v1a10 := (L90.flood 65536 / (2^1024 + 1)) <<< 1024
def v1a11 := (L90.flood 65536 / (2^2048 + 1)) <<< 2048
def v1a12 := (L90.flood 65536 / (2^4096 + 1)) <<< 4096
def v1a13 := (L90.flood 65536 / (2^8192 + 1)) <<< 8192
def v1a14 := (L90.flood 65536 / (2^16384 + 1)) <<< 16384
def v1a15 := (L90.flood 65536 / (2^32768 + 1)) <<< 32768
def col1a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, v1a1, v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, 0, 0, 0, 0, v1a3, v1a0 ^^^ v1a1 ^^^ v1a3, v1a0 ^^^ v1a2 ^^^ v1a3, v1a1 ^^^ v1a2 ^^^ v1a3, v1a4, 0, v1a0 ^^^ v1a2 ^^^ v1a4, v1a5, 0, v1a6, 0, v1a0 ^^^ v1a2 ^^^ v1a5 ^^^ v1a6, 0, v1a1 ^^^ v1a3 ^^^ v1a4, v1a5, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4, v1a1 ^^^ v1a3 ^^^ v1a6, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a5 ^^^ v1a6, 0, v1a7, 0, v1a0 ^^^ v1a2 ^^^ v1a5 ^^^ v1a7, 0, v1a0 ^^^ v1a1 ^^^ v1a4 ^^^ v1a6 ^^^ v1a7, 0, v1a1 ^^^ v1a2 ^^^ v1a4 ^^^ v1a5 ^^^ v1a6 ^^^ v1a7, 0, 0, v1a1 ^^^ v1a3 ^^^ v1a7, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a5 ^^^ v1a7, 0, v1a0 ^^^ v1a3 ^^^ v1a4 ^^^ v1a6 ^^^ v1a7, 0, v1a2 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5 ^^^ v1a6 ^^^ v1a7]
def col1a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a14, 0, 0, 0, v1a13, 0, v1a12, 0, 0, 0, v1a11, 0, 0, 0, 0, 0, 0, v1a10, 0, 0, 0, 0, v1a9, 0, 0, 0, v1a8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def col1a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab1 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col1a0 else if q.1 = 1 then col1a1 else col1a2)[q.2.val]?.getD 0
theorem ok1 : L106.checks c t1 0x244020ca0800000 {pl1 with free := pl1.free.reverse}
  [14, 25, 29, 31, 35, 42, 47, 51] [] tab1 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t2 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x2606002e00202e00620200e200e0620600202600260e002200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t3 : Nat := 0x620200620060620026024466002462424460260462460022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0xe20200e2006062002e0244e60024624244602604624e002200e0e200e202006 (0,[1, 8, 18, 36]) = true := by decide +kernel

theorem no : Reject 0x2130302112034312431234213021431272630150233210011401011001101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L106.dead h (he _ first0) ok0
  by_cases h1 : i < 2
  · have eq : i = 1 := by omega
    subst i
    exact L106.dead h (he _ first1) ok1
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact face_bad h (he _ first2) _ _ gap2
  have eq : i = 3 := by omega
  subst i
  exact face_bad h (he _ first3) _ _ gap3
end C188N22
#print axioms C188N22.no
end Binary73.Delta112.L113B28
