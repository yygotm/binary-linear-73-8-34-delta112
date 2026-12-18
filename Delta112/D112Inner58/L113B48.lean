import Delta112.L106Check
namespace Binary73.Delta112.L113B48
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C352N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5401411005105401342121302134302134212134213030215401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 18, 20, 32, 34, 40, 49, 52, 55, 56, 61], [17],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 16]), (0, [2, 8, 32]), (0, [2, 16, 40]), (1, [2, 17, 33]), (0, [2, 20, 32]), (3, [2, 21, 33]), (1, [2, 21, 41]), (7, [3, 4, 48]), (5, [3, 4, 48]), (0, [3, 8, 48]), (2, [3, 8, 48]), (7, [3, 8, 48]), (5, [3, 8, 48]), (16, [4, 16, 32]), (18, [4, 16, 32]), (16, [4, 16, 40]), (18, [4, 16, 40]), (32, [8, 16, 32]), (34, [8, 16, 32]), (36, [8, 16, 32]), (38, [8, 16, 32]), (0, [1, 2, 16]), (0, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (2, [1, 8, 16]), (4, [1, 8, 16]), (6, [1, 8, 16]), (16, [1, 16, 32]), (18, [1, 16, 32]), (20, [1, 16, 32]), (22, [1, 16, 32]), (24, [1, 16, 32]), (26, [1, 16, 32]), (28, [1, 16, 32]), (30, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e200620200e60020260026060026002026002606002200e0e200e202006 (0,[1, 4, 8, 48]) = true := by decide +kernel
def t1 : Nat := 0x2006062006202006204242204220204220424220422020422006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e0e200620200e20424220422020422042422042202042200e0e200e202006 (0,[1, 4, 8, 48]) = true := by decide +kernel

theorem no : Reject 0x5401411005105401342121302134302134212134213030215401011001101000 22 := by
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
end C352N22

namespace C353N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5401411005105401544101504114100114414154011050015401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 18, 20, 23, 32, 33, 34, 40, 43, 49, 52, 55, 56, 61], [],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (0, [1, 2, 32]), (1, [1, 4, 8]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 32]), (3, [1, 8, 32]), (1, [1, 16, 32]), (0, [1, 16, 40]), (0, [1, 20, 32]), (3, [1, 20, 32]), (1, [1, 20, 40]), (0, [2, 4, 8]), (1, [2, 4, 8]), (20, [2, 4, 32]), (21, [2, 4, 32]), (32, [2, 8, 16]), (33, [2, 8, 16]), (32, [2, 8, 20]), (33, [2, 8, 20]), (16, [4, 16, 32]), (17, [4, 16, 32]), (18, [4, 16, 32]), (19, [4, 16, 32]), (16, [4, 16, 40]), (17, [4, 16, 40]), (18, [4, 16, 40]), (19, [4, 16, 40]), (32, [8, 16, 32]), (33, [8, 16, 32]), (34, [8, 16, 32]), (35, [8, 16, 32]), (36, [8, 16, 32]), (37, [8, 16, 32]), (38, [8, 16, 32]), (39, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e200620200e6002026002e0e002e002026002e06002200e0e200e202006 (0,[1, 4, 8, 48]) = true := by decide +kernel

theorem no : Reject 0x5401411005105401544101504114100114414154011050015401011001101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C353N22

namespace C354N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x4330122130032512413210233241231034212134213030215401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 18, 20, 32, 33, 42, 53, 54, 60], [17, 36],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (0, [1, 10, 32]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 16]), (5, [3, 9, 48]), (33, [10, 20, 33]), (33, [10, 20, 35]), (33, [10, 20, 37]), (33, [10, 20, 39]), (0, [1, 2, 16]), (0, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (2, [1, 8, 16]), (4, [1, 8, 16]), (6, [1, 8, 16]), (1, [1, 20, 32]), (11, [1, 20, 32]), (0, [1, 22, 32]), (10, [1, 22, 32]), (20, [2, 20, 32]), (21, [2, 20, 32]), (30, [2, 20, 32]), (31, [2, 20, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x260244660024624426420066442062060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x260244e6002462442642006644206206002026002606002200e0e200e202006 (0,[1, 6, 10, 16]) = true := by decide +kernel
def t1 : Nat := 0x620200620060620422020422042422020424220422020422006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x620200e2006062042202042204242202042422042202042200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel
def t2 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x260e002600202e00e202006200e06206002026002606002200e0e200e202006 (0,[1, 6, 10, 16]) = true := by decide +kernel
def t3 : Nat := 0x620644220064264066420426406422020424220422020422006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def pl3 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 16, 18, 20, 22, 26, 28, 32, 33, 36, 42, 43, 46, 49, 53, 54, 56, 59, 60], [14, 17, 19, 21, 24, 25, 34, 35, 37, 48],
  [(0, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (0, [2, 4, 8, 16]), (1, [4, 10, 17, 33]), (14, [4, 10, 18, 32]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (18, [3, 9, 16, 32]), (2, [1, 2, 8, 32]), (17, [3, 4, 17, 32]), (27, [3, 4, 17, 32]), (1, [1, 2, 4, 32]), (1, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (0, [1, 2, 16, 32]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
def v3a0 := (L90.flood 262144 / (2^1 + 1)) <<< 1
def v3a1 := (L90.flood 262144 / (2^2 + 1)) <<< 2
def v3a2 := (L90.flood 262144 / (2^4 + 1)) <<< 4
def v3a3 := (L90.flood 262144 / (2^8 + 1)) <<< 8
def v3a4 := (L90.flood 262144 / (2^16 + 1)) <<< 16
def v3a5 := (L90.flood 262144 / (2^32 + 1)) <<< 32
def v3a6 := (L90.flood 262144 / (2^64 + 1)) <<< 64
def v3a7 := (L90.flood 262144 / (2^128 + 1)) <<< 128
def v3a8 := (L90.flood 262144 / (2^256 + 1)) <<< 256
def v3a9 := (L90.flood 262144 / (2^512 + 1)) <<< 512
def v3a10 := (L90.flood 262144 / (2^1024 + 1)) <<< 1024
def v3a11 := (L90.flood 262144 / (2^2048 + 1)) <<< 2048
def v3a12 := (L90.flood 262144 / (2^4096 + 1)) <<< 4096
def v3a13 := (L90.flood 262144 / (2^8192 + 1)) <<< 8192
def v3a14 := (L90.flood 262144 / (2^16384 + 1)) <<< 16384
def v3a15 := (L90.flood 262144 / (2^32768 + 1)) <<< 32768
def v3a16 := (L90.flood 262144 / (2^65536 + 1)) <<< 65536
def v3a17 := (L90.flood 262144 / (2^131072 + 1)) <<< 131072
def col3a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0, v3a0, 0, v3a1, 0, v3a2, 0, v3a3, 0, v3a1 ^^^ v3a2 ^^^ v3a3, v3a4, v3a5, 0, v3a1 ^^^ v3a2 ^^^ v3a4 ^^^ v3a5, 0, v3a1 ^^^ v3a3 ^^^ v3a4 ^^^ v3a5, v3a0 ^^^ v3a4, v3a0 ^^^ v3a2 ^^^ v3a3 ^^^ v3a5, 0, 0, v3a6, v3a7, 0, v3a8, v3a0 ^^^ v3a1 ^^^ v3a3 ^^^ v3a4 ^^^ v3a6 ^^^ v3a8, v3a0 ^^^ v3a1 ^^^ v3a3 ^^^ v3a4 ^^^ v3a7, v3a0 ^^^ v3a2 ^^^ v3a4 ^^^ v3a5 ^^^ v3a6, v3a0 ^^^ v3a2 ^^^ v3a4 ^^^ v3a5 ^^^ v3a7, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a5 ^^^ v3a6 ^^^ v3a8, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a5 ^^^ v3a7, 0, v3a8, v3a9, 0, v3a0 ^^^ v3a4, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a4 ^^^ v3a6 ^^^ v3a7 ^^^ v3a9, v3a1 ^^^ v3a3 ^^^ v3a8 ^^^ v3a9, 0, 0, v3a2 ^^^ v3a3 ^^^ v3a6 ^^^ v3a7 ^^^ v3a8 ^^^ v3a9, 0, v3a1 ^^^ v3a4 ^^^ v3a5 ^^^ v3a6 ^^^ v3a7 ^^^ v3a9, v3a2 ^^^ v3a4 ^^^ v3a5 ^^^ v3a9, 0, 0, v3a3 ^^^ v3a4 ^^^ v3a5 ^^^ v3a6 ^^^ v3a7 ^^^ v3a8 ^^^ v3a9, v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a5 ^^^ v3a8 ^^^ v3a9, v3a4]
def col3a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a17, v3a16, 0, 0, 0, 0, 0, 0, 0, 0, v3a15, 0, 0, 0, 0, 0, v3a14, 0, 0, 0, 0, 0, 0, v3a13, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a12, 0, 0, v3a11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a10]
def col3a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab3 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col3a0 else if q.1 = 1 then col3a1 else col3a2)[q.2.val]?.getD 0
theorem ok3 : L106.checks c t3 0xe218826029804000 {pl3 with free := pl3.free.reverse}
  [14, 15, 24, 30, 37, 47, 50, 63] [] tab3 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x4330122130032512413210233241231034212134213030215401011001101000 22 := by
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
  exact L106.dead h (he _ first3) ok3
end C354N22

namespace C355N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x6310324132012310413210233241231036232332011050015401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 18, 20, 23, 32, 33, 42, 48, 53, 60], [24],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 10, 32]), (0, [1, 16, 32]), (1, [1, 20, 32]), (2, [1, 22, 40]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [4, 8, 48]), (5, [4, 8, 48]), (16, [4, 16, 32]), (17, [4, 16, 32]), (16, [4, 18, 40]), (17, [4, 18, 40]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (16, [8, 16, 32]), (17, [8, 16, 32]), (20, [8, 16, 32]), (21, [8, 16, 32]), (24, [8, 18, 32]), (25, [8, 18, 32]), (28, [8, 18, 32]), (29, [8, 18, 32]), (0, [10, 16, 32]), (1, [10, 16, 32]), (8, [10, 16, 32]), (9, [10, 16, 32]), (4, [10, 16, 32]), (5, [10, 16, 32]), (12, [10, 16, 32]), (13, [10, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e06002600202e00e202006200e06206002026002e06002200e0e200e202006 (0,[2, 5, 16, 33]) = true := by decide +kernel
def t1 : Nat := 0x4660240224024660066420426406422024464624026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def pl1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 16, 17, 18, 20, 21, 22, 23, 32, 33, 36, 42, 43, 46, 48, 49, 52, 53, 56, 60, 61], [14, 24, 25, 26, 28, 34, 40, 50],
  [(4, [1, 2, 4, 16]), (4, [1, 4, 8, 48]), (16, [1, 4, 16, 32]), (16, [1, 4, 18, 40]), (0, [1, 2, 4, 8]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (24, [1, 8, 18, 32]), (24, [4, 8, 18, 32]), (25, [4, 8, 18, 32]), (2, [1, 2, 8, 32]), (2, [2, 4, 8, 32]), (3, [2, 4, 8, 32]), (0, [1, 2, 16, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (0, [2, 8, 16, 32]), (1, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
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
def col1a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, v1a0, 0, 0, 0, 0, 0, 0, 0, 0, v1a1, v1a2, v1a3, v1a1 ^^^ v1a2 ^^^ v1a3, v1a4, v1a1 ^^^ v1a2 ^^^ v1a4, v1a0 ^^^ v1a1 ^^^ v1a3 ^^^ v1a4, v1a0 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4, 0, 0, v1a5, v1a1 ^^^ v1a2 ^^^ v1a5, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a4 ^^^ v1a5, v1a0 ^^^ v1a2 ^^^ v1a4 ^^^ v1a5, v1a6, v1a1 ^^^ v1a2 ^^^ v1a6, 0, 0, v1a1 ^^^ v1a4 ^^^ v1a6, v1a2 ^^^ v1a4 ^^^ v1a6, 0, 0, 0, 0, v1a7, v1a1 ^^^ v1a2 ^^^ v1a7, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a4 ^^^ v1a7, v1a0 ^^^ v1a2 ^^^ v1a4 ^^^ v1a7, 0, 0, v1a1 ^^^ v1a3 ^^^ v1a5 ^^^ v1a6 ^^^ v1a7, v1a2 ^^^ v1a3 ^^^ v1a5 ^^^ v1a6 ^^^ v1a7, 0, 0, v1a3 ^^^ v1a4 ^^^ v1a5 ^^^ v1a6 ^^^ v1a7, v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5 ^^^ v1a6 ^^^ v1a7]
def col1a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a15, v1a14, 0, 0, 0, v1a13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a12, 0, 0, 0, 0, 0, 0, v1a11, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a10, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a9, 0, 0, 0, 0, 0, v1a8]
def col1a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab1 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col1a0 else if q.1 = 1 then col1a1 else col1a2)[q.2.val]?.getD 0
theorem ok1 : L106.checks c t1 0x8c83088a0004000 {pl1 with free := pl1.free.reverse}
  [14, 15, 19, 30, 37, 47, 57, 63] [] tab1 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x6310324132012310413210233241231036232332011050015401011001101000 22 := by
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
end C355N22

namespace C356N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x4110500114414510415010415045011014414154011050015401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 18, 20, 23, 32, 33, 35, 38, 42, 44, 48, 57, 58, 60], [],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 2, 32]), (1, [1, 4, 8]), (0, [1, 4, 16]), (3, [1, 4, 16]), (2, [1, 4, 32]), (2, [1, 8, 32]), (6, [1, 10, 32]), (0, [1, 16, 32]), (2, [1, 16, 40]), (4, [1, 16, 40]), (3, [1, 18, 40]), (0, [2, 4, 8]), (1, [2, 4, 8]), (2, [2, 4, 32]), (3, [2, 4, 32]), (16, [2, 4, 40]), (17, [2, 4, 40]), (2, [2, 8, 32]), (3, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (8, [2, 8, 48]), (9, [2, 8, 48]), (40, [4, 8, 16]), (41, [4, 8, 16]), (42, [4, 8, 16]), (43, [4, 8, 16]), (32, [8, 16, 32]), (33, [8, 16, 32]), (34, [8, 16, 32]), (35, [8, 16, 32]), (36, [8, 16, 32]), (37, [8, 16, 32]), (38, [8, 16, 32]), (39, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e06002e00202e00e20200e20060e20e002026002e06002200e0e200e202006 (0,[2, 4, 16, 40]) = true := by decide +kernel

theorem no : Reject 0x4110500114414510415010415045011014414154011050015401011001101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C356N22

namespace C357N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5221211221121621324101324132320134212134213030215401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 18, 20, 32, 33, 43], [17, 24, 34, 36, 48],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (1, [1, 10, 32]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 16]), (0, [1, 2, 16]), (0, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 2, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x6442426442646442600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x644242e442e4e44260020260026060026002026002606002200e0e200e202006 (0,[1, 6, 10, 16]) = true := by decide +kernel
def t1 : Nat := 0x2402022402242402600202600260600220424220422020422006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x240202240224240260020260026060022042422042202042200e0e200e202006 (0,[1, 6, 10, 48]) = true := by decide +kernel
def t2 : Nat := 0x2006062042646442600202600260600224464624026060022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x200e0e2042e4e4426002026002606002244e4e2402606002200e0e200e202006 (0,[2, 4, 16, 40]) = true := by decide +kernel
def t3 : Nat := 0x6046466002242402600202600260600264060664422020422006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x604e4ee0022424026002026002606002640e0e6442202042200e0e200e202006 (0,[2, 4, 16, 40]) = true := by decide +kernel
def t4 : Nat := 0x6406422006642042604602244660240260020260026060022006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x640e42200ee42042604e02244e6024026002026002606002200e0e200e202006 (0,[1, 6, 10, 16]) = true := by decide +kernel
def t5 : Nat := 0x2446026046246002604602244660240220424220422020422006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x244e02e04e24e002604e02244e6024022042422042202042200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel
theorem easy6 : simple c p 6 2 0x60024624462460026046022446602402640606644220204220060620062020062042066406642042604602244660240224464624026060022006062006202006 = true := by decide +kernel
def t8 : Nat := 0x2006426406206442244602604624600260020260026060022006062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x200e42e40e20e442244e02604e2460026002026002606002200e0e200e202006 (0,[1, 6, 10, 16]) = true := by decide +kernel
def t9 : Nat := 0x6046022446602402244602604624600220424220422020422006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x604e02244ee02402244e02604e2460022042422042202042200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel
def t10 : Nat := 0x6442062006206442244602604624600224464624026060022006062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
def lift10 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 16, 17, 18, 20, 22, 23, 26, 28, 32, 33, 34, 38, 40, 42, 43, 44, 48, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60], [14, 19, 24],
  [(0, [1, 2, 4, 8]), (0, [3, 4, 8, 48]), (2, [1, 2, 4, 16]), (18, [1, 2, 16, 40]), (20, [1, 2, 20, 32]), (16, [3, 4, 16, 40]), (19, [3, 4, 17, 32]), (35, [3, 8, 16, 33]), (32, [3, 8, 16, 36]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (8, [1, 8, 16, 32]), (11, [1, 8, 16, 32]), (0, [1, 8, 20, 32]), (3, [1, 8, 20, 32]), (16, [1, 12, 16, 32]), (19, [1, 12, 16, 32]), (25, [1, 12, 16, 32]), (26, [1, 12, 16, 32])]⟩
def code10 := 0xecc20e200e20e4422cce02e04ea460022cce4ea402e06002a00e0e200e202006
def v10a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v10a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v10a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits10 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v10a0, v10a0, 0, 0, 0, v10a1, 0, v10a1, 0, 0, v10a2, v10a1, 0, v10a2, 0, v10a2, v10a0 ^^^ v10a2, v10a0 ^^^ v10a1, 0, 0, 0, v10a1, v10a2, v10a1, 0, v10a2, 0, v10a1, 0, 0, 0, v10a2, v10a0 ^^^ v10a2, v10a0 ^^^ v10a1, 0, v10a2, v10a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v10a2, v10a0 ^^^ v10a2, v10a0]
def table10 (z : J) := bits10[z.val]?.getD 0
theorem upper10 : L96.filterOK c {lift10 with free := lift10.free.reverse} t10 code10 table10 0 = true := by decide +kernel
def t11 : Nat := 0x2402466046602402244602604624600264060664422020422006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x24024ee04ee02402244e02604e246002640e0e6442202042200e0e200e202006 (0,[1, 4, 8, 48]) = true := by decide +kernel
def t12 : Nat := 0x2042422042202042240202240224240260020260026060022006062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x204242204220204224020224022424026002026002606002200e0e200e202006 (0,[1, 6, 10, 16]) = true := by decide +kernel
def t13 : Nat := 0x6002026002606002240202240224240220424220422020422006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x600202e002e0e00224020224022424022042422042202042200e0e200e202006 (0,[1, 4, 8, 48]) = true := by decide +kernel
def t14 : Nat := 0x6406066442202042240202240224240224464624026060022006062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x640e0ee4422020422402022402242402244e4e2402606002200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel
def t15 : Nat := 0x2446462402606002240202240224240264060664422020422006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x244e4e2402e0e0022402022402242402640e0e6442202042200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel
def t16 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x200e0e200e20200e60020260026060026002026002606002200e0e200e202006 (0,[1, 4, 8, 48]) = true := by decide +kernel
def t17 : Nat := 0x6046466046606046600202600260600220424220422020422006062006202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x604e4ee04ee0e04e60020260026060022042422042202042200e0e200e202006 (0,[2, 4, 16, 40]) = true := by decide +kernel
def t18 : Nat := 0x6442426406202006600202600260600224464624026060022006062006202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x644242e40e20200e6002026002606002244e4e2402606002200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel
def t19 : Nat := 0x2402022446606046600202600260600264060664422020422006062006202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x240202244ee0e04e6002026002606002640e0e6442202042200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel
def t20 : Nat := 0x2042066442206406604602244660240260020260026060022006062006202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x20420ee44220e40e604e02244e6024026002026002606002200e0e200e202006 (0,[1, 6, 10, 16]) = true := by decide +kernel
def t21 : Nat := 0x6002462402602446604602244660240220424220422020422006062006202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x60024e2402e0244e604e02244e6024022042422042202042200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel
def t22 : Nat := 0x6406422042206406604602244660240224464624026060022006062006202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x640e42204220e40e604e02244e602402244e4e2402606002200e0e200e202006 (0,[1, 4, 8, 48]) = true := by decide +kernel
def t23 : Nat := 0x2446026002602446604602244660240264060664422020422006062006202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
def lift23 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 16, 18, 20, 22, 26, 27, 28, 29, 32, 33, 36, 38, 42, 43, 44, 46, 48, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60], [14, 17, 19],
  [(0, [1, 2, 4, 8]), (0, [3, 4, 8, 48]), (10, [1, 6, 10, 16]), (10, [1, 10, 16, 32]), (9, [1, 10, 18, 34]), (3, [1, 10, 20, 34]), (0, [1, 10, 22, 32]), (16, [1, 12, 16, 32]), (26, [1, 12, 16, 32]), (20, [2, 4, 16, 32]), (22, [2, 4, 16, 40]), (34, [2, 8, 16, 32]), (36, [2, 8, 16, 32]), (2, [1, 2, 4, 16]), (2, [1, 2, 8, 16]), (4, [1, 2, 8, 16]), (16, [1, 2, 16, 32]), (22, [1, 2, 16, 32]), (26, [1, 2, 16, 32]), (28, [1, 2, 16, 32])]⟩
def code23 := 0x2cce02e002e0244ee0ce022c4ee02402ec0e0ee4c2202042a00e0e200e202006
def v23a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v23a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v23a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits23 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v23a0, v23a0, 0, v23a1, 0, v23a2, 0, v23a2, 0, v23a1, v23a0 ^^^ v23a1, v23a0 ^^^ v23a2, 0, 0, 0, 0, v23a1, v23a2, 0, 0, v23a1, v23a2, 0, v23a2, 0, v23a1, v23a0 ^^^ v23a1, v23a0 ^^^ v23a2, 0, 0, 0, v23a1, 0, v23a2, 0, v23a1, v23a1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v23a1, v23a0 ^^^ v23a1, v23a0]
def table23 (z : J) := bits23[z.val]?.getD 0
theorem upper23 : L96.filterOK c {lift23 with free := lift23.free.reverse} t23 code23 table23 0 = true := by decide +kernel
def t24 : Nat := 0x6442062042642006244602604624600260020260026060022006062006202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x64420e2042e4200e244e02604e2460026002026002606002200e0e200e202006 (0,[1, 6, 10, 16]) = true := by decide +kernel
def t25 : Nat := 0x2402466002246046244602604624600220424220422020422006062006202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x24024ee00224e04e244e02604e2460022042422042202042200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel
theorem easy26 : simple c p 26 2 0x60460224022460462446026046246002640606644220204220060620062020062006426442642006244602604624600224464624026060022006062006202006 = true := by decide +kernel
def t28 : Nat := 0x6406066406646406240202240224240260020260026060022006062006202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x640e0ee40ee4e40e24020224022424026002026002606002200e0e200e202006 (0,[1, 6, 10, 16]) = true := by decide +kernel
def t29 : Nat := 0x2446462446242446240202240224240220424220422020422006062006202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x244e4e244e24244e24020224022424022042422042202042200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel
def t30 : Nat := 0x2042422006646406240202240224240224464624026060022006062006202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x204242200ee4e40e2402022402242402244e4e2402606002200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel
def t31 : Nat := 0x6002026046242446240202240224240264060664422020422006062006202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x600202e04e24244e2402022402242402640e0e6442202042200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x5221211221121621324101324132320134212134213030215401011001101000 22 := by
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
  by_cases h6 : i < 8
  · exact trivial_part easy6 i (by omega) (by omega) h he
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
    exact L96.empty h (he _ first23) upper23
  by_cases h24 : i < 25
  · have eq : i = 24 := by omega
    subst i
    exact face_bad h (he _ first24) _ _ gap24
  by_cases h25 : i < 26
  · have eq : i = 25 := by omega
    subst i
    exact face_bad h (he _ first25) _ _ gap25
  by_cases h26 : i < 28
  · exact trivial_part easy26 i (by omega) (by omega) h he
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
end C357N22

