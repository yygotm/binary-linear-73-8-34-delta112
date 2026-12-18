import Delta112.L106Check
namespace Binary73.Delta112.L113B63
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C481N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x1221215225121221522121126112122150414114411014011441011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 17, 20, 30, 32], [12, 18, 33, 34, 36, 40, 48],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 4, 16]), (0, [1, 10, 20]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [4, 10, 16]), (5, [4, 10, 16]), (0, [1, 2, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (2, [2, 8, 16]), (3, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (0, [1, 2, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 128 := by decide +kernel
def t0 : Nat := 0x6442062042646442244602600260600260024624026060026442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0xe4420e2042e4e442244e02e002e0e00260024e2402e0e002e4420e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x6442426442646442600202600260600260020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0xe442426442e4e442600202e002e0e002600202e002e0e002200e0e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
theorem easy2 : simple c p 2 2 0x64064220066420426002026002606002604602244660240220060620062020066406066406642042244602600260600260464660466024026442062006202006 = true := by decide +kernel
def t4 : Nat := 0x2402466002242402640642204220204260024624026060026442062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x24024e6002242402640e42204220204260024e2402e0e002e4420e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
def t5 : Nat := 0x2402022402242402204242204220204260020260026060022006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x24020224022424022042422042202042600202e002e0e002200e0e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
def t6 : Nat := 0x2446462446246002640642204220204260464660466024026442062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x244e4e244624e002640e422042202042604e4ee04ee02402e4420e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
def t7 : Nat := 0x2446026046246002204242204220204260460224466024022006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x244e02604624e0022042422042202042604e02244ee02402200e0e200e202006 (0,[2, 8, 20, 36]) = true := by decide +kernel
def t8 : Nat := 0x2042422006642042604646604660240260024624026060026442062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x2042422006e42042604e4ee04ee0240260024e2402e0e002e4420e200e202006 (0,[2, 5, 17, 33]) = true := by decide +kernel
def t9 : Nat := 0x2042066406642042240246604660240260020260026060022006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x20420e6406e4204224024ee04ee02402600202e002e0e002200e0e200e202006 (0,[2, 5, 17, 33]) = true := by decide +kernel
def t10 : Nat := 0x2006426442646442604646604660240260464660466024026442062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x200e426442e4e442604e4ee04ee02402604e4ee04ee02402e4420e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
def t11 : Nat := 0x2006062042646442240246604660240260460224466024022006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x200e0e2042e4e44224024ee04ee02402604e02244ee02402200e0e200e202006 (0,[5, 10, 19, 35]) = true := by decide +kernel
theorem easy12 : simple c p 12 1 0x6002026046246002200606200620644260024624026060026442062006202006 = true := by decide +kernel
def t13 : Nat := 0x6002462446246002644206200620644260020260026060022006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0xe0024e244624e00264420e200e20e442600202e002e0e002200e0e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
theorem easy14 : simple c p 14 1 0x6046022402242402200606200620644260464660466024026442062006202006 = true := by decide +kernel
def t15 : Nat := 0x6046466002242402644206200620644260460224466024022006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0xe04e4e600224240264420e200e20e442604e02244ee02402200e0e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
def t16 : Nat := 0x2006062006206442600202604624600260024624026060026442062006202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x200e0e200620e442600202e04e24e00260024e2402e0e002e4420e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t17 : Nat := 0x2006426406206442244602604624600260020260026060022006062006202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x200e42640620e442244e02e04e24e002600202e002e0e002200e0e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
theorem easy18 : simple c p 18 1 0x2042066442202042600202604624600260464660466024026442062006202006 = true := by decide +kernel
def t19 : Nat := 0x2042422042202042244602604624600260460224466024022006062006202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x2042422042202042244e02e04e24e002604e02244ee02402200e0e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t20 : Nat := 0x6046466046602402204242200664204260024624026060026442062006202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0xe04e4e6046e02402204242200ee4204260024e2402e0e002e4420e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
def t21 : Nat := 0x6046022446602402640642200664204260020260026060022006062006202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0xe04e022446e02402640e42200ee42042600202e002e0e002200e0e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
theorem easy22 : simple c p 22 2 0x60020260026060026406422006642042604602244660240220060620062020066002462402606002204242200664204260464660466024026442062006202006 = true := by decide +kernel
def t24 : Nat := 0x6406422042202042240246600224240260024624026060026442062006202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0xe40e42204220204224024ee00224240260024e2402e0e002e4420e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
def t25 : Nat := 0x6406066442202042604646600224240260020260026060022006062006202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0xe40e0e6442202042604e4ee002242402600202e002e0e002200e0e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
theorem easy26 : simple c p 26 1 0x6442426406206442240246600224240260464660466024026442062006202006 = true := by decide +kernel
def t27 : Nat := 0x6442062006206442604646600224240260460224466024022006062006202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0xe4420e200620e442604e4ee002242402604e02244ee02402200e0e200e202006 (0,[3, 4, 8, 48]) = true := by decide +kernel
def t28 : Nat := 0x2446026002606002644206204264644260024624026060026442062006202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x244e026002e0e00264420e2042e4e44260024e2402e0e002e4420e200e202006 (0,[3, 4, 8, 48]) = true := by decide +kernel
def t29 : Nat := 0x2446462402606002200606204264644260020260026060022006062006202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x244e4e2402e0e002200e0e2042e4e442600202e002e0e002200e0e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
def t30 : Nat := 0x2402022446602402644206204264644260464660466024026442062006202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x2402022446e0240264420e2042e4e442604e4ee04ee02402e4420e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
def t31 : Nat := 0x2402466046602402200606204264644260460224466024022006062006202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x24024e6046e02402200e0e2042e4e442604e02244ee02402200e0e200e202006 (0,[2, 5, 17, 41]) = true := by decide +kernel
def t32 : Nat := 0x2006426442646442600246240260600260024624026060026442062006202006
theorem first32 : branchOK c p 32 t32 = true := by decide +kernel
theorem gap32 : breach c t32 0x200e426442e4e44260024e2402e0e00260024e2402e0e002e4420e200e202006 (0,[3, 4, 8, 33]) = true := by decide +kernel
def t33 : Nat := 0x2006062042646442244646240260600260020260026060022006062006202006
theorem first33 : branchOK c p 33 t33 = true := by decide +kernel
theorem gap33 : breach c t33 0x200e0e2042e4e442244e4e2402e0e002600202e002e0e002200e0e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
theorem easy34 : simple c p 34 1 0x2042422006642042600246240260600260464660466024026442062006202006 = true := by decide +kernel
def t35 : Nat := 0x2042066406642042244646240260600260460224466024022006062006202006
theorem first35 : branchOK c p 35 t35 = true := by decide +kernel
theorem gap35 : breach c t35 0x20420e6406e42042244e4e2402e0e002604e02244ee02402200e0e200e202006 (0,[2, 5, 17, 33]) = true := by decide +kernel
def t36 : Nat := 0x6046022402242402204206644220204260024624026060026442062006202006
theorem first36 : branchOK c p 36 t36 = true := by decide +kernel
theorem gap36 : breach c t36 0xe04e02240224240220420ee44220204260024e2402e0e002e4420e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
def t37 : Nat := 0x6046466002242402640606644220204260020260026060022006062006202006
theorem first37 : branchOK c p 37 t37 = true := by decide +kernel
theorem gap37 : breach c t37 0xe04e4e6002242402640e0ee442202042600202e002e0e002200e0e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
theorem easy38 : simple c p 38 1 0x6002026046246002204206644220204260464660466024026442062006202006 = true := by decide +kernel
def t39 : Nat := 0x6002462446246002640606644220204260460224466024022006062006202006
theorem first39 : branchOK c p 39 t39 = true := by decide +kernel
theorem gap39 : breach c t39 0xe0024e244624e002640e0ee442202042604e02244ee02402200e0e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
def t40 : Nat := 0x6406066406642042240202244660240260024624026060026442062006202006
theorem first40 : branchOK c p 40 t40 = true := by decide +kernel
theorem gap40 : breach c t40 0xe40e0e6406e42042240202244ee0240260024e2402e0e002e4420e200e202006 (0,[2, 5, 17, 33]) = true := by decide +kernel
def t41 : Nat := 0x6406422006642042604602244660240260020260026060022006062006202006
theorem first41 : branchOK c p 41 t41 = true := by decide +kernel
theorem gap41 : breach c t41 0xe40e422006e42042604e02244ee02402600202e002e0e002200e0e200e202006 (0,[2, 5, 17, 33]) = true := by decide +kernel
def t42 : Nat := 0x6442062042646442240202244660240260464660466024026442062006202006
theorem first42 : branchOK c p 42 t42 = true := by decide +kernel
def lift42 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 19, 20, 21, 22, 25, 26, 28, 30, 32, 33, 35, 36, 37, 38, 41, 42, 43, 44, 45, 48, 51, 53, 56, 58, 59, 60, 63], [13],
  [(0, [3, 5, 9, 16]), (0, [3, 5, 9, 32]), (0, [3, 5, 16, 32]), (15, [3, 5, 16, 32]), (1, [1, 2, 4, 8]), (5, [1, 4, 8, 32]), (4, [1, 4, 10, 16]), (1, [1, 4, 10, 32]), (11, [1, 4, 16, 32]), (10, [1, 4, 16, 34]), (8, [1, 6, 8, 32]), (13, [1, 6, 8, 32]), (47, [1, 6, 16, 32]), (42, [1, 6, 16, 32]), (40, [1, 6, 16, 40]), (45, [1, 6, 16, 40]), (8, [1, 8, 16, 32]), (11, [1, 8, 16, 32]), (13, [1, 8, 16, 32]), (14, [1, 8, 16, 32])]⟩
def code42 := 0xe4420e20caececc22402022c4ee02402e0cecee84ee02402e4420e200e202006
def v42a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits42 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v42a0, v42a0, 0, 0, 0, v42a0, 0, 0, 0, 0, v42a0, 0, 0, 0, v42a0, 0, v42a0, 0, 0, 0, 0, v42a0, 0, 0, 0, 0, v42a0, v42a0, 0, 0, 0, 0, 0, v42a0, 0, 0, v42a0, v42a0, 0, v42a0, 0, 0, v42a0, 0, 0, 0, 0, 0, v42a0, v42a0, 0]
def table42 (z : J) := bits42[z.val]?.getD 0
theorem upper42 : L96.filterOK c {lift42 with free := lift42.free.reverse} t42 code42 table42 0 = true := by decide +kernel
def t43 : Nat := 0x6442426442646442604602244660240260460224466024022006062006202006
theorem first43 : branchOK c p 43 t43 = true := by decide +kernel
theorem gap43 : breach c t43 0xe442426442e4e442604e02244ee02402604e02244ee02402200e0e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
def t44 : Nat := 0x2446462446246002644242640620644260024624026060026442062006202006
theorem first44 : branchOK c p 44 t44 = true := by decide +kernel
theorem gap44 : breach c t44 0x244e4e244624e002644242e40e20e44260024e2402e0e002e4420e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
def t45 : Nat := 0x2446026046246002200642640620644260020260026060022006062006202006
theorem first45 : branchOK c p 45 t45 = true := by decide +kernel
theorem gap45 : breach c t45 0x244e02604624e002200e42e40e20e442600202e002e0e002200e0e200e202006 (0,[2, 8, 20, 36]) = true := by decide +kernel
theorem easy46 : simple c p 46 1 0x2402466002242402644242640620644260464660466024026442062006202006 = true := by decide +kernel
def t47 : Nat := 0x2402022402242402200642640620644260460224466024022006062006202006
theorem first47 : branchOK c p 47 t47 = true := by decide +kernel
theorem gap47 : breach c t47 0x2402022402242402200e42e40e20e442604e02244ee02402200e0e200e202006 (0,[5, 10, 19, 35]) = true := by decide +kernel
def t48 : Nat := 0x6442426406206442244646244624600260024624026060026442062006202006
theorem first48 : branchOK c p 48 t48 = true := by decide +kernel
theorem gap48 : breach c t48 0xe44242640620e442244e4e244e24e00260024e2402e0e002e4420e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
def t49 : Nat := 0x6442062006206442600246244624600260020260026060022006062006202006
theorem first49 : branchOK c p 49 t49 = true := by decide +kernel
theorem gap49 : breach c t49 0xe4420e200620e44260024e244e24e002600202e002e0e002200e0e200e202006 (0,[3, 4, 8, 33]) = true := by decide +kernel
def t50 : Nat := 0x6406422042202042244646244624600260464660466024026442062006202006
theorem first50 : branchOK c p 50 t50 = true := by decide +kernel
def lift50 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 19, 20, 21, 22, 25, 26, 28, 30, 32, 33, 34, 35, 37, 38, 41, 42, 44, 48, 50, 51, 52, 53, 56, 58, 60, 61, 63], [13],
  [(0, [3, 5, 9, 16]), (0, [3, 5, 9, 32]), (0, [3, 5, 16, 32]), (15, [3, 5, 16, 32]), (1, [1, 2, 4, 8]), (12, [1, 4, 8, 48]), (4, [1, 4, 10, 16]), (26, [1, 4, 10, 34]), (17, [1, 4, 16, 32]), (16, [1, 4, 16, 34]), (1, [1, 6, 8, 48]), (4, [1, 6, 8, 48]), (32, [1, 6, 16, 32]), (37, [1, 6, 16, 32]), (39, [1, 6, 16, 40]), (34, [1, 6, 16, 40]), (17, [1, 8, 16, 32]), (18, [1, 8, 16, 32]), (20, [1, 8, 16, 32]), (23, [1, 8, 16, 32])]⟩
def code50 := 0xe40e4220422020c2accece2c4e24e002e0cecee84ee02402e4420e200e202006
def v50a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits50 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v50a0, v50a0, 0, 0, 0, v50a0, 0, 0, 0, 0, v50a0, 0, 0, 0, v50a0, 0, v50a0, 0, 0, 0, 0, 0, 0, v50a0, 0, 0, v50a0, v50a0, 0, 0, v50a0, 0, v50a0, v50a0, 0, 0, v50a0, 0, 0, 0, 0, 0, v50a0, 0, 0, 0, v50a0, 0, 0, v50a0, 0]
def table50 (z : J) := bits50[z.val]?.getD 0
theorem upper50 : L96.filterOK c {lift50 with free := lift50.free.reverse} t50 code50 table50 0 = true := by decide +kernel
def t51 : Nat := 0x6406066442202042600246244624600260460224466024022006062006202006
theorem first51 : branchOK c p 51 t51 = true := by decide +kernel
theorem gap51 : breach c t51 0xe40e0e644220204260024e244e24e002604e02244ee02402200e0e200e202006 (0,[3, 4, 8, 33]) = true := by decide +kernel
def t52 : Nat := 0x2402022446602402640606640664204260024624026060026442062006202006
theorem first52 : branchOK c p 52 t52 = true := by decide +kernel
theorem gap52 : breach c t52 0x2402022446e02402640e0ee40ee4204260024e2402e0e002e4420e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
def t53 : Nat := 0x2402466046602402204206640664204260020260026060022006062006202006
theorem first53 : branchOK c p 53 t53 = true := by decide +kernel
theorem gap53 : breach c t53 0x24024e6046e0240220420ee40ee42042600202e002e0e002200e0e200e202006 (0,[2, 5, 17, 41]) = true := by decide +kernel
theorem easy54 : simple c p 54 1 0x2446026002606002640606640664204260464660466024026442062006202006 = true := by decide +kernel
def t55 : Nat := 0x2446462402606002204206640664204260460224466024022006062006202006
theorem first55 : branchOK c p 55 t55 = true := by decide +kernel
theorem gap55 : breach c t55 0x244e4e2402e0e00220420ee40ee42042604e02244ee02402200e0e200e202006 (0,[5, 10, 19, 35]) = true := by decide +kernel
def t56 : Nat := 0x2042066442202042604602240224240260024624026060026442062006202006
theorem first56 : branchOK c p 56 t56 = true := by decide +kernel
theorem gap56 : breach c t56 0x20420e6442202042604e02240224240260024e2402e0e002e4420e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
def t57 : Nat := 0x2042422042202042240202240224240260020260026060022006062006202006
theorem first57 : branchOK c p 57 t57 = true := by decide +kernel
theorem gap57 : breach c t57 0x20424220422020422402022402242402600202e002e0e002200e0e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
theorem easy58 : simple c p 58 1 0x2006062006206442604602240224240260464660466024026442062006202006 = true := by decide +kernel
def t59 : Nat := 0x2006426406206442240202240224240260460224466024022006062006202006
theorem first59 : branchOK c p 59 t59 = true := by decide +kernel
theorem gap59 : breach c t59 0x200e42640620e4422402022402242402604e02244ee02402200e0e200e202006 (0,[2, 8, 20, 33]) = true := by decide +kernel
def t60 : Nat := 0x6002462402606002200642644264644260024624026060026442062006202006
theorem first60 : branchOK c p 60 t60 = true := by decide +kernel
theorem gap60 : breach c t60 0xe0024e2402e0e002200e42e442e4e44260024e2402e0e002e4420e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
def t61 : Nat := 0x6002026002606002644242644264644260020260026060022006062006202006
theorem first61 : branchOK c p 61 t61 = true := by decide +kernel
theorem gap61 : breach c t61 0xe002026002e0e002644242e442e4e442600202e002e0e002200e0e200e202006 (0,[3, 4, 8, 48]) = true := by decide +kernel
def t62 : Nat := 0x6046466046602402200642644264644260464660466024026442062006202006
theorem first62 : branchOK c p 62 t62 = true := by decide +kernel
theorem gap62 : breach c t62 0xe04e4e6046e02402200e42e442e4e442604e4ee04ee02402e4420e200e202006 (0,[5, 10, 19, 35]) = true := by decide +kernel
def t63 : Nat := 0x6046022446602402644242644264644260460224466024022006062006202006
theorem first63 : branchOK c p 63 t63 = true := by decide +kernel
theorem gap63 : breach c t63 0xe04e022446e02402644242e442e4e442604e02244ee02402200e0e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
theorem easy64 : simple c p 64 1 0x2006426406202006244602600260600260024624026060026442062006202006 = true := by decide +kernel
def t65 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first65 : branchOK c p 65 t65 = true := by decide +kernel
theorem gap65 : breach c t65 0x200e0e200620200e600202e002e0e002600202e002e0e002200e0e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
theorem easy66 : simple c p 66 2 0x20420664422064066002026002606002604602244660240220060620062020062042422042206406244602600260600260464660466024026442062006202006 = true := by decide +kernel
def t68 : Nat := 0x6046022446606046640642204220204260024624026060026442062006202006
theorem first68 : branchOK c p 68 t68 = true := by decide +kernel
theorem gap68 : breach c t68 0xe04e022446e0e04e640e42204220204260024e2402e0e002e4420e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
def t69 : Nat := 0x6046466046606046204242204220204260020260026060022006062006202006
theorem first69 : branchOK c p 69 t69 = true := by decide +kernel
theorem gap69 : breach c t69 0xe04e4e6046e0e04e2042422042202042600202e002e0e002200e0e200e202006 (0,[2, 8, 20, 36]) = true := by decide +kernel
theorem easy70 : simple c p 70 1 0x6002026002602446640642204220204260464660466024026442062006202006 = true := by decide +kernel
def t71 : Nat := 0x6002462402602446204242204220204260460224466024022006062006202006
theorem first71 : branchOK c p 71 t71 = true := by decide +kernel
theorem gap71 : breach c t71 0xe0024e2402e0244e2042422042202042604e02244ee02402200e0e200e202006 (0,[5, 10, 19, 35]) = true := by decide +kernel
def t72 : Nat := 0x6406066442206406604646604660240260024624026060026442062006202006
theorem first72 : branchOK c p 72 t72 = true := by decide +kernel
theorem gap72 : breach c t72 0xe40e0e644220e40e604e4ee04ee0240260024e2402e0e002e4420e200e202006 (0,[1, 4, 16, 32]) = true := by decide +kernel
def t73 : Nat := 0x6406422042206406240246604660240260020260026060022006062006202006
theorem first73 : branchOK c p 73 t73 = true := by decide +kernel
theorem gap73 : breach c t73 0xe40e42204220e40e24024ee04ee02402600202e002e0e002200e0e200e202006 (0,[1, 4, 16, 32]) = true := by decide +kernel
theorem easy74 : simple c p 74 1 0x6442062006202006604646604660240260464660466024026442062006202006 = true := by decide +kernel
def t75 : Nat := 0x6442426406202006240246604660240260460224466024022006062006202006
theorem first75 : branchOK c p 75 t75 = true := by decide +kernel
theorem gap75 : breach c t75 0xe44242640620200e24024ee04ee02402604e02244ee02402200e0e200e202006 (0,[1, 4, 16, 32]) = true := by decide +kernel
def t76 : Nat := 0x2446462402602446200606200620644260024624026060026442062006202006
theorem first76 : branchOK c p 76 t76 = true := by decide +kernel
theorem gap76 : breach c t76 0x244e4e2402e0244e200e0e200e20e44260024e2402e0e002e4420e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
def t77 : Nat := 0x2446026002602446644206200620644260020260026060022006062006202006
theorem first77 : branchOK c p 77 t77 = true := by decide +kernel
theorem gap77 : breach c t77 0x244e026002e0244e64420e200e20e442600202e002e0e002200e0e200e202006 (0,[3, 4, 8, 48]) = true := by decide +kernel
theorem easy78 : simple c p 78 1 0x2402466046606046200606200620644260464660466024026442062006202006 = true := by decide +kernel
def t79 : Nat := 0x2402022446606046644206200620644260460224466024022006062006202006
theorem first79 : branchOK c p 79 t79 = true := by decide +kernel
theorem gap79 : breach c t79 0x2402022446e0e04e64420e200e20e442604e02244ee02402200e0e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
def t80 : Nat := 0x6442426442642006600202604624600260024624026060026442062006202006
theorem first80 : branchOK c p 80 t80 = true := by decide +kernel
theorem gap80 : breach c t80 0xe442426442e4200e600202e04e24e00260024e2402e0e002e4420e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t81 : Nat := 0x6442062042642006244602604624600260020260026060022006062006202006
theorem first81 : branchOK c p 81 t81 = true := by decide +kernel
theorem gap81 : breach c t81 0xe4420e2042e4200e244e02e04e24e002600202e002e0e002200e0e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
theorem easy82 : simple c p 82 1 0x6406422006646406600202604624600260464660466024026442062006202006 = true := by decide +kernel
def t83 : Nat := 0x6406066406646406244602604624600260460224466024022006062006202006
theorem first83 : branchOK c p 83 t83 = true := by decide +kernel
theorem gap83 : breach c t83 0xe40e0e6406e4e40e244e02e04e24e002604e02244ee02402200e0e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t84 : Nat := 0x2402022402246046204242200664204260024624026060026442062006202006
theorem first84 : branchOK c p 84 t84 = true := by decide +kernel
theorem gap84 : breach c t84 0x240202240224e04e204242200ee4204260024e2402e0e002e4420e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
def t85 : Nat := 0x2402466002246046640642200664204260020260026060022006062006202006
theorem first85 : branchOK c p 85 t85 = true := by decide +kernel
theorem gap85 : breach c t85 0x24024e600224e04e640e42200ee42042600202e002e0e002200e0e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
theorem easy86 : simple c p 86 1 0x2446026046242446204242200664204260464660466024026442062006202006 = true := by decide +kernel
def t87 : Nat := 0x2446462446242446640642200664204260460224466024022006062006202006
theorem first87 : branchOK c p 87 t87 = true := by decide +kernel
theorem gap87 : breach c t87 0x244e4e244624244e640e42200ee42042604e02244ee02402200e0e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
def t88 : Nat := 0x2042066406646406240246600224240260024624026060026442062006202006
theorem first88 : branchOK c p 88 t88 = true := by decide +kernel
theorem gap88 : breach c t88 0x20420e6406e4e40e24024ee00224240260024e2402e0e002e4420e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
def t89 : Nat := 0x2042422006646406604646600224240260020260026060022006062006202006
theorem first89 : branchOK c p 89 t89 = true := by decide +kernel
theorem gap89 : breach c t89 0x2042422006e4e40e604e4ee002242402600202e002e0e002200e0e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
theorem easy90 : simple c p 90 1 0x2006062042642006240246600224240260464660466024026442062006202006 = true := by decide +kernel
def t91 : Nat := 0x2006426442642006604646600224240260460224466024022006062006202006
theorem first91 : branchOK c p 91 t91 = true := by decide +kernel
theorem gap91 : breach c t91 0x200e426442e4200e604e4ee002242402604e02244ee02402200e0e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
def t92 : Nat := 0x6002462446242446644206204264644260024624026060026442062006202006
theorem first92 : branchOK c p 92 t92 = true := by decide +kernel
theorem gap92 : breach c t92 0xe0024e244624244e64420e2042e4e44260024e2402e0e002e4420e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
def t93 : Nat := 0x6002026046242446200606204264644260020260026060022006062006202006
theorem first93 : branchOK c p 93 t93 = true := by decide +kernel
theorem gap93 : breach c t93 0xe00202604624244e200e0e2042e4e442600202e002e0e002200e0e200e202006 (0,[2, 5, 17, 41]) = true := by decide +kernel
def t94 : Nat := 0x6046466002246046644206204264644260464660466024026442062006202006
theorem first94 : branchOK c p 94 t94 = true := by decide +kernel
theorem gap94 : breach c t94 0xe04e4e600224e04e64420e2042e4e442604e4ee04ee02402e4420e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
def t95 : Nat := 0x6046022402246046200606204264644260460224466024022006062006202006
theorem first95 : branchOK c p 95 t95 = true := by decide +kernel
theorem gap95 : breach c t95 0xe04e02240224e04e200e0e2042e4e442604e02244ee02402200e0e200e202006 (0,[5, 10, 19, 35]) = true := by decide +kernel
theorem easy96 : simple c p 96 1 0x6442062006202006600246240260600260024624026060026442062006202006 = true := by decide +kernel
def t97 : Nat := 0x6442426406202006244646240260600260020260026060022006062006202006
theorem first97 : branchOK c p 97 t97 = true := by decide +kernel
theorem gap97 : breach c t97 0xe44242640620200e244e4e2402e0e002600202e002e0e002200e0e200e202006 (0,[1, 4, 16, 32]) = true := by decide +kernel
theorem easy98 : simple c p 98 1 0x6406066442206406600246240260600260464660466024026442062006202006 = true := by decide +kernel
def t99 : Nat := 0x6406422042206406244646240260600260460224466024022006062006202006
theorem first99 : branchOK c p 99 t99 = true := by decide +kernel
theorem gap99 : breach c t99 0xe40e42204220e40e244e4e2402e0e002604e02244ee02402200e0e200e202006 (0,[1, 4, 16, 32]) = true := by decide +kernel
def t100 : Nat := 0x2402466046606046204206644220204260024624026060026442062006202006
theorem first100 : branchOK c p 100 t100 = true := by decide +kernel
theorem gap100 : breach c t100 0x24024e6046e0e04e20420ee44220204260024e2402e0e002e4420e200e202006 (0,[2, 5, 17, 41]) = true := by decide +kernel
def t101 : Nat := 0x2402022446606046640606644220204260020260026060022006062006202006
theorem first101 : branchOK c p 101 t101 = true := by decide +kernel
theorem gap101 : breach c t101 0x2402022446e0e04e640e0ee442202042600202e002e0e002200e0e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
def t102 : Nat := 0x2446462402602446204206644220204260464660466024026442062006202006
theorem first102 : branchOK c p 102 t102 = true := by decide +kernel
def lift102 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 19, 20, 21, 22, 25, 26, 28, 30, 32, 34, 35, 36, 37, 38, 41, 42, 43, 44, 46, 48, 51, 52, 53, 55, 58, 60, 63], [13],
  [(0, [3, 5, 9, 16]), (0, [3, 5, 9, 32]), (0, [3, 5, 16, 32]), (15, [3, 5, 16, 32]), (1, [1, 2, 4, 8]), (10, [1, 4, 8, 32]), (4, [1, 4, 10, 16]), (14, [1, 4, 10, 32]), (4, [1, 4, 16, 32]), (5, [1, 4, 16, 34]), (7, [1, 6, 8, 32]), (2, [1, 6, 8, 32]), (32, [1, 6, 16, 32]), (37, [1, 6, 16, 32]), (39, [1, 6, 16, 40]), (34, [1, 6, 16, 40]), (1, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
def code102 := 0x2cceceac02e0244e20420ee4c2202042e0cecee84ee02402e4420e200e202006
def v102a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits102 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v102a0, v102a0, 0, 0, 0, v102a0, 0, 0, 0, 0, v102a0, 0, 0, 0, v102a0, 0, v102a0, 0, 0, 0, v102a0, 0, 0, 0, 0, 0, v102a0, v102a0, 0, 0, 0, 0, v102a0, 0, 0, 0, v102a0, v102a0, 0, 0, 0, 0, 0, v102a0, 0, 0, v102a0, 0, v102a0, v102a0, 0]
def table102 (z : J) := bits102[z.val]?.getD 0
theorem upper102 : L96.filterOK c {lift102 with free := lift102.free.reverse} t102 code102 table102 0 = true := by decide +kernel
def t103 : Nat := 0x2446026002602446640606644220204260460224466024022006062006202006
theorem first103 : branchOK c p 103 t103 = true := by decide +kernel
theorem gap103 : breach c t103 0x244e026002e0244e640e0ee442202042604e02244ee02402200e0e200e202006 (0,[3, 4, 8, 48]) = true := by decide +kernel
def t104 : Nat := 0x2042422042206406240202244660240260024624026060026442062006202006
theorem first104 : branchOK c p 104 t104 = true := by decide +kernel
theorem gap104 : breach c t104 0x204242204220e40e240202244ee0240260024e2402e0e002e4420e200e202006 (0,[1, 4, 16, 32]) = true := by decide +kernel
def t105 : Nat := 0x2042066442206406604602244660240260020260026060022006062006202006
theorem first105 : branchOK c p 105 t105 = true := by decide +kernel
theorem gap105 : breach c t105 0x20420e644220e40e604e02244ee02402600202e002e0e002200e0e200e202006 (0,[1, 4, 16, 32]) = true := by decide +kernel
theorem easy106 : simple c p 106 1 0x2006426406202006240202244660240260464660466024026442062006202006 = true := by decide +kernel
def t107 : Nat := 0x2006062006202006604602244660240260460224466024022006062006202006
theorem first107 : branchOK c p 107 t107 = true := by decide +kernel
theorem gap107 : breach c t107 0x200e0e200620200e604e02244ee02402604e02244ee02402200e0e200e202006 (0,[1, 4, 16, 32]) = true := by decide +kernel
def t108 : Nat := 0x6002026002602446644242640620644260024624026060026442062006202006
theorem first108 : branchOK c p 108 t108 = true := by decide +kernel
theorem gap108 : breach c t108 0xe002026002e0244e644242e40e20e44260024e2402e0e002e4420e200e202006 (0,[3, 4, 8, 48]) = true := by decide +kernel
def t109 : Nat := 0x6002462402602446200642640620644260020260026060022006062006202006
theorem first109 : branchOK c p 109 t109 = true := by decide +kernel
theorem gap109 : breach c t109 0xe0024e2402e0244e200e42e40e20e442600202e002e0e002200e0e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
theorem easy110 : simple c p 110 1 0x6046022446606046644242640620644260464660466024026442062006202006 = true := by decide +kernel
def t111 : Nat := 0x6046466046606046200642640620644260460224466024022006062006202006
theorem first111 : branchOK c p 111 t111 = true := by decide +kernel
theorem gap111 : breach c t111 0xe04e4e6046e0e04e200e42e40e20e442604e02244ee02402200e0e200e202006 (0,[2, 8, 20, 36]) = true := by decide +kernel
def t112 : Nat := 0x2006062042642006244646244624600260024624026060026442062006202006
theorem first112 : branchOK c p 112 t112 = true := by decide +kernel
theorem gap112 : breach c t112 0x200e0e2042e4200e244e4e244e24e00260024e2402e0e002e4420e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
def t113 : Nat := 0x2006426442642006600246244624600260020260026060022006062006202006
theorem first113 : branchOK c p 113 t113 = true := by decide +kernel
theorem gap113 : breach c t113 0x200e426442e4200e60024e244e24e002600202e002e0e002200e0e200e202006 (0,[3, 4, 8, 33]) = true := by decide +kernel
def t114 : Nat := 0x2042066406646406244646244624600260464660466024026442062006202006
theorem first114 : branchOK c p 114 t114 = true := by decide +kernel
theorem gap114 : breach c t114 0x20420e6406e4e40e244e4e244e24e002604e4ee04ee02402e4420e200e202006 (0,[5, 10, 19, 35]) = true := by decide +kernel
def t115 : Nat := 0x2042422006646406600246244624600260460224466024022006062006202006
theorem first115 : branchOK c p 115 t115 = true := by decide +kernel
theorem gap115 : breach c t115 0x2042422006e4e40e60024e244e24e002604e02244ee02402200e0e200e202006 (0,[3, 4, 8, 33]) = true := by decide +kernel
def t116 : Nat := 0x6046466002246046640606640664204260024624026060026442062006202006
theorem first116 : branchOK c p 116 t116 = true := by decide +kernel
theorem gap116 : breach c t116 0xe04e4e600224e04e640e0ee40ee4204260024e2402e0e002e4420e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
def t117 : Nat := 0x6046022402246046204206640664204260020260026060022006062006202006
theorem first117 : branchOK c p 117 t117 = true := by decide +kernel
theorem gap117 : breach c t117 0xe04e02240224e04e20420ee40ee42042600202e002e0e002200e0e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
theorem easy118 : simple c p 118 1 0x6002462446242446640606640664204260464660466024026442062006202006 = true := by decide +kernel
def t119 : Nat := 0x6002026046242446204206640664204260460224466024022006062006202006
theorem first119 : branchOK c p 119 t119 = true := by decide +kernel
theorem gap119 : breach c t119 0xe00202604624244e20420ee40ee42042604e02244ee02402200e0e200e202006 (0,[2, 5, 17, 41]) = true := by decide +kernel
def t120 : Nat := 0x6406422006646406604602240224240260024624026060026442062006202006
theorem first120 : branchOK c p 120 t120 = true := by decide +kernel
theorem gap120 : breach c t120 0xe40e422006e4e40e604e02240224240260024e2402e0e002e4420e200e202006 (0,[2, 5, 17, 41]) = true := by decide +kernel
def t121 : Nat := 0x6406066406646406240202240224240260020260026060022006062006202006
theorem first121 : branchOK c p 121 t121 = true := by decide +kernel
theorem gap121 : breach c t121 0xe40e0e6406e4e40e2402022402242402600202e002e0e002200e0e200e202006 (0,[2, 8, 20, 33]) = true := by decide +kernel
theorem easy122 : simple c p 122 1 0x6442426442642006604602240224240260464660466024026442062006202006 = true := by decide +kernel
def t123 : Nat := 0x6442062042642006240202240224240260460224466024022006062006202006
theorem first123 : branchOK c p 123 t123 = true := by decide +kernel
theorem gap123 : breach c t123 0xe4420e2042e4200e2402022402242402604e02244ee02402200e0e200e202006 (0,[5, 10, 19, 35]) = true := by decide +kernel
def t124 : Nat := 0x2446026046242446200642644264644260024624026060026442062006202006
theorem first124 : branchOK c p 124 t124 = true := by decide +kernel
theorem gap124 : breach c t124 0x244e02604624244e200e42e442e4e44260024e2402e0e002e4420e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
def t125 : Nat := 0x2446462446242446644242644264644260020260026060022006062006202006
theorem first125 : branchOK c p 125 t125 = true := by decide +kernel
theorem gap125 : breach c t125 0x244e4e244624244e644242e442e4e442600202e002e0e002200e0e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel
def t126 : Nat := 0x2402022402246046200642644264644260464660466024026442062006202006
theorem first126 : branchOK c p 126 t126 = true := by decide +kernel
def lift126 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 19, 20, 21, 22, 25, 26, 28, 30, 32, 35, 37, 38, 41, 42, 44, 45, 46, 48, 50, 51, 53, 55, 58, 59, 60, 61, 63], [13],
  [(0, [3, 5, 9, 16]), (0, [3, 5, 9, 32]), (0, [3, 5, 16, 32]), (15, [3, 5, 16, 32]), (1, [1, 2, 4, 8]), (3, [1, 4, 8, 48]), (4, [1, 4, 10, 16]), (21, [1, 4, 10, 34]), (30, [1, 4, 16, 32]), (31, [1, 4, 16, 34]), (14, [1, 6, 8, 48]), (11, [1, 6, 8, 48]), (47, [1, 6, 16, 32]), (42, [1, 6, 16, 32]), (40, [1, 6, 16, 40]), (45, [1, 6, 16, 40]), (24, [1, 8, 16, 32]), (27, [1, 8, 16, 32]), (29, [1, 8, 16, 32]), (30, [1, 8, 16, 32])]⟩
