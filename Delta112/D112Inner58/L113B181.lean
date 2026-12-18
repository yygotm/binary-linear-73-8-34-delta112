import Delta112.L106Check
namespace Binary73.Delta112.L113B181
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1079N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x4312120352212112013232411441411074212130211212211023231001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 14, 16, 24, 32, 33, 47, 57], [10, 17, 18, 20, 34, 36],
  [(1, [1, 2, 4]), (0, [1, 6, 8]), (1, [1, 14, 32]), (0, [1, 2, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [1, 8, 16]), (15, [1, 22, 32]), (0, [1, 2, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (14, [14, 22, 32]), (15, [14, 22, 32]), (0, [1, 2, 32]), (2, [2, 12, 32]), (3, [2, 12, 32]), (2, [2, 20, 32]), (3, [2, 20, 32]), (12, [2, 20, 32]), (13, [2, 20, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (4, [4, 8, 32]), (5, [4, 8, 32]), (6, [4, 8, 32]), (7, [4, 8, 32]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 64 := by decide +kernel
def t0 : Nat := 0x260600260464660062020062042422060464660026060022042422006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e0e002604e4ee00e20200e20424220604e4e6002e0e002204242200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x224240260464660066464062042422060020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2242402604e4ee00e64640e204242206002026002e0e002200606200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x664640664424264062020062042422020060620422020422042422006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x6e4e406644242e40e20200e20424220200e0e2042202042204242200e202006 (0,[1, 6, 8, 18]) = true := by decide +kernel
def t3 : Nat := 0x620200664424264066464062042422020424220422020422006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x6202006644242e40e64640e204242202042422042202042200606200e202006 (0,[6, 9, 19, 33]) = true := by decide +kernel
def t4 : Nat := 0x4660240224460260062020062042422024460260466024022042422006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x46e02402244e02e00e20200e20424220244e02604ee02402204242200e202006 (0,[6, 9, 19, 33]) = true := by decide +kernel
def t5 : Nat := 0x4624600224460260066464062042422024024660466024022006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x4624e002244e02e00e64640e2042422024024e604ee02402200606200e202006 (0,[6, 9, 19, 33]) = true := by decide +kernel
def t6 : Nat := 0x4264200620420664062020062042422064064220062064422042422006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x42e4200620420ee40e20200e20424220640e42200e20e442204242200e202006 (0,[6, 9, 19, 33]) = true := by decide +kernel
def t7 : Nat := 0x4220640620420664066464062042422064420620062064422006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x4220e40620420ee40e64640e2042422064420e200e20e442200606200e202006 (0,[6, 9, 19, 33]) = true := by decide +kernel
def t8 : Nat := 0x4624600224024660062020062042422024024660462460022042422006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x4624e00224024ee00e20200e2042422024024e604e24e002204242200e202006 (0,[6, 9, 19, 33]) = true := by decide +kernel
def t9 : Nat := 0x4660240224024660066464062042422024460260462460022006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x46e0240224024ee00e64640e20424220244e02604e24e002200606200e202006 (0,[6, 9, 19, 33]) = true := by decide +kernel
def t10 : Nat := 0x4220640620064264062020062042422064420620066420422042422006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x4220e406200e42e40e20200e2042422064420e200ee42042204242200e202006 (0,[6, 9, 19, 33]) = true := by decide +kernel
def t11 : Nat := 0x4264200620064264066464062042422064064220066420422006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x42e42006200e42e40e64640e20424220640e42200ee42042200606200e202006 (0,[6, 9, 19, 33]) = true := by decide +kernel
def t12 : Nat := 0x224240260020260062020062042422060020260022424022042422006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x2242402600202e00e20200e204242206002026002242402204242200e202006 (0,[6, 9, 19, 33]) = true := by decide +kernel
def t13 : Nat := 0x260600260020260066464062042422060464660022424022006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x2e0e002600202e00e64640e20424220604e4e6002242402200606200e202006 (0,[1, 6, 8, 50]) = true := by decide +kernel
def t14 : Nat := 0x620200664060664062020062042422020424220426464422042422006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x6202006640e0ee40e20200e204242202042422042e4e442204242200e202006 (0,[1, 6, 8, 50]) = true := by decide +kernel
def t15 : Nat := 0x664640664060664066464062042422020060620426464422006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x6e4e406640e0ee40e64640e20424220200e0e2042e4e442200606200e202006 (0,[6, 9, 19, 33]) = true := by decide +kernel
def t16 : Nat := 0x4660240260024624066420426442062060464660026060022042422006202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x46e0240260024e240e642042e4420e20604e4e6002e0e002204242200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
theorem easy17 : simple c p 17 1 0x4624600260024624062064426442062060020260026060022006062006202006 = true := by decide +kernel
def t18 : Nat := 0x4264200664064220066420426442062020060620422020422042422006202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x42e42006640e42200e642042e4420e20200e0e2042202042204242200e202006 (0,[1, 6, 8, 18]) = true := by decide +kernel
def t19 : Nat := 0x4220640664064220062064426442062020424220422020422006062006202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
def lift19 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 13, 14, 15, 16, 18, 19, 20, 21, 22, 24, 26, 28, 32, 33, 34, 36, 39, 40, 44, 46, 47, 48, 49, 50, 52, 53, 57, 59, 60, 61], [10, 17, 25],
  [(1, [2, 4, 8, 17]), (13, [2, 12, 21, 33]), (3, [1, 2, 4, 8]), (5, [1, 4, 8, 48]), (0, [2, 5, 9, 48]), (0, [1, 2, 4, 16]), (16, [1, 4, 16, 32]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (16, [1, 8, 16, 32]), (20, [1, 8, 16, 32]), (29, [1, 8, 18, 32]), (4, [1, 10, 16, 32]), (13, [1, 10, 16, 32]), (28, [1, 10, 20, 32]), (5, [1, 10, 20, 32]), (12, [1, 10, 20, 32]), (52, [2, 4, 8, 16]), (53, [2, 4, 8, 16])]⟩
def code19 := 0x4a20e406e40e42200e20e442e4c28e2020c24220c2202042200e06200e202006
def v19a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v19a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v19a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits19 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v19a0, 0, v19a0, 0, 0, 0, 0, v19a1, 0, 0, 0, 0, 0, v19a1, 0, v19a2, 0, v19a0 ^^^ v19a1 ^^^ v19a2, 0, v19a0 ^^^ v19a1 ^^^ v19a2, 0, v19a2, 0, 0, 0, v19a0 ^^^ v19a2, 0, v19a1, v19a0 ^^^ v19a1 ^^^ v19a2, 0, 0, v19a0 ^^^ v19a1 ^^^ v19a2, v19a0 ^^^ v19a1 ^^^ v19a2, v19a2, 0, v19a2, 0, 0, 0, 0, 0, v19a0 ^^^ v19a1 ^^^ v19a2, 0, 0, v19a0 ^^^ v19a1 ^^^ v19a2, 0, v19a0, 0, v19a0 ^^^ v19a1 ^^^ v19a2, 0, 0, 0, v19a0, v19a0 ^^^ v19a1 ^^^ v19a2]
def table19 (z : J) := bits19[z.val]?.getD 0
theorem upper19 : L96.filterOK c {lift19 with free := lift19.free.reverse} t19 code19 table19 0 = true := by decide +kernel
def t20 : Nat := 0x260600224020224066420426442062024460260466024022042422006202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x2e0e002240202240e642042e4420e20244e02604ee02402204242200e202006 (0,[1, 6, 8, 50]) = true := by decide +kernel
def t21 : Nat := 0x224240224020224062064426442062024024660466024022006062006202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
def lift21 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 13, 14, 15, 16, 17, 19, 20, 21, 22, 24, 26, 28, 29, 32, 33, 34, 36, 39, 40, 44, 46, 47, 49, 50, 51, 52, 53, 57, 59, 61], [10, 18, 35],
  [(5, [2, 12, 17, 37]), (13, [2, 12, 21, 33]), (3, [1, 2, 4, 8]), (4, [1, 4, 8, 16]), (1, [2, 5, 9, 16]), (0, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (5, [1, 2, 8, 16]), (19, [1, 6, 18, 32]), (20, [1, 6, 26, 32]), (1, [1, 8, 18, 32]), (7, [1, 8, 18, 32]), (53, [2, 4, 8, 17]), (2, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (3, [1, 2, 16, 32]), (5, [1, 2, 16, 32]), (11, [1, 2, 16, 32]), (13, [1, 2, 16, 32])]⟩
def code21 := 0xa2c240a2402022c0ea06442e4420e20a4024e604ee02402200e06200e202006
def v21a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v21a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v21a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits21 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v21a0, 0, v21a0, 0, 0, 0, 0, 0, v21a1, 0, 0, 0, 0, v21a1, 0, v21a0, 0, v21a1, 0, 0, v21a1, v21a0, 0, 0, 0, v21a2, 0, v21a1 ^^^ v21a2, v21a1, 0, 0, v21a1, v21a1, v21a0 ^^^ v21a2, 0, v21a0 ^^^ v21a2, 0, 0, v21a1 ^^^ v21a2, 0, 0, 0, 0, 0, v21a1 ^^^ v21a2, 0, v21a0 ^^^ v21a2, 0, v21a1, 0, v21a1, 0, v21a0 ^^^ v21a2, 0]
def table21 (z : J) := bits21[z.val]?.getD 0
theorem upper21 : L96.filterOK c {lift21 with free := lift21.free.reverse} t21 code21 table21 0 = true := by decide +kernel
def t22 : Nat := 0x664640620060620066420426442062064064220062064422042422006202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
def lift22 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 14, 15, 16, 19, 20, 21, 22, 23, 24, 26, 28, 29, 32, 33, 34, 36, 39, 40, 42, 46, 47, 48, 49, 50, 51, 52, 53, 54, 57, 59, 61], [10, 11, 12],
  [(0, [1, 2, 4, 48]), (20, [1, 2, 16, 36]), (20, [4, 8, 18, 33]), (39, [4, 9, 19, 32]), (7, [5, 8, 18, 32]), (2, [1, 2, 8, 32]), (1, [1, 2, 8, 48]), (4, [1, 2, 12, 16]), (14, [1, 4, 8, 18]), (11, [1, 4, 8, 32]), (17, [1, 4, 8, 32]), (15, [1, 4, 10, 18]), (56, [1, 4, 10, 18]), (2, [1, 2, 4, 8]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (2, [2, 4, 8, 32]), (3, [2, 4, 8, 32]), (16, [2, 4, 8, 32]), (17, [2, 4, 8, 32])]⟩
def code22 := 0xeece40ea00e0e200eec20c2ecc20e20e40e42200e20e44220c242200e202006
def v22a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v22a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v22a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits22 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v22a0, v22a1, v22a2, v22a0 ^^^ v22a1 ^^^ v22a2, 0, 0, 0, v22a1, v22a1, 0, 0, 0, 0, 0, 0, v22a0, 0, v22a1, 0, 0, v22a0 ^^^ v22a1 ^^^ v22a2, v22a2, 0, 0, 0, 0, 0, v22a1, v22a1, 0, 0, v22a1, 0, v22a0, v22a0 ^^^ v22a1 ^^^ v22a2, v22a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v22a0, 0, v22a1, 0, v22a1, 0, v22a2, v22a0 ^^^ v22a2]
def table22 (z : J) := bits22[z.val]?.getD 0
theorem upper22 : L96.filterOK c {lift22 with free := lift22.free.reverse} t22 code22 table22 0 = true := by decide +kernel
theorem easy23 : simple c p 23 1 0x620200620060620062064426442062064420620062064422006062006202006 = true := by decide +kernel
def t24 : Nat := 0x224240224464624066420426442062024024660462460022042422006202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x2242402244e4e240e642042e4420e2024024e604e24e002204242200e202006 (0,[6, 9, 19, 33]) = true := by decide +kernel
def t25 : Nat := 0x260600224464624062064426442062024460260462460022006062006202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
def lift25 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 13, 14, 15, 16, 17, 18, 19, 21, 22, 24, 26, 27, 28, 32, 33, 34, 36, 39, 40, 44, 46, 47, 49, 50, 52, 57, 58, 59, 60, 61], [10, 20, 35],
  [(0, [3, 5, 16, 33]), (8, [3, 5, 24, 41]), (3, [1, 2, 4, 8]), (2, [1, 2, 8, 16]), (1, [3, 4, 9, 16]), (0, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (28, [1, 6, 18, 32]), (27, [1, 6, 26, 32]), (8, [1, 8, 18, 32]), (14, [1, 8, 18, 32]), (53, [2, 4, 8, 17]), (2, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (3, [1, 2, 16, 32]), (5, [1, 2, 16, 32]), (11, [1, 2, 16, 32]), (13, [1, 2, 16, 32])]⟩
def code25 := 0x2e0e00aa44ece2c0ea06cc2ecc20e20244e02e04e24e002200e06200e202006
def v25a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v25a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v25a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits25 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v25a0, 0, v25a0, 0, 0, 0, 0, 0, 0, 0, v25a1, 0, 0, v25a1, 0, v25a0, 0, 0, 0, v25a1, v25a1, v25a0, 0, 0, 0, v25a2, 0, v25a1 ^^^ v25a2, v25a1, 0, 0, v25a1, v25a1, v25a0 ^^^ v25a2, 0, v25a0 ^^^ v25a2, 0, 0, v25a1 ^^^ v25a2, 0, 0, v25a1, 0, v25a1, v25a1 ^^^ v25a2, 0, v25a0 ^^^ v25a2, 0, 0, 0, 0, 0, v25a0 ^^^ v25a2, 0]
def table25 (z : J) := bits25[z.val]?.getD 0
theorem upper25 : L96.filterOK c {lift25 with free := lift25.free.reverse} t25 code25 table25 0 = true := by decide +kernel
def t26 : Nat := 0x620200620424220066420426442062064420620066420422042422006202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
def lift26 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 14, 15, 16, 18, 19, 21, 22, 23, 24, 26, 27, 28, 32, 33, 34, 36, 39, 40, 42, 46, 47, 48, 49, 50, 52, 54, 57, 58, 59, 60, 61], [10, 11, 12],
  [(8, [1, 6, 10, 50]), (26, [1, 12, 18, 38]), (2, [2, 8, 16, 32]), (35, [2, 9, 17, 32]), (16, [3, 8, 17, 33]), (10, [1, 2, 8, 16]), (2, [1, 2, 8, 32]), (24, [1, 2, 8, 32]), (11, [1, 2, 12, 16]), (26, [1, 2, 12, 32]), (2, [1, 4, 8, 18]), (57, [1, 4, 8, 18]), (56, [1, 4, 10, 18]), (2, [1, 2, 4, 8]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (2, [2, 4, 8, 32]), (3, [2, 4, 8, 32]), (16, [2, 4, 8, 32]), (17, [2, 4, 8, 32])]⟩
def code26 := 0xe20200620c242200eec20c2ecc20e20ecc20e200eec20c220c242200e202006
def v26a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v26a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v26a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits26 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v26a0, v26a1, v26a2, v26a0 ^^^ v26a1 ^^^ v26a2, 0, 0, 0, v26a1, 0, 0, v26a1, 0, 0, 0, 0, v26a0, 0, 0, 0, v26a1, v26a0 ^^^ v26a1 ^^^ v26a2, v26a2, 0, 0, 0, 0, 0, v26a1, v26a1, 0, 0, v26a1, 0, v26a0, v26a0 ^^^ v26a1 ^^^ v26a2, v26a2, 0, 0, 0, 0, 0, v26a1, 0, v26a1, 0, 0, v26a0, 0, 0, 0, 0, 0, v26a2, v26a0 ^^^ v26a2]
def table26 (z : J) := bits26[z.val]?.getD 0
theorem upper26 : L96.filterOK c {lift26 with free := lift26.free.reverse} t26 code26 table26 0 = true := by decide +kernel
def t27 : Nat := 0x664640620424220062064426442062064064220066420422006062006202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x6e4e406204242200e206442e4420e20640e42200ee42042200606200e202006 (0,[6, 9, 19, 33]) = true := by decide +kernel
def t28 : Nat := 0x4624600260460224066420426442062060020260022424022042422006202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
def lift28 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 14, 15, 16, 17, 19, 21, 22, 23, 24, 26, 27, 28, 29, 32, 33, 34, 36, 39, 40, 42, 46, 47, 49, 50, 51, 52, 54, 57, 58, 59, 61], [10, 11, 12],
  [(0, [3, 5, 16, 33]), (29, [7, 11, 18, 32]), (34, [2, 8, 17, 32]), (3, [2, 9, 16, 32]), (16, [3, 8, 17, 33]), (9, [1, 2, 8, 16]), (2, [1, 2, 8, 32]), (27, [1, 2, 8, 32]), (11, [1, 2, 12, 16]), (26, [1, 2, 12, 32]), (11, [1, 4, 8, 32]), (17, [1, 4, 8, 32]), (56, [1, 4, 10, 18]), (2, [1, 2, 4, 8]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (2, [2, 4, 8, 32]), (3, [2, 4, 8, 32]), (16, [2, 4, 8, 32]), (17, [2, 4, 8, 32])]⟩
def code28 := 0xce2ce002e0ce022c0eec20c2ecc20e20e0020260022c240220c242200e202006
def v28a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v28a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v28a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits28 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v28a0, v28a1, v28a2, v28a0 ^^^ v28a1 ^^^ v28a2, 0, 0, 0, 0, v28a1, 0, v28a1, 0, 0, 0, 0, v28a0, 0, 0, 0, 0, v28a0 ^^^ v28a2, v28a2, 0, 0, 0, 0, 0, v28a1, v28a1, 0, 0, v28a1, 0, v28a0, v28a0 ^^^ v28a1 ^^^ v28a2, v28a2, 0, 0, v28a1, 0, 0, 0, 0, v28a1, 0, 0, v28a0, 0, 0, 0, v28a1, 0, v28a2, v28a0 ^^^ v28a1 ^^^ v28a2]
def table28 (z : J) := bits28[z.val]?.getD 0
theorem upper28 : L96.filterOK c {lift28 with free := lift28.free.reverse} t28 code28 table28 0 = true := by decide +kernel
def t29 : Nat := 0x4660240260460224062064426442062060464660022424022006062006202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x46e02402604e02240e206442e4420e20604e4e6002242402200606200e202006 (0,[6, 9, 19, 33]) = true := by decide +kernel
def t30 : Nat := 0x4220640664420620066420426442062020424220426464422042422006202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x4220e40664420e200e642042e4420e202042422042e4e442204242200e202006 (0,[6, 9, 19, 33]) = true := by decide +kernel
def t31 : Nat := 0x4264200664420620062064426442062020060620426464422006062006202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
def lift31 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 13, 14, 15, 16, 19, 21, 22, 24, 26, 27, 28, 29, 32, 33, 34, 36, 39, 40, 44, 46, 47, 48, 49, 50, 51, 52, 57, 58, 59, 61], [10, 17, 18],
  [(0, [3, 5, 8, 16]), (0, [3, 5, 16, 33]), (3, [1, 2, 4, 8]), (3, [1, 2, 8, 48]), (0, [3, 4, 9, 48]), (10, [1, 6, 10, 16]), (26, [1, 10, 20, 32]), (3, [1, 2, 4, 16]), (2, [1, 2, 8, 16]), (4, [1, 2, 8, 16]), (16, [1, 2, 16, 32]), (17, [1, 2, 20, 32]), (26, [1, 2, 20, 32]), (4, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (9, [1, 4, 16, 32]), (8, [1, 4, 18, 32]), (52, [2, 4, 8, 16]), (53, [2, 4, 8, 16])]⟩
def code31 := 0x4aec200e64c20e200ea06442e4420e20a80e0ea042ece442200e06200e202006
def v31a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v31a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v31a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits31 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a0, 0, v31a0, 0, 0, 0, 0, v31a1, v31a2, 0, v31a2, 0, 0, v31a1, 0, v31a0 ^^^ v31a1 ^^^ v31a2, 0, 0, 0, 0, 0, v31a0 ^^^ v31a1 ^^^ v31a2, 0, 0, 0, v31a1 ^^^ v31a2, 0, v31a1, v31a2, 0, 0, v31a2, v31a2, v31a0 ^^^ v31a1 ^^^ v31a2, 0, v31a0 ^^^ v31a1 ^^^ v31a2, 0, 0, 0, 0, 0, 0, 0, v31a2, v31a2, 0, v31a0, 0, 0, 0, v31a2, 0, v31a0, v31a2]
def table31 (z : J) := bits31[z.val]?.getD 0
theorem upper31 : L96.filterOK c {lift31 with free := lift31.free.reverse} t31 code31 table31 0 = true := by decide +kernel
def t32 : Nat := 0x4624600260460224062064426406422060464660026060022042422006202006
theorem first32 : branchOK c p 32 t32 = true := by decide +kernel
theorem gap32 : breach c t32 0x4624e002604e02240e206442e40e4220604e4e6002e0e002204242200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
theorem easy33 : simple c p 33 1 0x4660240260460224066420426406422060020260026060022006062006202006 = true := by decide +kernel
def t34 : Nat := 0x4220640664420620062064426406422020060620422020422042422006202006
theorem first34 : branchOK c p 34 t34 = true := by decide +kernel
theorem gap34 : breach c t34 0x4220e40664420e200e206442e40e4220200e0e2042202042204242200e202006 (0,[1, 6, 8, 18]) = true := by decide +kernel
def t35 : Nat := 0x4264200664420620066420426406422020424220422020422006062006202006
theorem first35 : branchOK c p 35 t35 = true := by decide +kernel
def lift35 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 13, 14, 15, 16, 18, 19, 20, 21, 22, 24, 26, 28, 32, 33, 34, 36, 39, 40, 42, 46, 47, 48, 49, 50, 51, 52, 57, 58, 59, 61], [10, 17, 25],
  [(1, [2, 4, 8, 17]), (0, [3, 5, 16, 33]), (3, [1, 2, 4, 8]), (3, [1, 2, 8, 48]), (0, [3, 4, 9, 48]), (0, [1, 2, 4, 16]), (16, [1, 2, 16, 32]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (16, [1, 8, 16, 32]), (18, [1, 8, 16, 32]), (27, [1, 8, 20, 32]), (26, [1, 10, 20, 32]), (2, [1, 12, 16, 32]), (8, [1, 12, 16, 32]), (11, [1, 12, 16, 32]), (3, [1, 12, 18, 32]), (50, [2, 4, 8, 16]), (51, [2, 4, 8, 16])]⟩
def code35 := 0xc2ec200eecc20e200eec20c2ec0ec22020c24220c2202042200e06200e202006
def v35a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v35a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v35a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits35 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v35a0, 0, v35a0, 0, 0, 0, 0, v35a1, 0, 0, 0, 0, 0, v35a1, 0, v35a2, 0, v35a0 ^^^ v35a1 ^^^ v35a2, 0, v35a0 ^^^ v35a1 ^^^ v35a2, 0, v35a2, 0, 0, 0, v35a1, 0, v35a0 ^^^ v35a2, v35a0 ^^^ v35a1 ^^^ v35a2, 0, 0, v35a0 ^^^ v35a1 ^^^ v35a2, 0, v35a2, v35a0 ^^^ v35a1 ^^^ v35a2, v35a2, 0, 0, 0, 0, 0, 0, 0, v35a0 ^^^ v35a1 ^^^ v35a2, v35a0 ^^^ v35a1 ^^^ v35a2, 0, v35a0, 0, 0, 0, v35a0 ^^^ v35a1 ^^^ v35a2, 0, v35a0, v35a0 ^^^ v35a1 ^^^ v35a2]
def table35 (z : J) := bits35[z.val]?.getD 0
theorem upper35 : L96.filterOK c {lift35 with free := lift35.free.reverse} t35 code35 table35 0 = true := by decide +kernel
def t36 : Nat := 0x224240224464624062064426406422024460260466024022042422006202006
theorem first36 : branchOK c p 36 t36 = true := by decide +kernel
theorem gap36 : breach c t36 0x2242402244e4e240e206442e40e4220244e02604ee02402204242200e202006 (0,[6, 9, 19, 33]) = true := by decide +kernel
def t37 : Nat := 0x260600224464624066420426406422024024660466024022006062006202006
theorem first37 : branchOK c p 37 t37 = true := by decide +kernel
def lift37 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 13, 14, 15, 16, 17, 19, 20, 21, 22, 24, 26, 28, 29, 32, 33, 34, 36, 39, 40, 42, 46, 47, 49, 50, 52, 57, 58, 59, 60, 61], [10, 18, 35],
  [(0, [3, 5, 16, 33]), (8, [3, 5, 24, 41]), (3, [1, 2, 4, 8]), (4, [1, 4, 8, 16]), (1, [2, 5, 9, 16]), (0, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (5, [1, 2, 8, 16]), (28, [1, 6, 18, 32]), (27, [1, 6, 26, 32]), (8, [1, 8, 18, 32]), (14, [1, 8, 18, 32]), (51, [2, 4, 8, 17]), (2, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (3, [1, 2, 16, 32]), (5, [1, 2, 16, 32]), (11, [1, 2, 16, 32]), (13, [1, 2, 16, 32])]⟩
def code37 := 0x2e0e00aacce4e240e6ca0c2ec8e4220a4024e604ee02402200e06200e202006
def v37a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v37a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v37a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits37 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v37a0, 0, v37a0, 0, 0, 0, 0, 0, v37a1, 0, 0, 0, 0, v37a1, 0, v37a0, 0, v37a1, 0, 0, v37a1, v37a0, 0, 0, 0, v37a2, 0, v37a1 ^^^ v37a2, v37a1, 0, 0, v37a1, 0, v37a0 ^^^ v37a1 ^^^ v37a2, v37a1, v37a0 ^^^ v37a1 ^^^ v37a2, 0, 0, v37a2, 0, 0, v37a1, 0, v37a1, v37a2, 0, v37a0 ^^^ v37a1 ^^^ v37a2, 0, 0, 0, 0, 0, v37a0 ^^^ v37a1 ^^^ v37a2, 0]
def table37 (z : J) := bits37[z.val]?.getD 0
theorem upper37 : L96.filterOK c {lift37 with free := lift37.free.reverse} t37 code37 table37 0 = true := by decide +kernel
def t38 : Nat := 0x620200620424220062064426406422064064220062064422042422006202006
theorem first38 : branchOK c p 38 t38 = true := by decide +kernel
def lift38 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 14, 15, 16, 19, 20, 21, 22, 23, 24, 26, 28, 29, 32, 33, 34, 36, 39, 40, 44, 46, 47, 48, 49, 50, 52, 54, 57, 58, 59, 60, 61], [10, 11, 12],
  [(8, [1, 6, 10, 50]), (28, [1, 10, 18, 32]), (37, [2, 9, 21, 36]), (4, [2, 12, 16, 36]), (20, [3, 4, 17, 41]), (1, [1, 2, 8, 20]), (5, [1, 4, 10, 32]), (2, [1, 2, 4, 8]), (12, [2, 4, 8, 16]), (8, [2, 4, 8, 32]), (22, [2, 4, 8, 32]), (14, [2, 4, 9, 16]), (12, [2, 4, 9, 32]), (17, [2, 4, 9, 33]), (2, [2, 5, 8, 32]), (6, [2, 5, 8, 32]), (26, [2, 5, 8, 32]), (29, [2, 5, 8, 33]), (4, [3, 4, 8, 16]), (6, [3, 4, 8, 16])]⟩
