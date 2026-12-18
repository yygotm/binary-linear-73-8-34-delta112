import Delta112.L106Check
namespace Binary73.Delta112.L113B154
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C903N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x2512522121121261415010014510140161525221211212210114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 32, 33, 36, 41, 42, 44], [17, 18, 20, 24, 48],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (3, [1, 4, 8]), (0, [1, 4, 32]), (1, [1, 8, 32]), (6, [1, 8, 34]), (0, [1, 10, 32]), (2, [2, 4, 8]), (3, [2, 4, 8]), (8, [2, 4, 32]), (9, [2, 4, 32]), (8, [2, 8, 32]), (9, [2, 8, 32]), (12, [2, 8, 32]), (13, [2, 8, 32]), (0, [1, 2, 16]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x260600242646442062020060260600242646442026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e0600242e4e4420e20200e02e0e0024264644202e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x4220204202242402062020060260600202242402422020420260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x42202042022424020e20200e02e0e002022424024220204202e0e0020e202006 (0,[7, 10, 19, 35]) = true := by decide +kernel
def t2 : Nat := 0x4660240206642042062020060260600206642042466024020260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x46e024020ee420420e20200e02e0e0020e6420424ee0240202e0e0020e202006 (0,[1, 4, 10, 50]) = true := by decide +kernel
def t3 : Nat := 0x620644246246002062020060260600246246002062064420260600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x62064424e24e0020e20200e02e0e0024e2460020e20e44202e0e0020e202006 (0,[1, 14, 22, 36]) = true := by decide +kernel
def t4 : Nat := 0x4624600206206442062020060260600206206442462460020260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x462460020e20e4420e20200e02e0e0020e2064424e24e00202e0e0020e202006 (0,[4, 9, 17, 33]) = true := by decide +kernel
def t5 : Nat := 0x664204246602402062020060260600246602402066420420260600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x6e420424ee024020e20200e02e0e0024e6024020ee4204202e0e0020e202006 (0,[2, 9, 21, 33]) = true := by decide +kernel
def t6 : Nat := 0x224240242202042062020060260600242202042022424020260600206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x2242402422020420e20200e02e0e002422020420224240202e0e0020e202006 (0,[2, 4, 9, 17]) = true := by decide +kernel
def t7 : Nat := 0x4264644202606002062020060260600202606002426464420260600206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x42e4644202e0e0020e20200e02e0e0020260600242e4e44202e0e0020e202006 (0,[2, 4, 24, 40]) = true := by decide +kernel
def t8 : Nat := 0x4624244642646442062020060260600206202006026060020260600206202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x4624244e42e4e4420e20200e02e0e0020e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t9 : Nat := 0x664640602242402062020060260600246606046422020420260600206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x6e4640e022424020e20200e02e0e0024e60604e4220204202e0e0020e202006 (0,[2, 8, 20, 33]) = true := by decide +kernel
def t10 : Nat := 0x224604606642042062020060260600242206406466024020260600206202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x224604e0ee420420e20200e02e0e0024220640e4ee0240202e0e0020e202006 (0,[2, 5, 8, 48]) = true := by decide +kernel
def t11 : Nat := 0x4264200646246002062020060260600202602446062064420260600206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x42e4200e4e24e0020e20200e02e0e0020260244e0e20e44202e0e0020e202006 (0,[4, 11, 19, 33]) = true := by decide +kernel
def t12 : Nat := 0x260244606206442062020060260600242642006462460020260600206202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
def pl12 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 18, 19, 21, 22, 24, 25, 26, 30, 32, 33, 35, 36, 37, 40, 41, 42, 43, 44, 46, 48, 51, 52, 53, 54, 55, 56, 60, 61, 63], [20],
  [(3, [1, 2, 4, 8]), (0, [1, 2, 8, 16]), (9, [1, 2, 8, 32]), (17, [1, 2, 8, 36]), (0, [1, 4, 8, 32]), (0, [1, 4, 10, 32]), (8, [2, 4, 8, 32]), (9, [2, 4, 8, 32]), (2, [3, 4, 8, 16]), (36, [3, 4, 8, 16]), (0, [1, 2, 4, 16]), (1, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (4, [1, 4, 16, 32]), (7, [1, 4, 16, 32]), (12, [1, 4, 16, 32]), (15, [1, 4, 16, 32])]⟩
def v12a0 := (L90.flood 8192 / (2^1 + 1)) <<< 1
def v12a1 := (L90.flood 8192 / (2^2 + 1)) <<< 2
def v12a2 := (L90.flood 8192 / (2^4 + 1)) <<< 4
def v12a3 := (L90.flood 8192 / (2^8 + 1)) <<< 8
def v12a4 := (L90.flood 8192 / (2^16 + 1)) <<< 16
def v12a5 := (L90.flood 8192 / (2^32 + 1)) <<< 32
def v12a6 := (L90.flood 8192 / (2^64 + 1)) <<< 64
def v12a7 := (L90.flood 8192 / (2^128 + 1)) <<< 128
def v12a8 := (L90.flood 8192 / (2^256 + 1)) <<< 256
def v12a9 := (L90.flood 8192 / (2^512 + 1)) <<< 512
def v12a10 := (L90.flood 8192 / (2^1024 + 1)) <<< 1024
def v12a11 := (L90.flood 8192 / (2^2048 + 1)) <<< 2048
def v12a12 := (L90.flood 8192 / (2^4096 + 1)) <<< 4096
def col12a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v12a0, 0, 0, v12a0, 0, 0, 0, 0, v12a0, 0, 0, v12a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v12a0, v12a0, 0, 0, 0, 0, 0, 0, v12a0, v12a0, 0, 0, 0, 0, 0]
def col12a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v12a12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v12a11, 0, v12a10, 0, v12a9, 0, 0, v12a8, 0, 0, 0, v12a7, v12a6, 0, 0, 0, 0, 0, v12a5, 0, v12a4, 0, v12a3, 0, 0, 0, 0, 0, 0, 0, 0, 0, v12a2, 0, 0, v12a1, 0]
def col12a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab12 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col12a0 else if q.1 = 1 then col12a1 else col12a2)[q.2.val]?.getD 0
theorem ok12 : L106.checks c t12 0xc042000b0000000 {pl12 with free := pl12.free.reverse}
  [12, 27, 29, 31, 34, 38, 39, 45, 47, 49, 59, 62] [] tab12 [0, 1, 4, 5] = true := by decide +kernel
