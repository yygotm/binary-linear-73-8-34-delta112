import Delta112.L106Check
namespace Binary73.Delta112.L113B32
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C211N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x1221215221121221522121126112522154414114411410011401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 18, 32], [20, 24, 33, 34, 36, 40, 48],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 2, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 128 := by decide +kernel
def t0 : Nat := 0x6442426442646442600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0xe442426442e4e442600202e002e06002600202e002e0e002200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
theorem easy1 : simple c p 1 3 0x644206200620644260020260026060026002462446246002200606200620200620060620426464426002026002606002244646240260600220060620062020062006426406206442600202600260600224460260462460022006062006202006 = true := by decide +kernel
def t4 : Nat := 0x2402022402242402204242204220204260020260026060022006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x24020224022424022042422042202042600202e002e0e002200e0e200e202006 (0,[1, 6, 10, 48]) = true := by decide +kernel
def t5 : Nat := 0x6046022446602402204242204220204224460260462460022006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0xe04e02244ee024022042422042202042244e02e04e24e002200e0e200e202006 (3,[5, 9, 19, 35]) = true := by decide +kernel
def t6 : Nat := 0x6046466002242402204242204220204224464624026060022006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0xe04e4e60022424022042422042202042244e4e2402e0e002200e0e200e202006 (0,[2, 4, 9, 49]) = true := by decide +kernel
def t7 : Nat := 0x2402466046602402204242204220204260024624462460022006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x24024e604ee02402204242204220204260024e244e24e002200e0e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
def t8 : Nat := 0x2042066406642042240246604660240260020260026060022006062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x20420e640ee4204224024ee04ee02402600202e002e0e002200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t9 : Nat := 0x6406066442202042240246604660240224460260462460022006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0xe40e0e644220204224024ee04ee02402244e02e04e24e002200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t10 : Nat := 0x6406422006642042240246604660240224464624026060022006062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0xe40e42200ee4204224024ee04ee02402244e4e2402e0e002200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t11 : Nat := 0x2042422042202042240246604660240260024624462460022006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x204242204220204224024ee04ee0240260024e244e24e002200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t12 : Nat := 0x6002462446246002644206200620644260020260026060022006062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0xe0024e244e24e00264420e200e206442600202e002e0e002200e0e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
def t13 : Nat := 0x2446462402606002644206200620644224460260462460022006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x244e4e2402e0e00264420e200e206442244e02e04e24e002200e0e200e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t14 : Nat := 0x2446026046246002644206200620644224464624026060022006062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x244e02604e24e00264420e200e206442244e4e2402e0e002200e0e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
theorem easy15 : simple c p 15 1 0x6002026002606002644206200620644260024624462460022006062006202006 = true := by decide +kernel
def t16 : Nat := 0x2006426406206442244602604624600260020260026060022006062006202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x200e42640e20e442244e02e04e246002600202e002e0e002200e0e200e202006 (0,[1, 2, 8, 52]) = true := by decide +kernel
def t17 : Nat := 0x6442426442646442244602604624600224460260462460022006062006202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0xe442426442e4e442244e02e04e246002244e02e04e24e002200e0e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
def t18 : Nat := 0x6442062006206442244602604624600224464624026060022006062006202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0xe4420e200e20e442244e02e04e246002244e4e2402e0e002200e0e200e202006 (0,[3, 4, 8, 48]) = true := by decide +kernel
def t19 : Nat := 0x2006062042646442244602604624600260024624462460022006062006202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x200e0e2042e4e442244e02e04e24600260024e244e24e002200e0e200e202006 (0,[3, 8, 17, 33]) = true := by decide +kernel
def t20 : Nat := 0x6046022446602402640642200664204260020260026060022006062006202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0xe04e02244ee02402640e42200ee42042600202e002e0e002200e0e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
def t21 : Nat := 0x2402022402242402640642200664204224460260462460022006062006202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x2402022402242402640e42200ee42042244e02e04e24e002200e0e200e202006 (0,[1, 6, 10, 48]) = true := by decide +kernel
def t22 : Nat := 0x2402466046602402640642200664204224464624026060022006062006202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
def lift22 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 15, 16, 17, 18, 19, 21, 22, 25, 26, 28, 32, 34, 37, 38, 40, 41, 42, 44, 45, 48, 49, 51, 52, 53, 54, 56, 58, 60, 61, 63], [24],
  [(1, [1, 2, 4, 8]), (4, [1, 4, 8, 48]), (41, [1, 4, 16, 40]), (40, [1, 4, 16, 42]), (16, [2, 5, 16, 40]), (17, [2, 5, 17, 32]), (1, [3, 5, 8, 16]), (60, [3, 5, 9, 16]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (24, [1, 8, 16, 32]), (29, [1, 8, 16, 32]), (16, [1, 8, 18, 32]), (21, [1, 8, 18, 32]), (0, [1, 10, 16, 32]), (9, [1, 10, 16, 32]), (5, [1, 10, 16, 32]), (12, [1, 10, 16, 32])]⟩
def code22 := 0x2402ce604ee02402e40e42208ee4a042a44e4e2482e0e002280e0e200e202006
def v22a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits22 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v22a0, 0, 0, v22a0, 0, v22a0, v22a0, 0, 0, v22a0, 0, 0, v22a0, 0, 0, 0, 0, 0, 0, v22a0, 0, 0, v22a0, 0, 0, 0, v22a0, 0, 0, 0, 0, v22a0, 0, 0, 0, v22a0, 0, 0, v22a0, 0]
def table22 (z : J) := bits22[z.val]?.getD 0
theorem upper22 : L96.filterOK c {lift22 with free := lift22.free.reverse} t22 code22 table22 0 = true := by decide +kernel
def t23 : Nat := 0x6046466002242402640642200664204260024624462460022006062006202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0xe04e4e6002242402640e42200ee4204260024e244e24e002200e0e200e202006 (0,[2, 4, 9, 49]) = true := by decide +kernel
def t24 : Nat := 0x6406066442202042604646600224240260020260026060022006062006202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0xe40e0e6442202042604e4ee002242402600202e002e0e002200e0e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
def t25 : Nat := 0x2042066406642042604646600224240224460260462460022006062006202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x20420e640ee42042604e4ee002242402244e02e04e24e002200e0e200e202006 (0,[1, 4, 8, 50]) = true := by decide +kernel
def t26 : Nat := 0x2042422042202042604646600224240224464624026060022006062006202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x2042422042202042604e4ee002242402244e4e2402e0e002200e0e200e202006 (3,[5, 9, 19, 35]) = true := by decide +kernel
def t27 : Nat := 0x6406422006642042604646600224240260024624462460022006062006202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0xe40e42200ee42042604e4ee00224240260024e244e24e002200e0e200e202006 (0,[2, 5, 8, 48]) = true := by decide +kernel
def t28 : Nat := 0x2446462402606002200606204264644260020260026060022006062006202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x244e4e2402e0e002200e0e2042e46442600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t29 : Nat := 0x6002462446246002200606204264644224460260462460022006062006202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0xe0024e244e24e002200e0e2042e46442244e02e04e24e002200e0e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
def t30 : Nat := 0x6002026002606002200606204264644224464624026060022006062006202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0xe002026002e0e002200e0e2042e46442244e4e2402e0e002200e0e200e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t31 : Nat := 0x2446026046246002200606204264644260024624462460022006062006202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x244e02604e24e002200e0e2042e4644260024e244e24e002200e0e200e202006 (0,[3, 4, 17, 41]) = true := by decide +kernel
def t32 : Nat := 0x2006062042646442244646240260600260020260026060022006062006202006
theorem first32 : branchOK c p 32 t32 = true := by decide +kernel
theorem gap32 : breach c t32 0x200e0e2042e4e442244e4e2402e06002600202e002e0e002200e0e200e202006 (0,[3, 8, 17, 33]) = true := by decide +kernel
def t33 : Nat := 0x6442062006206442244646240260600224460260462460022006062006202006
theorem first33 : branchOK c p 33 t33 = true := by decide +kernel
theorem gap33 : breach c t33 0xe4420e200e20e442244e4e2402e06002244e02e04e24e002200e0e200e202006 (0,[3, 4, 8, 48]) = true := by decide +kernel
def t34 : Nat := 0x6442426442646442244646240260600224464624026060022006062006202006
theorem first34 : branchOK c p 34 t34 = true := by decide +kernel
theorem gap34 : breach c t34 0xe442426442e4e442244e4e2402e06002244e4e2402e0e002200e0e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
def t35 : Nat := 0x2006426406206442244646240260600260024624462460022006062006202006
theorem first35 : branchOK c p 35 t35 = true := by decide +kernel
theorem gap35 : breach c t35 0x200e42640e20e442244e4e2402e0600260024e244e24e002200e0e200e202006 (0,[1, 2, 8, 52]) = true := by decide +kernel
def t36 : Nat := 0x6046466002242402640606644220204260020260026060022006062006202006
theorem first36 : branchOK c p 36 t36 = true := by decide +kernel
theorem gap36 : breach c t36 0xe04e4e6002242402640e0ee442202042600202e002e0e002200e0e200e202006 (0,[2, 4, 9, 49]) = true := by decide +kernel
def t37 : Nat := 0x2402466046602402640606644220204224460260462460022006062006202006
theorem first37 : branchOK c p 37 t37 = true := by decide +kernel
def lift37 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 15, 16, 17, 18, 19, 21, 22, 25, 26, 28, 32, 34, 36, 37, 38, 41, 42, 43, 44, 45, 48, 49, 51, 52, 53, 54, 56, 58, 60, 61, 63], [20],
  [(1, [1, 2, 4, 8]), (4, [1, 4, 8, 48]), (12, [1, 6, 8, 32]), (37, [1, 8, 16, 36]), (36, [1, 8, 16, 38]), (0, [2, 4, 9, 32]), (1, [3, 4, 9, 16]), (0, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (20, [1, 4, 16, 32]), (29, [1, 4, 16, 32]), (16, [1, 4, 18, 32]), (25, [1, 4, 18, 32]), (0, [1, 6, 16, 32]), (5, [1, 6, 16, 32]), (9, [1, 6, 16, 32]), (12, [1, 6, 16, 32])]⟩
def code37 := 0x2402ce604ee024026c0e0eec422020c2acce02e84e24e002280e0e200e202006
def v37a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits37 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v37a0, 0, 0, v37a0, 0, 0, 0, 0, 0, v37a0, v37a0, 0, 0, v37a0, 0, 0, 0, 0, 0, v37a0, v37a0, 0, 0, 0, 0, 0, v37a0, 0, 0, 0, v37a0, 0, 0, 0, 0, v37a0, 0, 0, 0, v37a0, 0, 0, v37a0, 0]
def table37 (z : J) := bits37[z.val]?.getD 0
theorem upper37 : L96.filterOK c {lift37 with free := lift37.free.reverse} t37 code37 table37 0 = true := by decide +kernel
def t38 : Nat := 0x2402022402242402640606644220204224464624026060022006062006202006
theorem first38 : branchOK c p 38 t38 = true := by decide +kernel
theorem gap38 : breach c t38 0x2402022402242402640e0ee442202042244e4e2402e0e002200e0e200e202006 (0,[1, 6, 10, 48]) = true := by decide +kernel
def t39 : Nat := 0x6046022446602402640606644220204260024624462460022006062006202006
theorem first39 : branchOK c p 39 t39 = true := by decide +kernel
theorem gap39 : breach c t39 0xe04e02244ee02402640e0ee44220204260024e244e24e002200e0e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
def t40 : Nat := 0x6406422006642042604602244660240260020260026060022006062006202006
theorem first40 : branchOK c p 40 t40 = true := by decide +kernel
theorem gap40 : breach c t40 0xe40e42200ee42042604e02244ee02402600202e002e0e002200e0e200e202006 (0,[2, 5, 8, 48]) = true := by decide +kernel
def t41 : Nat := 0x2042422042202042604602244660240224460260462460022006062006202006
theorem first41 : branchOK c p 41 t41 = true := by decide +kernel
theorem gap41 : breach c t41 0x2042422042202042604e02244ee02402244e02e04e24e002200e0e200e202006 (3,[5, 9, 19, 35]) = true := by decide +kernel
def t42 : Nat := 0x2042066406642042604602244660240224464624026060022006062006202006
theorem first42 : branchOK c p 42 t42 = true := by decide +kernel
theorem gap42 : breach c t42 0x20420e640ee42042604e02244ee02402244e4e2402e0e002200e0e200e202006 (0,[1, 4, 8, 50]) = true := by decide +kernel
def t43 : Nat := 0x6406066442202042604602244660240260024624462460022006062006202006
theorem first43 : branchOK c p 43 t43 = true := by decide +kernel
theorem gap43 : breach c t43 0xe40e0e6442202042604e02244ee0240260024e244e24e002200e0e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
def t44 : Nat := 0x2446026046246002200642640620644260020260026060022006062006202006
theorem first44 : branchOK c p 44 t44 = true := by decide +kernel
theorem gap44 : breach c t44 0x244e02604e24e002200e42e40e206442600202e002e0e002200e0e200e202006 (0,[3, 4, 17, 41]) = true := by decide +kernel
theorem easy45 : simple c p 45 1 0x6002026002606002200642640620644224460260462460022006062006202006 = true := by decide +kernel
def t46 : Nat := 0x6002462446246002200642640620644224464624026060022006062006202006
theorem first46 : branchOK c p 46 t46 = true := by decide +kernel
theorem gap46 : breach c t46 0xe0024e244e24e002200e42e40e206442244e4e2402e0e002200e0e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
def t47 : Nat := 0x2446462402606002200642640620644260024624462460022006062006202006
theorem first47 : branchOK c p 47 t47 = true := by decide +kernel
theorem gap47 : breach c t47 0x244e4e2402e0e002200e42e40e20644260024e244e24e002200e0e200e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t48 : Nat := 0x6442062006206442600246244624600260020260026060022006062006202006
theorem first48 : branchOK c p 48 t48 = true := by decide +kernel
theorem gap48 : breach c t48 0xe4420e200e20e44260024e244e246002600202e002e0e002200e0e200e202006 (0,[3, 4, 8, 33]) = true := by decide +kernel
def t49 : Nat := 0x2006062042646442600246244624600224460260462460022006062006202006
theorem first49 : branchOK c p 49 t49 = true := by decide +kernel
theorem gap49 : breach c t49 0x200e0e2042e4e44260024e244e246002244e02e04e24e002200e0e200e202006 (0,[3, 4, 8, 33]) = true := by decide +kernel
def t50 : Nat := 0x2006426406206442600246244624600224464624026060022006062006202006
theorem first50 : branchOK c p 50 t50 = true := by decide +kernel
theorem gap50 : breach c t50 0x200e42640e20e44260024e244e246002244e4e2402e0e002200e0e200e202006 (0,[1, 2, 8, 52]) = true := by decide +kernel
def t51 : Nat := 0x6442426442646442600246244624600260024624462460022006062006202006
theorem first51 : branchOK c p 51 t51 = true := by decide +kernel
theorem gap51 : breach c t51 0xe442426442e4e44260024e244e24600260024e244e24e002200e0e200e202006 (0,[3, 4, 8, 33]) = true := by decide +kernel
def t52 : Nat := 0x2402466046602402204206640664204260020260026060022006062006202006
theorem first52 : branchOK c p 52 t52 = true := by decide +kernel
theorem gap52 : breach c t52 0x24024e604ee0240220420ee40ee42042600202e002e0e002200e0e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
def t53 : Nat := 0x6046466002242402204206640664204224460260462460022006062006202006
theorem first53 : branchOK c p 53 t53 = true := by decide +kernel
theorem gap53 : breach c t53 0xe04e4e600224240220420ee40ee42042244e02e04e24e002200e0e200e202006 (0,[2, 4, 9, 49]) = true := by decide +kernel
def t54 : Nat := 0x6046022446602402204206640664204224464624026060022006062006202006
theorem first54 : branchOK c p 54 t54 = true := by decide +kernel
def lift54 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 15, 16, 17, 18, 19, 21, 22, 25, 26, 28, 32, 34, 37, 38, 41, 42, 43, 44, 46, 48, 49, 51, 52, 53, 54, 58, 59, 60, 62, 63], [24],
  [(1, [1, 2, 4, 8]), (6, [2, 5, 8, 48]), (9, [2, 5, 9, 32]), (43, [2, 5, 16, 40]), (41, [2, 5, 16, 41]), (1, [3, 5, 8, 16]), (21, [3, 5, 16, 32]), (25, [3, 5, 16, 32]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (11, [1, 8, 16, 32]), (14, [1, 8, 16, 32]), (3, [1, 8, 18, 32]), (6, [1, 8, 18, 32]), (26, [1, 10, 16, 32]), (19, [1, 10, 16, 32]), (31, [1, 10, 16, 32]), (22, [1, 10, 16, 32])]⟩
def code54 := 0xe0ce02a44ee0240220c20eec0eeca042acce4e2402e8e002280e0e200e202006
def v54a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits54 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v54a0, 0, 0, v54a0, 0, v54a0, v54a0, 0, 0, v54a0, 0, 0, v54a0, 0, 0, 0, v54a0, 0, 0, 0, 0, v54a0, 0, 0, 0, 0, v54a0, 0, 0, 0, 0, v54a0, v54a0, 0, 0, 0, 0, v54a0, 0, 0]
def table54 (z : J) := bits54[z.val]?.getD 0
theorem upper54 : L96.filterOK c {lift54 with free := lift54.free.reverse} t54 code54 table54 0 = true := by decide +kernel
def t55 : Nat := 0x2402022402242402204206640664204260024624462460022006062006202006
theorem first55 : branchOK c p 55 t55 = true := by decide +kernel
theorem gap55 : breach c t55 0x240202240224240220420ee40ee4204260024e244e24e002200e0e200e202006 (0,[1, 6, 10, 48]) = true := by decide +kernel
def t56 : Nat := 0x2042422042202042240202240224240260020260026060022006062006202006
theorem first56 : branchOK c p 56 t56 = true := by decide +kernel
theorem gap56 : breach c t56 0x20424220422020422402022402242402600202e002e0e002200e0e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
def t57 : Nat := 0x6406422006642042240202240224240224460260462460022006062006202006
theorem first57 : branchOK c p 57 t57 = true := by decide +kernel
theorem gap57 : breach c t57 0xe40e42200ee420422402022402242402244e02e04e24e002200e0e200e202006 (0,[2, 5, 8, 48]) = true := by decide +kernel
def t58 : Nat := 0x6406066442202042240202240224240224464624026060022006062006202006
theorem first58 : branchOK c p 58 t58 = true := by decide +kernel
theorem gap58 : breach c t58 0xe40e0e64422020422402022402242402244e4e2402e0e002200e0e200e202006 (3,[5, 9, 19, 35]) = true := by decide +kernel
def t59 : Nat := 0x2042066406642042240202240224240260024624462460022006062006202006
theorem first59 : branchOK c p 59 t59 = true := by decide +kernel
theorem gap59 : breach c t59 0x20420e640ee42042240202240224240260024e244e24e002200e0e200e202006 (0,[1, 4, 8, 50]) = true := by decide +kernel
def t60 : Nat := 0x6002026002606002644242644264644260020260026060022006062006202006
theorem first60 : branchOK c p 60 t60 = true := by decide +kernel
theorem gap60 : breach c t60 0xe002026002e0e002644242e442e46442600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t61 : Nat := 0x2446026046246002644242644264644224460260462460022006062006202006
theorem first61 : branchOK c p 61 t61 = true := by decide +kernel
theorem gap61 : breach c t61 0x244e02604e24e002644242e442e46442244e02e04e24e002200e0e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
def t62 : Nat := 0x2446462402606002644242644264644224464624026060022006062006202006
theorem first62 : branchOK c p 62 t62 = true := by decide +kernel
theorem gap62 : breach c t62 0x244e4e2402e0e002644242e442e46442244e4e2402e0e002200e0e200e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t63 : Nat := 0x6002462446246002644242644264644260024624462460022006062006202006
theorem first63 : branchOK c p 63 t63 = true := by decide +kernel
theorem gap63 : breach c t63 0xe0024e244e24e002644242e442e4644260024e244e24e002200e0e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
def t64 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first64 : branchOK c p 64 t64 = true := by decide +kernel
theorem gap64 : breach c t64 0x200e0e200e20200e600202e002e06002600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
theorem easy65 : simple c p 65 3 0x200642644264200660020260026060026002462446246002200606200620200664424264062020066002026002606002244646240260600220060620062020066442062042642006600202600260600224460260462460022006062006202006 = true := by decide +kernel
def t68 : Nat := 0x6046466046606046204242204220204260020260026060022006062006202006
theorem first68 : branchOK c p 68 t68 = true := by decide +kernel
theorem gap68 : breach c t68 0xe04e4e604ee0e04e2042422042202042600202e002e0e002200e0e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
def t69 : Nat := 0x2402466002246046204242204220204224460260462460022006062006202006
theorem first69 : branchOK c p 69 t69 = true := by decide +kernel
theorem gap69 : breach c t69 0x24024e600224e04e2042422042202042244e02e04e24e002200e0e200e202006 (0,[2, 5, 8, 48]) = true := by decide +kernel
def t70 : Nat := 0x2402022446606046204242204220204224464624026060022006062006202006
theorem first70 : branchOK c p 70 t70 = true := by decide +kernel
theorem gap70 : breach c t70 0x240202244ee0e04e2042422042202042244e4e2402e0e002200e0e200e202006 (3,[5, 9, 19, 35]) = true := by decide +kernel
def t71 : Nat := 0x6046022402246046204242204220204260024624462460022006062006202006
theorem first71 : branchOK c p 71 t71 = true := by decide +kernel
theorem gap71 : breach c t71 0xe04e02240224e04e204242204220204260024e244e24e002200e0e200e202006 (0,[1, 4, 8, 50]) = true := by decide +kernel
def t72 : Nat := 0x6406422042206406240246604660240260020260026060022006062006202006
theorem first72 : branchOK c p 72 t72 = true := by decide +kernel
theorem gap72 : breach c t72 0xe40e42204220e40e24024ee04ee02402600202e002e0e002200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t73 : Nat := 0x2042422006646406240246604660240224460260462460022006062006202006
theorem first73 : branchOK c p 73 t73 = true := by decide +kernel
theorem gap73 : breach c t73 0x204242200ee4e40e24024ee04ee02402244e02e04e24e002200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t74 : Nat := 0x2042066442206406240246604660240224464624026060022006062006202006
theorem first74 : branchOK c p 74 t74 = true := by decide +kernel
theorem gap74 : breach c t74 0x20420e644220e40e24024ee04ee02402244e4e2402e0e002200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t75 : Nat := 0x6406066406646406240246604660240260024624462460022006062006202006
theorem first75 : branchOK c p 75 t75 = true := by decide +kernel
theorem gap75 : breach c t75 0xe40e0e640ee4e40e24024ee04ee0240260024e244e24e002200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t76 : Nat := 0x2446026002602446644206200620644260020260026060022006062006202006
theorem first76 : branchOK c p 76 t76 = true := by decide +kernel
theorem gap76 : breach c t76 0x244e026002e0244e64420e200e206442600202e002e0e002200e0e200e202006 (0,[3, 4, 8, 48]) = true := by decide +kernel
def t77 : Nat := 0x6002026046242446644206200620644224460260462460022006062006202006
theorem first77 : branchOK c p 77 t77 = true := by decide +kernel
theorem gap77 : breach c t77 0xe00202604e24244e64420e200e206442244e02e04e24e002200e0e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
def t78 : Nat := 0x6002462402602446644206200620644224464624026060022006062006202006
theorem first78 : branchOK c p 78 t78 = true := by decide +kernel
theorem gap78 : breach c t78 0xe0024e2402e0244e64420e200e206442244e4e2402e0e002200e0e200e202006 (0,[1, 2, 8, 52]) = true := by decide +kernel
def t79 : Nat := 0x2446462446242446644206200620644260024624462460022006062006202006
theorem first79 : branchOK c p 79 t79 = true := by decide +kernel
theorem gap79 : breach c t79 0x244e4e244e24244e64420e200e20644260024e244e24e002200e0e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
def t80 : Nat := 0x6442062042642006244602604624600260020260026060022006062006202006
theorem first80 : branchOK c p 80 t80 = true := by decide +kernel
theorem gap80 : breach c t80 0xe4420e2042e4200e244e02e04e246002600202e002e0e002200e0e200e202006 (0,[3, 8, 17, 33]) = true := by decide +kernel
def t81 : Nat := 0x2006062006202006244602604624600224460260462460022006062006202006
theorem first81 : branchOK c p 81 t81 = true := by decide +kernel
theorem gap81 : breach c t81 0x200e0e200e20200e244e02e04e246002244e02e04e24e002200e0e200e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t82 : Nat := 0x2006426442642006244602604624600224464624026060022006062006202006
theorem first82 : branchOK c p 82 t82 = true := by decide +kernel
theorem gap82 : breach c t82 0x200e426442e4200e244e02e04e246002244e4e2402e0e002200e0e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
def t83 : Nat := 0x6442426406202006244602604624600260024624462460022006062006202006
theorem first83 : branchOK c p 83 t83 = true := by decide +kernel
theorem gap83 : breach c t83 0xe44242640e20200e244e02e04e24600260024e244e24e002200e0e200e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t84 : Nat := 0x2402466002246046640642200664204260020260026060022006062006202006
theorem first84 : branchOK c p 84 t84 = true := by decide +kernel
theorem gap84 : breach c t84 0x24024e600224e04e640e42200ee42042600202e002e0e002200e0e200e202006 (0,[2, 5, 8, 48]) = true := by decide +kernel
def t85 : Nat := 0x6046466046606046640642200664204224460260462460022006062006202006
theorem first85 : branchOK c p 85 t85 = true := by decide +kernel
theorem gap85 : breach c t85 0xe04e4e604ee0e04e640e42200ee42042244e02e04e24e002200e0e200e202006 (3,[5, 9, 19, 35]) = true := by decide +kernel
def t86 : Nat := 0x6046022402246046640642200664204224464624026060022006062006202006
theorem first86 : branchOK c p 86 t86 = true := by decide +kernel
theorem gap86 : breach c t86 0xe04e02240224e04e640e42200ee42042244e4e2402e0e002200e0e200e202006 (0,[1, 4, 8, 50]) = true := by decide +kernel
def t87 : Nat := 0x2402022446606046640642200664204260024624462460022006062006202006
theorem first87 : branchOK c p 87 t87 = true := by decide +kernel
theorem gap87 : breach c t87 0x240202244ee0e04e640e42200ee4204260024e244e24e002200e0e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
def t88 : Nat := 0x2042422006646406604646600224240260020260026060022006062006202006
theorem first88 : branchOK c p 88 t88 = true := by decide +kernel
theorem gap88 : breach c t88 0x204242200ee4e40e604e4ee002242402600202e002e0e002200e0e200e202006 (0,[2, 4, 9, 49]) = true := by decide +kernel
def t89 : Nat := 0x6406422042206406604646600224240224460260462460022006062006202006
theorem first89 : branchOK c p 89 t89 = true := by decide +kernel
def lift89 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 15, 16, 17, 18, 19, 21, 22, 25, 26, 28, 32, 33, 37, 38, 40, 41, 42, 44, 46, 48, 49, 51, 52, 53, 54, 56, 58, 60, 61, 63], [20],
  [(1, [1, 2, 4, 8]), (4, [1, 4, 8, 48]), (33, [1, 8, 16, 32]), (32, [1, 8, 16, 34]), (24, [2, 9, 16, 32]), (25, [2, 9, 17, 36]), (1, [3, 4, 9, 16]), (48, [3, 5, 9, 16]), (0, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (17, [1, 4, 16, 32]), (24, [1, 4, 16, 32]), (21, [1, 4, 18, 32]), (28, [1, 4, 18, 32]), (0, [1, 6, 16, 32]), (5, [1, 6, 16, 32]), (9, [1, 6, 16, 32]), (12, [1, 6, 16, 32])]⟩
def code89 := 0xec0e42a0c220ec0e60cecee0822c2c02a44e82e04e24e002280e0e200e202006
def v89a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits89 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v89a0, 0, 0, v89a0, 0, 0, 0, 0, 0, v89a0, v89a0, 0, 0, 0, v89a0, 0, v89a0, 0, 0, 0, 0, 0, 0, v89a0, 0, v89a0, 0, 0, 0, 0, v89a0, 0, 0, 0, 0, v89a0, 0, 0, 0, v89a0, 0, 0, v89a0, 0]
def table89 (z : J) := bits89[z.val]?.getD 0
theorem upper89 : L96.filterOK c {lift89 with free := lift89.free.reverse} t89 code89 table89 0 = true := by decide +kernel
def t90 : Nat := 0x6406066406646406604646600224240224464624026060022006062006202006
theorem first90 : branchOK c p 90 t90 = true := by decide +kernel
theorem gap90 : breach c t90 0xe40e0e640ee4e40e604e4ee002242402244e4e2402e0e002200e0e200e202006 (0,[1, 6, 10, 48]) = true := by decide +kernel
def t91 : Nat := 0x2042066442206406604646600224240260024624462460022006062006202006
theorem first91 : branchOK c p 91 t91 = true := by decide +kernel
theorem gap91 : breach c t91 0x20420e644220e40e604e4ee00224240260024e244e24e002200e0e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
def t92 : Nat := 0x6002026046242446200606204264644260020260026060022006062006202006
theorem first92 : branchOK c p 92 t92 = true := by decide +kernel
theorem gap92 : breach c t92 0xe00202604e24244e200e0e2042e46442600202e002e0e002200e0e200e202006 (0,[3, 4, 17, 41]) = true := by decide +kernel
def t93 : Nat := 0x2446026002602446200606204264644224460260462460022006062006202006
theorem first93 : branchOK c p 93 t93 = true := by decide +kernel
theorem gap93 : breach c t93 0x244e026002e0244e200e0e2042e46442244e02e04e24e002200e0e200e202006 (0,[3, 4, 8, 48]) = true := by decide +kernel
def t94 : Nat := 0x2446462446242446200606204264644224464624026060022006062006202006
theorem first94 : branchOK c p 94 t94 = true := by decide +kernel
theorem gap94 : breach c t94 0x244e4e244e24244e200e0e2042e46442244e4e2402e0e002200e0e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
def t95 : Nat := 0x6002462402602446200606204264644260024624462460022006062006202006
theorem first95 : branchOK c p 95 t95 = true := by decide +kernel
theorem gap95 : breach c t95 0xe0024e2402e0244e200e0e2042e4644260024e244e24e002200e0e200e202006 (0,[1, 2, 8, 52]) = true := by decide +kernel
def t96 : Nat := 0x6442426406202006244646240260600260020260026060022006062006202006
theorem first96 : branchOK c p 96 t96 = true := by decide +kernel
theorem gap96 : breach c t96 0xe44242640e20200e244e4e2402e06002600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t97 : Nat := 0x2006426442642006244646240260600224460260462460022006062006202006
theorem first97 : branchOK c p 97 t97 = true := by decide +kernel
theorem gap97 : breach c t97 0x200e426442e4200e244e4e2402e06002244e02e04e24e002200e0e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
theorem easy98 : simple c p 98 1 0x2006062006202006244646240260600224464624026060022006062006202006 = true := by decide +kernel
def t99 : Nat := 0x6442062042642006244646240260600260024624462460022006062006202006
theorem first99 : branchOK c p 99 t99 = true := by decide +kernel
theorem gap99 : breach c t99 0xe4420e2042e4200e244e4e2402e0600260024e244e24e002200e0e200e202006 (0,[3, 8, 17, 33]) = true := by decide +kernel
def t100 : Nat := 0x2402022446606046640606644220204260020260026060022006062006202006
theorem first100 : branchOK c p 100 t100 = true := by decide +kernel
theorem gap100 : breach c t100 0x240202244ee0e04e640e0ee442202042600202e002e0e002200e0e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
def t101 : Nat := 0x6046022402246046640606644220204224460260462460022006062006202006
theorem first101 : branchOK c p 101 t101 = true := by decide +kernel
theorem gap101 : breach c t101 0xe04e02240224e04e640e0ee442202042244e02e04e24e002200e0e200e202006 (0,[1, 4, 8, 50]) = true := by decide +kernel
def t102 : Nat := 0x6046466046606046640606644220204224464624026060022006062006202006
theorem first102 : branchOK c p 102 t102 = true := by decide +kernel
theorem gap102 : breach c t102 0xe04e4e604ee0e04e640e0ee442202042244e4e2402e0e002200e0e200e202006 (3,[5, 9, 19, 35]) = true := by decide +kernel
def t103 : Nat := 0x2402466002246046640606644220204260024624462460022006062006202006
theorem first103 : branchOK c p 103 t103 = true := by decide +kernel
theorem gap103 : breach c t103 0x24024e600224e04e640e0ee44220204260024e244e24e002200e0e200e202006 (0,[2, 5, 8, 48]) = true := by decide +kernel
def t104 : Nat := 0x2042066442206406604602244660240260020260026060022006062006202006
theorem first104 : branchOK c p 104 t104 = true := by decide +kernel
theorem gap104 : breach c t104 0x20420e644220e40e604e02244ee02402600202e002e0e002200e0e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
def t105 : Nat := 0x6406066406646406604602244660240224460260462460022006062006202006
theorem first105 : branchOK c p 105 t105 = true := by decide +kernel
theorem gap105 : breach c t105 0xe40e0e640ee4e40e604e02244ee02402244e02e04e24e002200e0e200e202006 (0,[1, 6, 10, 48]) = true := by decide +kernel
def t106 : Nat := 0x6406422042206406604602244660240224464624026060022006062006202006
theorem first106 : branchOK c p 106 t106 = true := by decide +kernel
def lift106 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 15, 16, 17, 18, 19, 21, 22, 25, 26, 28, 32, 33, 36, 37, 38, 41, 42, 43, 44, 46, 48, 49, 51, 52, 53, 54, 56, 58, 60, 61, 63], [24],
  [(1, [1, 2, 4, 8]), (4, [1, 4, 8, 48]), (0, [1, 4, 10, 32]), (33, [1, 4, 16, 32]), (32, [1, 4, 16, 34]), (12, [2, 5, 8, 32]), (1, [3, 5, 8, 16]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (17, [1, 8, 16, 32]), (20, [1, 8, 16, 32]), (25, [1, 8, 18, 32]), (28, [1, 8, 18, 32]), (0, [1, 10, 16, 32]), (9, [1, 10, 16, 32]), (5, [1, 10, 16, 32]), (12, [1, 10, 16, 32])]⟩
def code106 := 0xec0e42a0c220ec0ee04e0224cee0a402acce4e2402e8e002280e0e200e202006
def v106a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits106 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v106a0, 0, 0, v106a0, 0, v106a0, v106a0, 0, 0, 0, v106a0, 0, 0, 0, 0, v106a0, v106a0, 0, 0, 0, 0, v106a0, 0, 0, 0, 0, v106a0, 0, 0, 0, 0, v106a0, 0, 0, 0, v106a0, 0, 0, v106a0, 0]
def table106 (z : J) := bits106[z.val]?.getD 0
theorem upper106 : L96.filterOK c {lift106 with free := lift106.free.reverse} t106 code106 table106 0 = true := by decide +kernel
def t107 : Nat := 0x2042422006646406604602244660240260024624462460022006062006202006
theorem first107 : branchOK c p 107 t107 = true := by decide +kernel
theorem gap107 : breach c t107 0x204242200ee4e40e604e02244ee0240260024e244e24e002200e0e200e202006 (0,[2, 4, 9, 49]) = true := by decide +kernel
def t108 : Nat := 0x6002462402602446200642640620644260020260026060022006062006202006
theorem first108 : branchOK c p 108 t108 = true := by decide +kernel
theorem gap108 : breach c t108 0xe0024e2402e0244e200e42e40e206442600202e002e0e002200e0e200e202006 (0,[1, 2, 8, 52]) = true := by decide +kernel
def t109 : Nat := 0x2446462446242446200642640620644224460260462460022006062006202006
theorem first109 : branchOK c p 109 t109 = true := by decide +kernel
theorem gap109 : breach c t109 0x244e4e244e24244e200e42e40e206442244e02e04e24e002200e0e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
def t110 : Nat := 0x2446026002602446200642640620644224464624026060022006062006202006
theorem first110 : branchOK c p 110 t110 = true := by decide +kernel
theorem gap110 : breach c t110 0x244e026002e0244e200e42e40e206442244e4e2402e0e002200e0e200e202006 (0,[3, 4, 8, 48]) = true := by decide +kernel
def t111 : Nat := 0x6002026046242446200642640620644260024624462460022006062006202006
theorem first111 : branchOK c p 111 t111 = true := by decide +kernel
theorem gap111 : breach c t111 0xe00202604e24244e200e42e40e20644260024e244e24e002200e0e200e202006 (0,[3, 4, 17, 41]) = true := by decide +kernel
def t112 : Nat := 0x2006426442642006600246244624600260020260026060022006062006202006
theorem first112 : branchOK c p 112 t112 = true := by decide +kernel
theorem gap112 : breach c t112 0x200e426442e4200e60024e244e246002600202e002e0e002200e0e200e202006 (0,[3, 4, 8, 33]) = true := by decide +kernel
def t113 : Nat := 0x6442426406202006600246244624600224460260462460022006062006202006
theorem first113 : branchOK c p 113 t113 = true := by decide +kernel
theorem gap113 : breach c t113 0xe44242640e20200e60024e244e246002244e02e04e24e002200e0e200e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t114 : Nat := 0x6442062042642006600246244624600224464624026060022006062006202006
theorem first114 : branchOK c p 114 t114 = true := by decide +kernel
theorem gap114 : breach c t114 0xe4420e2042e4200e60024e244e246002244e4e2402e0e002200e0e200e202006 (0,[3, 4, 8, 33]) = true := by decide +kernel
def t115 : Nat := 0x2006062006202006600246244624600260024624462460022006062006202006
theorem first115 : branchOK c p 115 t115 = true := by decide +kernel
theorem gap115 : breach c t115 0x200e0e200e20200e60024e244e24600260024e244e24e002200e0e200e202006 (0,[1, 2, 4, 48]) = true := by decide +kernel
def t116 : Nat := 0x6046022402246046204206640664204260020260026060022006062006202006
theorem first116 : branchOK c p 116 t116 = true := by decide +kernel
theorem gap116 : breach c t116 0xe04e02240224e04e20420ee40ee42042600202e002e0e002200e0e200e202006 (0,[1, 4, 8, 50]) = true := by decide +kernel
def t117 : Nat := 0x2402022446606046204206640664204224460260462460022006062006202006
theorem first117 : branchOK c p 117 t117 = true := by decide +kernel
def lift117 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 15, 16, 17, 18, 19, 21, 22, 25, 26, 28, 32, 34, 37, 38, 41, 42, 43, 44, 46, 48, 50, 51, 52, 53, 54, 58, 59, 60, 61, 63], [20],
  [(1, [1, 2, 4, 8]), (6, [2, 4, 9, 48]), (9, [2, 5, 9, 32]), (32, [2, 9, 16, 32]), (34, [2, 9, 16, 33]), (1, [3, 4, 9, 16]), (21, [3, 5, 16, 32]), (25, [3, 5, 16, 32]), (0, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (2, [1, 4, 16, 32]), (11, [1, 4, 16, 32]), (6, [1, 4, 18, 32]), (15, [1, 4, 18, 32]), (22, [1, 6, 16, 32]), (19, [1, 6, 16, 32]), (31, [1, 6, 16, 32]), (26, [1, 6, 16, 32])]⟩
def code117 := 0x240202a44ee0e0cea0420eec0eec20c2acce02e84e24e002280e0e200e202006
def v117a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits117 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v117a0, 0, 0, v117a0, 0, 0, 0, 0, 0, v117a0, v117a0, 0, 0, v117a0, 0, 0, v117a0, 0, 0, 0, v117a0, 0, 0, 0, 0, v117a0, 0, 0, 0, v117a0, 0, 0, 0, 0, 0, v117a0, v117a0, 0, 0, 0, 0, 0, v117a0, 0]
def table117 (z : J) := bits117[z.val]?.getD 0
theorem upper117 : L96.filterOK c {lift117 with free := lift117.free.reverse} t117 code117 table117 0 = true := by decide +kernel
def t118 : Nat := 0x2402466002246046204206640664204224464624026060022006062006202006
theorem first118 : branchOK c p 118 t118 = true := by decide +kernel
theorem gap118 : breach c t118 0x24024e600224e04e20420ee40ee42042244e4e2402e0e002200e0e200e202006 (0,[2, 5, 8, 48]) = true := by decide +kernel
def t119 : Nat := 0x6046466046606046204206640664204260024624462460022006062006202006
theorem first119 : branchOK c p 119 t119 = true := by decide +kernel
theorem gap119 : breach c t119 0xe04e4e604ee0e04e20420ee40ee4204260024e244e24e002200e0e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
def t120 : Nat := 0x6406066406646406240202240224240260020260026060022006062006202006
theorem first120 : branchOK c p 120 t120 = true := by decide +kernel
theorem gap120 : breach c t120 0xe40e0e640ee4e40e2402022402242402600202e002e0e002200e0e200e202006 (0,[1, 6, 10, 48]) = true := by decide +kernel
def t121 : Nat := 0x2042066442206406240202240224240224460260462460022006062006202006
theorem first121 : branchOK c p 121 t121 = true := by decide +kernel
theorem gap121 : breach c t121 0x20420e644220e40e2402022402242402244e02e04e24e002200e0e200e202006 (3,[5, 9, 19, 35]) = true := by decide +kernel
def t122 : Nat := 0x2042422006646406240202240224240224464624026060022006062006202006
theorem first122 : branchOK c p 122 t122 = true := by decide +kernel
theorem gap122 : breach c t122 0x204242200ee4e40e2402022402242402244e4e2402e0e002200e0e200e202006 (0,[2, 4, 9, 49]) = true := by decide +kernel
def t123 : Nat := 0x6406422042206406240202240224240260024624462460022006062006202006
theorem first123 : branchOK c p 123 t123 = true := by decide +kernel
theorem gap123 : breach c t123 0xe40e42204220e40e240202240224240260024e244e24e002200e0e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
def t124 : Nat := 0x2446462446242446644242644264644260020260026060022006062006202006
theorem first124 : branchOK c p 124 t124 = true := by decide +kernel
theorem gap124 : breach c t124 0x244e4e244e24244e644242e442e46442600202e002e0e002200e0e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
def t125 : Nat := 0x6002462402602446644242644264644224460260462460022006062006202006
theorem first125 : branchOK c p 125 t125 = true := by decide +kernel
theorem gap125 : breach c t125 0xe0024e2402e0244e644242e442e46442244e02e04e24e002200e0e200e202006 (0,[1, 2, 8, 52]) = true := by decide +kernel
def t126 : Nat := 0x6002026046242446644242644264644224464624026060022006062006202006
theorem first126 : branchOK c p 126 t126 = true := by decide +kernel
theorem gap126 : breach c t126 0xe00202604e24244e644242e442e46442244e4e2402e0e002200e0e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
def t127 : Nat := 0x2446026002602446644242644264644260024624462460022006062006202006
theorem first127 : branchOK c p 127 t127 = true := by decide +kernel
theorem gap127 : breach c t127 0x244e026002e0244e644242e442e4644260024e244e24e002200e0e200e202006 (0,[3, 4, 8, 48]) = true := by decide +kernel

