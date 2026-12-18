import Delta112.L106Check
namespace Binary73.Delta112.L113B103
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C661N22
def piv : List (J × J) := [(3, 18), (5, 4), (9, 8), (18, 16), (33, 31)]
def c : Cell := ⟨0,0x5221211221121221413210237241231043127421120321301005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 18, 21, 32, 33, 42], [17, 24, 34, 36, 48],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 10, 32]), (0, [2, 5, 16]), (0, [1, 2, 16]), (1, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 2, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x2006426406206442422020422042422006642042640642202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e42e40e20e442422020422042422006e42042e406422020060e200e202006 (0,[3, 4, 9, 48]) = true := by decide +kernel
def t1 : Nat := 0x2402022402242402422020422042422002606002600202602006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2402022402242402422020422042422002e06002e002026020060e200e202006 (0,[1, 4, 10, 18]) = true := by decide +kernel
def t2 : Nat := 0x6442062006206442422020422042422042206406640642202006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def lift2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 18, 21, 23, 24, 25, 28, 29, 32, 33, 36, 38, 42, 43, 44, 46, 48, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60], [17, 19],
  [(3, [1, 2, 4, 8]), (0, [3, 4, 8, 48]), (9, [1, 4, 8, 16]), (24, [1, 12, 16, 34]), (20, [1, 12, 20, 32]), (20, [3, 5, 17, 33]), (23, [3, 5, 17, 40]), (33, [3, 9, 17, 33]), (36, [3, 9, 17, 33]), (1, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (4, [1, 2, 8, 16]), (22, [1, 2, 16, 32]), (26, [1, 2, 16, 32]), (20, [1, 2, 20, 32]), (24, [1, 2, 20, 32]), (4, [1, 4, 16, 32]), (7, [1, 4, 16, 32]), (8, [1, 4, 16, 32]), (11, [1, 4, 16, 32])]⟩
def code2 := 0xe4420e200e20e442422020c220c242204220e40ee40e422020060e200e202006
def v2a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v2a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, 0, v2a1, v2a0, 0, v2a1, 0, 0, 0, v2a1, v2a0, 0, 0, v2a0, v2a1, 0, 0, v2a0, v2a1, 0, v2a1, 0, v2a0, v2a0, v2a1, 0, 0, 0, v2a0, 0, v2a1, 0, v2a1, v2a1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a1, v2a1, 0]
def table2 (z : J) := bits2[z.val]?.getD 0
theorem upper2 : L96.filterOK c {lift2 with free := lift2.free.reverse} t2 code2 table2 0 = true := by decide +kernel
def t3 : Nat := 0x6046466002242402422020422042422046242446600202602006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x604e4ee00224240242202042204242204624244ee002026020060e200e202006 (0,[2, 4, 9, 49]) = true := by decide +kernel
def t4 : Nat := 0x2042422042202042426420066442062006642042640642202006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x2042422042202042426420066442062006e42042e406422020060e200e202006 (0,[5, 10, 18, 33]) = true := by decide +kernel
def t5 : Nat := 0x2446026046246002426420066442062002606002600202602006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x244e02e04e24e002426420066442062002e06002e002026020060e200e202006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t6 : Nat := 0x6406066442202042426420066442062042206406640642202006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x640e0ee44220204242642006644206204220640ee406422020060e200e202006 (0,[1, 6, 8, 50]) = true := by decide +kernel
def t7 : Nat := 0x6002462446246002426420066442062046242446600202602006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
def lift7 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 18, 19, 21, 22, 23, 24, 29, 32, 33, 35, 36, 41, 42, 43, 46, 48, 49, 50, 51, 53, 54, 57, 58, 60, 61, 62], [17, 25],
  [(3, [1, 2, 4, 8]), (0, [1, 2, 12, 48]), (3, [1, 2, 4, 16]), (17, [1, 2, 16, 32]), (23, [1, 2, 20, 40]), (18, [3, 4, 16, 40]), (17, [3, 4, 17, 32]), (33, [3, 8, 16, 33]), (33, [3, 8, 16, 36]), (1, [1, 2, 8, 16]), (1, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (1, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (9, [1, 8, 20, 32]), (10, [1, 8, 20, 32]), (17, [1, 12, 16, 32]), (18, [1, 12, 16, 32]), (24, [1, 12, 16, 32]), (27, [1, 12, 16, 32])]⟩
def code7 := 0xe0024e244e24e002c26c2006e4420e204e24a44ee002026020060e200e202006
def v7a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v7a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits7 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a0, 0, 0, v7a0, 0, 0, 0, 0, v7a1, v7a1, v7a0, v7a1, 0, v7a0, v7a1, 0, 0, v7a0, 0, 0, v7a1, v7a1, v7a0, v7a0, 0, 0, 0, v7a1, v7a0, 0, v7a1, 0, 0, 0, 0, v7a1, 0, 0, v7a1, v7a1, 0, 0, v7a1, 0, 0, 0, 0]
def table7 (z : J) := bits7[z.val]?.getD 0
theorem upper7 : L96.filterOK c {lift7 with free := lift7.free.reverse} t7 code7 table7 0 = true := by decide +kernel
def t8 : Nat := 0x6442426442646442066420426406422006642042640642202006062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x644242e442e4e4420e642042640e422006e42042e406422020060e200e202006 (0,[5, 10, 18, 33]) = true := by decide +kernel
def t9 : Nat := 0x6046022446602402066420426406422002606002600202602006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x604e02244ee024020e642042640e422002e06002e002026020060e200e202006 (0,[1, 4, 10, 18]) = true := by decide +kernel
def t10 : Nat := 0x2006062042646442066420426406422042206406640642202006062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x200e0e2042e4e4420e642042640e42204220640ee406422020060e200e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
def t11 : Nat := 0x2402466046602402066420426406422046242446600202602006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x24024ee04ee024020e642042640e42204624244ee002026020060e200e202006 (0,[5, 10, 18, 33]) = true := by decide +kernel
def t12 : Nat := 0x6406422006642042062020062006062006642042640642202006062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x640e42200ee420420e202006200e062006e42042e406422020060e200e202006 (0,[1, 4, 10, 50]) = true := by decide +kernel
def t13 : Nat := 0x6002026002606002062020062006062002606002600202602006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x600202e002e0e0020e202006200e062002e06002e002026020060e200e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t14 : Nat := 0x2042066406642042062020062006062042206406640642202006062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x20420ee40ee420420e202006200e06204220640ee406422020060e200e202006 (0,[2, 5, 8, 33]) = true := by decide +kernel
def t15 : Nat := 0x2446462402606002062020062006062046242446600202602006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x244e4e2402e0e0020e202006200e06204624244ee002026020060e200e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t16 : Nat := 0x6442062042642006422020422042422006642042640642202006062006202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x64420e2042e4200e422020422042422006e42042e406422020060e200e202006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t17 : Nat := 0x6046466046606046422020422042422002606002600202602006062006202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x604e4ee04ee0e04e422020422042422002e06002e002026020060e200e202006 (0,[1, 4, 10, 18]) = true := by decide +kernel
def t18 : Nat := 0x2006426442642006422020422042422042206406640642202006062006202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
def lift18 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 18, 21, 23, 24, 25, 28, 29, 32, 33, 36, 38, 42, 43, 44, 46, 48, 49, 50, 51, 53, 54, 57, 58, 60, 61, 62], [17, 19],
  [(3, [1, 2, 4, 8]), (0, [1, 2, 12, 48]), (9, [1, 4, 8, 16]), (16, [1, 12, 16, 32]), (28, [1, 12, 20, 34]), (20, [3, 5, 17, 33]), (23, [3, 5, 17, 40]), (33, [3, 9, 17, 33]), (36, [3, 9, 17, 33]), (1, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (4, [1, 2, 8, 16]), (16, [1, 2, 16, 32]), (28, [1, 2, 16, 32]), (18, [1, 2, 20, 32]), (30, [1, 2, 20, 32]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (13, [1, 4, 16, 32]), (14, [1, 4, 16, 32])]⟩
def code18 := 0x200e42e442e4200ec22020422042c2204220e40ee40e422020060e200e202006
def v18a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v18a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits18 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v18a0, 0, v18a1, v18a0, 0, v18a1, 0, 0, 0, v18a1, v18a0, 0, 0, v18a0, v18a1, 0, 0, v18a0, v18a1, 0, v18a1, 0, v18a0, v18a0, v18a1, 0, 0, 0, v18a0, 0, v18a1, 0, 0, 0, 0, v18a1, 0, 0, v18a1, v18a1, 0, 0, v18a1, 0, 0, 0, 0]
def table18 (z : J) := bits18[z.val]?.getD 0
theorem upper18 : L96.filterOK c {lift18 with free := lift18.free.reverse} t18 code18 table18 0 = true := by decide +kernel
def t19 : Nat := 0x2402022446606046422020422042422046242446600202602006062006202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x240202244ee0e04e42202042204242204624244ee002026020060e200e202006 (0,[1, 6, 8, 50]) = true := by decide +kernel
def t20 : Nat := 0x6406066406646406426420066442062006642042640642202006062006202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x640e0ee40ee4e40e426420066442062006e42042e406422020060e200e202006 (0,[5, 10, 18, 33]) = true := by decide +kernel
def t21 : Nat := 0x6002462402602446426420066442062002606002600202602006062006202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x60024e2402e0244e426420066442062002e06002e002026020060e200e202006 (0,[1, 4, 10, 18]) = true := by decide +kernel
def t22 : Nat := 0x2042422006646406426420066442062042206406640642202006062006202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x204242200ee4e40e42642006644206204220640ee406422020060e200e202006 (0,[2, 4, 9, 49]) = true := by decide +kernel
def t23 : Nat := 0x2446026002602446426420066442062046242446600202602006062006202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
def pl23 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 18, 19, 21, 22, 23, 24, 29, 32, 33, 35, 36, 41, 42, 43, 46, 48, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60], [17, 25],
  [(3, [1, 2, 4, 8]), (0, [3, 4, 8, 48]), (3, [1, 2, 4, 16]), (19, [1, 2, 16, 40]), (21, [1, 2, 20, 32]), (16, [3, 4, 16, 32]), (19, [3, 4, 17, 40]), (32, [3, 8, 16, 32]), (32, [3, 8, 16, 37]), (1, [1, 2, 8, 16]), (1, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (8, [1, 8, 16, 32]), (11, [1, 8, 16, 32]), (0, [1, 8, 20, 32]), (3, [1, 8, 20, 32]), (17, [1, 12, 16, 32]), (18, [1, 12, 16, 32]), (24, [1, 12, 16, 32]), (27, [1, 12, 16, 32])]⟩
def v23a0 := (L90.flood 64 / (2^1 + 1)) <<< 1
def v23a1 := (L90.flood 64 / (2^2 + 1)) <<< 2
def v23a2 := (L90.flood 64 / (2^4 + 1)) <<< 4
def v23a3 := (L90.flood 64 / (2^8 + 1)) <<< 8
def v23a4 := (L90.flood 64 / (2^16 + 1)) <<< 16
def v23a5 := (L90.flood 64 / (2^32 + 1)) <<< 32
def col23a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v23a0, 0, 0, v23a0, 0, 0, 0, 0, v23a1, v23a1, v23a0, v23a1, 0, v23a0, v23a1, 0, 0, v23a0, 0, 0, v23a1, v23a1, v23a0, v23a0, 0, 0, 0, v23a1, v23a0, 0, v23a1, 0, v23a1, v23a1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v23a1, v23a1, 0]
def col23a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v23a5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v23a4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v23a3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v23a2]
def col23a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab23 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col23a0 else if q.1 = 1 then col23a1 else col23a2)[q.2.val]?.getD 0
theorem ok23 : L106.checks c t23 0x800021e040000000 {pl23 with free := pl23.free.reverse}
  [12, 27, 39, 63] [] tab23 [4, 16] = true := by decide +kernel