def code38 := 0xe20200620c242200e20e442e40e4220e40e42200e20e44220c242200e202006
def v38a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v38a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v38a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits38 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v38a0, v38a1, v38a2, v38a0 ^^^ v38a1 ^^^ v38a2, 0, 0, 0, v38a0 ^^^ v38a1 ^^^ v38a2, v38a0 ^^^ v38a1 ^^^ v38a2, 0, 0, 0, 0, 0, 0, v38a2, 0, v38a0 ^^^ v38a1 ^^^ v38a2, 0, 0, v38a1, v38a0, 0, 0, 0, v38a0 ^^^ v38a1 ^^^ v38a2, 0, 0, v38a0 ^^^ v38a1 ^^^ v38a2, 0, 0, v38a0 ^^^ v38a1 ^^^ v38a2, v38a1, v38a0, 0, v38a2, 0, 0, 0, 0, 0, v38a0 ^^^ v38a1 ^^^ v38a2, 0, v38a0 ^^^ v38a1 ^^^ v38a2, 0, 0, v38a2, 0, 0, 0, 0, 0, v38a0, v38a0 ^^^ v38a2]
def table38 (z : J) := bits38[z.val]?.getD 0
theorem upper38 : L96.filterOK c {lift38 with free := lift38.free.reverse} t38 code38 table38 0 = true := by decide +kernel
def t39 : Nat := 0x664640620424220066420426406422064420620062064422006062006202006
theorem first39 : branchOK c p 39 t39 = true := by decide +kernel
theorem gap39 : breach c t39 0x6e4e406204242200e642042e40e422064420e200e20e442200606200e202006 (0,[6, 9, 19, 33]) = true := by decide +kernel
def t40 : Nat := 0x260600224020224062064426406422024024660462460022042422006202006
theorem first40 : branchOK c p 40 t40 = true := by decide +kernel
theorem gap40 : breach c t40 0x2e0e002240202240e206442e40e422024024e604e24e002204242200e202006 (0,[1, 6, 8, 50]) = true := by decide +kernel
def t41 : Nat := 0x224240224020224066420426406422024460260462460022006062006202006
theorem first41 : branchOK c p 41 t41 = true := by decide +kernel
def lift41 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 13, 14, 15, 16, 17, 18, 19, 21, 22, 24, 26, 27, 28, 32, 33, 34, 36, 39, 40, 42, 46, 47, 49, 50, 51, 52, 53, 57, 59, 61], [10, 20, 35],
  [(0, [3, 5, 16, 33]), (3, [4, 10, 17, 35]), (3, [1, 2, 4, 8]), (2, [1, 2, 8, 16]), (1, [3, 4, 9, 16]), (0, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (19, [1, 6, 18, 32]), (20, [1, 6, 26, 32]), (1, [1, 8, 18, 32]), (7, [1, 8, 18, 32]), (51, [2, 4, 8, 17]), (2, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (3, [1, 2, 16, 32]), (5, [1, 2, 16, 32]), (11, [1, 2, 16, 32]), (13, [1, 2, 16, 32])]⟩
def code41 := 0x2242c022402022c0ee42042e40e4220244e02e04e24e002200e06200e202006
def v41a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v41a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v41a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits41 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v41a0, 0, v41a0, 0, 0, 0, 0, 0, 0, 0, v41a1, 0, 0, v41a1, 0, v41a0, 0, 0, 0, v41a1, v41a1, v41a0, 0, 0, 0, v41a2, 0, v41a1 ^^^ v41a2, v41a1, 0, 0, v41a1, 0, v41a0 ^^^ v41a1 ^^^ v41a2, v41a1, v41a0 ^^^ v41a1 ^^^ v41a2, 0, 0, v41a2, 0, 0, 0, 0, 0, v41a2, 0, v41a0 ^^^ v41a1 ^^^ v41a2, 0, v41a1, 0, v41a1, 0, v41a0 ^^^ v41a1 ^^^ v41a2, 0]
def table41 (z : J) := bits41[z.val]?.getD 0
theorem upper41 : L96.filterOK c {lift41 with free := lift41.free.reverse} t41 code41 table41 0 = true := by decide +kernel
def t42 : Nat := 0x664640620060620062064426406422064420620066420422042422006202006
theorem first42 : branchOK c p 42 t42 = true := by decide +kernel
def lift42 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 14, 15, 16, 18, 19, 21, 22, 23, 24, 26, 27, 28, 32, 33, 34, 36, 39, 40, 44, 46, 47, 48, 49, 50, 51, 52, 53, 54, 57, 59, 61], [10, 11, 12],
  [(0, [1, 2, 4, 48]), (18, [1, 4, 16, 34]), (1, [3, 8, 17, 37]), (32, [4, 8, 17, 34]), (22, [4, 10, 18, 33]), (3, [1, 4, 8, 16]), (5, [1, 4, 10, 32]), (2, [1, 2, 4, 8]), (10, [2, 4, 8, 16]), (8, [2, 4, 8, 32]), (16, [2, 4, 8, 33]), (14, [2, 4, 9, 16]), (61, [2, 4, 9, 17]), (2, [2, 5, 8, 16]), (6, [2, 5, 8, 16]), (2, [2, 5, 8, 32]), (6, [2, 5, 8, 32]), (19, [2, 5, 8, 32]), (39, [3, 4, 8, 16]), (37, [3, 4, 8, 16])]⟩
