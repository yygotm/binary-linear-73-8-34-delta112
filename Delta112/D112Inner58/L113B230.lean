import Delta112.L106Check
namespace Binary73.Delta112.L113B230
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1213N22
def piv : List (J × J) := [(3, 17), (4, 4), (8, 8), (17, 16), (34, 19)]
def c : Cell := ⟨0,0x5221122132011423411401504312213081322310211221121203302110011000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 10, 13, 17, 24, 32, 34, 40, 43, 53], [9, 16, 18, 20, 36],
  [(0, [1, 2, 4]), (0, [2, 5, 8]), (0, [2, 8, 32]), (3, [2, 9, 33]), (4, [9, 21, 36]), (0, [1, 2, 8]), (1, [1, 4, 8]), (3, [1, 4, 8]), (8, [1, 8, 32]), (10, [1, 8, 32]), (0, [1, 8, 16]), (5, [1, 20, 36]), (12, [1, 20, 36]), (0, [1, 2, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 20, 36]), (5, [2, 20, 36]), (12, [2, 20, 36]), (13, [2, 20, 36]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x2402640664062402026006200620026042204660466042202006600260022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2402e40e640e240202e00e2006200260422046e04ee0422020066002e0022006 (0,[5, 8, 17, 32]) = true := by decide +kernel
def t1 : Nat := 0x2402204260022006462406204660422046240620466042202402204260022006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 13, 15, 16, 17, 18, 20, 21, 22, 24, 25, 27, 30, 32, 34, 36, 37, 40, 42, 43, 45, 46, 49, 51, 52, 53, 54, 56, 58, 59, 60, 61], [9, 11, 12],
  [(1, [2, 5, 9, 48]), (18, [2, 9, 17, 33]), (17, [1, 8, 16, 36]), (4, [1, 12, 16, 32]), (42, [1, 14, 16, 34]), (0, [2, 4, 16, 40]), (16, [2, 4, 16, 41]), (44, [2, 4, 16, 41]), (2, [2, 5, 8, 17]), (57, [2, 5, 8, 17]), (1, [1, 2, 8, 16]), (9, [1, 2, 8, 36]), (24, [1, 2, 8, 36]), (1, [1, 2, 4, 8]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (12, [1, 4, 8, 32]), (14, [1, 4, 8, 32]), (29, [1, 4, 8, 32]), (31, [1, 4, 8, 32])]⟩
def code1 := 0x2c022042e0022006ce2c0e20cee0c220ce2c0e20cee0c2202c022042e0022006
def v1a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, 0, v1a1, v1a2, 0, v1a0 ^^^ v1a1 ^^^ v1a2, 0, 0, 0, 0, v1a0, 0, 0, 0, v1a0, 0, 0, v1a1, 0, v1a0, v1a2, 0, v1a0 ^^^ v1a1 ^^^ v1a2, 0, v1a2, 0, v1a0 ^^^ v1a1 ^^^ v1a2, 0, 0, v1a1, v1a0, 0, 0, 0, 0, v1a0, 0, 0, v1a0, v1a2, 0, v1a1 ^^^ v1a2, 0, 0, 0, 0, v1a1, 0, v1a0, 0, 0, 0, 0, v1a0, 0]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel
def t2 : Nat := 0x2042240224022042026006200620026002244220422002242006600260022006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x204224022402204202e00e2006200260022442204220022420066002e0022006 (0,[7, 8, 17, 34]) = true := by decide +kernel
def t3 : Nat := 0x2042604620062446462406204660422006200260422002242402204260022006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x2042e04e200e24464e240e2046e042200e2002e04220022424022042e0022006 (0,[2, 5, 8, 17]) = true := by decide +kernel
def t4 : Nat := 0x6002200620066002026006200620026006200260026006202006600260022006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x6002200e200ee00202e00e20062002600e2002e002e00e2020066002e0022006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t5 : Nat := 0x6002644224026406462406204660422002244220026006202402204260022006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x6002e4422402e4064e240e2046e042200224422002e00e2024022042e0022006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t6 : Nat := 0x6442600260026442026006200620026046240620062046242006600260022006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x6442e0026002e44202e00e20062002604e2406200e204e2420066002e0022006 (0,[3, 13, 21, 32]) = true := by decide +kernel
def t7 : Nat := 0x6442244664066046462406204660422042204660062046242402204260022006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x6442244e640ee0464e240e2046e04220422046e00e204e2424022042e0022006 (0,[7, 8, 17, 34]) = true := by decide +kernel
def t8 : Nat := 0x2402204264066046026006200620026006644660022442202006600260022006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x24022042640ee04602e00e20062002600e6446e00224422020066002e0022006 (0,[6, 8, 16, 35]) = true := by decide +kernel
def t9 : Nat := 0x2402640660026442462406204660422002600620022442202402204260022006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
def pl9 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 13, 15, 16, 17, 18, 21, 22, 23, 24, 25, 27, 28, 30, 32, 34, 36, 37, 40, 42, 43, 45, 46, 51, 52, 53, 54, 56, 57, 59, 60, 61], [9, 11, 12, 19],
  [(17, [1, 8, 16, 36]), (7, [1, 14, 16, 34]), (8, [1, 2, 12, 48]), (9, [2, 4, 8, 33]), (1, [1, 2, 4, 8]), (13, [1, 4, 10, 48]), (0, [1, 6, 8, 16]), (60, [1, 6, 8, 16]), (3, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (20, [1, 2, 16, 32]), (26, [1, 2, 16, 32]), (22, [1, 2, 20, 32]), (24, [1, 2, 20, 32]), (6, [2, 4, 16, 32]), (7, [2, 4, 16, 32]), (8, [2, 4, 16, 32]), (9, [2, 4, 16, 32])]⟩
def v9a0 := (L90.flood 256 / (2^1 + 1)) <<< 1
def v9a1 := (L90.flood 256 / (2^2 + 1)) <<< 2
def v9a2 := (L90.flood 256 / (2^4 + 1)) <<< 4
def v9a3 := (L90.flood 256 / (2^8 + 1)) <<< 8
def v9a4 := (L90.flood 256 / (2^16 + 1)) <<< 16
def v9a5 := (L90.flood 256 / (2^32 + 1)) <<< 32
def v9a6 := (L90.flood 256 / (2^64 + 1)) <<< 64
def v9a7 := (L90.flood 256 / (2^128 + 1)) <<< 128
def col9a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v9a0, 0, v9a1, v9a2, 0, v9a0 ^^^ v9a1 ^^^ v9a2, 0, 0, 0, 0, v9a3, v9a3, 0, 0, 0, 0, 0, v9a0 ^^^ v9a1 ^^^ v9a3, 0, 0, v9a0 ^^^ v9a2 ^^^ v9a3, 0, v9a1 ^^^ v9a2, 0, v9a0 ^^^ v9a2 ^^^ v9a3, 0, v9a0 ^^^ v9a1 ^^^ v9a2, 0, 0, v9a1, v9a3, 0, v9a0 ^^^ v9a3, 0, 0, v9a0, 0, 0, v9a3, v9a0 ^^^ v9a2 ^^^ v9a3, v9a3, v9a0 ^^^ v9a1 ^^^ v9a2, 0, 0, 0, 0, v9a1, 0, 0, v9a0, 0, 0, 0, v9a3, v9a0 ^^^ v9a3]
def col9a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v9a7, 0, 0, 0, 0, 0, 0, 0, 0, 0, v9a6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v9a5]
def col9a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v9a4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab9 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col9a0 else if q.1 = 1 then col9a1 else col9a2)[q.2.val]?.getD 0
theorem ok9 : L106.checks c t9 0x485104a20104000 {pl9 with free := pl9.free.reverse}
  [31, 41, 63] [31] tab9 [0, 8] = true := by decide +kernel