namespace C358N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x7021213021303421544101104154100134212134213030215401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 18, 20, 32, 33, 34, 40, 43, 52, 56, 62], [17],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 32]), (1, [1, 4, 8]), (0, [1, 8, 32]), (3, [1, 8, 32]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 16]), (0, [2, 16, 40]), (0, [2, 20, 32]), (2, [2, 20, 40]), (12, [4, 8, 48]), (14, [4, 8, 48]), (16, [4, 16, 32]), (18, [4, 16, 32]), (16, [4, 16, 40]), (18, [4, 16, 40]), (16, [4, 17, 32]), (18, [4, 17, 32]), (16, [4, 17, 40]), (18, [4, 17, 40]), (32, [8, 16, 32]), (34, [8, 16, 32]), (36, [8, 16, 32]), (38, [8, 16, 32]), (0, [1, 2, 16]), (0, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (2, [1, 8, 16]), (4, [1, 8, 16]), (6, [1, 8, 16]), (0, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e200e20200e600202e00260e0026002026002606002200e0e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x6046466046606046600202600260600220424220422020422006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x604e4e604e60604e600202e00260e0022042422042202042200e0e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x7021213021303421544101104154100134212134213030215401011001101000 22 := by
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
end C358N22

namespace C359N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x5001233223321401413210233241231041323241102323105401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 22, 32, 33, 42, 49, 61, 62], [18, 24],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (0, [1, 6, 16]), (0, [1, 10, 32]), (1, [1, 16, 32]), (2, [1, 20, 40]), (1, [1, 22, 42]), (0, [2, 4, 8]), (1, [2, 4, 8]), (12, [2, 12, 48]), (13, [2, 12, 48]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (16, [2, 16, 32]), (17, [2, 16, 32]), (22, [2, 20, 40]), (23, [2, 20, 40]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (8, [8, 20, 32]), (9, [8, 20, 32]), (10, [8, 20, 32]), (11, [8, 20, 32]), (16, [12, 16, 32]), (17, [12, 16, 32]), (18, [12, 16, 32]), (19, [12, 16, 32]), (24, [12, 16, 32]), (25, [12, 16, 32]), (26, [12, 16, 32]), (27, [12, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2006062006202006422020422042422042202042204242202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 16, 17, 22, 23, 24, 26, 28, 30, 32, 33, 36, 38, 42, 43, 44, 46, 48, 49, 51, 52, 55, 56, 59, 60, 61, 62], [14, 18, 19],
  [(0, [1, 2, 4, 8]), (0, [3, 4, 8, 48]), (13, [3, 5, 9, 48]), (10, [2, 4, 8, 16]), (12, [2, 8, 16, 32]), (15, [2, 8, 17, 33]), (4, [2, 8, 20, 32]), (7, [2, 8, 21, 33]), (28, [2, 12, 16, 32]), (22, [2, 12, 16, 32]), (17, [3, 5, 16, 32]), (18, [3, 5, 16, 41]), (33, [3, 9, 16, 32]), (39, [3, 9, 16, 32]), (2, [1, 2, 4, 16]), (2, [1, 2, 8, 16]), (4, [1, 2, 8, 16]), (16, [1, 2, 16, 32]), (22, [1, 2, 16, 32]), (26, [1, 2, 16, 32]), (28, [1, 2, 16, 32])]⟩
def code0 := 0x200e0ea00620200e42a0204220424a204220a042204a4220a00e0e200e202006
def v0a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a0, 0, 0, v0a1, v0a2, v0a0 ^^^ v0a1, v0a0 ^^^ v0a2, 0, 0, 0, v0a2, 0, v0a1, 0, v0a1, 0, v0a2, 0, 0, v0a1, v0a0 ^^^ v0a2, 0, v0a0 ^^^ v0a2, 0, v0a1, v0a0 ^^^ v0a1, v0a2, 0, 0, 0, v0a1, 0, v0a0 ^^^ v0a2, 0, 0, v0a0, 0, 0, v0a0 ^^^ v0a1, v0a1, 0, 0, v0a0 ^^^ v0a1, v0a1, 0, 0, 0, 0, v0a0]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem upper0 : L96.filterOK c {lift0 with free := lift0.free.reverse} t0 code0 table0 0 = true := by decide +kernel
def t1 : Nat := 0x2006426442642006426420066442062042646442200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 16, 17, 19, 21, 22, 23, 24, 30, 32, 33, 35, 36, 41, 42, 43, 46, 48, 49, 51, 60, 61, 62], [14, 18, 25, 26, 34, 52],
  [(0, [1, 2, 4, 8]), (3, [1, 2, 4, 16]), (0, [1, 6, 8, 16]), (0, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (19, [2, 13, 16, 32]), (28, [2, 13, 21, 32]), (19, [3, 13, 16, 32]), (29, [3, 13, 20, 32]), (2, [1, 2, 4, 32]), (3, [1, 2, 8, 32]), (4, [1, 2, 8, 32]), (1, [1, 2, 16, 32]), (12, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (4, [4, 8, 16, 32]), (5, [4, 8, 16, 32]), (6, [4, 8, 16, 32]), (7, [4, 8, 16, 32])]⟩
def code1 := 0xa00ec2e44264280ec264200ee4c2062042e46442200e0620a00e0e200e202006
def v1a0 := (L90.flood 64 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 64 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 64 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 64 / (2^8 + 1)) <<< 8
def v1a4 := (L90.flood 64 / (2^16 + 1)) <<< 16
def v1a5 := (L90.flood 64 / (2^32 + 1)) <<< 32
def bits1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, v1a0, 0, 0, v1a1, 0, v1a1, 0, 0, 0, 0, v1a2, v1a3, v1a1 ^^^ v1a2 ^^^ v1a3, v1a0 ^^^ v1a3, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3, 0, v1a2, 0, 0, v1a4, 0, 0, v1a1 ^^^ v1a2 ^^^ v1a4, v1a0 ^^^ v1a3, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3, v1a4, 0, 0, 0, v1a3, v1a1 ^^^ v1a2 ^^^ v1a3, 0, v1a1 ^^^ v1a2 ^^^ v1a4, 0, 0, v1a1 ^^^ v1a4, 0, v1a5, v1a2 ^^^ v1a4 ^^^ v1a5, v1a0 ^^^ v1a1 ^^^ v1a3 ^^^ v1a5, v1a0 ^^^ v1a2 ^^^ v1a3 ^^^ v1a5, v1a0 ^^^ v1a1 ^^^ v1a4 ^^^ v1a5, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a5, v1a0 ^^^ v1a1 ^^^ v1a3 ^^^ v1a5, v1a0 ^^^ v1a2 ^^^ v1a3 ^^^ v1a5, 0, 0, 0, v1a1 ^^^ v1a4]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel
def t2 : Nat := 0x2006426442642006066420426406422006646406204242202006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def pl2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 16, 17, 22, 23, 24, 30, 32, 33, 36, 42, 43, 46, 48, 49, 51, 60, 61, 62], [14, 18, 19, 20, 25, 26, 34, 35, 38, 52],
  [(0, [1, 2, 4, 8]), (2, [1, 2, 4, 16]), (0, [1, 6, 8, 16]), (0, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (1, [1, 2, 16, 32]), (0, [1, 2, 28, 32]), (18, [1, 12, 16, 32]), (30, [1, 14, 20, 32]), (18, [2, 12, 16, 32]), (19, [2, 12, 16, 32]), (0, [1, 2, 4, 32]), (6, [2, 4, 8, 32]), (7, [2, 4, 8, 32]), (0, [1, 4, 16, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (4, [4, 8, 16, 32]), (5, [4, 8, 16, 32]), (6, [4, 8, 16, 32]), (7, [4, 8, 16, 32])]⟩
def v2a0 := (L90.flood 262144 / (2^1 + 1)) <<< 1
def v2a1 := (L90.flood 262144 / (2^2 + 1)) <<< 2
def v2a2 := (L90.flood 262144 / (2^4 + 1)) <<< 4
def v2a3 := (L90.flood 262144 / (2^8 + 1)) <<< 8
def v2a4 := (L90.flood 262144 / (2^16 + 1)) <<< 16
def v2a5 := (L90.flood 262144 / (2^32 + 1)) <<< 32
def v2a6 := (L90.flood 262144 / (2^64 + 1)) <<< 64
def v2a7 := (L90.flood 262144 / (2^128 + 1)) <<< 128
def v2a8 := (L90.flood 262144 / (2^256 + 1)) <<< 256
def v2a9 := (L90.flood 262144 / (2^512 + 1)) <<< 512
def v2a10 := (L90.flood 262144 / (2^1024 + 1)) <<< 1024
def v2a11 := (L90.flood 262144 / (2^2048 + 1)) <<< 2048
def v2a12 := (L90.flood 262144 / (2^4096 + 1)) <<< 4096
def v2a13 := (L90.flood 262144 / (2^8192 + 1)) <<< 8192
def v2a14 := (L90.flood 262144 / (2^16384 + 1)) <<< 16384
def v2a15 := (L90.flood 262144 / (2^32768 + 1)) <<< 32768
def v2a16 := (L90.flood 262144 / (2^65536 + 1)) <<< 65536
def v2a17 := (L90.flood 262144 / (2^131072 + 1)) <<< 131072
def col2a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, v2a0, 0, 0, v2a1, v2a2, v2a3, v2a1 ^^^ v2a2 ^^^ v2a3, 0, 0, 0, v2a4, v2a5, v2a1 ^^^ v2a2 ^^^ v2a4 ^^^ v2a5, v2a0 ^^^ v2a1 ^^^ v2a3 ^^^ v2a5, v2a0 ^^^ v2a2 ^^^ v2a3 ^^^ v2a4 ^^^ v2a5, 0, v2a4, 0, 0, v2a6, v2a7, 0, v2a1 ^^^ v2a2 ^^^ v2a4 ^^^ v2a6 ^^^ v2a7, v2a8, v2a1 ^^^ v2a2 ^^^ v2a4 ^^^ v2a8, v2a0 ^^^ v2a1 ^^^ v2a2 ^^^ v2a3 ^^^ v2a5 ^^^ v2a6 ^^^ v2a7 ^^^ v2a8, v2a0 ^^^ v2a1 ^^^ v2a2 ^^^ v2a3 ^^^ v2a5 ^^^ v2a8, 0, 0, v2a1 ^^^ v2a2 ^^^ v2a3 ^^^ v2a5 ^^^ v2a7, v2a3 ^^^ v2a4 ^^^ v2a5 ^^^ v2a7, 0, v2a1 ^^^ v2a2 ^^^ v2a4 ^^^ v2a6 ^^^ v2a7, 0, 0, v2a1 ^^^ v2a2 ^^^ v2a6 ^^^ v2a7, 0, v2a9, v2a4 ^^^ v2a6 ^^^ v2a7 ^^^ v2a9, v2a2 ^^^ v2a3 ^^^ v2a7 ^^^ v2a8 ^^^ v2a9, v2a1 ^^^ v2a3 ^^^ v2a4 ^^^ v2a7 ^^^ v2a8 ^^^ v2a9, v2a1 ^^^ v2a5 ^^^ v2a6 ^^^ v2a8 ^^^ v2a9, v2a1 ^^^ v2a4 ^^^ v2a5 ^^^ v2a7 ^^^ v2a8 ^^^ v2a9, v2a0 ^^^ v2a3 ^^^ v2a5 ^^^ v2a9, v2a0 ^^^ v2a1 ^^^ v2a2 ^^^ v2a3 ^^^ v2a4 ^^^ v2a5 ^^^ v2a9, 0, 0, 0, v2a1 ^^^ v2a2 ^^^ v2a6 ^^^ v2a7]
def col2a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a17, v2a16, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a15, 0, 0, 0, 0, 0, v2a14, 0, 0, 0, 0, 0, v2a13, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a12, 0, 0, v2a11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a10]
def col2a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab2 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col2a0 else if q.1 = 1 then col2a1 else col2a2)[q.2.val]?.getD 0
theorem ok2 : L106.checks c t2 0xc601200ba204000 {pl2 with free := pl2.free.reverse}
  [14, 15, 25, 31, 37, 47, 50, 63] [] tab2 [0, 2, 4, 8, 16, 32] = true := by decide +kernel
def t3 : Nat := 0x2006062006202006062020062006062006202006200606202006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def lift3 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 16, 17, 19, 21, 22, 23, 24, 26, 28, 30, 32, 33, 35, 36, 38, 41, 42, 43, 44, 46, 48, 49, 51, 52, 55, 56, 59, 60, 61, 62], [18],
  [(17, [2, 4, 9, 16]), (17, [2, 4, 9, 17]), (0, [3, 4, 8, 48]), (13, [3, 5, 9, 48]), (19, [3, 5, 17, 33]), (16, [3, 5, 17, 40]), (35, [3, 9, 17, 33]), (37, [3, 9, 17, 33]), (3, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (17, [1, 2, 16, 32]), (30, [1, 2, 16, 32]), (16, [1, 2, 20, 32]), (31, [1, 2, 20, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (12, [1, 4, 16, 32]), (15, [1, 4, 16, 32])]⟩
def code3 := 0x200e06200ea0200e0e202006a00e0e200ea0200e200e0620a00e0e200e202006
def v3a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits3 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0, 0, v3a0, 0, 0, 0, 0, 0, 0, v3a0, 0, v3a0, 0, 0, 0, 0, v3a0, 0, 0, 0, 0, v3a0, v3a0, 0, 0, 0, 0, v3a0, 0, 0, 0, 0, 0, 0, 0, v3a0, v3a0, 0, 0, v3a0, v3a0, 0, 0, 0, 0, 0]
def table3 (z : J) := bits3[z.val]?.getD 0
theorem upper3 : L96.filterOK c {lift3 with free := lift3.free.reverse} t3 code3 table3 0 = true := by decide +kernel

theorem no : Reject 0x5001233223321401413210233241231041323241102323105401011001101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L96.empty h (he _ first0) upper0
  by_cases h1 : i < 2
  · have eq : i = 1 := by omega
    subst i
    exact L96.empty h (he _ first1) upper1
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact L106.dead h (he _ first2) ok2
  have eq : i = 3 := by omega
  subst i
  exact L96.empty h (he _ first3) upper3
end C359N22

namespace C360N22
def piv : List (J × J) := [(3, 13), (5, 4), (9, 8), (18, 16), (34, 31)]
def c : Cell := ⟨0,0x5001233223321401431212033061213043123061120321305401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 18, 21, 26, 32, 34, 38, 41, 49, 61, 62], [17],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (2, [2, 4, 32]), (0, [2, 5, 16]), (2, [2, 8, 16]), (0, [2, 9, 32]), (1, [2, 17, 33]), (12, [2, 20, 37]), (15, [2, 21, 36]), (15, [3, 12, 48]), (13, [3, 12, 48]), (0, [4, 9, 32]), (2, [4, 9, 32]), (0, [5, 8, 16]), (2, [5, 8, 16]), (0, [1, 2, 16]), (1, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (7, [1, 8, 16]), (16, [1, 16, 32]), (18, [1, 16, 32]), (29, [1, 16, 32]), (31, [1, 16, 32]), (16, [1, 20, 32]), (18, [1, 20, 32]), (29, [1, 20, 32]), (31, [1, 20, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006426442642006066464062042422006642042640642202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 16, 18, 21, 23, 24, 26, 29, 32, 34, 36, 38, 41, 43, 45, 48, 49, 51, 60, 61, 62], [17, 19, 20, 25, 33, 35, 37, 52],
  [(21, [2, 13, 17, 36]), (36, [2, 13, 21, 33]), (49, [2, 13, 21, 36]), (1, [1, 2, 4, 8]), (1, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (1, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (17, [1, 12, 16, 32]), (1, [1, 2, 12, 32]), (1, [1, 2, 16, 32]), (12, [1, 2, 16, 32]), (0, [1, 2, 4, 32]), (5, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (4, [4, 8, 16, 32]), (5, [4, 8, 16, 32]), (6, [4, 8, 16, 32]), (7, [4, 8, 16, 32])]⟩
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
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, 0, v0a1, v0a2, 0, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, v0a3, 0, v0a0 ^^^ v0a1 ^^^ v0a3, v0a0 ^^^ v0a2 ^^^ v0a3, 0, v0a1 ^^^ v0a2 ^^^ v0a3, 0, 0, v0a4, 0, v0a5, 0, v0a6, 0, v0a4 ^^^ v0a5 ^^^ v0a6, v0a2 ^^^ v0a3 ^^^ v0a6, 0, v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5 ^^^ v0a6, 0, v0a2 ^^^ v0a3 ^^^ v0a4, 0, v0a2 ^^^ v0a3 ^^^ v0a5, 0, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a4 ^^^ v0a5, 0, v0a7, v0a0 ^^^ v0a2 ^^^ v0a4 ^^^ v0a6 ^^^ v0a7, v0a4 ^^^ v0a5 ^^^ v0a7, v0a1 ^^^ v0a2 ^^^ v0a4 ^^^ v0a6 ^^^ v0a7, v0a0 ^^^ v0a3 ^^^ v0a4 ^^^ v0a6 ^^^ v0a7, v0a2 ^^^ v0a3 ^^^ v0a7, v0a1 ^^^ v0a3 ^^^ v0a4 ^^^ v0a6 ^^^ v0a7, v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5 ^^^ v0a7, 0, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a4 ^^^ v0a5]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a15, v0a14, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a13, 0, 0, 0, 0, 0, v0a12, 0, 0, 0, 0, 0, v0a11, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a10, 0, 0, v0a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a8]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0x6c081a0da404000 {pl0 with free := pl0.free.reverse}
  [14, 15, 25, 31, 37, 47, 50, 63] [] tab0 [0, 4, 8, 16, 32] = true := by decide +kernel
def t1 : Nat := 0x2006062006202006026060026002026002606002600202602006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 16, 18, 19, 21, 22, 23, 24, 26, 28, 29, 32, 34, 35, 36, 38, 41, 42, 43, 44, 45, 48, 49, 51, 52, 55, 56, 59, 60, 61, 62], [17],
  [(6, [1, 4, 10, 16]), (10, [1, 6, 8, 32]), (13, [1, 14, 16, 32]), (4, [1, 14, 18, 38]), (21, [2, 13, 16, 37]), (36, [2, 13, 20, 32]), (48, [2, 13, 20, 37]), (49, [2, 13, 21, 36]), (3, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (5, [1, 2, 8, 16]), (18, [1, 2, 16, 32]), (29, [1, 2, 16, 32]), (16, [1, 2, 20, 32]), (31, [1, 2, 20, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (12, [1, 4, 16, 32]), (15, [1, 4, 16, 32])]⟩
def code1 := 0x200e0ea00620200e02e0e00a600202e00ae0e002e0020260a00e0e200e202006
def v1a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, 0, 0, v1a0, 0, 0, 0, 0, 0, 0, v1a0, 0, 0, v1a0, 0, 0, v1a0, 0, 0, 0, 0, 0, v1a0, v1a0, 0, 0, 0, 0, 0, v1a0, 0, 0, 0, 0, 0, 0, v1a0, v1a0, 0, 0, v1a0, v1a0, 0, 0, 0, 0, 0]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel

theorem no : Reject 0x5001233223321401431212033061213043123061120321305401011001101000 22 := by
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
  exact L96.empty h (he _ first1) upper1
end C360N22

namespace C361N22
def piv : List (J × J) := [(3, 2), (5, 20), (9, 23), (20, 16), (40, 31)]
def c : Cell := ⟨0,0x5001233223321401611212213043033061123043122103305401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 19, 20, 26, 32, 35, 38, 40, 49, 61, 62], [17],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [3, 4, 16]), (3, [3, 5, 32]), (0, [3, 8, 32]), (3, [3, 9, 16]), (13, [3, 12, 48]), (0, [4, 9, 16]), (3, [4, 9, 16]), (0, [5, 8, 32]), (3, [5, 8, 32]), (13, [13, 16, 32]), (14, [13, 16, 32]), (1, [13, 17, 33]), (2, [13, 17, 33]), (1, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (1, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (6, [1, 8, 16]), (16, [1, 16, 32]), (19, [1, 16, 32]), (29, [1, 16, 32]), (30, [1, 16, 32]), (17, [1, 20, 32]), (18, [1, 20, 32]), (28, [1, 20, 32]), (31, [1, 20, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006426442642006426464422006062042642006644206202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 16, 19, 20, 23, 26, 29, 30, 32, 35, 38, 40, 43, 45, 46, 48, 49, 51, 60, 61, 62], [17, 18, 21, 24, 33, 34, 36, 52],
  [(48, [3, 13, 16, 32]), (35, [3, 13, 16, 36]), (30, [3, 13, 21, 32]), (48, [3, 13, 21, 36]), (1, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (1, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (17, [1, 12, 16, 32]), (0, [1, 2, 12, 32]), (1, [1, 2, 16, 32]), (12, [1, 2, 16, 32]), (0, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (4, [4, 8, 16, 32]), (5, [4, 8, 16, 32]), (6, [4, 8, 16, 32]), (7, [4, 8, 16, 32])]⟩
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
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a1, 0, 0, v0a2, v0a0 ^^^ v0a1 ^^^ v0a2, 0, v0a3, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a3, v0a0 ^^^ v0a2 ^^^ v0a3, 0, 0, v0a1 ^^^ v0a2 ^^^ v0a3, 0, v0a4, v0a5, 0, v0a6, 0, 0, v0a4 ^^^ v0a5 ^^^ v0a6, 0, v0a2 ^^^ v0a3 ^^^ v0a6, v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5 ^^^ v0a6, 0, v0a2 ^^^ v0a3 ^^^ v0a4, 0, 0, v0a2 ^^^ v0a3 ^^^ v0a5, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a4 ^^^ v0a5, 0, v0a7, v0a0 ^^^ v0a2 ^^^ v0a4 ^^^ v0a6 ^^^ v0a7, v0a1 ^^^ v0a2 ^^^ v0a4 ^^^ v0a6 ^^^ v0a7, v0a4 ^^^ v0a5 ^^^ v0a7, v0a0 ^^^ v0a3 ^^^ v0a4 ^^^ v0a6 ^^^ v0a7, v0a2 ^^^ v0a3 ^^^ v0a7, v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5 ^^^ v0a7, v0a1 ^^^ v0a3 ^^^ v0a4 ^^^ v0a6 ^^^ v0a7, 0, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a4 ^^^ v0a5]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a15, v0a14, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a13, 0, 0, 0, 0, 0, v0a12, 0, 0, 0, 0, 0, v0a11, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a10, 0, 0, v0a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a8]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0x90082a01a408000 {pl0 with free := pl0.free.reverse}
  [14, 15, 25, 31, 37, 47, 50, 63] [] tab0 [0, 1, 4, 8, 16] = true := by decide +kernel
def t1 : Nat := 0x2006062006202006026060026002026002606002600202602006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e06200620200e02e0e0026002026002e06002e0020260200e0e200e202006 (0,[3, 5, 16, 40]) = true := by decide +kernel

theorem no : Reject 0x5001233223321401611212213043033061123043122103305401011001101000 22 := by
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
end C361N22
#print axioms C361N22.no
end Binary73.Delta112.L113B48
