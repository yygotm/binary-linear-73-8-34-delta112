import Delta112.L120Drop
namespace Binary73.Delta112.L120B131
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1726N20
def piv : List (J × J) := [(1, 49), (2, 10), (4, 4), (10, 8), (17, 16), (33, 32)]
def c : Cell := ⟨0,0x1621411416614110122141105221011012254110122101105221015012210110,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 8, 10, 11, 16, 17, 19, 24, 32, 33, 35, 40, 48], [5, 6, 12, 20, 36],
  [(2, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 2, 32]), (0, [1, 8, 16]), (0, [1, 8, 32]), (0, [1, 16, 32]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (0, [1, 2, 4]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x6046462424464660200642202042062020064220204206202402026060020224
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0xe04e4e24244e4ee0200e422020420e202006422020420e2024020260e0020224 (1,[3, 5, 16, 40]) = true := by decide +kernel
def t1 : Nat := 0x2006462464064660604642206002062060464220600206206442026020420224
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e4e24e40e4ee0e04e422060020e20e0464220e0020e206442026020420224 (1,[3, 5, 16, 40]) = true := by decide +kernel
def t2 : Nat := 0x2446462460464660640642206442062064064220644206206002026024020224
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x244e4e24e04e4ee0e40e422064420e20e4064220e4420e206002026024020224 (1,[3, 5, 16, 40]) = true := by decide +kernel
def t3 : Nat := 0x6406462420064660244642202402062024464220240206202042026064420224
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0xe40e4e24200e4ee0244e422024020e202446422024020e2020420260e4420224 (1,[3, 5, 16, 40]) = true := by decide +kernel
def t4 : Nat := 0x2402462424464660644242202042062064424220204206206046026060020224
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
def pl4 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 14, 16, 17, 18, 19, 20, 22, 23, 24, 25, 26, 31, 32, 33, 34, 35, 36, 38, 40, 41, 42, 44, 47, 48, 49, 50, 52, 55, 57, 58, 60, 61, 63], [],
  [(2, [1, 2, 4, 16]), (0, [1, 2, 16, 32]), (2, [1, 8, 18, 34]), (21, [1, 12, 18, 36]), (42, [2, 4, 8, 17]), (8, [2, 4, 9, 49]), (2, [2, 8, 16, 32]), (16, [2, 8, 16, 33]), (0, [2, 8, 16, 36]), (32, [2, 8, 17, 32]), (50, [2, 8, 17, 32]), (38, [2, 8, 17, 32]), (18, [2, 9, 16, 36]), (56, [3, 4, 8, 16]), (58, [3, 4, 8, 16]), (32, [3, 4, 8, 32]), (34, [3, 4, 8, 32]), (51, [3, 4, 8, 32]), (49, [3, 4, 8, 32])]⟩
def v4a0 := (L90.flood 128 / (2^1 + 1)) <<< 1
def v4a1 := (L90.flood 128 / (2^2 + 1)) <<< 2
def v4a2 := (L90.flood 128 / (2^4 + 1)) <<< 4
def v4a3 := (L90.flood 128 / (2^8 + 1)) <<< 8
def v4a4 := (L90.flood 128 / (2^16 + 1)) <<< 16
def v4a5 := (L90.flood 128 / (2^32 + 1)) <<< 32
def v4a6 := (L90.flood 128 / (2^64 + 1)) <<< 64
def col4a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def col4a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v4a6, 0, 0, 0, 0, 0, v4a5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v4a4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v4a3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v4a2, v4a1, 0, 0, 0, 0, 0, 0, 0, v4a0, 0]
def col4a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab4 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col4a0 else if q.1 = 1 then col4a1 else col4a2)[q.2.val]?.getD 0
theorem ok4 : L106.checks c t4 0x4968480048002000 {pl4 with free := pl4.free.reverse}
  [9, 15, 28, 39, 53, 54, 62] [] tab4 [0, 1, 8, 9] = true := by decide +kernel
