import Delta112.L106Check
namespace Binary73.Delta112.L113B5
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C26N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5221215221125221522121122512522154410114011410015001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 18, 23, 27, 32], [33, 34, 36, 40, 48],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (2, [1, 4, 8]), (3, [1, 4, 16]), (3, [1, 8, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (2, [2, 8, 16]), (3, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 2, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x6442426442646442600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x6442426442e46442600202e002e06002600202e002e0e002200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x2402022402242402204242204220204260020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x24020224022424022042422042202042600202e002e0e002200e0e200e202006 (0,[1, 6, 10, 48]) = true := by decide +kernel
def t2 : Nat := 0x2042066406642042240246604660240260020260026060022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x20420e640ee4204224024ee046e02402600202e002e0e002200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t3 : Nat := 0x6002462446246002644206200620644260020260026060022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x60024e244e24600264420e2006206442600202e002e0e002200e0e200e202006 (0,[2, 12, 21, 37]) = true := by decide +kernel
def t4 : Nat := 0x2006426406206442244602604624600260020260026060022006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
def pl4 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 18, 19, 21, 22, 23, 25, 26, 27, 28, 32, 33, 34, 37, 40, 41, 42, 43, 44, 48, 52, 53, 54, 55, 58, 60, 61, 62], [36],
  [(0, [1, 2, 4, 8]), (3, [1, 2, 4, 16]), (3, [1, 2, 8, 16]), (8, [1, 2, 8, 32]), (16, [1, 2, 8, 36]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (5, [4, 9, 17, 32]), (12, [4, 9, 18, 32]), (16, [4, 10, 17, 32]), (25, [4, 10, 17, 32]), (0, [1, 2, 4, 32]), (0, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (4, [1, 4, 16, 32]), (7, [1, 4, 16, 32]), (13, [1, 4, 16, 32]), (14, [1, 4, 16, 32])]⟩
def v4a0 := (L90.flood 8192 / (2^1 + 1)) <<< 1
def v4a1 := (L90.flood 8192 / (2^2 + 1)) <<< 2
def v4a2 := (L90.flood 8192 / (2^4 + 1)) <<< 4
def v4a3 := (L90.flood 8192 / (2^8 + 1)) <<< 8
def v4a4 := (L90.flood 8192 / (2^16 + 1)) <<< 16
def v4a5 := (L90.flood 8192 / (2^32 + 1)) <<< 32
def v4a6 := (L90.flood 8192 / (2^64 + 1)) <<< 64
def v4a7 := (L90.flood 8192 / (2^128 + 1)) <<< 128
def v4a8 := (L90.flood 8192 / (2^256 + 1)) <<< 256
def v4a9 := (L90.flood 8192 / (2^512 + 1)) <<< 512
def v4a10 := (L90.flood 8192 / (2^1024 + 1)) <<< 1024
def v4a11 := (L90.flood 8192 / (2^2048 + 1)) <<< 2048
def v4a12 := (L90.flood 8192 / (2^4096 + 1)) <<< 4096
def col4a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v4a0, 0, 0, v4a0, 0, 0, 0, 0, 0, v4a0, v4a0, 0, 0, v4a0, v4a0, 0, 0, 0, 0, 0, v4a0, 0, 0, v4a0, 0, 0, 0, 0]
def col4a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v4a12, 0, 0, 0, 0, v4a11, 0, 0, 0, v4a10, 0, 0, 0, 0, v4a9, v4a8, v4a7, 0, 0, 0, v4a6, 0, 0, v4a5, 0, 0, 0, 0, 0, 0, 0, 0, v4a4, 0, 0, 0, v4a3, 0, 0, 0, 0, 0, v4a2, 0, 0, 0, 0, 0, v4a1]
def col4a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab4 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col4a0 else if q.1 = 1 then col4a1 else col4a2)[q.2.val]?.getD 0
theorem ok4 : L106.checks c t4 0xa0440c080000000 {pl4 with free := pl4.free.reverse}
  [15, 20, 24, 29, 30, 31, 35, 38, 47, 51, 57, 63] [] tab4 [0, 1, 4, 5] = true := by decide +kernel
def t5 : Nat := 0x6046022446602402640642200664204260020260026060022006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x604e02244ee02402640e422006e42042600202e002e0e002200e0e200e202006 (0,[5, 11, 18, 34]) = true := by decide +kernel
def t6 : Nat := 0x6406066442202042604646600224240260020260026060022006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x640e0e6442202042604e4ee002242402600202e002e0e002200e0e200e202006 (0,[6, 11, 17, 33]) = true := by decide +kernel
def t7 : Nat := 0x2446462402606002200606204264644260020260026060022006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
def pl7 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 18, 19, 21, 22, 23, 25, 26, 27, 28, 32, 37, 40, 41, 42, 43, 44, 45, 46, 48, 49, 50, 52, 53, 54, 55, 58, 60], [33],
  [(0, [1, 2, 4, 8]), (3, [1, 2, 4, 16]), (8, [1, 2, 4, 32]), (20, [1, 2, 4, 32]), (3, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (5, [5, 8, 17, 32]), (0, [5, 8, 18, 32]), (25, [6, 8, 17, 32]), (28, [6, 8, 17, 32]), (9, [1, 2, 8, 32]), (9, [1, 4, 8, 32]), (10, [1, 4, 8, 32]), (1, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
def v7a0 := (L90.flood 8192 / (2^1 + 1)) <<< 1
def v7a1 := (L90.flood 8192 / (2^2 + 1)) <<< 2
def v7a2 := (L90.flood 8192 / (2^4 + 1)) <<< 4
def v7a3 := (L90.flood 8192 / (2^8 + 1)) <<< 8
def v7a4 := (L90.flood 8192 / (2^16 + 1)) <<< 16
def v7a5 := (L90.flood 8192 / (2^32 + 1)) <<< 32
def v7a6 := (L90.flood 8192 / (2^64 + 1)) <<< 64
def v7a7 := (L90.flood 8192 / (2^128 + 1)) <<< 128
def v7a8 := (L90.flood 8192 / (2^256 + 1)) <<< 256
def v7a9 := (L90.flood 8192 / (2^512 + 1)) <<< 512
def v7a10 := (L90.flood 8192 / (2^1024 + 1)) <<< 1024
def v7a11 := (L90.flood 8192 / (2^2048 + 1)) <<< 2048
def v7a12 := (L90.flood 8192 / (2^4096 + 1)) <<< 4096
def col7a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a0, v7a0, 0, v7a0, 0, 0, v7a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a0, 0, 0, v7a0, 0, v7a0, v7a0, 0]
def col7a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a12, 0, 0, 0, 0, v7a11, 0, 0, 0, v7a10, 0, 0, 0, 0, v7a9, v7a8, v7a7, 0, 0, 0, v7a6, 0, 0, v7a5, 0, 0, 0, 0, 0, 0, 0, 0, v7a4, 0, 0, 0, v7a3, 0, 0, 0, 0, 0, v7a2, 0, 0, 0, 0, 0, v7a1]
def col7a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab7 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col7a0 else if q.1 = 1 then col7a1 else col7a2)[q.2.val]?.getD 0
theorem ok7 : L106.checks c t7 0x4a0000c480000000 {pl7 with free := pl7.free.reverse}
  [15, 20, 24, 29, 30, 31, 35, 38, 47, 51, 57, 63] [] tab7 [0, 1, 8, 9] = true := by decide +kernel
