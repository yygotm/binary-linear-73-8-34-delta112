import Delta112.L106Check
namespace Binary73.Delta112.L113B113
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C719N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x5001411041101441455010015441411045505441100141101005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 21, 22, 28, 32, 33, 41, 42, 44, 52, 56, 61, 62], [],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (1, [1, 4, 16]), (0, [1, 6, 16]), (4, [1, 8, 16]), (1, [1, 8, 32]), (0, [1, 10, 32]), (0, [1, 12, 32]), (13, [1, 16, 32]), (12, [1, 16, 36]), (14, [1, 18, 34]), (0, [1, 20, 32]), (4, [2, 4, 16]), (5, [2, 4, 16]), (8, [2, 4, 32]), (9, [2, 4, 32]), (20, [2, 4, 40]), (21, [2, 4, 40]), (4, [2, 8, 16]), (5, [2, 8, 16]), (8, [2, 8, 32]), (9, [2, 8, 32]), (28, [2, 8, 32]), (29, [2, 8, 32]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (8, [4, 8, 32]), (9, [4, 8, 32]), (10, [4, 8, 32]), (11, [4, 8, 32]), (28, [4, 8, 32]), (29, [4, 8, 32]), (30, [4, 8, 32]), (31, [4, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x2006062006202006062020062006062006202006200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 18, 20, 21, 22, 23, 24, 28, 32, 33, 34, 36, 40, 41, 42, 43, 44, 48, 51, 52, 53, 54, 56, 57, 58, 60, 61, 62], [],
  [(3, [1, 2, 4, 8]), (4, [1, 2, 4, 16]), (8, [1, 2, 8, 32]), (0, [1, 2, 16, 40]), (0, [1, 2, 20, 32]), (0, [1, 2, 20, 40]), (12, [1, 4, 8, 48]), (15, [1, 4, 8, 48]), (16, [1, 4, 16, 32]), (16, [1, 4, 16, 40]), (32, [1, 8, 16, 32]), (36, [1, 8, 16, 32]), (16, [2, 4, 16, 32]), (17, [2, 4, 16, 32]), (16, [2, 4, 16, 40]), (17, [2, 4, 16, 40]), (32, [2, 8, 16, 32]), (33, [2, 8, 16, 32]), (36, [2, 8, 16, 32]), (37, [2, 8, 16, 32])]⟩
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
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a19, 0, 0, 0, 0, 0, 0, v0a18, 0, 0, 0, 0, 0, v0a17, v0a16, v0a15, 0, v0a14, v0a13, v0a12, 0, 0, 0, v0a11, 0, v0a10, v0a9, v0a8, 0, 0, 0, 0, 0, v0a7, v0a6, v0a5, 0, v0a4, v0a3, 0, 0, 0, 0, v0a2, 0, 0, 0, v0a1, 0, 0, 0, v0a0]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0x8820040c4000000 {pl0 with free := pl0.free.reverse}
  [12, 19, 25, 26, 27, 29, 30, 31, 35, 37, 38, 39, 45, 46, 47, 49, 50, 55, 59, 63] [] tab0 [0, 1, 16, 17] = true := by decide +kernel

theorem no : Reject 0x5001411041101441455010015441411045505441100141101005011001101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact L106.dead h (he _ first0) ok0
end C719N22

namespace C720N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x5221211221121221255212215221211245505441100141101005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 21, 22, 28, 33], [32, 34, 36, 40, 48],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (1, [1, 4, 16]), (0, [1, 6, 16]), (4, [1, 8, 16]), (4, [2, 4, 16]), (5, [2, 4, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (0, [1, 2, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x2042422042202042422020422042422006202006200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x204242204220204242202042204242200620200e200e0e2020060e200e202006 (0,[2, 4, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x2402022402242402022424022402022406202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x240202240224240202242402240202240620200e200e0e2020060e200e202006 (0,[4, 10, 18, 33]) = true := by decide +kernel
def t2 : Nat := 0x6442062006206442062064426442062006202006200606202006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x64420e200e20e4420620e44264420e200620200e200e0e2020060e200e202006 (0,[1, 2, 20, 32]) = true := by decide +kernel
def t3 : Nat := 0x6002462446246002462460026002462406202006200606202006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def lift3 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 18, 20, 21, 22, 23, 24, 28, 33, 34, 36, 37, 38, 40, 41, 42, 43, 48, 49, 50, 51, 53, 54, 57, 58, 60, 61, 62], [32],
  [(3, [1, 2, 4, 8]), (4, [1, 2, 4, 16]), (8, [1, 2, 12, 32]), (0, [1, 2, 12, 48]), (36, [1, 12, 20, 32]), (36, [1, 12, 20, 36]), (36, [2, 12, 20, 32]), (37, [2, 12, 20, 32]), (36, [2, 12, 20, 36]), (37, [2, 12, 20, 36]), (17, [4, 8, 16, 32]), (18, [4, 8, 16, 32]), (4, [1, 2, 4, 32]), (1, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (13, [1, 4, 16, 32]), (14, [1, 4, 16, 32])]⟩
def code3 := 0xe002ce2cce2ce0024e24e002e0024e248e20200e200e8e2020060e200e202006
def v3a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits3 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0, 0, 0, v3a0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0, 0, 0, v3a0, 0, 0, 0, 0, v3a0, 0, 0, v3a0, v3a0, 0, 0, v3a0, 0, 0, 0, 0]
def table3 (z : J) := bits3[z.val]?.getD 0
theorem upper3 : L96.filterOK c {lift3 with free := lift3.free.reverse} t3 code3 table3 0 = true := by decide +kernel
def t4 : Nat := 0x6406422006642042066420426406422006202006200606202006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x640e42200ee4204206642042640e42200620200e200e0e2020060e200e202006 (0,[1, 4, 10, 50]) = true := by decide +kernel
def t5 : Nat := 0x6046022446602402466024026046022406202006200606202006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x604e02244ee0240246602402604e02240620200e200e0e2020060e200e202006 (0,[2, 5, 8, 49]) = true := by decide +kernel
def t6 : Nat := 0x2006062042646442426464422006062006202006200606202006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x200e0e2042e4e4424264e442200e0e200620200e200e0e2020060e200e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
def t7 : Nat := 0x2446462402606002026060022446462406202006200606202006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x244e4e2402e0e0020260e002244e4e240620200e200e0e2020060e200e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t8 : Nat := 0x6406066442202042066464062042422006202006200606202006062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x640e0ee4422020420664e40e204242200620200e200e0e2020060e200e202006 (0,[1, 6, 8, 50]) = true := by decide +kernel
def t9 : Nat := 0x6046466002242402466060462402022406202006200606202006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x604e4ee0022424024660e04e240202240620200e200e0e2020060e200e202006 (0,[2, 4, 9, 49]) = true := by decide +kernel
def t10 : Nat := 0x2006426406206442426420066442062006202006200606202006062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x200e42e40e20e4424264200e64420e200620200e200e0e2020060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t11 : Nat := 0x2446026046246002026024466002462406202006200606202006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x244e02e04e24e0020260244e60024e240620200e200e0e2020060e200e202006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t12 : Nat := 0x2042066406642042422064066406422006202006200606202006062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
def lift12 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 18, 20, 21, 22, 23, 24, 28, 32, 33, 34, 36, 37, 40, 41, 43, 44, 48, 50, 51, 53, 54, 55, 57, 58, 59, 60, 62], [35],
  [(3, [1, 2, 4, 8]), (4, [1, 2, 4, 16]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 48]), (32, [1, 8, 18, 34]), (36, [1, 8, 18, 34]), (16, [2, 5, 16, 32]), (17, [2, 5, 16, 40]), (32, [2, 9, 16, 32]), (37, [2, 9, 16, 32]), (32, [2, 9, 16, 33]), (37, [2, 9, 16, 33]), (1, [1, 2, 4, 32]), (1, [1, 2, 8, 32]), (4, [1, 2, 8, 32]), (2, [1, 2, 16, 32]), (7, [1, 2, 16, 32]), (11, [1, 2, 16, 32]), (14, [1, 2, 16, 32])]⟩
def code12 := 0x20420ee40ee42042ca20e40e6c0e42200620a80e200e8e2020060e200e202006
def v12a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits12 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v12a0, 0, 0, v12a0, 0, 0, 0, v12a0, 0, 0, 0, 0, v12a0, 0, v12a0, 0, 0, v12a0, 0, 0, 0, v12a0, 0, 0, 0, 0, v12a0, 0, 0]
def table12 (z : J) := bits12[z.val]?.getD 0
theorem upper12 : L96.filterOK c {lift12 with free := lift12.free.reverse} t12 code12 table12 0 = true := by decide +kernel
def t13 : Nat := 0x2402466046602402022460466046022406202006200606202006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x24024ee04ee024020224e04e604e02240620200e200e0e2020060e200e202006 (0,[2, 5, 16, 33]) = true := by decide +kernel
def t14 : Nat := 0x6442426442646442062020062006062006202006200606202006062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x644242e442e4e4420620200e200e0e200620200e200e0e2020060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t15 : Nat := 0x6002026002606002462424462446462406202006200606202006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x600202e002e0e0024624244e244e4e240620200e200e0e2020060e200e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t16 : Nat := 0x6406066406646406422020422042422006202006200606202006062006202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
def lift16 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 18, 20, 21, 22, 23, 24, 28, 32, 33, 34, 36, 38, 40, 42, 43, 44, 48, 49, 51, 53, 54, 55, 57, 58, 59, 60, 61], [35],
  [(3, [1, 2, 4, 8]), (4, [1, 2, 4, 16]), (16, [1, 6, 16, 32]), (18, [1, 6, 16, 40]), (38, [1, 10, 16, 32]), (32, [1, 10, 16, 34]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 48]), (32, [2, 8, 17, 32]), (36, [2, 8, 17, 32]), (32, [2, 8, 17, 33]), (36, [2, 8, 17, 33]), (2, [1, 2, 4, 32]), (2, [1, 2, 8, 32]), (4, [1, 2, 8, 32]), (1, [1, 2, 16, 32]), (7, [1, 2, 16, 32]), (11, [1, 2, 16, 32]), (13, [1, 2, 16, 32])]⟩