def t5 : Nat := 0x6442462464064660240242206002062024024220600206202006026020420224
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0xe4424e24e40e4ee02402422060020e2024024220e0020e20200e026020420224 (2,[6, 8, 19, 32]) = true := by decide +kernel
def t6 : Nat := 0x6002462460464660204242206442062020424220644206202446026024020224
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0xe0024e24e04e4ee02042422064420e2020424220e4420e20244e026024020224 (2,[6, 8, 19, 32]) = true := by decide +kernel
def t7 : Nat := 0x2042462420064660600242202402062060024220240206206406026064420224
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
def lift7 : Plan := ⟨[0, 1, 2, 3, 4, 7, 8, 10, 11, 12, 13, 16, 17, 18, 19, 20, 21, 23, 24, 25, 26, 29, 30, 31, 32, 33, 34, 35, 36, 37, 40, 41, 42, 44, 45, 46, 47, 48, 49, 50, 52, 55, 57, 58, 60, 63], [],
  [(35, [1, 2, 12, 48]), (0, [1, 2, 16, 32]), (25, [1, 6, 10, 18]), (1, [1, 6, 18, 34]), (2, [1, 8, 18, 34]), (3, [1, 8, 18, 38]), (6, [1, 10, 18, 34]), (57, [2, 4, 9, 17]), (2, [2, 8, 16, 32]), (16, [2, 8, 16, 33]), (24, [2, 8, 16, 36]), (10, [2, 8, 16, 37]), (32, [2, 8, 17, 32]), (50, [2, 8, 17, 32]), (53, [2, 8, 17, 32]), (40, [2, 8, 20, 32]), (52, [2, 9, 16, 32]), (62, [2, 9, 16, 32])]⟩
def code7 := 0x2042ce2c208ecee0e002c220a4020e20e002c22024020e206c0e0260ecc20224
def bits7 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table7 (z : J) := bits7[z.val]?.getD 0
theorem upper7 : L96.filterOK c {lift7 with free := lift7.free.reverse} t7 code7 table7 0 = true := by decide +kernel
def t8 : Nat := 0x2402462460024660200642202042062064424220640606202402026060020224
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x24024e24e0024ee0200e422020420e20e4424220e40e0e2024020260e0020224 (1,[3, 5, 16, 40]) = true := by decide +kernel
def t9 : Nat := 0x6442462420424660604642206002062024024220244606206442026020420224
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0xe4424e2420424ee0e04e422060020e2024024220244e0e206442026020420224 (1,[3, 5, 16, 40]) = true := by decide +kernel
def t10 : Nat := 0x6002462424024660640642206442062020424220200606206002026024020224
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0xe0024e2424024ee0e40e422064420e2020424220200e0e206002026024020224 (1,[3, 5, 16, 40]) = true := by decide +kernel
def t11 : Nat := 0x2042462464424660244642202402062060024220604606202042026064420224
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x20424e24e4424ee0244e422024020e20e0024220e04e0e2020420260e4420224 (1,[3, 5, 16, 40]) = true := by decide +kernel
def t12 : Nat := 0x6046462460024660644242202042062020064220640606206046026060020224
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0xe04e4e24e0024ee0e442422020420e2020064220e40e0e20604e0260e0020224 (2,[6, 8, 19, 32]) = true := by decide +kernel
def t13 : Nat := 0x2006462420424660240242206002062060464220244606202006026020420224
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
def lift13 : Plan := ⟨[0, 1, 2, 3, 4, 6, 7, 8, 10, 11, 12, 13, 14, 16, 17, 18, 19, 20, 23, 24, 25, 26, 30, 31, 32, 33, 34, 35, 36, 37, 38, 40, 41, 42, 44, 45, 47, 48, 49, 50, 52, 55, 57, 58, 60, 61, 63], [],
  [(0, [1, 2, 16, 32]), (32, [1, 4, 8, 34]), (10, [1, 6, 10, 18]), (1, [1, 6, 10, 34]), (1, [1, 6, 18, 34]), (12, [1, 6, 18, 34]), (3, [1, 8, 18, 38]), (38, [2, 4, 8, 16]), (42, [2, 4, 8, 17]), (52, [2, 4, 9, 16]), (56, [2, 4, 9, 16]), (38, [2, 4, 9, 32]), (42, [2, 4, 9, 32]), (51, [2, 4, 9, 32]), (32, [2, 4, 16, 32]), (2, [2, 5, 8, 16]), (4, [2, 5, 8, 16])]⟩