def t24 : Nat := 0x2006062006202006066420426406422006642042640642202006062006202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x200e0e200e20200e0e642042640e422006e42042e406422020060e200e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t25 : Nat := 0x2402466002246046066420426406422002606002600202602006062006202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x24024ee00224e04e0e642042640e422002e06002e002026020060e200e202006 (0,[1, 4, 10, 18]) = true := by decide +kernel
def t26 : Nat := 0x6442426406202006066420426406422042206406640642202006062006202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x644242e40e20200e0e642042640e42204220640ee406422020060e200e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t27 : Nat := 0x6046022402246046066420426406422046242446600202602006062006202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x604e02240224e04e0e642042640e42204624244ee002026020060e200e202006 (0,[5, 10, 18, 33]) = true := by decide +kernel
def t28 : Nat := 0x2042066442206406062020062006062006642042640642202006062006202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x20420ee44220e40e0e202006200e062006e42042e406422020060e200e202006 (0,[2, 5, 8, 33]) = true := by decide +kernel
def t29 : Nat := 0x2446462446242446062020062006062002606002600202602006062006202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x244e4e244e24244e0e202006200e062002e06002e002026020060e200e202006 (0,[1, 4, 10, 18]) = true := by decide +kernel
def t30 : Nat := 0x6406422042206406062020062006062042206406640642202006062006202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x640e42204220e40e0e202006200e06204220640ee406422020060e200e202006 (0,[2, 5, 8, 33]) = true := by decide +kernel
def t31 : Nat := 0x6002026046242446062020062006062046242446600202602006062006202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x600202e04e24244e0e202006200e06204624244ee002026020060e200e202006 (0,[2, 5, 8, 33]) = true := by decide +kernel

