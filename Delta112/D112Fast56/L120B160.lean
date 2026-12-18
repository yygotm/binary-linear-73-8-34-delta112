import Delta112.L120Drop
namespace Binary73.Delta112.L120B160
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C2136N20
def piv : List (J × J) := [(1, 41), (2, 2), (4, 4), (9, 8), (16, 16), (33, 32)]
def c : Cell := ⟨0,0x2550102125141421146161101021211025141021611010211421211010212110,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 6, 8, 9, 16, 18, 20, 26, 32, 33, 38, 40, 58, 60], [3, 5, 10, 17, 34],
  [(0, [1, 8, 32]), (0, [2, 4, 16]), (18, [6, 18, 40]), (32, [6, 26, 32]), (58, [6, 26, 40]), (8, [8, 18, 32]), (14, [8, 18, 32]), (0, [1, 2, 4]), (0, [1, 6, 8]), (0, [1, 6, 32]), (8, [1, 6, 32]), (0, [1, 2, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (2, [2, 8, 16]), (4, [2, 8, 16]), (0, [1, 2, 16]), (0, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (2, [1, 8, 16]), (4, [1, 8, 16]), (6, [1, 8, 16]), (0, [1, 18, 32]), (6, [1, 18, 32]), (8, [1, 18, 32]), (14, [1, 18, 32]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x4660600242206442244646602006422006642006466060022006422060020224
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x4660e0024220e442244e4ee0200e422006e4200e4ee0e002200e4220e0020224 (1,[3, 5, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x660200202202442644606606006022046646006066020026006022020024224
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 1, 2, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 15, 16, 17, 18, 19, 20, 21, 22, 24, 25, 26, 27, 29, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 44, 47, 48, 51, 53, 55, 56, 57, 58, 59, 60, 63], [],
  [(36, [1, 2, 4, 32]), (33, [1, 2, 4, 40]), (32, [1, 2, 4, 48]), (0, [1, 2, 8, 32]), (1, [1, 4, 8, 16]), (0, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (8, [1, 4, 16, 32]), (9, [1, 4, 16, 34]), (8, [1, 8, 16, 32]), (11, [1, 8, 16, 32]), (13, [1, 8, 16, 32]), (13, [1, 8, 16, 34]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16])]⟩
def code1 := 0xee0200202202442ecce0ee0e00e0220ceece00e0ee02002e00e022020024224
def bits1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel
def t2 : Nat := 0x620600202606442640646606046422046242006062060026046422020420224
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x620e00202e0e442e40e4ee0e04e42204624200e0e20e002e04e422020420224 (1,[3, 8, 17, 32]) = true := by decide +kernel
def t3 : Nat := 0x4620200242602442240606602046022006246006462020022046022060424224
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x4620200242e02442240e0ee0204e02200624e00e4e202002204e0220e0424224 (1,[3, 5, 8, 32]) = true := by decide +kernel
def t4 : Nat := 0x260604642206442240202602006422042642042466060022042062060020224
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x260e04e4220e442240202e0200e422042e420424ee0e00220420e20e0020224 (1,[3, 8, 17, 32]) = true := by decide +kernel
def t5 : Nat := 0x4260204602202442640242606006022002646042066020026042462020024224
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x4260204e02202442e40242e0e00e022002e4e0420ee02002e0424e2020024224 (1,[3, 5, 8, 32]) = true := by decide +kernel
def t6 : Nat := 0x4220604602606442644202606046422002242042062060026002062020420224
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x4220e04e02e0e442e44202e0e04e4220022420420e20e002e0020e2020420224 (1,[3, 5, 8, 32]) = true := by decide +kernel
def t7 : Nat := 0x220204642602442244242602046022042246042462020022002462060424224
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
def lift7 : Plan := ⟨[0, 1, 2, 4, 6, 7, 8, 9, 10, 12, 13, 15, 16, 17, 18, 19, 20, 21, 22, 24, 26, 27, 29, 32, 33, 34, 35, 36, 38, 39, 40, 41, 42, 44, 47, 48, 51, 53, 56, 58, 59, 60, 63], [3, 5],
  [(9, [1, 4, 24, 42]), (9, [1, 8, 18, 32]), (13, [1, 10, 22, 36]), (0, [2, 4, 16, 32]), (16, [2, 4, 16, 40]), (48, [2, 4, 24, 32]), (10, [2, 5, 25, 41]), (1, [3, 5, 8, 17]), (32, [4, 8, 16, 32]), (0, [1, 2, 12, 16]), (2, [1, 2, 12, 32]), (30, [1, 2, 12, 32]), (4, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (14, [1, 2, 4, 16]), (2, [1, 2, 4, 32]), (12, [1, 2, 4, 32]), (16, [1, 2, 4, 32]), (30, [1, 2, 4, 32])]⟩
def code7 := 0x22020ce42e02442244242e020ce02204224e042ce2020022002ce20e0424224
def v7a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v7a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits7 : List Nat := [0, 0, 0, v7a0, 0, v7a1, 0, 0, 0, 0, 0, v7a0 ^^^ v7a1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a0 ^^^ v7a1, 0, v7a1, 0, 0, 0, 0, 0, v7a0, 0, 0, 0, 0, 0, v7a0 ^^^ v7a1, 0, 0, 0, 0, 0, v7a1, 0, v7a0, 0, 0, 0, v7a0, 0, 0, 0, 0, 0, v7a1, 0, v7a0 ^^^ v7a1, 0, 0, 0, 0, 0, 0]
def table7 (z : J) := bits7[z.val]?.getD 0
theorem upper7 : L96.filterOK c {lift7 with free := lift7.free.reverse} t7 code7 table7 0 = true := by decide +kernel
def t8 : Nat := 0x620204202602402244646602006422046246046062020422006422060020224
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x620204202e02402244e4ee0200e42204624e04e0e202042200e4220e0020224 (1,[3, 5, 8, 32]) = true := by decide +kernel
def t9 : Nat := 0x4620604242606402644606606006022006242046462060426006022020024224
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x4620e04242e0e402e44e0ee0e00e02200624204e4e20e042e00e022020024224 (1,[3, 8, 17, 32]) = true := by decide +kernel
def t10 : Nat := 0x4660204242202402640646606046422006646046466020426046422020420224
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
def lift10 : Plan := ⟨[0, 1, 2, 3, 4, 6, 7, 8, 9, 10, 12, 15, 16, 18, 19, 20, 21, 22, 24, 26, 27, 29, 31, 32, 33, 34, 36, 38, 39, 40, 41, 42, 44, 47, 48, 49, 51, 53, 56, 58, 59, 60], [5, 11],
  [(9, [1, 8, 18, 32]), (9, [1, 14, 18, 32]), (0, [2, 4, 16, 32]), (26, [2, 5, 25, 41]), (1, [3, 5, 8, 17]), (32, [4, 8, 16, 32]), (48, [4, 8, 16, 34]), (0, [4, 8, 18, 32]), (16, [4, 8, 18, 32]), (1, [5, 8, 17, 32]), (6, [1, 2, 4, 24]), (4, [1, 2, 4, 40]), (24, [1, 2, 4, 40]), (2, [1, 2, 4, 8]), (10, [1, 2, 8, 16]), (12, [1, 2, 8, 16]), (8, [1, 2, 8, 32]), (14, [1, 2, 8, 32]), (18, [1, 2, 8, 32]), (20, [1, 2, 8, 32])]⟩
def code10 := 0xcee0204242202402ec0ecee0e0ce42200eece0cecee02042e0ce422020420224
def v10a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v10a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits10 : List Nat := [0, 0, 0, 0, 0, v10a0, 0, 0, 0, 0, 0, v10a1, 0, v10a0 ^^^ v10a1, 0, 0, 0, v10a0 ^^^ v10a1, 0, 0, 0, 0, 0, v10a1, 0, v10a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v10a0 ^^^ v10a1, 0, v10a1, 0, 0, 0, 0, 0, v10a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v10a0, 0, v10a1, 0, 0, 0, 0, 0, v10a0 ^^^ v10a1]
def table10 (z : J) := bits10[z.val]?.getD 0
theorem upper10 : L96.filterOK c {lift10 with free := lift10.free.reverse} t10 code10 table10 0 = true := by decide +kernel
def t11 : Nat := 0x660604202206402240606602046022046642046066060422046022060424224
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x660e0420220e402240e0ee0204e022046e4204e0ee0e042204e0220e0424224 (1,[3, 5, 8, 32]) = true := by decide +kernel
def t12 : Nat := 0x4220200602602402240202602006422002246002062020422042062060020224
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
def lift12 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 18, 19, 20, 21, 22, 24, 25, 26, 27, 29, 31, 32, 33, 34, 36, 37, 38, 39, 40, 41, 42, 44, 47, 48, 49, 51, 53, 55, 56, 57, 58, 59, 60], [],
  [(4, [1, 2, 4, 32]), (10, [1, 2, 8, 16]), (0, [1, 2, 8, 32]), (25, [1, 2, 8, 32]), (8, [1, 2, 12, 16]), (1, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (19, [2, 4, 8, 16]), (17, [2, 4, 8, 17]), (0, [2, 4, 8, 32]), (3, [2, 4, 8, 32]), (17, [2, 4, 8, 33]), (3, [3, 4, 8, 16]), (1, [3, 4, 8, 16]), (32, [3, 4, 8, 16]), (34, [3, 4, 8, 16])]⟩
def code12 := 0x4220200e02e02402240202e0200e42200224e0020e20204220420e20e0020224
def bits12 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table12 (z : J) := bits12[z.val]?.getD 0
theorem upper12 : L96.filterOK c {lift12 with free := lift12.free.reverse} t12 code12 table12 0 = true := by decide +kernel
def t13 : Nat := 0x220600642606402640242606006022042242002462060426042462020024224
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x220e00e42e0e402e40242e0e00e0220422420024e20e042e0424e2020024224 (1,[3, 5, 8, 32]) = true := by decide +kernel
def t14 : Nat := 0x260200642202402644202606046422042646002466020426002062020420224
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x260200e42202402e44202e0e04e422042e4e0024ee02042e0020e2020420224 (1,[3, 5, 8, 32]) = true := by decide +kernel
def t15 : Nat := 0x4260600602206402244242602046022002642002066060422002462060424224
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x4260e00e0220e402244242e0204e022002e420020ee0e04220024e20e0424224 (1,[3, 8, 17, 32]) = true := by decide +kernel
def t16 : Nat := 0x260604606206406240202602042062006642006466060022006422060020224
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
def lift16 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 13, 15, 16, 17, 18, 19, 20, 21, 22, 24, 25, 26, 27, 29, 31, 32, 33, 34, 35, 36, 38, 39, 40, 41, 42, 44, 47, 48, 49, 51, 53, 55, 56, 58, 59, 60, 63], [],
  [(0, [1, 2, 4, 16]), (2, [1, 2, 4, 32]), (16, [1, 2, 8, 16]), (17, [1, 2, 8, 20]), (0, [1, 2, 8, 32]), (1, [1, 2, 16, 32]), (10, [1, 2, 16, 32]), (1, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (0, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (1, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (8, [1, 4, 16, 32]), (11, [1, 4, 16, 32])]⟩
def code16 := 0x2e0e0ce0e20ec0e240202e020420e200eec200ecee0e002200e4220e0020224
def bits16 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table16 (z : J) := bits16[z.val]?.getD 0
theorem upper16 : L96.filterOK c {lift16 with free := lift16.free.reverse} t16 code16 table16 0 = true := by decide +kernel
def t17 : Nat := 0x4260204646202406640242606042462046646006066020026006022020024224
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x4260204e4620240ee40242e0e0424e2046e4e00e0ee02002e00e022020024224 (1,[3, 5, 8, 32]) = true := by decide +kernel
def t18 : Nat := 0x4220604646606406644202606002062046242006062060026046422020420224
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x4220e04e46e0e40ee44202e0e0020e204624200e0e20e002e04e422020420224 (1,[3, 5, 8, 32]) = true := by decide +kernel
def t19 : Nat := 0x220204606602406244242602002462006246006462020022046022060424224
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x220204e06e0240e244242e020024e200624e00e4e202002204e0220e0424224 (1,[3, 8, 17, 32]) = true := by decide +kernel
def t20 : Nat := 0x4660600206206406244646602042062042642042466060022042062060020224
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x4660e0020620e40e244e4ee020420e2042e420424ee0e00220420e20e0020224 (1,[3, 5, 8, 32]) = true := by decide +kernel
def t21 : Nat := 0x660200246202406644606606042462002646042066020026042462020024224
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x66020024620240ee44e0ee0e0424e2002e4e0420ee02002e0424e2020024224 (1,[3, 8, 17, 32]) = true := by decide +kernel
def t22 : Nat := 0x620600246606406640646606002062002242042062060026002062020420224
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
def lift22 : Plan := ⟨[0, 1, 2, 3, 4, 6, 7, 8, 9, 10, 11, 12, 13, 15, 16, 17, 18, 19, 20, 21, 22, 24, 26, 27, 29, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 44, 47, 48, 49, 51, 53, 56, 57, 58, 59, 60, 63], [],
  [(34, [1, 2, 4, 32]), (33, [1, 2, 4, 40]), (32, [1, 2, 4, 48]), (2, [1, 2, 8, 16]), (0, [1, 2, 8, 32]), (25, [1, 2, 8, 32]), (1, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (0, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (1, [1, 4, 16, 32]), (8, [1, 4, 16, 32]), (11, [1, 4, 16, 32]), (40, [2, 4, 8, 16]), (41, [2, 4, 8, 16])]⟩
def code22 := 0xe20e002cee0ec0eec0ecee0e0020e20022420420e20e002e0020e2020420224
def bits22 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table22 (z : J) := bits22[z.val]?.getD 0
theorem upper22 : L96.filterOK c {lift22 with free := lift22.free.reverse} t22 code22 table22 0 = true := by decide +kernel
def t23 : Nat := 0x4620200206602406240606602002462042246042462020022002462060424224
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x4620200206e0240e240e0ee020024e204224e0424e20200220024e20e0424224 (1,[3, 5, 8, 32]) = true := by decide +kernel
def t24 : Nat := 0x4220200646602446240202602042062046246046062020422006422060020224
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x4220200e46e0244e240202e020420e204624e04e0e202042200e4220e0020224 (1,[3, 8, 17, 32]) = true := by decide +kernel
def t25 : Nat := 0x220600606606446640242606042462006242046462060426006022020024224
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x220e00e06e0e44ee40242e0e0424e200624204e4e20e042e00e022020024224 (1,[3, 5, 8, 32]) = true := by decide +kernel
def t26 : Nat := 0x260200606202446644202606002062006646046466020426046422020420224
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x260200e0620244ee44202e0e0020e2006e4e04e4ee02042e04e422020420224 (1,[3, 5, 8, 32]) = true := by decide +kernel
def t27 : Nat := 0x4260600646206446244242602002462046642046066060422046022060424224
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
def lift27 : Plan := ⟨[0, 1, 2, 4, 6, 7, 8, 9, 10, 11, 12, 15, 16, 18, 19, 20, 21, 22, 24, 26, 27, 29, 32, 33, 34, 36, 37, 38, 39, 40, 41, 42, 44, 47, 48, 51, 53, 56, 57, 58, 59, 60], [3, 5],
  [(36, [1, 2, 28, 44]), (9, [1, 8, 18, 32]), (11, [1, 12, 16, 34]), (0, [2, 4, 16, 32]), (1, [3, 5, 8, 17]), (32, [4, 8, 16, 32]), (48, [4, 8, 16, 34]), (0, [4, 8, 18, 32]), (16, [4, 8, 18, 32]), (2, [4, 9, 17, 35]), (0, [1, 2, 8, 20]), (2, [1, 2, 8, 36]), (30, [1, 2, 8, 36]), (2, [1, 2, 4, 8]), (6, [1, 2, 4, 16]), (14, [1, 2, 4, 16]), (4, [1, 2, 4, 32]), (12, [1, 2, 4, 32]), (16, [1, 2, 4, 32]), (24, [1, 2, 4, 32])]⟩
def code27 := 0x42e0e00ece20ecce244242e02002ce20ceec20ce0ee0e04220ce0220e0424224
def v27a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v27a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits27 : List Nat := [0, 0, 0, v27a0, 0, v27a1, 0, 0, 0, 0, 0, 0, 0, v27a0 ^^^ v27a1, 0, 0, 0, v27a0 ^^^ v27a1, 0, 0, 0, 0, 0, 0, 0, v27a1, 0, 0, 0, 0, 0, v27a0, 0, 0, 0, v27a0 ^^^ v27a1, 0, 0, 0, 0, 0, 0, 0, v27a1, 0, v27a0, 0, 0, 0, v27a0, 0, 0, 0, 0, 0, v27a1, 0, 0, 0, 0, 0, 0, 0, v27a0 ^^^ v27a1]
def table27 (z : J) := bits27[z.val]?.getD 0
theorem upper27 : L96.filterOK c {lift27 with free := lift27.free.reverse} t27 code27 table27 0 = true := by decide +kernel
def t28 : Nat := 0x620204246602446244646602042062002246002062020422042062060020224
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x620204246e0244e244e4ee020420e200224e0020e20204220420e20e0020224 (1,[3, 5, 8, 32]) = true := by decide +kernel
def t29 : Nat := 0x4620604206606446644606606042462042242002462060426042462020024224
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
def lift29 : Plan := ⟨[0, 1, 2, 4, 5, 6, 7, 8, 9, 10, 12, 15, 16, 18, 19, 20, 21, 22, 24, 25, 26, 27, 29, 32, 33, 34, 36, 38, 39, 40, 41, 42, 44, 47, 48, 51, 53, 55, 56, 58, 59, 60], [3, 11],
  [(9, [1, 8, 18, 32]), (9, [1, 14, 18, 32]), (0, [2, 4, 16, 32]), (20, [2, 13, 17, 33]), (40, [3, 4, 24, 41]), (32, [4, 8, 16, 32]), (48, [4, 8, 16, 34]), (0, [4, 8, 18, 32]), (16, [4, 8, 18, 32]), (1, [5, 8, 17, 32]), (0, [1, 2, 4, 24]), (2, [1, 2, 4, 40]), (30, [1, 2, 4, 40]), (2, [1, 2, 4, 8]), (10, [1, 2, 8, 16]), (12, [1, 2, 8, 16]), (8, [1, 2, 8, 32]), (14, [1, 2, 8, 32]), (18, [1, 2, 8, 32]), (20, [1, 2, 8, 32])]⟩
def code29 := 0x4e20e0c20ee0ecceecce0ee0e0c24e20422420024e20e0c2e0c24e2020024224
def v29a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v29a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits29 : List Nat := [0, 0, 0, v29a0, 0, 0, 0, 0, 0, 0, 0, v29a1, 0, v29a0 ^^^ v29a1, 0, 0, 0, v29a0 ^^^ v29a1, 0, 0, 0, 0, 0, v29a1, 0, 0, 0, 0, 0, 0, 0, v29a0, 0, 0, 0, v29a0 ^^^ v29a1, 0, v29a1, 0, 0, 0, 0, 0, 0, 0, v29a0, 0, 0, 0, v29a0, 0, 0, 0, 0, 0, 0, 0, v29a1, 0, 0, 0, 0, 0, v29a0 ^^^ v29a1]
def table29 (z : J) := bits29[z.val]?.getD 0
theorem upper29 : L96.filterOK c {lift29 with free := lift29.free.reverse} t29 code29 table29 0 = true := by decide +kernel
def t30 : Nat := 0x4660204206202446640646606002062042646002466020426002062020420224
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x466020420620244ee40e4ee0e0020e2042e4e0024ee02042e0020e2020420224 (1,[3, 8, 17, 32]) = true := by decide +kernel
def t31 : Nat := 0x660604246206446240606602002462002642002066060422002462060424224
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x660e0424620e44e240e0ee020024e2002e420020ee0e04220024e20e0424224 (1,[3, 5, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x2550102125141421146161101021211025141021611010211421211010212110 20 := by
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
    exact L96.empty h (he _ first10) upper10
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
    exact L96.empty h (he _ first27) upper27
  by_cases h28 : i < 29
  · have eq : i = 28 := by omega
    subst i
    exact face_bad h (he _ first28) _ _ gap28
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
end C2136N20
#print axioms C2136N20.no
end Binary73.Delta112.L120B160