def code13 := 0x200ece2c20c2cee02402c22060020e20e0cec2202cce0e20200e026020c20224
def bits13 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table13 (z : J) := bits13[z.val]?.getD 0
theorem upper13 : L96.filterOK c {lift13 with free := lift13.free.reverse} t13 code13 table13 0 = true := by decide +kernel
def t14 : Nat := 0x2446462424024660204242206442062064064220200606202446026024020224
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
def pl14 : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 10, 11, 12, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 29, 31, 32, 33, 34, 35, 36, 40, 41, 42, 44, 46, 47, 48, 49, 50, 52, 55, 57, 58, 60, 63], [],
  [(17, [1, 2, 4, 16]), (0, [1, 2, 16, 32]), (2, [1, 8, 18, 34]), (6, [1, 12, 18, 36]), (2, [2, 8, 16, 32]), (16, [2, 8, 16, 33]), (32, [2, 8, 17, 32]), (50, [2, 8, 17, 32]), (49, [2, 8, 17, 36]), (11, [2, 8, 20, 32]), (24, [2, 8, 20, 32]), (9, [2, 9, 20, 32]), (0, [2, 9, 20, 33]), (19, [2, 9, 20, 33]), (56, [3, 4, 8, 16]), (58, [3, 4, 8, 16]), (32, [3, 4, 8, 32]), (34, [3, 4, 8, 32]), (51, [3, 4, 8, 32]), (49, [3, 4, 8, 32])]⟩
def v14a0 := (L90.flood 128 / (2^1 + 1)) <<< 1
def v14a1 := (L90.flood 128 / (2^2 + 1)) <<< 2
def v14a2 := (L90.flood 128 / (2^4 + 1)) <<< 4
def v14a3 := (L90.flood 128 / (2^8 + 1)) <<< 8
def v14a4 := (L90.flood 128 / (2^16 + 1)) <<< 16
def v14a5 := (L90.flood 128 / (2^32 + 1)) <<< 32
def v14a6 := (L90.flood 128 / (2^64 + 1)) <<< 64
def col14a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def col14a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v14a6, 0, 0, 0, 0, 0, v14a5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v14a4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v14a3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v14a2, v14a1, 0, 0, 0, 0, 0, 0, 0, v14a0, 0]
def col14a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab14 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col14a0 else if q.1 = 1 then col14a1 else col14a2)[q.2.val]?.getD 0
theorem ok14 : L106.checks c t14 0x2908286018008000 {pl14 with free := pl14.free.reverse}
  [9, 15, 28, 39, 53, 54, 62] [] tab14 [0, 1, 16] = true := by decide +kernel
