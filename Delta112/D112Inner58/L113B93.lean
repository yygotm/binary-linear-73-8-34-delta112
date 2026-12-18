import Delta112.L106Check
namespace Binary73.Delta112.L113B93
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C618N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x2112122152212112524321304312302141325423320123101005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 21, 32, 34, 40], [18, 24, 33, 36, 48],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (1, [1, 4, 16]), (0, [2, 8, 32]), (0, [1, 2, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 2, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x224604624024660600202600260600206642042640642202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x224e04e24024ee06002026002e060020e642042640e422020060e200e202006 (0,[1, 4, 10, 48]) = true := by decide +kernel
def t1 : Nat := 0x4624244660020260600202600260600242646442200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x4e24244e600202e06002026002e0600242646442200e062020060e200e202006 (0,[1, 4, 16, 32]) = true := by decide +kernel
def t2 : Nat := 0x4660240224024660600202600260600242206406640642202006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x4ee0240224024ee06002026002e0600242206406640e422020060e200e202006 (0,[1, 4, 16, 32]) = true := by decide +kernel
def t3 : Nat := 0x260600260020260600202600260600206202006200606202006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x2e0e002600202e06002026002e060020e202006200e062020060e200e202006 (0,[1, 2, 4, 56]) = true := by decide +kernel
def t4 : Nat := 0x4264200664420620204242204220204206642042640642202006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x42e4200e64420e2020424220422020420e642042640e422020060e200e202006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t5 : Nat := 0x664640620424220204242204220204242646442200606202006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0xee4e40e20424220204242204220204242646442200e062020060e200e202006 (0,[2, 4, 9, 48]) = true := by decide +kernel
def t6 : Nat := 0x620644264420620204242204220204242206406640642202006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
def lift6 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 20, 21, 25, 28, 30, 32, 34, 36, 37, 40, 42, 46, 48, 49, 50, 51, 52, 56, 59, 60, 61, 62, 63], [18, 19, 22],
  [(3, [1, 2, 4, 8]), (8, [3, 4, 8, 48]), (18, [2, 12, 16, 32]), (28, [2, 12, 20, 32]), (36, [4, 8, 16, 32]), (32, [4, 8, 16, 33]), (20, [5, 9, 17, 32]), (0, [1, 2, 12, 16]), (16, [1, 2, 20, 32]), (28, [1, 2, 20, 32]), (0, [1, 2, 4, 16]), (4, [2, 4, 8, 16]), (5, [2, 4, 8, 16]), (0, [2, 4, 16, 32]), (12, [2, 4, 16, 32]), (2, [2, 4, 17, 32]), (14, [2, 4, 17, 32]), (20, [3, 4, 16, 32]), (22, [3, 4, 16, 32]), (24, [3, 4, 16, 32]), (26, [3, 4, 16, 32])]⟩
def code6 := 0xe20e442e4420e2020c24220422020c24220e40ee40e422020060e200e202006
def v6a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v6a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v6a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits6 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a0, v6a1, 0, 0, v6a2, v6a0 ^^^ v6a1 ^^^ v6a2, v6a0, 0, v6a2, v6a1 ^^^ v6a2, 0, v6a0, 0, v6a1, 0, v6a2, 0, v6a0 ^^^ v6a1 ^^^ v6a2, 0, 0, v6a0, v6a1, 0, v6a0, 0, v6a1, v6a0, v6a2, 0, v6a1 ^^^ v6a2, 0, 0, 0, 0, 0, v6a2, v6a2, 0, 0, v6a2, v6a2, 0, 0, 0, 0, 0]
def table6 (z : J) := bits6[z.val]?.getD 0
theorem upper6 : L96.filterOK c {lift6 with free := lift6.free.reverse} t6 code6 table6 0 = true := by decide +kernel
def t7 : Nat := 0x4220204220424220204242204220204206202006200606202006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x422020422042422020424220422020420e202006200e062020060e200e202006 (0,[2, 8, 20, 32]) = true := by decide +kernel
def t8 : Nat := 0x4660604660464660244602604624600206642042640642202006062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
def lift8 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 20, 21, 30, 32, 33, 34, 37, 40, 42, 43, 48, 49, 50, 52, 54, 56, 58, 59, 60, 61, 62], [18, 19, 22, 24, 35],
  [(3, [1, 2, 4, 8]), (10, [1, 6, 10, 48]), (32, [1, 10, 16, 36]), (0, [1, 2, 4, 16]), (34, [2, 8, 16, 36]), (34, [2, 8, 16, 37]), (4, [1, 4, 8, 16]), (4, [2, 4, 8, 16]), (5, [2, 4, 8, 16]), (16, [4, 10, 17, 32]), (2, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (10, [1, 2, 16, 32]), (2, [1, 2, 20, 32]), (8, [1, 2, 20, 32]), (17, [1, 4, 16, 32]), (27, [1, 4, 16, 32]), (16, [2, 4, 16, 32]), (17, [2, 4, 16, 32]), (26, [2, 4, 16, 32]), (27, [2, 4, 16, 32])]⟩
def code8 := 0xcee0e04ee04ecee0a44602e0462460020eec2842e40e422020060e200e202006
def v8a0 := (L90.flood 32 / (2^1 + 1)) <<< 1
def v8a1 := (L90.flood 32 / (2^2 + 1)) <<< 2
def v8a2 := (L90.flood 32 / (2^4 + 1)) <<< 4
def v8a3 := (L90.flood 32 / (2^8 + 1)) <<< 8
def v8a4 := (L90.flood 32 / (2^16 + 1)) <<< 16
def bits8 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v8a0, v8a1, 0, 0, v8a2, v8a0 ^^^ v8a1 ^^^ v8a2, v8a3, v8a0 ^^^ v8a1 ^^^ v8a3, v8a0 ^^^ v8a3, v8a0 ^^^ v8a3, v8a2, v8a0 ^^^ v8a1 ^^^ v8a2, 0, 0, 0, 0, 0, v8a4, v8a0 ^^^ v8a1 ^^^ v8a4, 0, v8a1 ^^^ v8a2 ^^^ v8a4, v8a0 ^^^ v8a2 ^^^ v8a4, 0, v8a4, 0, 0, v8a0 ^^^ v8a1 ^^^ v8a2 ^^^ v8a3 ^^^ v8a4, v8a2 ^^^ v8a3 ^^^ v8a4, v8a1 ^^^ v8a3 ^^^ v8a4, v8a0 ^^^ v8a3, 0, 0, 0, v8a0 ^^^ v8a1 ^^^ v8a4, 0, v8a0 ^^^ v8a1 ^^^ v8a4, 0, 0, 0, v8a0 ^^^ v8a1 ^^^ v8a4, 0, 0, 0, 0, 0, v8a0 ^^^ v8a1 ^^^ v8a4]
def table8 (z : J) := bits8[z.val]?.getD 0
theorem upper8 : L96.filterOK c {lift8 with free := lift8.free.reverse} t8 code8 table8 0 = true := by decide +kernel
def t9 : Nat := 0x260244624460260244602604624600242646442200606202006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
def lift9 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 19, 20, 21, 22, 30, 32, 33, 34, 37, 40, 42, 43, 48, 49, 50, 51, 52, 56, 59, 60, 61, 62, 63], [18, 24, 25],
  [(3, [1, 2, 4, 8]), (8, [3, 4, 8, 48]), (0, [1, 2, 4, 16]), (16, [1, 2, 16, 32]), (22, [1, 2, 20, 40]), (16, [3, 4, 17, 32]), (35, [3, 8, 16, 37]), (5, [3, 5, 8, 16]), (17, [5, 9, 17, 32]), (18, [5, 9, 17, 32]), (1, [1, 2, 8, 16]), (1, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (0, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (8, [1, 8, 20, 32]), (11, [1, 8, 20, 32]), (16, [1, 12, 16, 32]), (19, [1, 12, 16, 32]), (25, [1, 12, 16, 32]), (26, [1, 12, 16, 32])]⟩
def code9 := 0x2e02cce2cce02e0acce0260ce2ce002c2ec6442200e062020060e200e202006
def v9a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v9a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v9a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits9 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v9a0, 0, 0, 0, 0, v9a0, v9a1, v9a2, v9a2, v9a0 ^^^ v9a1, v9a0 ^^^ v9a1 ^^^ v9a2, v9a0, 0, v9a0 ^^^ v9a1 ^^^ v9a2, 0, 0, 0, v9a0, v9a0 ^^^ v9a1 ^^^ v9a2, 0, v9a0, v9a0 ^^^ v9a1 ^^^ v9a2, 0, v9a0, 0, 0, v9a1, v9a2, v9a2, v9a0 ^^^ v9a1, 0, 0, 0, 0, 0, v9a0 ^^^ v9a1 ^^^ v9a2, v9a0 ^^^ v9a1 ^^^ v9a2, 0, 0, v9a0 ^^^ v9a1 ^^^ v9a2, v9a0 ^^^ v9a1 ^^^ v9a2, 0, 0, 0, 0, 0]
def table9 (z : J) := bits9[z.val]?.getD 0
theorem upper9 : L96.filterOK c {lift9 with free := lift9.free.reverse} t9 code9 table9 0 = true := by decide +kernel
def t10 : Nat := 0x224240260464660244602604624600242206406640642202006062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x2242402604e4ee0244602604624600242206406640e422020060e200e202006 (0,[2, 4, 9, 48]) = true := by decide +kernel
def t11 : Nat := 0x4624600224460260244602604624600206202006200606202006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x4e24e002244e02e024460260462460020e202006200e062020060e200e202006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t12 : Nat := 0x620200620060620640642200664204206642042640642202006062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0xe20200e200e0e206406422006e420420e642042640e422020060e200e202006 (0,[1, 2, 4, 56]) = true := by decide +kernel
def t13 : Nat := 0x4220640664064220640642200664204242646442200606202006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
def lift13 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 19, 20, 21, 22, 30, 32, 34, 37, 40, 42, 48, 49, 50, 52, 53, 56, 57, 59, 60, 61, 62], [18, 24, 25, 26, 33],
  [(3, [1, 2, 4, 8]), (9, [2, 5, 9, 48]), (17, [2, 5, 16, 33]), (0, [1, 2, 4, 16]), (0, [1, 6, 8, 16]), (0, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (0, [2, 8, 16, 32]), (8, [2, 8, 17, 32]), (8, [2, 8, 20, 32]), (0, [2, 8, 21, 32]), (16, [5, 8, 16, 32]), (18, [5, 8, 16, 32]), (16, [1, 2, 16, 32]), (17, [1, 4, 16, 32]), (19, [1, 4, 16, 32]), (16, [1, 8, 16, 32]), (18, [1, 8, 16, 32]), (21, [1, 8, 16, 32]), (23, [1, 8, 16, 32])]⟩
def code13 := 0xc220ec0eec0ec220e486c2a006e4a042c2ec6442200e062020060e200e202006
def v13a0 := (L90.flood 32 / (2^1 + 1)) <<< 1
def v13a1 := (L90.flood 32 / (2^2 + 1)) <<< 2
def v13a2 := (L90.flood 32 / (2^4 + 1)) <<< 4
def v13a3 := (L90.flood 32 / (2^8 + 1)) <<< 8
def v13a4 := (L90.flood 32 / (2^16 + 1)) <<< 16
def bits13 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v13a0, 0, 0, 0, 0, v13a0, v13a1, v13a2, v13a3, v13a0 ^^^ v13a1 ^^^ v13a2 ^^^ v13a3, v13a0 ^^^ v13a1 ^^^ v13a3, v13a0 ^^^ v13a2 ^^^ v13a3, 0, v13a0 ^^^ v13a1 ^^^ v13a2, 0, v13a4, 0, v13a1 ^^^ v13a3 ^^^ v13a4, v13a4, 0, v13a1 ^^^ v13a3 ^^^ v13a4, 0, 0, v13a1 ^^^ v13a2 ^^^ v13a4, 0, v13a2 ^^^ v13a3 ^^^ v13a4, v13a0 ^^^ v13a3 ^^^ v13a4, v13a0 ^^^ v13a1 ^^^ v13a2 ^^^ v13a3, v13a0 ^^^ v13a1 ^^^ v13a4, v13a0 ^^^ v13a1 ^^^ v13a2 ^^^ v13a3, 0, 0, 0, v13a0 ^^^ v13a1 ^^^ v13a3, 0, 0, v13a0 ^^^ v13a1 ^^^ v13a3, 0, 0, 0, v13a0 ^^^ v13a1 ^^^ v13a3, 0, 0, 0, 0, v13a0 ^^^ v13a1 ^^^ v13a3]
def table13 (z : J) := bits13[z.val]?.getD 0
theorem upper13 : L96.filterOK c {lift13 with free := lift13.free.reverse} t13 code13 table13 0 = true := by decide +kernel
def t14 : Nat := 0x4264644220060620640642200664204242206406640642202006062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x42e4e442200e0e206406422006e4204242206406640e422020060e200e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
def t15 : Nat := 0x664204264064220640642200664204206202006200606202006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0xee42042640e42206406422006e420420e202006200e062020060e200e202006 (0,[1, 4, 10, 48]) = true := by decide +kernel
def t16 : Nat := 0x4660240260460224600202600260600206642042640642202006062006202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x4ee02402604e02246002026002e060020e642042640e422020060e200e202006 (0,[2, 5, 8, 49]) = true := by decide +kernel
def t17 : Nat := 0x260600224464624600202600260600242646442200606202006062006202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x2e0e002244e4e246002026002e0600242646442200e062020060e200e202006 (0,[1, 2, 4, 56]) = true := by decide +kernel
def t18 : Nat := 0x224604660460224600202600260600242206406640642202006062006202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
def lift18 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 20, 21, 25, 28, 30, 32, 33, 34, 36, 37, 40, 42, 43, 46, 49, 50, 51, 52, 54, 56, 58, 59, 61, 62, 63], [18, 19],
  [(3, [1, 2, 4, 8]), (10, [1, 4, 8, 48]), (0, [1, 4, 10, 32]), (25, [5, 8, 16, 35]), (17, [5, 8, 18, 35]), (36, [5, 10, 16, 32]), (9, [2, 5, 9, 16]), (25, [2, 9, 16, 33]), (28, [2, 9, 16, 33]), (18, [2, 9, 17, 33]), (23, [2, 9, 17, 33]), (34, [3, 9, 16, 32]), (39, [3, 9, 16, 32]), (1, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (4, [1, 2, 8, 16]), (3, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (10, [1, 2, 16, 32]), (15, [1, 2, 16, 32])]⟩
def code18 := 0x224e04ee04e0224600202e002e060024220e40ee40e422020060e200e202006
def v18a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v18a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits18 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v18a0, v18a1, 0, 0, v18a1, v18a0, v18a0, 0, v18a1, 0, 0, v18a0, 0, v18a1, 0, 0, 0, v18a0, 0, 0, v18a0, 0, 0, v18a0, 0, 0, v18a0, 0, 0, 0, v18a1, 0, 0, 0, 0, v18a1, 0, 0, 0, v18a1, 0, 0, v18a1, 0, 0, 0]
def table18 (z : J) := bits18[z.val]?.getD 0
theorem upper18 : L96.filterOK c {lift18 with free := lift18.free.reverse} t18 code18 table18 0 = true := by decide +kernel
def t19 : Nat := 0x4624244624464624600202600260600206202006200606202006062006202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
def pl19 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 19, 20, 21, 22, 25, 28, 30, 32, 33, 34, 36, 37, 40, 42, 43, 46, 49, 50, 52, 56, 59, 61, 62], [18, 35, 48],
  [(3, [1, 2, 4, 8]), (0, [1, 4, 10, 32]), (4, [2, 5, 8, 16]), (8, [3, 5, 9, 48]), (16, [3, 5, 16, 33]), (19, [3, 5, 16, 40]), (33, [3, 9, 16, 33]), (36, [3, 9, 16, 33]), (0, [1, 2, 4, 16]), (3, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (1, [1, 2, 4, 32]), (2, [1, 2, 8, 32]), (7, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
def v19a0 := (L90.flood 2048 / (2^1 + 1)) <<< 1
def v19a1 := (L90.flood 2048 / (2^2 + 1)) <<< 2
def v19a2 := (L90.flood 2048 / (2^4 + 1)) <<< 4
def v19a3 := (L90.flood 2048 / (2^8 + 1)) <<< 8
def v19a4 := (L90.flood 2048 / (2^16 + 1)) <<< 16
def v19a5 := (L90.flood 2048 / (2^32 + 1)) <<< 32
def v19a6 := (L90.flood 2048 / (2^64 + 1)) <<< 64
def v19a7 := (L90.flood 2048 / (2^128 + 1)) <<< 128
def v19a8 := (L90.flood 2048 / (2^256 + 1)) <<< 256
def v19a9 := (L90.flood 2048 / (2^512 + 1)) <<< 512
def v19a10 := (L90.flood 2048 / (2^1024 + 1)) <<< 1024
def col19a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v19a0, 0, 0, 0, 0, v19a0, v19a0, 0, 0, 0, 0, v19a0, 0, 0, 0, 0, 0, v19a1, 0, 0, v19a1, 0, 0, v19a1, 0, 0, v19a1, 0, 0, 0, v19a2, 0, 0, v19a0 ^^^ v19a1 ^^^ v19a2, 0, v19a2, v19a0 ^^^ v19a1 ^^^ v19a2, 0, 0, v19a0 ^^^ v19a1 ^^^ v19a2, v19a2, 0, v19a0 ^^^ v19a1 ^^^ v19a2, 0, 0, v19a2]
def col19a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v19a10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v19a9, v19a8, 0, 0, 0, v19a7, 0, 0, 0, 0, 0, 0, 0, v19a6, 0, 0, 0, 0, 0, v19a5, 0, v19a4, 0, 0, 0, 0, 0, 0, 0, v19a3, 0, 0, 0, 0, 0, 0, 0, 0]
def col19a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab19 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col19a0 else if q.1 = 1 then col19a1 else col19a2)[q.2.val]?.getD 0
theorem ok19 : L106.checks c t19 0x4c0124001000000 {pl19 with free := pl19.free.reverse}
  [12, 26, 27, 31, 39, 45, 47, 55] [] tab19 [0, 1, 2, 3] = true := by decide +kernel
