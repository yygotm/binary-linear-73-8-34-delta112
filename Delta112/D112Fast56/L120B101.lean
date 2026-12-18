import Delta112.L120Drop
namespace Binary73.Delta112.L120B101
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1297N20
def piv : List (J × J) := [(1, 1), (2, 2), (4, 4), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x2554142114212110102161506110102114252110211014212110102114212110,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 8, 10, 12, 16, 20, 24, 32, 34, 36, 40, 46, 48], [3, 5, 9, 17, 18, 33],
  [(0, [2, 8, 32]), (0, [4, 8, 16]), (0, [4, 8, 32]), (8, [4, 8, 34]), (32, [4, 10, 32]), (40, [4, 10, 32]), (0, [4, 16, 32]), (0, [8, 16, 32]), (4, [8, 16, 32]), (0, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 4, 16]), (0, [1, 8, 16]), (4, [1, 8, 16]), (0, [1, 2, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (0, [2, 16, 32]), (4, [2, 16, 32]), (8, [2, 16, 32]), (12, [2, 16, 32]), (0, [1, 2, 32]), (0, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 64 := by decide +kernel
def t0 : Nat := 0x4624244660464660604646600260600260464660026060020260600224020224
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x4624244ee04e4ee0e04e4e6002e0e002e0464ee002e0e00202e0e00224020224 (4,[3, 9, 20, 33]) = true := by decide +kernel
def t1 : Nat := 0x624644620460660204606604260200220460660426020024260200264024224
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x624e44e204e0ee0204e0e6042e0200220460ee042e0200242e02002e4024224 (1,[3, 5, 17, 33]) = true := by decide +kernel
def t2 : Nat := 0x664244620064660200646604220600220064660422060024220600264420224
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x664244e200e4ee0200e4e604220e00220064ee04220e0024220e002e4420224 (1,[3, 5, 17, 33]) = true := by decide +kernel
def t3 : Nat := 0x4664644660060660600606600220200260060660022020020220200224424224
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def lift3 : Plan := ⟨[0, 1, 2, 4, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 19, 20, 21, 22, 23, 24, 25, 26, 27, 29, 31, 32, 33, 34, 35, 36, 37, 38, 40, 42, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 55, 56, 59], [],
  [(13, [1, 2, 4, 24]), (17, [1, 2, 4, 32]), (8, [1, 2, 4, 40]), (24, [1, 2, 8, 16]), (48, [1, 4, 16, 32]), (51, [1, 4, 16, 32]), (33, [1, 4, 16, 40]), (35, [1, 4, 16, 40]), (20, [1, 4, 24, 32]), (22, [1, 4, 24, 32]), (0, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (0, [4, 8, 16, 32]), (1, [4, 8, 16, 32]), (2, [4, 8, 16, 32]), (3, [4, 8, 16, 32])]⟩
def code3 := 0xceececcee00e0ee0e00e0ee002202002e00e0ee0022020020220200224424224
def bits3 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table3 (z : J) := bits3[z.val]?.getD 0
theorem upper3 : L96.filterOK c {lift3 with free := lift3.free.reverse} t3 code3 table3 0 = true := by decide +kernel
def t4 : Nat := 0x664640660464660200606200260600220060620026060024220204224020224
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
def lift4 : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 10, 11, 12, 13, 14, 16, 17, 19, 20, 21, 22, 23, 24, 25, 26, 27, 29, 31, 32, 33, 34, 35, 36, 37, 38, 40, 42, 44, 45, 46, 47, 48, 49, 50, 52, 55, 56, 57, 59, 63], [],
  [(20, [1, 2, 12, 20]), (13, [1, 2, 20, 32]), (1, [1, 4, 10, 16]), (4, [1, 4, 10, 32]), (0, [1, 4, 16, 32]), (11, [1, 4, 16, 32]), (43, [1, 6, 8, 18]), (23, [2, 4, 8, 16]), (34, [2, 4, 8, 16]), (25, [2, 4, 8, 17]), (13, [2, 4, 9, 16]), (3, [2, 4, 9, 16]), (6, [2, 4, 9, 32]), (8, [2, 4, 9, 32]), (18, [2, 4, 9, 32]), (28, [2, 4, 9, 32])]⟩
def code4 := 0xeecec0ee0cecee0200e0e2002e0e002200e0e2002e0e0024220204224020224
def bits4 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table4 (z : J) := bits4[z.val]?.getD 0
theorem upper4 : L96.filterOK c {lift4 with free := lift4.free.reverse} t4 code4 table4 0 = true := by decide +kernel
def t5 : Nat := 0x4664240620460660600646204260200260064620426020020220604264024224
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x4664240e204e0ee0e00e4e2042e02002e0064e2042e020020220e042e4024224 (1,[3, 5, 17, 33]) = true := by decide +kernel
def t6 : Nat := 0x4624640620064660604606204220600260460620422060020260204264420224
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x4624e40e200e4ee0e04e0e204220e002e0460e204220e00202e02042e4420224 (1,[3, 5, 17, 33]) = true := by decide +kernel
def t7 : Nat := 0x624240660060660204646200220200220464620022020024260604224424224
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x624240ee00e0ee0204e4e200220200220464e200220200242e0e04224424224 (4,[3, 9, 20, 33]) = true := by decide +kernel
def t8 : Nat := 0x664640620060620604646600260600220060620422020420260600224020224
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
def lift8 : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 19, 20, 21, 22, 24, 25, 26, 27, 29, 31, 32, 33, 34, 35, 36, 37, 38, 40, 42, 44, 46, 47, 48, 49, 50, 51, 52, 53, 55, 56, 57, 59, 63], [],
  [(9, [1, 2, 4, 8]), (0, [1, 2, 4, 32]), (1, [1, 2, 4, 48]), (6, [1, 2, 8, 32]), (1, [1, 2, 8, 48]), (8, [1, 2, 12, 16]), (4, [1, 4, 8, 32]), (6, [1, 4, 8, 32]), (3, [1, 4, 8, 48]), (36, [1, 4, 16, 32]), (39, [1, 4, 16, 32]), (43, [1, 4, 16, 32]), (43, [1, 4, 16, 34]), (34, [2, 4, 8, 16]), (35, [2, 4, 8, 16])]⟩
def code8 := 0xeecec0e200e0e20e0cecee002e0e002200e0e204220204202e0e00224020224
def bits8 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table8 (z : J) := bits8[z.val]?.getD 0
theorem upper8 : L96.filterOK c {lift8 with free := lift8.free.reverse} t8 code8 table8 0 = true := by decide +kernel
def t9 : Nat := 0x4664240660064620204606604260200260064620022060424260200264024224
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x4664240ee00e4e20204e0e6042e02002e0064e200220e04242e02002e4024224 (1,[3, 5, 17, 33]) = true := by decide +kernel
def t10 : Nat := 0x4624640660460620200646604220600260460620026020424220600264420224
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x4624e40ee04e0e20200e4e604220e002e0460e2002e020424220e002e4420224 (1,[3, 5, 17, 33]) = true := by decide +kernel
def t11 : Nat := 0x624240620464620600606600220200220464620426060420220200224424224
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x624240e204e4e20e00e0e600220200220464e2042e0e0420220200224424224 (4,[3, 9, 20, 33]) = true := by decide +kernel
def t12 : Nat := 0x4624244620060620200606200260600260464660422020424220204224020224
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x4624244e200e0e20200e0e2002e0e002e0464ee0422020424220204224020224 (4,[3, 9, 20, 33]) = true := by decide +kernel
def t13 : Nat := 0x624644660064620600646204260200220460660022060420220604264024224
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x624e44ee00e4e20e00e4e2042e0200220460ee00220e0420220e042e4024224 (1,[3, 5, 17, 33]) = true := by decide +kernel
def t14 : Nat := 0x664244660460620604606204220600220064660026020420260204264420224
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x664244ee04e0e20e04e0e204220e00220064ee002e0204202e02042e4420224 (1,[3, 5, 17, 33]) = true := by decide +kernel
def t15 : Nat := 0x4664644620464620204646200220200260060660426060424260604224424224
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
def lift15 : Plan := ⟨[0, 1, 2, 4, 7, 8, 10, 11, 12, 13, 14, 16, 19, 20, 21, 22, 24, 25, 26, 27, 29, 31, 32, 33, 34, 35, 36, 37, 38, 40, 42, 44, 46, 47, 48, 49, 50, 52, 55, 56, 59], [3, 5, 9],
  [(40, [2, 4, 8, 32]), (2, [3, 5, 9, 17]), (7, [3, 5, 9, 33]), (0, [4, 8, 16, 32]), (1, [5, 9, 17, 33]), (2, [5, 9, 17, 33]), (1, [1, 2, 4, 24]), (0, [1, 2, 4, 32]), (4, [1, 2, 24, 32]), (4, [1, 4, 24, 32]), (7, [1, 4, 24, 32]), (13, [1, 6, 8, 16]), (41, [1, 6, 8, 16]), (0, [1, 2, 4, 8]), (10, [1, 2, 8, 16]), (12, [1, 2, 8, 16]), (0, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (24, [1, 2, 8, 32]), (30, [1, 2, 8, 32])]⟩
def code15 := 0xceececce20cece2020cece2002202002e00e0ee042e0e04242e0e04224424224
def v15a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v15a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v15a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits15 : List Nat := [0, 0, 0, v15a0, 0, v15a1, 0, 0, 0, v15a2, 0, 0, 0, 0, 0, v15a0 ^^^ v15a1 ^^^ v15a2, 0, v15a1 ^^^ v15a2, v15a0 ^^^ v15a1, 0, 0, 0, 0, v15a1 ^^^ v15a2, 0, 0, 0, 0, 0, 0, v15a0 ^^^ v15a1, 0, 0, 0, 0, 0, 0, 0, 0, v15a0 ^^^ v15a1, 0, 0, 0, v15a0 ^^^ v15a2, 0, v15a1 ^^^ v15a2, 0, 0, 0, 0, 0, v15a2, 0, v15a2, v15a0 ^^^ v15a1, 0, 0, v15a1, v15a0 ^^^ v15a1, 0, 0, 0, 0, v15a1]
def table15 (z : J) := bits15[z.val]?.getD 0
theorem upper15 : L96.filterOK c {lift15 with free := lift15.free.reverse} t15 code15 table15 0 = true := by decide +kernel
def t16 : Nat := 0x224604624460260604646600260600224460260466024020260600224020224
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x224e04e244e02e0e04e4e6002e0e002244602e04ee0240202e0e00224020224 (1,[3, 5, 17, 33]) = true := by decide +kernel
def t17 : Nat := 0x4224204664464260204606604260200264464260066064024260200264024224
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
def lift17 : Plan := ⟨[0, 1, 2, 4, 5, 7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 19, 20, 21, 22, 23, 24, 25, 26, 31, 32, 33, 34, 35, 36, 37, 38, 40, 42, 44, 46, 47, 48, 49, 50, 52, 55, 56, 59], [3],
  [(0, [1, 4, 16, 32]), (40, [2, 4, 8, 32]), (4, [2, 4, 17, 32]), (2, [2, 5, 9, 17]), (2, [2, 5, 9, 33]), (6, [2, 8, 17, 36]), (36, [2, 8, 21, 32]), (2, [3, 4, 8, 17]), (6, [3, 4, 8, 32]), (0, [4, 8, 16, 32]), (1, [4, 8, 16, 32]), (2, [4, 8, 17, 32]), (2, [5, 9, 17, 33]), (0, [1, 2, 4, 8]), (5, [1, 2, 4, 16]), (9, [1, 2, 4, 16]), (0, [1, 2, 4, 32]), (12, [1, 2, 4, 32]), (17, [1, 2, 4, 32]), (29, [1, 2, 4, 32])]⟩
def code17 := 0x4a2c204eeccec2e0204e8e60c2e02002eccec2e00ee0e402c2e02002e4024224
def v17a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits17 : List Nat := [0, 0, 0, v17a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v17a0, 0, 0, v17a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v17a0, 0, 0, 0, 0, 0, 0, 0, 0, v17a0, 0, 0, 0, v17a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v17a0, 0, 0, 0, v17a0, 0, 0, 0, 0, 0]
def table17 (z : J) := bits17[z.val]?.getD 0
theorem upper17 : L96.filterOK c {lift17 with free := lift17.free.reverse} t17 code17 table17 0 = true := by decide +kernel
def t18 : Nat := 0x4264604664060260200646604220600264060260062024024220600264420224
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x4264e04ee40e02e0200e4e604220e002e40602e00e2024024220e002e4420224 (1,[3, 5, 17, 33]) = true := by decide +kernel
def t19 : Nat := 0x264204624064260600606600220200224064260462064020220200224424224
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x264204e240e42e0e00e0e6002202002240642e04e20e4020220200224424224 (4,[3, 9, 20, 33]) = true := by decide +kernel
def t20 : Nat := 0x4264200624460260200606200260600264064220466024024220204224020224
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x4264200e244e02e0200e0e2002e0e002e40642204ee024024220204224020224 (1,[3, 5, 17, 33]) = true := by decide +kernel
def t21 : Nat := 0x264600664464260600646204260200224060220066064020220604264024224
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
def lift21 : Plan := ⟨[0, 1, 2, 4, 5, 7, 8, 10, 11, 12, 13, 14, 15, 16, 17, 19, 20, 21, 22, 23, 24, 25, 26, 27, 29, 31, 32, 33, 34, 35, 36, 37, 38, 40, 42, 44, 45, 46, 47, 48, 49, 50, 52, 55, 56, 57, 59, 63], [],
  [(24, [1, 2, 12, 20]), (13, [1, 2, 20, 32]), (1, [1, 4, 10, 16]), (4, [1, 4, 10, 32]), (0, [1, 4, 16, 32]), (11, [1, 4, 16, 32]), (43, [1, 6, 8, 18]), (23, [2, 4, 8, 16]), (34, [2, 4, 8, 16]), (25, [2, 4, 8, 17]), (13, [2, 4, 9, 16]), (3, [2, 4, 9, 16]), (6, [2, 4, 9, 32]), (8, [2, 4, 9, 32]), (18, [2, 4, 9, 32]), (28, [2, 4, 9, 32])]⟩
def code21 := 0x2e4e00eeccec2e0e00ecea0c2e02002240602200ee0e4020220e0c2e4024224
def bits21 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table21 (z : J) := bits21[z.val]?.getD 0
theorem upper21 : L96.filterOK c {lift21 with free := lift21.free.reverse} t21 code21 table21 0 = true := by decide +kernel
def t22 : Nat := 0x224200664060260604606204220600224464220062024020260204264420224
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x224200ee40e02e0e04e0e204220e002244642200e20240202e02042e4420224 (1,[3, 5, 17, 33]) = true := by decide +kernel
def t23 : Nat := 0x4224600624064260204646200220200264460220462064024260604224424224
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x4224e00e240e42e0204e4e2002202002e44602204e20e40242e0e04224424224 (4,[3, 9, 20, 33]) = true := by decide +kernel
def t24 : Nat := 0x4264200664064220604646600260600264064220062064420260600224020224
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x4264200ee40e4220e04e4e6002e0e002e40642200e20e44202e0e00224020224 (1,[3, 5, 17, 33]) = true := by decide +kernel
def t25 : Nat := 0x264600624060220204606604260200224060220462024424260200264024224
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x264e00e240e0220204e0e6042e02002240602204e20244242e02002e4024224 (4,[3, 9, 20, 33]) = true := by decide +kernel
def t26 : Nat := 0x224200624464220200646604220600224464220466064424220600264420224
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x224200e244e4220200e4e604220e002244642204ee0e4424220e002e4420224 (1,[3, 5, 17, 33]) = true := by decide +kernel
def t27 : Nat := 0x4224600664460220600606600220200264460220066024420220200224424224
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
def lift27 : Plan := ⟨[0, 1, 2, 4, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 19, 20, 21, 22, 23, 24, 25, 26, 27, 31, 32, 33, 34, 35, 36, 37, 38, 40, 42, 44, 45, 46, 47, 48, 49, 50, 51, 52, 55, 56, 57, 59], [],
  [(8, [1, 2, 4, 40]), (37, [1, 2, 8, 20]), (44, [1, 2, 8, 36]), (39, [1, 8, 20, 36]), (12, [1, 12, 20, 32]), (15, [1, 12, 20, 32]), (40, [2, 4, 8, 32]), (42, [2, 4, 8, 33]), (36, [2, 4, 16, 32]), (39, [2, 4, 16, 32]), (34, [2, 4, 16, 40]), (35, [2, 4, 16, 40]), (4, [3, 4, 8, 32]), (6, [3, 4, 8, 32]), (0, [4, 8, 16, 32]), (1, [4, 8, 16, 32]), (2, [4, 8, 16, 32]), (3, [4, 8, 16, 32])]⟩
def code27 := 0xcaace00eecce0220e00e0ee002202002ecce02200ee024420220200224424224
def bits27 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table27 (z : J) := bits27[z.val]?.getD 0
theorem upper27 : L96.filterOK c {lift27 with free := lift27.free.reverse} t27 code27 table27 0 = true := by decide +kernel
def t28 : Nat := 0x224604664064220200606200260600224460260062064424220204224020224
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x224e04ee40e4220200e0e2002e0e002244602e00e20e4424220204224020224 (1,[3, 5, 17, 33]) = true := by decide +kernel
def t29 : Nat := 0x4224204624060220600646204260200264464260462024420220604264024224
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x4224204e240e0220e00e4e2042e02002e44642e04e2024420220e042e4024224 (4,[3, 9, 20, 33]) = true := by decide +kernel
def t30 : Nat := 0x4264604624464220604606204220600264060260466064420260204264420224
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x4264e04e244e4220e04e0e204220e002e40602e04ee0e44202e02042e4420224 (1,[3, 5, 17, 33]) = true := by decide +kernel
def t31 : Nat := 0x264204664460220204646200220200224064260066024424260604224424224
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
def lift31 : Plan := ⟨[0, 1, 2, 4, 7, 8, 10, 11, 12, 13, 14, 16, 19, 20, 21, 22, 23, 24, 25, 26, 29, 31, 32, 33, 34, 35, 36, 37, 38, 40, 42, 44, 46, 47, 48, 49, 50, 51, 52, 55, 56, 59, 63], [3],
  [(40, [2, 4, 8, 32]), (6, [2, 8, 17, 36]), (59, [2, 9, 17, 36]), (2, [3, 5, 9, 17]), (7, [3, 5, 9, 33]), (0, [4, 8, 16, 32]), (38, [4, 8, 17, 32]), (46, [4, 8, 17, 34]), (55, [4, 8, 17, 35]), (19, [4, 8, 17, 35]), (0, [4, 9, 16, 32]), (8, [4, 9, 16, 32]), (2, [5, 9, 17, 33]), (0, [1, 2, 4, 8]), (5, [1, 2, 4, 16]), (9, [1, 2, 4, 16]), (0, [1, 2, 4, 32]), (12, [1, 2, 4, 32]), (17, [1, 2, 4, 32]), (29, [1, 2, 4, 32])]⟩
def code31 := 0x264284ee44e022020cece20022020022c0642e00ee02cc242e0e04224424224
def v31a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits31 : List Nat := [0, 0, 0, v31a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a0, 0, 0, v31a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a0, 0, 0, 0, 0, 0, 0, 0, 0, v31a0, 0, 0, 0, v31a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a0, 0, 0, 0, v31a0, 0, 0, 0, 0, 0]
def table31 (z : J) := bits31[z.val]?.getD 0
theorem upper31 : L96.filterOK c {lift31 with free := lift31.free.reverse} t31 code31 table31 0 = true := by decide +kernel
def t32 : Nat := 0x664640620060620200606204220204260464660026060020260600224020224
theorem first32 : branchOK c p 32 t32 = true := by decide +kernel
def lift32 : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 19, 20, 21, 22, 23, 24, 25, 26, 31, 32, 34, 35, 36, 37, 38, 40, 42, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 55, 56, 57, 59, 63], [],
  [(9, [1, 2, 4, 8]), (5, [1, 2, 4, 16]), (17, [1, 2, 4, 32]), (0, [1, 2, 8, 16]), (12, [1, 2, 8, 32]), (17, [1, 2, 8, 32]), (58, [1, 2, 12, 20]), (3, [1, 4, 8, 16]), (4, [1, 4, 8, 32]), (6, [1, 4, 8, 32]), (19, [1, 4, 8, 32]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (34, [2, 4, 8, 16]), (35, [2, 4, 8, 16])]⟩
def code32 := 0xeecec0e200e0e20200e0e2042202042e0cecee002e0e00202e0e00224020224
def bits32 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table32 (z : J) := bits32[z.val]?.getD 0
theorem upper32 : L96.filterOK c {lift32 with free := lift32.free.reverse} t32 code32 table32 0 = true := by decide +kernel
def t33 : Nat := 0x4664240660064620600646200220604220460660426020024260200264024224
theorem first33 : branchOK c p 33 t33 = true := by decide +kernel
theorem gap33 : breach c t33 0x4664240ee00e4e20e00e4e200220e04220460ee042e0200242e02002e4024224 (1,[3, 5, 17, 33]) = true := by decide +kernel
def t34 : Nat := 0x4624640660460620604606200260204220064660422060024220600264420224
theorem first34 : branchOK c p 34 t34 = true := by decide +kernel
theorem gap34 : breach c t34 0x4624e40ee04e0e20e04e0e2002e0204220064ee04220e0024220e002e4420224 (1,[3, 5, 17, 33]) = true := by decide +kernel
def t35 : Nat := 0x624240620464620204646204260604260060660022020020220200224424224
theorem first35 : branchOK c p 35 t35 = true := by decide +kernel
theorem gap35 : breach c t35 0x624240e204e4e20204e4e2042e0e042e0060ee0022020020220200224424224 (4,[3, 9, 20, 33]) = true := by decide +kernel
def t36 : Nat := 0x4624244620060620604646604220204220060620026060024220204224020224
theorem first36 : branchOK c p 36 t36 = true := by decide +kernel
theorem gap36 : breach c t36 0x4624244e200e0e20e04e4e604220204220060e2002e0e0024220204224020224 (4,[3, 9, 20, 33]) = true := by decide +kernel
def t37 : Nat := 0x624644660064620204606600220604260064620426020020220604264024224
theorem first37 : branchOK c p 37 t37 = true := by decide +kernel
theorem gap37 : breach c t37 0x624e44ee00e4e20204e0e600220e042e0064e2042e020020220e042e4024224 (1,[3, 5, 17, 33]) = true := by decide +kernel
def t38 : Nat := 0x664244660460620200646600260204260460620422060020260204264420224
theorem first38 : branchOK c p 38 t38 = true := by decide +kernel
theorem gap38 : breach c t38 0x664244ee04e0e20200e4e6002e02042e0460e204220e00202e02042e4420224 (1,[3, 5, 17, 33]) = true := by decide +kernel
def t39 : Nat := 0x4664644620464620600606604260604220464620022020024260604224424224
theorem first39 : branchOK c p 39 t39 = true := by decide +kernel
def lift39 : Plan := ⟨[0, 1, 2, 4, 7, 8, 10, 11, 12, 13, 14, 16, 17, 19, 20, 21, 22, 23, 24, 25, 26, 31, 32, 34, 35, 36, 37, 38, 40, 42, 44, 45, 46, 47, 48, 49, 50, 52, 55, 56, 59], [3, 5, 9],
  [(40, [2, 4, 8, 32]), (2, [3, 5, 9, 17]), (7, [3, 5, 9, 33]), (0, [4, 8, 16, 32]), (1, [5, 9, 17, 33]), (2, [5, 9, 17, 33]), (5, [1, 2, 4, 16]), (4, [1, 2, 4, 40]), (4, [1, 2, 16, 40]), (4, [1, 4, 16, 40]), (7, [1, 4, 16, 40]), (3, [1, 6, 8, 18]), (43, [1, 6, 8, 18]), (0, [1, 2, 4, 8]), (0, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (10, [1, 2, 8, 32]), (12, [1, 2, 8, 32]), (24, [1, 2, 8, 32]), (30, [1, 2, 8, 32])]⟩
def code39 := 0xceececce20cece20e00e0ee042e0e04220cece200220200242e0e04224424224
def v39a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v39a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v39a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits39 : List Nat := [0, 0, 0, v39a0, 0, v39a1, 0, 0, 0, v39a2, 0, 0, 0, 0, 0, v39a0 ^^^ v39a1 ^^^ v39a2, 0, 0, v39a0 ^^^ v39a1, 0, 0, 0, 0, 0, 0, 0, 0, v39a1 ^^^ v39a2, 0, v39a1 ^^^ v39a2, v39a0 ^^^ v39a1, 0, 0, v39a1 ^^^ v39a2, 0, 0, 0, 0, 0, v39a0 ^^^ v39a2, 0, 0, 0, v39a0 ^^^ v39a1, 0, 0, 0, 0, 0, 0, 0, v39a2, 0, v39a2, v39a0 ^^^ v39a1, 0, 0, v39a1, v39a0 ^^^ v39a1, 0, 0, 0, 0, v39a1]
def table39 (z : J) := bits39[z.val]?.getD 0
theorem upper39 : L96.filterOK c {lift39 with free := lift39.free.reverse} t39 code39 table39 0 = true := by decide +kernel
def t40 : Nat := 0x4624244660464660200606204220204220060620422020420260600224020224
theorem first40 : branchOK c p 40 t40 = true := by decide +kernel
theorem gap40 : breach c t40 0x4624244ee04e4ee0200e0e204220204220060e204220204202e0e00224020224 (4,[3, 9, 20, 33]) = true := by decide +kernel
def t41 : Nat := 0x624644620460660600646200220604260064620022060424260200264024224
theorem first41 : branchOK c p 41 t41 = true := by decide +kernel
theorem gap41 : breach c t41 0x624e44e204e0ee0e00e4e200220e042e0064e200220e04242e02002e4024224 (1,[3, 5, 17, 33]) = true := by decide +kernel
def t42 : Nat := 0x664244620064660604606200260204260460620026020424220600264420224
theorem first42 : branchOK c p 42 t42 = true := by decide +kernel
theorem gap42 : breach c t42 0x664244e200e4ee0e04e0e2002e02042e0460e2002e020424220e002e4420224 (1,[3, 5, 17, 33]) = true := by decide +kernel
def t43 : Nat := 0x4664644660060660204646204260604220464620426060420220200224424224
theorem first43 : branchOK c p 43 t43 = true := by decide +kernel
def lift43 : Plan := ⟨[0, 1, 2, 4, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 19, 20, 21, 22, 24, 25, 26, 31, 32, 34, 35, 36, 37, 38, 40, 42, 44, 46, 47, 48, 49, 50, 51, 52, 53, 55, 56, 59], [3, 17],
  [(9, [1, 2, 4, 56]), (35, [1, 6, 16, 42]), (1, [1, 10, 20, 36]), (40, [2, 4, 8, 32]), (36, [2, 4, 16, 32]), (34, [2, 4, 16, 40]), (7, [3, 5, 9, 33]), (0, [4, 8, 16, 32]), (2, [4, 8, 16, 32]), (1, [5, 9, 17, 33]), (10, [1, 2, 4, 8]), (2, [1, 2, 8, 48]), (4, [1, 2, 8, 48]), (0, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (18, [1, 2, 16, 32]), (20, [1, 2, 16, 32]), (24, [1, 2, 16, 32]), (30, [1, 2, 16, 32])]⟩
def code43 := 0xceececcee00e0ee020cece2042e0e04220cece2042e0e0420220200224424224
def v43a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v43a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits43 : List Nat := [0, 0, 0, v43a0, 0, v43a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v43a1, 0, 0, 0, 0, 0, v43a1, 0, 0, 0, v43a0 ^^^ v43a1, 0, v43a0 ^^^ v43a1, 0, 0, 0, v43a0 ^^^ v43a1, 0, 0, 0, 0, 0, v43a0 ^^^ v43a1, 0, 0, 0, v43a1, 0, v43a1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v43a0, 0, 0, 0, 0, 0, v43a0]
def table43 (z : J) := bits43[z.val]?.getD 0
theorem upper43 : L96.filterOK c {lift43 with free := lift43.free.reverse} t43 code43 table43 0 = true := by decide +kernel
def t44 : Nat := 0x664640660464660604646604220204260464660422020424220204224020224
theorem first44 : branchOK c p 44 t44 = true := by decide +kernel
def lift44 : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 10, 11, 12, 13, 14, 16, 19, 20, 21, 22, 24, 25, 26, 31, 32, 34, 35, 36, 37, 38, 40, 42, 44, 46, 47, 48, 49, 50, 52, 55, 56, 57, 59, 63], [9, 17],
  [(40, [2, 4, 8, 32]), (2, [3, 5, 9, 17]), (7, [3, 5, 9, 33]), (0, [4, 8, 16, 32]), (1, [5, 9, 17, 33]), (2, [5, 9, 17, 33]), (46, [6, 8, 17, 35]), (6, [6, 8, 18, 32]), (8, [6, 8, 18, 34]), (32, [6, 8, 18, 34]), (0, [1, 2, 4, 8]), (8, [1, 2, 8, 48]), (14, [1, 2, 8, 48]), (0, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (18, [1, 2, 16, 32]), (20, [1, 2, 16, 32]), (24, [1, 2, 16, 32]), (30, [1, 2, 16, 32])]⟩
def code44 := 0xeecec0ee0cecee0e0cecee042202042e0cecee0422020424220204224020224
def v44a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v44a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits44 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v44a0, 0, 0, 0, 0, 0, v44a0, 0, v44a1, 0, 0, 0, 0, 0, v44a1, 0, 0, 0, v44a0 ^^^ v44a1, 0, v44a0 ^^^ v44a1, 0, 0, 0, v44a0 ^^^ v44a1, 0, 0, 0, 0, 0, v44a0 ^^^ v44a1, 0, 0, 0, v44a1, 0, v44a1, 0, 0, 0, 0, 0, v44a0, 0, v44a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table44 (z : J) := bits44[z.val]?.getD 0
theorem upper44 : L96.filterOK c {lift44 with free := lift44.free.reverse} t44 code44 table44 0 = true := by decide +kernel
def t45 : Nat := 0x4664240620460660204606600220604220460660022060420220604264024224
theorem first45 : branchOK c p 45 t45 = true := by decide +kernel
theorem gap45 : breach c t45 0x4664240e204e0ee0204e0e600220e04220460ee00220e0420220e042e4024224 (1,[3, 5, 17, 33]) = true := by decide +kernel
def t46 : Nat := 0x4624640620064660200646600260204220064660026020420260204264420224
theorem first46 : branchOK c p 46 t46 = true := by decide +kernel
theorem gap46 : breach c t46 0x4624e40e200e4ee0200e4e6002e0204220064ee002e0204202e02042e4420224 (1,[3, 5, 17, 33]) = true := by decide +kernel
def t47 : Nat := 0x624240660060660600606604260604260060660426060424260604224424224
theorem first47 : branchOK c p 47 t47 = true := by decide +kernel
theorem gap47 : breach c t47 0x624240ee00e0ee0e00e0e6042e0e042e0060ee042e0e04242e0e04224424224 (4,[3, 9, 20, 33]) = true := by decide +kernel
def t48 : Nat := 0x4264200664064220200606204220204224460260466024020260600224020224
theorem first48 : branchOK c p 48 t48 = true := by decide +kernel
def lift48 : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 19, 20, 21, 22, 24, 25, 26, 27, 31, 32, 34, 35, 36, 37, 38, 40, 42, 44, 45, 46, 47, 48, 49, 50, 52, 53, 55, 56, 57, 59], [],
  [(9, [1, 2, 4, 8]), (9, [1, 2, 8, 16]), (12, [1, 2, 8, 32]), (8, [1, 2, 12, 16]), (14, [1, 2, 12, 32]), (0, [1, 2, 16, 32]), (5, [1, 2, 16, 32]), (13, [1, 2, 20, 32]), (3, [1, 4, 8, 16]), (4, [1, 4, 8, 32]), (6, [1, 4, 8, 32]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (0, [4, 8, 16, 32]), (1, [4, 8, 16, 32]), (2, [4, 8, 16, 32]), (3, [4, 8, 16, 32])]⟩
def code48 := 0x4264200eec0e4220200e0e2042202042244602e0cee0240202e0e00224020224
def bits48 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table48 (z : J) := bits48[z.val]?.getD 0
theorem upper48 : L96.filterOK c {lift48 with free := lift48.free.reverse} t48 code48 table48 0 = true := by decide +kernel
def t49 : Nat := 0x264600624060220600646200220604264464260066064024260200264024224
theorem first49 : branchOK c p 49 t49 = true := by decide +kernel
theorem gap49 : breach c t49 0x264e00e240e0220e00e4e200220e042e44642e00ee0e40242e02002e4024224 (1,[3, 5, 17, 33]) = true := by decide +kernel
def t50 : Nat := 0x224200624464220604606200260204264060260062024024220600264420224
theorem first50 : branchOK c p 50 t50 = true := by decide +kernel
theorem gap50 : breach c t50 0x224200e244e4220e04e0e2002e02042e40602e00e2024024220e002e4420224 (4,[3, 9, 20, 33]) = true := by decide +kernel
def t51 : Nat := 0x4224600664460220204646204260604224064260462064020220200224424224
theorem first51 : branchOK c p 51 t51 = true := by decide +kernel
theorem gap51 : breach c t51 0x4224e00ee44e0220204e4e2042e0e042240642e04e20e4020220200224424224 (1,[3, 5, 17, 33]) = true := by decide +kernel
def t52 : Nat := 0x224604664064220604646604220204264064220466024024220204224020224
theorem first52 : branchOK c p 52 t52 = true := by decide +kernel
def pl52 : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 10, 11, 12, 13, 14, 16, 17, 19, 20, 21, 22, 24, 25, 26, 29, 31, 32, 34, 35, 36, 37, 38, 40, 42, 44, 46, 47, 48, 49, 50, 52, 53, 55, 56, 59, 63], [],
  [(20, [1, 4, 16, 32]), (40, [2, 4, 8, 32]), (8, [2, 4, 9, 32]), (17, [2, 5, 9, 16]), (22, [2, 5, 9, 17]), (3, [2, 5, 9, 32]), (2, [2, 9, 17, 33]), (4, [3, 4, 8, 32]), (6, [3, 4, 8, 32]), (3, [3, 5, 9, 16]), (0, [4, 8, 16, 32]), (1, [4, 8, 16, 32]), (13, [4, 8, 16, 34]), (9, [4, 9, 16, 34]), (37, [4, 10, 16, 32]), (44, [4, 10, 16, 32]), (41, [4, 10, 16, 32]), (33, [4, 10, 16, 33]), (7, [5, 8, 16, 32]), (3, [5, 8, 16, 32])]⟩
def v52a0 := (L90.flood 128 / (2^1 + 1)) <<< 1
def v52a1 := (L90.flood 128 / (2^2 + 1)) <<< 2
def v52a2 := (L90.flood 128 / (2^4 + 1)) <<< 4
def v52a3 := (L90.flood 128 / (2^8 + 1)) <<< 8
def v52a4 := (L90.flood 128 / (2^16 + 1)) <<< 16
def v52a5 := (L90.flood 128 / (2^32 + 1)) <<< 32
def v52a6 := (L90.flood 128 / (2^64 + 1)) <<< 64
def col52a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def col52a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v52a6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v52a5, 0, v52a4, 0, v52a3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v52a2, 0, 0, v52a1, v52a0, 0]
def col52a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab52 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col52a0 else if q.1 = 1 then col52a1 else col52a2)[q.2.val]?.getD 0
theorem ok52 : L106.checks c t52 0x1208228018040000 {pl52 with free := pl52.free.reverse}
  [28, 39, 41, 43, 58, 61, 62] [] tab52 [0, 1, 8] = true := by decide +kernel
def t53 : Nat := 0x4224204624060220204606600220604224060220066064020220604264024224
theorem first53 : branchOK c p 53 t53 = true := by decide +kernel
theorem gap53 : breach c t53 0x4224204e240e0220204e0e600220e042240602200ee0e4020220e042e4024224 (1,[3, 5, 17, 33]) = true := by decide +kernel
def t54 : Nat := 0x4264604624464220200646600260204224464220062024020260204264420224
theorem first54 : branchOK c p 54 t54 = true := by decide +kernel
theorem gap54 : breach c t54 0x4264e04e244e4220200e4e6002e02042244642200e20240202e02042e4420224 (4,[3, 9, 20, 33]) = true := by decide +kernel
def t55 : Nat := 0x264204664460220600606604260604264460220462064024260604224424224
theorem first55 : branchOK c p 55 t55 = true := by decide +kernel
theorem gap55 : breach c t55 0x264204ee44e0220e00e0e6042e0e042e44602204e20e40242e0e04224424224 (1,[3, 5, 17, 33]) = true := by decide +kernel
def t56 : Nat := 0x224604624460260200606204220204264064220062064420260600224020224
theorem first56 : branchOK c p 56 t56 = true := by decide +kernel
theorem gap56 : breach c t56 0x224e04e244e02e0200e0e2042202042e40642200e20e44202e0e00224020224 (4,[3, 9, 20, 33]) = true := by decide +kernel
def t57 : Nat := 0x4224204664464260600646200220604224060220462024424260200264024224
theorem first57 : branchOK c p 57 t57 = true := by decide +kernel
theorem gap57 : breach c t57 0x4224204ee44e42e0e00e4e200220e042240602204e20244242e02002e4024224 (1,[3, 5, 17, 33]) = true := by decide +kernel
def t58 : Nat := 0x4264604664060260604606200260204224464220466064424220600264420224
theorem first58 : branchOK c p 58 t58 = true := by decide +kernel
def lift58 : Plan := ⟨[0, 1, 2, 3, 4, 7, 8, 9, 10, 11, 12, 13, 14, 16, 19, 20, 21, 22, 24, 25, 26, 31, 32, 34, 35, 36, 37, 38, 40, 42, 44, 46, 47, 48, 49, 50, 51, 52, 53, 55, 56, 59], [5, 17],
  [(40, [2, 4, 8, 32]), (2, [3, 5, 9, 17]), (7, [3, 5, 9, 33]), (0, [4, 8, 16, 32]), (1, [5, 9, 17, 33]), (2, [5, 9, 17, 33]), (0, [1, 2, 4, 8]), (1, [1, 2, 4, 48]), (4, [1, 2, 8, 48]), (4, [1, 4, 8, 48]), (7, [1, 4, 8, 48]), (37, [1, 6, 16, 32]), (41, [1, 6, 16, 32]), (0, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (18, [1, 2, 16, 32]), (20, [1, 2, 16, 32]), (24, [1, 2, 16, 32]), (30, [1, 2, 16, 32])]⟩
def code58 := 0x42e4e84ee40e02e0e04e8ea082e020422c4642204ee0ec42c220e002e4420224
def v58a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v58a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits58 : List Nat := [0, 0, 0, 0, 0, v58a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v58a0, 0, v58a1, v58a0, 0, 0, 0, 0, v58a1, 0, 0, 0, v58a0 ^^^ v58a1, 0, v58a0 ^^^ v58a1, v58a0, 0, 0, v58a0 ^^^ v58a1, 0, 0, 0, 0, 0, v58a1, 0, 0, 0, v58a0 ^^^ v58a1, 0, v58a1, 0, 0, 0, 0, 0, 0, 0, 0, v58a0, 0, 0, v58a0, v58a0, 0, 0, 0, 0, v58a0]
def table58 (z : J) := bits58[z.val]?.getD 0
theorem upper58 : L96.filterOK c {lift58 with free := lift58.free.reverse} t58 code58 table58 0 = true := by decide +kernel
def t59 : Nat := 0x264204624064260204646204260604264460220066024420220200224424224
theorem first59 : branchOK c p 59 t59 = true := by decide +kernel
theorem gap59 : breach c t59 0x264204e240e42e0204e4e2042e0e042e44602200ee024420220200224424224 (1,[3, 5, 17, 33]) = true := by decide +kernel
def t60 : Nat := 0x4264200624460260604646604220204224460260062064424220204224020224
theorem first60 : branchOK c p 60 t60 = true := by decide +kernel
theorem gap60 : breach c t60 0x4264200e244e02e0e04e4e6042202042244602e00e20e4424220204224020224 (4,[3, 9, 20, 33]) = true := by decide +kernel
def t61 : Nat := 0x264600664464260204606600220604264464260462024420220604264024224
theorem first61 : branchOK c p 61 t61 = true := by decide +kernel
theorem gap61 : breach c t61 0x264e00ee44e42e0204e0e600220e042e44642e04e2024420220e042e4024224 (1,[3, 5, 17, 33]) = true := by decide +kernel
def t62 : Nat := 0x224200664060260200646600260204264060260466064420260204264420224
theorem first62 : branchOK c p 62 t62 = true := by decide +kernel
def lift62 : Plan := ⟨[0, 1, 2, 3, 4, 7, 8, 10, 11, 12, 13, 14, 15, 16, 19, 20, 21, 22, 24, 25, 26, 27, 29, 31, 32, 34, 35, 36, 37, 38, 40, 42, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 55, 56, 57, 59, 63], [],
  [(12, [1, 2, 12, 20]), (14, [1, 2, 12, 32]), (50, [1, 2, 16, 40]), (1, [1, 2, 20, 32]), (13, [1, 2, 20, 32]), (20, [1, 2, 20, 36]), (33, [1, 4, 16, 40]), (35, [1, 4, 16, 40]), (34, [2, 4, 8, 17]), (40, [2, 4, 8, 32]), (63, [2, 4, 8, 32]), (42, [2, 4, 8, 33]), (61, [2, 4, 8, 33]), (4, [3, 4, 8, 32]), (6, [3, 4, 8, 32]), (19, [3, 4, 8, 32]), (17, [3, 4, 8, 32])]⟩
def code62 := 0xa2c200eec0e02e0200e4e6002e02042ec0e02e0cee0e4c202e02042e4c20224
def bits62 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table62 (z : J) := bits62[z.val]?.getD 0
theorem upper62 : L96.filterOK c {lift62 with free := lift62.free.reverse} t62 code62 table62 0 = true := by decide +kernel
def t63 : Nat := 0x4224600624064260600606604260604224064260066024424260604224424224
theorem first63 : branchOK c p 63 t63 = true := by decide +kernel
theorem gap63 : breach c t63 0x4224e00e240e42e0e00e0e6042e0e042240642e00ee0244242e0e04224424224 (1,[3, 5, 17, 33]) = true := by decide +kernel

theorem no : Reject 0x2554142114212110102161506110102114252110211014212110102114212110 20 := by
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
    exact L96.empty h (he _ first15) upper15
  by_cases h16 : i < 17
  · have eq : i = 16 := by omega
    subst i
    exact face_bad h (he _ first16) _ _ gap16
  by_cases h17 : i < 18
  · have eq : i = 17 := by omega
    subst i
    exact L96.empty h (he _ first17) upper17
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
    exact L96.empty h (he _ first21) upper21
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
    exact L96.empty h (he _ first27) upper27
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
    exact L96.empty h (he _ first31) upper31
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
    exact face_bad h (he _ first38) _ _ gap38
  by_cases h39 : i < 40
  · have eq : i = 39 := by omega
    subst i
    exact L96.empty h (he _ first39) upper39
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
    exact L96.empty h (he _ first43) upper43
  by_cases h44 : i < 45
  · have eq : i = 44 := by omega
    subst i
    exact L96.empty h (he _ first44) upper44
  by_cases h45 : i < 46
  · have eq : i = 45 := by omega
    subst i
    exact face_bad h (he _ first45) _ _ gap45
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
    exact L106.dead h (he _ first52) ok52
  by_cases h53 : i < 54
  · have eq : i = 53 := by omega
    subst i
    exact face_bad h (he _ first53) _ _ gap53
  by_cases h54 : i < 55
  · have eq : i = 54 := by omega
    subst i
    exact face_bad h (he _ first54) _ _ gap54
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
    exact L96.empty h (he _ first58) upper58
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
end C1297N20

namespace C1298N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2442002206242240222242424000202022044220220042202420004024200000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 8, 10, 11, 12, 16, 20, 21, 24, 29, 32, 34, 36, 37, 38, 48, 55, 58, 59], [5],
  [(2, [1, 2, 8]), (0, [1, 2, 36]), (1, [1, 8, 20]), (10, [1, 10, 48]), (32, [2, 4, 32]), (32, [2, 4, 40]), (0, [4, 16, 32]), (0, [4, 24, 34]), (0, [6, 10, 49]), (38, [6, 17, 34]), (38, [6, 17, 42]), (20, [9, 20, 32]), (21, [9, 21, 34]), (0, [1, 2, 4]), (0, [1, 4, 8]), (2, [1, 4, 8]), (4, [1, 4, 16]), (12, [1, 4, 16]), (4, [1, 4, 32]), (6, [1, 4, 32]), (16, [1, 4, 32]), (24, [1, 4, 34]), (5, [1, 6, 16]), (13, [1, 6, 16]), (33, [1, 6, 16]), (35, [1, 6, 24]), (53, [1, 8, 20]), (55, [1, 8, 20]), (0, [2, 4, 16]), (1, [2, 4, 16]), (8, [2, 4, 16]), (9, [2, 4, 16]), (36, [2, 4, 16]), (37, [2, 4, 16]), (38, [2, 4, 24]), (39, [2, 4, 24]), (48, [4, 8, 16]), (49, [4, 8, 16]), (50, [4, 8, 16]), (51, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 2 0x44400004000444404000400040004000400040004000400000400040444000040444004004440040044444044000004004004440040044404000004004000004 = true := by decide +kernel

theorem no : Reject 0x2442002206242240222242424000202022044220220042202420004024200000 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  exact trivial_part easy0 i (by omega) (by omega) h he
end C1298N20
#print axioms C1298N20.no
end Binary73.Delta112.L120B101