def t15 : Nat := 0x6406462464424660600242202402062024464220604606206406026064420224
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0xe40e4e24e4424ee0e002422024020e2024464220e04e0e20640e0260e4420224 (2,[6, 8, 19, 32]) = true := by decide +kernel
def t16 : Nat := 0x2402462460024660644242206406062020064220204206202402026060020224
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
def lift16 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 13, 16, 17, 18, 19, 20, 22, 23, 24, 25, 26, 29, 30, 31, 32, 33, 34, 35, 36, 37, 40, 41, 42, 44, 47, 48, 49, 50, 52, 55, 57, 58, 60, 61, 63], [],
  [(2, [1, 2, 4, 16]), (0, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (1, [1, 4, 18, 32]), (22, [1, 6, 8, 34]), (49, [1, 6, 10, 18]), (57, [2, 4, 8, 17]), (32, [2, 4, 8, 32]), (53, [2, 4, 8, 32]), (51, [2, 4, 8, 33]), (57, [2, 4, 9, 17]), (16, [2, 5, 8, 16]), (22, [2, 5, 8, 16]), (2, [2, 5, 8, 32]), (4, [2, 5, 8, 32]), (23, [2, 5, 8, 32]), (17, [2, 5, 8, 32])]⟩
def code16 := 0x2c02ce2ce002cee0ecc2c220ec0e0e202006c22020420e202c020260e0020224
def bits16 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table16 (z : J) := bits16[z.val]?.getD 0
theorem upper16 : L96.filterOK c {lift16 with free := lift16.free.reverse} t16 code16 table16 0 = true := by decide +kernel
def t17 : Nat := 0x6442462420424660240242202446062060464220600206206442026020420224
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0xe4424e2420424ee024024220244e0e20e0464220e0020e206442026020420224 (2,[6, 8, 19, 32]) = true := by decide +kernel
def t18 : Nat := 0x6002462424024660204242202006062064064220644206206002026024020224
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0xe0024e2424024ee020424220200e0e20e4064220e4420e206002026024020224 (2,[6, 8, 19, 32]) = true := by decide +kernel
def t19 : Nat := 0x2042462464424660600242206046062024464220240206202042026064420224
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
def pl19 : Plan := ⟨[0, 1, 2, 3, 4, 7, 8, 10, 11, 12, 14, 16, 17, 18, 19, 20, 21, 23, 24, 25, 26, 31, 32, 33, 34, 35, 36, 38, 40, 41, 42, 44, 45, 46, 47, 48, 49, 50, 52, 55, 57, 58, 60, 63], [],
  [(0, [1, 2, 16, 32]), (2, [1, 8, 18, 34]), (40, [2, 4, 8, 32]), (2, [2, 4, 17, 32]), (2, [2, 4, 17, 40]), (33, [2, 5, 9, 17]), (2, [2, 8, 16, 32]), (16, [2, 8, 16, 33]), (8, [2, 8, 16, 36]), (32, [2, 8, 17, 32]), (50, [2, 8, 17, 32]), (38, [2, 8, 17, 32]), (41, [2, 9, 20, 32]), (59, [2, 9, 20, 33]), (56, [3, 4, 8, 16]), (58, [3, 4, 8, 16]), (32, [3, 4, 8, 32]), (34, [3, 4, 8, 32]), (51, [3, 4, 8, 32]), (49, [3, 4, 8, 32])]⟩
def v19a0 := (L90.flood 128 / (2^1 + 1)) <<< 1
def v19a1 := (L90.flood 128 / (2^2 + 1)) <<< 2
def v19a2 := (L90.flood 128 / (2^4 + 1)) <<< 4
def v19a3 := (L90.flood 128 / (2^8 + 1)) <<< 8
def v19a4 := (L90.flood 128 / (2^16 + 1)) <<< 16
def v19a5 := (L90.flood 128 / (2^32 + 1)) <<< 32
def v19a6 := (L90.flood 128 / (2^64 + 1)) <<< 64
def col19a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def col19a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v19a6, 0, 0, 0, 0, 0, v19a5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v19a4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v19a3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v19a2, v19a1, 0, 0, 0, 0, 0, 0, 0, v19a0, 0]
def col19a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab19 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col19a0 else if q.1 = 1 then col19a1 else col19a2)[q.2.val]?.getD 0
theorem ok19 : L106.checks c t19 0x2908088068408000 {pl19 with free := pl19.free.reverse}
  [9, 15, 28, 39, 53, 54, 62] [] tab19 [0, 1, 4, 32] = true := by decide +kernel
