import Delta112.L106Check
namespace Binary73.Delta112.L113B21
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C140N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x3241413241323201231032013201631045503223322301101401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 19, 28, 32, 33, 37, 41, 44, 49], [20, 34],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 4, 8]), (1, [1, 4, 32]), (1, [1, 8, 32]), (4, [1, 8, 32]), (0, [1, 12, 16]), (1, [1, 16, 32]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 12, 16]), (1, [2, 12, 16]), (0, [12, 16, 32]), (1, [12, 16, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (0, [4, 16, 32]), (1, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x6406066406646406422064066406422006206442644206202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x640e0e640e64640e4220640e640e42200620644264420e20200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x6406422042206406422064066406422006202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x640e42204220640e4220640e640e42200620200620060e20200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t2 : Nat := 0x2006426442642006062020062006062006206442644206202006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x200e42644264200e0620200e200e06200620644264420e20200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t3 : Nat := 0x2006062006202006062020062006062006202006200606202006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x200e0e200e20200e0620200e200e06200620200620060e20200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x3241413241323201231032013201631045503223322301101401011001101000 22 := by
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
end C140N22

namespace C141N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x3241413241323201231050235023631045501041104101101401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 19, 22, 26, 28, 32, 33, 38, 42, 44, 49], [34],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 4, 8]), (2, [1, 4, 16]), (0, [1, 6, 32]), (2, [1, 8, 16]), (6, [1, 10, 16]), (0, [1, 10, 32]), (6, [1, 10, 32]), (1, [1, 16, 32]), (0, [2, 4, 8]), (1, [2, 4, 8]), (2, [2, 4, 16]), (3, [2, 4, 16]), (2, [2, 8, 16]), (3, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (0, [6, 16, 32]), (1, [6, 16, 32]), (0, [10, 16, 32]), (1, [10, 16, 32]), (6, [10, 16, 32]), (7, [10, 16, 32]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x6406066406646406422020422042422006202006200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x640e0e640e64640e42202042204242200620200e200e0e20200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x2006062006202006062020062006062006202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e0e200e20200e06202006200606200620200e200e0e20200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x3241413241323201231050235023631045501041104101101401011001101000 22 := by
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
end C141N22

namespace C142N22
def piv : List (J × J) := [(3, 2), (5, 27), (9, 8), (17, 16), (36, 31)]
def c : Cell := ⟨0,0x5221211221121221251230035221433063721041322301101401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 19, 26, 32, 36, 41, 42], [20, 33, 48],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 4, 8]), (2, [1, 8, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (2, [2, 8, 16]), (3, [2, 8, 16]), (9, [3, 9, 32]), (9, [3, 13, 32]), (0, [4, 9, 32]), (3, [4, 9, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (1, [1, 2, 32]), (0, [1, 4, 32]), (3, [1, 4, 32]), (1, [1, 8, 32]), (2, [1, 8, 32]), (5, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x6442426442646442426420066442062042642006644206202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 15, 16, 17, 18, 19, 24, 26, 27, 32, 36, 41, 42, 45, 48, 51, 53, 54, 57, 58, 60], [20, 21, 22, 28, 33, 34, 37, 49],
  [(1, [1, 2, 4, 8]), (2, [1, 2, 8, 16]), (0, [3, 5, 9, 48]), (25, [3, 9, 16, 32]), (0, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (21, [5, 9, 17, 32]), (0, [1, 2, 8, 32]), (16, [3, 5, 17, 32]), (25, [3, 5, 17, 32]), (1, [1, 2, 4, 32]), (1, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (1, [1, 2, 16, 32]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (1, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
def v0a0 := (L90.flood 65536 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 65536 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 65536 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 65536 / (2^8 + 1)) <<< 8
def v0a4 := (L90.flood 65536 / (2^16 + 1)) <<< 16
def v0a5 := (L90.flood 65536 / (2^32 + 1)) <<< 32
def v0a6 := (L90.flood 65536 / (2^64 + 1)) <<< 64
def v0a7 := (L90.flood 65536 / (2^128 + 1)) <<< 128
def v0a8 := (L90.flood 65536 / (2^256 + 1)) <<< 256
def v0a9 := (L90.flood 65536 / (2^512 + 1)) <<< 512
def v0a10 := (L90.flood 65536 / (2^1024 + 1)) <<< 1024
def v0a11 := (L90.flood 65536 / (2^2048 + 1)) <<< 2048
def v0a12 := (L90.flood 65536 / (2^4096 + 1)) <<< 4096
def v0a13 := (L90.flood 65536 / (2^8192 + 1)) <<< 8192
def v0a14 := (L90.flood 65536 / (2^16384 + 1)) <<< 16384
def v0a15 := (L90.flood 65536 / (2^32768 + 1)) <<< 32768
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a1, v0a2, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, 0, 0, v0a3, v0a0 ^^^ v0a1 ^^^ v0a3, v0a0 ^^^ v0a2 ^^^ v0a3, v0a1 ^^^ v0a2 ^^^ v0a3, 0, v0a4, v0a5, 0, 0, v0a6, v0a1 ^^^ v0a2 ^^^ v0a6, v0a1 ^^^ v0a2 ^^^ v0a4 ^^^ v0a5, v0a1 ^^^ v0a3 ^^^ v0a4, 0, 0, v0a1 ^^^ v0a3 ^^^ v0a5, v0a1 ^^^ v0a3 ^^^ v0a6, 0, v0a1 ^^^ v0a2 ^^^ v0a4 ^^^ v0a5, v0a2 ^^^ v0a3 ^^^ v0a6, 0, v0a7, v0a4 ^^^ v0a5 ^^^ v0a7, 0, v0a0 ^^^ v0a1 ^^^ v0a4 ^^^ v0a6 ^^^ v0a7, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a5 ^^^ v0a6 ^^^ v0a7, v0a1 ^^^ v0a3 ^^^ v0a7, 0, 0, v0a1 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5 ^^^ v0a7, 0, v0a0 ^^^ v0a3 ^^^ v0a4 ^^^ v0a6 ^^^ v0a7, v0a0 ^^^ v0a3 ^^^ v0a5 ^^^ v0a6 ^^^ v0a7, 0]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a14, 0, 0, 0, v0a13, 0, v0a12, 0, 0, 0, v0a11, 0, 0, 0, v0a10, 0, 0, 0, 0, 0, 0, v0a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a8]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0x90441c8a0800000 {pl0 with free := pl0.free.reverse}
  [14, 25, 29, 31, 35, 39, 46, 63] [] tab0 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t1 : Nat := 0x2006426406206442426420066442062006202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 15, 16, 17, 18, 19, 21, 22, 24, 26, 27, 28, 32, 36, 41, 42, 45, 48, 51, 52, 53, 54, 55, 57, 58, 60, 61, 62], [20, 33, 37],
  [(1, [1, 2, 4, 8]), (2, [1, 2, 8, 16]), (16, [1, 2, 8, 36]), (1, [3, 4, 9, 16]), (24, [3, 4, 16, 33]), (25, [3, 9, 16, 32]), (28, [3, 9, 16, 33]), (0, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (21, [1, 2, 20, 32]), (21, [1, 8, 20, 32]), (22, [1, 8, 20, 32]), (1, [1, 2, 4, 32]), (1, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (4, [1, 4, 16, 32]), (7, [1, 4, 16, 32]), (13, [1, 4, 16, 32]), (14, [1, 4, 16, 32])]⟩
def code1 := 0xa00ec2e40e20e44242ec2006e4420e2006a0208e20060e20280e0e200e202006
def v1a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, 0, 0, v1a0, 0, 0, 0, 0, 0, v1a0, v1a0, 0, 0, v1a1, v1a1, 0, 0, v1a2, v1a2, 0, v1a1, 0, 0, v1a1, v1a2, 0, 0, v1a2, 0, v1a0 ^^^ v1a1 ^^^ v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, 0, 0, 0, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a2, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a2, 0, 0, 0, 0]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel
def t2 : Nat := 0x2446026046246002026060026002026042642006644206202006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x244e02e04e24e00202e06002600202604264200e64420e20200e0e200e202006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t3 : Nat := 0x6002026002606002026060026002026006202006200606202006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x600202e002e0e00202e06002600202600620200e20060e20200e0e200e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t4 : Nat := 0x2006062006202006426420066442062042642006644206202006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x200e0e200e20200e42e42006644206204264200e64420e20200e0e200e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t5 : Nat := 0x6442062042642006426420066442062006202006200606202006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x64420e2042e4200e42e42006644206200620200e20060e20200e0e200e202006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t6 : Nat := 0x6002462402602446026060026002026042642006644206202006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x60024e2402e0244e02e06002600202604264200e64420e20200e0e200e202006 (0,[2, 9, 17, 36]) = true := by decide +kernel
def t7 : Nat := 0x2446462446242446026060026002026006202006200606202006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x244e4e244e24244e02e06002600202600620200e20060e20200e0e200e202006 (0,[6, 9, 19, 32]) = true := by decide +kernel

theorem no : Reject 0x5221211221121221251230035221433063721041322301101401011001101000 22 := by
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
end C142N22

namespace C143N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x4110104110414114540123322332500145503223322301101401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 19, 28, 32, 33, 34, 45, 54, 58, 60], [20],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 16]), (0, [1, 2, 32]), (1, [1, 4, 8]), (0, [1, 12, 16]), (1, [1, 12, 32]), (12, [1, 16, 32]), (6, [1, 20, 36]), (10, [1, 22, 38]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 12, 16]), (1, [2, 12, 16]), (0, [2, 12, 32]), (1, [2, 12, 32]), (12, [2, 16, 32]), (13, [2, 16, 32]), (6, [2, 20, 36]), (7, [2, 20, 36]), (10, [2, 20, 36]), (11, [2, 20, 36]), (12, [4, 8, 48]), (13, [4, 8, 48]), (14, [4, 8, 48]), (15, [4, 8, 48]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (16, [4, 16, 32]), (17, [4, 16, 32]), (18, [4, 16, 32]), (19, [4, 16, 32]), (28, [4, 16, 32]), (29, [4, 16, 32]), (30, [4, 16, 32]), (31, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600260020260600246244624600206206442644206202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e0e002e00202e060024624462460020620644264420e20200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t1 : Nat := 0x260600260020260600202600260600206202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e0e002e00202e060020260026060020620200620060e20200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel

theorem no : Reject 0x4110104110414114540123322332500145503223322301101401011001101000 22 := by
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
end C143N22

namespace C144N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x4110322332234114540123322332500145501041104101101401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 19, 22, 26, 28, 32, 33, 34, 45, 60], [36],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 16]), (0, [1, 2, 32]), (1, [1, 4, 8]), (2, [1, 4, 16]), (2, [1, 8, 16]), (6, [1, 10, 16]), (1, [1, 12, 32]), (12, [1, 16, 32]), (0, [2, 4, 8]), (1, [2, 4, 8]), (2, [2, 4, 16]), (3, [2, 4, 16]), (2, [2, 8, 16]), (3, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (0, [2, 12, 32]), (1, [2, 12, 32]), (12, [2, 16, 32]), (13, [2, 16, 32]), (12, [12, 16, 32]), (13, [12, 16, 32]), (14, [12, 16, 32]), (15, [12, 16, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (4, [4, 8, 32]), (5, [4, 8, 32]), (6, [4, 8, 32]), (7, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600260020260600202600260600206202006200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e06002600202e060020260026060020620200e200e0e20200e0e200e202006 (0,[3, 4, 8, 49]) = true := by decide +kernel
def t1 : Nat := 0x260244624460260600246244624600206202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def pl1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 15, 16, 17, 18, 19, 20, 22, 23, 24, 26, 27, 28, 32, 33, 34, 44, 45, 49, 50, 60, 61, 62], [35, 36, 37, 38, 40, 52],
  [(1, [1, 2, 4, 8]), (2, [1, 2, 4, 16]), (2, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (13, [1, 12, 16, 32]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (16, [2, 12, 16, 32]), (0, [1, 2, 12, 32]), (0, [1, 2, 16, 32]), (12, [1, 2, 16, 32]), (0, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (4, [2, 4, 8, 32]), (5, [2, 4, 8, 32]), (0, [1, 4, 16, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (4, [4, 8, 16, 32]), (5, [4, 8, 16, 32]), (6, [4, 8, 16, 32]), (7, [4, 8, 16, 32])]⟩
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
def col1a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, v1a1, v1a2, v1a3, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3, v1a4, v1a1 ^^^ v1a2 ^^^ v1a4, v1a1 ^^^ v1a3 ^^^ v1a4, v1a0 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4, 0, 0, 0, v1a0, 0, 0, 0, v1a0, v1a5, v1a1 ^^^ v1a2 ^^^ v1a5, v1a1 ^^^ v1a3 ^^^ v1a5, v1a0 ^^^ v1a2 ^^^ v1a3 ^^^ v1a5, v1a1 ^^^ v1a4 ^^^ v1a5, v1a2 ^^^ v1a4 ^^^ v1a5, v1a3 ^^^ v1a4 ^^^ v1a5, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5, 0, 0, 0, v1a0]
def col1a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a17, 0, 0, 0, 0, 0, 0, v1a16, 0, 0, 0, v1a15, 0, 0, 0, v1a14, v1a13, v1a12, 0, 0, 0, v1a11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a10, v1a9, v1a8, 0, 0, v1a7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a6]
def col1a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab1 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col1a0 else if q.1 = 1 then col1a1 else col1a2)[q.2.val]?.getD 0
theorem ok1 : L106.checks c t1 0x81494a0040000000 {pl1 with free := pl1.free.reverse}
  [14, 21, 25, 29, 30, 31, 35, 46, 47, 48, 51, 63] [] tab1 [0, 1, 2, 4, 8, 32] = true := by decide +kernel

theorem no : Reject 0x4110322332234114540123322332500145501041104101101401011001101000 22 := by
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
end C144N22

namespace C145N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x4110322332234114540141104110500145503223322301101401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 19, 28, 32, 33, 34, 36, 40, 45, 60], [20],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 16]), (0, [1, 2, 32]), (1, [1, 4, 8]), (0, [1, 4, 32]), (0, [1, 8, 32]), (5, [1, 8, 32]), (0, [1, 12, 16]), (12, [1, 16, 32]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (0, [2, 12, 16]), (1, [2, 12, 16]), (12, [2, 16, 32]), (13, [2, 16, 32]), (12, [12, 16, 32]), (13, [12, 16, 32]), (14, [12, 16, 32]), (15, [12, 16, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260244624460260600202600260600206206442644206202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e02446244602e0600202e002e060020620644264420e20200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x260600260020260600202600260600206202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e06002600202e0600202e002e060020620200620060e20200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x4110322332234114540141104110500145503223322301101401011001101000 22 := by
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
end C145N22

namespace C146N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x4132102332412314320123102310720163723223104101101401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 19, 22, 32, 33, 36, 40, 45, 58], [24, 34],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 4, 8]), (2, [1, 4, 16]), (0, [1, 4, 32]), (0, [1, 8, 32]), (5, [1, 8, 32]), (0, [1, 18, 40]), (0, [2, 4, 8]), (1, [2, 4, 8]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [4, 18, 40]), (1, [4, 18, 40]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (8, [8, 18, 32]), (9, [8, 18, 32]), (12, [8, 18, 32]), (13, [8, 18, 32]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (14, [2, 16, 32]), (15, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x260600224464624600202600260600242646442200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x260e002244e4624600202e002e0600242646442200e0e20200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x260600260020260600202600260600206202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x260e002600202e0600202e002e0600206202006200e0e20200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t2 : Nat := 0x224604624024660240246604660240242646442200606202006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x224e046240246e0240246e046e0240242646442200e0e20200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t3 : Nat := 0x224604660460224240246604660240206202006200606202006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x224e046604e0224240246e046e0240206202006200e0e20200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x4132102332412314320123102310720163723223104101101401011001101000 22 := by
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
end C146N22

namespace C147N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x6112122112212112340321124330522163721041322301101401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 19, 26, 32, 36, 45], [20, 33, 34, 48],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 4, 8]), (2, [1, 8, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (2, [2, 8, 16]), (3, [2, 8, 16]), (4, [4, 9, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 4, 32]), (1, [1, 8, 32]), (5, [1, 8, 32]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x4624600224460260600202600260600242642006644206202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x4e24e002244e02e0600202e0026060024264200e64420e20200e0e200e202006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t1 : Nat := 0x260600260020260600202600260600206202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e0e002e00202e0600202e0026060020620200e20060e20200e0e200e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t2 : Nat := 0x4220640664064220640606644220204242642006644206202006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x4220e40ee40e422064060ee4422020424264200e64420e20200e0e200e202006 (0,[1, 4, 8, 48]) = true := by decide +kernel
def t3 : Nat := 0x664640620424220640606644220204206202006200606202006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0xee4e40e2042422064060ee4422020420620200e20060e20200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t4 : Nat := 0x224240260464660240246604660240242642006644206202006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x2242402e04e4ee024024ee0466024024264200e64420e20200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t5 : Nat := 0x4660240224024660240246604660240206202006200606202006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x4ee0240224024ee024024ee0466024020620200e20060e20200e0e200e202006 (0,[1, 4, 8, 48]) = true := by decide +kernel
def t6 : Nat := 0x620200620060620200642640620644242642006644206202006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0xe20200e200e0e20200642e4062064424264200e64420e20200e0e200e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t7 : Nat := 0x4264200664420620200642640620644206202006200606202006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x42e4200ee4420e20200642e4062064420620200e20060e20200e0e200e202006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t8 : Nat := 0x260244660024624600202600260600242642006644206202006062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x2e0244ee0024e24600202e0026060024264200e64420e20200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t9 : Nat := 0x4624244624464624600202600260600206202006200606202006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x4e24244e244e4e24600202e0026060020620200e20060e20200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t10 : Nat := 0x664204220420664640606644220204242642006644206202006062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0xee4204220420ee464060ee4422020424264200e64420e20200e0e200e202006 (0,[2, 9, 17, 32]) = true := by decide +kernel
def t11 : Nat := 0x4220204264060664640606644220204206202006200606202006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x42202042e40e0ee464060ee4422020420620200e20060e20200e0e200e202006 (0,[2, 4, 9, 49]) = true := by decide +kernel
def t12 : Nat := 0x4660604624020224240246604660240242642006644206202006062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x4ee0e04e2402022424024ee0466024024264200e64420e20200e0e200e202006 (0,[1, 8, 18, 32]) = true := by decide +kernel
def t13 : Nat := 0x224604660460224240246604660240206202006200606202006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x224e04ee04e022424024ee0466024020620200e20060e20200e0e200e202006 (0,[1, 8, 18, 32]) = true := by decide +kernel
def t14 : Nat := 0x4264644264424264200642640620644242642006644206202006062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x42e4e442e44242e4200642e4062064424264200e64420e20200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t15 : Nat := 0x620644220064264200642640620644206202006200606202006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0xe20e442200e42e4200642e4062064420620200e20060e20200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel

theorem no : Reject 0x6112122112212112340321124330522163721041322301101401011001101000 22 := by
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
end C147N22

namespace C148N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x6130124330214312520321304312702145501041104101101401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 19, 22, 26, 28, 32, 34, 40, 45, 54, 60], [33],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 4, 8]), (2, [1, 4, 16]), (2, [1, 8, 16]), (6, [1, 10, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (2, [2, 4, 16]), (3, [2, 4, 16]), (2, [2, 8, 16]), (3, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (0, [2, 8, 32]), (0, [2, 13, 32]), (13, [2, 17, 32]), (2, [2, 20, 32]), (8, [5, 8, 32]), (10, [5, 8, 32]), (5, [5, 17, 32]), (7, [5, 17, 32]), (13, [5, 17, 32]), (15, [5, 17, 32]), (0, [1, 2, 32]), (1, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (5, [1, 8, 32]), (7, [1, 8, 32]), (1, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600260020260600202600260600206202006200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x260e002600202e06002026002e060020620200e200e0e20200e0e200e202006 (0,[1, 10, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x4220640620420664640642200664204206202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def pl1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 15, 16, 17, 18, 19, 20, 22, 23, 24, 26, 27, 28, 32, 34, 37, 40, 42, 45, 49, 52, 54, 59, 60, 62], [33, 35, 36, 41, 48],
  [(1, [1, 2, 4, 8]), (2, [1, 2, 4, 16]), (2, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (5, [5, 8, 17, 32]), (13, [5, 8, 19, 32]), (17, [5, 10, 17, 32]), (25, [5, 10, 17, 32]), (1, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (1, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (1, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (1, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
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
def col1a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, 0, v1a1, v1a2, 0, v1a0 ^^^ v1a1 ^^^ v1a2, 0, 0, v1a3, 0, v1a0 ^^^ v1a1 ^^^ v1a3, v1a0 ^^^ v1a2 ^^^ v1a3, 0, v1a1 ^^^ v1a2 ^^^ v1a3, 0, v1a4, 0, v1a0 ^^^ v1a1 ^^^ v1a4, 0, 0, v1a0 ^^^ v1a2 ^^^ v1a4, 0, v1a1 ^^^ v1a2 ^^^ v1a4, v1a0 ^^^ v1a3 ^^^ v1a4, 0, v1a1 ^^^ v1a3 ^^^ v1a4, 0, 0, v1a2 ^^^ v1a3 ^^^ v1a4, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4]
def col1a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a16, 0, 0, 0, 0, 0, 0, v1a15, 0, 0, 0, v1a14, 0, 0, 0, v1a13, v1a12, v1a11, 0, 0, 0, v1a10, 0, 0, 0, v1a9, 0, 0, 0, 0, 0, 0, 0, v1a8, 0, 0, 0, v1a7, 0, 0, 0, 0, 0, v1a6, 0, 0, 0, 0, 0, v1a5]
def col1a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab1 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col1a0 else if q.1 = 1 then col1a1 else col1a2)[q.2.val]?.getD 0
theorem ok1 : L106.checks c t1 0xa20018c840000000 {pl1 with free := pl1.free.reverse}
  [14, 21, 25, 29, 30, 31, 35, 39, 47, 51, 57, 63] [] tab1 [0, 1, 4, 5] = true := by decide +kernel

theorem no : Reject 0x6130124330214312520321304312702145501041104101101401011001101000 22 := by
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
end C148N22
#print axioms C148N22.no
end Binary73.Delta112.L113B21
