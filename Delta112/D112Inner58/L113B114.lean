import Delta112.L106Check
namespace Binary73.Delta112.L113B114
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C723N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x3201053241321023613030213421031243305221122121123223011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 17, 28, 33, 35, 42, 44, 50, 59, 61], [12, 16, 32],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (3, [2, 9, 32]), (5, [2, 13, 36]), (42, [6, 17, 42]), (35, [9, 17, 35]), (9, [11, 21, 33]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (8, [4, 9, 16]), (8, [4, 9, 32]), (10, [4, 9, 32]), (17, [4, 9, 35]), (12, [4, 11, 16]), (39, [4, 11, 17]), (1, [6, 9, 16]), (5, [6, 9, 16]), (46, [6, 9, 17]), (42, [6, 9, 17]), (1, [1, 2, 16]), (1, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (2, [1, 8, 16]), (4, [1, 8, 16]), (6, [1, 8, 16]), (1, [1, 2, 32]), (1, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (11, [1, 16, 32]), (13, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x6406066406642042062020066442062042206406204242206442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 17, 18, 20, 22, 23, 24, 25, 28, 32, 33, 35, 36, 40, 41, 42, 44, 46, 50, 51, 54, 59, 60, 61], [12, 13, 14, 19, 26, 34],
  [(3, [1, 8, 18, 34]), (22, [1, 14, 18, 36]), (0, [1, 2, 4, 8]), (2, [4, 8, 18, 34]), (4, [4, 10, 18, 32]), (2, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (10, [2, 9, 16, 32]), (0, [1, 2, 8, 32]), (2, [1, 2, 12, 32]), (3, [1, 2, 16, 32]), (10, [1, 2, 16, 32]), (12, [1, 2, 16, 32]), (8, [1, 4, 8, 32]), (26, [1, 4, 8, 32]), (8, [2, 4, 8, 32]), (9, [2, 4, 8, 32]), (26, [2, 4, 8, 32]), (27, [2, 4, 8, 32])]⟩
def code0 := 0x640e0e6c8e6420ca0ea0200e644206204220e40e20c24220e4420e200e202006
def v0a0 := (L90.flood 64 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 64 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 64 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 64 / (2^8 + 1)) <<< 8
def v0a4 := (L90.flood 64 / (2^16 + 1)) <<< 16
def v0a5 := (L90.flood 64 / (2^32 + 1)) <<< 32
def bits0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a1, v0a2, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, 0, v0a3, 0, v0a3, 0, 0, 0, 0, v0a4, v0a3 ^^^ v0a4, 0, v0a0 ^^^ v0a1 ^^^ v0a3, v0a0 ^^^ v0a2 ^^^ v0a4, v0a1 ^^^ v0a2 ^^^ v0a4, 0, 0, v0a5, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a5, v0a0 ^^^ v0a2 ^^^ v0a5, v0a1 ^^^ v0a2 ^^^ v0a5, 0, 0, 0, v0a5, 0, v0a5, 0, 0, v0a2 ^^^ v0a4 ^^^ v0a5, v0a2 ^^^ v0a3 ^^^ v0a4, 0, 0, v0a0 ^^^ v0a4 ^^^ v0a5, v0a1 ^^^ v0a4 ^^^ v0a5, 0, v0a0 ^^^ v0a1 ^^^ v0a3 ^^^ v0a5, v0a2, v0a2 ^^^ v0a3 ^^^ v0a5, 0, 0, 0, 0, v0a2, v0a2 ^^^ v0a3 ^^^ v0a5]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem upper0 : L96.filterOK c {lift0 with free := lift0.free.reverse} t0 code0 table0 0 = true := by decide +kernel
def t1 : Nat := 0x2006062006202006062020062006062006202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e06200e2020060e20200e200e06200620200e200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x6002026046246002062020066442062002602446244646246442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def pl2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 17, 18, 20, 23, 24, 28, 32, 33, 35, 36, 40, 41, 42, 44, 46, 49, 50, 51, 54, 56, 59, 60, 61, 62], [12, 13, 14, 16, 19, 34],
  [(17, [3, 5, 17, 41]), (32, [3, 9, 17, 32]), (0, [1, 2, 4, 8]), (42, [4, 10, 18, 32]), (36, [5, 8, 18, 34]), (5, [1, 6, 18, 42]), (2, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (0, [1, 2, 8, 32]), (2, [1, 2, 12, 32]), (3, [1, 2, 16, 32]), (10, [1, 2, 16, 32]), (12, [1, 2, 16, 32]), (8, [1, 4, 8, 32]), (26, [1, 4, 8, 32]), (8, [2, 4, 8, 32]), (9, [2, 4, 8, 32]), (26, [2, 4, 8, 32]), (27, [2, 4, 8, 32])]⟩
def v2a0 := (L90.flood 1024 / (2^1 + 1)) <<< 1
def v2a1 := (L90.flood 1024 / (2^2 + 1)) <<< 2
def v2a2 := (L90.flood 1024 / (2^4 + 1)) <<< 4
def v2a3 := (L90.flood 1024 / (2^8 + 1)) <<< 8
def v2a4 := (L90.flood 1024 / (2^16 + 1)) <<< 16
def v2a5 := (L90.flood 1024 / (2^32 + 1)) <<< 32
def v2a6 := (L90.flood 1024 / (2^64 + 1)) <<< 64
def v2a7 := (L90.flood 1024 / (2^128 + 1)) <<< 128
def v2a8 := (L90.flood 1024 / (2^256 + 1)) <<< 256
def v2a9 := (L90.flood 1024 / (2^512 + 1)) <<< 512
def col2a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, v2a1, v2a2, v2a0 ^^^ v2a1 ^^^ v2a2, v2a3, 0, 0, v2a4, 0, v2a2 ^^^ v2a3 ^^^ v2a4, v2a2, 0, 0, v2a2, v2a2 ^^^ v2a3 ^^^ v2a4, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a4, v2a0 ^^^ v2a2 ^^^ v2a4, v2a1 ^^^ v2a2 ^^^ v2a3 ^^^ v2a4, 0, 0, v2a5, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a5, v2a0 ^^^ v2a2 ^^^ v2a5, v2a1 ^^^ v2a2 ^^^ v2a5, 0, 0, 0, v2a5, 0, v2a5, 0, 0, v2a3 ^^^ v2a4 ^^^ v2a5, 0, 0, 0, v2a0 ^^^ v2a4 ^^^ v2a5, v2a1 ^^^ v2a2 ^^^ v2a3 ^^^ v2a4 ^^^ v2a5, 0, v2a0 ^^^ v2a1 ^^^ v2a2 ^^^ v2a4 ^^^ v2a5, 0, v2a2 ^^^ v2a4 ^^^ v2a5, v2a2 ^^^ v2a3, 0, 0, 0, 0, v2a3 ^^^ v2a4 ^^^ v2a5]
def col2a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a9, 0, 0, 0, v2a8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a6, 0, 0, 0, 0, 0]
def col2a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab2 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col2a0 else if q.1 = 1 then col2a1 else col2a2)[q.2.val]?.getD 0
theorem ok2 : L106.checks c t2 0x6b100a026408000 {pl2 with free := pl2.free.reverse}
  [27, 31, 47, 58] [] tab2 [0, 1, 2, 4, 8, 16] = true := by decide +kernel