def t20 : Nat := 0x6046462460024660200642206406062064424220204206206046026060020224
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0xe04e4e24e0024ee0200e4220640e0e20e442422020420e20604e0260e0020224 (1,[3, 5, 16, 40]) = true := by decide +kernel
def t21 : Nat := 0x2006462420424660604642202446062024024220600206202006026020420224
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x200e4e2420424ee0e04e4220244e0e2024024220e0020e20200e026020420224 (1,[3, 5, 16, 40]) = true := by decide +kernel
def t22 : Nat := 0x2446462424024660640642202006062020424220644206202446026024020224
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x244e4e2424024ee0e40e4220200e0e2020424220e4420e20244e026024020224 (1,[3, 5, 16, 40]) = true := by decide +kernel
def t23 : Nat := 0x6406462464424660244642206046062060024220240206206406026064420224
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0xe40e4e24e4424ee0244e4220604e0e20e002422024020e20640e0260e4420224 (1,[3, 5, 16, 40]) = true := by decide +kernel
def t24 : Nat := 0x6046462424464660644242206406062064424220640606202402026060020224
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0xe04e4e24244e4ee0e4424220640e0e20e4424220e40e0e2024020260e0020224 (2,[6, 8, 19, 32]) = true := by decide +kernel
def t25 : Nat := 0x2006462464064660240242202446062024024220244606206442026020420224
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
def lift25 : Plan := ⟨[0, 1, 2, 3, 4, 6, 7, 8, 10, 11, 12, 16, 17, 18, 19, 20, 23, 24, 25, 26, 29, 31, 32, 33, 34, 35, 36, 40, 41, 42, 44, 45, 47, 48, 49, 50, 52, 55, 57, 58, 60, 61, 63], [5],
  [(0, [1, 2, 16, 32]), (2, [1, 8, 18, 34]), (1, [2, 5, 25, 41]), (2, [2, 8, 16, 32]), (16, [2, 8, 16, 33]), (32, [2, 8, 17, 32]), (50, [2, 8, 17, 32]), (25, [2, 9, 16, 36]), (41, [2, 9, 20, 32]), (56, [3, 4, 8, 16]), (32, [3, 4, 8, 32]), (51, [3, 4, 8, 32]), (48, [4, 9, 16, 32]), (1, [1, 2, 4, 8]), (2, [1, 2, 4, 16]), (9, [1, 2, 4, 16]), (2, [1, 2, 4, 32]), (9, [1, 2, 4, 32]), (18, [1, 2, 4, 32]), (25, [1, 2, 4, 32])]⟩
