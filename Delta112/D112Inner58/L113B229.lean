import Delta112.L106Check
namespace Binary73.Delta112.L113B229
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1211N22
def piv : List (J × J) := [(3, 2), (4, 4), (8, 8), (17, 16), (33, 19)]
def c : Cell := ⟨0,0x3241320112213403213421302332411081322310211221121203302110011000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 10, 13, 17, 24, 32, 33, 40, 49, 57], [9, 18, 20, 34, 36],
  [(0, [1, 2, 4]), (0, [2, 5, 8]), (32, [8, 17, 32]), (1, [9, 16, 32]), (0, [1, 2, 8]), (1, [1, 4, 8]), (3, [1, 4, 8]), (9, [1, 8, 16]), (0, [1, 8, 32]), (25, [1, 8, 32]), (0, [1, 2, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 2, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x2006600260022006422046604660422042204660466042202006600260022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e6002e002200642204e6046604220422046e04ee0422020066002e0022006 (0,[2, 8, 20, 32]) = true := by decide +kernel
def t1 : Nat := 0x6406240264426002462406204660422006200260422002242402204260022006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x640e2402e44260024e240e20466042200e2002e04220022424022042e0022006 (0,[2, 5, 8, 17]) = true := by decide +kernel
def t2 : Nat := 0x6406240224026406422046604660422006200260026006202006600260022006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x640e24022402640642204e60466042200e2002e002e00e2020066002e0022006 (0,[1, 2, 4, 16]) = true := by decide +kernel
theorem easy3 : simple c p 3 1 0x2006600220422402462406204660422042204660062046242402204260022006 = true := by decide +kernel
def t4 : Nat := 0x6442600224462006422046604660422006644660022442202006600260022006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
def lift4 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 13, 14, 15, 16, 17, 18, 21, 22, 23, 24, 25, 30, 32, 33, 34, 36, 40, 42, 46, 49, 52, 55, 56, 57, 58, 60], [11, 19, 26, 35, 38],
  [(0, [1, 6, 8, 16]), (3, [1, 2, 4, 8]), (3, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (0, [1, 2, 24, 32]), (8, [2, 8, 17, 32]), (23, [3, 12, 21, 32]), (0, [4, 10, 19, 32]), (24, [4, 11, 18, 32]), (0, [1, 2, 4, 32]), (2, [2, 4, 8, 32]), (3, [2, 4, 16, 32]), (8, [2, 4, 16, 32]), (8, [2, 4, 17, 32]), (0, [2, 5, 8, 32]), (25, [2, 5, 8, 32]), (4, [3, 4, 8, 32]), (6, [3, 4, 8, 32]), (31, [3, 4, 8, 32]), (29, [3, 4, 8, 32])]⟩
def code4 := 0x6442600224cea806c220cee0466042208e6446e0022c4220200e6002e0022006
def v4a0 := (L90.flood 32 / (2^1 + 1)) <<< 1
def v4a1 := (L90.flood 32 / (2^2 + 1)) <<< 2
def v4a2 := (L90.flood 32 / (2^4 + 1)) <<< 4
def v4a3 := (L90.flood 32 / (2^8 + 1)) <<< 8
def v4a4 := (L90.flood 32 / (2^16 + 1)) <<< 16
def bits4 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v4a0, v4a0, 0, 0, 0, 0, 0, 0, v4a1, v4a1, 0, 0, 0, 0, 0, v4a2, v4a0 ^^^ v4a1 ^^^ v4a2, v4a0 ^^^ v4a1 ^^^ v4a2, v4a2, 0, 0, 0, 0, 0, v4a3, 0, v4a0 ^^^ v4a1 ^^^ v4a3, v4a4, v4a0 ^^^ v4a1 ^^^ v4a4, 0, v4a0 ^^^ v4a2 ^^^ v4a4, 0, v4a2 ^^^ v4a3 ^^^ v4a4, v4a0 ^^^ v4a4, v4a1 ^^^ v4a2 ^^^ v4a3, 0, v4a1 ^^^ v4a2 ^^^ v4a4, v4a0 ^^^ v4a2 ^^^ v4a4, 0, v4a0 ^^^ v4a4, v4a1 ^^^ v4a2 ^^^ v4a3, 0, v4a2 ^^^ v4a3 ^^^ v4a4, v4a1 ^^^ v4a2 ^^^ v4a4, 0, 0, 0, 0, v4a0 ^^^ v4a1 ^^^ v4a3, 0, v4a3, v4a0 ^^^ v4a1 ^^^ v4a4, v4a4]
def table4 (z : J) := bits4[z.val]?.getD 0
theorem upper4 : L96.filterOK c {lift4 with free := lift4.free.reverse} t4 code4 table4 0 = true := by decide +kernel
theorem easy5 : simple c p 5 2 0x20422402604664064220466046604220426402604624062020066002600220062042240220066002462406204660422042640260066402242402204260022006 = true := by decide +kernel
def t7 : Nat := 0x6442600264062402462406204660422006644660426446242402204260022006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
def lift7 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 13, 15, 17, 18, 21, 22, 24, 25, 30, 32, 33, 34, 36, 40, 42, 43, 46, 49, 52, 53, 55, 56, 57, 58, 60], [9, 11, 12, 16, 19, 26, 35],
  [(1, [1, 2, 4, 8]), (0, [1, 2, 8, 16]), (2, [3, 4, 8, 16]), (2, [1, 2, 8, 32]), (8, [1, 2, 16, 32]), (5, [1, 2, 20, 36]), (9, [1, 8, 16, 32]), (4, [1, 8, 20, 36]), (8, [2, 8, 16, 32]), (9, [2, 8, 16, 32]), (4, [2, 8, 20, 36]), (5, [2, 8, 20, 36]), (26, [3, 4, 16, 32]), (17, [3, 4, 16, 33]), (25, [4, 8, 16, 32]), (26, [4, 8, 16, 32]), (17, [4, 8, 16, 33]), (18, [4, 8, 16, 33]), (41, [4, 9, 16, 32]), (33, [4, 9, 16, 32]), (34, [4, 9, 16, 32]), (42, [4, 9, 16, 32])]⟩
def code7 := 0xe4c26002e40eac02ceac0ea04ee042208eec46e0c2e44e242c022042e0022006
def v7a0 := (L90.flood 128 / (2^1 + 1)) <<< 1
def v7a1 := (L90.flood 128 / (2^2 + 1)) <<< 2
def v7a2 := (L90.flood 128 / (2^4 + 1)) <<< 4
def v7a3 := (L90.flood 128 / (2^8 + 1)) <<< 8
def v7a4 := (L90.flood 128 / (2^16 + 1)) <<< 16
def v7a5 := (L90.flood 128 / (2^32 + 1)) <<< 32
def v7a6 := (L90.flood 128 / (2^64 + 1)) <<< 64
def bits7 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v7a0, 0, v7a1, v7a2, 0, v7a0 ^^^ v7a1 ^^^ v7a2, 0, v7a3, 0, 0, v7a4, v7a1 ^^^ v7a2 ^^^ v7a4, 0, 0, v7a1 ^^^ v7a2 ^^^ v7a3, 0, 0, v7a5, v7a0 ^^^ v7a1 ^^^ v7a3 ^^^ v7a4 ^^^ v7a5, v7a0 ^^^ v7a2 ^^^ v7a3 ^^^ v7a4 ^^^ v7a5, v7a1 ^^^ v7a2 ^^^ v7a5, 0, 0, 0, 0, 0, v7a6, 0, v7a2 ^^^ v7a4 ^^^ v7a6, v7a1 ^^^ v7a2 ^^^ v7a3 ^^^ v7a5 ^^^ v7a6, v7a1 ^^^ v7a3 ^^^ v7a4 ^^^ v7a5 ^^^ v7a6, 0, v7a0 ^^^ v7a1 ^^^ v7a6, 0, 0, v7a0 ^^^ v7a2 ^^^ v7a3 ^^^ v7a5 ^^^ v7a6, v7a0 ^^^ v7a1 ^^^ v7a2 ^^^ v7a3 ^^^ v7a4 ^^^ v7a5 ^^^ v7a6, 0, v7a0 ^^^ v7a4 ^^^ v7a6, v7a1 ^^^ v7a3 ^^^ v7a6, 0, v7a1 ^^^ v7a5 ^^^ v7a6, v7a4 ^^^ v7a5 ^^^ v7a6, 0, 0, v7a3 ^^^ v7a4 ^^^ v7a6, 0, 0, 0, 0, v7a0 ^^^ v7a1 ^^^ v7a3 ^^^ v7a4 ^^^ v7a6, 0, v7a0 ^^^ v7a1 ^^^ v7a2 ^^^ v7a3 ^^^ v7a6, v7a0 ^^^ v7a1 ^^^ v7a4 ^^^ v7a5 ^^^ v7a6, v7a0 ^^^ v7a1 ^^^ v7a2 ^^^ v7a5 ^^^ v7a6]
def table7 (z : J) := bits7[z.val]?.getD 0
theorem upper7 : L96.filterOK c {lift7 with free := lift7.free.reverse} t7 code7 table7 0 = true := by decide +kernel
def t8 : Nat := 0x6406240224026406062002600260062042204660466042202006600260022006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
def lift8 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 13, 14, 15, 16, 17, 18, 20, 21, 22, 24, 25, 28, 30, 32, 33, 34, 36, 39, 40, 42, 43, 46, 47, 49, 52, 53, 55, 56, 57, 60], [11, 19],
  [(2, [1, 4, 18, 40]), (24, [1, 8, 22, 36]), (2, [3, 4, 8, 33]), (3, [1, 2, 4, 8]), (2, [1, 2, 8, 32]), (2, [1, 2, 12, 32]), (0, [1, 4, 8, 16]), (8, [1, 4, 8, 32]), (11, [1, 4, 8, 32]), (29, [1, 4, 8, 32]), (4, [2, 4, 8, 16]), (4, [2, 4, 16, 33]), (0, [2, 8, 16, 33]), (4, [2, 8, 16, 33]), (0, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (4, [1, 2, 8, 16]), (1, [1, 2, 16, 32]), (5, [1, 2, 16, 32]), (9, [1, 2, 16, 32]), (13, [1, 2, 16, 32])]⟩
def code8 := 0x640ea402240264060ea002e00ae00e2042a046e04ee04220200e6002e0022006
def v8a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v8a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits8 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v8a0, v8a0, 0, 0, 0, 0, 0, 0, v8a1, 0, 0, 0, v8a1, 0, 0, v8a0, v8a1, 0, v8a0, 0, v8a1, 0, 0, 0, 0, 0, v8a0, v8a0, 0, 0, v8a0, 0, 0, 0, v8a0, 0, 0, v8a0, 0, v8a1, v8a0, 0, 0, v8a1, 0, 0, 0, v8a1, v8a0, 0, 0, v8a1, v8a0]
def table8 (z : J) := bits8[z.val]?.getD 0
theorem upper8 : L96.filterOK c {lift8 with free := lift8.free.reverse} t8 code8 table8 0 = true := by decide +kernel
def t9 : Nat := 0x2006600220422402022442200260062006200260422002242402204260022006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x200e6002204224020224422002600e200e2002e04220022424022042e0022006 (0,[2, 5, 8, 17]) = true := by decide +kernel
def t10 : Nat := 0x2006600260022006062002600260062006200260026006202006600260022006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x200e6002e00220060e20026002600e200e2002e002e00e2020066002e0022006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t11 : Nat := 0x6406240264426002022442200260062042204660062046242402204260022006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
def lift11 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 13, 15, 17, 18, 20, 21, 22, 23, 24, 25, 28, 30, 32, 33, 34, 36, 39, 40, 42, 46, 47, 49, 52, 55, 56, 57, 60], [9, 11, 12, 16, 35, 37],
  [(4, [3, 5, 16, 32]), (1, [1, 2, 4, 8]), (15, [1, 14, 22, 32]), (0, [2, 8, 20, 32]), (4, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (0, [1, 6, 8, 16]), (4, [2, 4, 8, 16]), (5, [2, 4, 8, 16]), (2, [1, 2, 20, 32]), (1, [1, 2, 4, 32]), (6, [1, 4, 8, 32]), (5, [1, 4, 16, 32]), (6, [1, 4, 16, 32]), (10, [1, 4, 18, 32]), (6, [1, 6, 8, 32]), (16, [1, 6, 8, 32]), (2, [2, 4, 8, 32]), (3, [2, 4, 8, 32]), (20, [2, 4, 8, 32]), (21, [2, 4, 8, 32])]⟩
def code11 := 0x6c8ea402ecc2600a0224c22002600e2042a046e00e204e242c022042e0022006
def v11a0 := (L90.flood 64 / (2^1 + 1)) <<< 1
def v11a1 := (L90.flood 64 / (2^2 + 1)) <<< 2
def v11a2 := (L90.flood 64 / (2^4 + 1)) <<< 4
def v11a3 := (L90.flood 64 / (2^8 + 1)) <<< 8
def v11a4 := (L90.flood 64 / (2^16 + 1)) <<< 16
def v11a5 := (L90.flood 64 / (2^32 + 1)) <<< 32
def bits11 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v11a0, 0, v11a1, v11a2, 0, v11a0 ^^^ v11a1 ^^^ v11a2, 0, v11a3, 0, 0, v11a3, 0, 0, 0, 0, 0, 0, v11a0 ^^^ v11a1 ^^^ v11a3, v11a3, 0, v11a0 ^^^ v11a2 ^^^ v11a3, 0, v11a1 ^^^ v11a2 ^^^ v11a3, 0, 0, 0, v11a4, 0, v11a5, v11a4 ^^^ v11a5, 0, 0, v11a1 ^^^ v11a2 ^^^ v11a4 ^^^ v11a5, 0, v11a0 ^^^ v11a2 ^^^ v11a5, v11a0 ^^^ v11a1 ^^^ v11a4 ^^^ v11a5, v11a5, 0, 0, v11a0 ^^^ v11a1 ^^^ v11a2 ^^^ v11a3 ^^^ v11a4 ^^^ v11a5, 0, 0, v11a0 ^^^ v11a1 ^^^ v11a2 ^^^ v11a3 ^^^ v11a5, 0, v11a0 ^^^ v11a1 ^^^ v11a2 ^^^ v11a4, v11a0 ^^^ v11a1 ^^^ v11a2, 0, 0, 0, v11a2 ^^^ v11a3 ^^^ v11a4 ^^^ v11a5, v11a0 ^^^ v11a1 ^^^ v11a2 ^^^ v11a3 ^^^ v11a5, 0, v11a0 ^^^ v11a2 ^^^ v11a3 ^^^ v11a5, v11a0 ^^^ v11a1 ^^^ v11a2, v11a0 ^^^ v11a3 ^^^ v11a4 ^^^ v11a5]
def table11 (z : J) := bits11[z.val]?.getD 0
theorem upper11 : L96.filterOK c {lift11 with free := lift11.free.reverse} t11 code11 table11 0 = true := by decide +kernel
def t12 : Nat := 0x2042240260466406062002600260062006644660022442202006600260022006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x20422402e04e64060e20026002600e200e6446e00224422020066002e0022006 (0,[1, 14, 22, 32]) = true := by decide +kernel
theorem easy13 : simple c p 13 1 0x6442600264062402022442200260062042640260066402242402204260022006 = true := by decide +kernel
def t14 : Nat := 0x6442600224462006062002600260062042640260462406202006600260022006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x64426002244e20060e20026002600e20426402e04e240e2020066002e0022006 (0,[5, 8, 19, 34]) = true := by decide +kernel
def t15 : Nat := 0x2042240220066002022442200260062006644660426446242402204260022006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x20422402200e60020224422002600e200e6446e042e44e2424022042e0022006 (0,[7, 8, 17, 32]) = true := by decide +kernel
theorem easy16 : simple c p 16 1 0x6442600224462006066446600224422042204660466042202006600260022006 = true := by decide +kernel
def t17 : Nat := 0x2042240220066002026006200224422006200260422002242402204260022006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x20422402200e600202600e20022442200e2002e04220022424022042e0022006 (0,[2, 5, 8, 17]) = true := by decide +kernel
theorem easy18 : simple c p 18 2 0x64426002640624020260062002244220422046600620462424022042600220062042240260466406066446600224422006200260026006202006600260022006 = true := by decide +kernel
def t20 : Nat := 0x2006600260022006066446600224422006644660022442202006600260022006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x200e6002e00220060e644e60022442200e6446e00224422020066002e0022006 (0,[1, 14, 22, 32]) = true := by decide +kernel
def t21 : Nat := 0x6406240264426002026006200224422042640260066402242402204260022006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x640e2402e442600202600e2002244220426402e00ee4022424022042e0022006 (0,[5, 8, 19, 34]) = true := by decide +kernel
theorem easy22 : simple c p 22 1 0x6406240224026406066446600224422042640260462406202006600260022006 = true := by decide +kernel
def t23 : Nat := 0x2006600220422402026006200224422006644660426446242402204260022006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x200e60022042240202600e20022442200e6446e042e44e2424022042e0022006 (0,[7, 8, 17, 32]) = true := by decide +kernel
theorem easy24 : simple c p 24 1 0x2042240260466406426402604624062042204660466042202006600260022006 = true := by decide +kernel
def t25 : Nat := 0x6442600264062402466042204624062006200260422002242402204260022006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x64426002e40e24024e60422046240e200e2002e04220022424022042e0022006 (0,[2, 5, 8, 17]) = true := by decide +kernel
def t26 : Nat := 0x6442600224462006426402604624062006200260026006202006600260022006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x64426002244e20064264026046240e200e2002e002e00e2020066002e0022006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t27 : Nat := 0x2042240220066002466042204624062042204660062046242402204260022006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x20422402200e60024e60422046240e20422046e00e204e2424022042e0022006 (0,[2, 8, 20, 32]) = true := by decide +kernel
def t28 : Nat := 0x6406240224026406426402604624062006644660022442202006600260022006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
def lift28 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 13, 14, 15, 16, 17, 18, 21, 22, 23, 24, 25, 30, 32, 33, 34, 40, 42, 43, 46, 49, 52, 53, 55, 56, 57, 60], [11, 19, 26, 35, 36],
  [(0, [1, 6, 8, 16]), (3, [1, 2, 4, 8]), (3, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (2, [1, 2, 8, 32]), (1, [1, 2, 20, 32]), (9, [1, 8, 16, 32]), (0, [1, 8, 20, 32]), (16, [1, 12, 18, 32]), (0, [2, 8, 20, 32]), (1, [2, 8, 20, 32]), (24, [4, 8, 18, 32]), (25, [4, 8, 18, 32]), (2, [1, 2, 4, 32]), (2, [2, 4, 8, 32]), (3, [2, 4, 8, 32]), (4, [2, 4, 16, 32]), (5, [2, 4, 16, 32]), (12, [2, 4, 16, 32]), (13, [2, 4, 16, 32])]⟩
def code28 := 0x640ea40224026406c2ec02e046a40e208e6446e0022c4220200e6002e0022006
def v28a0 := (L90.flood 32 / (2^1 + 1)) <<< 1
def v28a1 := (L90.flood 32 / (2^2 + 1)) <<< 2
def v28a2 := (L90.flood 32 / (2^4 + 1)) <<< 4
def v28a3 := (L90.flood 32 / (2^8 + 1)) <<< 8
def v28a4 := (L90.flood 32 / (2^16 + 1)) <<< 16
def bits28 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v28a0, v28a0, 0, 0, 0, 0, 0, 0, v28a1, v28a1, 0, 0, 0, 0, 0, v28a2, v28a0 ^^^ v28a1 ^^^ v28a2, v28a0 ^^^ v28a1 ^^^ v28a2, v28a2, 0, 0, 0, 0, 0, v28a3, v28a4, v28a0 ^^^ v28a1 ^^^ v28a3 ^^^ v28a4, v28a2 ^^^ v28a3, v28a0 ^^^ v28a1 ^^^ v28a2 ^^^ v28a3, 0, v28a0 ^^^ v28a3, 0, 0, v28a0 ^^^ v28a2 ^^^ v28a3 ^^^ v28a4, v28a1 ^^^ v28a2 ^^^ v28a3 ^^^ v28a4, 0, v28a1 ^^^ v28a3, v28a0 ^^^ v28a3, 0, v28a0 ^^^ v28a2 ^^^ v28a3 ^^^ v28a4, v28a1 ^^^ v28a2 ^^^ v28a3 ^^^ v28a4, 0, 0, v28a1 ^^^ v28a3, 0, 0, 0, v28a4, v28a0 ^^^ v28a1 ^^^ v28a3 ^^^ v28a4, 0, v28a3, v28a0 ^^^ v28a1 ^^^ v28a2 ^^^ v28a3, v28a2 ^^^ v28a3]
def table28 (z : J) := bits28[z.val]?.getD 0
theorem upper28 : L96.filterOK c {lift28 with free := lift28.free.reverse} t28 code28 table28 0 = true := by decide +kernel
def t29 : Nat := 0x2006600220422402466042204624062042640260066402242402204260022006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
def lift29 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 13, 15, 17, 18, 19, 21, 22, 23, 24, 25, 27, 30, 32, 33, 34, 40, 42, 46, 49, 52, 54, 55, 56, 57, 58, 60, 62], [9, 11, 12, 16, 35, 36],
  [(19, [2, 4, 16, 41]), (1, [1, 2, 4, 8]), (22, [1, 14, 22, 32]), (27, [5, 8, 19, 34]), (3, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (2, [1, 4, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (2, [1, 2, 12, 32]), (2, [1, 2, 20, 32]), (12, [1, 2, 20, 32]), (10, [2, 4, 9, 32]), (28, [2, 4, 9, 32]), (1, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (6, [1, 4, 8, 32]), (5, [1, 4, 16, 32]), (7, [1, 4, 16, 32]), (8, [1, 4, 16, 32]), (10, [1, 4, 16, 32])]⟩
def code29 := 0x208ee0022042a402cee042a0c6240e2042640ae00ee402242c022042e0022006
def v29a0 := (L90.flood 64 / (2^1 + 1)) <<< 1
def v29a1 := (L90.flood 64 / (2^2 + 1)) <<< 2
def v29a2 := (L90.flood 64 / (2^4 + 1)) <<< 4
def v29a3 := (L90.flood 64 / (2^8 + 1)) <<< 8
def v29a4 := (L90.flood 64 / (2^16 + 1)) <<< 16
def v29a5 := (L90.flood 64 / (2^32 + 1)) <<< 32
def bits29 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v29a0, 0, v29a1, v29a2, 0, v29a0 ^^^ v29a1 ^^^ v29a2, 0, v29a3, 0, 0, 0, v29a3, 0, 0, 0, 0, 0, v29a0 ^^^ v29a1 ^^^ v29a3, 0, v29a3, v29a0 ^^^ v29a2 ^^^ v29a3, 0, v29a1 ^^^ v29a2 ^^^ v29a3, 0, 0, 0, v29a4, v29a5, v29a2 ^^^ v29a4, v29a0 ^^^ v29a1 ^^^ v29a5, v29a0 ^^^ v29a1 ^^^ v29a2, 0, v29a0 ^^^ v29a2 ^^^ v29a5, 0, v29a1 ^^^ v29a2 ^^^ v29a4 ^^^ v29a5, 0, v29a2 ^^^ v29a4, 0, v29a0 ^^^ v29a1 ^^^ v29a2, v29a2 ^^^ v29a3 ^^^ v29a5, 0, v29a0 ^^^ v29a1 ^^^ v29a2 ^^^ v29a3 ^^^ v29a5, v29a0 ^^^ v29a1 ^^^ v29a3 ^^^ v29a4, 0, v29a3 ^^^ v29a4, 0, 0, 0, 0, 0, v29a0 ^^^ v29a1 ^^^ v29a3 ^^^ v29a4, 0, v29a0 ^^^ v29a4 ^^^ v29a5, 0, v29a1 ^^^ v29a3 ^^^ v29a5]
def table29 (z : J) := bits29[z.val]?.getD 0
theorem upper29 : L96.filterOK c {lift29 with free := lift29.free.reverse} t29 code29 table29 0 = true := by decide +kernel
def t30 : Nat := 0x2006600260022006426402604624062042640260462406202006600260022006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
def lift30 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 13, 14, 15, 16, 17, 18, 19, 21, 22, 24, 25, 27, 30, 32, 33, 34, 40, 42, 43, 46, 49, 52, 53, 54, 55, 56, 57, 58, 60, 62], [11, 20],
  [(16, [1, 2, 20, 36]), (6, [1, 8, 22, 36]), (13, [3, 4, 8, 48]), (3, [1, 2, 4, 8]), (1, [1, 2, 8, 16]), (2, [1, 2, 8, 32]), (16, [1, 2, 8, 36]), (4, [1, 2, 12, 48]), (13, [1, 4, 8, 48]), (14, [1, 4, 8, 48]), (2, [3, 4, 8, 16]), (26, [3, 4, 16, 32]), (25, [4, 8, 16, 32]), (26, [4, 8, 16, 32]), (0, [1, 2, 4, 16]), (1, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (17, [1, 4, 16, 32]), (18, [1, 4, 16, 32]), (25, [1, 4, 16, 32]), (26, [1, 4, 16, 32])]⟩
def code30 := 0x200e6002e002200642e402e04e240e2042e402e04e240e20200e6002e0022006
def v30a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v30a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits30 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v30a0, v30a0, 0, 0, 0, 0, 0, 0, 0, v30a1, 0, 0, v30a1, 0, 0, v30a0, 0, v30a1, v30a0, 0, v30a1, 0, 0, 0, 0, v30a1, v30a0, v30a0, v30a1, 0, v30a0, 0, 0, v30a1, v30a0, 0, v30a1, v30a0, 0, 0, v30a0, 0, 0, 0, 0, 0, 0, 0, v30a0, 0, 0, 0, v30a0]
def table30 (z : J) := bits30[z.val]?.getD 0
theorem upper30 : L96.filterOK c {lift30 with free := lift30.free.reverse} t30 code30 table30 0 = true := by decide +kernel
def t31 : Nat := 0x6406240264426002466042204624062006644660426446242402204260022006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
def pl31 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 13, 15, 17, 18, 21, 22, 24, 25, 30, 32, 33, 34, 40, 42, 46, 49, 52, 55, 56, 57, 60], [9, 11, 12, 16, 19, 20, 26, 35, 36, 37, 38],
  [(1, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (0, [1, 6, 8, 16]), (0, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (0, [1, 4, 24, 32]), (14, [4, 10, 19, 32]), (17, [5, 8, 17, 32]), (4, [6, 10, 19, 32]), (5, [6, 11, 18, 32]), (0, [1, 2, 4, 32]), (2, [2, 4, 8, 32]), (3, [2, 4, 16, 32]), (8, [2, 4, 16, 32]), (8, [2, 4, 17, 32]), (0, [2, 5, 8, 32]), (25, [2, 5, 8, 32]), (4, [3, 4, 8, 32]), (6, [3, 4, 8, 32]), (31, [3, 4, 8, 32]), (29, [3, 4, 8, 32])]⟩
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
def col31a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v31a0, 0, v31a1, v31a2, 0, v31a0 ^^^ v31a1 ^^^ v31a2, 0, v31a3, 0, 0, v31a4, v31a5, 0, 0, v31a3 ^^^ v31a4 ^^^ v31a5, 0, 0, v31a6, v31a0 ^^^ v31a1 ^^^ v31a3 ^^^ v31a4 ^^^ v31a6, v31a0 ^^^ v31a1 ^^^ v31a3 ^^^ v31a5 ^^^ v31a6, v31a1 ^^^ v31a2 ^^^ v31a6, 0, v31a1 ^^^ v31a2 ^^^ v31a4 ^^^ v31a5, 0, 0, 0, v31a7, v31a8, v31a9, v31a10, v31a7 ^^^ v31a8 ^^^ v31a9 ^^^ v31a10, 0, v31a0 ^^^ v31a2 ^^^ v31a3 ^^^ v31a6 ^^^ v31a10, 0, v31a1 ^^^ v31a2 ^^^ v31a3 ^^^ v31a6 ^^^ v31a7 ^^^ v31a10, v31a0 ^^^ v31a1 ^^^ v31a8 ^^^ v31a10, v31a0 ^^^ v31a1 ^^^ v31a3 ^^^ v31a6 ^^^ v31a9, 0, v31a0 ^^^ v31a1 ^^^ v31a3 ^^^ v31a6 ^^^ v31a7 ^^^ v31a8 ^^^ v31a9 ^^^ v31a10, v31a2 ^^^ v31a6 ^^^ v31a10, 0, v31a3 ^^^ v31a4 ^^^ v31a7 ^^^ v31a9 ^^^ v31a10, v31a2 ^^^ v31a6 ^^^ v31a9, 0, v31a2 ^^^ v31a3 ^^^ v31a5 ^^^ v31a6 ^^^ v31a8 ^^^ v31a9 ^^^ v31a10, v31a2 ^^^ v31a4 ^^^ v31a5 ^^^ v31a6 ^^^ v31a7 ^^^ v31a8 ^^^ v31a9 ^^^ v31a10, 0, 0, 0, v31a2 ^^^ v31a4 ^^^ v31a7 ^^^ v31a9, v31a0 ^^^ v31a1 ^^^ v31a2 ^^^ v31a3 ^^^ v31a9, 0, v31a0 ^^^ v31a2 ^^^ v31a3 ^^^ v31a5 ^^^ v31a8 ^^^ v31a9, v31a0 ^^^ v31a1 ^^^ v31a2 ^^^ v31a3 ^^^ v31a4 ^^^ v31a5 ^^^ v31a7 ^^^ v31a8 ^^^ v31a9 ^^^ v31a10, v31a0 ^^^ v31a3 ^^^ v31a10]
def col31a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a16, 0, 0, 0, v31a15, 0, 0, 0, 0, 0, 0, 0, 0, v31a14, 0, 0, 0, 0, 0, v31a13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a12, 0, 0]
def col31a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab31 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col31a0 else if q.1 = 1 then col31a1 else col31a2)[q.2.val]?.getD 0
theorem ok31 : L106.checks c t31 0x48651888b0804000 {pl31 with free := pl31.free.reverse}
  [31, 35, 44, 50, 61] [31] tab31 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x3241320112213403213421302332411081322310211221121203302110011000 22 := by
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
  · exact trivial_part easy3 i (by omega) (by omega) h he
  by_cases h4 : i < 5
  · have eq : i = 4 := by omega
    subst i
    exact L96.empty h (he _ first4) upper4
  by_cases h5 : i < 7
  · exact trivial_part easy5 i (by omega) (by omega) h he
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
    exact face_bad h (he _ first10) _ _ gap10
  by_cases h11 : i < 12
  · have eq : i = 11 := by omega
    subst i
    exact L96.empty h (he _ first11) upper11
  by_cases h12 : i < 13
  · have eq : i = 12 := by omega
    subst i
    exact face_bad h (he _ first12) _ _ gap12
  by_cases h13 : i < 14
  · exact trivial_part easy13 i (by omega) (by omega) h he
  by_cases h14 : i < 15
  · have eq : i = 14 := by omega
    subst i
    exact face_bad h (he _ first14) _ _ gap14
  by_cases h15 : i < 16
  · have eq : i = 15 := by omega
    subst i
    exact face_bad h (he _ first15) _ _ gap15
  by_cases h16 : i < 17
  · exact trivial_part easy16 i (by omega) (by omega) h he
  by_cases h17 : i < 18
  · have eq : i = 17 := by omega
    subst i
    exact face_bad h (he _ first17) _ _ gap17
  by_cases h18 : i < 20
  · exact trivial_part easy18 i (by omega) (by omega) h he
  by_cases h20 : i < 21
  · have eq : i = 20 := by omega
    subst i
    exact face_bad h (he _ first20) _ _ gap20
  by_cases h21 : i < 22
  · have eq : i = 21 := by omega
    subst i
    exact face_bad h (he _ first21) _ _ gap21
  by_cases h22 : i < 23
  · exact trivial_part easy22 i (by omega) (by omega) h he
  by_cases h23 : i < 24
  · have eq : i = 23 := by omega
    subst i
    exact face_bad h (he _ first23) _ _ gap23
  by_cases h24 : i < 25
  · exact trivial_part easy24 i (by omega) (by omega) h he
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
    exact L96.empty h (he _ first28) upper28
  by_cases h29 : i < 30
  · have eq : i = 29 := by omega
    subst i
    exact L96.empty h (he _ first29) upper29
  by_cases h30 : i < 31
  · have eq : i = 30 := by omega
    subst i
    exact L96.empty h (he _ first30) upper30
  have eq : i = 31 := by omega
  subst i
  exact L106.dead h (he _ first31) ok31