def t3 : Nat := 0x2402022446606046062020062006062046606046240202242006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def lift3 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 17, 18, 19, 20, 21, 23, 24, 26, 28, 32, 33, 35, 36, 37, 40, 41, 42, 44, 46, 50, 51, 52, 54, 59, 60, 61], [12, 16, 25],
  [(0, [1, 2, 4, 8]), (0, [1, 4, 8, 32]), (1, [2, 4, 9, 16]), (8, [2, 4, 9, 32]), (6, [2, 4, 17, 33]), (2, [2, 9, 17, 33]), (4, [2, 9, 17, 33]), (1, [1, 2, 4, 16]), (5, [1, 4, 16, 40]), (0, [1, 4, 18, 32]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (8, [1, 8, 16, 32]), (12, [1, 8, 16, 32]), (1, [1, 8, 18, 32]), (5, [1, 8, 18, 32]), (16, [1, 10, 16, 32]), (25, [1, 10, 16, 32]), (20, [1, 10, 16, 32]), (29, [1, 10, 16, 32])]⟩
def code3 := 0x2c020aa4cee0e04e0e20a00ea00e0e20c660e04e2c02022420060e200e202006
def v3a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v3a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v3a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits3 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0, 0, 0, v3a0, v3a1, 0, 0, 0, 0, 0, v3a1, 0, 0, v3a2, 0, v3a1 ^^^ v3a2, 0, v3a0 ^^^ v3a1 ^^^ v3a2, v3a0, v3a2, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a2, 0, 0, 0, v3a1 ^^^ v3a2, v3a0, 0, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a2, 0, v3a0, 0, v3a1 ^^^ v3a2, v3a0, v3a2, 0, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a2, 0, v3a1, v3a1, v3a0, v3a1 ^^^ v3a2, 0, 0, 0, v3a2, v3a0]
def table3 (z : J) := bits3[z.val]?.getD 0
theorem upper3 : L96.filterOK c {lift3 with free := lift3.free.reverse} t3 code3 table3 0 = true := by decide +kernel
def t4 : Nat := 0x6002026046246002466060466046022442206406204242206442062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
def pl4 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 17, 18, 20, 22, 23, 24, 25, 28, 33, 35, 36, 40, 42, 44, 46, 49, 50, 51, 54, 56, 59, 60, 61, 62], [12, 13, 14, 19, 34],
  [(4, [2, 4, 16, 40]), (33, [2, 9, 16, 33]), (0, [1, 2, 4, 8]), (28, [4, 8, 18, 34]), (20, [5, 8, 18, 34]), (18, [5, 11, 18, 33]), (2, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (0, [1, 2, 8, 32]), (2, [1, 2, 12, 32]), (3, [1, 2, 16, 32]), (10, [1, 2, 16, 32]), (12, [1, 2, 16, 32]), (8, [1, 4, 8, 32]), (26, [1, 4, 8, 32]), (8, [2, 4, 8, 32]), (9, [2, 4, 8, 32]), (26, [2, 4, 8, 32]), (27, [2, 4, 8, 32])]⟩
def v4a0 := (L90.flood 512 / (2^1 + 1)) <<< 1
def v4a1 := (L90.flood 512 / (2^2 + 1)) <<< 2
def v4a2 := (L90.flood 512 / (2^4 + 1)) <<< 4
def v4a3 := (L90.flood 512 / (2^8 + 1)) <<< 8
def v4a4 := (L90.flood 512 / (2^16 + 1)) <<< 16
def v4a5 := (L90.flood 512 / (2^32 + 1)) <<< 32
def v4a6 := (L90.flood 512 / (2^64 + 1)) <<< 64
def v4a7 := (L90.flood 512 / (2^128 + 1)) <<< 128
def v4a8 := (L90.flood 512 / (2^256 + 1)) <<< 256
def col4a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v4a0, v4a1, v4a2, v4a0 ^^^ v4a1 ^^^ v4a2, 0, 0, 0, v4a3, 0, v4a3, 0, 0, 0, 0, v4a3, 0, 0, v4a0 ^^^ v4a1 ^^^ v4a3, v4a0 ^^^ v4a2 ^^^ v4a3, v4a1 ^^^ v4a2 ^^^ v4a3, v4a2, 0, v4a4, 0, 0, v4a0 ^^^ v4a1 ^^^ v4a4, v4a0 ^^^ v4a4, v4a1 ^^^ v4a2 ^^^ v4a4, 0, v4a2, 0, v4a4, 0, v4a4, 0, v4a2, v4a2 ^^^ v4a3 ^^^ v4a4, 0, 0, 0, v4a0 ^^^ v4a3 ^^^ v4a4, v4a1 ^^^ v4a3 ^^^ v4a4, 0, v4a0 ^^^ v4a1 ^^^ v4a2 ^^^ v4a3 ^^^ v4a4, 0, v4a2 ^^^ v4a3 ^^^ v4a4, 0, 0, 0, 0, 0, v4a2 ^^^ v4a3 ^^^ v4a4]
def col4a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v4a8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v4a7, 0, 0, 0, 0, 0, 0, 0, 0, v4a6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v4a5, 0, 0, 0, 0, 0]
def col4a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab4 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col4a0 else if q.1 = 1 then col4a1 else col4a2)[q.2.val]?.getD 0
theorem ok4 : L106.checks c t4 0x8290aae108208000 {pl4 with free := pl4.free.reverse}
  [27, 38, 47, 58] [] tab4 [0, 1, 2, 32] = true := by decide +kernel
