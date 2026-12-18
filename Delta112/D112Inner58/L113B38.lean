import Delta112.L106Check
namespace Binary73.Delta112.L113B38
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C253N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5221211221521221162121122112522154410114415010015401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 18, 20, 27, 32], [33, 34, 36, 40, 48],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (0, [1, 4, 16]), (3, [1, 8, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (2, [2, 8, 16]), (3, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 2, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x6442426442646442600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x644242e44264e442e00202e002e06002600202e00260e002200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x2402022402242402204242204220204260020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x24020224022424022042422042202042600202e00260e002200e0e200e202006 (0,[1, 6, 10, 48]) = true := by decide +kernel
def t2 : Nat := 0x2042066406642042240246604660240260020260026060022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x20420ee40e64204224024ee04ee02402600202e00260e002200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t3 : Nat := 0x6002462446246002644206200620644260020260026060022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x60024e244e24e002e4420e200e206442600202e00260e002200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel
def t4 : Nat := 0x2006426406206442244602604624600260020260026060022006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x200e42e40e20e442244e02e04e246002600202e00260e002200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel
def t5 : Nat := 0x6046022446602402640642200664204260020260026060022006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x604e02244e602402e40e42200ee42042600202e00260e002200e0e200e202006 (0,[2, 5, 17, 32]) = true := by decide +kernel
def t6 : Nat := 0x6406066442202042604646600224240260020260026060022006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x640e0ee442202042e04e4ee002242402600202e00260e002200e0e200e202006 (0,[1, 8, 18, 32]) = true := by decide +kernel
def t7 : Nat := 0x2446462402606002200606204264644260020260026060022006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x244e4e240260e002200e0e2042e46442600202e00260e002200e0e200e202006 (0,[5, 8, 17, 32]) = true := by decide +kernel
def t8 : Nat := 0x2006062042646442244646240260600260020260026060022006062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x200e0e204264e442244e4e2402e06002600202e00260e002200e0e200e202006 (0,[3, 8, 17, 33]) = true := by decide +kernel
def t9 : Nat := 0x6046466002242402640606644220204260020260026060022006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x604e4ee002242402e40e0ee442202042600202e00260e002200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel
def t10 : Nat := 0x6406422006642042604602244660240260020260026060022006062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x640e42200e642042e04e02244ee02402600202e00260e002200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel
def t11 : Nat := 0x2446026046246002200642640620644260020260026060022006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x244e02e04e24e002200e42e40e206442600202e00260e002200e0e200e202006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t12 : Nat := 0x6442062006206442600246244624600260020260026060022006062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x64420e200e20e442e0024e244e246002600202e00260e002200e0e200e202006 (0,[3, 8, 17, 33]) = true := by decide +kernel
def t13 : Nat := 0x2402466046602402204206640664204260020260026060022006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x24024ee04e60240220420ee40ee42042600202e00260e002200e0e200e202006 (0,[2, 5, 17, 32]) = true := by decide +kernel
def t14 : Nat := 0x2042422042202042240202240224240260020260026060022006062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x20424220422020422402022402242402600202e00260e002200e0e200e202006 (0,[1, 6, 10, 32]) = true := by decide +kernel
def t15 : Nat := 0x6002026002606002644242644264644260020260026060022006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x600202e00260e002e44242e442e46442600202e00260e002200e0e200e202006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t16 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x200e0e200e20200ee00202e002e06002600202e00260e002200e0e200e202006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t17 : Nat := 0x6046466046606046204242204220204260020260026060022006062006202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x604e4ee04e60e04e2042422042202042600202e00260e002200e0e200e202006 (0,[2, 4, 16, 32]) = true := by decide +kernel
def t18 : Nat := 0x6406422042206406240246604660240260020260026060022006062006202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x640e42204220e40e24024ee04ee02402600202e00260e002200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t19 : Nat := 0x2446026002602446644206200620644260020260026060022006062006202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x244e02e00260244ee4420e200e206442600202e00260e002200e0e200e202006 (0,[1, 2, 16, 40]) = true := by decide +kernel
def t20 : Nat := 0x6442062042642006244602604624600260020260026060022006062006202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x64420e204264200e244e02e04e246002600202e00260e002200e0e200e202006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t21 : Nat := 0x2402466002246046640642200664204260020260026060022006062006202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x24024ee00224e04ee40e42200ee42042600202e00260e002200e0e200e202006 (0,[1, 10, 16, 38]) = true := by decide +kernel
def t22 : Nat := 0x2042422006646406604646600224240260020260026060022006062006202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x204242200e64e40ee04e4ee002242402600202e00260e002200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel
def t23 : Nat := 0x6002026046242446200606204264644260020260026060022006062006202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x600202e04e24244e200e0e2042e46442600202e00260e002200e0e200e202006 (0,[1, 2, 16, 40]) = true := by decide +kernel
def t24 : Nat := 0x6442426406202006244646240260600260020260026060022006062006202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x644242e40e20200e244e4e2402e06002600202e00260e002200e0e200e202006 (0,[2, 4, 16, 32]) = true := by decide +kernel
def t25 : Nat := 0x2402022446606046640606644220204260020260026060022006062006202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x240202244e60e04ee40e0ee442202042600202e00260e002200e0e200e202006 (0,[2, 4, 16, 32]) = true := by decide +kernel
def t26 : Nat := 0x2042066442206406604602244660240260020260026060022006062006202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x20420ee44220e40ee04e02244ee02402600202e00260e002200e0e200e202006 (0,[1, 10, 16, 32]) = true := by decide +kernel
def t27 : Nat := 0x6002462402602446200642640620644260020260026060022006062006202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x60024e240260244e200e42e40e206442600202e00260e002200e0e200e202006 (0,[1, 10, 16, 38]) = true := by decide +kernel
def t28 : Nat := 0x2006426442642006600246244624600260020260026060022006062006202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x200e42e44264200ee0024e244e246002600202e00260e002200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel
def t29 : Nat := 0x6046022402246046204206640664204260020260026060022006062006202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x604e02240224e04e20420ee40ee42042600202e00260e002200e0e200e202006 (0,[2, 9, 16, 32]) = true := by decide +kernel
def t30 : Nat := 0x6406066406646406240202240224240260020260026060022006062006202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x640e0ee40e64e40e2402022402242402600202e00260e002200e0e200e202006 (0,[1, 6, 10, 32]) = true := by decide +kernel
def t31 : Nat := 0x2446462446242446644242644264644260020260026060022006062006202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x244e4e244e24244ee44242e442e46442600202e00260e002200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x5221211221521221162121122112522154410114415010015401011001101000 22 := by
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
end C253N22

namespace C254N22
def piv : List (J × J) := [(3, 2), (5, 11), (9, 8), (16, 16), (36, 15)]
def c : Cell := ⟨0,0x312124330216130431212033021253054410114415010015401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 18, 20, 27, 32, 36, 38, 41, 48, 54, 63], [33],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (0, [1, 4, 16]), (3, [1, 8, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [2, 4, 32]), (2, [2, 8, 16]), (3, [2, 8, 16]), (0, [2, 9, 32]), (0, [2, 16, 32]), (6, [2, 16, 32]), (15, [2, 20, 36]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 9, 32]), (2, [4, 9, 32]), (20, [4, 9, 32]), (22, [4, 9, 32]), (0, [1, 2, 32]), (0, [1, 4, 32]), (2, [1, 4, 32]), (1, [1, 8, 32]), (3, [1, 8, 32]), (5, [1, 8, 32]), (7, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (11, [1, 16, 32]), (13, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x224240260464660066464062042422060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 16, 17, 18, 19, 20, 22, 25, 26, 27, 28, 32, 36, 38, 41, 43, 45, 48, 50, 52, 54, 59, 61, 63], [33, 35, 37, 40, 49],
  [(3, [1, 2, 8, 16]), (20, [2, 4, 16, 32]), (2, [2, 9, 16, 32]), (16, [2, 9, 16, 36]), (48, [2, 9, 20, 32]), (48, [2, 9, 20, 33]), (32, [2, 13, 16, 33]), (32, [4, 9, 16, 32]), (34, [4, 9, 16, 32]), (41, [4, 9, 16, 33]), (43, [4, 9, 16, 33]), (0, [1, 2, 4, 32]), (1, [1, 2, 8, 32]), (1, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (0, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (1, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
def v0a0 := (L90.flood 131072 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 131072 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 131072 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 131072 / (2^8 + 1)) <<< 8
def v0a4 := (L90.flood 131072 / (2^16 + 1)) <<< 16
def v0a5 := (L90.flood 131072 / (2^32 + 1)) <<< 32
def v0a6 := (L90.flood 131072 / (2^64 + 1)) <<< 64
def v0a7 := (L90.flood 131072 / (2^128 + 1)) <<< 128
def v0a8 := (L90.flood 131072 / (2^256 + 1)) <<< 256
def v0a9 := (L90.flood 131072 / (2^512 + 1)) <<< 512
def v0a10 := (L90.flood 131072 / (2^1024 + 1)) <<< 1024
def v0a11 := (L90.flood 131072 / (2^2048 + 1)) <<< 2048
def v0a12 := (L90.flood 131072 / (2^4096 + 1)) <<< 4096
def v0a13 := (L90.flood 131072 / (2^8192 + 1)) <<< 8192
def v0a14 := (L90.flood 131072 / (2^16384 + 1)) <<< 16384
def v0a15 := (L90.flood 131072 / (2^32768 + 1)) <<< 32768
def v0a16 := (L90.flood 131072 / (2^65536 + 1)) <<< 65536
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, 0, v0a1, 0, v0a2, 0, v0a0 ^^^ v0a1 ^^^ v0a2, v0a3, 0, v0a0 ^^^ v0a1 ^^^ v0a3, 0, v0a0 ^^^ v0a2 ^^^ v0a3, 0, v0a1 ^^^ v0a2 ^^^ v0a3, 0, 0, v0a4, 0, v0a0 ^^^ v0a1 ^^^ v0a4, 0, v0a0 ^^^ v0a2 ^^^ v0a4, 0, v0a1 ^^^ v0a2 ^^^ v0a4, v0a0 ^^^ v0a3 ^^^ v0a4, 0, v0a1 ^^^ v0a3 ^^^ v0a4, 0, v0a2 ^^^ v0a3 ^^^ v0a4, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4, 0]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a16, v0a15, 0, 0, 0, 0, 0, v0a14, 0, v0a13, v0a12, 0, 0, 0, 0, v0a11, v0a10, v0a9, 0, 0, v0a8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a7, 0, 0, 0, v0a6, 0, 0, 0, 0, 0, v0a5, 0, 0, 0, 0, 0, 0]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0x5688500040804000 {pl0 with free := pl0.free.reverse}
  [14, 15, 21, 23, 24, 29, 30, 31, 34, 47, 51, 57] [] tab0 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t1 : Nat := 0x620200620060620026060026002026060020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x6202006200e0e2002e0e00260020260600202e00260e002200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x312124330216130431212033021253054410114415010015401011001101000 22 := by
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
end C254N22

namespace C255N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x532102310234132631032013241231054410114415010015401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 18, 20, 27, 32, 33, 41, 44, 54, 58, 63], [34],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (0, [1, 4, 16]), (3, [1, 8, 16]), (1, [1, 8, 32]), (0, [1, 12, 32]), (8, [1, 18, 32]), (9, [1, 18, 36]), (2, [1, 22, 34]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (2, [2, 8, 16]), (3, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (8, [4, 8, 32]), (9, [4, 8, 32]), (30, [4, 8, 32]), (31, [4, 8, 32]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (14, [2, 16, 32]), (15, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x224604660460224422064066406422060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 16, 17, 18, 19, 20, 22, 25, 26, 27, 28, 32, 33, 36, 40, 41, 44, 45, 50, 54, 55, 58, 59, 63], [34, 35, 38, 42, 48],
  [(3, [1, 2, 8, 16]), (8, [1, 4, 8, 32]), (8, [1, 8, 18, 32]), (1, [1, 8, 18, 36]), (40, [1, 12, 18, 32]), (40, [1, 12, 18, 34]), (36, [1, 12, 22, 34]), (32, [4, 8, 18, 32]), (33, [4, 8, 18, 32]), (50, [4, 8, 18, 34]), (51, [4, 8, 18, 34]), (0, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (2, [1, 2, 16, 32]), (2, [2, 4, 16, 32]), (3, [2, 4, 16, 32]), (2, [2, 8, 16, 32]), (3, [2, 8, 16, 32]), (6, [2, 8, 16, 32]), (7, [2, 8, 16, 32])]⟩
def v0a0 := (L90.flood 131072 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 131072 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 131072 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 131072 / (2^8 + 1)) <<< 8
def v0a4 := (L90.flood 131072 / (2^16 + 1)) <<< 16
def v0a5 := (L90.flood 131072 / (2^32 + 1)) <<< 32
def v0a6 := (L90.flood 131072 / (2^64 + 1)) <<< 64
def v0a7 := (L90.flood 131072 / (2^128 + 1)) <<< 128
def v0a8 := (L90.flood 131072 / (2^256 + 1)) <<< 256
def v0a9 := (L90.flood 131072 / (2^512 + 1)) <<< 512
def v0a10 := (L90.flood 131072 / (2^1024 + 1)) <<< 1024
def v0a11 := (L90.flood 131072 / (2^2048 + 1)) <<< 2048
def v0a12 := (L90.flood 131072 / (2^4096 + 1)) <<< 4096
def v0a13 := (L90.flood 131072 / (2^8192 + 1)) <<< 8192
def v0a14 := (L90.flood 131072 / (2^16384 + 1)) <<< 16384
def v0a15 := (L90.flood 131072 / (2^32768 + 1)) <<< 32768
def v0a16 := (L90.flood 131072 / (2^65536 + 1)) <<< 65536
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a1, 0, 0, v0a2, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, v0a3, v0a0 ^^^ v0a1 ^^^ v0a3, 0, 0, v0a0 ^^^ v0a2 ^^^ v0a3, v0a1 ^^^ v0a2 ^^^ v0a3, v0a4, v0a0 ^^^ v0a1 ^^^ v0a4, 0, 0, v0a0 ^^^ v0a2 ^^^ v0a4, v0a1 ^^^ v0a2 ^^^ v0a4, 0, 0, v0a0 ^^^ v0a3 ^^^ v0a4, v0a1 ^^^ v0a3 ^^^ v0a4, 0, 0, v0a2 ^^^ v0a3 ^^^ v0a4, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4, 0, 0]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a16, v0a15, 0, 0, 0, 0, 0, v0a14, 0, v0a13, v0a12, 0, 0, 0, 0, v0a11, v0a10, v0a9, 0, 0, 0, 0, 0, v0a8, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a7, 0, 0, 0, v0a6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a5, 0]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0x5030880020208000 {pl0 with free := pl0.free.reverse}
  [14, 15, 21, 23, 24, 29, 30, 31, 37, 47, 51, 62] [] tab0 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t1 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x260e002e00202600620200e200e0620600202e00260e002200e0e200e202006 (0,[2, 5, 17, 33]) = true := by decide +kernel

theorem no : Reject 0x532102310234132631032013241231054410114415010015401011001101000 22 := by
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
end C255N22

namespace C256N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x1401411401505041540105104110540154410114415010015401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 18, 20, 27, 32, 33, 36, 40, 43, 45, 50, 52, 55, 61], [],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (0, [1, 4, 16]), (0, [1, 4, 32]), (3, [1, 8, 16]), (0, [1, 8, 32]), (5, [1, 8, 32]), (1, [1, 10, 32]), (4, [1, 16, 32]), (11, [1, 16, 38]), (0, [1, 18, 32]), (7, [1, 18, 34]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (8, [2, 4, 32]), (9, [2, 4, 32]), (22, [2, 4, 32]), (23, [2, 4, 32]), (2, [2, 8, 16]), (3, [2, 8, 16]), (8, [2, 8, 32]), (9, [2, 8, 32]), (12, [2, 8, 32]), (13, [2, 8, 32]), (16, [2, 8, 36]), (17, [2, 8, 36]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (36, [4, 8, 16]), (37, [4, 8, 16]), (38, [4, 8, 16]), (39, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e200e20200e600202e002e06002600202e00260e002200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x1401411401505041540105104110540154410114415010015401011001101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C256N22

namespace C257N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x3201413201323241320105324132320154410114415010015401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 18, 20, 27, 32, 33, 43, 45, 55, 61], [34],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (0, [1, 4, 16]), (3, [1, 8, 16]), (1, [1, 10, 32]), (1, [1, 12, 32]), (11, [1, 16, 38]), (3, [1, 22, 34]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (2, [2, 8, 16]), (3, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (10, [6, 10, 32]), (11, [6, 10, 32]), (6, [6, 16, 32]), (7, [6, 16, 32]), (12, [6, 16, 32]), (13, [6, 16, 32]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e200e20200e6002026002606002600202e00260e002200e0e200e202006 (0,[2, 4, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x6406066406646406240202240224240260020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x640e0e640e64640e2402022402242402600202e00260e002200e0e200e202006 (0,[7, 10, 17, 33]) = true := by decide +kernel

theorem no : Reject 0x3201413201323241320105324132320154410114415010015401011001101000 22 := by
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
end C257N22

namespace C258N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x4114104110414150451014015041411054410114415010015401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 18, 20, 27, 32, 33, 38, 41, 44, 48, 54, 58], [],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (0, [1, 4, 16]), (0, [1, 6, 32]), (3, [1, 8, 16]), (1, [1, 8, 32]), (6, [1, 10, 32]), (0, [1, 16, 32]), (4, [1, 16, 34]), (8, [1, 18, 32]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (2, [2, 8, 16]), (3, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (8, [4, 8, 32]), (9, [4, 8, 32]), (12, [4, 10, 32]), (13, [4, 10, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (8, [4, 18, 32]), (9, [4, 18, 32]), (0, [6, 8, 32]), (1, [6, 8, 32]), (4, [6, 8, 32]), (5, [6, 8, 32]), (22, [6, 8, 32]), (23, [6, 8, 32]), (18, [6, 8, 32]), (19, [6, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e0e002e00202600620200e200e0e20600202e00260e002200e0e200e202006 (0,[2, 4, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x4114104110414150451014015041411054410114415010015401011001101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C258N22

namespace C259N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x4312302112432130253012033021431254410114415010015401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 18, 20, 27, 33, 38, 41, 44, 48, 58], [32],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (0, [1, 4, 16]), (3, [1, 8, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (2, [2, 8, 16]), (3, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (9, [5, 8, 32]), (12, [5, 10, 32]), (1, [5, 17, 32]), (9, [5, 19, 32]), (1, [7, 8, 32]), (4, [7, 8, 32]), (1, [7, 17, 32]), (4, [7, 17, 32]), (14, [7, 17, 32]), (11, [7, 17, 32]), (1, [1, 2, 32]), (0, [1, 4, 32]), (2, [1, 4, 32]), (1, [1, 8, 32]), (3, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (5, [1, 16, 32]), (7, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (13, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e06002e002026006202006200e0620600202e00260e002200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x664204264064220466024026046022460020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x6e42042e406422046602402604e0224600202e00260e002200e0e200e202006 (0,[7, 10, 17, 33]) = true := by decide +kernel

theorem no : Reject 0x4312302112432130253012033021431254410114415010015401011001101000 22 := by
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
end C259N22

namespace C260N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x5041411401501401451050011441411081541041104101105401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 19, 22, 26, 32, 33, 41, 42, 44, 49, 52, 55, 62], [],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 4, 8]), (2, [1, 4, 16]), (2, [1, 8, 16]), (1, [1, 8, 32]), (0, [1, 10, 32]), (0, [1, 12, 32]), (1, [1, 16, 32]), (8, [1, 18, 36]), (2, [1, 20, 34]), (1, [1, 22, 32]), (0, [2, 4, 8]), (1, [2, 4, 8]), (2, [2, 4, 16]), (3, [2, 4, 16]), (8, [2, 4, 32]), (9, [2, 4, 32]), (20, [2, 4, 32]), (21, [2, 4, 32]), (2, [2, 8, 16]), (3, [2, 8, 16]), (8, [2, 8, 32]), (9, [2, 8, 32]), (18, [2, 8, 36]), (19, [2, 8, 36]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (8, [4, 8, 32]), (9, [4, 8, 32]), (10, [4, 8, 32]), (11, [4, 8, 32]), (20, [4, 8, 32]), (21, [4, 8, 32]), (22, [4, 8, 32]), (23, [4, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x2006062006202006062020062006062006202006200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e200e20200e0620200e200e0e200e20200e200e0e20200e0e200e202006 (0,[4, 9, 19, 32]) = true := by decide +kernel

theorem no : Reject 0x5041411401501401451050011441411081541041104101105401011001101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C260N22

namespace C261N22
def piv : List (J × J) := [(3, 2), (5, 27), (9, 8), (17, 16), (36, 31)]
def c : Cell := ⟨0,0x5221211221521221251230031221433063321041322301105401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 19, 26, 32, 36, 41, 42], [20, 33, 48],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 4, 8]), (2, [1, 8, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (2, [2, 8, 16]), (3, [2, 8, 16]), (9, [3, 9, 32]), (9, [3, 13, 32]), (0, [4, 9, 32]), (3, [4, 9, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (1, [1, 2, 32]), (0, [1, 4, 32]), (3, [1, 4, 32]), (1, [1, 8, 32]), (2, [1, 8, 32]), (5, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x6442426442646442426420066442062042642006644206202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 16, 17, 18, 19, 24, 26, 27, 32, 36, 39, 41, 42, 45, 48, 51, 54, 57, 58, 60], [14, 20, 21, 22, 28, 33, 34, 37, 49],
  [(2, [1, 2, 8, 16]), (25, [3, 9, 16, 32]), (0, [1, 2, 4, 8]), (0, [3, 4, 9, 32]), (0, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (22, [5, 10, 18, 32]), (3, [1, 2, 8, 32]), (2, [3, 5, 17, 32]), (8, [3, 5, 17, 32]), (1, [1, 2, 4, 32]), (1, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (1, [1, 2, 16, 32]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (1, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
def v0a0 := (L90.flood 131072 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 131072 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 131072 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 131072 / (2^8 + 1)) <<< 8
def v0a4 := (L90.flood 131072 / (2^16 + 1)) <<< 16
def v0a5 := (L90.flood 131072 / (2^32 + 1)) <<< 32
def v0a6 := (L90.flood 131072 / (2^64 + 1)) <<< 64
def v0a7 := (L90.flood 131072 / (2^128 + 1)) <<< 128
def v0a8 := (L90.flood 131072 / (2^256 + 1)) <<< 256
def v0a9 := (L90.flood 131072 / (2^512 + 1)) <<< 512
def v0a10 := (L90.flood 131072 / (2^1024 + 1)) <<< 1024
def v0a11 := (L90.flood 131072 / (2^2048 + 1)) <<< 2048
def v0a12 := (L90.flood 131072 / (2^4096 + 1)) <<< 4096
def v0a13 := (L90.flood 131072 / (2^8192 + 1)) <<< 8192
def v0a14 := (L90.flood 131072 / (2^16384 + 1)) <<< 16384
def v0a15 := (L90.flood 131072 / (2^32768 + 1)) <<< 32768
def v0a16 := (L90.flood 131072 / (2^65536 + 1)) <<< 65536
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a0, 0, 0, 0, 0, v0a1, v0a2, v0a3, v0a1 ^^^ v0a2 ^^^ v0a3, 0, 0, 0, 0, v0a4, v0a1 ^^^ v0a2 ^^^ v0a4, v0a0 ^^^ v0a1 ^^^ v0a3 ^^^ v0a4, v0a0 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4, 0, v0a5, v0a6, 0, 0, v0a7, v0a5 ^^^ v0a6 ^^^ v0a7, 0, v0a3 ^^^ v0a4 ^^^ v0a6, 0, 0, v0a3 ^^^ v0a4 ^^^ v0a5, v0a3 ^^^ v0a4 ^^^ v0a5 ^^^ v0a6 ^^^ v0a7, 0, v0a0, v0a0 ^^^ v0a3 ^^^ v0a4 ^^^ v0a7, 0, v0a8, v0a5 ^^^ v0a6 ^^^ v0a8, 0, v0a1 ^^^ v0a3 ^^^ v0a6 ^^^ v0a7 ^^^ v0a8, v0a2 ^^^ v0a3 ^^^ v0a5 ^^^ v0a6, 0, v0a1 ^^^ v0a2 ^^^ v0a6 ^^^ v0a7 ^^^ v0a8, v0a3 ^^^ v0a4 ^^^ v0a5 ^^^ v0a6 ^^^ v0a8, 0, 0, v0a3 ^^^ v0a4 ^^^ v0a8, 0, v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a6 ^^^ v0a7 ^^^ v0a8, v0a0 ^^^ v0a1 ^^^ v0a4 ^^^ v0a6 ^^^ v0a7 ^^^ v0a8, v0a0 ^^^ v0a2 ^^^ v0a3 ^^^ v0a5 ^^^ v0a6]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a16, v0a15, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a14, 0, 0, 0, 0, 0, v0a13, 0, 0, 0, v0a12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a11, 0, 0, 0, 0, 0, 0, v0a10, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a9]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0xc924814840804000 {pl0 with free := pl0.free.reverse}
  [14, 15, 25, 31, 35, 46, 53, 63] [] tab0 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t1 : Nat := 0x2006426406206442426420066442062006202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 16, 17, 18, 19, 21, 22, 24, 26, 27, 28, 32, 36, 39, 41, 42, 45, 48, 51, 52, 54, 55, 57, 58, 60, 61, 62], [20, 33, 34, 37],
  [(2, [1, 2, 8, 16]), (48, [3, 4, 9, 33]), (48, [3, 4, 9, 48]), (48, [3, 4, 9, 49]), (21, [3, 4, 16, 33]), (24, [3, 4, 16, 33]), (0, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (22, [1, 10, 22, 32]), (3, [1, 2, 8, 32]), (2, [1, 2, 20, 32]), (8, [1, 2, 20, 32]), (1, [1, 2, 4, 32]), (1, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (4, [1, 4, 16, 32]), (7, [1, 4, 16, 32]), (13, [1, 4, 16, 32]), (14, [1, 4, 16, 32])]⟩
def code1 := 0x200e42e40ea0e4c242e4200eec42062006a0208e20060e20280e0e200e202006
def v1a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, 0, 0, v1a0, 0, 0, 0, 0, 0, v1a0, v1a0, 0, 0, v1a1, v1a2, 0, 0, v1a3, v1a1 ^^^ v1a2 ^^^ v1a3, 0, v1a2, 0, 0, v1a1, v1a1 ^^^ v1a2 ^^^ v1a3, 0, 0, v1a3, 0, v1a0 ^^^ v1a2 ^^^ v1a3, v1a0 ^^^ v1a1 ^^^ v1a3, 0, 0, v1a1 ^^^ v1a2, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a3, 0, 0, v1a0 ^^^ v1a2 ^^^ v1a3, 0, 0, 0, v1a1 ^^^ v1a2]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel
def t2 : Nat := 0x2446026046246002026060026002026042642006644206202006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x244e02e04e24e00202e06002e00202604264200e64420e20200e0e200e202006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t3 : Nat := 0x6002026002606002026060026002026006202006200606202006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x600202e00260e00202e06002e00202600620200e20060e20200e0e200e202006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t4 : Nat := 0x2006062006202006426420066442062042642006644206202006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x200e0e200e20200e42e42006e44206204264200e64420e20200e0e200e202006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t5 : Nat := 0x6442062042642006426420066442062006202006200606202006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x64420e204264200e42e42006e44206200620200e20060e20200e0e200e202006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t6 : Nat := 0x6002462402602446026060026002026042642006644206202006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x60024e240260244e02e06002e00202604264200e64420e20200e0e200e202006 (0,[1, 10, 16, 38]) = true := by decide +kernel
def t7 : Nat := 0x2446462446242446026060026002026006202006200606202006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x244e4e244e24244e02e06002e00202600620200e20060e20200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x5221211221521221251230031221433063321041322301105401011001101000 22 := by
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
    exact L96.empty h (he _ first1) upper1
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
end C261N22

namespace C262N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x2130124330214312342121302130702163321041322301105401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 19, 26, 32, 34, 36, 40, 54, 60], [20, 33],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 4, 8]), (2, [1, 8, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 32]), (2, [2, 8, 16]), (3, [2, 8, 16]), (0, [2, 8, 32]), (2, [2, 16, 36]), (12, [2, 20, 36]), (0, [4, 8, 32]), (2, [4, 8, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (4, [4, 16, 32]), (6, [4, 16, 32]), (12, [4, 16, 32]), (14, [4, 16, 32]), (0, [1, 2, 32]), (0, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x260244660024624600202600260600242642006644206202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x26024466002462460020260026060024264200e64420e20200e0e200e202006 (0,[1, 6, 10, 32]) = true := by decide +kernel
def t1 : Nat := 0x260600260020260600202600260600206202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x260e002600202e060020260026060020620200e20060e20200e0e200e202006 (0,[1, 6, 10, 32]) = true := by decide +kernel
def t2 : Nat := 0x4220640620420664204242204220204242642006644206202006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def pl2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 16, 17, 18, 19, 24, 26, 27, 32, 34, 36, 38, 40, 42, 44, 49, 52, 54, 59, 60, 62], [20, 21, 22, 28, 33, 35, 37, 48],
  [(2, [1, 2, 8, 16]), (16, [2, 8, 16, 36]), (52, [2, 8, 20, 36]), (52, [2, 8, 20, 37]), (0, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (20, [5, 10, 16, 32]), (2, [1, 2, 8, 32]), (4, [2, 5, 16, 32]), (14, [2, 5, 16, 32]), (0, [1, 2, 4, 32]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (1, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (1, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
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
def col2a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, v2a1, v2a2, v2a0 ^^^ v2a1 ^^^ v2a2, 0, 0, 0, 0, v2a3, v2a0 ^^^ v2a1 ^^^ v2a3, v2a0 ^^^ v2a2 ^^^ v2a3, v2a1 ^^^ v2a2 ^^^ v2a3, 0, v2a4, 0, v2a5, 0, v2a6, 0, v2a4 ^^^ v2a5 ^^^ v2a6, 0, v2a2 ^^^ v2a3 ^^^ v2a5, 0, v2a2 ^^^ v2a3 ^^^ v2a4, 0, v2a2 ^^^ v2a3 ^^^ v2a4 ^^^ v2a5 ^^^ v2a6, 0, v2a2 ^^^ v2a3 ^^^ v2a6, v2a7, 0, v2a0 ^^^ v2a2 ^^^ v2a7, v2a0 ^^^ v2a2 ^^^ v2a4 ^^^ v2a5, 0, v2a0 ^^^ v2a1 ^^^ v2a4 ^^^ v2a6 ^^^ v2a7, 0, v2a0 ^^^ v2a1 ^^^ v2a5 ^^^ v2a6 ^^^ v2a7, v2a0 ^^^ v2a3 ^^^ v2a7, v2a0 ^^^ v2a2 ^^^ v2a4 ^^^ v2a5, v2a2 ^^^ v2a3 ^^^ v2a7, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a2 ^^^ v2a3 ^^^ v2a5 ^^^ v2a6 ^^^ v2a7, 0, v2a0 ^^^ v2a1 ^^^ v2a2 ^^^ v2a3 ^^^ v2a4 ^^^ v2a6 ^^^ v2a7]
def col2a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a15, v2a14, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a13, 0, 0, 0, 0, 0, v2a12, 0, 0, 0, v2a11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a10, 0, 0, 0, 0, v2a9, 0, 0, 0, 0, 0, v2a8, 0, 0, 0, 0, 0, 0]
def col2a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab2 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col2a0 else if q.1 = 1 then col2a1 else col2a2)[q.2.val]?.getD 0
theorem ok2 : L106.checks c t2 0x870c828840804000 {pl2 with free := pl2.free.reverse}
  [14, 15, 25, 31, 35, 46, 51, 57] [] tab2 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t3 : Nat := 0x4220204220424220204242204220204206202006200606202006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x422020422042422020424220422020420620200e20060e20200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x2130124330214312342121302130702163321041322301105401011001101000 22 := by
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
end C262N22
#print axioms C262N22.no
end Binary73.Delta112.L113B38
