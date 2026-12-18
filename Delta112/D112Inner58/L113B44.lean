import Delta112.L106Check
namespace Binary73.Delta112.L113B44
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C320N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (40, 15)]
def c : Cell := ⟨0,0x4330304312212112611212213043033054414114011014015401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 20, 23, 32, 35, 38, 40, 58, 60], [24, 33],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (0, [1, 4, 16]), (1, [1, 6, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [2, 4, 16]), (5, [2, 4, 16]), (3, [3, 5, 32]), (0, [3, 8, 32]), (3, [3, 17, 40]), (0, [3, 20, 40]), (0, [5, 8, 32]), (3, [5, 8, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (8, [8, 17, 32]), (11, [8, 17, 32]), (13, [8, 17, 32]), (14, [8, 17, 32]), (1, [1, 2, 32]), (1, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (5, [1, 8, 32]), (6, [1, 8, 32]), (1, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (9, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x260600224464624426464422006062060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2606002244e4e2442e4e44220060620600202e002e0e002200e0e200e202006 (0,[6, 11, 17, 32]) = true := by decide +kernel
def t1 : Nat := 0x260600260020260426464422006062024464624026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2606002e00202e042e4e44220060620244e4e2402e0e002200e0e200e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t2 : Nat := 0x620200620060620026060026002026060020260026060022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x6202006200e0e2002e0e00260020260600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t3 : Nat := 0x620200664424264026060026002026024464624026060022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x6202006e44242e402e0e00260020260244e4e2402e0e002200e0e200e202006 (0,[6, 11, 17, 32]) = true := by decide +kernel

theorem no : Reject 0x4330304312212112611212213043033054414114011014015401011001101000 22 := by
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
end C320N22

namespace C321N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5001415001141441544101144150100154414114011014015401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 20, 23, 32, 33, 34, 36, 43, 55, 56, 61, 62], [],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 32]), (1, [1, 4, 8]), (0, [1, 4, 16]), (0, [1, 4, 32]), (1, [1, 6, 16]), (3, [1, 8, 32]), (5, [1, 18, 32]), (2, [1, 18, 40]), (2, [1, 20, 40]), (3, [1, 22, 40]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [2, 4, 16]), (5, [2, 4, 16]), (0, [2, 4, 32]), (1, [2, 4, 32]), (20, [2, 4, 40]), (21, [2, 4, 40]), (2, [2, 8, 32]), (3, [2, 8, 32]), (14, [2, 8, 48]), (15, [2, 8, 48]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (12, [4, 8, 48]), (13, [4, 8, 48]), (14, [4, 8, 48]), (15, [4, 8, 48]), (32, [8, 16, 32]), (33, [8, 16, 32]), (34, [8, 16, 32]), (35, [8, 16, 32]), (36, [8, 16, 32]), (37, [8, 16, 32]), (38, [8, 16, 32]), (39, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e200e20200e600202e00260e002600202e002e0e002200e0e200e202006 (0,[5, 8, 17, 33]) = true := by decide +kernel

theorem no : Reject 0x5001415001141441544101144150100154414114011014015401011001101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C321N22

namespace C322N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5221215221121221522121122152122154414114011014015401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 20, 23, 32], [24, 33, 34, 36, 40, 48],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (0, [1, 4, 16]), (1, [1, 6, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [2, 4, 16]), (5, [2, 4, 16]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 2, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 64 := by decide +kernel
def t0 : Nat := 0x6442426442646442600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x6442426442e4e442600202e00260e002600202e002e0e002200e0e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x2006062042646442600202600260600224464624026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e0e2042e4e442600202e00260e002244e4e2402e0e002200e0e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t2 : Nat := 0x2402022402242402204242204220204260020260026060022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x24020224022424022042422042202042600202e002e0e002200e0e200e202006 (0,[1, 6, 10, 48]) = true := by decide +kernel
def t3 : Nat := 0x6046466002242402204242204220204224464624026060022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x604e4e60022424022042422042202042244e4e2402e0e002200e0e200e202006 (0,[2, 4, 17, 32]) = true := by decide +kernel
def t4 : Nat := 0x2042066406642042240246604660240260020260026060022006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x20420e640ee4204224024ee04e602402600202e002e0e002200e0e200e202006 (0,[2, 5, 17, 33]) = true := by decide +kernel
def t5 : Nat := 0x6406422006642042240246604660240224464624026060022006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x640e42200ee4204224024ee04e602402244e4e2402e0e002200e0e200e202006 (0,[2, 5, 17, 33]) = true := by decide +kernel
def t6 : Nat := 0x6002462446246002644206200620644260020260026060022006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x60024e244e24e00264420e200e20e442600202e002e0e002200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel
def t7 : Nat := 0x2446026046246002644206200620644224464624026060022006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
def lift7 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 16, 17, 19, 20, 21, 22, 23, 25, 26, 28, 32, 35, 36, 38, 39, 40, 41, 42, 43, 44, 48, 49, 50, 51, 53, 54, 56, 58, 59, 60], [14, 24],
  [(5, [1, 2, 4, 16]), (2, [1, 2, 8, 48]), (10, [1, 2, 12, 32]), (0, [1, 2, 4, 8]), (0, [3, 4, 8, 32]), (1, [3, 4, 9, 48]), (1, [3, 5, 8, 16]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (24, [1, 8, 16, 32]), (27, [1, 8, 16, 32]), (16, [1, 8, 20, 32]), (19, [1, 8, 20, 32]), (0, [1, 12, 16, 32]), (3, [1, 12, 16, 32]), (9, [1, 12, 16, 32]), (10, [1, 12, 16, 32])]⟩
def code7 := 0xa44e0260ce2ce002ecc20e200e20e442244ece2402e0e802a00e0e200e202006
def v7a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v7a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits7 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a0, v7a0, 0, 0, 0, 0, 0, 0, 0, 0, v7a1, 0, 0, v7a1, 0, v7a1, v7a0 ^^^ v7a1, v7a0, 0, v7a1, v7a1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a1, v7a0 ^^^ v7a1, v7a0, 0, 0, 0, 0, v7a1, 0, 0, v7a1, 0, 0, 0, 0, 0, v7a1, v7a0 ^^^ v7a1, v7a0]
def table7 (z : J) := bits7[z.val]?.getD 0
theorem upper7 : L96.filterOK c {lift7 with free := lift7.free.reverse} t7 code7 table7 0 = true := by decide +kernel
def t8 : Nat := 0x2006426406206442244602604624600260020260026060022006062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x200e42640e20e442244e02e04e24e002600202e002e0e002200e0e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t9 : Nat := 0x6442062006206442244602604624600224464624026060022006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x64420e200e20e442244e02e04e24e002244e4e2402e0e002200e0e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t10 : Nat := 0x6046022446602402640642200664204260020260026060022006062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x604e02244ee02402640e42200e642042600202e002e0e002200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel
def t11 : Nat := 0x2402466046602402640642200664204224464624026060022006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
def lift11 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 16, 17, 19, 20, 21, 22, 23, 25, 26, 28, 32, 34, 35, 38, 39, 40, 41, 42, 44, 45, 48, 49, 51, 52, 53, 54, 56, 58, 60, 61], [14, 24],
  [(5, [1, 2, 4, 16]), (4, [1, 4, 8, 48]), (19, [2, 5, 17, 32]), (0, [1, 2, 4, 8]), (0, [2, 5, 8, 32]), (1, [2, 5, 9, 48]), (1, [3, 5, 8, 16]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (24, [1, 8, 16, 32]), (29, [1, 8, 16, 32]), (16, [1, 8, 18, 32]), (21, [1, 8, 18, 32]), (0, [1, 10, 16, 32]), (9, [1, 10, 16, 32]), (5, [1, 10, 16, 32]), (12, [1, 10, 16, 32])]⟩
def code11 := 0xac02ce604ee02402640ec2200e6c2042244ece2402e0e802a00e0e200e202006
def v11a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v11a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits11 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v11a0, v11a0, 0, 0, 0, 0, 0, 0, 0, 0, v11a1, 0, 0, v11a1, 0, v11a1, v11a0 ^^^ v11a1, v11a0, 0, v11a1, 0, 0, v11a1, 0, 0, 0, 0, 0, 0, v11a1, 0, 0, v11a0 ^^^ v11a1, v11a0, 0, 0, v11a1, 0, 0, 0, 0, v11a1, 0, 0, 0, v11a1, 0, 0, v11a0 ^^^ v11a1, v11a0]
def table11 (z : J) := bits11[z.val]?.getD 0
theorem upper11 : L96.filterOK c {lift11 with free := lift11.free.reverse} t11 code11 table11 0 = true := by decide +kernel
def t12 : Nat := 0x6406066442202042604646600224240260020260026060022006062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x640e0e6442202042604e4ee002242402600202e002e0e002200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel
def t13 : Nat := 0x2042422042202042604646600224240224464624026060022006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x2042422042202042604e4ee002242402244e4e2402e0e002200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel
def t14 : Nat := 0x2446462402606002200606204264644260020260026060022006062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x244e4e2402e0e002200e0e204264e442600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t15 : Nat := 0x6002026002606002200606204264644224464624026060022006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x6002026002e0e002200e0e204264e442244e4e2402e0e002200e0e200e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t16 : Nat := 0x2006062042646442244646240260600260020260026060022006062006202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x200e0e2042e4e442244e4e240260e002600202e002e0e002200e0e200e202006 (0,[5, 8, 17, 33]) = true := by decide +kernel
def t17 : Nat := 0x6442426442646442244646240260600224464624026060022006062006202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x6442426442e4e442244e4e240260e002244e4e2402e0e002200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel
def t18 : Nat := 0x6046466002242402640606644220204260020260026060022006062006202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x604e4e6002242402640e0ee442202042600202e002e0e002200e0e200e202006 (0,[2, 4, 17, 32]) = true := by decide +kernel
def t19 : Nat := 0x2402022402242402640606644220204224464624026060022006062006202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x2402022402242402640e0ee442202042244e4e2402e0e002200e0e200e202006 (0,[1, 6, 10, 48]) = true := by decide +kernel
def t20 : Nat := 0x6406422006642042604602244660240260020260026060022006062006202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x640e42200ee42042604e02244e602402600202e002e0e002200e0e200e202006 (0,[2, 5, 17, 33]) = true := by decide +kernel
def t21 : Nat := 0x2042066406642042604602244660240224464624026060022006062006202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x20420e640ee42042604e02244e602402244e4e2402e0e002200e0e200e202006 (0,[2, 5, 17, 33]) = true := by decide +kernel
def t22 : Nat := 0x2446026046246002200642640620644260020260026060022006062006202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x244e02604e24e002200e42e40e20e442600202e002e0e002200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel
def t23 : Nat := 0x6002462446246002200642640620644224464624026060022006062006202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
def lift23 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 16, 17, 19, 20, 21, 22, 23, 25, 26, 28, 32, 35, 36, 38, 39, 41, 42, 44, 45, 46, 48, 49, 50, 51, 53, 54, 58, 60, 61, 62], [24],
  [(5, [1, 2, 4, 16]), (4, [1, 2, 12, 52]), (20, [1, 2, 16, 40]), (18, [1, 2, 20, 32]), (32, [3, 4, 9, 32]), (32, [3, 4, 9, 33]), (6, [3, 4, 16, 40]), (1, [3, 5, 8, 16]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (13, [1, 8, 16, 32]), (14, [1, 8, 16, 32]), (5, [1, 8, 20, 32]), (6, [1, 8, 20, 32]), (28, [1, 12, 16, 32]), (31, [1, 12, 16, 32]), (21, [1, 12, 16, 32]), (22, [1, 12, 16, 32])]⟩
def code23 := 0xe002cea44e24e002200ec2ec0ea0ec42ac4ece2402e0e802280e0e200e202006
def v23a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits23 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v23a0, 0, 0, v23a0, 0, v23a0, v23a0, 0, 0, v23a0, v23a0, 0, 0, 0, 0, 0, v23a0, 0, 0, v23a0, 0, 0, 0, 0, 0, 0, 0, 0, v23a0, 0, 0, v23a0, v23a0, 0, 0, v23a0, 0, 0, 0, 0]
def table23 (z : J) := bits23[z.val]?.getD 0
theorem upper23 : L96.filterOK c {lift23 with free := lift23.free.reverse} t23 code23 table23 0 = true := by decide +kernel
def t24 : Nat := 0x6442062006206442600246244624600260020260026060022006062006202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x64420e200e20e44260024e244e24e002600202e002e0e002200e0e200e202006 (0,[1, 2, 20, 32]) = true := by decide +kernel
def t25 : Nat := 0x2006426406206442600246244624600224464624026060022006062006202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x200e42640e20e44260024e244e24e002244e4e2402e0e002200e0e200e202006 (0,[1, 2, 20, 32]) = true := by decide +kernel
def t26 : Nat := 0x2402466046602402204206640664204260020260026060022006062006202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x24024e604ee0240220420ee40e642042600202e002e0e002200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel
def t27 : Nat := 0x6046022446602402204206640664204224464624026060022006062006202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
def lift27 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 16, 17, 19, 20, 21, 22, 23, 25, 26, 28, 32, 34, 35, 38, 39, 41, 42, 43, 44, 46, 48, 49, 51, 52, 53, 54, 58, 59, 60, 62], [24],
  [(5, [1, 2, 4, 16]), (0, [1, 4, 8, 34]), (2, [1, 4, 10, 50]), (6, [2, 5, 16, 40]), (19, [2, 5, 17, 32]), (49, [2, 5, 24, 32]), (49, [2, 5, 24, 33]), (1, [3, 5, 8, 16]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (11, [1, 8, 16, 32]), (14, [1, 8, 16, 32]), (3, [1, 8, 18, 32]), (6, [1, 8, 18, 32]), (26, [1, 10, 16, 32]), (19, [1, 10, 16, 32]), (31, [1, 10, 16, 32]), (22, [1, 10, 16, 32])]⟩
def code27 := 0xe04e0224cee02c02a0420eec0e6420c2244ece2402e0e802a00e0e200e202006
def v27a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits27 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v27a0, 0, 0, v27a0, 0, v27a0, v27a0, 0, 0, v27a0, 0, 0, v27a0, 0, 0, 0, v27a0, 0, 0, 0, 0, v27a0, 0, 0, 0, 0, v27a0, 0, 0, 0, 0, v27a0, v27a0, 0, 0, 0, 0, v27a0, 0, 0]
def table27 (z : J) := bits27[z.val]?.getD 0
theorem upper27 : L96.filterOK c {lift27 with free := lift27.free.reverse} t27 code27 table27 0 = true := by decide +kernel
def t28 : Nat := 0x2042422042202042240202240224240260020260026060022006062006202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x20424220422020422402022402242402600202e002e0e002200e0e200e202006 (0,[1, 6, 10, 32]) = true := by decide +kernel
def t29 : Nat := 0x6406066442202042240202240224240224464624026060022006062006202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x640e0e64422020422402022402242402244e4e2402e0e002200e0e200e202006 (0,[1, 6, 10, 32]) = true := by decide +kernel
def t30 : Nat := 0x6002026002606002644242644264644260020260026060022006062006202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x6002026002e0e002644242e44264e442600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t31 : Nat := 0x2446462402606002644242644264644224464624026060022006062006202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x244e4e2402e0e002644242e44264e442244e4e2402e0e002200e0e200e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t32 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first32 : branchOK c p 32 t32 = true := by decide +kernel
theorem gap32 : breach c t32 0x200e0e200e20200e600202e00260e002600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t33 : Nat := 0x6442426406202006600202600260600224464624026060022006062006202006
theorem first33 : branchOK c p 33 t33 = true := by decide +kernel
theorem gap33 : breach c t33 0x644242640e20200e600202e00260e002244e4e2402e0e002200e0e200e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t34 : Nat := 0x6046466046606046204242204220204260020260026060022006062006202006
theorem first34 : branchOK c p 34 t34 = true := by decide +kernel
theorem gap34 : breach c t34 0x604e4e604ee0e04e2042422042202042600202e002e0e002200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel
def t35 : Nat := 0x2402022446606046204242204220204224464624026060022006062006202006
theorem first35 : branchOK c p 35 t35 = true := by decide +kernel
theorem gap35 : breach c t35 0x240202244ee0e04e2042422042202042244e4e2402e0e002200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel
def t36 : Nat := 0x6406422042206406240246604660240260020260026060022006062006202006
theorem first36 : branchOK c p 36 t36 = true := by decide +kernel
theorem gap36 : breach c t36 0x640e42204220e40e24024ee04e602402600202e002e0e002200e0e200e202006 (0,[5, 8, 17, 33]) = true := by decide +kernel
def t37 : Nat := 0x2042066442206406240246604660240224464624026060022006062006202006
theorem first37 : branchOK c p 37 t37 = true := by decide +kernel
def lift37 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 16, 17, 19, 20, 21, 22, 23, 25, 26, 28, 32, 33, 35, 36, 38, 40, 41, 42, 44, 45, 48, 49, 51, 52, 53, 54, 58, 59, 60, 62], [24],
  [(5, [1, 2, 4, 16]), (8, [1, 4, 8, 32]), (2, [1, 4, 10, 50]), (3, [3, 9, 16, 32]), (16, [3, 9, 16, 37]), (32, [3, 9, 21, 32]), (48, [3, 9, 21, 32]), (49, [5, 8, 17, 35]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (1, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (9, [1, 8, 18, 32]), (12, [1, 8, 18, 32]), (16, [1, 10, 16, 32]), (25, [1, 10, 16, 32]), (21, [1, 10, 16, 32]), (28, [1, 10, 16, 32])]⟩
def code37 := 0x20420ee4c220ec0eac024ee0ce602402244ece2402e0e802a00e0e200e202006
def v37a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits37 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v37a0, 0, 0, v37a0, 0, v37a0, v37a0, 0, 0, 0, v37a0, 0, 0, 0, 0, v37a0, 0, 0, 0, v37a0, 0, 0, v37a0, 0, 0, 0, v37a0, 0, 0, 0, 0, v37a0, v37a0, 0, 0, 0, 0, v37a0, 0, 0]
def table37 (z : J) := bits37[z.val]?.getD 0
theorem upper37 : L96.filterOK c {lift37 with free := lift37.free.reverse} t37 code37 table37 0 = true := by decide +kernel
def t38 : Nat := 0x2446026002602446644206200620644260020260026060022006062006202006
theorem first38 : branchOK c p 38 t38 = true := by decide +kernel
theorem gap38 : breach c t38 0x244e026002e0244e64420e200e20e442600202e002e0e002200e0e200e202006 (0,[3, 4, 16, 32]) = true := by decide +kernel
def t39 : Nat := 0x6002462402602446644206200620644224464624026060022006062006202006
theorem first39 : branchOK c p 39 t39 = true := by decide +kernel
theorem gap39 : breach c t39 0x60024e2402e0244e64420e200e20e442244e4e2402e0e002200e0e200e202006 (0,[3, 4, 16, 32]) = true := by decide +kernel
def t40 : Nat := 0x6442062042642006244602604624600260020260026060022006062006202006
theorem first40 : branchOK c p 40 t40 = true := by decide +kernel
theorem gap40 : breach c t40 0x64420e2042e4200e244e02e04e24e002600202e002e0e002200e0e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t41 : Nat := 0x2006426442642006244602604624600224464624026060022006062006202006
theorem first41 : branchOK c p 41 t41 = true := by decide +kernel
theorem gap41 : breach c t41 0x200e426442e4200e244e02e04e24e002244e4e2402e0e002200e0e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t42 : Nat := 0x2402466002246046640642200664204260020260026060022006062006202006
theorem first42 : branchOK c p 42 t42 = true := by decide +kernel
theorem gap42 : breach c t42 0x24024e600224e04e640e42200e642042600202e002e0e002200e0e200e202006 (0,[1, 4, 16, 34]) = true := by decide +kernel
def t43 : Nat := 0x6046022402246046640642200664204224464624026060022006062006202006
theorem first43 : branchOK c p 43 t43 = true := by decide +kernel
theorem gap43 : breach c t43 0x604e02240224e04e640e42200e642042244e4e2402e0e002200e0e200e202006 (0,[1, 4, 16, 34]) = true := by decide +kernel
def t44 : Nat := 0x2042422006646406604646600224240260020260026060022006062006202006
theorem first44 : branchOK c p 44 t44 = true := by decide +kernel
theorem gap44 : breach c t44 0x204242200ee4e40e604e4ee002242402600202e002e0e002200e0e200e202006 (0,[1, 6, 16, 32]) = true := by decide +kernel
def t45 : Nat := 0x6406066406646406604646600224240224464624026060022006062006202006
theorem first45 : branchOK c p 45 t45 = true := by decide +kernel
theorem gap45 : breach c t45 0x640e0e640ee4e40e604e4ee002242402244e4e2402e0e002200e0e200e202006 (0,[1, 6, 10, 48]) = true := by decide +kernel
def t46 : Nat := 0x6002026046242446200606204264644260020260026060022006062006202006
theorem first46 : branchOK c p 46 t46 = true := by decide +kernel
theorem gap46 : breach c t46 0x600202604e24244e200e0e204264e442600202e002e0e002200e0e200e202006 (0,[1, 6, 16, 42]) = true := by decide +kernel
def t47 : Nat := 0x2446462446242446200606204264644224464624026060022006062006202006
theorem first47 : branchOK c p 47 t47 = true := by decide +kernel
theorem gap47 : breach c t47 0x244e4e244e24244e200e0e204264e442244e4e2402e0e002200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel
def t48 : Nat := 0x6442426406202006244646240260600260020260026060022006062006202006
theorem first48 : branchOK c p 48 t48 = true := by decide +kernel
theorem gap48 : breach c t48 0x644242640e20200e244e4e240260e002600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t49 : Nat := 0x2006062006202006244646240260600224464624026060022006062006202006
theorem first49 : branchOK c p 49 t49 = true := by decide +kernel
theorem gap49 : breach c t49 0x200e0e200e20200e244e4e240260e002244e4e2402e0e002200e0e200e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t50 : Nat := 0x2402022446606046640606644220204260020260026060022006062006202006
theorem first50 : branchOK c p 50 t50 = true := by decide +kernel
theorem gap50 : breach c t50 0x240202244ee0e04e640e0ee442202042600202e002e0e002200e0e200e202006 (0,[1, 6, 16, 42]) = true := by decide +kernel
def t51 : Nat := 0x6046466046606046640606644220204224464624026060022006062006202006
theorem first51 : branchOK c p 51 t51 = true := by decide +kernel
theorem gap51 : breach c t51 0x604e4e604ee0e04e640e0ee442202042244e4e2402e0e002200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel
def t52 : Nat := 0x2042066442206406604602244660240260020260026060022006062006202006
theorem first52 : branchOK c p 52 t52 = true := by decide +kernel
theorem gap52 : breach c t52 0x20420e644220e40e604e02244e602402600202e002e0e002200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel
def t53 : Nat := 0x6406422042206406604602244660240224464624026060022006062006202006
theorem first53 : branchOK c p 53 t53 = true := by decide +kernel
theorem gap53 : breach c t53 0x640e42204220e40e604e02244e602402244e4e2402e0e002200e0e200e202006 (0,[5, 8, 17, 33]) = true := by decide +kernel
def t54 : Nat := 0x6002462402602446200642640620644260020260026060022006062006202006
theorem first54 : branchOK c p 54 t54 = true := by decide +kernel
theorem gap54 : breach c t54 0x60024e2402e0244e200e42e40e20e442600202e002e0e002200e0e200e202006 (0,[3, 4, 16, 32]) = true := by decide +kernel
def t55 : Nat := 0x2446026002602446200642640620644224464624026060022006062006202006
theorem first55 : branchOK c p 55 t55 = true := by decide +kernel
theorem gap55 : breach c t55 0x244e026002e0244e200e42e40e20e442244e4e2402e0e002200e0e200e202006 (0,[3, 4, 16, 32]) = true := by decide +kernel
def t56 : Nat := 0x2006426442642006600246244624600260020260026060022006062006202006
theorem first56 : branchOK c p 56 t56 = true := by decide +kernel
theorem gap56 : breach c t56 0x200e426442e4200e60024e244e24e002600202e002e0e002200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel
def t57 : Nat := 0x6442062042642006600246244624600224464624026060022006062006202006
theorem first57 : branchOK c p 57 t57 = true := by decide +kernel
def lift57 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 16, 17, 19, 20, 21, 22, 23, 25, 26, 28, 32, 33, 34, 35, 38, 41, 42, 44, 45, 46, 48, 49, 50, 51, 53, 54, 56, 58, 59, 60], [24],
  [(5, [1, 2, 4, 16]), (2, [1, 2, 8, 48]), (4, [1, 2, 12, 36]), (18, [3, 4, 16, 32]), (1, [3, 4, 17, 40]), (49, [3, 4, 24, 32]), (49, [3, 4, 24, 33]), (1, [3, 5, 8, 16]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (17, [1, 8, 16, 32]), (18, [1, 8, 16, 32]), (25, [1, 8, 20, 32]), (26, [1, 8, 20, 32]), (0, [1, 12, 16, 32]), (3, [1, 12, 16, 32]), (9, [1, 12, 16, 32]), (10, [1, 12, 16, 32])]⟩
def code57 := 0xec420ea0c2ec200ee0024e24cea4e002ac4ece2402e0e802280e0e200e202006
def v57a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits57 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v57a0, 0, 0, v57a0, 0, v57a0, v57a0, 0, 0, 0, 0, 0, v57a0, 0, 0, v57a0, v57a0, 0, 0, v57a0, 0, 0, 0, 0, 0, 0, 0, 0, v57a0, 0, 0, v57a0, 0, 0, 0, 0, 0, v57a0, v57a0, 0]
def table57 (z : J) := bits57[z.val]?.getD 0
theorem upper57 : L96.filterOK c {lift57 with free := lift57.free.reverse} t57 code57 table57 0 = true := by decide +kernel
def t58 : Nat := 0x6046022402246046204206640664204260020260026060022006062006202006
theorem first58 : branchOK c p 58 t58 = true := by decide +kernel
theorem gap58 : breach c t58 0x604e02240224e04e20420ee40e642042600202e002e0e002200e0e200e202006 (0,[1, 4, 16, 34]) = true := by decide +kernel
def t59 : Nat := 0x2402466002246046204206640664204224464624026060022006062006202006
theorem first59 : branchOK c p 59 t59 = true := by decide +kernel
theorem gap59 : breach c t59 0x24024e600224e04e20420ee40e642042244e4e2402e0e002200e0e200e202006 (0,[1, 4, 16, 34]) = true := by decide +kernel
def t60 : Nat := 0x6406066406646406240202240224240260020260026060022006062006202006
theorem first60 : branchOK c p 60 t60 = true := by decide +kernel
theorem gap60 : breach c t60 0x640e0e640ee4e40e2402022402242402600202e002e0e002200e0e200e202006 (0,[1, 6, 10, 32]) = true := by decide +kernel
def t61 : Nat := 0x2042422006646406240202240224240224464624026060022006062006202006
theorem first61 : branchOK c p 61 t61 = true := by decide +kernel
theorem gap61 : breach c t61 0x204242200ee4e40e2402022402242402244e4e2402e0e002200e0e200e202006 (0,[1, 6, 10, 32]) = true := by decide +kernel
def t62 : Nat := 0x2446462446242446644242644264644260020260026060022006062006202006
theorem first62 : branchOK c p 62 t62 = true := by decide +kernel
theorem gap62 : breach c t62 0x244e4e244e24244e644242e44264e442600202e002e0e002200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel
def t63 : Nat := 0x6002026046242446644242644264644224464624026060022006062006202006
theorem first63 : branchOK c p 63 t63 = true := by decide +kernel
theorem gap63 : breach c t63 0x600202604e24244e644242e44264e442244e4e2402e0e002200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x5221215221121221522121122152122154414114011014015401011001101000 22 := by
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
    exact L96.empty h (he _ first7) upper7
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
    exact L96.empty h (he _ first23) upper23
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
    exact L96.empty h (he _ first27) upper27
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
  by_cases h31 : i < 32
  · have eq : i = 31 := by omega
    subst i
    exact face_bad h (he _ first31) _ _ gap31
  by_cases h32 : i < 33
  · have eq : i = 32 := by omega
    subst i
    exact face_bad h (he _ first32) _ _ gap32
  by_cases h33 : i < 34
  · have eq : i = 33 := by omega
    subst i
    exact face_bad h (he _ first33) _ _ gap33
  by_cases h34 : i < 35
  · have eq : i = 34 := by omega
    subst i
    exact face_bad h (he _ first34) _ _ gap34
  by_cases h35 : i < 36
  · have eq : i = 35 := by omega
    subst i
    exact face_bad h (he _ first35) _ _ gap35
  by_cases h36 : i < 37
  · have eq : i = 36 := by omega
    subst i
    exact face_bad h (he _ first36) _ _ gap36
  by_cases h37 : i < 38
  · have eq : i = 37 := by omega
    subst i
    exact L96.empty h (he _ first37) upper37
  by_cases h38 : i < 39
  · have eq : i = 38 := by omega
    subst i
    exact face_bad h (he _ first38) _ _ gap38
  by_cases h39 : i < 40
  · have eq : i = 39 := by omega
    subst i
    exact face_bad h (he _ first39) _ _ gap39
  by_cases h40 : i < 41
  · have eq : i = 40 := by omega
    subst i
    exact face_bad h (he _ first40) _ _ gap40
  by_cases h41 : i < 42
  · have eq : i = 41 := by omega
    subst i
    exact face_bad h (he _ first41) _ _ gap41
  by_cases h42 : i < 43
  · have eq : i = 42 := by omega
    subst i
    exact face_bad h (he _ first42) _ _ gap42
  by_cases h43 : i < 44
  · have eq : i = 43 := by omega
    subst i
    exact face_bad h (he _ first43) _ _ gap43
  by_cases h44 : i < 45
  · have eq : i = 44 := by omega
    subst i
    exact face_bad h (he _ first44) _ _ gap44
  by_cases h45 : i < 46
  · have eq : i = 45 := by omega
    subst i
    exact face_bad h (he _ first45) _ _ gap45
  by_cases h46 : i < 47
  · have eq : i = 46 := by omega
    subst i
    exact face_bad h (he _ first46) _ _ gap46
  by_cases h47 : i < 48
  · have eq : i = 47 := by omega
    subst i
    exact face_bad h (he _ first47) _ _ gap47
  by_cases h48 : i < 49
  · have eq : i = 48 := by omega
    subst i
    exact face_bad h (he _ first48) _ _ gap48
  by_cases h49 : i < 50
  · have eq : i = 49 := by omega
    subst i
    exact face_bad h (he _ first49) _ _ gap49
  by_cases h50 : i < 51
  · have eq : i = 50 := by omega
    subst i
    exact face_bad h (he _ first50) _ _ gap50
  by_cases h51 : i < 52
  · have eq : i = 51 := by omega
    subst i
    exact face_bad h (he _ first51) _ _ gap51
  by_cases h52 : i < 53
  · have eq : i = 52 := by omega
    subst i
    exact face_bad h (he _ first52) _ _ gap52
  by_cases h53 : i < 54
  · have eq : i = 53 := by omega
    subst i
    exact face_bad h (he _ first53) _ _ gap53
  by_cases h54 : i < 55
  · have eq : i = 54 := by omega
    subst i
    exact face_bad h (he _ first54) _ _ gap54
  by_cases h55 : i < 56
  · have eq : i = 55 := by omega
    subst i
    exact face_bad h (he _ first55) _ _ gap55
  by_cases h56 : i < 57
  · have eq : i = 56 := by omega
    subst i
    exact face_bad h (he _ first56) _ _ gap56
  by_cases h57 : i < 58
  · have eq : i = 57 := by omega
    subst i
    exact L96.empty h (he _ first57) upper57
  by_cases h58 : i < 59
  · have eq : i = 58 := by omega
    subst i
    exact face_bad h (he _ first58) _ _ gap58
  by_cases h59 : i < 60
  · have eq : i = 59 := by omega
    subst i
    exact face_bad h (he _ first59) _ _ gap59
  by_cases h60 : i < 61
  · have eq : i = 60 := by omega
    subst i
    exact face_bad h (he _ first60) _ _ gap60
  by_cases h61 : i < 62
  · have eq : i = 61 := by omega
    subst i
    exact face_bad h (he _ first61) _ _ gap61
  by_cases h62 : i < 63
  · have eq : i = 62 := by omega
    subst i
    exact face_bad h (he _ first62) _ _ gap62
  have eq : i = 63 := by omega
  subst i
  exact face_bad h (he _ first63) _ _ gap63
end C322N22

namespace C323N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x1441415001145001544101104154100154414114011014015401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 20, 23, 32, 33, 34, 40, 43, 49, 50, 55, 56], [],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 32]), (1, [1, 4, 8]), (0, [1, 4, 16]), (1, [1, 6, 16]), (0, [1, 8, 32]), (3, [1, 8, 32]), (1, [1, 16, 32]), (0, [1, 16, 34]), (0, [1, 16, 40]), (3, [1, 20, 32]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [2, 4, 16]), (5, [2, 4, 16]), (18, [2, 4, 32]), (19, [2, 4, 32]), (32, [2, 8, 16]), (33, [2, 8, 16]), (0, [4, 8, 48]), (1, [4, 8, 48]), (2, [4, 8, 48]), (3, [4, 8, 48]), (16, [4, 16, 32]), (17, [4, 16, 32]), (18, [4, 16, 32]), (19, [4, 16, 32]), (16, [4, 16, 40]), (17, [4, 16, 40]), (18, [4, 16, 40]), (19, [4, 16, 40]), (32, [8, 16, 32]), (33, [8, 16, 32]), (34, [8, 16, 32]), (35, [8, 16, 32]), (36, [8, 16, 32]), (37, [8, 16, 32]), (38, [8, 16, 32]), (39, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e200e20200e600202e00260e002600202e002e0e002200e0e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x1441415001145001544101104154100154414114011014015401011001101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C323N22

namespace C324N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x3241413201323201324101324132320154414114011014015401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 20, 23, 32, 33, 43, 49, 55], [24, 34],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (0, [1, 4, 16]), (1, [1, 6, 16]), (1, [1, 10, 32]), (1, [1, 16, 32]), (1, [1, 22, 32]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [2, 4, 16]), (5, [2, 4, 16]), (16, [6, 16, 32]), (17, [6, 16, 32]), (16, [6, 26, 32]), (17, [6, 26, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [10, 16, 32]), (1, [10, 16, 32]), (6, [10, 16, 32]), (7, [10, 16, 32]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e200e20200e6002026002606002600202e002e0e002200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x6442426406202006600202600260600224464624026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x644242640e20200e6002026002606002244e4e2402e0e002200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel
def t2 : Nat := 0x6406066406646406240202240224240260020260026060022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x640e0e640e64640e2402022402242402600202e002e0e002200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel
def t3 : Nat := 0x2042422006646406240202240224240224464624026060022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x204242200e64640e2402022402242402244e4e2402e0e002200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x3241413201323201324101324132320154414114011014015401011001101000 22 := by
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
end C324N22
#print axioms C324N22.no
end Binary73.Delta112.L113B44
