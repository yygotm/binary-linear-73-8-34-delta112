import Delta112.L106Check
namespace Binary73.Delta112.L113B25
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C173N22
def piv : List (J × J) := [(3, 2), (5, 11), (9, 8), (16, 16), (36, 15)]
def c : Cell := ⟨0,0x6112122112212112251230035221433072630150233210011401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 18, 24, 27, 32, 36, 41, 42], [20, 33, 48],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (0, [1, 8, 16]), (3, [1, 8, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (9, [3, 9, 32]), (9, [3, 13, 32]), (0, [4, 9, 32]), (3, [4, 9, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (1, [1, 2, 32]), (0, [1, 4, 32]), (3, [1, 4, 32]), (1, [1, 8, 32]), (2, [1, 8, 32]), (5, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x4624600224460260426420066442062060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x4e24e002244e02e042e4200664420620600202600260e002200e0e200e202006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t1 : Nat := 0x260600260020260426420066442062024460260462460022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e0e002e00202e042e4200664420620244602604624e002200e0e200e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t2 : Nat := 0x620200620060620026060026002026060020260026060022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0xe20200e200e0e2002e0600260020260600202600260e002200e0e200e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t3 : Nat := 0x4264200664420620026060026002026024460260462460022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x42e4200ee4420e2002e0600260020260244602604624e002200e0e200e202006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t4 : Nat := 0x260244660024624426420066442062060020260026060022006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x2e0244ee0024e2442e4200664420620600202600260e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t5 : Nat := 0x4624244624464624426420066442062024460260462460022006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x4e24244e244e4e2442e4200664420620244602604624e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t6 : Nat := 0x4264644264424264026060026002026060020260026060022006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x42e4e442e44242e402e0600260020260600202600260e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t7 : Nat := 0x620644220064264026060026002026024460260462460022006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0xe20e442200e42e402e0600260020260244602604624e002200e0e200e202006 (0,[2, 9, 17, 36]) = true := by decide +kernel

theorem no : Reject 0x6112122112212112251230035221433072630150233210011401011001101000 22 := by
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
end C173N22

namespace C174N22
def piv : List (J × J) := [(3, 13), (5, 4), (9, 8), (16, 16), (34, 15)]
def c : Cell := ⟨0,0x6130124330214312431230215203613054410150015010011401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 18, 20, 23, 24, 27, 32, 34, 37, 42, 54, 60], [33],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 5, 32]), (2, [2, 8, 32]), (7, [2, 17, 32]), (12, [2, 20, 36]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [5, 8, 32]), (2, [5, 8, 32]), (5, [5, 17, 32]), (7, [5, 17, 32]), (13, [5, 17, 32]), (15, [5, 17, 32]), (0, [1, 2, 32]), (1, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (5, [1, 8, 32]), (7, [1, 8, 32]), (1, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x4660240260460224066420426406422060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 15, 16, 17, 18, 19, 20, 22, 23, 24, 26, 27, 28, 32, 34, 37, 40, 42, 45, 49, 52, 54, 59, 60, 62], [33, 35, 36, 41, 48],
  [(1, [1, 2, 4, 8]), (2, [1, 2, 4, 16]), (2, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (5, [5, 8, 17, 32]), (13, [5, 8, 19, 32]), (17, [5, 10, 17, 32]), (25, [5, 10, 17, 32]), (1, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (1, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (1, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (1, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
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
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, 0, v0a1, v0a2, 0, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, v0a3, 0, v0a0 ^^^ v0a1 ^^^ v0a3, v0a0 ^^^ v0a2 ^^^ v0a3, 0, v0a1 ^^^ v0a2 ^^^ v0a3, 0, v0a4, 0, v0a0 ^^^ v0a1 ^^^ v0a4, 0, 0, v0a0 ^^^ v0a2 ^^^ v0a4, 0, v0a1 ^^^ v0a2 ^^^ v0a4, v0a0 ^^^ v0a3 ^^^ v0a4, 0, v0a1 ^^^ v0a3 ^^^ v0a4, 0, 0, v0a2 ^^^ v0a3 ^^^ v0a4, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a16, 0, 0, 0, 0, 0, 0, v0a15, 0, 0, 0, v0a14, 0, 0, 0, v0a13, v0a12, v0a11, 0, 0, 0, v0a10, 0, 0, 0, v0a9, 0, 0, 0, 0, 0, 0, 0, v0a8, 0, 0, 0, v0a7, 0, 0, 0, 0, 0, v0a6, 0, 0, 0, 0, 0, v0a5]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0xa20018c840000000 {pl0 with free := pl0.free.reverse}
  [14, 21, 25, 29, 30, 31, 35, 39, 47, 51, 57, 63] [] tab0 [0, 1, 4, 5] = true := by decide +kernel
def t1 : Nat := 0x620200620060620026060026002026060020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0xe202006200e062002e0600260020260600202600260e002200e0e200e202006 (0,[4, 11, 19, 34]) = true := by decide +kernel

theorem no : Reject 0x6130124330214312431230215203613054410150015010011401011001101000 22 := by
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
end C174N22

namespace C175N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x3241413241323201320123102310720154412332233210011401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 18, 32, 33, 36, 40, 45, 49], [20, 24, 34],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (0, [1, 4, 32]), (0, [1, 8, 32]), (5, [1, 8, 32]), (1, [1, 16, 32]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 16, 32]), (1, [4, 16, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [8, 16, 32]), (1, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e200e20200e600202e002e06002600202600260e002200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x6442062042642006600202600260600224460260462460022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x64420e204264200e600202e002e06002244e02604624e002200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t2 : Nat := 0x6442426406202006600202600260600224464624026060022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x644242640e20200e600202e002e06002244e46240260e002200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t3 : Nat := 0x2006426442642006600202600260600260024624462460022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x200e42644264200e600202e002e06002600246244624e002200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t4 : Nat := 0x6406422042206406240246604660240260020260026060022006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x640e42204220640e240246e046e02402600202600260e002200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t5 : Nat := 0x2042422006646406240246604660240224460260462460022006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x204242200e64640e240246e046e02402244e02604624e002200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t6 : Nat := 0x2042066442206406240246604660240224464624026060022006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x20420e644220640e240246e046e02402244e46240260e002200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t7 : Nat := 0x6406066406646406240246604660240260024624462460022006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x640e0e640e64640e240246e046e02402600246244624e002200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x3241413241323201320123102310720154412332233210011401011001101000 22 := by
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
end C175N22

namespace C176N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x3241413241323201320141324132720154410150015010011401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 18, 20, 23, 24, 27, 32, 33, 45, 49], [34, 36],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (1, [1, 12, 32]), (1, [1, 16, 32]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [12, 16, 32]), (1, [12, 16, 32]), (0, [1, 2, 32]), (0, [2, 12, 32]), (1, [2, 12, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (4, [4, 8, 32]), (5, [4, 8, 32]), (6, [4, 8, 32]), (7, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e200e20200e6002026002606002600202600260e002200e0e200e202006 (0,[2, 4, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x6406422042206406240246604660240260020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x640e42204220640e24024e604e602402600202600260e002200e0e200e202006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t2 : Nat := 0x2006426442642006600246244624600260020260026060022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x200e42644264200e60024e244e246002600202600260e002200e0e200e202006 (0,[4, 8, 16, 34]) = true := by decide +kernel
def t3 : Nat := 0x6406066406646406240202240224240260020260026060022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x640e0e640e64640e2402022402242402600202600260e002200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x3241413241323201320141324132720154410150015010011401011001101000 22 := by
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
end C176N22

namespace C177N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5221211221121221340321124330522172630150233210011401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 18, 24, 27, 32, 36, 45], [20, 33, 34, 48],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (0, [1, 8, 16]), (3, [1, 8, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [4, 9, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 4, 32]), (1, [1, 8, 32]), (5, [1, 8, 32]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x6442426442646442600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x644242e442e4e442600202e002606002600202600260e002200e0e200e202006 (0,[3, 9, 17, 33]) = true := by decide +kernel
def t1 : Nat := 0x2006426406206442600202600260600224460260462460022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e42e40e20e442600202e002606002244602604624e002200e0e200e202006 (0,[3, 9, 17, 33]) = true := by decide +kernel
def t2 : Nat := 0x6046466002242402640606644220204260020260026060022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x604e4ee00224240264060ee442202042600202600260e002200e0e200e202006 (0,[2, 4, 9, 49]) = true := by decide +kernel
def t3 : Nat := 0x2402466046602402640606644220204224460260462460022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x24024ee04ee0240264060ee442202042244602604624e002200e0e200e202006 (0,[1, 4, 8, 48]) = true := by decide +kernel
def t4 : Nat := 0x2042066406642042240246604660240260020260026060022006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x20420ee40ee4204224024ee046602402600202600260e002200e0e200e202006 (0,[1, 8, 18, 32]) = true := by decide +kernel
def t5 : Nat := 0x6406066442202042240246604660240224460260462460022006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x640e0ee44220204224024ee046602402244602604624e002200e0e200e202006 (0,[1, 8, 18, 32]) = true := by decide +kernel
def t6 : Nat := 0x2446026046246002200642640620644260020260026060022006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x244e02e04e24e002200642e406206442600202600260e002200e0e200e202006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t7 : Nat := 0x6002026002606002200642640620644224460260462460022006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x600202e002e0e002200642e406206442244602604624e002200e0e200e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t8 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x200e0e200e20200e600202e002606002600202600260e002200e0e200e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t9 : Nat := 0x6442062042642006600202600260600224460260462460022006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x64420e2042e4200e600202e002606002244602604624e002200e0e200e202006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t10 : Nat := 0x2402022446606046640606644220204260020260026060022006062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x240202244ee0e04e64060ee442202042600202600260e002200e0e200e202006 (0,[6, 9, 17, 34]) = true := by decide +kernel
def t11 : Nat := 0x6046022402246046640606644220204224460260462460022006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
def pl11 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 15, 16, 17, 18, 19, 24, 26, 27, 32, 34, 36, 41, 42, 43, 45, 48, 50, 51, 53, 54, 55, 57, 58, 59, 60, 62], [20, 21, 22, 33],
  [(1, [1, 2, 4, 8]), (2, [1, 2, 8, 16]), (2, [1, 4, 8, 48]), (26, [1, 8, 16, 32]), (32, [4, 9, 18, 34]), (1, [1, 4, 8, 16]), (0, [1, 2, 4, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (3, [1, 2, 8, 32]), (2, [1, 2, 16, 32]), (11, [1, 2, 16, 32]), (3, [1, 2, 20, 32]), (10, [1, 2, 20, 32]), (16, [1, 4, 16, 32]), (25, [1, 4, 16, 32]), (16, [2, 4, 16, 32]), (17, [2, 4, 16, 32]), (24, [2, 4, 16, 32]), (25, [2, 4, 16, 32])]⟩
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
def col11a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v11a0, v11a1, v11a2, v11a0 ^^^ v11a1 ^^^ v11a2, 0, 0, 0, 0, v11a1, v11a0, v11a0 ^^^ v11a1 ^^^ v11a2, v11a2, 0, v11a3, 0, 0, 0, v11a0 ^^^ v11a1 ^^^ v11a3, v11a0 ^^^ v11a2 ^^^ v11a3, v11a1 ^^^ v11a2 ^^^ v11a3, v11a3, 0, 0, 0, v11a0 ^^^ v11a1 ^^^ v11a3, 0, v11a1 ^^^ v11a2 ^^^ v11a3, v11a0 ^^^ v11a2 ^^^ v11a3, 0, v11a3, 0, 0, v11a3, 0, 0, 0, v11a3, 0, 0, 0, 0, v11a3, 0, 0]
def col11a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v11a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v11a8, 0, 0, 0, v11a7, 0, v11a6, 0, 0, 0, v11a5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v11a4]
def col11a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab11 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col11a0 else if q.1 = 1 then col11a1 else col11a2)[q.2.val]?.getD 0
theorem ok11 : L106.checks c t11 0x2000d04850800000 {pl11 with free := pl11.free.reverse}
  [14, 25, 29, 31, 35, 63] [] tab11 [0, 1, 2, 4, 8, 32] = true := by decide +kernel
def t12 : Nat := 0x6406422042206406240246604660240260020260026060022006062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x640e42204220e40e24024ee046602402600202600260e002200e0e200e202006 (0,[1, 4, 8, 48]) = true := by decide +kernel
def t13 : Nat := 0x2042422006646406240246604660240224460260462460022006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x204242200ee4e40e24024ee046602402244602604624e002200e0e200e202006 (0,[2, 4, 9, 49]) = true := by decide +kernel
def t14 : Nat := 0x6002462402602446200642640620644260020260026060022006062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x60024e2402e0244e200642e406206442600202600260e002200e0e200e202006 (0,[4, 9, 19, 32]) = true := by decide +kernel
def t15 : Nat := 0x2446462446242446200642640620644224460260462460022006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
def pl15 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 15, 16, 17, 18, 19, 24, 26, 27, 32, 36, 41, 42, 45, 48, 51, 53, 54, 57, 58, 60], [20, 21, 22, 28, 33, 34, 37, 49],
  [(1, [1, 2, 4, 8]), (2, [1, 2, 8, 16]), (0, [3, 5, 9, 48]), (25, [3, 9, 16, 32]), (0, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (21, [5, 9, 17, 32]), (0, [1, 2, 8, 32]), (16, [3, 5, 17, 32]), (25, [3, 5, 17, 32]), (1, [1, 2, 4, 32]), (1, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (1, [1, 2, 16, 32]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (1, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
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
def col15a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a0, v15a1, v15a2, v15a0 ^^^ v15a1 ^^^ v15a2, 0, 0, 0, 0, v15a3, v15a0 ^^^ v15a1 ^^^ v15a3, v15a0 ^^^ v15a2 ^^^ v15a3, v15a1 ^^^ v15a2 ^^^ v15a3, 0, v15a4, v15a5, 0, 0, v15a6, v15a1 ^^^ v15a2 ^^^ v15a6, v15a1 ^^^ v15a2 ^^^ v15a4 ^^^ v15a5, v15a1 ^^^ v15a3 ^^^ v15a4, 0, 0, v15a1 ^^^ v15a3 ^^^ v15a5, v15a1 ^^^ v15a3 ^^^ v15a6, 0, v15a1 ^^^ v15a2 ^^^ v15a4 ^^^ v15a5, v15a2 ^^^ v15a3 ^^^ v15a6, 0, v15a7, v15a4 ^^^ v15a5 ^^^ v15a7, 0, v15a0 ^^^ v15a1 ^^^ v15a4 ^^^ v15a6 ^^^ v15a7, 0, 0, v15a0 ^^^ v15a1 ^^^ v15a5 ^^^ v15a6 ^^^ v15a7, v15a1 ^^^ v15a3 ^^^ v15a7, 0, 0, v15a1 ^^^ v15a3 ^^^ v15a4 ^^^ v15a5 ^^^ v15a7, 0, v15a0 ^^^ v15a3 ^^^ v15a4 ^^^ v15a6 ^^^ v15a7, v15a0 ^^^ v15a3 ^^^ v15a5 ^^^ v15a6 ^^^ v15a7, 0]
def col15a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a14, 0, 0, 0, v15a13, 0, v15a12, 0, 0, 0, v15a11, 0, 0, 0, v15a10, 0, 0, 0, 0, 0, 0, v15a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a8]
def col15a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab15 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col15a0 else if q.1 = 1 then col15a1 else col15a2)[q.2.val]?.getD 0
theorem ok15 : L106.checks c t15 0x90441c8a0800000 {pl15 with free := pl15.free.reverse}
  [14, 25, 29, 31, 35, 39, 46, 63] [] tab15 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x5221211221121221340321124330522172630150233210011401011001101000 22 := by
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
end C177N22

namespace C178N22
def piv : List (J × J) := [(3, 2), (5, 11), (9, 8), (16, 16), (36, 15)]
def c : Cell := ⟨0,0x2112126112212112433012215221433054412332233210011401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 18, 32, 36, 44], [20, 24, 33, 34, 48],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [4, 8, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 4, 32]), (0, [1, 8, 32]), (4, [1, 8, 32]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x4660604660464660422020422042422060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x4ee0e04ee04e4ee04220204220424220600202600260e002200e0e200e202006 (0,[1, 6, 10, 48]) = true := by decide +kernel
def t1 : Nat := 0x224604624024660422020422042422024460260462460022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x224e04e24024ee04220204220424220244e02604624e002200e0e200e202006 (0,[2, 5, 8, 48]) = true := by decide +kernel
theorem easy2 : simple c p 2 1 0x224240260464660422020422042422024464624026060022006062006202006 = true := by decide +kernel
def t3 : Nat := 0x4660240224024660422020422042422060024624462460022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x4ee0240224024ee04220204220424220600246244624e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t4 : Nat := 0x620200620060620026060026002026060020260026060022006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0xe20200e200e0e200260e00260020260600202600260e002200e0e200e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t5 : Nat := 0x4264200664420620026060026002026024460260462460022006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x42e4200ee4420e200260e00260020260244e02604624e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t6 : Nat := 0x4264644220060620026060026002026024464624026060022006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x42e4e442200e0e200260e00260020260244e46240260e002200e0e200e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t7 : Nat := 0x620644264420620026060026002026060024624462460022006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0xe20e442e4420e200260e00260020260600246244624e002200e0e200e202006 (0,[3, 4, 8, 48]) = true := by decide +kernel
def t8 : Nat := 0x260244624460260062064426442062060020260026060022006062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x2e0244e244e02e00620e44264420620600202600260e002200e0e200e202006 (0,[3, 4, 8, 48]) = true := by decide +kernel
def t9 : Nat := 0x4624244660020260062064426442062024460260462460022006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x4e24244ee00202e00620e44264420620244e02604624e002200e0e200e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t10 : Nat := 0x4624600224460260062064426442062024464624026060022006062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x4e24e002244e02e00620e44264420620244e46240260e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t11 : Nat := 0x260600260020260062064426442062060024624462460022006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x2e0e002e00202e00620e44264420620600246244624e002200e0e200e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t12 : Nat := 0x4220640664064220466024022402466060020260026060022006062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x4220e40ee40e42204660240224024660600202600260e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
theorem easy13 : simple c p 13 1 0x664640620424220466024022402466024460260462460022006062006202006 = true := by decide +kernel
def t14 : Nat := 0x664204264064220466024022402466024464624026060022006062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0xee42042e40e42204660240224024660244e46240260e002200e0e200e202006 (0,[2, 5, 8, 48]) = true := by decide +kernel
def t15 : Nat := 0x4220204220424220466024022402466060024624462460022006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x42202042204242204660240224024660600246244624e002200e0e200e202006 (0,[1, 6, 10, 48]) = true := by decide +kernel
def t16 : Nat := 0x224240224020224422020422042422060020260026060022006062006202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x2242402240202244220204220424220600202600260e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
theorem easy17 : simple c p 17 1 0x4660240260460224422020422042422024460260462460022006062006202006 = true := by decide +kernel
def t18 : Nat := 0x4660604624020224422020422042422024464624026060022006062006202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x4ee0e04e240202244220204220424220244e46240260e002200e0e200e202006 (0,[2, 4, 9, 49]) = true := by decide +kernel
def t19 : Nat := 0x224604660460224422020422042422060024624462460022006062006202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x224e04ee04e02244220204220424220600246244624e002200e0e200e202006 (0,[1, 4, 8, 50]) = true := by decide +kernel
def t20 : Nat := 0x4264644264424264026060026002026060020260026060022006062006202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x42e4e442e44242e40260e00260020260600202600260e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t21 : Nat := 0x620644220064264026060026002026024460260462460022006062006202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0xe20e442200e42e40260e00260020260244e02604624e002200e0e200e202006 (0,[1, 2, 8, 52]) = true := by decide +kernel
def t22 : Nat := 0x620200664424264026060026002026024464624026060022006062006202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0xe20200ee44242e40260e00260020260244e46240260e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t23 : Nat := 0x4264200620064264026060026002026060024624462460022006062006202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x42e4200e200e42e40260e00260020260600246244624e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t24 : Nat := 0x4624600260024624062064426442062060020260026060022006062006202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x4e24e002e0024e240620e44264420620600202600260e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t25 : Nat := 0x260600224464624062064426442062024460260462460022006062006202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x2e0e002244e4e240620e44264420620244e02604624e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t26 : Nat := 0x260244660024624062064426442062024464624026060022006062006202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x2e0244ee0024e240620e44264420620244e46240260e002200e0e200e202006 (0,[1, 2, 8, 52]) = true := by decide +kernel
def t27 : Nat := 0x4624244624464624062064426442062060024624462460022006062006202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x4e24244e244e4e240620e44264420620600246244624e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t28 : Nat := 0x664204220420664466024022402466060020260026060022006062006202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0xee4204220420ee44660240224024660600202600260e002200e0e200e202006 (0,[1, 4, 8, 50]) = true := by decide +kernel
def t29 : Nat := 0x4220204264060664466024022402466024460260462460022006062006202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x42202042e40e0ee44660240224024660244e02604624e002200e0e200e202006 (0,[2, 4, 9, 49]) = true := by decide +kernel
theorem easy30 : simple c p 30 1 0x4220640620420664466024022402466024464624026060022006062006202006 = true := by decide +kernel
def t31 : Nat := 0x664640664060664466024022402466060024624462460022006062006202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0xee4e40ee40e0ee44660240224024660600246244624e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel

theorem no : Reject 0x2112126112212112433012215221433054412332233210011401011001101000 22 := by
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
  · exact trivial_part easy2 i (by omega) (by omega) h he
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
  · exact trivial_part easy13 i (by omega) (by omega) h he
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
  · exact trivial_part easy17 i (by omega) (by omega) h he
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
  · exact trivial_part easy30 i (by omega) (by omega) h he
  have eq : i = 31 := by omega
  subst i
  exact face_bad h (he _ first31) _ _ gap31
end C178N22
#print axioms C178N22.no
end Binary73.Delta112.L113B25