def t5 : Nat := 0x2402022446606046466060462402022406202006200606202006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x240202244e60e0464e60604e240202240620200e200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t6 : Nat := 0x6406066406642042466060466046022402602446244646246442062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
def pl6 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 17, 18, 20, 23, 24, 28, 33, 35, 36, 40, 42, 44, 46, 50, 51, 54, 59, 60, 61], [12, 13, 14, 16, 19, 21, 25, 26, 32, 34, 37],
  [(0, [1, 2, 4, 8]), (1, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (18, [1, 14, 18, 32]), (4, [4, 10, 18, 32]), (2, [1, 2, 12, 32]), (8, [2, 4, 8, 32]), (15, [3, 13, 20, 32]), (0, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (6, [1, 4, 8, 32]), (2, [1, 4, 16, 32]), (12, [1, 4, 16, 32]), (3, [1, 6, 16, 32]), (13, [1, 6, 16, 32]), (6, [2, 4, 16, 32]), (7, [2, 4, 16, 32]), (8, [2, 4, 16, 32]), (9, [2, 4, 16, 32])]⟩
def v6a0 := (L90.flood 131072 / (2^1 + 1)) <<< 1
def v6a1 := (L90.flood 131072 / (2^2 + 1)) <<< 2
def v6a2 := (L90.flood 131072 / (2^4 + 1)) <<< 4
def v6a3 := (L90.flood 131072 / (2^8 + 1)) <<< 8
def v6a4 := (L90.flood 131072 / (2^16 + 1)) <<< 16
def v6a5 := (L90.flood 131072 / (2^32 + 1)) <<< 32
def v6a6 := (L90.flood 131072 / (2^64 + 1)) <<< 64
def v6a7 := (L90.flood 131072 / (2^128 + 1)) <<< 128
def v6a8 := (L90.flood 131072 / (2^256 + 1)) <<< 256
def v6a9 := (L90.flood 131072 / (2^512 + 1)) <<< 512
def v6a10 := (L90.flood 131072 / (2^1024 + 1)) <<< 1024
def v6a11 := (L90.flood 131072 / (2^2048 + 1)) <<< 2048
def v6a12 := (L90.flood 131072 / (2^4096 + 1)) <<< 4096
def v6a13 := (L90.flood 131072 / (2^8192 + 1)) <<< 8192
def v6a14 := (L90.flood 131072 / (2^16384 + 1)) <<< 16384
def v6a15 := (L90.flood 131072 / (2^32768 + 1)) <<< 32768
def v6a16 := (L90.flood 131072 / (2^65536 + 1)) <<< 65536
def col6a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a0, v6a1, v6a2, v6a0 ^^^ v6a1 ^^^ v6a2, v6a3, 0, 0, v6a4, 0, v6a5, v6a3 ^^^ v6a4 ^^^ v6a5, 0, 0, v6a6, v6a7, v6a3 ^^^ v6a4 ^^^ v6a6 ^^^ v6a7, 0, v6a0 ^^^ v6a1 ^^^ v6a3 ^^^ v6a5 ^^^ v6a6, v6a0 ^^^ v6a2 ^^^ v6a4 ^^^ v6a5 ^^^ v6a7, v6a1 ^^^ v6a2 ^^^ v6a6 ^^^ v6a7, v6a8, 0, v6a9, 0, 0, v6a10, v6a0 ^^^ v6a2 ^^^ v6a8 ^^^ v6a9, v6a0 ^^^ v6a2 ^^^ v6a10, 0, v6a0 ^^^ v6a1 ^^^ v6a3 ^^^ v6a4 ^^^ v6a5 ^^^ v6a6 ^^^ v6a8 ^^^ v6a9 ^^^ v6a10, 0, v6a0 ^^^ v6a1 ^^^ v6a3 ^^^ v6a4 ^^^ v6a5 ^^^ v6a6 ^^^ v6a10, 0, v6a3 ^^^ v6a4 ^^^ v6a5 ^^^ v6a6 ^^^ v6a9, 0, v6a3 ^^^ v6a4 ^^^ v6a5 ^^^ v6a6 ^^^ v6a8, v6a0 ^^^ v6a1 ^^^ v6a2 ^^^ v6a7 ^^^ v6a10, v6a0 ^^^ v6a1 ^^^ v6a2 ^^^ v6a3 ^^^ v6a4 ^^^ v6a7 ^^^ v6a8 ^^^ v6a9 ^^^ v6a10, 0, 0, v6a1 ^^^ v6a4 ^^^ v6a5 ^^^ v6a7 ^^^ v6a10, v6a1 ^^^ v6a7 ^^^ v6a9, 0, v6a3 ^^^ v6a5 ^^^ v6a8 ^^^ v6a10, v6a2 ^^^ v6a3 ^^^ v6a4 ^^^ v6a5 ^^^ v6a8, v6a0 ^^^ v6a1 ^^^ v6a2 ^^^ v6a4 ^^^ v6a10, v6a0 ^^^ v6a1 ^^^ v6a4 ^^^ v6a5 ^^^ v6a9 ^^^ v6a10, 0, 0, 0, v6a0 ^^^ v6a1 ^^^ v6a2 ^^^ v6a3 ^^^ v6a4 ^^^ v6a5 ^^^ v6a8 ^^^ v6a9 ^^^ v6a10, v6a0 ^^^ v6a1 ^^^ v6a2 ^^^ v6a5 ^^^ v6a10]
def col6a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a16, 0, 0, 0, v6a15, 0, 0, 0, 0, 0, 0, v6a14, 0, 0, 0, 0, 0, 0, 0, 0, v6a13, 0, 0, 0, 0, 0, 0, 0, v6a12, 0, 0, v6a11, 0, 0, 0, 0, 0]
def col6a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab6 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col6a0 else if q.1 = 1 then col6a1 else col6a2)[q.2.val]?.getD 0
theorem ok6 : L106.checks c t6 0xc093220040408000 {pl6 with free := pl6.free.reverse}
  [27, 31, 38, 47, 55, 58] [] tab6 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t7 : Nat := 0x2006062006202006466060462402022446606046240202242006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
