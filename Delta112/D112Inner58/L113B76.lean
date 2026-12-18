import Delta112.L106Check
namespace Binary73.Delta112.L113B76
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C528N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x1621211221121261413210237201231061305203302103121441011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 17, 19, 22, 25, 28, 32, 33, 37, 42], [16, 34, 48],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 32]), (0, [1, 10, 32]), (3, [2, 5, 16]), (1, [2, 8, 16]), (0, [2, 8, 20]), (17, [5, 8, 16]), (19, [5, 8, 16]), (17, [5, 8, 17]), (19, [5, 8, 17]), (0, [5, 10, 32]), (1, [5, 10, 32]), (1, [1, 2, 16]), (0, [1, 4, 16]), (2, [1, 4, 16]), (1, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (6, [1, 8, 16]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x6406422006642042066420426406422006202006200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0xe40e42200ee420420e642042640e42200e202006200e0620200e0e200e202006 (0,[3, 5, 9, 48]) = true := by decide +kernel
def t1 : Nat := 0x6002026002606002066420426406422046602402604602242006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0xe00202e002e0e0020e642042640e42204e602402604e0224200e0e200e202006 (0,[3, 4, 8, 48]) = true := by decide +kernel
def t2 : Nat := 0x6442426442646442062020062006062006202006200606202006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0xe44242e442e4e4420e202006200e06200e202006200e0620200e0e200e202006 (0,[3, 5, 9, 48]) = true := by decide +kernel
def t3 : Nat := 0x6046022446602402062020062006062046602402604602242006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0xe04e02244ee024020e202006200e06204e602402604e0224200e0e200e202006 (0,[3, 5, 9, 48]) = true := by decide +kernel
def t4 : Nat := 0x2042066442206406066420426406422006202006200606202006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x20420ee44220e40e0e642042640e42200e202006200e0620200e0e200e202006 (0,[3, 5, 9, 48]) = true := by decide +kernel
def t5 : Nat := 0x2446462446242446066420426406422046602402604602242006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x244e4e244e24244e0e642042640e42204e602402604e0224200e0e200e202006 (0,[3, 5, 9, 48]) = true := by decide +kernel
def t6 : Nat := 0x2006062006202006062020062006062006202006200606202006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x200e0e200e20200e0e202006200e06200e202006200e0620200e0e200e202006 (0,[2, 5, 17, 33]) = true := by decide +kernel
def t7 : Nat := 0x2402466002246046062020062006062046602402604602242006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x24024ee00224e04e0e202006200e06204e602402604e0224200e0e200e202006 (0,[2, 5, 17, 33]) = true := by decide +kernel

theorem no : Reject 0x1621211221121261413210237201231061305203302103121441011001101000 22 := by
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
end C528N22

namespace C529N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x1621211221121261433030035221211263327223100101101441011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 17, 19, 21, 22, 33, 41, 42, 44], [12, 24, 32, 48],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 4, 16]), (1, [3, 5, 40]), (9, [3, 8, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (9, [5, 8, 32]), (10, [5, 8, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 2, 32]), (0, [1, 4, 32]), (3, [1, 4, 32]), (1, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (7, [1, 8, 32]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x2006062006206442062020066442062006206442200606206442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e200e20e4420620200664420e2006206442200e0e20e4420e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x2006062042646442062020062006062042646442200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e0e2042e4e44206202006200e0e2042646442200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x6442426406206442062020066442062042642006200606206442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0xe44242e40e20e4420620200664420e2042642006200e0e20e4420e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t3 : Nat := 0x6442426442646442062020062006062006202006200606202006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0xe44242e442e4e44206202006200e0e2006202006200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t4 : Nat := 0x6002026046246002026060026002462406206442200606206442062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0xe00202e04e24e0020260600260024e2406206442200e0e20e4420e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t5 : Nat := 0x6002026002606002026060022446462442646442200606202006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0xe00202e002e0e00202606002244e4e2442646442200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t6 : Nat := 0x2446462446246002026060026002462442642006200606206442062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x244e4e244e24e0020260600260024e2442642006200e0e20e4420e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t7 : Nat := 0x2446462402606002026060022446462406202006200606202006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x244e4e2402e0e00202606002244e4e2406202006200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t8 : Nat := 0x6442426442642006062020066442062006206442200606206442062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0xe44242e442e4200e0620200664420e2006206442200e0e20e4420e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t9 : Nat := 0x6442426406202006062020062006062042646442200606202006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0xe44242e40e20200e06202006200e0e2042646442200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t10 : Nat := 0x2006062042642006062020066442062042642006200606206442062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x200e0e2042e4200e0620200664420e2042642006200e0e20e4420e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t11 : Nat := 0x2006062006202006062020062006062006202006200606202006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x200e0e200e20200e06202006200e0e2006202006200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t12 : Nat := 0x2446462402602446026060026002462406206442200606206442062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x244e4e2402e0244e0260600260024e2406206442200e0e20e4420e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t13 : Nat := 0x2446462446242446026060022446462442646442200606202006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x244e4e244e24244e02606002244e4e2442646442200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t14 : Nat := 0x6002026002602446026060026002462442642006200606206442062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0xe00202e002e0244e0260600260024e2442642006200e0e20e4420e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t15 : Nat := 0x6002026046242446026060022446462406202006200606202006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0xe00202e04e24244e02606002244e4e2406202006200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x1621211221121261433030035221211263327223100101101441011001101000 22 := by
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
end C529N22

namespace C530N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x3421213021303061413210237201231043305221300321121441011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 17, 21, 22, 28, 32, 33, 37, 42, 50, 52, 56], [16],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 32]), (0, [1, 10, 32]), (5, [3, 4, 16]), (1, [3, 9, 20]), (5, [4, 16, 33]), (0, [4, 18, 32]), (32, [10, 18, 32]), (32, [10, 18, 35]), (50, [10, 18, 36]), (50, [10, 18, 39]), (50, [10, 19, 36]), (50, [10, 19, 39]), (1, [10, 20, 33]), (0, [10, 22, 32]), (18, [10, 22, 32]), (18, [10, 23, 32]), (5, [14, 16, 33]), (0, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (7, [1, 8, 16]), (0, [1, 16, 32]), (4, [1, 16, 32]), (10, [1, 16, 32]), (14, [1, 16, 32]), (0, [1, 18, 32]), (4, [1, 18, 32]), (10, [1, 18, 32]), (14, [1, 18, 32]), (16, [2, 16, 32]), (17, [2, 16, 32]), (20, [2, 16, 32]), (21, [2, 16, 32]), (26, [2, 16, 32]), (27, [2, 16, 32]), (30, [2, 16, 32]), (31, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006062006202006062020062006062006202006200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e200e20200e0e202006200e06200620200e20060e20200e0e200e202006 (0,[5, 10, 19, 33]) = true := by decide +kernel
def t1 : Nat := 0x6046466046606046066420426406422002602446600246242006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def pl1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 17, 18, 21, 22, 24, 28, 32, 33, 36, 37, 42, 43, 46, 48, 50, 52, 54, 56, 58, 60], [16, 19, 20, 25, 26, 34, 35, 49],
  [(2, [4, 10, 16, 34]), (50, [4, 10, 18, 32]), (18, [4, 10, 19, 32]), (2, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (16, [2, 4, 16, 32]), (18, [2, 8, 16, 32]), (22, [2, 8, 16, 32]), (0, [1, 2, 4, 32]), (2, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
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
def col1a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, 0, 0, v1a1, v1a2, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a2, 0, v1a3, v1a4, v1a0 ^^^ v1a1 ^^^ v1a3 ^^^ v1a4, 0, v1a0 ^^^ v1a2 ^^^ v1a3, v1a0 ^^^ v1a2 ^^^ v1a4, v1a0 ^^^ v1a1 ^^^ v1a3 ^^^ v1a4, 0, 0, v1a5, v1a6, 0, 0, v1a0 ^^^ v1a2 ^^^ v1a5, v1a0 ^^^ v1a2 ^^^ v1a6, v1a0 ^^^ v1a4 ^^^ v1a5, v1a0 ^^^ v1a4 ^^^ v1a6, 0, 0, v1a2 ^^^ v1a4 ^^^ v1a5, v1a2 ^^^ v1a4 ^^^ v1a6, 0, 0, 0, v1a7, 0, v1a0 ^^^ v1a1 ^^^ v1a5 ^^^ v1a6 ^^^ v1a7, 0, v1a0 ^^^ v1a2 ^^^ v1a7, 0, v1a1 ^^^ v1a2 ^^^ v1a5 ^^^ v1a6 ^^^ v1a7, 0, v1a0 ^^^ v1a3 ^^^ v1a5 ^^^ v1a6 ^^^ v1a7, 0, v1a1 ^^^ v1a3 ^^^ v1a7, 0, v1a2 ^^^ v1a3 ^^^ v1a5 ^^^ v1a6 ^^^ v1a7, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a7]
def col1a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a15, v1a14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a13, 0, 0, 0, v1a12, 0, 0, 0, 0, 0, 0, 0, v1a11, 0, 0, 0, 0, 0, 0, 0, v1a10, 0, v1a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a8, 0]
def col1a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab1 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col1a0 else if q.1 = 1 then col1a1 else col1a2)[q.2.val]?.getD 0
theorem ok1 : L106.checks c t1 0xe22281c020802000 {pl1 with free := pl1.free.reverse}
  [13, 14, 27, 31, 39, 47, 49, 62] [] tab1 [0, 1, 2, 8, 16] = true := by decide +kernel

theorem no : Reject 0x3421213021303061413210237201231043305221300321121441011001101000 22 := by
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
end C530N22

namespace C531N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x3421213021303061613030215203031263327223100101101441011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 17, 19, 21, 22, 33, 35, 37, 42, 44, 50, 52, 56], [24],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 4, 16]), (1, [2, 4, 32]), (3, [2, 9, 32]), (1, [2, 9, 36]), (0, [2, 16, 40]), (3, [2, 17, 32]), (5, [2, 17, 32]), (33, [4, 9, 32]), (35, [4, 9, 32]), (33, [4, 9, 33]), (35, [4, 9, 33]), (0, [4, 10, 48]), (2, [4, 10, 48]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (24, [8, 16, 32]), (26, [8, 16, 32]), (28, [8, 16, 32]), (30, [8, 16, 32]), (16, [8, 17, 32]), (18, [8, 17, 32]), (20, [8, 17, 32]), (22, [8, 17, 32]), (0, [9, 16, 32]), (8, [9, 16, 32]), (2, [9, 16, 32]), (10, [9, 16, 32]), (4, [9, 16, 32]), (12, [9, 16, 32]), (6, [9, 16, 32]), (14, [9, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x6046466046606046466060462402022442646442200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x604e4e604e60604e4e60604e2402022442646442200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x2006062006202006062020062006062006202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e0e200e20200e0e20200e2006062006202006200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x3421213021303061613030215203031263327223100101101441011001101000 22 := by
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
end C531N22

namespace C532N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x3601231023103241413210237201231063327223100101101441011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 17, 19, 21, 22, 32, 33, 37, 42, 52, 56, 61], [24],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 4, 16]), (1, [1, 4, 32]), (0, [1, 10, 32]), (4, [1, 16, 32]), (2, [1, 18, 40]), (3, [1, 22, 40]), (4, [4, 16, 32]), (5, [4, 16, 32]), (16, [4, 18, 40]), (17, [4, 18, 40]), (56, [4, 24, 40]), (57, [4, 24, 40]), (56, [4, 24, 42]), (57, [4, 24, 42]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (16, [8, 16, 32]), (17, [8, 16, 32]), (20, [8, 16, 32]), (21, [8, 16, 32]), (24, [8, 18, 32]), (25, [8, 18, 32]), (28, [8, 18, 32]), (29, [8, 18, 32]), (0, [10, 16, 32]), (1, [10, 16, 32]), (8, [10, 16, 32]), (9, [10, 16, 32]), (4, [10, 16, 32]), (5, [10, 16, 32]), (12, [10, 16, 32]), (13, [10, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x6406422042206406066420426406422042646442200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x640e42204220640e0e642042640e422042646442200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x2006062006202006062020062006062006202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e06200620200e0e202006200e062006202006200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x3601231023103241413210237201231063327223100101101441011001101000 22 := by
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
end C532N22

namespace C533N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x3601231023103241433030035221211261305203302103121441011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 17, 19, 22, 25, 28, 33, 41, 42, 44, 52, 56, 61], [16],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (3, [2, 5, 16]), (1, [2, 8, 16]), (0, [2, 8, 20]), (1, [3, 5, 40]), (9, [3, 8, 32]), (17, [5, 8, 16]), (19, [5, 8, 16]), (17, [5, 8, 17]), (19, [5, 8, 17]), (9, [5, 8, 32]), (10, [5, 8, 32]), (13, [5, 9, 48]), (1, [8, 16, 32]), (4, [8, 16, 32]), (8, [8, 17, 33]), (13, [8, 17, 33]), (1, [1, 2, 16]), (0, [1, 4, 16]), (2, [1, 4, 16]), (1, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (6, [1, 8, 16]), (17, [1, 16, 32]), (20, [1, 16, 32]), (25, [1, 16, 32]), (28, [1, 16, 32]), (16, [1, 18, 32]), (21, [1, 18, 32]), (24, [1, 18, 32]), (29, [1, 18, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006062006202006062020062006062006202006200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e06200620200e06202006200e0e200e202006200e0620200e0e200e202006 (0,[2, 5, 17, 33]) = true := by decide +kernel
def t1 : Nat := 0x6406422042206406026060022446462446602402604602242006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def pl1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 17, 19, 20, 22, 25, 28, 30, 33, 34, 36, 41, 42, 44, 48, 52, 53, 56, 57, 60, 61], [16, 18, 21, 24, 32, 35, 38, 50],
  [(12, [5, 8, 16, 32]), (48, [5, 8, 17, 33]), (36, [5, 8, 17, 35]), (1, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (16, [1, 4, 16, 32]), (17, [1, 8, 16, 32]), (20, [1, 8, 16, 32]), (0, [1, 2, 8, 32]), (0, [1, 2, 4, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (0, [1, 2, 16, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (0, [2, 8, 16, 32]), (1, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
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
def col1a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, 0, v1a1, 0, 0, v1a2, 0, v1a0 ^^^ v1a1 ^^^ v1a2, v1a3, 0, v1a0 ^^^ v1a1 ^^^ v1a3, 0, 0, v1a0 ^^^ v1a2 ^^^ v1a3, 0, v1a1 ^^^ v1a2 ^^^ v1a3, v1a4, 0, 0, v1a5, 0, v1a0 ^^^ v1a2 ^^^ v1a4, v1a6, v1a0 ^^^ v1a2 ^^^ v1a5 ^^^ v1a6, v1a0 ^^^ v1a3 ^^^ v1a4, 0, 0, v1a0 ^^^ v1a3 ^^^ v1a5, 0, v1a2 ^^^ v1a3 ^^^ v1a4, v1a0 ^^^ v1a3 ^^^ v1a6, v1a0 ^^^ v1a2 ^^^ v1a5 ^^^ v1a6, 0, 0, v1a7, v1a0 ^^^ v1a1 ^^^ v1a4 ^^^ v1a5 ^^^ v1a7, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a4 ^^^ v1a6 ^^^ v1a7, v1a5 ^^^ v1a6 ^^^ v1a7, 0, 0, v1a0 ^^^ v1a3 ^^^ v1a7, v1a1 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5 ^^^ v1a7, 0, 0, v1a1 ^^^ v1a3 ^^^ v1a4 ^^^ v1a6 ^^^ v1a7, v1a0 ^^^ v1a3 ^^^ v1a5 ^^^ v1a6 ^^^ v1a7]
def col1a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a15, v1a14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a13, 0, 0, 0, v1a12, 0, 0, 0, 0, 0, 0, 0, v1a11, 0, 0, 0, 0, 0, 0, 0, v1a10, 0, v1a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a8, 0]
def col1a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab1 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col1a0 else if q.1 = 1 then col1a1 else col1a2)[q.2.val]?.getD 0
theorem ok1 : L106.checks c t1 0x448281a08c804000 {pl1 with free := pl1.free.reverse}
  [13, 14, 27, 31, 39, 47, 49, 62] [] tab1 [0, 1, 2, 4, 16, 32] = true := by decide +kernel

theorem no : Reject 0x3601231023103241433030035221211261305203302103121441011001101000 22 := by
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
end C533N22

namespace C534N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x2512122112212152502301326310320161305203302103121441011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 17, 19, 22, 25, 28, 32, 33, 36, 43, 46], [16, 34, 48],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 4, 32]), (1, [1, 10, 32]), (0, [1, 10, 36]), (3, [2, 5, 16]), (1, [2, 8, 16]), (0, [2, 8, 20]), (32, [4, 10, 32]), (33, [4, 10, 32]), (32, [4, 10, 34]), (33, [4, 10, 34]), (1, [1, 2, 16]), (0, [1, 4, 16]), (2, [1, 4, 16]), (1, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (6, [1, 8, 16]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x260600260020260600202600260600206202006200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e0e002e00202606002026002e060020e202006200e0620200e0e200e202006 (0,[3, 4, 8, 48]) = true := by decide +kernel
def t1 : Nat := 0x664204264064220600202600260600246602402604602242006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x6e42042e40e42206002026002e060024e602402604e0224200e0e200e202006 (0,[5, 10, 19, 33]) = true := by decide +kernel
def t2 : Nat := 0x224604624024660604602244660240206202006200606202006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x224e04e24024e606046022446e024020e202006200e0620200e0e200e202006 (0,[4, 11, 17, 33]) = true := by decide +kernel
def t3 : Nat := 0x620200620060620604602244660240246602402604602242006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x620200e200e0e206046022446e024024e602402604e0224200e0e200e202006 (0,[3, 4, 8, 48]) = true := by decide +kernel
def t4 : Nat := 0x4624244624464624600202600260600206202006200606202006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x4624244e244e4e246002026002e060020e202006200e0620200e0e200e202006 (0,[3, 12, 21, 33]) = true := by decide +kernel
def t5 : Nat := 0x4220640620420664600202600260600246602402604602242006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x4220e40e20420e646002026002e060024e602402604e0224200e0e200e202006 (0,[5, 10, 19, 33]) = true := by decide +kernel
def t6 : Nat := 0x4660240260460224604602244660240206202006200606202006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x46e02402e04e02246046022446e024020e202006200e0620200e0e200e202006 (0,[5, 10, 19, 33]) = true := by decide +kernel
def t7 : Nat := 0x4264644264424264604602244660240246602402604602242006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x42e4e442e44242646046022446e024024e602402604e0224200e0e200e202006 (0,[5, 10, 19, 33]) = true := by decide +kernel

theorem no : Reject 0x2512122112212152502301326310320161305203302103121441011001101000 22 := by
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
end C534N22

namespace C535N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 40), (17, 15), (41, 32)]
def c : Cell := ⟨0,0x2512122112212152522121124330300363327223100101101441011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 17, 19, 21, 22, 33, 34, 36, 41], [12, 24, 32, 48],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 4, 16]), (1, [3, 5, 32]), (1, [3, 8, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (1, [5, 8, 32]), (2, [5, 8, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 2, 32]), (0, [1, 4, 32]), (3, [1, 4, 32]), (1, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (7, [1, 8, 32]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x4624600260020260600246240260600206206442200606206442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x4624e002e002026060024e240260600206206442200e0e20e4420e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x260600260020260244646240260600242646442200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e0e002e0020260244e4e240260600242646442200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x260244660020260600246240260600242642006200606206442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x2e0244ee002026060024e240260600242642006200e0e20e4420e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t3 : Nat := 0x4624244660020260244646240260600206202006200606202006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x4624244ee0020260244e4e240260600206202006200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t4 : Nat := 0x620644220060620644206200620200606206442200606206442062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x620e442200e0e2064420e200620200606206442200e0e20e4420e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t5 : Nat := 0x4264644220060620200606200620200642646442200606202006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x42e4e442200e0e20200e0e200620200642646442200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t6 : Nat := 0x4264200620060620644206200620200642642006200606206442062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x42e4200e200e0e2064420e200620200642642006200e0e20e4420e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t7 : Nat := 0x620200620060620200606200620200606202006200606202006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x620200e200e0e20200e0e200620200606202006200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t8 : Nat := 0x260244624464624600246240260600206206442200606206442062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x2e0244e244e4e2460024e240260600206206442200e0e20e4420e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t9 : Nat := 0x4624244624464624244646240260600242646442200606202006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x4624244e244e4e24244e4e240260600242646442200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t10 : Nat := 0x4624600224464624600246240260600242642006200606206442062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x4624e002244e4e2460024e240260600242642006200e0e20e4420e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t11 : Nat := 0x260600224464624244646240260600206202006200606202006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x2e0e002244e4e24244e4e240260600206202006200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t12 : Nat := 0x4264200664424264644206200620200606206442200606206442062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x42e4200ee442426464420e200620200606206442200e0e20e4420e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t13 : Nat := 0x620200664424264200606200620200642646442200606202006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x620200ee4424264200e0e200620200642646442200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t14 : Nat := 0x620644264424264644206200620200642642006200606206442062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x620e442e442426464420e200620200642642006200e0e20e4420e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t15 : Nat := 0x4264644264424264200606200620200606202006200606202006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x42e4e442e4424264200e0e200620200606202006200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x2512122112212152522121124330300363327223100101101441011001101000 22 := by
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
end C535N22

namespace C536N22
def piv : List (J × J) := [(3, 34), (5, 4), (9, 8), (17, 15), (35, 32)]
def c : Cell := ⟨0,0x2512122112212152702121304312120341327201102323101441011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 17, 22, 25, 33, 35, 40, 46], [12, 18, 32, 48],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 6, 16]), (1, [1, 8, 16]), (1, [2, 9, 32]), (7, [2, 13, 36]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (8, [4, 9, 32]), (10, [4, 9, 32]), (0, [6, 8, 16]), (1, [6, 8, 16]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (1, [1, 2, 32]), (1, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x260600224460260604646604660240242206406204242206442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e0e002244e0260604e4e6046e024024220640e20424220e4420e200e202006 (0,[3, 4, 8, 48]) = true := by decide +kernel
def t1 : Nat := 0x260600260020260604646600224240206646406204242202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e0e002e0020260604e4e60022424020e64640e20424220200e0e200e202006 (0,[3, 4, 8, 48]) = true := by decide +kernel
def t2 : Nat := 0x224240224024660604646604660240242642006200606206442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x224240224024e60604e4e6046e024024264200e20060620e4420e200e202006 (0,[2, 4, 17, 40]) = true := by decide +kernel
def t3 : Nat := 0x224240260464660604646600224240206202006200606202006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x2242402e04e4e60604e4e60022424020e20200e20060620200e0e200e202006 (0,[2, 4, 17, 40]) = true := by decide +kernel
def t4 : Nat := 0x664640664064220200606204264200642206406204242206442062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
def lift4 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 22, 23, 24, 25, 28, 30, 33, 34, 35, 37, 40, 42, 43, 44, 45, 46, 48, 50, 52, 53, 55, 56, 57, 59, 61, 63], [13, 18],
  [(3, [1, 6, 18, 40]), (10, [1, 8, 18, 32]), (1, [1, 2, 4, 8]), (1, [1, 4, 8, 48]), (5, [1, 4, 10, 48]), (0, [1, 6, 8, 16]), (11, [1, 6, 8, 32]), (25, [1, 6, 8, 32]), (30, [1, 6, 8, 34]), (56, [2, 4, 9, 16]), (44, [2, 4, 16, 32]), (40, [2, 9, 16, 32]), (46, [2, 9, 16, 32]), (3, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (19, [1, 2, 16, 32]), (21, [1, 2, 16, 32]), (26, [1, 2, 16, 32]), (28, [1, 2, 16, 32])]⟩
def code4 := 0xee4ec0eec0ec220200e0ea0c2ec200e4220e40e20c24220e4420e200e202006
def v4a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v4a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits4 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v4a0, v4a0, 0, 0, 0, v4a1, v4a0, v4a1, v4a0, 0, 0, 0, 0, v4a0, v4a1, 0, v4a1, 0, v4a0, v4a1, 0, 0, 0, v4a0, 0, v4a1, v4a0, 0, v4a1, 0, 0, 0, 0, 0, v4a1, 0, 0, 0, v4a0, 0, 0, v4a0, 0, 0, 0, v4a0, 0, v4a0, 0, 0, 0]
def table4 (z : J) := bits4[z.val]?.getD 0
theorem upper4 : L96.filterOK c {lift4 with free := lift4.free.reverse} t4 code4 table4 0 = true := by decide +kernel
def t5 : Nat := 0x664640620424220200606200620200606646406204242202006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x6e4e40e20424220200e0e20062020060e64640e20424220200e0e200e202006 (0,[6, 9, 17, 35]) = true := by decide +kernel
def t6 : Nat := 0x620200664420620200606204264200642642006200606206442062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x620200ee4420e20200e0e2042e420064264200e20060620e4420e200e202006 (0,[1, 6, 16, 42]) = true := by decide +kernel
def t7 : Nat := 0x620200620060620200606200620200606202006200606202006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x620200e200e0e20200e0e20062020060e20200e20060620200e0e200e202006 (0,[1, 6, 16, 34]) = true := by decide +kernel
def t8 : Nat := 0x4624244660024624604646604660240242206406204242206442062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x4624244ee0024e24604e4e6046e024024220640e20424220e4420e200e202006 (0,[6, 9, 17, 35]) = true := by decide +kernel
def t9 : Nat := 0x4624244624464624604646600224240206646406204242202006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x4624244e244e4e24604e4e60022424020e64640e20424220200e0e200e202006 (0,[6, 9, 17, 35]) = true := by decide +kernel
def t10 : Nat := 0x4660604660460224604646604660240242642006200606206442062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
def lift10 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 19, 21, 22, 23, 24, 25, 26, 30, 33, 35, 36, 37, 40, 42, 44, 46, 50, 51, 52, 54, 55, 56, 58, 59, 60, 61], [13, 18],
  [(1, [2, 4, 16, 41]), (10, [2, 9, 16, 32]), (1, [1, 2, 4, 8]), (2, [1, 4, 8, 48]), (6, [1, 4, 10, 48]), (0, [1, 6, 8, 16]), (31, [1, 6, 8, 32]), (24, [1, 6, 8, 34]), (23, [1, 6, 16, 34]), (16, [1, 8, 16, 34]), (22, [1, 8, 16, 34]), (3, [2, 4, 9, 16]), (56, [2, 4, 9, 16]), (3, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (19, [1, 2, 16, 32]), (21, [1, 2, 16, 32]), (26, [1, 2, 16, 32]), (28, [1, 2, 16, 32])]⟩
def code10 := 0x4ee0e0cee0ce022ce04ecee0cee02c0242e4200e200e0620e4420e200e202006
def v10a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v10a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits10 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v10a0, v10a0, 0, 0, 0, v10a1, 0, v10a1, 0, 0, 0, 0, 0, 0, v10a1, v10a0, v10a1, 0, v10a0, v10a1, 0, v10a0, 0, 0, 0, v10a1, v10a0, 0, v10a1, 0, v10a0, 0, v10a0, 0, v10a1, v10a0, 0, 0, 0, 0, v10a0, 0, 0, 0, v10a0, 0, 0, 0, 0, 0, v10a0]
def table10 (z : J) := bits10[z.val]?.getD 0
theorem upper10 : L96.filterOK c {lift10 with free := lift10.free.reverse} t10 code10 table10 0 = true := by decide +kernel
def t11 : Nat := 0x4660604624020224604646600224240206202006200606202006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x46e0e04e24020224604e4e60022424020e20200e20060620200e0e200e202006 (0,[6, 9, 17, 35]) = true := by decide +kernel
def t12 : Nat := 0x4220204220420664200606204264200642206406204242206442062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x4220204220420e64200e0e2042e420064220640e20424220e4420e200e202006 (0,[1, 6, 16, 42]) = true := by decide +kernel
def t13 : Nat := 0x4220204264060664200606200620200606646406204242202006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x42202042e40e0e64200e0e20062020060e64640e20424220200e0e200e202006 (0,[1, 6, 16, 34]) = true := by decide +kernel
def t14 : Nat := 0x4264644220064264200606204264200642642006200606206442062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x42e4e442200e4264200e0e2042e420064264200e20060620e4420e200e202006 (0,[3, 12, 21, 33]) = true := by decide +kernel
def t15 : Nat := 0x4264644264424264200606200620200606202006200606202006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x42e4e442e4424264200e0e20062020060e20200e20060620200e0e200e202006 (0,[3, 12, 21, 33]) = true := by decide +kernel

theorem no : Reject 0x2512122112212152702121304312120341327201102323101441011001101000 22 := by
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
    exact L96.empty h (he _ first4) upper4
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
  have eq : i = 15 := by omega
  subst i
  exact face_bad h (he _ first15) _ _ gap15
end C536N22
#print axioms C536N22.no
end Binary73.Delta112.L113B76
