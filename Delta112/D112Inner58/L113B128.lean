import Delta112.L106Check
namespace Binary73.Delta112.L113B128
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C813N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 16), (33, 23)]
def c : Cell := ⟨0,0x4312120321303021522121125621211232418132102323100114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 17, 22, 33, 50, 52, 57], [18, 24, 32, 34],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (3, [1, 4, 8]), (0, [1, 6, 16]), (2, [2, 4, 8]), (3, [2, 4, 8]), (2, [6, 11, 48]), (16, [6, 19, 34]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (18, [11, 19, 32]), (20, [11, 19, 32]), (1, [1, 6, 32]), (0, [1, 10, 32]), (6, [1, 10, 32]), (0, [1, 18, 32]), (6, [1, 18, 32]), (11, [1, 18, 32]), (13, [1, 18, 32]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (14, [2, 16, 32]), (15, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x260600206202006604646602042422060464660204242200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e0e0020e20200e604e4ee020424220604e4e602042422002e0e0020e202006 (0,[2, 4, 24, 40]) = true := by decide +kernel
def t1 : Nat := 0x224240242202042240202242042422060020260200606200260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2242402422020422402022420424220600202602006062002e0e0020e202006 (0,[2, 4, 9, 17]) = true := by decide +kernel
def t2 : Nat := 0x260600206202006240202242042422024020224204242200260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x2e0e0020e20200e2402022420424220240202242042422002e0e0020e202006 (0,[1, 6, 16, 42]) = true := by decide +kernel
def t3 : Nat := 0x224240242202042604646602042422024464624200606200260600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def lift3 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 19, 21, 22, 23, 26, 28, 32, 33, 34, 36, 40, 41, 42, 44, 46, 48, 50, 52, 54, 57, 59, 61], [18, 24, 25, 49],
  [(3, [1, 2, 4, 8]), (8, [2, 4, 8, 32]), (0, [2, 4, 9, 48]), (19, [6, 9, 16, 35]), (26, [6, 9, 17, 35]), (3, [1, 2, 4, 16]), (0, [2, 4, 8, 16]), (17, [2, 9, 16, 33]), (23, [2, 9, 16, 33]), (24, [2, 9, 17, 33]), (30, [2, 9, 17, 33]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (0, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (1, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
def code3 := 0x8a24240a42a02042e0ce4ee0a04242202ccece24200e062002e8e0020e202006
def v3a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v3a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v3a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v3a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits3 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0, 0, v3a0, 0, 0, 0, v3a1, v3a2, 0, v3a0 ^^^ v3a1 ^^^ v3a2, 0, v3a0 ^^^ v3a1 ^^^ v3a2, v3a1, v3a2, 0, 0, 0, v3a1, 0, v3a1, 0, 0, 0, 0, 0, v3a1, 0, v3a1, 0, 0, 0, v3a3, 0, v3a0 ^^^ v3a1 ^^^ v3a3, 0, v3a0 ^^^ v3a1 ^^^ v3a3, 0, v3a3, v3a1 ^^^ v3a2 ^^^ v3a3, 0, v3a0 ^^^ v3a2 ^^^ v3a3, 0, v3a0 ^^^ v3a2 ^^^ v3a3, 0, v3a1 ^^^ v3a2 ^^^ v3a3, 0]
def table3 (z : J) := bits3[z.val]?.getD 0
theorem upper3 : L96.filterOK c {lift3 with free := lift3.free.reverse} t3 code3 table3 0 = true := by decide +kernel
def t4 : Nat := 0x620200602606002640606642402022460464660204242200260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x620200602606002640e0ee424020224604e4e602042422002e0e0020e202006 (0,[1, 6, 8, 34]) = true := by decide +kernel
def t5 : Nat := 0x664640646606046204242202402022460020260200606200260600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x6e4e4064e60604e2042422024020224600202602006062002e0e0020e202006 (0,[2, 4, 9, 17]) = true := by decide +kernel
def t6 : Nat := 0x620200602606002204242202402022424020224204242200260600206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
def pl6 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 22, 23, 26, 28, 33, 34, 35, 36, 37, 40, 41, 42, 44, 46, 48, 49, 50, 52, 54, 55, 57, 58, 59, 60, 61], [18, 19, 32],
  [(3, [1, 2, 4, 8]), (48, [1, 6, 10, 18]), (34, [1, 10, 18, 32]), (36, [1, 10, 18, 32]), (8, [2, 4, 9, 32]), (0, [2, 4, 9, 48]), (35, [2, 4, 17, 32]), (35, [2, 9, 17, 32]), (37, [2, 9, 17, 32]), (2, [1, 2, 4, 16]), (3, [1, 2, 8, 16]), (5, [1, 2, 8, 16]), (1, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (11, [1, 2, 16, 32]), (13, [1, 2, 16, 32])]⟩
def v6a0 := (L90.flood 2048 / (2^1 + 1)) <<< 1
def v6a1 := (L90.flood 2048 / (2^2 + 1)) <<< 2
def v6a2 := (L90.flood 2048 / (2^4 + 1)) <<< 4
def v6a3 := (L90.flood 2048 / (2^8 + 1)) <<< 8
def v6a4 := (L90.flood 2048 / (2^16 + 1)) <<< 16
def v6a5 := (L90.flood 2048 / (2^32 + 1)) <<< 32
def v6a6 := (L90.flood 2048 / (2^64 + 1)) <<< 64
def v6a7 := (L90.flood 2048 / (2^128 + 1)) <<< 128
def v6a8 := (L90.flood 2048 / (2^256 + 1)) <<< 256
def v6a9 := (L90.flood 2048 / (2^512 + 1)) <<< 512
def v6a10 := (L90.flood 2048 / (2^1024 + 1)) <<< 1024
def col6a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a0, v6a1, v6a0, v6a1, 0, 0, v6a1, v6a0, 0, 0, 0, 0, v6a1, v6a0, v6a2, 0, 0, 0, 0, 0, v6a2, 0, 0, 0, 0, v6a2, 0, v6a2, 0, 0, 0, 0, 0, v6a0 ^^^ v6a1 ^^^ v6a2, 0, v6a0 ^^^ v6a1 ^^^ v6a2, 0, 0, v6a0 ^^^ v6a1 ^^^ v6a2, 0, 0, 0, 0, 0, v6a0 ^^^ v6a1 ^^^ v6a2, 0]
def col6a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a9, 0, v6a8, 0, 0, 0, 0, 0, 0, 0, 0, v6a7, v6a6, 0, 0, 0, 0, 0, 0, 0, v6a5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a4]
def col6a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab6 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col6a0 else if q.1 = 1 then col6a1 else col6a2)[q.2.val]?.getD 0
theorem ok6 : L106.checks c t6 0x4120884021100000 {pl6 with free := pl6.free.reverse}
  [12, 27, 29, 38, 39, 47, 63] [27] tab6 [0, 1, 2, 4, 8, 16] = true := by decide +kernel
def t7 : Nat := 0x664640646606046640606642402022424464624200606200260600206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x6e4e4064e60604e640e0ee424020224244e4e242006062002e0e0020e202006 (0,[1, 6, 8, 34]) = true := by decide +kernel
def t8 : Nat := 0x224240242202042244646242006062060464660204242200260600206202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x224240242202042244e4e24200e0e20604e4e602042422002e0e0020e202006 (0,[6, 9, 17, 35]) = true := by decide +kernel
def t9 : Nat := 0x260600206202006600202602006062060020260200606200260600206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x2e0e0020e20200e600202e0200e0e20600202602006062002e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t10 : Nat := 0x224240242202042600202602006062024020224204242200260600206202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x224240242202042600202e0200e0e20240202242042422002e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t11 : Nat := 0x260600206202006244646242006062024464624200606200260600206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
def lift11 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 19, 21, 22, 23, 26, 28, 32, 33, 34, 35, 36, 37, 41, 42, 44, 48, 49, 50, 52, 54, 55, 57, 58, 59, 60, 61], [18, 24],
  [(3, [1, 2, 4, 8]), (0, [2, 4, 9, 48]), (17, [2, 4, 16, 33]), (17, [2, 4, 17, 33]), (49, [3, 5, 8, 16]), (3, [1, 2, 4, 16]), (0, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (11, [1, 2, 24, 40]), (13, [1, 2, 24, 40]), (34, [3, 8, 16, 32]), (36, [3, 8, 16, 32]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (17, [1, 8, 16, 32]), (18, [1, 8, 16, 32]), (20, [1, 8, 16, 32]), (23, [1, 8, 16, 32])]⟩
def code11 := 0x8ae0e00a0ea0200e2c4ece2ca00e0e20ac4e4ea4200e062002e8e0020e202006
def v11a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v11a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits11 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v11a0, 0, v11a0, 0, 0, 0, v11a1, v11a0, 0, v11a1, 0, v11a1, v11a1, v11a0, 0, 0, 0, 0, 0, 0, 0, 0, v11a1, 0, 0, v11a1, 0, v11a1, v11a1, 0, 0, 0, 0, v11a0, 0, v11a0, 0, 0, v11a0, 0, 0, 0, 0, 0, v11a0, 0]
def table11 (z : J) := bits11[z.val]?.getD 0
theorem upper11 : L96.filterOK c {lift11 with free := lift11.free.reverse} t11 code11 table11 0 = true := by decide +kernel
def t12 : Nat := 0x664640646606046200606202446462460464660204242200260600206202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x6e4e4064e60604e200e0e20244e4e24604e4e602042422002e0e0020e202006 (0,[2, 4, 24, 40]) = true := by decide +kernel
def t13 : Nat := 0x620200602606002644242642446462460020260200606200260600206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x620200602606002644242e4244e4e24600202602006062002e0e0020e202006 (0,[2, 4, 9, 17]) = true := by decide +kernel
def t14 : Nat := 0x664640646606046644242642446462424020224204242200260600206202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
def pl14 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 22, 23, 26, 28, 33, 34, 36, 41, 42, 44, 48, 50, 52, 54, 57, 59, 61], [18, 19, 20, 24, 25, 32, 35, 49],
  [(3, [1, 2, 4, 8]), (0, [2, 4, 9, 48]), (17, [6, 11, 16, 35]), (26, [6, 11, 17, 33]), (2, [1, 2, 4, 16]), (0, [2, 4, 8, 16]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (16, [2, 4, 16, 32]), (16, [2, 9, 16, 32]), (22, [2, 9, 16, 32]), (2, [1, 2, 4, 32]), (3, [1, 2, 8, 32]), (5, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (1, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
def v14a0 := (L90.flood 65536 / (2^1 + 1)) <<< 1
def v14a1 := (L90.flood 65536 / (2^2 + 1)) <<< 2
def v14a2 := (L90.flood 65536 / (2^4 + 1)) <<< 4
def v14a3 := (L90.flood 65536 / (2^8 + 1)) <<< 8
def v14a4 := (L90.flood 65536 / (2^16 + 1)) <<< 16
def v14a5 := (L90.flood 65536 / (2^32 + 1)) <<< 32
def v14a6 := (L90.flood 65536 / (2^64 + 1)) <<< 64
def v14a7 := (L90.flood 65536 / (2^128 + 1)) <<< 128
def v14a8 := (L90.flood 65536 / (2^256 + 1)) <<< 256
def v14a9 := (L90.flood 65536 / (2^512 + 1)) <<< 512
def v14a10 := (L90.flood 65536 / (2^1024 + 1)) <<< 1024
def v14a11 := (L90.flood 65536 / (2^2048 + 1)) <<< 2048
def v14a12 := (L90.flood 65536 / (2^4096 + 1)) <<< 4096
def v14a13 := (L90.flood 65536 / (2^8192 + 1)) <<< 8192
def v14a14 := (L90.flood 65536 / (2^16384 + 1)) <<< 16384
def v14a15 := (L90.flood 65536 / (2^32768 + 1)) <<< 32768
def col14a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v14a0, v14a1, v14a2, v14a0 ^^^ v14a1 ^^^ v14a2, 0, 0, v14a3, v14a4, 0, v14a0 ^^^ v14a1 ^^^ v14a3 ^^^ v14a4, 0, v14a0 ^^^ v14a1 ^^^ v14a3 ^^^ v14a4, v14a0 ^^^ v14a2 ^^^ v14a3, v14a0 ^^^ v14a2 ^^^ v14a4, v14a5, 0, 0, v14a6, 0, v14a0 ^^^ v14a2 ^^^ v14a6, v14a0 ^^^ v14a2 ^^^ v14a5, 0, v14a1 ^^^ v14a3 ^^^ v14a6, 0, 0, v14a1 ^^^ v14a3 ^^^ v14a5, 0, v14a0 ^^^ v14a1 ^^^ v14a2 ^^^ v14a3 ^^^ v14a5, v14a0 ^^^ v14a1 ^^^ v14a2 ^^^ v14a3 ^^^ v14a6, 0, 0, v14a7, 0, v14a0 ^^^ v14a1 ^^^ v14a5 ^^^ v14a6 ^^^ v14a7, 0, v14a1 ^^^ v14a2 ^^^ v14a5 ^^^ v14a6 ^^^ v14a7, 0, v14a0 ^^^ v14a2 ^^^ v14a7, v14a1 ^^^ v14a4 ^^^ v14a5 ^^^ v14a6 ^^^ v14a7, 0, v14a0 ^^^ v14a4 ^^^ v14a7, 0, v14a2 ^^^ v14a4 ^^^ v14a7, 0, v14a0 ^^^ v14a1 ^^^ v14a2 ^^^ v14a4 ^^^ v14a5 ^^^ v14a6 ^^^ v14a7, 0]
def col14a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v14a15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v14a14, 0, v14a13, 0, 0, 0, 0, 0, 0, 0, 0, v14a12, v14a11, 0, 0, 0, 0, 0, 0, 0, v14a10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v14a9]
def col14a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v14a8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab14 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col14a0 else if q.1 = 1 then col14a1 else col14a2)[q.2.val]?.getD 0
theorem ok14 : L106.checks c t14 0x1180812088200000 {pl14 with free := pl14.free.reverse}
  [12, 27, 29, 38, 39, 47, 63] [27] tab14 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t15 : Nat := 0x620200602606002200606202446462424464624200606200260600206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x620200602606002200e0e20244e4e24244e4e242006062002e0e0020e202006 (0,[1, 6, 16, 42]) = true := by decide +kernel

theorem no : Reject 0x4312120321303021522121125621211232418132102323100114100101101000 22 := by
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
    exact L96.empty h (he _ first3) upper3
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
    exact L106.dead h (he _ first14) ok14
  have eq : i = 15 := by omega
  subst i
  exact face_bad h (he _ first15) _ _ gap15
end C813N22

namespace C814N22
def piv : List (J × J) := [(3, 18), (5, 4), (8, 8), (18, 16), (33, 23)]
def c : Cell := ⟨0,0x4312342121301243504101105441011034218312120321300114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 18, 21, 32, 33, 35, 40, 43, 46, 52], [17, 24],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 32]), (3, [1, 4, 8]), (0, [1, 8, 32]), (3, [1, 8, 32]), (2, [1, 12, 32]), (2, [2, 4, 8]), (3, [2, 4, 8]), (10, [2, 4, 32]), (11, [2, 4, 32]), (0, [2, 5, 16]), (1, [2, 20, 33]), (8, [4, 8, 32]), (9, [4, 8, 32]), (10, [4, 8, 32]), (11, [4, 8, 32]), (5, [5, 16, 33]), (7, [5, 16, 33]), (0, [1, 2, 16]), (1, [1, 4, 16]), (3, [1, 4, 16]), (1, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x4660240242206406600202602006062024024660640642200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x46e024024220e406600202e0200e0e20240246e0e406422002e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x620200602606002600202602006062020060620600202600260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x620200e0260e002600202e0200e0e20200e0620e002026002e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t2 : Nat := 0x224604642206406600202602006062060460224640642200260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x224604e4220e406600202e0200e0e20604e0224e406422002e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t3 : Nat := 0x4264644202606002600202602006062064424264600202600260600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x42e464420260e002600202e0200e0e20644242e4e002026002e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x4312342121301243504101105441011034218312120321300114100101101000 22 := by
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
end C814N22

namespace C815N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 16), (33, 23)]
def c : Cell := ⟨0,0x4312342121301243524321303421031254418110100101100114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 17, 19, 21, 22, 24, 33, 35, 40, 52], [32, 36],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 16]), (3, [1, 4, 8]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 8, 16]), (1, [2, 8, 16]), (1, [2, 9, 32]), (1, [2, 21, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (1, [9, 21, 32]), (3, [9, 21, 32]), (1, [1, 2, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (0, [1, 20, 32]), (2, [1, 20, 32]), (9, [1, 20, 32]), (11, [1, 20, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x260244606206442244602606442062060020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e0244e0e20e4422446026064420620600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x664640646606046204242202402022460020260200606200260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x6e4640e4e60e0462042422024020224600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x260600206202006600202602006062060020260200606200260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x2e060020e20200660020260200e0620600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t3 : Nat := 0x664204246602402640642206046022460020260200606200260600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x6e420424e60240264064220604e0224600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x4312342121301243524321303421031254418110100101100114100101101000 22 := by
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
end C815N22

namespace C816N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 16), (33, 23)]
def c : Cell := ⟨0,0x6112122143303043522121125621211232236332100101100114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 17, 19, 21, 22, 33, 50, 52], [24, 32, 34, 40],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 16]), (3, [1, 4, 8]), (1, [1, 4, 16]), (2, [1, 4, 16]), (2, [2, 4, 8]), (3, [2, 4, 8]), (18, [6, 19, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (1, [1, 6, 32]), (0, [1, 18, 32]), (6, [1, 18, 32]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x4660604642202042604646602042422060020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x4ee0e04e42202042604e4ee02042422060020260200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x224240242202042604646602042422024464624200606200260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x224240242202042604e4ee02042422024464624200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x664640646606046204242202402022460020260200606200260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0xee4e40e46606046204242202402022460020260200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t3 : Nat := 0x4220204246606046204242202402022424464624200606200260600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x4220204246606046204242202402022424464624200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t4 : Nat := 0x260600206202006600202602006062060020260200606200260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x2e0e00206202006600202e0200e0e2060020260200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t5 : Nat := 0x4624244606202006600202602006062024464624200606200260600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x4e24244e06202006600202e0200e0e2024464624200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t6 : Nat := 0x4264644202606002200606202446462460020260200606200260600206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x42e4e44202606002200e0e20244e4e2460020260200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t7 : Nat := 0x620200602606002200606202446462424464624200606200260600206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0xe20200e02606002200e0e20244e4e2424464624200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t8 : Nat := 0x224240242202042240202242042422060020260200606200260600206202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x224240242202042240202242042422060020260200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t9 : Nat := 0x4660604642202042240202242042422024464624200606200260600206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x4ee0e04e42202042240202242042422024464624200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t10 : Nat := 0x4220204246606046640606642402022460020260200606200260600206202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x4220204246606046640e0ee42402022460020260200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t11 : Nat := 0x664640646606046640606642402022424464624200606200260600206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0xee4e40e46606046640e0ee42402022424464624200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t12 : Nat := 0x4624244606202006244646242006062060020260200606200260600206202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x4e24244e06202006244e4e24200e0e2060020260200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t13 : Nat := 0x260600206202006244646242006062024464624200606200260600206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x2e0e00206202006244e4e24200e0e2024464624200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t14 : Nat := 0x620200602606002644242642446462460020260200606200260600206202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0xe20200e02606002644242e4244e4e2460020260200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t15 : Nat := 0x4264644202606002644242642446462424464624200606200260600206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x42e4e44202606002644242e4244e4e2424464624200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x6112122143303043522121125621211232236332100101100114100101101000 22 := by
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
end C816N22

namespace C817N22
def piv : List (J × J) := [(3, 2), (5, 20), (8, 8), (20, 16), (33, 23)]
def c : Cell := ⟨0,0x6112340343301221504101105441011034436112122103300114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 19, 20, 32, 33, 35, 40, 43, 46, 52, 57], [17],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 32]), (3, [1, 4, 8]), (0, [1, 8, 32]), (3, [1, 8, 32]), (2, [1, 12, 32]), (2, [2, 4, 8]), (3, [2, 4, 8]), (10, [2, 4, 32]), (11, [2, 4, 32]), (0, [3, 4, 16]), (0, [3, 16, 41]), (0, [3, 20, 32]), (8, [4, 8, 32]), (9, [4, 8, 32]), (10, [4, 8, 32]), (11, [4, 8, 32]), (4, [4, 16, 32]), (7, [4, 16, 32]), (0, [4, 16, 41]), (3, [4, 16, 41]), (32, [9, 16, 32]), (35, [9, 16, 32]), (36, [9, 16, 32]), (39, [9, 16, 32]), (1, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (1, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (6, [1, 8, 16]), (0, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (9, [1, 16, 32]), (10, [1, 16, 32]), (13, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x4624600206206442600202602006062060024624644206200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x4e2460020620e442600202e0200e0e2060024e24e442062002e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x620200602606002600202602006062020060620600202600260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0xe2020060260e002600202e0200e0e2020060e20e002026002e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x6112340343301221504101105441011034436112122103300114100101101000 22 := by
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
end C817N22

namespace C818N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 16), (33, 23)]
def c : Cell := ⟨0,0x6310142323501023504101105441011054236310102323100114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 17, 22, 24, 32, 33, 35, 40, 43, 46, 50, 52, 60], [18],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 32]), (3, [1, 4, 8]), (0, [1, 6, 16]), (0, [1, 8, 16]), (0, [1, 8, 32]), (3, [1, 8, 32]), (2, [1, 12, 32]), (0, [1, 16, 34]), (10, [1, 18, 36]), (2, [1, 20, 34]), (2, [2, 4, 8]), (3, [2, 4, 8]), (10, [2, 4, 32]), (11, [2, 4, 32]), (8, [4, 8, 32]), (9, [4, 8, 32]), (10, [4, 8, 32]), (11, [4, 8, 32]), (0, [6, 8, 16]), (1, [6, 8, 16]), (36, [6, 8, 16]), (37, [6, 8, 16]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (2, [2, 16, 32]), (3, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x4660604642202042600202602006062060464660204242200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x46e0e04642202042600202e0200e0e20604646e02042422002e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x260600206202006600202602006062060020260200606200260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e0e00206202006600202e0200e0e20600202e02006062002e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x6310142323501023504101105441011054236310102323100114100101101000 22 := by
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
end C818N22

namespace C819N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 16), (33, 23)]
def c : Cell := ⟨0,0x6310320123503241502301323641231032236332100101100114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 17, 19, 21, 22, 32, 33, 43, 46, 52, 57, 60], [24],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 16]), (3, [1, 4, 8]), (1, [1, 4, 16]), (2, [1, 4, 16]), (1, [1, 10, 32]), (0, [1, 14, 32]), (3, [1, 18, 40]), (6, [1, 18, 40]), (0, [1, 20, 32]), (2, [2, 4, 8]), (3, [2, 4, 8]), (12, [4, 8, 48]), (13, [4, 8, 48]), (10, [4, 10, 32]), (11, [4, 10, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (16, [8, 16, 32]), (17, [8, 16, 32]), (20, [8, 16, 32]), (21, [8, 16, 32]), (24, [8, 18, 32]), (25, [8, 18, 32]), (28, [8, 18, 32]), (29, [8, 18, 32]), (0, [10, 16, 32]), (1, [10, 16, 32]), (8, [10, 16, 32]), (9, [10, 16, 32]), (4, [10, 16, 32]), (5, [10, 16, 32]), (12, [10, 16, 32]), (13, [10, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600206202006600202602006062060020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e060020620200e60020260200e062060020260200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x4660240242206406604602246406422024464624200606200260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x46e024024220640e60460224640e422024464624200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x6310320123503241502301323641231032236332100101100114100101101000 22 := by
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
end C819N22

namespace C820N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (16, 16), (33, 7)]
def c : Cell := ⟨0,0x3021431212430312502323103241231061125221033012212332100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 16, 20, 23, 32, 33, 40, 46, 51, 62], [12, 17, 24],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 8, 32]), (4, [1, 14, 36]), (4, [3, 4, 16]), (7, [7, 16, 41]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (8, [6, 8, 32]), (9, [6, 8, 32]), (9, [7, 10, 48]), (1, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (1, [1, 16, 40]), (6, [1, 16, 40]), (1, [1, 18, 32]), (6, [1, 18, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (8, [8, 16, 32]), (9, [8, 16, 32]), (14, [8, 16, 32]), (15, [8, 16, 32]), (0, [8, 18, 32]), (1, [8, 18, 32]), (6, [8, 18, 32]), (7, [8, 18, 32]), (16, [10, 16, 32]), (17, [10, 16, 32]), (24, [10, 16, 32]), (25, [10, 16, 32]), (30, [10, 16, 32]), (31, [10, 16, 32]), (22, [10, 16, 32]), (23, [10, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x2042422024020224604646602042422042646442026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 18, 19, 20, 23, 24, 29, 30, 32, 33, 36, 38, 40, 41, 46, 49, 51, 55, 56, 57, 60, 62], [13, 21, 25, 34, 35],
  [(5, [3, 5, 9, 17]), (17, [6, 9, 17, 32]), (1, [1, 2, 4, 8]), (8, [1, 6, 8, 32]), (1, [1, 2, 4, 16]), (0, [1, 6, 16, 40]), (1, [1, 2, 8, 16]), (1, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (9, [1, 8, 16, 32]), (15, [1, 8, 16, 32]), (17, [2, 13, 21, 32]), (2, [2, 4, 9, 32]), (2, [2, 4, 17, 32]), (13, [2, 4, 17, 32]), (2, [1, 2, 4, 32]), (1, [1, 2, 8, 32]), (7, [1, 2, 8, 32]), (1, [1, 2, 16, 32]), (7, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (14, [1, 2, 16, 32])]⟩
def v0a0 := (L90.flood 512 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 512 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 512 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 512 / (2^8 + 1)) <<< 8
def v0a4 := (L90.flood 512 / (2^16 + 1)) <<< 16
def v0a5 := (L90.flood 512 / (2^32 + 1)) <<< 32
def v0a6 := (L90.flood 512 / (2^64 + 1)) <<< 64
def v0a7 := (L90.flood 512 / (2^128 + 1)) <<< 128
def v0a8 := (L90.flood 512 / (2^256 + 1)) <<< 256
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a0, 0, 0, 0, 0, 0, 0, v0a1, v0a1, 0, 0, v0a2, v0a2, 0, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, v0a3, v0a4, 0, v0a0 ^^^ v0a3 ^^^ v0a4, 0, v0a0, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4, v0a0 ^^^ v0a1 ^^^ v0a2, v0a1 ^^^ v0a2 ^^^ v0a4, v0a1 ^^^ v0a2 ^^^ v0a3, 0, 0, v0a2, 0, v0a2 ^^^ v0a3 ^^^ v0a4, 0, v0a0 ^^^ v0a2 ^^^ v0a4, v0a1 ^^^ v0a3, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a3, v0a0 ^^^ v0a1 ^^^ v0a4, 0, v0a1 ^^^ v0a3 ^^^ v0a4, 0, v0a1]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a8, 0, 0, 0, v0a7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a6, 0, 0, 0, 0, 0, v0a5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0x2021182004000000 {pl0 with free := pl0.free.reverse}
  [27, 31, 47, 53] [] tab0 [0, 2, 4, 8, 16] = true := by decide +kernel
def t1 : Nat := 0x2042422060460224604646606406422006206442026060024624600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 17, 18, 19, 20, 23, 24, 28, 29, 30, 32, 33, 36, 40, 41, 46, 49, 51, 54, 55, 56, 57, 60, 62], [12, 13, 14, 21, 34, 35],
  [(4, [1, 2, 12, 20]), (18, [1, 14, 22, 36]), (0, [1, 2, 4, 8]), (4, [3, 4, 8, 16]), (23, [4, 11, 19, 32]), (24, [6, 9, 16, 32]), (24, [6, 9, 17, 32]), (1, [1, 2, 4, 16]), (4, [1, 4, 8, 16]), (7, [1, 4, 8, 16]), (7, [1, 6, 16, 32]), (8, [1, 6, 16, 32]), (2, [2, 4, 9, 32]), (2, [2, 4, 17, 32]), (13, [2, 4, 17, 32]), (2, [1, 2, 4, 32]), (1, [1, 2, 8, 32]), (7, [1, 2, 8, 32]), (1, [1, 2, 16, 32]), (7, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (14, [1, 2, 16, 32])]⟩
def code1 := 0xa042ca20e046022ce0ce4ee0648e42200e206c420260e002c624e0020e202006
def v1a0 := (L90.flood 64 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 64 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 64 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 64 / (2^8 + 1)) <<< 8
def v1a4 := (L90.flood 64 / (2^16 + 1)) <<< 16
def v1a5 := (L90.flood 64 / (2^32 + 1)) <<< 32
def bits1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, v1a1, v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, 0, 0, 0, 0, 0, v1a3, v1a3, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a3, v1a0 ^^^ v1a2 ^^^ v1a3, v1a1 ^^^ v1a2, 0, 0, 0, 0, 0, 0, v1a4, v1a5, 0, v1a0 ^^^ v1a1 ^^^ v1a4 ^^^ v1a5, v1a0 ^^^ v1a1 ^^^ v1a2, v1a2, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a4 ^^^ v1a5, v1a0 ^^^ v1a1 ^^^ v1a2, v1a0 ^^^ v1a2 ^^^ v1a5, v1a0 ^^^ v1a2 ^^^ v1a4, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a3, 0, v1a0 ^^^ v1a1 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a5, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4, 0, 0, 0, 0, v1a1 ^^^ v1a3 ^^^ v1a4, v1a1 ^^^ v1a3 ^^^ v1a5, 0, v1a3 ^^^ v1a4 ^^^ v1a5, 0, v1a3]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel
def t2 : Nat := 0x6002462464420620600202602006062046246002062064420260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def lift2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 19, 20, 23, 24, 25, 26, 29, 30, 32, 33, 35, 36, 38, 40, 41, 43, 45, 46, 48, 49, 51, 55, 57, 60, 61, 62], [13, 17, 18],
  [(10, [3, 5, 8, 33]), (19, [4, 10, 18, 32]), (1, [1, 2, 4, 8]), (1, [1, 4, 8, 32]), (5, [1, 4, 10, 32]), (8, [1, 6, 8, 32]), (13, [1, 6, 8, 32]), (44, [1, 12, 16, 36]), (3, [3, 4, 16, 32]), (13, [3, 4, 16, 32]), (1, [1, 4, 8, 16]), (0, [1, 4, 16, 32]), (13, [1, 4, 16, 32]), (1, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (4, [1, 2, 8, 16]), (1, [1, 2, 16, 32]), (5, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (12, [1, 2, 16, 32])]⟩
def code2 := 0xe002ce2cecc20e20e0020ae0a00e0e204e24e0020e20e4420260e0020e202006
def v2a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v2a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v2a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, v2a0, 0, 0, v2a1, v2a2, 0, 0, v2a0, v2a0 ^^^ v2a1 ^^^ v2a2, 0, 0, 0, 0, v2a1 ^^^ v2a2, v2a1, 0, 0, v2a2, 0, 0, v2a0, 0, 0, 0, 0, v2a0, 0, 0, v2a0, 0, v2a0, 0, 0, 0, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a2, 0, v2a0, v2a1, v2a2, 0, v2a1, 0, v2a0, v2a2, 0, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a2]
def table2 (z : J) := bits2[z.val]?.getD 0
theorem upper2 : L96.filterOK c {lift2 with free := lift2.free.reverse} t2 code2 table2 0 = true := by decide +kernel
def t3 : Nat := 0x6002462420060620600202606442062002606002062064424624600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def lift3 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 19, 20, 23, 24, 25, 26, 28, 29, 30, 32, 33, 35, 36, 40, 41, 43, 45, 46, 48, 49, 51, 54, 55, 57, 60, 61, 62], [12, 13, 17],
  [(16, [3, 4, 9, 17]), (46, [5, 10, 18, 33]), (5, [7, 10, 18, 33]), (1, [1, 2, 4, 8]), (9, [1, 4, 10, 16]), (7, [1, 6, 10, 48]), (19, [1, 10, 16, 34]), (25, [1, 10, 18, 34]), (11, [2, 5, 8, 48]), (57, [3, 4, 9, 16]), (2, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (4, [1, 2, 8, 16]), (1, [1, 2, 16, 32]), (11, [1, 2, 16, 32]), (2, [1, 2, 20, 32]), (8, [1, 2, 20, 32]), (16, [1, 4, 16, 32]), (19, [1, 4, 16, 32]), (25, [1, 4, 16, 32]), (26, [1, 4, 16, 32])]⟩
def code3 := 0x6002c62c20860620e00a02e0ec42062082e0e00206a0e442c624e0020e202006
def v3a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v3a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v3a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits3 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0, v3a1, v3a1, v3a0, 0, v3a2, v3a0, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a2, v3a1, 0, 0, 0, 0, v3a0 ^^^ v3a2, 0, 0, 0, v3a0 ^^^ v3a2, 0, 0, v3a1, 0, 0, v3a2, v3a2, v3a1, 0, 0, v3a1, 0, v3a0 ^^^ v3a1 ^^^ v3a2, 0, 0, v3a0 ^^^ v3a2, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a2, 0, v3a1, v3a0 ^^^ v3a2, 0, 0, v3a2, 0, v3a1, v3a0, 0, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a2]
def table3 (z : J) := bits3[z.val]?.getD 0
theorem upper3 : L96.filterOK c {lift3 with free := lift3.free.reverse} t3 code3 table3 0 = true := by decide +kernel
def t4 : Nat := 0x2006062060020260600202602006062006202006026060020260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x200e0620e00202e0600202e0200e06200e20200e0260e0020260e0020e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t5 : Nat := 0x2006062024460260600202606442062042642006026060024624600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x200e0620244602e0600202e06442062042e4200e0260e0024624e0020e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t6 : Nat := 0x6046022420420664604646602042422002602446062064420260600206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
def lift6 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 19, 20, 23, 24, 28, 29, 30, 32, 33, 36, 38, 40, 41, 46, 49, 51, 54, 55, 57, 60, 62], [13, 17, 21, 34, 35, 37],
  [(33, [7, 8, 16, 33]), (38, [7, 8, 16, 34]), (1, [1, 2, 4, 8]), (13, [1, 2, 12, 16]), (17, [2, 13, 21, 32]), (1, [1, 2, 4, 16]), (4, [1, 4, 8, 16]), (7, [1, 4, 8, 16]), (0, [1, 8, 22, 32]), (2, [2, 4, 17, 32]), (1, [1, 2, 8, 32]), (3, [1, 2, 20, 32]), (10, [1, 2, 20, 32]), (2, [2, 4, 8, 32]), (21, [2, 4, 8, 32]), (0, [1, 2, 4, 32]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (5, [1, 4, 16, 32]), (7, [1, 4, 16, 32]), (13, [1, 4, 16, 32]), (15, [1, 4, 16, 32])]⟩
def code6 := 0xe0ce8a2c204a0eece0464ee0a042422082e024ce0e20e4420260e0020e202006
def v6a0 := (L90.flood 64 / (2^1 + 1)) <<< 1
def v6a1 := (L90.flood 64 / (2^2 + 1)) <<< 2
def v6a2 := (L90.flood 64 / (2^4 + 1)) <<< 4
def v6a3 := (L90.flood 64 / (2^8 + 1)) <<< 8
def v6a4 := (L90.flood 64 / (2^16 + 1)) <<< 16
def v6a5 := (L90.flood 64 / (2^32 + 1)) <<< 32
def bits6 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a0, v6a0, 0, 0, v6a1, v6a1, 0, 0, v6a2, v6a2, 0, 0, v6a0 ^^^ v6a1 ^^^ v6a2, v6a0 ^^^ v6a1 ^^^ v6a2, 0, 0, 0, 0, 0, 0, 0, v6a3, v6a4, 0, v6a5, 0, v6a3 ^^^ v6a4 ^^^ v6a5, 0, 0, v6a1 ^^^ v6a3 ^^^ v6a4, v6a1, v6a0 ^^^ v6a1 ^^^ v6a4, v6a1 ^^^ v6a4 ^^^ v6a5, 0, v6a0 ^^^ v6a3 ^^^ v6a4 ^^^ v6a5, v6a1 ^^^ v6a2 ^^^ v6a3 ^^^ v6a4 ^^^ v6a5, 0, v6a1 ^^^ v6a2 ^^^ v6a5, 0, v6a1 ^^^ v6a2 ^^^ v6a4, v6a1 ^^^ v6a2 ^^^ v6a3, 0, 0, v6a0 ^^^ v6a1 ^^^ v6a3 ^^^ v6a4 ^^^ v6a5, 0, v6a2 ^^^ v6a4 ^^^ v6a5, v6a0 ^^^ v6a1 ^^^ v6a2 ^^^ v6a4, 0, v6a2 ^^^ v6a3 ^^^ v6a4, 0, v6a2]
def table6 (z : J) := bits6[z.val]?.getD 0
theorem upper6 : L96.filterOK c {lift6 with free := lift6.free.reverse} t6 code6 table6 0 = true := by decide +kernel
def t7 : Nat := 0x6046022464060664604646606406422046242446062064424624600206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
def pl7 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 19, 20, 23, 24, 29, 30, 32, 33, 36, 40, 41, 46, 49, 51, 55, 57, 60, 62], [12, 13, 14, 17, 18, 21, 25, 34, 35, 37, 38],
  [(0, [1, 2, 4, 8]), (4, [3, 5, 9, 16]), (1, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (1, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (19, [2, 13, 16, 32]), (9, [5, 8, 16, 32]), (0, [1, 4, 8, 32]), (2, [1, 6, 10, 32]), (0, [3, 13, 20, 32]), (0, [1, 2, 4, 32]), (4, [2, 4, 8, 32]), (5, [2, 4, 8, 32]), (3, [2, 4, 16, 32]), (14, [2, 4, 16, 32]), (1, [2, 5, 16, 32]), (12, [2, 5, 16, 32]), (7, [3, 4, 16, 32]), (5, [3, 4, 16, 32]), (8, [3, 4, 16, 32]), (10, [3, 4, 16, 32])]⟩
def v7a0 := (L90.flood 131072 / (2^1 + 1)) <<< 1
def v7a1 := (L90.flood 131072 / (2^2 + 1)) <<< 2
def v7a2 := (L90.flood 131072 / (2^4 + 1)) <<< 4
def v7a3 := (L90.flood 131072 / (2^8 + 1)) <<< 8
def v7a4 := (L90.flood 131072 / (2^16 + 1)) <<< 16
def v7a5 := (L90.flood 131072 / (2^32 + 1)) <<< 32
def v7a6 := (L90.flood 131072 / (2^64 + 1)) <<< 64
def v7a7 := (L90.flood 131072 / (2^128 + 1)) <<< 128
def v7a8 := (L90.flood 131072 / (2^256 + 1)) <<< 256
def v7a9 := (L90.flood 131072 / (2^512 + 1)) <<< 512
def v7a10 := (L90.flood 131072 / (2^1024 + 1)) <<< 1024
def v7a11 := (L90.flood 131072 / (2^2048 + 1)) <<< 2048
def v7a12 := (L90.flood 131072 / (2^4096 + 1)) <<< 4096
def v7a13 := (L90.flood 131072 / (2^8192 + 1)) <<< 8192
def v7a14 := (L90.flood 131072 / (2^16384 + 1)) <<< 16384
def v7a15 := (L90.flood 131072 / (2^32768 + 1)) <<< 32768
def v7a16 := (L90.flood 131072 / (2^65536 + 1)) <<< 65536
def col7a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a0, v7a1, v7a2, v7a0 ^^^ v7a1 ^^^ v7a2, 0, v7a3, v7a4, 0, 0, v7a5, v7a3 ^^^ v7a4 ^^^ v7a5, 0, 0, v7a6, v7a1 ^^^ v7a2 ^^^ v7a6, v7a1 ^^^ v7a2 ^^^ v7a3 ^^^ v7a4, v7a0 ^^^ v7a1 ^^^ v7a3 ^^^ v7a5 ^^^ v7a6, 0, 0, v7a0 ^^^ v7a1 ^^^ v7a4 ^^^ v7a5 ^^^ v7a6, 0, 0, v7a7, v7a8, 0, v7a9, v7a10, v7a7 ^^^ v7a8 ^^^ v7a9 ^^^ v7a10, 0, 0, v7a0 ^^^ v7a1 ^^^ v7a5 ^^^ v7a6 ^^^ v7a7 ^^^ v7a8 ^^^ v7a10, v7a0 ^^^ v7a1 ^^^ v7a5 ^^^ v7a6 ^^^ v7a10, v7a1 ^^^ v7a2 ^^^ v7a5 ^^^ v7a6 ^^^ v7a8, v7a0 ^^^ v7a2 ^^^ v7a5 ^^^ v7a6 ^^^ v7a8 ^^^ v7a9, 0, v7a0 ^^^ v7a1 ^^^ v7a7 ^^^ v7a8 ^^^ v7a9, v7a2 ^^^ v7a6 ^^^ v7a7 ^^^ v7a8 ^^^ v7a9 ^^^ v7a10, 0, v7a2 ^^^ v7a3 ^^^ v7a4 ^^^ v7a6 ^^^ v7a9 ^^^ v7a10, 0, v7a2 ^^^ v7a6 ^^^ v7a8, v7a3 ^^^ v7a5 ^^^ v7a7 ^^^ v7a10, v7a2 ^^^ v7a4 ^^^ v7a5 ^^^ v7a6 ^^^ v7a10, 0, v7a2 ^^^ v7a3 ^^^ v7a7 ^^^ v7a8 ^^^ v7a9 ^^^ v7a10, 0, v7a0 ^^^ v7a5 ^^^ v7a8 ^^^ v7a9, v7a0 ^^^ v7a2 ^^^ v7a4 ^^^ v7a5 ^^^ v7a8 ^^^ v7a10, 0, v7a0 ^^^ v7a1 ^^^ v7a2 ^^^ v7a5 ^^^ v7a7 ^^^ v7a8 ^^^ v7a10, 0, v7a0 ^^^ v7a1 ^^^ v7a2 ^^^ v7a3 ^^^ v7a4 ^^^ v7a5 ^^^ v7a10]
def col7a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a16, 0, 0, 0, v7a15, 0, 0, 0, 0, 0, v7a14, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a13, 0, 0, 0, 0, 0, v7a12, 0, 0, 0, 0, 0, v7a11, 0, 0, 0, 0]
def col7a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab7 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col7a0 else if q.1 = 1 then col7a1 else col7a2)[q.2.val]?.getD 0
theorem ok7 : L106.checks c t7 0x90014a08c408000 {pl7 with free := pl7.free.reverse}
  [27, 31, 37, 47, 53, 59] [] tab7 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x3021431212430312502323103241231061125221033012212332100101101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L106.dead h (he _ first0) ok0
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
    exact L96.empty h (he _ first3) upper3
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
    exact L96.empty h (he _ first6) upper6
  have eq : i = 7 := by omega
  subst i
  exact L106.dead h (he _ first7) ok7
end C820N22

namespace C821N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (16, 16), (33, 7)]
def c : Cell := ⟨0,0x3021431230210312504501105441411043127421031230210114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 18, 23, 32, 33, 40, 43, 46, 51, 54, 62], [17],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (3, [1, 4, 8]), (0, [1, 8, 32]), (1, [1, 10, 32]), (0, [1, 14, 32]), (2, [2, 4, 8]), (3, [2, 4, 8]), (10, [2, 4, 32]), (11, [2, 4, 32]), (2, [2, 5, 16]), (8, [2, 8, 32]), (9, [2, 8, 32]), (2, [2, 16, 33]), (7, [2, 16, 41]), (3, [2, 20, 33]), (8, [4, 8, 32]), (9, [4, 8, 32]), (10, [4, 8, 32]), (11, [4, 8, 32]), (36, [5, 8, 16]), (38, [5, 8, 16]), (33, [8, 16, 33]), (35, [8, 16, 33]), (36, [8, 16, 33]), (38, [8, 16, 33]), (0, [1, 2, 16]), (1, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (7, [1, 8, 16]), (1, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006062060020260600202602006062006202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0620600202e0600202e0200e0e200620200e02e0600202e0e0020e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x6046022420420664600202602006062002246046066420420260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x604e0224204206e4600202e0200e0e200224604e06e4204202e0e0020e202006 (0,[5, 10, 18, 33]) = true := by decide +kernel

theorem no : Reject 0x3021431230210312504501105441411043127421031230210114100101101000 22 := by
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
end C821N22

namespace C822N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (16, 16), (33, 7)]
def c : Cell := ⟨0,0x3241631032412310324523103241231041145441011010010114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 17, 18, 20, 23, 32, 33, 40, 48, 56], [34, 36],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 2, 16]), (3, [1, 4, 8]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 32]), (0, [1, 16, 32]), (0, [1, 16, 40]), (2, [2, 4, 8]), (3, [2, 4, 8]), (32, [8, 16, 32]), (33, [8, 16, 32]), (32, [8, 16, 34]), (33, [8, 16, 34]), (32, [8, 16, 36]), (33, [8, 16, 36]), (32, [8, 16, 38]), (33, [8, 16, 38]), (0, [1, 2, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2042422060464660604646602042422006202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x20424220604e46e0604646e0204242200e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x6442062024460260244602606442062006202006026060020260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x64420620244e02e0244602e0644206200e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x6406422024024660240246606406422006202006026060020260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x640e4220240246e0240246e0640e42200e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t3 : Nat := 0x2006062060020260600202602006062006202006026060020260600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x200e0620600202e0600202e0200e06200e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x3241631032412310324523103241231041145441011010010114100101101000 22 := by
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
end C822N22
#print axioms C822N22.no
end Binary73.Delta112.L113B128
