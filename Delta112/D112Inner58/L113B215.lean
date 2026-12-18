import Delta112.L106Check
namespace Binary73.Delta112.L113B215
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1171N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 7), (32, 32)]
def c : Cell := ⟨0,0x3241231030214312231032014352302152616112104101102112122101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 16, 17, 19, 22, 32, 34, 41, 44, 54, 56], [9, 10, 12, 33],
  [(1, [1, 2, 4]), (1, [1, 2, 16]), (2, [1, 4, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (2, [2, 20, 32]), (1, [5, 17, 40]), (32, [9, 20, 33]), (0, [1, 8, 20]), (0, [1, 2, 8]), (0, [2, 8, 20]), (1, [2, 8, 20]), (0, [2, 9, 32]), (20, [2, 9, 32]), (4, [2, 12, 36]), (16, [2, 12, 36]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (9, [5, 9, 32]), (11, [5, 9, 32]), (29, [5, 9, 32]), (31, [5, 9, 32]), (0, [1, 2, 32]), (1, [1, 4, 32]), (3, [1, 4, 32]), (1, [1, 8, 32]), (3, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (1, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (13, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x2006062060020260062020060260600260020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0620600202e00620200e02606002600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x2402466060024624466024024624600220424220200606204220204206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x240246e06002462446e024024624600220424220200e0e20422020420e202006 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t2 : Nat := 0x6406422060020260422064060260600224024660200606204660240206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x640e4220600202e04220640e0260600224024ee0200e0e204ee024020e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t3 : Nat := 0x6002026060024624026060024624600264420620200606200620644206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x600202e06002462402e060024624600264420e20200e0e200e20e4420e202006 (0,[2, 5, 17, 40]) = true := by decide +kernel
def t4 : Nat := 0x2006062060024624062020064624600260024624200606204624600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x200e0620600246240620200e4624600260024e24200e0e204e24e0020e202006 (0,[2, 5, 17, 40]) = true := by decide +kernel
def t5 : Nat := 0x2402466060020260466024020260600220420664200606200664204206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
def lift5 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 13, 14, 15, 16, 17, 18, 19, 20, 22, 23, 25, 26, 28, 30, 32, 33, 34, 36, 40, 41, 44, 45, 48, 49, 52, 53, 54, 56, 57, 60], [9, 35, 38, 42],
  [(2, [1, 2, 4, 16]), (10, [1, 4, 8, 34]), (2, [1, 4, 8, 50]), (32, [1, 8, 16, 34]), (36, [1, 8, 16, 34]), (3, [1, 2, 4, 8]), (3, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (0, [1, 2, 20, 32]), (0, [1, 2, 4, 32]), (4, [2, 4, 16, 32]), (5, [2, 4, 16, 32]), (0, [1, 2, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (0, [2, 8, 16, 32]), (1, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
def code5 := 0xac02c6e060028ae04ee0240202e0600220420ee4208e0e200ee420420e202006
def v5a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v5a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v5a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v5a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits5 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v5a0, 0, 0, v5a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v5a0, 0, 0, 0, 0, v5a0, 0, 0, 0, 0, 0, v5a1, 0, 0, v5a2, v5a1 ^^^ v5a2, 0, 0, v5a3, v5a0 ^^^ v5a1 ^^^ v5a3, 0, 0, v5a0 ^^^ v5a2 ^^^ v5a3, v5a1 ^^^ v5a2 ^^^ v5a3, 0, 0, v5a2, v5a1 ^^^ v5a2, 0, 0, 0, v5a1, 0, 0, v5a0 ^^^ v5a2 ^^^ v5a3, v5a1 ^^^ v5a2 ^^^ v5a3, 0, 0, v5a3, v5a0 ^^^ v5a1 ^^^ v5a3]
def table5 (z : J) := bits5[z.val]?.getD 0
theorem upper5 : L96.filterOK c {lift5 with free := lift5.free.reverse} t5 code5 table5 0 = true := by decide +kernel
def t6 : Nat := 0x6406422060024624422064064624600224020224200606200224240206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
def lift6 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 13, 14, 15, 16, 17, 18, 19, 20, 22, 23, 25, 26, 28, 32, 33, 34, 40, 41, 44, 45, 49, 52, 53, 54, 56, 57, 60], [10, 35, 38, 42],
  [(2, [1, 2, 4, 16]), (0, [1, 4, 16, 40]), (32, [1, 8, 20, 32]), (32, [1, 8, 20, 38]), (1, [2, 4, 8, 16]), (25, [4, 8, 16, 32]), (3, [1, 2, 4, 8]), (3, [1, 2, 8, 16]), (5, [1, 2, 8, 16]), (9, [1, 4, 8, 32]), (29, [1, 4, 8, 32]), (0, [1, 2, 20, 32]), (0, [1, 2, 4, 32]), (4, [2, 4, 16, 32]), (5, [2, 4, 16, 32]), (0, [1, 2, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (0, [2, 8, 16, 32]), (1, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
def code6 := 0x640e4a2060024624c220640e46ac6002ac02022c208e0e20022c24020e202006
def v6a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v6a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v6a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v6a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits6 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a0, 0, v6a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a0, 0, 0, 0, 0, 0, v6a0, 0, 0, 0, 0, v6a1, v6a0, 0, v6a2, v6a0 ^^^ v6a1 ^^^ v6a2, 0, 0, v6a3, v6a0 ^^^ v6a1 ^^^ v6a3, 0, 0, v6a0 ^^^ v6a2 ^^^ v6a3, v6a1 ^^^ v6a2 ^^^ v6a3, v6a0, 0, v6a2, v6a0 ^^^ v6a1 ^^^ v6a2, 0, 0, 0, v6a1, 0, 0, v6a0 ^^^ v6a2 ^^^ v6a3, v6a1 ^^^ v6a2 ^^^ v6a3, 0, 0, v6a3, v6a0 ^^^ v6a1 ^^^ v6a3]
def table6 (z : J) := bits6[z.val]?.getD 0
theorem upper6 : L96.filterOK c {lift6 with free := lift6.free.reverse} t6 code6 table6 0 = true := by decide +kernel
def t7 : Nat := 0x6002026060020260026060020260600264424264200606204264644206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x600202e0600202e002e0600202606002644242e4200e0e2042e4e4420e202006 (0,[2, 5, 17, 40]) = true := by decide +kernel
def t8 : Nat := 0x2402466020420664466024020664204260020260200606200260600206202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x240246e0204206e446e0240206642042600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t9 : Nat := 0x2006062020424220062020064220204220424220200606204220204206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x200e0620204242200620200e4220204220424220200e0e20422020420e202006 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t10 : Nat := 0x6002026020420664026060020664204224024660200606204660240206202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x600202e0204206e402e060020664204224024ee0200e0e204ee024020e202006 (0,[2, 5, 17, 40]) = true := by decide +kernel
def t11 : Nat := 0x6406422020424220422064064220204264420620200606200620644206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x640e4220204242204220640e4220204264420e20200e0e200e20e4420e202006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t12 : Nat := 0x2402466020424220466024024220204260024624200606204624600206202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
def pl12 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 16, 17, 18, 19, 20, 22, 23, 25, 26, 28, 30, 32, 34, 36, 40, 41, 44, 45, 48, 49, 52, 54, 56, 57, 60], [12, 35, 38, 42],
  [(2, [1, 2, 4, 16]), (0, [1, 4, 16, 40]), (2, [3, 4, 8, 16]), (0, [3, 5, 8, 17]), (25, [5, 8, 17, 32]), (0, [1, 2, 4, 8]), (5, [1, 4, 8, 16]), (6, [1, 4, 8, 16]), (12, [1, 4, 8, 32]), (24, [1, 4, 8, 32]), (0, [1, 2, 20, 32]), (0, [1, 2, 4, 32]), (4, [2, 4, 16, 32]), (5, [2, 4, 16, 32]), (0, [1, 2, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (0, [2, 8, 16, 32]), (1, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
def v12a0 := (L90.flood 1024 / (2^1 + 1)) <<< 1
def v12a1 := (L90.flood 1024 / (2^2 + 1)) <<< 2
def v12a2 := (L90.flood 1024 / (2^4 + 1)) <<< 4
def v12a3 := (L90.flood 1024 / (2^8 + 1)) <<< 8
def v12a4 := (L90.flood 1024 / (2^16 + 1)) <<< 16
def v12a5 := (L90.flood 1024 / (2^32 + 1)) <<< 32
def v12a6 := (L90.flood 1024 / (2^64 + 1)) <<< 64
def v12a7 := (L90.flood 1024 / (2^128 + 1)) <<< 128
def v12a8 := (L90.flood 1024 / (2^256 + 1)) <<< 256
def v12a9 := (L90.flood 1024 / (2^512 + 1)) <<< 512
def col12a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v12a0, 0, 0, v12a0, 0, 0, 0, 0, 0, 0, 0, 0, v12a0, 0, 0, v12a0, 0, 0, 0, 0, 0, v12a0, 0, v12a1, 0, 0, v12a2, v12a0 ^^^ v12a1 ^^^ v12a2, 0, 0, v12a3, v12a0 ^^^ v12a1 ^^^ v12a3, 0, 0, v12a0 ^^^ v12a2 ^^^ v12a3, v12a1 ^^^ v12a2 ^^^ v12a3, 0, 0, v12a2, v12a0 ^^^ v12a1 ^^^ v12a2, 0, v12a0, 0, v12a1, 0, 0, v12a0 ^^^ v12a2 ^^^ v12a3, v12a1 ^^^ v12a2 ^^^ v12a3, 0, 0, v12a3, v12a0 ^^^ v12a1 ^^^ v12a3]
def col12a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v12a9, 0, 0, 0, 0, 0, v12a8, 0, v12a7, 0, v12a6, 0, 0, 0, 0, 0, v12a5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v12a4, 0, 0]
def col12a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab12 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col12a0 else if q.1 = 1 then col12a1 else col12a2)[q.2.val]?.getD 0
theorem ok12 : L106.checks c t12 0x6ca4c80001000000 {pl12 with free := pl12.free.reverse}
  [21, 27, 29, 31, 37, 61] [] tab12 [0, 1, 2, 4, 8, 16] = true := by decide +kernel
def t13 : Nat := 0x2006062020420664062020060664204220420664200606200664204206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x200e0620204206e40620200e0664204220420ee4200e0e200ee420420e202006 (0,[2, 5, 17, 40]) = true := by decide +kernel
def t14 : Nat := 0x6002026020424220026060024220204224020224200606200224240206202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x600202e02042422002e060024220204224020224200e0e20022424020e202006 (0,[2, 5, 17, 40]) = true := by decide +kernel
def t15 : Nat := 0x6406422020420664422064060664204264424264200606204264644206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
def pl15 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 13, 14, 16, 17, 18, 19, 20, 22, 23, 25, 26, 28, 32, 34, 40, 41, 44, 45, 49, 52, 54, 56, 57, 60], [9, 10, 12, 24, 33, 35, 38, 42],
  [(2, [1, 2, 4, 16]), (0, [1, 4, 16, 40]), (0, [3, 5, 8, 17]), (25, [5, 8, 17, 32]), (0, [1, 2, 4, 8]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (9, [1, 4, 8, 32]), (9, [1, 8, 16, 32]), (12, [1, 8, 16, 32]), (0, [1, 2, 20, 32]), (0, [1, 2, 4, 32]), (4, [2, 4, 16, 32]), (5, [2, 4, 16, 32]), (0, [1, 2, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (0, [2, 8, 16, 32]), (1, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
def v15a0 := (L90.flood 65536 / (2^1 + 1)) <<< 1
def v15a1 := (L90.flood 65536 / (2^2 + 1)) <<< 2
def v15a2 := (L90.flood 65536 / (2^4 + 1)) <<< 4
def v15a3 := (L90.flood 65536 / (2^8 + 1)) <<< 8
def v15a4 := (L90.flood 65536 / (2^16 + 1)) <<< 16
def v15a5 := (L90.flood 65536 / (2^32 + 1)) <<< 32
def v15a6 := (L90.flood 65536 / (2^64 + 1)) <<< 64
def v15a7 := (L90.flood 65536 / (2^128 + 1)) <<< 128
def v15a8 := (L90.flood 65536 / (2^256 + 1)) <<< 256
def v15a9 := (L90.flood 65536 / (2^512 + 1)) <<< 512
def v15a10 := (L90.flood 65536 / (2^1024 + 1)) <<< 1024
def v15a11 := (L90.flood 65536 / (2^2048 + 1)) <<< 2048
def v15a12 := (L90.flood 65536 / (2^4096 + 1)) <<< 4096
def v15a13 := (L90.flood 65536 / (2^8192 + 1)) <<< 8192
def v15a14 := (L90.flood 65536 / (2^16384 + 1)) <<< 16384
def v15a15 := (L90.flood 65536 / (2^32768 + 1)) <<< 32768
def col15a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v15a0, v15a1, 0, v15a2, 0, 0, v15a0 ^^^ v15a1 ^^^ v15a2, 0, 0, 0, 0, 0, 0, 0, 0, v15a3, 0, 0, v15a0 ^^^ v15a1 ^^^ v15a3, 0, v15a0 ^^^ v15a2 ^^^ v15a3, v15a1 ^^^ v15a2 ^^^ v15a3, 0, 0, v15a4, 0, v15a5, v15a0 ^^^ v15a2 ^^^ v15a4, 0, v15a6, v15a0 ^^^ v15a2 ^^^ v15a5 ^^^ v15a6, 0, 0, v15a7, v15a0 ^^^ v15a1 ^^^ v15a4 ^^^ v15a5 ^^^ v15a7, 0, 0, v15a0 ^^^ v15a1 ^^^ v15a4 ^^^ v15a6 ^^^ v15a7, v15a5 ^^^ v15a6 ^^^ v15a7, v15a0 ^^^ v15a3 ^^^ v15a4, 0, v15a2 ^^^ v15a3 ^^^ v15a6, v15a0 ^^^ v15a2 ^^^ v15a5 ^^^ v15a6, 0, v15a2 ^^^ v15a3 ^^^ v15a4, 0, v15a2 ^^^ v15a3 ^^^ v15a5, 0, 0, v15a0 ^^^ v15a1 ^^^ v15a2 ^^^ v15a3 ^^^ v15a4 ^^^ v15a6 ^^^ v15a7, v15a2 ^^^ v15a3 ^^^ v15a5 ^^^ v15a6 ^^^ v15a7, 0, 0, v15a2 ^^^ v15a3 ^^^ v15a7, v15a0 ^^^ v15a1 ^^^ v15a2 ^^^ v15a3 ^^^ v15a4 ^^^ v15a5 ^^^ v15a7]
def col15a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a15, 0, 0, 0, 0, 0, v15a14, 0, v15a13, 0, v15a12, 0, 0, 0, 0, 0, v15a11, 0, v15a10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a8, 0, 0]
def col15a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab15 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col15a0 else if q.1 = 1 then col15a1 else col15a2)[q.2.val]?.getD 0
theorem ok15 : L106.checks c t15 0x2409808060008000 {pl15 with free := pl15.free.reverse}
  [21, 27, 29, 31, 37, 39, 51, 61] [] tab15 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x3241231030214312231032014352302152616112104101102112122101101000 22 := by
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
    exact face_bad h (he _ first13) _ _ gap13
  by_cases h14 : i < 15
  · have eq : i = 14 := by omega
    subst i
    exact face_bad h (he _ first14) _ _ gap14
  have eq : i = 15 := by omega
  subst i
  exact L106.dead h (he _ first15) ok15
end C1171N22

namespace C1172N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 7), (32, 32)]
def c : Cell := ⟨0,0x3263011030032512033052212332500154414110122121122112122101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 17, 24, 32, 33, 34, 44, 47, 53, 54, 56, 59], [9, 12, 16, 36],
  [(1, [1, 2, 4]), (0, [1, 2, 32]), (32, [3, 12, 36]), (33, [3, 20, 36]), (32, [3, 24, 32]), (33, [13, 20, 36]), (34, [13, 20, 36]), (1, [1, 2, 8]), (4, [1, 12, 36]), (7, [1, 12, 36]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (8, [4, 9, 16]), (11, [4, 9, 16]), (0, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (7, [1, 8, 16]), (1, [1, 20, 32]), (2, [1, 20, 32]), (12, [1, 20, 32]), (15, [1, 20, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (4, [4, 8, 32]), (5, [4, 8, 32]), (6, [4, 8, 32]), (7, [4, 8, 32]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x2006062060020260062020060260600260020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x20060e20600202e00620200e02606002600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x2446026060020260026024460260600264420620200606200620644206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x244602e0600202e00260244e0260600264420e20200e0e200e20e4420e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x2006062060024624062064420260600260020260644206204624600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x20060e20600246240620644202606002600202e0e4420e204e24e0020e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t3 : Nat := 0x2446026060024624026060020260600264420620644206204264644206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x244602e060024624026060020260600264420e20e4420e2042e4e4420e202006 (0,[3, 5, 8, 33]) = true := by decide +kernel
def t4 : Nat := 0x2446026020064264062020060260600264420620600246240260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x244602e0200642e40620200e0260600264420e20e0024e2402e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t5 : Nat := 0x2006062020064264026024460260600260020260600246240620644206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x20060e20200642e40260244e02606002600202e0e0024e240e20e4420e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t6 : Nat := 0x2446026020060620062064420260600264420620244646244624600206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x244602e020060620062064420260600264420e20244e4e244e24e0020e202006 (0,[3, 5, 17, 33]) = true := by decide +kernel
def t7 : Nat := 0x2006062020060620026060020260600260020260244646244264644206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x20060e20200606200260600202606002600202e0244e4e2442e4e4420e202006 (0,[3, 5, 8, 33]) = true := by decide +kernel
def t8 : Nat := 0x6442062060024624062064424624600260020260200606200260600206202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x64420e20600246240620644246246002600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t9 : Nat := 0x6002026060024624026060024624600264420620200606200620644206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x600202e060024624026060024624600264420e20200e0e200e20e4420e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t10 : Nat := 0x6442062060020260062020064624600260020260644206204624600206202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x64420e20600202e00620200e46246002600202e0e4420e204e24e0020e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t11 : Nat := 0x6002026060020260026024464624600264420620644206204264644206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x600202e0600202e00260244e4624600264420e20e4420e2042e4e4420e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t12 : Nat := 0x6002026020060620062064424624600264420620600246240260600206202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x600202e020060620062064424624600264420e20e0024e2402e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t13 : Nat := 0x6442062020060620026060024624600260020260600246240620644206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x64420e20200606200260600246246002600202e0e0024e240e20e4420e202006 (0,[3, 8, 17, 33]) = true := by decide +kernel
def t14 : Nat := 0x6002026020064264062020064624600264420620244646244624600206202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x600202e0200642e40620200e4624600264420e20244e4e244e24e0020e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel
def t15 : Nat := 0x6442062020064264026024464624600260020260244646244264644206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x64420e20200642e40260244e46246002600202e0244e4e2442e4e4420e202006 (0,[3, 13, 20, 33]) = true := by decide +kernel

theorem no : Reject 0x3263011030032512033052212332500154414110122121122112122101101000 22 := by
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
end C1172N22

namespace C1173N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 7), (32, 32)]
def c : Cell := ⟨0,0x3263011032234510233254012332500154414110104101100114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 17, 19, 22, 24, 32, 33, 34, 41, 48, 56, 59], [36],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 16]), (0, [1, 2, 32]), (3, [1, 4, 8]), (2, [1, 4, 16]), (0, [1, 8, 16]), (1, [1, 8, 32]), (0, [1, 16, 32]), (8, [1, 16, 32]), (11, [1, 18, 34]), (2, [2, 4, 8]), (3, [2, 4, 8]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [2, 8, 32]), (1, [2, 8, 32]), (24, [2, 8, 32]), (25, [2, 8, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006062060020260062020060260600260020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x20060e20600202e00620200e02606002600202e0200e0e2002e0e0020e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x6442062024460260426420064624600260020260200606200260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x64420e20244602e04264200e46246002600202e0200e0e2002e0e0020e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x3263011032234510233254012332500154414110104101100114100101101000 22 := by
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
  exact face_bad h (he _ first1) _ _ gap1
end C1173N22

namespace C1174N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 7), (32, 32)]
def c : Cell := ⟨0,0x3025031232412310231072010352302154414110122121122112122101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 17, 24, 32, 34, 39, 41, 44, 48, 59, 62], [9, 10, 16, 33],
  [(1, [1, 2, 4]), (2, [2, 5, 32]), (32, [5, 9, 33]), (41, [5, 11, 18]), (32, [5, 16, 33]), (32, [5, 16, 40]), (1, [9, 16, 33]), (4, [9, 16, 33]), (34, [11, 18, 33]), (39, [11, 18, 33]), (1, [1, 4, 8]), (0, [1, 2, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (8, [2, 9, 16]), (13, [2, 9, 16]), (0, [2, 9, 32]), (5, [2, 9, 32]), (24, [2, 9, 33]), (29, [2, 9, 33]), (1, [1, 2, 16]), (0, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (7, [1, 8, 16]), (0, [1, 2, 32]), (1, [1, 4, 32]), (3, [1, 4, 32]), (1, [1, 8, 32]), (3, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (5, [1, 16, 32]), (7, [1, 16, 32]), (9, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x2006062060020260062020060260600260020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x20060620600202e00620200e02606002600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x6046022460020260466024020260600264064220200606200664204206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x60460224600202e046e0240202606002640e4220200e0e200ee420420e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x2006062024024660422064060260600260020260640642204660240206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x20060620240246e04220640e02606002600202e0e40e42204ee024020e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t3 : Nat := 0x6046022424024660026060020260600264064220640642204264644206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x60460224240246e002e0600202606002640e4220e40e422042e4e4420e202006 (0,[3, 5, 8, 33]) = true := by decide +kernel
def t4 : Nat := 0x6046022464064220062020060260600264064220604602240260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x60460224640e42200620200e02606002640e4220e04e022402e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t5 : Nat := 0x2006062064064220466024020260600260020260604602240664204206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x20060620640e422046e0240202606002600202e0e04e02240ee420420e202006 (0,[5, 10, 19, 34]) = true := by decide +kernel
def t6 : Nat := 0x6046022420060620422064060260600264064220244646244660240206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
def pl6 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 12, 13, 14, 17, 18, 20, 23, 24, 25, 26, 28, 32, 33, 34, 36, 39, 40, 41, 44, 45, 48, 49, 51, 52, 54, 57, 59, 62], [10, 16, 19, 35],
  [(8, [1, 4, 8, 32]), (3, [2, 5, 8, 48]), (0, [3, 5, 8, 17]), (3, [3, 5, 17, 33]), (32, [5, 9, 16, 33]), (0, [1, 2, 4, 8]), (8, [1, 4, 8, 16]), (1, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (16, [2, 8, 17, 33]), (21, [2, 8, 17, 33]), (1, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (5, [1, 2, 8, 16]), (1, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (5, [1, 2, 8, 32]), (1, [1, 2, 16, 32]), (4, [1, 2, 16, 32]), (9, [1, 2, 16, 32]), (12, [1, 2, 16, 32])]⟩
def v6a0 := (L90.flood 1024 / (2^1 + 1)) <<< 1
def v6a1 := (L90.flood 1024 / (2^2 + 1)) <<< 2
def v6a2 := (L90.flood 1024 / (2^4 + 1)) <<< 4
def v6a3 := (L90.flood 1024 / (2^8 + 1)) <<< 8
def v6a4 := (L90.flood 1024 / (2^16 + 1)) <<< 16
def v6a5 := (L90.flood 1024 / (2^32 + 1)) <<< 32
def v6a6 := (L90.flood 1024 / (2^64 + 1)) <<< 64
def v6a7 := (L90.flood 1024 / (2^128 + 1)) <<< 128
def v6a8 := (L90.flood 1024 / (2^256 + 1)) <<< 256
def v6a9 := (L90.flood 1024 / (2^512 + 1)) <<< 512
def col6a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a0, 0, 0, 0, 0, v6a0, v6a1, 0, 0, v6a2, 0, v6a1, v6a2, 0, 0, 0, 0, v6a0 ^^^ v6a1 ^^^ v6a2, 0, 0, v6a0 ^^^ v6a1 ^^^ v6a2, 0, 0, 0, 0, v6a3, 0, 0, v6a3, 0, 0, 0, v6a1, v6a0 ^^^ v6a1 ^^^ v6a3, 0, 0, v6a0 ^^^ v6a1 ^^^ v6a3, v6a1, 0, 0, v6a1 ^^^ v6a2 ^^^ v6a3, 0, 0, 0, 0, v6a1 ^^^ v6a2 ^^^ v6a3, v6a1, 0, v6a0 ^^^ v6a2 ^^^ v6a3, 0, 0, v6a1, 0, v6a0 ^^^ v6a2 ^^^ v6a3]
def col6a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a9, 0, v6a8, 0, 0, 0, 0, 0, v6a7, 0, 0, 0, 0, 0, v6a6, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a5, 0, 0, 0, 0, 0, 0, v6a4, 0, 0, 0]
def col6a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab6 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col6a0 else if q.1 = 1 then col6a1 else col6a2)[q.2.val]?.getD 0
theorem ok6 : L106.checks c t6 0x9580484060400000 {pl6 with free := pl6.free.reverse}
  [29, 31, 37, 43, 53, 60] [] tab6 [0, 1, 2, 4, 16] = true := by decide +kernel
def t7 : Nat := 0x2006062020060620026060020260600260020260244646244264644206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x20060620200e062002e0600202606002600202e0244e4e2442e4e4420e202006 (0,[3, 5, 8, 33]) = true := by decide +kernel
def t8 : Nat := 0x6046022464064220466024020664204260020260200606200260600206202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x60460224640e422046e0240206642042600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t9 : Nat := 0x2006062064064220062020060664204264064220200606200664204206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x20060620640e42200620200e06642042640e4220200e0e200ee420420e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t10 : Nat := 0x6046022420060620026060020664204260020260640642204660240206202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x60460224200e062002e0600206642042600202e0e40e42204ee024020e202006 (0,[5, 8, 17, 34]) = true := by decide +kernel
def t11 : Nat := 0x2006062020060620422064060664204264064220640642204264644206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
def pl11 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 13, 14, 16, 17, 18, 20, 21, 23, 24, 25, 26, 28, 32, 34, 39, 40, 41, 44, 45, 48, 49, 51, 52, 54, 56, 57, 59, 61, 62], [9, 10, 19, 35],
  [(1, [1, 4, 16, 40]), (18, [2, 5, 17, 33]), (0, [3, 5, 8, 17]), (26, [3, 5, 8, 33]), (32, [5, 8, 16, 32]), (17, [1, 4, 8, 16]), (24, [1, 8, 16, 32]), (29, [1, 8, 16, 32]), (16, [2, 8, 17, 33]), (21, [2, 8, 17, 33]), (0, [1, 2, 4, 8]), (1, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (5, [1, 2, 8, 16]), (1, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (5, [1, 2, 8, 32]), (1, [1, 2, 16, 32]), (4, [1, 2, 16, 32]), (9, [1, 2, 16, 32]), (12, [1, 2, 16, 32])]⟩
def v11a0 := (L90.flood 1024 / (2^1 + 1)) <<< 1
def v11a1 := (L90.flood 1024 / (2^2 + 1)) <<< 2
def v11a2 := (L90.flood 1024 / (2^4 + 1)) <<< 4
def v11a3 := (L90.flood 1024 / (2^8 + 1)) <<< 8
def v11a4 := (L90.flood 1024 / (2^16 + 1)) <<< 16
def v11a5 := (L90.flood 1024 / (2^32 + 1)) <<< 32
def v11a6 := (L90.flood 1024 / (2^64 + 1)) <<< 64
def v11a7 := (L90.flood 1024 / (2^128 + 1)) <<< 128
def v11a8 := (L90.flood 1024 / (2^256 + 1)) <<< 256
def v11a9 := (L90.flood 1024 / (2^512 + 1)) <<< 512
def col11a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v11a0, v11a1, 0, v11a0, 0, 0, v11a1, 0, 0, 0, v11a2, 0, 0, v11a2, 0, 0, 0, 0, v11a0 ^^^ v11a1 ^^^ v11a2, 0, 0, v11a0 ^^^ v11a1 ^^^ v11a2, 0, 0, v11a0, 0, v11a3, v11a0, 0, v11a3, 0, 0, 0, v11a0, v11a0 ^^^ v11a1 ^^^ v11a3, 0, 0, v11a0 ^^^ v11a1 ^^^ v11a3, v11a0, 0, 0, v11a0 ^^^ v11a2 ^^^ v11a3, 0, 0, 0, 0, v11a0 ^^^ v11a2 ^^^ v11a3, 0, 0, v11a1 ^^^ v11a2 ^^^ v11a3, 0, 0, 0, 0, v11a1 ^^^ v11a2 ^^^ v11a3]
def col11a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v11a9, 0, v11a8, 0, 0, 0, 0, 0, v11a7, 0, 0, 0, 0, 0, v11a6, 0, 0, 0, 0, 0, 0, 0, 0, 0, v11a5, 0, 0, 0, 0, 0, 0, v11a4, 0, 0, 0]
def col11a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab11 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col11a0 else if q.1 = 1 then col11a1 else col11a2)[q.2.val]?.getD 0
theorem ok11 : L106.checks c t11 0x404002260008000 {pl11 with free := pl11.free.reverse}
  [29, 31, 37, 43, 53, 60] [] tab11 [0, 1, 2, 4, 8] = true := by decide +kernel
def t12 : Nat := 0x2006062060020260466024020664204264064220604602240260600206202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x20060620600202e046e0240206642042640e4220e04e022402e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t13 : Nat := 0x6046022460020260062020060664204260020260604602240664204206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x60460224600202e00620200e06642042600202e0e04e02240ee420420e202006 (0,[5, 8, 17, 34]) = true := by decide +kernel
def t14 : Nat := 0x2006062024024660026060020664204264064220244646244660240206202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x20060620240246e002e0600206642042640e4220244e4e244ee024020e202006 (0,[3, 5, 17, 41]) = true := by decide +kernel
def t15 : Nat := 0x6046022424024660422064060664204260020260244646244264644206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
def pl15 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 13, 14, 17, 18, 20, 23, 24, 25, 26, 28, 32, 34, 39, 40, 41, 44, 45, 48, 49, 52, 57, 59, 62], [9, 10, 12, 16, 19, 33, 35, 36, 42],
  [(0, [3, 5, 8, 17]), (34, [5, 10, 19, 35]), (8, [5, 11, 18, 33]), (0, [1, 2, 4, 8]), (8, [1, 4, 8, 16]), (1, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (5, [1, 2, 8, 16]), (1, [1, 8, 16, 32]), (1, [1, 2, 24, 32]), (9, [1, 4, 10, 32]), (16, [1, 4, 10, 32]), (2, [1, 2, 4, 32]), (2, [2, 4, 24, 32]), (3, [2, 4, 24, 32]), (0, [1, 2, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (8, [2, 8, 16, 32]), (9, [2, 8, 16, 32]), (12, [2, 8, 16, 32]), (13, [2, 8, 16, 32])]⟩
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
def col15a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v15a0, v15a1, 0, v15a2, 0, 0, v15a0 ^^^ v15a1 ^^^ v15a2, v15a3, 0, 0, v15a4, 0, v15a0 ^^^ v15a2 ^^^ v15a3, v15a0 ^^^ v15a2 ^^^ v15a4, 0, 0, 0, 0, v15a0 ^^^ v15a1 ^^^ v15a3 ^^^ v15a4, 0, 0, v15a0 ^^^ v15a1 ^^^ v15a3 ^^^ v15a4, 0, 0, v15a5, 0, v15a6, v15a7, v15a0 ^^^ v15a2 ^^^ v15a5 ^^^ v15a7, v15a0 ^^^ v15a2 ^^^ v15a6, 0, 0, 0, v15a8, v15a0 ^^^ v15a1 ^^^ v15a5 ^^^ v15a6 ^^^ v15a8, 0, 0, v15a0 ^^^ v15a1 ^^^ v15a6 ^^^ v15a7 ^^^ v15a8, v15a5 ^^^ v15a7 ^^^ v15a8, 0, 0, v15a0 ^^^ v15a4 ^^^ v15a5 ^^^ v15a6 ^^^ v15a8, v15a0 ^^^ v15a3 ^^^ v15a8, 0, 0, v15a0 ^^^ v15a3 ^^^ v15a5 ^^^ v15a7 ^^^ v15a8, v15a0 ^^^ v15a4 ^^^ v15a6 ^^^ v15a7 ^^^ v15a8, v15a0 ^^^ v15a3 ^^^ v15a5, 0, v15a1 ^^^ v15a4 ^^^ v15a6, 0, v15a0 ^^^ v15a2 ^^^ v15a5 ^^^ v15a7, v15a0 ^^^ v15a3 ^^^ v15a7, 0, v15a0 ^^^ v15a1 ^^^ v15a2 ^^^ v15a4 ^^^ v15a6]
def col15a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a16, 0, v15a15, v15a14, v15a13, 0, 0, 0, 0, 0, v15a12, 0, 0, 0, 0, 0, v15a11, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a10, 0, 0, 0, 0, 0, 0, v15a9, 0, 0, 0]
def col15a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab15 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col15a0 else if q.1 = 1 then col15a1 else col15a2)[q.2.val]?.getD 0
theorem ok15 : L106.checks c t15 0x3500880020208000 {pl15 with free := pl15.free.reverse}
  [27, 29, 30, 31, 37, 43, 53, 60] [] tab15 [0, 1, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x3025031232412310231072010352302154414110122121122112122101101000 22 := by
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
    exact L106.dead h (he _ first6) ok6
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
    exact L106.dead h (he _ first11) ok11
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
end C1174N22

namespace C1175N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 7), (32, 32)]
def c : Cell := ⟨0,0x3245231032412310231072012354320154414110104101100114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 17, 19, 22, 24, 32, 33, 41, 44, 48, 56], [34],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 16]), (3, [1, 4, 8]), (2, [1, 4, 16]), (0, [1, 8, 16]), (1, [1, 8, 32]), (2, [1, 12, 34]), (0, [1, 16, 32]), (8, [1, 16, 32]), (2, [2, 4, 8]), (3, [2, 4, 8]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (8, [4, 8, 32]), (9, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006062060020260062020060260600260020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x20060620600202e00620200e02606002600202e0200e0e2002e0e0020e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x6406422024024660422064064660240260020260200606200260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x64064220240246e04220640e46602402600202e0200e0e2002e0e0020e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x3245231032412310231072012354320154414110104101100114100101101000 22 := by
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
  exact face_bad h (he _ first1) _ _ gap1
end C1175N22
#print axioms C1175N22.no
end Binary73.Delta112.L113B215