def code42 := 0xeece40ea00e0e200e20e442e40e4220ecc20e200eec20c220c242200e202006
def v42a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v42a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v42a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits42 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v42a0, v42a1, v42a2, v42a0 ^^^ v42a1 ^^^ v42a2, 0, 0, 0, v42a0 ^^^ v42a1 ^^^ v42a2, 0, 0, v42a0 ^^^ v42a1 ^^^ v42a2, 0, 0, 0, 0, v42a2, 0, 0, 0, v42a0 ^^^ v42a1 ^^^ v42a2, v42a1, v42a0, 0, 0, 0, v42a0 ^^^ v42a1 ^^^ v42a2, 0, 0, v42a0 ^^^ v42a1 ^^^ v42a2, 0, 0, v42a0 ^^^ v42a1 ^^^ v42a2, v42a1, v42a0, 0, v42a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v42a2, 0, v42a0 ^^^ v42a1 ^^^ v42a2, 0, v42a0 ^^^ v42a1 ^^^ v42a2, 0, v42a0, v42a0 ^^^ v42a2]
def table42 (z : J) := bits42[z.val]?.getD 0
theorem upper42 : L96.filterOK c {lift42 with free := lift42.free.reverse} t42 code42 table42 0 = true := by decide +kernel
theorem easy43 : simple c p 43 1 0x620200620060620066420426406422064064220066420422006062006202006 = true := by decide +kernel
def t44 : Nat := 0x4660240260024624062064426406422060020260022424022042422006202006
theorem first44 : branchOK c p 44 t44 = true := by decide +kernel
def lift44 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 14, 15, 16, 17, 19, 21, 22, 23, 24, 26, 27, 28, 29, 32, 33, 34, 36, 39, 40, 44, 46, 47, 49, 50, 52, 53, 54, 57, 59, 60, 61], [10, 11, 12],
  [(0, [3, 5, 16, 33]), (27, [7, 10, 19, 32]), (1, [2, 9, 16, 36]), (32, [2, 12, 21, 36]), (28, [3, 4, 25, 41]), (0, [1, 2, 8, 52]), (5, [1, 4, 10, 32]), (2, [1, 2, 4, 8]), (7, [2, 4, 8, 16]), (8, [2, 4, 8, 32]), (29, [2, 4, 8, 32]), (1, [2, 4, 9, 16]), (12, [2, 4, 9, 32]), (30, [2, 4, 9, 33]), (13, [2, 5, 8, 16]), (11, [2, 5, 8, 16]), (54, [2, 5, 8, 16]), (51, [2, 5, 8, 17]), (39, [3, 4, 8, 16]), (37, [3, 4, 8, 16])]⟩
