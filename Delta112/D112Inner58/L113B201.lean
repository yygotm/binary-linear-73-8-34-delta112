import Delta112.L106Check
namespace Binary73.Delta112.L113B201
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1145N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x2350320123103201031234214352302161525221211212210114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 32, 34, 47, 49, 52, 57, 60], [17, 18, 20, 33],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (3, [1, 4, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (2, [2, 13, 32]), (32, [13, 17, 33]), (1, [1, 12, 16]), (0, [1, 2, 16]), (0, [2, 12, 16]), (1, [2, 12, 16]), (0, [2, 17, 32]), (13, [2, 17, 32]), (4, [2, 20, 36]), (9, [2, 20, 36]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (17, [5, 17, 32]), (19, [5, 17, 32]), (28, [5, 17, 32]), (30, [5, 17, 32]), (0, [1, 2, 32]), (1, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (5, [1, 8, 32]), (7, [1, 8, 32]), (1, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x260600206202006062020060260600206202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x26060020620200e0620200e026060020e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x4220640646602402062064424624600202242402422020420260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 18, 19, 20, 21, 22, 24, 25, 30, 32, 33, 34, 40, 44, 45, 47, 48, 49, 52, 53, 56, 57, 60], [17, 26, 35, 38, 50],
  [(3, [1, 2, 4, 8]), (0, [1, 4, 8, 48]), (2, [1, 6, 10, 16]), (0, [1, 2, 4, 16]), (20, [1, 4, 16, 40]), (0, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (24, [4, 8, 16, 32]), (25, [4, 8, 16, 32]), (1, [1, 2, 12, 32]), (0, [1, 2, 4, 32]), (4, [2, 4, 8, 32]), (5, [2, 4, 8, 32]), (0, [1, 2, 16, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (0, [2, 8, 16, 32]), (1, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
def code1 := 0xca206c0ec6e0240206206cc2c6a460020224a402c220204202e8e0020e202006
def v1a0 := (L90.flood 32 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 32 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 32 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 32 / (2^8 + 1)) <<< 8
def v1a4 := (L90.flood 32 / (2^16 + 1)) <<< 16
def bits1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, 0, 0, 0, 0, 0, v1a0, 0, 0, v1a1, v1a0 ^^^ v1a1, v1a1, v1a0 ^^^ v1a1, 0, 0, 0, 0, 0, v1a2, v1a1, v1a0 ^^^ v1a1, v1a3, v1a0 ^^^ v1a2 ^^^ v1a3, 0, v1a0, v1a1 ^^^ v1a2 ^^^ v1a3, v1a0 ^^^ v1a1 ^^^ v1a3, 0, 0, v1a2, 0, 0, 0, v1a4, v1a0 ^^^ v1a2 ^^^ v1a4, 0, 0, v1a1 ^^^ v1a3 ^^^ v1a4, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4, 0, 0, v1a2 ^^^ v1a3 ^^^ v1a4, v1a0 ^^^ v1a3 ^^^ v1a4, 0, 0, v1a1 ^^^ v1a2 ^^^ v1a4, v1a0 ^^^ v1a1 ^^^ v1a4]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel
def t2 : Nat := 0x4660240242206406062020060260600242206406466024020260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x466024024220640e0620200e026060024220640e4ee0240202e0e0020e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t3 : Nat := 0x620200602606002062064424624600246246002062064420260600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x620200e02e0600206206442462460024e2460020e20e44202e0e0020e202006 (0,[2, 13, 21, 32]) = true := by decide +kernel
def t4 : Nat := 0x260600206202006062064424624600206206442462460020260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x26060020620200e06206442462460020e2064424e24e00202e0e0020e202006 (0,[3, 5, 8, 49]) = true := by decide +kernel
def t5 : Nat := 0x4220640646602402062020060260600202246046066420420260600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
def lift5 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 18, 19, 21, 22, 23, 24, 26, 30, 32, 33, 34, 36, 40, 41, 44, 45, 47, 48, 49, 52, 53, 56, 57, 60], [17, 35, 38, 50],
  [(3, [1, 2, 4, 8]), (8, [1, 4, 8, 32]), (0, [1, 4, 8, 48]), (32, [1, 8, 16, 34]), (36, [1, 8, 16, 34]), (2, [2, 5, 8, 16]), (3, [1, 2, 4, 16]), (2, [1, 2, 8, 16]), (7, [1, 2, 8, 16]), (1, [1, 2, 12, 32]), (0, [1, 2, 4, 32]), (4, [2, 4, 8, 32]), (5, [2, 4, 8, 32]), (0, [1, 2, 16, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (0, [2, 8, 16, 32]), (1, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
def code5 := 0x42206c0e4ee024020620a80e02e0600202ace04e0ee4204202e8e0020e202006
def v5a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v5a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v5a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v5a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits5 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v5a0, 0, 0, v5a0, 0, 0, 0, 0, v5a0, 0, 0, v5a0, 0, 0, 0, 0, 0, 0, v5a1, 0, 0, v5a2, v5a1 ^^^ v5a2, 0, 0, v5a1 ^^^ v5a2, v5a2, 0, 0, v5a1, 0, 0, 0, v5a3, v5a0 ^^^ v5a1 ^^^ v5a3, 0, 0, v5a0 ^^^ v5a2 ^^^ v5a3, v5a1 ^^^ v5a2 ^^^ v5a3, 0, 0, v5a1 ^^^ v5a2 ^^^ v5a3, v5a0 ^^^ v5a2 ^^^ v5a3, 0, 0, v5a0 ^^^ v5a1 ^^^ v5a3, v5a3]
def table5 (z : J) := bits5[z.val]?.getD 0
theorem upper5 : L96.filterOK c {lift5 with free := lift5.free.reverse} t5 code5 table5 0 = true := by decide +kernel
def t6 : Nat := 0x4660240242206406062064424624600242202042022424020260600206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x466024024220640e0620644246246002422020420224240202e0e0020e202006 (0,[2, 4, 9, 17]) = true := by decide +kernel
def t7 : Nat := 0x620200602606002062020060260600246242446426464420260600206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x620200e02e060020620200e026060024e24244e42e4e44202e0e0020e202006 (0,[3, 5, 8, 49]) = true := by decide +kernel
def t8 : Nat := 0x4220640646602402022460460664204206202006026060020260600206202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x4220640e46e024020224604e066420420e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t9 : Nat := 0x260600206202006022424024220204202242402422020420260600206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x26060020620200e0224240242202042022424024220204202e0e0020e202006 (0,[3, 5, 8, 49]) = true := by decide +kernel
def t10 : Nat := 0x620200602606002022460460664204242206406466024020260600206202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x620200e02e060020224604e066420424220640e4ee0240202e0e0020e202006 (0,[3, 5, 8, 49]) = true := by decide +kernel
def t11 : Nat := 0x4660240242206406022424024220204246246002062064420260600206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
def lift11 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 19, 20, 21, 22, 23, 24, 25, 26, 30, 32, 34, 36, 40, 41, 45, 47, 48, 49, 52, 53, 56, 57, 60], [17, 35, 38, 50],
  [(3, [1, 2, 4, 8]), (4, [1, 2, 12, 16]), (0, [1, 4, 8, 48]), (24, [1, 12, 16, 32]), (3, [3, 4, 9, 16]), (5, [1, 2, 4, 16]), (1, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (20, [1, 4, 16, 32]), (25, [1, 4, 16, 32]), (1, [1, 2, 12, 32]), (0, [1, 2, 4, 32]), (4, [2, 4, 8, 32]), (5, [2, 4, 8, 32]), (0, [1, 2, 16, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (0, [2, 8, 16, 32]), (1, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
def code11 := 0x4ee0ac024220e40e022cac02422020c24eace0020e20e44202e8e0020e202006
def v11a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v11a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v11a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v11a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits11 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v11a0, v11a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v11a0, 0, 0, v11a0, 0, v11a0, 0, v11a1, 0, 0, v11a2, v11a0 ^^^ v11a1 ^^^ v11a2, 0, 0, v11a0 ^^^ v11a1 ^^^ v11a2, v11a2, v11a0, 0, v11a1, 0, 0, 0, v11a3, v11a0 ^^^ v11a1 ^^^ v11a3, 0, 0, v11a0 ^^^ v11a2 ^^^ v11a3, v11a1 ^^^ v11a2 ^^^ v11a3, 0, 0, v11a1 ^^^ v11a2 ^^^ v11a3, v11a0 ^^^ v11a2 ^^^ v11a3, 0, 0, v11a0 ^^^ v11a1 ^^^ v11a3, v11a3]
def table11 (z : J) := bits11[z.val]?.getD 0
theorem upper11 : L96.filterOK c {lift11 with free := lift11.free.reverse} t11 code11 table11 0 = true := by decide +kernel
def t12 : Nat := 0x4220640646602402022424024220204206206442462460020260600206202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x4220640e46e0240202242402422020420e2064424e24e00202e0e0020e202006 (0,[4, 9, 17, 32]) = true := by decide +kernel
def t13 : Nat := 0x260600206202006022460460664204202246046066420420260600206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x26060020620200e0224604e066420420224604e0ee4204202e0e0020e202006 (0,[2, 13, 21, 32]) = true := by decide +kernel
def t14 : Nat := 0x620200602606002022424024220204242202042022424020260600206202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x620200e02e060020224240242202042422020420224240202e0e0020e202006 (0,[2, 4, 9, 17]) = true := by decide +kernel
def t15 : Nat := 0x4660240242206406022460460664204246242446426464420260600206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
def pl15 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 19, 21, 22, 24, 30, 32, 34, 40, 45, 47, 48, 49, 52, 53, 56, 57, 60], [17, 18, 20, 25, 26, 33, 35, 38, 50],
  [(3, [1, 2, 4, 8]), (0, [1, 4, 8, 48]), (0, [1, 2, 4, 16]), (0, [1, 6, 8, 16]), (0, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (24, [5, 8, 16, 32]), (17, [1, 4, 16, 32]), (16, [1, 8, 16, 32]), (21, [1, 8, 16, 32]), (1, [1, 2, 12, 32]), (0, [1, 2, 4, 32]), (4, [2, 4, 8, 32]), (5, [2, 4, 8, 32]), (0, [1, 2, 16, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (0, [2, 8, 16, 32]), (1, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
def v15a0 := (L90.flood 131072 / (2^1 + 1)) <<< 1
def v15a1 := (L90.flood 131072 / (2^2 + 1)) <<< 2
def v15a2 := (L90.flood 131072 / (2^4 + 1)) <<< 4
def v15a3 := (L90.flood 131072 / (2^8 + 1)) <<< 8
def v15a4 := (L90.flood 131072 / (2^16 + 1)) <<< 16
def v15a5 := (L90.flood 131072 / (2^32 + 1)) <<< 32
def v15a6 := (L90.flood 131072 / (2^64 + 1)) <<< 64
def v15a7 := (L90.flood 131072 / (2^128 + 1)) <<< 128
def v15a8 := (L90.flood 131072 / (2^256 + 1)) <<< 256
def v15a9 := (L90.flood 131072 / (2^512 + 1)) <<< 512
def v15a10 := (L90.flood 131072 / (2^1024 + 1)) <<< 1024
def v15a11 := (L90.flood 131072 / (2^2048 + 1)) <<< 2048
def v15a12 := (L90.flood 131072 / (2^4096 + 1)) <<< 4096
def v15a13 := (L90.flood 131072 / (2^8192 + 1)) <<< 8192
def v15a14 := (L90.flood 131072 / (2^16384 + 1)) <<< 16384
def v15a15 := (L90.flood 131072 / (2^32768 + 1)) <<< 32768
def v15a16 := (L90.flood 131072 / (2^65536 + 1)) <<< 65536
def col15a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a0, v15a1, 0, v15a2, 0, 0, v15a0 ^^^ v15a1 ^^^ v15a2, 0, v15a3, v15a4, v15a0 ^^^ v15a1 ^^^ v15a3 ^^^ v15a4, v15a1 ^^^ v15a2 ^^^ v15a4, v15a0 ^^^ v15a1 ^^^ v15a3 ^^^ v15a4, 0, v15a1 ^^^ v15a2 ^^^ v15a3, 0, v15a5, 0, v15a6, v15a1 ^^^ v15a2 ^^^ v15a3 ^^^ v15a4 ^^^ v15a5, v15a0 ^^^ v15a1 ^^^ v15a3 ^^^ v15a4, v15a7, v15a0 ^^^ v15a2 ^^^ v15a6 ^^^ v15a7, 0, v15a0 ^^^ v15a3 ^^^ v15a5, v15a1 ^^^ v15a2 ^^^ v15a3 ^^^ v15a4 ^^^ v15a6 ^^^ v15a7, v15a0 ^^^ v15a1 ^^^ v15a2 ^^^ v15a4 ^^^ v15a7, v15a2 ^^^ v15a3 ^^^ v15a5, 0, v15a2 ^^^ v15a3 ^^^ v15a6, 0, 0, 0, v15a8, v15a0 ^^^ v15a1 ^^^ v15a5 ^^^ v15a6 ^^^ v15a8, 0, 0, v15a3 ^^^ v15a4 ^^^ v15a5 ^^^ v15a7 ^^^ v15a8, v15a0 ^^^ v15a1 ^^^ v15a3 ^^^ v15a4 ^^^ v15a6 ^^^ v15a7 ^^^ v15a8, 0, 0, v15a2 ^^^ v15a3 ^^^ v15a6 ^^^ v15a7 ^^^ v15a8, v15a0 ^^^ v15a1 ^^^ v15a2 ^^^ v15a3 ^^^ v15a5 ^^^ v15a7 ^^^ v15a8, 0, 0, v15a2 ^^^ v15a4 ^^^ v15a5 ^^^ v15a6 ^^^ v15a8, v15a0 ^^^ v15a1 ^^^ v15a2 ^^^ v15a4 ^^^ v15a8]
def col15a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a16, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a15, 0, v15a14, 0, v15a13, 0, 0, 0, 0, 0, v15a12, 0, v15a11, 0, 0, v15a10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a9, 0, 0]
def col15a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab15 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col15a0 else if q.1 = 1 then col15a1 else col15a2)[q.2.val]?.getD 0
theorem ok15 : L106.checks c t15 0xe4800680a0800000 {pl15 with free := pl15.free.reverse}
  [12, 27, 29, 31, 37, 39, 42, 61] [] tab15 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x2350320123103201031234214352302161525221211212210114100101101000 22 := by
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
    exact L96.empty h (he _ first5) upper5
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
    exact L96.empty h (he _ first11) upper11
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
  exact L106.dead h (he _ first15) ok15
end C1145N22

namespace C1146N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x4150100141105401051054014154500181545401011014010114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 17, 20, 23, 25, 32, 33, 34, 41, 44, 47, 49, 52, 57, 58, 60], [],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 2, 32]), (3, [1, 4, 8]), (0, [1, 4, 16]), (1, [1, 6, 16]), (1, [1, 8, 16]), (1, [1, 8, 32]), (3, [1, 12, 32]), (2, [1, 12, 34]), (1, [1, 16, 32]), (9, [1, 16, 32]), (8, [1, 16, 36]), (10, [1, 18, 34]), (0, [1, 20, 32]), (2, [2, 4, 8]), (3, [2, 4, 8]), (4, [2, 4, 16]), (5, [2, 4, 16]), (12, [2, 4, 32]), (13, [2, 4, 32]), (16, [2, 4, 40]), (17, [2, 4, 40]), (0, [2, 8, 16]), (1, [2, 8, 16]), (40, [2, 8, 16]), (41, [2, 8, 16]), (40, [2, 8, 20]), (41, [2, 8, 20]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (56, [4, 8, 16]), (57, [4, 8, 16]), (58, [4, 8, 16]), (59, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x260600206202006062020060260600206202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x260e0020e20200e0620200e026060020e20200e02e0e00202e0e0020e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x4150100141105401051054014154500181545401011014010114100101101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C1146N22
#print axioms C1146N22.no
end Binary73.Delta112.L113B201