def code126 := 0x240202a40a24e0cea00e42ec42ececc2e0cecee84ee02402e4420e200e202006
def v126a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits126 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v126a0, v126a0, 0, 0, 0, v126a0, 0, 0, 0, 0, v126a0, 0, 0, 0, v126a0, 0, v126a0, 0, 0, 0, v126a0, v126a0, 0, v126a0, 0, 0, v126a0, v126a0, 0, 0, v126a0, 0, 0, 0, 0, 0, v126a0, 0, 0, v126a0, 0, 0, 0, v126a0, 0, 0, 0, 0, 0, v126a0, 0]
def table126 (z : J) := bits126[z.val]?.getD 0
theorem upper126 : L96.filterOK c {lift126 with free := lift126.free.reverse} t126 code126 table126 0 = true := by decide +kernel
def t127 : Nat := 0x2402466002246046644242644264644260460224466024022006062006202006
theorem first127 : branchOK c p 127 t127 = true := by decide +kernel
theorem gap127 : breach c t127 0x24024e600224e04e644242e442e4e442604e02244ee02402200e0e200e202006 (0,[3, 12, 21, 37]) = true := by decide +kernel

theorem no : Reject 0x1221215225121221522121126112122150414114411014011441011001101000 22 := by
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
  by_cases h2 : i < 4
  · exact trivial_part easy2 i (by omega) (by omega) h he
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
  · exact trivial_part easy12 i (by omega) (by omega) h he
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
  · have eq : i = 17 := by omega
    subst i
    exact face_bad h (he _ first17) _ _ gap17
  by_cases h18 : i < 19
  · exact trivial_part easy18 i (by omega) (by omega) h he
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
  by_cases h22 : i < 24
  · exact trivial_part easy22 i (by omega) (by omega) h he
  by_cases h24 : i < 25
  · have eq : i = 24 := by omega
    subst i
    exact face_bad h (he _ first24) _ _ gap24
  by_cases h25 : i < 26
  · have eq : i = 25 := by omega
    subst i
    exact face_bad h (he _ first25) _ _ gap25
  by_cases h26 : i < 27
  · exact trivial_part easy26 i (by omega) (by omega) h he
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
  · exact trivial_part easy34 i (by omega) (by omega) h he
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
    exact face_bad h (he _ first37) _ _ gap37
  by_cases h38 : i < 39
  · exact trivial_part easy38 i (by omega) (by omega) h he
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
    exact L96.empty h (he _ first42) upper42
  by_cases h43 : i < 44
  · have eq : i = 43 := by omega
    subst i
    exact face_bad h (he _ first43) _ _ gap43
  by_cases h44 : i < 45
  · have eq : i = 44 := by omega
    subst i
    exact face_bad h (he _ first44) _ _ gap44
  by_cases h45 : i < 46
  · have eq : i = 45 := by omega
    subst i
    exact face_bad h (he _ first45) _ _ gap45
  by_cases h46 : i < 47
  · exact trivial_part easy46 i (by omega) (by omega) h he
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
    exact L96.empty h (he _ first50) upper50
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
  · exact trivial_part easy54 i (by omega) (by omega) h he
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
  · exact trivial_part easy58 i (by omega) (by omega) h he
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
  · exact trivial_part easy64 i (by omega) (by omega) h he
  by_cases h65 : i < 66
  · have eq : i = 65 := by omega
    subst i
    exact face_bad h (he _ first65) _ _ gap65
  by_cases h66 : i < 68
  · exact trivial_part easy66 i (by omega) (by omega) h he
  by_cases h68 : i < 69
  · have eq : i = 68 := by omega
    subst i
    exact face_bad h (he _ first68) _ _ gap68
  by_cases h69 : i < 70
  · have eq : i = 69 := by omega
    subst i
    exact face_bad h (he _ first69) _ _ gap69
  by_cases h70 : i < 71
  · exact trivial_part easy70 i (by omega) (by omega) h he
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
  · exact trivial_part easy74 i (by omega) (by omega) h he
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
  · exact trivial_part easy78 i (by omega) (by omega) h he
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
  · exact trivial_part easy82 i (by omega) (by omega) h he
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
  · exact trivial_part easy86 i (by omega) (by omega) h he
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
    exact face_bad h (he _ first89) _ _ gap89
  by_cases h90 : i < 91
  · exact trivial_part easy90 i (by omega) (by omega) h he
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
  · exact trivial_part easy96 i (by omega) (by omega) h he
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
    exact L96.empty h (he _ first102) upper102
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
  · exact trivial_part easy106 i (by omega) (by omega) h he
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
  · exact trivial_part easy110 i (by omega) (by omega) h he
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
    exact face_bad h (he _ first117) _ _ gap117
  by_cases h118 : i < 119
  · exact trivial_part easy118 i (by omega) (by omega) h he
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
  · exact trivial_part easy122 i (by omega) (by omega) h he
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
    exact L96.empty h (he _ first126) upper126
  have eq : i = 127 := by omega
  subst i
  exact face_bad h (he _ first127) _ _ gap127
end C481N22
#print axioms C481N22.no
end Binary73.Delta112.L113B63
