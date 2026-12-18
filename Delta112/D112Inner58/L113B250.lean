import Delta112.L106Check
namespace Binary73.Delta112.L113B250
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1280N22
def piv : List (J × J) := [(3, 1), (4, 4), (10, 3), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x8514231052031221211203121023104101104132302112216112213032011000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 10, 16, 22, 28, 31, 32, 34, 38, 43, 53, 56], [6, 9, 12, 33],
  [(3, [2, 9, 33]), (5, [6, 19, 35]), (3, [9, 21, 35]), (34, [11, 17, 35]), (0, [1, 2, 4]), (2, [2, 4, 32]), (7, [3, 4, 24]), (0, [1, 2, 8]), (8, [3, 8, 16]), (11, [3, 9, 20]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (8, [4, 8, 16]), (11, [4, 8, 16]), (12, [4, 9, 16]), (15, [4, 9, 16]), (0, [4, 9, 32]), (2, [4, 9, 32]), (28, [4, 9, 32]), (41, [4, 11, 17]), (0, [5, 8, 16]), (4, [5, 8, 16]), (7, [5, 8, 16]), (3, [5, 8, 16]), (32, [6, 9, 17]), (36, [6, 9, 17]), (0, [1, 2, 32]), (0, [1, 4, 32]), (2, [1, 4, 32]), (1, [1, 8, 32]), (3, [1, 8, 32]), (5, [1, 8, 32]), (7, [1, 8, 32]), (1, [1, 16, 32]), (3, [1, 16, 32]), (5, [1, 16, 32]), (7, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x620026064062402066402242006600202600620604620424660422060022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x62002e0640624020ee402242006e00202e00e20604e20424ee0422060022006 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t1 : Nat := 0x260422024022006062002242042600206200224204260020260422024022006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e042202402200e0e2002242042e0020e2002242042e00202e0422024022006 (0,[1, 2, 28, 44]) = true := by decide +kernel
def t2 : Nat := 0x620026060022006026006202006600202600620200660020620026060022006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x62002e06002200e02e006202006e00202e00e20200ee0020e20026060022006 (0,[1, 2, 28, 44]) = true := by decide +kernel
def t3 : Nat := 0x260422020062402022406202042600206200224600220424220026024022006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x2e0422020062402022406202042e0020e200224600220424220026024022006 (0,[4, 8, 18, 35]) = true := by decide +kernel
def t4 : Nat := 0x260062024022042422002242006600206200260204224020224422060022006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x2e0062024022042422002242006e0020e200260204224020224422060022006 (0,[6, 8, 16, 35]) = true := by decide +kernel
def t5 : Nat := 0x620466064062446426402242042600202600664604664424624422024022006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
def pl5 : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 10, 13, 14, 16, 19, 20, 22, 26, 28, 29, 30, 31, 32, 34, 35, 38, 39, 41, 43, 45, 46, 48, 51, 53, 56, 57, 61], [6, 7, 9, 11, 12, 17, 33, 36],
  [(0, [3, 13, 16, 32]), (10, [4, 10, 16, 35]), (38, [5, 8, 19, 35]), (1, [5, 9, 18, 35]), (0, [1, 2, 4, 8]), (13, [1, 2, 12, 16]), (10, [1, 4, 8, 16]), (10, [1, 4, 10, 16]), (6, [2, 4, 8, 16]), (7, [2, 4, 8, 16]), (0, [1, 2, 28, 32]), (2, [1, 2, 4, 32]), (1, [2, 4, 8, 32]), (7, [2, 4, 16, 32]), (13, [2, 4, 16, 32]), (13, [2, 4, 17, 32]), (3, [2, 5, 8, 32]), (29, [2, 5, 8, 32]), (7, [3, 4, 8, 32]), (5, [3, 4, 8, 32]), (27, [3, 4, 8, 32]), (25, [3, 4, 8, 32])]⟩
def v5a0 := (L90.flood 65536 / (2^1 + 1)) <<< 1
def v5a1 := (L90.flood 65536 / (2^2 + 1)) <<< 2
def v5a2 := (L90.flood 65536 / (2^4 + 1)) <<< 4
def v5a3 := (L90.flood 65536 / (2^8 + 1)) <<< 8
def v5a4 := (L90.flood 65536 / (2^16 + 1)) <<< 16
def v5a5 := (L90.flood 65536 / (2^32 + 1)) <<< 32
def v5a6 := (L90.flood 65536 / (2^64 + 1)) <<< 64
def v5a7 := (L90.flood 65536 / (2^128 + 1)) <<< 128
def v5a8 := (L90.flood 65536 / (2^256 + 1)) <<< 256
def v5a9 := (L90.flood 65536 / (2^512 + 1)) <<< 512
def v5a10 := (L90.flood 65536 / (2^1024 + 1)) <<< 1024
def v5a11 := (L90.flood 65536 / (2^2048 + 1)) <<< 2048
def v5a12 := (L90.flood 65536 / (2^4096 + 1)) <<< 4096
def v5a13 := (L90.flood 65536 / (2^8192 + 1)) <<< 8192
def v5a14 := (L90.flood 65536 / (2^16384 + 1)) <<< 16384
def v5a15 := (L90.flood 65536 / (2^32768 + 1)) <<< 32768
def col5a0 : List Nat := [0, 0, 0, 0, 0, 0, v5a0, v5a1, 0, v5a2, 0, v5a3, v5a4, 0, 0, v5a0 ^^^ v5a1 ^^^ v5a2 ^^^ v5a3 ^^^ v5a4, 0, v5a5, v5a0 ^^^ v5a1 ^^^ v5a2 ^^^ v5a3 ^^^ v5a5, 0, 0, v5a0 ^^^ v5a1 ^^^ v5a2 ^^^ v5a4 ^^^ v5a5, 0, v5a0 ^^^ v5a1 ^^^ v5a3 ^^^ v5a4 ^^^ v5a5, v5a1 ^^^ v5a2 ^^^ v5a3 ^^^ v5a4 ^^^ v5a5, v5a0 ^^^ v5a2 ^^^ v5a3 ^^^ v5a4 ^^^ v5a5, 0, 0, 0, 0, 0, 0, 0, v5a6, 0, 0, v5a7, v5a0 ^^^ v5a1 ^^^ v5a6 ^^^ v5a7, 0, 0, v5a1 ^^^ v5a3 ^^^ v5a6 ^^^ v5a7, 0, v5a1 ^^^ v5a2 ^^^ v5a7, 0, v5a0 ^^^ v5a2 ^^^ v5a3 ^^^ v5a4 ^^^ v5a6 ^^^ v5a7, 0, 0, v5a1 ^^^ v5a4 ^^^ v5a7, 0, v5a0 ^^^ v5a2 ^^^ v5a3 ^^^ v5a5 ^^^ v5a7, v5a1 ^^^ v5a5 ^^^ v5a6 ^^^ v5a7, 0, v5a0 ^^^ v5a3 ^^^ v5a4 ^^^ v5a5 ^^^ v5a7, 0, v5a0 ^^^ v5a2 ^^^ v5a4 ^^^ v5a5 ^^^ v5a6 ^^^ v5a7, 0, 0, 0, v5a0 ^^^ v5a1 ^^^ v5a2 ^^^ v5a3 ^^^ v5a4 ^^^ v5a5 ^^^ v5a7, v5a2 ^^^ v5a3 ^^^ v5a4 ^^^ v5a5 ^^^ v5a6 ^^^ v5a7, 0, 0, 0, v5a6]
def col5a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v5a15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v5a14, 0, 0, 0, 0, 0, v5a13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v5a12, 0, 0, 0, 0, v5a11, 0, v5a10, v5a9]
def col5a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v5a8]
def tab5 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col5a0 else if q.1 = 1 then col5a1 else col5a2)[q.2.val]?.getD 0
theorem ok5 : L106.checks c t5 0x1010142200848000 {pl5 with free := pl5.free.reverse}
  [15, 27, 33, 55, 60, 62, 63] [63] tab5 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t6 : Nat := 0x260062020062446462406202006600206200260600264424264026060022006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x2e006202006244e4e2406202006e0020e2002606002e44242e4026060022006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t7 : Nat := 0x620466060022042466006202042600202600664200624020664026024022006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x62046e0600220424ee006202042e00202e00e64200e24020ee4026024022006 (0,[1, 10, 20, 38]) = true := by decide +kernel