theorem no : Reject 0x5221211221121221413210237241231043127421120321301005011001101000 22 := by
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
    exact L96.empty h (he _ first7) upper7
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
    exact L96.empty h (he _ first18) upper18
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
    exact L106.dead h (he _ first23) ok23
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
end C661N22

namespace C662N22
def piv : List (J × J) := [(3, 2), (5, 20), (9, 8), (20, 16), (33, 31)]
def c : Cell := ⟨0,0x5221433043301221411410015441011043345221122103301005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 19, 20, 32, 33, 35, 41, 42, 52, 56], [17, 24],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 32]), (1, [1, 4, 8]), (2, [1, 4, 8]), (1, [1, 8, 32]), (2, [1, 8, 32]), (0, [3, 4, 16]), (0, [3, 16, 40]), (0, [3, 20, 32]), (1, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 16, 40]), (3, [1, 16, 40]), (0, [1, 20, 32]), (3, [1, 20, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (8, [8, 16, 32]), (9, [8, 16, 32]), (10, [8, 16, 32]), (11, [8, 16, 32]), (0, [8, 20, 32]), (1, [8, 20, 32]), (2, [8, 20, 32]), (3, [8, 20, 32]), (16, [12, 16, 32]), (17, [12, 16, 32]), (18, [12, 16, 32]), (19, [12, 16, 32]), (24, [12, 16, 32]), (25, [12, 16, 32]), (26, [12, 16, 32]), (27, [12, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x6442062006206442062020062006062006206442644206202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x644206200620e4420e20200e200e0e2006206442e442062020060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x6002026002606002062020062006062002606002600202602006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x600202600260e0020e20200e200e0e2002606002e002026020060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t2 : Nat := 0x2006062006202006426420066442062042642006644206202006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x200e06200620200e42e4200e64420e204264200ee442062020060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t3 : Nat := 0x2446026002602446426420066442062046242446600202602006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x244e02600260244e42e4200e64420e204624244ee002026020060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x5221433043301221411410015441011043345221122103301005011001101000 22 := by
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
end C662N22

namespace C663N22
def piv : List (J × J) := [(3, 29), (5, 4), (9, 8), (17, 16), (34, 31)]
def c : Cell := ⟨0,0x7021213043121243431212037421213041145441100101101005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 19, 21, 22, 32, 34, 41, 56, 62], [24, 33],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 4, 8]), (2, [1, 4, 8]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [2, 9, 32]), (1, [2, 17, 40]), (3, [2, 21, 40]), (16, [4, 17, 40]), (18, [4, 17, 40]), (16, [4, 24, 40]), (18, [4, 24, 40]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (9, [9, 17, 32]), (11, [9, 17, 32]), (13, [9, 17, 32]), (15, [9, 17, 32]), (0, [1, 2, 32]), (0, [1, 4, 32]), (2, [1, 4, 32]), (1, [1, 8, 32]), (3, [1, 8, 32]), (5, [1, 8, 32]), (7, [1, 8, 32]), (1, [1, 16, 32]), (3, [1, 16, 32]), (5, [1, 16, 32]), (7, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2042422042202042066464062042422042646442200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x204242204220204206e4e4062042422042e46442200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x2042422006646406066464062042422006202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2042422006e4e40606e4e406204242200e20200e200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x6002026046242446026060026002026042646442200606202006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x600202604624244602e0e0026002026042e46442200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t3 : Nat := 0x6002026002606002026060026002026006202006200606202006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x6002026002e0e00202e0e002600202600e20200e200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x7021213043121243431212037421213041145441100101101005011001101000 22 := by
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
end C663N22

namespace C664N22
def piv : List (J × J) := [(3, 2), (5, 11), (9, 8), (20, 15), (32, 32)]
def c : Cell := ⟨0,0x4110322314410114522121124330122161125221122103303223011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 19, 20, 32, 36, 51, 60], [12, 17, 24, 33, 34],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [3, 4, 16]), (0, [4, 19, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (7, [4, 11, 48]), (1, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (19, [11, 19, 32]), (23, [11, 19, 32]), (0, [1, 4, 32]), (1, [1, 10, 32]), (5, [1, 10, 32]), (1, [1, 18, 32]), (5, [1, 18, 32]), (10, [1, 18, 32]), (14, [1, 18, 32]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x260600224460260600246240260600242646442644206206442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e06002244e02e060024e240260e00242e46442e442062064420e200e202006 (0,[3, 4, 16, 41]) = true := by decide +kernel
def t1 : Nat := 0x260244624460260600202600260600206206442644206202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e02446244e02e0600202e00260e0020e206442e442062020060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t2 : Nat := 0x620644220060620600246240260600246246002600202606442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0xe206442200e0e2060024e240260e0024e246002e002026064420e200e202006 (0,[3, 9, 20, 32]) = true := by decide +kernel
def t3 : Nat := 0x620200620060620600202600260600202606002600202602006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0xe202006200e0e20600202e00260e00202e06002e002026020060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t4 : Nat := 0x260600224460260244602600260600206202006644206206442062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x2e06002244e02e0244e02e00260e0020e20200ee442062064420e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t5 : Nat := 0x260244624460260244646240260600242642006644206202006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x2e02446244e02e0244e4e240260e00242e4200ee442062020060e200e202006 (0,[3, 4, 9, 16]) = true := by decide +kernel
def t6 : Nat := 0x620644220060620244602600260600202602446600202606442062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0xe206442200e0e20244e02e00260e00202e0244ee002026064420e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t7 : Nat := 0x620200620060620244646240260600246242446600202602006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0xe202006200e0e20244e4e240260e0024e24244ee002026020060e200e202006 (0,[3, 9, 20, 32]) = true := by decide +kernel
def t8 : Nat := 0x4220204220420664640642204220204242646442644206206442062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x4220204220420ee4640e42204220204242e46442e442062064420e200e202006 (0,[3, 9, 20, 32]) = true := by decide +kernel
theorem easy9 : simple c p 9 1 0x4220640620420664640606644220204206206442644206202006062006202006 = true := by decide +kernel
def t10 : Nat := 0x4660240224020224640642204220204246246002600202606442062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
def lift10 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 19, 20, 21, 22, 23, 24, 25, 26, 29, 30, 32, 34, 35, 36, 40, 41, 42, 44, 45, 49, 50, 51, 52, 55, 57, 60, 61, 62], [12, 13, 17],
  [(4, [1, 2, 12, 16]), (21, [2, 13, 17, 36]), (16, [3, 4, 9, 17]), (25, [4, 10, 17, 32]), (24, [5, 8, 17, 33]), (1, [1, 2, 4, 8]), (12, [1, 4, 8, 32]), (8, [1, 4, 10, 32]), (1, [1, 6, 8, 32]), (4, [1, 6, 8, 32]), (9, [1, 12, 16, 36]), (6, [1, 12, 16, 36]), (36, [3, 4, 9, 16]), (5, [1, 2, 4, 16]), (1, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (13, [1, 4, 16, 32]), (14, [1, 4, 16, 32])]⟩
def code10 := 0x4ee024022402022ce40e4220422020c24e24e002e0020260e4420e200e202006
def v10a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v10a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v10a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits10 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v10a0, v10a1, v10a1, v10a0, 0, v10a2, v10a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, v10a0 ^^^ v10a1 ^^^ v10a2, 0, 0, v10a0 ^^^ v10a1 ^^^ v10a2, 0, v10a1, 0, 0, 0, v10a0, v10a0, v10a1, 0, 0, 0, v10a1, 0, 0, v10a1, 0, v10a1, 0, 0, 0, 0, v10a0 ^^^ v10a2, v10a0 ^^^ v10a1 ^^^ v10a2, 0, v10a2, 0, v10a1, v10a2, 0, 0, 0, v10a1]
def table10 (z : J) := bits10[z.val]?.getD 0
theorem upper10 : L96.filterOK c {lift10 with free := lift10.free.reverse} t10 code10 table10 0 = true := by decide +kernel
theorem easy11 : simple c p 11 2 0x42202042204206642042066442202042062020066442062064420620062020064660604624020224640606644220204202606002600202602006062006202006 = true := by decide +kernel
def t13 : Nat := 0x4220640620420664204242204220204242642006644206202006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x4220640620420ee4204242204220204242e4200ee442062020060e200e202006 (0,[3, 4, 9, 16]) = true := by decide +kernel
theorem easy14 : simple c p 14 1 0x4660240224020224204206644220204202602446600202606442062006202006 = true := by decide +kernel
def t15 : Nat := 0x4660604624020224204242204220204246242446600202602006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x4ee060462402022420424220422020424e24244ee002026020060e200e202006 (0,[6, 8, 16, 34]) = true := by decide +kernel
def t16 : Nat := 0x4660240224020224604646604660240242646442644206206442062006202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x4ee0240224020224604e4ee04660240242e46442e442062064420e200e202006 (0,[3, 9, 20, 32]) = true := by decide +kernel
theorem easy17 : simple c p 17 1 0x4660604624020224604602244660240206206442644206202006062006202006 = true := by decide +kernel
def t18 : Nat := 0x4220204220420664604646604660240246246002600202606442062006202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
def lift18 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 19, 20, 21, 22, 23, 24, 25, 26, 29, 30, 32, 33, 35, 36, 40, 41, 42, 44, 46, 49, 50, 51, 52, 55, 58, 60, 61, 62], [12, 13, 17],
  [(4, [1, 2, 12, 16]), (22, [1, 14, 18, 36]), (16, [3, 4, 9, 17]), (26, [4, 9, 18, 32]), (27, [6, 8, 18, 33]), (1, [1, 2, 4, 8]), (0, [1, 4, 8, 32]), (4, [1, 4, 10, 32]), (8, [1, 6, 8, 32]), (13, [1, 6, 8, 32]), (9, [1, 12, 16, 36]), (6, [1, 12, 16, 36]), (39, [3, 4, 9, 16]), (5, [1, 2, 4, 16]), (1, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (13, [1, 4, 16, 32]), (14, [1, 4, 16, 32])]⟩
def code18 := 0xc220a04a28c20ee4e04ecee0cee02c024e24e002e0020260e4420e200e202006
def v18a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v18a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v18a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits18 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v18a0, v18a1, v18a1, v18a0, 0, v18a2, v18a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, v18a0 ^^^ v18a1 ^^^ v18a2, 0, 0, v18a0 ^^^ v18a1 ^^^ v18a2, 0, 0, v18a1, 0, 0, v18a0, v18a0, v18a1, 0, 0, 0, v18a1, 0, v18a1, 0, 0, v18a1, 0, 0, 0, 0, v18a0 ^^^ v18a1 ^^^ v18a2, v18a0 ^^^ v18a2, 0, v18a2, v18a1, 0, v18a2, 0, 0, 0, v18a1]
def table18 (z : J) := bits18[z.val]?.getD 0
theorem upper18 : L96.filterOK c {lift18 with free := lift18.free.reverse} t18 code18 table18 0 = true := by decide +kernel
theorem easy19 : simple c p 19 2 0x46602402240202242402022446602402062020066442062064420620062020064220640620420664604602244660240202606002600202602006062006202006 = true := by decide +kernel
def t21 : Nat := 0x4660604624020224240246604660240242642006644206202006062006202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x4ee060462402022424024ee04660240242e4200ee442062020060e200e202006 (0,[3, 4, 9, 16]) = true := by decide +kernel
theorem easy22 : simple c p 22 1 0x4220204220420664240202244660240202602446600202606442062006202006 = true := by decide +kernel
def t23 : Nat := 0x4220640620420664240246604660240246242446600202602006062006202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x4220640620420ee424024ee0466024024e24244ee002026020060e200e202006 (0,[5, 8, 16, 33]) = true := by decide +kernel
def t24 : Nat := 0x620644220060620644242640620644242646442644206206442062006202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0xe206442200e0e20644242e40620e44242e46442e442062064420e200e202006 (0,[3, 9, 20, 32]) = true := by decide +kernel
def t25 : Nat := 0x620200620060620644206200620644206206442644206202006062006202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0xe202006200e0e2064420e200620e4420e206442e442062020060e200e202006 (0,[3, 9, 20, 32]) = true := by decide +kernel
def t26 : Nat := 0x260600224460260644242640620644246246002600202606442062006202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x2e06002244e02e0644242e40620e4424e246002e002026064420e200e202006 (0,[3, 9, 20, 32]) = true := by decide +kernel
def t27 : Nat := 0x260244624460260644206200620644202606002600202602006062006202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x2e02446244e02e064420e200620e44202e06002e002026020060e200e202006 (0,[3, 4, 9, 16]) = true := by decide +kernel
def t28 : Nat := 0x620644220060620200606200620644206202006644206206442062006202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0xe206442200e0e20200e0e200620e4420e20200ee442062064420e200e202006 (0,[3, 9, 20, 32]) = true := by decide +kernel
def t29 : Nat := 0x620200620060620200642640620644242642006644206202006062006202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0xe202006200e0e20200e42e40620e44242e4200ee442062020060e200e202006 (0,[3, 4, 9, 16]) = true := by decide +kernel
def t30 : Nat := 0x260600224460260200606200620644202602446600202606442062006202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x2e06002244e02e0200e0e200620e44202e0244ee002026064420e200e202006 (0,[3, 4, 16, 41]) = true := by decide +kernel
def t31 : Nat := 0x260244624460260200642640620644246242446600202602006062006202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x2e02446244e02e0200e42e40620e4424e24244ee002026020060e200e202006 (0,[3, 9, 20, 32]) = true := by decide +kernel

theorem no : Reject 0x4110322314410114522121124330122161125221122103303223011001101000 22 := by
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
  · exact trivial_part easy9 i (by omega) (by omega) h he
  by_cases h10 : i < 11
  · have eq : i = 10 := by omega
    subst i
    exact L96.empty h (he _ first10) upper10
  by_cases h11 : i < 13
  · exact trivial_part easy11 i (by omega) (by omega) h he
  by_cases h13 : i < 14
  · have eq : i = 13 := by omega
    subst i
    exact face_bad h (he _ first13) _ _ gap13
  by_cases h14 : i < 15
  · exact trivial_part easy14 i (by omega) (by omega) h he
  by_cases h15 : i < 16
  · have eq : i = 15 := by omega
    subst i
    exact face_bad h (he _ first15) _ _ gap15
  by_cases h16 : i < 17
  · have eq : i = 16 := by omega
    subst i
    exact face_bad h (he _ first16) _ _ gap16
  by_cases h17 : i < 18
  · exact trivial_part easy17 i (by omega) (by omega) h he
  by_cases h18 : i < 19
  · have eq : i = 18 := by omega
    subst i
    exact L96.empty h (he _ first18) upper18
  by_cases h19 : i < 21
  · exact trivial_part easy19 i (by omega) (by omega) h he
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
end C664N22
#print axioms C664N22.no
end Binary73.Delta112.L113B103
