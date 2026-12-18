import Delta112.L106Check
namespace Binary73.Delta112.L113B254
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1293N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5445411041501041122121122112122112212512251212215001411001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 13, 14, 16, 32, 50, 52, 56], [17, 18, 20, 24, 33, 34],
  [(1, [1, 2, 4]), (1, [1, 4, 8]), (0, [1, 6, 8]), (4, [2, 4, 8]), (5, [2, 4, 8]), (2, [6, 10, 48]), (0, [1, 2, 16]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (18, [6, 18, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (18, [10, 18, 32]), (20, [10, 18, 32]), (0, [1, 6, 32]), (0, [1, 10, 32]), (6, [1, 10, 32]), (0, [1, 18, 32]), (6, [1, 18, 32]), (10, [1, 18, 32]), (12, [1, 18, 32]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (14, [2, 16, 32]), (15, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 64 := by decide +kernel
def t0 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x20060e200e20200ee00202e002e0e002e00202e002e0e002200e0e200e202006 (0,[1, 2, 4, 32]) = true := by decide +kernel
def t1 : Nat := 0x6046466046606046600202600260600220424220422020422006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x60464ee04e60e04ee00202e002e0e0022042422042202042200e0e200e202006 (0,[1, 2, 4, 32]) = true := by decide +kernel
def t2 : Nat := 0x2042422042202042600246244624600224024660466024022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x2042422042202042e0024e244e24e002240246e046e02402200e0e200e202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t3 : Nat := 0x6002026002606002600246244624600264420620062064422006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x600202e00260e002e0024e244e24e002e44206200620e442200e0e200e202006 (0,[2, 12, 21, 33]) = true := by decide +kernel
def t4 : Nat := 0x2006062006202006244602604624600224460260462460022006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x20060e200e20200e244e02e04e24e002244e02e04624e002200e0e200e202006 (0,[2, 8, 17, 33]) = true := by decide +kernel
def t5 : Nat := 0x6046466046606046244602604624600264064220066420422006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x60464ee04e60e04e244e02e04e24e002e40e422006e42042200e0e200e202006 (0,[3, 4, 9, 33]) = true := by decide +kernel
def t6 : Nat := 0x2042422042202042244646240260600260464660022424022006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x2042422042202042244e4e2402e0e002e04e46e002242402200e0e200e202006 (0,[1, 2, 4, 32]) = true := by decide +kernel
def t7 : Nat := 0x6002026002606002244646240260600220060620426464422006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x600202e00260e002244e4e2402e0e002200e062042e4e442200e0e200e202006 (0,[1, 2, 4, 32]) = true := by decide +kernel
def t8 : Nat := 0x2006062006202006244646240260600224464624026060022006062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x20060e200e20200e244e4e2402e0e002244e462402e0e002200e0e200e202006 (0,[1, 2, 4, 32]) = true := by decide +kernel
def t9 : Nat := 0x6046466046606046244646240260600264060664422020422006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x60464ee04e60e04e244e4e2402e0e002e40e06e442202042200e0e200e202006 (0,[1, 2, 4, 32]) = true := by decide +kernel
def t10 : Nat := 0x2042422042202042244602604624600260460224466024022006062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x2042422042202042244e02e04e24e002e04e022446e02402200e0e200e202006 (0,[2, 8, 17, 33]) = true := by decide +kernel
def t11 : Nat := 0x6002026002606002244602604624600220064264062064422006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x600202e00260e002244e02e04e24e002200e42e40620e442200e0e200e202006 (0,[3, 4, 9, 33]) = true := by decide +kernel
def t12 : Nat := 0x2006062006202006600246244624600260024624462460022006062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
def lift12 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 13, 14, 16, 17, 18, 19, 21, 25, 28, 29, 30, 31, 32, 33, 34, 35, 37, 38, 41, 42, 44, 45, 46, 47, 48, 50, 51, 52, 54, 56, 57, 58], [20],
  [(16, [1, 2, 12, 16]), (16, [1, 2, 12, 20]), (2, [1, 2, 16, 32]), (8, [1, 2, 20, 36]), (8, [1, 12, 20, 36]), (10, [1, 12, 20, 36]), (33, [3, 4, 16, 32]), (37, [3, 4, 16, 40]), (1, [4, 8, 16, 32]), (2, [4, 8, 16, 32]), (0, [4, 8, 17, 33]), (3, [4, 8, 17, 33]), (0, [1, 2, 4, 16]), (5, [1, 4, 8, 16]), (6, [1, 4, 8, 16]), (17, [1, 4, 16, 32]), (18, [1, 4, 16, 32]), (29, [1, 4, 16, 32]), (30, [1, 4, 16, 32])]⟩
def code12 := 0xa0860e200e20208ee002ce2c4e24e002e002462cc624e002a00e0e200e202006
def v12a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits12 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v12a0, 0, 0, v12a0, v12a0, 0, 0, v12a0, 0, 0, 0, 0, 0, 0, 0, 0, v12a0, 0, 0, v12a0, v12a0, 0, 0, v12a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table12 (z : J) := bits12[z.val]?.getD 0
theorem upper12 : L96.filterOK c {lift12 with free := lift12.free.reverse} t12 code12 table12 0 = true := by decide +kernel
def t13 : Nat := 0x6046466046606046600246244624600220420664066420422006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x60464ee04e60e04ee0024e244e24e002204206e406e42042200e0e200e202006 (0,[2, 12, 21, 33]) = true := by decide +kernel
def t14 : Nat := 0x2042422042202042600202600260600224020224022424022006062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x2042422042202042e00202e002e0e0022402022402242402200e0e200e202006 (0,[1, 2, 4, 32]) = true := by decide +kernel
def t15 : Nat := 0x6002026002606002600202600260600264424264426464422006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x600202e00260e002e00202e002e0e002e44242e442e4e442200e0e200e202006 (0,[1, 2, 4, 32]) = true := by decide +kernel
def t16 : Nat := 0x6046466046606046204242204220204260020260026060022006062006202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x60464ee04e60e04e2042422042202042e00202e002e0e002200e0e200e202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t17 : Nat := 0x2006062006202006204242204220204220424220422020422006062006202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x20060e200e20200e20424220422020422042422042202042200e0e200e202006 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t18 : Nat := 0x6002026002606002204206640664204224024660466024022006062006202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x600202e00260e00220420ee40ee42042240246e046e02402200e0e200e202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t19 : Nat := 0x2042422042202042204206640664204264420620062064422006062006202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x204242204220204220420ee40ee42042e44206200620e442200e0e200e202006 (0,[1, 4, 8, 34]) = true := by decide +kernel
def t20 : Nat := 0x6046466046606046640642200664204224460260462460022006062006202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
def lift20 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 13, 14, 16, 17, 18, 19, 21, 24, 25, 27, 28, 31, 32, 34, 35, 37, 38, 39, 40, 41, 42, 44, 45, 47, 48, 50, 51, 52, 54, 56, 57, 58], [20],
  [(32, [2, 5, 8, 32]), (37, [2, 5, 8, 33]), (32, [2, 8, 16, 32]), (8, [3, 4, 9, 16]), (3, [3, 5, 16, 32]), (2, [4, 10, 16, 32]), (3, [4, 10, 18, 33]), (3, [5, 9, 16, 32]), (0, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (2, [1, 4, 16, 32]), (8, [1, 4, 16, 32]), (6, [1, 4, 18, 32]), (12, [1, 4, 18, 32]), (22, [1, 6, 16, 32]), (19, [1, 6, 16, 32]), (25, [1, 6, 16, 32]), (28, [1, 6, 16, 32])]⟩
def code20 := 0xe0c6cee04e60e04eec0ec2200ee420422c4e0ae0c624e002a00e0e200e202006
def v20a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits20 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v20a0, 0, 0, v20a0, 0, 0, 0, 0, 0, v20a0, v20a0, 0, 0, v20a0, 0, 0, v20a0, 0, 0, 0, 0, 0, 0, v20a0, 0, 0, v20a0, 0, 0, v20a0, 0, 0, 0, 0, 0, v20a0, 0, 0, 0, v20a0, 0, v20a0, 0, 0]
def table20 (z : J) := bits20[z.val]?.getD 0
theorem upper20 : L96.filterOK c {lift20 with free := lift20.free.reverse} t20 code20 table20 0 = true := by decide +kernel
def t21 : Nat := 0x2006062006202006640642200664204264064220066420422006062006202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x20060e200e20200ee40e42200ee42042e40e422006e42042200e0e200e202006 (0,[2, 8, 21, 37]) = true := by decide +kernel
def t22 : Nat := 0x6002026002606002640606644220204260464660022424022006062006202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
def lift22 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 13, 14, 16, 17, 19, 21, 23, 24, 25, 28, 30, 31, 32, 34, 35, 36, 37, 38, 41, 42, 43, 44, 45, 47, 48, 50, 51, 52, 54, 56, 57, 58], [18],
  [(36, [1, 6, 8, 32]), (34, [1, 6, 8, 34]), (43, [1, 6, 8, 50]), (0, [1, 6, 16, 34]), (0, [1, 8, 16, 34]), (10, [1, 8, 18, 32]), (10, [1, 14, 18, 32]), (5, [2, 4, 9, 16]), (1, [4, 9, 16, 33]), (3, [4, 9, 16, 33]), (0, [4, 9, 17, 32]), (2, [4, 9, 17, 32]), (3, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (18, [1, 2, 16, 32]), (20, [1, 2, 16, 32]), (27, [1, 2, 16, 32]), (29, [1, 2, 16, 32])]⟩
def code22 := 0x680282e00260e002e40e0eec422020c2e0ce4ee0022c2402a00e0e200e202006
def v22a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits22 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v22a0, 0, v22a0, 0, 0, 0, 0, 0, 0, v22a0, 0, v22a0, 0, 0, 0, v22a0, 0, 0, 0, 0, 0, v22a0, v22a0, 0, 0, 0, 0, 0, v22a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table22 (z : J) := bits22[z.val]?.getD 0
theorem upper22 : L96.filterOK c {lift22 with free := lift22.free.reverse} t22 code22 table22 0 = true := by decide +kernel
def t23 : Nat := 0x2042422042202042640606644220204220060620426464422006062006202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x2042422042202042e40e0ee442202042200e062042e4e442200e0e200e202006 (0,[2, 4, 25, 41]) = true := by decide +kernel
def t24 : Nat := 0x6046466046606046640606644220204224464624026060022006062006202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
def lift24 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 13, 14, 16, 17, 18, 19, 20, 21, 23, 25, 28, 31, 32, 34, 35, 36, 37, 38, 41, 42, 43, 44, 45, 47, 48, 50, 51, 52, 54, 56, 57, 58], [24],
  [(1, [1, 2, 4, 16]), (36, [1, 6, 8, 32]), (34, [1, 6, 8, 34]), (2, [1, 6, 16, 32]), (4, [3, 5, 8, 16]), (0, [5, 9, 16, 32]), (3, [5, 9, 16, 32]), (3, [6, 8, 18, 33]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (10, [1, 8, 18, 32]), (12, [1, 8, 18, 32]), (26, [1, 10, 16, 32]), (19, [1, 10, 16, 32]), (21, [1, 10, 16, 32]), (28, [1, 10, 16, 32])]⟩
def code24 := 0xe04e4ee0cee0e0ceec0e0eecc22020c22c4ec6240ae0e002a00e0e200e202006
def v24a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits24 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v24a0, 0, 0, v24a0, 0, v24a0, v24a0, 0, 0, v24a0, 0, 0, 0, 0, 0, v24a0, v24a0, 0, 0, 0, 0, 0, v24a0, 0, 0, v24a0, 0, 0, 0, 0, 0, v24a0, 0, 0, 0, v24a0, 0, v24a0, 0, 0]
def table24 (z : J) := bits24[z.val]?.getD 0
theorem upper24 : L96.filterOK c {lift24 with free := lift24.free.reverse} t24 code24 table24 0 = true := by decide +kernel
def t25 : Nat := 0x2006062006202006640606644220204264060664422020422006062006202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x20060e200e20200ee40e0ee442202042e40e06e442202042200e0e200e202006 (0,[2, 4, 25, 41]) = true := by decide +kernel
def t26 : Nat := 0x6002026002606002640642200664204260460224466024022006062006202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
def lift26 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 13, 14, 16, 17, 19, 20, 21, 25, 27, 28, 30, 31, 32, 34, 35, 37, 38, 39, 40, 41, 42, 44, 45, 47, 48, 50, 51, 52, 54, 56, 57, 58], [18],
  [(7, [1, 4, 10, 18]), (0, [1, 4, 16, 34]), (50, [1, 10, 16, 34]), (50, [1, 10, 16, 38]), (9, [2, 5, 8, 16]), (3, [2, 5, 16, 33]), (7, [2, 5, 17, 32]), (0, [2, 8, 17, 32]), (0, [4, 10, 16, 34]), (1, [4, 10, 16, 34]), (2, [4, 10, 18, 32]), (3, [4, 10, 18, 32]), (0, [1, 2, 4, 16]), (3, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (18, [1, 2, 16, 32]), (23, [1, 2, 16, 32]), (24, [1, 2, 16, 32]), (29, [1, 2, 16, 32])]⟩
def code26 := 0x600a82e082e0e002e40e42200eec20c2e04e0224c6e02402200e8e200e202006
def v26a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits26 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v26a0, 0, 0, 0, 0, v26a0, v26a0, 0, 0, 0, 0, v26a0, 0, 0, 0, v26a0, 0, 0, v26a0, 0, 0, 0, 0, 0, 0, v26a0, 0, 0, v26a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table26 (z : J) := bits26[z.val]?.getD 0
theorem upper26 : L96.filterOK c {lift26 with free := lift26.free.reverse} t26 code26 table26 0 = true := by decide +kernel
def t27 : Nat := 0x2042422042202042640642200664204220064264062064422006062006202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x2042422042202042e40e42200ee42042200e42e40620e442200e0e200e202006 (0,[2, 8, 21, 37]) = true := by decide +kernel
def t28 : Nat := 0x6046466046606046204206640664204260024624462460022006062006202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x60464ee04e60e04e20420ee40ee42042e00246244624e002200e0e200e202006 (0,[1, 4, 8, 34]) = true := by decide +kernel
def t29 : Nat := 0x2006062006202006204206640664204220420664066420422006062006202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x20060e200e20200e20420ee40ee42042204206e406e42042200e0e200e202006 (0,[1, 4, 8, 34]) = true := by decide +kernel
def t30 : Nat := 0x6002026002606002204242204220204224020224022424022006062006202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x600202e00260e00220424220422020422402022402242402200e0e200e202006 (0,[2, 4, 8, 17]) = true := by decide +kernel
def t31 : Nat := 0x2042422042202042204242204220204264424264426464422006062006202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x20424220422020422042422042202042e44242e442e4e442200e0e200e202006 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t32 : Nat := 0x2042422042202042240202240224240260020260026060022006062006202006
theorem first32 : branchOK c p 32 t32 = true := by decide +kernel
theorem gap32 : breach c t32 0x20424220422020422402022402242402e00202e002e0e002200e0e200e202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t33 : Nat := 0x6002026002606002240202240224240220424220422020422006062006202006
theorem first33 : branchOK c p 33 t33 = true := by decide +kernel
theorem gap33 : breach c t33 0x600202e00260e00224020224022424022042422042202042200e0e200e202006 (0,[2, 4, 8, 33]) = true := by decide +kernel
def t34 : Nat := 0x2006062006202006240246604660240224024660466024022006062006202006
theorem first34 : branchOK c p 34 t34 = true := by decide +kernel
theorem gap34 : breach c t34 0x20060e200e20200e24024ee04ee02402240246e046e02402200e0e200e202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t35 : Nat := 0x6046466046606046240246604660240264420620062064422006062006202006
theorem first35 : branchOK c p 35 t35 = true := by decide +kernel
theorem gap35 : breach c t35 0x60464ee04e60e04e24024ee04ee02402e44206200620e442200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t36 : Nat := 0x2042422042202042604602244660240224460260462460022006062006202006
theorem first36 : branchOK c p 36 t36 = true := by decide +kernel
theorem gap36 : breach c t36 0x2042422042202042e04e02244ee02402244e02e04624e002200e0e200e202006 (0,[2, 8, 17, 33]) = true := by decide +kernel
def t37 : Nat := 0x6002026002606002604602244660240264064220066420422006062006202006
theorem first37 : branchOK c p 37 t37 = true := by decide +kernel
def lift37 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 13, 14, 16, 18, 19, 21, 23, 24, 25, 28, 29, 31, 32, 33, 35, 36, 37, 38, 41, 42, 43, 44, 46, 47, 48, 50, 51, 52, 54, 56, 57, 58], [17],
  [(9, [1, 4, 10, 16]), (0, [1, 4, 18, 32]), (50, [1, 10, 18, 32]), (50, [1, 10, 18, 36]), (5, [2, 5, 8, 16]), (7, [2, 5, 16, 33]), (3, [2, 5, 17, 32]), (0, [2, 8, 16, 33]), (2, [4, 10, 16, 34]), (3, [4, 10, 16, 34]), (0, [4, 10, 18, 32]), (1, [4, 10, 18, 32]), (3, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (5, [1, 2, 8, 16]), (17, [1, 2, 16, 32]), (20, [1, 2, 16, 32]), (27, [1, 2, 16, 32]), (30, [1, 2, 16, 32])]⟩
def code37 := 0x600a82e08260e082e04e02244ee02402e40eca200ee42042200e8e200e202006
def v37a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits37 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v37a0, 0, 0, v37a0, 0, 0, 0, 0, 0, 0, v37a0, 0, 0, v37a0, 0, 0, 0, v37a0, 0, 0, 0, 0, v37a0, v37a0, 0, 0, 0, 0, v37a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table37 (z : J) := bits37[z.val]?.getD 0
theorem upper37 : L96.filterOK c {lift37 with free := lift37.free.reverse} t37 code37 table37 0 = true := by decide +kernel
def t38 : Nat := 0x2006062006202006604646600224240260464660022424022006062006202006
theorem first38 : branchOK c p 38 t38 = true := by decide +kernel
theorem gap38 : breach c t38 0x20060e200e20200ee04e4ee002242402e04e46e002242402200e0e200e202006 (0,[2, 4, 17, 33]) = true := by decide +kernel
def t39 : Nat := 0x6046466046606046604646600224240220060620426464422006062006202006
theorem first39 : branchOK c p 39 t39 = true := by decide +kernel
def lift39 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 13, 14, 16, 19, 21, 24, 25, 27, 28, 29, 30, 31, 32, 33, 35, 37, 38, 39, 40, 41, 42, 44, 46, 47, 48, 50, 51, 52, 54, 56, 57, 58], [17],
  [(5, [1, 2, 4, 24]), (32, [1, 6, 8, 32]), (38, [1, 6, 8, 34]), (8, [1, 6, 18, 40]), (8, [3, 5, 8, 16]), (0, [5, 9, 16, 32]), (3, [5, 9, 16, 32]), (0, [6, 8, 16, 32]), (9, [1, 2, 8, 16]), (9, [1, 4, 8, 16]), (10, [1, 4, 8, 16]), (8, [1, 8, 16, 32]), (14, [1, 8, 16, 32]), (0, [1, 8, 18, 32]), (6, [1, 8, 18, 32]), (16, [1, 10, 16, 32]), (25, [1, 10, 16, 32]), (31, [1, 10, 16, 32]), (22, [1, 10, 16, 32])]⟩
def code39 := 0xe0cecee04ee0e04ee04e4ee002242402200e0620cae4ec42a00e0e200e202006
def v39a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits39 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v39a0, v39a0, 0, v39a0, 0, 0, v39a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v39a0, 0, v39a0, 0, 0, 0, 0, 0, 0, v39a0, 0, v39a0, 0, 0, 0, v39a0, 0, 0, 0, 0, 0, v39a0, 0, 0, 0, v39a0, 0, v39a0, 0, 0]
def table39 (z : J) := bits39[z.val]?.getD 0
theorem upper39 : L96.filterOK c {lift39 with free := lift39.free.reverse} t39 code39 table39 0 = true := by decide +kernel
def t40 : Nat := 0x2042422042202042604646600224240224464624026060022006062006202006
theorem first40 : branchOK c p 40 t40 = true := by decide +kernel
theorem gap40 : breach c t40 0x2042422042202042e04e4ee002242402244e462402e0e002200e0e200e202006 (0,[2, 4, 17, 33]) = true := by decide +kernel
def t41 : Nat := 0x6002026002606002604646600224240264060664422020422006062006202006
theorem first41 : branchOK c p 41 t41 = true := by decide +kernel
def lift41 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 13, 14, 16, 18, 19, 20, 21, 25, 27, 28, 29, 31, 32, 33, 35, 37, 38, 39, 40, 41, 42, 44, 46, 47, 48, 50, 51, 52, 54, 56, 57, 58], [17],
  [(32, [1, 6, 8, 32]), (38, [1, 6, 8, 34]), (39, [1, 6, 8, 50]), (0, [1, 6, 18, 32]), (10, [1, 8, 16, 34]), (0, [1, 8, 18, 32]), (10, [1, 14, 16, 34]), (9, [2, 4, 9, 16]), (0, [4, 9, 16, 33]), (2, [4, 9, 16, 33]), (1, [4, 9, 17, 32]), (3, [4, 9, 17, 32]), (0, [1, 2, 4, 16]), (3, [1, 2, 8, 16]), (5, [1, 2, 8, 16]), (17, [1, 2, 16, 32]), (23, [1, 2, 16, 32]), (24, [1, 2, 16, 32]), (30, [1, 2, 16, 32])]⟩
