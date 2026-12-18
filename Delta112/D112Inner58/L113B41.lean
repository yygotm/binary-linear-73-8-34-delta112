import Delta112.L106Check
namespace Binary73.Delta112.L113B41
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C280N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x5001415001141441451410011441411045105041140141105401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 21, 26, 28, 32, 33, 41, 42, 55, 56, 61, 62], [],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (1, [1, 4, 16]), (4, [1, 8, 16]), (1, [1, 8, 32]), (0, [1, 10, 16]), (0, [1, 10, 32]), (10, [1, 16, 34]), (9, [1, 20, 32]), (8, [1, 20, 34]), (3, [1, 22, 34]), (0, [2, 4, 8]), (1, [2, 4, 8]), (12, [2, 4, 48]), (13, [2, 4, 48]), (8, [2, 8, 32]), (9, [2, 8, 32]), (14, [2, 8, 48]), (15, [2, 8, 48]), (42, [2, 16, 32]), (43, [2, 16, 32]), (40, [2, 16, 36]), (41, [2, 16, 36]), (40, [2, 16, 40]), (41, [2, 16, 40]), (40, [2, 16, 44]), (41, [2, 16, 44]), (28, [4, 8, 32]), (29, [4, 8, 32]), (30, [4, 8, 32]), (31, [4, 8, 32]), (16, [4, 16, 32]), (17, [4, 16, 32]), (18, [4, 16, 32]), (19, [4, 16, 32]), (24, [4, 16, 32]), (25, [4, 16, 32]), (26, [4, 16, 32]), (27, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x2006062006202006062020062006062006202006200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e200e20200e0620200e200e0e200620200e200e0e20200e0e200e202006 (0,[3, 5, 17, 33]) = true := by decide +kernel

theorem no : Reject 0x5001415001141441451410011441411045105041140141105401011001101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C280N22

namespace C281N22
def piv : List (J × J) := [(3, 29), (5, 4), (9, 8), (17, 16), (34, 31)]
def c : Cell := ⟨0,0x5203213003123421431230211243213045105041140141105401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 21, 26, 28, 32, 34, 42, 55, 56, 61], [33],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (1, [1, 4, 16]), (4, [1, 8, 16]), (0, [1, 10, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (2, [2, 8, 32]), (4, [4, 8, 16]), (5, [4, 8, 16]), (0, [4, 10, 16]), (1, [4, 10, 16]), (31, [5, 10, 34]), (24, [5, 16, 32]), (16, [5, 16, 34]), (24, [5, 18, 32]), (16, [5, 18, 34]), (8, [6, 8, 16]), (9, [6, 8, 16]), (12, [6, 8, 16]), (13, [6, 8, 16]), (7, [7, 16, 32]), (2, [7, 16, 32]), (8, [7, 16, 32]), (13, [7, 16, 32]), (0, [1, 2, 32]), (1, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (5, [1, 8, 32]), (7, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (5, [1, 16, 32]), (7, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (13, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x6406422006642042066420426406422006202006200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x6406422006e4204206e42042e40642200620200e200e0e20200e0e200e202006 (0,[7, 10, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x6002026002606002026060026002026006202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x6002026002e0600202e06002e00202600620200e200e0e20200e0e200e202006 (0,[7, 10, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x5203213003123421431230211243213045105041140141105401011001101000 22 := by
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
end C281N22

namespace C282N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x2130306130252130342121302134302145105041140141105401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 21, 26, 28, 32, 34, 40, 48, 54, 58, 60], [33],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (1, [1, 4, 16]), (4, [1, 8, 16]), (0, [1, 10, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 8, 32]), (4, [4, 8, 16]), (5, [4, 8, 16]), (0, [4, 10, 16]), (1, [4, 10, 16]), (8, [6, 8, 16]), (9, [6, 8, 16]), (12, [6, 8, 16]), (13, [6, 8, 16]), (16, [6, 16, 32]), (26, [6, 16, 32]), (16, [6, 18, 32]), (26, [6, 18, 32]), (0, [8, 16, 32]), (10, [8, 16, 32]), (12, [8, 16, 32]), (6, [8, 16, 32]), (0, [1, 2, 32]), (0, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600260020260600202600260600206202006200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x26060026002026060020260026060020620200e200e0e20200e0e200e202006 (0,[1, 6, 10, 32]) = true := by decide +kernel
def t1 : Nat := 0x4220204220424220204242204220204206202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x422020422042422020424220422020420620200e200e0e20200e0e200e202006 (0,[2, 8, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x2130306130252130342121302134302145105041140141105401011001101000 22 := by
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
end C282N22

namespace C283N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x2332104132234110362301102332500145105041140141105401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 21, 26, 28, 32, 33, 34, 40, 43, 48, 58], [36],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 32]), (1, [1, 4, 8]), (1, [1, 4, 16]), (4, [1, 8, 16]), (0, [1, 8, 32]), (3, [1, 8, 32]), (0, [1, 10, 16]), (0, [1, 16, 32]), (10, [1, 16, 32]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [4, 8, 16]), (5, [4, 8, 16]), (0, [4, 10, 16]), (1, [4, 10, 16]), (8, [6, 8, 16]), (9, [6, 8, 16]), (12, [6, 8, 16]), (13, [6, 8, 16]), (0, [8, 16, 32]), (1, [8, 16, 32]), (10, [8, 16, 32]), (11, [8, 16, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600260020260600202600260600206202006200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x260e002600202e0600202e0026060020620200e200e0e20200e0e200e202006 (0,[2, 8, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x4624600224460260244602604624600206202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x4624e002244602e0244602e0462460020620200e200e0e20200e0e200e202006 (0,[2, 8, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x2332104132234110362301102332500145105041140141105401011001101000 22 := by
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
end C283N22

namespace C284N22
def piv : List (J × J) := [(3, 29), (5, 4), (9, 8), (17, 16), (34, 31)]
def c : Cell := ⟨0,0x3021213403521203431212033061213045105041140141105401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 21, 26, 28, 32, 34, 38, 41, 49, 55, 62], [33],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (1, [1, 4, 16]), (4, [1, 8, 16]), (0, [1, 10, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (2, [2, 4, 32]), (0, [2, 9, 32]), (4, [4, 8, 16]), (5, [4, 8, 16]), (0, [4, 9, 32]), (2, [4, 9, 32]), (0, [4, 10, 16]), (1, [4, 10, 16]), (0, [4, 17, 32]), (15, [4, 17, 32]), (4, [4, 17, 34]), (8, [6, 8, 16]), (9, [6, 8, 16]), (12, [6, 8, 16]), (13, [6, 8, 16]), (38, [6, 9, 17]), (34, [6, 9, 17]), (0, [1, 2, 32]), (0, [1, 4, 32]), (2, [1, 4, 32]), (1, [1, 8, 32]), (3, [1, 8, 32]), (5, [1, 8, 32]), (7, [1, 8, 32]), (1, [1, 16, 32]), (3, [1, 16, 32]), (5, [1, 16, 32]), (7, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2042422006646406066464062042422006202006200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x204242200664e40606e4e406204242200620200e200e0e20200e0e200e202006 (0,[6, 11, 17, 32]) = true := by decide +kernel
def t1 : Nat := 0x6002026002606002026060026002026006202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x600202600260e00202e0e002600202600620200e200e0e20200e0e200e202006 (0,[6, 11, 17, 32]) = true := by decide +kernel

theorem no : Reject 0x3021213403521203431212033061213045105041140141105401011001101000 22 := by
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
end C284N22

namespace C285N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 23), (17, 16), (40, 31)]
def c : Cell := ⟨0,0x5221211203303403611212213043033045105041140141105401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 21, 26, 28, 32, 35, 38, 40, 49, 52, 55], [33],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (1, [1, 4, 16]), (4, [1, 8, 16]), (0, [1, 10, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (3, [3, 5, 32]), (4, [3, 5, 48]), (0, [3, 8, 32]), (32, [3, 17, 32]), (37, [3, 17, 32]), (32, [3, 17, 33]), (37, [3, 17, 33]), (35, [3, 17, 40]), (37, [3, 17, 40]), (35, [3, 17, 41]), (37, [3, 17, 41]), (0, [5, 8, 32]), (3, [5, 8, 32]), (0, [8, 17, 32]), (3, [8, 17, 32]), (5, [8, 17, 32]), (6, [8, 17, 32]), (1, [1, 2, 32]), (1, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (5, [1, 8, 32]), (6, [1, 8, 32]), (1, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (9, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x6442426406202006426464422006062006202006200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x644242e40620200642e4e442200606200620200e200e0e20200e0e200e202006 (0,[6, 11, 17, 32]) = true := by decide +kernel
def t1 : Nat := 0x6002026002606002026060026002026006202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x600202e00260600202e0e002600202600620200e200e0e20200e0e200e202006 (0,[1, 4, 16, 40]) = true := by decide +kernel

theorem no : Reject 0x5221211203303403611212213043033045105041140141105401011001101000 22 := by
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
end C285N22

namespace C286N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x4110322310412332322301142372100145105041140141105401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 21, 26, 28, 32, 33, 34, 43, 54, 60], [36],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 32]), (1, [1, 4, 8]), (1, [1, 4, 16]), (4, [1, 8, 16]), (3, [1, 8, 32]), (0, [1, 10, 16]), (0, [1, 20, 34]), (10, [1, 22, 32]), (0, [2, 4, 8]), (1, [2, 4, 8]), (2, [2, 8, 32]), (3, [2, 8, 32]), (4, [4, 8, 16]), (5, [4, 8, 16]), (0, [4, 10, 16]), (1, [4, 10, 16]), (8, [6, 8, 16]), (9, [6, 8, 16]), (12, [6, 8, 16]), (13, [6, 8, 16]), (8, [8, 20, 32]), (9, [8, 20, 32]), (2, [8, 20, 32]), (3, [8, 20, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600260020260600202600260600206202006200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e06002e0020260600202e00260e0020620200e200e0e20200e0e200e202006 (0,[7, 10, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x260244660024624244602604624600206202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def pl1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 16, 17, 18, 20, 21, 23, 24, 26, 28, 29, 32, 33, 34, 35, 41, 42, 43, 52, 54, 55, 60, 61, 62], [36, 37, 38, 44, 48],
  [(3, [1, 2, 8, 32]), (4, [1, 4, 8, 16]), (8, [1, 8, 20, 32]), (0, [1, 8, 20, 34]), (41, [1, 10, 20, 32]), (40, [1, 10, 20, 36]), (34, [1, 10, 22, 36]), (32, [2, 8, 20, 32]), (33, [2, 8, 20, 32]), (52, [2, 8, 20, 36]), (53, [2, 8, 20, 36]), (0, [1, 2, 4, 32]), (0, [1, 4, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (4, [1, 4, 16, 32]), (4, [2, 4, 16, 32]), (5, [2, 4, 16, 32]), (4, [4, 8, 16, 32]), (5, [4, 8, 16, 32]), (6, [4, 8, 16, 32]), (7, [4, 8, 16, 32])]⟩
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
def col1a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, v1a1, v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, 0, 0, 0, 0, v1a3, v1a0 ^^^ v1a1 ^^^ v1a3, v1a0 ^^^ v1a2 ^^^ v1a3, v1a1 ^^^ v1a2 ^^^ v1a3, v1a4, v1a0 ^^^ v1a1 ^^^ v1a4, v1a0 ^^^ v1a2 ^^^ v1a4, v1a1 ^^^ v1a2 ^^^ v1a4, 0, 0, 0, 0, v1a0 ^^^ v1a3 ^^^ v1a4, v1a1 ^^^ v1a3 ^^^ v1a4, v1a2 ^^^ v1a3 ^^^ v1a4, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4, 0, 0, 0, 0]
def col1a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a16, v1a15, 0, 0, 0, v1a14, 0, 0, v1a13, 0, 0, v1a12, 0, v1a11, 0, 0, v1a10, v1a9, 0, 0, 0, 0, 0, v1a8, 0, 0, v1a7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a6, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a5]
def col1a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab1 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col1a0 else if q.1 = 1 then col1a1 else col1a2)[q.2.val]?.getD 0
theorem ok1 : L106.checks c t1 0x22c0a008088000 {pl1 with free := pl1.free.reverse}
  [14, 15, 19, 22, 25, 27, 30, 31, 37, 40, 53, 63] [] tab1 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x4110322310412332322301142372100145105041140141105401011001101000 22 := by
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
end C286N22

namespace C287N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x6112122112212512522121122152122145105041140141105401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 21, 26, 28, 32], [33, 34, 36, 40, 48],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (1, [1, 4, 16]), (4, [1, 8, 16]), (0, [1, 10, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [4, 8, 16]), (5, [4, 8, 16]), (0, [4, 10, 16]), (1, [4, 10, 16]), (8, [6, 8, 16]), (9, [6, 8, 16]), (12, [6, 8, 16]), (13, [6, 8, 16]), (0, [1, 2, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x260600260020260600202600260600206202006200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e0e002e00202e0600202e00260e0020620200e200e0e20200e0e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x4220204220424220204242204220204206202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x422020422042422020424220422020420620200e200e0e20200e0e200e202006 (0,[1, 6, 10, 48]) = true := by decide +kernel
def t2 : Nat := 0x4660240224024660240246604660240206202006200606202006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x4ee02402240246e024024ee04e6024020620200e200e0e20200e0e200e202006 (0,[1, 4, 8, 48]) = true := by decide +kernel
def t3 : Nat := 0x620644264420620644206200620644206202006200606202006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0xe20e442e442062064420e200e20e4420620200e200e0e20200e0e200e202006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t4 : Nat := 0x4624600224460260244602604624600206202006200606202006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x4e24e002244e02e0244e02e04e24e0020620200e200e0e20200e0e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t5 : Nat := 0x664204264064220640642200664204206202006200606202006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0xee42042e40e4220640e42200e6420420620200e200e0e20200e0e200e202006 (0,[7, 10, 16, 32]) = true := by decide +kernel
def t6 : Nat := 0x224240260464660604646600224240206202006200606202006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x2242402e04e46e0604e4ee0022424020620200e200e0e20200e0e200e202006 (0,[6, 11, 17, 33]) = true := by decide +kernel
def t7 : Nat := 0x4264644220060620200606204264644206202006200606202006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x42e4e442200e0620200e0e204264e4420620200e200e0e20200e0e200e202006 (0,[5, 8, 16, 35]) = true := by decide +kernel
def t8 : Nat := 0x4624244660020260244646240260600206202006200606202006062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x4e24244ee00202e0244e4e240260e0020620200e200e0e20200e0e200e202006 (0,[2, 5, 16, 33]) = true := by decide +kernel
def t9 : Nat := 0x664640620424220640606644220204206202006200606202006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
def lift9 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 16, 17, 18, 20, 21, 23, 24, 26, 28, 29, 32, 34, 35, 36, 38, 41, 42, 43, 44, 45, 48, 49, 52, 54, 55, 56, 57, 59, 61, 62], [33],
  [(4, [1, 4, 8, 16]), (10, [1, 6, 8, 32]), (2, [1, 6, 8, 50]), (35, [1, 6, 18, 32]), (36, [1, 6, 18, 34]), (36, [1, 6, 26, 34]), (4, [2, 4, 16, 32]), (17, [2, 4, 16, 40]), (32, [2, 4, 25, 32]), (48, [2, 4, 25, 32]), (32, [2, 4, 25, 33]), (48, [2, 4, 25, 33]), (0, [1, 2, 4, 32]), (3, [1, 2, 8, 32]), (5, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (9, [1, 2, 16, 32]), (15, [1, 2, 16, 32])]⟩
def code9 := 0xeece40e20c2ca20640e0ee4c22020428e20a08e200e8e20280e0e200e202006
def v9a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits9 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v9a0, 0, 0, 0, 0, 0, v9a0, v9a0, 0, 0, 0, 0, 0, v9a0, 0, 0, 0, 0, v9a0, 0, v9a0, 0, 0, 0, 0, v9a0, 0, v9a0, 0, 0, 0]
def table9 (z : J) := bits9[z.val]?.getD 0
theorem upper9 : L96.filterOK c {lift9 with free := lift9.free.reverse} t9 code9 table9 0 = true := by decide +kernel
def t10 : Nat := 0x224604624024660604602244660240206202006200606202006062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
def lift10 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 16, 17, 18, 20, 21, 23, 24, 26, 28, 29, 32, 33, 35, 36, 38, 41, 42, 43, 44, 46, 48, 49, 52, 53, 55, 56, 58, 59, 61, 62], [34],
  [(4, [1, 4, 8, 16]), (2, [1, 4, 10, 50]), (16, [1, 4, 16, 32]), (24, [1, 4, 16, 34]), (32, [1, 10, 16, 32]), (42, [1, 10, 16, 34]), (47, [1, 10, 16, 34]), (44, [2, 5, 8, 17]), (33, [2, 5, 8, 32]), (48, [2, 5, 8, 32]), (33, [2, 5, 8, 33]), (48, [2, 5, 8, 33]), (0, [1, 2, 4, 32]), (3, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (5, [1, 2, 16, 32]), (10, [1, 2, 16, 32]), (15, [1, 2, 16, 32])]⟩
def code10 := 0x224e04e2c02cee0604e022cce6024020620a08e200e8e20a00e0e200e202006
def v10a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits10 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v10a0, 0, 0, 0, 0, v10a0, v10a0, 0, 0, 0, 0, v10a0, 0, 0, 0, 0, 0, v10a0, 0, 0, v10a0, 0, 0, v10a0, 0, 0, v10a0, 0, 0, 0]
def table10 (z : J) := bits10[z.val]?.getD 0
theorem upper10 : L96.filterOK c {lift10 with free := lift10.free.reverse} t10 code10 table10 0 = true := by decide +kernel
def t11 : Nat := 0x4264200664420620200642640620644206202006200606202006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x42e4200ee4420620200e42e40e20e4420620200e200e0e20200e0e200e202006 (0,[7, 10, 16, 32]) = true := by decide +kernel
def t12 : Nat := 0x260244624460260600246244624600206202006200606202006062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x2e0244e244e02e060024e244e24e0020620200e200e0e20200e0e200e202006 (0,[1, 12, 16, 32]) = true := by decide +kernel
def t13 : Nat := 0x4220640664064220204206640664204206202006200606202006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x4220e40ee40e422020420ee40e6420420620200e200e0e20200e0e200e202006 (0,[1, 4, 8, 48]) = true := by decide +kernel
def t14 : Nat := 0x4660604660464660240202240224240206202006200606202006062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x4ee0e04ee04e46e024020224022424020620200e200e0e20200e0e200e202006 (0,[1, 6, 10, 32]) = true := by decide +kernel
def t15 : Nat := 0x620200620060620644242644264644206202006200606202006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0xe20200e200e0620644242e44264e4420620200e200e0e20200e0e200e202006 (0,[1, 4, 8, 48]) = true := by decide +kernel
def t16 : Nat := 0x4624244624464624600202600260600206202006200606202006062006202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x4e24244e244e4624600202e00260e0020620200e200e0e20200e0e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t17 : Nat := 0x664640664060664204242204220204206202006200606202006062006202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0xee4e40ee40e06e420424220422020420620200e200e0e20200e0e200e202006 (0,[7, 10, 16, 35]) = true := by decide +kernel
def t18 : Nat := 0x224604660460224240246604660240206202006200606202006062006202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x224e04ee04e022424024ee04e6024020620200e200e0e20200e0e200e202006 (0,[2, 5, 16, 33]) = true := by decide +kernel
def t19 : Nat := 0x4264200620064264644206200620644206202006200606202006062006202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x42e4200e200e42e464420e200e20e4420620200e200e0e20200e0e200e202006 (0,[1, 12, 16, 38]) = true := by decide +kernel
def t20 : Nat := 0x260244660024624244602604624600206202006200606202006062006202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x2e0244ee0024624244e02e04e24e0020620200e200e0e20200e0e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t21 : Nat := 0x4220640620420664640642200664204206202006200606202006062006202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x4220e40e204206e4640e42200e6420420620200e200e0e20200e0e200e202006 (0,[1, 4, 16, 40]) = true := by decide +kernel
def t22 : Nat := 0x4660604624020224604646600224240206202006200606202006062006202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x4ee0e04e24020224604e4ee0022424020620200e200e0e20200e0e200e202006 (0,[1, 8, 20, 32]) = true := by decide +kernel
def t23 : Nat := 0x620200664424264200606204264644206202006200606202006062006202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0xe20200ee44242e4200e0e204264e4420620200e200e0e20200e0e200e202006 (0,[1, 4, 16, 40]) = true := by decide +kernel
def t24 : Nat := 0x260600224464624244646240260600206202006200606202006062006202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x2e0e002244e4624244e4e240260e0020620200e200e0e20200e0e200e202006 (0,[5, 8, 16, 33]) = true := by decide +kernel
def t25 : Nat := 0x4220204264060664640606644220204206202006200606202006062006202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x42202042e40e06e4640e0ee4422020420620200e200e0e20200e0e200e202006 (0,[4, 9, 17, 32]) = true := by decide +kernel
def t26 : Nat := 0x4660240260460224604602244660240206202006200606202006062006202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x4ee02402e04e0224604e02244e6024020620200e200e0e20200e0e200e202006 (0,[2, 5, 16, 33]) = true := by decide +kernel
def t27 : Nat := 0x620644220064264200642640620644206202006200606202006062006202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0xe20e442200e42e4200e42e40e20e4420620200e200e0e20200e0e200e202006 (0,[2, 8, 16, 36]) = true := by decide +kernel
def t28 : Nat := 0x4624600260024624600246244624600206202006200606202006062006202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
def lift28 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 16, 17, 18, 20, 21, 23, 24, 26, 28, 29, 32, 33, 34, 35, 38, 41, 42, 44, 45, 46, 49, 52, 53, 54, 55, 56, 57, 58, 59, 61, 62], [36],
  [(52, [1, 2, 12, 20]), (33, [1, 2, 20, 32]), (32, [1, 2, 20, 36]), (4, [1, 4, 8, 16]), (4, [1, 6, 8, 16]), (52, [2, 12, 20, 32]), (53, [2, 12, 20, 32]), (32, [2, 12, 20, 36]), (33, [2, 12, 20, 36]), (10, [3, 4, 8, 32]), (29, [3, 4, 8, 32]), (0, [1, 2, 4, 32]), (5, [1, 4, 8, 32]), (6, [1, 4, 8, 32]), (5, [1, 4, 16, 32]), (6, [1, 4, 16, 32]), (9, [1, 4, 16, 32]), (10, [1, 4, 16, 32])]⟩
def code28 := 0x4e24e002e002ce2ce002ce2c4e24e0020e20208e280e0e20a00e0e200e202006
def v28a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits28 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v28a0, 0, 0, v28a0, v28a0, 0, 0, v28a0, 0, 0, 0, 0, v28a0, 0, 0, v28a0, 0, 0, 0, 0, 0, 0, 0, 0, v28a0, 0, 0, v28a0]
def table28 (z : J) := bits28[z.val]?.getD 0
theorem upper28 : L96.filterOK c {lift28 with free := lift28.free.reverse} t28 code28 table28 0 = true := by decide +kernel
def t29 : Nat := 0x664204220420664204206640664204206202006200606202006062006202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0xee42042204206e420420ee40e6420420620200e200e0e20200e0e200e202006 (0,[1, 12, 16, 38]) = true := by decide +kernel
def t30 : Nat := 0x224240224020224240202240224240206202006200606202006062006202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x22424022402022424020224022424020620200e200e0e20200e0e200e202006 (0,[1, 6, 10, 32]) = true := by decide +kernel
def t31 : Nat := 0x4264644264424264644242644264644206202006200606202006062006202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
def pl31 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 16, 17, 18, 20, 21, 23, 24, 26, 28, 29, 32, 35, 38, 41, 42, 44, 49, 52, 55, 56, 59, 61, 62], [33, 34, 36, 40, 48],
  [(4, [1, 4, 8, 16]), (17, [3, 5, 17, 41]), (32, [3, 9, 20, 32]), (24, [5, 9, 17, 32]), (13, [5, 9, 17, 34]), (37, [5, 9, 18, 32]), (49, [5, 9, 18, 32]), (49, [5, 9, 18, 33]), (32, [5, 10, 17, 33]), (41, [6, 9, 17, 33]), (44, [6, 9, 17, 33]), (0, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (0, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
def v31a0 := (L90.flood 131072 / (2^1 + 1)) <<< 1
def v31a1 := (L90.flood 131072 / (2^2 + 1)) <<< 2
def v31a2 := (L90.flood 131072 / (2^4 + 1)) <<< 4
def v31a3 := (L90.flood 131072 / (2^8 + 1)) <<< 8
def v31a4 := (L90.flood 131072 / (2^16 + 1)) <<< 16
def v31a5 := (L90.flood 131072 / (2^32 + 1)) <<< 32
def v31a6 := (L90.flood 131072 / (2^64 + 1)) <<< 64
def v31a7 := (L90.flood 131072 / (2^128 + 1)) <<< 128
def v31a8 := (L90.flood 131072 / (2^256 + 1)) <<< 256
def v31a9 := (L90.flood 131072 / (2^512 + 1)) <<< 512
def v31a10 := (L90.flood 131072 / (2^1024 + 1)) <<< 1024
def v31a11 := (L90.flood 131072 / (2^2048 + 1)) <<< 2048
def v31a12 := (L90.flood 131072 / (2^4096 + 1)) <<< 4096
def v31a13 := (L90.flood 131072 / (2^8192 + 1)) <<< 8192
def v31a14 := (L90.flood 131072 / (2^16384 + 1)) <<< 16384
def v31a15 := (L90.flood 131072 / (2^32768 + 1)) <<< 32768
def v31a16 := (L90.flood 131072 / (2^65536 + 1)) <<< 65536
def col31a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a0, v31a1, 0, v31a2, 0, 0, v31a0 ^^^ v31a1 ^^^ v31a2, v31a3, 0, 0, v31a0 ^^^ v31a1 ^^^ v31a3, 0, v31a0 ^^^ v31a2 ^^^ v31a3, v31a1 ^^^ v31a2 ^^^ v31a3, 0, v31a4, 0, 0, v31a0 ^^^ v31a1 ^^^ v31a4, 0, v31a0 ^^^ v31a2 ^^^ v31a4, v31a1 ^^^ v31a2 ^^^ v31a4, 0, 0, v31a0 ^^^ v31a3 ^^^ v31a4, v31a1 ^^^ v31a3 ^^^ v31a4, 0, v31a2 ^^^ v31a3 ^^^ v31a4, 0, 0, v31a0 ^^^ v31a1 ^^^ v31a2 ^^^ v31a3 ^^^ v31a4]
def col31a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a16, v31a15, 0, 0, 0, v31a14, 0, 0, v31a13, 0, 0, v31a12, 0, v31a11, 0, 0, v31a10, v31a9, 0, 0, 0, 0, 0, v31a8, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a7, 0, 0, v31a6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a5]
def col31a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab31 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col31a0 else if q.1 = 1 then col31a1 else col31a2)[q.2.val]?.getD 0
theorem ok31 : L106.checks c t31 0x1444480080404000 {pl31 with free := pl31.free.reverse}
  [14, 15, 19, 22, 25, 27, 30, 31, 37, 47, 50, 63] [] tab31 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x6112122112212512522121122152122145105041140141105401011001101000 22 := by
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
    exact L96.empty h (he _ first9) upper9
  by_cases h10 : i < 11
  · have eq : i = 10 := by omega
    subst i
    exact L96.empty h (he _ first10) upper10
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
    exact L96.empty h (he _ first28) upper28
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
  exact L106.dead h (he _ first31) ok31
end C287N22

namespace C288N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x2350102310232314324101324132320145105041140141105401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 21, 26, 28, 32, 33, 43, 54, 58, 60], [34],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (1, [1, 4, 16]), (4, [1, 8, 16]), (0, [1, 10, 16]), (1, [1, 10, 32]), (10, [1, 16, 32]), (10, [1, 22, 32]), (2, [1, 22, 34]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [4, 8, 16]), (5, [4, 8, 16]), (0, [4, 10, 16]), (1, [4, 10, 16]), (8, [6, 8, 16]), (9, [6, 8, 16]), (12, [6, 8, 16]), (13, [6, 8, 16]), (28, [6, 10, 32]), (29, [6, 10, 32]), (16, [6, 16, 32]), (17, [6, 16, 32]), (26, [6, 16, 32]), (27, [6, 16, 32]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600260020260600202600260600206202006200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x260e002e00202e060020260026060020620200e200e0e20200e0e200e202006 (0,[7, 10, 16, 33]) = true := by decide +kernel
def t1 : Nat := 0x4660604660464660240202240224240206202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x4660e046e04646e024020224022424020620200e200e0e20200e0e200e202006 (0,[7, 10, 16, 33]) = true := by decide +kernel

theorem no : Reject 0x2350102310232314324101324132320145105041140141105401011001101000 22 := by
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
end C288N22

namespace C289N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x4150104110414114544101104154100145105041140141105401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 21, 26, 28, 32, 33, 34, 40, 43, 54, 58, 60], [],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 32]), (1, [1, 4, 8]), (1, [1, 4, 16]), (4, [1, 8, 16]), (0, [1, 8, 32]), (3, [1, 8, 32]), (0, [1, 10, 16]), (10, [1, 16, 32]), (8, [1, 20, 32]), (0, [1, 20, 34]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [4, 8, 16]), (5, [4, 8, 16]), (0, [4, 10, 16]), (1, [4, 10, 16]), (8, [6, 8, 16]), (9, [6, 8, 16]), (12, [6, 8, 16]), (13, [6, 8, 16]), (28, [6, 10, 32]), (29, [6, 10, 32]), (16, [6, 16, 32]), (17, [6, 16, 32]), (26, [6, 16, 32]), (27, [6, 16, 32]), (16, [6, 18, 32]), (17, [6, 18, 32]), (26, [6, 18, 32]), (27, [6, 18, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (10, [8, 16, 32]), (11, [8, 16, 32]), (12, [8, 16, 32]), (13, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x260600260020260600202600260600206202006200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x260e002e00202e0600202e00260e0020620200e200e0e20200e0e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x4150104110414114544101104154100145105041140141105401011001101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C289N22

namespace C290N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x5041015041141401455010015041411045105041140141105401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 21, 26, 28, 32, 33, 38, 41, 42, 44, 49, 56, 59, 62], [],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (1, [1, 4, 16]), (0, [1, 6, 32]), (4, [1, 8, 16]), (1, [1, 8, 32]), (0, [1, 10, 16]), (0, [1, 10, 32]), (6, [1, 10, 32]), (1, [1, 16, 32]), (11, [1, 16, 32]), (10, [1, 16, 34]), (8, [1, 18, 36]), (0, [2, 4, 8]), (1, [2, 4, 8]), (8, [2, 4, 32]), (9, [2, 4, 32]), (10, [2, 4, 48]), (11, [2, 4, 48]), (8, [2, 8, 32]), (9, [2, 8, 32]), (14, [2, 8, 32]), (15, [2, 8, 32]), (8, [2, 8, 48]), (9, [2, 8, 48]), (32, [2, 16, 32]), (33, [2, 16, 32]), (42, [2, 16, 32]), (43, [2, 16, 32]), (44, [2, 16, 32]), (45, [2, 16, 32]), (32, [2, 16, 36]), (33, [2, 16, 36]), (40, [4, 8, 16]), (41, [4, 8, 16]), (42, [4, 8, 16]), (43, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x2006062006202006062020062006062006202006200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e200e20200e0620200e200e0e200620200e200e0e20200e0e200e202006 (0,[7, 10, 16, 33]) = true := by decide +kernel

theorem no : Reject 0x5041015041141401455010015041411045105041140141105401011001101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C290N22

namespace C291N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x5221033021123403433012213043211245105041140141105401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 21, 26, 28, 33, 38, 44, 49, 56, 59], [32],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (1, [1, 4, 16]), (4, [1, 8, 16]), (0, [1, 10, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (8, [3, 9, 48]), (4, [4, 8, 16]), (5, [4, 8, 16]), (0, [4, 10, 16]), (1, [4, 10, 16]), (8, [6, 8, 16]), (9, [6, 8, 16]), (12, [6, 8, 16]), (13, [6, 8, 16]), (6, [7, 10, 32]), (1, [7, 16, 32]), (11, [7, 16, 32]), (1, [7, 19, 32]), (11, [7, 19, 32]), (17, [9, 16, 32]), (27, [9, 16, 32]), (28, [9, 16, 32]), (22, [9, 16, 32]), (0, [1, 2, 32]), (1, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (4, [1, 8, 32]), (7, [1, 8, 32]), (1, [1, 16, 32]), (2, [1, 16, 32]), (5, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006062006202006062020062006062006202006200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e06200e2020060620200e20060e200620200e200e0e20200e0e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x2446026046246002026024466002462406202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x244e02604e2460020260244e60024e240620200e200e0e20200e0e200e202006 (0,[7, 10, 16, 33]) = true := by decide +kernel

theorem no : Reject 0x5221033021123403433012213043211245105041140141105401011001101000 22 := by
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
end C291N22

namespace C292N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x2332104132234110233210013263411054414150011050015401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 18, 20, 23, 24, 32, 33, 41, 42, 48, 58], [36],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (1, [1, 8, 32]), (0, [1, 10, 32]), (0, [1, 16, 32]), (8, [1, 16, 34]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 8, 16]), (1, [2, 8, 16]), (8, [2, 8, 32]), (9, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x4624600224460260426420066442062060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x4624e002244602e04264200e64420e206002026002e06002200e0e200e202006 (0,[2, 8, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x260e002600202e00620200e20060e206002026002e06002200e0e200e202006 (0,[2, 8, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x2332104132234110233210013263411054414150011050015401011001101000 22 := by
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
end C292N22

namespace C293N22
def piv : List (J × J) := [(3, 13), (5, 4), (9, 8), (16, 16), (34, 15)]
def c : Cell := ⟨0,0x4312306112032130431230211243213054414150011050015401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 18, 20, 23, 24, 32, 34, 42, 48, 53, 58], [33],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 8, 16]), (1, [2, 8, 16]), (2, [2, 8, 32]), (0, [2, 16, 32]), (10, [2, 16, 32]), (0, [2, 21, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (16, [5, 8, 32]), (18, [5, 8, 32]), (16, [5, 16, 32]), (18, [5, 16, 32]), (24, [5, 16, 32]), (26, [5, 16, 32]), (0, [1, 2, 32]), (1, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (5, [1, 8, 32]), (7, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (5, [1, 16, 32]), (7, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (13, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x224604624024660066420426406422060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x224604e24024e6006e42042e40642206002026002e06002200e0e200e202006 (0,[2, 8, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x620200620060620026060026002026060020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x620200e20060e2002e06002e00202606002026002e06002200e0e200e202006 (0,[1, 4, 16, 34]) = true := by decide +kernel

theorem no : Reject 0x4312306112032130431230211243213054414150011050015401011001101000 22 := by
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
end C293N22

namespace C294N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x3021213021343421342121302134302154414150011050015401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 18, 20, 23, 24, 32, 34, 40, 56, 62], [33],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [2, 8, 32]), (8, [2, 16, 32]), (14, [2, 20, 36]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (24, [4, 16, 32]), (26, [4, 16, 32]), (24, [4, 24, 32]), (26, [4, 24, 32]), (8, [8, 16, 32]), (10, [8, 16, 32]), (12, [8, 16, 32]), (14, [8, 16, 32]), (0, [1, 2, 32]), (0, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e200e20200e60020260026060026002026002e06002200e0e200e202006 (0,[1, 6, 10, 32]) = true := by decide +kernel
def t1 : Nat := 0x6046466046606046204242204220204260020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x604e4e604e60604e20424220422020426002026002e06002200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x3021213021343421342121302134302154414150011050015401011001101000 22 := by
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
end C294N22
#print axioms C294N22.no
end Binary73.Delta112.L113B41