def lift7 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 17, 18, 19, 20, 21, 23, 24, 26, 28, 33, 35, 36, 37, 40, 42, 44, 46, 49, 50, 51, 52, 54, 56, 59, 60, 61, 62], [12, 16, 25],
  [(5, [2, 4, 16, 41]), (8, [3, 5, 9, 48]), (0, [1, 2, 4, 8]), (2, [1, 4, 8, 48]), (6, [1, 4, 10, 48]), (15, [1, 6, 8, 48]), (10, [1, 6, 8, 48]), (21, [1, 6, 16, 32]), (1, [2, 4, 9, 16]), (56, [2, 4, 9, 16]), (1, [1, 2, 4, 16]), (19, [1, 2, 16, 32]), (21, [1, 2, 16, 32]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (16, [1, 8, 16, 32]), (18, [1, 8, 16, 32]), (20, [1, 8, 16, 32]), (22, [1, 8, 16, 32])]⟩
def code7 := 0x200e0ea00ea0200ece60604eac020a24c660e04e2c02022420060e200e202006
def v7a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v7a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v7a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits7 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a0, 0, 0, v7a0, v7a1, 0, 0, 0, 0, 0, v7a1, 0, 0, v7a2, 0, v7a1 ^^^ v7a2, 0, v7a0 ^^^ v7a1 ^^^ v7a2, v7a0, v7a2, v7a1, 0, v7a0, 0, 0, 0, v7a1, v7a0, 0, v7a2, 0, v7a0 ^^^ v7a1 ^^^ v7a2, 0, v7a0 ^^^ v7a1 ^^^ v7a2, 0, v7a2, v7a0, 0, 0, 0, 0, v7a0, 0, 0, 0, v7a0, 0, 0, 0, 0, 0, v7a0]
def table7 (z : J) := bits7[z.val]?.getD 0
theorem upper7 : L96.filterOK c {lift7 with free := lift7.free.reverse} t7 code7 table7 0 = true := by decide +kernel