def t20 : Nat := 0x620644220064264204242204220204206642042640642202006062006202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0xe20e442200e42e420424220422020420e642042640e422020060e200e202006 (0,[3, 4, 9, 49]) = true := by decide +kernel
def t21 : Nat := 0x4220204264060664204242204220204242646442200606202006062006202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x42202042640e0ee4204242204220204242646442200e062020060e200e202006 (0,[1, 6, 8, 50]) = true := by decide +kernel
def t22 : Nat := 0x4264200620064264204242204220204242206406640642202006062006202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
def lift22 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 20, 21, 25, 28, 30, 32, 34, 36, 37, 40, 42, 46, 49, 50, 52, 53, 54, 56, 57, 58, 59, 61, 62], [18, 19, 22],
  [(3, [1, 2, 4, 8]), (8, [1, 2, 12, 48]), (28, [2, 12, 16, 36]), (18, [2, 12, 20, 36]), (38, [4, 8, 16, 34]), (34, [4, 8, 16, 35]), (20, [5, 9, 17, 32]), (0, [1, 2, 12, 16]), (16, [1, 2, 16, 36]), (28, [1, 2, 16, 36]), (0, [1, 2, 4, 16]), (4, [2, 4, 8, 16]), (5, [2, 4, 8, 16]), (6, [2, 4, 16, 32]), (10, [2, 4, 16, 32]), (4, [2, 4, 17, 32]), (8, [2, 4, 17, 32]), (20, [3, 4, 16, 32]), (22, [3, 4, 16, 32]), (24, [3, 4, 16, 32]), (26, [3, 4, 16, 32])]⟩