def code16 := 0xec0e0ee40ee4ec0ec2a020c2a04242200ea0a08e200e8e2020060e200e202006
def v16a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits16 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v16a0, 0, v16a0, 0, 0, 0, v16a0, 0, 0, 0, 0, 0, v16a0, 0, 0, v16a0, 0, v16a0, 0, 0, 0, v16a0, 0, 0, 0, 0, 0, v16a0, 0]
def table16 (z : J) := bits16[z.val]?.getD 0
theorem upper16 : L96.filterOK c {lift16 with free := lift16.free.reverse} t16 code16 table16 0 = true := by decide +kernel
def t17 : Nat := 0x6046466046606046022424022402022406202006200606202006062006202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x604e4ee04ee0e04e02242402240202240620200e200e0e2020060e200e202006 (0,[1, 6, 16, 34]) = true := by decide +kernel
def t18 : Nat := 0x2006426442642006062064426442062006202006200606202006062006202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x200e42e442e4200e0620e44264420e200620200e200e0e2020060e200e202006 (0,[3, 4, 17, 40]) = true := by decide +kernel
def t19 : Nat := 0x2446026002602446462460026002462406202006200606202006062006202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x244e02e002e0244e4624e00260024e240620200e200e0e2020060e200e202006 (0,[3, 4, 17, 33]) = true := by decide +kernel
def t20 : Nat := 0x2042066442206406066420426406422006202006200606202006062006202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x20420ee44220e40e06642042640e42200620200e200e0e2020060e200e202006 (0,[1, 4, 16, 32]) = true := by decide +kernel
def t21 : Nat := 0x2402466002246046466024026046022406202006200606202006062006202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x24024ee00224e04e46602402604e02240620200e200e0e2020060e200e202006 (0,[1, 4, 10, 50]) = true := by decide +kernel
def t22 : Nat := 0x6442426406202006426464422006062006202006200606202006062006202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x644242e40e20200e4264e442200e0e200620200e200e0e2020060e200e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t23 : Nat := 0x6002026046242446026060022446462406202006200606202006062006202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x600202e04e24244e0260e002244e4e240620200e200e0e2020060e200e202006 (0,[3, 4, 17, 40]) = true := by decide +kernel
def t24 : Nat := 0x2042422006646406066464062042422006202006200606202006062006202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x204242200ee4e40e0664e40e204242200620200e200e0e2020060e200e202006 (0,[2, 4, 9, 49]) = true := by decide +kernel
def t25 : Nat := 0x2402022446606046466060462402022406202006200606202006062006202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x240202244ee0e04e4660e04e240202240620200e200e0e2020060e200e202006 (0,[1, 6, 8, 50]) = true := by decide +kernel
def t26 : Nat := 0x6442062042642006426420066442062006202006200606202006062006202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x64420e2042e4200e4264200e64420e200620200e200e0e2020060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t27 : Nat := 0x6002462402602446026024466002462406202006200606202006062006202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x60024e2402e0244e0260244e60024e240620200e200e0e2020060e200e202006 (0,[3, 4, 9, 33]) = true := by decide +kernel
def t28 : Nat := 0x6406422042206406422064066406422006202006200606202006062006202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x640e42204220e40e4220e40e640e42200620200e200e0e2020060e200e202006 (0,[1, 4, 16, 32]) = true := by decide +kernel
def t29 : Nat := 0x6046022402246046022460466046022406202006200606202006062006202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x604e02240224e04e0224e04e604e02240620200e200e0e2020060e200e202006 (0,[4, 9, 17, 34]) = true := by decide +kernel
def t30 : Nat := 0x2006062006202006062020062006062006202006200606202006062006202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x200e0e200e20200e0620200e200e0e200620200e200e0e2020060e200e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t31 : Nat := 0x2446462446242446462424462446462406202006200606202006062006202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
def pl31 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 18, 20, 21, 22, 23, 24, 28, 33, 34, 36, 40, 43, 48, 51, 53, 54, 57, 58, 60], [25, 32, 35, 37, 41, 49],
  [(3, [1, 2, 4, 8]), (4, [1, 2, 4, 16]), (0, [3, 5, 9, 48]), (16, [3, 5, 17, 32]), (33, [3, 9, 17, 33]), (33, [3, 9, 17, 37]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (16, [5, 9, 17, 32]), (19, [5, 9, 17, 32]), (1, [1, 2, 4, 32]), (1, [1, 2, 8, 32]), (1, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (1, [1, 2, 16, 32]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (1, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
def v31a0 := (L90.flood 262144 / (2^1 + 1)) <<< 1
def v31a1 := (L90.flood 262144 / (2^2 + 1)) <<< 2
def v31a2 := (L90.flood 262144 / (2^4 + 1)) <<< 4
def v31a3 := (L90.flood 262144 / (2^8 + 1)) <<< 8
def v31a4 := (L90.flood 262144 / (2^16 + 1)) <<< 16
def v31a5 := (L90.flood 262144 / (2^32 + 1)) <<< 32
def v31a6 := (L90.flood 262144 / (2^64 + 1)) <<< 64
def v31a7 := (L90.flood 262144 / (2^128 + 1)) <<< 128
def v31a8 := (L90.flood 262144 / (2^256 + 1)) <<< 256
def v31a9 := (L90.flood 262144 / (2^512 + 1)) <<< 512
def v31a10 := (L90.flood 262144 / (2^1024 + 1)) <<< 1024
def v31a11 := (L90.flood 262144 / (2^2048 + 1)) <<< 2048
def v31a12 := (L90.flood 262144 / (2^4096 + 1)) <<< 4096
def v31a13 := (L90.flood 262144 / (2^8192 + 1)) <<< 8192
def v31a14 := (L90.flood 262144 / (2^16384 + 1)) <<< 16384
def v31a15 := (L90.flood 262144 / (2^32768 + 1)) <<< 32768
def v31a16 := (L90.flood 262144 / (2^65536 + 1)) <<< 65536
def v31a17 := (L90.flood 262144 / (2^131072 + 1)) <<< 131072
def col31a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a0, v31a0, 0, 0, v31a0, v31a0, 0, v31a1, 0, 0, v31a2, 0, v31a3, v31a1 ^^^ v31a2 ^^^ v31a3, 0, 0, v31a4, v31a1 ^^^ v31a2 ^^^ v31a4, 0, v31a0 ^^^ v31a1 ^^^ v31a3 ^^^ v31a4, v31a0, v31a0, v31a0 ^^^ v31a2 ^^^ v31a3 ^^^ v31a4, 0, v31a5, v31a1 ^^^ v31a2 ^^^ v31a5, 0, v31a1 ^^^ v31a3 ^^^ v31a5, 0, 0, v31a2 ^^^ v31a3 ^^^ v31a5, v31a0 ^^^ v31a1 ^^^ v31a4 ^^^ v31a5, 0, 0, v31a0 ^^^ v31a2 ^^^ v31a4 ^^^ v31a5, 0, v31a0 ^^^ v31a3 ^^^ v31a4 ^^^ v31a5, v31a0 ^^^ v31a1 ^^^ v31a2 ^^^ v31a3 ^^^ v31a4 ^^^ v31a5, 0]
def col31a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a17, 0, 0, 0, 0, 0, 0, v31a16, 0, 0, 0, 0, 0, v31a15, v31a14, v31a13, 0, v31a12, v31a11, v31a10, 0, 0, 0, 0, 0, 0, 0, v31a9, 0, 0, 0, 0, 0, v31a8, v31a7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a6]
def col31a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab31 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col31a0 else if q.1 = 1 then col31a1 else col31a2)[q.2.val]?.getD 0
theorem ok31 : L106.checks c t31 0x8110a400a2000000 {pl31 with free := pl31.free.reverse}
  [12, 19, 25, 26, 27, 29, 30, 31, 39, 45, 46, 63] [] tab31 [0, 1, 2, 4, 8, 16] = true := by decide +kernel

theorem no : Reject 0x5221211221121221255212215221211245505441100141101005011001101000 22 := by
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
    exact L96.empty h (he _ first3) upper3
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
    exact L96.empty h (he _ first12) upper12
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
    exact L96.empty h (he _ first16) upper16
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
end C720N22

namespace C721N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x4330122152212112722301104510140143305221122121123223011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 17, 28, 32, 33, 36, 40, 43, 60], [12, 16, 18, 20],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 4, 32]), (0, [1, 8, 32]), (1, [1, 10, 32]), (8, [2, 8, 32]), (9, [2, 8, 32]), (8, [2, 12, 32]), (9, [2, 12, 32]), (8, [13, 20, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [1, 12, 16]), (1, [1, 16, 32]), (12, [1, 16, 32]), (0, [1, 2, 16]), (0, [2, 12, 16]), (1, [2, 12, 16]), (0, [2, 16, 32]), (1, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x4660240260464660244602600260600242206406204242206442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x46602402604e4ee0244602e002e0e0024220640e2042422064420e200e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x4660604660464660600202600260600242202042204242202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x4660e04e604e4ee0600202e002e0e002422020422042422020060e200e202006 (0,[4, 10, 18, 32]) = true := by decide +kernel
def t2 : Nat := 0x4220640664060664244602600260600246602402240202246442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x4220e40e640e0ee4244602e002e0e002466024022402022464420e200e202006 (0,[1, 10, 18, 32]) = true := by decide +kernel
def t3 : Nat := 0x4220204264060664600202600260600246606046240202242006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x42202042640e0ee4600202e002e0e0024660604e2402022420060e200e202006 (0,[4, 9, 17, 32]) = true := by decide +kernel
def t4 : Nat := 0x260600224460260244602600260600206202006644206206442062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x260e002244e02e0244602e002e0e0020620200ee4420e2064420e200e202006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t5 : Nat := 0x260244624460260600202600260600206206442644206202006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
def pl5 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 16, 17, 18, 19, 20, 23, 24, 28, 32, 33, 35, 36, 37, 40, 41, 42, 43, 45, 46, 48, 49, 50, 51, 52, 56, 59, 60], [12, 21, 25],
  [(9, [1, 2, 8, 32]), (9, [3, 4, 8, 32]), (9, [3, 4, 9, 32]), (0, [3, 4, 16, 32]), (1, [3, 4, 17, 40]), (32, [3, 8, 16, 32]), (37, [3, 8, 17, 32]), (0, [1, 2, 4, 8]), (1, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (1, [1, 2, 4, 16]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (0, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
def v5a0 := (L90.flood 2048 / (2^1 + 1)) <<< 1
def v5a1 := (L90.flood 2048 / (2^2 + 1)) <<< 2
def v5a2 := (L90.flood 2048 / (2^4 + 1)) <<< 4
def v5a3 := (L90.flood 2048 / (2^8 + 1)) <<< 8
def v5a4 := (L90.flood 2048 / (2^16 + 1)) <<< 16
def v5a5 := (L90.flood 2048 / (2^32 + 1)) <<< 32
def v5a6 := (L90.flood 2048 / (2^64 + 1)) <<< 64
def v5a7 := (L90.flood 2048 / (2^128 + 1)) <<< 128
def v5a8 := (L90.flood 2048 / (2^256 + 1)) <<< 256
def v5a9 := (L90.flood 2048 / (2^512 + 1)) <<< 512
def v5a10 := (L90.flood 2048 / (2^1024 + 1)) <<< 1024
def col5a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v5a0, 0, 0, v5a0, 0, 0, 0, 0, 0, v5a1, v5a1, 0, 0, v5a2, v5a2, 0, 0, v5a0 ^^^ v5a1 ^^^ v5a2, v5a0 ^^^ v5a1 ^^^ v5a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v5a0, 0, 0, v5a0, 0, 0, 0, 0, 0, v5a1, v5a1, 0, 0, v5a2, v5a2, 0, 0, v5a0 ^^^ v5a1 ^^^ v5a2, v5a0 ^^^ v5a1 ^^^ v5a2, 0]
def col5a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v5a10, 0, 0, 0, v5a9, 0, 0, v5a8, 0, 0, 0, v5a7, v5a6, 0, 0, 0, 0, 0, 0, 0, v5a5, 0, 0, 0, 0, 0, 0, 0, v5a4, 0, 0, 0, 0, 0, 0, 0, v5a3]
def col5a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab5 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col5a0 else if q.1 = 1 then col5a1 else col5a2)[q.2.val]?.getD 0
theorem ok5 : L106.checks c t5 0xa080800004000000 {pl5 with free := pl5.free.reverse}
  [27, 31, 34, 38, 39, 47, 55, 63] [] tab5 [0, 1, 2, 4, 8, 16] = true := by decide +kernel
def t6 : Nat := 0x620200620064264244602600260600202606002600246246442062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x620200e200e42e4244602e002e0e00202606002e0024e2464420e200e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t7 : Nat := 0x620644220064264600202600260600202602446600246242006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x620e442200e42e4600202e002e0e0020260244ee0024e2420060e200e202006 (0,[4, 9, 17, 32]) = true := by decide +kernel
def t8 : Nat := 0x4660604624024660244602600260600242202042640642206442062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x4660e04e24024ee0244602e002e0e00242202042e40e422064420e200e202006 (0,[1, 4, 16, 32]) = true := by decide +kernel
def t9 : Nat := 0x4660240224024660600202600260600242206406640642202006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x4660240224024ee0600202e002e0e0024220640ee40e422020060e200e202006 (0,[1, 4, 16, 32]) = true := by decide +kernel
def t10 : Nat := 0x4220204220420664244602600260600246606046604602246442062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
def pl10 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 17, 18, 19, 20, 22, 23, 24, 26, 28, 32, 33, 35, 36, 37, 40, 41, 42, 43, 49, 50, 51, 52, 54, 56, 58, 59, 60], [12, 13, 14, 16],
  [(9, [1, 2, 8, 32]), (0, [1, 4, 18, 32]), (34, [1, 8, 16, 32]), (17, [2, 5, 16, 32]), (17, [2, 5, 17, 32]), (18, [4, 10, 16, 32]), (0, [1, 4, 8, 32]), (0, [1, 2, 4, 8]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (2, [1, 2, 4, 16]), (2, [1, 2, 8, 16]), (3, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (10, [1, 2, 16, 32]), (0, [1, 4, 8, 16]), (32, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (32, [2, 4, 8, 16]), (33, [2, 4, 8, 16])]⟩
def v10a0 := (L90.flood 1024 / (2^1 + 1)) <<< 1
def v10a1 := (L90.flood 1024 / (2^2 + 1)) <<< 2
def v10a2 := (L90.flood 1024 / (2^4 + 1)) <<< 4
def v10a3 := (L90.flood 1024 / (2^8 + 1)) <<< 8
def v10a4 := (L90.flood 1024 / (2^16 + 1)) <<< 16
def v10a5 := (L90.flood 1024 / (2^32 + 1)) <<< 32
def v10a6 := (L90.flood 1024 / (2^64 + 1)) <<< 64
def v10a7 := (L90.flood 1024 / (2^128 + 1)) <<< 128
def v10a8 := (L90.flood 1024 / (2^256 + 1)) <<< 256
def v10a9 := (L90.flood 1024 / (2^512 + 1)) <<< 512
def col10a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v10a0, v10a1, v10a2, v10a0 ^^^ v10a1 ^^^ v10a2, v10a3, 0, 0, 0, 0, v10a3, 0, 0, 0, v10a3, 0, 0, 0, v10a0 ^^^ v10a1 ^^^ v10a3, v10a0 ^^^ v10a2 ^^^ v10a3, v10a1 ^^^ v10a2 ^^^ v10a3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v10a0, v10a1, v10a2, v10a0 ^^^ v10a1 ^^^ v10a2, v10a3, 0, 0, 0, 0, v10a3, 0, 0, 0, v10a3, 0, 0, 0, v10a0 ^^^ v10a1 ^^^ v10a3, v10a0 ^^^ v10a2 ^^^ v10a3, v10a1 ^^^ v10a2 ^^^ v10a3]
def col10a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v10a9, 0, 0, 0, 0, 0, 0, v10a8, 0, 0, 0, v10a7, v10a6, 0, 0, 0, 0, 0, 0, 0, v10a5, 0, 0, 0, 0, 0, 0, 0, v10a4, 0, 0, 0, 0, 0, 0, 0, 0]
def col10a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab10 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col10a0 else if q.1 = 1 then col10a1 else col10a2)[q.2.val]?.getD 0
theorem ok10 : L106.checks c t10 0xc201a0c022008000 {pl10 with free := pl10.free.reverse}
  [27, 34, 38, 39, 47, 55] [] tab10 [0, 1, 2, 4, 8] = true := by decide +kernel
def t11 : Nat := 0x4220640620420664600202600260600246602402604602242006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x4220e40e20420ee4600202e002e0e00246602402e04e022420060e200e202006 (0,[1, 10, 18, 32]) = true := by decide +kernel
def t12 : Nat := 0x260244660020260244602600260600206206442200606206442062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x260244e600202e0244602e002e0e00206206442200e0e2064420e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t13 : Nat := 0x260600260020260600202600260600206202006200606202006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x260e002600202e0600202e002e0e0020620200e200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t14 : Nat := 0x620644264424264244602600260600202602446244646246442062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
def pl14 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 17, 18, 20, 23, 24, 28, 32, 33, 35, 36, 37, 40, 41, 42, 43, 49, 50, 52, 56, 59, 60], [12, 13, 14, 16, 19, 21, 25, 38, 44],
  [(9, [1, 2, 8, 32]), (33, [3, 9, 16, 32]), (0, [1, 2, 4, 8]), (0, [3, 4, 8, 16]), (1, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (0, [1, 2, 4, 32]), (0, [3, 4, 24, 32]), (1, [3, 5, 16, 32]), (0, [1, 4, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (12, [4, 8, 16, 32]), (15, [4, 8, 16, 32]), (8, [4, 9, 16, 32]), (11, [4, 9, 16, 32]), (0, [5, 8, 16, 32]), (4, [5, 8, 16, 32]), (7, [5, 8, 16, 32]), (3, [5, 8, 16, 32])]⟩
def v14a0 := (L90.flood 131072 / (2^1 + 1)) <<< 1
def v14a1 := (L90.flood 131072 / (2^2 + 1)) <<< 2
def v14a2 := (L90.flood 131072 / (2^4 + 1)) <<< 4
def v14a3 := (L90.flood 131072 / (2^8 + 1)) <<< 8
def v14a4 := (L90.flood 131072 / (2^16 + 1)) <<< 16
def v14a5 := (L90.flood 131072 / (2^32 + 1)) <<< 32
def v14a6 := (L90.flood 131072 / (2^64 + 1)) <<< 64
def v14a7 := (L90.flood 131072 / (2^128 + 1)) <<< 128
def v14a8 := (L90.flood 131072 / (2^256 + 1)) <<< 256
def v14a9 := (L90.flood 131072 / (2^512 + 1)) <<< 512
def v14a10 := (L90.flood 131072 / (2^1024 + 1)) <<< 1024
def v14a11 := (L90.flood 131072 / (2^2048 + 1)) <<< 2048
def v14a12 := (L90.flood 131072 / (2^4096 + 1)) <<< 4096
def v14a13 := (L90.flood 131072 / (2^8192 + 1)) <<< 8192
def v14a14 := (L90.flood 131072 / (2^16384 + 1)) <<< 16384
def v14a15 := (L90.flood 131072 / (2^32768 + 1)) <<< 32768
def v14a16 := (L90.flood 131072 / (2^65536 + 1)) <<< 65536
def col14a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v14a0, v14a1, v14a2, v14a0 ^^^ v14a1 ^^^ v14a2, v14a3, 0, 0, v14a4, 0, v14a5, v14a3 ^^^ v14a4 ^^^ v14a5, 0, 0, v14a6, v14a3 ^^^ v14a4 ^^^ v14a6, 0, 0, v14a0 ^^^ v14a1 ^^^ v14a3 ^^^ v14a5 ^^^ v14a6, v14a0 ^^^ v14a2 ^^^ v14a3 ^^^ v14a5 ^^^ v14a6, v14a1 ^^^ v14a2 ^^^ v14a3 ^^^ v14a4, 0, 0, 0, 0, 0, 0, v14a7, v14a7, 0, 0, 0, 0, v14a8, v14a0 ^^^ v14a1 ^^^ v14a8, v14a0 ^^^ v14a2 ^^^ v14a7 ^^^ v14a8, v14a1 ^^^ v14a2 ^^^ v14a7 ^^^ v14a8, v14a0 ^^^ v14a3 ^^^ v14a8, 0, 0, v14a0 ^^^ v14a4 ^^^ v14a8, 0, v14a0 ^^^ v14a5 ^^^ v14a8, v14a0 ^^^ v14a3 ^^^ v14a4 ^^^ v14a5 ^^^ v14a7 ^^^ v14a8, v14a7, 0, v14a0 ^^^ v14a6 ^^^ v14a8, v14a0 ^^^ v14a3 ^^^ v14a4 ^^^ v14a6 ^^^ v14a8, 0, 0, v14a1 ^^^ v14a3 ^^^ v14a5 ^^^ v14a6 ^^^ v14a8, v14a2 ^^^ v14a3 ^^^ v14a5 ^^^ v14a6 ^^^ v14a7 ^^^ v14a8, v14a1 ^^^ v14a2 ^^^ v14a3 ^^^ v14a4 ^^^ v14a7]
def col14a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v14a16, 0, 0, 0, v14a15, 0, 0, v14a14, 0, 0, 0, v14a13, v14a12, 0, 0, 0, 0, 0, 0, 0, v14a11, 0, 0, 0, 0, 0, 0, 0, v14a10, 0, 0, 0, 0, 0, 0, 0, v14a9]
def col14a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab14 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col14a0 else if q.1 = 1 then col14a1 else col14a2)[q.2.val]?.getD 0
theorem ok14 : L106.checks c t14 0x2409a0c040408000 {pl14 with free := pl14.free.reverse}
  [27, 31, 34, 38, 39, 47, 55, 63] [] tab14 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t15 : Nat := 0x620200664424264600202600260600202606002244646242006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x620200e644242e4600202e002e0e00202606002244e4e2420060e200e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel

theorem no : Reject 0x4330122152212112722301104510140143305221122121123223011001101000 22 := by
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
    exact L106.dead h (he _ first10) ok10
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
    exact L106.dead h (he _ first14) ok14
  have eq : i = 15 := by omega
  subst i
  exact face_bad h (he _ first15) _ _ gap15
end C721N22

namespace C722N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x4510140150414114504101104510140145505441100141101005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 21, 22, 28, 32, 33, 36, 40, 43, 46, 54, 57, 60], [],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (1, [1, 4, 16]), (0, [1, 4, 32]), (0, [1, 6, 16]), (4, [1, 8, 16]), (0, [1, 8, 32]), (1, [1, 10, 32]), (4, [1, 10, 32]), (13, [1, 16, 36]), (4, [1, 18, 32]), (14, [1, 18, 32]), (4, [2, 4, 16]), (5, [2, 4, 16]), (10, [2, 4, 32]), (11, [2, 4, 32]), (4, [2, 8, 16]), (5, [2, 8, 16]), (8, [2, 8, 32]), (9, [2, 8, 32]), (12, [2, 8, 32]), (13, [2, 8, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32]), (12, [2, 16, 36]), (13, [2, 16, 36]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (44, [4, 8, 16]), (45, [4, 8, 16]), (46, [4, 8, 16]), (47, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x260600260020260600202600260600206202006200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e0e002600202e0600202e002e0e0020620200e200e0e2020060e200e202006 (0,[4, 10, 18, 32]) = true := by decide +kernel

theorem no : Reject 0x4510140150414114504101104510140145505441100141101005011001101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C722N22
#print axioms C722N22.no
end Binary73.Delta112.L113B113