def t8 : Nat := 0x4660422060022006026006206046204202600620604620424660422060022006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x46e042206002200e02e00620e046204202e00e20604e20424ee0422060022006 (0,[1, 2, 28, 44]) = true := by decide +kernel
def t9 : Nat := 0x4220026020062402022406206002204206200224204260020260422024022006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x422002e02006240202240620e00220420e2002242042e00202e0422024022006 (0,[2, 8, 20, 37]) = true := by decide +kernel
def t10 : Nat := 0x4660422064062402066402246046204202600620200660020620026060022006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x46e04220640624020ee40224e046204202e00e20200ee0020e20026060022006 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t11 : Nat := 0x4220026024022006062002246002204206200224600220424220026024022006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x422002e02402200e0e200224e00220420e200224600220424220026024022006 (0,[1, 2, 28, 44]) = true := by decide +kernel
def t12 : Nat := 0x4220466020062446462406206046204206200260204224020224422060022006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
def pl12 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 10, 13, 14, 16, 17, 19, 20, 22, 24, 26, 28, 29, 30, 31, 32, 34, 35, 38, 39, 40, 41, 43, 45, 46, 48, 51, 53, 54, 56, 57, 61], [7, 9, 11, 33],
  [(17, [2, 5, 9, 16]), (45, [3, 5, 24, 40]), (5, [3, 8, 21, 37]), (10, [4, 10, 16, 35]), (1, [4, 11, 17, 35]), (6, [1, 2, 4, 24]), (8, [1, 6, 8, 16]), (3, [1, 2, 4, 8]), (9, [1, 2, 8, 16]), (14, [1, 2, 8, 16]), (3, [1, 4, 10, 32]), (29, [1, 4, 10, 32]), (11, [2, 5, 9, 32]), (21, [2, 5, 9, 32]), (3, [1, 2, 4, 32]), (1, [1, 2, 8, 32]), (4, [1, 2, 8, 32]), (2, [1, 2, 16, 32]), (7, [1, 2, 16, 32]), (9, [1, 2, 16, 32]), (12, [1, 2, 16, 32])]⟩
