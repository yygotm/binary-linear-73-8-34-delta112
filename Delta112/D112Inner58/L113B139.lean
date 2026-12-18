import Delta112.L106Check
namespace Binary73.Delta112.L113B139
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C855N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x2130342121303021413232014532320125525221211212210114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 32, 33, 41, 50, 52, 60], [17, 18, 20, 34],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (3, [1, 4, 8]), (1, [1, 8, 32]), (2, [2, 4, 8]), (3, [2, 4, 8]), (4, [6, 8, 48]), (32, [8, 18, 34]), (0, [1, 8, 16]), (2, [1, 18, 34]), (10, [1, 18, 34]), (4, [1, 20, 36]), (12, [1, 20, 36]), (0, [1, 2, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (18, [6, 18, 32]), (19, [6, 18, 32]), (26, [6, 18, 32]), (27, [6, 18, 32]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x260600206202006062020060260600206202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x26060020e20200e0e20200e026060020620200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x4220204246606046062020060260600246606046422020420260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x422020424e60604e0e20200e026060024660604e4220204202e0e0020e202006 (0,[4, 10, 18, 32]) = true := by decide +kernel
def t2 : Nat := 0x4660604642202042426420064624600242206406466024020260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def lift2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 19, 20, 21, 22, 24, 25, 28, 32, 33, 34, 40, 41, 42, 46, 48, 50, 52, 54, 56, 60, 62], [18, 35, 37, 49],
  [(3, [1, 2, 4, 8]), (0, [1, 4, 8, 16]), (4, [2, 4, 8, 48]), (32, [2, 8, 16, 33]), (32, [2, 8, 16, 36]), (24, [4, 8, 16, 34]), (0, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (4, [1, 2, 8, 16]), (18, [2, 4, 16, 32]), (26, [2, 4, 16, 32]), (0, [1, 2, 8, 32]), (0, [1, 2, 4, 32]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (0, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
def code2 := 0xcee0e04e42a02042c2ec200ece246002ca20e40e4ee0240202e8e0020e202006
def v2a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v2a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v2a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v2a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, 0, 0, 0, 0, v2a0, 0, 0, v2a0, 0, 0, 0, 0, v2a0, 0, 0, 0, v2a1, v2a0, v2a2, 0, v2a0 ^^^ v2a1 ^^^ v2a2, 0, 0, 0, v2a1, v2a0, v2a2, 0, v2a0 ^^^ v2a1 ^^^ v2a2, 0, v2a3, 0, v2a0 ^^^ v2a1 ^^^ v2a3, 0, v2a0 ^^^ v2a2 ^^^ v2a3, 0, v2a1 ^^^ v2a2 ^^^ v2a3, 0, v2a3, 0, v2a0 ^^^ v2a1 ^^^ v2a3, 0, v2a0 ^^^ v2a2 ^^^ v2a3, 0, v2a1 ^^^ v2a2 ^^^ v2a3]
def table2 (z : J) := bits2[z.val]?.getD 0
theorem upper2 : L96.filterOK c {lift2 with free := lift2.free.reverse} t2 code2 table2 0 = true := by decide +kernel
def t3 : Nat := 0x620200602606002426420064624600202602446062064420260600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0xe20200e026060024264200e462460020260244e0e20e44202e0e0020e202006 (0,[1, 6, 8, 48]) = true := by decide +kernel
def t4 : Nat := 0x260600206202006426420064624600242642006462460020260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x26060020e20200e4264200e462460024264200e4e24e00202e0e0020e202006 (0,[1, 6, 8, 48]) = true := by decide +kernel
def t5 : Nat := 0x4220204246606046426420064624600202246046066420420260600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
def pl5 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 18, 19, 21, 22, 23, 24, 26, 31, 32, 33, 34, 40, 41, 42, 46, 48, 50, 52, 54, 56, 60, 62], [17, 25, 35, 37, 49],
  [(3, [1, 2, 4, 8]), (4, [2, 4, 8, 48]), (2, [2, 5, 8, 16]), (3, [1, 2, 4, 16]), (18, [2, 4, 16, 40]), (0, [1, 2, 8, 16]), (1, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (24, [4, 8, 16, 32]), (26, [4, 8, 16, 32]), (0, [1, 2, 8, 32]), (0, [1, 2, 4, 32]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (0, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
def v5a0 := (L90.flood 2048 / (2^1 + 1)) <<< 1
def v5a1 := (L90.flood 2048 / (2^2 + 1)) <<< 2
def v5a2 := (L90.flood 2048 / (2^4 + 1)) <<< 4
def v5a3 := (L90.flood 2048 / (2^8 + 1)) <<< 8
def v5a4 := (L90.flood 2048 / (2^16 + 1)) <<< 16
def v5a5 := (L90.flood 2048 / (2^32 + 1)) <<< 32
def v5a6 := (L90.flood 2048 / (2^64 + 1)) <<< 64
def v5a7 := (L90.flood 2048 / (2^128 + 1)) <<< 128
def v5a8 := (L90.flood 2048 / (2^256 + 1)) <<< 256
def v5a9 := (L90.flood 2048 / (2^512 + 1)) <<< 512
def v5a10 := (L90.flood 2048 / (2^1024 + 1)) <<< 1024
def col5a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v5a0, 0, 0, v5a0, 0, 0, 0, 0, v5a1, 0, v5a0 ^^^ v5a1, v5a1, 0, v5a0 ^^^ v5a1, 0, 0, 0, 0, v5a2, v5a1, v5a3, v5a0 ^^^ v5a1, v5a0 ^^^ v5a2 ^^^ v5a3, 0, 0, 0, v5a2, v5a0, v5a0 ^^^ v5a1 ^^^ v5a3, 0, v5a1 ^^^ v5a2 ^^^ v5a3, 0, v5a4, 0, v5a0 ^^^ v5a2 ^^^ v5a4, 0, v5a1 ^^^ v5a3 ^^^ v5a4, 0, v5a0 ^^^ v5a1 ^^^ v5a2 ^^^ v5a3 ^^^ v5a4, 0, v5a0 ^^^ v5a1 ^^^ v5a4, 0, v5a1 ^^^ v5a2 ^^^ v5a4, 0, v5a0 ^^^ v5a3 ^^^ v5a4, 0, v5a2 ^^^ v5a3 ^^^ v5a4]
def col5a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v5a10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v5a9, 0, v5a8, v5a7, 0, 0, 0, 0, 0, 0, 0, v5a6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v5a5, 0, 0, 0, 0, 0]
def col5a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab5 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col5a0 else if q.1 = 1 then col5a1 else col5a2)[q.2.val]?.getD 0
theorem ok5 : L106.checks c t5 0x620205058000000 {pl5 with free := pl5.free.reverse}
  [12, 27, 29, 30, 38, 58] [] tab5 [0, 1, 4, 5] = true := by decide +kernel
def t6 : Nat := 0x4660604642202042062020060260600206646406022424020260600206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
def lift6 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 19, 21, 22, 23, 24, 25, 31, 32, 33, 34, 36, 40, 41, 42, 44, 46, 48, 50, 52, 54, 56, 60, 62], [18, 35, 37, 49],
  [(3, [1, 2, 4, 8]), (1, [1, 6, 8, 16]), (8, [2, 4, 8, 32]), (4, [2, 4, 8, 48]), (32, [2, 8, 16, 33]), (38, [2, 8, 16, 33]), (3, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (7, [1, 2, 8, 16]), (0, [1, 2, 8, 32]), (0, [1, 2, 4, 32]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (0, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
def code6 := 0xcee0e04e42a020420ea0200e8260600206e4e40e022c240202e8e0020e202006
def v6a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v6a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v6a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v6a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits6 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a0, 0, v6a0, 0, 0, 0, 0, 0, v6a0, 0, v6a0, 0, 0, 0, 0, 0, 0, v6a1, 0, v6a2, 0, v6a1 ^^^ v6a2, 0, 0, 0, v6a1, 0, v6a2, 0, v6a1 ^^^ v6a2, 0, v6a3, 0, v6a0 ^^^ v6a1 ^^^ v6a3, 0, v6a0 ^^^ v6a2 ^^^ v6a3, 0, v6a1 ^^^ v6a2 ^^^ v6a3, 0, v6a3, 0, v6a0 ^^^ v6a1 ^^^ v6a3, 0, v6a0 ^^^ v6a2 ^^^ v6a3, 0, v6a1 ^^^ v6a2 ^^^ v6a3]
def table6 (z : J) := bits6[z.val]?.getD 0
theorem upper6 : L96.filterOK c {lift6 with free := lift6.free.reverse} t6 code6 table6 0 = true := by decide +kernel
def t7 : Nat := 0x620200602606002062020060260600246242446426464420260600206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0xe20200e026060020e20200e026060024624244e42e4e44202e0e0020e202006 (0,[1, 6, 8, 48]) = true := by decide +kernel
def t8 : Nat := 0x4660604642202042066464060224240206202006026060020260600206202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x4e60604e422020420e64640e022424020620200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t9 : Nat := 0x620200602606002066464060224240246606046422020420260600206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0xe20200e026060020e64640e022424024660604e4220204202e0e0020e202006 (0,[1, 6, 8, 48]) = true := by decide +kernel
def t10 : Nat := 0x260600206202006422064064660240242206406466024020260600206202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x26060020e20200e4220640e466024024220640e4ee0240202e0e0020e202006 (0,[1, 6, 8, 48]) = true := by decide +kernel
def t11 : Nat := 0x4220204246606046422064064660240202602446062064420260600206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
def lift11 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 19, 20, 21, 22, 23, 24, 28, 31, 32, 33, 36, 40, 41, 44, 46, 48, 50, 52, 54, 56, 60, 62], [17, 25, 35, 37, 49],
  [(3, [1, 2, 4, 8]), (4, [2, 4, 8, 48]), (4, [3, 4, 8, 16]), (5, [1, 2, 4, 16]), (20, [2, 4, 16, 40]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (24, [2, 8, 16, 32]), (28, [2, 8, 16, 32]), (0, [1, 2, 8, 32]), (0, [1, 2, 4, 32]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (0, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
def code11 := 0xc2a020c2ce60604ec2a0e40e4660240202602c4e0e20e44202e8e0020e202006
def v11a0 := (L90.flood 32 / (2^1 + 1)) <<< 1
def v11a1 := (L90.flood 32 / (2^2 + 1)) <<< 2
def v11a2 := (L90.flood 32 / (2^4 + 1)) <<< 4
def v11a3 := (L90.flood 32 / (2^8 + 1)) <<< 8
def v11a4 := (L90.flood 32 / (2^16 + 1)) <<< 16
def bits11 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v11a0, v11a0, 0, 0, 0, 0, 0, 0, v11a1, v11a1, 0, 0, v11a0 ^^^ v11a1, v11a0 ^^^ v11a1, 0, 0, 0, v11a1, v11a2, 0, v11a3, v11a0 ^^^ v11a1, v11a0 ^^^ v11a2 ^^^ v11a3, 0, 0, v11a0, v11a0 ^^^ v11a1 ^^^ v11a2, 0, v11a3, 0, v11a1 ^^^ v11a2 ^^^ v11a3, 0, v11a4, 0, v11a1 ^^^ v11a2 ^^^ v11a4, 0, v11a0 ^^^ v11a3 ^^^ v11a4, 0, v11a0 ^^^ v11a1 ^^^ v11a2 ^^^ v11a3 ^^^ v11a4, 0, v11a0 ^^^ v11a1 ^^^ v11a4, 0, v11a0 ^^^ v11a2 ^^^ v11a4, 0, v11a1 ^^^ v11a3 ^^^ v11a4, 0, v11a2 ^^^ v11a3 ^^^ v11a4]
def table11 (z : J) := bits11[z.val]?.getD 0
theorem upper11 : L96.filterOK c {lift11 with free := lift11.free.reverse} t11 code11 table11 0 = true := by decide +kernel
def t12 : Nat := 0x4660604642202042422064064660240242642006462460020260600206202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
def lift12 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 18, 19, 21, 22, 24, 25, 26, 32, 33, 36, 40, 41, 44, 46, 48, 50, 52, 54, 56, 60, 62], [20, 35, 37, 49],
  [(3, [1, 2, 4, 8]), (0, [1, 2, 8, 16]), (4, [2, 4, 8, 48]), (24, [2, 8, 16, 36]), (32, [4, 8, 16, 33]), (32, [4, 8, 16, 34]), (0, [1, 2, 4, 16]), (1, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (20, [2, 4, 16, 32]), (28, [2, 4, 16, 32]), (0, [1, 2, 8, 32]), (0, [1, 2, 4, 32]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (0, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
def code12 := 0x4e60e04ec220204242a0ec0ec6602c0242eca00e4e24e00202e8e0020e202006
def v12a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v12a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v12a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v12a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits12 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v12a0, 0, 0, v12a0, 0, 0, 0, 0, v12a0, 0, 0, v12a0, 0, 0, v12a0, v12a1, 0, v12a2, 0, v12a0 ^^^ v12a1 ^^^ v12a2, 0, 0, v12a0, v12a1, 0, v12a2, 0, v12a0 ^^^ v12a1 ^^^ v12a2, 0, v12a3, 0, v12a0 ^^^ v12a1 ^^^ v12a3, 0, v12a0 ^^^ v12a2 ^^^ v12a3, 0, v12a1 ^^^ v12a2 ^^^ v12a3, 0, v12a3, 0, v12a0 ^^^ v12a1 ^^^ v12a3, 0, v12a0 ^^^ v12a2 ^^^ v12a3, 0, v12a1 ^^^ v12a2 ^^^ v12a3]
def table12 (z : J) := bits12[z.val]?.getD 0
theorem upper12 : L96.filterOK c {lift12 with free := lift12.free.reverse} t12 code12 table12 0 = true := by decide +kernel
def t13 : Nat := 0x620200602606002422064064660240202246046066420420260600206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0xe20200e026060024220640e466024020224604e0ee4204202e0e0020e202006 (0,[1, 6, 8, 48]) = true := by decide +kernel
def t14 : Nat := 0x260600206202006066464060224240206646406022424020260600206202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x26060020e20200e0e64640e022424020664640e0224240202e0e0020e202006 (0,[1, 6, 8, 48]) = true := by decide +kernel
def t15 : Nat := 0x4220204246606046066464060224240246242446426464420260600206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
def pl15 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 19, 21, 22, 24, 32, 33, 40, 41, 46, 48, 50, 52, 54, 56, 60, 62], [17, 18, 20, 25, 26, 28, 34, 35, 37, 49],
  [(3, [1, 2, 4, 8]), (4, [2, 4, 8, 48]), (0, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (24, [6, 8, 16, 32]), (18, [2, 4, 16, 32]), (16, [2, 8, 16, 32]), (22, [2, 8, 16, 32]), (0, [1, 2, 8, 32]), (0, [1, 2, 4, 32]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (0, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
def v15a0 := (L90.flood 262144 / (2^1 + 1)) <<< 1
def v15a1 := (L90.flood 262144 / (2^2 + 1)) <<< 2
def v15a2 := (L90.flood 262144 / (2^4 + 1)) <<< 4
def v15a3 := (L90.flood 262144 / (2^8 + 1)) <<< 8
def v15a4 := (L90.flood 262144 / (2^16 + 1)) <<< 16
def v15a5 := (L90.flood 262144 / (2^32 + 1)) <<< 32
def v15a6 := (L90.flood 262144 / (2^64 + 1)) <<< 64
def v15a7 := (L90.flood 262144 / (2^128 + 1)) <<< 128
def v15a8 := (L90.flood 262144 / (2^256 + 1)) <<< 256
def v15a9 := (L90.flood 262144 / (2^512 + 1)) <<< 512
def v15a10 := (L90.flood 262144 / (2^1024 + 1)) <<< 1024
def v15a11 := (L90.flood 262144 / (2^2048 + 1)) <<< 2048
def v15a12 := (L90.flood 262144 / (2^4096 + 1)) <<< 4096
def v15a13 := (L90.flood 262144 / (2^8192 + 1)) <<< 8192
def v15a14 := (L90.flood 262144 / (2^16384 + 1)) <<< 16384
def v15a15 := (L90.flood 262144 / (2^32768 + 1)) <<< 32768
def v15a16 := (L90.flood 262144 / (2^65536 + 1)) <<< 65536
def v15a17 := (L90.flood 262144 / (2^131072 + 1)) <<< 131072
def col15a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a0, v15a1, 0, v15a2, 0, 0, v15a0 ^^^ v15a1 ^^^ v15a2, 0, v15a3, v15a4, v15a0 ^^^ v15a1 ^^^ v15a3 ^^^ v15a4, v15a5, v15a0 ^^^ v15a2 ^^^ v15a3 ^^^ v15a5, v15a1 ^^^ v15a2 ^^^ v15a4 ^^^ v15a5, v15a3 ^^^ v15a4 ^^^ v15a5, 0, 0, v15a6, v15a7, v15a4 ^^^ v15a5 ^^^ v15a6, v15a8, v15a1 ^^^ v15a2 ^^^ v15a4 ^^^ v15a5, v15a1 ^^^ v15a2 ^^^ v15a7 ^^^ v15a8, 0, 0, v15a1 ^^^ v15a4 ^^^ v15a6, v15a1 ^^^ v15a4 ^^^ v15a7, v15a2 ^^^ v15a4 ^^^ v15a6, v15a2 ^^^ v15a5 ^^^ v15a8, 0, v15a4 ^^^ v15a5 ^^^ v15a7 ^^^ v15a8, 0, v15a9, 0, v15a0 ^^^ v15a1 ^^^ v15a6 ^^^ v15a7 ^^^ v15a9, 0, v15a0 ^^^ v15a2 ^^^ v15a4 ^^^ v15a5 ^^^ v15a6 ^^^ v15a8 ^^^ v15a9, 0, v15a1 ^^^ v15a2 ^^^ v15a4 ^^^ v15a5 ^^^ v15a7 ^^^ v15a8 ^^^ v15a9, 0, v15a0 ^^^ v15a3 ^^^ v15a9, 0, v15a1 ^^^ v15a3 ^^^ v15a6 ^^^ v15a7 ^^^ v15a9, 0, v15a2 ^^^ v15a3 ^^^ v15a4 ^^^ v15a5 ^^^ v15a6 ^^^ v15a8 ^^^ v15a9, 0, v15a0 ^^^ v15a1 ^^^ v15a2 ^^^ v15a3 ^^^ v15a4 ^^^ v15a5 ^^^ v15a7 ^^^ v15a8 ^^^ v15a9]
def col15a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a17, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a16, 0, v15a15, v15a14, 0, 0, 0, 0, 0, 0, 0, v15a13, v15a12, 0, 0, 0, 0, 0, 0, 0, v15a11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a10, 0, 0, 0, 0, 0]
def col15a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab15 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col15a0 else if q.1 = 1 then col15a1 else col15a2)[q.2.val]?.getD 0
theorem ok15 : L106.checks c t15 0xa680848060800000 {pl15 with free := pl15.free.reverse}
  [12, 27, 29, 30, 38, 39, 47, 58] [] tab15 [0, 1, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x2130342121303021413232014532320125525221211212210114100101101000 22 := by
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
    exact L106.dead h (he _ first5) ok5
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
    exact L96.empty h (he _ first12) upper12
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
end C855N22

namespace C856N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x4110140141505001415410014550140145505441011410010114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 17, 18, 23, 28, 32, 33, 36, 41, 42, 49, 50, 52, 57, 60], [],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 2, 16]), (3, [1, 4, 8]), (3, [1, 4, 16]), (0, [1, 4, 32]), (1, [1, 8, 32]), (4, [1, 10, 18]), (0, [1, 10, 32]), (1, [1, 16, 32]), (6, [1, 16, 34]), (1, [1, 16, 40]), (0, [1, 18, 32]), (8, [1, 20, 32]), (2, [2, 4, 8]), (3, [2, 4, 8]), (2, [2, 4, 16]), (3, [2, 4, 16]), (16, [2, 4, 32]), (17, [2, 4, 32]), (4, [2, 8, 16]), (5, [2, 8, 16]), (8, [2, 8, 32]), (9, [2, 8, 32]), (20, [2, 8, 32]), (21, [2, 8, 32]), (20, [2, 8, 36]), (21, [2, 8, 36]), (56, [2, 12, 16]), (57, [2, 12, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (48, [4, 8, 16]), (49, [4, 8, 16]), (50, [4, 8, 16]), (51, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x260600206202006062020060260600206202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e0e0020e20200e0e20200e0260e0020620200e02e0e00202e0e0020e202006 (0,[4, 10, 18, 32]) = true := by decide +kernel

theorem no : Reject 0x4110140141505001415410014550140145505441011410010114100101101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C856N22

namespace C857N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x4110144123321005611212214330122143305221211212212332100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 16, 28, 32, 36, 49, 50, 60], [12, 17, 18, 20, 33],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (5, [3, 13, 52]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [1, 12, 16]), (17, [13, 17, 32]), (17, [13, 21, 32]), (0, [1, 2, 16]), (0, [2, 12, 16]), (1, [2, 12, 16]), (17, [3, 17, 32]), (28, [3, 17, 32]), (17, [3, 21, 32]), (28, [3, 21, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (0, [4, 17, 32]), (3, [4, 17, 32]), (13, [4, 17, 32]), (14, [4, 17, 32]), (1, [1, 2, 32]), (0, [1, 4, 32]), (3, [1, 4, 32]), (1, [1, 8, 32]), (2, [1, 8, 32]), (5, [1, 8, 32]), (6, [1, 8, 32]), (1, [1, 16, 32]), (2, [1, 16, 32]), (5, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x260600206202006062020060260600206202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e0e002062020060e20200e0260e0020620200e02e0e0020260e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x260244606202006426420060260600206206442026060024624600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e0244e0620200642e4200e0260e0020620644202e0e0024624e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
theorem easy2 : simple c p 2 1 0x620644246246002066420424660240246606046422020420260600206202006 = true := by decide +kernel
def t3 : Nat := 0x620200646246002422020424660240246602402422020424624600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0xe20200e4624e002422020424660240246602402422020424624e0020e202006 (0,[3, 5, 16, 40]) = true := by decide +kernel
def t4 : Nat := 0x260600206202006422064064660240242206406466024020260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x2e0e002062020064220e40e466024024220640e4ee024020260e0020e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
theorem easy5 : simple c p 5 1 0x260244606202006066464064660240242202042466024024624600206202006 = true := by decide +kernel
def t6 : Nat := 0x620644246246002426464420260600202602446062064420260600206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0xe20e4424624e00242e4e4420260e0020260244e0e20e4420260e0020e202006 (0,[3, 5, 16, 40]) = true := by decide +kernel
def t7 : Nat := 0x620200646246002062064420260600202606002062064424624600206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0xe20200e4624e0020e20e4420260e002026060020e20e4424624e0020e202006 (0,[3, 5, 16, 40]) = true := by decide +kernel
def t8 : Nat := 0x260244642642006062020060260600206206442462460020260600206202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x2e0244e426420060e20200e0260e002062064424e24e0020260e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t9 : Nat := 0x260600242642006426420060260600206202006462460024624600206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x2e0e0024264200642e4200e0260e0020620200e4e24e0024624e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t10 : Nat := 0x620200602606002066420424660240246602402066420420260600206202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0xe20200e0260e0020ee4204246602402466024020ee420420260e0020e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t11 : Nat := 0x620644202606002422020424660240246606046066420424624600206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
def lift11 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 18, 19, 21, 22, 23, 24, 26, 28, 32, 33, 35, 36, 40, 42, 43, 44, 45, 46, 49, 50, 51, 52, 55, 56, 59, 60, 61, 62], [12, 13, 17],
  [(49, [3, 5, 9, 49]), (5, [4, 10, 19, 33]), (24, [4, 11, 16, 32]), (19, [4, 11, 19, 32]), (36, [5, 9, 16, 33]), (28, [5, 9, 16, 34]), (33, [5, 9, 16, 34]), (23, [5, 11, 16, 32]), (1, [1, 2, 4, 8]), (8, [1, 4, 8, 32]), (11, [1, 4, 8, 32]), (2, [1, 4, 10, 16]), (41, [1, 4, 10, 16]), (3, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (5, [1, 2, 8, 16]), (3, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (9, [1, 2, 16, 32]), (12, [1, 2, 16, 32])]⟩
def code11 := 0x8e20e4c20a60e00a422020c24ee0240246e060ce0ee420424e24e0020e202006
def v11a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v11a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v11a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits11 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v11a0, v11a1, v11a1, v11a0, 0, v11a2, 0, 0, v11a2, 0, 0, 0, 0, v11a0, 0, v11a0 ^^^ v11a2, 0, v11a1, v11a0 ^^^ v11a1 ^^^ v11a2, v11a0, 0, 0, v11a0, 0, 0, v11a1, v11a1, v11a0, 0, v11a0, 0, 0, 0, 0, 0, v11a0, v11a0 ^^^ v11a2, 0, 0, 0, 0, v11a0 ^^^ v11a1 ^^^ v11a2, v11a1, 0, 0, v11a0, v11a2, 0, 0, 0, 0, v11a0 ^^^ v11a2]
def table11 (z : J) := bits11[z.val]?.getD 0
theorem upper11 : L96.filterOK c {lift11 with free := lift11.free.reverse} t11 code11 table11 0 = true := by decide +kernel
def t12 : Nat := 0x260244642642006422064064660240242202042022424020260600206202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
def lift12 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 19, 21, 22, 23, 24, 26, 28, 32, 33, 35, 36, 40, 41, 43, 44, 45, 46, 49, 50, 51, 56, 59, 60, 61, 62], [13, 18, 25],
  [(1, [1, 2, 4, 8]), (8, [1, 4, 8, 32]), (1, [2, 4, 9, 16]), (9, [2, 5, 8, 32]), (8, [4, 9, 16, 32]), (3, [1, 2, 4, 16]), (4, [1, 4, 16, 40]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (9, [1, 8, 16, 32]), (13, [1, 8, 16, 32]), (1, [1, 8, 18, 32]), (17, [1, 10, 16, 32]), (25, [1, 10, 16, 32]), (0, [1, 10, 20, 32]), (16, [1, 10, 20, 32]), (24, [1, 10, 20, 32]), (40, [2, 4, 8, 16]), (41, [2, 4, 8, 16])]⟩
def code12 := 0x82e024ce4ae420064220e40e4ee02402c2a0a042022c24020260e0020e202006
def v12a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v12a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v12a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits12 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v12a0, v12a0, 0, 0, 0, v12a1, 0, v12a1, 0, 0, 0, 0, v12a2, 0, v12a1 ^^^ v12a2, 0, v12a0 ^^^ v12a1 ^^^ v12a2, v12a0, v12a2, 0, 0, v12a2, 0, 0, v12a0, v12a0, v12a2, 0, 0, v12a2, 0, 0, 0, 0, v12a2, v12a1 ^^^ v12a2, 0, 0, 0, v12a2, v12a0, v12a0 ^^^ v12a1 ^^^ v12a2, v12a2, 0, v12a1, v12a2, 0, 0, 0, 0, v12a1 ^^^ v12a2]
def table12 (z : J) := bits12[z.val]?.getD 0
theorem upper12 : L96.filterOK c {lift12 with free := lift12.free.reverse} t12 code12 table12 0 = true := by decide +kernel
def t13 : Nat := 0x260600242642006066464064660240242206406022424024624600206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x2e0e002426420060ee4e40e466024024220640e022424024624e0020e202006 (0,[3, 5, 16, 40]) = true := by decide +kernel
def t14 : Nat := 0x620200602606002426464420260600202606002426464420260600206202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0xe20200e0260e00242e4e4420260e0020260600242e4e4420260e0020e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t15 : Nat := 0x620644202606002062064420260600202602446426464424624600206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0xe20e4420260e0020e20e4420260e0020260244e42e4e4424624e0020e202006 (0,[3, 5, 16, 40]) = true := by decide +kernel
def t16 : Nat := 0x620644246246002462460020620644206202006026060020260600206202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0xe20e4424624e0024e24e0020620e4420620200e02e0e0020260e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t17 : Nat := 0x620200646246002026060020620644206206442026060024624600206202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0xe20200e4624e00202e0e0020620e4420620644202e0e0024624e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t18 : Nat := 0x260600206202006466060464220204246606046422020420260600206202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x2e0e002062020064ee0e04e422020424660604e422020420260e0020e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
theorem easy19 : simple c p 19 2 0x6206442462460020224240242202042422064064660240202606002062020060260244606202006022460464220204246602402422020424624600206202006 = true := by decide +kernel
def t21 : Nat := 0x620200646246002466024024220204242202042466024024624600206202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0xe20200e4624e0024ee0240242202042422020424ee024024624e0020e202006 (0,[3, 5, 16, 40]) = true := by decide +kernel
def t22 : Nat := 0x260600206202006026024460620644202602446062064420260600206202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x2e0e0020620200602e0244e0620e4420260244e0e20e4420260e0020e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t23 : Nat := 0x260244606202006462424460620644202606002062064424624600206202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x2e0244e062020064e24244e0620e442026060020e20e4424624e0020e202006 (0,[3, 5, 16, 40]) = true := by decide +kernel
def t24 : Nat := 0x620200602606002462460020620644206206442462460020260600206202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0xe20200e0260e0024e24e0020620e442062064424e24e0020260e0020e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t25 : Nat := 0x620644202606002026060020620644206202006462460024624600206202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0xe20e4420260e00202e0e0020620e4420620200e4e24e0024624e0020e202006 (0,[3, 5, 16, 40]) = true := by decide +kernel
def t26 : Nat := 0x260244642642006466060464220204246602402066420420260600206202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
def lift26 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 18, 19, 21, 22, 23, 24, 25, 28, 32, 34, 35, 36, 40, 42, 43, 44, 45, 46, 49, 50, 51, 56, 59, 60, 61, 62], [13, 17, 26],
  [(1, [1, 2, 4, 8]), (2, [1, 4, 10, 16]), (10, [1, 6, 8, 32]), (8, [2, 4, 8, 32]), (8, [4, 10, 16, 32]), (3, [1, 2, 4, 16]), (5, [1, 6, 16, 40]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (10, [2, 8, 16, 32]), (14, [2, 8, 16, 32]), (2, [2, 8, 17, 32]), (18, [2, 9, 16, 32]), (26, [2, 9, 16, 32]), (0, [2, 9, 20, 32]), (16, [2, 9, 20, 32]), (24, [2, 9, 20, 32]), (40, [3, 4, 8, 16]), (42, [3, 4, 8, 16])]⟩
def code26 := 0x82e02c4ecaec2006cee0e04ecaa020424e60a4020ee420420260e0020e202006
def v26a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v26a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v26a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits26 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v26a0, v26a0, 0, 0, v26a1, 0, 0, v26a1, 0, 0, 0, 0, 0, v26a2, v26a1 ^^^ v26a2, 0, v26a0, v26a0 ^^^ v26a1 ^^^ v26a2, v26a2, 0, v26a2, 0, 0, 0, v26a0, v26a0, v26a2, 0, v26a2, 0, 0, 0, 0, 0, v26a2, v26a1 ^^^ v26a2, 0, 0, 0, v26a2, v26a0 ^^^ v26a1 ^^^ v26a2, v26a0, v26a2, 0, v26a2, v26a1, 0, 0, 0, 0, v26a1 ^^^ v26a2]
def table26 (z : J) := bits26[z.val]?.getD 0
theorem upper26 : L96.filterOK c {lift26 with free := lift26.free.reverse} t26 code26 table26 0 = true := by decide +kernel
def t27 : Nat := 0x260600242642006022460464220204246606046066420424624600206202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x2e0e002426420060224e04e422020424660604e0ee420424624e0020e202006 (0,[3, 5, 16, 40]) = true := by decide +kernel
def t28 : Nat := 0x620200602606002022424024220204242202042022424020260600206202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0xe20200e0260e002022424024220204242202042022424020260e0020e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t29 : Nat := 0x620644202606002466024024220204242206406022424024624600206202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
def lift29 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 17, 19, 21, 22, 23, 24, 25, 28, 32, 34, 35, 36, 40, 41, 43, 44, 45, 46, 49, 50, 51, 52, 55, 56, 59, 60, 61, 62], [12, 13, 18],
  [(49, [3, 5, 9, 49]), (6, [4, 9, 19, 34]), (24, [4, 11, 16, 32]), (19, [4, 11, 19, 32]), (28, [5, 9, 16, 33]), (33, [6, 8, 19, 35]), (36, [6, 9, 16, 33]), (23, [6, 11, 16, 32]), (1, [1, 2, 4, 8]), (8, [1, 4, 8, 32]), (11, [1, 4, 8, 32]), (1, [1, 6, 8, 16]), (42, [1, 6, 8, 16]), (3, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (3, [1, 2, 16, 32]), (5, [1, 2, 16, 32]), (10, [1, 2, 16, 32]), (12, [1, 2, 16, 32])]⟩
def code29 := 0xe20e4420260e0024ee02402422020c24220e40e022c24024e24e0020e202006
def v29a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v29a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v29a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits29 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v29a0, v29a1, v29a1, v29a0, 0, 0, v29a2, 0, v29a2, 0, 0, 0, 0, 0, v29a0, v29a0 ^^^ v29a2, 0, v29a0 ^^^ v29a1 ^^^ v29a2, v29a1, v29a0, 0, v29a0, 0, 0, 0, v29a1, v29a1, v29a0, 0, 0, v29a0, 0, 0, 0, 0, v29a0, v29a0 ^^^ v29a2, 0, 0, 0, 0, v29a1, v29a0 ^^^ v29a1 ^^^ v29a2, 0, 0, v29a2, v29a0, 0, 0, 0, 0, v29a0 ^^^ v29a2]
def table29 (z : J) := bits29[z.val]?.getD 0
theorem upper29 : L96.filterOK c {lift29 with free := lift29.free.reverse} t29 code29 table29 0 = true := by decide +kernel
def t30 : Nat := 0x260244642642006026024460620644202606002426464420260600206202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x2e0244e4264200602e0244e0620e4420260600242e4e4420260e0020e202006 (0,[3, 5, 16, 40]) = true := by decide +kernel
def t31 : Nat := 0x260600242642006462424460620644202602446426464424624600206202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x2e0e002426420064e24244e0620e4420260244e42e4e4424624e0020e202006 (0,[3, 5, 16, 40]) = true := by decide +kernel

theorem no : Reject 0x4110144123321005611212214330122143305221211212212332100101101000 22 := by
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
  · exact trivial_part easy2 i (by omega) (by omega) h he
  by_cases h3 : i < 4
  · have eq : i = 3 := by omega
    subst i
    exact face_bad h (he _ first3) _ _ gap3
  by_cases h4 : i < 5
  · have eq : i = 4 := by omega
    subst i
    exact face_bad h (he _ first4) _ _ gap4
  by_cases h5 : i < 6
  · exact trivial_part easy5 i (by omega) (by omega) h he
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
  by_cases h19 : i < 21
  · exact trivial_part easy19 i (by omega) (by omega) h he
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
    exact L96.empty h (he _ first29) upper29
  by_cases h30 : i < 31
  · have eq : i = 30 := by omega
    subst i
    exact face_bad h (he _ first30) _ _ gap30
  have eq : i = 31 := by omega
  subst i
  exact face_bad h (he _ first31) _ _ gap31
end C857N22
#print axioms C857N22.no
end Binary73.Delta112.L113B139