def t13 : Nat := 0x4220640646602402062020060260600202246046066420420260600206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
def lift13 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 18, 19, 21, 22, 23, 24, 26, 30, 32, 33, 35, 36, 37, 40, 41, 42, 43, 44, 46, 48, 51, 52, 53, 54, 56, 57, 60, 61], [17],
  [(3, [1, 2, 4, 8]), (9, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (12, [1, 4, 8, 48]), (0, [1, 4, 10, 32]), (32, [1, 8, 16, 34]), (36, [1, 8, 16, 34]), (8, [2, 4, 8, 32]), (9, [2, 4, 8, 32]), (2, [2, 5, 8, 16]), (0, [2, 8, 16, 33]), (5, [2, 8, 16, 33]), (3, [1, 2, 4, 16]), (2, [1, 2, 8, 16]), (7, [1, 2, 8, 16]), (1, [1, 2, 16, 32]), (4, [1, 2, 16, 32]), (9, [1, 2, 16, 32]), (12, [1, 2, 16, 32])]⟩
def code13 := 0x42206c0e4ee024028e20200e8ae0e80202ace04e0ee4204202e8e0020e202006
def v13a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits13 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v13a0, 0, 0, v13a0, 0, 0, 0, 0, v13a0, 0, 0, v13a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v13a0, 0, 0, 0, 0, v13a0, 0, 0, v13a0, 0, 0, 0, 0, v13a0]
def table13 (z : J) := bits13[z.val]?.getD 0
theorem upper13 : L96.filterOK c {lift13 with free := lift13.free.reverse} t13 code13 table13 0 = true := by decide +kernel
def t14 : Nat := 0x4660604642202042062020060260600206646406022424020260600206202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x46e0604e422020420e20200e02e0e0020e64640e0224240202e0e0020e202006 (0,[1, 14, 22, 36]) = true := by decide +kernel
def t15 : Nat := 0x620200602606002062020060260600246242446426464420260600206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x620200e02e0e0020e20200e02e0e0024e24244e42e4e44202e0e0020e202006 (0,[1, 4, 10, 50]) = true := by decide +kernel
def t16 : Nat := 0x4624244606202006062020060260600242646442026060020260600206202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x4624244e0e20200e0e20200e02e0e0024264644202e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t17 : Nat := 0x664640646606046062020060260600202242402422020420260600206202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x6e4640e4ee0e04e0e20200e02e0e002022424024220204202e0e0020e202006 (0,[1, 10, 18, 32]) = true := by decide +kernel
def t18 : Nat := 0x224604642206406062020060260600206642042466024020260600206202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x224604e4220e40e0e20200e02e0e0020e6420424ee0240202e0e0020e202006 (0,[2, 5, 17, 41]) = true := by decide +kernel
def t19 : Nat := 0x4264200602602446062020060260600246246002062064420260600206202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x42e4200e02e0244e0e20200e02e0e0024e2460020e20e44202e0e0020e202006 (0,[3, 9, 16, 32]) = true := by decide +kernel
def t20 : Nat := 0x260244642642006062020060260600206206442462460020260600206202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x2e0244e42e4200e0e20200e02e0e0020e2064424e24e00202e0e0020e202006 (0,[2, 13, 17, 33]) = true := by decide +kernel
def t21 : Nat := 0x4220640602246046062020060260600246602402066420420260600206202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x4220640e0224e04e0e20200e02e0e0024e6024020ee4204202e0e0020e202006 (0,[1, 4, 10, 50]) = true := by decide +kernel
def t22 : Nat := 0x4660604606646406062020060260600242202042022424020260600206202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x46e0604e0ee4e40e0e20200e02e0e002422020420224240202e0e0020e202006 (0,[2, 4, 9, 17]) = true := by decide +kernel
def t23 : Nat := 0x620200646242446062020060260600202606002426464420260600206202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x620200e4e24244e0e20200e02e0e0020260600242e4e44202e0e0020e202006 (0,[3, 9, 16, 32]) = true := by decide +kernel
def t24 : Nat := 0x260600206202006062020060260600206202006026060020260600206202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x2e060020e20200e0e20200e02e0e0020e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t25 : Nat := 0x4220204246606046062020060260600246606046422020420260600206202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x422020424ee0e04e0e20200e02e0e0024e60604e4220204202e0e0020e202006 (0,[2, 4, 24, 40]) = true := by decide +kernel
def t26 : Nat := 0x4660240242206406062020060260600242206406466024020260600206202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x46e024024220e40e0e20200e02e0e0024220640e4ee0240202e0e0020e202006 (0,[4, 9, 17, 33]) = true := by decide +kernel
def t27 : Nat := 0x620644202602446062020060260600202602446062064420260600206202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x620644202e0244e0e20200e02e0e0020260244e0e20e44202e0e0020e202006 (0,[2, 8, 20, 33]) = true := by decide +kernel
def t28 : Nat := 0x4624600242642006062020060260600242642006462460020260600206202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x4624600242e4200e0e20200e02e0e0024264200e4e24e00202e0e0020e202006 (0,[1, 10, 18, 32]) = true := by decide +kernel
def t29 : Nat := 0x664204202246046062020060260600202246046066420420260600206202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x6e420420224e04e0e20200e02e0e0020224604e0ee4204202e0e0020e202006 (0,[1, 4, 18, 32]) = true := by decide +kernel
def t30 : Nat := 0x224240206646406062020060260600206646406022424020260600206202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
def pl30 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 19, 21, 22, 23, 24, 25, 30, 32, 33, 35, 36, 37, 40, 41, 42, 43, 44, 46, 48, 51, 53, 54, 55, 56, 57, 61, 63], [18],
  [(3, [1, 2, 4, 8]), (9, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (0, [1, 4, 10, 32]), (0, [1, 6, 8, 16]), (9, [1, 6, 16, 32]), (4, [1, 6, 18, 32]), (8, [2, 4, 8, 32]), (9, [2, 4, 8, 32]), (5, [2, 4, 8, 48]), (33, [2, 8, 16, 32]), (39, [2, 8, 16, 32]), (3, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (7, [1, 2, 8, 16]), (1, [1, 2, 16, 32]), (7, [1, 2, 16, 32]), (9, [1, 2, 16, 32]), (15, [1, 2, 16, 32])]⟩
def v30a0 := (L90.flood 8192 / (2^1 + 1)) <<< 1
def v30a1 := (L90.flood 8192 / (2^2 + 1)) <<< 2
def v30a2 := (L90.flood 8192 / (2^4 + 1)) <<< 4
def v30a3 := (L90.flood 8192 / (2^8 + 1)) <<< 8
def v30a4 := (L90.flood 8192 / (2^16 + 1)) <<< 16
def v30a5 := (L90.flood 8192 / (2^32 + 1)) <<< 32
def v30a6 := (L90.flood 8192 / (2^64 + 1)) <<< 64
def v30a7 := (L90.flood 8192 / (2^128 + 1)) <<< 128
def v30a8 := (L90.flood 8192 / (2^256 + 1)) <<< 256
def v30a9 := (L90.flood 8192 / (2^512 + 1)) <<< 512
def v30a10 := (L90.flood 8192 / (2^1024 + 1)) <<< 1024
def v30a11 := (L90.flood 8192 / (2^2048 + 1)) <<< 2048
def v30a12 := (L90.flood 8192 / (2^4096 + 1)) <<< 4096
def col30a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v30a0, 0, v30a0, 0, 0, 0, 0, 0, v30a0, 0, v30a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v30a0, 0, v30a0, 0, 0, 0, 0, 0, v30a0, 0, v30a0, 0, 0, 0]
def col30a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v30a12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v30a11, 0, v30a10, 0, v30a9, 0, 0, v30a8, 0, 0, 0, v30a7, v30a6, 0, 0, 0, 0, 0, v30a5, 0, v30a4, 0, v30a3, 0, 0, 0, 0, 0, 0, 0, 0, 0, v30a2, 0, 0, v30a1, 0]
def col30a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab30 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col30a0 else if q.1 = 1 then col30a1 else col30a2)[q.2.val]?.getD 0
theorem ok30 : L106.checks c t30 0x4000200018100000 {pl30 with free := pl30.free.reverse}
  [12, 27, 29, 31, 34, 38, 39, 45, 47, 49, 59, 62] [] tab30 [0, 1, 2, 4, 8, 16] = true := by decide +kernel
