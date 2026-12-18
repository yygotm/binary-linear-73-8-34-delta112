import Delta112.L106Check
namespace Binary73.Delta112.L113B112
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C717N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5401051041103223522121124330122152214330211212213223011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 24, 32, 36, 52, 56, 59, 61], [12, 17, 18, 20],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [3, 5, 56]), (9, [3, 9, 52]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (13, [5, 9, 48]), (14, [5, 9, 48]), (0, [1, 8, 16]), (16, [9, 16, 36]), (17, [9, 17, 32]), (0, [1, 2, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (16, [3, 16, 36]), (25, [3, 16, 36]), (17, [3, 17, 32]), (24, [3, 17, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (4, [4, 16, 32]), (7, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (0, [4, 17, 32]), (3, [4, 17, 32]), (9, [4, 17, 32]), (10, [4, 17, 32]), (16, [5, 16, 32]), (20, [5, 16, 32]), (23, [5, 16, 32]), (19, [5, 16, 32]), (29, [5, 16, 32]), (25, [5, 16, 32]), (26, [5, 16, 32]), (30, [5, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x6002026002602446200606200620644224460260026060026442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x600202e002e02446200e0e200620e442244e026002e0e00264420e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e06200e202006600202e00260e0026002026002e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x6002026002602446604646604660240264064220422020426442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x600202e002e02446604e4ee046602402640e42204220204264420e200e202006 (0,[1, 8, 20, 32]) = true := by decide +kernel
def t3 : Nat := 0x2006062006202006204242204220204220424220422020422006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x200e06200e2020062042422042202042204242204220204220060e200e202006 (0,[4, 10, 18, 32]) = true := by decide +kernel
def t4 : Nat := 0x6002026002602446640642204220204260464660466024026442062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x600202e002e02446640e422042202042604e46604ee0240264420e200e202006 (0,[1, 4, 16, 40]) = true := by decide +kernel
def t5 : Nat := 0x2006062006202006240246604660240224024660466024022006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x200e06200e20200624024ee046602402240246604ee0240220060e200e202006 (0,[1, 4, 16, 40]) = true := by decide +kernel
def t6 : Nat := 0x6002026002602446244602600260600220060620062064426442062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x600202e002e02446244e02e00260e002200e06200e20e44264420e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t7 : Nat := 0x2006062006202006644206200620644264420620062064422006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
def lift7 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 16, 19, 20, 21, 22, 23, 24, 28, 32, 35, 36, 40, 41, 42, 43, 44, 49, 50, 52, 53, 54, 56, 57, 59, 60, 61], [12, 17, 25],
  [(5, [1, 2, 16, 44]), (8, [1, 2, 28, 32]), (1, [3, 4, 8, 48]), (0, [3, 4, 9, 49]), (16, [3, 4, 16, 40]), (16, [3, 4, 17, 33]), (36, [3, 8, 16, 36]), (36, [3, 8, 17, 33]), (0, [1, 2, 4, 8]), (13, [1, 4, 8, 48]), (14, [1, 4, 8, 48]), (5, [1, 2, 4, 16]), (16, [1, 4, 16, 40]), (19, [1, 4, 16, 40]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (24, [1, 8, 16, 32]), (27, [1, 8, 16, 32]), (28, [1, 8, 16, 32]), (31, [1, 8, 16, 32])]⟩
def code7 := 0xa00e0e200e20a00eecc20e200e20ecc2e4420e200e20e44220060e200e202006
def v7a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v7a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v7a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits7 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a0, 0, 0, v7a0, 0, v7a1, v7a1, 0, 0, 0, 0, 0, 0, v7a2, v7a2, 0, 0, v7a0 ^^^ v7a1 ^^^ v7a2, v7a0 ^^^ v7a1 ^^^ v7a2, 0, 0, v7a0 ^^^ v7a1 ^^^ v7a2, v7a0 ^^^ v7a1 ^^^ v7a2, 0, 0, v7a2, v7a2, 0, 0, 0, 0, 0, 0, v7a1, v7a1, 0, v7a0, 0, 0, v7a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table7 (z : J) := bits7[z.val]?.getD 0
theorem upper7 : L96.filterOK c {lift7 with free := lift7.free.reverse} t7 code7 table7 0 = true := by decide +kernel
def t8 : Nat := 0x2006062006206442600246240260600260020260462460026442062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
def lift8 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 17, 18, 19, 21, 22, 24, 28, 29, 30, 32, 33, 34, 35, 36, 41, 42, 44, 45, 46, 52, 53, 54, 56, 57, 59, 60, 61], [12, 13, 14, 20],
  [(4, [1, 2, 12, 20]), (4, [1, 2, 12, 36]), (4, [1, 2, 20, 36]), (9, [1, 2, 20, 36]), (1, [3, 4, 16, 40]), (0, [3, 4, 17, 41]), (12, [4, 9, 16, 33]), (12, [1, 4, 8, 48]), (0, [1, 2, 4, 8]), (12, [2, 4, 8, 48]), (13, [2, 4, 8, 48]), (5, [3, 4, 9, 16]), (57, [3, 4, 9, 16]), (0, [1, 2, 4, 16]), (4, [1, 4, 8, 16]), (7, [1, 4, 8, 16]), (16, [1, 4, 16, 32]), (19, [1, 4, 16, 32]), (29, [1, 4, 16, 32]), (30, [1, 4, 16, 32])]⟩
def code8 := 0xa00e0e200e20ecc2e002ce2c0ae0e002e00202604e24e002e4420e200e202006
def v8a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v8a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v8a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v8a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits8 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v8a0, v8a1, v8a2, v8a0 ^^^ v8a1 ^^^ v8a2, 0, 0, 0, 0, v8a3, 0, 0, v8a3, 0, v8a0 ^^^ v8a1 ^^^ v8a3, v8a0 ^^^ v8a2 ^^^ v8a3, v8a1 ^^^ v8a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, v8a0 ^^^ v8a1 ^^^ v8a3, v8a0 ^^^ v8a2 ^^^ v8a3, v8a1 ^^^ v8a2, v8a3, 0, 0, v8a3, 0, 0, 0, 0, v8a0, v8a1, v8a2, v8a0 ^^^ v8a1 ^^^ v8a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table8 (z : J) := bits8[z.val]?.getD 0
theorem upper8 : L96.filterOK c {lift8 with free := lift8.free.reverse} t8 code8 table8 0 = true := by decide +kernel
def t9 : Nat := 0x6002026002606002200642640620644224460260462460022006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x600202e002e06002200e42e40620e442244e02604e24e00220060e200e202006 (0,[4, 9, 17, 32]) = true := by decide +kernel
def t10 : Nat := 0x2006062006206442204206644220204220424220066420426442062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
def lift10 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 18, 19, 21, 22, 23, 24, 28, 30, 32, 34, 35, 36, 41, 42, 43, 44, 46, 52, 53, 54, 56, 57, 59, 60, 61], [12, 13, 14, 17],
  [(18, [1, 4, 18, 42]), (34, [1, 8, 22, 34]), (0, [2, 5, 16, 41]), (1, [2, 9, 20, 33]), (9, [2, 9, 21, 32]), (4, [2, 12, 20, 36]), (12, [4, 10, 16, 34]), (12, [1, 4, 8, 48]), (0, [1, 2, 4, 8]), (12, [2, 4, 8, 48]), (13, [2, 4, 8, 48]), (3, [1, 2, 4, 16]), (6, [1, 2, 8, 16]), (18, [1, 2, 16, 32]), (30, [1, 2, 16, 32]), (31, [1, 2, 16, 36]), (4, [1, 4, 8, 16]), (56, [1, 4, 8, 16]), (4, [2, 4, 8, 16]), (5, [2, 4, 8, 16]), (56, [2, 4, 8, 16]), (57, [2, 4, 8, 16])]⟩
def code10 := 0x280e0e200e20ec4aa0c20ee442a02042a0c242a00ee42042e4420e200e202006
def v10a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v10a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v10a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v10a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits10 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v10a0, v10a1, v10a2, v10a0 ^^^ v10a1 ^^^ v10a2, 0, v10a3, 0, 0, v10a3, 0, 0, 0, 0, v10a0 ^^^ v10a1 ^^^ v10a3, v10a0 ^^^ v10a2 ^^^ v10a3, v10a1 ^^^ v10a2 ^^^ v10a3, 0, v10a3, 0, 0, 0, v10a3, 0, 0, 0, v10a0 ^^^ v10a1 ^^^ v10a3, v10a0 ^^^ v10a2 ^^^ v10a3, v10a1 ^^^ v10a2 ^^^ v10a3, v10a3, 0, 0, 0, 0, v10a3, 0, 0, v10a0, v10a1, v10a2, v10a0 ^^^ v10a1 ^^^ v10a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table10 (z : J) := bits10[z.val]?.getD 0
theorem upper10 : L96.filterOK c {lift10 with free := lift10.free.reverse} t10 code10 table10 0 = true := by decide +kernel
def t11 : Nat := 0x6002026002606002604602244660240264064220066420422006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x600202e002e06002604e022446602402640e42200ee4204220060e200e202006 (0,[4, 10, 18, 32]) = true := by decide +kernel
def t12 : Nat := 0x2006062006206442240202244660240224024660022424026442062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
def pl12 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 17, 19, 21, 22, 23, 24, 28, 29, 32, 33, 35, 36, 41, 42, 43, 44, 45, 52, 53, 54, 56, 57, 59, 60, 61], [12, 13, 14, 18, 26],
  [(7, [1, 6, 16, 42]), (10, [1, 10, 22, 32]), (12, [4, 9, 16, 33]), (12, [1, 4, 8, 48]), (0, [1, 2, 4, 8]), (3, [1, 2, 4, 16]), (19, [1, 2, 16, 40]), (21, [1, 2, 20, 32]), (4, [1, 4, 8, 16]), (56, [1, 4, 8, 16]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (8, [2, 8, 16, 32]), (9, [2, 8, 16, 32]), (0, [2, 8, 20, 32]), (1, [2, 8, 20, 32]), (16, [2, 12, 16, 32]), (17, [2, 12, 16, 32]), (24, [2, 12, 16, 32]), (25, [2, 12, 16, 32])]⟩
def v12a0 := (L90.flood 2048 / (2^1 + 1)) <<< 1
def v12a1 := (L90.flood 2048 / (2^2 + 1)) <<< 2
def v12a2 := (L90.flood 2048 / (2^4 + 1)) <<< 4
def v12a3 := (L90.flood 2048 / (2^8 + 1)) <<< 8
def v12a4 := (L90.flood 2048 / (2^16 + 1)) <<< 16
def v12a5 := (L90.flood 2048 / (2^32 + 1)) <<< 32
def v12a6 := (L90.flood 2048 / (2^64 + 1)) <<< 64
def v12a7 := (L90.flood 2048 / (2^128 + 1)) <<< 128
def v12a8 := (L90.flood 2048 / (2^256 + 1)) <<< 256
def v12a9 := (L90.flood 2048 / (2^512 + 1)) <<< 512
def v12a10 := (L90.flood 2048 / (2^1024 + 1)) <<< 1024
def col12a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v12a0, v12a1, v12a2, v12a0 ^^^ v12a1 ^^^ v12a2, 0, 0, v12a3, 0, v12a3, 0, 0, 0, 0, v12a0 ^^^ v12a1 ^^^ v12a3, v12a4, v12a0 ^^^ v12a1 ^^^ v12a4, 0, 0, v12a0 ^^^ v12a2 ^^^ v12a4, v12a0 ^^^ v12a2 ^^^ v12a3 ^^^ v12a4, 0, 0, v12a3, 0, 0, v12a0 ^^^ v12a1 ^^^ v12a3, v12a4, v12a0 ^^^ v12a1 ^^^ v12a4, v12a3, 0, 0, 0, 0, 0, v12a0 ^^^ v12a2 ^^^ v12a4, v12a0 ^^^ v12a2 ^^^ v12a3 ^^^ v12a4, v12a0, v12a1, v12a0 ^^^ v12a3 ^^^ v12a4, v12a1 ^^^ v12a3 ^^^ v12a4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v12a0 ^^^ v12a2 ^^^ v12a3 ^^^ v12a4, v12a0 ^^^ v12a2 ^^^ v12a3 ^^^ v12a4]
def col12a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v12a10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v12a9, 0, 0, 0, 0, 0, 0, 0, v12a8, 0, 0, v12a7, 0, 0, 0, v12a6, v12a5]
def col12a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab12 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col12a0 else if q.1 = 1 then col12a1 else col12a2)[q.2.val]?.getD 0
theorem ok12 : L106.checks c t12 0xc00ac0844a108000 {pl12 with free := pl12.free.reverse}
  [31, 47, 55, 58, 62, 63] [] tab12 [0, 1, 2, 4, 8, 16] = true := by decide +kernel
def t13 : Nat := 0x6002026002606002640606644220204260464660022424022006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x600202e002e06002640e0ee442202042604e46600224240220060e200e202006 (0,[4, 9, 17, 32]) = true := by decide +kernel
def t14 : Nat := 0x2006062006206442644242640620644264420620426464426442062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
def pl14 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 19, 21, 22, 24, 28, 32, 35, 36, 41, 42, 44, 52, 53, 54, 56, 57, 59, 60, 61], [12, 13, 14, 17, 18, 20, 25, 26, 33, 34],
  [(0, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (0, [3, 9, 21, 32]), (24, [3, 13, 17, 32]), (24, [1, 4, 24, 32]), (20, [1, 8, 16, 32]), (21, [1, 8, 20, 32]), (1, [2, 4, 9, 32]), (12, [4, 8, 16, 32]), (13, [4, 8, 16, 32]), (14, [4, 9, 17, 32]), (1, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (4, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (4, [1, 2, 16, 32]), (9, [1, 2, 16, 32]), (13, [1, 2, 16, 32])]⟩
def v14a0 := (L90.flood 262144 / (2^1 + 1)) <<< 1
def v14a1 := (L90.flood 262144 / (2^2 + 1)) <<< 2
def v14a2 := (L90.flood 262144 / (2^4 + 1)) <<< 4
def v14a3 := (L90.flood 262144 / (2^8 + 1)) <<< 8
def v14a4 := (L90.flood 262144 / (2^16 + 1)) <<< 16
def v14a5 := (L90.flood 262144 / (2^32 + 1)) <<< 32
def v14a6 := (L90.flood 262144 / (2^64 + 1)) <<< 64
def v14a7 := (L90.flood 262144 / (2^128 + 1)) <<< 128
def v14a8 := (L90.flood 262144 / (2^256 + 1)) <<< 256
def v14a9 := (L90.flood 262144 / (2^512 + 1)) <<< 512
def v14a10 := (L90.flood 262144 / (2^1024 + 1)) <<< 1024
def v14a11 := (L90.flood 262144 / (2^2048 + 1)) <<< 2048
def v14a12 := (L90.flood 262144 / (2^4096 + 1)) <<< 4096
def v14a13 := (L90.flood 262144 / (2^8192 + 1)) <<< 8192
def v14a14 := (L90.flood 262144 / (2^16384 + 1)) <<< 16384
def v14a15 := (L90.flood 262144 / (2^32768 + 1)) <<< 32768
def v14a16 := (L90.flood 262144 / (2^65536 + 1)) <<< 65536
def v14a17 := (L90.flood 262144 / (2^131072 + 1)) <<< 131072
def col14a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v14a0, v14a1, v14a2, v14a0 ^^^ v14a1 ^^^ v14a2, 0, v14a3, v14a4, 0, v14a5, 0, 0, v14a3 ^^^ v14a4 ^^^ v14a5, 0, v14a6, v14a7, v14a3 ^^^ v14a4 ^^^ v14a6 ^^^ v14a7, 0, v14a0 ^^^ v14a1 ^^^ v14a3 ^^^ v14a5 ^^^ v14a6, v14a0 ^^^ v14a2 ^^^ v14a4 ^^^ v14a5 ^^^ v14a7, v14a1 ^^^ v14a2 ^^^ v14a6 ^^^ v14a7, 0, v14a8, v14a9, 0, 0, v14a0 ^^^ v14a1 ^^^ v14a3 ^^^ v14a5 ^^^ v14a8, v14a0 ^^^ v14a1 ^^^ v14a4 ^^^ v14a5 ^^^ v14a6 ^^^ v14a7 ^^^ v14a9, v14a3 ^^^ v14a4 ^^^ v14a6 ^^^ v14a7, v14a0 ^^^ v14a1 ^^^ v14a3 ^^^ v14a6 ^^^ v14a8, 0, 0, v14a0 ^^^ v14a1 ^^^ v14a3 ^^^ v14a6 ^^^ v14a9, 0, v14a0 ^^^ v14a1 ^^^ v14a5 ^^^ v14a6 ^^^ v14a8, v14a0 ^^^ v14a2 ^^^ v14a3 ^^^ v14a4 ^^^ v14a5 ^^^ v14a7 ^^^ v14a8, v14a1 ^^^ v14a2 ^^^ v14a3 ^^^ v14a4 ^^^ v14a6 ^^^ v14a7 ^^^ v14a8 ^^^ v14a9, v14a1 ^^^ v14a3 ^^^ v14a5 ^^^ v14a6 ^^^ v14a8, v14a0 ^^^ v14a3 ^^^ v14a5 ^^^ v14a6 ^^^ v14a8, v14a0 ^^^ v14a3 ^^^ v14a5 ^^^ v14a7 ^^^ v14a8, v14a1 ^^^ v14a4 ^^^ v14a5 ^^^ v14a7 ^^^ v14a9, 0, 0, 0, v14a3 ^^^ v14a4 ^^^ v14a8 ^^^ v14a9, 0, 0, v14a3 ^^^ v14a4 ^^^ v14a8 ^^^ v14a9, 0, 0, 0, v14a1 ^^^ v14a2 ^^^ v14a3 ^^^ v14a4 ^^^ v14a6 ^^^ v14a7 ^^^ v14a8 ^^^ v14a9, v14a1 ^^^ v14a2 ^^^ v14a6 ^^^ v14a7]
def col14a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v14a17, 0, 0, 0, v14a16, 0, 0, 0, 0, 0, 0, 0, v14a15, 0, 0, 0, 0, 0, 0, 0, v14a14, 0, 0, 0, 0, 0, 0, 0, v14a13, 0, 0, v14a12, 0, 0, 0, v14a11, v14a10]
def col14a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab14 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col14a0 else if q.1 = 1 then col14a1 else col14a2)[q.2.val]?.getD 0
theorem ok14 : L106.checks c t14 0x448e816080808000 {pl14 with free := pl14.free.reverse}
  [27, 31, 39, 47, 55, 58, 62, 63] [] tab14 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t15 : Nat := 0x6002026002606002244646240260600220060620426464422006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x600202e002e06002244e4e240260e002200e062042e4e44220060e200e202006 (0,[5, 8, 16, 33]) = true := by decide +kernel

theorem no : Reject 0x5401051041103223522121124330122152214330211212213223011001101000 22 := by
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
    exact L96.empty h (he _ first7) upper7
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
    exact L96.empty h (he _ first10) upper10
  by_cases h11 : i < 12
  · have eq : i = 11 := by omega
    subst i
    exact face_bad h (he _ first11) _ _ gap11
  by_cases h12 : i < 13
  · have eq : i = 12 := by omega
    subst i
    exact L106.dead h (he _ first12) ok12
  by_cases h13 : i < 14
  · have eq : i = 13 := by omega
    subst i
    exact face_bad h (he _ first13) _ _ gap13
  by_cases h14 : i < 15
  · have eq : i = 14 := by omega
    subst i
    exact L106.dead h (he _ first14) ok14
  have eq : i = 15 := by omega
  subst i
  exact face_bad h (he _ first15) _ _ gap15
end C717N22

namespace C718N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x5001411041101441255212215221211225525221122121121005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 17, 33, 52, 56, 61, 62], [16, 18, 20, 24, 32],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (13, [3, 5, 48]), (13, [3, 9, 48]), (13, [5, 9, 48]), (14, [5, 9, 48]), (0, [1, 2, 16]), (17, [3, 16, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (17, [5, 16, 32]), (18, [5, 16, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (17, [9, 16, 32]), (18, [9, 16, 32]), (20, [9, 16, 32]), (23, [9, 16, 32]), (0, [1, 2, 32]), (0, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (5, [1, 8, 32]), (6, [1, 8, 32]), (1, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (8, [1, 16, 32]), (11, [1, 16, 32]), (13, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x2006062006202006422020422042422042202042204242202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e200e20200e4220204220424220422020422042422020060e200e202006 (0,[4, 10, 18, 34]) = true := by decide +kernel
def t1 : Nat := 0x6002026002606002422020422042422002242402240202242006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x600202e002e0e0024220204220424220022424022402022420060e200e202006 (0,[7, 10, 18, 33]) = true := by decide +kernel
def t2 : Nat := 0x2006062006202006062064426442062006206442644206202006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x200e0e200e20200e0620e44264420e2006206442e4420e2020060e200e202006 (0,[3, 13, 17, 33]) = true := by decide +kernel
def t3 : Nat := 0x6002026002606002062064426442062046246002600246242006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x600202e002e0e0020620e44264420e2046246002e0024e2420060e200e202006 (0,[3, 4, 17, 40]) = true := by decide +kernel
def t4 : Nat := 0x2006062006202006066420426406422006642042640642202006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
def lift4 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 18, 20, 21, 23, 24, 26, 31, 32, 33, 34, 36, 37, 40, 42, 43, 47, 48, 51, 52, 53, 54, 56, 57, 58, 60, 61, 62], [19],
  [(3, [1, 2, 4, 8]), (12, [1, 4, 8, 48]), (1, [1, 4, 10, 32]), (12, [2, 4, 8, 48]), (8, [2, 4, 9, 48]), (2, [2, 5, 8, 16]), (16, [2, 5, 8, 32]), (21, [2, 5, 8, 33]), (16, [2, 5, 16, 32]), (26, [2, 5, 16, 32]), (33, [3, 9, 16, 32]), (36, [3, 9, 16, 32]), (1, [1, 2, 4, 16]), (2, [1, 2, 8, 16]), (7, [1, 2, 8, 16]), (16, [1, 2, 16, 32]), (21, [1, 2, 16, 32]), (26, [1, 2, 16, 32]), (31, [1, 2, 16, 32])]⟩
def code4 := 0x200e8e208e20200e06642042ec0ec2200e64a042e40e422020060e200e202006
def v4a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits4 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v4a0, 0, 0, v4a0, 0, 0, v4a0, 0, 0, v4a0, 0, 0, 0, 0, 0, 0, v4a0, 0, 0, v4a0, 0, 0, v4a0, 0, 0, v4a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table4 (z : J) := bits4[z.val]?.getD 0
theorem upper4 : L96.filterOK c {lift4 with free := lift4.free.reverse} t4 code4 table4 0 = true := by decide +kernel
def t5 : Nat := 0x6002026002606002066420426406422046602402604602242006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x600202e002e0e00206642042640e422046602402e04e022420060e200e202006 (0,[5, 10, 19, 32]) = true := by decide +kernel
def t6 : Nat := 0x2006062006202006426464422006062042646442200606202006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x200e0e200e20200e4264e442200e0e2042646442200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t7 : Nat := 0x6002026002606002426464422006062002606002244646242006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x600202e002e0e0024264e442200e0e2002606002244e4e2420060e200e202006 (0,[3, 5, 8, 17]) = true := by decide +kernel
def t8 : Nat := 0x2006062006202006066464062042422006646406204242202006062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
def lift8 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 18, 20, 22, 23, 24, 25, 31, 32, 33, 34, 36, 38, 40, 41, 43, 47, 48, 51, 52, 53, 54, 56, 57, 58, 60, 61, 62], [19],
  [(3, [1, 2, 4, 8]), (12, [1, 4, 8, 48]), (1, [1, 6, 8, 16]), (12, [2, 4, 8, 48]), (2, [2, 4, 9, 32]), (8, [2, 4, 9, 48]), (0, [2, 5, 8, 48]), (4, [2, 5, 8, 48]), (32, [2, 9, 16, 32]), (38, [2, 9, 16, 32]), (17, [3, 5, 16, 32]), (24, [3, 5, 16, 32]), (2, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (7, [1, 2, 8, 16]), (16, [1, 2, 16, 32]), (22, [1, 2, 16, 32]), (25, [1, 2, 16, 32]), (31, [1, 2, 16, 32])]⟩
def code8 := 0x200e8e208e20200e0e6cec0ea0c2c220066ce40e20c2422020060e200e202006
def v8a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits8 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v8a0, 0, v8a0, 0, 0, 0, 0, v8a0, 0, v8a0, 0, 0, 0, 0, 0, 0, v8a0, 0, v8a0, 0, 0, 0, 0, v8a0, 0, v8a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table8 (z : J) := bits8[z.val]?.getD 0
theorem upper8 : L96.filterOK c {lift8 with free := lift8.free.reverse} t8 code8 table8 0 = true := by decide +kernel
def t9 : Nat := 0x6002026002606002066464062042422046606046240202242006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x600202e002e0e0020664e40e204242204660604e2402022420060e200e202006 (0,[6, 9, 19, 32]) = true := by decide +kernel
def t10 : Nat := 0x2006062006202006426420066442062042642006644206202006062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x200e0e200e20200e4264200e64420e204264200ee4420e2020060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t11 : Nat := 0x6002026002606002426420066442062002602446600246242006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x600202e002e0e0024264200e64420e200260244ee0024e2420060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t12 : Nat := 0x2006062006202006422064066406422042206406640642202006062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x200e0e200e20200e4220e40e640e42204220640ee40e422020060e200e202006 (0,[4, 9, 17, 33]) = true := by decide +kernel
def t13 : Nat := 0x6002026002606002422064066406422002246046604602242006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x600202e002e0e0024220e40e640e42200224604ee04e022420060e200e202006 (0,[7, 9, 17, 34]) = true := by decide +kernel
def t14 : Nat := 0x2006062006202006062020062006062006202006200606202006062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x200e0e200e20200e0620200e200e0e200620200e200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t15 : Nat := 0x6002026002606002062020062006062046242446244646242006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x600202e002e0e0020620200e200e0e204624244e244e4e2420060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t16 : Nat := 0x6002026002606002022424022402022442202042204242202006062006202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x600202e002e0e0020224240224020224422020422042422020060e200e202006 (0,[6, 11, 17, 34]) = true := by decide +kernel
def t17 : Nat := 0x2006062006202006022424022402022402242402240202242006062006202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
def lift17 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 17, 18, 19, 20, 21, 23, 24, 25, 31, 33, 34, 35, 36, 37, 40, 41, 43, 47, 48, 51, 52, 53, 54, 56, 57, 58, 60, 61, 62], [16],
  [(3, [1, 2, 4, 8]), (12, [1, 4, 8, 48]), (3, [1, 6, 10, 16]), (3, [1, 6, 10, 32]), (5, [1, 6, 16, 32]), (8, [1, 6, 16, 32]), (0, [1, 6, 18, 34]), (12, [1, 6, 18, 34]), (17, [2, 4, 16, 32]), (19, [2, 4, 16, 40]), (33, [2, 8, 16, 32]), (39, [2, 8, 16, 32]), (1, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (7, [1, 2, 8, 16]), (19, [1, 2, 16, 32]), (21, [1, 2, 16, 32]), (25, [1, 2, 16, 32]), (31, [1, 2, 16, 32])]⟩
def code17 := 0x200e8e208e20200e02a42402ac02022c02aca4022c02022420060e200e202006
def v17a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits17 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v17a0, 0, 0, 0, 0, 0, v17a0, 0, 0, 0, v17a0, 0, v17a0, 0, 0, 0, v17a0, 0, 0, 0, 0, 0, v17a0, 0, 0, 0, v17a0, 0, v17a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table17 (z : J) := bits17[z.val]?.getD 0
theorem upper17 : L96.filterOK c {lift17 with free := lift17.free.reverse} t17 code17 table17 0 = true := by decide +kernel
def t18 : Nat := 0x6002026002606002462460026002462406206442644206202006062006202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x600202e002e0e0024624e00260024e2406206442e4420e2020060e200e202006 (0,[3, 8, 20, 33]) = true := by decide +kernel
def t19 : Nat := 0x2006062006202006462460026002462446246002600246242006062006202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
def lift19 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 17, 18, 20, 21, 22, 23, 24, 25, 26, 33, 34, 36, 37, 38, 40, 41, 42, 43, 48, 51, 52, 53, 54, 56, 57, 58, 60, 61, 62], [16, 28],
  [(3, [1, 2, 4, 8]), (4, [1, 2, 12, 16]), (8, [1, 2, 12, 32]), (4, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (12, [1, 2, 20, 36]), (12, [1, 4, 8, 48]), (15, [1, 4, 8, 48]), (4, [1, 2, 4, 16]), (21, [1, 4, 16, 32]), (22, [1, 4, 16, 32]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (16, [4, 8, 16, 32]), (17, [4, 8, 16, 32]), (18, [4, 8, 16, 32]), (19, [4, 8, 16, 32])]⟩
def code19 := 0xa00e0e200e20280e462ce002e002ce2c4e24e002e0024e2420060e200e202006
def v19a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v19a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits19 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v19a0, 0, 0, v19a0, 0, 0, 0, 0, 0, 0, 0, 0, v19a1, v19a0 ^^^ v19a1, v19a0 ^^^ v19a1, v19a1, v19a0, 0, 0, v19a0, 0, 0, 0, 0, 0, 0, 0, 0, v19a1, v19a0 ^^^ v19a1, v19a0 ^^^ v19a1, v19a1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table19 (z : J) := bits19[z.val]?.getD 0
theorem upper19 : L96.filterOK c {lift19 with free := lift19.free.reverse} t19 code19 table19 0 = true := by decide +kernel
def t20 : Nat := 0x6002026002606002466024026046022406642042640642202006062006202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x600202e002e0e00246602402604e022406642042e40e422020060e200e202006 (0,[5, 10, 16, 35]) = true := by decide +kernel
def t21 : Nat := 0x2006062006202006466024026046022446602402604602242006062006202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x200e0e200e20200e46602402604e022446602402e04e022420060e200e202006 (0,[4, 10, 18, 34]) = true := by decide +kernel
def t22 : Nat := 0x6002026002606002026060022446462442646442200606202006062006202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x600202e002e0e0020260e002244e4e2442646442200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t23 : Nat := 0x2006062006202006026060022446462402606002244646242006062006202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x200e0e200e20200e0260e002244e4e2402606002244e4e2420060e200e202006 (0,[3, 5, 8, 17]) = true := by decide +kernel
def t24 : Nat := 0x6002026002606002466060462402022406646406204242202006062006202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x600202e002e0e0024660e04e240202240664640e2042422020060e200e202006 (0,[6, 9, 16, 35]) = true := by decide +kernel
def t25 : Nat := 0x2006062006202006466060462402022446606046240202242006062006202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x200e0e200e20200e4660e04e240202244660604e2402022420060e200e202006 (0,[4, 9, 17, 33]) = true := by decide +kernel
def t26 : Nat := 0x6002026002606002026024466002462442642006644206202006062006202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x600202e002e0e0020260244e60024e244264200ee4420e2020060e200e202006 (0,[3, 4, 9, 33]) = true := by decide +kernel
def t27 : Nat := 0x2006062006202006026024466002462402602446600246242006062006202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x200e0e200e20200e0260244e60024e240260244ee0024e2420060e200e202006 (0,[3, 4, 9, 33]) = true := by decide +kernel
def t28 : Nat := 0x6002026002606002022460466046022442206406640642202006062006202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x600202e002e0e0020224e04e604e02244220640ee40e422020060e200e202006 (0,[5, 11, 18, 33]) = true := by decide +kernel
def t29 : Nat := 0x2006062006202006022460466046022402246046604602242006062006202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
def lift29 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 17, 18, 19, 20, 22, 23, 24, 26, 31, 33, 34, 35, 36, 38, 40, 42, 43, 47, 48, 51, 52, 53, 54, 56, 57, 58, 60, 61, 62], [16],
  [(3, [1, 2, 4, 8]), (12, [1, 4, 8, 48]), (18, [1, 4, 18, 34]), (19, [1, 4, 18, 42]), (34, [1, 8, 18, 34]), (39, [1, 8, 18, 34]), (12, [2, 4, 8, 48]), (8, [2, 4, 9, 48]), (0, [2, 5, 8, 48]), (4, [2, 5, 8, 48]), (3, [2, 5, 9, 16]), (51, [2, 5, 9, 16]), (2, [1, 2, 4, 16]), (2, [1, 2, 8, 16]), (7, [1, 2, 8, 16]), (19, [1, 2, 16, 32]), (22, [1, 2, 16, 32]), (26, [1, 2, 16, 32]), (31, [1, 2, 16, 32])]⟩
def code29 := 0x200e8e208e20200e0a24e0ce604e022c0a2c60cee04e022420060e200e202006
def v29a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits29 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v29a0, 0, 0, 0, 0, v29a0, 0, 0, 0, v29a0, 0, 0, v29a0, 0, 0, 0, v29a0, 0, 0, 0, 0, v29a0, 0, 0, 0, v29a0, 0, 0, v29a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table29 (z : J) := bits29[z.val]?.getD 0
theorem upper29 : L96.filterOK c {lift29 with free := lift29.free.reverse} t29 code29 table29 0 = true := by decide +kernel
def t30 : Nat := 0x6002026002606002462424462446462406202006200606202006062006202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x600202e002e0e0024624244e244e4e240620200e200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t31 : Nat := 0x2006062006202006462424462446462446242446244646242006062006202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
def pl31 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 17, 18, 20, 23, 24, 33, 34, 36, 40, 43, 48, 51, 52, 53, 54, 56, 57, 58, 60, 61, 62], [16, 19, 21, 25, 28, 32],
  [(3, [1, 2, 4, 8]), (12, [1, 4, 8, 48]), (12, [2, 4, 8, 48]), (8, [2, 4, 9, 48]), (0, [2, 5, 8, 48]), (4, [2, 5, 8, 48]), (17, [3, 5, 16, 32]), (33, [3, 9, 16, 32]), (1, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (17, [5, 9, 16, 32]), (18, [5, 9, 16, 32]), (16, [1, 2, 16, 32]), (16, [1, 4, 16, 32]), (19, [1, 4, 16, 32]), (16, [1, 8, 16, 32]), (19, [1, 8, 16, 32]), (21, [1, 8, 16, 32]), (22, [1, 8, 16, 32])]⟩
def v31a0 := (L90.flood 262144 / (2^1 + 1)) <<< 1
def v31a1 := (L90.flood 262144 / (2^2 + 1)) <<< 2
def v31a2 := (L90.flood 262144 / (2^4 + 1)) <<< 4
def v31a3 := (L90.flood 262144 / (2^8 + 1)) <<< 8
def v31a4 := (L90.flood 262144 / (2^16 + 1)) <<< 16
def v31a5 := (L90.flood 262144 / (2^32 + 1)) <<< 32
def v31a6 := (L90.flood 262144 / (2^64 + 1)) <<< 64
def v31a7 := (L90.flood 262144 / (2^128 + 1)) <<< 128
def v31a8 := (L90.flood 262144 / (2^256 + 1)) <<< 256
def v31a9 := (L90.flood 262144 / (2^512 + 1)) <<< 512
def v31a10 := (L90.flood 262144 / (2^1024 + 1)) <<< 1024
def v31a11 := (L90.flood 262144 / (2^2048 + 1)) <<< 2048
def v31a12 := (L90.flood 262144 / (2^4096 + 1)) <<< 4096
def v31a13 := (L90.flood 262144 / (2^8192 + 1)) <<< 8192
def v31a14 := (L90.flood 262144 / (2^16384 + 1)) <<< 16384
def v31a15 := (L90.flood 262144 / (2^32768 + 1)) <<< 32768
def v31a16 := (L90.flood 262144 / (2^65536 + 1)) <<< 65536
def v31a17 := (L90.flood 262144 / (2^131072 + 1)) <<< 131072
def col31a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a0, 0, 0, v31a1, 0, v31a2, v31a0 ^^^ v31a1 ^^^ v31a2, 0, 0, v31a3, v31a0 ^^^ v31a1 ^^^ v31a3, 0, v31a4, v31a0 ^^^ v31a2 ^^^ v31a3 ^^^ v31a4, v31a0 ^^^ v31a2 ^^^ v31a3 ^^^ v31a4, v31a0 ^^^ v31a1 ^^^ v31a4, v31a5, 0, 0, v31a0 ^^^ v31a1 ^^^ v31a5, 0, v31a0 ^^^ v31a2 ^^^ v31a5, v31a1 ^^^ v31a2 ^^^ v31a5, 0, 0, v31a0 ^^^ v31a3 ^^^ v31a5, v31a1 ^^^ v31a3 ^^^ v31a5, 0, v31a0 ^^^ v31a4 ^^^ v31a5, v31a0 ^^^ v31a2 ^^^ v31a3 ^^^ v31a4, v31a0 ^^^ v31a2 ^^^ v31a3 ^^^ v31a4, v31a1 ^^^ v31a4 ^^^ v31a5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def col31a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a17, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a16, 0, v31a15, v31a14, 0, 0, 0, 0, 0, 0, 0, 0, v31a13, 0, 0, 0, 0, 0, v31a12, v31a11, 0, 0, v31a10, v31a9, 0, 0, 0, 0, v31a8, 0, 0, 0, v31a7, 0, 0, 0, v31a6]
def col31a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab31 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col31a0 else if q.1 = 1 then col31a1 else col31a2)[q.2.val]?.getD 0
theorem ok31 : L106.checks c t31 0x80062628a0400000 {pl31 with free := pl31.free.reverse}
  [12, 27, 29, 30, 39, 45, 46, 49, 50, 55, 59, 63] [] tab31 [0, 1, 2, 4, 16, 32] = true := by decide +kernel

theorem no : Reject 0x5001411041101441255212215221211225525221122121121005011001101000 22 := by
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
    exact L96.empty h (he _ first19) upper19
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
    exact L96.empty h (he _ first29) upper29
  by_cases h30 : i < 31
  · have eq : i = 30 := by omega
    subst i
    exact face_bad h (he _ first30) _ _ gap30
  have eq : i = 31 := by omega
  subst i
  exact L106.dead h (he _ first31) ok31
end C718N22
#print axioms C718N22.no
end Binary73.Delta112.L113B112
