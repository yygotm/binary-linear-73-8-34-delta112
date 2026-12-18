import Delta112.L106Check
namespace Binary73.Delta112.L113B75
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C519N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x3421031221301243413210237201231061125221122121121441011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 17, 32, 33, 37, 42, 52, 59], [12, 16, 18, 20, 34],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 32]), (0, [1, 10, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [4, 10, 32]), (1, [4, 10, 32]), (36, [15, 16, 37]), (0, [1, 14, 16]), (0, [1, 16, 36]), (15, [1, 16, 36]), (0, [1, 2, 16]), (2, [2, 12, 16]), (3, [2, 12, 16]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (4, [4, 16, 32]), (5, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (14, [2, 16, 32]), (15, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x2006062006206442422020426406422042206406204242206442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e06200e20e44242202042640e42204220640e20424220e4420e200e202006 (0,[1, 4, 24, 32]) = true := by decide +kernel
def t1 : Nat := 0x6442062006206442066420426406422006646406204242202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x644206200e20e4420e642042640e42200ee4640e20424220200e0e200e202006 (0,[4, 11, 18, 33]) = true := by decide +kernel
def t2 : Nat := 0x6002026002602446422020426406422002246046240202246442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def lift2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 17, 18, 19, 20, 21, 23, 24, 26, 29, 30, 32, 33, 36, 37, 42, 43, 44, 46, 51, 52, 54, 55, 56, 57, 59, 60, 61], [13, 34, 38],
  [(32, [1, 10, 22, 34]), (36, [1, 14, 18, 34]), (1, [1, 2, 4, 8]), (11, [1, 4, 8, 16]), (15, [1, 4, 10, 16]), (0, [1, 4, 10, 32]), (31, [1, 4, 10, 34]), (6, [1, 6, 8, 16]), (3, [1, 6, 8, 16]), (25, [2, 13, 21, 32]), (2, [1, 2, 12, 32]), (2, [1, 2, 20, 32]), (13, [1, 2, 20, 32]), (0, [1, 2, 4, 32]), (6, [2, 4, 8, 32]), (7, [2, 4, 8, 32]), (6, [2, 4, 16, 32]), (7, [2, 4, 16, 32]), (8, [2, 4, 16, 32]), (9, [2, 4, 16, 32])]⟩
def code2 := 0x600202e002e0244e422020c2e40e42200224e04e2c020224e4420e200e202006
def v2a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v2a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v2a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, v2a0, 0, v2a0, 0, 0, 0, 0, 0, v2a0, 0, 0, v2a0, 0, 0, v2a0, 0, 0, 0, 0, 0, v2a1, v2a0, 0, 0, v2a2, v2a0 ^^^ v2a1 ^^^ v2a2, v2a0 ^^^ v2a1 ^^^ v2a2, v2a2, 0, 0, 0, v2a1, 0, v2a0, v2a0 ^^^ v2a1 ^^^ v2a2, v2a2, v2a0, 0, 0, v2a1, 0, 0, 0, 0, v2a1, 0, 0, 0, v2a0 ^^^ v2a2, v2a0 ^^^ v2a1 ^^^ v2a2]
def table2 (z : J) := bits2[z.val]?.getD 0
theorem upper2 : L96.filterOK c {lift2 with free := lift2.free.reverse} t2 code2 table2 0 = true := by decide +kernel
def t3 : Nat := 0x2446026002602446066420426406422046606046240202242006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x244e02e0026024460e642042640e42204ee0604e24020224200e0e200e202006 (0,[5, 10, 18, 33]) = true := by decide +kernel
def t4 : Nat := 0x2042066442202042422020426406422042646442644206206442062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x204206e44220204242202042640e422042e46442e4420e20e4420e200e202006 (0,[5, 10, 18, 33]) = true := by decide +kernel
def t5 : Nat := 0x6406066442202042066420426406422006206442644206202006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x640e06e4422020420e642042640e42200e206442e4420e20200e0e200e202006 (0,[4, 11, 19, 33]) = true := by decide +kernel
def t6 : Nat := 0x6046022446606046422020426406422002606002600246246442062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x604e02244e60e04642202042640e422002e06002e0024e24e4420e200e202006 (0,[3, 4, 8, 17]) = true := by decide +kernel
def t7 : Nat := 0x2402022446606046066420426406422046246002600246242006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x240202244e60e0460e642042640e42204e246002e0024e24200e0e200e202006 (0,[3, 4, 8, 17]) = true := by decide +kernel
def t8 : Nat := 0x6442062006202006422020426406422042202042640642206442062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
def lift8 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 18, 20, 21, 23, 24, 26, 28, 29, 30, 32, 33, 36, 37, 42, 43, 44, 46, 50, 51, 52, 54, 55, 56, 57, 59, 60], [13, 34, 38],
  [(32, [1, 10, 18, 34]), (1, [1, 2, 4, 8]), (4, [1, 4, 8, 16]), (0, [1, 4, 10, 16]), (0, [1, 4, 10, 32]), (16, [1, 4, 10, 34]), (9, [1, 6, 8, 16]), (12, [1, 6, 8, 16]), (25, [2, 13, 21, 32]), (2, [1, 2, 12, 32]), (2, [1, 2, 20, 32]), (13, [1, 2, 20, 32]), (0, [1, 2, 4, 32]), (6, [2, 4, 8, 32]), (7, [2, 4, 8, 32]), (6, [2, 4, 16, 32]), (7, [2, 4, 16, 32]), (8, [2, 4, 16, 32]), (9, [2, 4, 16, 32])]⟩
def code8 := 0xe4420e200e202006422020c2e40e4220422020c2e40e4220e4420e200e202006
def v8a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v8a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v8a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits8 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v8a0, v8a0, 0, 0, 0, 0, v8a0, 0, 0, v8a0, 0, 0, v8a0, 0, 0, 0, 0, 0, v8a0, 0, 0, v8a1, v8a0, 0, 0, v8a2, v8a0 ^^^ v8a1 ^^^ v8a2, v8a0 ^^^ v8a1 ^^^ v8a2, v8a2, 0, 0, 0, v8a1, 0, v8a0, v8a0 ^^^ v8a1 ^^^ v8a2, v8a0 ^^^ v8a2, 0, 0, 0, v8a1, 0, 0, 0, 0, v8a1, 0, 0, v8a0, v8a2, v8a0 ^^^ v8a1 ^^^ v8a2]
def table8 (z : J) := bits8[z.val]?.getD 0
theorem upper8 : L96.filterOK c {lift8 with free := lift8.free.reverse} t8 code8 table8 0 = true := by decide +kernel
def t9 : Nat := 0x2006062006202006066420426406422006642042640642202006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x200e06200e2020060e642042640e42200ee42042e40e4220200e0e200e202006 (0,[5, 10, 18, 33]) = true := by decide +kernel
def t10 : Nat := 0x2446026002606002422020426406422002242402604602246442062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x244e02e00260e00242202042640e422002242402e04e0224e4420e200e202006 (0,[1, 4, 18, 32]) = true := by decide +kernel
def t11 : Nat := 0x6002026002606002066420426406422046602402604602242006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x600202e00260e0020e642042640e42204ee02402e04e0224200e0e200e202006 (0,[1, 4, 18, 32]) = true := by decide +kernel
def t12 : Nat := 0x6406066442206406422020426406422042642006200606206442062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x640e06e44220e40642202042640e422042e4200e200e0e20e4420e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t13 : Nat := 0x2042066442206406066420426406422006202006200606202006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x204206e44220e4060e642042640e42200e20200e200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t14 : Nat := 0x2402022446602402422020426406422002602446244646246442062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x240202244e60240242202042640e422002e0244e244e4e24e4420e200e202006 (0,[5, 10, 18, 33]) = true := by decide +kernel
def t15 : Nat := 0x6046022446602402066420426406422046242446244646242006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x604e02244e6024020e642042640e42204e24244e244e4e24200e0e200e202006 (0,[5, 10, 18, 33]) = true := by decide +kernel
def t16 : Nat := 0x2042066442202042426420062006062042206406204242206442062006202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
def lift16 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 18, 20, 22, 23, 24, 25, 28, 29, 30, 32, 33, 35, 36, 37, 38, 41, 42, 43, 46, 50, 51, 52, 54, 57, 59, 60], [13, 34],
  [(1, [2, 8, 21, 32]), (36, [2, 13, 16, 32]), (1, [1, 2, 4, 8]), (8, [1, 4, 8, 16]), (12, [1, 4, 10, 16]), (0, [1, 4, 10, 32]), (0, [1, 4, 18, 32]), (0, [1, 6, 8, 16]), (5, [1, 6, 8, 16]), (1, [1, 10, 18, 32]), (4, [1, 10, 18, 32]), (3, [2, 5, 8, 32]), (30, [2, 5, 8, 32]), (0, [1, 2, 4, 32]), (3, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (3, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (9, [1, 2, 16, 32]), (12, [1, 2, 16, 32])]⟩
def code16 := 0x20420ee4c220204242e4200e200e06204220e40e20c24220e4420e200e202006
def v16a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v16a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits16 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v16a0, v16a0, 0, 0, 0, 0, v16a0, 0, v16a0, 0, 0, 0, 0, v16a0, 0, 0, 0, 0, v16a0, 0, 0, v16a1, 0, 0, 0, 0, v16a1, v16a1, 0, 0, 0, v16a0, v16a1, 0, v16a0, v16a1, v16a0, 0, 0, 0, v16a1, 0, v16a0, v16a0, 0, v16a1, 0, 0, v16a0, 0, v16a1]
def table16 (z : J) := bits16[z.val]?.getD 0
theorem upper16 : L96.filterOK c {lift16 with free := lift16.free.reverse} t16 code16 table16 0 = true := by decide +kernel
def t17 : Nat := 0x6406066442202042062020062006062006646406204242202006062006202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x640e06e4422020420e202006200e06200ee4640e20424220200e0e200e202006 (0,[5, 10, 18, 33]) = true := by decide +kernel
def t18 : Nat := 0x6046022446606046426420062006062002246046240202246442062006202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x604e02244e60e04642642006200e06200224604e24020224e4420e200e202006 (0,[5, 10, 18, 33]) = true := by decide +kernel
def t19 : Nat := 0x2402022446606046062020062006062046606046240202242006062006202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x240202244e60e0460e202006200e06204ee0604e24020224200e0e200e202006 (0,[4, 11, 19, 33]) = true := by decide +kernel
def t20 : Nat := 0x2006062006206442426420062006062042646442644206206442062006202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x200e06200e20e44242642006200e062042e46442e4420e20e4420e200e202006 (0,[3, 12, 17, 37]) = true := by decide +kernel
def t21 : Nat := 0x6442062006206442062020062006062006206442644206202006062006202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x644206200e20e4420e202006200e06200e206442e4420e20200e0e200e202006 (0,[3, 12, 17, 37]) = true := by decide +kernel
theorem easy22 : simple c p 22 1 0x6002026002602446426420062006062002606002600246246442062006202006 = true := by decide +kernel
def t23 : Nat := 0x2446026002602446062020062006062046246002600246242006062006202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x244e02e0026024460e202006200e06204e246002e0024e24200e0e200e202006 (0,[3, 4, 8, 17]) = true := by decide +kernel
def t24 : Nat := 0x6406066442206406426420062006062042202042640642206442062006202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x640e06e44220e40642642006200e062042202042e40e4220e4420e200e202006 (0,[5, 10, 18, 33]) = true := by decide +kernel
def t25 : Nat := 0x2042066442206406062020062006062006642042640642202006062006202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x204206e44220e4060e202006200e06200ee42042e40e4220200e0e200e202006 (0,[5, 10, 18, 33]) = true := by decide +kernel
def t26 : Nat := 0x2402022446602402426420062006062002242402604602246442062006202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
def lift26 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 17, 18, 19, 20, 22, 23, 24, 25, 29, 30, 32, 33, 35, 36, 37, 38, 41, 42, 43, 46, 51, 52, 54, 57, 59, 60, 61], [13, 16, 34],
  [(6, [2, 5, 16, 32]), (33, [2, 8, 16, 32]), (1, [1, 2, 4, 8]), (3, [1, 4, 10, 16]), (0, [1, 4, 10, 32]), (15, [1, 4, 18, 32]), (11, [1, 10, 18, 32]), (14, [1, 10, 18, 32]), (3, [2, 5, 8, 32]), (17, [2, 5, 8, 32]), (2, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (4, [1, 2, 8, 16]), (0, [1, 2, 4, 32]), (3, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (3, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (9, [1, 2, 16, 32]), (12, [1, 2, 16, 32])]⟩
def code26 := 0x2402022c4ee0240242e4200e200e062002242c02e04e0224e4420e200e202006
def v26a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v26a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v26a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits26 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v26a0, v26a0, 0, v26a1, 0, 0, 0, 0, v26a1, 0, 0, 0, 0, v26a1, 0, v26a0, 0, 0, v26a0 ^^^ v26a1, 0, 0, v26a2, 0, 0, 0, 0, v26a2, v26a2, 0, 0, 0, v26a0, v26a2, 0, v26a0, v26a0 ^^^ v26a1 ^^^ v26a2, 0, v26a0, 0, 0, v26a0 ^^^ v26a1 ^^^ v26a2, 0, v26a0, v26a0, 0, v26a0 ^^^ v26a1 ^^^ v26a2, 0, 0, 0, v26a0, v26a0 ^^^ v26a1 ^^^ v26a2]
def table26 (z : J) := bits26[z.val]?.getD 0
theorem upper26 : L96.filterOK c {lift26 with free := lift26.free.reverse} t26 code26 table26 0 = true := by decide +kernel
def t27 : Nat := 0x6046022446602402062020062006062046602402604602242006062006202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x604e02244e6024020e202006200e06204ee02402e04e0224200e0e200e202006 (0,[5, 10, 18, 33]) = true := by decide +kernel
def t28 : Nat := 0x6442062006202006426420062006062042642006200606206442062006202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x644206200e20200642642006200e062042e4200e200e0e20e4420e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t29 : Nat := 0x2006062006202006062020062006062006202006200606202006062006202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x200e06200e2020060e202006200e06200e20200e200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t30 : Nat := 0x2446026002606002426420062006062002602446244646246442062006202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x244e02e00260e00242642006200e062002e0244e244e4e24e4420e200e202006 (0,[3, 12, 17, 37]) = true := by decide +kernel
def t31 : Nat := 0x6002026002606002062020062006062046242446244646242006062006202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x600202e00260e0020e202006200e06204e24244e244e4e24200e0e200e202006 (0,[3, 12, 17, 37]) = true := by decide +kernel

theorem no : Reject 0x3421031221301243413210237201231061125221122121121441011001101000 22 := by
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
    exact L96.empty h (he _ first2) upper2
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
    exact L96.empty h (he _ first8) upper8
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
  · exact trivial_part easy22 i (by omega) (by omega) h he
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
    exact L96.empty h (he _ first26) upper26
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
end C519N22

namespace C520N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x2310320150234132413210237201231054414510011014011441011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 17, 20, 23, 24, 32, 33, 37, 42, 54, 57, 60], [34],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 4, 16]), (1, [1, 4, 32]), (1, [1, 6, 16]), (0, [1, 8, 16]), (0, [1, 10, 32]), (4, [1, 18, 32]), (11, [1, 18, 32]), (2, [1, 22, 40]), (4, [2, 4, 16]), (5, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [4, 18, 32]), (5, [4, 18, 32]), (16, [4, 18, 40]), (17, [4, 18, 40]), (32, [4, 24, 32]), (33, [4, 24, 32]), (50, [4, 24, 32]), (51, [4, 24, 32]), (32, [4, 24, 34]), (33, [4, 24, 34]), (50, [4, 24, 34]), (51, [4, 24, 34]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x4660240260460224066420426406422060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x46e02402604602240e642042640e4220600202e002e0e002200e0e200e202006 (0,[4, 11, 19, 33]) = true := by decide +kernel
def t1 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e06002600202600e202006200e0620600202e002e0e002200e0e200e202006 (0,[2, 5, 17, 41]) = true := by decide +kernel

theorem no : Reject 0x2310320150234132413210237201231054414510011014011441011001101000 22 := by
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
end C520N22

namespace C521N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x4312520330212130613030215203031254414510011014011441011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 17, 20, 23, 24, 33, 35, 37, 42, 44, 48, 54, 57], [32],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 4, 16]), (1, [1, 6, 16]), (0, [1, 8, 16]), (4, [2, 4, 16]), (5, [2, 4, 16]), (1, [2, 4, 32]), (0, [2, 8, 16]), (1, [2, 8, 16]), (3, [2, 9, 32]), (1, [2, 9, 36]), (1, [2, 17, 32]), (7, [2, 17, 32]), (8, [2, 17, 32]), (33, [4, 9, 17]), (35, [4, 9, 17]), (33, [4, 9, 32]), (35, [4, 9, 32]), (48, [4, 9, 32]), (50, [4, 9, 32]), (33, [4, 9, 33]), (35, [4, 9, 33]), (48, [4, 9, 33]), (50, [4, 9, 33]), (1, [1, 2, 32]), (1, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (11, [1, 16, 32]), (13, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e06002600202600e20200e20060620600202e002e0e002200e0e200e202006 (0,[3, 5, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x664640620424220466060462402022460020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x6e46406204242204e60604e24020224600202e002e0e002200e0e200e202006 (0,[4, 11, 19, 33]) = true := by decide +kernel

theorem no : Reject 0x4312520330212130613030215203031254414510011014011441011001101000 22 := by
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
end C521N22

namespace C522N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x3201231041325023502301326310320154414510011014011441011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 17, 20, 23, 24, 32, 33, 36, 43, 46, 50, 56, 61], [34],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 4, 16]), (0, [1, 4, 32]), (1, [1, 6, 16]), (0, [1, 8, 16]), (1, [1, 10, 32]), (0, [1, 10, 36]), (10, [1, 18, 32]), (2, [1, 18, 34]), (11, [1, 18, 36]), (4, [2, 4, 16]), (5, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (42, [4, 10, 18]), (43, [4, 10, 18]), (32, [4, 10, 32]), (33, [4, 10, 32]), (50, [4, 10, 32]), (51, [4, 10, 32]), (32, [4, 10, 34]), (33, [4, 10, 34]), (50, [4, 10, 34]), (51, [4, 10, 34]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e06200e2020066002026002e06002600202e002e0e002200e0e200e202006 (0,[3, 5, 16, 40]) = true := by decide +kernel
def t1 : Nat := 0x6406422006642042604602244660240260020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x640e42200e6420426046022446e02402600202e002e0e002200e0e200e202006 (0,[4, 11, 19, 33]) = true := by decide +kernel

theorem no : Reject 0x3201231041325023502301326310320154414510011014011441011001101000 22 := by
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
end C522N22

namespace C523N22
def piv : List (J × J) := [(3, 34), (5, 4), (9, 7), (16, 16), (35, 32)]
def c : Cell := ⟨0,0x5203431221303021702121304312120354414510011014011441011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 17, 20, 23, 24, 33, 35, 40, 46, 50, 52, 61], [32],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 4, 16]), (1, [1, 6, 16]), (0, [1, 8, 16]), (4, [2, 4, 16]), (5, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (1, [2, 9, 32]), (7, [2, 13, 36]), (3, [2, 17, 32]), (8, [2, 17, 36]), (1, [2, 21, 32]), (16, [4, 17, 32]), (18, [4, 17, 32]), (4, [4, 17, 40]), (6, [4, 17, 40]), (33, [4, 24, 32]), (35, [4, 24, 32]), (48, [4, 24, 32]), (50, [4, 24, 32]), (33, [4, 24, 33]), (35, [4, 24, 33]), (48, [4, 24, 33]), (50, [4, 24, 33]), (1, [1, 2, 32]), (1, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (11, [1, 16, 32]), (13, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x6406066442202042604646600224240260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x640606e442202042604e4e6002242402600202e002e0e002200e0e200e202006 (0,[4, 11, 19, 33]) = true := by decide +kernel
def t1 : Nat := 0x6002026002606002200606200620200660020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x600202e002606002200e0e2006202006600202e002e0e002200e0e200e202006 (0,[4, 11, 19, 33]) = true := by decide +kernel

theorem no : Reject 0x5203431221303021702121304312120354414510011014011441011001101000 22 := by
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
end C523N22

namespace C524N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x1401233223321041413210237201231041327201102323101441011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 17, 22, 25, 32, 33, 37, 42, 50, 61], [18, 34],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 32]), (0, [1, 6, 16]), (1, [1, 8, 16]), (0, [1, 10, 32]), (2, [1, 18, 34]), (1, [1, 22, 42]), (22, [14, 18, 36]), (23, [14, 18, 36]), (36, [14, 22, 34]), (37, [14, 22, 34]), (50, [14, 22, 36]), (51, [14, 22, 36]), (50, [15, 18, 34]), (51, [15, 18, 34]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (0, [4, 18, 32]), (1, [4, 18, 32]), (14, [4, 18, 32]), (15, [4, 18, 32]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2006426442642006066420426406422006646406204242202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 22, 23, 24, 25, 30, 32, 33, 36, 37, 42, 43, 46, 48, 50, 51, 60, 61, 63], [18, 19, 20, 26, 34, 35, 38, 52],
  [(22, [1, 14, 18, 36]), (36, [1, 14, 22, 34]), (51, [1, 14, 22, 36]), (2, [1, 2, 4, 8]), (2, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (18, [2, 13, 16, 32]), (3, [1, 2, 12, 32]), (2, [1, 2, 16, 32]), (13, [1, 2, 16, 32]), (0, [1, 2, 4, 32]), (6, [2, 4, 8, 32]), (7, [2, 4, 8, 32]), (0, [1, 4, 16, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (4, [4, 8, 16, 32]), (5, [4, 8, 16, 32]), (6, [4, 8, 16, 32]), (7, [4, 8, 16, 32])]⟩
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
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a1, v0a2, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, 0, 0, v0a3, v0a0 ^^^ v0a1 ^^^ v0a3, v0a0 ^^^ v0a2 ^^^ v0a3, v0a1 ^^^ v0a2 ^^^ v0a3, 0, 0, 0, 0, v0a4, v0a5, 0, 0, v0a6, v0a4 ^^^ v0a5 ^^^ v0a6, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5 ^^^ v0a6, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a6, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a5, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4, 0, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a4 ^^^ v0a5, 0, 0, v0a7, v0a4 ^^^ v0a5 ^^^ v0a7, v0a0 ^^^ v0a2 ^^^ v0a4 ^^^ v0a6 ^^^ v0a7, v0a1 ^^^ v0a2 ^^^ v0a4 ^^^ v0a6 ^^^ v0a7, v0a0 ^^^ v0a3 ^^^ v0a4 ^^^ v0a6 ^^^ v0a7, v0a1 ^^^ v0a3 ^^^ v0a4 ^^^ v0a6 ^^^ v0a7, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5 ^^^ v0a7, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a7, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a4 ^^^ v0a5, 0]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a15, v0a14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a13, 0, 0, 0, v0a12, 0, 0, 0, 0, 0, 0, 0, v0a11, 0, 0, 0, 0, 0, 0, 0, v0a10, 0, v0a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a8, 0]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0x6a0b10080202000 {pl0 with free := pl0.free.reverse}
  [13, 14, 27, 31, 39, 47, 49, 62] [] tab0 [0, 4, 8, 16, 32] = true := by decide +kernel
def t1 : Nat := 0x6406422006642042066420426406422006202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0xe40e4220066420420e642042640e42200e20200e20060620200e0e200e202006 (0,[5, 10, 19, 33]) = true := by decide +kernel
def t2 : Nat := 0x6406066442202042062020062006062006646406204242202006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0xe40e0664422020420e202006200e06200e64640e20424220200e0e200e202006 (0,[6, 9, 17, 35]) = true := by decide +kernel
def t3 : Nat := 0x2006062006202006062020062006062006202006200606202006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x200e06200620200e0e202006200e06200e20200e20060620200e0e200e202006 (0,[3, 4, 8, 48]) = true := by decide +kernel

theorem no : Reject 0x1401233223321041413210237201231041327201102323101441011001101000 22 := by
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
end C524N22

namespace C525N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x1401233223321041433030035221211243305221300321121441011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 17, 21, 22, 28, 33, 41, 42, 44, 50, 61], [12, 16],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (5, [3, 4, 16]), (1, [3, 5, 40]), (9, [3, 8, 32]), (1, [3, 9, 20]), (2, [3, 16, 32]), (4, [3, 17, 40]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (5, [4, 9, 16]), (6, [4, 9, 16]), (9, [5, 8, 32]), (10, [5, 8, 32]), (1, [13, 16, 32]), (2, [13, 16, 32]), (13, [13, 17, 33]), (14, [13, 17, 33]), (0, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (7, [1, 8, 16]), (17, [1, 16, 32]), (18, [1, 16, 32]), (28, [1, 16, 32]), (31, [1, 16, 32]), (16, [1, 20, 32]), (19, [1, 20, 32]), (29, [1, 20, 32]), (30, [1, 20, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x6002026046246002026060026002462406206442200606206442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 18, 19, 21, 22, 24, 28, 33, 34, 36, 37, 38, 41, 42, 44, 48, 50, 51, 56, 59, 60, 61, 63], [13, 20, 25, 32, 35],
  [(33, [3, 8, 17, 32]), (37, [3, 12, 21, 32]), (1, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (18, [1, 14, 22, 32]), (9, [5, 8, 17, 32]), (4, [1, 4, 24, 32]), (0, [1, 2, 4, 32]), (3, [1, 2, 8, 32]), (2, [1, 2, 16, 32]), (9, [1, 2, 16, 32]), (9, [1, 2, 20, 32]), (0, [1, 4, 8, 32]), (25, [1, 4, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (24, [2, 4, 8, 32]), (25, [2, 4, 8, 32])]⟩
def code0 := 0xe00202604e24e0020260e002e0024e240e20e44220060e20e4420e200e202006
def v0a0 := (L90.flood 32 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 32 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 32 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 32 / (2^8 + 1)) <<< 8
def v0a4 := (L90.flood 32 / (2^16 + 1)) <<< 16
def bits0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a0, 0, 0, 0, 0, 0, v0a1, 0, 0, v0a1, 0, v0a2, v0a2, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a2, v0a0 ^^^ v0a1 ^^^ v0a2, 0, v0a3, 0, 0, v0a4, 0, 0, 0, v0a3 ^^^ v0a4, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a2, 0, v0a1 ^^^ v0a2 ^^^ v0a4, v0a1 ^^^ v0a2 ^^^ v0a4, v0a3 ^^^ v0a4, 0, v0a3 ^^^ v0a4, 0, 0, v0a0 ^^^ v0a2 ^^^ v0a4, v0a0 ^^^ v0a1 ^^^ v0a2, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4, v0a0 ^^^ v0a2 ^^^ v0a4, 0, v0a0 ^^^ v0a1 ^^^ v0a3, v0a0 ^^^ v0a1 ^^^ v0a4, 0, 0, 0, v0a3 ^^^ v0a4, 0]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem upper0 : L96.filterOK c {lift0 with free := lift0.free.reverse} t0 code0 table0 0 = true := by decide +kernel
def t1 : Nat := 0x2006062006202006062020062006062006202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e06200620200e06202006200e0e200620200e20060e20200e0e200e202006 (0,[3, 4, 8, 48]) = true := by decide +kernel
def t2 : Nat := 0x6002462402606002062020066442062002606002600246246442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def lift2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 17, 18, 21, 22, 24, 25, 26, 28, 32, 33, 34, 35, 36, 41, 42, 44, 48, 50, 51, 52, 55, 60, 61, 63], [13, 16, 19, 20, 37],
  [(17, [3, 4, 16, 33]), (1, [3, 5, 8, 32]), (1, [1, 2, 4, 8]), (0, [1, 2, 8, 16]), (2, [1, 2, 16, 32]), (5, [1, 2, 28, 36]), (1, [3, 4, 9, 16]), (0, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (16, [1, 12, 16, 32]), (19, [1, 12, 16, 32]), (4, [4, 9, 16, 32]), (7, [4, 9, 16, 32]), (1, [1, 2, 4, 32]), (5, [1, 4, 8, 32]), (6, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (13, [1, 4, 16, 32]), (14, [1, 4, 16, 32])]⟩
def code2 := 0xe0024e240260e0020e202006e4420e200260e002e0024e24e4420e200e202006
def v2a0 := (L90.flood 32 / (2^1 + 1)) <<< 1
def v2a1 := (L90.flood 32 / (2^2 + 1)) <<< 2
def v2a2 := (L90.flood 32 / (2^4 + 1)) <<< 4
def v2a3 := (L90.flood 32 / (2^8 + 1)) <<< 8
def v2a4 := (L90.flood 32 / (2^16 + 1)) <<< 16
def bits2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, v2a0, 0, v2a1, 0, 0, v2a2, v2a3, 0, 0, v2a1 ^^^ v2a2 ^^^ v2a3, 0, 0, 0, v2a1 ^^^ v2a2, 0, v2a0 ^^^ v2a1 ^^^ v2a3, v2a0 ^^^ v2a1 ^^^ v2a3, v2a1 ^^^ v2a2, 0, 0, 0, 0, 0, v2a4, v2a4, 0, v2a0 ^^^ v2a1 ^^^ v2a2 ^^^ v2a3 ^^^ v2a4, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a2 ^^^ v2a3 ^^^ v2a4, 0, v2a1 ^^^ v2a2 ^^^ v2a3, v2a1 ^^^ v2a2 ^^^ v2a3, 0, 0, v2a1 ^^^ v2a2, 0, 0, 0, v2a2 ^^^ v2a3 ^^^ v2a4, v2a1 ^^^ v2a3 ^^^ v2a4, 0, v2a0 ^^^ v2a2 ^^^ v2a4, v2a1 ^^^ v2a2 ^^^ v2a3, v2a3, v2a0 ^^^ v2a2 ^^^ v2a4, 0, 0, v2a1 ^^^ v2a2, 0]
def table2 (z : J) := bits2[z.val]?.getD 0
theorem upper2 : L96.filterOK c {lift2 with free := lift2.free.reverse} t2 code2 table2 0 = true := by decide +kernel
def t3 : Nat := 0x2006426442642006026060022446462402602446600246242006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def pl3 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 17, 18, 21, 22, 24, 28, 33, 34, 36, 41, 42, 44, 48, 50, 51, 60, 61, 63], [13, 16, 19, 20, 25, 26, 32, 35, 37, 52],
  [(1, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (2, [1, 2, 16, 32]), (1, [1, 2, 28, 32]), (16, [1, 12, 16, 32]), (16, [2, 12, 16, 32]), (17, [2, 12, 16, 32]), (9, [3, 4, 9, 32]), (1, [1, 2, 4, 32]), (5, [1, 4, 8, 32]), (6, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (4, [4, 8, 16, 32]), (5, [4, 8, 16, 32]), (6, [4, 8, 16, 32]), (7, [4, 8, 16, 32])]⟩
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
def col3a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0, v3a0, 0, v3a1, 0, 0, v3a2, v3a3, 0, 0, v3a1 ^^^ v3a2 ^^^ v3a3, 0, v3a4, v3a5, v3a1 ^^^ v3a2 ^^^ v3a4 ^^^ v3a5, 0, v3a0 ^^^ v3a1 ^^^ v3a3 ^^^ v3a4, v3a0 ^^^ v3a1 ^^^ v3a3 ^^^ v3a5, v3a1 ^^^ v3a2 ^^^ v3a4 ^^^ v3a5, v3a6, 0, 0, v3a7, 0, v3a8, v3a4 ^^^ v3a5 ^^^ v3a8, v3a4 ^^^ v3a5 ^^^ v3a6 ^^^ v3a7, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a4 ^^^ v3a6 ^^^ v3a7 ^^^ v3a8, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a4 ^^^ v3a8, 0, v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a4 ^^^ v3a7, v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a5 ^^^ v3a7, v3a4 ^^^ v3a5 ^^^ v3a6 ^^^ v3a7, 0, v3a1 ^^^ v3a2 ^^^ v3a6 ^^^ v3a7, 0, 0, v3a9, v3a2 ^^^ v3a3 ^^^ v3a7 ^^^ v3a8 ^^^ v3a9, v3a1 ^^^ v3a3 ^^^ v3a4 ^^^ v3a5 ^^^ v3a6 ^^^ v3a8 ^^^ v3a9, v3a4 ^^^ v3a5 ^^^ v3a9, v3a0 ^^^ v3a2 ^^^ v3a4 ^^^ v3a7 ^^^ v3a8 ^^^ v3a9, v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a4 ^^^ v3a6 ^^^ v3a7 ^^^ v3a9, v3a3 ^^^ v3a5 ^^^ v3a9, v3a0 ^^^ v3a2 ^^^ v3a5 ^^^ v3a7 ^^^ v3a8 ^^^ v3a9, 0, 0, v3a1 ^^^ v3a2 ^^^ v3a6 ^^^ v3a7, 0]
def col3a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a17, v3a16, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a15, 0, 0, 0, v3a14, 0, 0, 0, 0, 0, 0, 0, v3a13, 0, 0, 0, 0, 0, 0, 0, v3a12, 0, v3a11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a10, 0]
def col3a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab3 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col3a0 else if q.1 = 1 then col3a1 else col3a2)[q.2.val]?.getD 0
theorem ok3 : L106.checks c t3 0xa60e8c020802000 {pl3 with free := pl3.free.reverse}
  [13, 14, 27, 31, 39, 47, 49, 62] [] tab3 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x1401233223321041433030035221211243305221300321121441011001101000 22 := by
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
    exact face_bad h (he _ first1) _ _ gap1
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact L96.empty h (he _ first2) upper2
  have eq : i = 3 := by omega
  subst i
  exact L106.dead h (he _ first3) ok3
end C525N22

namespace C526N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x1401233223321041613030215203031261305203302103121441011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 17, 19, 22, 25, 28, 33, 35, 37, 42, 44, 50, 61], [16, 32],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [2, 4, 32]), (3, [2, 5, 16]), (1, [2, 8, 16]), (0, [2, 8, 20]), (3, [2, 9, 32]), (1, [2, 9, 36]), (2, [2, 17, 33]), (8, [2, 17, 36]), (33, [4, 9, 32]), (35, [4, 9, 32]), (33, [4, 9, 33]), (35, [4, 9, 33]), (1, [1, 2, 16]), (0, [1, 4, 16]), (2, [1, 4, 16]), (1, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (6, [1, 8, 16]), (1, [4, 17, 32]), (3, [4, 17, 32]), (12, [4, 17, 32]), (14, [4, 17, 32]), (1, [1, 2, 32]), (1, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (11, [1, 16, 32]), (13, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2006062006202006062020062006062006202006200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e06200620200e0e20200e200606200e202006200e0620200e0e200e202006 (0,[3, 4, 8, 48]) = true := by decide +kernel
def t1 : Nat := 0x2402466002246046062020062006062046602402604602242006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x240246600224e04e0e20200e200606204e602402604e0224200e0e200e202006 (0,[7, 8, 17, 33]) = true := by decide +kernel
def t2 : Nat := 0x2402022446606046466060462402022406202006200606202006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x240202244660e04e4e60604e240202240e202006200e0620200e0e200e202006 (0,[4, 11, 17, 33]) = true := by decide +kernel
def t3 : Nat := 0x2006426442642006466060462402022446602402604602242006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def pl3 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 17, 19, 20, 22, 25, 28, 30, 33, 35, 37, 40, 42, 44, 46, 48, 50, 51, 60, 61, 63], [16, 18, 21, 24, 32, 34, 36, 52],
  [(50, [2, 13, 17, 33]), (33, [2, 13, 17, 36]), (28, [2, 13, 21, 33]), (48, [2, 13, 21, 36]), (0, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (18, [1, 14, 18, 32]), (2, [1, 2, 12, 32]), (2, [1, 2, 16, 32]), (13, [1, 2, 16, 32]), (1, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (6, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (4, [4, 8, 16, 32]), (5, [4, 8, 16, 32]), (6, [4, 8, 16, 32]), (7, [4, 8, 16, 32])]⟩
def v3a0 := (L90.flood 65536 / (2^1 + 1)) <<< 1
def v3a1 := (L90.flood 65536 / (2^2 + 1)) <<< 2
def v3a2 := (L90.flood 65536 / (2^4 + 1)) <<< 4
def v3a3 := (L90.flood 65536 / (2^8 + 1)) <<< 8
def v3a4 := (L90.flood 65536 / (2^16 + 1)) <<< 16
def v3a5 := (L90.flood 65536 / (2^32 + 1)) <<< 32
def v3a6 := (L90.flood 65536 / (2^64 + 1)) <<< 64
def v3a7 := (L90.flood 65536 / (2^128 + 1)) <<< 128
def v3a8 := (L90.flood 65536 / (2^256 + 1)) <<< 256
def v3a9 := (L90.flood 65536 / (2^512 + 1)) <<< 512
def v3a10 := (L90.flood 65536 / (2^1024 + 1)) <<< 1024
def v3a11 := (L90.flood 65536 / (2^2048 + 1)) <<< 2048
def v3a12 := (L90.flood 65536 / (2^4096 + 1)) <<< 4096
def v3a13 := (L90.flood 65536 / (2^8192 + 1)) <<< 8192
def v3a14 := (L90.flood 65536 / (2^16384 + 1)) <<< 16384
def v3a15 := (L90.flood 65536 / (2^32768 + 1)) <<< 32768
def col3a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0, 0, v3a1, 0, 0, v3a2, 0, v3a0 ^^^ v3a1 ^^^ v3a2, v3a3, 0, v3a0 ^^^ v3a1 ^^^ v3a3, 0, 0, v3a0 ^^^ v3a2 ^^^ v3a3, 0, v3a1 ^^^ v3a2 ^^^ v3a3, v3a4, 0, v3a5, 0, v3a6, 0, v3a4 ^^^ v3a5 ^^^ v3a6, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a4 ^^^ v3a5 ^^^ v3a6, 0, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a6, 0, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a5, 0, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a4, 0, v3a0 ^^^ v3a1 ^^^ v3a4 ^^^ v3a5, 0, 0, v3a7, v3a1 ^^^ v3a2 ^^^ v3a5 ^^^ v3a6 ^^^ v3a7, v3a0 ^^^ v3a1 ^^^ v3a7, v3a1 ^^^ v3a2 ^^^ v3a4 ^^^ v3a6 ^^^ v3a7, v3a0 ^^^ v3a3 ^^^ v3a4 ^^^ v3a6 ^^^ v3a7, v3a2 ^^^ v3a3 ^^^ v3a7, v3a0 ^^^ v3a3 ^^^ v3a5 ^^^ v3a6 ^^^ v3a7, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a7, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a4 ^^^ v3a5, 0]
def col3a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a15, v3a14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a13, 0, 0, 0, v3a12, 0, 0, 0, 0, 0, 0, 0, v3a11, 0, 0, 0, 0, 0, 0, 0, v3a10, 0, v3a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a8, 0]
def col3a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab3 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col3a0 else if q.1 = 1 then col3a1 else col3a2)[q.2.val]?.getD 0
theorem ok3 : L106.checks c t3 0xa022c08c804000 {pl3 with free := pl3.free.reverse}
  [13, 14, 27, 31, 39, 47, 49, 62] [] tab3 [0, 2, 4, 8, 16] = true := by decide +kernel

theorem no : Reject 0x1401233223321041613030215203031261305203302103121441011001101000 22 := by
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
end C526N22

namespace C527N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x1401233223321041633210017223011063327223100101101441011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 17, 19, 21, 22, 32, 33, 35, 41, 42, 50, 61], [12, 24],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 2, 32]), (1, [1, 4, 16]), (2, [1, 4, 16]), (1, [1, 8, 32]), (2, [1, 8, 32]), (2, [1, 16, 32]), (1, [1, 20, 40]), (2, [2, 16, 32]), (3, [2, 16, 32]), (0, [2, 20, 40]), (1, [2, 20, 40]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (8, [8, 20, 32]), (9, [8, 20, 32]), (10, [8, 20, 32]), (11, [8, 20, 32]), (16, [12, 16, 32]), (17, [12, 16, 32]), (18, [12, 16, 32]), (19, [12, 16, 32]), (24, [12, 16, 32]), (25, [12, 16, 32]), (26, [12, 16, 32]), (27, [12, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2006426406202006426420062006062006206442200606206442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e42640620200e4264200e20060e2006206442200e0e20e4420e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x2006426442642006426420066442062042646442200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e42644264200e4264200e64420e2042646442200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x2006062042642006062020066442062042642006200606206442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x200e06204264200e0620200e64420e2042642006200e0e20e4420e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t3 : Nat := 0x2006062006202006062020062006062006202006200606202006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x200e06200620200e0620200e20060e2006202006200e0e20200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x1401233223321041633210017223011063327223100101101441011001101000 22 := by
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
end C527N22
#print axioms C527N22.no
end Binary73.Delta112.L113B75