def code44 := 0x4ee02402e0024e240e20e442e40e4220e0020260022c240220c242200e202006
def v44a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v44a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v44a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits44 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v44a0, v44a1, v44a2, v44a0 ^^^ v44a1 ^^^ v44a2, 0, 0, 0, 0, v44a0 ^^^ v44a1 ^^^ v44a2, 0, v44a0 ^^^ v44a1 ^^^ v44a2, 0, 0, 0, 0, v44a2, 0, 0, 0, 0, v44a0 ^^^ v44a2, v44a0, 0, 0, 0, v44a0 ^^^ v44a1 ^^^ v44a2, 0, 0, v44a0 ^^^ v44a1 ^^^ v44a2, 0, 0, v44a0 ^^^ v44a1 ^^^ v44a2, v44a1, v44a0, 0, v44a2, 0, 0, v44a0 ^^^ v44a1 ^^^ v44a2, 0, 0, v44a0 ^^^ v44a1 ^^^ v44a2, 0, 0, 0, 0, v44a2, 0, v44a0 ^^^ v44a1 ^^^ v44a2, 0, 0, 0, v44a0, v44a1]
def table44 (z : J) := bits44[z.val]?.getD 0
theorem upper44 : L96.filterOK c {lift44 with free := lift44.free.reverse} t44 code44 table44 0 = true := by decide +kernel
def t45 : Nat := 0x4624600260024624066420426406422060464660022424022006062006202006
theorem first45 : branchOK c p 45 t45 = true := by decide +kernel
theorem gap45 : breach c t45 0x4624e00260024e240e642042e40e4220604e4e6002242402200606200e202006 (0,[6, 9, 19, 33]) = true := by decide +kernel
def t46 : Nat := 0x4264200664064220062064426406422020424220426464422042422006202006
theorem first46 : branchOK c p 46 t46 = true := by decide +kernel
theorem gap46 : breach c t46 0x42e42006640e42200e206442e40e42202042422042e4e442204242200e202006 (0,[6, 9, 19, 33]) = true := by decide +kernel
def t47 : Nat := 0x4220640664064220066420426406422020060620426464422006062006202006
theorem first47 : branchOK c p 47 t47 = true := by decide +kernel
def lift47 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 13, 14, 15, 16, 19, 21, 22, 24, 26, 27, 28, 29, 32, 33, 34, 36, 39, 40, 42, 46, 47, 48, 49, 50, 52, 53, 57, 59, 60, 61], [10, 17, 18],
  [(0, [3, 5, 8, 16]), (0, [3, 5, 16, 33]), (3, [1, 2, 4, 8]), (5, [1, 4, 8, 48]), (0, [2, 5, 9, 48]), (10, [1, 6, 10, 16]), (28, [1, 12, 18, 32]), (3, [1, 2, 4, 16]), (2, [1, 2, 8, 16]), (4, [1, 2, 8, 16]), (0, [1, 2, 16, 32]), (1, [1, 2, 20, 32]), (1, [1, 2, 24, 32]), (0, [1, 2, 28, 32]), (16, [1, 4, 16, 32]), (19, [1, 4, 16, 32]), (30, [1, 4, 16, 32]), (54, [1, 6, 8, 16]), (50, [2, 4, 8, 16]), (51, [2, 4, 8, 16])]⟩