def code41 := 0x680282e00260e002e04ecee002242c02ec0e0ee4c2202042a00e0e200e202006
def v41a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits41 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v41a0, 0, 0, 0, 0, 0, v41a0, v41a0, 0, 0, 0, 0, 0, v41a0, 0, 0, 0, v41a0, 0, v41a0, 0, 0, 0, 0, 0, 0, v41a0, 0, v41a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table41 (z : J) := bits41[z.val]?.getD 0
theorem upper41 : L96.filterOK c {lift41 with free := lift41.free.reverse} t41 code41 table41 0 = true := by decide +kernel
def t42 : Nat := 0x2006062006202006604602244660240260460224466024022006062006202006
theorem first42 : branchOK c p 42 t42 = true := by decide +kernel
theorem gap42 : breach c t42 0x20060e200e20200ee04e02244ee02402e04e022446e02402200e0e200e202006 (0,[2, 8, 17, 33]) = true := by decide +kernel
def t43 : Nat := 0x6046466046606046604602244660240220064264062064422006062006202006
theorem first43 : branchOK c p 43 t43 = true := by decide +kernel
def lift43 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 13, 14, 16, 19, 20, 21, 23, 25, 28, 29, 30, 31, 32, 33, 35, 36, 37, 38, 41, 42, 43, 44, 46, 47, 48, 50, 51, 52, 54, 56, 57, 58], [17],
  [(36, [2, 5, 8, 32]), (33, [2, 5, 8, 33]), (41, [2, 8, 17, 36]), (4, [3, 4, 9, 16]), (3, [3, 5, 16, 32]), (0, [4, 10, 16, 32]), (1, [4, 10, 18, 33]), (3, [5, 9, 16, 32]), (5, [1, 2, 4, 16]), (5, [1, 4, 8, 16]), (6, [1, 4, 8, 16]), (4, [1, 4, 16, 32]), (14, [1, 4, 16, 32]), (0, [1, 4, 18, 32]), (10, [1, 4, 18, 32]), (16, [1, 6, 16, 32]), (21, [1, 6, 16, 32]), (31, [1, 6, 16, 32]), (26, [1, 6, 16, 32])]⟩
