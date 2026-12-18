import Delta112.L120Drop
namespace Binary73.Delta112.L120B312
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C3941N20
def piv : List (J × J) := [(1, 53), (2, 2), (5, 4), (8, 8), (17, 16), (33, 32)]
def c : Cell := ⟨0,0x1641142105126110124150214112211012055021411221101241102101122110,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 5, 7, 8, 10, 16, 17, 26, 29, 32, 33, 42, 48, 55], [3, 4, 9, 12, 18, 34],
  [(0, [1, 16, 32]), (26, [7, 26, 42]), (0, [10, 16, 32]), (1, [1, 2, 4]), (1, [1, 6, 48]), (0, [1, 2, 8]), (0, [1, 10, 16]), (0, [1, 10, 32]), (16, [1, 10, 32]), (5, [1, 12, 20]), (55, [1, 12, 22]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (10, [6, 10, 16]), (11, [6, 10, 16]), (10, [6, 10, 32]), (11, [6, 10, 32]), (16, [6, 10, 32]), (17, [6, 10, 32]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (2, [2, 8, 16]), (3, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 64 := by decide +kernel
def t0 : Nat := 0x2042244606204660604620064624422024022006026042202042600206200224
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2042244e06204ee0e04e200e4e2442202402200e02e042202042e0020e200224 (2,[7, 9, 19, 35]) = true := by decide +kernel
def t1 : Nat := 0x2442644602200660644660064224022020026006066002202442200202204224
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2442e44e02200ee0e44e600e422402202002600e0ee002202442200202204224 (2,[7, 9, 19, 35]) = true := by decide +kernel
def t2 : Nat := 0x6002244602244660644220060664422020062006422042206002600202240224
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0xe002244e02244ee0e442200e0ee442202006200e42204220e002e00202240224 (8,[3, 4, 25, 41]) = true := by decide +kernel
def t3 : Nat := 0x6402644606240660604260060264022024066006462002206402200206244224
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0xe402e44e06240ee0e042600e02e402202406600e4e200220e40220020e244224 (8,[3, 4, 25, 41]) = true := by decide +kernel
def t4 : Nat := 0x6002640606204660644260460260422020066046462442206002204206200224
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0xe002e40e06204ee0e442604e02e042202006604e4e244220e00220420e200224 (8,[3, 4, 25, 41]) = true := by decide +kernel
def t5 : Nat := 0x6402240602200660604220460660022024062046422402206402604202204224
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0xe402240e02200ee0e042204e0ee002202406204e42240220e402e04202204224 (8,[3, 4, 25, 41]) = true := by decide +kernel
def t6 : Nat := 0x2042640602244660604660464220422024026046066442202042204202240224
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x2042e40e02244ee0e04e604e422042202402604e0ee442202042204202240224 (2,[7, 9, 19, 35]) = true := by decide +kernel
def t7 : Nat := 0x2442240606240660644620464620022020022046026402202442604206244224
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x2442240e06240ee0e44e204e4e2002202002204e02e402202442e0420e244224 (2,[7, 9, 19, 35]) = true := by decide +kernel
def t8 : Nat := 0x6406244606204660604620060260422024022006462442206406600206200224
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
def lift8 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 18, 21, 22, 24, 25, 26, 29, 31, 32, 33, 34, 36, 37, 38, 40, 41, 42, 44, 46, 47, 48, 49, 50, 52, 53, 55, 56, 59, 60, 63], [],
  [(33, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (32, [2, 4, 8, 32]), (34, [2, 4, 8, 33]), (4, [2, 4, 9, 16]), (0, [2, 4, 16, 32]), (10, [2, 4, 17, 32]), (5, [2, 4, 17, 33]), (8, [2, 5, 8, 16]), (21, [2, 5, 8, 32]), (16, [2, 5, 8, 33]), (13, [2, 5, 9, 16]), (16, [2, 5, 16, 32]), (20, [2, 5, 16, 32]), (26, [2, 5, 16, 32]), (29, [2, 5, 16, 33]), (3, [3, 4, 8, 16]), (1, [3, 4, 8, 16])]⟩
def code8 := 0xe40e2cce06204ee0e0ce200e02e042202c02a00e4e24c220ec0ee0020e200224
def bits8 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table8 (z : J) := bits8[z.val]?.getD 0
theorem upper8 : L96.filterOK c {lift8 with free := lift8.free.reverse} t8 code8 table8 0 = true := by decide +kernel
def t9 : Nat := 0x6006644602200660644660060660022020026006422402206006200202204224
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
def lift9 : Plan := ⟨[0, 1, 2, 4, 5, 6, 7, 8, 9, 10, 11, 12, 14, 15, 16, 17, 18, 19, 21, 22, 24, 25, 26, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 40, 41, 42, 44, 47, 48, 49, 50, 52, 53, 55, 56, 59, 60, 63], [],
  [(7, [1, 2, 12, 20]), (5, [1, 2, 20, 36]), (10, [1, 4, 10, 18]), (33, [1, 4, 16, 32]), (52, [1, 4, 16, 34]), (48, [1, 4, 16, 40]), (36, [1, 4, 16, 42]), (4, [1, 4, 18, 32]), (16, [1, 4, 18, 32]), (16, [1, 4, 24, 32]), (1, [1, 6, 8, 32]), (4, [1, 6, 8, 32]), (0, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
def code9 := 0xe00eecce02200ee0eccee00e0ee002202002e00e42240220e00e200202204224
def bits9 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table9 (z : J) := bits9[z.val]?.getD 0
theorem upper9 : L96.filterOK c {lift9 with free := lift9.free.reverse} t9 code9 table9 0 = true := by decide +kernel
def t10 : Nat := 0x2446244602244660644220064220422020062006066442202446600202240224
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x244e244e02244ee0e442200e422042202006200e0ee44220244ee00202240224 (8,[3, 4, 25, 41]) = true := by decide +kernel
def t11 : Nat := 0x2046644606240660604260064620022024066006026402202046200206244224
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x204ee44e06240ee0e042600e4e2002202406600e02e40220204e20020e244224 (8,[3, 4, 25, 41]) = true := by decide +kernel
def t12 : Nat := 0x2446640606204660644260464624422020066046026042202446204206200224
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x244ee40e06204ee0e442604e4e2442202006604e02e04220244e20420e200224 (8,[3, 4, 25, 41]) = true := by decide +kernel
def t13 : Nat := 0x2046240602200660604220464224022024062046066002202046604202204224
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x204e240e02200ee0e042204e422402202406204e0ee00220204ee04202204224 (8,[3, 4, 25, 41]) = true := by decide +kernel
def t14 : Nat := 0x6406640602244660604660460664422024026046422042206406204202240224
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
def lift14 : Plan := ⟨[0, 1, 2, 3, 5, 6, 7, 8, 10, 11, 12, 15, 16, 17, 18, 20, 21, 22, 24, 26, 29, 31, 32, 33, 34, 37, 38, 40, 42, 44, 46, 47, 48, 49, 50, 53, 55, 56, 57, 59, 60, 63], [4, 9],
  [(3, [2, 4, 17, 41]), (26, [2, 5, 24, 40]), (0, [2, 8, 16, 32]), (24, [2, 8, 16, 37]), (40, [2, 8, 21, 32]), (50, [2, 8, 21, 32]), (5, [3, 4, 9, 32]), (8, [3, 4, 9, 48]), (38, [3, 8, 20, 37]), (33, [3, 9, 16, 32]), (4, [1, 2, 4, 16]), (6, [1, 2, 4, 40]), (17, [1, 2, 4, 40]), (1, [1, 2, 4, 8]), (2, [1, 2, 8, 16]), (5, [1, 2, 8, 16]), (8, [1, 2, 8, 32]), (15, [1, 2, 8, 32]), (24, [1, 2, 8, 32]), (31, [1, 2, 8, 32])]⟩
def code14 := 0xec0eec0e0224cee0e0cee0ce0eec42202402e0ce42204220ec0e204202240224
def v14a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v14a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits14 : List Nat := [0, 0, 0, 0, v14a0, 0, 0, 0, 0, v14a1, 0, 0, 0, 0, v14a0 ^^^ v14a1, 0, 0, 0, 0, v14a0, 0, 0, 0, 0, 0, v14a0 ^^^ v14a1, 0, 0, 0, 0, v14a1, 0, 0, 0, 0, v14a0 ^^^ v14a1, v14a1, 0, 0, 0, 0, v14a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v14a1, v14a0 ^^^ v14a1, 0, 0, 0, 0, 0, 0, 0, 0, 0, v14a0, 0]
def table14 (z : J) := bits14[z.val]?.getD 0
theorem upper14 : L96.filterOK c {lift14 with free := lift14.free.reverse} t14 code14 table14 0 = true := by decide +kernel
def t15 : Nat := 0x6006240606240660644620460264022020022046462002206006604206244224
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
def lift15 : Plan := ⟨[0, 1, 2, 5, 6, 7, 8, 10, 11, 12, 14, 15, 16, 17, 18, 19, 20, 21, 22, 24, 26, 29, 30, 31, 32, 33, 34, 35, 37, 38, 40, 42, 44, 47, 48, 49, 50, 53, 55, 56, 57, 59, 60, 63], [3],
  [(22, [2, 5, 9, 17]), (17, [2, 5, 9, 33]), (19, [2, 5, 17, 33]), (26, [2, 5, 17, 33]), (0, [2, 8, 16, 32]), (5, [3, 4, 9, 32]), (8, [3, 4, 9, 48]), (32, [3, 8, 17, 33]), (58, [3, 8, 17, 36]), (10, [3, 8, 20, 33]), (16, [3, 8, 20, 33]), (38, [3, 9, 16, 32]), (2, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (14, [1, 2, 4, 16]), (0, [1, 2, 4, 32]), (14, [1, 2, 4, 32]), (20, [1, 2, 4, 32]), (26, [1, 2, 4, 32])]⟩
def code15 := 0xe00e2c0e06240ee0ecce204e02e402202002a0ce4e200220e00ee0c20e2c4224
def v15a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits15 : List Nat := [0, 0, 0, v15a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a0, 0, v15a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a0, 0, v15a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a0, 0, 0]
def table15 (z : J) := bits15[z.val]?.getD 0
theorem upper15 : L96.filterOK c {lift15 with free := lift15.free.reverse} t15 code15 table15 0 = true := by decide +kernel
def t16 : Nat := 0x6442240206640260604620064624422060022042022406202042600206200224
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0xe442240206e402e0e04e200e4e244220e002204202240e202042e0020e200224 (2,[7, 9, 19, 35]) = true := by decide +kernel
def t17 : Nat := 0x6042640202644260644660064224022064026042062446202442200202204224
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0xe042e40202e442e0e44e600e42240220e40260420e244e202442200202204224 (2,[7, 9, 19, 35]) = true := by decide +kernel
def t18 : Nat := 0x2402240202600260644220060664422064062042426406206002600202240224
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x2402240202e002e0e442200e0ee44220e406204242e40e20e002e00202240224 (8,[3, 4, 25, 41]) = true := by decide +kernel
def t19 : Nat := 0x2002640206604260604260060264022060066042466446206402200206244224
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x2002e40206e042e0e042600e02e40220e00660424ee44e20e40220020e244224 (8,[3, 4, 25, 41]) = true := by decide +kernel
def t20 : Nat := 0x2402644206640260644260460260422064066002466006206002204206200224
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x2402e44206e402e0e442604e02e04220e40660024ee00e20e00220420e200224 (8,[3, 4, 25, 41]) = true := by decide +kernel
def t21 : Nat := 0x2002244202644260604220460660022060062002426046206402604202204224
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x2002244202e442e0e042204e0ee00220e006200242e04e20e402e04202204224 (8,[3, 4, 25, 41]) = true := by decide +kernel
def t22 : Nat := 0x6442644202600260604660464220422060026002062006202042204202240224
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0xe442e44202e002e0e04e604e42204220e00260020e200e202042204202240224 (2,[7, 9, 19, 35]) = true := by decide +kernel
def t23 : Nat := 0x6042244206604260644620464620022064022002022046202442604206244224
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0xe042244206e042e0e44e204e4e200220e402200202204e202442e0420e244224 (2,[7, 9, 19, 35]) = true := by decide +kernel
def t24 : Nat := 0x2006240206640260604620060260422060022042466006206406600206200224
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
def lift24 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 18, 19, 20, 21, 22, 24, 26, 29, 30, 31, 32, 33, 34, 36, 37, 38, 40, 41, 42, 44, 46, 47, 48, 49, 50, 53, 55, 56, 57, 59, 60, 63], [],
  [(0, [1, 2, 4, 16]), (3, [1, 2, 8, 20]), (1, [1, 4, 16, 32]), (1, [1, 6, 16, 40]), (32, [1, 8, 16, 32]), (32, [1, 8, 16, 34]), (48, [1, 8, 16, 36]), (49, [1, 8, 16, 38]), (0, [1, 8, 20, 32]), (16, [1, 8, 20, 32]), (9, [1, 8, 22, 32]), (24, [1, 8, 22, 32]), (20, [1, 10, 20, 32]), (28, [1, 10, 20, 32]), (5, [1, 10, 20, 32]), (12, [1, 10, 20, 32])]⟩
def code24 := 0x200e24020eec02e0e0ce200e02e04220e0022042cee00e20ec0ee0020e200224
def bits24 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table24 (z : J) := bits24[z.val]?.getD 0
theorem upper24 : L96.filterOK c {lift24 with free := lift24.free.reverse} t24 code24 table24 0 = true := by decide +kernel
def t25 : Nat := 0x2406640202644260644660060660022064026042426046206006200202204224
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
def lift25 : Plan := ⟨[0, 1, 2, 4, 5, 6, 7, 8, 9, 10, 11, 12, 14, 15, 16, 17, 18, 20, 21, 22, 24, 26, 29, 31, 32, 33, 34, 35, 36, 37, 38, 40, 41, 42, 44, 47, 48, 49, 50, 53, 55, 56, 57, 59, 60, 63], [],
  [(1, [1, 4, 16, 32]), (32, [1, 8, 16, 32]), (0, [2, 4, 8, 32]), (0, [2, 4, 16, 32]), (12, [2, 5, 9, 17]), (2, [2, 5, 9, 33]), (17, [2, 5, 9, 33]), (0, [2, 8, 16, 32]), (34, [3, 4, 8, 16]), (45, [3, 4, 8, 17]), (34, [3, 4, 8, 32]), (49, [3, 4, 8, 32]), (45, [3, 4, 8, 33]), (9, [3, 4, 9, 16]), (57, [3, 4, 9, 16]), (53, [3, 4, 9, 16]), (5, [3, 5, 8, 16]), (2, [3, 5, 8, 16])]⟩
def code25 := 0x2c0ee4020aecc2e0eccee00e0ee00220e4026042c2e04e20e00e200202204224
def bits25 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table25 (z : J) := bits25[z.val]?.getD 0
theorem upper25 : L96.filterOK c {lift25 with free := lift25.free.reverse} t25 code25 table25 0 = true := by decide +kernel
def t26 : Nat := 0x6046240202600260644220064220422064062042062006202446600202240224
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0xe04e240202e002e0e442200e42204220e40620420e200e20244ee00202240224 (8,[3, 4, 25, 41]) = true := by decide +kernel
def t27 : Nat := 0x6446640206604260604260064620022060066042022046202046200206244224
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0xe44ee40206e042e0e042600e4e200220e006604202204e20204e20020e244224 (8,[3, 4, 25, 41]) = true := by decide +kernel
def t28 : Nat := 0x6046644206640260644260464624422064066002022406202446204206200224
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0xe04ee44206e402e0e442604e4e244220e406600202240e20244e20420e200224 (8,[3, 4, 25, 41]) = true := by decide +kernel
def t29 : Nat := 0x6446244202644260604220464224022060062002062446202046604202204224
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0xe44e244202e442e0e042204e42240220e00620020e244e20204ee04202204224 (8,[3, 4, 25, 41]) = true := by decide +kernel
def t30 : Nat := 0x2006644202600260604660460664422060026002426406206406204202240224
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
def lift30 : Plan := ⟨[0, 1, 2, 3, 5, 6, 7, 8, 10, 11, 12, 15, 16, 17, 18, 19, 21, 22, 24, 25, 26, 29, 30, 31, 32, 33, 34, 37, 38, 40, 42, 44, 46, 47, 48, 49, 50, 52, 53, 55, 56, 59, 60, 63], [13],
  [(26, [2, 5, 24, 40]), (0, [2, 8, 16, 32]), (26, [3, 4, 8, 17]), (7, [3, 4, 8, 33]), (29, [3, 4, 8, 33]), (5, [3, 4, 9, 32]), (8, [3, 4, 9, 48]), (21, [3, 5, 16, 32]), (6, [3, 5, 16, 41]), (45, [3, 5, 24, 40]), (42, [3, 5, 24, 40]), (54, [3, 5, 25, 32]), (1, [1, 2, 4, 8]), (9, [1, 4, 8, 16]), (10, [1, 4, 8, 16]), (9, [1, 4, 8, 32]), (10, [1, 4, 8, 32]), (16, [1, 4, 8, 32]), (19, [1, 4, 8, 32])]⟩
def code30 := 0x200ee4420ae002e0e0cee04e0ee44220e0026002c2ec0e20ec0e20c2022c0224
def v30a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits30 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v30a0, v30a0, 0, 0, 0, 0, 0, v30a0, 0, 0, v30a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v30a0, 0, 0, v30a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v30a0, v30a0, 0]
def table30 (z : J) := bits30[z.val]?.getD 0
theorem upper30 : L96.filterOK c {lift30 with free := lift30.free.reverse} t30 code30 table30 0 = true := by decide +kernel
def t31 : Nat := 0x2406244206604260644620460264022064022002466446206006604206244224
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
def lift31 : Plan := ⟨[0, 1, 2, 5, 6, 7, 8, 10, 11, 12, 14, 15, 16, 17, 18, 21, 22, 24, 25, 26, 29, 31, 32, 33, 34, 35, 37, 38, 40, 42, 44, 47, 48, 49, 50, 52, 53, 55, 56, 59, 60, 63], [3, 4],
  [(26, [2, 5, 24, 40]), (0, [2, 8, 16, 32]), (5, [3, 4, 9, 32]), (8, [3, 4, 9, 48]), (55, [3, 8, 20, 37]), (33, [3, 9, 16, 32]), (38, [3, 9, 16, 32]), (25, [4, 8, 19, 33]), (0, [5, 8, 16, 32]), (42, [5, 8, 16, 32]), (15, [1, 2, 12, 20]), (1, [1, 2, 12, 32]), (22, [1, 2, 12, 32]), (6, [1, 2, 4, 8]), (4, [1, 2, 4, 16]), (9, [1, 2, 4, 16]), (3, [1, 2, 4, 32]), (14, [1, 2, 4, 32]), (20, [1, 2, 4, 32]), (25, [1, 2, 4, 32])]⟩
def code31 := 0x240e24420ee042e0ecce20ce02ec0220ec022002ceecce20e00ee0420e244224
def v31a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v31a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits31 : List Nat := [0, 0, 0, v31a0, v31a1, 0, 0, 0, 0, v31a0 ^^^ v31a1, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a1, v31a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a0 ^^^ v31a1, 0, 0, 0, 0, 0, v31a0 ^^^ v31a1, 0, 0, 0, 0, v31a1, 0, 0, 0, 0, v31a0, 0, 0, 0, 0, v31a0 ^^^ v31a1, 0, 0, 0, 0, 0, v31a0, 0, 0, 0, 0, v31a1, 0]
def table31 (z : J) := bits31[z.val]?.getD 0
theorem upper31 : L96.filterOK c {lift31 with free := lift31.free.reverse} t31 code31 table31 0 = true := by decide +kernel
def t32 : Nat := 0x6442240206640260244620424660062024022006026042202042600206200224
theorem first32 : branchOK c p 32 t32 = true := by decide +kernel
theorem gap32 : breach c t32 0xe442240206e402e0244e20424ee00e202402200e02e042202042e0020e200224 (8,[3, 4, 25, 41]) = true := by decide +kernel
def t33 : Nat := 0x6042640202644260204660424260462020026006066002202442200202204224
theorem first33 : branchOK c p 33 t33 = true := by decide +kernel
theorem gap33 : breach c t33 0xe042e40202e442e0204e604242e04e202002600e0ee002202442200202204224 (8,[3, 4, 25, 41]) = true := by decide +kernel
def t34 : Nat := 0x2402240202600260204220420620062020062006422042206002600202240224
theorem first34 : branchOK c p 34 t34 = true := by decide +kernel
def lift34 : Plan := ⟨[0, 1, 2, 3, 5, 6, 7, 8, 9, 10, 11, 12, 14, 15, 16, 17, 18, 20, 21, 22, 24, 25, 26, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 40, 42, 44, 46, 47, 48, 49, 50, 52, 53, 55, 56, 57, 59, 60, 63], [],
  [(3, [1, 4, 8, 18]), (16, [1, 4, 8, 32]), (49, [1, 4, 16, 32]), (48, [1, 4, 16, 40]), (36, [1, 4, 16, 42]), (16, [1, 4, 18, 32]), (28, [1, 4, 18, 32]), (8, [1, 6, 8, 16]), (12, [1, 6, 8, 16]), (6, [1, 6, 8, 32]), (2, [1, 6, 8, 32]), (1, [1, 6, 16, 32]), (4, [1, 6, 16, 32]), (9, [1, 6, 16, 32]), (13, [1, 6, 16, 32])]⟩
def code34 := 0x2402240202e002e0204220420e200e20200e200e42204220e002e00202240224
def bits34 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table34 (z : J) := bits34[z.val]?.getD 0
theorem upper34 : L96.filterOK c {lift34 with free := lift34.free.reverse} t34 code34 table34 0 = true := by decide +kernel
def t35 : Nat := 0x2002640206604260244260420220462024066006462002206402200206244224
theorem first35 : branchOK c p 35 t35 = true := by decide +kernel
def lift35 : Plan := ⟨[0, 1, 2, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 18, 19, 20, 21, 22, 24, 25, 26, 29, 31, 32, 33, 34, 36, 37, 38, 40, 42, 44, 47, 48, 49, 50, 52, 53, 55, 56, 57, 59, 60, 63], [],
  [(49, [1, 4, 16, 32]), (16, [1, 8, 16, 32]), (0, [2, 4, 16, 32]), (17, [2, 5, 9, 17]), (17, [2, 5, 9, 33]), (20, [2, 5, 17, 33]), (26, [2, 5, 17, 33]), (0, [2, 8, 16, 32]), (16, [2, 8, 16, 36]), (34, [3, 4, 8, 16]), (45, [3, 4, 8, 17]), (34, [3, 4, 8, 32]), (49, [3, 4, 8, 32]), (45, [3, 4, 8, 33]), (9, [3, 4, 9, 16]), (57, [3, 4, 9, 16]), (53, [3, 4, 9, 16]), (5, [3, 5, 8, 16]), (2, [3, 5, 8, 16])]⟩
def code35 := 0x2002e40206e042e02c42e04202204e20240e600e4e200220e40220020e24c224
def bits35 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table35 (z : J) := bits35[z.val]?.getD 0
theorem upper35 : L96.filterOK c {lift35 with free := lift35.free.reverse} t35 code35 table35 0 = true := by decide +kernel
def t36 : Nat := 0x2402644206640260204260020224062020066046462442206002204206200224
theorem first36 : branchOK c p 36 t36 = true := by decide +kernel
def lift36 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 14, 15, 16, 17, 18, 21, 22, 24, 26, 29, 30, 31, 32, 33, 34, 35, 37, 38, 40, 41, 42, 44, 46, 47, 48, 49, 50, 53, 55, 56, 59, 60, 63], [],
  [(1, [1, 14, 16, 32]), (10, [2, 4, 8, 32]), (8, [2, 4, 9, 32]), (32, [2, 5, 16, 32]), (50, [2, 5, 16, 40]), (55, [2, 5, 17, 40]), (18, [2, 5, 24, 32]), (7, [2, 5, 24, 33]), (21, [2, 5, 25, 32]), (0, [2, 8, 16, 32]), (7, [2, 8, 16, 32]), (8, [2, 8, 16, 33]), (40, [2, 9, 16, 32]), (39, [2, 9, 16, 32]), (46, [2, 9, 16, 33]), (4, [3, 4, 8, 16]), (6, [3, 4, 8, 16]), (43, [3, 4, 8, 16]), (41, [3, 4, 8, 16])]⟩
def code36 := 0x2402e4c206e402e02042e00202240e20200e604e4e2c4220e00220420e200224
def bits36 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table36 (z : J) := bits36[z.val]?.getD 0
theorem upper36 : L96.filterOK c {lift36 with free := lift36.free.reverse} t36 code36 table36 0 = true := by decide +kernel
def t37 : Nat := 0x2002244202644260244220020624462024062046422402206402604202204224
theorem first37 : branchOK c p 37 t37 = true := by decide +kernel
def lift37 : Plan := ⟨[0, 1, 2, 4, 5, 6, 7, 8, 10, 11, 12, 15, 16, 17, 18, 19, 21, 22, 24, 26, 29, 31, 32, 33, 34, 37, 38, 40, 41, 42, 44, 47, 48, 49, 50, 53, 55, 56, 59, 60, 63], [3, 9, 13],
  [(26, [2, 5, 24, 40]), (0, [2, 8, 16, 32]), (5, [3, 4, 9, 32]), (8, [3, 4, 9, 48]), (33, [3, 9, 16, 32]), (38, [3, 9, 16, 32]), (1, [1, 2, 4, 40]), (2, [1, 2, 16, 40]), (2, [1, 2, 8, 16]), (8, [1, 2, 8, 32]), (24, [1, 2, 8, 32]), (5, [1, 2, 12, 20]), (47, [1, 2, 12, 20]), (1, [1, 2, 4, 8]), (9, [1, 4, 8, 16]), (10, [1, 4, 8, 16]), (9, [1, 4, 8, 32]), (10, [1, 4, 8, 32]), (16, [1, 4, 8, 32]), (19, [1, 4, 8, 32])]⟩
def code37 := 0x2002244202ec42e0244220020e24ce20240e20ce42240220ec02e04202204224
def v37a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v37a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v37a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits37 : List Nat := [0, 0, 0, v37a0, 0, 0, 0, 0, 0, v37a1, 0, 0, 0, v37a2, v37a0 ^^^ v37a1 ^^^ v37a2, 0, 0, 0, 0, 0, v37a0 ^^^ v37a2, 0, 0, v37a2, 0, v37a0 ^^^ v37a1, 0, 0, 0, 0, v37a1, 0, 0, 0, 0, v37a0 ^^^ v37a1, v37a1 ^^^ v37a2, 0, 0, v37a2, 0, 0, 0, 0, 0, 0, v37a0, 0, 0, 0, 0, v37a1, v37a0 ^^^ v37a1, 0, 0, 0, 0, v37a0, 0, 0, 0, v37a2, v37a2, 0]
def table37 (z : J) := bits37[z.val]?.getD 0
theorem upper37 : L96.filterOK c {lift37 with free := lift37.free.reverse} t37 code37 table37 0 = true := by decide +kernel
def t38 : Nat := 0x6442644202600260244660024264062024026046066442202042204202240224
theorem first38 : branchOK c p 38 t38 = true := by decide +kernel
theorem gap38 : breach c t38 0xe442e44202e002e0244e600242e40e202402604e0ee442202042204202240224 (8,[3, 4, 25, 41]) = true := by decide +kernel
def t39 : Nat := 0x6042244206604260204620024664462020022046026402202442604206244224
theorem first39 : branchOK c p 39 t39 = true := by decide +kernel
theorem gap39 : breach c t39 0xe042244206e042e0204e20024ee44e202002204e02e402202442e0420e244224 (8,[3, 4, 25, 41]) = true := by decide +kernel
def t40 : Nat := 0x2006240206640260244620420224062024022006462442206406600206200224
theorem first40 : branchOK c p 40 t40 = true := by decide +kernel
theorem gap40 : breach c t40 0x200e240206e402e0244e204202240e202402200e4e244220e40ee0020e200224 (8,[3, 4, 25, 41]) = true := by decide +kernel
def t41 : Nat := 0x2406640202644260204660420624462020026006422402206006200202204224
theorem first41 : branchOK c p 41 t41 = true := by decide +kernel
theorem gap41 : breach c t41 0x240ee40202e442e0204e60420e244e202002600e42240220e00e200202204224 (8,[3, 4, 25, 41]) = true := by decide +kernel
def t42 : Nat := 0x6046240202600260204220424264062020062006066442202446600202240224
theorem first42 : branchOK c p 42 t42 = true := by decide +kernel
theorem gap42 : breach c t42 0xe04e240202e002e02042204242e40e202006200e0ee44220244ee00202240224 (2,[7, 9, 19, 35]) = true := by decide +kernel
def t43 : Nat := 0x6446640206604260244260424664462024066006026402202046200206244224
theorem first43 : branchOK c p 43 t43 = true := by decide +kernel
theorem gap43 : breach c t43 0xe44ee40206e042e0244260424ee44e202406600e02e40220204e20020e244224 (2,[7, 9, 19, 35]) = true := by decide +kernel
def t44 : Nat := 0x6046644206640260204260024660062020066046026042202446204206200224
theorem first44 : branchOK c p 44 t44 = true := by decide +kernel
theorem gap44 : breach c t44 0xe04ee44206e402e0204260024ee00e202006604e02e04220244e20420e200224 (2,[7, 9, 19, 35]) = true := by decide +kernel
def t45 : Nat := 0x6446244202644260244220024260462024062046066002202046604202204224
theorem first45 : branchOK c p 45 t45 = true := by decide +kernel
theorem gap45 : breach c t45 0xe44e244202e442e02442200242e04e202406204e0ee00220204ee04202204224 (2,[7, 9, 19, 35]) = true := by decide +kernel
def t46 : Nat := 0x2006644202600260244660020620062024026046422042206406204202240224
theorem first46 : branchOK c p 46 t46 = true := by decide +kernel
theorem gap46 : breach c t46 0x200ee44202e002e0244e60020e200e202402604e42204220e40e204202240224 (8,[3, 4, 25, 41]) = true := by decide +kernel
def t47 : Nat := 0x2406244206604260204620020220462020022046462002206006604206244224
theorem first47 : branchOK c p 47 t47 = true := by decide +kernel
theorem gap47 : breach c t47 0x240e244206e042e0204e200202204e202002204e4e200220e00ee0420e244224 (8,[3, 4, 25, 41]) = true := by decide +kernel
def t48 : Nat := 0x2042244606204660244620424660062060022042022406202042600206200224
theorem first48 : branchOK c p 48 t48 = true := by decide +kernel
theorem gap48 : breach c t48 0x2042244e06204ee0244e20424ee00e20e002204202240e202042e0020e200224 (8,[3, 4, 25, 41]) = true := by decide +kernel
def t49 : Nat := 0x2442644602200660204660424260462064026042062446202442200202204224
theorem first49 : branchOK c p 49 t49 = true := by decide +kernel
theorem gap49 : breach c t49 0x2442e44e02200ee0204e604242e04e20e40260420e244e202442200202204224 (8,[3, 4, 25, 41]) = true := by decide +kernel
def t50 : Nat := 0x6002244602244660204220420620062064062042426406206002600202240224
theorem first50 : branchOK c p 50 t50 = true := by decide +kernel
def lift50 : Plan := ⟨[0, 1, 2, 3, 5, 6, 7, 8, 9, 10, 11, 12, 14, 15, 16, 17, 18, 19, 21, 22, 24, 26, 29, 31, 32, 33, 34, 35, 36, 37, 38, 40, 42, 44, 46, 47, 48, 49, 50, 53, 55, 56, 59, 60, 63], [],
  [(0, [1, 2, 16, 32]), (42, [2, 4, 8, 32]), (34, [2, 4, 8, 33]), (8, [2, 4, 9, 32]), (33, [2, 4, 16, 32]), (35, [2, 4, 16, 33]), (2, [2, 5, 8, 32]), (0, [2, 8, 16, 32]), (7, [2, 8, 16, 32]), (3, [2, 8, 17, 33]), (4, [2, 9, 16, 33]), (4, [3, 4, 8, 32]), (6, [3, 4, 8, 32]), (11, [3, 4, 8, 48]), (9, [3, 4, 8, 48]), (32, [3, 8, 16, 32]), (34, [3, 8, 16, 32]), (39, [3, 8, 16, 32]), (37, [3, 8, 16, 32])]⟩
def code50 := 0xe0022c4e0a2ccee0204220420e200e20ec0ea0c2c2e40e20e002e00202240224
def bits50 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table50 (z : J) := bits50[z.val]?.getD 0
theorem upper50 : L96.filterOK c {lift50 with free := lift50.free.reverse} t50 code50 table50 0 = true := by decide +kernel
def t51 : Nat := 0x6402644606240660244260420220462060066042466446206402200206244224
theorem first51 : branchOK c p 51 t51 = true := by decide +kernel
def lift51 : Plan := ⟨[0, 1, 2, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 18, 21, 22, 24, 26, 29, 30, 31, 32, 33, 34, 36, 37, 38, 40, 42, 44, 47, 48, 49, 50, 53, 55, 56, 59, 60, 63], [3, 4, 13],
  [(26, [2, 5, 24, 40]), (0, [2, 8, 16, 32]), (5, [3, 4, 9, 32]), (8, [3, 4, 9, 48]), (33, [3, 9, 16, 32]), (38, [3, 9, 16, 32]), (6, [1, 2, 4, 24]), (8, [1, 2, 8, 16]), (1, [1, 4, 26, 32]), (1, [1, 2, 4, 8]), (9, [1, 4, 8, 16]), (10, [1, 4, 8, 16]), (4, [1, 4, 8, 32]), (30, [1, 4, 8, 32]), (1, [1, 4, 10, 32]), (27, [1, 4, 10, 32]), (8, [1, 6, 8, 32]), (12, [1, 6, 8, 32]), (22, [1, 6, 8, 32]), (18, [1, 6, 8, 32])]⟩
def code51 := 0xec02ecce0e240ee02442e0420220ce20e00ee042ceecce20ec0220020e244224
def v51a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v51a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v51a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits51 : List Nat := [0, 0, 0, v51a0, v51a1, 0, 0, 0, 0, 0, 0, 0, 0, v51a2, v51a0 ^^^ v51a1 ^^^ v51a2, 0, 0, 0, 0, v51a1, v51a0 ^^^ v51a2, 0, 0, v51a2, 0, v51a0 ^^^ v51a1, 0, 0, 0, 0, 0, 0, 0, 0, 0, v51a0 ^^^ v51a1 ^^^ v51a2, 0, 0, 0, v51a2, 0, v51a1 ^^^ v51a2, 0, 0, 0, 0, v51a0 ^^^ v51a2, 0, 0, 0, 0, v51a2, v51a0 ^^^ v51a1 ^^^ v51a2, 0, 0, 0, 0, v51a0 ^^^ v51a2, 0, 0, 0, v51a2, v51a1, 0]
def table51 (z : J) := bits51[z.val]?.getD 0
theorem upper51 : L96.filterOK c {lift51 with free := lift51.free.reverse} t51 code51 table51 0 = true := by decide +kernel
def t52 : Nat := 0x6002640606204660204260020224062064066002466006206002204206200224
theorem first52 : branchOK c p 52 t52 = true := by decide +kernel
def lift52 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 14, 15, 16, 17, 18, 19, 20, 21, 22, 24, 25, 26, 29, 31, 32, 33, 34, 35, 37, 38, 40, 41, 42, 44, 46, 47, 48, 49, 50, 52, 53, 55, 56, 57, 59, 60, 63], [],
  [(0, [1, 2, 4, 16]), (0, [1, 2, 16, 32]), (1, [1, 2, 20, 32]), (3, [1, 4, 8, 18]), (16, [1, 4, 8, 32]), (17, [1, 4, 16, 32]), (18, [1, 4, 16, 32]), (16, [1, 4, 16, 40]), (28, [1, 4, 18, 32]), (33, [1, 6, 8, 16]), (37, [1, 6, 8, 16]), (38, [1, 6, 8, 32]), (34, [1, 6, 8, 32]), (49, [1, 6, 8, 32]), (52, [1, 6, 8, 32])]⟩
def code52 := 0xe002ec0e0e20cee02042e00202240e20ec0ee002cee00e20e00220420e200224
def bits52 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table52 (z : J) := bits52[z.val]?.getD 0
theorem upper52 : L96.filterOK c {lift52 with free := lift52.free.reverse} t52 code52 table52 0 = true := by decide +kernel
def t53 : Nat := 0x6402240602200660244220020624462060062002426046206402604202204224
theorem first53 : branchOK c p 53 t53 = true := by decide +kernel
def lift53 : Plan := ⟨[0, 1, 2, 4, 5, 6, 7, 8, 10, 11, 12, 15, 16, 17, 18, 20, 21, 22, 24, 25, 26, 29, 30, 31, 32, 33, 34, 37, 38, 40, 41, 42, 44, 47, 48, 49, 50, 52, 53, 55, 56, 57, 59, 60, 63], [],
  [(17, [1, 4, 16, 32]), (48, [1, 8, 16, 32]), (0, [2, 4, 16, 32]), (26, [2, 5, 24, 40]), (0, [2, 8, 16, 32]), (29, [3, 4, 8, 17]), (0, [3, 4, 8, 33]), (29, [3, 4, 8, 33]), (53, [3, 4, 9, 16]), (57, [3, 5, 8, 16]), (60, [3, 5, 8, 17]), (37, [3, 5, 16, 32]), (33, [3, 5, 16, 32]), (42, [3, 5, 16, 32]), (45, [3, 5, 17, 33]), (0, [4, 8, 16, 33]), (48, [4, 8, 16, 33]), (51, [4, 8, 16, 33]), (3, [4, 8, 16, 33])]⟩
def code53 := 0xec022c0e0a200ee02c4220020e244e20e00ea002c2e0ce20e402e0420220c224
def bits53 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table53 (z : J) := bits53[z.val]?.getD 0
theorem upper53 : L96.filterOK c {lift53 with free := lift53.free.reverse} t53 code53 table53 0 = true := by decide +kernel
def t54 : Nat := 0x2042640602244660244660024264062060026002062006202042204202240224
theorem first54 : branchOK c p 54 t54 = true := by decide +kernel
theorem gap54 : breach c t54 0x2042e40e02244ee0244e600242e40e20e00260020e200e202042204202240224 (8,[3, 4, 25, 41]) = true := by decide +kernel
def t55 : Nat := 0x2442240606240660204620024664462064022002022046202442604206244224
theorem first55 : branchOK c p 55 t55 = true := by decide +kernel
theorem gap55 : breach c t55 0x2442240e06240ee0204e20024ee44e20e402200202204e202442e0420e244224 (8,[3, 4, 25, 41]) = true := by decide +kernel
def t56 : Nat := 0x6406244606204660244620420224062060022042466006206406600206200224
theorem first56 : branchOK c p 56 t56 = true := by decide +kernel
theorem gap56 : breach c t56 0xe40e244e06204ee0244e204202240e20e00220424ee00e20e40ee0020e200224 (8,[3, 4, 25, 41]) = true := by decide +kernel
def t57 : Nat := 0x6006644602200660204660420624462064026042426046206006200202204224
theorem first57 : branchOK c p 57 t57 = true := by decide +kernel
theorem gap57 : breach c t57 0xe00ee44e02200ee0204e60420e244e20e402604242e04e20e00e200202204224 (8,[3, 4, 25, 41]) = true := by decide +kernel
def t58 : Nat := 0x2446244602244660204220424264062064062042062006202446600202240224
theorem first58 : branchOK c p 58 t58 = true := by decide +kernel
theorem gap58 : breach c t58 0x244e244e02244ee02042204242e40e20e40620420e200e20244ee00202240224 (2,[7, 9, 19, 35]) = true := by decide +kernel
def t59 : Nat := 0x2046644606240660244260424664462060066042022046202046200206244224
theorem first59 : branchOK c p 59 t59 = true := by decide +kernel
theorem gap59 : breach c t59 0x204ee44e06240ee0244260424ee44e20e006604202204e20204e20020e244224 (2,[7, 9, 19, 35]) = true := by decide +kernel
def t60 : Nat := 0x2446640606204660204260024660062064066002022406202446204206200224
theorem first60 : branchOK c p 60 t60 = true := by decide +kernel
theorem gap60 : breach c t60 0x244ee40e06204ee0204260024ee00e20e406600202240e20244e20420e200224 (2,[7, 9, 19, 35]) = true := by decide +kernel
def t61 : Nat := 0x2046240602200660244220024260462060062002062446202046604202204224
theorem first61 : branchOK c p 61 t61 = true := by decide +kernel
theorem gap61 : breach c t61 0x204e240e02200ee02442200242e04e20e00620020e244e20204ee04202204224 (2,[7, 9, 19, 35]) = true := by decide +kernel
def t62 : Nat := 0x6406640602244660244660020620062060026002426406206406204202240224
theorem first62 : branchOK c p 62 t62 = true := by decide +kernel
theorem gap62 : breach c t62 0xe40ee40e02244ee0244e60020e200e20e002600242e40e20e40e204202240224 (8,[3, 4, 25, 41]) = true := by decide +kernel
def t63 : Nat := 0x6006240606240660204620020220462064022002466446206006604206244224
theorem first63 : branchOK c p 63 t63 = true := by decide +kernel
theorem gap63 : breach c t63 0xe00e240e06240ee0204e200202204e20e40220024ee44e20e00ee0420e244224 (8,[3, 4, 25, 41]) = true := by decide +kernel

theorem no : Reject 0x1641142105126110124150214112211012055021411221101241102101122110 20 := by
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
    exact face_bad h (he _ first13) _ _ gap13
  by_cases h14 : i < 15
  · have eq : i = 14 := by omega
    subst i
    exact L96.empty h (he _ first14) upper14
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
    exact face_bad h (he _ first22) _ _ gap22
  by_cases h23 : i < 24
  · have eq : i = 23 := by omega
    subst i
    exact face_bad h (he _ first23) _ _ gap23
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
    exact face_bad h (he _ first28) _ _ gap28
  by_cases h29 : i < 30
  · have eq : i = 29 := by omega
    subst i
    exact face_bad h (he _ first29) _ _ gap29
  by_cases h30 : i < 31
  · have eq : i = 30 := by omega
    subst i
    exact L96.empty h (he _ first30) upper30
  by_cases h31 : i < 32
  · have eq : i = 31 := by omega
    subst i
    exact L96.empty h (he _ first31) upper31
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
    exact L96.empty h (he _ first34) upper34
  by_cases h35 : i < 36
  · have eq : i = 35 := by omega
    subst i
    exact L96.empty h (he _ first35) upper35
  by_cases h36 : i < 37
  · have eq : i = 36 := by omega
    subst i
    exact L96.empty h (he _ first36) upper36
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
    exact L96.empty h (he _ first51) upper51
  by_cases h52 : i < 53
  · have eq : i = 52 := by omega
    subst i
    exact L96.empty h (he _ first52) upper52
  by_cases h53 : i < 54
  · have eq : i = 53 := by omega
    subst i
    exact L96.empty h (he _ first53) upper53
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
  have eq : i = 63 := by omega
  subst i
  exact face_bad h (he _ first63) _ _ gap63
end C3941N20
#print axioms C3941N20.no
end Binary73.Delta112.L120B312