def t10 : Nat := 0x2042604624026406026006200620026046604220066402242006600260022006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x2042e04e2402e40602e00e20062002604e6042200ee4022420066002e0022006 (0,[6, 9, 17, 34]) = true := by decide +kernel
def t11 : Nat := 0x2042240220066002462406204660422042640260066402242402204260022006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x20422402200ee0024e240e2046e04220426402e00ee4022424022042e0022006 (0,[2, 5, 8, 49]) = true := by decide +kernel
def t12 : Nat := 0x6002644220062446026006200620026042640260462406202006600260022006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x6002e442200e244602e00e2006200260426402e04e240e2020066002e0022006 (0,[3, 5, 16, 40]) = true := by decide +kernel
def t13 : Nat := 0x6002200624022042462406204660422046604220462406202402204260022006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x6002200e240220424e240e2046e042204e6042204e240e2024022042e0022006 (0,[3, 5, 16, 40]) = true := by decide +kernel
def t14 : Nat := 0x6442244660022006026006200620026002600620426446242006600260022006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x6442244e6002200602e00e20062002600260062042e44e2420066002e0022006 (0,[3, 13, 21, 32]) = true := by decide +kernel
def t15 : Nat := 0x6442600264062402462406204660422006644660426446242402204260022006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x6442e002640e24024e240e2046e042200e6446e042e44e2424022042e0022006 (0,[7, 8, 17, 34]) = true := by decide +kernel
def t16 : Nat := 0x2402204264066046462406204264026042204660466042202006600260022006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x24022042640ee0464e240e2042e40260422046e04ee0422020066002e0022006 (0,[6, 8, 16, 35]) = true := by decide +kernel
def t17 : Nat := 0x2402640660026442026006200224422046240620466042202402204260022006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x2402e40e6002e44202e00e20022442204e2406204ee0422024022042e0022006 (0,[7, 8, 17, 34]) = true := by decide +kernel
def t18 : Nat := 0x2042604624026406462406204264026002244220422002242006600260022006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
def pl18 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 13, 14, 15, 17, 18, 19, 20, 21, 22, 24, 25, 30, 32, 34, 35, 37, 40, 42, 43, 45, 46, 49, 51, 52, 53, 56, 58, 59, 60, 62], [11, 16, 26],
  [(2, [1, 6, 10, 16]), (3, [1, 2, 4, 8]), (8, [2, 4, 9, 48]), (8, [3, 5, 8, 32]), (0, [1, 2, 4, 16]), (9, [1, 8, 16, 34]), (0, [1, 8, 22, 34]), (17, [1, 14, 16, 34]), (25, [1, 14, 16, 34]), (0, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (10, [2, 8, 16, 32]), (12, [2, 8, 16, 32]), (2, [2, 8, 17, 32]), (4, [2, 8, 17, 32]), (18, [2, 9, 16, 32]), (26, [2, 9, 16, 32]), (20, [2, 9, 16, 32]), (28, [2, 9, 16, 32])]⟩
def v18a0 := (L90.flood 128 / (2^1 + 1)) <<< 1
def v18a1 := (L90.flood 128 / (2^2 + 1)) <<< 2
def v18a2 := (L90.flood 128 / (2^4 + 1)) <<< 4
def v18a3 := (L90.flood 128 / (2^8 + 1)) <<< 8
def v18a4 := (L90.flood 128 / (2^16 + 1)) <<< 16
def v18a5 := (L90.flood 128 / (2^32 + 1)) <<< 32
def v18a6 := (L90.flood 128 / (2^64 + 1)) <<< 64
def col18a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v18a0, v18a0, 0, 0, 0, v18a1, 0, 0, 0, 0, 0, 0, v18a1, 0, 0, v18a2, v18a0 ^^^ v18a1 ^^^ v18a2, v18a0 ^^^ v18a1 ^^^ v18a2, v18a2, 0, 0, 0, v18a2, 0, 0, v18a1, 0, v18a0, v18a0 ^^^ v18a1 ^^^ v18a2, 0, v18a0 ^^^ v18a2, 0, 0, v18a1, 0, 0, v18a0 ^^^ v18a1 ^^^ v18a2, v18a2, 0, v18a1, 0, 0, 0, v18a0 ^^^ v18a1 ^^^ v18a2, v18a0, 0, v18a0 ^^^ v18a1 ^^^ v18a2, 0, 0, 0, v18a1, 0, v18a0 ^^^ v18a2]
def col18a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v18a6, 0, 0, 0, 0, 0, 0, 0, 0, 0, v18a5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v18a4]
def col18a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v18a3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab18 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col18a0 else if q.1 = 1 then col18a1 else col18a2)[q.2.val]?.getD 0
theorem ok18 : L106.checks c t18 0x8001020210801000 {pl18 with free := pl18.free.reverse}
  [31, 41, 63] [31] tab18 [0, 1] = true := by decide +kernel