def code43 := 0xe0464ee0ce60e0cee04e0224cee02c02200ecae40620ec42a00e0e200e202006
def v43a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits43 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v43a0, v43a0, 0, 0, 0, 0, 0, v43a0, 0, 0, v43a0, 0, 0, 0, 0, 0, 0, v43a0, 0, 0, 0, 0, v43a0, v43a0, 0, 0, 0, 0, v43a0, 0, 0, 0, v43a0, 0, 0, 0, 0, 0, v43a0, 0, 0, 0, v43a0, 0, v43a0, 0, 0]
def table43 (z : J) := bits43[z.val]?.getD 0
theorem upper43 : L96.filterOK c {lift43 with free := lift43.free.reverse} t43 code43 table43 0 = true := by decide +kernel
def t44 : Nat := 0x2042422042202042240246604660240260024624462460022006062006202006
theorem first44 : branchOK c p 44 t44 = true := by decide +kernel
theorem gap44 : breach c t44 0x204242204220204224024ee04ee02402e00246244624e002200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t45 : Nat := 0x6002026002606002240246604660240220420664066420422006062006202006
theorem first45 : branchOK c p 45 t45 = true := by decide +kernel
theorem gap45 : breach c t45 0x600202e00260e00224024ee04ee02402204206e406e42042200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t46 : Nat := 0x2006062006202006240202240224240224020224022424022006062006202006
theorem first46 : branchOK c p 46 t46 = true := by decide +kernel
theorem gap46 : breach c t46 0x20060e200e20200e24020224022424022402022402242402200e0e200e202006 (0,[2, 4, 8, 17]) = true := by decide +kernel
def t47 : Nat := 0x6046466046606046240202240224240264424264426464422006062006202006
theorem first47 : branchOK c p 47 t47 = true := by decide +kernel
theorem gap47 : breach c t47 0x60464ee04e60e04e2402022402242402e44242e442e4e442200e0e200e202006 (0,[2, 4, 8, 33]) = true := by decide +kernel
def t48 : Nat := 0x6002026002606002644242644264644260020260026060022006062006202006
theorem first48 : branchOK c p 48 t48 = true := by decide +kernel
theorem gap48 : breach c t48 0x600202e00260e002e44242e442e4e442e00202e002e0e002200e0e200e202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t49 : Nat := 0x2042422042202042644242644264644220424220422020422006062006202006
theorem first49 : branchOK c p 49 t49 = true := by decide +kernel
def lift49 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 13, 14, 16, 18, 19, 20, 21, 24, 25, 28, 30, 31, 32, 35, 37, 38, 41, 42, 44, 47, 48, 50, 51, 52, 54, 56, 57, 58], [17, 33, 34],
  [(18, [1, 6, 10, 16]), (20, [1, 6, 10, 18]), (32, [3, 9, 16, 32]), (41, [3, 9, 16, 37]), (10, [3, 12, 16, 32]), (0, [5, 9, 16, 32]), (3, [5, 9, 16, 32]), (3, [6, 10, 17, 32]), (0, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (18, [1, 6, 18, 32]), (18, [1, 10, 18, 32]), (20, [1, 10, 18, 32]), (3, [1, 2, 4, 32]), (3, [1, 2, 8, 32]), (5, [1, 2, 8, 32]), (2, [1, 2, 16, 32]), (4, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (14, [1, 2, 16, 32])]⟩
def code49 := 0xa042422042a02042ec4242e442ece44220c2ca20c2202042200e8e200e202006
def v49a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v49a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v49a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits49 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v49a0, 0, 0, 0, 0, 0, v49a0, 0, 0, 0, v49a0, 0, v49a0, 0, 0, 0, v49a1, v49a2, 0, v49a2, 0, 0, v49a1, v49a2, 0, 0, v49a1, 0, v49a1, v49a2, 0, 0, v49a0 ^^^ v49a1 ^^^ v49a2, 0, 0, 0, 0, 0, v49a0 ^^^ v49a1 ^^^ v49a2, 0, 0, 0, v49a0 ^^^ v49a1 ^^^ v49a2, 0, v49a0 ^^^ v49a1 ^^^ v49a2, 0, 0]
def table49 (z : J) := bits49[z.val]?.getD 0
theorem upper49 : L96.filterOK c {lift49 with free := lift49.free.reverse} t49 code49 table49 0 = true := by decide +kernel
def t50 : Nat := 0x6046466046606046644206200620644224024660466024022006062006202006
theorem first50 : branchOK c p 50 t50 = true := by decide +kernel
theorem gap50 : breach c t50 0x60464ee04e60e04ee4420e200e20e442240246e046e02402200e0e200e202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t51 : Nat := 0x2006062006202006644206200620644264420620062064422006062006202006
theorem first51 : branchOK c p 51 t51 = true := by decide +kernel
def lift51 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 13, 14, 16, 19, 20, 21, 23, 24, 25, 27, 28, 31, 32, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 47, 48, 50, 51, 52, 54, 56, 57, 58], [17],
  [(36, [1, 2, 12, 32]), (36, [1, 2, 12, 36]), (8, [1, 12, 16, 32]), (0, [3, 4, 16, 32]), (6, [3, 4, 17, 33]), (32, [3, 5, 16, 32]), (37, [3, 5, 16, 41]), (0, [3, 8, 16, 32]), (0, [4, 8, 16, 32]), (3, [4, 8, 16, 32]), (1, [4, 8, 17, 33]), (2, [4, 8, 17, 33]), (5, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (20, [1, 4, 16, 32]), (23, [1, 4, 16, 32]), (24, [1, 4, 16, 32]), (27, [1, 4, 16, 32])]⟩
def code51 := 0xa0068e208e20200ee4420e200e20ecc2e4c206200620ec42a00e0e200e202006
def v51a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits51 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v51a0, v51a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v51a0, v51a0, 0, 0, v51a0, v51a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v51a0, v51a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table51 (z : J) := bits51[z.val]?.getD 0
theorem upper51 : L96.filterOK c {lift51 with free := lift51.free.reverse} t51 code51 table51 0 = true := by decide +kernel
def t52 : Nat := 0x6002026002606002200642640620644224460260462460022006062006202006
theorem first52 : branchOK c p 52 t52 = true := by decide +kernel
theorem gap52 : breach c t52 0x600202e00260e002200e42e40e20e442244e02e04624e002200e0e200e202006 (0,[3, 4, 9, 32]) = true := by decide +kernel
def t53 : Nat := 0x2042422042202042200642640620644264064220066420422006062006202006
theorem first53 : branchOK c p 53 t53 = true := by decide +kernel
theorem gap53 : breach c t53 0x2042422042202042200e42e40e20e442e40e422006e42042200e0e200e202006 (0,[2, 8, 21, 37]) = true := by decide +kernel
def t54 : Nat := 0x6046466046606046200606204264644260464660022424022006062006202006
theorem first54 : branchOK c p 54 t54 = true := by decide +kernel
theorem gap54 : breach c t54 0x60464ee04e60e04e200e0e2042e4e442e04e46e002242402200e0e200e202006 (0,[1, 2, 4, 40]) = true := by decide +kernel
def t55 : Nat := 0x2006062006202006200606204264644220060620426464422006062006202006
theorem first55 : branchOK c p 55 t55 = true := by decide +kernel
theorem gap55 : breach c t55 0x20060e200e20200e200e0e2042e4e442200e062042e4e442200e0e200e202006 (0,[1, 2, 4, 40]) = true := by decide +kernel
def t56 : Nat := 0x6002026002606002200606204264644224464624026060022006062006202006
theorem first56 : branchOK c p 56 t56 = true := by decide +kernel
theorem gap56 : breach c t56 0x600202e00260e002200e0e2042e4e442244e462402e0e002200e0e200e202006 (0,[1, 2, 4, 40]) = true := by decide +kernel
def t57 : Nat := 0x2042422042202042200606204264644264060664422020422006062006202006
theorem first57 : branchOK c p 57 t57 = true := by decide +kernel
theorem gap57 : breach c t57 0x2042422042202042200e0e2042e4e442e40e06e442202042200e0e200e202006 (0,[1, 2, 4, 40]) = true := by decide +kernel
def t58 : Nat := 0x6046466046606046200642640620644260460224466024022006062006202006
theorem first58 : branchOK c p 58 t58 = true := by decide +kernel
theorem gap58 : breach c t58 0x60464ee04e60e04e200e42e40e20e442e04e022446e02402200e0e200e202006 (0,[3, 4, 9, 32]) = true := by decide +kernel
def t59 : Nat := 0x2006062006202006200642640620644220064264062064422006062006202006
theorem first59 : branchOK c p 59 t59 = true := by decide +kernel
theorem gap59 : breach c t59 0x20060e200e20200e200e42e40e20e442200e42e40620e442200e0e200e202006 (0,[2, 8, 21, 37]) = true := by decide +kernel
def t60 : Nat := 0x6002026002606002644206200620644260024624462460022006062006202006
theorem first60 : branchOK c p 60 t60 = true := by decide +kernel
theorem gap60 : breach c t60 0x600202e00260e002e4420e200e20e442e00246244624e002200e0e200e202006 (0,[2, 12, 16, 36]) = true := by decide +kernel
def t61 : Nat := 0x2042422042202042644206200620644220420664066420422006062006202006
theorem first61 : branchOK c p 61 t61 = true := by decide +kernel
theorem gap61 : breach c t61 0x2042422042202042e4420e200e20e442204206e406e42042200e0e200e202006 (0,[2, 12, 16, 36]) = true := by decide +kernel
def t62 : Nat := 0x6046466046606046644242644264644224020224022424022006062006202006
theorem first62 : branchOK c p 62 t62 = true := by decide +kernel
theorem gap62 : breach c t62 0x60464ee04e60e04ee44242e442e4e4422402022402242402200e0e200e202006 (0,[2, 4, 8, 17]) = true := by decide +kernel
def t63 : Nat := 0x2006062006202006644242644264644264424264426464422006062006202006
theorem first63 : branchOK c p 63 t63 = true := by decide +kernel
def pl63 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 13, 14, 16, 19, 21, 25, 28, 31, 32, 35, 37, 38, 41, 42, 44, 47, 48, 50, 51, 52, 54, 56, 57, 58], [17, 18, 20, 24, 33, 34],
  [(32, [3, 5, 9, 32]), (37, [3, 5, 9, 33]), (32, [3, 9, 16, 32]), (41, [3, 9, 16, 37]), (10, [3, 12, 16, 32]), (0, [5, 9, 16, 32]), (3, [5, 9, 16, 32]), (2, [6, 10, 17, 33]), (0, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (18, [1, 6, 18, 32]), (18, [1, 10, 18, 32]), (20, [1, 10, 18, 32]), (3, [1, 2, 4, 32]), (3, [1, 2, 8, 32]), (5, [1, 2, 8, 32]), (2, [1, 2, 16, 32]), (4, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (14, [1, 2, 16, 32])]⟩
def v63a0 := (L90.flood 262144 / (2^1 + 1)) <<< 1
def v63a1 := (L90.flood 262144 / (2^2 + 1)) <<< 2
def v63a2 := (L90.flood 262144 / (2^4 + 1)) <<< 4
def v63a3 := (L90.flood 262144 / (2^8 + 1)) <<< 8
def v63a4 := (L90.flood 262144 / (2^16 + 1)) <<< 16
def v63a5 := (L90.flood 262144 / (2^32 + 1)) <<< 32
def v63a6 := (L90.flood 262144 / (2^64 + 1)) <<< 64
def v63a7 := (L90.flood 262144 / (2^128 + 1)) <<< 128
def v63a8 := (L90.flood 262144 / (2^256 + 1)) <<< 256
def v63a9 := (L90.flood 262144 / (2^512 + 1)) <<< 512
def v63a10 := (L90.flood 262144 / (2^1024 + 1)) <<< 1024
def v63a11 := (L90.flood 262144 / (2^2048 + 1)) <<< 2048
def v63a12 := (L90.flood 262144 / (2^4096 + 1)) <<< 4096
def v63a13 := (L90.flood 262144 / (2^8192 + 1)) <<< 8192
def v63a14 := (L90.flood 262144 / (2^16384 + 1)) <<< 16384
def v63a15 := (L90.flood 262144 / (2^32768 + 1)) <<< 32768
def v63a16 := (L90.flood 262144 / (2^65536 + 1)) <<< 65536
def v63a17 := (L90.flood 262144 / (2^131072 + 1)) <<< 131072
def col63a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v63a0, v63a1, 0, v63a2, 0, 0, v63a0 ^^^ v63a1 ^^^ v63a2, v63a3, 0, 0, v63a0 ^^^ v63a1 ^^^ v63a3, 0, v63a0 ^^^ v63a2 ^^^ v63a3, v63a1 ^^^ v63a2 ^^^ v63a3, 0, 0, v63a4, v63a5, 0, v63a1 ^^^ v63a2 ^^^ v63a5, 0, 0, v63a1 ^^^ v63a2 ^^^ v63a4, v63a1 ^^^ v63a3 ^^^ v63a5, 0, 0, v63a1 ^^^ v63a3 ^^^ v63a4, 0, v63a2 ^^^ v63a3 ^^^ v63a4, v63a2 ^^^ v63a3 ^^^ v63a5, 0, 0, v63a0 ^^^ v63a1 ^^^ v63a4 ^^^ v63a5, 0, 0, 0, 0, 0, v63a0 ^^^ v63a1 ^^^ v63a4 ^^^ v63a5, 0, 0, 0, v63a0 ^^^ v63a1 ^^^ v63a4 ^^^ v63a5, 0, v63a0 ^^^ v63a1 ^^^ v63a4 ^^^ v63a5, 0, 0]
def col63a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v63a17, 0, 0, 0, v63a16, 0, 0, 0, 0, 0, 0, v63a15, 0, 0, 0, v63a14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v63a13, 0, 0, 0, v63a12, 0, v63a11, 0, 0, 0, v63a10, v63a9, v63a8, v63a7, v63a6]
def col63a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab63 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col63a0 else if q.1 = 1 then col63a1 else col63a2)[q.2.val]?.getD 0
theorem ok63 : L106.checks c t63 0x48a0688060000800 {pl63 with free := pl63.free.reverse}
  [11, 15, 22, 26, 49, 53, 55, 59, 60, 61, 62, 63] [] tab63 [0, 1, 2, 4, 8, 16] = true := by decide +kernel

theorem no : Reject 0x5445411041501041122121122112122112212512251212215001411001101000 22 := by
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
    exact L96.empty h (he _ first20) upper20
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
    exact L96.empty h (he _ first24) upper24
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
  by_cases h31 : i < 32
  · have eq : i = 31 := by omega
    subst i
    exact face_bad h (he _ first31) _ _ gap31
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
    exact L96.empty h (he _ first37) upper37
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
    exact L96.empty h (he _ first41) upper41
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
    exact L96.empty h (he _ first49) upper49
  by_cases h50 : i < 51
  · have eq : i = 50 := by omega
    subst i
    exact face_bad h (he _ first50) _ _ gap50
  by_cases h51 : i < 52
  · have eq : i = 51 := by omega
    subst i
    exact L96.empty h (he _ first51) upper51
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
  exact L106.dead h (he _ first63) ok63
end C1293N22
#print axioms C1293N22.no
end Binary73.Delta112.L113B254
