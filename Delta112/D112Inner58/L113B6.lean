import Delta112.L106Check
namespace Binary73.Delta112.L113B6
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C32N22
def piv : List (J × J) := [(3, 21), (5, 4), (8, 8), (17, 16), (34, 23)]
def c : Cell := ⟨0,0x4114140105101041504141141041415054454510140101104110100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 12, 16, 17, 19, 21, 24, 32, 34, 38, 46, 50, 52, 55, 57], [],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 16]), (0, [1, 4, 8]), (1, [1, 4, 16]), (0, [1, 8, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (2, [2, 4, 32]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 32]), (2, [2, 16, 32]), (4, [2, 16, 32]), (6, [2, 17, 32]), (12, [2, 21, 32]), (20, [3, 4, 32]), (22, [3, 4, 32]), (19, [3, 8, 32]), (17, [3, 8, 32]), (16, [3, 16, 32]), (18, [3, 16, 32]), (20, [3, 16, 32]), (22, [3, 16, 32]), (24, [3, 20, 32]), (26, [3, 20, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (4, [4, 8, 32]), (5, [4, 8, 32]), (6, [4, 8, 32]), (7, [4, 8, 32]), (16, [4, 8, 32]), (17, [4, 8, 32]), (18, [4, 8, 32]), (19, [4, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x620200602606002200606206002026060020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 18, 19, 20, 21, 23, 24, 25, 32, 34, 36, 38, 39, 41, 42, 44, 46, 48, 50, 51, 52, 53, 55, 56, 57, 59, 61, 62], [],
  [(0, [1, 2, 4, 8]), (1, [1, 2, 4, 16]), (2, [1, 6, 10, 48]), (20, [1, 6, 18, 32]), (18, [1, 10, 18, 32]), (18, [1, 10, 18, 38]), (6, [2, 4, 8, 32]), (15, [2, 4, 8, 48]), (0, [2, 4, 9, 32]), (9, [2, 4, 9, 48]), (10, [2, 5, 8, 32]), (12, [2, 5, 8, 32]), (5, [2, 5, 8, 48]), (3, [2, 5, 8, 48]), (32, [2, 8, 16, 32]), (33, [2, 8, 16, 32]), (32, [4, 8, 16, 32]), (33, [4, 8, 16, 32]), (34, [4, 8, 16, 32]), (35, [4, 8, 16, 32])]⟩
def v0a0 := (L90.flood 1048576 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 1048576 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 1048576 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 1048576 / (2^8 + 1)) <<< 8
def v0a4 := (L90.flood 1048576 / (2^16 + 1)) <<< 16
def v0a5 := (L90.flood 1048576 / (2^32 + 1)) <<< 32
def v0a6 := (L90.flood 1048576 / (2^64 + 1)) <<< 64
def v0a7 := (L90.flood 1048576 / (2^128 + 1)) <<< 128
def v0a8 := (L90.flood 1048576 / (2^256 + 1)) <<< 256
def v0a9 := (L90.flood 1048576 / (2^512 + 1)) <<< 512
def v0a10 := (L90.flood 1048576 / (2^1024 + 1)) <<< 1024
def v0a11 := (L90.flood 1048576 / (2^2048 + 1)) <<< 2048
def v0a12 := (L90.flood 1048576 / (2^4096 + 1)) <<< 4096
def v0a13 := (L90.flood 1048576 / (2^8192 + 1)) <<< 8192
def v0a14 := (L90.flood 1048576 / (2^16384 + 1)) <<< 16384
def v0a15 := (L90.flood 1048576 / (2^32768 + 1)) <<< 32768
def v0a16 := (L90.flood 1048576 / (2^65536 + 1)) <<< 65536
def v0a17 := (L90.flood 1048576 / (2^131072 + 1)) <<< 131072
def v0a18 := (L90.flood 1048576 / (2^262144 + 1)) <<< 262144
def v0a19 := (L90.flood 1048576 / (2^524288 + 1)) <<< 524288
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a19, 0, 0, 0, 0, 0, 0, v0a18, 0, 0, 0, v0a17, v0a16, v0a15, v0a14, v0a13, v0a12, 0, v0a11, 0, v0a10, 0, v0a9, 0, 0, v0a8, 0, 0, v0a7, 0, v0a6, 0, v0a5, 0, v0a4, 0, 0, 0, 0, v0a3, 0, 0, 0, v0a2, 0, v0a1, 0, 0, v0a0]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0x2a80068000000 {pl0 with free := pl0.free.reverse}
  [15, 22, 26, 27, 28, 29, 30, 31, 33, 35, 37, 40, 43, 45, 47, 49, 54, 58, 60, 63] [] tab0 [0, 2, 4, 6] = true := by decide +kernel

theorem no : Reject 0x4114140105101041504141141041415054454510140101104110100101101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact L106.dead h (he _ first0) ok0
end C32N22

namespace C33N22
def piv : List (J × J) := [(3, 21), (5, 19), (8, 8), (17, 16), (39, 23)]
def c : Cell := ⟨0,0x4132320123101023324141321023235054454510140101104110100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 12, 16, 17, 19, 21, 24, 32, 38, 39, 50, 52, 57], [34],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 16]), (0, [1, 4, 8]), (1, [1, 4, 16]), (6, [1, 6, 32]), (0, [1, 8, 16]), (0, [1, 18, 32]), (6, [1, 18, 32]), (1, [1, 24, 32]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (18, [6, 10, 32]), (19, [6, 10, 32]), (18, [10, 18, 32]), (19, [10, 18, 32]), (20, [10, 18, 32]), (21, [10, 18, 32]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (14, [2, 16, 32]), (15, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x224240242202042240202242042422060020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 18, 19, 20, 21, 23, 24, 25, 32, 38, 39, 42, 44, 50, 51, 52, 53, 56, 57, 62], [26, 34, 35, 36, 40, 48],
  [(0, [1, 2, 4, 8]), (1, [1, 2, 4, 16]), (2, [1, 6, 10, 48]), (20, [1, 6, 18, 32]), (18, [1, 10, 18, 32]), (18, [1, 10, 18, 38]), (32, [6, 10, 18, 32]), (33, [6, 10, 18, 32]), (0, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (2, [1, 2, 4, 32]), (2, [1, 2, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (2, [1, 2, 16, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (0, [2, 8, 16, 32]), (1, [2, 8, 16, 32]), (6, [2, 8, 16, 32]), (7, [2, 8, 16, 32])]⟩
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
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a0, v0a0, v0a0, 0, 0, 0, 0, v0a1, v0a2, v0a3, v0a1 ^^^ v0a2 ^^^ v0a3, 0, 0, v0a4, v0a1 ^^^ v0a2 ^^^ v0a4, 0, 0, 0, 0, v0a1 ^^^ v0a3 ^^^ v0a4, v0a2 ^^^ v0a3 ^^^ v0a4, v0a5, v0a1 ^^^ v0a2 ^^^ v0a5, 0, 0, 0, 0, v0a1 ^^^ v0a3 ^^^ v0a5, v0a2 ^^^ v0a3 ^^^ v0a5, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a4 ^^^ v0a5, v0a0 ^^^ v0a2 ^^^ v0a4 ^^^ v0a5, v0a0 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5, 0, 0]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a17, 0, 0, 0, 0, 0, 0, v0a16, 0, 0, 0, v0a15, v0a14, v0a13, v0a12, v0a11, v0a10, 0, v0a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a8, 0, v0a7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a6]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0x24806800a4000000 {pl0 with free := pl0.free.reverse}
  [15, 22, 26, 27, 28, 29, 30, 31, 33, 43, 45, 63] [] tab0 [0, 1, 2, 4, 8, 16] = true := by decide +kernel
def t1 : Nat := 0x260600206202006600202602006062060020260200606200260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2606002062020066002026020060620600202e0200e0e2002e0e0020e202006 (0,[3, 5, 17, 32]) = true := by decide +kernel

theorem no : Reject 0x4132320123101023324141321023235054454510140101104110100101101000 22 := by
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
end C33N22

namespace C34N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 7), (32, 32)]
def c : Cell := ⟨0,0x1221211212212152611212212152522154454510140101104110100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 12, 16, 17, 19, 21, 24, 32], [33, 34, 36, 40, 48],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 16]), (0, [1, 4, 8]), (1, [1, 4, 16]), (0, [1, 8, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 2, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x6442426460020260426464420260600260020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0xe44242e4e002026042e4e44202606002600202e0200e0e2002e0e0020e202006 (0,[1, 6, 18, 32]) = true := by decide +kernel
def t1 : Nat := 0x2402022420424220022424024220204260020260200606200260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x24020224204242200224240242202042600202e0200e0e2002e0e0020e202006 (0,[3, 5, 17, 40]) = true := by decide +kernel
def t2 : Nat := 0x2042066424024660066420424660240260020260200606200260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x20420ee424024e600ee420424e602402600202e0200e0e2002e0e0020e202006 (0,[2, 5, 9, 48]) = true := by decide +kernel
def t3 : Nat := 0x6002462464420620462460020620644260020260200606200260600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0xe0024e24e4420e204e24e0020e206442600202e0200e0e2002e0e0020e202006 (0,[1, 12, 20, 38]) = true := by decide +kernel
def t4 : Nat := 0x2006426424460260062064424624600260020260200606200260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x200e42e4244e02600e20e4424e246002600202e0200e0e2002e0e0020e202006 (0,[3, 4, 9, 48]) = true := by decide +kernel
def t5 : Nat := 0x6046022464064220466024020664204260020260200606200260600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0xe04e0224e40e42204ee024020e642042600202e0200e0e2002e0e0020e202006 (0,[1, 10, 18, 38]) = true := by decide +kernel
def t6 : Nat := 0x6406066460464660422020420224240260020260200606200260600206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0xe40e0ee4e04e4e604220204202242402600202e0200e0e2002e0e0020e202006 (0,[1, 6, 10, 32]) = true := by decide +kernel
def t7 : Nat := 0x2446462420060620026060024264644260020260200606200260600206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x244e4e24200e0e2002e0e00242646442600202e0200e0e2002e0e0020e202006 (0,[3, 5, 17, 40]) = true := by decide +kernel
def t8 : Nat := 0x2006062060020260062020060260600260020260200606200260600206202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x200e0e20e00202600e20200e02606002600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 56]) = true := by decide +kernel
def t9 : Nat := 0x6046466020424220466060464220204260020260200606200260600206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0xe04e4ee0204242204ee0e04e42202042600202e0200e0e2002e0e0020e202006 (0,[1, 6, 18, 42]) = true := by decide +kernel
def t10 : Nat := 0x6406422024024660422064064660240260020260200606200260600206202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0xe40e422024024e604220e40e4e602402600202e0200e0e2002e0e0020e202006 (0,[1, 4, 16, 40]) = true := by decide +kernel
def t11 : Nat := 0x2446026064420620026024460620644260020260200606200260600206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x244e02e0e4420e2002e0244e0e206442600202e0200e0e2002e0e0020e202006 (0,[3, 5, 17, 40]) = true := by decide +kernel
def t12 : Nat := 0x6442062024460260426420064624600260020260200606200260600206202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0xe4420e20244e026042e4200e4e246002600202e0200e0e2002e0e0020e202006 (0,[1, 2, 16, 40]) = true := by decide +kernel
def t13 : Nat := 0x2402466064064220022460460664204260020260200606200260600206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x24024ee0e40e42200224e04e0e642042600202e0200e0e2002e0e0020e202006 (0,[3, 5, 17, 40]) = true := by decide +kernel
def t14 : Nat := 0x2042422060464660066464060224240260020260200606200260600206202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x20424220e04e4e600ee4e40e02242402600202e0200e0e2002e0e0020e202006 (0,[2, 4, 8, 48]) = true := by decide +kernel
def t15 : Nat := 0x6002026020060620462424464264644260020260200606200260600206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0xe00202e0200e0e204e24244e42646442600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 56]) = true := by decide +kernel
def t16 : Nat := 0x2006062024464624426464420260600260020260200606200260600206202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x200e0e20244e4e2442e4e44202606002600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 56]) = true := by decide +kernel
def t17 : Nat := 0x6046466064060664022424024220204260020260200606200260600206202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0xe04e4ee0e40e0e640224240242202042600202e0200e0e2002e0e0020e202006 (0,[1, 6, 10, 50]) = true := by decide +kernel
def t18 : Nat := 0x6406422060460224066420424660240260020260200606200260600206202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0xe40e4220e04e02240ee420424e602402600202e0200e0e2002e0e0020e202006 (0,[1, 10, 18, 32]) = true := by decide +kernel
def t19 : Nat := 0x2446026020064264462460020620644260020260200606200260600206202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x244e02e0200e42644e24e0020e206442600202e0200e0e2002e0e0020e202006 (0,[1, 2, 16, 40]) = true := by decide +kernel
def t20 : Nat := 0x6442062060024624062064424624600260020260200606200260600206202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0xe4420e20e0024e240e20e4424e246002600202e0200e0e2002e0e0020e202006 (0,[1, 12, 20, 32]) = true := by decide +kernel
def t21 : Nat := 0x2402466020420664466024020664204260020260200606200260600206202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x24024ee020420e644ee024020e642042600202e0200e0e2002e0e0020e202006 (0,[1, 4, 16, 40]) = true := by decide +kernel
def t22 : Nat := 0x2042422024020224422020420224240260020260200606200260600206202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x20424220240202244220204202242402600202e0200e0e2002e0e0020e202006 (0,[1, 6, 10, 32]) = true := by decide +kernel
def t23 : Nat := 0x6002026064424264026060024264644260020260200606200260600206202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0xe00202e0e442426402e0e00242646442600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 56]) = true := by decide +kernel
def t24 : Nat := 0x6442426424464624062020060260600260020260200606200260600206202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0xe44242e4244e4e240e20200e02606002600202e0200e0e2002e0e0020e202006 (0,[1, 6, 10, 32]) = true := by decide +kernel
def t25 : Nat := 0x2402022464060664466060464220204260020260200606200260600206202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x24020224e40e0e644ee0e04e42202042600202e0200e0e2002e0e0020e202006 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t26 : Nat := 0x2042066460460224422064064660240260020260200606200260600206202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x20420ee4e04e02244220e40e4e602402600202e0200e0e2002e0e0020e202006 (0,[1, 4, 8, 50]) = true := by decide +kernel
def t27 : Nat := 0x6002462420064264026024460620644260020260200606200260600206202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0xe0024e24200e426402e0244e0e206442600202e0200e0e2002e0e0020e202006 (0,[1, 2, 8, 52]) = true := by decide +kernel
def t28 : Nat := 0x2006426460024624426420064624600260020260200606200260600206202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x200e42e4e0024e2442e4200e4e246002600202e0200e0e2002e0e0020e202006 (0,[1, 2, 8, 52]) = true := by decide +kernel
def t29 : Nat := 0x6046022420420664022460460664204260020260200606200260600206202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0xe04e022420420e640224e04e0e642042600202e0200e0e2002e0e0020e202006 (0,[1, 4, 8, 50]) = true := by decide +kernel
def t30 : Nat := 0x6406066424020224066464060224240260020260200606200260600206202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0xe40e0ee4240202240ee4e40e02242402600202e0200e0e2002e0e0020e202006 (0,[1, 6, 18, 32]) = true := by decide +kernel
def t31 : Nat := 0x2446462464424264462424464264644260020260200606200260600206202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x244e4e24e44242644e24244e42646442600202e0200e0e2002e0e0020e202006 (0,[3, 5, 17, 40]) = true := by decide +kernel