def v12a0 := (L90.flood 1024 / (2^1 + 1)) <<< 1
def v12a1 := (L90.flood 1024 / (2^2 + 1)) <<< 2
def v12a2 := (L90.flood 1024 / (2^4 + 1)) <<< 4
def v12a3 := (L90.flood 1024 / (2^8 + 1)) <<< 8
def v12a4 := (L90.flood 1024 / (2^16 + 1)) <<< 16
def v12a5 := (L90.flood 1024 / (2^32 + 1)) <<< 32
def v12a6 := (L90.flood 1024 / (2^64 + 1)) <<< 64
def v12a7 := (L90.flood 1024 / (2^128 + 1)) <<< 128
def v12a8 := (L90.flood 1024 / (2^256 + 1)) <<< 256
def v12a9 := (L90.flood 1024 / (2^512 + 1)) <<< 512
def col12a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, v12a0, 0, v12a1, 0, v12a2, v12a0 ^^^ v12a1 ^^^ v12a2, 0, 0, 0, 0, 0, v12a0 ^^^ v12a1 ^^^ v12a2, 0, 0, v12a2, 0, v12a1, 0, v12a0, 0, 0, 0, 0, 0, 0, 0, v12a3, 0, 0, v12a0 ^^^ v12a2 ^^^ v12a3, v12a2, 0, 0, 0, 0, v12a1 ^^^ v12a2 ^^^ v12a3, 0, v12a2, 0, 0, v12a0 ^^^ v12a1 ^^^ v12a3, 0, v12a0 ^^^ v12a1 ^^^ v12a3, v12a2, 0, v12a1 ^^^ v12a2 ^^^ v12a3, 0, 0, 0, 0, 0, v12a0 ^^^ v12a2 ^^^ v12a3, v12a2, 0, 0, 0, v12a3]
def col12a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v12a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v12a8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v12a7, 0, 0, 0, 0, v12a6, 0, v12a5, v12a4]
def col12a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab12 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col12a0 else if q.1 = 1 then col12a1 else col12a2)[q.2.val]?.getD 0
theorem ok12 : L106.checks c t12 0x9402903000848000 {pl12 with free := pl12.free.reverse}
  [15, 27, 55, 60, 62, 63] [] tab12 [0, 1, 2, 4, 8] = true := by decide +kernel