def code25 := 0x280ece2cec0ecee02c02c2202c4e0e202c02c2202c4e0e206c42026020420224
def v25a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits25 : List Nat := [0, 0, 0, 0, 0, v25a0, 0, 0, 0, 0, 0, 0, 0, 0, v25a0, 0, 0, 0, 0, 0, 0, v25a0, 0, 0, 0, 0, 0, 0, 0, 0, v25a0, 0, 0, 0, 0, 0, 0, v25a0, 0, 0, 0, 0, 0, 0, 0, 0, v25a0, 0, 0, 0, 0, 0, 0, v25a0, 0, 0, 0, 0, 0, 0, 0, 0, v25a0, 0]
def table25 (z : J) := bits25[z.val]?.getD 0
theorem upper25 : L96.filterOK c {lift25 with free := lift25.free.reverse} t25 code25 table25 0 = true := by decide +kernel
def t26 : Nat := 0x2446462460464660204242202006062020424220200606206002026024020224
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
def lift26 : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 10, 11, 12, 13, 14, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 30, 31, 32, 33, 34, 35, 36, 37, 38, 40, 41, 42, 44, 46, 47, 48, 49, 50, 52, 55, 57, 58, 60, 63], [],
  [(17, [1, 2, 4, 16]), (0, [1, 2, 4, 32]), (0, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (2, [1, 8, 18, 34]), (4, [1, 8, 18, 34]), (2, [2, 4, 8, 16]), (2, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (16, [2, 8, 16, 33]), (22, [2, 8, 16, 33]), (32, [2, 8, 17, 32]), (50, [2, 8, 17, 32]), (38, [2, 8, 17, 32]), (52, [2, 8, 17, 32])]⟩
def code26 := 0x2ccece2ce0cecee020c2c220200e0e2020c2c220200e0e206002026024020224
def bits26 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table26 (z : J) := bits26[z.val]?.getD 0
theorem upper26 : L96.filterOK c {lift26 with free := lift26.free.reverse} t26 code26 table26 0 = true := by decide +kernel
def t27 : Nat := 0x6406462420064660600242206046062060024220604606202042026064420224
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0xe40e4e24200e4ee0e0024220604e0e20e0024220e04e0e2020420260e4420224 (2,[6, 8, 19, 32]) = true := by decide +kernel
def t28 : Nat := 0x2402462424464660200642206406062020064220640606206046026060020224
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x24024e24244e4ee0200e4220640e0e2020064220e40e0e20604e0260e0020224 (1,[3, 5, 16, 40]) = true := by decide +kernel
def t29 : Nat := 0x6442462464064660604642202446062060464220244606202006026020420224
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0xe4424e24e40e4ee0e04e4220244e0e20e0464220244e0e20200e026020420224 (1,[3, 5, 16, 40]) = true := by decide +kernel
def t30 : Nat := 0x6002462460464660640642202006062064064220200606202446026024020224
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0xe0024e24e04e4ee0e40e4220200e0e20e4064220200e0e20244e026024020224 (1,[3, 5, 16, 40]) = true := by decide +kernel
def t31 : Nat := 0x2042462420064660244642206046062024464220604606206406026064420224
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x20424e24200e4ee0244e4220604e0e2024464220e04e0e20640e0260e4420224 (1,[3, 5, 16, 40]) = true := by decide +kernel

theorem no : Reject 0x1621411416614110122141105221011012254110122101105221015012210110 20 := by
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
    exact L106.dead h (he _ first4) ok4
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
    exact L96.empty h (he _ first13) upper13
  by_cases h14 : i < 15
  · have eq : i = 14 := by omega
    subst i
    exact L106.dead h (he _ first14) ok14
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
    exact L96.empty h (he _ first25) upper25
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
end C1726N20

namespace C1727N20
def piv : List (J × J) := [(3, 41), (4, 4), (11, 8), (16, 51), (18, 35), (33, 32)]
def c : Cell := ⟨0,0x5430030114304341412152104121121016144121121001214301103003011030,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 3, 4, 5, 7, 8, 10, 11, 13, 16, 18, 19, 20, 32, 33, 40, 52, 57, 59, 60], [1],
  [(3, [1, 6, 8]), (2, [1, 6, 16]), (2, [1, 8, 34]), (3, [1, 16, 42]), (0, [2, 5, 8]), (0, [2, 5, 16]), (16, [2, 5, 41]), (13, [2, 8, 49]), (16, [2, 16, 41]), (21, [2, 21, 33]), (16, [3, 4, 40]), (40, [3, 8, 20]), (12, [4, 8, 48]), (15, [4, 8, 48]), (16, [4, 16, 32]), (19, [4, 16, 32]), (16, [4, 16, 40]), (19, [4, 16, 40]), (44, [5, 8, 16]), (49, [5, 10, 16]), (57, [5, 10, 16]), (32, [8, 16, 32]), (35, [8, 16, 32]), (36, [8, 16, 32]), (39, [8, 16, 32]), (35, [8, 16, 33]), (36, [8, 16, 33]), (1, [1, 2, 4]), (2, [1, 2, 8]), (5, [1, 2, 8]), (2, [1, 2, 16]), (5, [1, 2, 16]), (10, [1, 2, 16]), (13, [1, 2, 16]), (1, [1, 2, 32]), (6, [1, 2, 32]), (9, [1, 2, 32]), (14, [1, 2, 32]), (17, [1, 2, 32]), (22, [1, 2, 32]), (25, [1, 2, 32]), (30, [1, 2, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x6460060220600646460660204642242060644642602002424202206006022024
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 2, 3, 4, 5, 7, 8, 10, 11, 12, 13, 16, 18, 19, 20, 21, 22, 23, 24, 26, 29, 31, 32, 33, 35, 36, 38, 40, 41, 42, 44, 45, 46, 48, 52, 55, 56, 57, 59, 60], [1, 9],
  [(16, [2, 5, 8, 16]), (5, [2, 5, 8, 33]), (8, [2, 5, 16, 33]), (13, [2, 8, 16, 33]), (32, [4, 8, 16, 32]), (36, [4, 8, 16, 35]), (13, [5, 8, 16, 33]), (15, [5, 8, 16, 33]), (2, [6, 8, 17, 34]), (18, [6, 9, 16, 34]), (26, [6, 9, 16, 34]), (45, [7, 9, 18, 32]), (17, [1, 2, 4, 16]), (1, [1, 2, 16, 40]), (6, [1, 2, 16, 40]), (1, [1, 2, 4, 8]), (2, [1, 2, 8, 16]), (5, [1, 2, 8, 16]), (9, [1, 2, 8, 32]), (14, [1, 2, 8, 32]), (25, [1, 2, 8, 32]), (30, [1, 2, 8, 32])]⟩
def code0 := 0x6c6006022060064e4e0ee0204ec22c20e0e44ec2e02002c2ca02206006022024
def v0a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits0 : List Nat := [0, v0a0, 0, 0, 0, 0, v0a0, 0, 0, v0a1, 0, 0, 0, 0, v0a1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0 ^^^ v0a1, 0, 0, 0, 0, v0a0 ^^^ v0a1, 0, 0, 0, v0a0 ^^^ v0a1, 0, 0, v0a0 ^^^ v0a1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a1, 0, 0, v0a1, 0, 0, 0, 0, v0a0, 0, 0, v0a0, 0, 0]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem upper0 : L96.filterOK c {lift0 with free := lift0.free.reverse} t0 code0 table0 0 = true := by decide +kernel
def t1 : Nat := 0x6420020220200246464664204602202064644602642002024602202002022064
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 2, 3, 4, 5, 7, 8, 10, 11, 12, 13, 16, 17, 18, 19, 20, 21, 23, 24, 25, 26, 29, 31, 32, 33, 34, 35, 36, 37, 38, 40, 41, 44, 46, 48, 52, 55, 56, 57, 59, 60], [1],
  [(16, [2, 5, 8, 16]), (5, [2, 5, 8, 33]), (8, [2, 5, 16, 33]), (13, [2, 8, 16, 33]), (32, [4, 8, 16, 32]), (36, [4, 8, 16, 35]), (17, [4, 8, 17, 33]), (21, [4, 8, 18, 33]), (13, [5, 8, 16, 33]), (15, [5, 8, 16, 33]), (2, [6, 8, 17, 34]), (18, [6, 9, 16, 34]), (26, [6, 9, 16, 34]), (43, [6, 9, 18, 32]), (35, [6, 9, 18, 32]), (17, [1, 2, 4, 16]), (18, [1, 2, 8, 16]), (21, [1, 2, 8, 16]), (1, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (9, [1, 2, 16, 32]), (14, [1, 2, 16, 32])]⟩
def code1 := 0x6ca00a0220a00a4e4e4ee4204e022020e4e44e02e4200202ce0220a00a022064
def v1a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits1 : List Nat := [0, v1a0, 0, 0, 0, 0, v1a0, 0, 0, v1a0, 0, 0, 0, 0, v1a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, 0, 0, v1a0, 0, 0, 0, 0, v1a0, 0, 0, v1a0, 0, 0]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel

theorem no : Reject 0x5430030114304341412152104121121016144121121001214301103003011030 20 := by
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
  exact L96.empty h (he _ first1) upper1
end C1727N20
#print axioms C1727N20.no
end Binary73.Delta112.L120B131
