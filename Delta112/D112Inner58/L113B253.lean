import Delta112.L106Check
namespace Binary73.Delta112.L113B253
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1291N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5265611241501041122121120110140112212512451010015221211201101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 9, 16, 17, 18, 20, 32, 33, 36, 39, 50, 52], [8, 10, 12, 24, 40],
  [(1, [1, 2, 4]), (0, [1, 2, 16]), (0, [1, 4, 16]), (0, [1, 4, 32]), (1, [1, 6, 32]), (4, [1, 16, 32]), (0, [1, 18, 32]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [2, 4, 32]), (5, [2, 4, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (0, [1, 2, 8]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x2042422006202006604646600260600260464660026060022042422006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x204242200e20200ee04e4ee002e0e002e04e46e002e0e002204242200e202006 (0,[2, 12, 16, 36]) = true := by decide +kernel
def t1 : Nat := 0x2402022406202006204242200260600220424220026060022402022406202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x240202240e20200e2042422002e0e0022042422002e0e002240202240e202006 (0,[1, 6, 10, 18]) = true := by decide +kernel
def t2 : Nat := 0x6442062006202006244602600260600224460260026060026442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x64420e200e20200e244e02e002e0e002244e02e002e0e00264420e200e202006 (0,[1, 10, 18, 32]) = true := by decide +kernel
def t3 : Nat := 0x6002462406202006644206200260600264420620026060026002462406202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x60024e240e20200ee4420e2002e0e002e442062002e0e00260024e240e202006 (0,[4, 10, 17, 33]) = true := by decide +kernel
def t4 : Nat := 0x6406422006202006240246600260600224024660026060026406422006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x640642200e20200e24024ee002e0e002240246e002e0e002640e42200e202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t5 : Nat := 0x6046022406202006640642200260600264064220026060026046022406202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x604602240e20200ee40e422002e0e002e40e422002e0e002604e02240e202006 (0,[2, 5, 9, 33]) = true := by decide +kernel
def t6 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x20060e200e20200ee00202e002e0e002e00202e002e0e002200e0e200e202006 (0,[1, 2, 4, 40]) = true := by decide +kernel
def t7 : Nat := 0x2446462406202006200606200260600220060620026060022446462406202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x24464e240e20200e200e0e2002e0e002200e062002e0e002244e4e240e202006 (0,[1, 2, 4, 40]) = true := by decide +kernel
def t8 : Nat := 0x6406066406202006604646600260600224020224026060022042422006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
def lift8 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 14, 16, 17, 18, 19, 20, 21, 25, 27, 28, 29, 31, 32, 33, 35, 36, 37, 38, 39, 40, 41, 42, 44, 46, 47, 48, 50, 51, 52, 54, 57, 58], [11],
  [(5, [1, 2, 4, 32]), (2, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (0, [1, 4, 16, 34]), (32, [1, 6, 8, 32]), (39, [1, 6, 8, 50]), (0, [1, 8, 18, 32]), (8, [2, 4, 8, 17]), (8, [2, 4, 9, 17]), (0, [4, 8, 17, 32]), (2, [4, 8, 17, 32]), (1, [5, 8, 16, 32]), (2, [1, 2, 4, 8]), (3, [1, 2, 8, 16]), (5, [1, 2, 8, 16]), (0, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (19, [1, 2, 8, 32]), (21, [1, 2, 8, 32])]⟩
def code8 := 0x640e8eec0ea0200ee04ecee002e0e8022402022c82e0e002a04242200e202006
def v8a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits8 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v8a0, 0, v8a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v8a0, 0, 0, 0, 0, 0, v8a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v8a0, 0, v8a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v8a0, 0, 0, 0, 0, 0, v8a0, 0]
def table8 (z : J) := bits8[z.val]?.getD 0
theorem upper8 : L96.filterOK c {lift8 with free := lift8.free.reverse} t8 code8 table8 0 = true := by decide +kernel
def t9 : Nat := 0x6046466006202006204242200260600264060664026060022402022406202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
def pl9 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 9, 10, 11, 12, 13, 16, 17, 18, 19, 20, 21, 25, 27, 28, 29, 31, 32, 33, 35, 36, 37, 38, 39, 40, 41, 42, 44, 46, 47, 48, 50, 51, 52, 54, 56, 57, 58, 62], [8],
  [(5, [1, 2, 4, 32]), (2, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (0, [1, 4, 16, 34]), (5, [1, 6, 8, 16]), (32, [1, 6, 8, 16]), (34, [2, 4, 8, 16]), (32, [2, 4, 8, 33]), (56, [2, 4, 8, 33]), (9, [2, 4, 9, 16]), (1, [1, 2, 4, 8]), (3, [1, 2, 8, 16]), (5, [1, 2, 8, 16]), (0, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (16, [1, 2, 8, 32]), (22, [1, 2, 8, 32])]⟩
def v9a0 := (L90.flood 8192 / (2^1 + 1)) <<< 1
def v9a1 := (L90.flood 8192 / (2^2 + 1)) <<< 2
def v9a2 := (L90.flood 8192 / (2^4 + 1)) <<< 4
def v9a3 := (L90.flood 8192 / (2^8 + 1)) <<< 8
def v9a4 := (L90.flood 8192 / (2^16 + 1)) <<< 16
def v9a5 := (L90.flood 8192 / (2^32 + 1)) <<< 32
def v9a6 := (L90.flood 8192 / (2^64 + 1)) <<< 64
def v9a7 := (L90.flood 8192 / (2^128 + 1)) <<< 128
def v9a8 := (L90.flood 8192 / (2^256 + 1)) <<< 256
def v9a9 := (L90.flood 8192 / (2^512 + 1)) <<< 512
def v9a10 := (L90.flood 8192 / (2^1024 + 1)) <<< 1024
def v9a11 := (L90.flood 8192 / (2^2048 + 1)) <<< 2048
def v9a12 := (L90.flood 8192 / (2^4096 + 1)) <<< 4096
def col9a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, v9a0, 0, 0, 0, 0, 0, v9a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v9a0, 0, 0, 0, 0, 0, v9a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v9a0, 0, v9a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v9a0, 0, v9a0, 0, 0]
def col9a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v9a12, 0, 0, 0, 0, 0, 0, v9a11, v9a10, 0, 0, v9a9, 0, 0, 0, 0, 0, 0, 0, v9a8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v9a7, 0, 0, 0, v9a6, 0, v9a5, 0, 0, 0, v9a4, v9a3, v9a2, 0, v9a1]
def col9a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab9 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col9a0 else if q.1 = 1 then col9a1 else col9a2)[q.2.val]?.getD 0
theorem ok9 : L106.checks c t9 0xa882200044400000 {pl9 with free := pl9.free.reverse}
  [15, 22, 23, 26, 34, 49, 53, 55, 59, 60, 61, 63] [] tab9 [0, 1, 2, 3] = true := by decide +kernel
def t10 : Nat := 0x2006426406202006244602600260600260024624026060026442062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x200642e40e20200e244e02e002e0e002e002462402e0e00264420e200e202006 (0,[4, 8, 17, 35]) = true := by decide +kernel
def t11 : Nat := 0x2446026006202006644206200260600220064264026060026002462406202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x244602e00e20200ee4420e2002e0e002200e42e402e0e00260024e240e202006 (0,[2, 12, 16, 36]) = true := by decide +kernel
def t12 : Nat := 0x2042066406202006240246600260600260460224026060026406422006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x20420ee40e20200e24024ee002e0e002e04e022402e0e002640e42200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t13 : Nat := 0x2402466006202006640642200260600220420664026060026046022406202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x24024ee00e20200ee40e422002e0e002204206e402e0e002604e02240e202006 (0,[1, 10, 20, 38]) = true := by decide +kernel
def t14 : Nat := 0x6442426406202006600202600260600224464624026060022006062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x644242e40e20200ee00202e002e0e002244e462402e0e002200e0e200e202006 (0,[1, 2, 4, 40]) = true := by decide +kernel
def t15 : Nat := 0x6002026006202006200606200260600264424264026060022446462406202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x600202e00e20200e200e0e2002e0e002e44242e402e0e002244e4e240e202006 (0,[1, 2, 4, 40]) = true := by decide +kernel
def t16 : Nat := 0x6406066406202006240202240260600260464660026060022042422006202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x64060ee40e20200e2402022402e0e002e04e46e002e0e002204242200e202006 (0,[2, 4, 8, 33]) = true := by decide +kernel
def t17 : Nat := 0x6046466006202006640606640260600220424220026060022402022406202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x60464ee00e20200ee40e0ee402e0e0022042422002e0e002240202240e202006 (0,[1, 6, 10, 18]) = true := by decide +kernel
def t18 : Nat := 0x2006426406202006600246240260600224460260026060026442062006202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x200642e40e20200ee0024e2402e0e002244e02e002e0e00264420e200e202006 (0,[1, 2, 8, 36]) = true := by decide +kernel
def t19 : Nat := 0x2446026006202006200642640260600264420620026060026002462406202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x244602e00e20200e200e42e402e0e002e442062002e0e00260024e240e202006 (0,[3, 4, 9, 32]) = true := by decide +kernel
def t20 : Nat := 0x2042066406202006604602240260600224024660026060026406422006202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x20420ee40e20200ee04e022402e0e002240246e002e0e002640e42200e202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t21 : Nat := 0x2402466006202006204206640260600264064220026060026046022406202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x24024ee00e20200e20420ee402e0e002e40e422002e0e002604e02240e202006 (0,[1, 10, 18, 32]) = true := by decide +kernel
def t22 : Nat := 0x6442426406202006244646240260600260020260026060022006062006202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x644242e40e20200e244e4e2402e0e002e00202e002e0e002200e0e200e202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t23 : Nat := 0x6002026006202006644242640260600220060620026060022446462406202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x600202e00e20200ee44242e402e0e002200e062002e0e002244e4e240e202006 (0,[6, 10, 18, 32]) = true := by decide +kernel
def t24 : Nat := 0x2042422006202006240202240260600224020224026060022042422006202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x204242200e20200e2402022402e0e0022402022402e0e002204242200e202006 (0,[2, 4, 8, 33]) = true := by decide +kernel
def t25 : Nat := 0x2402022406202006640606640260600264060664026060022402022406202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x240202240e20200ee40e0ee402e0e002e40e06e402e0e002240202240e202006 (0,[1, 6, 10, 32]) = true := by decide +kernel
def t26 : Nat := 0x6442062006202006600246240260600260024624026060026442062006202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x64420e200e20200ee0024e2402e0e002e002462402e0e00264420e200e202006 (0,[1, 2, 8, 36]) = true := by decide +kernel
def t27 : Nat := 0x6002462406202006200642640260600220064264026060026002462406202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x60024e240e20200e200e42e402e0e002200e42e402e0e00260024e240e202006 (0,[3, 4, 9, 32]) = true := by decide +kernel
def t28 : Nat := 0x6406422006202006604602240260600260460224026060026406422006202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x640642200e20200ee04e022402e0e002e04e022402e0e002640e42200e202006 (0,[2, 8, 17, 33]) = true := by decide +kernel
def t29 : Nat := 0x6046022406202006204206640260600220420664026060026046022406202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x604602240e20200e20420ee402e0e002204206e402e0e002604e02240e202006 (0,[4, 10, 17, 33]) = true := by decide +kernel
def t30 : Nat := 0x2006062006202006244646240260600224464624026060022006062006202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
def lift30 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 18, 19, 20, 21, 25, 28, 31, 32, 33, 35, 36, 37, 38, 39, 41, 42, 44, 47, 48, 50, 51, 52, 54, 56, 57, 58, 62], [24],
  [(0, [1, 2, 4, 8]), (5, [1, 2, 4, 32]), (2, [1, 2, 16, 32]), (8, [1, 2, 24, 40]), (0, [1, 4, 16, 32]), (0, [1, 4, 16, 34]), (8, [1, 4, 24, 42]), (2, [2, 4, 8, 48]), (3, [2, 4, 8, 48]), (32, [2, 4, 16, 32]), (33, [2, 4, 16, 32]), (4, [3, 5, 8, 16]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (17, [1, 8, 16, 32]), (18, [1, 8, 16, 32]), (20, [1, 8, 16, 32]), (23, [1, 8, 16, 32])]⟩
def code30 := 0x20868e200ea0200e2cce4e2c02e0e8022c4e4e2482e0e002a00e0e200e202006
def v30a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits30 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v30a0, 0, 0, v30a0, 0, v30a0, v30a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v30a0, 0, 0, v30a0, 0, v30a0, v30a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table30 (z : J) := bits30[z.val]?.getD 0
theorem upper30 : L96.filterOK c {lift30 with free := lift30.free.reverse} t30 code30 table30 0 = true := by decide +kernel
def t31 : Nat := 0x2446462406202006644242640260600264424264026060022446462406202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
def pl31 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 9, 10, 12, 16, 17, 18, 19, 20, 21, 25, 28, 31, 32, 33, 35, 36, 37, 38, 39, 41, 42, 44, 47, 48, 50, 51, 52, 54, 57, 58], [8, 11, 13, 24, 40],
  [(5, [1, 2, 4, 32]), (2, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (0, [1, 4, 16, 34]), (32, [2, 4, 16, 32]), (33, [2, 4, 16, 32]), (33, [3, 5, 8, 32]), (36, [3, 5, 8, 48]), (1, [5, 8, 16, 32]), (2, [5, 8, 16, 32]), (1, [1, 2, 4, 8]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (0, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (1, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
def v31a0 := (L90.flood 131072 / (2^1 + 1)) <<< 1
def v31a1 := (L90.flood 131072 / (2^2 + 1)) <<< 2
def v31a2 := (L90.flood 131072 / (2^4 + 1)) <<< 4
def v31a3 := (L90.flood 131072 / (2^8 + 1)) <<< 8
def v31a4 := (L90.flood 131072 / (2^16 + 1)) <<< 16
def v31a5 := (L90.flood 131072 / (2^32 + 1)) <<< 32
def v31a6 := (L90.flood 131072 / (2^64 + 1)) <<< 64
def v31a7 := (L90.flood 131072 / (2^128 + 1)) <<< 128
def v31a8 := (L90.flood 131072 / (2^256 + 1)) <<< 256
def v31a9 := (L90.flood 131072 / (2^512 + 1)) <<< 512
def v31a10 := (L90.flood 131072 / (2^1024 + 1)) <<< 1024
def v31a11 := (L90.flood 131072 / (2^2048 + 1)) <<< 2048
def v31a12 := (L90.flood 131072 / (2^4096 + 1)) <<< 4096
def v31a13 := (L90.flood 131072 / (2^8192 + 1)) <<< 8192
def v31a14 := (L90.flood 131072 / (2^16384 + 1)) <<< 16384
def v31a15 := (L90.flood 131072 / (2^32768 + 1)) <<< 32768
def v31a16 := (L90.flood 131072 / (2^65536 + 1)) <<< 65536
def col31a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, v31a0, 0, 0, v31a1, 0, v31a2, v31a0 ^^^ v31a1 ^^^ v31a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a3, 0, 0, v31a0 ^^^ v31a1 ^^^ v31a3, 0, v31a0 ^^^ v31a2 ^^^ v31a3, v31a1 ^^^ v31a2 ^^^ v31a3, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a4, 0, 0, v31a0 ^^^ v31a1 ^^^ v31a4, 0, v31a0 ^^^ v31a2 ^^^ v31a4, v31a1 ^^^ v31a2 ^^^ v31a4, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a0 ^^^ v31a3 ^^^ v31a4, 0, 0, v31a1 ^^^ v31a3 ^^^ v31a4, 0, v31a2 ^^^ v31a3 ^^^ v31a4, v31a0 ^^^ v31a1 ^^^ v31a2 ^^^ v31a3 ^^^ v31a4, 0]
def col31a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a16, 0, 0, 0, 0, 0, 0, v31a15, v31a14, 0, 0, v31a13, 0, 0, 0, 0, 0, 0, 0, v31a12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a11, 0, 0, 0, v31a10, 0, v31a9, 0, 0, 0, v31a8, v31a7, v31a6, 0, v31a5]
def col31a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab31 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col31a0 else if q.1 = 1 then col31a1 else col31a2)[q.2.val]?.getD 0
theorem ok31 : L106.checks c t31 0x198220006c400000 {pl31 with free := pl31.free.reverse}
  [15, 22, 23, 26, 34, 49, 53, 55, 59, 60, 61, 63] [] tab31 [0, 1, 4, 5] = true := by decide +kernel

theorem no : Reject 0x5265611241501041122121120110140112212512451010015221211201101000 22 := by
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
    exact L106.dead h (he _ first9) ok9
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
    exact face_bad h (he _ first29) _ _ gap29
  by_cases h30 : i < 31
  · have eq : i = 30 := by omega
    subst i
    exact L96.empty h (he _ first30) upper30
  have eq : i = 31 := by omega
  subst i
  exact L106.dead h (he _ first31) ok31
end C1291N22

namespace C1292N22
def piv : List (J × J) := [(3, 34), (5, 4), (9, 7), (16, 16), (35, 32)]
def c : Cell := ⟨0,0x5445411041501041120321302130120330214312431230215001411001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 13, 14, 16, 18, 30, 33, 35, 36, 40, 45, 50, 52, 56], [17, 20],
  [(1, [1, 2, 4]), (1, [1, 4, 8]), (0, [1, 6, 8]), (4, [2, 4, 8]), (5, [2, 4, 8]), (1, [2, 5, 32]), (1, [2, 9, 32]), (4, [2, 9, 32]), (2, [2, 12, 16]), (0, [2, 16, 36]), (12, [2, 16, 36]), (3, [2, 17, 32]), (0, [4, 8, 48]), (2, [4, 8, 48]), (0, [1, 2, 16]), (0, [1, 12, 16]), (2, [1, 12, 16]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (20, [4, 16, 32]), (22, [4, 16, 32]), (24, [4, 16, 32]), (26, [4, 16, 32]), (16, [4, 17, 32]), (18, [4, 17, 32]), (28, [4, 17, 32]), (30, [4, 17, 32]), (0, [5, 16, 32]), (4, [5, 16, 32]), (2, [5, 16, 32]), (6, [5, 16, 32]), (8, [5, 16, 32]), (12, [5, 16, 32]), (10, [5, 16, 32]), (14, [5, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x6002026002606002200606200620200660020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x600202e00260e00220060e200e202006600202e002e06002200e0e200e202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t1 : Nat := 0x2042422042202042200606200620200620424220422020422006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x204242204220204220060e200e2020062042422042202042200e0e200e202006 (0,[1, 4, 8, 34]) = true := by decide +kernel
def t2 : Nat := 0x2042422042202042240246604660240260024624462460022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x204242204220204224024e604e6024026002462446246002200e0e200e202006 (0,[2, 12, 16, 36]) = true := by decide +kernel
def t3 : Nat := 0x6002026002606002240246604660240220420664066420422006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x600202e00260e00224024e604e602402204206e406e42042200e0e200e202006 (0,[2, 12, 16, 36]) = true := by decide +kernel

theorem no : Reject 0x5445411041501041120321302130120330214312431230215001411001101000 22 := by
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
end C1292N22
#print axioms C1292N22.no
end Binary73.Delta112.L113B253
