import Delta112.L106Check
namespace Binary73.Delta112.L113B49
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C362N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x5001233223321401633210013263011063323263100101105401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 19, 21, 22, 32, 33, 35, 41, 42, 49, 61, 62], [24],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 2, 32]), (1, [1, 4, 8]), (1, [1, 4, 16]), (2, [1, 4, 16]), (1, [1, 8, 32]), (2, [1, 8, 32]), (1, [1, 16, 32]), (1, [1, 20, 40]), (2, [1, 20, 40]), (0, [2, 4, 8]), (1, [2, 4, 8]), (12, [2, 12, 48]), (13, [2, 12, 48]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (8, [8, 20, 32]), (9, [8, 20, 32]), (10, [8, 20, 32]), (11, [8, 20, 32]), (16, [12, 16, 32]), (17, [12, 16, 32]), (18, [12, 16, 32]), (19, [12, 16, 32]), (24, [12, 16, 32]), (25, [12, 16, 32]), (26, [12, 16, 32]), (27, [12, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006426442642006426420066442062042646442200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e42644264200e4264200e64420e2042646442200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x2006062006202006062020062006062006202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e06200620200e0620200e20060e2006202006200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x5001233223321401633210013263011063323263100101105401011001101000 22 := by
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
end C362N22

namespace C363N22
def piv : List (J × J) := [(3, 18), (5, 4), (9, 8), (18, 16), (33, 31)]
def c : Cell := ⟨0,0x5221211221121621413210233241231043123061120321305401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 18, 21, 26, 32, 33, 42], [17, 34, 36, 48],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (0, [1, 10, 32]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 5, 16]), (2, [2, 8, 16]), (0, [5, 8, 16]), (2, [5, 8, 16]), (0, [1, 2, 16]), (1, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (7, [1, 8, 16]), (0, [1, 2, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x2006426406206442422020422042422006642042640642202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e42e40e20e442422020422042422006e42042e4064220200e0e200e202006 (0,[2, 8, 16, 36]) = true := by decide +kernel
def t1 : Nat := 0x2402022402242402422020422042422002606002600202602006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2402022402242402422020422042422002e06002e0020260200e0e200e202006 (0,[1, 6, 10, 48]) = true := by decide +kernel
def t2 : Nat := 0x2042422042202042426420066442062006642042640642202006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x2042422042202042426420066442062006e42042e4064220200e0e200e202006 (0,[7, 10, 16, 35]) = true := by decide +kernel
def t3 : Nat := 0x2446026046246002426420066442062002606002600202602006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x244e02e04e24e002426420066442062002e06002e0020260200e0e200e202006 (0,[2, 8, 16, 33]) = true := by decide +kernel
def t4 : Nat := 0x6442426442646442066420426406422006642042640642202006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
def pl4 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 16, 18, 21, 23, 24, 26, 29, 32, 33, 36, 42, 43, 46, 48, 51, 53, 54, 57, 58, 60], [17, 19, 20, 25, 34, 35, 37, 49],
  [(3, [5, 10, 17, 34]), (51, [5, 10, 18, 33]), (33, [5, 10, 18, 35]), (1, [1, 2, 4, 8]), (1, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (1, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (16, [3, 5, 17, 32]), (19, [3, 9, 17, 32]), (22, [3, 9, 17, 32]), (2, [1, 2, 8, 32]), (1, [1, 2, 4, 32]), (1, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (1, [1, 2, 16, 32]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (1, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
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
def col4a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v4a0, 0, v4a1, v4a2, 0, v4a0 ^^^ v4a1 ^^^ v4a2, 0, 0, v4a3, 0, v4a0 ^^^ v4a1 ^^^ v4a3, v4a0 ^^^ v4a2 ^^^ v4a3, 0, v4a1 ^^^ v4a2 ^^^ v4a3, 0, 0, 0, v4a4, v4a5, 0, v4a6, v4a0 ^^^ v4a2 ^^^ v4a5 ^^^ v4a6, v4a0 ^^^ v4a2 ^^^ v4a4, v4a1 ^^^ v4a3 ^^^ v4a4, v4a1 ^^^ v4a3 ^^^ v4a5, 0, 0, v4a0 ^^^ v4a1 ^^^ v4a2 ^^^ v4a3 ^^^ v4a5 ^^^ v4a6, v4a0 ^^^ v4a1 ^^^ v4a2 ^^^ v4a3 ^^^ v4a4, 0, v4a6, 0, v4a7, v4a0 ^^^ v4a1 ^^^ v4a4 ^^^ v4a5 ^^^ v4a7, 0, v4a0 ^^^ v4a2 ^^^ v4a6 ^^^ v4a7, 0, 0, v4a1 ^^^ v4a2 ^^^ v4a4 ^^^ v4a5 ^^^ v4a6 ^^^ v4a7, v4a0 ^^^ v4a3 ^^^ v4a4 ^^^ v4a5 ^^^ v4a7, 0, 0, v4a1 ^^^ v4a3 ^^^ v4a7, 0, v4a2 ^^^ v4a3 ^^^ v4a4 ^^^ v4a5 ^^^ v4a6 ^^^ v4a7, v4a0 ^^^ v4a1 ^^^ v4a2 ^^^ v4a3 ^^^ v4a6 ^^^ v4a7, 0]
def col4a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v4a15, v4a14, 0, 0, 0, 0, 0, 0, 0, 0, 0, v4a13, 0, 0, 0, 0, 0, v4a12, 0, 0, 0, 0, 0, v4a11, 0, 0, 0, 0, 0, 0, 0, 0, 0, v4a10, 0, 0, v4a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v4a8]
def col4a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab4 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col4a0 else if q.1 = 1 then col4a1 else col4a2)[q.2.val]?.getD 0
theorem ok4 : L106.checks c t4 0xe114b2a0da404000 {pl4 with free := pl4.free.reverse}
  [14, 15, 25, 31, 37, 47, 50, 63] [] tab4 [0, 2, 4, 8, 16] = true := by decide +kernel
def t5 : Nat := 0x6046022446602402066420426406422002606002600202602006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
def lift5 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 16, 18, 19, 21, 22, 23, 24, 26, 28, 29, 32, 33, 36, 42, 43, 46, 48, 49, 51, 52, 53, 54, 57, 58, 59, 60, 62], [17, 34, 35],
  [(6, [1, 4, 10, 16]), (18, [1, 4, 10, 34]), (18, [1, 4, 16, 34]), (24, [1, 4, 16, 34]), (49, [2, 5, 8, 33]), (49, [2, 5, 8, 48]), (49, [2, 5, 8, 49]), (3, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (5, [1, 2, 8, 16]), (17, [2, 5, 17, 32]), (19, [2, 8, 17, 32]), (22, [2, 8, 17, 32]), (1, [1, 2, 4, 32]), (2, [1, 2, 8, 32]), (7, [1, 2, 8, 32]), (1, [1, 2, 16, 32]), (4, [1, 2, 16, 32]), (11, [1, 2, 16, 32]), (14, [1, 2, 16, 32])]⟩
def code5 := 0xe0ce022c4ee024020eec20c2e40e42200ae0e002e0020260a00e0e200e202006
def v5a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v5a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v5a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits5 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v5a0, 0, 0, v5a0, 0, 0, 0, 0, 0, 0, v5a0, 0, 0, v5a0, 0, 0, 0, v5a1, v5a2, 0, 0, v5a2, v5a1, v5a1, v5a2, 0, 0, v5a2, v5a1, 0, 0, 0, 0, v5a0 ^^^ v5a1 ^^^ v5a2, 0, 0, 0, 0, v5a0 ^^^ v5a1 ^^^ v5a2, v5a0 ^^^ v5a1 ^^^ v5a2, 0, 0, 0, 0, v5a0 ^^^ v5a1 ^^^ v5a2, 0, 0]
def table5 (z : J) := bits5[z.val]?.getD 0
theorem upper5 : L96.filterOK c {lift5 with free := lift5.free.reverse} t5 code5 table5 0 = true := by decide +kernel
def t6 : Nat := 0x6406422006642042062020062006062006642042640642202006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
def lift6 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 16, 18, 21, 23, 24, 26, 29, 32, 33, 35, 36, 38, 41, 42, 43, 44, 46, 48, 51, 53, 54, 55, 56, 57, 58, 60, 61], [17, 19, 20, 34],
  [(13, [1, 4, 10, 48]), (33, [2, 5, 8, 17]), (33, [2, 5, 8, 32]), (48, [2, 5, 8, 32]), (33, [2, 5, 8, 33]), (32, [1, 10, 18, 34]), (2, [1, 2, 8, 16]), (1, [1, 2, 4, 16]), (1, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (18, [1, 4, 18, 32]), (24, [1, 4, 18, 32]), (0, [1, 2, 4, 32]), (3, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (2, [1, 2, 16, 32]), (7, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (13, [1, 2, 16, 32])]⟩
def code6 := 0xec0ec2200ee420428e20200ea08e062006e420c2ec064220a00e0e200e202006
def v6a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v6a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v6a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v6a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits6 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a0, 0, v6a1, v6a2, 0, v6a0 ^^^ v6a1 ^^^ v6a2, 0, 0, v6a1, 0, v6a0, v6a0 ^^^ v6a1 ^^^ v6a2, 0, v6a2, 0, 0, 0, v6a3, 0, 0, v6a0 ^^^ v6a2, 0, v6a0 ^^^ v6a2 ^^^ v6a3, v6a3, 0, 0, 0, 0, v6a0 ^^^ v6a2 ^^^ v6a3, 0, v6a0 ^^^ v6a2, 0, v6a0 ^^^ v6a1 ^^^ v6a3, 0, 0, v6a0 ^^^ v6a1 ^^^ v6a3, 0, 0, 0, 0, 0, 0, v6a0 ^^^ v6a1 ^^^ v6a3, 0, 0, v6a0 ^^^ v6a1 ^^^ v6a3, 0]
def table6 (z : J) := bits6[z.val]?.getD 0
theorem upper6 : L96.filterOK c {lift6 with free := lift6.free.reverse} t6 code6 table6 0 = true := by decide +kernel
def t7 : Nat := 0x6002026002606002062020062006062002606002600202602006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x600202e002e0e0020e202006200e062002e06002e0020260200e0e200e202006 (0,[1, 4, 8, 48]) = true := by decide +kernel
def t8 : Nat := 0x6442062042642006422020422042422006642042640642202006062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x64420e2042e4200e422020422042422006e42042e4064220200e0e200e202006 (0,[7, 10, 16, 33]) = true := by decide +kernel
def t9 : Nat := 0x6046466046606046422020422042422002606002600202602006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x604e4ee04ee0e04e422020422042422002e06002e0020260200e0e200e202006 (0,[2, 8, 16, 36]) = true := by decide +kernel
def t10 : Nat := 0x6406066406646406426420066442062006642042640642202006062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x640e0ee40ee4e40e426420066442062006e42042e4064220200e0e200e202006 (0,[1, 6, 10, 48]) = true := by decide +kernel
def t11 : Nat := 0x6002462402602446426420066442062002606002600202602006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x60024e2402e0244e426420066442062002e06002e0020260200e0e200e202006 (0,[1, 10, 22, 32]) = true := by decide +kernel
def t12 : Nat := 0x2006062006202006066420426406422006642042640642202006062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x200e0e200e20200e0e642042640e422006e42042e4064220200e0e200e202006 (0,[1, 4, 8, 48]) = true := by decide +kernel
def t13 : Nat := 0x2402466002246046066420426406422002606002600202602006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x24024ee00224e04e0e642042640e422002e06002e0020260200e0e200e202006 (0,[1, 10, 22, 32]) = true := by decide +kernel
def t14 : Nat := 0x2042066442206406062020062006062006642042640642202006062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x20420ee44220e40e0e202006200e062006e42042e4064220200e0e200e202006 (0,[2, 5, 16, 33]) = true := by decide +kernel
def t15 : Nat := 0x2446462446242446062020062006062002606002600202602006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x244e4e244e24244e0e202006200e062002e06002e0020260200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x5221211221121621413210233241231043123061120321305401011001101000 22 := by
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
    exact L96.empty h (he _ first5) upper5
  by_cases h6 : i < 7
  · have eq : i = 6 := by omega
    subst i
    exact L96.empty h (he _ first6) upper6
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
end C363N22

namespace C364N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 23), (17, 16), (40, 31)]
def c : Cell := ⟨0,0x5221211221121621611212213043033063323263100101105401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 19, 21, 22, 32, 35, 38, 40], [24, 33, 48],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 4, 8]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (3, [3, 5, 32]), (0, [3, 8, 32]), (0, [5, 8, 32]), (3, [5, 8, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (1, [1, 2, 32]), (1, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (5, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x6442426442646442426464422006062042646442200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x644242e442e4e44242e4e4422006062042646442200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x2006062042646442426464422006062006202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e0e2042e4e44242e4e4422006062006202006200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x2446462402606002026060026002026042646442200606202006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x244e4e2402e0e00202e0e0026002026042646442200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t3 : Nat := 0x6002026002606002026060026002026006202006200606202006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x600202e002e0e00202e0e0026002026006202006200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t4 : Nat := 0x2006062006202006426464422006062042646442200606202006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x200e0e200e20200e42e4e4422006062042646442200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t5 : Nat := 0x6442426406202006426464422006062006202006200606202006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x644242e40e20200e42e4e4422006062006202006200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t6 : Nat := 0x6002026046242446026060026002026042646442200606202006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x600202e04e24244e02e0e0026002026042646442200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t7 : Nat := 0x2446462446242446026060026002026006202006200606202006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x244e4e244e24244e02e0e0026002026006202006200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x5221211221121621611212213043033063323263100101105401011001101000 22 := by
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
end C364N22

namespace C365N22
def piv : List (J × J) := [(3, 2), (5, 20), (9, 8), (20, 16), (33, 31)]
def c : Cell := ⟨0,0x7021213021303421413210233241231061123043122103305401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 19, 20, 26, 32, 33, 42, 52, 56, 62], [17, 34],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (0, [1, 10, 32]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [3, 4, 16]), (3, [3, 9, 16]), (0, [4, 9, 16]), (3, [4, 9, 16]), (14, [6, 10, 48]), (1, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (1, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (6, [1, 8, 16]), (0, [1, 18, 32]), (10, [1, 18, 32]), (0, [1, 20, 32]), (10, [1, 20, 32]), (18, [6, 18, 32]), (19, [6, 18, 32]), (24, [6, 18, 32]), (25, [6, 18, 32]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (14, [2, 16, 32]), (15, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2042422042202042066420426406422042642006644206202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 16, 19, 20, 23, 26, 29, 30, 32, 33, 36, 42, 43, 46, 48, 52, 54, 56, 58, 60, 62], [17, 18, 21, 24, 34, 35, 37, 49],
  [(48, [4, 10, 16, 32]), (36, [4, 10, 16, 35]), (12, [4, 10, 18, 34]), (0, [1, 2, 4, 8]), (1, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (1, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (16, [2, 4, 16, 32]), (18, [2, 8, 16, 32]), (22, [2, 8, 16, 32]), (2, [1, 2, 8, 32]), (0, [1, 2, 4, 32]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (0, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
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
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a1, 0, 0, v0a2, v0a0 ^^^ v0a1 ^^^ v0a2, 0, v0a3, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a3, v0a0 ^^^ v0a2 ^^^ v0a3, 0, 0, v0a1 ^^^ v0a2 ^^^ v0a3, 0, 0, v0a4, v0a5, 0, v0a6, v0a0 ^^^ v0a2 ^^^ v0a4, v0a0 ^^^ v0a2 ^^^ v0a5 ^^^ v0a6, v0a1 ^^^ v0a3 ^^^ v0a4, v0a1 ^^^ v0a3 ^^^ v0a5, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a5 ^^^ v0a6, 0, v0a6, 0, v0a7, 0, v0a0 ^^^ v0a1 ^^^ v0a4 ^^^ v0a5 ^^^ v0a7, 0, v0a0 ^^^ v0a2 ^^^ v0a6 ^^^ v0a7, 0, v0a1 ^^^ v0a2 ^^^ v0a4 ^^^ v0a5 ^^^ v0a6 ^^^ v0a7, 0, v0a0 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5 ^^^ v0a7, 0, v0a1 ^^^ v0a3 ^^^ v0a7, 0, v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5 ^^^ v0a6 ^^^ v0a7, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a6 ^^^ v0a7]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a15, v0a14, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a13, 0, 0, 0, 0, 0, v0a12, 0, 0, 0, 0, 0, v0a11, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a10, 0, 0, v0a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a8]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0x2224b1a01a408000 {pl0 with free := pl0.free.reverse}
  [14, 15, 25, 31, 37, 47, 50, 63] [] tab0 [0, 1, 2, 8, 32] = true := by decide +kernel
def t1 : Nat := 0x6046466046606046422020422042422002606002600202602006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x604e4e604e60604e422020422042422002e06002e0020260200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel
def t2 : Nat := 0x2006062006202006426420066442062042642006644206202006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x200e0e200e20200e426420066442062042e42006e4420620200e0e200e202006 (0,[1, 6, 10, 48]) = true := by decide +kernel
def t3 : Nat := 0x6002026002606002062020062006062002606002600202602006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x60020260026060020e202006200e062002e06002e0020260200e0e200e202006 (0,[1, 6, 10, 48]) = true := by decide +kernel

theorem no : Reject 0x7021213021303421413210233241231061123043122103305401011001101000 22 := by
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
end C365N22

namespace C366N22
def piv : List (J × J) := [(3, 29), (5, 4), (9, 8), (17, 16), (34, 31)]
def c : Cell := ⟨0,0x7021213021303421431212033061213063323263100101105401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 19, 21, 22, 32, 34, 38, 41, 52, 56, 62], [24],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 4, 8]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (2, [2, 4, 32]), (0, [2, 9, 32]), (4, [2, 16, 32]), (1, [2, 17, 40]), (3, [2, 21, 40]), (12, [4, 8, 48]), (14, [4, 8, 48]), (0, [4, 9, 32]), (2, [4, 9, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (16, [8, 16, 32]), (18, [8, 16, 32]), (20, [8, 16, 32]), (22, [8, 16, 32]), (24, [8, 17, 32]), (26, [8, 17, 32]), (28, [8, 17, 32]), (30, [8, 17, 32]), (0, [9, 16, 32]), (8, [9, 16, 32]), (2, [9, 16, 32]), (10, [9, 16, 32]), (4, [9, 16, 32]), (12, [9, 16, 32]), (6, [9, 16, 32]), (14, [9, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2042422042202042066464062042422042646442200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x204242204220204206e4e4062042422042646442200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x6002026002606002026060026002026006202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x600202600260600202e0e0026002026006202006200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x7021213021303421431212033061213063323263100101105401011001101000 22 := by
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
end C366N22

namespace C367N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x7201231023103601413210233241231063323263100101105401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 19, 21, 22, 32, 33, 42, 49, 52, 56, 61], [24],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 4, 8]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 10, 32]), (1, [1, 16, 32]), (2, [1, 18, 40]), (0, [1, 20, 32]), (3, [1, 22, 40]), (0, [2, 4, 8]), (1, [2, 4, 8]), (16, [4, 16, 32]), (17, [4, 16, 32]), (16, [4, 18, 40]), (17, [4, 18, 40]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (16, [8, 16, 32]), (17, [8, 16, 32]), (20, [8, 16, 32]), (21, [8, 16, 32]), (24, [8, 18, 32]), (25, [8, 18, 32]), (28, [8, 18, 32]), (29, [8, 18, 32]), (0, [10, 16, 32]), (1, [10, 16, 32]), (8, [10, 16, 32]), (9, [10, 16, 32]), (4, [10, 16, 32]), (5, [10, 16, 32]), (12, [10, 16, 32]), (13, [10, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x6406422042206406066420426406422042646442200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x640e42204220640e0e642042640e422042646442200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x2006062006202006062020062006062006202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e06200620200e0e202006200e062006202006200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x7201231023103601413210233241231063323263100101105401011001101000 22 := by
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
end C367N22

namespace C368N22
def piv : List (J × J) := [(3, 29), (5, 20), (9, 8), (20, 16), (34, 31)]
def c : Cell := ⟨0,0x7201231023103601431212033061213061123043122103305401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 19, 20, 26, 32, 34, 38, 41, 49, 52, 56, 61], [17],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (2, [2, 4, 32]), (0, [2, 9, 32]), (0, [3, 4, 16]), (3, [3, 9, 16]), (0, [4, 9, 16]), (3, [4, 9, 16]), (0, [4, 9, 32]), (2, [4, 9, 32]), (4, [4, 16, 32]), (13, [4, 16, 32]), (1, [4, 17, 33]), (8, [4, 17, 33]), (1, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (1, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (6, [1, 8, 16]), (16, [1, 16, 32]), (20, [1, 16, 32]), (25, [1, 16, 32]), (29, [1, 16, 32]), (16, [1, 18, 32]), (20, [1, 18, 32]), (25, [1, 18, 32]), (29, [1, 18, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x6406422042206406066464062042422042642006644206202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x640e42204220640e06e4e4062042422042e42006e4420620200e0e200e202006 (0,[1, 4, 8, 48]) = true := by decide +kernel
def t1 : Nat := 0x2006062006202006026060026002026002606002600202602006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e06200620200e02e0e0026002026002e06002e0020260200e0e200e202006 (0,[1, 4, 8, 48]) = true := by decide +kernel

theorem no : Reject 0x7201231023103601431212033061213061123043122103305401011001101000 22 := by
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
end C368N22

namespace C369N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x4330300312212512522121122152122163323263100101105401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 19, 21, 22, 32, 57, 58, 60], [24, 33, 40],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 4, 8]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (17, [3, 5, 40]), (17, [3, 25, 40]), (17, [5, 25, 40]), (18, [5, 25, 40]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (1, [1, 2, 32]), (1, [1, 4, 32]), (2, [1, 4, 32]), (1, [1, 24, 32]), (2, [1, 24, 32]), (4, [1, 24, 32]), (7, [1, 24, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (8, [8, 16, 32]), (9, [8, 16, 32]), (10, [8, 16, 32]), (11, [8, 16, 32]), (12, [8, 16, 32]), (13, [8, 16, 32]), (14, [8, 16, 32]), (15, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x260600224464624600202600260600242646442200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2606002244e4624600202e00260e00242646442200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x260600260020260600202600260600206202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2606002e00202e0600202e00260e00206202006200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x620200620060620200606204264644242646442200606202006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x6202006200e0620200e0e204264e44242646442200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t3 : Nat := 0x620200664424264200606204264644206202006200606202006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x6202006e44242e4200e0e204264e44206202006200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t4 : Nat := 0x260600260020260244646240260600242646442200606202006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x2606002e00202e0244e4e240260e00242646442200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t5 : Nat := 0x260600224464624244646240260600206202006200606202006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x2606002244e4624244e4e240260e00206202006200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t6 : Nat := 0x620200664424264644242644264644242646442200606202006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x6202006e44242e4644242e44264e44242646442200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t7 : Nat := 0x620200620060620644242644264644206202006200606202006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x6202006200e0620644242e44264e44206202006200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x4330300312212512522121122152122163323263100101105401011001101000 22 := by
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
end C369N22

namespace C370N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x6310320132412310322301142372100141323241102323105401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 22, 32, 33, 34, 43, 48, 57, 60], [18],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 32]), (1, [1, 4, 8]), (0, [1, 6, 16]), (3, [1, 8, 32]), (0, [1, 16, 32]), (3, [1, 18, 40]), (0, [1, 22, 42]), (0, [2, 4, 8]), (1, [2, 4, 8]), (2, [2, 8, 32]), (3, [2, 8, 32]), (8, [4, 8, 48]), (9, [4, 8, 48]), (32, [8, 16, 32]), (33, [8, 16, 32]), (32, [8, 16, 38]), (33, [8, 16, 38]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (0, [2, 16, 32]), (1, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (0, [2, 20, 32]), (1, [2, 20, 32]), (8, [2, 20, 32]), (9, [2, 20, 32]), (16, [4, 16, 32]), (17, [4, 16, 32]), (18, [4, 16, 32]), (19, [4, 16, 32]), (24, [4, 16, 32]), (25, [4, 16, 32]), (26, [4, 16, 32]), (27, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x4660240224024660244602604624600206646406204242202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 16, 17, 22, 23, 24, 30, 32, 33, 34, 35, 41, 42, 43, 48, 49, 52, 56, 57, 60, 61], [14, 18, 19, 20, 26, 36, 38, 50],
  [(3, [1, 2, 8, 32]), (8, [1, 4, 8, 48]), (32, [1, 8, 16, 32]), (34, [1, 8, 18, 38]), (0, [1, 2, 4, 8]), (2, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (16, [1, 4, 16, 32]), (16, [4, 8, 16, 32]), (17, [4, 8, 16, 32]), (0, [1, 2, 4, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (0, [1, 2, 16, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (0, [2, 8, 16, 32]), (1, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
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
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a0, 0, 0, v0a1, v0a2, v0a3, v0a1 ^^^ v0a2 ^^^ v0a3, 0, 0, 0, 0, v0a4, v0a1 ^^^ v0a2 ^^^ v0a4, v0a0 ^^^ v0a1 ^^^ v0a3 ^^^ v0a4, v0a0 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4, 0, 0, 0, 0, 0, 0, v0a5, v0a1 ^^^ v0a2 ^^^ v0a5, v0a6, v0a1 ^^^ v0a2 ^^^ v0a6, 0, 0, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a4 ^^^ v0a5, v0a0 ^^^ v0a2 ^^^ v0a4 ^^^ v0a5, v0a1 ^^^ v0a4 ^^^ v0a6, v0a2 ^^^ v0a4 ^^^ v0a6, 0, 0, v0a7, v0a1 ^^^ v0a2 ^^^ v0a7, 0, 0, v0a1 ^^^ v0a3 ^^^ v0a5 ^^^ v0a6 ^^^ v0a7, v0a2 ^^^ v0a3 ^^^ v0a5 ^^^ v0a6 ^^^ v0a7, 0, 0, v0a1 ^^^ v0a4 ^^^ v0a7, v0a2 ^^^ v0a4 ^^^ v0a7, 0, 0, v0a0 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5 ^^^ v0a6 ^^^ v0a7, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5 ^^^ v0a6 ^^^ v0a7]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a15, v0a14, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a13, 0, 0, 0, 0, 0, v0a12, 0, 0, 0, 0, 0, v0a11, 0, 0, v0a10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a8]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0xc0885000ba204000 {pl0 with free := pl0.free.reverse}
  [14, 15, 25, 31, 37, 40, 53, 63] [] tab0 [0, 2, 4, 8, 16, 32] = true := by decide +kernel
def t1 : Nat := 0x260600260020260600202600260600206202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e06002600202e0600202e00260e0020e20200e20060620200e0e200e202006 (0,[2, 9, 17, 32]) = true := by decide +kernel

theorem no : Reject 0x6310320132412310322301142372100141323241102323105401011001101000 22 := by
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
end C370N22

namespace C371N22
def piv : List (J × J) := [(3, 13), (5, 4), (9, 8), (18, 15), (32, 32)]
def c : Cell := ⟨0,0x4330122130032512324101324132320143123061120321305401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 18, 21, 26, 32, 33, 43, 53, 54, 60], [17, 36],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (1, [1, 10, 32]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 5, 16]), (2, [2, 8, 16]), (5, [3, 9, 48]), (0, [5, 8, 16]), (2, [5, 8, 16]), (0, [1, 2, 16]), (1, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (7, [1, 8, 16]), (1, [1, 20, 32]), (11, [1, 20, 32]), (0, [1, 22, 32]), (10, [1, 22, 32]), (20, [2, 20, 32]), (21, [2, 20, 32]), (30, [2, 20, 32]), (31, [2, 20, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x260600260020260604602244660240206642042640642202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x260e002600202e0604e02244e60240206e42042e4064220200e0e200e202006 (0,[7, 10, 16, 33]) = true := by decide +kernel
def t1 : Nat := 0x620200620060620600202600260600202606002600202602006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x620200e20060620600202600260600202e06002e0020260200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel
def t2 : Nat := 0x260244660024624240202240224240206642042640642202006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x260244e60024624240202240224240206e42042e4064220200e0e200e202006 (0,[7, 10, 16, 33]) = true := by decide +kernel
def t3 : Nat := 0x620644220064264244602604624600202606002600202602006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x620e442200642e4244e02604e24600202e06002e0020260200e0e200e202006 (0,[7, 10, 16, 33]) = true := by decide +kernel

theorem no : Reject 0x4330122130032512324101324132320143123061120321305401011001101000 22 := by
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
end C371N22

namespace C372N22
def piv : List (J × J) := [(3, 2), (5, 11), (9, 8), (20, 15), (32, 32)]
def c : Cell := ⟨0,0x4330122130032512544101104154100161123043122103305401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 19, 20, 26, 32, 33, 34, 40, 43, 53, 54, 60], [17, 36],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 32]), (1, [1, 4, 8]), (0, [1, 8, 32]), (3, [1, 8, 32]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [3, 4, 16]), (3, [3, 9, 16]), (33, [3, 9, 20]), (0, [4, 9, 16]), (3, [4, 9, 16]), (1, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (1, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (6, [1, 8, 16]), (1, [1, 20, 32]), (2, [1, 20, 32]), (8, [1, 20, 32]), (11, [1, 20, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x260244660024624600202600260600242642006644206202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x260244e60024624600202e00260e00242e42006e4420620200e0e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x620200620060620600202600260600202606002600202602006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x620200e20060620600202e00260e00202e06002e0020260200e0e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t2 : Nat := 0x260600260020260244602604624600242642006644206202006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x260e002600202e0244e02e04e24e00242e42006e4420620200e0e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t3 : Nat := 0x620644220064264244602604624600202606002600202602006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x620e442200642e4244e02e04e24e00202e06002e0020260200e0e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x4330122130032512544101104154100161123043122103305401011001101000 22 := by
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
end C372N22
#print axioms C372N22.no
end Binary73.Delta112.L113B49
