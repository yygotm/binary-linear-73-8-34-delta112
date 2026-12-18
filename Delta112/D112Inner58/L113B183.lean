import Delta112.L106Check
namespace Binary73.Delta112.L113B183
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1086N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x3421031243301221102341322332500174212130211212211023231001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 14, 16, 24, 32, 33, 34, 46, 52, 59], [10, 17, 18, 36],
  [(1, [1, 2, 4]), (0, [1, 2, 32]), (0, [1, 6, 8]), (2, [1, 12, 32]), (0, [1, 2, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (2, [2, 12, 32]), (3, [2, 12, 32]), (47, [15, 20, 35]), (32, [15, 20, 36]), (1, [1, 6, 16]), (0, [1, 8, 16]), (7, [1, 8, 16]), (2, [1, 20, 34]), (13, [1, 20, 34]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (0, [2, 20, 32]), (1, [2, 20, 32]), (14, [2, 20, 32]), (15, [2, 20, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (4, [4, 8, 32]), (5, [4, 8, 32]), (6, [4, 8, 32]), (7, [4, 8, 32]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x2042066406206442604646600260600224024660462460022042422006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 14, 15, 16, 17, 18, 19, 21, 22, 24, 26, 28, 29, 32, 33, 34, 36, 39, 40, 42, 46, 47, 48, 51, 52, 57, 59, 60], [10, 11, 12, 20, 35, 37],
  [(11, [2, 8, 17, 33]), (2, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (4, [1, 4, 8, 16]), (4, [1, 6, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (1, [1, 2, 16, 32]), (2, [1, 12, 18, 32]), (0, [3, 4, 16, 32]), (1, [1, 2, 4, 32]), (6, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (15, [1, 4, 18, 32]), (6, [1, 6, 8, 32]), (21, [1, 6, 8, 32]), (2, [2, 4, 8, 32]), (3, [2, 4, 8, 32]), (16, [2, 4, 8, 32]), (17, [2, 4, 8, 32])]⟩
def v0a0 := (L90.flood 1024 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 1024 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 1024 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 1024 / (2^8 + 1)) <<< 8
def v0a4 := (L90.flood 1024 / (2^16 + 1)) <<< 16
def v0a5 := (L90.flood 1024 / (2^32 + 1)) <<< 32
def v0a6 := (L90.flood 1024 / (2^64 + 1)) <<< 64
def v0a7 := (L90.flood 1024 / (2^128 + 1)) <<< 128
def v0a8 := (L90.flood 1024 / (2^256 + 1)) <<< 256
def v0a9 := (L90.flood 1024 / (2^512 + 1)) <<< 512
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a1, v0a2, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, 0, 0, 0, 0, v0a3, 0, 0, v0a3, 0, v0a0 ^^^ v0a1 ^^^ v0a3, 0, v0a3, 0, 0, v0a0 ^^^ v0a2 ^^^ v0a3, v0a1 ^^^ v0a2 ^^^ v0a3, 0, 0, 0, v0a4, 0, v0a5, v0a4 ^^^ v0a5, 0, 0, v0a4 ^^^ v0a5, 0, v0a0 ^^^ v0a1 ^^^ v0a5, v0a0 ^^^ v0a2 ^^^ v0a4 ^^^ v0a5, v0a1 ^^^ v0a2 ^^^ v0a5, 0, 0, 0, v0a1, v0a1 ^^^ v0a4, 0, 0, v0a1 ^^^ v0a3 ^^^ v0a5, v0a1 ^^^ v0a3 ^^^ v0a5, v0a4, v0a0 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5, 0, v0a1 ^^^ v0a3 ^^^ v0a5, 0, 0, v0a1 ^^^ v0a4, v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a5, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a5]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a9, 0, 0, 0, v0a8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a7, 0, 0, 0, 0, 0, 0, v0a6, 0]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0x81221a4082002000 {pl0 with free := pl0.free.reverse}
  [31, 35, 55, 62] [] tab0 [0, 1, 4, 8, 32] = true := by decide +kernel
def t1 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e06200620200ee0020260026060026002026002e0e002200606200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x6002026046606046604646600260600220060620422020422042422006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x600202e04660e04ee0464e6002606002200e0e2042202042204242200e202006 (0,[1, 6, 8, 18]) = true := by decide +kernel
def t3 : Nat := 0x6046022446602402600202600260600264064220066420422006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def lift3 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 13, 14, 15, 16, 18, 19, 21, 22, 23, 24, 26, 28, 29, 32, 33, 34, 36, 39, 40, 42, 45, 46, 47, 48, 49, 51, 52, 57, 59, 60], [10, 17, 35],
  [(1, [2, 5, 17, 41]), (4, [3, 5, 9, 32]), (3, [1, 2, 4, 8]), (6, [1, 4, 10, 16]), (10, [1, 4, 10, 32]), (2, [1, 4, 16, 34]), (3, [1, 10, 16, 34]), (6, [1, 10, 16, 34]), (0, [2, 5, 8, 16]), (40, [2, 5, 8, 17]), (3, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (5, [1, 2, 8, 16]), (1, [1, 2, 4, 32]), (2, [1, 2, 8, 32]), (7, [1, 2, 8, 32]), (1, [1, 2, 16, 32]), (4, [1, 2, 16, 32]), (11, [1, 2, 16, 32]), (14, [1, 2, 16, 32])]⟩
def code3 := 0xe04e02244ee02402e002026002e06002e40e42200ee42042200e06200e202006
def v3a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v3a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v3a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits3 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0, 0, v3a0, 0, 0, 0, 0, v3a1, 0, 0, v3a1, 0, 0, 0, 0, v3a0, 0, v3a1, 0, 0, v3a1, v3a0, 0, 0, 0, v3a2, 0, v3a0, v3a0 ^^^ v3a2, 0, 0, v3a0 ^^^ v3a2, 0, 0, v3a0 ^^^ v3a2, 0, 0, 0, 0, 0, v3a1 ^^^ v3a2, 0, 0, v3a0, v3a0, v3a1 ^^^ v3a2, v3a1 ^^^ v3a2, 0, v3a0, 0, 0, v3a1 ^^^ v3a2, 0, v3a0]
def table3 (z : J) := bits3[z.val]?.getD 0
theorem upper3 : L96.filterOK c {lift3 with free := lift3.free.reverse} t3 code3 table3 0 = true := by decide +kernel
def t4 : Nat := 0x6442062042206406604646600260600224460260466024022042422006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x644206204220e40ee0464e6002606002244e02604ee02402204242200e202006 (0,[7, 8, 19, 32]) = true := by decide +kernel
def t5 : Nat := 0x6406066442202042600202600260600260464660022424022006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x640e06e442202042e002026002606002604e4e6002242402200606200e202006 (0,[6, 9, 19, 33]) = true := by decide +kernel
def t6 : Nat := 0x2402022402606002604646600260600220424220426464422042422006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x240202240260e002e0464e60026060022042422042e4e442204242200e202006 (0,[6, 9, 19, 33]) = true := by decide +kernel
def t7 : Nat := 0x2446026002602446600202600260600264420620062064422006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x244e02e00260244ee00202600260600264420e200e20e442200606200e202006 (0,[7, 8, 19, 32]) = true := by decide +kernel
def t8 : Nat := 0x6406066406202006604602244624600224024660462460022042422006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x640e06e40620200ee04602244624600224024e604e24e002204242200e202006 (0,[1, 14, 18, 32]) = true := by decide +kernel
def t9 : Nat := 0x6442062006206442600246244624600260020260026060022006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x644206200620e442e0024e24462460026002026002e0e002200606200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t10 : Nat := 0x2446026046602402604602244624600220060620422020422042422006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x244e02e046602402e046022446246002200e0e2042202042204242200e202006 (0,[1, 6, 8, 18]) = true := by decide +kernel
def t11 : Nat := 0x2402022446606046600246244624600264064220066420422006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x240202244660e04ee0024e2446246002640e42200ee42042200606200e202006 (0,[1, 14, 18, 32]) = true := by decide +kernel
def t12 : Nat := 0x2006062042202042604602244624600224460260466024022042422006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
def lift12 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 14, 15, 16, 17, 19, 20, 21, 22, 24, 26, 27, 28, 32, 33, 34, 42, 46, 47, 48, 50, 51, 52, 56, 57, 59, 60, 61], [10, 11, 12, 18, 35, 36],
  [(20, [1, 4, 18, 40]), (19, [2, 9, 16, 33]), (24, [4, 8, 18, 32]), (2, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (2, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (3, [1, 2, 8, 32]), (2, [1, 2, 16, 32]), (9, [1, 2, 16, 32]), (10, [1, 4, 8, 32]), (24, [1, 4, 8, 32]), (2, [1, 2, 4, 32]), (2, [2, 4, 8, 32]), (3, [2, 4, 8, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (8, [2, 4, 16, 32]), (9, [2, 4, 16, 32])]⟩
def code12 := 0x200e0620c2202042e04e02244ea46002a44e02604ee0240220c242200e202006
def v12a0 := (L90.flood 64 / (2^1 + 1)) <<< 1
def v12a1 := (L90.flood 64 / (2^2 + 1)) <<< 2
def v12a2 := (L90.flood 64 / (2^4 + 1)) <<< 4
def v12a3 := (L90.flood 64 / (2^8 + 1)) <<< 8
def v12a4 := (L90.flood 64 / (2^16 + 1)) <<< 16
def v12a5 := (L90.flood 64 / (2^32 + 1)) <<< 32
def bits12 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v12a0, v12a1, v12a2, v12a0 ^^^ v12a1 ^^^ v12a2, 0, 0, 0, 0, v12a3, 0, 0, 0, 0, v12a3, 0, v12a0 ^^^ v12a1 ^^^ v12a3, 0, 0, 0, v12a3, v12a0 ^^^ v12a2 ^^^ v12a3, v12a1 ^^^ v12a2 ^^^ v12a3, 0, 0, 0, v12a4, v12a5, v12a0 ^^^ v12a1 ^^^ v12a5, v12a0, v12a1 ^^^ v12a4, v12a1 ^^^ v12a4, v12a0, 0, 0, v12a1 ^^^ v12a2 ^^^ v12a4 ^^^ v12a5, v12a0 ^^^ v12a2 ^^^ v12a5, 0, 0, 0, v12a3 ^^^ v12a4, 0, 0, 0, v12a0 ^^^ v12a1 ^^^ v12a3 ^^^ v12a4, v12a0 ^^^ v12a3 ^^^ v12a5, v12a1 ^^^ v12a3 ^^^ v12a5, 0, 0, v12a0 ^^^ v12a1 ^^^ v12a3 ^^^ v12a4, 0, 0, 0, v12a0 ^^^ v12a1 ^^^ v12a2 ^^^ v12a4 ^^^ v12a5, v12a2 ^^^ v12a3 ^^^ v12a5]
def table12 (z : J) := bits12[z.val]?.getD 0
theorem upper12 : L96.filterOK c {lift12 with free := lift12.free.reverse} t12 code12 table12 0 = true := by decide +kernel
def t13 : Nat := 0x2042066442206406600246244624600260464660022424022006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
def lift13 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 13, 14, 15, 16, 17, 19, 21, 22, 23, 24, 26, 28, 32, 33, 34, 42, 45, 46, 47, 48, 49, 51, 52, 57, 59, 60], [10, 18, 25, 35, 36],
  [(0, [2, 4, 9, 17]), (0, [2, 13, 17, 32]), (3, [1, 2, 4, 8]), (9, [2, 5, 8, 48]), (3, [1, 2, 4, 16]), (22, [2, 5, 17, 40]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (0, [1, 14, 16, 32]), (27, [4, 11, 17, 32]), (27, [5, 8, 17, 32]), (3, [1, 2, 12, 32]), (1, [1, 2, 16, 32]), (14, [1, 2, 16, 32]), (1, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (6, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (13, [1, 4, 16, 32]), (15, [1, 4, 16, 32])]⟩
def code13 := 0xa0420eec42a0ec0ee0024eacc6a46002684e4e60022c2402200e06200e202006
def v13a0 := (L90.flood 32 / (2^1 + 1)) <<< 1
def v13a1 := (L90.flood 32 / (2^2 + 1)) <<< 2
def v13a2 := (L90.flood 32 / (2^4 + 1)) <<< 4
def v13a3 := (L90.flood 32 / (2^8 + 1)) <<< 8
def v13a4 := (L90.flood 32 / (2^16 + 1)) <<< 16
def bits13 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v13a0, 0, v13a0, 0, 0, 0, 0, 0, v13a1, 0, v13a1, 0, 0, 0, 0, v13a2, 0, v13a0 ^^^ v13a1 ^^^ v13a2, 0, v13a0 ^^^ v13a1 ^^^ v13a2, 0, v13a2, 0, 0, 0, v13a3, v13a4, v13a2, v13a0 ^^^ v13a1 ^^^ v13a3 ^^^ v13a4, v13a0 ^^^ v13a1 ^^^ v13a2, v13a1, v13a1 ^^^ v13a2 ^^^ v13a3 ^^^ v13a4, 0, v13a0 ^^^ v13a2 ^^^ v13a4, v13a0 ^^^ v13a3, 0, 0, 0, 0, 0, v13a1 ^^^ v13a3, 0, 0, v13a1 ^^^ v13a2 ^^^ v13a4, v13a0, v13a0 ^^^ v13a2 ^^^ v13a3 ^^^ v13a4, v13a3 ^^^ v13a4, 0, v13a0 ^^^ v13a1 ^^^ v13a4, 0, 0, v13a0 ^^^ v13a1 ^^^ v13a2 ^^^ v13a3, 0, v13a2]
def table13 (z : J) := bits13[z.val]?.getD 0
theorem upper13 : L96.filterOK c {lift13 with free := lift13.free.reverse} t13 code13 table13 0 = true := by decide +kernel
def t14 : Nat := 0x6046022402602446604602244624600220424220426464422042422006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
def pl14 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 14, 15, 16, 19, 21, 22, 24, 26, 28, 32, 33, 34, 42, 46, 47, 48, 51, 52, 57, 59, 60], [10, 11, 12, 17, 18, 20, 25, 35, 36, 37, 38],
  [(2, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (0, [2, 4, 8, 16]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (4, [1, 4, 10, 32]), (0, [4, 11, 16, 32]), (11, [5, 10, 18, 32]), (16, [6, 9, 18, 32]), (16, [6, 9, 19, 32]), (0, [1, 2, 4, 32]), (6, [2, 4, 8, 32]), (7, [2, 4, 8, 32]), (4, [2, 4, 16, 32]), (11, [2, 4, 16, 32]), (6, [2, 5, 16, 32]), (9, [2, 5, 16, 32]), (0, [3, 4, 16, 32]), (2, [3, 4, 16, 32]), (15, [3, 4, 16, 32]), (13, [3, 4, 16, 32])]⟩
def v14a0 := (L90.flood 131072 / (2^1 + 1)) <<< 1
def v14a1 := (L90.flood 131072 / (2^2 + 1)) <<< 2
def v14a2 := (L90.flood 131072 / (2^4 + 1)) <<< 4
def v14a3 := (L90.flood 131072 / (2^8 + 1)) <<< 8
def v14a4 := (L90.flood 131072 / (2^16 + 1)) <<< 16
def v14a5 := (L90.flood 131072 / (2^32 + 1)) <<< 32
def v14a6 := (L90.flood 131072 / (2^64 + 1)) <<< 64
def v14a7 := (L90.flood 131072 / (2^128 + 1)) <<< 128
def v14a8 := (L90.flood 131072 / (2^256 + 1)) <<< 256
def v14a9 := (L90.flood 131072 / (2^512 + 1)) <<< 512
def v14a10 := (L90.flood 131072 / (2^1024 + 1)) <<< 1024
def v14a11 := (L90.flood 131072 / (2^2048 + 1)) <<< 2048
def v14a12 := (L90.flood 131072 / (2^4096 + 1)) <<< 4096
def v14a13 := (L90.flood 131072 / (2^8192 + 1)) <<< 8192
def v14a14 := (L90.flood 131072 / (2^16384 + 1)) <<< 16384
def v14a15 := (L90.flood 131072 / (2^32768 + 1)) <<< 32768
def v14a16 := (L90.flood 131072 / (2^65536 + 1)) <<< 65536
def col14a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v14a0, v14a1, v14a2, v14a0 ^^^ v14a1 ^^^ v14a2, 0, 0, 0, v14a3, v14a4, 0, v14a5, 0, 0, v14a3 ^^^ v14a4 ^^^ v14a5, 0, v14a6, 0, v14a0 ^^^ v14a1 ^^^ v14a3 ^^^ v14a4 ^^^ v14a6, 0, v14a0 ^^^ v14a1 ^^^ v14a3 ^^^ v14a5 ^^^ v14a6, v14a0 ^^^ v14a2 ^^^ v14a4 ^^^ v14a5, v14a0 ^^^ v14a2 ^^^ v14a6, 0, 0, 0, v14a7, v14a8, v14a9, v14a10, v14a7 ^^^ v14a8 ^^^ v14a9 ^^^ v14a10, v14a0 ^^^ v14a1 ^^^ v14a3 ^^^ v14a4 ^^^ v14a5 ^^^ v14a6 ^^^ v14a7 ^^^ v14a8 ^^^ v14a9 ^^^ v14a10, v14a0 ^^^ v14a1 ^^^ v14a3 ^^^ v14a4 ^^^ v14a5 ^^^ v14a6 ^^^ v14a10, 0, v14a0 ^^^ v14a1 ^^^ v14a8 ^^^ v14a9, v14a1 ^^^ v14a2 ^^^ v14a3 ^^^ v14a4 ^^^ v14a5 ^^^ v14a6 ^^^ v14a7 ^^^ v14a9, v14a0 ^^^ v14a2 ^^^ v14a3 ^^^ v14a4 ^^^ v14a5 ^^^ v14a6 ^^^ v14a9, 0, 0, 0, v14a0 ^^^ v14a3 ^^^ v14a5 ^^^ v14a6 ^^^ v14a7 ^^^ v14a8 ^^^ v14a9 ^^^ v14a10, v14a0 ^^^ v14a4 ^^^ v14a5 ^^^ v14a6 ^^^ v14a8 ^^^ v14a9 ^^^ v14a10, 0, 0, v14a0 ^^^ v14a6 ^^^ v14a7 ^^^ v14a10, v14a0 ^^^ v14a6 ^^^ v14a9, v14a3 ^^^ v14a4 ^^^ v14a9 ^^^ v14a10, v14a0 ^^^ v14a5 ^^^ v14a10, 0, v14a1 ^^^ v14a3 ^^^ v14a4 ^^^ v14a5 ^^^ v14a7 ^^^ v14a10, 0, 0, v14a1 ^^^ v14a3 ^^^ v14a8 ^^^ v14a9 ^^^ v14a10, v14a1 ^^^ v14a2 ^^^ v14a3 ^^^ v14a5 ^^^ v14a7 ^^^ v14a8 ^^^ v14a10, v14a0 ^^^ v14a1 ^^^ v14a2 ^^^ v14a3 ^^^ v14a4 ^^^ v14a5 ^^^ v14a9]
def col14a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v14a16, v14a15, 0, 0, 0, v14a14, 0, 0, 0, 0, 0, 0, 0, v14a13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v14a12, 0, 0, 0, 0, 0, 0, v14a11, 0]
def col14a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab14 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col14a0 else if q.1 = 1 then col14a1 else col14a2)[q.2.val]?.getD 0
theorem ok14 : L106.checks c t14 0x6066110020802000 {pl14 with free := pl14.free.reverse}
  [30, 31, 35, 43, 55, 62] [] tab14 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t15 : Nat := 0x6002026002606002600246244624600264420620062064422006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
def lift15 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 13, 14, 15, 16, 19, 20, 21, 22, 23, 24, 26, 27, 28, 32, 33, 34, 42, 45, 46, 47, 48, 49, 50, 51, 52, 56, 57, 59, 60, 61], [10, 17],
  [(20, [1, 2, 16, 36]), (5, [2, 12, 17, 36]), (8, [3, 5, 9, 48]), (3, [1, 2, 4, 8]), (1, [1, 2, 8, 48]), (6, [1, 2, 12, 16]), (3, [1, 2, 12, 32]), (20, [1, 2, 12, 36]), (8, [1, 4, 8, 48]), (11, [1, 4, 8, 48]), (0, [3, 4, 8, 16]), (31, [3, 4, 16, 33]), (24, [4, 8, 16, 33]), (27, [4, 8, 16, 33]), (5, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (17, [1, 4, 16, 32]), (18, [1, 4, 16, 32]), (29, [1, 4, 16, 32]), (30, [1, 4, 16, 32])]⟩
def code15 := 0x600202e00260e002e00aceacc6ace00264420ea00e20e442200e06200e202006
def v15a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v15a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits15 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a0, 0, v15a0, 0, 0, 0, 0, v15a1, v15a1, 0, 0, 0, 0, 0, 0, v15a0, 0, 0, 0, v15a1, v15a1, v15a0, 0, 0, 0, 0, v15a1, v15a0, v15a0, v15a1, v15a1, v15a0, 0, v15a1, v15a0, 0, 0, 0, 0, 0, 0, 0, 0, v15a0, v15a0, 0, 0, 0, v15a0, 0, 0, 0, 0, v15a0]
def table15 (z : J) := bits15[z.val]?.getD 0
theorem upper15 : L96.filterOK c {lift15 with free := lift15.free.reverse} t15 code15 table15 0 = true := by decide +kernel

theorem no : Reject 0x3421031243301221102341322332500174212130211212211023231001101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L106.dead h (he _ first0) ok0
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
    exact L96.empty h (he _ first12) upper12
  by_cases h13 : i < 14
  · have eq : i = 13 := by omega
    subst i
    exact L96.empty h (he _ first13) upper13
  by_cases h14 : i < 15
  · have eq : i = 14 := by omega
    subst i
    exact L106.dead h (he _ first14) ok14
  have eq : i = 15 := by omega
  subst i
  exact L96.empty h (he _ first15) upper15
end C1086N22

namespace C1087N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x3641231023503241102341322314320172232332411010011001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 18, 20, 32, 33, 46, 52, 56], [24, 36],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 4, 16]), (0, [1, 14, 32]), (0, [1, 20, 32]), (6, [1, 22, 40]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (20, [12, 20, 32]), (21, [12, 20, 32]), (24, [12, 22, 32]), (25, [12, 22, 32]), (0, [14, 20, 32]), (1, [14, 20, 32]), (12, [14, 20, 32]), (13, [14, 20, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (4, [4, 8, 32]), (5, [4, 8, 32]), (6, [4, 8, 32]), (7, [4, 8, 32]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e06200620200ee002026002e060026002026002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x6406422042206406604602244660240224464624026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x640e42204220640ee046022446e024022446462402e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t2 : Nat := 0x6442062006206442600246244624600260020260026060022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x6442062006206442e0024e24462460026002026002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t3 : Nat := 0x2042422042202042604646600224240224464624026060022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x2042422042202042e0464e60022424022446462402e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x3641231023503241102341322314320172232332411010011001011001101000 22 := by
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
end C1087N22

namespace C1088N22
def piv : List (J × J) := [(3, 5), (5, 4), (10, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5441011021301243122161122314320172412310211212211203213001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 10, 13, 16, 24, 32, 33, 52, 56, 59], [9, 17, 18, 20, 36],
  [(1, [1, 2, 4]), (0, [2, 5, 8]), (0, [1, 2, 8]), (1, [1, 4, 8]), (3, [1, 4, 8]), (8, [3, 12, 48]), (0, [1, 8, 16]), (4, [1, 20, 36]), (7, [1, 22, 38]), (0, [1, 24, 32]), (3, [1, 26, 34]), (0, [1, 2, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (16, [2, 20, 36]), (17, [2, 20, 36]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (20, [12, 20, 32]), (21, [12, 20, 32]), (22, [12, 20, 32]), (23, [12, 20, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (4, [4, 8, 32]), (5, [4, 8, 32]), (6, [4, 8, 32]), (7, [4, 8, 32]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x2006062042206406600202604660240224024660026060026406422006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e204220e406e00202e046e02402240246e002e0e002e40642200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x6002026006202006200606200260600220060620026060026002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x600202e00e202006200e0e2002e06002200e062002e0e002e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x2446026046606046240246600260600264420620422020426406422006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x244e02e04e60e04624024ee002e060026442062042202042e40642200e202006 (0,[2, 5, 8, 32]) = true := by decide +kernel
def t3 : Nat := 0x6442062002602446640642204660240260464660422020426002026006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def lift3 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 13, 14, 15, 16, 18, 19, 20, 21, 22, 24, 25, 28, 30, 32, 33, 37, 40, 41, 42, 44, 45, 47, 51, 52, 54, 55, 56, 57, 58, 59, 60], [9, 17],
  [(11, [1, 4, 8, 34]), (0, [3, 5, 16, 41]), (3, [1, 2, 4, 8]), (10, [1, 2, 12, 48]), (2, [1, 6, 10, 16]), (4, [2, 4, 8, 16]), (24, [2, 12, 16, 32]), (24, [2, 12, 20, 33]), (15, [3, 4, 8, 48]), (0, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (20, [1, 2, 16, 32]), (24, [1, 2, 16, 32]), (21, [1, 2, 20, 32]), (25, [1, 2, 20, 32]), (4, [1, 4, 16, 32]), (7, [1, 4, 16, 32]), (8, [1, 4, 16, 32]), (11, [1, 4, 16, 32])]⟩
def code3 := 0xecc20e2002602446ec0ec22046e0a40260ce46e0c2202042e00202600e202006
def v3a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v3a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits3 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0, 0, 0, v3a0, 0, 0, 0, 0, v3a1, 0, 0, 0, 0, 0, v3a1, 0, 0, v3a0, v3a1, 0, v3a1, 0, v3a0, 0, 0, v3a1, v3a0, 0, 0, v3a0, v3a1, 0, 0, 0, v3a1, 0, 0, v3a1, 0, v3a0, v3a1, v3a1, 0, 0, v3a0, 0, 0, 0, 0, 0, 0, 0, v3a1, v3a1, 0]
def table3 (z : J) := bits3[z.val]?.getD 0
theorem upper3 : L96.filterOK c {lift3 with free := lift3.free.reverse} t3 code3 table3 0 = true := by decide +kernel
def t4 : Nat := 0x2006062042206406240246600260600260020260466024026406422006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x200e0e204220e40624024ee002e06002600202e04ee02402e40642200e202006 (0,[2, 5, 8, 17]) = true := by decide +kernel
def t5 : Nat := 0x6002026006202006640642204660240264064220466024026002026006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x600202e00e202006e40e422046e02402640e42204ee02402e00202600e202006 (0,[5, 10, 19, 32]) = true := by decide +kernel
def t6 : Nat := 0x2446026046606046600202604660240220424220062064426406422006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x244e02e04e60e046e00202e046e02402204242200e20e442e40642200e202006 (0,[1, 2, 20, 44]) = true := by decide +kernel
theorem easy7 : simple c p 7 1 0x6442062002602446200606200260600224460260062064426002026006202006 = true := by decide +kernel
def t8 : Nat := 0x6442062042202042244646244660240260464660462460026406422006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x64420e2042202042244e4e2446e02402604e46e04e24e002e40642200e202006 (0,[5, 10, 19, 32]) = true := by decide +kernel
def t9 : Nat := 0x2446026006206442644242640260600264420620462460026002026006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x244e02e00e20e442e44242e402e06002644206204e24e002e00202600e202006 (0,[3, 13, 21, 33]) = true := by decide +kernel
def t10 : Nat := 0x6002026046602402604602240260600220060620066420426406422006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x600202e04e602402e04e022402e06002200e06200ee42042e40642200e202006 (0,[5, 10, 19, 32]) = true := by decide +kernel
def t11 : Nat := 0x2006062002606002204206644660240224024660066420426002026006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x200e0e200260e00220420ee446e02402240246e00ee42042e00202600e202006 (0,[1, 14, 22, 32]) = true := by decide +kernel
def t12 : Nat := 0x6442062042202042604602240260600224460260022424026406422006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
def lift12 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 13, 15, 16, 17, 19, 21, 22, 23, 24, 25, 27, 28, 32, 33, 34, 37, 39, 41, 42, 44, 46, 47, 50, 51, 52, 54, 56, 57, 58, 59, 60], [9, 11, 12],
  [(4, [2, 5, 9, 33]), (0, [3, 5, 16, 41]), (24, [1, 8, 16, 34]), (33, [1, 10, 18, 34]), (6, [2, 4, 17, 33]), (9, [1, 2, 8, 16]), (3, [1, 2, 8, 32]), (26, [1, 2, 8, 32]), (11, [1, 2, 12, 16]), (6, [1, 2, 12, 36]), (0, [1, 4, 16, 40]), (3, [1, 4, 16, 40]), (1, [2, 4, 8, 17]), (1, [1, 2, 4, 8]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (9, [1, 4, 8, 32]), (11, [1, 4, 8, 32]), (24, [1, 4, 8, 32]), (26, [1, 4, 8, 32])]⟩
def code12 := 0xe4420e20c2a020c2e04e02240ae86002a4ce02e002242c02ec0642200e202006
def v12a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v12a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v12a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits12 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v12a0, 0, v12a1, v12a2, 0, v12a0 ^^^ v12a1 ^^^ v12a2, 0, 0, 0, v12a1, 0, v12a1, 0, 0, 0, 0, 0, v12a0, 0, 0, v12a0 ^^^ v12a1 ^^^ v12a2, v12a1, v12a2, 0, 0, 0, v12a0, v12a0 ^^^ v12a2, 0, v12a2, 0, v12a1, 0, 0, 0, 0, v12a1, 0, 0, v12a0, v12a1, 0, 0, 0, v12a2, 0, v12a0 ^^^ v12a1 ^^^ v12a2, 0, 0, 0, 0, 0, v12a1, v12a1, 0]
def table12 (z : J) := bits12[z.val]?.getD 0
theorem upper12 : L96.filterOK c {lift12 with free := lift12.free.reverse} t12 code12 table12 0 = true := by decide +kernel
def t13 : Nat := 0x2446026006206442204206644660240220424220022424026002026006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x244e02e00e20e44220420ee446e024022042422002242402e00202600e202006 (0,[1, 14, 22, 32]) = true := by decide +kernel
def t14 : Nat := 0x6002026046602402244646244660240264064220426464426406422006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x600202e04e602402244e4e2446e02402640e422042e4e442e40642200e202006 (0,[5, 10, 19, 32]) = true := by decide +kernel
def t15 : Nat := 0x2006062002606002644242640260600260020260426464426002026006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x200e0e200260e002e44242e402e06002600202e042e4e442e00202600e202006 (0,[3, 13, 21, 33]) = true := by decide +kernel
def t16 : Nat := 0x6442062042202042600246240224240224024660026060026406422006202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x64420e2042202042e0024e2402242402240246e002e0e002e40642200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t17 : Nat := 0x2446026006206442200642644624600220060620026060026002026006202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x244e02e00e20e442200e42e446246002200e062002e0e002e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t18 : Nat := 0x6002026046602402240202244624600264420620422020426406422006202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x600202e04e60240224020224462460026442062042202042e40642200e202006 (0,[2, 13, 20, 32]) = true := by decide +kernel
def t19 : Nat := 0x2006062002606002640606640224240260464660422020426002026006202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x200e0e200260e002e40e0ee402242402604e46e042202042e00202600e202006 (0,[5, 10, 19, 32]) = true := by decide +kernel
def t20 : Nat := 0x6442062042202042240202244624600260020260466024026406422006202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x64420e20422020422402022446246002600202e04ee02402e40642200e202006 (0,[2, 5, 8, 17]) = true := by decide +kernel
def t21 : Nat := 0x2446026006206442640606640224240264064220466024026002026006202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
def lift21 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 13, 14, 15, 16, 17, 19, 20, 21, 22, 24, 25, 28, 32, 33, 37, 39, 41, 42, 44, 45, 47, 51, 52, 54, 55, 56, 57, 58, 59, 60], [9, 18, 26],
  [(2, [1, 4, 8, 18]), (0, [3, 5, 16, 41]), (3, [1, 2, 4, 8]), (10, [1, 2, 12, 48]), (15, [3, 4, 8, 48]), (0, [1, 2, 4, 16]), (17, [1, 2, 20, 40]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (7, [2, 8, 16, 32]), (5, [2, 8, 17, 32]), (15, [2, 8, 20, 32]), (13, [2, 8, 21, 32]), (28, [2, 12, 16, 32]), (29, [2, 12, 16, 32]), (21, [2, 12, 16, 32]), (23, [2, 13, 16, 32]), (59, [3, 4, 8, 16]), (57, [3, 4, 8, 16])]⟩
def code21 := 0x244e02e00ea0eccaec0e8eec02242c02e40e42204ee02402e00202600e202006
def v21a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v21a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v21a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits21 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v21a0, 0, 0, v21a0, 0, 0, 0, 0, 0, v21a1, 0, 0, 0, 0, v21a1, 0, 0, v21a2, v21a0 ^^^ v21a1 ^^^ v21a2, 0, 0, v21a0 ^^^ v21a1 ^^^ v21a2, v21a2, 0, 0, v21a0 ^^^ v21a1 ^^^ v21a2, v21a2, v21a0 ^^^ v21a1 ^^^ v21a2, 0, v21a2, 0, v21a0 ^^^ v21a1 ^^^ v21a2, 0, 0, v21a0 ^^^ v21a2, 0, 0, v21a1, 0, v21a0, v21a0 ^^^ v21a1 ^^^ v21a2, v21a0 ^^^ v21a1 ^^^ v21a2, 0, 0, v21a0, 0, 0, 0, 0, 0, 0, 0, v21a0 ^^^ v21a1 ^^^ v21a2, v21a0 ^^^ v21a1 ^^^ v21a2, 0]
def table21 (z : J) := bits21[z.val]?.getD 0
theorem upper21 : L96.filterOK c {lift21 with free := lift21.free.reverse} t21 code21 table21 0 = true := by decide +kernel
def t22 : Nat := 0x6002026046602402600246240224240220424220062064426406422006202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x600202e04e602402e0024e2402242402204242200e20e442e40642200e202006 (0,[1, 2, 20, 44]) = true := by decide +kernel
def t23 : Nat := 0x2006062002606002200642644624600224460260062064426002026006202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x200e0e200260e002200e42e446246002244e02e00e20e442e00202600e202006 (0,[1, 2, 20, 44]) = true := by decide +kernel
def t24 : Nat := 0x2006062042206406244602600224240260464660462460026406422006202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x200e0e204220e406244e02e002242402604e46e04e24e002e40642200e202006 (0,[2, 13, 17, 37]) = true := by decide +kernel
def t25 : Nat := 0x6002026006202006644206204624600264420620462460026002026006202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x600202e00e202006e4420e2046246002644206204e24e002e00202600e202006 (0,[3, 13, 21, 33]) = true := by decide +kernel
def t26 : Nat := 0x2446026046606046604646604624600220060620066420426406422006202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
def lift26 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 13, 15, 16, 18, 19, 21, 22, 23, 24, 25, 27, 28, 30, 32, 33, 34, 37, 40, 41, 42, 44, 46, 47, 50, 51, 52, 54, 56, 57, 58, 59, 60], [9, 11, 12],
  [(0, [3, 5, 16, 41]), (33, [1, 8, 18, 32]), (24, [1, 10, 16, 32]), (6, [2, 4, 24, 40]), (10, [1, 2, 8, 16]), (0, [1, 2, 8, 32]), (26, [1, 2, 8, 32]), (11, [1, 2, 12, 16]), (6, [1, 2, 12, 36]), (0, [1, 4, 16, 40]), (3, [1, 4, 16, 40]), (56, [2, 4, 8, 17]), (1, [1, 2, 4, 8]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (9, [1, 4, 8, 32]), (11, [1, 4, 8, 32]), (24, [1, 4, 8, 32]), (26, [1, 4, 8, 32])]⟩
def code26 := 0x2cce02e04e60e04ee0ce4ee0c624e002a08e06200ee42042ec0642200e202006
def v26a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v26a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v26a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits26 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v26a0, 0, v26a1, v26a2, 0, v26a0 ^^^ v26a1 ^^^ v26a2, 0, 0, v26a1, 0, 0, v26a1, 0, 0, 0, 0, 0, v26a0, 0, 0, v26a0 ^^^ v26a2, 0, v26a2, 0, 0, 0, v26a0, v26a0 ^^^ v26a1 ^^^ v26a2, 0, v26a2, v26a1, 0, 0, 0, v26a1, 0, v26a1, 0, 0, v26a0, v26a1, 0, 0, 0, v26a2, 0, v26a0 ^^^ v26a1 ^^^ v26a2, 0, 0, 0, 0, 0, v26a1, v26a1, 0]
def table26 (z : J) := bits26[z.val]?.getD 0
theorem upper26 : L96.filterOK c {lift26 with free := lift26.free.reverse} t26 code26 table26 0 = true := by decide +kernel
def t27 : Nat := 0x6442062002602446204242200224240224024660066420426002026006202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x64420e20026024462042422002242402240246e00ee42042e00202600e202006 (0,[1, 14, 22, 32]) = true := by decide +kernel
def t28 : Nat := 0x2006062042206406604646604624600224460260022424026406422006202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x200e0e204220e406e04e4ee046246002244e02e002242402e40642200e202006 (0,[5, 10, 19, 32]) = true := by decide +kernel
def t29 : Nat := 0x6002026006202006204242200224240220424220022424026002026006202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x600202e00e20200620424220022424022042422002242402e00202600e202006 (0,[1, 14, 22, 32]) = true := by decide +kernel
def t30 : Nat := 0x2446026046606046244602600224240264064220426464426406422006202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x244e02e04e60e046244e02e002242402640e422042e4e442e40642200e202006 (0,[5, 10, 19, 32]) = true := by decide +kernel
def t31 : Nat := 0x6442062002602446644206204624600260020260426464426002026006202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x64420e2002602446e4420e2046246002600202e042e4e442e00202600e202006 (0,[3, 13, 21, 33]) = true := by decide +kernel

theorem no : Reject 0x5441011021301243122161122314320172412310211212211203213001101000 22 := by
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
  · exact trivial_part easy7 i (by omega) (by omega) h he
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
end C1088N22

namespace C1089N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5441011023501023104141104532320172414132411010011023231001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 14, 16, 17, 18, 20, 32, 33, 40, 46, 50, 52, 56, 59], [10],
  [(1, [1, 2, 4]), (0, [1, 2, 16]), (0, [1, 4, 16]), (0, [1, 6, 8]), (0, [1, 8, 32]), (0, [1, 14, 32]), (0, [1, 16, 40]), (0, [1, 18, 32]), (1, [1, 18, 40]), (0, [1, 20, 32]), (0, [2, 4, 16]), (1, [2, 4, 16]), (16, [2, 16, 40]), (17, [2, 16, 40]), (18, [2, 20, 40]), (19, [2, 20, 40]), (0, [4, 16, 40]), (1, [4, 16, 40]), (2, [4, 16, 40]), (3, [4, 16, 40]), (58, [6, 8, 18]), (59, [6, 8, 18]), (32, [8, 18, 32]), (33, [8, 18, 32]), (38, [8, 18, 32]), (39, [8, 18, 32]), (0, [1, 2, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (2, [2, 8, 16]), (3, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (8, [2, 8, 32]), (9, [2, 8, 32]), (14, [2, 8, 32]), (15, [2, 8, 32]), (26, [2, 8, 32]), (27, [2, 8, 32]), (28, [2, 8, 32]), (29, [2, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006062042202042600202600224240224020224026060022042422006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 14, 15, 16, 17, 18, 19, 20, 21, 22, 26, 28, 32, 33, 40, 41, 42, 44, 46, 47, 50, 51, 52, 56, 57, 58, 59, 60], [10, 11, 12, 24, 34],
  [(0, [1, 2, 4, 16]), (16, [1, 2, 16, 40]), (18, [1, 2, 20, 40]), (0, [1, 4, 16, 40]), (8, [1, 6, 8, 50]), (32, [1, 8, 18, 32]), (32, [1, 8, 18, 38]), (0, [2, 4, 16, 40]), (1, [2, 4, 16, 40]), (26, [6, 8, 18, 32]), (27, [6, 8, 18, 32]), (2, [1, 2, 4, 8]), (2, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (8, [1, 2, 8, 32]), (10, [2, 4, 8, 32]), (11, [2, 4, 8, 32]), (10, [2, 8, 16, 32]), (11, [2, 8, 16, 32]), (12, [2, 8, 16, 32]), (13, [2, 8, 16, 32])]⟩
def v0a0 := (L90.flood 131072 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 131072 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 131072 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 131072 / (2^8 + 1)) <<< 8
def v0a4 := (L90.flood 131072 / (2^16 + 1)) <<< 16
def v0a5 := (L90.flood 131072 / (2^32 + 1)) <<< 32
def v0a6 := (L90.flood 131072 / (2^64 + 1)) <<< 64
def v0a7 := (L90.flood 131072 / (2^128 + 1)) <<< 128
def v0a8 := (L90.flood 131072 / (2^256 + 1)) <<< 256
def v0a9 := (L90.flood 131072 / (2^512 + 1)) <<< 512
def v0a10 := (L90.flood 131072 / (2^1024 + 1)) <<< 1024
def v0a11 := (L90.flood 131072 / (2^2048 + 1)) <<< 2048
def v0a12 := (L90.flood 131072 / (2^4096 + 1)) <<< 4096
def v0a13 := (L90.flood 131072 / (2^8192 + 1)) <<< 8192
def v0a14 := (L90.flood 131072 / (2^16384 + 1)) <<< 16384
def v0a15 := (L90.flood 131072 / (2^32768 + 1)) <<< 32768
def v0a16 := (L90.flood 131072 / (2^65536 + 1)) <<< 65536
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a1, v0a2, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a3, v0a0 ^^^ v0a1 ^^^ v0a3, 0, 0, 0, 0, v0a0 ^^^ v0a2 ^^^ v0a3, v0a1 ^^^ v0a2 ^^^ v0a3, 0, 0, v0a4, v0a0 ^^^ v0a1 ^^^ v0a4, v0a0 ^^^ v0a2 ^^^ v0a4, v0a1 ^^^ v0a2 ^^^ v0a4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0 ^^^ v0a3 ^^^ v0a4, v0a1 ^^^ v0a3 ^^^ v0a4, 0, 0, 0, 0, v0a2 ^^^ v0a3 ^^^ v0a4, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4, 0, 0, 0, 0, 0, 0, 0, 0]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a16, 0, 0, 0, v0a15, 0, v0a14, 0, v0a13, 0, 0, 0, 0, 0, 0, v0a12, v0a11, 0, 0, 0, v0a10, 0, v0a9, 0, 0, 0, 0, 0, 0, 0, v0a8, 0, 0, 0, 0, 0, 0, 0, v0a7, v0a6, v0a5]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0xe1208060002000 {pl0 with free := pl0.free.reverse}
  [23, 27, 29, 31, 38, 39, 43, 45, 53, 61, 62, 63] [] tab0 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31] = true := by decide +kernel
def t1 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e0e2006202006e00202e0026060026002026002e0e002200606200e202006 (0,[6, 8, 16, 34]) = true := by decide +kernel

theorem no : Reject 0x5441011023501023104141104532320172414132411010011023231001101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L106.dead h (he _ first0) ok0
  have eq : i = 1 := by omega
  subst i
  exact face_bad h (he _ first1) _ _ gap1
end C1089N22

namespace C1090N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x3403033021121261504141104114140174434330211212211001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 24, 32, 33, 40, 46, 56, 59, 61], [17, 18],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 8, 32]), (0, [1, 14, 32]), (8, [3, 5, 48]), (8, [6, 8, 32]), (9, [6, 8, 32]), (40, [6, 16, 32]), (40, [6, 16, 40]), (8, [8, 16, 32]), (14, [8, 16, 32]), (10, [8, 18, 35]), (12, [8, 18, 35]), (0, [1, 6, 16]), (0, [1, 8, 16]), (6, [1, 8, 16]), (0, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (14, [1, 16, 32]), (3, [1, 18, 34]), (5, [1, 18, 34]), (11, [1, 18, 34]), (13, [1, 18, 34]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (16, [2, 16, 32]), (17, [2, 16, 32]), (22, [2, 16, 32]), (23, [2, 16, 32]), (24, [2, 16, 32]), (25, [2, 16, 32]), (30, [2, 16, 32]), (31, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200606200e20200e600202e002e0e0026002026002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x6002026046242446604646600224240220424220422020422006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x600202604e24244e604e4ee0022424022042422042202042200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t2 : Nat := 0x2006062006202006604646600224240260464660022424022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x200606200e20200e604e4ee0022424026046466002242402200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t3 : Nat := 0x6002026046242446600202600260600220060620426464422006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x600202604e24244e600202e002e0e0022006062042e4e442200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x3403033021121261504141104114140174434330211212211001011001101000 22 := by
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
end C1090N22
#print axioms C1090N22.no
end Binary73.Delta112.L113B183