def code22 := 0x42e4200e200e42e42042c220c22020424220e40ee40e422020060e200e202006
def v22a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v22a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v22a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits22 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v22a0, v22a1, 0, 0, v22a2, v22a0 ^^^ v22a1 ^^^ v22a2, v22a0, 0, v22a2, v22a1 ^^^ v22a2, 0, v22a0, 0, v22a1, 0, v22a2, 0, v22a0 ^^^ v22a1 ^^^ v22a2, 0, 0, v22a0, v22a1, 0, v22a0, 0, v22a1, v22a0, v22a2, 0, v22a1 ^^^ v22a2, v22a2, 0, 0, v22a2, 0, 0, 0, 0, 0, 0, 0, 0, v22a2, 0, 0, v22a2]
def table22 (z : J) := bits22[z.val]?.getD 0
theorem upper22 : L96.filterOK c {lift22 with free := lift22.free.reverse} t22 code22 table22 0 = true := by decide +kernel
def t23 : Nat := 0x664640664060664204242204220204206202006200606202006062006202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
def lift23 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 19, 20, 21, 22, 25, 28, 30, 32, 34, 36, 37, 40, 42, 46, 49, 50, 51, 52, 53, 56, 57, 59, 61, 62, 63], [18, 33],
  [(3, [1, 2, 4, 8]), (9, [2, 4, 8, 48]), (4, [2, 5, 8, 16]), (32, [4, 10, 17, 32]), (36, [4, 10, 17, 33]), (17, [5, 10, 17, 32]), (0, [1, 2, 4, 16]), (3, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (20, [1, 6, 16, 32]), (30, [1, 6, 16, 32]), (17, [2, 4, 17, 32]), (27, [2, 4, 17, 32]), (0, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (3, [1, 2, 16, 32]), (5, [1, 2, 16, 32]), (9, [1, 2, 16, 32]), (15, [1, 2, 16, 32])]⟩
def code23 := 0xee4ec0eec0e0ee4204ac2a0ca20a0420ea0a006200e062020060e200e202006
def v23a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v23a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits23 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v23a0, 0, 0, 0, 0, v23a0, v23a0, 0, 0, 0, 0, v23a0, 0, 0, 0, v23a1, 0, v23a0, 0, 0, v23a0, v23a1, 0, v23a0, 0, v23a1, v23a0, v23a1, 0, 0, v23a1, 0, 0, 0, 0, 0, v23a1, 0, 0, 0, v23a1, 0, v23a1, 0, 0, 0]
def table23 (z : J) := bits23[z.val]?.getD 0
theorem upper23 : L96.filterOK c {lift23 with free := lift23.free.reverse} t23 code23 table23 0 = true := by decide +kernel
def t24 : Nat := 0x224240224020224244602604624600206642042640642202006062006202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
def lift24 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 20, 21, 30, 32, 33, 34, 37, 40, 42, 43, 49, 50, 51, 52, 53, 56, 57, 59, 61, 62, 63], [18, 19, 22, 24, 35],
  [(3, [1, 2, 4, 8]), (32, [1, 10, 18, 38]), (9, [2, 4, 8, 48]), (0, [1, 2, 4, 16]), (34, [2, 8, 17, 36]), (34, [2, 8, 17, 37]), (4, [1, 4, 8, 16]), (4, [2, 4, 8, 16]), (5, [2, 4, 8, 16]), (17, [4, 10, 16, 32]), (2, [1, 2, 8, 32]), (3, [1, 2, 16, 32]), (9, [1, 2, 16, 32]), (1, [1, 2, 20, 32]), (11, [1, 2, 20, 32]), (17, [1, 4, 16, 32]), (27, [1, 4, 16, 32]), (16, [2, 4, 16, 32]), (17, [2, 4, 16, 32]), (26, [2, 4, 16, 32]), (27, [2, 4, 16, 32])]⟩