def t8 : Nat := 0x2006062042646442244646240260600260020260026060022006062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x200e0e2042e46442244e4e2402e06002600202e002e0e002200e0e200e202006 (0,[5, 11, 18, 34]) = true := by decide +kernel
def t9 : Nat := 0x6046466002242402640606644220204260020260026060022006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
def pl9 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 18, 19, 21, 22, 23, 25, 26, 27, 28, 32, 34, 36, 37, 41, 42, 43, 44, 45, 48, 49, 53, 54, 55, 56, 58, 60, 62], [33],
  [(0, [1, 2, 4, 8]), (3, [1, 2, 4, 16]), (3, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (12, [1, 6, 8, 32]), (2, [1, 8, 18, 32]), (6, [1, 8, 18, 34]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (28, [2, 4, 9, 32]), (17, [2, 4, 17, 32]), (24, [2, 4, 17, 32]), (0, [1, 2, 4, 32]), (3, [1, 2, 8, 32]), (5, [1, 2, 8, 32]), (1, [1, 2, 16, 32]), (7, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (14, [1, 2, 16, 32])]⟩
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
def col9a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v9a0, 0, 0, 0, 0, 0, v9a0, v9a0, 0, 0, 0, 0, 0, v9a0, 0, 0, 0, v9a0, 0, v9a0, 0, 0, 0, 0, 0, 0, v9a0, 0, v9a0, 0, 0]
def col9a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v9a12, 0, 0, 0, 0, v9a11, 0, 0, 0, v9a10, 0, 0, 0, 0, v9a9, v9a8, v9a7, 0, 0, 0, v9a6, 0, 0, v9a5, 0, 0, 0, 0, 0, 0, 0, 0, v9a4, 0, 0, 0, v9a3, 0, 0, 0, 0, 0, v9a2, 0, 0, 0, 0, 0, v9a1]
def col9a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab9 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col9a0 else if q.1 = 1 then col9a1 else col9a2)[q.2.val]?.getD 0
theorem ok9 : L106.checks c t9 0x200c000880000000 {pl9 with free := pl9.free.reverse}
  [15, 20, 24, 29, 30, 31, 35, 38, 47, 51, 57, 63] [] tab9 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t10 : Nat := 0x6406422006642042604602244660240260020260026060022006062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
