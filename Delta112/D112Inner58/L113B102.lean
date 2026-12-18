import Delta112.L106Check
namespace Binary73.Delta112.L113B102
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C649N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x2310324132014132415010417223011032414132231032013223011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 17, 20, 32, 33, 35, 42, 44, 53, 60], [12, 18],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 32]), (0, [1, 4, 16]), (2, [1, 8, 32]), (4, [1, 12, 36]), (4, [1, 16, 40]), (1, [1, 20, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (4, [2, 12, 36]), (5, [2, 12, 36]), (4, [4, 16, 40]), (5, [4, 16, 40]), (32, [8, 20, 32]), (33, [8, 20, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [4, 8, 16]), (5, [4, 8, 16]), (8, [4, 8, 32]), (9, [4, 8, 32]), (10, [4, 8, 32]), (11, [4, 8, 32]), (28, [4, 8, 32]), (29, [4, 8, 32]), (0, [1, 2, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x260600260024624062020066442062060024624026060026442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e0600260024e240e20200e64420e2060024e2402e0600264420e200e202006 (0,[2, 9, 21, 33]) = true := by decide +kernel
def t1 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e06002600202600e20200e20060e206002026002e0600220060e200e202006 (0,[2, 4, 24, 40]) = true := by decide +kernel
def t2 : Nat := 0x4660240224020224062020066442062024020224466024026442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def pl2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 17, 20, 21, 26, 28, 32, 33, 34, 35, 40, 42, 43, 44, 46, 50, 52, 53, 56, 60, 61], [12, 13, 14, 18, 19, 22, 24, 36, 37],
  [(2, [1, 2, 8, 32]), (32, [1, 8, 20, 32]), (0, [1, 2, 4, 8]), (4, [1, 6, 8, 16]), (0, [1, 2, 4, 16]), (2, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (8, [2, 4, 8, 32]), (12, [4, 8, 16, 32]), (8, [4, 10, 16, 32]), (9, [5, 10, 17, 32]), (0, [6, 8, 16, 32]), (4, [6, 8, 16, 32]), (1, [7, 8, 17, 32]), (0, [1, 2, 4, 32]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (4, [1, 4, 16, 32]), (6, [1, 4, 16, 32]), (12, [1, 4, 16, 32]), (14, [1, 4, 16, 32])]⟩
def v2a0 := (L90.flood 131072 / (2^1 + 1)) <<< 1
def v2a1 := (L90.flood 131072 / (2^2 + 1)) <<< 2
def v2a2 := (L90.flood 131072 / (2^4 + 1)) <<< 4
def v2a3 := (L90.flood 131072 / (2^8 + 1)) <<< 8
def v2a4 := (L90.flood 131072 / (2^16 + 1)) <<< 16
def v2a5 := (L90.flood 131072 / (2^32 + 1)) <<< 32
def v2a6 := (L90.flood 131072 / (2^64 + 1)) <<< 64
def v2a7 := (L90.flood 131072 / (2^128 + 1)) <<< 128
def v2a8 := (L90.flood 131072 / (2^256 + 1)) <<< 256
def v2a9 := (L90.flood 131072 / (2^512 + 1)) <<< 512
def v2a10 := (L90.flood 131072 / (2^1024 + 1)) <<< 1024
def v2a11 := (L90.flood 131072 / (2^2048 + 1)) <<< 2048
def v2a12 := (L90.flood 131072 / (2^4096 + 1)) <<< 4096
def v2a13 := (L90.flood 131072 / (2^8192 + 1)) <<< 8192
def v2a14 := (L90.flood 131072 / (2^16384 + 1)) <<< 16384
def v2a15 := (L90.flood 131072 / (2^32768 + 1)) <<< 32768
def v2a16 := (L90.flood 131072 / (2^65536 + 1)) <<< 65536
def col2a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, v2a1, v2a2, v2a0 ^^^ v2a1 ^^^ v2a2, 0, 0, v2a3, v2a4, 0, 0, v2a5, v2a3 ^^^ v2a4 ^^^ v2a5, v2a6, v2a0 ^^^ v2a1 ^^^ v2a6, 0, v2a0 ^^^ v2a1 ^^^ v2a3 ^^^ v2a4, 0, 0, v2a0 ^^^ v2a2 ^^^ v2a3 ^^^ v2a5 ^^^ v2a6, v2a0 ^^^ v2a2 ^^^ v2a4 ^^^ v2a5 ^^^ v2a6, 0, 0, 0, 0, v2a7, v2a8, v2a0 ^^^ v2a2 ^^^ v2a7, v2a0 ^^^ v2a2 ^^^ v2a8, 0, 0, 0, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a7 ^^^ v2a8, 0, v2a0 ^^^ v2a1 ^^^ v2a7 ^^^ v2a8, v2a0 ^^^ v2a6 ^^^ v2a7, v2a0 ^^^ v2a6 ^^^ v2a8, 0, v2a3 ^^^ v2a4 ^^^ v2a7 ^^^ v2a8, 0, 0, v2a2 ^^^ v2a3 ^^^ v2a5 ^^^ v2a6 ^^^ v2a7, v2a2 ^^^ v2a4 ^^^ v2a5 ^^^ v2a6 ^^^ v2a7, 0, v2a0 ^^^ v2a1 ^^^ v2a7 ^^^ v2a8, v2a0 ^^^ v2a3 ^^^ v2a7, v2a1 ^^^ v2a4 ^^^ v2a8, 0, 0, v2a0 ^^^ v2a5 ^^^ v2a7, v2a0 ^^^ v2a3 ^^^ v2a4 ^^^ v2a5 ^^^ v2a7]
def col2a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a16, 0, v2a15, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a14, 0, v2a13, 0, 0, 0, v2a12, 0, v2a11, 0, 0, 0, v2a10, 0, 0, 0, 0, 0, v2a9, 0, 0, 0, 0, 0, 0]
def col2a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab2 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col2a0 else if q.1 = 1 then col2a1 else col2a2)[q.2.val]?.getD 0
theorem ok2 : L106.checks c t2 0x4209a0c02a808000 {pl2 with free := pl2.free.reverse}
  [27, 29, 39, 41, 45, 47, 51, 57] [] tab2 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t3 : Nat := 0x4660240224024660062020062006062024024660466024022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def pl3 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 16, 17, 20, 21, 24, 26, 28, 32, 33, 34, 35, 37, 38, 40, 42, 43, 44, 46, 48, 50, 52, 53, 56, 60, 61], [12, 18, 19, 22],
  [(2, [1, 2, 8, 32]), (32, [1, 8, 20, 32]), (2, [3, 4, 8, 32]), (0, [3, 4, 9, 33]), (4, [4, 9, 17, 33]), (0, [1, 2, 4, 8]), (4, [1, 4, 8, 16]), (9, [1, 4, 8, 32]), (10, [1, 4, 8, 32]), (28, [1, 4, 8, 32]), (0, [2, 8, 16, 32]), (0, [1, 2, 8, 16]), (0, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (0, [1, 2, 4, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (8, [2, 4, 16, 32]), (9, [2, 4, 16, 32])]⟩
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
def col3a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0, 0, 0, v3a0, 0, 0, v3a1, v3a2, 0, 0, v3a3, v3a1 ^^^ v3a2 ^^^ v3a3, 0, v3a0, 0, v3a0 ^^^ v3a1 ^^^ v3a2, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a3, v3a0 ^^^ v3a2 ^^^ v3a3, 0, 0, 0, 0, v3a0, 0, 0, v3a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0, 0, v3a0 ^^^ v3a1 ^^^ v3a2, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a3, v3a0 ^^^ v3a2 ^^^ v3a3, 0, 0, v3a1, v3a2, 0, 0, v3a3, v3a1 ^^^ v3a2 ^^^ v3a3]
def col3a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a8, 0, v3a7, 0, 0, 0, v3a6, 0, v3a5, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a4, 0, 0, 0, 0, 0, 0]
def col3a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab3 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col3a0 else if q.1 = 1 then col3a1 else col3a2)[q.2.val]?.getD 0
theorem ok3 : L106.checks c t3 0x84080010e2800000 {pl3 with free := pl3.free.reverse}
  [29, 39, 41, 45, 47, 57] [] tab3 [0, 1, 2, 4, 8, 16] = true := by decide +kernel

theorem no : Reject 0x2310324132014132415010417223011032414132231032013223011001101000 22 := by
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
  exact L106.dead h (he _ first3) ok3
end C649N22

namespace C650N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x2332104154014110633210415401011032634114011014013223011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 17, 20, 23, 32, 33, 35, 37, 42, 48, 53, 58], [12],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 32]), (0, [1, 4, 16]), (1, [1, 4, 32]), (1, [1, 6, 16]), (2, [1, 8, 32]), (0, [1, 16, 32]), (5, [1, 16, 32]), (0, [1, 16, 42]), (4, [2, 4, 16]), (5, [2, 4, 16]), (0, [2, 4, 32]), (1, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (2, [2, 16, 40]), (3, [2, 16, 40]), (32, [8, 16, 32]), (33, [8, 16, 32]), (34, [8, 16, 32]), (35, [8, 16, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (16, [4, 8, 32]), (17, [4, 8, 32]), (18, [4, 8, 32]), (19, [4, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x4624600260020260426420062006062024460260026060026442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x4624e002600202e04264200e200e0e20244602e002e0e00264420e200e202006 (0,[1, 4, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x260e002600202e00620200e200e0e20600202e002e0e00220060e200e202006 (0,[1, 4, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x2332104154014110633210415401011032634114011014013223011001101000 22 := by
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
end C650N22

namespace C651N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x2332322354014110415010415401011032636332011014011005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 20, 23, 32, 33, 35, 37, 42, 44, 48, 53], [24],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 32]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 4, 16]), (1, [1, 4, 32]), (1, [1, 6, 16]), (2, [1, 8, 32]), (4, [1, 8, 32]), (0, [1, 16, 32]), (5, [1, 16, 32]), (4, [2, 4, 16]), (5, [2, 4, 16]), (0, [2, 4, 32]), (1, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2606002600202e00e20200e200e0e206002026002e0e00220060e200e202006 (0,[1, 4, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x4624244660020260062020062006062024464624026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x46242446600202e00e20200e200e0e202446462402e0e00220060e200e202006 (0,[1, 4, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x2332322354014110415010415401011032636332011014011005011001101000 22 := by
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
end C651N22

namespace C652N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x2512122152216112615212215221211250414114011014011005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 20, 23, 30, 33], [32, 34, 36, 40, 48],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 4, 16]), (1, [1, 6, 16]), (6, [1, 8, 16]), (4, [2, 4, 16]), (5, [2, 4, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (0, [1, 2, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x4660604660464660422020422042422060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x46e0e04e604e4ee04220204220424220600202e002e0e00220060e200e202006 (0,[2, 8, 20, 36]) = true := by decide +kernel
def t1 : Nat := 0x4220204220424220022424022402022460020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x42202042204242200224240224020224600202e002e0e00220060e200e202006 (0,[3, 9, 16, 33]) = true := by decide +kernel
def t2 : Nat := 0x260244624460260062064426442062060020260026060022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x2e0244e244e02e00e20e44264420e20600202e002e0e00220060e200e202006 (0,[2, 13, 17, 33]) = true := by decide +kernel
def t3 : Nat := 0x620644264420620462460026002462460020260026060022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x620e44264420e204e24e00260024e24600202e002e0e00220060e200e202006 (0,[3, 9, 16, 33]) = true := by decide +kernel
def t4 : Nat := 0x224604624024660066420426406422060020260026060022006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x224e04e24024ee00e642042640e4220600202e002e0e00220060e200e202006 (0,[1, 4, 16, 32]) = true := by decide +kernel
def t5 : Nat := 0x664204264064220466024026046022460020260026060022006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x6e42042640e42204e602402604e0224600202e002e0e00220060e200e202006 (0,[2, 5, 8, 33]) = true := by decide +kernel
def t6 : Nat := 0x4624244660020260426464422006062060020260026060022006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x4624244e600202e04264e442200e0e20600202e002e0e00220060e200e202006 (0,[1, 4, 16, 32]) = true := by decide +kernel
def t7 : Nat := 0x4264644220060620026060022446462460020260026060022006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x42e4e442200e0e200260e002244e4e24600202e002e0e00220060e200e202006 (0,[3, 9, 16, 33]) = true := by decide +kernel
def t8 : Nat := 0x224240260464660066464062042422060020260026060022006062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x2242402604e4ee00e64e40e20424220600202e002e0e00220060e200e202006 (0,[2, 4, 9, 48]) = true := by decide +kernel
def t9 : Nat := 0x664640620424220466060462402022460020260026060022006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x6e4e40e204242204e60e04e24020224600202e002e0e00220060e200e202006 (0,[2, 4, 9, 48]) = true := by decide +kernel
def t10 : Nat := 0x4624600224460260426420066442062060020260026060022006062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x4624e002244e02e04264200e64420e20600202e002e0e00220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t11 : Nat := 0x4264200664420620026024466002462460020260026060022006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x42e4200e64420e200260244e60024e24600202e002e0e00220060e200e202006 (0,[2, 8, 20, 36]) = true := by decide +kernel
def t12 : Nat := 0x4660240224024660422064066406422060020260026060022006062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x46e0240224024ee04220e40e640e4220600202e002e0e00220060e200e202006 (0,[1, 4, 16, 32]) = true := by decide +kernel
def t13 : Nat := 0x4220640664064220022460466046022460020260026060022006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x4220e40e640e42200224e04e604e0224600202e002e0e00220060e200e202006 (0,[3, 9, 16, 33]) = true := by decide +kernel
def t14 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x2e0e002600202e00e20200e200e0e20600202e002e0e00220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t15 : Nat := 0x620200620060620462424462446462460020260026060022006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x620200e200e0e204e24244e244e4e24600202e002e0e00220060e200e202006 (0,[2, 4, 9, 48]) = true := by decide +kernel
def t16 : Nat := 0x224240224020224422020422042422060020260026060022006062006202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x2242402240202244220204220424220600202e002e0e00220060e200e202006 (0,[2, 4, 17, 40]) = true := by decide +kernel
def t17 : Nat := 0x664640664060664022424022402022460020260026060022006062006202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x6e4e40e640e0ee40224240224020224600202e002e0e00220060e200e202006 (0,[3, 9, 16, 33]) = true := by decide +kernel
def t18 : Nat := 0x4624600260024624062064426442062060020260026060022006062006202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x4624e00260024e240e20e44264420e20600202e002e0e00220060e200e202006 (0,[3, 9, 16, 33]) = true := by decide +kernel
def t19 : Nat := 0x4264200620064264462460026002462460020260026060022006062006202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x42e4200e200e42e44e24e00260024e24600202e002e0e00220060e200e202006 (0,[3, 4, 16, 33]) = true := by decide +kernel
def t20 : Nat := 0x4660240260460224066420426406422060020260026060022006062006202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x46e02402604e02240e642042640e4220600202e002e0e00220060e200e202006 (0,[3, 9, 16, 33]) = true := by decide +kernel
def t21 : Nat := 0x4220640620420664466024026046022460020260026060022006062006202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x4220e40e20420ee44e602402604e0224600202e002e0e00220060e200e202006 (0,[2, 5, 8, 33]) = true := by decide +kernel
def t22 : Nat := 0x260600224464624426464422006062060020260026060022006062006202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x2e0e002244e4e244264e442200e0e20600202e002e0e00220060e200e202006 (0,[3, 9, 16, 33]) = true := by decide +kernel
def t23 : Nat := 0x620200664424264026060022446462460020260026060022006062006202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x620200e644242e40260e002244e4e24600202e002e0e00220060e200e202006 (0,[2, 4, 17, 40]) = true := by decide +kernel
def t24 : Nat := 0x4660604624020224066464062042422060020260026060022006062006202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x46e0e04e240202240e64e40e20424220600202e002e0e00220060e200e202006 (0,[3, 9, 16, 33]) = true := by decide +kernel
def t25 : Nat := 0x4220204264060664466060462402022460020260026060022006062006202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x42202042640e0ee44e60e04e24020224600202e002e0e00220060e200e202006 (0,[3, 9, 16, 33]) = true := by decide +kernel
def t26 : Nat := 0x260244660024624426420066442062060020260026060022006062006202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x2e0244e60024e244264200e64420e20600202e002e0e00220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t27 : Nat := 0x620644220064264026024466002462460020260026060022006062006202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x620e442200e42e40260244e60024e24600202e002e0e00220060e200e202006 (0,[3, 4, 9, 49]) = true := by decide +kernel
def t28 : Nat := 0x224604660460224422064066406422060020260026060022006062006202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x224e04e604e02244220e40e640e4220600202e002e0e00220060e200e202006 (0,[2, 5, 17, 41]) = true := by decide +kernel
def t29 : Nat := 0x664204220420664022460466046022460020260026060022006062006202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x6e4204220420ee40224e04e604e0224600202e002e0e00220060e200e202006 (0,[2, 9, 21, 33]) = true := by decide +kernel
def t30 : Nat := 0x4624244624464624062020062006062060020260026060022006062006202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x4624244e244e4e240e20200e200e0e20600202e002e0e00220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t31 : Nat := 0x4264644264424264462424462446462460020260026060022006062006202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x42e4e442644242e44e24244e244e4e24600202e002e0e00220060e200e202006 (0,[3, 9, 16, 33]) = true := by decide +kernel

theorem no : Reject 0x2512122152216112615212215221211250414114011014011005011001101000 22 := by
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
end C652N22

namespace C653N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 39), (16, 16), (41, 32)]
def c : Cell := ⟨0,0x1203213043123021526121124330300332416314231032011005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 20, 33, 34, 36, 41, 50, 56, 61], [18, 24],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 4, 16]), (1, [3, 5, 32]), (1, [3, 8, 32]), (1, [5, 8, 32]), (2, [5, 8, 32]), (8, [5, 10, 48]), (0, [1, 2, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (2, [3, 16, 32]), (7, [3, 16, 32]), (1, [3, 17, 40]), (4, [3, 17, 40]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (1, [8, 16, 32]), (2, [8, 16, 32]), (4, [8, 16, 32]), (7, [8, 16, 32]), (9, [8, 17, 32]), (10, [8, 17, 32]), (12, [8, 17, 32]), (15, [8, 17, 32]), (25, [9, 16, 32]), (17, [9, 16, 32]), (18, [9, 16, 32]), (26, [9, 16, 32]), (20, [9, 16, 32]), (28, [9, 16, 32]), (31, [9, 16, 32]), (23, [9, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x6002026002606002200606200620200660020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0xe002026002e06002200e0e2006202006600202e002e0600220060e200e202006 (0,[1, 4, 10, 48]) = true := by decide +kernel
def t1 : Nat := 0x6406422006642042244646240260600224024660466024022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0xe406422006e42042244e4e2402606002240246e046e0240220060e200e202006 (0,[5, 8, 17, 33]) = true := by decide +kernel
def t2 : Nat := 0x2006062006202006244646240260600224464624026060022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x20060e200620200e244e4e2402606002244e462402e0600220060e200e202006 (0,[1, 4, 10, 48]) = true := by decide +kernel
def t3 : Nat := 0x2402466002246046200606200620200660460224466024022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x24024e600224604e200e0e2006202006604e022446e0240220060e200e202006 (0,[5, 8, 17, 33]) = true := by decide +kernel

theorem no : Reject 0x1203213043123021526121124330300332416314231032011005011001101000 22 := by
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
end C653N22

namespace C654N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x1423013263103241544101104510100150634132231032011005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 20, 30, 32, 33, 34, 36, 40, 43, 52, 59], [18],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 32]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 4, 16]), (0, [1, 4, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (4, [1, 10, 16]), (4, [1, 16, 32]), (15, [1, 16, 36]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (4, [4, 10, 16]), (5, [4, 10, 16]), (4, [4, 16, 32]), (5, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32]), (0, [1, 2, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (2, [2, 8, 16]), (3, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (14, [2, 16, 32]), (15, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x20060e200620200e600202e002e0e0026002026002e0600220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x2042066442206406600202600260600260460224466024022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x20420e644220640e600202e002e0e0026046022446e0240220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x1423013263103241544101104510100150634132231032011005011001101000 22 := by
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
end C654N22

namespace C655N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x3201013263103241324101326310320132634114011014013223011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 17, 20, 23, 32, 33, 36, 43, 52, 59, 61], [12],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 4, 16]), (0, [1, 4, 32]), (1, [1, 6, 16]), (1, [1, 10, 32]), (4, [1, 16, 32]), (1, [1, 16, 42]), (3, [1, 22, 40]), (4, [2, 4, 16]), (5, [2, 4, 16]), (4, [4, 16, 32]), (5, [4, 16, 32]), (18, [6, 16, 40]), (19, [6, 16, 40]), (36, [8, 16, 36]), (37, [8, 16, 36]), (36, [8, 16, 38]), (37, [8, 16, 38]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (4, [4, 8, 32]), (5, [4, 8, 32]), (20, [4, 8, 32]), (21, [4, 8, 32]), (0, [4, 10, 32]), (1, [4, 10, 32]), (16, [4, 10, 32]), (17, [4, 10, 32]), (8, [6, 8, 32]), (9, [6, 8, 32]), (12, [6, 8, 32]), (13, [6, 8, 32]), (24, [6, 8, 32]), (25, [6, 8, 32]), (28, [6, 8, 32]), (29, [6, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x6406066442206406240202244660240224460260026060026442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 17, 19, 20, 21, 22, 23, 25, 26, 32, 33, 36, 37, 42, 43, 44, 48, 52, 53, 58, 59, 60, 61], [12, 13, 14, 28, 34, 38, 40],
  [(5, [1, 2, 4, 16]), (4, [1, 4, 16, 32]), (18, [1, 6, 16, 40]), (37, [1, 8, 16, 36]), (36, [1, 8, 16, 38]), (0, [1, 2, 4, 8]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (12, [1, 6, 8, 32]), (12, [6, 8, 16, 32]), (13, [6, 8, 16, 32]), (0, [1, 2, 4, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (2, [1, 2, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (2, [2, 8, 16, 32]), (3, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
def v0a0 := (L90.flood 32768 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 32768 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 32768 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 32768 / (2^8 + 1)) <<< 8
def v0a4 := (L90.flood 32768 / (2^16 + 1)) <<< 16
def v0a5 := (L90.flood 32768 / (2^32 + 1)) <<< 32
def v0a6 := (L90.flood 32768 / (2^64 + 1)) <<< 64
def v0a7 := (L90.flood 32768 / (2^128 + 1)) <<< 128
def v0a8 := (L90.flood 32768 / (2^256 + 1)) <<< 256
def v0a9 := (L90.flood 32768 / (2^512 + 1)) <<< 512
def v0a10 := (L90.flood 32768 / (2^1024 + 1)) <<< 1024
def v0a11 := (L90.flood 32768 / (2^2048 + 1)) <<< 2048
def v0a12 := (L90.flood 32768 / (2^4096 + 1)) <<< 4096
def v0a13 := (L90.flood 32768 / (2^8192 + 1)) <<< 8192
def v0a14 := (L90.flood 32768 / (2^16384 + 1)) <<< 16384
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a1, v0a2, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a3, v0a0 ^^^ v0a1 ^^^ v0a3, v0a0 ^^^ v0a2 ^^^ v0a3, v0a1 ^^^ v0a2 ^^^ v0a3, 0, 0, v0a4, v0a0 ^^^ v0a1 ^^^ v0a4, 0, 0, v0a5, v0a0 ^^^ v0a1 ^^^ v0a5, v0a6, v0a0 ^^^ v0a1 ^^^ v0a6, 0, 0, 0, 0, v0a0 ^^^ v0a2 ^^^ v0a4 ^^^ v0a5 ^^^ v0a6, v0a1 ^^^ v0a2 ^^^ v0a4 ^^^ v0a5 ^^^ v0a6, 0, 0, v0a0 ^^^ v0a3 ^^^ v0a4, v0a1 ^^^ v0a3 ^^^ v0a4, 0, 0, v0a0 ^^^ v0a3 ^^^ v0a5, v0a1 ^^^ v0a3 ^^^ v0a5, v0a0 ^^^ v0a3 ^^^ v0a6, v0a1 ^^^ v0a3 ^^^ v0a6, 0, 0, 0, 0, v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5 ^^^ v0a6, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5 ^^^ v0a6]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a14, 0, 0, 0, 0, 0, v0a13, 0, 0, v0a12, 0, v0a11, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a10, 0, 0, 0, 0, 0, v0a9, 0, 0, 0, v0a8, 0, 0, 0, 0, 0, v0a7, 0, 0, 0, 0, 0, 0, 0, 0]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0x434c008809008000 {pl0 with free := pl0.free.reverse}
  [18, 24, 27, 29, 39, 45, 49, 55] [] tab0 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t1 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e0e200620200e6002026002e06002600202e002e0e00220060e200e202006 (0,[4, 10, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x3201013263103241324101326310320132634114011014013223011001101000 22 := by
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
end C655N22

namespace C656N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x3201235063103241544101104510100132416314231032011005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 20, 32, 33, 34, 36, 40, 43, 52, 56, 61], [18],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 32]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 4, 16]), (0, [1, 4, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (4, [1, 16, 32]), (0, [1, 16, 40]), (1, [1, 20, 40]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (12, [4, 8, 48]), (13, [4, 8, 48]), (32, [8, 16, 32]), (33, [8, 16, 32]), (36, [8, 16, 32]), (37, [8, 16, 32]), (0, [1, 2, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e06200620200e600202e002e0e002600202e002e0600220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x6406422042206406600202600260600224024660466024022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x640e42204220640e600202e002e0e002240246e046e0240220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x3201235063103241544101104510100132416314231032011005011001101000 22 := by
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
end C656N22

namespace C657N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x3223015041105041324101326310320132414132231032013223011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 17, 20, 32, 33, 36, 43, 50, 52, 56, 59], [12, 18],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 4, 16]), (0, [1, 4, 32]), (1, [1, 10, 32]), (4, [1, 16, 32]), (1, [1, 16, 42]), (2, [1, 18, 34]), (2, [1, 18, 40]), (10, [2, 8, 48]), (11, [2, 8, 48]), (8, [2, 12, 48]), (9, [2, 12, 48]), (32, [10, 16, 32]), (33, [10, 16, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [4, 8, 48]), (1, [4, 8, 48]), (2, [4, 8, 48]), (3, [4, 8, 48]), (0, [4, 10, 16]), (1, [4, 10, 16]), (48, [4, 10, 16]), (49, [4, 10, 16]), (0, [1, 2, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (2, [2, 8, 16]), (3, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (16, [2, 16, 32]), (17, [2, 16, 32]), (20, [2, 16, 32]), (21, [2, 16, 32]), (26, [2, 16, 32]), (27, [2, 16, 32]), (30, [2, 16, 32]), (31, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x6442062006202006244602600260600224460260026060026442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x64420e200e20200e244e026002e06002244e026002e0600264420e200e202006 (0,[2, 8, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x20060e200e20200e6002026002e060026002026002e0600220060e200e202006 (0,[2, 4, 24, 40]) = true := by decide +kernel
def t2 : Nat := 0x6442062006202006240202244660240224020224466024026442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def pl2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 17, 20, 21, 26, 28, 32, 33, 36, 37, 42, 43, 44, 48, 50, 52, 53, 54, 56, 58, 59], [12, 13, 14, 18, 19, 22, 24, 34, 35],
  [(4, [1, 4, 16, 32]), (32, [1, 10, 16, 32]), (0, [1, 2, 4, 8]), (2, [1, 6, 8, 16]), (0, [1, 2, 4, 16]), (2, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (16, [2, 4, 16, 32]), (18, [2, 8, 16, 32]), (16, [2, 8, 20, 32]), (1, [3, 4, 9, 32]), (0, [4, 8, 16, 32]), (2, [4, 8, 16, 32]), (2, [4, 9, 16, 32]), (0, [1, 2, 4, 32]), (2, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (4, [1, 2, 16, 32]), (10, [1, 2, 16, 32]), (14, [1, 2, 16, 32])]⟩
def v2a0 := (L90.flood 131072 / (2^1 + 1)) <<< 1
def v2a1 := (L90.flood 131072 / (2^2 + 1)) <<< 2
def v2a2 := (L90.flood 131072 / (2^4 + 1)) <<< 4
def v2a3 := (L90.flood 131072 / (2^8 + 1)) <<< 8
def v2a4 := (L90.flood 131072 / (2^16 + 1)) <<< 16
def v2a5 := (L90.flood 131072 / (2^32 + 1)) <<< 32
def v2a6 := (L90.flood 131072 / (2^64 + 1)) <<< 64
def v2a7 := (L90.flood 131072 / (2^128 + 1)) <<< 128
def v2a8 := (L90.flood 131072 / (2^256 + 1)) <<< 256
def v2a9 := (L90.flood 131072 / (2^512 + 1)) <<< 512
def v2a10 := (L90.flood 131072 / (2^1024 + 1)) <<< 1024
def v2a11 := (L90.flood 131072 / (2^2048 + 1)) <<< 2048
def v2a12 := (L90.flood 131072 / (2^4096 + 1)) <<< 4096
def v2a13 := (L90.flood 131072 / (2^8192 + 1)) <<< 8192
def v2a14 := (L90.flood 131072 / (2^16384 + 1)) <<< 16384
def v2a15 := (L90.flood 131072 / (2^32768 + 1)) <<< 32768
def v2a16 := (L90.flood 131072 / (2^65536 + 1)) <<< 65536
def col2a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, v2a1, v2a2, v2a0 ^^^ v2a1 ^^^ v2a2, 0, 0, v2a3, v2a4, 0, 0, v2a5, v2a3 ^^^ v2a4 ^^^ v2a5, v2a6, v2a3 ^^^ v2a4 ^^^ v2a6, 0, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a3 ^^^ v2a4, v2a0 ^^^ v2a2 ^^^ v2a3 ^^^ v2a5 ^^^ v2a6, v2a1 ^^^ v2a2 ^^^ v2a3 ^^^ v2a5 ^^^ v2a6, 0, 0, v2a7, v2a8, 0, 0, v2a3 ^^^ v2a5 ^^^ v2a7, v2a3 ^^^ v2a5 ^^^ v2a8, v2a3 ^^^ v2a6 ^^^ v2a7, v2a3 ^^^ v2a6 ^^^ v2a8, 0, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a7 ^^^ v2a8, v2a0 ^^^ v2a2 ^^^ v2a5 ^^^ v2a6 ^^^ v2a7, v2a1 ^^^ v2a2 ^^^ v2a5 ^^^ v2a6 ^^^ v2a7, 0, 0, 0, v2a3 ^^^ v2a4 ^^^ v2a7 ^^^ v2a8, 0, 0, 0, v2a3 ^^^ v2a4 ^^^ v2a7 ^^^ v2a8, 0, v2a3 ^^^ v2a4 ^^^ v2a7 ^^^ v2a8, 0, 0, v2a0 ^^^ v2a3 ^^^ v2a7, v2a1 ^^^ v2a4 ^^^ v2a8, v2a2 ^^^ v2a3 ^^^ v2a7, v2a0 ^^^ v2a1 ^^^ v2a2 ^^^ v2a3 ^^^ v2a7]
def col2a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a16, 0, v2a15, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a14, 0, 0, 0, 0, 0, v2a13, 0, 0, 0, v2a12, 0, v2a11, 0, 0, 0, v2a10, 0, v2a9, 0, 0, 0, 0, 0, 0]
def col2a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab2 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col2a0 else if q.1 = 1 then col2a1 else col2a2)[q.2.val]?.getD 0
theorem ok2 : L106.checks c t2 0x428821c02a808000 {pl2 with free := pl2.free.reverse}
  [27, 29, 39, 45, 49, 51, 55, 57] [] tab2 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t3 : Nat := 0x2006062006202006604602244660240260460224466024022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x20060e200e20200e604e022446e02402604e022446e0240220060e200e202006 (0,[4, 10, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x3223015041105041324101326310320132414132231032013223011001101000 22 := by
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
end C657N22

namespace C658N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x3223233241105041544101104510100132636332011014011005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 20, 23, 32, 33, 34, 36, 40, 43, 50, 52], [24],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 32]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 4, 16]), (0, [1, 4, 32]), (1, [1, 6, 16]), (0, [1, 8, 32]), (3, [1, 8, 32]), (4, [1, 16, 32]), (0, [1, 16, 34]), (4, [2, 4, 16]), (5, [2, 4, 16]), (0, [2, 4, 32]), (1, [2, 4, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200606200e20200e600202e002e0e0026002026002e0e00220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x6442426406202006600202600260600224464624026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x644242640e20200e600202e002e0e0022446462402e0e00220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x3223233241105041544101104510100132636332011014011005011001101000 22 := by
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
end C658N22

namespace C659N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 39), (16, 16), (41, 32)]
def c : Cell := ⟨0,0x3403033061125221526121124330300350414114011014011005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 20, 23, 30, 33, 34, 36, 41, 56, 59, 61], [32],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 4, 16]), (1, [1, 6, 16]), (6, [1, 8, 16]), (4, [2, 4, 16]), (5, [2, 4, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (1, [3, 5, 32]), (16, [3, 5, 40]), (1, [3, 8, 32]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (1, [5, 8, 32]), (2, [5, 8, 32]), (9, [8, 17, 32]), (10, [8, 17, 32]), (12, [8, 17, 32]), (15, [8, 17, 32]), (0, [1, 2, 32]), (0, [1, 4, 32]), (3, [1, 4, 32]), (1, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (7, [1, 8, 32]), (0, [1, 16, 32]), (3, [1, 16, 32]), (5, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (11, [1, 16, 32]), (13, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006062042646442244646240260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2006062042e46442244e4e2402606002600202e002e0e00220060e200e202006 (0,[5, 8, 17, 33]) = true := by decide +kernel
def t1 : Nat := 0x6002026002606002200606200620200660020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x6002026002e06002200e0e2006202006600202e002e0e00220060e200e202006 (0,[3, 9, 16, 33]) = true := by decide +kernel

theorem no : Reject 0x3403033061125221526121124330300350414114011014011005011001101000 22 := by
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
end C659N22

namespace C660N22
def piv : List (J × J) := [(3, 2), (5, 11), (9, 8), (20, 16), (36, 31)]
def c : Cell := ⟨0,0x5001411041101441433412215221033043345221122103301005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 19, 20, 32, 35, 36, 52, 56, 61, 62], [17, 24],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [3, 4, 16]), (0, [3, 4, 32]), (13, [3, 5, 48]), (13, [3, 9, 48]), (4, [4, 16, 32]), (7, [4, 16, 32]), (8, [4, 24, 40]), (11, [4, 24, 40]), (13, [4, 25, 41]), (14, [4, 25, 41]), (8, [5, 8, 48]), (12, [5, 8, 48]), (15, [5, 8, 48]), (11, [5, 8, 48]), (1, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (16, [1, 16, 32]), (19, [1, 16, 32]), (20, [1, 16, 32]), (23, [1, 16, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (16, [8, 16, 32]), (17, [8, 16, 32]), (18, [8, 16, 32]), (19, [8, 16, 32]), (20, [8, 16, 32]), (21, [8, 16, 32]), (22, [8, 16, 32]), (23, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2006062006202006062064426442062006206442644206202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 19, 20, 23, 24, 32, 35, 36, 40, 43, 48, 51, 52, 53, 54, 56, 57, 58, 60, 61, 62], [17, 18, 21, 25, 28, 33],
  [(3, [1, 2, 4, 8]), (12, [1, 4, 8, 48]), (12, [2, 4, 8, 48]), (8, [2, 4, 9, 48]), (0, [2, 5, 8, 48]), (4, [2, 5, 8, 48]), (16, [3, 4, 16, 32]), (32, [3, 8, 16, 32]), (1, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (16, [4, 8, 16, 32]), (19, [4, 8, 16, 32]), (17, [1, 2, 16, 32]), (16, [1, 4, 16, 32]), (19, [1, 4, 16, 32]), (16, [1, 8, 16, 32]), (19, [1, 8, 16, 32]), (20, [1, 8, 16, 32]), (23, [1, 8, 16, 32])]⟩
def v0a0 := (L90.flood 262144 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 262144 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 262144 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 262144 / (2^8 + 1)) <<< 8
def v0a4 := (L90.flood 262144 / (2^16 + 1)) <<< 16
def v0a5 := (L90.flood 262144 / (2^32 + 1)) <<< 32
def v0a6 := (L90.flood 262144 / (2^64 + 1)) <<< 64
def v0a7 := (L90.flood 262144 / (2^128 + 1)) <<< 128
def v0a8 := (L90.flood 262144 / (2^256 + 1)) <<< 256
def v0a9 := (L90.flood 262144 / (2^512 + 1)) <<< 512
def v0a10 := (L90.flood 262144 / (2^1024 + 1)) <<< 1024
def v0a11 := (L90.flood 262144 / (2^2048 + 1)) <<< 2048
def v0a12 := (L90.flood 262144 / (2^4096 + 1)) <<< 4096
def v0a13 := (L90.flood 262144 / (2^8192 + 1)) <<< 8192
def v0a14 := (L90.flood 262144 / (2^16384 + 1)) <<< 16384
def v0a15 := (L90.flood 262144 / (2^32768 + 1)) <<< 32768
def v0a16 := (L90.flood 262144 / (2^65536 + 1)) <<< 65536
def v0a17 := (L90.flood 262144 / (2^131072 + 1)) <<< 131072
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a1, 0, 0, v0a2, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, v0a3, v0a0 ^^^ v0a1 ^^^ v0a3, 0, v0a4, v0a0 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4, v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4, v0a4, 0, v0a5, v0a0 ^^^ v0a1 ^^^ v0a5, 0, 0, v0a0 ^^^ v0a2 ^^^ v0a5, v0a1 ^^^ v0a2 ^^^ v0a5, 0, 0, v0a0 ^^^ v0a3 ^^^ v0a5, v0a1 ^^^ v0a3 ^^^ v0a5, 0, v0a4, v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5, v0a4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a17, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a16, v0a15, 0, 0, v0a14, 0, 0, 0, 0, 0, 0, 0, v0a13, 0, 0, 0, 0, v0a12, 0, 0, v0a11, 0, v0a10, v0a9, 0, 0, 0, 0, v0a8, 0, 0, 0, v0a7, 0, 0, 0, v0a6]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0x8006d6e49c400000 {pl0 with free := pl0.free.reverse}
  [12, 27, 28, 31, 39, 44, 47, 49, 50, 55, 59, 63] [] tab0 [0, 1, 2, 4] = true := by decide +kernel
def t1 : Nat := 0x2006062006202006026060026002026002606002600202602006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e0e200e20200e0260e0026002026002606002e002026020060e200e202006 (0,[3, 5, 16, 32]) = true := by decide +kernel
def t2 : Nat := 0x2006062006202006426420066442062042642006644206202006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x200e0e200e20200e4264200e644206204264200ee442062020060e200e202006 (0,[3, 9, 16, 32]) = true := by decide +kernel
def t3 : Nat := 0x2006062006202006462424466002026046242446600202602006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x200e0e200e20200e4624244e600202604624244ee002026020060e200e202006 (0,[3, 5, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x5001411041101441433412215221033043345221122103301005011001101000 22 := by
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
    exact face_bad h (he _ first1) _ _ gap1
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact face_bad h (he _ first2) _ _ gap2
  have eq : i = 3 := by omega
  subst i
  exact face_bad h (he _ first3) _ _ gap3
end C660N22
#print axioms C660N22.no
end Binary73.Delta112.L113B102