theorem no : Reject 0x3201053241321023613030213421031243305221122121123223011001101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L96.empty h (he _ first0) upper0
  by_cases h1 : i < 2
  · have eq : i = 1 := by omega
    subst i
    exact face_bad h (he _ first1) _ _ gap1
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact L106.dead h (he _ first2) ok2
  by_cases h3 : i < 4
  · have eq : i = 3 := by omega
    subst i
    exact L96.empty h (he _ first3) upper3
  by_cases h4 : i < 5
  · have eq : i = 4 := by omega
    subst i
    exact L106.dead h (he _ first4) ok4
  by_cases h5 : i < 6
  · have eq : i = 5 := by omega
    subst i
    exact face_bad h (he _ first5) _ _ gap5
  by_cases h6 : i < 7
  · have eq : i = 6 := by omega
    subst i
    exact L106.dead h (he _ first6) ok6
  have eq : i = 7 := by omega
  subst i
  exact L96.empty h (he _ first7) upper7
end C723N22

namespace C724N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x3201231041321023413210233641231045505441100141101005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 21, 22, 28, 32, 33, 42, 50, 56, 61], [34],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (1, [1, 4, 16]), (0, [1, 6, 16]), (4, [1, 8, 16]), (0, [1, 10, 32]), (2, [1, 18, 34]), (14, [1, 18, 36]), (11, [1, 22, 32]), (4, [2, 4, 16]), (5, [2, 4, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (24, [4, 10, 32]), (25, [4, 10, 32]), (18, [4, 18, 32]), (19, [4, 18, 32]), (24, [4, 18, 32]), (25, [4, 18, 32]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x6406422006642042066420426406422006202006200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x640e42200e6420420e642042640e42200620200e200e0e2020060e200e202006 (0,[4, 10, 18, 32]) = true := by decide +kernel
def t1 : Nat := 0x2006062006202006062020062006062006202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e06200e2020060e202006200e06200620200e200e0e2020060e200e202006 (0,[2, 5, 8, 49]) = true := by decide +kernel

theorem no : Reject 0x3201231041321023413210233641231045505441100141101005011001101000 22 := by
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
end C724N22

namespace C725N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x5221251261121221415010015441011025525221122121121005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 17, 32, 33, 35, 41, 42, 44], [16, 18, 20, 24, 48],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 32]), (1, [1, 4, 8]), (2, [1, 4, 8]), (1, [1, 8, 32]), (2, [1, 8, 32]), (0, [1, 12, 32]), (8, [2, 4, 32]), (9, [2, 4, 32]), (8, [4, 8, 32]), (9, [4, 8, 32]), (10, [4, 8, 32]), (11, [4, 8, 32]), (0, [1, 2, 16]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x2042422042202042062020062006062042202042204242202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x20424220422020420e20200e200e0e20422020422042422020060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x2402022402242402062020062006062002242402240202242006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x24020224022424020e20200e200e0e20022424022402022420060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t2 : Nat := 0x6442062006206442062020062006062006206442644206202006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x644206200e20e4420e20200e200e0e2006206442e4420e2020060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t3 : Nat := 0x6002462446246002062020062006062046246002600246242006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x600246244e24e0020e20200e200e0e2046246002e0024e2420060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t4 : Nat := 0x6406422006642042062020062006062006642042640642202006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x640e42200ee420420e20200e200e0e2006642042e40e422020060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t5 : Nat := 0x6046022446602402062020062006062046602402604602242006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x604e02244ee024020e20200e200e0e2046602402e04e022420060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t6 : Nat := 0x2006062042646442062020062006062042646442200606202006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x200e062042e4e4420e20200e200e0e2042646442200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t7 : Nat := 0x2446462402606002062020062006062002606002244646242006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x244e462402e0e0020e20200e200e0e2002606002244e4e2420060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t8 : Nat := 0x6406066442202042062020062006062006646406204242202006062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x640e06e4422020420e20200e200e0e200664640e2042422020060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t9 : Nat := 0x6046466002242402062020062006062046606046240202242006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x604e46e0022424020e20200e200e0e204660604e2402022420060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t10 : Nat := 0x2006426406206442062020062006062042642006644206202006062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x200e42e40e20e4420e20200e200e0e204264200ee4420e2020060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t11 : Nat := 0x2446026046246002062020062006062002602446600246242006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x244e02e04e24e0020e20200e200e0e200260244ee0024e2420060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t12 : Nat := 0x2042066406642042062020062006062042206406640642202006062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x204206e40ee420420e20200e200e0e204220640ee40e422020060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t13 : Nat := 0x2402466046602402062020062006062002246046604602242006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x240246e04ee024020e20200e200e0e200224604ee04e022420060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t14 : Nat := 0x6442426442646442062020062006062006202006200606202006062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x644242e442e4e4420e20200e200e0e200620200e200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t15 : Nat := 0x6002026002606002062020062006062046242446244646242006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x600202e002e0e0020e20200e200e0e204624244e244e4e2420060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t16 : Nat := 0x6406066406646406062020062006062042202042204242202006062006202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x640e06e40ee4e40e0e20200e200e0e20422020422042422020060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t17 : Nat := 0x6046466046606046062020062006062002242402240202242006062006202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x604e46e04ee0e04e0e20200e200e0e20022424022402022420060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t18 : Nat := 0x2006426442642006062020062006062006206442644206202006062006202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x200e42e442e4200e0e20200e200e0e2006206442e4420e2020060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t19 : Nat := 0x2446026002602446062020062006062046246002600246242006062006202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x244e02e002e0244e0e20200e200e0e2046246002e0024e2420060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t20 : Nat := 0x2042066442206406062020062006062006642042640642202006062006202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x204206e44220e40e0e20200e200e0e2006642042e40e422020060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t21 : Nat := 0x2402466002246046062020062006062046602402604602242006062006202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x240246e00224e04e0e20200e200e0e2046602402e04e022420060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t22 : Nat := 0x6442426406202006062020062006062042646442200606202006062006202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x644242e40e20200e0e20200e200e0e2042646442200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t23 : Nat := 0x6002026046242446062020062006062002606002244646242006062006202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x600202e04e24244e0e20200e200e0e2002606002244e4e2420060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t24 : Nat := 0x2042422006646406062020062006062006646406204242202006062006202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x204242200ee4e40e0e20200e200e0e200664640e2042422020060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t25 : Nat := 0x2402022446606046062020062006062046606046240202242006062006202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x240202244ee0e04e0e20200e200e0e204660604e2402022420060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t26 : Nat := 0x6442062042642006062020062006062042642006644206202006062006202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x6442062042e4200e0e20200e200e0e204264200ee4420e2020060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t27 : Nat := 0x6002462402602446062020062006062002602446600246242006062006202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x6002462402e0244e0e20200e200e0e200260244ee0024e2420060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t28 : Nat := 0x6406422042206406062020062006062042206406640642202006062006202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x640e42204220e40e0e20200e200e0e204220640ee40e422020060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t29 : Nat := 0x6046022402246046062020062006062002246046604602242006062006202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x604e02240224e04e0e20200e200e0e200224604ee04e022420060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t30 : Nat := 0x2006062006202006062020062006062006202006200606202006062006202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x200e06200e20200e0e20200e200e0e200620200e200e0e2020060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t31 : Nat := 0x2446462446242446062020062006062046242446244646242006062006202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x244e46244e24244e0e20200e200e0e204624244e244e4e2420060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x5221251261121221415010015441011025525221122121121005011001101000 22 := by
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
end C725N22

namespace C726N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x3403211243301261704321124330122150414510011014011005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 20, 23, 24, 30, 32, 36, 46, 52, 61], [33],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 4, 16]), (1, [1, 6, 16]), (0, [1, 8, 16]), (6, [1, 8, 16]), (4, [2, 4, 16]), (5, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (4, [4, 10, 32]), (4, [4, 16, 32]), (14, [4, 19, 32]), (16, [9, 16, 32]), (20, [9, 16, 32]), (25, [9, 19, 32]), (29, [9, 19, 32]), (0, [10, 16, 32]), (9, [10, 16, 32]), (4, [10, 16, 32]), (13, [10, 16, 32]), (1, [1, 2, 32]), (0, [1, 4, 32]), (3, [1, 4, 32]), (1, [1, 8, 32]), (2, [1, 8, 32]), (5, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (9, [1, 16, 32]), (10, [1, 16, 32]), (13, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x20060e200620200e600202e00260e002600202e002e0e00220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x6002462402602446200642640620644260020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def pl1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 19, 20, 21, 22, 23, 24, 25, 28, 30, 32, 35, 36, 41, 42, 46, 48, 51, 52, 57, 58, 61], [33, 34, 37, 40, 49],
  [(3, [1, 2, 4, 8]), (5, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (0, [1, 6, 8, 16]), (4, [2, 4, 8, 16]), (5, [2, 4, 8, 16]), (16, [4, 9, 16, 32]), (25, [4, 9, 19, 32]), (0, [4, 10, 16, 32]), (9, [4, 10, 16, 32]), (1, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (1, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (1, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (1, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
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
def col1a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, v1a1, 0, 0, v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, 0, v1a3, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a3, v1a0 ^^^ v1a2 ^^^ v1a3, 0, 0, v1a1 ^^^ v1a2 ^^^ v1a3, 0, v1a4, v1a0 ^^^ v1a1 ^^^ v1a4, 0, 0, v1a0 ^^^ v1a2 ^^^ v1a4, v1a1 ^^^ v1a2 ^^^ v1a4, 0, v1a0 ^^^ v1a3 ^^^ v1a4, 0, 0, v1a1 ^^^ v1a3 ^^^ v1a4, v1a2 ^^^ v1a3 ^^^ v1a4, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4]
def col1a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a16, 0, 0, 0, 0, 0, v1a15, 0, 0, 0, 0, 0, 0, 0, v1a14, v1a13, 0, v1a12, 0, v1a11, 0, 0, 0, 0, 0, 0, 0, v1a10, 0, 0, 0, 0, 0, v1a9, 0, v1a8, 0, v1a7, 0, 0, 0, 0, 0, v1a6, 0, 0, 0, 0, 0, 0, v1a5, 0]
def col1a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab1 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col1a0 else if q.1 = 1 then col1a1 else col1a2)[q.2.val]?.getD 0
theorem ok1 : L106.checks c t1 0x416298c020000000 {pl1 with free := pl1.free.reverse}
  [12, 18, 26, 27, 29, 31, 39, 45, 47, 49, 55, 62] [] tab1 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x3403211243301261704321124330122150414510011014011005011001101000 22 := by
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
end C726N22

namespace C727N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5401233241101041722301104510140150416332011014013223011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 17, 20, 23, 30, 32, 33, 36, 40, 43, 50, 52, 61], [12],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 4, 16]), (0, [1, 4, 32]), (1, [1, 6, 16]), (2, [1, 8, 20]), (0, [1, 8, 32]), (1, [1, 10, 32]), (4, [1, 16, 32]), (2, [1, 18, 34]), (11, [1, 20, 34]), (4, [2, 4, 16]), (5, [2, 4, 16]), (2, [2, 8, 20]), (3, [2, 8, 20]), (8, [2, 8, 32]), (9, [2, 8, 32]), (8, [2, 12, 32]), (9, [2, 12, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (8, [2, 20, 32]), (9, [2, 20, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (20, [4, 8, 32]), (21, [4, 8, 32]), (22, [4, 8, 32]), (23, [4, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006426406202006244602600260600260024624026060026442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 17, 19, 20, 21, 22, 23, 28, 30, 32, 33, 35, 36, 37, 40, 41, 42, 43, 48, 50, 51, 52, 53, 54, 60, 61], [12, 13, 14, 24, 44],
  [(5, [1, 2, 4, 16]), (9, [1, 2, 8, 32]), (2, [1, 2, 16, 32]), (0, [1, 2, 20, 32]), (32, [1, 8, 20, 32]), (32, [1, 8, 20, 34]), (16, [2, 4, 16, 32]), (17, [2, 4, 16, 32]), (0, [2, 8, 20, 32]), (1, [2, 8, 20, 32]), (0, [1, 2, 4, 8]), (4, [1, 4, 8, 16]), (4, [2, 4, 8, 16]), (5, [2, 4, 8, 16]), (0, [1, 4, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (4, [4, 8, 16, 32]), (5, [4, 8, 16, 32]), (6, [4, 8, 16, 32]), (7, [4, 8, 16, 32])]⟩
def v0a0 := (L90.flood 131072 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 131072 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 131072 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 131072 / (2^8 + 1)) <<< 8
def v0a4 := (L90.flood 131072 / (2^16 + 1)) <<< 16
def v0a5 := (L90.flood 131072 / (2^32 + 1)) <<< 32
def v0a6 := (L90.flood 131072 / (2^64 + 1)) <<< 64
def v0a7 := (L90.flood 131072 / (2^128 + 1)) <<< 128
def v0a8 := (L90.flood 131072 / (2^256 + 1)) <<< 256
def v0a9 := (L90.flood 131072 / (2^512 + 1)) <<< 512
def v0a10 := (L90.flood 131072 / (2^1024 + 1)) <<< 1024
def v0a11 := (L90.flood 131072 / (2^2048 + 1)) <<< 2048
def v0a12 := (L90.flood 131072 / (2^4096 + 1)) <<< 4096
def v0a13 := (L90.flood 131072 / (2^8192 + 1)) <<< 8192
def v0a14 := (L90.flood 131072 / (2^16384 + 1)) <<< 16384
def v0a15 := (L90.flood 131072 / (2^32768 + 1)) <<< 32768
def v0a16 := (L90.flood 131072 / (2^65536 + 1)) <<< 65536
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a1, v0a2, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, 0, 0, 0, 0, 0, 0, v0a3, v0a0 ^^^ v0a1 ^^^ v0a3, v0a0 ^^^ v0a2 ^^^ v0a3, v0a1 ^^^ v0a2 ^^^ v0a3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a4, v0a0 ^^^ v0a1 ^^^ v0a4, v0a0 ^^^ v0a2 ^^^ v0a4, v0a1 ^^^ v0a2 ^^^ v0a4, 0, 0, 0, 0, 0, 0, 0, 0, v0a0 ^^^ v0a3 ^^^ v0a4, v0a1 ^^^ v0a3 ^^^ v0a4, v0a2 ^^^ v0a3 ^^^ v0a4, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4, 0, 0, 0, 0]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a16, 0, 0, 0, 0, 0, 0, 0, 0, v0a15, 0, v0a14, 0, v0a13, 0, 0, v0a12, 0, 0, 0, v0a11, v0a10, 0, 0, 0, 0, 0, 0, 0, v0a9, 0, v0a8, 0, 0, 0, 0, 0, v0a7, 0, 0, 0, 0, 0, 0, v0a6, v0a5]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0x4380600088008000 {pl0 with free := pl0.free.reverse}
  [18, 27, 29, 31, 34, 38, 39, 47, 49, 55, 62, 63] [] tab0 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t1 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e06200e20200e600202e002e0e0026002026002e0e00220060e200e202006 (0,[6, 8, 16, 35]) = true := by decide +kernel

theorem no : Reject 0x5401233241101041722301104510140150416332011014013223011001101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L106.dead h (he _ first0) ok0
  have eq : i = 1 := by omega
  subst i
  exact face_bad h (he _ first1) _ _ gap1
end C727N22
#print axioms C727N22.no
end Binary73.Delta112.L113B114
