import Delta112.L106Check
namespace Binary73.Delta112.L113B169
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C997N22
def piv : List (J × J) := [(3, 10), (5, 4), (10, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x5221211241321023211212217241231043527021100141101203213001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 10, 13, 16, 17, 21, 22, 26, 32, 33, 50], [9, 34, 36, 40],
  [(1, [1, 2, 4]), (1, [1, 4, 16]), (0, [1, 6, 16]), (2, [1, 18, 34]), (4, [2, 4, 16]), (5, [2, 4, 16]), (0, [2, 5, 8]), (2, [2, 8, 16]), (0, [5, 8, 16]), (2, [5, 8, 16]), (0, [1, 2, 8]), (1, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (7, [1, 8, 16]), (0, [1, 2, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x2006426442202042062064422042422006642042200606206406422006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e42e4422020420e20e4422042422006642042200e0e20e40642200e202006 (0,[2, 8, 16, 36]) = true := by decide +kernel
def t1 : Nat := 0x2402022442202042022424022042422002606002200606206002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2402022442202042022424022042422002606002200e0e20e00202600e202006 (0,[6, 8, 18, 32]) = true := by decide +kernel
def t2 : Nat := 0x2042422042642006422020426442062006642042200606206406422006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x2042422042642006422020426442062006642042200e0e20e40642200e202006 (0,[2, 4, 16, 40]) = true := by decide +kernel
def t3 : Nat := 0x2446026042642006462460026442062002606002200606206002026006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x244e02e0426420064e24e0026442062002606002200e0e20e00202600e202006 (0,[2, 8, 16, 33]) = true := by decide +kernel
def t4 : Nat := 0x6442426406642042426464426406422006642042200606206406422006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
def pl4 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 13, 15, 16, 17, 18, 20, 21, 22, 23, 24, 26, 32, 33, 36, 40, 43, 45, 46, 50, 51, 54, 57, 58, 60], [9, 11, 12, 25, 34, 35, 37, 41],
  [(4, [1, 2, 4, 16]), (0, [3, 5, 17, 40]), (33, [5, 9, 18, 32]), (33, [5, 9, 18, 34]), (1, [1, 2, 4, 8]), (0, [1, 2, 8, 16]), (1, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (8, [3, 5, 9, 32]), (11, [3, 9, 17, 32]), (14, [3, 9, 17, 32]), (2, [1, 2, 16, 32]), (1, [1, 2, 4, 32]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (1, [1, 2, 8, 32]), (1, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (1, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
def v4a0 := (L90.flood 65536 / (2^1 + 1)) <<< 1
def v4a1 := (L90.flood 65536 / (2^2 + 1)) <<< 2
def v4a2 := (L90.flood 65536 / (2^4 + 1)) <<< 4
def v4a3 := (L90.flood 65536 / (2^8 + 1)) <<< 8
def v4a4 := (L90.flood 65536 / (2^16 + 1)) <<< 16
def v4a5 := (L90.flood 65536 / (2^32 + 1)) <<< 32
def v4a6 := (L90.flood 65536 / (2^64 + 1)) <<< 64
def v4a7 := (L90.flood 65536 / (2^128 + 1)) <<< 128
def v4a8 := (L90.flood 65536 / (2^256 + 1)) <<< 256
def v4a9 := (L90.flood 65536 / (2^512 + 1)) <<< 512
def v4a10 := (L90.flood 65536 / (2^1024 + 1)) <<< 1024
def v4a11 := (L90.flood 65536 / (2^2048 + 1)) <<< 2048
def v4a12 := (L90.flood 65536 / (2^4096 + 1)) <<< 4096
def v4a13 := (L90.flood 65536 / (2^8192 + 1)) <<< 8192
def v4a14 := (L90.flood 65536 / (2^16384 + 1)) <<< 16384
def v4a15 := (L90.flood 65536 / (2^32768 + 1)) <<< 32768
def col4a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v4a0, 0, v4a1, v4a2, 0, v4a0 ^^^ v4a1 ^^^ v4a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v4a3, 0, v4a0 ^^^ v4a1 ^^^ v4a3, v4a0 ^^^ v4a2 ^^^ v4a3, 0, v4a1 ^^^ v4a2 ^^^ v4a3, 0, 0, 0, v4a4, v4a5, 0, v4a6, v4a0 ^^^ v4a2 ^^^ v4a5 ^^^ v4a6, v4a0 ^^^ v4a2 ^^^ v4a4, 0, v4a7, v4a0 ^^^ v4a1 ^^^ v4a4 ^^^ v4a5 ^^^ v4a7, 0, v4a0 ^^^ v4a2 ^^^ v4a6 ^^^ v4a7, 0, 0, v4a1 ^^^ v4a2 ^^^ v4a4 ^^^ v4a5 ^^^ v4a6 ^^^ v4a7, v4a1 ^^^ v4a3 ^^^ v4a4, v4a1 ^^^ v4a3 ^^^ v4a5, 0, 0, v4a0 ^^^ v4a1 ^^^ v4a2 ^^^ v4a3 ^^^ v4a5 ^^^ v4a6, v4a0 ^^^ v4a1 ^^^ v4a2 ^^^ v4a3 ^^^ v4a4, 0, v4a6, v4a0 ^^^ v4a3 ^^^ v4a4 ^^^ v4a5 ^^^ v4a7, 0, 0, v4a1 ^^^ v4a3 ^^^ v4a7, 0, v4a2 ^^^ v4a3 ^^^ v4a4 ^^^ v4a5 ^^^ v4a6 ^^^ v4a7, v4a0 ^^^ v4a1 ^^^ v4a2 ^^^ v4a3 ^^^ v4a6 ^^^ v4a7, 0]
def col4a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v4a15, 0, 0, 0, 0, 0, 0, 0, v4a14, 0, v4a13, 0, v4a12, 0, 0, 0, 0, 0, v4a11, 0, v4a10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v4a9, 0, 0, 0, 0, 0, 0, 0, v4a8]
def col4a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab4 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col4a0 else if q.1 = 1 then col4a1 else col4a2)[q.2.val]?.getD 0
theorem ok4 : L106.checks c t4 0xa3102088004000 {pl4 with free := pl4.free.reverse}
  [19, 27, 29, 31, 37, 39, 55, 63] [] tab4 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t5 : Nat := 0x6046022406642042466024026406422002606002200606206002026006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x604e02240e6420424ee02402640e422002606002200e0e20e00202600e202006 (0,[2, 5, 16, 41]) = true := by decide +kernel
def t6 : Nat := 0x6406422006202006066420422006062006642042200606206406422006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x640e42200e2020060ee42042200e062006642042200e0e20e40642200e202006 (0,[2, 5, 16, 33]) = true := by decide +kernel
def t7 : Nat := 0x6002026006202006026060022006062002606002200606206002026006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x600202e00e20200602e0e002200e062002606002200e0e20e00202600e202006 (0,[1, 2, 4, 40]) = true := by decide +kernel
def t8 : Nat := 0x6442062042202042426420062042422006642042200606206406422006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
def pl8 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 13, 15, 16, 17, 18, 20, 21, 22, 23, 24, 26, 32, 33, 36, 38, 40, 41, 42, 43, 45, 46, 50, 51, 52, 54, 56, 57, 58, 59, 60], [9, 11, 12, 34],
  [(4, [1, 2, 4, 16]), (1, [3, 4, 17, 40]), (33, [5, 9, 18, 32]), (33, [5, 9, 18, 34]), (32, [1, 8, 18, 32]), (2, [1, 2, 8, 16]), (1, [1, 2, 4, 8]), (1, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (8, [1, 2, 8, 32]), (2, [2, 4, 8, 32]), (0, [2, 4, 9, 32]), (6, [2, 4, 16, 32]), (8, [2, 4, 16, 32]), (11, [2, 4, 16, 32]), (46, [2, 5, 8, 16]), (8, [3, 4, 8, 32]), (10, [3, 4, 8, 32]), (24, [3, 4, 8, 32]), (26, [3, 4, 8, 32])]⟩
def v8a0 := (L90.flood 1024 / (2^1 + 1)) <<< 1
def v8a1 := (L90.flood 1024 / (2^2 + 1)) <<< 2
def v8a2 := (L90.flood 1024 / (2^4 + 1)) <<< 4
def v8a3 := (L90.flood 1024 / (2^8 + 1)) <<< 8
def v8a4 := (L90.flood 1024 / (2^16 + 1)) <<< 16
def v8a5 := (L90.flood 1024 / (2^32 + 1)) <<< 32
def v8a6 := (L90.flood 1024 / (2^64 + 1)) <<< 64
def v8a7 := (L90.flood 1024 / (2^128 + 1)) <<< 128
def v8a8 := (L90.flood 1024 / (2^256 + 1)) <<< 256
def v8a9 := (L90.flood 1024 / (2^512 + 1)) <<< 512
def col8a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v8a0, 0, v8a1, v8a2, 0, v8a0 ^^^ v8a1 ^^^ v8a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v8a1, 0, v8a0, v8a0 ^^^ v8a1 ^^^ v8a2, 0, v8a2, 0, 0, 0, v8a3, v8a0 ^^^ v8a1 ^^^ v8a3, 0, v8a1 ^^^ v8a2 ^^^ v8a3, 0, v8a0 ^^^ v8a2 ^^^ v8a3, 0, 0, 0, 0, v8a0 ^^^ v8a1 ^^^ v8a3, 0, 0, v8a0 ^^^ v8a1 ^^^ v8a3, v8a3, v8a0 ^^^ v8a1 ^^^ v8a3, 0, 0, 0, v8a0 ^^^ v8a2 ^^^ v8a3, 0, v8a1 ^^^ v8a2 ^^^ v8a3, 0, 0, 0, 0, 0, v8a0 ^^^ v8a1 ^^^ v8a3, v8a0 ^^^ v8a1 ^^^ v8a3, 0]
def col8a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v8a9, 0, 0, 0, 0, 0, 0, 0, v8a8, 0, v8a7, 0, v8a6, 0, 0, 0, 0, 0, 0, 0, v8a5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v8a4]
def col8a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab8 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col8a0 else if q.1 = 1 then col8a1 else col8a2)[q.2.val]?.getD 0
theorem ok8 : L106.checks c t8 0x40a1002888004000 {pl8 with free := pl8.free.reverse}
  [19, 27, 29, 31, 39, 63] [] tab8 [0, 1, 2, 4, 8, 16] = true := by decide +kernel
def t9 : Nat := 0x6046466042202042466060462042422002606002200606206002026006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x604e4ee0422020424ee0e04e2042422002606002200e0e20e00202600e202006 (0,[2, 4, 16, 40]) = true := by decide +kernel
def t10 : Nat := 0x6406066442642006066464066442062006642042200606206406422006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x640e0ee4426420060ee4e40e6442062006642042200e0e20e40642200e202006 (0,[2, 8, 16, 33]) = true := by decide +kernel
def t11 : Nat := 0x6002462442642006026024466442062002606002200606206002026006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x60024e244264200602e0244e6442062002606002200e0e20e00202600e202006 (0,[3, 4, 17, 40]) = true := by decide +kernel
def t12 : Nat := 0x2006062006642042062020066406422006642042200606206406422006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x200e0e200e6420420e20200e640e422006642042200e0e20e40642200e202006 (0,[1, 2, 4, 40]) = true := by decide +kernel
def t13 : Nat := 0x2402466006642042022460466406422002606002200606206002026006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x24024ee00e6420420224e04e640e422002606002200e0e20e00202600e202006 (0,[4, 10, 18, 32]) = true := by decide +kernel
def t14 : Nat := 0x2042066406202006422064062006062006642042200606206406422006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x20420ee40e2020064220e40e200e062006642042200e0e20e40642200e202006 (0,[2, 5, 8, 33]) = true := by decide +kernel
def t15 : Nat := 0x2446462406202006462424462006062002606002200606206002026006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x244e4e240e2020064e24244e200e062002606002200e0e20e00202600e202006 (0,[2, 5, 16, 33]) = true := by decide +kernel

theorem no : Reject 0x5221211241321023211212217241231043527021100141101203213001101000 22 := by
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
    exact L106.dead h (he _ first4) ok4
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
    exact L106.dead h (he _ first8) ok8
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
end C997N22

namespace C998N22
def piv : List (J × J) := [(3, 2), (5, 12), (12, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x6112122150012332144101144330122163325001122121121221033001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 11, 12, 17, 25, 26, 32, 36, 43, 53, 54], [9, 16, 20, 33],
  [(1, [1, 2, 4]), (0, [3, 4, 8]), (8, [3, 8, 17]), (17, [3, 17, 36]), (17, [3, 21, 36]), (18, [3, 29, 36]), (0, [4, 8, 32]), (3, [4, 8, 32]), (0, [8, 17, 36]), (3, [8, 17, 36]), (1, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 2, 16]), (1, [1, 8, 16]), (2, [1, 8, 16]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (4, [4, 17, 32]), (7, [4, 17, 32]), (12, [4, 17, 32]), (15, [4, 17, 32]), (1, [1, 2, 32]), (0, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (4, [1, 8, 32]), (7, [1, 8, 32]), (1, [1, 16, 32]), (2, [1, 16, 32]), (5, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (10, [1, 16, 32]), (13, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x4624244660024624244602600260600206202006644206206442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x4e24244e60024624244e02e00260e0020620200ee4420e20e44206200e202006 (0,[3, 5, 17, 41]) = true := by decide +kernel
def t1 : Nat := 0x620644260024624200606200260600246246002644206206002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0xe20e44260024624200e0e200260e00246246002e4420e20e00202600e202006 (0,[3, 5, 17, 41]) = true := by decide +kernel
def t2 : Nat := 0x620200620064264244602600260600202606002600246246442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0xe20200e200e4264244e02e00260e00202606002e0024e24e44206200e202006 (0,[3, 5, 17, 41]) = true := by decide +kernel
def t3 : Nat := 0x4624600220064264200606200260600242642006600246246002026006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x4e24e002200e4264200e0e200260e0024264200ee0024e24e00202600e202006 (0,[3, 5, 17, 41]) = true := by decide +kernel
def t4 : Nat := 0x4624600260020260244602600260600242642006200606206442062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x4e24e00260020260244e02e00260e0024264200e200e0e20e44206200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t5 : Nat := 0x620200660020260200606200260600202606002200606206002026006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0xe20200e60020260200e0e200260e00202606002200e0e20e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t6 : Nat := 0x620644220060620244602600260600246246002244646246442062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0xe20e442200e0620244e02e00260e00246246002244e4e24e44206200e202006 (0,[3, 5, 17, 41]) = true := by decide +kernel
def t7 : Nat := 0x4624244620060620200606200260600206202006244646246002026006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x4e24244e200e0620200e0e200260e0020620200e244e4e24e00202600e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
def t8 : Nat := 0x620644220060620200606200620644206202006644206206442062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0xe20e442200e0620200e0e200620e4420620200ee4420e20e44206200e202006 (0,[3, 5, 17, 41]) = true := by decide +kernel
def t9 : Nat := 0x4624244620060620244602600620644246246002644206206002026006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x4e24244e200e0620244e02e00620e44246246002e4420e20e00202600e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
def t10 : Nat := 0x4624600260020260200606200620644202606002600246246442062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x4e24e00260020260200e0e200620e44202606002e0024e24e44206200e202006 (0,[3, 5, 17, 41]) = true := by decide +kernel
def t11 : Nat := 0x620200660020260244602600620644242642006600246246002026006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0xe20200e60020260244e02e00620e4424264200ee0024e24e00202600e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
def t12 : Nat := 0x620200620064264200606200620644242642006200606206442062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0xe20200e200e4264200e0e200620e4424264200e200e0e20e44206200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t13 : Nat := 0x4624600220064264244602600620644202606002200606206002026006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x4e24e002200e4264244e02e00620e44202606002200e0e20e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t14 : Nat := 0x4624244660024624200606200620644246246002244646246442062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x4e24244e60024624200e0e200620e44246246002244e4e24e44206200e202006 (0,[3, 5, 17, 41]) = true := by decide +kernel
def t15 : Nat := 0x620644260024624244602600620644206202006244646246002026006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0xe20e44260024624244e02e00620e4420620200e244e4e24e00202600e202006 (0,[3, 5, 17, 41]) = true := by decide +kernel

theorem no : Reject 0x6112122150012332144101144330122163325001122121121221033001101000 22 := by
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
end C998N22

namespace C999N22
def piv : List (J × J) := [(3, 10), (5, 4), (10, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x6112122150230132122121126350320143527021100141101203213001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 10, 13, 16, 17, 21, 22, 26, 32, 33, 36, 51, 54], [9, 34, 40],
  [(1, [1, 2, 4]), (1, [1, 4, 16]), (0, [1, 4, 32]), (0, [1, 6, 16]), (4, [1, 18, 32]), (3, [1, 18, 34]), (4, [2, 4, 16]), (5, [2, 4, 16]), (0, [2, 5, 8]), (2, [2, 8, 16]), (0, [5, 8, 16]), (2, [5, 8, 16]), (0, [1, 2, 8]), (1, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (7, [1, 8, 16]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x224604660020260240246600260600206642042200606206406422006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x224e04e6002026024024ee00260600206642042200e0e20e40642200e202006 (0,[2, 8, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x620200660020260200606200260600202606002200606206002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0xe20200e60020260200e0e200260600202606002200e0e20e00202600e202006 (0,[1, 2, 4, 40]) = true := by decide +kernel
def t2 : Nat := 0x260600260460224600202604660240206642042200606206406422006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x2e0e00260460224e00202e04660240206642042200e0e20e40642200e202006 (0,[1, 2, 4, 40]) = true := by decide +kernel
def t3 : Nat := 0x664204260460224640642204660240202606002200606206002026006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0xee4204260460224e40e42204660240202606002200e0e20e00202600e202006 (0,[3, 5, 17, 41]) = true := by decide +kernel
def t4 : Nat := 0x4660240260020260604602240260600206642042200606206406422006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x4ee0240260020260e04e02240260600206642042200e0e20e40642200e202006 (0,[2, 5, 16, 41]) = true := by decide +kernel
def t5 : Nat := 0x4264644260020260644242640260600202606002200606206002026006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x42e4e44260020260e44242e40260600202606002200e0e20e00202600e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
def t6 : Nat := 0x4624244660460224244646244660240206642042200606206406422006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x4e24244e60460224244e4e244660240206642042200e0e20e40642200e202006 (0,[3, 5, 17, 41]) = true := by decide +kernel
def t7 : Nat := 0x4220640660460224204206644660240202606002200606206002026006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x4220e40e6046022420420ee44660240202606002200e0e20e00202600e202006 (0,[2, 5, 16, 41]) = true := by decide +kernel

theorem no : Reject 0x6112122150230132122121126350320143527021100141101203213001101000 22 := by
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
end C999N22

namespace C1000N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x6112122152212112144101144550100165525221122121121001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 17, 32, 33, 34, 36, 43], [16, 18, 20, 24, 48],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 32]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 4, 32]), (3, [1, 8, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [1, 2, 16]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x4660604660464660600202600260600242202042204242202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x4ee0e04e604e4ee0e00202e00260e0024220204220424220200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x4220204220424220600202600260600202242402240202242006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x4220204220424220e00202e00260e0020224240224020224200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t2 : Nat := 0x260244624460260600202600260600206206442644206202006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x2e0244e244e02e0e00202e00260e00206206442e4420e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t3 : Nat := 0x620644264420620600202600260600246246002600246242006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0xe20e44264420e20e00202e00260e00246246002e0024e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t4 : Nat := 0x224604624024660600202600260600206642042640642202006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x224e04e24024ee0e00202e00260e00206642042e40e4220200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t5 : Nat := 0x664204264064220600202600260600246602402604602242006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0xee42042640e4220e00202e00260e00246602402e04e0224200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t6 : Nat := 0x4624244660020260600202600260600242646442200606202006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x4e24244e600202e0e00202e00260e00242646442200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t7 : Nat := 0x4264644220060620600202600260600202606002244646242006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x42e4e442200e0e20e00202e00260e00202606002244e4e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t8 : Nat := 0x224240260464660600202600260600206646406204242202006062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x2242402604e4ee0e00202e00260e0020664640e20424220200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t9 : Nat := 0x664640620424220600202600260600246606046240202242006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0xee4e40e20424220e00202e00260e0024660604e24020224200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t10 : Nat := 0x4624600224460260600202600260600242642006644206202006062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x4e24e002244e02e0e00202e00260e0024264200ee4420e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t11 : Nat := 0x4264200664420620600202600260600202602446600246242006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x42e4200e64420e20e00202e00260e0020260244ee0024e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t12 : Nat := 0x4660240224024660600202600260600242206406640642202006062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x4ee0240224024ee0e00202e00260e0024220640ee40e4220200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t13 : Nat := 0x4220640664064220600202600260600202246046604602242006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x4220e40e640e4220e00202e00260e0020224604ee04e0224200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t14 : Nat := 0x260600260020260600202600260600206202006200606202006062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x2e0e002600202e0e00202e00260e0020620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t15 : Nat := 0x620200620060620600202600260600246242446244646242006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0xe20200e200e0e20e00202e00260e0024624244e244e4e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t16 : Nat := 0x224240224020224600202600260600242202042204242202006062006202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x224240224020224e00202e00260e0024220204220424220200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t17 : Nat := 0x664640664060664600202600260600202242402240202242006062006202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0xee4e40e640e0ee4e00202e00260e0020224240224020224200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t18 : Nat := 0x4624600260024624600202600260600206206442644206202006062006202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x4e24e00260024e24e00202e00260e00206206442e4420e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t19 : Nat := 0x4264200620064264600202600260600246246002600246242006062006202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x42e4200e200e42e4e00202e00260e00246246002e0024e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t20 : Nat := 0x4660240260460224600202600260600206642042640642202006062006202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x4ee02402604e0224e00202e00260e00206642042e40e4220200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t21 : Nat := 0x4220640620420664600202600260600246602402604602242006062006202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x4220e40e20420ee4e00202e00260e00246602402e04e0224200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t22 : Nat := 0x260600224464624600202600260600242646442200606202006062006202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x2e0e002244e4e24e00202e00260e00242646442200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t23 : Nat := 0x620200664424264600202600260600202606002244646242006062006202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0xe20200e644242e4e00202e00260e00202606002244e4e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t24 : Nat := 0x4660604624020224600202600260600206646406204242202006062006202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x4ee0e04e24020224e00202e00260e0020664640e20424220200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t25 : Nat := 0x4220204264060664600202600260600246606046240202242006062006202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x42202042640e0ee4e00202e00260e0024660604e24020224200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t26 : Nat := 0x260244660024624600202600260600242642006644206202006062006202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x2e0244e60024e24e00202e00260e0024264200ee4420e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t27 : Nat := 0x620644220064264600202600260600202602446600246242006062006202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0xe20e442200e42e4e00202e00260e0020260244ee0024e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t28 : Nat := 0x224604660460224600202600260600242206406640642202006062006202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x224e04e604e0224e00202e00260e0024220640ee40e4220200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t29 : Nat := 0x664204220420664600202600260600202246046604602242006062006202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0xee4204220420ee4e00202e00260e0020224604ee04e0224200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t30 : Nat := 0x4624244624464624600202600260600206202006200606202006062006202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x4e24244e244e4e24e00202e00260e0020620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t31 : Nat := 0x4264644264424264600202600260600246242446244646242006062006202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x42e4e442644242e4e00202e00260e0024624244e244e4e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x6112122152212112144101144550100165525221122121121001011001101000 22 := by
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
end C1000N22

namespace C1001N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x6130302130212134342121346530302145545001100141101001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 21, 22, 25, 26, 32, 34, 36, 54, 58, 60], [33],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (1, [1, 4, 16]), (0, [1, 6, 16]), (1, [1, 8, 16]), (0, [1, 10, 16]), (4, [2, 4, 16]), (5, [2, 4, 16]), (0, [2, 4, 32]), (6, [2, 16, 32]), (2, [2, 24, 32]), (0, [2, 24, 36]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (28, [4, 8, 32]), (30, [4, 8, 32]), (16, [8, 16, 32]), (18, [8, 16, 32]), (20, [8, 16, 32]), (22, [8, 16, 32]), (0, [1, 2, 32]), (0, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600260020260600202600260600206202006200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x26060026002026060020260026060020620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x4220204220424220204242204220204206202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x422020422042422020424220422020420620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x6130302130212134342121346530302145545001100141101001011001101000 22 := by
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
end C1001N22
#print axioms C1001N22.no
end Binary73.Delta112.L113B169