def code24 := 0x2242c022c020224acc602e0c62c60028ee420c2e40e422020060e200e202006
def v24a0 := (L90.flood 32 / (2^1 + 1)) <<< 1
def v24a1 := (L90.flood 32 / (2^2 + 1)) <<< 2
def v24a2 := (L90.flood 32 / (2^4 + 1)) <<< 4
def v24a3 := (L90.flood 32 / (2^8 + 1)) <<< 8
def v24a4 := (L90.flood 32 / (2^16 + 1)) <<< 16
def bits24 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v24a0, v24a1, 0, 0, v24a2, v24a0 ^^^ v24a1 ^^^ v24a2, v24a3, v24a0 ^^^ v24a1 ^^^ v24a3, v24a0 ^^^ v24a3, v24a0 ^^^ v24a3, v24a2, v24a0 ^^^ v24a1 ^^^ v24a2, 0, 0, 0, 0, 0, v24a4, v24a0 ^^^ v24a1 ^^^ v24a4, 0, v24a1 ^^^ v24a2 ^^^ v24a4, v24a0 ^^^ v24a2 ^^^ v24a4, 0, v24a4, 0, 0, v24a0 ^^^ v24a1 ^^^ v24a2 ^^^ v24a3 ^^^ v24a4, v24a2 ^^^ v24a3 ^^^ v24a4, v24a1 ^^^ v24a3 ^^^ v24a4, v24a0 ^^^ v24a3, v24a0 ^^^ v24a1 ^^^ v24a4, 0, 0, 0, 0, 0, v24a0 ^^^ v24a1 ^^^ v24a4, 0, 0, 0, v24a0 ^^^ v24a1 ^^^ v24a4, 0, v24a0 ^^^ v24a1 ^^^ v24a4, 0, 0, 0]
def table24 (z : J) := bits24[z.val]?.getD 0
theorem upper24 : L96.filterOK c {lift24 with free := lift24.free.reverse} t24 code24 table24 0 = true := by decide +kernel
def t25 : Nat := 0x4624600260024624244602604624600242646442200606202006062006202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
def lift25 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 19, 20, 21, 22, 30, 32, 33, 34, 37, 40, 42, 43, 49, 50, 52, 53, 54, 56, 57, 58, 59, 61, 62], [18, 24, 25],
  [(3, [1, 2, 4, 8]), (8, [1, 2, 12, 48]), (0, [1, 2, 4, 16]), (18, [1, 2, 16, 40]), (20, [1, 2, 20, 32]), (17, [3, 4, 16, 32]), (34, [3, 8, 16, 36]), (5, [3, 5, 8, 16]), (17, [5, 9, 17, 32]), (18, [5, 9, 17, 32]), (1, [1, 2, 8, 16]), (1, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (9, [1, 8, 16, 32]), (10, [1, 8, 16, 32]), (1, [1, 8, 20, 32]), (2, [1, 8, 20, 32]), (16, [1, 12, 16, 32]), (19, [1, 12, 16, 32]), (25, [1, 12, 16, 32]), (26, [1, 12, 16, 32])]⟩
def code25 := 0xce2ce002e002ce2ca44602e046246002c2ec6442200e062020060e200e202006
def v25a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v25a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v25a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits25 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v25a0, 0, 0, 0, 0, v25a0, v25a1, v25a2, v25a2, v25a0 ^^^ v25a1, v25a0 ^^^ v25a1 ^^^ v25a2, v25a0, 0, v25a0 ^^^ v25a1 ^^^ v25a2, 0, 0, 0, v25a0, v25a0 ^^^ v25a1 ^^^ v25a2, 0, v25a0, v25a0 ^^^ v25a1 ^^^ v25a2, 0, v25a0, 0, 0, v25a1, v25a2, v25a2, v25a0 ^^^ v25a1, v25a0 ^^^ v25a1 ^^^ v25a2, 0, 0, v25a0 ^^^ v25a1 ^^^ v25a2, 0, 0, 0, 0, 0, 0, 0, 0, v25a0 ^^^ v25a1 ^^^ v25a2, 0, 0, v25a0 ^^^ v25a1 ^^^ v25a2]
def table25 (z : J) := bits25[z.val]?.getD 0
theorem upper25 : L96.filterOK c {lift25 with free := lift25.free.reverse} t25 code25 table25 0 = true := by decide +kernel
def t26 : Nat := 0x4660604624020224244602604624600242206406640642202006062006202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x4ee0e04e24020224244602604624600242206406640e422020060e200e202006 (0,[1, 6, 8, 50]) = true := by decide +kernel
def t27 : Nat := 0x260244660024624244602604624600206202006200606202006062006202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x2e0244e60024e2424460260462460020e202006200e062020060e200e202006 (0,[2, 8, 20, 32]) = true := by decide +kernel
def t28 : Nat := 0x4264644264424264640642200664204206642042640642202006062006202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
def pl28 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 20, 21, 30, 32, 34, 37, 40, 42, 49, 50, 52, 56, 59, 61, 62], [18, 19, 22, 24, 25, 26, 33, 35, 36, 48],
  [(3, [1, 2, 4, 8]), (8, [3, 5, 9, 48]), (0, [1, 2, 4, 16]), (0, [1, 6, 8, 16]), (0, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (17, [5, 10, 17, 32]), (17, [3, 9, 16, 32]), (2, [1, 2, 8, 32]), (17, [3, 5, 17, 32]), (27, [3, 5, 17, 32]), (0, [1, 2, 4, 32]), (0, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (0, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
def v28a0 := (L90.flood 262144 / (2^1 + 1)) <<< 1
def v28a1 := (L90.flood 262144 / (2^2 + 1)) <<< 2
def v28a2 := (L90.flood 262144 / (2^4 + 1)) <<< 4
def v28a3 := (L90.flood 262144 / (2^8 + 1)) <<< 8
def v28a4 := (L90.flood 262144 / (2^16 + 1)) <<< 16
def v28a5 := (L90.flood 262144 / (2^32 + 1)) <<< 32
def v28a6 := (L90.flood 262144 / (2^64 + 1)) <<< 64
def v28a7 := (L90.flood 262144 / (2^128 + 1)) <<< 128
def v28a8 := (L90.flood 262144 / (2^256 + 1)) <<< 256
def v28a9 := (L90.flood 262144 / (2^512 + 1)) <<< 512
def v28a10 := (L90.flood 262144 / (2^1024 + 1)) <<< 1024
def v28a11 := (L90.flood 262144 / (2^2048 + 1)) <<< 2048
def v28a12 := (L90.flood 262144 / (2^4096 + 1)) <<< 4096
def v28a13 := (L90.flood 262144 / (2^8192 + 1)) <<< 8192
def v28a14 := (L90.flood 262144 / (2^16384 + 1)) <<< 16384
def v28a15 := (L90.flood 262144 / (2^32768 + 1)) <<< 32768
def v28a16 := (L90.flood 262144 / (2^65536 + 1)) <<< 65536
def v28a17 := (L90.flood 262144 / (2^131072 + 1)) <<< 131072
def col28a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v28a0, v28a1, 0, 0, v28a2, v28a0 ^^^ v28a1 ^^^ v28a2, v28a3, v28a4, v28a5, v28a0 ^^^ v28a1 ^^^ v28a3 ^^^ v28a4 ^^^ v28a5, v28a0 ^^^ v28a2 ^^^ v28a3 ^^^ v28a5, v28a0 ^^^ v28a2 ^^^ v28a4 ^^^ v28a5, 0, v28a0 ^^^ v28a1 ^^^ v28a3 ^^^ v28a4, 0, v28a6, 0, v28a7, v28a8, 0, v28a1 ^^^ v28a2 ^^^ v28a7, v28a1 ^^^ v28a2 ^^^ v28a6 ^^^ v28a8, 0, v28a1 ^^^ v28a4 ^^^ v28a5 ^^^ v28a7, 0, v28a1 ^^^ v28a4 ^^^ v28a5 ^^^ v28a6, v28a0 ^^^ v28a1 ^^^ v28a2 ^^^ v28a3 ^^^ v28a7, v28a0 ^^^ v28a2 ^^^ v28a3 ^^^ v28a4 ^^^ v28a5 ^^^ v28a6 ^^^ v28a8, v28a0 ^^^ v28a3 ^^^ v28a8, v28a0 ^^^ v28a1 ^^^ v28a3 ^^^ v28a4 ^^^ v28a5, v28a9, 0, 0, v28a0 ^^^ v28a1 ^^^ v28a6 ^^^ v28a7 ^^^ v28a9, 0, v28a6 ^^^ v28a8 ^^^ v28a9, v28a0 ^^^ v28a1 ^^^ v28a7 ^^^ v28a8 ^^^ v28a9, 0, 0, v28a1 ^^^ v28a3 ^^^ v28a5 ^^^ v28a6 ^^^ v28a7 ^^^ v28a9, v28a0 ^^^ v28a3 ^^^ v28a5 ^^^ v28a9, 0, v28a1 ^^^ v28a3 ^^^ v28a5 ^^^ v28a7 ^^^ v28a8 ^^^ v28a9, 0, 0, v28a0 ^^^ v28a3 ^^^ v28a5 ^^^ v28a6 ^^^ v28a8 ^^^ v28a9]
def col28a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v28a17, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v28a16, v28a15, 0, 0, 0, v28a14, 0, 0, 0, 0, 0, 0, 0, v28a13, 0, 0, 0, 0, 0, v28a12, 0, v28a11, 0, 0, 0, 0, 0, 0, 0, v28a10, 0, 0, 0, 0, 0, 0, 0, 0]
def col28a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab28 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col28a0 else if q.1 = 1 then col28a1 else col28a2)[q.2.val]?.getD 0
theorem ok28 : L106.checks c t28 0x94a0a80084800000 {pl28 with free := pl28.free.reverse}
  [12, 26, 27, 31, 39, 45, 47, 55] [] tab28 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t29 : Nat := 0x664204220420664640642200664204242646442200606202006062006202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
def lift29 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 19, 20, 21, 22, 30, 32, 34, 37, 40, 42, 49, 50, 51, 52, 54, 56, 58, 59, 61, 62, 63], [18, 24, 25, 26, 33],
  [(3, [1, 2, 4, 8]), (10, [1, 4, 8, 48]), (17, [2, 5, 17, 32]), (0, [1, 2, 4, 16]), (0, [1, 6, 8, 16]), (0, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (10, [2, 8, 16, 32]), (2, [2, 8, 17, 32]), (2, [2, 8, 20, 32]), (10, [2, 8, 21, 32]), (16, [5, 8, 16, 32]), (18, [5, 8, 16, 32]), (16, [1, 2, 16, 32]), (17, [1, 4, 16, 32]), (19, [1, 4, 16, 32]), (16, [1, 8, 16, 32]), (18, [1, 8, 16, 32]), (21, [1, 8, 16, 32]), (23, [1, 8, 16, 32])]⟩
def code29 := 0xeec20c220c20eecec0ec2208eec2042c2ec6442200e062020060e200e202006
def v29a0 := (L90.flood 32 / (2^1 + 1)) <<< 1
def v29a1 := (L90.flood 32 / (2^2 + 1)) <<< 2
def v29a2 := (L90.flood 32 / (2^4 + 1)) <<< 4
def v29a3 := (L90.flood 32 / (2^8 + 1)) <<< 8
def v29a4 := (L90.flood 32 / (2^16 + 1)) <<< 16
def bits29 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v29a0, 0, 0, 0, 0, v29a0, v29a1, v29a2, v29a3, v29a0 ^^^ v29a1 ^^^ v29a2 ^^^ v29a3, v29a0 ^^^ v29a1 ^^^ v29a3, v29a0 ^^^ v29a2 ^^^ v29a3, 0, v29a0 ^^^ v29a1 ^^^ v29a2, 0, v29a4, 0, v29a1 ^^^ v29a3 ^^^ v29a4, v29a4, 0, v29a1 ^^^ v29a3 ^^^ v29a4, 0, 0, v29a1 ^^^ v29a2 ^^^ v29a4, 0, v29a2 ^^^ v29a3 ^^^ v29a4, v29a0 ^^^ v29a3 ^^^ v29a4, v29a0 ^^^ v29a1 ^^^ v29a2 ^^^ v29a3, v29a0 ^^^ v29a1 ^^^ v29a4, v29a0 ^^^ v29a1 ^^^ v29a2 ^^^ v29a3, v29a0 ^^^ v29a1 ^^^ v29a3, 0, 0, 0, 0, v29a0 ^^^ v29a1 ^^^ v29a3, 0, 0, 0, v29a0 ^^^ v29a1 ^^^ v29a3, 0, 0, v29a0 ^^^ v29a1 ^^^ v29a3, 0, 0, 0]
def table29 (z : J) := bits29[z.val]?.getD 0
theorem upper29 : L96.filterOK c {lift29 with free := lift29.free.reverse} t29 code29 table29 0 = true := by decide +kernel
def t30 : Nat := 0x620200664424264640642200664204242206406640642202006062006202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0xe20200e644242e46406422006e4204242206406640e422020060e200e202006 (0,[1, 2, 4, 56]) = true := by decide +kernel
def t31 : Nat := 0x4220640620420664640642200664204206202006200606202006062006202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x4220e40e20420ee46406422006e420420e202006200e062020060e200e202006 (0,[2, 5, 8, 49]) = true := by decide +kernel