theorem no : Reject 0x1221215221121221522121126112522154414114411410011401011001101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact face_bad h (he _ first0) _ _ gap0
  by_cases h1 : i < 4
  · exact trivial_part easy1 i (by omega) (by omega) h he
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
  · exact trivial_part easy15 i (by omega) (by omega) h he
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
    exact L96.empty h (he _ first22) upper22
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
  by_cases h31 : i < 32
  · have eq : i = 31 := by omega
    subst i
    exact face_bad h (he _ first31) _ _ gap31
  by_cases h32 : i < 33
  · have eq : i = 32 := by omega
    subst i
    exact face_bad h (he _ first32) _ _ gap32
  by_cases h33 : i < 34
  · have eq : i = 33 := by omega
    subst i
    exact face_bad h (he _ first33) _ _ gap33
  by_cases h34 : i < 35
  · have eq : i = 34 := by omega
    subst i
    exact face_bad h (he _ first34) _ _ gap34
  by_cases h35 : i < 36
  · have eq : i = 35 := by omega
    subst i
    exact face_bad h (he _ first35) _ _ gap35
  by_cases h36 : i < 37
  · have eq : i = 36 := by omega
    subst i
    exact face_bad h (he _ first36) _ _ gap36
  by_cases h37 : i < 38
  · have eq : i = 37 := by omega
    subst i
    exact L96.empty h (he _ first37) upper37
  by_cases h38 : i < 39
  · have eq : i = 38 := by omega
    subst i
    exact face_bad h (he _ first38) _ _ gap38
  by_cases h39 : i < 40
  · have eq : i = 39 := by omega
    subst i
    exact face_bad h (he _ first39) _ _ gap39
  by_cases h40 : i < 41
  · have eq : i = 40 := by omega
    subst i
    exact face_bad h (he _ first40) _ _ gap40
  by_cases h41 : i < 42
  · have eq : i = 41 := by omega
    subst i
    exact face_bad h (he _ first41) _ _ gap41
  by_cases h42 : i < 43
  · have eq : i = 42 := by omega
    subst i
    exact face_bad h (he _ first42) _ _ gap42
  by_cases h43 : i < 44
  · have eq : i = 43 := by omega
    subst i
    exact face_bad h (he _ first43) _ _ gap43
  by_cases h44 : i < 45
  · have eq : i = 44 := by omega
    subst i
    exact face_bad h (he _ first44) _ _ gap44
  by_cases h45 : i < 46
  · exact trivial_part easy45 i (by omega) (by omega) h he
  by_cases h46 : i < 47
  · have eq : i = 46 := by omega
    subst i
    exact face_bad h (he _ first46) _ _ gap46
  by_cases h47 : i < 48
  · have eq : i = 47 := by omega
    subst i
    exact face_bad h (he _ first47) _ _ gap47
  by_cases h48 : i < 49
  · have eq : i = 48 := by omega
    subst i
    exact face_bad h (he _ first48) _ _ gap48
  by_cases h49 : i < 50
  · have eq : i = 49 := by omega
    subst i
    exact face_bad h (he _ first49) _ _ gap49
  by_cases h50 : i < 51
  · have eq : i = 50 := by omega
    subst i
    exact face_bad h (he _ first50) _ _ gap50
  by_cases h51 : i < 52
  · have eq : i = 51 := by omega
    subst i
    exact face_bad h (he _ first51) _ _ gap51
  by_cases h52 : i < 53
  · have eq : i = 52 := by omega
    subst i
    exact face_bad h (he _ first52) _ _ gap52
  by_cases h53 : i < 54
  · have eq : i = 53 := by omega
    subst i
    exact face_bad h (he _ first53) _ _ gap53
  by_cases h54 : i < 55
  · have eq : i = 54 := by omega
    subst i
    exact L96.empty h (he _ first54) upper54
  by_cases h55 : i < 56
  · have eq : i = 55 := by omega
    subst i
    exact face_bad h (he _ first55) _ _ gap55
  by_cases h56 : i < 57
  · have eq : i = 56 := by omega
    subst i
    exact face_bad h (he _ first56) _ _ gap56
  by_cases h57 : i < 58
  · have eq : i = 57 := by omega
    subst i
    exact face_bad h (he _ first57) _ _ gap57
  by_cases h58 : i < 59
  · have eq : i = 58 := by omega
    subst i
    exact face_bad h (he _ first58) _ _ gap58
  by_cases h59 : i < 60
  · have eq : i = 59 := by omega
    subst i
    exact face_bad h (he _ first59) _ _ gap59
  by_cases h60 : i < 61
  · have eq : i = 60 := by omega
    subst i
    exact face_bad h (he _ first60) _ _ gap60
  by_cases h61 : i < 62
  · have eq : i = 61 := by omega
    subst i
    exact face_bad h (he _ first61) _ _ gap61
  by_cases h62 : i < 63
  · have eq : i = 62 := by omega
    subst i
    exact face_bad h (he _ first62) _ _ gap62
  by_cases h63 : i < 64
  · have eq : i = 63 := by omega
    subst i
    exact face_bad h (he _ first63) _ _ gap63
  by_cases h64 : i < 65
  · have eq : i = 64 := by omega
    subst i
    exact face_bad h (he _ first64) _ _ gap64
  by_cases h65 : i < 68
  · exact trivial_part easy65 i (by omega) (by omega) h he
  by_cases h68 : i < 69
  · have eq : i = 68 := by omega
    subst i
    exact face_bad h (he _ first68) _ _ gap68
  by_cases h69 : i < 70
  · have eq : i = 69 := by omega
    subst i
    exact face_bad h (he _ first69) _ _ gap69
  by_cases h70 : i < 71
  · have eq : i = 70 := by omega
    subst i
    exact face_bad h (he _ first70) _ _ gap70
  by_cases h71 : i < 72
  · have eq : i = 71 := by omega
    subst i
    exact face_bad h (he _ first71) _ _ gap71
  by_cases h72 : i < 73
  · have eq : i = 72 := by omega
    subst i
    exact face_bad h (he _ first72) _ _ gap72
  by_cases h73 : i < 74
  · have eq : i = 73 := by omega
    subst i
    exact face_bad h (he _ first73) _ _ gap73
  by_cases h74 : i < 75
  · have eq : i = 74 := by omega
    subst i
    exact face_bad h (he _ first74) _ _ gap74
  by_cases h75 : i < 76
  · have eq : i = 75 := by omega
    subst i
    exact face_bad h (he _ first75) _ _ gap75
  by_cases h76 : i < 77
  · have eq : i = 76 := by omega
    subst i
    exact face_bad h (he _ first76) _ _ gap76
  by_cases h77 : i < 78
  · have eq : i = 77 := by omega
    subst i
    exact face_bad h (he _ first77) _ _ gap77
  by_cases h78 : i < 79
  · have eq : i = 78 := by omega
    subst i
    exact face_bad h (he _ first78) _ _ gap78
  by_cases h79 : i < 80
  · have eq : i = 79 := by omega
    subst i
    exact face_bad h (he _ first79) _ _ gap79
  by_cases h80 : i < 81
  · have eq : i = 80 := by omega
    subst i
    exact face_bad h (he _ first80) _ _ gap80
  by_cases h81 : i < 82
  · have eq : i = 81 := by omega
    subst i
    exact face_bad h (he _ first81) _ _ gap81
  by_cases h82 : i < 83
  · have eq : i = 82 := by omega
    subst i
    exact face_bad h (he _ first82) _ _ gap82
  by_cases h83 : i < 84
  · have eq : i = 83 := by omega
    subst i
    exact face_bad h (he _ first83) _ _ gap83
  by_cases h84 : i < 85
  · have eq : i = 84 := by omega
    subst i
    exact face_bad h (he _ first84) _ _ gap84
  by_cases h85 : i < 86
  · have eq : i = 85 := by omega
    subst i
    exact face_bad h (he _ first85) _ _ gap85
  by_cases h86 : i < 87
  · have eq : i = 86 := by omega
    subst i
    exact face_bad h (he _ first86) _ _ gap86
  by_cases h87 : i < 88
  · have eq : i = 87 := by omega
    subst i
    exact face_bad h (he _ first87) _ _ gap87
  by_cases h88 : i < 89
  · have eq : i = 88 := by omega
    subst i
    exact face_bad h (he _ first88) _ _ gap88
  by_cases h89 : i < 90
  · have eq : i = 89 := by omega
    subst i
    exact L96.empty h (he _ first89) upper89
  by_cases h90 : i < 91
  · have eq : i = 90 := by omega
    subst i
    exact face_bad h (he _ first90) _ _ gap90
  by_cases h91 : i < 92
  · have eq : i = 91 := by omega
    subst i
    exact face_bad h (he _ first91) _ _ gap91
  by_cases h92 : i < 93
  · have eq : i = 92 := by omega
    subst i
    exact face_bad h (he _ first92) _ _ gap92
  by_cases h93 : i < 94
  · have eq : i = 93 := by omega
    subst i
    exact face_bad h (he _ first93) _ _ gap93
  by_cases h94 : i < 95
  · have eq : i = 94 := by omega
    subst i
    exact face_bad h (he _ first94) _ _ gap94
  by_cases h95 : i < 96
  · have eq : i = 95 := by omega
    subst i
    exact face_bad h (he _ first95) _ _ gap95
  by_cases h96 : i < 97
  · have eq : i = 96 := by omega
    subst i
    exact face_bad h (he _ first96) _ _ gap96
  by_cases h97 : i < 98
  · have eq : i = 97 := by omega
    subst i
    exact face_bad h (he _ first97) _ _ gap97
  by_cases h98 : i < 99
  · exact trivial_part easy98 i (by omega) (by omega) h he
  by_cases h99 : i < 100
  · have eq : i = 99 := by omega
    subst i
    exact face_bad h (he _ first99) _ _ gap99
  by_cases h100 : i < 101
  · have eq : i = 100 := by omega
    subst i
    exact face_bad h (he _ first100) _ _ gap100
  by_cases h101 : i < 102
  · have eq : i = 101 := by omega
    subst i
    exact face_bad h (he _ first101) _ _ gap101
  by_cases h102 : i < 103
  · have eq : i = 102 := by omega
    subst i
    exact face_bad h (he _ first102) _ _ gap102
  by_cases h103 : i < 104
  · have eq : i = 103 := by omega
    subst i
    exact face_bad h (he _ first103) _ _ gap103
  by_cases h104 : i < 105
  · have eq : i = 104 := by omega
    subst i
    exact face_bad h (he _ first104) _ _ gap104
  by_cases h105 : i < 106
  · have eq : i = 105 := by omega
    subst i
    exact face_bad h (he _ first105) _ _ gap105
  by_cases h106 : i < 107
  · have eq : i = 106 := by omega
    subst i
    exact L96.empty h (he _ first106) upper106
  by_cases h107 : i < 108
  · have eq : i = 107 := by omega
    subst i
    exact face_bad h (he _ first107) _ _ gap107
  by_cases h108 : i < 109
  · have eq : i = 108 := by omega
    subst i
    exact face_bad h (he _ first108) _ _ gap108
  by_cases h109 : i < 110
  · have eq : i = 109 := by omega
    subst i
    exact face_bad h (he _ first109) _ _ gap109
  by_cases h110 : i < 111
  · have eq : i = 110 := by omega
    subst i
    exact face_bad h (he _ first110) _ _ gap110
  by_cases h111 : i < 112
  · have eq : i = 111 := by omega
    subst i
    exact face_bad h (he _ first111) _ _ gap111
  by_cases h112 : i < 113
  · have eq : i = 112 := by omega
    subst i
    exact face_bad h (he _ first112) _ _ gap112
  by_cases h113 : i < 114
  · have eq : i = 113 := by omega
    subst i
    exact face_bad h (he _ first113) _ _ gap113
  by_cases h114 : i < 115
  · have eq : i = 114 := by omega
    subst i
    exact face_bad h (he _ first114) _ _ gap114
  by_cases h115 : i < 116
  · have eq : i = 115 := by omega
    subst i
    exact face_bad h (he _ first115) _ _ gap115
  by_cases h116 : i < 117
  · have eq : i = 116 := by omega
    subst i
    exact face_bad h (he _ first116) _ _ gap116
  by_cases h117 : i < 118
  · have eq : i = 117 := by omega
    subst i
    exact L96.empty h (he _ first117) upper117
  by_cases h118 : i < 119
  · have eq : i = 118 := by omega
    subst i
    exact face_bad h (he _ first118) _ _ gap118
  by_cases h119 : i < 120
  · have eq : i = 119 := by omega
    subst i
    exact face_bad h (he _ first119) _ _ gap119
  by_cases h120 : i < 121
  · have eq : i = 120 := by omega
    subst i
    exact face_bad h (he _ first120) _ _ gap120
  by_cases h121 : i < 122
  · have eq : i = 121 := by omega
    subst i
    exact face_bad h (he _ first121) _ _ gap121
  by_cases h122 : i < 123
  · have eq : i = 122 := by omega
    subst i
    exact face_bad h (he _ first122) _ _ gap122
  by_cases h123 : i < 124
  · have eq : i = 123 := by omega
    subst i
    exact face_bad h (he _ first123) _ _ gap123
  by_cases h124 : i < 125
  · have eq : i = 124 := by omega
    subst i
    exact face_bad h (he _ first124) _ _ gap124
  by_cases h125 : i < 126
  · have eq : i = 125 := by omega
    subst i
    exact face_bad h (he _ first125) _ _ gap125
  by_cases h126 : i < 127
  · have eq : i = 126 := by omega
    subst i
    exact face_bad h (he _ first126) _ _ gap126
  have eq : i = 127 := by omega
  subst i
  exact face_bad h (he _ first127) _ _ gap127
end C211N22
#print axioms C211N22.no
end Binary73.Delta112.L113B32