theorem no : Reject 0x1221211212212152611212212152522154454510140101104110100101101000 22 := by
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
end C34N22

namespace C35N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 7), (32, 32)]
def c : Cell := ⟨0,0x1243431212030352613030212130302154454510140101104110100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 12, 16, 17, 19, 21, 24, 32, 34, 36, 42, 44, 51, 53], [33],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 16]), (0, [1, 4, 8]), (1, [1, 4, 16]), (0, [1, 8, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 4, 32]), (0, [2, 8, 16]), (1, [2, 8, 16]), (2, [2, 8, 32]), (4, [2, 8, 32]), (2, [2, 17, 32]), (4, [2, 17, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [8, 17, 32]), (2, [8, 17, 32]), (4, [8, 17, 32]), (6, [8, 17, 32]), (0, [1, 2, 32]), (0, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (1, [1, 16, 32]), (3, [1, 16, 32]), (5, [1, 16, 32]), (7, [1, 16, 32]), (9, [1, 16, 32]), (11, [1, 16, 32]), (13, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006062060020260062020060260600260020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x20060620e00202600e20200e02606002600202e0200e0e2002e0e0020e202006 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x2402022464060664466060464220204260020260200606200260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x24020224e40606644e60604e42202042600202e0200e0e2002e0e0020e202006 (0,[2, 4, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x1243431212030352613030212130302154454510140101104110100101101000 22 := by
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
end C35N22

namespace C36N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 7), (32, 32)]
def c : Cell := ⟨0,0x3021431212032130613012430352302154454510140101104110100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 12, 16, 17, 19, 21, 24, 32, 34, 39, 44, 48, 53, 62], [33],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 16]), (0, [1, 4, 8]), (1, [1, 4, 16]), (0, [1, 8, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (2, [2, 5, 32]), (0, [2, 8, 16]), (1, [2, 8, 16]), (5, [2, 9, 32]), (0, [2, 16, 32]), (5, [2, 16, 32]), (10, [2, 16, 36]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (5, [5, 9, 32]), (7, [5, 9, 32]), (21, [5, 9, 32]), (23, [5, 9, 32]), (0, [1, 2, 32]), (1, [1, 4, 32]), (3, [1, 4, 32]), (1, [1, 8, 32]), (3, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (5, [1, 16, 32]), (7, [1, 16, 32]), (9, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006062060020260062020060260600260020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0620e00202600e20200602606002600202e0200e0e2002e0e0020e202006 (0,[1, 10, 18, 32]) = true := by decide +kernel
def t1 : Nat := 0x6046022464064220466024020664204260020260200606200260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def pl1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 18, 19, 20, 21, 23, 24, 25, 32, 34, 39, 43, 44, 46, 48, 50, 53, 55, 57, 60, 62], [33, 35, 36, 40, 49],
  [(0, [1, 2, 4, 8]), (1, [1, 2, 4, 16]), (5, [2, 5, 9, 48]), (18, [2, 5, 16, 32]), (22, [2, 5, 16, 40]), (32, [2, 9, 16, 32]), (32, [2, 9, 16, 33]), (32, [5, 9, 16, 32]), (34, [5, 9, 16, 32]), (32, [5, 9, 16, 33]), (34, [5, 9, 16, 33]), (1, [1, 2, 4, 32]), (1, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (0, [1, 2, 16, 32]), (1, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (1, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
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
def col1a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, 0, v1a1, v1a2, 0, v1a0 ^^^ v1a1 ^^^ v1a2, 0, v1a3, 0, v1a0 ^^^ v1a1 ^^^ v1a3, 0, 0, v1a0 ^^^ v1a2 ^^^ v1a3, 0, v1a1 ^^^ v1a2 ^^^ v1a3, 0, v1a4, 0, v1a0 ^^^ v1a1 ^^^ v1a4, v1a0 ^^^ v1a2 ^^^ v1a4, 0, v1a1 ^^^ v1a2 ^^^ v1a4, 0, v1a0 ^^^ v1a3 ^^^ v1a4, 0, v1a1 ^^^ v1a3 ^^^ v1a4, 0, 0, v1a2 ^^^ v1a3 ^^^ v1a4, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4]
def col1a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a16, 0, 0, 0, 0, 0, 0, v1a15, 0, 0, 0, v1a14, v1a13, v1a12, v1a11, v1a10, v1a9, 0, 0, 0, 0, 0, v1a8, 0, 0, 0, v1a7, 0, 0, 0, 0, 0, v1a6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a5, 0, 0, 0, 0]
def col1a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab1 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col1a0 else if q.1 = 1 then col1a1 else col1a2)[q.2.val]?.getD 0
theorem ok1 : L106.checks c t1 0x8108860098000000 {pl1 with free := pl1.free.reverse}
  [15, 22, 26, 27, 28, 29, 30, 31, 37, 41, 47, 59] [] tab1 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31] = true := by decide +kernel

theorem no : Reject 0x3021431212032130613012430352302154454510140101104110100101101000 22 := by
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
end C36N22

namespace C37N22
def piv : List (J × J) := [(3, 21), (5, 19), (8, 8), (17, 16), (39, 23)]
def c : Cell := ⟨0,0x132320123141023324141321023235054414510540101104110100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 12, 16, 17, 19, 21, 24, 32, 38, 39, 50, 57, 63], [34],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 16]), (0, [1, 4, 8]), (1, [1, 4, 16]), (6, [1, 6, 32]), (0, [1, 8, 16]), (0, [1, 18, 32]), (1, [1, 24, 32]), (1, [1, 24, 38]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (24, [6, 10, 32]), (25, [6, 10, 32]), (18, [10, 18, 32]), (19, [10, 18, 32]), (20, [10, 18, 32]), (21, [10, 18, 32]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (14, [2, 16, 32]), (15, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x224240242202042240202242042422060020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 18, 19, 20, 21, 24, 25, 28, 32, 38, 39, 42, 44, 50, 51, 53, 56, 57, 62, 63], [22, 34, 35, 36, 40, 48],
  [(0, [1, 2, 4, 8]), (0, [1, 4, 8, 16]), (9, [1, 6, 10, 48]), (20, [1, 6, 18, 32]), (18, [1, 10, 18, 32]), (18, [1, 10, 18, 38]), (32, [6, 10, 18, 32]), (33, [6, 10, 18, 32]), (0, [1, 2, 4, 16]), (4, [2, 4, 8, 16]), (5, [2, 4, 8, 16]), (2, [1, 2, 4, 32]), (2, [1, 2, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (2, [1, 2, 16, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (0, [2, 8, 16, 32]), (1, [2, 8, 16, 32]), (6, [2, 8, 16, 32]), (7, [2, 8, 16, 32])]⟩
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
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a0, 0, 0, v0a0, v0a0, 0, 0, 0, 0, 0, 0, v0a1, v0a2, v0a3, v0a1 ^^^ v0a2 ^^^ v0a3, 0, 0, v0a4, v0a1 ^^^ v0a2 ^^^ v0a4, 0, 0, 0, 0, v0a1 ^^^ v0a3 ^^^ v0a4, v0a2 ^^^ v0a3 ^^^ v0a4, v0a5, v0a1 ^^^ v0a2 ^^^ v0a5, 0, 0, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a3 ^^^ v0a5, v0a0 ^^^ v0a2 ^^^ v0a3 ^^^ v0a5, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a4 ^^^ v0a5, v0a0 ^^^ v0a2 ^^^ v0a4 ^^^ v0a5, v0a3 ^^^ v0a4 ^^^ v0a5, v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5, 0, 0]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a17, 0, 0, 0, 0, 0, 0, v0a16, v0a15, 0, 0, v0a14, v0a13, 0, v0a12, v0a11, v0a10, 0, v0a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a8, 0, v0a7, 0, 0, 0, 0, 0, 0, v0a6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0x2082e02248400000 {pl0 with free := pl0.free.reverse}
  [15, 22, 23, 26, 27, 29, 30, 31, 33, 43, 45, 52] [] tab0 [0, 2, 4, 8, 16, 32] = true := by decide +kernel
def t1 : Nat := 0x260600206202006600202602006062060020260200606200260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 18, 19, 20, 21, 24, 25, 28, 32, 35, 37, 38, 39, 40, 42, 44, 46, 49, 50, 51, 53, 55, 56, 57, 58, 60, 62, 63], [34],
  [(0, [1, 2, 4, 8]), (0, [1, 4, 8, 16]), (9, [1, 6, 10, 48]), (20, [1, 6, 18, 32]), (18, [1, 10, 18, 32]), (18, [1, 10, 18, 38]), (33, [2, 4, 16, 32]), (33, [2, 4, 16, 33]), (33, [2, 9, 16, 32]), (37, [2, 9, 16, 32]), (33, [2, 9, 16, 33]), (37, [2, 9, 16, 33]), (3, [1, 2, 4, 32]), (2, [1, 2, 8, 32]), (4, [1, 2, 8, 32]), (3, [1, 2, 16, 32]), (5, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (14, [1, 2, 16, 32])]⟩
def code1 := 0x2e060020e28200e60028260200e0620608282e0280e0e2082e0e0020e202006
def v1a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, 0, v1a0, 0, 0, 0, 0, v1a0, 0, 0, 0, 0, 0, v1a0, v1a0, 0, 0, 0, 0, 0, v1a0, 0, 0, 0, 0, v1a0, 0, v1a0, 0, 0]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel

theorem no : Reject 0x132320123141023324141321023235054414510540101104110100101101000 22 := by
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
end C37N22

namespace C38N22
def piv : List (J × J) := [(3, 21), (5, 4), (8, 8), (17, 16), (34, 23)]
def c : Cell := ⟨0,0x150140141141041504141141041415054414510540101104110100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 12, 16, 17, 19, 21, 24, 32, 34, 38, 46, 50, 57, 60, 63], [],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 16]), (0, [1, 4, 8]), (1, [1, 4, 16]), (0, [1, 8, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (2, [2, 4, 32]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 32]), (2, [2, 16, 32]), (8, [2, 16, 36]), (10, [2, 17, 36]), (12, [2, 21, 32]), (23, [3, 4, 40]), (21, [3, 4, 40]), (24, [3, 8, 32]), (26, [3, 8, 32]), (16, [3, 16, 32]), (18, [3, 16, 32]), (24, [3, 16, 36]), (26, [3, 16, 36]), (16, [3, 20, 32]), (18, [3, 20, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (4, [4, 8, 32]), (5, [4, 8, 32]), (6, [4, 8, 32]), (7, [4, 8, 32]), (24, [4, 8, 32]), (25, [4, 8, 32]), (26, [4, 8, 32]), (27, [4, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x620200602606002200606206002026060020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 18, 19, 20, 21, 24, 25, 28, 32, 34, 36, 38, 39, 41, 42, 44, 46, 48, 50, 51, 53, 54, 56, 57, 59, 60, 62, 63], [],
  [(0, [1, 2, 4, 8]), (0, [1, 4, 8, 16]), (9, [1, 6, 10, 48]), (20, [1, 6, 18, 32]), (18, [1, 10, 18, 32]), (18, [1, 10, 18, 38]), (6, [2, 4, 8, 32]), (4, [2, 4, 8, 48]), (0, [2, 4, 9, 32]), (2, [2, 4, 9, 48]), (32, [2, 4, 16, 32]), (32, [2, 4, 16, 33]), (10, [2, 5, 8, 32]), (12, [2, 5, 8, 32]), (8, [2, 5, 8, 48]), (14, [2, 5, 8, 48]), (32, [2, 8, 16, 32]), (33, [2, 8, 16, 32]), (36, [2, 8, 16, 32]), (37, [2, 8, 16, 32])]⟩
def v0a0 := (L90.flood 1048576 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 1048576 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 1048576 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 1048576 / (2^8 + 1)) <<< 8
def v0a4 := (L90.flood 1048576 / (2^16 + 1)) <<< 16
def v0a5 := (L90.flood 1048576 / (2^32 + 1)) <<< 32
def v0a6 := (L90.flood 1048576 / (2^64 + 1)) <<< 64
def v0a7 := (L90.flood 1048576 / (2^128 + 1)) <<< 128
def v0a8 := (L90.flood 1048576 / (2^256 + 1)) <<< 256
def v0a9 := (L90.flood 1048576 / (2^512 + 1)) <<< 512
def v0a10 := (L90.flood 1048576 / (2^1024 + 1)) <<< 1024
def v0a11 := (L90.flood 1048576 / (2^2048 + 1)) <<< 2048
def v0a12 := (L90.flood 1048576 / (2^4096 + 1)) <<< 4096
def v0a13 := (L90.flood 1048576 / (2^8192 + 1)) <<< 8192
def v0a14 := (L90.flood 1048576 / (2^16384 + 1)) <<< 16384
def v0a15 := (L90.flood 1048576 / (2^32768 + 1)) <<< 32768
def v0a16 := (L90.flood 1048576 / (2^65536 + 1)) <<< 65536
def v0a17 := (L90.flood 1048576 / (2^131072 + 1)) <<< 131072
def v0a18 := (L90.flood 1048576 / (2^262144 + 1)) <<< 262144
def v0a19 := (L90.flood 1048576 / (2^524288 + 1)) <<< 524288
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a19, 0, 0, 0, 0, 0, 0, v0a18, v0a17, 0, 0, v0a16, v0a15, 0, v0a14, v0a13, v0a12, 0, v0a11, 0, v0a10, 0, v0a9, 0, 0, v0a8, 0, 0, v0a7, 0, v0a6, 0, v0a5, 0, v0a4, 0, 0, v0a3, 0, 0, v0a2, 0, 0, v0a1, 0, 0, v0a0, 0, 0]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0x400202284400000 {pl0 with free := pl0.free.reverse}
  [15, 22, 23, 26, 27, 29, 30, 31, 33, 35, 37, 40, 43, 45, 47, 49, 52, 55, 58, 61] [] tab0 [0, 1, 2, 3] = true := by decide +kernel

theorem no : Reject 0x150140141141041504141141041415054414510540101104110100101101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact L106.dead h (he _ first0) ok0
end C38N22
#print axioms C38N22.no
end Binary73.Delta112.L113B6