def pl10 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 18, 19, 21, 22, 23, 25, 26, 27, 28, 32, 33, 36, 37, 41, 42, 43, 44, 46, 48, 50, 53, 54, 55, 56, 58, 60, 61], [34],
  [(0, [1, 2, 4, 8]), (3, [1, 2, 4, 16]), (3, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (0, [1, 4, 10, 32]), (4, [1, 4, 18, 32]), (14, [1, 4, 18, 32]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (16, [2, 5, 8, 32]), (24, [2, 8, 17, 32]), (29, [2, 8, 17, 32]), (0, [1, 2, 4, 32]), (3, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (2, [1, 2, 16, 32]), (7, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (13, [1, 2, 16, 32])]⟩
def v10a0 := (L90.flood 8192 / (2^1 + 1)) <<< 1
def v10a1 := (L90.flood 8192 / (2^2 + 1)) <<< 2
def v10a2 := (L90.flood 8192 / (2^4 + 1)) <<< 4
def v10a3 := (L90.flood 8192 / (2^8 + 1)) <<< 8
def v10a4 := (L90.flood 8192 / (2^16 + 1)) <<< 16
def v10a5 := (L90.flood 8192 / (2^32 + 1)) <<< 32
def v10a6 := (L90.flood 8192 / (2^64 + 1)) <<< 64
def v10a7 := (L90.flood 8192 / (2^128 + 1)) <<< 128
def v10a8 := (L90.flood 8192 / (2^256 + 1)) <<< 256
def v10a9 := (L90.flood 8192 / (2^512 + 1)) <<< 512
def v10a10 := (L90.flood 8192 / (2^1024 + 1)) <<< 1024
def v10a11 := (L90.flood 8192 / (2^2048 + 1)) <<< 2048
def v10a12 := (L90.flood 8192 / (2^4096 + 1)) <<< 4096
def col10a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v10a0, 0, 0, 0, 0, v10a0, v10a0, 0, 0, 0, 0, v10a0, 0, 0, 0, v10a0, 0, 0, v10a0, 0, 0, 0, 0, 0, 0, v10a0, 0, 0, v10a0, 0]
def col10a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v10a12, 0, 0, 0, 0, v10a11, 0, 0, 0, v10a10, 0, 0, 0, 0, v10a9, v10a8, v10a7, 0, 0, 0, v10a6, 0, 0, v10a5, 0, 0, 0, 0, 0, 0, 0, 0, v10a4, 0, 0, 0, v10a3, 0, 0, 0, 0, 0, v10a2, 0, 0, 0, 0, 0, v10a1]
def col10a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab10 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col10a0 else if q.1 = 1 then col10a1 else col10a2)[q.2.val]?.getD 0
theorem ok10 : L106.checks c t10 0xc002800080000000 {pl10 with free := pl10.free.reverse}
  [15, 20, 24, 29, 30, 31, 35, 38, 47, 51, 57, 63] [] tab10 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t11 : Nat := 0x2446026046246002200642640620644260020260026060022006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x244e02604e246002200e42e406206442600202e002e0e002200e0e200e202006 (0,[7, 9, 18, 32]) = true := by decide +kernel
def t12 : Nat := 0x6442062006206442600246244624600260020260026060022006062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x64420e200e20644260024e2446246002600202e002e0e002200e0e200e202006 (0,[1, 12, 22, 32]) = true := by decide +kernel
def t13 : Nat := 0x2402466046602402204206640664204260020260026060022006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x24024e604ee0240220420ee406e42042600202e002e0e002200e0e200e202006 (0,[2, 5, 9, 32]) = true := by decide +kernel
def t14 : Nat := 0x2042422042202042240202240224240260020260026060022006062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x20424220422020422402022402242402600202e002e0e002200e0e200e202006 (0,[2, 4, 8, 48]) = true := by decide +kernel
def t15 : Nat := 0x6002026002606002644242644264644260020260026060022006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x6002026002e06002644242e442e46442600202e002e0e002200e0e200e202006 (0,[1, 6, 10, 48]) = true := by decide +kernel
def t16 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x200e0e200e20200e600202e002e06002600202e002e0e002200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t17 : Nat := 0x6046466046606046204242204220204260020260026060022006062006202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x604e4e604ee0604e2042422042202042600202e002e0e002200e0e200e202006 (0,[2, 4, 8, 48]) = true := by decide +kernel
def t18 : Nat := 0x6406422042206406240246604660240260020260026060022006062006202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x640e42204220640e24024ee046e02402600202e002e0e002200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t19 : Nat := 0x2446026002602446644206200620644260020260026060022006062006202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x244e026002e0244e64420e2006206442600202e002e0e002200e0e200e202006 (0,[7, 11, 16, 32]) = true := by decide +kernel
def t20 : Nat := 0x6442062042642006244602604624600260020260026060022006062006202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x64420e2042e4200e244e02e046246002600202e002e0e002200e0e200e202006 (0,[1, 10, 16, 32]) = true := by decide +kernel
def t21 : Nat := 0x2402466002246046640642200664204260020260026060022006062006202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x24024e600224604e640e422006e42042600202e002e0e002200e0e200e202006 (0,[2, 5, 16, 32]) = true := by decide +kernel
def t22 : Nat := 0x2042422006646406604646600224240260020260026060022006062006202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x204242200ee4640e604e4ee002242402600202e002e0e002200e0e200e202006 (0,[2, 9, 16, 37]) = true := by decide +kernel
def t23 : Nat := 0x6002026046242446200606204264644260020260026060022006062006202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x600202604e24244e200e0e2042e46442600202e002e0e002200e0e200e202006 (0,[1, 6, 16, 42]) = true := by decide +kernel
def t24 : Nat := 0x6442426406202006244646240260600260020260026060022006062006202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x644242640e20200e244e4e2402e06002600202e002e0e002200e0e200e202006 (0,[2, 5, 16, 32]) = true := by decide +kernel
def t25 : Nat := 0x2402022446606046640606644220204260020260026060022006062006202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x240202244ee0604e640e0ee442202042600202e002e0e002200e0e200e202006 (0,[1, 6, 16, 42]) = true := by decide +kernel
def t26 : Nat := 0x2042066442206406604602244660240260020260026060022006062006202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x20420e644220640e604e022446e02402600202e002e0e002200e0e200e202006 (0,[1, 10, 16, 32]) = true := by decide +kernel
def t27 : Nat := 0x6002462402602446200642640620644260020260026060022006062006202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x60024e2402e0244e200e42e406206442600202e002e0e002200e0e200e202006 (0,[2, 9, 16, 37]) = true := by decide +kernel
def t28 : Nat := 0x2006426442642006600246244624600260020260026060022006062006202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
def lift28 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 18, 19, 21, 22, 23, 25, 26, 27, 28, 32, 33, 34, 37, 41, 42, 44, 45, 46, 48, 49, 50, 53, 54, 58, 60, 61, 62], [35, 36],
  [(0, [1, 2, 4, 8]), (3, [1, 2, 4, 16]), (3, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (9, [3, 4, 8, 32]), (22, [3, 4, 8, 32]), (0, [1, 2, 12, 32]), (0, [1, 2, 16, 32]), (12, [1, 2, 16, 32]), (0, [1, 2, 4, 32]), (5, [1, 4, 8, 32]), (6, [1, 4, 8, 32]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (13, [1, 4, 16, 32]), (14, [1, 4, 16, 32])]⟩
def code28 := 0x200e42e4c2ec200e60024e2cce246002e88202e802e8e002a00e0e200e202006
def v28a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v28a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits28 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v28a0, v28a1, 0, 0, v28a0 ^^^ v28a1, v28a1, 0, 0, v28a0 ^^^ v28a1, 0, 0, 0, v28a0, 0, 0, 0, v28a0, v28a1, 0, 0, v28a0 ^^^ v28a1, v28a1, 0, 0, v28a0 ^^^ v28a1, 0, 0, 0, v28a0]
def table28 (z : J) := bits28[z.val]?.getD 0
theorem upper28 : L96.filterOK c {lift28 with free := lift28.free.reverse} t28 code28 table28 0 = true := by decide +kernel
def t29 : Nat := 0x6046022402246046204206640664204260020260026060022006062006202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x604e02240224604e20420ee406e42042600202e002e0e002200e0e200e202006 (0,[2, 5, 9, 32]) = true := by decide +kernel
def t30 : Nat := 0x6406066406646406240202240224240260020260026060022006062006202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x640e0e640ee4640e2402022402242402600202e002e0e002200e0e200e202006 (0,[1, 6, 10, 48]) = true := by decide +kernel
def t31 : Nat := 0x2446462446242446644242644264644260020260026060022006062006202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
def pl31 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 18, 19, 21, 22, 23, 25, 26, 27, 28, 32, 37, 41, 42, 44, 48, 53, 54, 58, 60], [33, 34, 35, 36, 40, 49],
  [(0, [1, 2, 4, 8]), (3, [1, 2, 4, 16]), (3, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (5, [5, 9, 16, 32]), (26, [6, 10, 16, 32]), (0, [3, 5, 9, 32]), (5, [3, 5, 16, 32]), (9, [3, 5, 16, 32]), (0, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (1, [1, 2, 16, 32]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (1, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
def v31a0 := (L90.flood 262144 / (2^1 + 1)) <<< 1
def v31a1 := (L90.flood 262144 / (2^2 + 1)) <<< 2
def v31a2 := (L90.flood 262144 / (2^4 + 1)) <<< 4
def v31a3 := (L90.flood 262144 / (2^8 + 1)) <<< 8
def v31a4 := (L90.flood 262144 / (2^16 + 1)) <<< 16
def v31a5 := (L90.flood 262144 / (2^32 + 1)) <<< 32
def v31a6 := (L90.flood 262144 / (2^64 + 1)) <<< 64
def v31a7 := (L90.flood 262144 / (2^128 + 1)) <<< 128
def v31a8 := (L90.flood 262144 / (2^256 + 1)) <<< 256
def v31a9 := (L90.flood 262144 / (2^512 + 1)) <<< 512
def v31a10 := (L90.flood 262144 / (2^1024 + 1)) <<< 1024
def v31a11 := (L90.flood 262144 / (2^2048 + 1)) <<< 2048
def v31a12 := (L90.flood 262144 / (2^4096 + 1)) <<< 4096
def v31a13 := (L90.flood 262144 / (2^8192 + 1)) <<< 8192
def v31a14 := (L90.flood 262144 / (2^16384 + 1)) <<< 16384
def v31a15 := (L90.flood 262144 / (2^32768 + 1)) <<< 32768
def v31a16 := (L90.flood 262144 / (2^65536 + 1)) <<< 65536
def v31a17 := (L90.flood 262144 / (2^131072 + 1)) <<< 131072
def col31a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a0, v31a1, v31a2, v31a3, 0, 0, v31a0 ^^^ v31a1 ^^^ v31a2 ^^^ v31a3, v31a4, 0, 0, v31a0 ^^^ v31a1 ^^^ v31a2 ^^^ v31a4, 0, v31a0 ^^^ v31a3 ^^^ v31a4, v31a1 ^^^ v31a3 ^^^ v31a4, v31a2, 0, v31a5, v31a0 ^^^ v31a1 ^^^ v31a5, v31a2, v31a0 ^^^ v31a3 ^^^ v31a5, 0, 0, v31a1 ^^^ v31a2 ^^^ v31a3 ^^^ v31a5, v31a0 ^^^ v31a4 ^^^ v31a5, 0, 0, v31a1 ^^^ v31a2 ^^^ v31a4 ^^^ v31a5, 0, v31a3 ^^^ v31a4 ^^^ v31a5, v31a0 ^^^ v31a1 ^^^ v31a3 ^^^ v31a4 ^^^ v31a5, v31a2]
def col31a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a17, 0, 0, 0, 0, v31a16, 0, 0, 0, v31a15, 0, 0, 0, 0, v31a14, v31a13, v31a12, 0, 0, 0, v31a11, 0, 0, v31a10, 0, 0, 0, 0, 0, 0, 0, 0, v31a9, 0, 0, 0, v31a8, 0, 0, 0, 0, 0, v31a7, 0, 0, 0, 0, 0, v31a6]
def col31a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab31 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col31a0 else if q.1 = 1 then col31a1 else col31a2)[q.2.val]?.getD 0
theorem ok31 : L106.checks c t31 0xe984a08080000000 {pl31 with free := pl31.free.reverse}
  [15, 20, 24, 29, 30, 31, 35, 38, 47, 51, 57, 63] [] tab31 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x5221215221125221522121122512522154410114011410015001011001101000 22 := by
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
    exact L106.dead h (he _ first4) ok4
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
    exact L106.dead h (he _ first7) ok7
  by_cases h8 : i < 9
  · have eq : i = 8 := by omega
    subst i
    exact face_bad h (he _ first8) _ _ gap8
  by_cases h9 : i < 10
  · have eq : i = 9 := by omega
    subst i
    exact L106.dead h (he _ first9) ok9
  by_cases h10 : i < 11
  · have eq : i = 10 := by omega
    subst i
    exact L106.dead h (he _ first10) ok10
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
    exact L96.empty h (he _ first28) upper28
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
  exact L106.dead h (he _ first31) ok31
end C26N22

namespace C27N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x3241413241323201320123102310360154412332233210015001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 18, 32, 33, 36, 40, 45, 49], [20, 24, 34],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 4, 32]), (0, [1, 8, 32]), (5, [1, 8, 32]), (1, [1, 16, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 16, 32]), (1, [4, 16, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [8, 16, 32]), (1, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e200e20200e600202e002e06002600202600260e002200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x6442062042642006600202600260600224460260462460022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x64420e204264200e600202e002e06002244e02604624e002200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t2 : Nat := 0x6442426406202006600202600260600224464624026060022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x644242640e20200e600202e002e06002244e46240260e002200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t3 : Nat := 0x2006426442642006600202600260600260024624462460022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x200e42644264200e600202e002e06002600246244624e002200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t4 : Nat := 0x6406422042206406240246604660240260020260026060022006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x640e42204220640e240246e046e02402600202600260e002200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t5 : Nat := 0x2042422006646406240246604660240224460260462460022006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x204242200e64640e240246e046e02402244e02604624e002200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t6 : Nat := 0x2042066442206406240246604660240224464624026060022006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x20420e644220640e240246e046e02402244e46240260e002200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t7 : Nat := 0x6406066406646406240246604660240260024624462460022006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x640e0e640e64640e240246e046e02402600246244624e002200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x3241413241323201320123102310360154412332233210015001011001101000 22 := by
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
  exact face_bad h (he _ first7) _ _ gap7
end C27N22

namespace C28N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x3241413241323201320141324132360154410114011410015001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 18, 23, 27, 32, 33, 45, 49], [34, 36],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (2, [1, 4, 8]), (3, [1, 4, 16]), (3, [1, 8, 16]), (1, [1, 12, 32]), (1, [1, 16, 32]), (2, [2, 4, 16]), (3, [2, 4, 16]), (2, [2, 8, 16]), (3, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [12, 16, 32]), (1, [12, 16, 32]), (0, [1, 2, 32]), (0, [2, 12, 32]), (1, [2, 12, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (4, [4, 8, 32]), (5, [4, 8, 32]), (6, [4, 8, 32]), (7, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e200e20200e6002026002606002600202e002e0e002200e0e200e202006 (0,[2, 4, 8, 48]) = true := by decide +kernel
def t1 : Nat := 0x6406422042206406240246604660240260020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x640e42204220640e24024e604e602402600202e002e0e002200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel
def t2 : Nat := 0x2006426442642006600246244624600260020260026060022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x200e42644264200e60024e244e246002600202e002e0e002200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel
def t3 : Nat := 0x6406066406646406240202240224240260020260026060022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x640e0e640e64640e2402022402242402600202e002e0e002200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x3241413241323201320141324132360154410114011410015001011001101000 22 := by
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
end C28N22

namespace C29N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x3421213021303021520321304312342136630114233210015001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 18, 27, 32, 40, 45, 50, 52, 56], [20],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (2, [1, 4, 8]), (3, [1, 8, 16]), (2, [2, 8, 16]), (3, [2, 8, 16]), (8, [5, 8, 32]), (2, [6, 10, 48]), (8, [8, 16, 32]), (1, [8, 17, 36]), (0, [8, 18, 32]), (9, [8, 19, 36]), (16, [10, 16, 32]), (24, [10, 16, 32]), (16, [10, 17, 36]), (24, [10, 17, 36]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (16, [4, 16, 32]), (18, [4, 16, 32]), (24, [4, 16, 32]), (26, [4, 16, 32]), (20, [4, 17, 32]), (22, [4, 17, 32]), (28, [4, 17, 32]), (30, [4, 17, 32]), (0, [5, 16, 32]), (4, [5, 16, 32]), (2, [5, 16, 32]), (6, [5, 16, 32]), (8, [5, 16, 32]), (12, [5, 16, 32]), (10, [5, 16, 32]), (14, [5, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e200e20200e6002026002e06002600202e00260e002200e0e200e202006 (0,[1, 6, 10, 48]) = true := by decide +kernel
def t1 : Nat := 0x6046466046606046640642200664204224460260462460022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def pl1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 18, 19, 25, 26, 27, 32, 37, 40, 42, 45, 48, 50, 52, 54, 56, 58, 60], [20, 21, 22, 28, 33, 35, 36, 49],
  [(0, [1, 2, 4, 8]), (3, [1, 2, 8, 16]), (0, [2, 4, 8, 48]), (24, [2, 8, 16, 32]), (0, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (20, [4, 8, 17, 32]), (0, [1, 2, 8, 32]), (16, [2, 4, 17, 32]), (24, [2, 4, 17, 32]), (1, [1, 2, 4, 32]), (1, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (0, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
def v1a0 := (L90.flood 65536 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 65536 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 65536 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 65536 / (2^8 + 1)) <<< 8
def v1a4 := (L90.flood 65536 / (2^16 + 1)) <<< 16
def v1a5 := (L90.flood 65536 / (2^32 + 1)) <<< 32
def v1a6 := (L90.flood 65536 / (2^64 + 1)) <<< 64
def v1a7 := (L90.flood 65536 / (2^128 + 1)) <<< 128
def v1a8 := (L90.flood 65536 / (2^256 + 1)) <<< 256
def v1a9 := (L90.flood 65536 / (2^512 + 1)) <<< 512
def v1a10 := (L90.flood 65536 / (2^1024 + 1)) <<< 1024
def v1a11 := (L90.flood 65536 / (2^2048 + 1)) <<< 2048
def v1a12 := (L90.flood 65536 / (2^4096 + 1)) <<< 4096
def v1a13 := (L90.flood 65536 / (2^8192 + 1)) <<< 8192
def v1a14 := (L90.flood 65536 / (2^16384 + 1)) <<< 16384
def v1a15 := (L90.flood 65536 / (2^32768 + 1)) <<< 32768
def col1a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, v1a1, v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, 0, 0, 0, 0, v1a3, v1a0 ^^^ v1a1 ^^^ v1a3, v1a0 ^^^ v1a2 ^^^ v1a3, v1a1 ^^^ v1a2 ^^^ v1a3, 0, v1a4, 0, v1a5, v1a6, 0, v1a0 ^^^ v1a2 ^^^ v1a6, v1a0 ^^^ v1a2 ^^^ v1a4 ^^^ v1a5, 0, v1a0 ^^^ v1a3 ^^^ v1a4, 0, v1a0 ^^^ v1a3 ^^^ v1a5, v1a0 ^^^ v1a3 ^^^ v1a6, 0, v1a2 ^^^ v1a3 ^^^ v1a6, v1a0 ^^^ v1a2 ^^^ v1a4 ^^^ v1a5, 0, v1a7, 0, v1a4 ^^^ v1a5 ^^^ v1a7, 0, v1a0 ^^^ v1a1 ^^^ v1a4 ^^^ v1a6 ^^^ v1a7, 0, v1a0 ^^^ v1a1 ^^^ v1a5 ^^^ v1a6 ^^^ v1a7, 0, v1a0 ^^^ v1a3 ^^^ v1a7, 0, v1a0 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5 ^^^ v1a7, 0, v1a1 ^^^ v1a3 ^^^ v1a4 ^^^ v1a6 ^^^ v1a7, 0, v1a1 ^^^ v1a3 ^^^ v1a5 ^^^ v1a6 ^^^ v1a7]
def col1a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a15, 0, 0, 0, 0, 0, 0, 0, 0, v1a14, 0, 0, 0, 0, v1a13, v1a12, 0, 0, 0, v1a11, 0, 0, 0, 0, v1a10, 0, 0, 0, 0, 0, 0, 0, v1a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a8, 0]
def col1a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab1 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col1a0 else if q.1 = 1 then col1a1 else col1a2)[q.2.val]?.getD 0
theorem ok1 : L106.checks c t1 0xa0882c460800000 {pl1 with free := pl1.free.reverse}
  [15, 24, 29, 30, 34, 39, 47, 62] [] tab1 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x3421213021303021520321304312342136630114233210015001011001101000 22 := by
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
end C29N22

namespace C30N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 31), (17, 16), (41, 23)]
def c : Cell := ⟨0,0x2112122103303043522121123043433054454510140101104110100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 12, 16, 17, 19, 21, 24, 32, 38, 41, 50, 52, 55], [33],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 16]), (0, [1, 4, 8]), (1, [1, 4, 16]), (0, [1, 8, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (23, [3, 5, 32]), (17, [3, 17, 32]), (23, [3, 17, 32]), (17, [3, 24, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [5, 9, 32]), (3, [5, 9, 32]), (0, [9, 17, 32]), (3, [9, 17, 32]), (5, [9, 17, 32]), (6, [9, 17, 32]), (1, [1, 2, 32]), (1, [1, 4, 32]), (2, [1, 4, 32]), (1, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (7, [1, 8, 32]), (1, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (8, [1, 16, 32]), (11, [1, 16, 32]), (13, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x4624244606202006244646242006062060020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 18, 19, 20, 21, 23, 24, 25, 32, 38, 41, 42, 44, 50, 52, 55, 56, 59, 61, 62], [26, 33, 34, 36, 40, 48],
  [(0, [1, 2, 4, 8]), (1, [1, 2, 4, 16]), (14, [3, 5, 9, 48]), (16, [3, 5, 17, 40]), (32, [6, 9, 17, 32]), (32, [6, 9, 17, 33]), (0, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (24, [3, 9, 17, 32]), (30, [3, 9, 17, 32]), (0, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (0, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
def v0a0 := (L90.flood 262144 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 262144 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 262144 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 262144 / (2^8 + 1)) <<< 8
def v0a4 := (L90.flood 262144 / (2^16 + 1)) <<< 16
def v0a5 := (L90.flood 262144 / (2^32 + 1)) <<< 32
def v0a6 := (L90.flood 262144 / (2^64 + 1)) <<< 64
def v0a7 := (L90.flood 262144 / (2^128 + 1)) <<< 128
def v0a8 := (L90.flood 262144 / (2^256 + 1)) <<< 256
def v0a9 := (L90.flood 262144 / (2^512 + 1)) <<< 512
def v0a10 := (L90.flood 262144 / (2^1024 + 1)) <<< 1024
def v0a11 := (L90.flood 262144 / (2^2048 + 1)) <<< 2048
def v0a12 := (L90.flood 262144 / (2^4096 + 1)) <<< 4096
def v0a13 := (L90.flood 262144 / (2^8192 + 1)) <<< 8192
def v0a14 := (L90.flood 262144 / (2^16384 + 1)) <<< 16384
def v0a15 := (L90.flood 262144 / (2^32768 + 1)) <<< 32768
def v0a16 := (L90.flood 262144 / (2^65536 + 1)) <<< 65536
def v0a17 := (L90.flood 262144 / (2^131072 + 1)) <<< 131072
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a0, v0a0, v0a0, 0, 0, 0, v0a1, v0a2, v0a0, v0a3, v0a0, 0, v0a1 ^^^ v0a2 ^^^ v0a3, v0a4, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a4, 0, v0a0 ^^^ v0a1 ^^^ v0a3 ^^^ v0a4, v0a2 ^^^ v0a3 ^^^ v0a4, 0, v0a5, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a5, 0, v0a0 ^^^ v0a1 ^^^ v0a3 ^^^ v0a5, v0a2 ^^^ v0a3 ^^^ v0a5, 0, 0, v0a1 ^^^ v0a4 ^^^ v0a5, v0a0 ^^^ v0a2 ^^^ v0a4 ^^^ v0a5, 0, v0a0 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5, 0, 0, v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a17, 0, 0, 0, 0, 0, 0, v0a16, 0, 0, 0, v0a15, v0a14, v0a13, v0a12, v0a11, v0a10, 0, 0, 0, v0a9, 0, v0a8, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a7, 0, v0a6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0x860a4808a4000000 {pl0 with free := pl0.free.reverse}
  [15, 22, 26, 27, 28, 29, 30, 31, 35, 37, 47, 49] [] tab0 [0, 1, 2, 4, 8, 32] = true := by decide +kernel
def t1 : Nat := 0x620200602606002200606206002026060020260200606200260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0xe20200e02606002200e0e2060020260600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 56]) = true := by decide +kernel

theorem no : Reject 0x2112122103303043522121123043433054454510140101104110100101101000 22 := by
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
end C30N22

namespace C31N22
def piv : List (J × J) := [(3, 21), (5, 4), (8, 8), (17, 16), (34, 23)]
def c : Cell := ⟨0,0x2134342125303021302121343021213054454510140101104110100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 12, 16, 17, 19, 21, 24, 32, 34, 38, 46, 50, 52], [33],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 16]), (0, [1, 4, 8]), (1, [1, 4, 16]), (0, [1, 8, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (2, [2, 4, 32]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 32]), (2, [2, 16, 32]), (4, [2, 16, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (4, [4, 8, 32]), (6, [4, 8, 32]), (0, [8, 16, 32]), (2, [8, 16, 32]), (4, [8, 16, 32]), (6, [8, 16, 32]), (0, [1, 2, 32]), (0, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x4660604642202042604646602042422060020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 18, 19, 20, 21, 23, 24, 25, 32, 34, 36, 38, 42, 44, 46, 48, 50, 52, 56, 62], [26, 33, 35, 37, 41, 49],
  [(0, [1, 2, 4, 8]), (1, [1, 2, 4, 16]), (6, [2, 4, 8, 32]), (0, [2, 4, 16, 32]), (32, [6, 8, 16, 32]), (32, [6, 8, 16, 33]), (0, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (0, [2, 8, 16, 32]), (6, [2, 8, 16, 32]), (0, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (0, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
def v0a0 := (L90.flood 262144 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 262144 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 262144 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 262144 / (2^8 + 1)) <<< 8
def v0a4 := (L90.flood 262144 / (2^16 + 1)) <<< 16
def v0a5 := (L90.flood 262144 / (2^32 + 1)) <<< 32
def v0a6 := (L90.flood 262144 / (2^64 + 1)) <<< 64
def v0a7 := (L90.flood 262144 / (2^128 + 1)) <<< 128
def v0a8 := (L90.flood 262144 / (2^256 + 1)) <<< 256
def v0a9 := (L90.flood 262144 / (2^512 + 1)) <<< 512
def v0a10 := (L90.flood 262144 / (2^1024 + 1)) <<< 1024
def v0a11 := (L90.flood 262144 / (2^2048 + 1)) <<< 2048
def v0a12 := (L90.flood 262144 / (2^4096 + 1)) <<< 4096
def v0a13 := (L90.flood 262144 / (2^8192 + 1)) <<< 8192
def v0a14 := (L90.flood 262144 / (2^16384 + 1)) <<< 16384
def v0a15 := (L90.flood 262144 / (2^32768 + 1)) <<< 32768
def v0a16 := (L90.flood 262144 / (2^65536 + 1)) <<< 65536
def v0a17 := (L90.flood 262144 / (2^131072 + 1)) <<< 131072
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a0, v0a0, v0a0, 0, 0, 0, v0a1, 0, v0a2, 0, v0a3, 0, v0a1 ^^^ v0a2 ^^^ v0a3, 0, v0a4, 0, v0a1 ^^^ v0a2 ^^^ v0a4, 0, v0a1 ^^^ v0a3 ^^^ v0a4, 0, v0a2 ^^^ v0a3 ^^^ v0a4, 0, v0a5, 0, v0a1 ^^^ v0a2 ^^^ v0a5, 0, v0a1 ^^^ v0a3 ^^^ v0a5, 0, v0a2 ^^^ v0a3 ^^^ v0a5, 0, v0a1 ^^^ v0a4 ^^^ v0a5, v0a0, v0a0 ^^^ v0a2 ^^^ v0a4 ^^^ v0a5, v0a0, v0a0 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5, 0, v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a17, 0, 0, 0, 0, 0, 0, v0a16, 0, 0, 0, v0a15, v0a14, v0a13, v0a12, v0a11, v0a10, 0, 0, 0, 0, 0, 0, 0, 0, v0a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a8, 0, 0, 0, v0a7, 0, v0a6, 0, 0, 0]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0xa4e80080a4000000 {pl0 with free := pl0.free.reverse}
  [15, 22, 26, 27, 28, 29, 30, 31, 40, 54, 58, 60] [] tab0 [0, 1, 2, 4, 8, 32] = true := by decide +kernel
def t1 : Nat := 0x620200602606002200606206002026060020260200606200260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0xe20200e02606002200e0e2060020260600202e0200e0e2002e0e0020e202006 (0,[1, 6, 18, 42]) = true := by decide +kernel

theorem no : Reject 0x2134342125303021302121343021213054454510140101104110100101101000 22 := by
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
end C31N22
#print axioms C31N22.no
end Binary73.Delta112.L113B5