theorem no : Reject 0x2112122152212112524321304312302141325423320123101005011001101000 22 := by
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
    exact L96.empty h (he _ first6) upper6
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
    exact L96.empty h (he _ first9) upper9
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
    exact L106.dead h (he _ first19) ok19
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
    exact L96.empty h (he _ first22) upper22
  by_cases h23 : i < 24
  · have eq : i = 23 := by omega
    subst i
    exact L96.empty h (he _ first23) upper23
  by_cases h24 : i < 25
  · have eq : i = 24 := by omega
    subst i
    exact L96.empty h (he _ first24) upper24
  by_cases h25 : i < 26
  · have eq : i = 25 := by omega
    subst i
    exact L96.empty h (he _ first25) upper25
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
    exact L106.dead h (he _ first28) ok28
  by_cases h29 : i < 30
  · have eq : i = 29 := by omega
    subst i
    exact L96.empty h (he _ first29) upper29
  by_cases h30 : i < 31
  · have eq : i = 30 := by omega
    subst i
    exact face_bad h (he _ first30) _ _ gap30
  have eq : i = 31 := by omega
  subst i
  exact face_bad h (he _ first31) _ _ gap31
end C618N22

namespace C619N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x4110144150014110544101504514100141545441100105101005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 19, 21, 22, 32, 33, 34, 40, 43, 48, 53, 54, 60], [],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 16]), (0, [1, 2, 32]), (1, [1, 4, 8]), (2, [1, 4, 8]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 32]), (3, [1, 8, 32]), (0, [1, 16, 32]), (1, [1, 20, 32]), (2, [1, 20, 32]), (0, [1, 20, 40]), (20, [2, 4, 32]), (21, [2, 4, 32]), (32, [2, 8, 20]), (33, [2, 8, 20]), (4, [4, 8, 48]), (5, [4, 8, 48]), (6, [4, 8, 48]), (7, [4, 8, 48]), (16, [4, 16, 32]), (17, [4, 16, 32]), (18, [4, 16, 32]), (19, [4, 16, 32]), (16, [4, 16, 40]), (17, [4, 16, 40]), (18, [4, 16, 40]), (19, [4, 16, 40]), (32, [8, 16, 32]), (33, [8, 16, 32]), (34, [8, 16, 32]), (35, [8, 16, 32]), (36, [8, 16, 32]), (37, [8, 16, 32]), (38, [8, 16, 32]), (39, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x260600260020260600202600260600206202006200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e0e002600202e06002026002e0e0020e20200e200e062020060e200e202006 (0,[6, 9, 17, 35]) = true := by decide +kernel

theorem no : Reject 0x4110144150014110544101504514100141545441100105101005011001101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C619N22
#print axioms C619N22.no
end Binary73.Delta112.L113B93