def t13 : Nat := 0x4660062060022042466006206002204202600664604664424624422024022006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x46e00620600220424ee00620e002204202e00e64604ee4424e24422024022006 (0,[3, 13, 16, 37]) = true := by decide +kernel
def t14 : Nat := 0x4220466024022042422002246046204206200260600264424264026060022006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x422046e02402204242200224e04620420e2002606002e44242e4026060022006 (0,[1, 10, 20, 38]) = true := by decide +kernel
def t15 : Nat := 0x4660062064062446426402246002204202600664200624020664026024022006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x46e006206406244e42e40224e002204202e00e64200e24020ee4026024022006 (0,[3, 8, 21, 37]) = true := by decide +kernel

theorem no : Reject 0x8514231052031221211203121023104101104132302112216112213032011000 22 := by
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
    exact L106.dead h (he _ first5) ok5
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
    exact face_bad h (he _ first13) _ _ gap13
  by_cases h14 : i < 15
  · have eq : i = 14 := by omega
    subst i
    exact face_bad h (he _ first14) _ _ gap14
  have eq : i = 15 := by omega
  subst i
  exact face_bad h (he _ first15) _ _ gap15
end C1280N22

namespace C1281N22
def piv : List (J × J) := [(3, 2), (4, 4), (9, 3), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x8514451050011401211221121221122121122152522112214110011050011000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 11, 12, 16, 32, 49, 53, 54, 56], [17, 18, 20, 24, 33],
  [(0, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (5, [3, 4, 48]), (1, [3, 9, 48]), (1, [4, 9, 48]), (2, [4, 9, 48]), (0, [1, 2, 16]), (17, [3, 17, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (17, [4, 17, 32]), (18, [4, 17, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (17, [9, 17, 32]), (18, [9, 17, 32]), (21, [9, 17, 32]), (22, [9, 17, 32]), (1, [1, 2, 32]), (0, [1, 4, 32]), (3, [1, 4, 32]), (1, [1, 8, 32]), (2, [1, 8, 32]), (5, [1, 8, 32]), (6, [1, 8, 32]), (1, [1, 16, 32]), (2, [1, 16, 32]), (5, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x260062060022006426402606442600242640260644260020260062060022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e006206002200e42e402e0e442e00242e402606442e00202e00e2060022006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x620026020066002422002242042240202244220240220420260062060022006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x62002e0200ee0024220022420422402022442202402204202e00e2060022006 (0,[1, 12, 18, 38]) = true := by decide +kernel
def t2 : Nat := 0x260062060022006066446602042240206644660204224020260062060022006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def pl2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 11, 12, 13, 14, 16, 17, 19, 20, 22, 24, 26, 29, 30, 31, 32, 33, 35, 36, 38, 39, 40, 41, 42, 45, 46, 47, 48, 49, 51, 52, 53, 54, 56, 57, 61], [18],
  [(1, [1, 4, 8, 48]), (32, [1, 8, 16, 32]), (46, [1, 8, 18, 34]), (13, [1, 14, 18, 34]), (17, [2, 5, 9, 16]), (24, [2, 5, 9, 17]), (0, [2, 5, 17, 33]), (1, [2, 9, 16, 32]), (4, [2, 9, 16, 32]), (0, [2, 9, 17, 33]), (5, [2, 9, 17, 33]), (2, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (7, [1, 2, 8, 16]), (17, [1, 2, 16, 32]), (22, [1, 2, 16, 32]), (24, [1, 2, 16, 32]), (31, [1, 2, 16, 32])]⟩
def v2a0 := (L90.flood 8192 / (2^1 + 1)) <<< 1
def v2a1 := (L90.flood 8192 / (2^2 + 1)) <<< 2
def v2a2 := (L90.flood 8192 / (2^4 + 1)) <<< 4
def v2a3 := (L90.flood 8192 / (2^8 + 1)) <<< 8
def v2a4 := (L90.flood 8192 / (2^16 + 1)) <<< 16
def v2a5 := (L90.flood 8192 / (2^32 + 1)) <<< 32
def v2a6 := (L90.flood 8192 / (2^64 + 1)) <<< 64
def v2a7 := (L90.flood 8192 / (2^128 + 1)) <<< 128
def v2a8 := (L90.flood 8192 / (2^256 + 1)) <<< 256
def v2a9 := (L90.flood 8192 / (2^512 + 1)) <<< 512
def v2a10 := (L90.flood 8192 / (2^1024 + 1)) <<< 1024
def v2a11 := (L90.flood 8192 / (2^2048 + 1)) <<< 2048
def v2a12 := (L90.flood 8192 / (2^4096 + 1)) <<< 4096
def col2a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, 0, 0, v2a0, 0, 0, 0, 0, 0, v2a0, v2a0, 0, 0, 0, 0, 0, v2a0, 0, 0, v2a0, 0, 0, 0, 0, 0, v2a0, v2a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def col2a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, v2a12, 0, 0, 0, 0, 0, 0, 0, v2a11, 0, 0, 0, 0, 0, 0, 0, v2a10, 0, v2a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a8, 0, 0, 0, 0, v2a7, 0, 0, v2a6, v2a5, v2a4, 0, v2a3, v2a2]
def col2a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a1]
def tab2 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col2a0 else if q.1 = 1 then col2a1 else col2a2)[q.2.val]?.getD 0
theorem ok2 : L106.checks c t2 0xc00000008208000 {pl2 with free := pl2.free.reverse}
  [7, 15, 23, 25, 50, 55, 58, 59, 60, 62, 63] [63] tab2 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t3 : Nat := 0x620026020066002062046246442600246240620600264420260062060022006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x62002e0200ee0020e204e24e442e0024e240e206002e44202e00e2060022006 (0,[3, 5, 8, 16]) = true := by decide +kernel
def t4 : Nat := 0x260062060022006062002602006600206200260200660020260062060022006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x2e006206002200e0e2002e0200ee0020e200260200ee00202e00e2060022006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t5 : Nat := 0x620026020066002066402246406240246604220604620420260062060022006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x62002e0200ee0020ee40224e40e24024ee04220604e204202e00e2060022006 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t6 : Nat := 0x260062060022006422046606406240242204660640624020260062060022006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x2e006206002200e42204ee0e40e240242204e60640e240202e00e2060022006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t7 : Nat := 0x620026020066002426446242006600202600620244664420260062060022006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x62002e0200ee00242e44e24200ee00202e00e20244ee44202e00e2060022006 (0,[4, 8, 16, 33]) = true := by decide +kernel
def t8 : Nat := 0x260062060022006062046246442600206204624644260020260062060022006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x2e006206002200e0e204e24e442e0020e204e246442e00202e00e2060022006 (0,[3, 5, 8, 33]) = true := by decide +kernel
def t9 : Nat := 0x620026020066002066446602042240246600664240220420260062060022006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x62002e0200ee0020ee44ee0204224024ee00e642402204202e00e2060022006 (0,[5, 11, 16, 35]) = true := by decide +kernel
def t10 : Nat := 0x260062060022006422002242042240242200224204224020260062060022006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x2e006206002200e4220022420422402422002242042240202e00e2060022006 (0,[5, 8, 19, 35]) = true := by decide +kernel
def t11 : Nat := 0x620026020066002426402606442600202604264600264420260062060022006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x62002e0200ee00242e402e0e442e00202e042646002e44202e00e2060022006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t12 : Nat := 0x260062060022006426446242006600242644624200660020260062060022006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x2e006206002200e42e44e24200ee00242e44e24200ee00202e00e2060022006 (0,[1, 4, 16, 32]) = true := by decide +kernel
def t13 : Nat := 0x620026020066002422046606406240202240664604620420260062060022006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x62002e0200ee00242204ee0e40e240202240e64604e204202e00e2060022006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t14 : Nat := 0x260062060022006066402246406240206640224640624020260062060022006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x2e006206002200e0ee40224e40e24020ee40224640e240202e00e2060022006 (0,[1, 4, 16, 32]) = true := by decide +kernel
def t15 : Nat := 0x620026020066002062002602006600246244264244664420260062060022006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x62002e0200ee0020e2002e0200ee0024e244264244ee44202e00e2060022006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t16 : Nat := 0x620026020066002026042646002644242640260644260020260062060022006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x62002e0200ee00202e042e4e002e44242e402606442e00202e00e2060022006 (0,[1, 2, 8, 36]) = true := by decide +kernel
def t17 : Nat := 0x260062060022006022442202402204202244220240220420260062060022006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x2e006206002200e0224422024022042022442202402204202e00e2060022006 (0,[5, 8, 16, 32]) = true := by decide +kernel
def t18 : Nat := 0x620026020066002466006642402204206644660204224020260062060022006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x62002e0200ee0024ee00ee4240220420ee44e602042240202e00e2060022006 (0,[5, 9, 17, 32]) = true := by decide +kernel
def t19 : Nat := 0x260062060022006462406206002644246240620600264420260062060022006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x2e006206002200e4e240e20e002e4424e240e206002e44202e00e2060022006 (0,[3, 5, 8, 16]) = true := by decide +kernel
def t20 : Nat := 0x620026020066002462442642446644206200260200660020260062060022006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x62002e0200ee0024e2442e4244ee4420e200260200ee00202e00e2060022006 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t21 : Nat := 0x260062060022006466042206046204246604220604620420260062060022006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x2e006206002200e4ee04220e04e20424ee04220604e204202e00e2060022006 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t22 : Nat := 0x620026020066002022406646046204242204660640624020260062060022006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x62002e0200ee00202240ee4e04e204242204e60640e240202e00e2060022006 (0,[1, 4, 8, 34]) = true := by decide +kernel
def t23 : Nat := 0x260062060022006026006202446644202600620244664420260062060022006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x2e006206002200e02e00e20244ee44202e00e20244ee44202e00e2060022006 (0,[1, 4, 26, 42]) = true := by decide +kernel
def t24 : Nat := 0x620026020066002462406206002644206204624644260020260062060022006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x62002e0200ee0024e240e20e002e4420e204e246442e00202e00e2060022006 (0,[1, 12, 16, 36]) = true := by decide +kernel
def t25 : Nat := 0x260062060022006466006642402204246600664240220420260062060022006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x2e006206002200e4ee00ee4240220424ee00e642402204202e00e2060022006 (0,[1, 8, 18, 34]) = true := by decide +kernel
def t26 : Nat := 0x620026020066002022442202402204242200224204224020260062060022006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x62002e0200ee0020224422024022042422002242042240202e00e2060022006 (0,[1, 12, 16, 36]) = true := by decide +kernel
def t27 : Nat := 0x260062060022006026042646002644202604264600264420260062060022006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x2e006206002200e02e042e4e002e44202e042646002e44202e00e2060022006 (0,[1, 2, 8, 36]) = true := by decide +kernel
def t28 : Nat := 0x620026020066002026006202446644242644624200660020260062060022006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x62002e0200ee00202e00e20244ee44242e44e24200ee00202e00e2060022006 (0,[4, 8, 18, 35]) = true := by decide +kernel
def t29 : Nat := 0x260062060022006022406646046204202240664604620420260062060022006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x2e006206002200e02240ee4e04e204202240e64604e204202e00e2060022006 (0,[1, 4, 8, 34]) = true := by decide +kernel
def t30 : Nat := 0x620026020066002466042206046204206640224640624020260062060022006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x62002e0200ee0024ee04220e04e20420ee40224640e240202e00e2060022006 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t31 : Nat := 0x260062060022006462442642446644246244264244664420260062060022006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
def pl31 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 11, 12, 13, 14, 16, 19, 20, 26, 29, 30, 32, 35, 36, 39, 41, 42, 45, 46, 48, 49, 51, 52, 53, 54, 56, 57, 61], [17, 18, 21, 24, 33],
  [(1, [1, 4, 8, 48]), (41, [3, 4, 9, 32]), (32, [3, 4, 9, 33]), (0, [3, 13, 16, 32]), (1, [3, 13, 17, 37]), (36, [4, 9, 16, 32]), (41, [4, 9, 16, 35]), (4, [4, 10, 16, 32]), (9, [4, 10, 16, 32]), (1, [4, 10, 17, 33]), (12, [4, 10, 17, 33]), (1, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (1, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (17, [1, 2, 16, 32]), (16, [1, 4, 16, 32]), (19, [1, 4, 16, 32]), (17, [1, 8, 16, 32]), (18, [1, 8, 16, 32]), (21, [1, 8, 16, 32]), (22, [1, 8, 16, 32])]⟩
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
def col31a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a0, v31a1, 0, 0, v31a2, v31a0 ^^^ v31a1 ^^^ v31a2, 0, v31a3, 0, 0, v31a0 ^^^ v31a1 ^^^ v31a3, v31a0 ^^^ v31a2 ^^^ v31a3, 0, 0, v31a1 ^^^ v31a2 ^^^ v31a3, 0, v31a4, v31a0 ^^^ v31a1 ^^^ v31a4, 0, 0, v31a0 ^^^ v31a2 ^^^ v31a4, v31a1 ^^^ v31a2 ^^^ v31a4, 0, v31a0 ^^^ v31a3 ^^^ v31a4, 0, 0, v31a1 ^^^ v31a3 ^^^ v31a4, v31a2 ^^^ v31a3 ^^^ v31a4, 0, 0, v31a0 ^^^ v31a1 ^^^ v31a2 ^^^ v31a3 ^^^ v31a4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def col31a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, v31a16, 0, 0, 0, 0, 0, 0, 0, v31a15, 0, 0, 0, 0, 0, 0, 0, v31a14, 0, v31a13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a12, 0, 0, 0, 0, v31a11, 0, 0, v31a10, v31a9, v31a8, 0, v31a7, v31a6]
def col31a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a5]
def tab31 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col31a0 else if q.1 = 1 then col31a1 else col31a2)[q.2.val]?.getD 0
theorem ok31 : L106.checks c t31 0xc00886080408000 {pl31 with free := pl31.free.reverse}
  [7, 15, 23, 25, 50, 55, 58, 59, 60, 62, 63] [63] tab31 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x8514451050011401211221121221122121122152522112214110011050011000 22 := by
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
  exact L106.dead h (he _ first31) ok31
end C1281N22

namespace C1282N22
def piv : List (J × J) := [(3, 34), (4, 4), (9, 3), (16, 16), (35, 32)]
def c : Cell := ⟨0,0x8514451050011401231023101023102301324132324132014110011050011000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 11, 12, 16, 17, 31, 34, 35, 38, 40, 44, 49, 53, 54, 56], [18],
  [(0, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 4, 8]), (2, [1, 4, 32]), (2, [1, 10, 32]), (6, [1, 10, 32]), (3, [1, 14, 18]), (0, [1, 16, 38]), (0, [1, 16, 40]), (3, [1, 18, 32]), (3, [1, 18, 36]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [2, 4, 48]), (5, [2, 4, 48]), (0, [2, 8, 48]), (1, [2, 8, 48]), (0, [4, 8, 48]), (1, [4, 8, 48]), (2, [4, 8, 48]), (3, [4, 8, 48]), (34, [4, 16, 34]), (35, [4, 16, 34]), (44, [4, 16, 34]), (45, [4, 16, 34]), (0, [1, 2, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (2, [2, 8, 16]), (3, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (18, [2, 16, 32]), (19, [2, 16, 32]), (22, [2, 16, 32]), (23, [2, 16, 32]), (24, [2, 16, 32]), (25, [2, 16, 32]), (28, [2, 16, 32]), (29, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x620026020066002026006206002200606200260200660020260062060022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x62002e0200ee00202e00620e00220060e200260200e600202e00e2060022006 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t1 : Nat := 0x620026020066002466042206046204206640224640624020260062060022006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x62002e0200ee00246e04220e04620420e640224640e240202e00e2060022006 (0,[5, 11, 17, 34]) = true := by decide +kernel

theorem no : Reject 0x8514451050011401231023101023102301324132324132014110011050011000 22 := by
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
end C1282N22

namespace C1283N22
def piv : List (J × J) := [(3, 34), (4, 4), (9, 3), (16, 16), (35, 32)]
def c : Cell := ⟨0,0x8514451050011401431203121203124321302130302130214110011050011000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 11, 12, 16, 18, 22, 24, 28, 35, 37, 43, 49, 53, 54, 56], [17],
  [(0, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (2, [2, 4, 16]), (0, [2, 8, 16]), (4, [2, 8, 16]), (5, [3, 4, 48]), (1, [3, 9, 48]), (1, [4, 9, 48]), (2, [4, 9, 48]), (20, [4, 16, 33]), (26, [4, 16, 33]), (18, [4, 17, 32]), (7, [6, 8, 32]), (3, [6, 8, 32]), (0, [6, 16, 33]), (4, [6, 16, 33]), (14, [6, 16, 33]), (10, [6, 16, 33]), (7, [6, 17, 32]), (3, [6, 17, 32]), (9, [6, 17, 32]), (13, [6, 17, 32]), (0, [1, 2, 16]), (0, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (2, [1, 8, 16]), (4, [1, 8, 16]), (6, [1, 8, 16]), (17, [1, 16, 32]), (19, [1, 16, 32]), (21, [1, 16, 32]), (23, [1, 16, 32]), (25, [1, 16, 32]), (27, [1, 16, 32]), (29, [1, 16, 32]), (31, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x620026020066002026006206002200606200260200660020260062060022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x62002e0200ee00202e00620e00220060e200260200e600202e00e2060022006 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t1 : Nat := 0x620026020066002066402246406240246604220604620420260062060022006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x62002e0200ee00206e40224e40624024e604220604e204202e00e2060022006 (0,[2, 4, 8, 16]) = true := by decide +kernel

theorem no : Reject 0x8514451050011401431203121203124321302130302130214110011050011000 22 := by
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
end C1283N22
#print axioms C1283N22.no
end Binary73.Delta112.L113B250