def code47 := 0xc220e4066c0e42200e6ca0c2ec8e4220a80e0ea042ece442200e06200e202006
def v47a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v47a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v47a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits47 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v47a0, 0, v47a0, 0, 0, 0, 0, v47a1, v47a2, 0, v47a2, 0, 0, v47a1, 0, v47a0 ^^^ v47a1 ^^^ v47a2, 0, 0, 0, 0, 0, v47a0 ^^^ v47a1 ^^^ v47a2, 0, 0, 0, v47a1, 0, v47a1 ^^^ v47a2, v47a2, 0, 0, v47a2, 0, v47a0 ^^^ v47a1 ^^^ v47a2, v47a2, v47a0 ^^^ v47a1 ^^^ v47a2, 0, 0, 0, 0, 0, v47a2, 0, 0, v47a2, 0, v47a0, 0, v47a2, 0, 0, 0, v47a0, v47a2]
def table47 (z : J) := bits47[z.val]?.getD 0
theorem upper47 : L96.filterOK c {lift47 with free := lift47.free.reverse} t47 code47 table47 0 = true := by decide +kernel
def t48 : Nat := 0x224240260020260066464062006062060464660026060022042422006202006
theorem first48 : branchOK c p 48 t48 = true := by decide +kernel
theorem gap48 : breach c t48 0x2242402600202e00e64640e200e0e20604e4e6002e0e002204242200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t49 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first49 : branchOK c p 49 t49 = true := by decide +kernel
theorem gap49 : breach c t49 0x2e0e002600202e00e20200e200e0e206002026002e0e002200606200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t50 : Nat := 0x620200664060664066464062006062020060620422020422042422006202006
theorem first50 : branchOK c p 50 t50 = true := by decide +kernel
theorem gap50 : breach c t50 0x6202006640e0ee40e64640e200e0e20200e0e2042202042204242200e202006 (0,[1, 6, 8, 18]) = true := by decide +kernel
def t51 : Nat := 0x664640664060664062020062006062020424220422020422006062006202006
theorem first51 : branchOK c p 51 t51 = true := by decide +kernel
theorem gap51 : breach c t51 0x6e4e406640e0ee40e20200e200e0e202042422042202042200606200e202006 (0,[6, 9, 19, 33]) = true := by decide +kernel
def t52 : Nat := 0x4624600224024660066464062006062024460260466024022042422006202006
theorem first52 : branchOK c p 52 t52 = true := by decide +kernel
theorem gap52 : breach c t52 0x4624e00224024ee00e64640e200e0e20244e02604ee02402204242200e202006 (0,[1, 14, 20, 32]) = true := by decide +kernel
def t53 : Nat := 0x4660240224024660062020062006062024024660466024022006062006202006
theorem first53 : branchOK c p 53 t53 = true := by decide +kernel
theorem gap53 : breach c t53 0x46e0240224024ee00e20200e200e0e2024024e604ee02402200606200e202006 (0,[6, 9, 19, 33]) = true := by decide +kernel
def t54 : Nat := 0x4220640620064264066464062006062064064220062064422042422006202006
theorem first54 : branchOK c p 54 t54 = true := by decide +kernel
theorem gap54 : breach c t54 0x4220e406200e42e40e64640e200e0e20640e42200e20e442204242200e202006 (0,[6, 9, 19, 33]) = true := by decide +kernel
def t55 : Nat := 0x4264200620064264062020062006062064420620062064422006062006202006
theorem first55 : branchOK c p 55 t55 = true := by decide +kernel
theorem gap55 : breach c t55 0x42e42006200e42e40e20200e200e0e2064420e200e20e442200606200e202006 (0,[1, 14, 20, 32]) = true := by decide +kernel
def t56 : Nat := 0x4660240224460260066464062006062024024660462460022042422006202006
theorem first56 : branchOK c p 56 t56 = true := by decide +kernel
theorem gap56 : breach c t56 0x46e02402244e02e00e64640e200e0e2024024e604e24e002204242200e202006 (0,[1, 14, 18, 32]) = true := by decide +kernel
def t57 : Nat := 0x4624600224460260062020062006062024460260462460022006062006202006
theorem first57 : branchOK c p 57 t57 = true := by decide +kernel
theorem gap57 : breach c t57 0x4624e002244e02e00e20200e200e0e20244e02604e24e002200606200e202006 (0,[6, 9, 19, 33]) = true := by decide +kernel
def t58 : Nat := 0x4264200620420664066464062006062064420620066420422042422006202006
theorem first58 : branchOK c p 58 t58 = true := by decide +kernel
theorem gap58 : breach c t58 0x42e4200620420ee40e64640e200e0e2064420e200ee42042204242200e202006 (0,[6, 9, 19, 33]) = true := by decide +kernel
def t59 : Nat := 0x4220640620420664062020062006062064064220066420422006062006202006
theorem first59 : branchOK c p 59 t59 = true := by decide +kernel
theorem gap59 : breach c t59 0x4220e40620420ee40e20200e200e0e20640e42200ee42042200606200e202006 (0,[1, 14, 18, 32]) = true := by decide +kernel
def t60 : Nat := 0x260600260464660066464062006062060020260022424022042422006202006
theorem first60 : branchOK c p 60 t60 = true := by decide +kernel
theorem gap60 : breach c t60 0x2e0e002604e4ee00e64640e200e0e206002026002242402204242200e202006 (0,[6, 9, 19, 33]) = true := by decide +kernel
def t61 : Nat := 0x224240260464660062020062006062060464660022424022006062006202006
theorem first61 : branchOK c p 61 t61 = true := by decide +kernel
theorem gap61 : breach c t61 0x2242402604e4ee00e20200e200e0e20604e4e6002242402200606200e202006 (0,[6, 9, 19, 33]) = true := by decide +kernel
def t62 : Nat := 0x664640664424264066464062006062020424220426464422042422006202006
theorem first62 : branchOK c p 62 t62 = true := by decide +kernel
theorem gap62 : breach c t62 0x6e4e406644242e40e64640e200e0e202042422042e4e442204242200e202006 (0,[6, 9, 19, 33]) = true := by decide +kernel
def t63 : Nat := 0x620200664424264062020062006062020060620426464422006062006202006
theorem first63 : branchOK c p 63 t63 = true := by decide +kernel
theorem gap63 : breach c t63 0x6202006644242e40e20200e200e0e20200e0e2042e4e442200606200e202006 (0,[6, 9, 19, 33]) = true := by decide +kernel