def t31 : Nat := 0x4264644246242446062020060260600246242446426464420260600206202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
def pl31 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 19, 21, 22, 24, 30, 32, 33, 35, 36, 37, 40, 41, 42, 43, 44, 46, 48, 51, 53, 54, 56, 61], [17, 18, 20, 25, 49],
  [(3, [1, 2, 4, 8]), (9, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (0, [1, 4, 10, 32]), (8, [2, 4, 8, 32]), (9, [2, 4, 8, 32]), (32, [5, 8, 16, 32]), (37, [5, 8, 16, 35]), (0, [6, 8, 16, 32]), (5, [6, 8, 16, 32]), (0, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (1, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (1, [1, 2, 16, 32]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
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
def col31a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a0, v31a1, 0, v31a2, 0, 0, v31a0 ^^^ v31a1 ^^^ v31a2, 0, v31a3, v31a0 ^^^ v31a1 ^^^ v31a3, 0, v31a0 ^^^ v31a2 ^^^ v31a3, 0, 0, v31a1 ^^^ v31a2 ^^^ v31a3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a4, v31a0 ^^^ v31a1 ^^^ v31a4, 0, v31a0 ^^^ v31a2 ^^^ v31a4, 0, 0, v31a1 ^^^ v31a2 ^^^ v31a4, 0, v31a0 ^^^ v31a3 ^^^ v31a4, v31a1 ^^^ v31a3 ^^^ v31a4, 0, v31a2 ^^^ v31a3 ^^^ v31a4, 0, 0, v31a0 ^^^ v31a1 ^^^ v31a2 ^^^ v31a3 ^^^ v31a4]
def col31a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a16, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a15, 0, v31a14, 0, v31a13, 0, 0, v31a12, 0, 0, 0, v31a11, v31a10, 0, 0, 0, 0, 0, v31a9, 0, v31a8, 0, v31a7, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a6, 0, 0, v31a5, 0]
def col31a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab31 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col31a0 else if q.1 = 1 then col31a1 else col31a2)[q.2.val]?.getD 0
theorem ok31 : L106.checks c t31 0x461220009c800000 {pl31 with free := pl31.free.reverse}
  [12, 27, 29, 31, 34, 38, 39, 45, 47, 49, 59, 62] [] tab31 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x2512522121121261415010014510140161525221211212210114100101101000 22 := by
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
    exact L106.dead h (he _ first12) ok12
  by_cases h13 : i < 14
  · have eq : i = 13 := by omega
    subst i
    exact L96.empty h (he _ first13) upper13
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
    exact L106.dead h (he _ first30) ok30
  have eq : i = 31 := by omega
  subst i
  exact L106.dead h (he _ first31) ok31
end C903N22

namespace C904N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x4510322341101041633210014510140141507223011014012332100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 16, 17, 20, 23, 28, 32, 33, 36, 41, 42, 50, 52, 60], [12],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 4, 16]), (0, [1, 4, 32]), (1, [1, 6, 16]), (0, [1, 8, 20]), (1, [1, 8, 32]), (0, [1, 10, 32]), (4, [1, 16, 32]), (2, [1, 18, 34]), (8, [1, 20, 32]), (4, [2, 4, 16]), (5, [2, 4, 16]), (0, [2, 8, 20]), (1, [2, 8, 20]), (8, [2, 8, 32]), (9, [2, 8, 32]), (8, [2, 12, 32]), (9, [2, 12, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (8, [2, 20, 32]), (9, [2, 20, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (20, [4, 8, 32]), (21, [4, 8, 32]), (22, [4, 8, 32]), (23, [4, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600206202006062020060260600206202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e060020e20200e0620200e02e0e0020e20200602e0e0020260e0020e202006 (0,[3, 9, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x260244606202006426420060260600206206442026060024624600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def pl1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 17, 19, 20, 21, 22, 23, 28, 30, 32, 33, 35, 36, 37, 40, 41, 42, 43, 48, 50, 51, 52, 53, 54, 60, 61], [12, 13, 14, 24, 44],
  [(5, [1, 2, 4, 16]), (9, [1, 2, 8, 32]), (2, [1, 2, 16, 32]), (0, [1, 2, 20, 32]), (32, [1, 8, 20, 32]), (32, [1, 8, 20, 34]), (16, [2, 4, 16, 32]), (17, [2, 4, 16, 32]), (0, [2, 8, 20, 32]), (1, [2, 8, 20, 32]), (0, [1, 2, 4, 8]), (4, [1, 4, 8, 16]), (4, [2, 4, 8, 16]), (5, [2, 4, 8, 16]), (0, [1, 4, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (4, [4, 8, 16, 32]), (5, [4, 8, 16, 32]), (6, [4, 8, 16, 32]), (7, [4, 8, 16, 32])]⟩
def v1a0 := (L90.flood 131072 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 131072 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 131072 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 131072 / (2^8 + 1)) <<< 8
def v1a4 := (L90.flood 131072 / (2^16 + 1)) <<< 16
def v1a5 := (L90.flood 131072 / (2^32 + 1)) <<< 32
def v1a6 := (L90.flood 131072 / (2^64 + 1)) <<< 64
def v1a7 := (L90.flood 131072 / (2^128 + 1)) <<< 128
def v1a8 := (L90.flood 131072 / (2^256 + 1)) <<< 256
def v1a9 := (L90.flood 131072 / (2^512 + 1)) <<< 512
def v1a10 := (L90.flood 131072 / (2^1024 + 1)) <<< 1024
def v1a11 := (L90.flood 131072 / (2^2048 + 1)) <<< 2048
def v1a12 := (L90.flood 131072 / (2^4096 + 1)) <<< 4096
def v1a13 := (L90.flood 131072 / (2^8192 + 1)) <<< 8192
def v1a14 := (L90.flood 131072 / (2^16384 + 1)) <<< 16384
def v1a15 := (L90.flood 131072 / (2^32768 + 1)) <<< 32768
def v1a16 := (L90.flood 131072 / (2^65536 + 1)) <<< 65536
def col1a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, v1a1, v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, 0, 0, 0, 0, 0, 0, 0, 0, v1a3, v1a0 ^^^ v1a1 ^^^ v1a3, v1a0 ^^^ v1a2 ^^^ v1a3, v1a1 ^^^ v1a2 ^^^ v1a3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a4, v1a0 ^^^ v1a1 ^^^ v1a4, v1a0 ^^^ v1a2 ^^^ v1a4, v1a1 ^^^ v1a2 ^^^ v1a4, 0, 0, 0, 0, 0, 0, 0, 0, v1a0 ^^^ v1a3 ^^^ v1a4, v1a1 ^^^ v1a3 ^^^ v1a4, v1a2 ^^^ v1a3 ^^^ v1a4, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4, 0, 0, 0, 0]
def col1a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a16, 0, 0, 0, 0, 0, 0, 0, 0, v1a15, 0, v1a14, 0, v1a13, 0, 0, v1a12, 0, 0, 0, v1a11, v1a10, 0, 0, 0, 0, 0, 0, 0, v1a9, 0, v1a8, 0, 0, 0, 0, 0, v1a7, 0, 0, 0, 0, 0, 0, v1a6, v1a5]
def col1a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab1 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col1a0 else if q.1 = 1 then col1a1 else col1a2)[q.2.val]?.getD 0
theorem ok1 : L106.checks c t1 0x4380600088008000 {pl1 with free := pl1.free.reverse}
  [18, 27, 29, 31, 34, 38, 39, 47, 49, 55, 62, 63] [] tab1 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x4510322341101041633210014510140141507223011014012332100101101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact face_bad h (he _ first0) _ _ gap0
  have eq : i = 1 := by omega
  subst i
  exact L106.dead h (he _ first1) ok1
end C904N22

namespace C905N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (16, 16), (33, 7)]
def c : Cell := ⟨0,0x3403211212212152722301105441011043305221211212212332100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 16, 28, 32, 33, 35, 40, 43, 61], [12, 17, 18, 20, 36],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [1, 12, 16]), (9, [1, 20, 32]), (0, [1, 2, 16]), (0, [2, 12, 16]), (1, [2, 12, 16]), (8, [2, 20, 32]), (9, [2, 20, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (8, [8, 20, 32]), (9, [8, 20, 32]), (10, [8, 20, 32]), (11, [8, 20, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x2006426460024624244602606442062006202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200642e4e0024e24244602e064420e200620200e02e0e0020260e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x2006062060024624600202606442062006206442026060024624600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x20060e20e0024e24600202e064420e200620644202e0e0024624e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x2402466064064220244602606442062046606046422020420260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x24024ee0e40e4220244602e064420e204660604e422020420260e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t3 : Nat := 0x2402022464064220600202606442062046602402422020424624600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x24020224e40e4220600202e064420e2046602402422020424624e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t4 : Nat := 0x6406066424020224244602606442062042206406466024020260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x64060ee424020224244602e064420e204220640e4ee024020260e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t5 : Nat := 0x6406422024020224600202606442062042202042466024024624600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x6406422024020224600202e064420e20422020424ee024024624e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t6 : Nat := 0x6002026020060620244602606442062002602446062064420260600206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x600202e0200e0e20244602e064420e200260244e0e20e4420260e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t7 : Nat := 0x6002462420060620600202606442062002606002062064424624600206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x60024e24200e0e20600202e064420e20026060020e20e4424624e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t8 : Nat := 0x2006062024464624244602606442062006206442462460020260600206202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x20060e20244e4e24244602e064420e20062064424e24e0020260e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t9 : Nat := 0x2006426424464624600202606442062006202006462460024624600206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x200642e4244e4e24600202e064420e200620200e4e24e0024624e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t10 : Nat := 0x2402022420424220244602606442062046602402066420420260600206202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x2402022420424220244602e064420e20466024020ee420420260e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t11 : Nat := 0x2402466020424220600202606442062046606046066420424624600206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x24024ee020424220600202e064420e204660604e0ee420424624e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t12 : Nat := 0x6406422060460224244602606442062042202042022424020260600206202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x64064220e04e0224244602e064420e2042202042022424020260e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t13 : Nat := 0x6406066460460224600202606442062042206406022424024624600206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x64060ee4e04e0224600202e064420e204220640e022424024624e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t14 : Nat := 0x6002462464420620244602606442062002606002426464420260600206202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x60024e24e4420e20244602e064420e200260600242e4e4420260e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t15 : Nat := 0x6002026064420620600202606442062002602446426464424624600206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x600202e0e4420e20600202e064420e200260244e42e4e4424624e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t16 : Nat := 0x2006062060020260600202602006062006202006026060020260600206202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x20060e20e0020260600202e0200e0e200620200e02e0e0020260e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t17 : Nat := 0x2006426460020260244602602006062006206442026060024624600206202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x200642e4e0020260244602e0200e0e200620644202e0e0024624e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t18 : Nat := 0x2402022464060664600202602006062046606046422020420260600206202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x24020224e40e0e64600202e0200e0e204660604e422020420260e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t19 : Nat := 0x2402466064060664244602602006062046602402422020424624600206202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x24024ee0e40e0e64244602e0200e0e2046602402422020424624e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t20 : Nat := 0x6406422024024660600202602006062042206406466024020260600206202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x6406422024024e60600202e0200e0e204220640e4ee024020260e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t21 : Nat := 0x6406066424024660244602602006062042202042466024024624600206202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x64060ee424024e60244602e0200e0e20422020424ee024024624e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t22 : Nat := 0x6002462420064264600202602006062002602446062064420260600206202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x60024e24200e4264600202e0200e0e200260244e0e20e4420260e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t23 : Nat := 0x6002026020064264244602602006062002606002062064424624600206202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x600202e0200e4264244602e0200e0e20026060020e20e4424624e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t24 : Nat := 0x2006426424460260600202602006062006206442462460020260600206202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x200642e4244e0260600202e0200e0e20062064424e24e0020260e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t25 : Nat := 0x2006062024460260244602602006062006202006462460024624600206202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x20060e20244e0260244602e0200e0e200620200e4e24e0024624e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t26 : Nat := 0x2402466020420664600202602006062046602402066420420260600206202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x24024ee020420e64600202e0200e0e20466024020ee420420260e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t27 : Nat := 0x2402022420420664244602602006062046606046066420424624600206202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x2402022420420e64244602e0200e0e204660604e0ee420424624e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t28 : Nat := 0x6406066460464660600202602006062042202042022424020260600206202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x64060ee4e04e4e60600202e0200e0e2042202042022424020260e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t29 : Nat := 0x6406422060464660244602602006062042206406022424024624600206202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x64064220e04e4e60244602e0200e0e204220640e022424024624e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t30 : Nat := 0x6002026064424264600202602006062002606002426464420260600206202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x600202e0e4424264600202e0200e0e200260600242e4e4420260e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t31 : Nat := 0x6002462464424264244602602006062002602446426464424624600206202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x60024e24e4424264244602e0200e0e200260244e42e4e4424624e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x3403211212212152722301105441011043305221211212212332100101101000 22 := by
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
    exact face_bad h (he _ first30) _ _ gap30
  have eq : i = 31 := by omega
  subst i
  exact face_bad h (he _ first31) _ _ gap31
end C905N22
#print axioms C905N22.no
end Binary73.Delta112.L113B154
