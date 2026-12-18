import Delta112.L106Check
namespace Binary73.Delta112.L113B161
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C948N22
def piv : List (J × J) := [(3, 2), (5, 3), (12, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5221211241103223322301146112122154414110033012211221033001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 11, 12, 16, 20, 23, 24, 32, 43, 52], [9, 17, 33, 34, 36],
  [(1, [1, 2, 4]), (0, [3, 4, 8]), (4, [3, 4, 16]), (0, [3, 8, 16]), (0, [4, 8, 16]), (3, [4, 8, 16]), (0, [11, 20, 32]), (1, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (1, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (7, [1, 8, 16]), (1, [1, 10, 32]), (0, [1, 20, 32]), (11, [1, 20, 32]), (0, [1, 2, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (0, [2, 20, 32]), (1, [2, 20, 32]), (10, [2, 20, 32]), (11, [2, 20, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x6442062006202006244602600260600224460260026060026442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x64420e200e202006244602e002e0e002244e02e00260e002e44206200e202006 (0,[3, 4, 16, 33]) = true := by decide +kernel
def t1 : Nat := 0x6002026006202006200606200260600220060620026060026002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x600202e00e20200620060e2002e0e002200e0e200260e002e00202600e202006 (0,[3, 4, 8, 33]) = true := by decide +kernel
def t2 : Nat := 0x6002026002602446244602600260600220060620062064426442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def lift2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 15, 16, 19, 20, 23, 24, 25, 26, 28, 32, 33, 34, 35, 36, 37, 38, 41, 42, 43, 52, 53, 54, 56, 57, 58, 59, 60, 61, 62], [9, 10, 13, 44],
  [(0, [1, 2, 4, 32]), (0, [1, 2, 4, 56]), (32, [1, 2, 24, 32]), (32, [1, 4, 24, 32]), (32, [2, 4, 24, 32]), (33, [2, 4, 24, 32]), (43, [1, 8, 22, 34]), (10, [1, 2, 8, 20]), (3, [1, 2, 8, 32]), (28, [1, 2, 8, 32]), (1, [1, 2, 4, 8]), (12, [1, 4, 8, 16]), (15, [1, 4, 8, 16]), (0, [1, 4, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (12, [4, 8, 16, 32]), (13, [4, 8, 16, 32]), (14, [4, 8, 16, 32]), (15, [4, 8, 16, 32])]⟩
def code2 := 0x600202e082e0a44eacc602e082e0e002288e8e200e20e442ec4206200e202006
def v2a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v2a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v2a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v2a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, v2a1, 0, 0, v2a2, v2a0 ^^^ v2a1 ^^^ v2a2, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a2, v2a2, 0, 0, v2a1, v2a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0 ^^^ v2a1, 0, 0, 0, v2a3, v2a1 ^^^ v2a2 ^^^ v2a3, v2a1 ^^^ v2a2 ^^^ v2a3, v2a0 ^^^ v2a1 ^^^ v2a3, v2a0 ^^^ v2a1 ^^^ v2a3, v2a1 ^^^ v2a2 ^^^ v2a3, v2a1 ^^^ v2a2 ^^^ v2a3, v2a3, 0, 0, 0, v2a0 ^^^ v2a1, 0, 0, 0, 0, 0, 0, 0, 0]
def table2 (z : J) := bits2[z.val]?.getD 0
theorem upper2 : L96.filterOK c {lift2 with free := lift2.free.reverse} t2 code2 table2 0 = true := by decide +kernel
def t3 : Nat := 0x6442062002602446200606200260600224460260062064426002026006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x64420e2002e0244620060e2002e0e002244e02e00620e442e00202600e202006 (0,[3, 4, 8, 33]) = true := by decide +kernel
def t4 : Nat := 0x6046022446606046204206644220204224460260026060026442062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x604e02244ee0604620420ee442202042244e02e00260e002e44206200e202006 (0,[4, 8, 16, 34]) = true := by decide +kernel
def t5 : Nat := 0x6406066446606046240202244220204220060620026060026002026006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
def lift5 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 23, 24, 25, 26, 28, 32, 34, 35, 36, 37, 38, 41, 42, 43, 45, 50, 52, 53, 54, 57, 58, 59, 60, 61], [9, 33],
  [(4, [1, 2, 8, 20]), (34, [1, 6, 24, 32]), (4, [2, 9, 20, 36]), (36, [2, 13, 16, 36]), (36, [2, 13, 16, 37]), (5, [1, 2, 4, 8]), (8, [1, 4, 8, 16]), (11, [1, 4, 8, 16]), (3, [1, 6, 8, 32]), (28, [1, 6, 8, 32]), (0, [2, 4, 9, 32]), (31, [2, 4, 9, 32]), (0, [1, 2, 4, 32]), (3, [1, 2, 8, 32]), (5, [1, 2, 8, 32]), (2, [1, 2, 16, 32]), (4, [1, 2, 16, 32]), (11, [1, 2, 16, 32]), (13, [1, 2, 16, 32])]⟩
def code5 := 0xec0e0ee4cee0e04e2c020224c2202042a00e0e200ae0e002e00202600e202006
def v5a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v5a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits5 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v5a0, v5a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v5a0, v5a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v5a1, 0, 0, 0, 0, 0, v5a1, v5a1, 0, 0, 0, v5a0, 0, v5a1, v5a0, v5a0, v5a1, 0, v5a0, 0, 0, 0, v5a1, v5a1, 0, 0, 0, 0, 0, v5a1, 0]
def table5 (z : J) := bits5[z.val]?.getD 0
theorem upper5 : L96.filterOK c {lift5 with free := lift5.free.reverse} t5 code5 table5 0 = true := by decide +kernel
def t6 : Nat := 0x6406066442206406204206644220204220060620062064426442062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
def lift6 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 15, 16, 19, 20, 23, 24, 25, 26, 28, 32, 34, 35, 36, 37, 38, 41, 42, 43, 46, 49, 52, 53, 54, 57, 58, 59, 60, 61], [9, 10, 13, 33],
  [(5, [3, 9, 21, 37]), (37, [3, 12, 16, 33]), (37, [3, 12, 16, 37]), (32, [4, 10, 17, 33]), (32, [4, 10, 17, 34]), (43, [1, 8, 22, 34]), (10, [1, 2, 8, 20]), (1, [1, 2, 4, 8]), (12, [1, 4, 8, 16]), (15, [1, 4, 8, 16]), (0, [1, 2, 4, 32]), (3, [1, 2, 8, 32]), (4, [1, 2, 16, 32]), (11, [1, 2, 16, 32]), (9, [1, 2, 20, 32]), (2, [1, 4, 8, 32]), (29, [1, 4, 8, 32]), (2, [2, 4, 8, 32]), (3, [2, 4, 8, 32]), (28, [2, 4, 8, 32]), (29, [2, 4, 8, 32])]⟩
def code6 := 0xec0e0ee442206c0e204a0eecc2202042a00e0e200ea0ec42ec4206200e202006
def v6a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v6a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v6a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v6a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits6 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v6a0, v6a1, 0, 0, v6a2, v6a0 ^^^ v6a1 ^^^ v6a2, 0, 0, v6a0 ^^^ v6a1 ^^^ v6a2, v6a2, 0, 0, v6a1, v6a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a3, 0, 0, 0, 0, 0, v6a3, v6a0 ^^^ v6a1 ^^^ v6a3, 0, 0, 0, v6a1 ^^^ v6a2 ^^^ v6a3, v6a3, 0, v6a0 ^^^ v6a2 ^^^ v6a3, v6a0 ^^^ v6a2 ^^^ v6a3, 0, v6a3, v6a1 ^^^ v6a2 ^^^ v6a3, 0, 0, 0, v6a0 ^^^ v6a1 ^^^ v6a3, v6a3, 0, 0, 0, 0, 0, v6a3, 0]
def table6 (z : J) := bits6[z.val]?.getD 0
theorem upper6 : L96.filterOK c {lift6 with free := lift6.free.reverse} t6 code6 table6 0 = true := by decide +kernel
def t7 : Nat := 0x6046022442206406240202244220204224460260062064426002026006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x604e0224422064062402022442202042244e02e00620e442e00202600e202006 (0,[4, 11, 19, 34]) = true := by decide +kernel
def t8 : Nat := 0x6406066442206406240202244660240224460260026060026442062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x640e0ee442206406240202244ee02402244e02e00260e002e44206200e202006 (0,[4, 8, 16, 33]) = true := by decide +kernel
def t9 : Nat := 0x6046022442206406204206644660240220060620026060026002026006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
def lift9 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 23, 24, 25, 26, 28, 32, 33, 35, 36, 37, 38, 41, 42, 43, 46, 49, 52, 53, 54, 57, 58, 59, 60, 62], [9, 34],
  [(4, [1, 2, 8, 20]), (4, [1, 10, 20, 36]), (36, [1, 14, 16, 38]), (33, [2, 5, 24, 32]), (33, [2, 5, 24, 33]), (5, [1, 2, 4, 8]), (8, [1, 4, 8, 16]), (11, [1, 4, 8, 16]), (0, [1, 4, 10, 32]), (31, [1, 4, 10, 32]), (3, [2, 5, 8, 32]), (28, [2, 5, 8, 32]), (0, [1, 2, 4, 32]), (3, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (1, [1, 2, 16, 32]), (4, [1, 2, 16, 32]), (11, [1, 2, 16, 32]), (14, [1, 2, 16, 32])]⟩
def code9 := 0xe0ce022c42206406a0ca0eec4ee02402a00e0e200ae0e002e00202600e202006
def v9a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v9a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits9 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v9a0, v9a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v9a0, v9a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v9a1, 0, 0, 0, 0, v9a1, v9a1, 0, 0, 0, v9a0, v9a1, 0, v9a0, v9a0, 0, v9a1, v9a0, 0, 0, 0, v9a1, v9a1, 0, 0, 0, 0, v9a1, 0, 0]
def table9 (z : J) := bits9[z.val]?.getD 0
theorem upper9 : L96.filterOK c {lift9 with free := lift9.free.reverse} t9 code9 table9 0 = true := by decide +kernel
def t10 : Nat := 0x6046022446606046240202244660240220060620062064426442062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
def lift10 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 15, 16, 19, 20, 23, 24, 25, 26, 28, 32, 33, 35, 36, 37, 38, 41, 42, 43, 45, 50, 52, 53, 54, 57, 58, 59, 60, 62], [9, 10, 13, 34],
  [(5, [3, 9, 21, 37]), (37, [3, 12, 16, 33]), (37, [3, 12, 16, 37]), (32, [4, 9, 18, 33]), (32, [4, 9, 18, 34]), (43, [1, 10, 20, 34]), (10, [1, 2, 8, 20]), (1, [1, 2, 4, 8]), (12, [1, 4, 8, 16]), (15, [1, 4, 8, 16]), (0, [1, 2, 4, 32]), (3, [1, 2, 8, 32]), (4, [1, 2, 16, 32]), (11, [1, 2, 16, 32]), (10, [1, 2, 20, 32]), (1, [1, 4, 8, 32]), (30, [1, 4, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (30, [2, 4, 8, 32]), (31, [2, 4, 8, 32])]⟩
def code10 := 0xe0ce022ccee060ce240a02244ee02402a00e0e200ea0ec42ec4206200e202006
def v10a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v10a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v10a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v10a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits10 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v10a0, v10a1, 0, 0, v10a2, v10a0 ^^^ v10a1 ^^^ v10a2, 0, 0, v10a0 ^^^ v10a1 ^^^ v10a2, v10a2, 0, 0, v10a1, v10a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v10a3, 0, 0, 0, 0, v10a3, v10a0 ^^^ v10a1 ^^^ v10a3, 0, 0, 0, v10a1 ^^^ v10a2 ^^^ v10a3, 0, v10a3, v10a0 ^^^ v10a2 ^^^ v10a3, v10a0 ^^^ v10a2 ^^^ v10a3, v10a3, 0, v10a1 ^^^ v10a2 ^^^ v10a3, 0, 0, 0, v10a0 ^^^ v10a1 ^^^ v10a3, v10a3, 0, 0, 0, 0, v10a3, 0, 0]
def table10 (z : J) := bits10[z.val]?.getD 0
theorem upper10 : L96.filterOK c {lift10 with free := lift10.free.reverse} t10 code10 table10 0 = true := by decide +kernel
def t11 : Nat := 0x6406066446606046204206644660240224460260062064426002026006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x640e0ee44ee0604620420ee44ee02402244e02e00620e442e00202600e202006 (0,[4, 11, 19, 33]) = true := by decide +kernel
def t12 : Nat := 0x6002026002602446200606200620644224460260026060026442062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x600202e002e0244620060e200e20e442244e02e00260e002e44206200e202006 (0,[3, 4, 16, 41]) = true := by decide +kernel
def t13 : Nat := 0x6442062002602446244602600620644220060620026060026002026006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
def lift13 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 23, 24, 25, 26, 28, 32, 35, 36, 37, 38, 41, 42, 43, 52, 53, 54, 56, 57, 58, 59, 60], [9, 33, 44],
  [(4, [1, 2, 8, 20]), (12, [1, 2, 12, 52]), (16, [1, 2, 16, 36]), (19, [1, 2, 16, 40]), (36, [1, 12, 16, 36]), (36, [2, 12, 16, 36]), (37, [2, 12, 16, 36]), (0, [3, 4, 24, 32]), (5, [1, 2, 4, 8]), (8, [1, 4, 8, 16]), (11, [1, 4, 8, 16]), (5, [1, 2, 4, 32]), (0, [1, 4, 24, 32]), (3, [1, 4, 24, 32]), (0, [1, 4, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (12, [4, 8, 16, 32]), (13, [4, 8, 16, 32]), (14, [4, 8, 16, 32]), (15, [4, 8, 16, 32])]⟩
def code13 := 0xecc20e2082e0a4c6a4c602e80e20e442a00e0e200ae0e002e00202600e202006
def v13a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v13a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v13a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits13 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v13a0, v13a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v13a0, v13a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v13a1, v13a1, 0, 0, 0, 0, 0, 0, 0, 0, 0, v13a2, v13a0 ^^^ v13a1 ^^^ v13a2, v13a0 ^^^ v13a1 ^^^ v13a2, v13a2, v13a2, v13a0 ^^^ v13a1 ^^^ v13a2, v13a0 ^^^ v13a1 ^^^ v13a2, v13a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, v13a1, v13a1, 0]
def table13 (z : J) := bits13[z.val]?.getD 0
theorem upper13 : L96.filterOK c {lift13 with free := lift13.free.reverse} t13 code13 table13 0 = true := by decide +kernel
def t14 : Nat := 0x6442062006202006200606200620644220060620062064426442062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
def lift14 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 15, 16, 19, 20, 23, 24, 25, 26, 28, 32, 35, 36, 37, 38, 41, 42, 43, 45, 46, 49, 50, 52, 53, 54, 56, 57, 58, 59, 60], [9, 10, 13, 33],
  [(8, [3, 4, 9, 33]), (1, [3, 4, 9, 48]), (32, [3, 5, 25, 32]), (37, [3, 8, 20, 33]), (32, [4, 9, 17, 33]), (35, [4, 9, 17, 33]), (43, [1, 12, 18, 34]), (10, [1, 2, 8, 20]), (7, [1, 2, 12, 32]), (24, [1, 2, 12, 32]), (1, [1, 2, 4, 8]), (12, [1, 4, 8, 16]), (15, [1, 4, 8, 16]), (5, [1, 2, 4, 32]), (1, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (5, [1, 4, 16, 32]), (6, [1, 4, 16, 32]), (8, [1, 4, 16, 32]), (11, [1, 4, 16, 32])]⟩
def code14 := 0xecc20e208e20200e200e0e280e20e442a00e0e200ea0ec42ec4206200e202006
def v14a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v14a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v14a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v14a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits14 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v14a0, v14a1, 0, 0, v14a2, v14a0 ^^^ v14a1 ^^^ v14a2, 0, 0, v14a0 ^^^ v14a1 ^^^ v14a2, v14a2, 0, 0, v14a1, v14a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v14a3, v14a3, 0, 0, 0, 0, 0, v14a0 ^^^ v14a1, 0, 0, 0, v14a1 ^^^ v14a2 ^^^ v14a3, 0, 0, v14a0 ^^^ v14a2 ^^^ v14a3, v14a0 ^^^ v14a2 ^^^ v14a3, 0, 0, v14a1 ^^^ v14a2 ^^^ v14a3, 0, 0, 0, v14a0 ^^^ v14a1, 0, 0, 0, 0, 0, v14a3, v14a3, 0]
def table14 (z : J) := bits14[z.val]?.getD 0
theorem upper14 : L96.filterOK c {lift14 with free := lift14.free.reverse} t14 code14 table14 0 = true := by decide +kernel
def t15 : Nat := 0x6002026006202006244602600620644224460260062064426002026006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x600202e00e202006244602e00e20e442244e02e00620e442e00202600e202006 (0,[3, 4, 8, 49]) = true := by decide +kernel
def t16 : Nat := 0x6442426406206442600202604624600224460260026060026442062006202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x644242e40e206442600202e04e24e002244e02e00260e002e44206200e202006 (0,[3, 4, 8, 33]) = true := by decide +kernel
def t17 : Nat := 0x6002462406206442644206204624600220060620026060026002026006202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
def lift17 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 23, 24, 25, 26, 28, 32, 33, 34, 35, 37, 38, 41, 42, 43, 52, 53, 54, 57, 58, 60, 61, 62], [9, 21, 36, 44],
  [(4, [1, 2, 8, 20]), (7, [1, 2, 8, 36]), (4, [1, 2, 20, 36]), (12, [1, 2, 20, 36]), (0, [3, 4, 8, 16]), (5, [1, 2, 4, 8]), (1, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (0, [1, 2, 4, 32]), (5, [1, 4, 24, 32]), (6, [1, 4, 24, 32]), (0, [1, 4, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (12, [4, 8, 16, 32]), (13, [4, 8, 16, 32]), (14, [4, 8, 16, 32]), (15, [4, 8, 16, 32])]⟩
def code17 := 0xe0024e240e206ccae4420e204e24e002a88e0e200260e002e00202600e202006
def v17a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v17a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v17a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v17a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits17 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v17a0, v17a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v17a1, v17a1, 0, 0, 0, 0, 0, 0, v17a0 ^^^ v17a1, v17a0 ^^^ v17a1, 0, 0, 0, 0, 0, v17a2, 0, 0, v17a2, 0, 0, 0, 0, v17a3, v17a0 ^^^ v17a2 ^^^ v17a3, v17a0 ^^^ v17a2 ^^^ v17a3, v17a3, v17a0 ^^^ v17a1 ^^^ v17a3, v17a0 ^^^ v17a2 ^^^ v17a3, v17a0 ^^^ v17a2 ^^^ v17a3, v17a0 ^^^ v17a1 ^^^ v17a3, 0, 0, 0, 0, v17a0 ^^^ v17a1 ^^^ v17a2, 0, 0, v17a0 ^^^ v17a1 ^^^ v17a2, 0, 0, 0, 0]
def table17 (z : J) := bits17[z.val]?.getD 0
theorem upper17 : L96.filterOK c {lift17 with free := lift17.free.reverse} t17 code17 table17 0 = true := by decide +kernel
def t18 : Nat := 0x6002462402606002600202604624600220060620062064426442062006202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x60024e2402e06002600202e04e24e002200e0e200620e442e44206200e202006 (0,[3, 4, 8, 33]) = true := by decide +kernel
def t19 : Nat := 0x6442426402606002644206204624600224460260062064426002026006202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x644242e402e0600264420e204e24e002244e02e00620e442e00202600e202006 (0,[3, 4, 16, 33]) = true := by decide +kernel
theorem easy20 : simple c p 20 1 0x6046466046602402640606640664204224460260026060026442062006202006 = true := by decide +kernel
def t21 : Nat := 0x6406422046602402604602240664204220060620026060026002026006202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
def lift21 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 23, 24, 25, 26, 28, 32, 34, 35, 37, 38, 41, 42, 43, 46, 49, 52, 53, 54, 56, 57, 58, 60, 61], [9, 21, 33],
  [(4, [1, 2, 8, 20]), (4, [2, 9, 20, 36]), (0, [3, 4, 8, 16]), (5, [1, 2, 4, 8]), (13, [1, 4, 8, 48]), (13, [2, 5, 9, 48]), (1, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (16, [1, 4, 18, 32]), (24, [1, 4, 18, 32]), (51, [2, 5, 9, 17]), (3, [1, 2, 4, 32]), (3, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (1, [1, 2, 16, 32]), (4, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (13, [1, 2, 16, 32])]⟩
def code21 := 0xec0ec220cee02c02604602248eec2042a88e0e200260e002e00202600e202006
def v21a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v21a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v21a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits21 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v21a0, v21a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v21a1, v21a1, 0, 0, 0, 0, 0, 0, v21a0 ^^^ v21a1, v21a0 ^^^ v21a1, 0, 0, v21a2, 0, 0, v21a0 ^^^ v21a1 ^^^ v21a2, 0, 0, v21a0 ^^^ v21a1, v21a2, 0, 0, 0, v21a1, v21a2, 0, v21a1, v21a0, 0, v21a2, v21a0, 0, 0, 0, v21a2, 0, 0, 0, v21a2, 0, 0, v21a2, 0]
def table21 (z : J) := bits21[z.val]?.getD 0
theorem upper21 : L96.filterOK c {lift21 with free := lift21.free.reverse} t21 code21 table21 0 = true := by decide +kernel
def t22 : Nat := 0x6406422042202042640606640664204220060620062064426442062006202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
def lift22 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 15, 16, 19, 20, 23, 24, 25, 26, 28, 32, 34, 35, 37, 38, 41, 42, 43, 45, 50, 52, 53, 54, 56, 57, 58, 60, 61], [9, 10, 13, 21, 33],
  [(5, [3, 9, 21, 37]), (37, [3, 12, 16, 33]), (37, [3, 12, 16, 37]), (1, [1, 2, 4, 8]), (42, [1, 8, 22, 36]), (43, [1, 8, 22, 38]), (1, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (24, [1, 4, 26, 32]), (3, [1, 2, 4, 32]), (3, [1, 2, 8, 32]), (4, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (9, [1, 2, 20, 32]), (1, [1, 4, 8, 32]), (30, [1, 4, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (30, [2, 4, 8, 32]), (31, [2, 4, 8, 32])]⟩
def code22 := 0xec0ec2204220204aec060eec8eec2042a88e0e200620ec42ec4206200e202006
def v22a0 := (L90.flood 32 / (2^1 + 1)) <<< 1
def v22a1 := (L90.flood 32 / (2^2 + 1)) <<< 2
def v22a2 := (L90.flood 32 / (2^4 + 1)) <<< 4
def v22a3 := (L90.flood 32 / (2^8 + 1)) <<< 8
def v22a4 := (L90.flood 32 / (2^16 + 1)) <<< 16
def bits22 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v22a0, v22a1, 0, 0, v22a2, v22a0 ^^^ v22a1 ^^^ v22a2, 0, 0, v22a0 ^^^ v22a1 ^^^ v22a2, v22a2, 0, 0, v22a3, v22a0 ^^^ v22a1 ^^^ v22a3, 0, 0, 0, 0, 0, 0, v22a1 ^^^ v22a3, v22a1 ^^^ v22a3, 0, 0, v22a4, 0, 0, v22a1 ^^^ v22a3 ^^^ v22a4, 0, 0, v22a1 ^^^ v22a3, v22a0 ^^^ v22a1 ^^^ v22a4, 0, 0, 0, v22a2 ^^^ v22a3 ^^^ v22a4, 0, v22a4, v22a0 ^^^ v22a1 ^^^ v22a2 ^^^ v22a3 ^^^ v22a4, v22a0 ^^^ v22a2 ^^^ v22a4, v22a4, 0, v22a1 ^^^ v22a2 ^^^ v22a4, 0, 0, 0, v22a0 ^^^ v22a1 ^^^ v22a4, 0, 0, 0, v22a4, 0, 0, v22a4, 0]
def table22 (z : J) := bits22[z.val]?.getD 0
theorem upper22 : L96.filterOK c {lift22 with free := lift22.free.reverse} t22 code22 table22 0 = true := by decide +kernel
theorem easy23 : simple c p 23 2 0x64064220422020426046022402242402244602600260600264420620062020066046466042202042604602240664204224460260062064426002026006202006 = true := by decide +kernel
def t25 : Nat := 0x6046466042202042640606640224240220060620026060026002026006202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
def lift25 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 23, 24, 25, 26, 28, 32, 33, 35, 37, 38, 41, 42, 43, 45, 50, 52, 53, 54, 56, 57, 58, 60, 62], [9, 21, 34],
  [(4, [1, 2, 8, 20]), (4, [1, 10, 20, 36]), (0, [3, 4, 8, 16]), (5, [1, 2, 4, 8]), (14, [1, 6, 10, 48]), (14, [2, 4, 8, 48]), (1, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (18, [1, 6, 18, 32]), (25, [1, 6, 18, 32]), (48, [2, 4, 8, 17]), (3, [1, 2, 4, 32]), (3, [1, 2, 8, 32]), (5, [1, 2, 8, 32]), (2, [1, 2, 16, 32]), (4, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (14, [1, 2, 16, 32])]⟩
def code25 := 0xe0ce4ee04220a0cae40e0eec82242402a88e0e200260e002e00202600e202006
def v25a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v25a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v25a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits25 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v25a0, v25a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v25a1, v25a1, 0, 0, 0, 0, 0, 0, v25a0 ^^^ v25a1, v25a0 ^^^ v25a1, 0, 0, 0, v25a2, 0, v25a0 ^^^ v25a1 ^^^ v25a2, 0, 0, v25a0 ^^^ v25a1, v25a2, 0, 0, 0, v25a1, 0, v25a2, v25a1, v25a0, v25a2, 0, v25a0, 0, 0, 0, v25a2, 0, 0, 0, v25a2, 0, v25a2, 0, 0]
def table25 (z : J) := bits25[z.val]?.getD 0
theorem upper25 : L96.filterOK c {lift25 with free := lift25.free.reverse} t25 code25 table25 0 = true := by decide +kernel
def t26 : Nat := 0x6046466046602402604602240224240220060620062064426442062006202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
def lift26 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 15, 16, 19, 20, 23, 24, 25, 26, 28, 32, 33, 35, 37, 38, 41, 42, 43, 46, 49, 52, 53, 54, 56, 57, 58, 60, 62], [9, 10, 13, 21, 34],
  [(5, [3, 9, 21, 37]), (37, [3, 12, 16, 33]), (37, [3, 12, 16, 37]), (1, [1, 2, 4, 8]), (42, [1, 10, 20, 36]), (43, [1, 10, 20, 38]), (1, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (24, [1, 6, 24, 32]), (3, [1, 2, 4, 32]), (3, [1, 2, 8, 32]), (4, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (10, [1, 2, 20, 32]), (2, [1, 4, 8, 32]), (29, [1, 4, 8, 32]), (2, [2, 4, 8, 32]), (3, [2, 4, 8, 32]), (28, [2, 4, 8, 32]), (29, [2, 4, 8, 32])]⟩
def code26 := 0xe0ce4ee0cee0240ae0c6022482242402a88e0e200620ec42ec4206200e202006
def v26a0 := (L90.flood 32 / (2^1 + 1)) <<< 1
def v26a1 := (L90.flood 32 / (2^2 + 1)) <<< 2
def v26a2 := (L90.flood 32 / (2^4 + 1)) <<< 4
def v26a3 := (L90.flood 32 / (2^8 + 1)) <<< 8
def v26a4 := (L90.flood 32 / (2^16 + 1)) <<< 16
def bits26 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v26a0, v26a1, 0, 0, v26a2, v26a0 ^^^ v26a1 ^^^ v26a2, 0, 0, v26a0 ^^^ v26a1 ^^^ v26a2, v26a2, 0, 0, v26a3, v26a0 ^^^ v26a1 ^^^ v26a3, 0, 0, 0, 0, 0, 0, v26a1 ^^^ v26a3, v26a1 ^^^ v26a3, 0, 0, 0, v26a4, 0, v26a1 ^^^ v26a3 ^^^ v26a4, 0, 0, v26a1 ^^^ v26a3, v26a0 ^^^ v26a1 ^^^ v26a4, 0, 0, 0, v26a2 ^^^ v26a3 ^^^ v26a4, v26a4, 0, v26a0 ^^^ v26a1 ^^^ v26a2 ^^^ v26a3 ^^^ v26a4, v26a0 ^^^ v26a2 ^^^ v26a4, 0, v26a4, v26a1 ^^^ v26a2 ^^^ v26a4, 0, 0, 0, v26a0 ^^^ v26a1 ^^^ v26a4, 0, 0, 0, v26a4, 0, v26a4, 0, 0]
def table26 (z : J) := bits26[z.val]?.getD 0
theorem upper26 : L96.filterOK c {lift26 with free := lift26.free.reverse} t26 code26 table26 0 = true := by decide +kernel
theorem easy27 : simple c p 27 1 0x6406422046602402640606640224240224460260062064426002026006202006 = true := by decide +kernel
def t28 : Nat := 0x6002462402606002644206204264644224460260026060026442062006202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x60024e2402e0600264420e2042e4e442244e02e00260e002e44206200e202006 (0,[3, 4, 8, 49]) = true := by decide +kernel
def t29 : Nat := 0x6442426402606002600202604264644220060620026060026002026006202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
def lift29 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 23, 24, 25, 26, 28, 32, 35, 37, 38, 41, 42, 43, 45, 46, 49, 50, 52, 53, 54, 57, 58, 60], [9, 21, 33, 36],
  [(4, [1, 2, 8, 20]), (0, [3, 4, 8, 16]), (6, [3, 5, 8, 32]), (0, [3, 5, 17, 32]), (8, [3, 5, 17, 32]), (5, [1, 2, 4, 8]), (1, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (9, [1, 2, 8, 32]), (0, [1, 8, 20, 32]), (3, [1, 8, 20, 32]), (0, [1, 2, 4, 32]), (1, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (5, [1, 4, 16, 32]), (6, [1, 4, 16, 32]), (13, [1, 4, 16, 32]), (14, [1, 4, 16, 32])]⟩
def code29 := 0xecc242ec82e0600ae00202e8c2e4e442a88e0e200260e002e00202600e202006
def v29a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v29a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v29a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v29a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits29 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v29a0, v29a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v29a1, v29a1, 0, 0, 0, 0, 0, 0, v29a0 ^^^ v29a1, v29a0 ^^^ v29a1, 0, 0, v29a2, v29a2, 0, v29a3, 0, 0, v29a3, 0, 0, 0, 0, v29a0 ^^^ v29a2 ^^^ v29a3, 0, 0, v29a0 ^^^ v29a2 ^^^ v29a3, v29a1 ^^^ v29a2 ^^^ v29a3, 0, 0, v29a1 ^^^ v29a2 ^^^ v29a3, 0, 0, 0, 0, v29a0 ^^^ v29a1 ^^^ v29a3, 0, 0, v29a0 ^^^ v29a1 ^^^ v29a3, 0, v29a2, v29a2, 0]
def table29 (z : J) := bits29[z.val]?.getD 0
theorem upper29 : L96.filterOK c {lift29 with free := lift29.free.reverse} t29 code29 table29 0 = true := by decide +kernel
def t30 : Nat := 0x6442426406206442644206204264644220060620062064426442062006202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
def pl30 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 15, 16, 19, 20, 23, 24, 25, 26, 28, 32, 35, 37, 38, 41, 42, 43, 52, 53, 54, 57, 58, 60], [9, 10, 13, 17, 21, 33, 34, 36, 44],
  [(5, [3, 9, 21, 37]), (37, [3, 12, 16, 33]), (37, [3, 12, 16, 37]), (1, [1, 2, 4, 8]), (9, [1, 2, 8, 16]), (1, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (1, [1, 10, 20, 32]), (3, [1, 2, 8, 32]), (0, [1, 2, 20, 32]), (10, [1, 2, 20, 32]), (0, [1, 2, 4, 32]), (5, [1, 4, 24, 32]), (6, [1, 4, 24, 32]), (0, [1, 4, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (12, [4, 8, 16, 32]), (13, [4, 8, 16, 32]), (14, [4, 8, 16, 32]), (15, [4, 8, 16, 32])]⟩
def v30a0 := (L90.flood 131072 / (2^1 + 1)) <<< 1
def v30a1 := (L90.flood 131072 / (2^2 + 1)) <<< 2
def v30a2 := (L90.flood 131072 / (2^4 + 1)) <<< 4
def v30a3 := (L90.flood 131072 / (2^8 + 1)) <<< 8
def v30a4 := (L90.flood 131072 / (2^16 + 1)) <<< 16
def v30a5 := (L90.flood 131072 / (2^32 + 1)) <<< 32
def v30a6 := (L90.flood 131072 / (2^64 + 1)) <<< 64
def v30a7 := (L90.flood 131072 / (2^128 + 1)) <<< 128
def v30a8 := (L90.flood 131072 / (2^256 + 1)) <<< 256
def v30a9 := (L90.flood 131072 / (2^512 + 1)) <<< 512
def v30a10 := (L90.flood 131072 / (2^1024 + 1)) <<< 1024
def v30a11 := (L90.flood 131072 / (2^2048 + 1)) <<< 2048
def v30a12 := (L90.flood 131072 / (2^4096 + 1)) <<< 4096
def v30a13 := (L90.flood 131072 / (2^8192 + 1)) <<< 8192
def v30a14 := (L90.flood 131072 / (2^16384 + 1)) <<< 16384
def v30a15 := (L90.flood 131072 / (2^32768 + 1)) <<< 32768
def v30a16 := (L90.flood 131072 / (2^65536 + 1)) <<< 65536
def col30a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v30a0, v30a1, 0, 0, v30a2, v30a0 ^^^ v30a1 ^^^ v30a2, 0, 0, v30a3, v30a0 ^^^ v30a1 ^^^ v30a3, 0, 0, v30a4, v30a0 ^^^ v30a1 ^^^ v30a4, 0, 0, 0, 0, 0, 0, v30a0 ^^^ v30a2 ^^^ v30a3 ^^^ v30a4, v30a0 ^^^ v30a2 ^^^ v30a3 ^^^ v30a4, 0, 0, v30a5, v30a6, 0, v30a7, 0, 0, v30a5 ^^^ v30a6 ^^^ v30a7, v30a0 ^^^ v30a1 ^^^ v30a5 ^^^ v30a6, 0, 0, 0, v30a8, v30a1 ^^^ v30a2 ^^^ v30a6 ^^^ v30a7 ^^^ v30a8, v30a1 ^^^ v30a2 ^^^ v30a5 ^^^ v30a7 ^^^ v30a8, v30a0 ^^^ v30a1 ^^^ v30a8, v30a0 ^^^ v30a4 ^^^ v30a8, v30a0 ^^^ v30a3 ^^^ v30a5 ^^^ v30a7 ^^^ v30a8, v30a0 ^^^ v30a3 ^^^ v30a6 ^^^ v30a7 ^^^ v30a8, v30a1 ^^^ v30a4 ^^^ v30a8, 0, 0, 0, v30a0 ^^^ v30a1 ^^^ v30a5 ^^^ v30a6, v30a1 ^^^ v30a4 ^^^ v30a5 ^^^ v30a6 ^^^ v30a7, 0, 0, v30a1 ^^^ v30a4 ^^^ v30a7, 0, v30a0 ^^^ v30a1 ^^^ v30a2 ^^^ v30a3 ^^^ v30a6, v30a0 ^^^ v30a1 ^^^ v30a2 ^^^ v30a3 ^^^ v30a5, 0]
def col30a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v30a16, 0, v30a15, v30a14, v30a13, 0, 0, 0, 0, 0, 0, 0, v30a12, v30a11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v30a10, 0, 0, 0, 0, 0, 0, 0, v30a9]
def col30a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab30 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col30a0 else if q.1 = 1 then col30a1 else col30a2)[q.2.val]?.getD 0
theorem ok30 : L106.checks c t30 0xe103a00008044000 {pl30 with free := pl30.free.reverse}
  [27, 29, 30, 31, 39, 40, 55, 63] [] tab30 [0, 4, 8, 16, 32] = true := by decide +kernel
def t31 : Nat := 0x6002462406206442600202604264644224460260062064426002026006202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x60024e240e206442600202e042e4e442244e02e00620e442e00202600e202006 (0,[3, 4, 16, 41]) = true := by decide +kernel

theorem no : Reject 0x5221211241103223322301146112122154414110033012211221033001101000 22 := by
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
    exact face_bad h (he _ first4) _ _ gap4
  by_cases h5 : i < 6
  · have eq : i = 5 := by omega
    subst i
    exact L96.empty h (he _ first5) upper5
  by_cases h6 : i < 7
  · have eq : i = 6 := by omega
    subst i
    exact L96.empty h (he _ first6) upper6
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
    exact L96.empty h (he _ first9) upper9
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
    exact face_bad h (he _ first12) _ _ gap12
  by_cases h13 : i < 14
  · have eq : i = 13 := by omega
    subst i
    exact L96.empty h (he _ first13) upper13
  by_cases h14 : i < 15
  · have eq : i = 14 := by omega
    subst i
    exact L96.empty h (he _ first14) upper14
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
  · exact trivial_part easy20 i (by omega) (by omega) h he
  by_cases h21 : i < 22
  · have eq : i = 21 := by omega
    subst i
    exact L96.empty h (he _ first21) upper21
  by_cases h22 : i < 23
  · have eq : i = 22 := by omega
    subst i
    exact L96.empty h (he _ first22) upper22
  by_cases h23 : i < 25
  · exact trivial_part easy23 i (by omega) (by omega) h he
  by_cases h25 : i < 26
  · have eq : i = 25 := by omega
    subst i
    exact L96.empty h (he _ first25) upper25
  by_cases h26 : i < 27
  · have eq : i = 26 := by omega
    subst i
    exact L96.empty h (he _ first26) upper26
  by_cases h27 : i < 28
  · exact trivial_part easy27 i (by omega) (by omega) h he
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
    exact L106.dead h (he _ first30) ok30
  have eq : i = 31 := by omega
  subst i
  exact face_bad h (he _ first31) _ _ gap31
end C948N22

namespace C949N22
def piv : List (J × J) := [(3, 13), (5, 4), (9, 8), (16, 16), (34, 15)]
def c : Cell := ⟨0,0x2512122134212130211212613421213054636310011010011023231001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 14, 16, 17, 18, 20, 23, 24, 32, 34, 48], [10, 33, 36, 40],
  [(1, [1, 2, 4]), (0, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 6, 8]), (0, [1, 8, 16]), (0, [2, 16, 32]), (0, [6, 8, 16]), (1, [6, 8, 16]), (0, [1, 2, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (0, [1, 2, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x4624244660464660426464422042422060464660026060022042422006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x4624244e604e4e6042e4e44220424220604646e002e0e002204242200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x4660604660464660422020422042422060020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x46e0e04e604e4e604220204220424220600202e002e0e002200606200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x664640620060620022424026002026060464660026060022042422006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x6e4e40e200e0e200224240260020260604646e002e0e002204242200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t3 : Nat := 0x620200620060620026060026002026060020260026060022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x620200e200e0e2002e0e00260020260600202e002e0e002200606200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t4 : Nat := 0x260244624024660062064426406422060464660026060022042422006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x2e0244e24024e600e20e442640e4220604646e002e0e002204242200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t5 : Nat := 0x224604624024660066420426406422060020260026060022006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x224e04e24024e600ee42042640e4220600202e002e0e002200606200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t6 : Nat := 0x4220640664420620466024022446026060464660026060022042422006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x4220e40e64420e204ee02402244e0260604646e002e0e002204242200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t7 : Nat := 0x4264200664420620462460022446026060020260026060022006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x42e4200e64420e204e24e002244e0260600202e002e0e002200606200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t8 : Nat := 0x260600260464660062020062042422060464660026060022042422006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x2e0e002604e4e600e20200e20424220604646e002e0e002204242200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t9 : Nat := 0x224240260464660066464062042422060020260026060022006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x2242402604e4e600ee4e40e20424220600202e002e0e002200606200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t10 : Nat := 0x4220204220060620466060466002026060464660026060022042422006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x42202042200e0e204ee0e04e60020260604646e002e0e002204242200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t11 : Nat := 0x4264644220060620462424466002026060020260026060022006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x42e4e442200e0e204e24244e60020260600202e002e0e002200606200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t12 : Nat := 0x4624600224024660426420066406422060464660026060022042422006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x4624e00224024e6042e4200e640e4220604646e002e0e002204242200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t13 : Nat := 0x4660240224024660422064066406422060020260026060022006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x46e0240224024e604220e40e640e4220600202e002e0e002200606200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t14 : Nat := 0x664204264420620022460462446026060464660026060022042422006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x6e4204264420e200224e04e244e0260604646e002e0e002204242200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t15 : Nat := 0x620644264420620026024462446026060020260026060022006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x620e44264420e2002e0244e244e0260600202e002e0e002200606200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x2512122134212130211212613421213054636310011010011023231001101000 22 := by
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
  have eq : i = 15 := by omega
  subst i
  exact face_bad h (he _ first15) _ _ gap15
end C949N22

namespace C950N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (40, 15)]
def c : Cell := ⟨0,0x2512122134212130213030613403033054414110013232011023231001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 14, 16, 17, 23, 24, 32, 35, 37, 40, 42, 44, 48], [10, 18],
  [(1, [1, 2, 4]), (0, [1, 6, 8]), (1, [1, 6, 16]), (0, [1, 8, 16]), (0, [2, 4, 40]), (0, [3, 5, 32]), (0, [6, 8, 16]), (1, [6, 8, 16]), (0, [6, 16, 32]), (0, [8, 16, 32]), (6, [8, 16, 32]), (0, [1, 2, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (8, [2, 8, 32]), (14, [2, 8, 32]), (10, [2, 9, 32]), (12, [2, 9, 32]), (0, [3, 8, 32]), (2, [3, 8, 32]), (4, [3, 8, 32]), (6, [3, 8, 32]), (0, [7, 16, 32]), (6, [7, 16, 32]), (8, [7, 16, 32]), (14, [7, 16, 32]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (0, [2, 16, 32]), (1, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (14, [2, 16, 32]), (15, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x4660604660020260422020422006062060464660026060022042422006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x46e0e04e600202604220204220060620604e4ee002606002204242200e202006 (0,[1, 6, 8, 50]) = true := by decide +kernel
def t1 : Nat := 0x620200620060620026060026002026060020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x620200e200e0e200260600260020260600202e002606002200606200e202006 (0,[1, 6, 8, 50]) = true := by decide +kernel
def t2 : Nat := 0x4624244660464660422020422006062060020260022424022042422006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def pl2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 14, 15, 16, 17, 22, 23, 24, 25, 26, 28, 32, 35, 37, 40, 42, 44, 46, 48, 50, 52, 56, 59, 61], [10, 11, 12, 18, 19, 33, 34, 36, 41],
  [(35, [6, 9, 17, 34]), (35, [6, 9, 17, 35]), (9, [6, 11, 19, 33]), (2, [1, 2, 4, 8]), (10, [2, 4, 8, 16]), (2, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (8, [2, 4, 9, 32]), (3, [2, 9, 17, 32]), (5, [2, 9, 17, 32]), (1, [1, 2, 24, 32]), (1, [1, 2, 4, 32]), (1, [1, 4, 24, 32]), (3, [1, 4, 24, 32]), (0, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (8, [1, 8, 16, 32]), (10, [1, 8, 16, 32]), (12, [1, 8, 16, 32]), (14, [1, 8, 16, 32])]⟩
def v2a0 := (L90.flood 131072 / (2^1 + 1)) <<< 1
def v2a1 := (L90.flood 131072 / (2^2 + 1)) <<< 2
def v2a2 := (L90.flood 131072 / (2^4 + 1)) <<< 4
def v2a3 := (L90.flood 131072 / (2^8 + 1)) <<< 8
def v2a4 := (L90.flood 131072 / (2^16 + 1)) <<< 16
def v2a5 := (L90.flood 131072 / (2^32 + 1)) <<< 32
def v2a6 := (L90.flood 131072 / (2^64 + 1)) <<< 64
def v2a7 := (L90.flood 131072 / (2^128 + 1)) <<< 128
def v2a8 := (L90.flood 131072 / (2^256 + 1)) <<< 256
def v2a9 := (L90.flood 131072 / (2^512 + 1)) <<< 512
def v2a10 := (L90.flood 131072 / (2^1024 + 1)) <<< 1024
def v2a11 := (L90.flood 131072 / (2^2048 + 1)) <<< 2048
def v2a12 := (L90.flood 131072 / (2^4096 + 1)) <<< 4096
def v2a13 := (L90.flood 131072 / (2^8192 + 1)) <<< 8192
def v2a14 := (L90.flood 131072 / (2^16384 + 1)) <<< 16384
def v2a15 := (L90.flood 131072 / (2^32768 + 1)) <<< 32768
def v2a16 := (L90.flood 131072 / (2^65536 + 1)) <<< 65536
def col2a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, v2a1, v2a2, v2a0 ^^^ v2a1 ^^^ v2a2, 0, 0, 0, 0, v2a3, v2a4, v2a0 ^^^ v2a2 ^^^ v2a3, v2a0 ^^^ v2a2 ^^^ v2a4, 0, 0, 0, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a3 ^^^ v2a4, 0, v2a0 ^^^ v2a1 ^^^ v2a3 ^^^ v2a4, 0, 0, 0, v2a5, v2a6, 0, v2a7, 0, v2a0 ^^^ v2a2 ^^^ v2a6 ^^^ v2a7, v2a0 ^^^ v2a2 ^^^ v2a5, 0, v2a8, 0, v2a0 ^^^ v2a1 ^^^ v2a5 ^^^ v2a6 ^^^ v2a8, 0, v2a0 ^^^ v2a1 ^^^ v2a5 ^^^ v2a7 ^^^ v2a8, 0, v2a6 ^^^ v2a7 ^^^ v2a8, 0, v2a1 ^^^ v2a4 ^^^ v2a8, 0, v2a1 ^^^ v2a3 ^^^ v2a5 ^^^ v2a6 ^^^ v2a8, 0, v2a1 ^^^ v2a3 ^^^ v2a5 ^^^ v2a7 ^^^ v2a8, 0, v2a1 ^^^ v2a4 ^^^ v2a6 ^^^ v2a7 ^^^ v2a8, 0, v2a1 ^^^ v2a4 ^^^ v2a5, v2a0 ^^^ v2a3 ^^^ v2a6, 0, v2a0 ^^^ v2a3 ^^^ v2a7, 0, v2a0 ^^^ v2a2 ^^^ v2a6 ^^^ v2a7, v2a0 ^^^ v2a1 ^^^ v2a2 ^^^ v2a4 ^^^ v2a5]
def col2a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a16, 0, v2a15, v2a14, v2a13, 0, 0, 0, 0, 0, 0, v2a12, 0, 0, v2a11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a10, 0, 0, 0, 0, 0, 0, 0, v2a9, 0]
def col2a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab2 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col2a0 else if q.1 = 1 then col2a1 else col2a2)[q.2.val]?.getD 0
theorem ok2 : L106.checks c t2 0x9660220080202000 {pl2 with free := pl2.free.reverse}
  [27, 29, 30, 31, 38, 41, 54, 62] [] tab2 [0, 2, 4, 8, 16, 32] = true := by decide +kernel
def t3 : Nat := 0x664640620424220026060026002026060464660022424022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x6e4e40e204242200260600260020260604e4ee002242402200606200e202006 (0,[6, 11, 17, 35]) = true := by decide +kernel

theorem no : Reject 0x2512122134212130213030613403033054414110013232011023231001101000 22 := by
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
    exact L106.dead h (he _ first2) ok2
  have eq : i = 3 := by omega
  subst i
  exact face_bad h (he _ first3) _ _ gap3
end C950N22
#print axioms C950N22.no
end Binary73.Delta112.L113B161
