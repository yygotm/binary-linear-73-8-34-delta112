import Delta112.L106Check
namespace Binary73.Delta112.L113B122
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C758N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 7), (32, 32)]
def c : Cell := ⟨0,0x5221211252212512255212216112122114414150100141100114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 17, 21, 22, 24, 32], [33, 34, 36, 40, 48],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (3, [1, 4, 8]), (1, [1, 4, 16]), (0, [1, 6, 16]), (0, [1, 8, 16]), (2, [2, 4, 8]), (3, [2, 4, 8]), (4, [2, 4, 16]), (5, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 2, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x6442426460020260426464420260600260020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x644242e4600202e04264e44202e0e002e0020260200e0e2002e0e0020e202006 (0,[1, 4, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x2402022420424220022424024220204260020260200606200260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 18, 20, 21, 22, 23, 24, 26, 28, 31, 32, 34, 35, 36, 37, 38, 40, 41, 43, 47, 48, 49, 52, 54, 57, 58, 59, 60, 61], [33],
  [(3, [1, 2, 4, 8]), (4, [1, 2, 4, 16]), (3, [1, 6, 10, 32]), (10, [1, 6, 10, 48]), (34, [1, 10, 18, 32]), (36, [1, 10, 18, 32]), (34, [1, 10, 18, 34]), (37, [1, 10, 18, 34]), (2, [2, 4, 9, 32]), (4, [2, 4, 16, 32]), (9, [2, 4, 16, 32]), (0, [1, 2, 4, 32]), (1, [1, 2, 8, 32]), (7, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (11, [1, 2, 16, 32]), (13, [1, 2, 16, 32])]⟩
def code1 := 0xac02022c20c2ca2002ac2c02c2202042e80202e0200e8e2002e8e0020e202006
def v1a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, 0, 0, 0, 0, 0, v1a0, 0, 0, v1a0, 0, v1a0, 0, 0, 0, 0, 0, 0, v1a0, 0, v1a0, 0, 0, v1a0, 0, 0, 0, 0, 0, v1a0, 0]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel
def t2 : Nat := 0x2042066424024660066420424660240260020260200606200260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x20420ee4240246e0066420424ee02402e0020260200e0e2002e0e0020e202006 (0,[1, 4, 16, 32]) = true := by decide +kernel
def t3 : Nat := 0x6002462464420620462460020620644260020260200606200260600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x60024e24644206204624e0020e20e442e0020260200e0e2002e0e0020e202006 (0,[2, 13, 21, 36]) = true := by decide +kernel
def t4 : Nat := 0x2006426424460260062064424624600260020260200606200260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x200e42e4244e02e00620e4424e24e002e0020260200e0e2002e0e0020e202006 (0,[3, 4, 9, 33]) = true := by decide +kernel
def t5 : Nat := 0x6046022464064220466024020664204260020260200606200260600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x604e0224640e4220466024020ee42042e0020260200e0e2002e0e0020e202006 (0,[4, 10, 18, 34]) = true := by decide +kernel
def t6 : Nat := 0x6406066460464660422020420224240260020260200606200260600206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x640e0ee4604e46e04220204202242402e0020260200e0e2002e0e0020e202006 (0,[4, 9, 17, 33]) = true := by decide +kernel
def t7 : Nat := 0x2446462420060620026060024264644260020260200606200260600206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x244e4e24200e06200260e00242e4e442e0020260200e0e2002e0e0020e202006 (0,[3, 9, 21, 37]) = true := by decide +kernel
def t8 : Nat := 0x2006062060020260062020060260600260020260200606200260600206202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x200e0e20600202e00620200e02e0e002e0020260200e0e2002e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t9 : Nat := 0x6046466020424220466060464220204260020260200606200260600206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x604e4ee0204242204660e04e42202042e0020260200e0e2002e0e0020e202006 (0,[4, 10, 18, 34]) = true := by decide +kernel
def t10 : Nat := 0x6406422024024660422064064660240260020260200606200260600206202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x640e4220240246e04220e40e4ee02402e0020260200e0e2002e0e0020e202006 (0,[1, 4, 16, 32]) = true := by decide +kernel
def t11 : Nat := 0x2446026064420620026024460620644260020260200606200260600206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x244e02e0644206200260244e0e20e442e0020260200e0e2002e0e0020e202006 (0,[3, 9, 21, 37]) = true := by decide +kernel
def t12 : Nat := 0x6442062024460260426420064624600260020260200606200260600206202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x64420e20244e02e04264200e4e24e002e0020260200e0e2002e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t13 : Nat := 0x2402466064064220022460460664204260020260200606200260600206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
def lift13 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 18, 20, 21, 22, 23, 24, 26, 28, 31, 32, 34, 35, 37, 38, 40, 42, 43, 47, 48, 49, 52, 53, 56, 57, 58, 60, 61], [33],
  [(3, [1, 2, 4, 8]), (4, [1, 2, 4, 16]), (16, [1, 4, 18, 32]), (17, [1, 4, 18, 40]), (34, [1, 8, 18, 32]), (38, [1, 8, 18, 32]), (34, [1, 8, 18, 34]), (39, [1, 8, 18, 34]), (2, [2, 5, 8, 32]), (8, [2, 5, 16, 32]), (8, [2, 8, 16, 32]), (13, [2, 8, 16, 32]), (3, [1, 2, 4, 32]), (2, [1, 2, 8, 32]), (7, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (5, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (13, [1, 2, 16, 32])]⟩
def code13 := 0xac024ee0e40eca2002ace04e0ee42042e80202e0200e8e2002e8e0020e202006
def v13a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits13 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v13a0, 0, 0, v13a0, 0, 0, 0, 0, v13a0, 0, 0, v13a0, 0, 0, 0, 0, 0, 0, v13a0, 0, 0, v13a0, 0, 0, 0, 0, v13a0, 0, 0, v13a0, 0]
def table13 (z : J) := bits13[z.val]?.getD 0
theorem upper13 : L96.filterOK c {lift13 with free := lift13.free.reverse} t13 code13 table13 0 = true := by decide +kernel
def t14 : Nat := 0x2042422060464660066464060224240260020260200606200260600206202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
def lift14 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 18, 20, 21, 22, 23, 24, 26, 28, 31, 32, 33, 35, 37, 38, 40, 41, 43, 47, 48, 49, 52, 54, 56, 57, 58, 60, 62], [34],
  [(3, [1, 2, 4, 8]), (4, [1, 2, 4, 16]), (32, [1, 8, 16, 32]), (32, [1, 8, 16, 34]), (32, [1, 8, 16, 36]), (33, [1, 8, 16, 38]), (28, [2, 4, 8, 32]), (16, [2, 4, 17, 32]), (26, [2, 4, 17, 32]), (0, [3, 5, 8, 32]), (0, [3, 5, 17, 32]), (8, [3, 5, 17, 32]), (3, [1, 2, 4, 32]), (1, [1, 2, 8, 32]), (7, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (14, [1, 2, 16, 32])]⟩
def code14 := 0x2042c22060cecee006e4e40e022c2402e0828260200e8e2002e8e0020e202006
def v14a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits14 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v14a0, 0, v14a0, 0, 0, 0, 0, 0, v14a0, 0, v14a0, 0, 0, 0, 0, 0, 0, v14a0, 0, v14a0, 0, 0, 0, 0, 0, v14a0, 0, v14a0, 0, 0]
def table14 (z : J) := bits14[z.val]?.getD 0
theorem upper14 : L96.filterOK c {lift14 with free := lift14.free.reverse} t14 code14 table14 0 = true := by decide +kernel
def t15 : Nat := 0x6002026020060620462424464264644260020260200606200260600206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x600202e0200e06204624244e42e4e442e0020260200e0e2002e0e0020e202006 (0,[2, 5, 8, 49]) = true := by decide +kernel
def t16 : Nat := 0x2006062024464624426464420260600260020260200606200260600206202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
def lift16 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 18, 20, 21, 22, 23, 24, 26, 28, 31, 32, 33, 34, 35, 36, 37, 38, 40, 43, 49, 52, 56, 57, 58, 59, 60, 61, 62], [41],
  [(3, [1, 2, 4, 8]), (4, [1, 2, 4, 16]), (0, [1, 2, 4, 32]), (16, [1, 2, 4, 40]), (0, [2, 4, 8, 16]), (2, [2, 5, 8, 16]), (4, [3, 4, 8, 16]), (6, [3, 4, 8, 16]), (8, [3, 8, 17, 32]), (8, [3, 8, 20, 32]), (17, [5, 8, 17, 32]), (18, [5, 8, 17, 32]), (1, [1, 2, 8, 32]), (1, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (9, [1, 8, 16, 32]), (10, [1, 8, 16, 32]), (12, [1, 8, 16, 32]), (15, [1, 8, 16, 32])]⟩
def code16 := 0xa00e0e2024ce4e24caece44282e0e002e0828260200e8e2002e8e0020e202006
def v16a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits16 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v16a0, v16a0, 0, v16a0, 0, 0, v16a0, v16a0, 0, 0, v16a0, 0, v16a0, v16a0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table16 (z : J) := bits16[z.val]?.getD 0
theorem upper16 : L96.filterOK c {lift16 with free := lift16.free.reverse} t16 code16 table16 0 = true := by decide +kernel
def t17 : Nat := 0x6046466064060664022424024220204260020260200606200260600206202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x604e4ee0640e06e40224240242202042e0020260200e0e2002e0e0020e202006 (0,[2, 13, 21, 36]) = true := by decide +kernel
def t18 : Nat := 0x6406422060460224066420424660240260020260200606200260600206202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x640e4220604e0224066420424ee02402e0020260200e0e2002e0e0020e202006 (0,[2, 5, 16, 33]) = true := by decide +kernel
def t19 : Nat := 0x2446026020064264462460020620644260020260200606200260600206202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
def lift19 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 18, 20, 21, 22, 23, 24, 26, 28, 31, 32, 35, 36, 37, 38, 40, 41, 42, 43, 49, 52, 53, 54, 56, 57, 58, 59, 60], [33],
  [(3, [1, 2, 4, 8]), (4, [1, 2, 4, 16]), (8, [1, 2, 12, 32]), (8, [1, 2, 12, 48]), (36, [1, 12, 16, 32]), (38, [1, 12, 16, 32]), (36, [1, 12, 16, 36]), (39, [1, 12, 16, 36]), (4, [3, 4, 17, 32]), (0, [3, 4, 24, 32]), (17, [4, 9, 17, 32]), (18, [4, 9, 17, 32]), (5, [1, 2, 4, 32]), (1, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (5, [1, 4, 16, 32]), (6, [1, 4, 16, 32]), (8, [1, 4, 16, 32]), (11, [1, 4, 16, 32])]⟩
def code19 := 0xac4e02e0200ecae44eace0020e20e442e80202e0200e8e2002e8e0020e202006
def v19a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits19 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v19a0, v19a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v19a0, 0, 0, v19a0, v19a0, 0, 0, v19a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v19a0, v19a0, 0]
def table19 (z : J) := bits19[z.val]?.getD 0
theorem upper19 : L96.filterOK c {lift19 with free := lift19.free.reverse} t19 code19 table19 0 = true := by decide +kernel
def t20 : Nat := 0x6442062060024624062064424624600260020260200606200260600206202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x64420e20600246240620e4424e24e002e0020260200e0e2002e0e0020e202006 (0,[3, 4, 9, 33]) = true := by decide +kernel
def t21 : Nat := 0x2402466020420664466024020664204260020260200606200260600206202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x24024ee0204206e4466024020ee42042e0020260200e0e2002e0e0020e202006 (0,[5, 10, 16, 35]) = true := by decide +kernel
def t22 : Nat := 0x2042422024020224422020420224240260020260200606200260600206202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x20424220240202244220204202242402e0020260200e0e2002e0e0020e202006 (0,[7, 10, 18, 33]) = true := by decide +kernel
def t23 : Nat := 0x6002026064424264026060024264644260020260200606200260600206202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x600202e0644242e40260e00242e4e442e0020260200e0e2002e0e0020e202006 (0,[3, 4, 17, 40]) = true := by decide +kernel
def t24 : Nat := 0x6442426424464624062020060260600260020260200606200260600206202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x644242e4244e46240620200e02e0e002e0020260200e0e2002e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t25 : Nat := 0x2402022464060664466060464220204260020260200606200260600206202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x24020224640e06e44660e04e42202042e0020260200e0e2002e0e0020e202006 (0,[7, 8, 16, 35]) = true := by decide +kernel
def t26 : Nat := 0x2042066460460224422064064660240260020260200606200260600206202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x20420ee4604e02244220e40e4ee02402e0020260200e0e2002e0e0020e202006 (0,[2, 5, 8, 49]) = true := by decide +kernel
def t27 : Nat := 0x6002462420064264026024460620644260020260200606200260600206202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x60024e24200e42e40260244e0e20e442e0020260200e0e2002e0e0020e202006 (0,[3, 4, 17, 40]) = true := by decide +kernel
def t28 : Nat := 0x2006426460024624426420064624600260020260200606200260600206202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x200e42e4600246244264200e4e24e002e0020260200e0e2002e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t29 : Nat := 0x6046022420420664022460460664204260020260200606200260600206202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x604e0224204206e40224e04e0ee42042e0020260200e0e2002e0e0020e202006 (0,[2, 5, 8, 49]) = true := by decide +kernel
def t30 : Nat := 0x6406066424020224066464060224240260020260200606200260600206202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x640e0ee4240202240664e40e02242402e0020260200e0e2002e0e0020e202006 (0,[2, 8, 16, 33]) = true := by decide +kernel
def t31 : Nat := 0x2446462464424264462424464264644260020260200606200260600206202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
def pl31 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 18, 20, 21, 22, 23, 24, 26, 28, 31, 32, 35, 37, 38, 40, 43, 49, 52, 57, 58, 60], [33, 34, 36, 41, 48],
  [(3, [1, 2, 4, 8]), (4, [1, 2, 4, 16]), (0, [2, 4, 8, 16]), (2, [2, 5, 8, 16]), (4, [3, 4, 8, 16]), (6, [3, 4, 8, 16]), (0, [3, 5, 25, 32]), (8, [3, 8, 17, 32]), (8, [3, 8, 20, 32]), (17, [5, 8, 17, 32]), (18, [5, 8, 17, 32]), (0, [1, 2, 4, 32]), (1, [1, 2, 8, 32]), (1, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (0, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (1, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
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
def col31a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a0, v31a1, 0, v31a2, 0, 0, v31a0 ^^^ v31a1 ^^^ v31a2, 0, v31a3, v31a0 ^^^ v31a1 ^^^ v31a3, 0, v31a0 ^^^ v31a2 ^^^ v31a3, 0, 0, v31a1 ^^^ v31a2 ^^^ v31a3, v31a4, 0, 0, v31a0 ^^^ v31a1 ^^^ v31a4, 0, v31a0 ^^^ v31a2 ^^^ v31a4, v31a1 ^^^ v31a2 ^^^ v31a4, 0, v31a0 ^^^ v31a3 ^^^ v31a4, 0, 0, v31a1 ^^^ v31a3 ^^^ v31a4, 0, v31a2 ^^^ v31a3 ^^^ v31a4, v31a0 ^^^ v31a1 ^^^ v31a2 ^^^ v31a3 ^^^ v31a4, 0]
def col31a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a16, 0, 0, 0, 0, 0, 0, v31a15, 0, 0, 0, 0, 0, v31a14, 0, v31a13, 0, v31a12, v31a11, 0, 0, 0, 0, 0, 0, 0, 0, v31a10, 0, 0, 0, 0, 0, v31a9, v31a8, 0, 0, 0, v31a7, 0, 0, 0, 0, v31a6, 0, 0, 0, 0, 0, 0, 0, v31a5]
def col31a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab31 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col31a0 else if q.1 = 1 then col31a1 else col31a2)[q.2.val]?.getD 0
theorem ok31 : L106.checks c t31 0xe864a40040000000 {pl31 with free := pl31.free.reverse}
  [12, 19, 25, 27, 29, 30, 39, 45, 46, 50, 55, 63] [] tab31 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x5221211252212512255212216112122114414150100141100114100101101000 22 := by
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
    exact L96.empty h (he _ first1) upper1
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
    exact L96.empty h (he _ first13) upper13
  by_cases h14 : i < 15
  · have eq : i = 14 := by omega
    subst i
    exact L96.empty h (he _ first14) upper14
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
    exact L96.empty h (he _ first19) upper19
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
end C758N22

namespace C759N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 16), (33, 23)]
def c : Cell := ⟨0,0x4110322345101401322301105441411014416332100141102332100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 16, 17, 21, 22, 32, 33, 40, 43, 49, 52, 60], [12],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 4, 16]), (0, [1, 6, 16]), (0, [1, 8, 32]), (1, [1, 10, 32]), (1, [1, 16, 32]), (0, [1, 20, 32]), (0, [1, 20, 40]), (4, [2, 4, 16]), (5, [2, 4, 16]), (8, [2, 8, 32]), (9, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [2, 20, 32]), (1, [2, 20, 32]), (0, [2, 20, 40]), (1, [2, 20, 40]), (16, [4, 16, 32]), (17, [4, 16, 32]), (18, [4, 16, 32]), (19, [4, 16, 32]), (32, [8, 20, 32]), (33, [8, 20, 32]), (34, [8, 20, 32]), (35, [8, 20, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (20, [4, 8, 32]), (21, [4, 8, 32]), (22, [4, 8, 32]), (23, [4, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600206202006600202602006062060020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 18, 20, 21, 22, 23, 24, 28, 31, 32, 33, 34, 36, 40, 41, 42, 43, 45, 46, 48, 49, 51, 52, 53, 57, 58, 60, 61, 62], [13],
  [(4, [1, 2, 4, 16]), (8, [1, 2, 8, 32]), (1, [1, 2, 16, 32]), (0, [1, 2, 20, 40]), (16, [1, 4, 16, 32]), (32, [1, 8, 20, 32]), (33, [1, 8, 20, 34]), (8, [2, 8, 20, 32]), (9, [2, 8, 20, 32]), (28, [2, 12, 20, 32]), (29, [2, 12, 20, 32]), (4, [3, 4, 8, 16]), (1, [1, 2, 4, 8]), (4, [1, 4, 8, 16]), (7, [1, 4, 8, 16]), (1, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (21, [1, 4, 8, 32]), (22, [1, 4, 8, 32])]⟩
def code0 := 0x82e0e0028620280ee00a02e0288e8e20e0820a60200e8e200260e0020e202006
def v0a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, 0, 0, v0a0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, 0, 0, v0a0, 0, 0, 0, 0]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem upper0 : L96.filterOK c {lift0 with free := lift0.free.reverse} t0 code0 table0 0 = true := by decide +kernel
def t1 : Nat := 0x260244606202006244602602006062060024624200606204624600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def pl1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 17, 18, 20, 21, 22, 23, 28, 31, 32, 33, 34, 36, 40, 41, 42, 43, 48, 49, 51, 52, 53, 60, 61, 62], [12, 13, 14, 24, 44],
  [(4, [1, 2, 4, 16]), (8, [1, 2, 8, 32]), (1, [1, 2, 16, 32]), (0, [1, 2, 20, 40]), (16, [1, 4, 16, 32]), (32, [1, 8, 20, 32]), (33, [1, 8, 20, 34]), (8, [2, 8, 20, 32]), (9, [2, 8, 20, 32]), (28, [2, 12, 20, 32]), (29, [2, 12, 20, 32]), (0, [1, 2, 4, 8]), (4, [1, 4, 8, 16]), (4, [2, 4, 8, 16]), (5, [2, 4, 8, 16]), (0, [1, 4, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (4, [4, 8, 16, 32]), (5, [4, 8, 16, 32]), (6, [4, 8, 16, 32]), (7, [4, 8, 16, 32])]⟩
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
def col1a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, v1a1, v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, 0, 0, 0, 0, 0, 0, 0, 0, v1a3, v1a0 ^^^ v1a1 ^^^ v1a3, v1a0 ^^^ v1a2 ^^^ v1a3, v1a1 ^^^ v1a2 ^^^ v1a3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a4, v1a0 ^^^ v1a1 ^^^ v1a4, v1a0 ^^^ v1a2 ^^^ v1a4, v1a1 ^^^ v1a2 ^^^ v1a4, 0, 0, 0, 0, 0, 0, 0, 0, v1a0 ^^^ v1a3 ^^^ v1a4, v1a1 ^^^ v1a3 ^^^ v1a4, v1a2 ^^^ v1a3 ^^^ v1a4, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4, 0, 0, 0, 0]
def col1a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a16, 0, 0, 0, 0, 0, 0, 0, v1a15, 0, v1a14, v1a13, 0, 0, 0, 0, v1a12, 0, v1a11, v1a10, v1a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a8, 0, 0, 0, v1a7, v1a6, 0, 0, 0, 0, 0, 0, 0, v1a5]
def col1a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab1 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col1a0 else if q.1 = 1 then col1a1 else col1a2)[q.2.val]?.getD 0
theorem ok1 : L106.checks c t1 0x900808044008000 {pl1 with free := pl1.free.reverse}
  [19, 27, 29, 30, 35, 37, 38, 39, 50, 54, 55, 63] [] tab1 [9, 62] = true := by decide +kernel

theorem no : Reject 0x4110322345101401322301105441411014416332100141102332100101101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L96.empty h (he _ first0) upper0
  have eq : i = 1 := by omega
  subst i
  exact L106.dead h (he _ first1) ok1
end C759N22

namespace C760N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 7), (32, 32)]
def c : Cell := ⟨0,0x1203213034216130431230212530302132634150100141102332100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 16, 17, 21, 22, 24, 32, 34, 36, 42, 48, 56, 61], [12],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 4, 16]), (0, [1, 6, 16]), (0, [1, 8, 16]), (4, [2, 4, 16]), (5, [2, 4, 16]), (0, [2, 4, 32]), (0, [2, 8, 16]), (1, [2, 8, 16]), (2, [2, 8, 32]), (0, [2, 16, 32]), (8, [2, 16, 32]), (0, [2, 21, 40]), (0, [4, 16, 32]), (2, [4, 16, 32]), (16, [5, 16, 40]), (18, [5, 16, 40]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 8, 32]), (2, [4, 8, 32]), (16, [4, 8, 32]), (18, [4, 8, 32]), (4, [4, 9, 32]), (6, [4, 9, 32]), (20, [4, 9, 32]), (22, [4, 9, 32]), (8, [5, 8, 32]), (12, [5, 8, 32]), (10, [5, 8, 32]), (14, [5, 8, 32]), (24, [5, 8, 32]), (28, [5, 8, 32]), (26, [5, 8, 32]), (30, [5, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006062060020260062020060260600260020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x20060e20600202600620200e0260600260020260200e0e200260e0020e202006 (0,[2, 8, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x2402466020424220022460464220204224460260200606204624600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x24024e60204242200224604e4220204224460260200e0e204624e0020e202006 (0,[2, 8, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x1203213034216130431230212530302132634150100141102332100101101000 22 := by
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
end C760N22

namespace C761N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 7), (32, 32)]
def c : Cell := ⟨0,0x1401233254014110633210414510100114416332100141102332100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 16, 17, 21, 22, 32, 33, 34, 36, 42, 48, 53, 61], [12],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 2, 32]), (1, [1, 4, 16]), (0, [1, 4, 32]), (0, [1, 6, 16]), (2, [1, 8, 32]), (0, [1, 16, 32]), (5, [1, 16, 32]), (3, [1, 22, 40]), (4, [2, 4, 16]), (5, [2, 4, 16]), (0, [2, 4, 32]), (1, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (0, [2, 20, 40]), (1, [2, 20, 40]), (32, [8, 20, 32]), (33, [8, 20, 32]), (34, [8, 20, 32]), (35, [8, 20, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (20, [4, 8, 32]), (21, [4, 8, 32]), (22, [4, 8, 32]), (23, [4, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006062060020260062020060260600260020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0620600202e00620200e02e0e002e0020260200e0e200260e0020e202006 (0,[1, 4, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x2006426460020260426420060260600260024624200606204624600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e4264600202e04264200e02e0e002e0024624200e0e204624e0020e202006 (0,[1, 4, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x1401233254014110633210414510100114416332100141102332100101101000 22 := by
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
end C761N22

namespace C762N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 7), (32, 32)]
def c : Cell := ⟨0,0x3201013232014132633210412732100132416350320123100114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 17, 21, 24, 32, 33, 34, 42, 53, 59, 61], [18],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 2, 32]), (3, [1, 4, 8]), (1, [1, 4, 16]), (0, [1, 8, 16]), (2, [1, 8, 32]), (9, [1, 16, 34]), (1, [1, 20, 32]), (15, [1, 22, 36]), (2, [2, 4, 8]), (3, [2, 4, 8]), (2, [2, 8, 32]), (3, [2, 8, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (12, [6, 8, 48]), (13, [6, 8, 48]), (0, [1, 2, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (2, [2, 16, 32]), (3, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (0, [2, 20, 32]), (1, [2, 20, 32]), (8, [2, 20, 32]), (9, [2, 20, 32]), (16, [4, 16, 32]), (17, [4, 16, 32]), (18, [4, 16, 32]), (19, [4, 16, 32]), (24, [4, 16, 32]), (25, [4, 16, 32]), (26, [4, 16, 32]), (27, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x6406066424020224426420064624600224024660640642200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 20, 21, 24, 28, 32, 33, 34, 35, 40, 42, 43, 50, 52, 53, 58, 59, 60, 61], [18, 19, 22, 26, 36, 38, 48],
  [(3, [1, 2, 4, 8]), (2, [1, 2, 8, 32]), (12, [1, 6, 8, 48]), (34, [1, 8, 16, 34]), (34, [1, 8, 16, 38]), (0, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (18, [1, 6, 16, 32]), (18, [6, 8, 16, 32]), (19, [6, 8, 16, 32]), (0, [1, 2, 4, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (2, [1, 2, 16, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (2, [2, 8, 16, 32]), (3, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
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
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a1, 0, 0, v0a2, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, v0a3, v0a0 ^^^ v0a1 ^^^ v0a3, 0, 0, v0a0 ^^^ v0a2 ^^^ v0a3, v0a1 ^^^ v0a2 ^^^ v0a3, 0, 0, 0, 0, v0a4, v0a0 ^^^ v0a1 ^^^ v0a4, v0a5, v0a0 ^^^ v0a1 ^^^ v0a5, 0, 0, 0, 0, v0a0 ^^^ v0a3 ^^^ v0a4, v0a1 ^^^ v0a3 ^^^ v0a4, v0a0 ^^^ v0a3 ^^^ v0a5, v0a1 ^^^ v0a3 ^^^ v0a5, v0a6, v0a0 ^^^ v0a1 ^^^ v0a6, 0, 0, 0, 0, v0a0 ^^^ v0a2 ^^^ v0a4 ^^^ v0a5 ^^^ v0a6, v0a1 ^^^ v0a2 ^^^ v0a4 ^^^ v0a5 ^^^ v0a6, v0a0 ^^^ v0a3 ^^^ v0a6, v0a1 ^^^ v0a3 ^^^ v0a6, 0, 0, 0, 0, v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5 ^^^ v0a6, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5 ^^^ v0a6]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a13, 0, v0a12, 0, v0a11, 0, 0, 0, 0, 0, 0, 0, 0, v0a10, 0, 0, v0a9, 0, 0, 0, 0, 0, v0a8, 0, 0, 0, v0a7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0x4300706022800000 {pl0 with free := pl0.free.reverse}
  [12, 25, 27, 29, 38, 41, 47, 51] [] tab0 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t1 : Nat := 0x2006062060020260062020060260600260020260200606200260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e0e20600202600620200e0260e00260020260200e062002e0e0020e202006 (0,[2, 8, 20, 32]) = true := by decide +kernel

theorem no : Reject 0x3201013232014132633210412732100132416350320123100114100101101000 22 := by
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
end C762N22

namespace C763N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 7), (32, 32)]
def c : Cell := ⟨0,0x3201235032014132411410412732100132414132320123102332100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 16, 17, 21, 32, 33, 34, 42, 53, 56, 61], [12, 18],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 2, 32]), (1, [1, 4, 16]), (2, [1, 8, 32]), (2, [1, 18, 40]), (1, [1, 20, 32]), (3, [1, 22, 40]), (2, [2, 8, 32]), (3, [2, 8, 32]), (16, [4, 16, 40]), (17, [4, 16, 40]), (16, [4, 18, 40]), (17, [4, 18, 40]), (32, [8, 20, 32]), (33, [8, 20, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [4, 8, 16]), (5, [4, 8, 16]), (8, [4, 8, 32]), (9, [4, 8, 32]), (10, [4, 8, 32]), (11, [4, 8, 32]), (28, [4, 8, 32]), (29, [4, 8, 32]), (0, [1, 2, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x6406422024024660062020060260600224024660640642200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x640e422024024e600e20200e0260e00224024e60640e42200260e0020e202006 (0,[3, 5, 9, 33]) = true := by decide +kernel
def t1 : Nat := 0x6406422024020224062020064624600224020224640642204624600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def pl1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 17, 20, 21, 26, 28, 32, 33, 34, 35, 40, 42, 43, 45, 46, 50, 52, 53, 56, 60, 61], [12, 13, 14, 18, 19, 22, 24, 36, 37],
  [(2, [1, 2, 8, 32]), (32, [1, 8, 20, 32]), (0, [1, 2, 4, 8]), (4, [1, 6, 8, 16]), (0, [1, 2, 4, 16]), (2, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (9, [3, 4, 9, 32]), (13, [4, 9, 17, 32]), (9, [4, 10, 17, 32]), (8, [5, 10, 16, 32]), (1, [6, 9, 16, 32]), (4, [6, 9, 16, 32]), (0, [7, 9, 17, 32]), (1, [1, 2, 4, 32]), (1, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (5, [1, 4, 16, 32]), (6, [1, 4, 16, 32]), (12, [1, 4, 16, 32]), (15, [1, 4, 16, 32])]⟩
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
def col1a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, v1a1, v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, 0, 0, v1a3, v1a4, 0, 0, v1a5, v1a3 ^^^ v1a4 ^^^ v1a5, v1a6, v1a0 ^^^ v1a1 ^^^ v1a6, 0, v1a0 ^^^ v1a1 ^^^ v1a3 ^^^ v1a4, 0, 0, v1a0 ^^^ v1a2 ^^^ v1a3 ^^^ v1a5 ^^^ v1a6, v1a0 ^^^ v1a2 ^^^ v1a4 ^^^ v1a5 ^^^ v1a6, 0, 0, 0, 0, v1a7, v1a8, v1a1 ^^^ v1a2 ^^^ v1a8, v1a1 ^^^ v1a2 ^^^ v1a7, 0, 0, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a7 ^^^ v1a8, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a7 ^^^ v1a8, v1a1 ^^^ v1a6 ^^^ v1a8, v1a1 ^^^ v1a6 ^^^ v1a7, 0, v1a3 ^^^ v1a4 ^^^ v1a7 ^^^ v1a8, 0, 0, v1a2 ^^^ v1a3 ^^^ v1a5 ^^^ v1a6 ^^^ v1a7, v1a2 ^^^ v1a4 ^^^ v1a5 ^^^ v1a6 ^^^ v1a7, 0, v1a0 ^^^ v1a1 ^^^ v1a7 ^^^ v1a8, v1a1 ^^^ v1a3 ^^^ v1a8, v1a0 ^^^ v1a4 ^^^ v1a7, 0, 0, v1a0 ^^^ v1a5 ^^^ v1a7, v1a0 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5 ^^^ v1a7]
def col1a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a16, 0, v1a15, 0, 0, 0, 0, 0, 0, 0, 0, v1a14, 0, 0, v1a13, 0, 0, v1a12, 0, 0, v1a11, 0, 0, 0, v1a10, 0, 0, 0, 0, 0, v1a9, 0, 0, 0, 0, 0, 0]
def col1a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab1 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col1a0 else if q.1 = 1 then col1a1 else col1a2)[q.2.val]?.getD 0
theorem ok1 : L106.checks c t1 0x420990002a808000 {pl1 with free := pl1.free.reverse}
  [27, 29, 38, 41, 44, 47, 51, 57] [] tab1 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t2 : Nat := 0x2006062060020260062020060260600260020260200606200260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x200e0620600202600e20200e0260e00260020260200e06200260e0020e202006 (0,[2, 8, 20, 32]) = true := by decide +kernel
def t3 : Nat := 0x2006062060024624062020064624600260024624200606204624600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x200e062060024e240e20200e4624e00260024e24200e06204624e0020e202006 (0,[2, 8, 20, 32]) = true := by decide +kernel

theorem no : Reject 0x3201235032014132411410412732100132414132320123102332100101101000 22 := by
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
    exact L106.dead h (he _ first1) ok1
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact face_bad h (he _ first2) _ _ gap2
  have eq : i = 3 := by omega
  subst i
  exact face_bad h (he _ first3) _ _ gap3
end C763N22

namespace C764N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 7), (32, 32)]
def c : Cell := ⟨0,0x3223015054014110633210414510100132634150100141102332100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 16, 17, 21, 22, 24, 32, 33, 34, 36, 42, 48, 53, 56, 59], [12],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 2, 32]), (1, [1, 4, 16]), (0, [1, 4, 32]), (0, [1, 6, 16]), (0, [1, 8, 16]), (2, [1, 8, 32]), (0, [1, 16, 32]), (5, [1, 16, 32]), (9, [1, 16, 34]), (10, [1, 18, 32]), (4, [2, 4, 16]), (5, [2, 4, 16]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [2, 8, 16]), (1, [2, 8, 16]), (2, [2, 8, 32]), (3, [2, 8, 32]), (24, [2, 8, 32]), (25, [2, 8, 32]), (40, [2, 12, 16]), (41, [2, 12, 16]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (16, [4, 8, 32]), (17, [4, 8, 32]), (18, [4, 8, 32]), (19, [4, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006062060020260062020060260600260020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x20060e20600202e00620200e02e0e00260020260200e0e200260e0020e202006 (0,[1, 4, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x6442062060020260426420060260600224460260200606204624600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x64420e20600202e04264200e02e0e00224460260200e0e204624e0020e202006 (0,[1, 4, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x3223015054014110633210414510100132634150100141102332100101101000 22 := by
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
end C764N22

namespace C765N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 7), (32, 32)]
def c : Cell := ⟨0,0x3223233254014110411410414510100132636332100141100114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 17, 21, 22, 32, 33, 34, 36, 42, 48, 53], [24],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 2, 32]), (3, [1, 4, 8]), (1, [1, 4, 16]), (0, [1, 4, 32]), (0, [1, 6, 16]), (2, [1, 8, 32]), (0, [1, 16, 32]), (5, [1, 16, 32]), (2, [2, 4, 8]), (3, [2, 4, 8]), (4, [2, 4, 16]), (5, [2, 4, 16]), (0, [2, 4, 32]), (1, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006062060020260062020060260600260020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x20060620600202e00e20200e02e0e00260020260200e0e2002e0e0020e202006 (0,[1, 4, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x6442426460020260062020060260600224464624200606200260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x64424264600202e00e20200e02e0e00224464624200e0e2002e0e0020e202006 (0,[1, 4, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x3223233254014110411410414510100132636332100141100114100101101000 22 := by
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
end C765N22

namespace C766N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 7), (32, 32)]
def c : Cell := ⟨0,0x3421213034216130613430212530302114414150100141100114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 17, 21, 22, 24, 32, 34, 36, 42, 48, 56], [33],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (3, [1, 4, 8]), (1, [1, 4, 16]), (0, [1, 6, 16]), (0, [1, 8, 16]), (2, [2, 4, 8]), (3, [2, 4, 8]), (4, [2, 4, 16]), (5, [2, 4, 16]), (0, [2, 4, 32]), (0, [2, 8, 16]), (1, [2, 8, 16]), (2, [2, 8, 32]), (0, [2, 16, 32]), (8, [2, 16, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 8, 32]), (2, [4, 8, 32]), (0, [4, 16, 32]), (2, [4, 16, 32]), (8, [4, 16, 32]), (10, [4, 16, 32]), (0, [1, 2, 32]), (0, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006062060020260062020060260600260020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e20600202600e20200e02606002e0020260200e0e2002e0e0020e202006 (0,[2, 8, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x6046466020424220466060464220204260020260200606200260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x604e4e60204242204e60604e42202042e0020260200e0e2002e0e0020e202006 (0,[2, 8, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x3421213034216130613430212530302114414150100141100114100101101000 22 := by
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
end C766N22
#print axioms C766N22.no
end Binary73.Delta112.L113B122