end C1211N22

namespace C1212N22
def piv : List (J × J) := [(3, 2), (4, 4), (8, 8), (17, 16), (33, 19)]
def c : Cell := ⟨0,0x3223140112613003213061302314231081322310213003121221122110011000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 17, 19, 20, 24, 32, 33, 40, 44, 49, 50, 57], [9, 10, 12],
  [(0, [1, 2, 4]), (1, [2, 5, 16]), (32, [8, 17, 32]), (1, [9, 16, 32]), (9, [1, 8, 16]), (0, [1, 8, 32]), (25, [1, 8, 32]), (9, [1, 10, 16]), (24, [1, 10, 32]), (8, [1, 12, 16]), (4, [1, 12, 36]), (8, [1, 14, 16]), (16, [2, 16, 32]), (17, [2, 16, 32]), (0, [4, 16, 40]), (1, [4, 16, 40]), (0, [1, 2, 8]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [2, 8, 32]), (1, [2, 8, 32]), (16, [2, 8, 32]), (17, [2, 8, 32]), (4, [2, 12, 36]), (5, [2, 12, 36]), (20, [2, 12, 36]), (21, [2, 12, 36]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (8, [4, 8, 32]), (9, [4, 8, 32]), (10, [4, 8, 32]), (11, [4, 8, 32]), (24, [4, 8, 32]), (25, [4, 8, 32]), (26, [4, 8, 32]), (27, [4, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x2006600224462006062002604624062042640260026006206442600260022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2006e002244e20060e20026046240620426402e002600620e442e002e0022006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t1 : Nat := 0x2042240220066002026006200224422006200260422002242402204260022006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x20422402200e600202600e20022442200e2002e04220022424022042e0022006 (0,[2, 5, 8, 17]) = true := by decide +kernel
def t2 : Nat := 0x6406240224462006422046604624062006644660026006202042240260022006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x64062402244e200642204e60462406200e6446e00260062020422402e0022006 (0,[6, 9, 17, 35]) = true := by decide +kernel
def t3 : Nat := 0x6442600220066002466042200224422042204660422002246002644260022006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x6442e002200e60024e60422002244220422046e042200224e002e442e0022006 (0,[2, 13, 17, 37]) = true := by decide +kernel
def t4 : Nat := 0x2006600260022006062002600260062006200260026006202006600260022006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x2006e002e00220060e20026002e006200e2002e002600620200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t5 : Nat := 0x2042240264426002026006204660422042640260422002246046204260022006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x20422402e442600202600e2046e04220426402e042200224e04e2042e0022006 (0,[5, 10, 17, 32]) = true := by decide +kernel
def t6 : Nat := 0x6406240260022006422046600260062042204660026006206406240260022006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x64062402e002200642204e6002e00620422046e002600620e40e2402e0022006 (0,[2, 4, 9, 33]) = true := by decide +kernel
def t7 : Nat := 0x6442600264426002466042204660422006644660422002242446644260022006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
def pl7 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 15, 17, 19, 20, 22, 24, 25, 30, 32, 33, 37, 40, 42, 44, 46, 49, 50, 52, 55, 56, 57, 59], [9, 10, 13, 16, 18, 21, 26, 34, 35],
  [(1, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (0, [1, 6, 8, 16]), (0, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (8, [2, 8, 17, 32]), (14, [2, 12, 21, 32]), (17, [3, 9, 16, 32]), (23, [3, 12, 21, 32]), (1, [4, 9, 16, 32]), (2, [1, 2, 8, 32]), (0, [1, 2, 12, 32]), (3, [1, 2, 16, 32]), (9, [1, 2, 16, 32]), (1, [1, 2, 20, 32]), (9, [1, 4, 8, 32]), (16, [1, 4, 8, 32]), (8, [2, 4, 8, 32]), (9, [2, 4, 8, 32]), (16, [2, 4, 8, 32]), (17, [2, 4, 8, 32])]⟩
def v7a0 := (L90.flood 32768 / (2^1 + 1)) <<< 1
def v7a1 := (L90.flood 32768 / (2^2 + 1)) <<< 2
def v7a2 := (L90.flood 32768 / (2^4 + 1)) <<< 4
def v7a3 := (L90.flood 32768 / (2^8 + 1)) <<< 8
def v7a4 := (L90.flood 32768 / (2^16 + 1)) <<< 16
def v7a5 := (L90.flood 32768 / (2^32 + 1)) <<< 32
def v7a6 := (L90.flood 32768 / (2^64 + 1)) <<< 64
def v7a7 := (L90.flood 32768 / (2^128 + 1)) <<< 128
def v7a8 := (L90.flood 32768 / (2^256 + 1)) <<< 256
def v7a9 := (L90.flood 32768 / (2^512 + 1)) <<< 512
def v7a10 := (L90.flood 32768 / (2^1024 + 1)) <<< 1024
def v7a11 := (L90.flood 32768 / (2^2048 + 1)) <<< 2048
def v7a12 := (L90.flood 32768 / (2^4096 + 1)) <<< 4096
def v7a13 := (L90.flood 32768 / (2^8192 + 1)) <<< 8192
def v7a14 := (L90.flood 32768 / (2^16384 + 1)) <<< 16384
def col7a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v7a0, v7a1, 0, 0, v7a2, v7a0 ^^^ v7a1 ^^^ v7a2, 0, v7a3, 0, v7a4, 0, 0, v7a5, 0, v7a3 ^^^ v7a4 ^^^ v7a5, 0, 0, v7a6, v7a0 ^^^ v7a1 ^^^ v7a3 ^^^ v7a4 ^^^ v7a6, v7a0 ^^^ v7a2 ^^^ v7a3 ^^^ v7a4 ^^^ v7a6, v7a4 ^^^ v7a5 ^^^ v7a6, 0, v7a1 ^^^ v7a2 ^^^ v7a4 ^^^ v7a5, 0, 0, v7a7, v7a8, v7a0 ^^^ v7a2 ^^^ v7a3 ^^^ v7a5 ^^^ v7a7 ^^^ v7a8, 0, v7a3 ^^^ v7a5 ^^^ v7a8, v7a0 ^^^ v7a2 ^^^ v7a8, 0, v7a3 ^^^ v7a6 ^^^ v7a8, 0, v7a0 ^^^ v7a1 ^^^ v7a3 ^^^ v7a6 ^^^ v7a7, 0, v7a5 ^^^ v7a6 ^^^ v7a7, 0, v7a0 ^^^ v7a1 ^^^ v7a5 ^^^ v7a6 ^^^ v7a8, v7a0 ^^^ v7a6 ^^^ v7a8, 0, 0, v7a0 ^^^ v7a3 ^^^ v7a4 ^^^ v7a6 ^^^ v7a7, 0, v7a2 ^^^ v7a6 ^^^ v7a7, v7a2 ^^^ v7a3 ^^^ v7a4 ^^^ v7a6 ^^^ v7a8, 0, 0, 0, v7a0 ^^^ v7a1 ^^^ v7a3 ^^^ v7a4 ^^^ v7a7 ^^^ v7a8, 0, v7a0 ^^^ v7a3 ^^^ v7a4 ^^^ v7a5 ^^^ v7a7, v7a0 ^^^ v7a3 ^^^ v7a4 ^^^ v7a5 ^^^ v7a8, v7a1 ^^^ v7a3 ^^^ v7a4 ^^^ v7a5 ^^^ v7a8, v7a0 ^^^ v7a5 ^^^ v7a8]
def col7a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a14, 0, 0, 0, 0, v7a13, 0, 0, 0, 0, 0, 0, v7a12, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a11, 0, 0, 0, 0, v7a10, 0, 0, 0, 0, 0]
def col7a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab7 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col7a0 else if q.1 = 1 then col7a1 else col7a2)[q.2.val]?.getD 0
theorem ok7 : L106.checks c t7 0x50692890b0804000 {pl7 with free := pl7.free.reverse}
  [31, 36, 43, 53, 58] [31] tab7 [0, 1, 2, 4, 8, 32] = true := by decide +kernel

theorem no : Reject 0x3223140112613003213061302314231081322310213003121221122110011000 22 := by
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
  have eq : i = 7 := by omega
  subst i
  exact L106.dead h (he _ first7) ok7
end C1212N22
#print axioms C1212N22.no
end Binary73.Delta112.L113B229
