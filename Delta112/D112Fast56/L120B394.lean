import Delta112.L120Drop
namespace Binary73.Delta112.L120B394
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C4511N20
def piv : List (J × J) := [(1, 11), (3, 2), (4, 4), (9, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x6521125205411050521261215410010112162121101041012121121201011010,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 9, 16, 17, 20, 22, 32, 33, 35, 36, 48, 50, 55], [8, 10, 12, 24, 40],
  [(1, [1, 2, 4]), (1, [1, 2, 32]), (0, [1, 4, 16]), (0, [1, 4, 32]), (0, [1, 6, 16]), (0, [1, 16, 32]), (0, [1, 16, 34]), (5, [1, 18, 32]), (4, [2, 4, 16]), (5, [2, 4, 16]), (0, [2, 4, 32]), (1, [2, 4, 32]), (18, [2, 4, 32]), (19, [2, 4, 32]), (0, [1, 2, 8]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x206606406462060246402426460060260644642206042020242602006022024
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x20ee064064e206024e4024264e00e02e0e44e4220e042020242e0200e022024 (1,[2, 5, 8, 17]) = true := by decide +kernel
def t1 : Nat := 0x646206006462060646006026460060220604202206042020602202406022024
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 20, 21, 22, 23, 24, 25, 26, 29, 30, 31, 32, 33, 34, 35, 36, 37, 40, 41, 42, 44, 45, 48, 50, 51, 52, 55, 56, 58, 59, 60], [],
  [(7, [1, 2, 4, 8]), (4, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (7, [1, 2, 8, 16]), (0, [1, 2, 8, 32]), (2, [1, 2, 16, 32]), (10, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (8, [1, 4, 16, 32]), (1, [1, 4, 18, 32]), (16, [2, 4, 8, 32]), (17, [2, 4, 8, 32]), (16, [2, 4, 16, 32]), (17, [2, 4, 16, 32]), (24, [2, 4, 16, 32]), (25, [2, 4, 16, 32])]⟩
def code1 := 0xece20e00ece20e0ece00e02ece00e0220e0420220e042020e0220240e022024
def bits1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel
def t2 : Nat := 0x4606246406462060606446426460060224640242206042024642242006022024
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def lift2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 12, 14, 16, 17, 18, 20, 21, 22, 23, 24, 26, 27, 29, 31, 32, 33, 34, 35, 36, 37, 40, 42, 45, 46, 48, 50, 51, 52, 55, 59, 60, 61], [10, 13],
  [(4, [1, 2, 4, 16]), (2, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (1, [1, 4, 18, 32]), (16, [1, 10, 18, 38]), (16, [2, 4, 16, 32]), (17, [2, 4, 16, 32]), (3, [2, 8, 17, 33]), (4, [2, 8, 17, 33]), (2, [1, 2, 8, 16]), (3, [1, 2, 8, 36]), (16, [1, 2, 8, 36]), (0, [1, 2, 4, 8]), (1, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (4, [1, 4, 8, 32]), (6, [1, 4, 8, 32]), (21, [1, 4, 8, 32]), (23, [1, 4, 8, 32])]⟩
def code2 := 0xce0e24ec0ece20e0e0ecce42ece00e0224ec024220e04202ce4224200e022024
def v2a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v2a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, 0, 0, v2a1, 0, v2a0 ^^^ v2a1, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, 0, 0, v2a0 ^^^ v2a1, 0, v2a1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0 ^^^ v2a1, 0, v2a1, v2a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a1, 0, v2a0 ^^^ v2a1, 0, 0, 0, 0, v2a0]
def table2 (z : J) := bits2[z.val]?.getD 0
theorem upper2 : L96.filterOK c {lift2 with free := lift2.free.reverse} t2 code2 table2 0 = true := by decide +kernel
def t3 : Nat := 0x4246646006462060206042026460060264600602206042024202642406022024
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x424ee460064e206020e0420264e00e02e4e00e0220e042024202e4240e022024 (1,[2, 5, 8, 17]) = true := by decide +kernel
def t4 : Nat := 0x4642606406462060602002426460060224204642206042024606602006022024
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x4642e064064e20606020024264e00e0224204e4220e042024e0ee0200e022024 (1,[2, 5, 8, 17]) = true := by decide +kernel
def t5 : Nat := 0x4202206006462060202406026460060264244202206042024246202406022024
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x42022060064e206020240e0264e00e02e424420220e04202424e20240e022024 (3,[7, 8, 17, 33]) = true := by decide +kernel
def t6 : Nat := 0x242246406462060242046426460060260200242206042020206242006022024
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x2422464064e206024204e4264e00e02e020024220e04202020e24200e022024 (3,[7, 8, 17, 33]) = true := by decide +kernel
def t7 : Nat := 0x602646006462060642442026460060220240602206042020646642406022024
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x602e460064e20606424420264e00e0220240e0220e042020e4ee4240e022024 (1,[2, 5, 8, 17]) = true := by decide +kernel
def t8 : Nat := 0x4642242006462060246402426460060224200206206042020242602006022024
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x46422420064e206024e4024264e00e022420020e20e042020242e0200e022024 (3,[7, 8, 17, 33]) = true := by decide +kernel
def t9 : Nat := 0x4202642406462060646006026460060264240646206042020602202406022024
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x4202e424064e206064e00e0264e00e02e4240e4e20e042020e0220240e022024 (1,[2, 5, 8, 17]) = true := by decide +kernel
def t10 : Nat := 0x242602006462060606446426460060260204606206042024642242006022024
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x242e020064e206060e44e4264e00e02e0204e0e20e042024e4224200e022024 (1,[2, 5, 8, 17]) = true := by decide +kernel
def t11 : Nat := 0x602202406462060206042026460060220244246206042024202642406022024
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x6022024064e206020e0420264e00e022024424e20e042024202e4240e022024 (3,[7, 8, 17, 33]) = true := by decide +kernel
def t12 : Nat := 0x206242006462060602002426460060260640206206042024606602006022024
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
def lift12 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 18, 20, 21, 22, 23, 24, 25, 26, 27, 29, 30, 31, 32, 33, 34, 35, 36, 37, 40, 42, 44, 45, 46, 48, 50, 51, 52, 55, 56, 59, 60, 61], [],
  [(0, [1, 2, 4, 8]), (4, [1, 2, 4, 16]), (11, [1, 2, 4, 16]), (0, [1, 2, 12, 32]), (2, [1, 2, 16, 32]), (4, [1, 4, 8, 32]), (4, [1, 4, 10, 32]), (0, [1, 4, 16, 32]), (12, [1, 4, 16, 32]), (1, [1, 4, 18, 32]), (37, [1, 6, 8, 16]), (8, [2, 4, 8, 32]), (9, [2, 4, 8, 32]), (16, [2, 4, 8, 32]), (17, [2, 4, 8, 32])]⟩
def code12 := 0x20e24200ece20e0e0200242ece00e02e0ec020e20e04202ce0ee0200e022024
def bits12 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table12 (z : J) := bits12[z.val]?.getD 0
theorem upper12 : L96.filterOK c {lift12 with free := lift12.free.reverse} t12 code12 table12 0 = true := by decide +kernel
def t13 : Nat := 0x646642406462060202406026460060220600646206042024246202406022024
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x64ee424064e206020240e0264e00e0220e00e4e20e04202424e20240e022024 (1,[2, 5, 8, 17]) = true := by decide +kernel
def t14 : Nat := 0x4606602006462060242046426460060224644606206042020206242006022024
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x460ee020064e206024204e4264e00e0224e44e0e20e04202020e24200e022024 (1,[2, 5, 8, 17]) = true := by decide +kernel
def t15 : Nat := 0x4246202406462060642442026460060264604246206042020646642406022024
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
def lift15 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 9, 11, 12, 14, 15, 16, 17, 18, 20, 21, 22, 23, 24, 26, 29, 31, 32, 33, 34, 35, 36, 37, 40, 41, 42, 45, 48, 50, 51, 52, 55, 58, 59, 60], [8, 10],
  [(4, [1, 2, 4, 16]), (2, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (1, [1, 4, 18, 32]), (33, [1, 8, 18, 38]), (16, [2, 4, 16, 32]), (17, [2, 4, 16, 32]), (1, [2, 5, 8, 33]), (3, [2, 8, 17, 33]), (4, [2, 8, 17, 33]), (6, [1, 6, 8, 18]), (1, [1, 6, 8, 32]), (18, [1, 6, 8, 32]), (2, [1, 2, 4, 8]), (2, [1, 2, 8, 16]), (5, [1, 2, 8, 16]), (0, [1, 2, 8, 32]), (7, [1, 2, 8, 32]), (19, [1, 2, 8, 32]), (20, [1, 2, 8, 32])]⟩
def code15 := 0xc2ce202c0ece20e0ec2cc202ece00e02e4e0424e20e042020e4ee4240e022024
def v15a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v15a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits15 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, v15a0, 0, v15a1, 0, 0, v15a0 ^^^ v15a1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a1, 0, v15a0, 0, 0, v15a0 ^^^ v15a1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a0 ^^^ v15a1, v15a1, 0, v15a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a0 ^^^ v15a1, 0, 0, 0, 0, v15a0, 0, v15a1]
def table15 (z : J) := bits15[z.val]?.getD 0
theorem upper15 : L96.filterOK c {lift15 with free := lift15.free.reverse} t15 code15 table15 0 = true := by decide +kernel
def t16 : Nat := 0x4642242006462060602046066460060260644642206042020242602006022024
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x46422420064e206060204e0e64e00e02e0e44e4220e042020242e0200e022024 (1,[2, 5, 8, 17]) = true := by decide +kernel
def t17 : Nat := 0x4202642406462060202442466460060220604202206042020602202406022024
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x4202e424064e20602024424e64e00e0220e0420220e042020e0220240e022024 (3,[7, 8, 17, 33]) = true := by decide +kernel
def t18 : Nat := 0x242602006462060242002066460060224640242206042024642242006022024
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x242e020064e20602420020e64e00e0224e4024220e042024e4224200e022024 (3,[7, 8, 17, 33]) = true := by decide +kernel
def t19 : Nat := 0x602202406462060642406466460060264600602206042024202642406022024
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x6022024064e206064240e4e64e00e02e4e00e0220e042024202e4240e022024 (1,[2, 5, 8, 17]) = true := by decide +kernel
def t20 : Nat := 0x206242006462060246446066460060224204642206042024606602006022024
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x20e2420064e206024e44e0e64e00e0224204e4220e042024e0ee0200e022024 (1,[2, 5, 8, 17]) = true := by decide +kernel
def t21 : Nat := 0x646642406462060646042466460060264244202206042024246202406022024
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
def lift21 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 9, 10, 11, 12, 14, 16, 17, 18, 20, 21, 22, 23, 24, 25, 26, 29, 31, 32, 33, 34, 35, 36, 37, 40, 42, 44, 45, 48, 50, 51, 52, 55, 59, 60], [8, 13],
  [(4, [1, 2, 4, 16]), (2, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (1, [1, 4, 18, 32]), (16, [2, 4, 16, 32]), (17, [2, 4, 16, 32]), (1, [2, 5, 8, 33]), (3, [2, 8, 17, 33]), (4, [2, 8, 17, 33]), (1, [3, 8, 16, 37]), (0, [1, 2, 8, 16]), (1, [1, 2, 8, 36]), (18, [1, 2, 8, 36]), (0, [1, 2, 4, 8]), (1, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (4, [1, 4, 8, 32]), (6, [1, 4, 8, 32]), (21, [1, 4, 8, 32]), (23, [1, 4, 8, 32])]⟩
def code21 := 0xecee42c0ece20e0ece0c24eece00e02e42c420220e04202c24e20240e022024
def v21a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v21a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits21 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, v21a0, 0, 0, 0, 0, v21a1, 0, v21a0 ^^^ v21a1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v21a0, v21a0 ^^^ v21a1, 0, v21a1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v21a0 ^^^ v21a1, 0, v21a1, 0, 0, v21a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v21a1, 0, v21a0 ^^^ v21a1, 0, 0, v21a0, 0, 0]
def table21 (z : J) := bits21[z.val]?.getD 0
theorem upper21 : L96.filterOK c {lift21 with free := lift21.free.reverse} t21 code21 table21 0 = true := by decide +kernel
def t22 : Nat := 0x4606602006462060606402066460060260200242206042020206242006022024
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
def lift22 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 12, 13, 14, 15, 16, 17, 18, 20, 21, 22, 23, 24, 26, 27, 29, 30, 31, 32, 33, 34, 35, 36, 37, 40, 41, 42, 45, 46, 48, 50, 51, 52, 55, 56, 58, 59, 60, 61], [],
  [(5, [1, 2, 4, 8]), (4, [1, 2, 4, 16]), (2, [1, 2, 8, 16]), (7, [1, 2, 8, 16]), (0, [1, 2, 8, 32]), (2, [1, 2, 16, 32]), (10, [1, 2, 16, 32]), (1, [1, 4, 8, 32]), (24, [1, 4, 8, 32]), (0, [1, 4, 10, 32]), (25, [1, 4, 10, 32]), (8, [2, 4, 8, 32]), (9, [2, 4, 8, 32]), (16, [2, 4, 8, 32]), (17, [2, 4, 8, 32])]⟩
def code22 := 0xce0ee0200ece20e0e0ec020eece00e02e020024220e04202020e24200e022024
def bits22 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table22 (z : J) := bits22[z.val]?.getD 0
theorem upper22 : L96.filterOK c {lift22 with free := lift22.free.reverse} t22 code22 table22 0 = true := by decide +kernel
def t23 : Nat := 0x4246202406462060206006466460060220240602206042020646642406022024
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x424e2024064e206020e00e4e64e00e0220240e0220e042020e4ee4240e022024 (1,[2, 5, 8, 17]) = true := by decide +kernel
def t24 : Nat := 0x206606406462060602046066460060224200206206042020242602006022024
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
def lift24 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 14, 15, 16, 17, 18, 20, 21, 22, 23, 24, 25, 26, 27, 29, 31, 32, 33, 34, 35, 36, 37, 40, 41, 42, 44, 45, 46, 48, 50, 51, 52, 55, 58, 59, 60, 61], [],
  [(2, [1, 2, 4, 8]), (4, [1, 2, 4, 16]), (0, [1, 2, 8, 32]), (0, [1, 2, 12, 32]), (2, [1, 2, 16, 32]), (1, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (0, [1, 4, 16, 32]), (1, [1, 4, 18, 32]), (8, [2, 4, 8, 32]), (9, [2, 4, 8, 32]), (2, [2, 8, 16, 32]), (3, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
def code24 := 0x20ee0ec0ece20e0e020ce0eece00e022420020e20e042020242e0200e022024
def bits24 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table24 (z : J) := bits24[z.val]?.getD 0
theorem upper24 : L96.filterOK c {lift24 with free := lift24.free.reverse} t24 code24 table24 0 = true := by decide +kernel
def t25 : Nat := 0x646206006462060202442466460060264240646206042020602202406022024
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x64e2060064e20602024424e64e00e02e4240e4e20e042020e0220240e022024 (1,[2, 5, 8, 17]) = true := by decide +kernel
def t26 : Nat := 0x4606246406462060242002066460060260204606206042024642242006022024
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x460e2464064e20602420020e64e00e02e0204e0e20e042024e4224200e022024 (1,[2, 5, 8, 17]) = true := by decide +kernel
def t27 : Nat := 0x4246646006462060642406466460060220244246206042024202642406022024
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
def lift27 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 9, 11, 12, 13, 14, 16, 17, 18, 20, 21, 22, 23, 24, 26, 29, 30, 31, 32, 33, 34, 35, 36, 37, 40, 42, 45, 48, 50, 51, 52, 55, 56, 59, 60], [8, 10],
  [(4, [1, 2, 4, 16]), (2, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (1, [1, 4, 18, 32]), (16, [2, 4, 16, 32]), (17, [2, 4, 16, 32]), (1, [2, 5, 8, 33]), (3, [2, 8, 17, 33]), (4, [2, 8, 17, 33]), (21, [3, 8, 16, 37]), (4, [1, 4, 8, 18]), (1, [1, 4, 8, 34]), (18, [1, 4, 8, 34]), (0, [1, 2, 4, 8]), (2, [1, 2, 8, 16]), (7, [1, 2, 8, 16]), (2, [1, 2, 8, 32]), (7, [1, 2, 8, 32]), (17, [1, 2, 8, 32]), (20, [1, 2, 8, 32])]⟩
def code27 := 0xc2cee4e00ece20e0ec2c0e4eece00e02202c424e20e04202c202e4240e022024
def v27a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v27a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits27 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, v27a0, 0, v27a1, 0, 0, 0, 0, v27a0 ^^^ v27a1, 0, 0, 0, 0, 0, 0, 0, 0, 0, v27a1, 0, v27a0, v27a0 ^^^ v27a1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v27a0 ^^^ v27a1, 0, 0, v27a1, 0, v27a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v27a0 ^^^ v27a1, 0, 0, v27a0, 0, v27a1]
def table27 (z : J) := bits27[z.val]?.getD 0
theorem upper27 : L96.filterOK c {lift27 with free := lift27.free.reverse} t27 code27 table27 0 = true := by decide +kernel
def t28 : Nat := 0x4642606406462060246446066460060260640206206042024606602006022024
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x4642e064064e206024e44e0e64e00e02e0e4020e20e042024e0ee0200e022024 (3,[7, 8, 17, 33]) = true := by decide +kernel
def t29 : Nat := 0x4202206006462060646042466460060220600646206042024246202406022024
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x42022060064e206064e0424e64e00e0220e00e4e20e04202424e20240e022024 (1,[2, 5, 8, 17]) = true := by decide +kernel
def t30 : Nat := 0x242246406462060606402066460060224644606206042020206242006022024
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x2422464064e206060e4020e64e00e0224e44e0e20e04202020e24200e022024 (1,[2, 5, 8, 17]) = true := by decide +kernel
def t31 : Nat := 0x602646006462060206006466460060264604246206042020646642406022024
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x602e460064e206020e00e4e64e00e02e4e0424e20e042020e4ee4240e022024 (3,[7, 8, 17, 33]) = true := by decide +kernel

theorem no : Reject 0x6521125205411050521261215410010112162121101041012121121201011010 20 := by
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
    exact L96.empty h (he _ first1) upper1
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
    exact L96.empty h (he _ first21) upper21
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
  have eq : i = 31 := by omega
  subst i
  exact face_bad h (he _ first31) _ _ gap31
end C4511N20

namespace C4512N20
def piv : List (J × J) := [(1, 11), (3, 2), (4, 4), (9, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x6341323203213030341261213210010110364101123021210321121223011010,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 9, 15, 16, 20, 25, 30, 32, 33, 35, 36, 48, 50, 55], [6, 10, 40],
  [(1, [1, 2, 32]), (0, [1, 4, 32]), (32, [2, 16, 32]), (0, [4, 16, 32]), (32, [5, 18, 32]), (5, [6, 10, 17]), (2, [6, 11, 16]), (0, [1, 2, 4]), (0, [2, 4, 16]), (0, [2, 4, 32]), (1, [2, 4, 32]), (16, [2, 4, 32]), (2, [2, 5, 16]), (34, [2, 5, 16]), (4, [3, 4, 16]), (6, [3, 4, 16]), (36, [3, 4, 16]), (38, [3, 4, 16]), (23, [7, 8, 16]), (17, [7, 8, 16]), (0, [1, 2, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x4202202402066020242002422060060220600602242002420206602042022024
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 9, 10, 11, 12, 13, 15, 16, 18, 19, 20, 23, 24, 25, 26, 30, 31, 32, 33, 34, 35, 36, 37, 38, 40, 42, 44, 45, 48, 50, 52, 53, 55, 58, 60], [6],
  [(4, [1, 4, 8, 32]), (4, [1, 6, 8, 32]), (2, [2, 8, 16, 32]), (32, [4, 8, 16, 32]), (0, [5, 8, 18, 32]), (41, [5, 10, 19, 35]), (58, [6, 8, 17, 34]), (16, [6, 8, 18, 34]), (46, [6, 8, 18, 35]), (0, [7, 8, 16, 34]), (36, [7, 8, 17, 33]), (1, [1, 2, 4, 8]), (2, [1, 2, 4, 16]), (10, [1, 2, 4, 16]), (0, [1, 2, 4, 32]), (8, [1, 2, 4, 32]), (5, [1, 2, 16, 32]), (13, [1, 2, 16, 32]), (4, [1, 4, 16, 32]), (6, [1, 4, 16, 32]), (12, [1, 4, 16, 32]), (14, [1, 4, 16, 32])]⟩
def code0 := 0x42022024020ee0202420024220e00e0220e00e0224200242020ee02042022024
def v0a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits0 : List Nat := [0, 0, 0, 0, 0, 0, v0a0, 0, 0, 0, 0, 0, 0, 0, v0a0, 0, 0, 0, 0, 0, 0, v0a0, 0, 0, 0, 0, 0, 0, 0, v0a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, 0, 0, 0, 0, 0, 0, 0, v0a0, 0, v0a0, 0, v0a0, 0, 0, v0a0, 0, 0, v0a0, 0, v0a0, 0, 0, v0a0, 0]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem upper0 : L96.filterOK c {lift0 with free := lift0.free.reverse} t0 code0 table0 0 = true := by decide +kernel
theorem easy1 : simple c p 1 1 0x646206006462060646006026460060220604202206042020602202406022024 = true := by decide +kernel
def t2 : Nat := 0x4246642402066020246446422060060220244202242002420242242042022024
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def pl2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 9, 11, 12, 15, 16, 18, 19, 20, 23, 24, 25, 26, 30, 31, 32, 33, 34, 35, 36, 37, 38, 40, 42, 45, 48, 50, 52, 53, 55, 60], [6, 7, 10, 17, 41],
  [(35, [2, 5, 17, 32]), (2, [3, 4, 9, 17]), (5, [3, 4, 17, 32]), (4, [7, 8, 17, 33]), (51, [7, 8, 17, 35]), (0, [1, 2, 4, 32]), (1, [2, 5, 8, 33]), (2, [1, 2, 4, 8]), (1, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (7, [1, 2, 8, 16]), (2, [1, 2, 16, 32]), (5, [1, 2, 16, 32]), (2, [2, 8, 17, 32]), (5, [2, 8, 17, 32]), (0, [1, 2, 8, 32]), (1, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (1, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
def v2a0 := (L90.flood 256 / (2^1 + 1)) <<< 1
def v2a1 := (L90.flood 256 / (2^2 + 1)) <<< 2
def v2a2 := (L90.flood 256 / (2^4 + 1)) <<< 4
def v2a3 := (L90.flood 256 / (2^8 + 1)) <<< 8
def v2a4 := (L90.flood 256 / (2^16 + 1)) <<< 16
def v2a5 := (L90.flood 256 / (2^32 + 1)) <<< 32
def v2a6 := (L90.flood 256 / (2^64 + 1)) <<< 64
def v2a7 := (L90.flood 256 / (2^128 + 1)) <<< 128
def col2a0 : List Nat := [0, 0, 0, 0, 0, 0, v2a0, v2a1, 0, 0, v2a2, 0, 0, v2a1 ^^^ v2a2, v2a0, 0, 0, v2a3, 0, 0, 0, v2a0, v2a1 ^^^ v2a3, 0, 0, 0, 0, v2a2 ^^^ v2a3, v2a1 ^^^ v2a2 ^^^ v2a3, v2a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0 ^^^ v2a1, 0, v2a4, 0, v2a2 ^^^ v2a4, v2a1 ^^^ v2a2 ^^^ v2a4, 0, v2a1 ^^^ v2a4, v2a0 ^^^ v2a1, 0, v2a0 ^^^ v2a3, 0, v2a0, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a3, 0, v2a3 ^^^ v2a4, v2a0 ^^^ v2a3, v2a2 ^^^ v2a3 ^^^ v2a4, v2a0, 0, v2a1 ^^^ v2a2 ^^^ v2a3 ^^^ v2a4, v2a0 ^^^ v2a1 ^^^ v2a3, v2a1 ^^^ v2a3 ^^^ v2a4]
def col2a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a5]
def col2a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab2 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col2a0 else if q.1 = 1 then col2a1 else col2a2)[q.2.val]?.getD 0
theorem ok2 : L106.checks c t2 0xac08100010000000 {pl2 with free := pl2.free.reverse}
  [28, 43, 63] [] tab2 [0, 8] = true := by decide +kernel
def t3 : Nat := 0x602646006462060642442026460060220240602206042020646642406022024
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def pl3 : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 9, 11, 12, 15, 16, 17, 18, 20, 22, 23, 24, 25, 26, 30, 31, 32, 33, 34, 35, 36, 37, 40, 41, 42, 45, 48, 50, 52, 55, 56, 60], [6, 8, 10, 19, 38],
  [(4, [3, 8, 21, 37]), (17, [1, 6, 8, 16]), (2, [1, 2, 4, 8]), (0, [1, 2, 8, 32]), (1, [1, 4, 8, 32]), (2, [2, 4, 8, 16]), (0, [2, 8, 16, 32]), (2, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (0, [1, 2, 4, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (0, [2, 4, 16, 32]), (8, [2, 4, 16, 32]), (2, [2, 5, 16, 32]), (10, [2, 5, 16, 32]), (4, [3, 4, 16, 32]), (6, [3, 4, 16, 32]), (12, [3, 4, 16, 32]), (14, [3, 4, 16, 32])]⟩
def v3a0 := (L90.flood 1024 / (2^1 + 1)) <<< 1
def v3a1 := (L90.flood 1024 / (2^2 + 1)) <<< 2
def v3a2 := (L90.flood 1024 / (2^4 + 1)) <<< 4
def v3a3 := (L90.flood 1024 / (2^8 + 1)) <<< 8
def v3a4 := (L90.flood 1024 / (2^16 + 1)) <<< 16
def v3a5 := (L90.flood 1024 / (2^32 + 1)) <<< 32
def v3a6 := (L90.flood 1024 / (2^64 + 1)) <<< 64
def v3a7 := (L90.flood 1024 / (2^128 + 1)) <<< 128
def v3a8 := (L90.flood 1024 / (2^256 + 1)) <<< 256
def v3a9 := (L90.flood 1024 / (2^512 + 1)) <<< 512
def col3a0 : List Nat := [0, 0, 0, 0, 0, 0, v3a0, 0, v3a1, 0, v3a2, 0, 0, v3a2, v3a0 ^^^ v3a1, 0, 0, 0, 0, v3a3, 0, v3a0 ^^^ v3a3, 0, 0, 0, 0, 0, v3a1 ^^^ v3a2 ^^^ v3a3, v3a2, v3a0 ^^^ v3a1 ^^^ v3a3, 0, 0, 0, 0, 0, 0, 0, 0, v3a4, v3a0 ^^^ v3a4, 0, 0, 0, v3a1 ^^^ v3a2, v3a1 ^^^ v3a2, 0, v3a1 ^^^ v3a4, v3a0 ^^^ v3a1 ^^^ v3a4, 0, v3a0 ^^^ v3a4, 0, v3a0 ^^^ v3a3 ^^^ v3a4, 0, v3a3 ^^^ v3a4, v3a0 ^^^ v3a4, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a4, v3a1 ^^^ v3a2, v3a0 ^^^ v3a1 ^^^ v3a3 ^^^ v3a4, 0, v3a2 ^^^ v3a3 ^^^ v3a4, v3a0 ^^^ v3a1 ^^^ v3a4, 0]
def col3a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a9, v3a8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a6, 0, v3a5]
def col3a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab3 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col3a0 else if q.1 = 1 then col3a1 else col3a2)[q.2.val]?.getD 0
theorem ok3 : L106.checks c t3 0xe642908010000000 {pl3 with free := pl3.free.reverse}
  [27, 28, 43, 61, 63] [] tab3 [2, 4] = true := by decide +kernel
def t4 : Nat := 0x646646002066020606446062060060220600602242002420206602042022024
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
def lift4 : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 9, 10, 11, 12, 13, 15, 16, 18, 19, 20, 23, 24, 25, 26, 30, 31, 32, 33, 34, 35, 36, 37, 38, 40, 41, 42, 45, 48, 50, 52, 53, 55, 56, 60], [6],
  [(0, [1, 2, 8, 32]), (1, [1, 4, 8, 32]), (0, [2, 8, 16, 32]), (32, [4, 8, 16, 32]), (0, [5, 8, 18, 32]), (41, [5, 10, 19, 35]), (58, [6, 8, 17, 34]), (16, [6, 8, 18, 34]), (46, [6, 8, 18, 35]), (0, [7, 8, 16, 34]), (36, [7, 8, 17, 33]), (1, [1, 2, 4, 8]), (2, [1, 2, 4, 16]), (10, [1, 2, 4, 16]), (0, [1, 2, 4, 32]), (8, [1, 2, 4, 32]), (5, [1, 2, 16, 32]), (13, [1, 2, 16, 32]), (4, [1, 4, 16, 32]), (6, [1, 4, 16, 32]), (12, [1, 4, 16, 32]), (14, [1, 4, 16, 32])]⟩
def code4 := 0xeceece0020ee020e0ecce0e20e00e0220e00e0224200242020ee02042022024
def v4a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits4 : List Nat := [0, 0, 0, 0, 0, 0, v4a0, 0, 0, 0, 0, 0, 0, 0, v4a0, 0, 0, 0, 0, 0, 0, v4a0, 0, 0, 0, 0, 0, 0, 0, v4a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v4a0, 0, 0, 0, 0, 0, 0, 0, v4a0, 0, v4a0, 0, v4a0, 0, 0, v4a0, 0, 0, v4a0, 0, v4a0, 0, 0, v4a0, 0]
def table4 (z : J) := bits4[z.val]?.getD 0
theorem upper4 : L96.filterOK c {lift4 with free := lift4.free.reverse} t4 code4 table4 0 = true := by decide +kernel
def t5 : Nat := 0x4202642406462060202442466460060220604202206042020602202406022024
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
def pl5 : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 9, 10, 11, 12, 13, 15, 16, 17, 18, 20, 22, 23, 24, 25, 26, 30, 31, 32, 33, 34, 35, 36, 37, 40, 42, 45, 48, 50, 52, 55, 60], [6, 8, 19, 38, 41],
  [(3, [2, 4, 8, 17]), (1, [1, 2, 4, 8]), (2, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (0, [1, 2, 4, 32]), (0, [2, 4, 16, 32]), (0, [2, 5, 8, 32]), (2, [2, 5, 16, 32]), (5, [2, 8, 17, 32]), (4, [3, 4, 16, 32]), (6, [3, 4, 16, 32]), (5, [5, 8, 17, 32]), (7, [5, 8, 17, 32]), (0, [1, 2, 8, 32]), (1, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (1, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
def v5a0 := (L90.flood 1024 / (2^1 + 1)) <<< 1
def v5a1 := (L90.flood 1024 / (2^2 + 1)) <<< 2
def v5a2 := (L90.flood 1024 / (2^4 + 1)) <<< 4
def v5a3 := (L90.flood 1024 / (2^8 + 1)) <<< 8
def v5a4 := (L90.flood 1024 / (2^16 + 1)) <<< 16
def v5a5 := (L90.flood 1024 / (2^32 + 1)) <<< 32
def v5a6 := (L90.flood 1024 / (2^64 + 1)) <<< 64
def v5a7 := (L90.flood 1024 / (2^128 + 1)) <<< 128
def v5a8 := (L90.flood 1024 / (2^256 + 1)) <<< 256
def v5a9 := (L90.flood 1024 / (2^512 + 1)) <<< 512
def col5a0 : List Nat := [0, 0, 0, 0, 0, 0, v5a0, 0, v5a1, 0, 0, 0, 0, 0, v5a0 ^^^ v5a1, 0, 0, 0, 0, v5a2, 0, v5a0 ^^^ v5a2, 0, 0, 0, 0, 0, v5a1 ^^^ v5a2, 0, v5a0 ^^^ v5a1 ^^^ v5a2, 0, 0, 0, 0, 0, 0, 0, 0, v5a3, v5a0 ^^^ v5a3, 0, v5a4, 0, v5a1 ^^^ v5a4, v5a1 ^^^ v5a4, 0, v5a1 ^^^ v5a3 ^^^ v5a4, v5a0 ^^^ v5a1 ^^^ v5a3, 0, v5a0 ^^^ v5a3, 0, v5a0 ^^^ v5a2 ^^^ v5a3, 0, v5a2 ^^^ v5a3, v5a0 ^^^ v5a3, 0, v5a4, v5a0 ^^^ v5a1 ^^^ v5a3, v5a1 ^^^ v5a4, v5a0 ^^^ v5a1 ^^^ v5a2 ^^^ v5a3, 0, v5a2 ^^^ v5a3 ^^^ v5a4, v5a0 ^^^ v5a1 ^^^ v5a3, v5a4]
def col5a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v5a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v5a8, 0, 0, v5a7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v5a6, 0, v5a5]
def col5a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab5 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col5a0 else if q.1 = 1 then col5a1 else col5a2)[q.2.val]?.getD 0
theorem ok5 : L106.checks c t5 0xe642908010000000 {pl5 with free := pl5.free.reverse}
  [28, 43, 46, 61, 63] [] tab5 [0, 8] = true := by decide +kernel
def t6 : Nat := 0x602206002066020602002062060060220244202242002420242242042022024
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
def lift6 : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 9, 11, 12, 15, 16, 18, 19, 20, 23, 24, 25, 26, 30, 31, 32, 33, 34, 35, 36, 37, 38, 40, 41, 42, 44, 45, 48, 50, 52, 53, 55, 56, 58, 60], [6],
  [(32, [1, 4, 8, 32]), (48, [2, 8, 16, 32]), (16, [2, 8, 17, 32]), (32, [4, 8, 16, 32]), (0, [5, 8, 18, 32]), (41, [5, 10, 19, 35]), (58, [6, 8, 17, 34]), (16, [6, 8, 18, 34]), (46, [6, 8, 18, 35]), (0, [7, 8, 16, 34]), (36, [7, 8, 17, 33]), (1, [1, 2, 4, 8]), (2, [1, 2, 4, 16]), (10, [1, 2, 4, 16]), (0, [1, 2, 4, 32]), (8, [1, 2, 4, 32]), (5, [1, 2, 16, 32]), (13, [1, 2, 16, 32]), (4, [1, 4, 16, 32]), (6, [1, 4, 16, 32]), (12, [1, 4, 16, 32]), (14, [1, 4, 16, 32])]⟩
def code6 := 0xe0220e0020ee020e020020e20e00e0220244202242002420242242042022024
def v6a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits6 : List Nat := [0, 0, 0, 0, 0, 0, v6a0, 0, 0, 0, 0, 0, 0, 0, v6a0, 0, 0, 0, 0, 0, 0, v6a0, 0, 0, 0, 0, 0, 0, 0, v6a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a0, 0, 0, 0, 0, 0, 0, 0, v6a0, 0, v6a0, 0, v6a0, 0, 0, v6a0, 0, 0, v6a0, 0, v6a0, 0, 0, v6a0, 0]
def table6 (z : J) := bits6[z.val]?.getD 0
theorem upper6 : L96.filterOK c {lift6 with free := lift6.free.reverse} t6 code6 table6 0 = true := by decide +kernel
def t7 : Nat := 0x4246202406462060206006466460060220240602206042020646642406022024
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
def pl7 : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 9, 11, 12, 15, 16, 17, 18, 20, 22, 23, 24, 25, 26, 30, 31, 32, 33, 34, 35, 36, 37, 40, 42, 44, 45, 48, 50, 52, 55, 58, 60], [6, 8, 10, 19, 38],
  [(22, [1, 6, 8, 50]), (17, [1, 6, 8, 16]), (2, [1, 2, 4, 8]), (2, [1, 2, 8, 32]), (2, [2, 4, 8, 16]), (2, [2, 8, 16, 32]), (0, [3, 8, 20, 32]), (2, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (0, [1, 2, 4, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (0, [2, 4, 16, 32]), (8, [2, 4, 16, 32]), (2, [2, 5, 16, 32]), (10, [2, 5, 16, 32]), (4, [3, 4, 16, 32]), (6, [3, 4, 16, 32]), (12, [3, 4, 16, 32]), (14, [3, 4, 16, 32])]⟩
def v7a0 := (L90.flood 1024 / (2^1 + 1)) <<< 1
def v7a1 := (L90.flood 1024 / (2^2 + 1)) <<< 2
def v7a2 := (L90.flood 1024 / (2^4 + 1)) <<< 4
def v7a3 := (L90.flood 1024 / (2^8 + 1)) <<< 8
def v7a4 := (L90.flood 1024 / (2^16 + 1)) <<< 16
def v7a5 := (L90.flood 1024 / (2^32 + 1)) <<< 32
def v7a6 := (L90.flood 1024 / (2^64 + 1)) <<< 64
def v7a7 := (L90.flood 1024 / (2^128 + 1)) <<< 128
def v7a8 := (L90.flood 1024 / (2^256 + 1)) <<< 256
def v7a9 := (L90.flood 1024 / (2^512 + 1)) <<< 512
def col7a0 : List Nat := [0, 0, 0, 0, 0, 0, v7a0, 0, v7a1, 0, v7a2, 0, 0, v7a2, v7a0 ^^^ v7a1, 0, 0, 0, 0, v7a3, 0, v7a0 ^^^ v7a3, 0, 0, 0, 0, 0, v7a1 ^^^ v7a2 ^^^ v7a3, v7a2, v7a0 ^^^ v7a1 ^^^ v7a3, 0, 0, 0, 0, 0, 0, 0, 0, v7a4, v7a0 ^^^ v7a4, 0, v7a1 ^^^ v7a2, 0, 0, 0, 0, v7a2 ^^^ v7a4, v7a0 ^^^ v7a1 ^^^ v7a4, 0, v7a0 ^^^ v7a4, 0, v7a0 ^^^ v7a3 ^^^ v7a4, 0, v7a3 ^^^ v7a4, v7a0 ^^^ v7a4, 0, v7a1 ^^^ v7a2, v7a0 ^^^ v7a1 ^^^ v7a4, 0, v7a0 ^^^ v7a1 ^^^ v7a3 ^^^ v7a4, 0, v7a1 ^^^ v7a3 ^^^ v7a4, v7a0 ^^^ v7a1 ^^^ v7a4, v7a1 ^^^ v7a2]
def col7a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a9, v7a8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a7, 0, 0, v7a6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a5]
def col7a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab7 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col7a0 else if q.1 = 1 then col7a1 else col7a2)[q.2.val]?.getD 0
theorem ok7 : L106.checks c t7 0xc242888010000000 {pl7 with free := pl7.free.reverse}
  [27, 28, 43, 46, 63] [] tab7 [0, 8] = true := by decide +kernel

theorem no : Reject 0x6341323203213030341261213210010110364101123021210321121223011010 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L96.empty h (he _ first0) upper0
  by_cases h1 : i < 2
  · exact trivial_part easy1 i (by omega) (by omega) h he
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact L106.dead h (he _ first2) ok2
  by_cases h3 : i < 4
  · have eq : i = 3 := by omega
    subst i
    exact L106.dead h (he _ first3) ok3
  by_cases h4 : i < 5
  · have eq : i = 4 := by omega
    subst i
    exact L96.empty h (he _ first4) upper4
  by_cases h5 : i < 6
  · have eq : i = 5 := by omega
    subst i
    exact L106.dead h (he _ first5) ok5
  by_cases h6 : i < 7
  · have eq : i = 6 := by omega
    subst i
    exact L96.empty h (he _ first6) upper6
  have eq : i = 7 := by omega
  subst i
  exact L106.dead h (he _ first7) ok7
end C4512N20
#print axioms C4512N20.no
end Binary73.Delta112.L120B394