def t19 : Nat := 0x2042240220066002026006200224422006200260422002242402204260022006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x20422402200ee00202e00e20022442200e2002e04220022424022042e0022006 (0,[2, 5, 8, 17]) = true := by decide +kernel
def t20 : Nat := 0x6002644220062446462406204264026006200260026006202006600260022006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x6002e442200e24464e240e2042e402600e2002e002e00e2020066002e0022006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t21 : Nat := 0x6002200624022042026006200224422002244220026006202402204260022006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x6002200e2402204202e00e20022442200224422002e00e2024022042e0022006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t22 : Nat := 0x6442244660022006462406204264026046240620062046242006600260022006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x6442244e600220064e240e2042e402604e2406200e204e2420066002e0022006 (0,[3, 13, 21, 32]) = true := by decide +kernel
def t23 : Nat := 0x6442600264062402026006200224422042204660062046242402204260022006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x6442e002640e240202e00e2002244220422046e00e204e2424022042e0022006 (0,[5, 8, 17, 32]) = true := by decide +kernel
def t24 : Nat := 0x2402640664062402462406204264026006644660022442202006600260022006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x2402e40e640e24024e240e2042e402600e6446e00224422020066002e0022006 (0,[6, 8, 16, 35]) = true := by decide +kernel
def t25 : Nat := 0x2402204260022006026006200224422002600620022442202402204260022006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x240220426002200602e00e2002244220026006200224422024022042e0022006 (0,[7, 8, 17, 34]) = true := by decide +kernel
def t26 : Nat := 0x2042240224022042462406204264026046604220066402242006600260022006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
def lift26 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 13, 14, 15, 17, 18, 19, 21, 22, 23, 24, 25, 28, 30, 32, 34, 35, 37, 40, 42, 43, 45, 46, 51, 52, 53, 56, 57, 59, 60, 62], [11, 16, 33],
  [(3, [1, 2, 4, 8]), (2, [1, 4, 10, 16]), (5, [2, 4, 9, 16]), (8, [3, 5, 8, 32]), (10, [3, 8, 16, 33]), (3, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (4, [1, 2, 8, 16]), (10, [1, 8, 18, 32]), (2, [1, 8, 22, 32]), (16, [1, 12, 18, 32]), (24, [1, 12, 18, 32]), (40, [2, 5, 8, 17]), (3, [1, 2, 4, 32]), (2, [1, 2, 8, 32]), (7, [1, 2, 8, 32]), (1, [1, 2, 16, 32]), (4, [1, 2, 16, 32]), (9, [1, 2, 16, 32]), (12, [1, 2, 16, 32])]⟩
def code26 := 0xa0422402a40228c24e2c0ea042ec02604ee042200ee40224200e6002e0022006
def v26a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v26a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v26a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits26 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v26a0, v26a0, 0, 0, 0, v26a1, 0, 0, 0, v26a1, 0, 0, 0, 0, 0, v26a0, v26a1, 0, v26a0, 0, v26a1, 0, v26a2, 0, 0, v26a0 ^^^ v26a1 ^^^ v26a2, 0, v26a0, v26a1, 0, v26a0 ^^^ v26a2, 0, 0, v26a0 ^^^ v26a1 ^^^ v26a2, 0, 0, v26a1, v26a0, v26a1, v26a0 ^^^ v26a2, 0, 0, 0, v26a1, v26a2, 0, 0, v26a0 ^^^ v26a1 ^^^ v26a2, 0, 0, v26a1, 0, v26a0 ^^^ v26a2]
def table26 (z : J) := bits26[z.val]?.getD 0
theorem upper26 : L96.filterOK c {lift26 with free := lift26.free.reverse} t26 code26 table26 0 = true := by decide +kernel
def t27 : Nat := 0x2042604620062446026006200224422042640260066402242402204260022006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x2042e04e200e244602e00e2002244220426402e00ee4022424022042e0022006 (0,[5, 8, 19, 32]) = true := by decide +kernel
theorem easy28 : simple c p 28 1 0x6002200620066002462406204264026042640260462406202006600260022006 = true := by decide +kernel
def t29 : Nat := 0x6002644224026406026006200224422046604220462406202402204260022006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x6002e4422402e40602e00e20022442204e6042204e240e2024022042e0022006 (0,[3, 5, 16, 40]) = true := by decide +kernel
def t30 : Nat := 0x6442600260026442462406204264026002600620426446242006600260022006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x6442e0026002e4424e240e2042e402600260062042e44e2420066002e0022006 (0,[3, 13, 21, 32]) = true := by decide +kernel
def t31 : Nat := 0x6442244664066046026006200224422006644660426446242402204260022006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x6442244e640ee04602e00e20022442200e6446e042e44e2424022042e0022006 (0,[7, 8, 17, 34]) = true := by decide +kernel