theorem no : Reject 0x4312120352212112013232411441411074212130211212211023231001101000 22 := by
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
  · exact trivial_part easy17 i (by omega) (by omega) h he
  by_cases h18 : i < 19
  · have eq : i = 18 := by omega
    subst i
    exact face_bad h (he _ first18) _ _ gap18
  by_cases h19 : i < 20
  · have eq : i = 19 := by omega
    subst i
    exact L96.empty h (he _ first19) upper19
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
    exact L96.empty h (he _ first22) upper22
  by_cases h23 : i < 24
  · exact trivial_part easy23 i (by omega) (by omega) h he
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
    exact L96.empty h (he _ first31) upper31
  by_cases h32 : i < 33
  · have eq : i = 32 := by omega
    subst i
    exact face_bad h (he _ first32) _ _ gap32
  by_cases h33 : i < 34
  · exact trivial_part easy33 i (by omega) (by omega) h he
  by_cases h34 : i < 35
  · have eq : i = 34 := by omega
    subst i
    exact face_bad h (he _ first34) _ _ gap34
  by_cases h35 : i < 36
  · have eq : i = 35 := by omega
    subst i
    exact L96.empty h (he _ first35) upper35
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
    exact L96.empty h (he _ first38) upper38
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
    exact L96.empty h (he _ first41) upper41
  by_cases h42 : i < 43
  · have eq : i = 42 := by omega
    subst i
    exact L96.empty h (he _ first42) upper42
  by_cases h43 : i < 44
  · exact trivial_part easy43 i (by omega) (by omega) h he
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
    exact L96.empty h (he _ first47) upper47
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
end C1079N22
#print axioms C1079N22.no
end Binary73.Delta112.L113B181
