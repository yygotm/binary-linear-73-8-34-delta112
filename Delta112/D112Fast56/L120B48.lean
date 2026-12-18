import Delta112.L120Drop
namespace Binary73.Delta112.L120B48
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C623N20
def piv : List (J × J) := [(1, 41), (2, 2), (4, 4), (9, 8), (16, 16), (33, 32)]
def c : Cell := ⟨0,0x4550126105101221126141101221411005141221411012211221011012214110,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 8, 9, 11, 16, 20, 31, 32, 33, 40, 52, 55, 60], [3, 5, 6, 12, 17, 36],
  [(0, [1, 8, 32]), (32, [8, 20, 32]), (31, [11, 20, 35]), (20, [11, 22, 35]), (1, [1, 2, 8]), (1, [1, 2, 32]), (8, [1, 2, 32]), (8, [3, 8, 20]), (32, [3, 8, 20]), (0, [1, 2, 4]), (4, [3, 4, 16]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [4, 8, 16]), (7, [4, 8, 16]), (1, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (7, [1, 8, 16]), (0, [1, 20, 32]), (3, [1, 20, 32]), (8, [1, 20, 32]), (11, [1, 20, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 64 := by decide +kernel
def t0 : Nat := 0x4660600206206406604602606442422006646442026024022042062060020224
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x4660e0020620e40ee04e02e0e442422006e4e44202e0240220420e20e0020224 (1,[3, 5, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x660200202206006204642606042462002646042426064022442022020024224
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x66020020220e00e204e42e0e0424e2002e4e04242e0e4022442022020024224 (1,[3, 8, 17, 32]) = true := by decide +kernel
def t2 : Nat := 0x4220240202602006200602602402422002242042062060026002062020420224
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def lift2 : Plan := ⟨[0, 1, 2, 4, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 24, 26, 27, 29, 31, 32, 33, 34, 36, 37, 39, 40, 41, 42, 44, 46, 47, 48, 49, 50, 51, 52, 53, 55, 56, 59, 60], [],
  [(8, [1, 2, 4, 24]), (17, [1, 2, 4, 32]), (16, [1, 2, 24, 32]), (22, [1, 2, 24, 32]), (40, [1, 4, 8, 32]), (44, [1, 4, 8, 34]), (33, [1, 4, 8, 50]), (6, [1, 6, 8, 16]), (3, [1, 6, 8, 16]), (9, [1, 6, 8, 32]), (12, [1, 6, 8, 32]), (0, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (32, [2, 4, 8, 16]), (33, [2, 4, 8, 16])]⟩
def code2 := 0x4220240202e0200e200e02e024024220022420420e20e002e0020e2020420224
def bits2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table2 (z : J) := bits2[z.val]?.getD 0
theorem upper2 : L96.filterOK c {lift2 with free := lift2.free.reverse} t2 code2 table2 0 = true := by decide +kernel
def t3 : Nat := 0x220640206602406600642602002462006242442462020026402022060424224
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x220e40206e0240ee00e42e020024e20062424424e202002e4020220e0424224 (1,[3, 5, 8, 32]) = true := by decide +kernel
def t4 : Nat := 0x4660240206202006244602602042422006642042026060026442062024020224
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
def lift4 : Plan := ⟨[0, 1, 2, 4, 5, 7, 8, 9, 10, 11, 12, 15, 16, 17, 18, 19, 20, 21, 22, 24, 26, 27, 29, 31, 32, 33, 34, 36, 38, 39, 40, 41, 42, 44, 47, 48, 49, 50, 51, 52, 53, 55, 56, 59, 60], [],
  [(16, [1, 2, 24, 32]), (16, [1, 4, 16, 32]), (51, [1, 6, 18, 32]), (1, [1, 8, 18, 32]), (0, [2, 4, 16, 32]), (20, [2, 4, 16, 33]), (32, [2, 4, 17, 32]), (52, [2, 4, 17, 32]), (18, [2, 5, 8, 16]), (16, [2, 5, 8, 17]), (2, [2, 5, 8, 32]), (1, [2, 5, 8, 32]), (2, [2, 8, 16, 33]), (34, [2, 8, 16, 33]), (5, [2, 8, 16, 33]), (3, [3, 4, 8, 16]), (1, [3, 4, 8, 16]), (32, [3, 4, 8, 16]), (34, [3, 4, 8, 16])]⟩
def code4 := 0x4e6024020e20200e2c4e02e02042422006e4204202e0e002e4c20e2024020224
def bits4 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table4 (z : J) := bits4[z.val]?.getD 0
theorem upper4 : L96.filterOK c {lift4 with free := lift4.free.reverse} t4 code4 table4 0 = true := by decide +kernel
def t5 : Nat := 0x660640202202406644642602442462002642442426020026042022064024224
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x660e4020220240ee44e42e024424e2002e4244242e02002e0420220e4024224 (1,[3, 5, 8, 32]) = true := by decide +kernel
def t6 : Nat := 0x4220600202606406640602606002422002246442062024022402062064420224
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x4220e00202e0e40ee40e02e0e00242200224e4420e20240224020e20e4420224 (1,[3, 5, 8, 32]) = true := by decide +kernel
def t7 : Nat := 0x220200206606006240642606402462006246042462064022002022024424224
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x220200206e0e00e240e42e0e4024e200624e0424e20e4022002022024424224 (1,[3, 8, 17, 32]) = true := by decide +kernel
def t8 : Nat := 0x4660244606206406240202606442422006642006026024026406062060020224
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x4660244e0620e40e240202e0e442422006e4200e02e02402e40e0e20e0020224 (1,[3, 5, 8, 32]) = true := by decide +kernel
def t9 : Nat := 0x660644602206006640242606042462002642406426064026006022020024224
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x660e44e0220e00ee40242e0e0424e2002e4240e42e0e402e00e022020024224 (1,[3, 5, 8, 32]) = true := by decide +kernel
def t10 : Nat := 0x4220604602602006644202602402422002246406062060022446062020420224
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
def lift10 : Plan := ⟨[0, 1, 2, 4, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 18, 19, 20, 21, 22, 24, 25, 27, 29, 31, 32, 33, 34, 36, 37, 39, 40, 41, 42, 44, 47, 48, 49, 50, 51, 52, 53, 55, 56, 58, 59, 60], [],
  [(16, [1, 2, 24, 32]), (48, [1, 4, 16, 32]), (19, [1, 6, 18, 32]), (0, [1, 8, 16, 32]), (24, [1, 8, 16, 34]), (33, [1, 8, 18, 32]), (56, [1, 8, 18, 32]), (9, [1, 12, 16, 34]), (40, [1, 12, 16, 34]), (19, [2, 4, 8, 16]), (17, [2, 4, 8, 17]), (0, [2, 4, 8, 32]), (3, [2, 4, 8, 32]), (17, [2, 4, 8, 33]), (3, [3, 4, 8, 16]), (1, [3, 4, 8, 16]), (32, [3, 4, 8, 16]), (34, [3, 4, 8, 16])]⟩
def code10 := 0xc2a0e0ce02e0200ee4c202e0240242200a2cec0e0e20e0022c4e0e2020420224
def bits10 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table10 (z : J) := bits10[z.val]?.getD 0
theorem upper10 : L96.filterOK c {lift10 with free := lift10.free.reverse} t10 code10 table10 0 = true := by decide +kernel
def t11 : Nat := 0x220204606602406244242602002462006246006462020022046022060424224
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x220204e06e0240e244242e020024e200624e00e4e202002204e0220e0424224 (1,[3, 8, 17, 32]) = true := by decide +kernel
def t12 : Nat := 0x4660604606202006600202602042422006646406026060022006062024020224
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
def lift12 : Plan := ⟨[0, 1, 2, 4, 5, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 24, 25, 27, 29, 31, 32, 33, 34, 36, 38, 39, 40, 41, 42, 44, 46, 47, 48, 49, 50, 51, 52, 53, 55, 56, 58, 59, 60], [],
  [(8, [1, 2, 4, 24]), (17, [1, 2, 4, 32]), (16, [1, 2, 24, 32]), (22, [1, 2, 24, 32]), (1, [1, 4, 8, 16]), (8, [1, 4, 8, 32]), (12, [1, 4, 8, 34]), (34, [1, 6, 8, 16]), (41, [1, 6, 8, 32]), (44, [1, 6, 8, 32]), (53, [1, 6, 8, 32]), (51, [1, 6, 8, 34]), (0, [1, 8, 16, 32]), (32, [2, 4, 8, 16]), (33, [2, 4, 8, 16])]⟩
def code12 := 0xcee0e0ce0e20200ee00202e0204242200eecec0e02e0e002200e0e2024020224
def bits12 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table12 (z : J) := bits12[z.val]?.getD 0
theorem upper12 : L96.filterOK c {lift12 with free := lift12.free.reverse} t12 code12 table12 0 = true := by decide +kernel
def t13 : Nat := 0x660204602202406200242602442462002646006426020022406022064024224
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x660204e0220240e200242e024424e2002e4e00e42e02002240e0220e4024224 (1,[3, 8, 17, 32]) = true := by decide +kernel
def t14 : Nat := 0x4220244602606406204202606002422002242006062024026046062064420224
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x4220244e02e0e40e204202e0e00242200224200e0e202402e04e0e20e4420224 (1,[3, 5, 8, 32]) = true := by decide +kernel
def t15 : Nat := 0x220644606606006604242606402462006242406462064026446022024424224
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x220e44e06e0e00ee04242e0e4024e200624240e4e20e402e44e022024424224 (1,[3, 5, 8, 32]) = true := by decide +kernel
def t16 : Nat := 0x4220644202606046604602606442422002246002062020422042062060020224
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x4220e44202e0e04ee04e02e0e44242200224e0020e20204220420e20e0020224 (1,[3, 5, 8, 32]) = true := by decide +kernel
def t17 : Nat := 0x220244206606446204642606042462006246402462060422442022020024224
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x220244206e0e44e204e42e0e0424e200624e4024e20e0422442022020024224 (1,[3, 8, 17, 32]) = true := by decide +kernel
def t18 : Nat := 0x4660204206202446200602602402422006642402026064426002062020420224
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
def pl18 : Plan := ⟨[0, 1, 2, 4, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 19, 20, 21, 22, 24, 25, 27, 29, 31, 32, 33, 34, 36, 37, 39, 40, 41, 42, 44, 46, 47, 48, 51, 52, 53, 55, 56, 58, 59, 60], [3],
  [(9, [1, 6, 8, 32]), (12, [1, 6, 10, 34]), (11, [1, 12, 18, 34]), (39, [1, 14, 18, 32]), (13, [2, 4, 9, 16]), (4, [2, 4, 16, 32]), (6, [2, 4, 16, 33]), (9, [2, 4, 16, 33]), (35, [3, 4, 16, 40]), (33, [3, 4, 16, 40]), (34, [3, 5, 8, 17]), (10, [1, 2, 4, 8]), (10, [1, 2, 8, 16]), (12, [1, 2, 8, 16]), (0, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (18, [1, 2, 8, 32]), (20, [1, 2, 8, 32])]⟩
def v18a0 := (L90.flood 1024 / (2^1 + 1)) <<< 1
def v18a1 := (L90.flood 1024 / (2^2 + 1)) <<< 2
def v18a2 := (L90.flood 1024 / (2^4 + 1)) <<< 4
def v18a3 := (L90.flood 1024 / (2^8 + 1)) <<< 8
def v18a4 := (L90.flood 1024 / (2^16 + 1)) <<< 16
def v18a5 := (L90.flood 1024 / (2^32 + 1)) <<< 32
def v18a6 := (L90.flood 1024 / (2^64 + 1)) <<< 64
def v18a7 := (L90.flood 1024 / (2^128 + 1)) <<< 128
def v18a8 := (L90.flood 1024 / (2^256 + 1)) <<< 256
def v18a9 := (L90.flood 1024 / (2^512 + 1)) <<< 512
def col18a0 : List Nat := [0, 0, 0, v18a0, 0, v18a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v18a0, 0, 0, 0, 0, 0, v18a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v18a0, 0, v18a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v18a0, 0, 0, 0, 0, 0, v18a0]
def col18a1 : List Nat := [0, 0, 0, v18a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v18a8, 0, 0, 0, 0, 0, 0, v18a7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v18a6, 0, v18a5, 0, 0, 0, 0, 0, 0, 0, 0, v18a4, 0, 0, v18a3, 0, 0, 0, v18a2, v18a1, 0]
def col18a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab18 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col18a0 else if q.1 = 1 then col18a1 else col18a2)[q.2.val]?.getD 0
theorem ok18 : L106.checks c t18 0x4244280000820008 {pl18 with free := pl18.free.reverse}
  [3, 23, 30, 43, 45, 54, 57, 61, 62] [] tab18 [0, 1, 8, 32] = true := by decide +kernel
def t19 : Nat := 0x660604202202046600642602002462002642002426024426402022060424224
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x660e0420220204ee00e42e020024e2002e4200242e02442e4020220e0424224 (1,[3, 5, 8, 32]) = true := by decide +kernel
def t20 : Nat := 0x4220204202602446244602602042422002242402062064426442062024020224
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
def lift20 : Plan := ⟨[0, 1, 2, 4, 5, 7, 8, 9, 10, 11, 12, 15, 16, 19, 20, 21, 22, 24, 25, 27, 29, 31, 32, 33, 34, 36, 38, 39, 40, 41, 42, 44, 47, 48, 51, 52, 53, 55, 56, 58, 59, 60], [6, 13],
  [(40, [1, 14, 18, 34]), (9, [2, 12, 16, 33]), (20, [2, 13, 17, 33]), (1, [3, 5, 8, 17]), (32, [4, 8, 16, 32]), (60, [4, 8, 16, 35]), (0, [4, 8, 19, 32]), (28, [4, 8, 19, 32]), (1, [4, 9, 17, 35]), (1, [5, 8, 17, 32]), (5, [1, 2, 4, 24]), (2, [1, 2, 4, 32]), (30, [1, 2, 4, 32]), (1, [1, 2, 4, 8]), (12, [1, 4, 8, 16]), (15, [1, 4, 8, 16]), (0, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (28, [1, 4, 8, 32]), (31, [1, 4, 8, 32])]⟩
def code20 := 0x4220204202e024ce24ce02e020424220022424020e20ec42ec420e2024020224
def v20a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v20a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits20 : List Nat := [0, 0, 0, 0, 0, 0, v20a0, 0, 0, 0, 0, 0, 0, v20a1, v20a0 ^^^ v20a1, 0, 0, v20a1, v20a0 ^^^ v20a1, 0, 0, 0, 0, 0, 0, 0, v20a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v20a0, 0, 0, 0, 0, 0, 0, 0, v20a0 ^^^ v20a1, v20a1, 0, 0, v20a0 ^^^ v20a1, v20a1, 0, 0, 0, 0, 0, 0, v20a0, 0, 0, 0, 0, 0, 0]
def table20 (z : J) := bits20[z.val]?.getD 0
theorem upper20 : L96.filterOK c {lift20 with free := lift20.free.reverse} t20 code20 table20 0 = true := by decide +kernel
def t21 : Nat := 0x220604206602046644642602442462006242002462024426042022064024224
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x220e04206e0204ee44e42e024424e20062420024e202442e0420220e4024224 (1,[3, 5, 8, 32]) = true := by decide +kernel
def t22 : Nat := 0x4660644206206046640602606002422006646002026020422402062064420224
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x4660e4420620e04ee40e02e0e002422006e4e00202e0204224020e20e4420224 (1,[3, 5, 8, 32]) = true := by decide +kernel
def t23 : Nat := 0x660244202206446240642606402462002646402426060422002022024424224
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x66024420220e44e240e42e0e4024e2002e4e40242e0e0422002022024424224 (1,[3, 8, 17, 32]) = true := by decide +kernel
def t24 : Nat := 0x4220200602606046240202606442422002242446062020426406062060020224
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x4220200e02e0e04e240202e0e44242200224244e0e202042e40e0e20e0020224 (1,[3, 5, 8, 32]) = true := by decide +kernel
def t25 : Nat := 0x220600606606446640242606042462006242046462060426006022020024224
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x220e00e06e0e44ee40242e0e0424e200624204e4e20e042e00e022020024224 (1,[3, 5, 8, 32]) = true := by decide +kernel
def t26 : Nat := 0x4660640606202446644202602402422006646046026064422446062020420224
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
def lift26 : Plan := ⟨[0, 1, 2, 4, 6, 7, 8, 9, 10, 11, 12, 15, 16, 19, 20, 21, 22, 24, 26, 27, 29, 31, 32, 33, 34, 36, 37, 39, 40, 41, 42, 44, 47, 48, 51, 52, 53, 55, 56, 59, 60], [3, 5, 13],
  [(1, [3, 5, 8, 17]), (1, [3, 5, 17, 32]), (32, [4, 8, 16, 32]), (31, [4, 11, 16, 35]), (1, [5, 8, 17, 32]), (2, [5, 8, 17, 32]), (8, [1, 2, 8, 20]), (0, [1, 2, 8, 32]), (20, [1, 2, 8, 32]), (6, [1, 4, 24, 34]), (6, [1, 2, 4, 24]), (1, [1, 2, 4, 32]), (29, [1, 2, 4, 32]), (1, [1, 2, 4, 8]), (12, [1, 4, 8, 16]), (15, [1, 4, 8, 16]), (0, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (28, [1, 4, 8, 32]), (31, [1, 4, 8, 32])]⟩
def code26 := 0xcee0ec0e0e202c4ee4c202e0240242200eece0ce02e0e4c22c4e0e2020420224
def v26a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v26a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v26a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits26 : List Nat := [0, 0, 0, v26a0, 0, v26a1, 0, 0, 0, 0, 0, 0, 0, v26a2, v26a0 ^^^ v26a1 ^^^ v26a2, 0, 0, v26a0 ^^^ v26a2, v26a0 ^^^ v26a1 ^^^ v26a2, 0, 0, 0, 0, v26a0, 0, v26a0 ^^^ v26a1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v26a0 ^^^ v26a1, 0, 0, 0, 0, v26a0, 0, v26a1 ^^^ v26a2, v26a2, 0, 0, v26a0 ^^^ v26a1 ^^^ v26a2, v26a2, 0, 0, 0, 0, 0, 0, v26a0, v26a0 ^^^ v26a1, 0, 0, 0, 0, v26a0]
def table26 (z : J) := bits26[z.val]?.getD 0
theorem upper26 : L96.filterOK c {lift26 with free := lift26.free.reverse} t26 code26 table26 0 = true := by decide +kernel
def t27 : Nat := 0x660240602202046244242602002462002646446426024422046022060424224
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x660240e0220204e244242e020024e2002e4e44e42e02442204e0220e0424224 (1,[3, 8, 17, 32]) = true := by decide +kernel
def t28 : Nat := 0x4220640602602446600202602042422002246046062064422006062024020224
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
def lift28 : Plan := ⟨[0, 1, 2, 4, 5, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 19, 20, 21, 22, 24, 26, 27, 29, 31, 32, 33, 34, 36, 38, 39, 40, 41, 42, 44, 46, 47, 48, 51, 52, 53, 55, 56, 59, 60], [],
  [(41, [1, 6, 8, 32]), (46, [1, 6, 8, 34]), (7, [1, 14, 18, 32]), (15, [2, 5, 9, 16]), (8, [2, 12, 16, 32]), (7, [2, 12, 17, 33]), (0, [3, 4, 8, 48]), (0, [3, 5, 8, 16]), (32, [4, 8, 16, 32]), (36, [4, 8, 16, 33]), (44, [4, 8, 16, 34]), (40, [4, 8, 16, 35]), (0, [4, 10, 16, 32]), (12, [4, 10, 16, 32]), (14, [4, 10, 17, 32]), (2, [4, 10, 17, 32]), (20, [4, 11, 16, 32]), (26, [4, 11, 16, 32]), (18, [4, 11, 16, 32]), (28, [4, 11, 16, 32])]⟩
def code28 := 0xc2a0ec0e02e02c4ee00202e0204242200a2ce0ce0e20e4c2200e0e2024020224
def bits28 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table28 (z : J) := bits28[z.val]?.getD 0
theorem upper28 : L96.filterOK c {lift28 with free := lift28.free.reverse} t28 code28 table28 0 = true := by decide +kernel
def t29 : Nat := 0x220240606602046200242602442462006246446462024422406022064024224
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x220240e06e0204e200242e024424e200624e44e4e202442240e0220e4024224 (1,[3, 8, 17, 32]) = true := by decide +kernel
def t30 : Nat := 0x4660200606206046204202606002422006642446026020426046062064420224
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x4660200e0620e04e204202e0e002422006e4244e02e02042e04e0e20e4420224 (1,[3, 5, 8, 32]) = true := by decide +kernel
def t31 : Nat := 0x660600602206446604242606402462002642046426060426446022024424224
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x660e00e0220e44ee04242e0e4024e2002e4204e42e0e042e44e022024424224 (1,[3, 5, 8, 32]) = true := by decide +kernel
def t32 : Nat := 0x4660244606202042240202602006422006646442026024022042062060020224
theorem first32 : branchOK c p 32 t32 = true := by decide +kernel
def lift32 : Plan := ⟨[0, 1, 2, 4, 5, 6, 7, 8, 9, 10, 11, 12, 14, 15, 16, 17, 19, 20, 21, 22, 24, 27, 29, 31, 32, 33, 34, 36, 37, 38, 39, 40, 41, 42, 44, 47, 48, 50, 51, 52, 53, 55, 56, 59, 60], [],
  [(4, [1, 2, 12, 32]), (1, [1, 4, 10, 32]), (4, [1, 4, 16, 32]), (39, [1, 6, 18, 32]), (0, [2, 4, 16, 32]), (20, [2, 4, 16, 33]), (32, [2, 4, 17, 32]), (52, [2, 4, 17, 32]), (38, [2, 4, 17, 40]), (18, [2, 4, 24, 33]), (50, [2, 4, 24, 33]), (5, [2, 5, 8, 16]), (0, [2, 8, 16, 32]), (3, [2, 8, 16, 32]), (5, [2, 8, 16, 33]), (3, [3, 4, 8, 16]), (1, [3, 4, 8, 16]), (32, [3, 4, 8, 16]), (34, [3, 4, 8, 16])]⟩
def code32 := 0x4e602c4e0e202042240202e0200e422006e4e4c202e0240220420e20e0020224
def bits32 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table32 (z : J) := bits32[z.val]?.getD 0
theorem upper32 : L96.filterOK c {lift32 with free := lift32.free.reverse} t32 code32 table32 0 = true := by decide +kernel
def t33 : Nat := 0x660644602202442640242602406462002646042426064022442022020024224
theorem first33 : branchOK c p 33 t33 = true := by decide +kernel
theorem gap33 : breach c t33 0x660e44e02202442e40242e0240e4e2002e4e04242e0e4022442022020024224 (1,[3, 8, 17, 32]) = true := by decide +kernel
def t34 : Nat := 0x4220604602606442644202606046422002242042062060026002062020420224
theorem first34 : branchOK c p 34 t34 = true := by decide +kernel
theorem gap34 : breach c t34 0x4220e04e02e0e442e44202e0e04e4220022420420e20e002e0020e2020420224 (1,[3, 5, 8, 32]) = true := by decide +kernel
def t35 : Nat := 0x220204606606042244242606446462006242442462020026402022060424224
theorem first35 : branchOK c p 35 t35 = true := by decide +kernel
theorem gap35 : breach c t35 0x220204e06e0e042244242e0e44e4e20062424424e202002e4020220e0424224 (1,[3, 5, 8, 32]) = true := by decide +kernel
def t36 : Nat := 0x4660604606206442600202606406422006642042026060026442062024020224
theorem first36 : branchOK c p 36 t36 = true := by decide +kernel
theorem gap36 : breach c t36 0x4660e04e0620e442e00202e0e40e422006e4204202e0e002e4420e2024020224 (1,[3, 5, 8, 32]) = true := by decide +kernel
def t37 : Nat := 0x660204602206042200242606006462002642442426020026042022064024224
theorem first37 : branchOK c p 37 t37 = true := by decide +kernel
theorem gap37 : breach c t37 0x660204e0220e042200242e0e00e4e2002e4244242e02002e0420220e4024224 (1,[3, 5, 8, 32]) = true := by decide +kernel
def t38 : Nat := 0x4220244602602042204202602446422002246442062024022402062064420224
theorem first38 : branchOK c p 38 t38 = true := by decide +kernel
def lift38 : Plan := ⟨[0, 1, 2, 4, 7, 8, 9, 10, 11, 12, 13, 15, 16, 17, 19, 20, 21, 22, 24, 27, 29, 31, 32, 33, 34, 36, 39, 40, 41, 42, 44, 46, 47, 48, 50, 51, 52, 53, 55, 56, 59, 60], [5, 6],
  [(40, [1, 6, 26, 34]), (9, [2, 4, 24, 33]), (20, [2, 5, 25, 33]), (1, [3, 5, 8, 17]), (32, [4, 8, 16, 32]), (60, [4, 8, 16, 35]), (0, [4, 8, 19, 32]), (28, [4, 8, 19, 32]), (1, [5, 8, 17, 32]), (2, [5, 8, 17, 32]), (4, [1, 4, 8, 16]), (9, [1, 4, 8, 34]), (21, [1, 4, 8, 34]), (1, [1, 2, 4, 8]), (5, [1, 2, 4, 16]), (13, [1, 2, 4, 16]), (2, [1, 2, 4, 32]), (10, [1, 2, 4, 32]), (22, [1, 2, 4, 32]), (30, [1, 2, 4, 32])]⟩
def code38 := 0x4220244e02e020c220c202e0244e42200224e4420e202c022c020e20e4420224
def v38a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v38a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits38 : List Nat := [0, 0, 0, 0, 0, v38a0, v38a1, 0, 0, 0, 0, 0, 0, 0, v38a0 ^^^ v38a1, 0, 0, 0, v38a0 ^^^ v38a1, 0, 0, 0, 0, 0, 0, v38a0, v38a1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v38a1, v38a0, 0, 0, 0, 0, 0, 0, v38a0 ^^^ v38a1, 0, 0, 0, v38a0 ^^^ v38a1, 0, 0, 0, 0, 0, 0, 0, v38a1, v38a0, 0, 0, 0, 0, 0]
def table38 (z : J) := bits38[z.val]?.getD 0
theorem upper38 : L96.filterOK c {lift38 with free := lift38.free.reverse} t38 code38 table38 0 = true := by decide +kernel
def t39 : Nat := 0x220644606602442604242602046462006246042462064022002022024424224
theorem first39 : branchOK c p 39 t39 = true := by decide +kernel
theorem gap39 : breach c t39 0x220e44e06e02442e04242e0204e4e200624e0424e20e4022002022024424224 (1,[3, 8, 17, 32]) = true := by decide +kernel
def t40 : Nat := 0x4660600206202042604602602006422006642006026024026406062060020224
theorem first40 : branchOK c p 40 t40 = true := by decide +kernel
def lift40 : Plan := ⟨[0, 1, 2, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 15, 16, 17, 19, 20, 21, 22, 24, 25, 26, 27, 29, 31, 32, 33, 34, 36, 37, 38, 39, 40, 41, 42, 44, 46, 47, 48, 50, 51, 52, 53, 55, 56, 58, 59, 60], [],
  [(8, [1, 2, 12, 16]), (4, [1, 2, 12, 32]), (5, [1, 2, 16, 32]), (10, [1, 2, 16, 32]), (1, [1, 4, 8, 16]), (0, [1, 4, 8, 32]), (12, [1, 4, 8, 34]), (34, [1, 4, 10, 16]), (33, [1, 4, 10, 32]), (44, [1, 4, 10, 32]), (61, [1, 4, 10, 32]), (51, [1, 4, 10, 34]), (4, [1, 4, 16, 32]), (32, [2, 4, 8, 16]), (33, [2, 4, 8, 16])]⟩
def code40 := 0xcee0e0020e202042e0ce02e0200e42200eec200e02e02402ec0e0e20e0020224
def bits40 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table40 (z : J) := bits40[z.val]?.getD 0
theorem upper40 : L96.filterOK c {lift40 with free := lift40.free.reverse} t40 code40 table40 0 = true := by decide +kernel
def t41 : Nat := 0x660200202202442204642602406462002642406426064026006022020024224
theorem first41 : branchOK c p 41 t41 = true := by decide +kernel
theorem gap41 : breach c t41 0x660200202202442204e42e0240e4e2002e4240e42e0e402e00e022020024224 (1,[3, 5, 8, 32]) = true := by decide +kernel
def t42 : Nat := 0x4220240202606442200602606046422002246406062060022446062020420224
theorem first42 : branchOK c p 42 t42 = true := by decide +kernel
theorem gap42 : breach c t42 0x4220240202e0e442200e02e0e04e42200224e40e0e20e002244e0e2020420224 (1,[3, 5, 8, 32]) = true := by decide +kernel
def t43 : Nat := 0x220640206606042600642606446462006246006462020022046022060424224
theorem first43 : branchOK c p 43 t43 = true := by decide +kernel
theorem gap43 : breach c t43 0x220e40206e0e042e00e42e0e44e4e200624e00e4e202002204e0220e0424224 (1,[3, 8, 17, 32]) = true := by decide +kernel
def t44 : Nat := 0x4660240206206442244602606406422006646406026060022006062024020224
theorem first44 : branchOK c p 44 t44 = true := by decide +kernel
theorem gap44 : breach c t44 0x466024020620e442244e02e0e40e422006e4e40e02e0e002200e0e2024020224 (1,[3, 5, 8, 32]) = true := by decide +kernel
def t45 : Nat := 0x660640202206042644642606006462002646006426020022406022064024224
theorem first45 : branchOK c p 45 t45 = true := by decide +kernel
theorem gap45 : breach c t45 0x660e4020220e042e44e42e0e00e4e2002e4e00e42e02002240e0220e4024224 (1,[3, 8, 17, 32]) = true := by decide +kernel
def t46 : Nat := 0x4220600202602042640602602446422002242006062024026046062064420224
theorem first46 : branchOK c p 46 t46 = true := by decide +kernel
def lift46 : Plan := ⟨[0, 1, 2, 4, 7, 8, 9, 10, 11, 12, 14, 15, 16, 17, 19, 20, 21, 22, 24, 25, 26, 27, 29, 31, 32, 33, 34, 36, 39, 40, 41, 42, 44, 47, 48, 50, 51, 52, 53, 55, 56, 58, 59, 60], [],
  [(41, [1, 8, 18, 32]), (58, [1, 8, 18, 34]), (21, [1, 14, 20, 32]), (27, [2, 4, 9, 17]), (8, [2, 4, 24, 32]), (19, [2, 5, 24, 33]), (0, [3, 4, 8, 17]), (17, [3, 4, 8, 33]), (32, [4, 8, 16, 32]), (48, [4, 8, 16, 33]), (56, [4, 8, 16, 34]), (40, [4, 8, 16, 35]), (24, [4, 8, 17, 32]), (27, [4, 8, 17, 32]), (0, [4, 8, 18, 32]), (12, [4, 9, 16, 32]), (22, [4, 9, 16, 32]), (30, [4, 9, 16, 32]), (0, [5, 8, 16, 32]), (4, [5, 8, 16, 32])]⟩
def code46 := 0xc2a0e00202e02042ec0e02e02c4e42200a2c200e0e202402e0ce0e20e4c20224
def bits46 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table46 (z : J) := bits46[z.val]?.getD 0
theorem upper46 : L96.filterOK c {lift46 with free := lift46.free.reverse} t46 code46 table46 0 = true := by decide +kernel
def t47 : Nat := 0x220200206602442240642602046462006242406462064026446022024424224
theorem first47 : branchOK c p 47 t47 = true := by decide +kernel
theorem gap47 : breach c t47 0x220200206e02442240e42e0204e4e200624240e4e20e402e44e022024424224 (1,[3, 5, 8, 32]) = true := by decide +kernel
def t48 : Nat := 0x4220200602602402240202602006422002246002062020422042062060020224
theorem first48 : branchOK c p 48 t48 = true := by decide +kernel
def lift48 : Plan := ⟨[0, 1, 2, 4, 5, 6, 7, 8, 9, 10, 11, 12, 14, 15, 16, 18, 19, 20, 21, 22, 24, 25, 26, 27, 29, 31, 32, 33, 34, 36, 37, 38, 39, 40, 41, 42, 44, 47, 48, 49, 51, 52, 53, 55, 56, 58, 59, 60], [],
  [(8, [1, 2, 12, 16]), (4, [1, 2, 12, 32]), (5, [1, 2, 16, 32]), (10, [1, 2, 16, 32]), (1, [1, 4, 10, 18]), (1, [1, 4, 10, 32]), (36, [1, 4, 16, 32]), (52, [1, 4, 16, 34]), (48, [1, 4, 16, 40]), (33, [1, 4, 16, 42]), (5, [1, 4, 18, 32]), (20, [1, 4, 18, 32]), (10, [1, 4, 18, 32]), (16, [1, 4, 24, 32]), (32, [2, 4, 8, 16]), (33, [2, 4, 8, 16])]⟩
def code48 := 0x4220200e02e02402240202e0200e42200224e0020e20204220420e20e0020224
def bits48 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table48 (z : J) := bits48[z.val]?.getD 0
theorem upper48 : L96.filterOK c {lift48 with free := lift48.free.reverse} t48 code48 table48 0 = true := by decide +kernel
def t49 : Nat := 0x220600606602002640242602406462006246402462060422442022020024224
theorem first49 : branchOK c p 49 t49 = true := by decide +kernel
theorem gap49 : breach c t49 0x220e00e06e02002e40242e0240e4e200624e4024e20e0422442022020024224 (1,[3, 8, 17, 32]) = true := by decide +kernel
def t50 : Nat := 0x4660640606206002644202606046422006642402026064426002062020420224
theorem first50 : branchOK c p 50 t50 = true := by decide +kernel
theorem gap50 : breach c t50 0x4660e40e0620e002e44202e0e04e422006e4240202e0e442e0020e2020420224 (1,[3, 5, 8, 32]) = true := by decide +kernel
def t51 : Nat := 0x660240602206402244242606446462002642002426024426402022060424224
theorem first51 : branchOK c p 51 t51 = true := by decide +kernel
theorem gap51 : breach c t51 0x660240e0220e402244242e0e44e4e2002e4200242e02442e4020220e0424224 (1,[3, 5, 8, 32]) = true := by decide +kernel
def t52 : Nat := 0x4220640602606002600202606406422002242402062064426442062024020224
theorem first52 : branchOK c p 52 t52 = true := by decide +kernel
theorem gap52 : breach c t52 0x4220e40e02e0e002e00202e0e40e4220022424020e20e442e4420e2024020224 (1,[3, 5, 8, 32]) = true := by decide +kernel
def t53 : Nat := 0x220240606606402200242606006462006242002462024426042022064024224
theorem first53 : branchOK c p 53 t53 = true := by decide +kernel
theorem gap53 : breach c t53 0x220240e06e0e402200242e0e00e4e20062420024e202442e0420220e4024224 (1,[3, 5, 8, 32]) = true := by decide +kernel
def t54 : Nat := 0x4660200606202402204202602446422006646002026020422402062064420224
theorem first54 : branchOK c p 54 t54 = true := by decide +kernel
def pl54 : Plan := ⟨[0, 1, 2, 4, 7, 8, 9, 10, 11, 12, 13, 15, 16, 18, 19, 20, 21, 22, 24, 25, 26, 27, 29, 31, 32, 33, 34, 36, 39, 40, 41, 42, 44, 46, 47, 48, 49, 51, 52, 53, 55, 56, 58, 59, 60], [3],
  [(11, [1, 6, 24, 34]), (9, [1, 8, 18, 32]), (24, [1, 10, 18, 34]), (53, [1, 14, 20, 32]), (25, [2, 4, 9, 16]), (11, [2, 4, 9, 33]), (16, [2, 4, 9, 33]), (16, [2, 4, 16, 32]), (35, [3, 4, 16, 40]), (33, [3, 4, 16, 40]), (34, [3, 5, 8, 17]), (10, [1, 2, 4, 8]), (10, [1, 2, 8, 16]), (12, [1, 2, 8, 16]), (0, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (18, [1, 2, 8, 32]), (20, [1, 2, 8, 32])]⟩
def v54a0 := (L90.flood 1024 / (2^1 + 1)) <<< 1
def v54a1 := (L90.flood 1024 / (2^2 + 1)) <<< 2
def v54a2 := (L90.flood 1024 / (2^4 + 1)) <<< 4
def v54a3 := (L90.flood 1024 / (2^8 + 1)) <<< 8
def v54a4 := (L90.flood 1024 / (2^16 + 1)) <<< 16
def v54a5 := (L90.flood 1024 / (2^32 + 1)) <<< 32
def v54a6 := (L90.flood 1024 / (2^64 + 1)) <<< 64
def v54a7 := (L90.flood 1024 / (2^128 + 1)) <<< 128
def v54a8 := (L90.flood 1024 / (2^256 + 1)) <<< 256
def v54a9 := (L90.flood 1024 / (2^512 + 1)) <<< 512
def col54a0 : List Nat := [0, 0, 0, v54a0, 0, v54a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v54a0, 0, 0, 0, 0, 0, v54a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v54a0, 0, v54a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v54a0, 0, 0, 0, 0, 0, v54a0]
def col54a1 : List Nat := [0, 0, 0, v54a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v54a8, 0, 0, 0, 0, 0, 0, v54a7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v54a6, 0, v54a5, 0, 0, 0, 0, 0, 0, 0, 0, v54a4, 0, 0, v54a3, 0, 0, 0, v54a2, v54a1, 0]
def col54a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab54 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col54a0 else if q.1 = 1 then col54a1 else col54a2)[q.2.val]?.getD 0
theorem ok54 : L106.checks c t54 0x4240284000800028 {pl54 with free := pl54.free.reverse}
  [3, 23, 30, 43, 45, 54, 57, 61, 62] [] tab54 [0, 1, 8, 32] = true := by decide +kernel
def t55 : Nat := 0x660600602202002604242602046462002646402426060422002022024424224
theorem first55 : branchOK c p 55 t55 = true := by decide +kernel
theorem gap55 : breach c t55 0x660e00e02202002e04242e0204e4e2002e4e40242e0e0422002022024424224 (1,[3, 8, 17, 32]) = true := by decide +kernel
def t56 : Nat := 0x4220644202602402604602602006422002242446062020426406062060020224
theorem first56 : branchOK c p 56 t56 = true := by decide +kernel
def lift56 : Plan := ⟨[0, 1, 2, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 15, 16, 18, 19, 20, 21, 22, 24, 27, 29, 31, 32, 33, 34, 36, 37, 38, 39, 40, 41, 42, 44, 46, 47, 48, 49, 51, 52, 53, 55, 56, 59, 60], [],
  [(4, [1, 2, 12, 32]), (0, [1, 4, 8, 32]), (12, [1, 4, 8, 34]), (33, [1, 4, 10, 32]), (44, [1, 4, 10, 32]), (36, [1, 4, 16, 32]), (32, [1, 4, 16, 34]), (1, [1, 6, 16, 32]), (5, [1, 6, 16, 32]), (7, [2, 4, 8, 16]), (5, [2, 5, 8, 16]), (0, [2, 8, 16, 32]), (3, [2, 8, 16, 32]), (5, [2, 8, 16, 33]), (3, [3, 4, 8, 16]), (1, [3, 4, 8, 16]), (32, [3, 4, 8, 16]), (34, [3, 4, 8, 16])]⟩
def code56 := 0xc2a0e4c202e02402e0ce02e0200e42200a2c2c4e0e202042ec0e0e20e0020224
def bits56 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table56 (z : J) := bits56[z.val]?.getD 0
theorem upper56 : L96.filterOK c {lift56 with free := lift56.free.reverse} t56 code56 table56 0 = true := by decide +kernel
def t57 : Nat := 0x220244206602002204642602406462006242046462060426006022020024224
theorem first57 : branchOK c p 57 t57 = true := by decide +kernel
theorem gap57 : breach c t57 0x220244206e02002204e42e0240e4e200624204e4e20e042e00e022020024224 (1,[3, 5, 8, 32]) = true := by decide +kernel
def t58 : Nat := 0x4660204206206002200602606046422006646046026064422446062020420224
theorem first58 : branchOK c p 58 t58 = true := by decide +kernel
theorem gap58 : breach c t58 0x466020420620e002200e02e0e04e422006e4e04e02e0e442244e0e2020420224 (1,[3, 5, 8, 32]) = true := by decide +kernel
def t59 : Nat := 0x660604202206402600642606446462002646446426024422046022060424224
theorem first59 : branchOK c p 59 t59 = true := by decide +kernel
theorem gap59 : breach c t59 0x660e0420220e402e00e42e0e44e4e2002e4e44e42e02442204e0220e0424224 (1,[3, 8, 17, 32]) = true := by decide +kernel
def t60 : Nat := 0x4220204202606002244602606406422002246046062064422006062024020224
theorem first60 : branchOK c p 60 t60 = true := by decide +kernel
theorem gap60 : breach c t60 0x4220204202e0e002244e02e0e40e42200224e04e0e20e442200e0e2024020224 (1,[3, 5, 8, 32]) = true := by decide +kernel
def t61 : Nat := 0x220604206606402644642606006462006246446462024422406022064024224
theorem first61 : branchOK c p 61 t61 = true := by decide +kernel
theorem gap61 : breach c t61 0x220e04206e0e402e44e42e0e00e4e200624e44e4e202442240e0220e4024224 (1,[3, 8, 17, 32]) = true := by decide +kernel
def t62 : Nat := 0x4660644206202402640602602446422006642446026020426046062064420224
theorem first62 : branchOK c p 62 t62 = true := by decide +kernel
def lift62 : Plan := ⟨[0, 1, 2, 4, 7, 8, 9, 10, 11, 12, 14, 15, 16, 18, 19, 20, 21, 22, 24, 27, 29, 31, 32, 33, 34, 36, 39, 40, 41, 42, 44, 47, 48, 49, 51, 52, 53, 55, 56, 59, 60], [3, 5, 6],
  [(1, [3, 5, 8, 17]), (1, [3, 5, 17, 32]), (32, [4, 8, 16, 32]), (31, [4, 11, 16, 35]), (1, [5, 8, 17, 32]), (2, [5, 8, 17, 32]), (8, [1, 2, 8, 20]), (0, [1, 2, 8, 32]), (20, [1, 2, 8, 32]), (18, [1, 4, 24, 34]), (4, [1, 4, 10, 18]), (11, [1, 4, 10, 34]), (23, [1, 4, 10, 34]), (2, [1, 2, 4, 8]), (6, [1, 2, 4, 16]), (13, [1, 2, 4, 16]), (2, [1, 2, 4, 32]), (9, [1, 2, 4, 32]), (21, [1, 2, 4, 32]), (30, [1, 2, 4, 32])]⟩
def code62 := 0xcee0ecc20e202c02e40e02e0244e42200eec2cce02e020c2e04e0e20e4420224
def v62a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v62a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v62a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits62 : List Nat := [0, 0, 0, v62a0, 0, v62a1, v62a2, 0, 0, 0, 0, 0, 0, v62a0 ^^^ v62a1 ^^^ v62a2, 0, 0, 0, v62a1 ^^^ v62a2, 0, 0, 0, 0, 0, v62a0, 0, v62a0 ^^^ v62a1, v62a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v62a2, v62a0 ^^^ v62a1, 0, 0, 0, 0, v62a0, 0, v62a0, v62a0 ^^^ v62a1 ^^^ v62a2, 0, 0, 0, v62a0 ^^^ v62a1 ^^^ v62a2, 0, 0, 0, 0, 0, 0, v62a0 ^^^ v62a2, v62a0 ^^^ v62a1, 0, 0, 0, 0, v62a0]
def table62 (z : J) := bits62[z.val]?.getD 0
theorem upper62 : L96.filterOK c {lift62 with free := lift62.free.reverse} t62 code62 table62 0 = true := by decide +kernel
def t63 : Nat := 0x660244202202002240642602046462002642046426060426446022024424224
theorem first63 : branchOK c p 63 t63 = true := by decide +kernel
theorem gap63 : breach c t63 0x660244202202002240e42e0204e4e2002e4204e42e0e042e44e022024424224 (1,[3, 5, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x4550126105101221126141101221411005141221411012211221011012214110 20 := by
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
    exact L96.empty h (he _ first20) upper20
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
  · have eq : i = 28 := by omega
    subst i
    exact L96.empty h (he _ first28) upper28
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
    exact L96.empty h (he _ first32) upper32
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
    exact face_bad h (he _ first37) _ _ gap37
  by_cases h38 : i < 39
  · have eq : i = 38 := by omega
    subst i
    exact L96.empty h (he _ first38) upper38
  by_cases h39 : i < 40
  · have eq : i = 39 := by omega
    subst i
    exact face_bad h (he _ first39) _ _ gap39
  by_cases h40 : i < 41
  · have eq : i = 40 := by omega
    subst i
    exact L96.empty h (he _ first40) upper40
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
  · have eq : i = 45 := by omega
    subst i
    exact face_bad h (he _ first45) _ _ gap45
  by_cases h46 : i < 47
  · have eq : i = 46 := by omega
    subst i
    exact L96.empty h (he _ first46) upper46
  by_cases h47 : i < 48
  · have eq : i = 47 := by omega
    subst i
    exact face_bad h (he _ first47) _ _ gap47
  by_cases h48 : i < 49
  · have eq : i = 48 := by omega
    subst i
    exact L96.empty h (he _ first48) upper48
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
    exact L106.dead h (he _ first54) ok54
  by_cases h55 : i < 56
  · have eq : i = 55 := by omega
    subst i
    exact face_bad h (he _ first55) _ _ gap55
  by_cases h56 : i < 57
  · have eq : i = 56 := by omega
    subst i
    exact L96.empty h (he _ first56) upper56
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
    exact L96.empty h (he _ first62) upper62
  have eq : i = 63 := by omega
  subst i
  exact face_bad h (he _ first63) _ _ gap63
end C623N20
#print axioms C623N20.no
end Binary73.Delta112.L120B48