theorem no : Reject 0x5221122132011423411401504312213081322310211221121203302110011000 22 := by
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
    exact L106.dead h (he _ first9) ok9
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
    exact L106.dead h (he _ first18) ok18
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
    exact L96.empty h (he _ first26) upper26
  by_cases h27 : i < 28
  · have eq : i = 27 := by omega
    subst i
    exact face_bad h (he _ first27) _ _ gap27
  by_cases h28 : i < 29
  · exact trivial_part easy28 i (by omega) (by omega) h he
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
end C1213N22

namespace C1214N22
def piv : List (J × J) := [(3, 2), (4, 4), (8, 8), (17, 3), (32, 32)]
def c : Cell := ⟨0,0x4312031241102332302130613623100183522530011001101203302110011000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 10, 13, 16, 17, 19, 20, 23, 24, 32, 33, 34, 42, 46, 52, 59], [9],
  [(0, [1, 2, 4]), (1, [1, 2, 16]), (0, [1, 2, 32]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 20, 32]), (0, [2, 5, 8]), (0, [2, 8, 16]), (2, [2, 8, 32]), (3, [2, 12, 33]), (2, [2, 17, 40]), (0, [2, 20, 32]), (1, [2, 20, 32]), (0, [4, 17, 40]), (2, [4, 17, 40]), (0, [5, 8, 16]), (2, [5, 8, 16]), (0, [1, 2, 8]), (1, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (7, [1, 8, 16]), (0, [1, 8, 32]), (2, [1, 8, 32]), (21, [1, 8, 32]), (23, [1, 8, 32]), (0, [1, 12, 32]), (2, [1, 12, 32]), (21, [1, 12, 32]), (23, [1, 12, 32]), (8, [4, 8, 32]), (9, [4, 8, 32]), (10, [4, 8, 32]), (11, [4, 8, 32]), (28, [4, 8, 32]), (29, [4, 8, 32]), (30, [4, 8, 32]), (31, [4, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260062006200260600220062006600206200260026006202006600260022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e006200e2002606002200e2006e0020620026002e00e2020066002e0022006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x664022406204624204260466442600202244220026006202402204260022006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x6e402240e2046242042604e6442e0020224422002e00e2024022042e0022006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x4312031241102332302130613623100183522530011001101203302110011000 22 := by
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
end C1214N22

namespace C1215N22
def piv : List (J × J) := [(3, 2), (4, 4), (8, 8), (17, 3), (32, 32)]
def c : Cell := ⟨0,0x4312031241320132302130613601320183344330011001101221122110011000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 16, 17, 19, 20, 23, 24, 32, 33, 37, 42, 46, 51, 59], [9, 10],
  [(0, [1, 2, 4]), (1, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (1, [1, 4, 32]), (1, [1, 18, 32]), (32, [4, 10, 34]), (32, [4, 10, 50]), (2, [4, 17, 40]), (0, [4, 18, 32]), (1, [4, 18, 32]), (0, [1, 4, 8]), (0, [1, 8, 16]), (4, [1, 8, 16]), (17, [1, 8, 34]), (21, [1, 8, 34]), (2, [1, 10, 34]), (6, [1, 10, 34]), (24, [8, 16, 34]), (25, [8, 16, 34]), (28, [8, 16, 34]), (29, [8, 16, 34]), (8, [10, 16, 34]), (9, [10, 16, 34]), (12, [10, 16, 34]), (13, [10, 16, 34]), (0, [1, 2, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (2, [2, 8, 32]), (3, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (18, [2, 8, 32]), (19, [2, 8, 32]), (22, [2, 8, 32]), (23, [2, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x260062006200260600220062006600206200260026006202006600260022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e006200e2002606002200e200e60020620026002e00e20200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x620026006640224200660026406240246604220026006206046204260022006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x62002e00e640224200e6002640e24024660422002e00e20e04e2042e0022006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x224066406200260604620422006600242204660026006206406240260022006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x22406e40e200260604e2042200e60024220466002e00e20e40e2402e0022006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t3 : Nat := 0x664022406640224204260466406240202600620026006202446644260022006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x6e402240e6402242042604e640e24020260062002e00e20244ee442e0022006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x4312031241320132302130613601320183344330011001101221122110011000 22 := by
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
end C1215N22

namespace C1216N22
def piv : List (J × J) := [(3, 18), (4, 4), (8, 8), (19, 16), (33, 3)]
def c : Cell := ⟨0,0x4330211221302134231423102332411092211221302112031023320110011000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 14, 17, 19, 22, 32, 33, 40, 52, 60], [10, 16, 34, 36],
  [(0, [1, 2, 4]), (0, [1, 6, 8]), (0, [1, 8, 32]), (3, [2, 5, 16]), (32, [8, 20, 32]), (32, [8, 20, 39]), (0, [1, 2, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (3, [2, 8, 16]), (4, [2, 8, 16]), (1, [1, 2, 16]), (0, [1, 4, 16]), (2, [1, 4, 16]), (1, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (6, [1, 8, 16]), (0, [1, 20, 32]), (8, [1, 20, 32]), (0, [1, 2, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [2, 20, 32]), (1, [2, 20, 32]), (8, [2, 20, 32]), (9, [2, 20, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x260426406204624422046604660422060466406204224022006600260022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x26042e40e204e24422046e046604220604ee40e2042240220066002e0022006 (0,[2, 5, 8, 17]) = true := by decide +kernel
def t1 : Nat := 0x4660422006204624426402604660422024466442204224022042240260022006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 14, 15, 17, 19, 20, 22, 24, 27, 28, 32, 33, 34, 36, 40, 41, 43, 45, 50, 52, 54, 55, 56, 57, 58, 60], [10, 11, 12, 16, 18, 25, 35],
  [(2, [1, 2, 4, 8]), (1, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [1, 2, 8, 32]), (8, [1, 2, 16, 32]), (6, [1, 2, 20, 36]), (10, [1, 8, 16, 32]), (4, [1, 8, 20, 36]), (10, [2, 8, 16, 32]), (11, [2, 8, 16, 32]), (0, [2, 8, 20, 32]), (0, [2, 8, 20, 33]), (24, [2, 12, 16, 32]), (16, [2, 12, 16, 33]), (16, [4, 8, 16, 32]), (18, [4, 8, 16, 32]), (24, [4, 8, 16, 33]), (26, [4, 8, 16, 33]), (32, [4, 9, 16, 32]), (40, [4, 9, 16, 32]), (34, [4, 9, 16, 32]), (42, [4, 9, 16, 32])]⟩
def code1 := 0x466042200e20ce2c4ae40ae046604220a44ee44220c2240220c22402e0022006
def v1a0 := (L90.flood 128 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 128 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 128 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 128 / (2^8 + 1)) <<< 8
def v1a4 := (L90.flood 128 / (2^16 + 1)) <<< 16
def v1a5 := (L90.flood 128 / (2^32 + 1)) <<< 32
def v1a6 := (L90.flood 128 / (2^64 + 1)) <<< 64
def bits1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, v1a1, v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, 0, 0, v1a3, 0, v1a4, 0, 0, v1a1 ^^^ v1a2 ^^^ v1a4, 0, v1a1 ^^^ v1a2 ^^^ v1a3, 0, v1a5, v1a0 ^^^ v1a1 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5, 0, 0, v1a0 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5, v1a1 ^^^ v1a2 ^^^ v1a5, 0, 0, 0, 0, v1a6, 0, v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a5 ^^^ v1a6, v1a0 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5 ^^^ v1a6, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a4 ^^^ v1a6, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a6, 0, v1a0 ^^^ v1a2 ^^^ v1a3 ^^^ v1a5 ^^^ v1a6, 0, v1a1 ^^^ v1a4 ^^^ v1a6, v1a2 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5 ^^^ v1a6, v1a0 ^^^ v1a5 ^^^ v1a6, v1a0 ^^^ v1a3 ^^^ v1a6, 0, v1a4 ^^^ v1a5 ^^^ v1a6, 0, v1a3 ^^^ v1a4 ^^^ v1a6, 0, 0, 0, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a3 ^^^ v1a4 ^^^ v1a6, 0, v1a0 ^^^ v1a1 ^^^ v1a4 ^^^ v1a5 ^^^ v1a6, v1a2 ^^^ v1a5 ^^^ v1a6, v1a2 ^^^ v1a3 ^^^ v1a6]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel
def t2 : Nat := 0x4220466046604220422046604660422020066002600220062006600260022006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x42204ee04e604220422046e046604220200ee0026002200620066002e0022006 (0,[1, 6, 8, 18]) = true := by decide +kernel
def t3 : Nat := 0x620462446604220426402604660422064066046600220062042240260022006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x6204e244e60422042e402e046604220640ee04e6002200620422402e0022006 (0,[1, 6, 8, 18]) = true := by decide +kernel
def t4 : Nat := 0x4660066442200224062002600260062060466406204224022006600260022006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x46600ee442200224062002e002600e20604ee40e2042240220066002e0022006 (0,[2, 5, 8, 17]) = true := by decide +kernel
def t5 : Nat := 0x260062042200224066446600260062024466442204224022042240260022006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x2600e204220022406e446e002600e20244ee4422042240220422402e0022006 (0,[7, 8, 19, 32]) = true := by decide +kernel
def t6 : Nat := 0x620026002600620062002600260062020066002600220062006600260022006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x62002e002600e20062002e002600e20200ee0026002200620066002e0022006 (0,[1, 6, 8, 18]) = true := by decide +kernel
def t7 : Nat := 0x4220022402600620066446600260062064066046600220062042240260022006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x4220022402600e2006e446e002600e20640ee04e6002200620422402e0022006 (0,[1, 6, 8, 18]) = true := by decide +kernel
def t8 : Nat := 0x260062006200260066446600224422060466406204224022006600260022006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x2600e200e20026006e446e002244220604ee40e2042240220066002e0022006 (0,[2, 5, 8, 17]) = true := by decide +kernel
def t9 : Nat := 0x4660066406200260062002600224422024466442204224022042240260022006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x46600ee40e200260062002e002244220244ee4422042240220422402e0022006 (0,[7, 8, 19, 32]) = true := by decide +kernel
def t10 : Nat := 0x4220022446600664066446600224422020066002600220062006600260022006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x422002244e600e6406e446e002244220200ee0026002200620066002e0022006 (0,[1, 6, 8, 18]) = true := by decide +kernel
def t11 : Nat := 0x620026046600664062002600224422064066046600220062042240260022006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x62002e04e600e64062002e002244220640ee04e6002200620422402e0022006 (0,[1, 6, 8, 18]) = true := by decide +kernel
def t12 : Nat := 0x4660422042204660426402604624062060466406204224022006600260022006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x4660422042204e6042e402e046240e20604ee40e2042240220066002e0022006 (0,[2, 5, 8, 17]) = true := by decide +kernel
def t13 : Nat := 0x260426442204660422046604624062024466442204224022042240260022006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
def pl13 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 14, 15, 17, 19, 20, 22, 24, 27, 28, 32, 33, 34, 40, 41, 45, 50, 52, 54, 57, 58, 60], [10, 11, 12, 16, 18, 21, 25, 35, 36, 37, 38],
  [(2, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (0, [3, 4, 8, 16]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (1, [1, 4, 8, 32]), (0, [4, 8, 18, 32]), (12, [5, 8, 16, 32]), (20, [6, 8, 16, 32]), (20, [6, 8, 17, 32]), (0, [1, 2, 4, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (6, [2, 4, 16, 32]), (14, [2, 4, 16, 32]), (4, [2, 5, 16, 32]), (12, [2, 5, 16, 32]), (0, [3, 4, 16, 32]), (2, [3, 4, 16, 32]), (8, [3, 4, 16, 32]), (10, [3, 4, 16, 32])]⟩
def v13a0 := (L90.flood 131072 / (2^1 + 1)) <<< 1
def v13a1 := (L90.flood 131072 / (2^2 + 1)) <<< 2
def v13a2 := (L90.flood 131072 / (2^4 + 1)) <<< 4
def v13a3 := (L90.flood 131072 / (2^8 + 1)) <<< 8
def v13a4 := (L90.flood 131072 / (2^16 + 1)) <<< 16
def v13a5 := (L90.flood 131072 / (2^32 + 1)) <<< 32
def v13a6 := (L90.flood 131072 / (2^64 + 1)) <<< 64
def v13a7 := (L90.flood 131072 / (2^128 + 1)) <<< 128
def v13a8 := (L90.flood 131072 / (2^256 + 1)) <<< 256
def v13a9 := (L90.flood 131072 / (2^512 + 1)) <<< 512
def v13a10 := (L90.flood 131072 / (2^1024 + 1)) <<< 1024
def v13a11 := (L90.flood 131072 / (2^2048 + 1)) <<< 2048
def v13a12 := (L90.flood 131072 / (2^4096 + 1)) <<< 4096
def v13a13 := (L90.flood 131072 / (2^8192 + 1)) <<< 8192
def v13a14 := (L90.flood 131072 / (2^16384 + 1)) <<< 16384
def v13a15 := (L90.flood 131072 / (2^32768 + 1)) <<< 32768
def v13a16 := (L90.flood 131072 / (2^65536 + 1)) <<< 65536
def col13a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v13a0, v13a1, v13a2, v13a0 ^^^ v13a1 ^^^ v13a2, 0, 0, v13a3, 0, v13a4, 0, 0, v13a5, 0, v13a3 ^^^ v13a4 ^^^ v13a5, 0, v13a6, v13a0 ^^^ v13a1 ^^^ v13a3 ^^^ v13a4 ^^^ v13a6, 0, 0, v13a0 ^^^ v13a1 ^^^ v13a3 ^^^ v13a5 ^^^ v13a6, v13a1 ^^^ v13a2 ^^^ v13a6, v13a1 ^^^ v13a2 ^^^ v13a4 ^^^ v13a5, 0, 0, 0, v13a7, v13a8, v13a9, v13a10, v13a7 ^^^ v13a8 ^^^ v13a9 ^^^ v13a10, 0, 0, v13a0 ^^^ v13a2 ^^^ v13a3 ^^^ v13a6 ^^^ v13a9, v13a1 ^^^ v13a2 ^^^ v13a3 ^^^ v13a6 ^^^ v13a7 ^^^ v13a9, v13a0 ^^^ v13a1 ^^^ v13a8 ^^^ v13a9, 0, v13a0 ^^^ v13a1 ^^^ v13a3 ^^^ v13a6 ^^^ v13a10, v13a0 ^^^ v13a1 ^^^ v13a3 ^^^ v13a6 ^^^ v13a7 ^^^ v13a8 ^^^ v13a9 ^^^ v13a10, v13a3 ^^^ v13a4 ^^^ v13a8 ^^^ v13a10, v13a0 ^^^ v13a1 ^^^ v13a2 ^^^ v13a6 ^^^ v13a9, 0, v13a0 ^^^ v13a1 ^^^ v13a2 ^^^ v13a6 ^^^ v13a7 ^^^ v13a8 ^^^ v13a9 ^^^ v13a10, 0, v13a0 ^^^ v13a1 ^^^ v13a2 ^^^ v13a4 ^^^ v13a5 ^^^ v13a6 ^^^ v13a10, 0, v13a0 ^^^ v13a1 ^^^ v13a2 ^^^ v13a3 ^^^ v13a5 ^^^ v13a6 ^^^ v13a7 ^^^ v13a10, v13a0 ^^^ v13a1 ^^^ v13a2 ^^^ v13a4 ^^^ v13a8 ^^^ v13a9 ^^^ v13a10, 0, 0, v13a2 ^^^ v13a3 ^^^ v13a7 ^^^ v13a8 ^^^ v13a9 ^^^ v13a10, 0, v13a2 ^^^ v13a3 ^^^ v13a4 ^^^ v13a5 ^^^ v13a10, v13a1 ^^^ v13a3 ^^^ v13a9, v13a0 ^^^ v13a2 ^^^ v13a3 ^^^ v13a5 ^^^ v13a7 ^^^ v13a9 ^^^ v13a10]
def col13a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v13a16, 0, 0, 0, v13a15, 0, 0, 0, 0, 0, 0, 0, 0, v13a14, 0, 0, 0, v13a13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v13a12]
def col13a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v13a11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab13 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col13a0 else if q.1 = 1 then col13a1 else col13a2)[q.2.val]?.getD 0
theorem ok13 : L106.checks c t13 0x28a0d48820802000 {pl13 with free := pl13.free.reverse}
  [31, 35, 44, 48, 63] [31] tab13 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t14 : Nat := 0x620462402604264426402604624062020066002600220062006600260022006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x6204e240260426442e402e046240e20200ee0026002200620066002e0022006 (0,[1, 6, 8, 18]) = true := by decide +kernel
def t15 : Nat := 0x4220466002604264422046604624062064066046600220062042240260022006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x42204ee002604264422046e046240e20640ee04e6002200620422402e0022006 (0,[1, 6, 8, 18]) = true := by decide +kernel

theorem no : Reject 0x4330211221302134231423102332411092211221302112031023320110011000 22 := by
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
    exact L106.dead h (he _ first13) ok13
  by_cases h14 : i < 15
  · have eq : i = 14 := by omega
    subst i
    exact face_bad h (he _ first14) _ _ gap14
  have eq : i = 15 := by omega
  subst i
  exact face_bad h (he _ first15) _ _ gap15
end C1216N22
#print axioms C1216N22.no
end Binary73.Delta112.L113B230
