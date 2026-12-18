import Delta112.L106Check
namespace Binary73.Delta112.L113B24
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C166N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x5221215221125221611212215221611245501041104101101401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 19, 22, 26, 28, 33], [32, 34, 36, 40, 48],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 4, 8]), (2, [1, 4, 16]), (2, [1, 8, 16]), (6, [1, 10, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (2, [2, 4, 16]), (3, [2, 4, 16]), (2, [2, 8, 16]), (3, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (0, [1, 2, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x2042422042202042422020422042422006202006200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x204242204220204242202042204242200620200e200e0e20200e0e200e202006 (0,[2, 4, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x2402022402242402022424022402022406202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x240202240224240202242402240202240620200e200e0e20200e0e200e202006 (0,[1, 6, 10, 48]) = true := by decide +kernel
def t2 : Nat := 0x6442062006206442062064426442062006202006200606202006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x64420e200e2064420e20e44264420e200620200e200e0e20200e0e200e202006 (0,[1, 12, 22, 32]) = true := by decide +kernel
def t3 : Nat := 0x6002462446246002462460026002462406202006200606202006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x60024e244e2460024e24e00260024e240620200e200e0e20200e0e200e202006 (0,[3, 4, 8, 33]) = true := by decide +kernel
def t4 : Nat := 0x6406422006642042066420426406422006202006200606202006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x640e42200ee420420ee42042640e42200620200e200e0e20200e0e200e202006 (0,[2, 8, 16, 32]) = true := by decide +kernel
def t5 : Nat := 0x6046022446602402466024026046022406202006200606202006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x604e02244ee024024ee02402604e02240620200e200e0e20200e0e200e202006 (0,[2, 8, 16, 36]) = true := by decide +kernel
def t6 : Nat := 0x2006062042646442426464422006062006202006200606202006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x200e0e2042e4644242e4e442200e0e200620200e200e0e20200e0e200e202006 (0,[3, 8, 16, 37]) = true := by decide +kernel
def t7 : Nat := 0x2446462402606002026060022446462406202006200606202006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
def pl7 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 15, 16, 17, 18, 19, 20, 22, 23, 24, 26, 27, 28, 33, 34, 36, 40, 41, 42, 43, 44, 45, 46, 48, 49, 50, 52, 53, 54, 55, 58, 60], [32],
  [(1, [1, 2, 4, 8]), (2, [1, 2, 4, 16]), (8, [1, 2, 4, 32]), (20, [1, 2, 4, 32]), (2, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (9, [3, 5, 8, 32]), (2, [3, 8, 16, 32]), (4, [3, 8, 16, 32]), (8, [1, 2, 8, 32]), (8, [1, 4, 8, 32]), (11, [1, 4, 8, 32]), (1, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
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
def col7a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a0, 0, 0, v7a0, 0, v7a0, v7a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a0, 0, 0, v7a0, 0, v7a0, v7a0, 0]
def col7a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a12, 0, 0, 0, 0, 0, 0, v7a11, 0, 0, 0, v7a10, 0, 0, 0, v7a9, v7a8, v7a7, 0, 0, 0, v7a6, 0, 0, 0, v7a5, 0, 0, 0, 0, 0, 0, 0, v7a4, 0, 0, 0, v7a3, 0, 0, 0, 0, 0, v7a2, 0, 0, 0, 0, 0, v7a1]
def col7a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab7 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col7a0 else if q.1 = 1 then col7a1 else col7a2)[q.2.val]?.getD 0
theorem ok7 : L106.checks c t7 0x4900000840000000 {pl7 with free := pl7.free.reverse}
  [14, 21, 25, 29, 30, 31, 35, 39, 47, 51, 57, 63] [] tab7 [0, 1, 8, 9] = true := by decide +kernel
def t8 : Nat := 0x6406066442202042066464062042422006202006200606202006062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x640e0e64422020420ee4e40e204242200620200e200e0e20200e0e200e202006 (0,[2, 4, 16, 32]) = true := by decide +kernel
def t9 : Nat := 0x6046466002242402466060462402022406202006200606202006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x604e4e60022424024ee0e04e240202240620200e200e0e20200e0e200e202006 (0,[2, 4, 16, 40]) = true := by decide +kernel
def t10 : Nat := 0x2006426406206442426420066442062006202006200606202006062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
def pl10 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 15, 16, 17, 18, 19, 20, 22, 23, 24, 26, 27, 28, 32, 33, 34, 36, 40, 41, 42, 43, 45, 46, 48, 52, 53, 54, 55, 58, 60, 61, 62], [37],
  [(1, [1, 2, 4, 8]), (2, [1, 2, 4, 16]), (2, [1, 2, 8, 16]), (8, [1, 2, 8, 32]), (16, [1, 2, 8, 36]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (9, [3, 4, 9, 32]), (4, [3, 4, 16, 32]), (14, [3, 4, 16, 32]), (1, [1, 2, 4, 32]), (1, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (4, [1, 4, 16, 32]), (7, [1, 4, 16, 32]), (13, [1, 4, 16, 32]), (14, [1, 4, 16, 32])]⟩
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
def col10a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v10a0, v10a0, 0, 0, 0, 0, 0, v10a0, 0, 0, v10a0, 0, v10a0, v10a0, 0, 0, 0, 0, 0, v10a0, 0, 0, v10a0, 0, 0, 0, 0]
def col10a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v10a12, 0, 0, 0, 0, 0, 0, v10a11, 0, 0, 0, v10a10, 0, 0, 0, v10a9, v10a8, v10a7, 0, 0, 0, v10a6, 0, 0, 0, v10a5, 0, 0, 0, 0, 0, 0, 0, v10a4, 0, 0, 0, v10a3, 0, 0, 0, 0, 0, v10a2, 0, 0, 0, 0, 0, v10a1]
def col10a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab10 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col10a0 else if q.1 = 1 then col10a1 else col10a2)[q.2.val]?.getD 0
theorem ok10 : L106.checks c t10 0x904800040000000 {pl10 with free := pl10.free.reverse}
  [14, 21, 25, 29, 30, 31, 35, 39, 47, 51, 57, 63] [] tab10 [0, 1, 4, 5] = true := by decide +kernel
def t11 : Nat := 0x2446026046246002026024466002462406202006200606202006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x244e02604e24600202e0244e60024e240620200e200e0e20200e0e200e202006 (0,[3, 4, 16, 33]) = true := by decide +kernel
def t12 : Nat := 0x2042066406642042422064066406422006202006200606202006062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x20420e640ee420424220e40e640e42200620200e200e0e20200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t13 : Nat := 0x2402466046602402022460466046022406202006200606202006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x24024e604ee024020224e04e604e02240620200e200e0e20200e0e200e202006 (0,[7, 11, 16, 33]) = true := by decide +kernel
def t14 : Nat := 0x6442426442646442062020062006062006202006200606202006062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x6442426442e464420e20200e200e0e200620200e200e0e20200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t15 : Nat := 0x6002026002606002462424462446462406202006200606202006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x6002026002e060024e24244e244e4e240620200e200e0e20200e0e200e202006 (0,[1, 6, 10, 48]) = true := by decide +kernel
def t16 : Nat := 0x6406066406646406422020422042422006202006200606202006062006202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x640e0e640ee4640e42202042204242200620200e200e0e20200e0e200e202006 (0,[1, 6, 10, 48]) = true := by decide +kernel
def t17 : Nat := 0x6046466046606046022424022402022406202006200606202006062006202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x604e4e604ee0604e02242402240202240620200e200e0e20200e0e200e202006 (0,[6, 10, 16, 34]) = true := by decide +kernel
def t18 : Nat := 0x2006426442642006062064426442062006202006200606202006062006202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
def pl18 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 15, 16, 17, 18, 19, 20, 22, 23, 24, 26, 27, 28, 32, 33, 34, 36, 40, 43, 44, 45, 46, 48, 49, 50, 53, 54, 58, 60, 61, 62], [37],
  [(1, [1, 2, 4, 8]), (2, [1, 2, 4, 16]), (2, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (22, [3, 4, 8, 32]), (25, [3, 4, 17, 32]), (8, [3, 5, 9, 32]), (4, [3, 5, 17, 32]), (8, [3, 5, 17, 32]), (25, [3, 8, 17, 32]), (1, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (13, [1, 4, 16, 32]), (14, [1, 4, 16, 32])]⟩
def v18a0 := (L90.flood 8192 / (2^1 + 1)) <<< 1
def v18a1 := (L90.flood 8192 / (2^2 + 1)) <<< 2
def v18a2 := (L90.flood 8192 / (2^4 + 1)) <<< 4
def v18a3 := (L90.flood 8192 / (2^8 + 1)) <<< 8
def v18a4 := (L90.flood 8192 / (2^16 + 1)) <<< 16
def v18a5 := (L90.flood 8192 / (2^32 + 1)) <<< 32
def v18a6 := (L90.flood 8192 / (2^64 + 1)) <<< 64
def v18a7 := (L90.flood 8192 / (2^128 + 1)) <<< 128
def v18a8 := (L90.flood 8192 / (2^256 + 1)) <<< 256
def v18a9 := (L90.flood 8192 / (2^512 + 1)) <<< 512
def v18a10 := (L90.flood 8192 / (2^1024 + 1)) <<< 1024
def v18a11 := (L90.flood 8192 / (2^2048 + 1)) <<< 2048
def v18a12 := (L90.flood 8192 / (2^4096 + 1)) <<< 4096
def col18a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v18a0, v18a0, 0, 0, v18a0, v18a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v18a0, 0, 0, v18a0, v18a0, 0, 0, v18a0, 0, 0, 0, 0]
def col18a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v18a12, 0, 0, 0, 0, 0, 0, v18a11, 0, 0, 0, v18a10, 0, 0, 0, v18a9, v18a8, v18a7, 0, 0, 0, v18a6, 0, 0, 0, v18a5, 0, 0, 0, 0, 0, 0, 0, v18a4, 0, 0, 0, v18a3, 0, 0, 0, 0, 0, v18a2, 0, 0, 0, 0, 0, v18a1]
def col18a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab18 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col18a0 else if q.1 = 1 then col18a1 else col18a2)[q.2.val]?.getD 0
theorem ok18 : L106.checks c t18 0x8198020040000000 {pl18 with free := pl18.free.reverse}
  [14, 21, 25, 29, 30, 31, 35, 39, 47, 51, 57, 63] [] tab18 [0, 1, 2, 3] = true := by decide +kernel
def t19 : Nat := 0x2446026002602446462460026002462406202006200606202006062006202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x244e026002e0244e4e24e00260024e240620200e200e0e20200e0e200e202006 (0,[3, 4, 8, 33]) = true := by decide +kernel
def t20 : Nat := 0x2042066442206406066420426406422006202006200606202006062006202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x20420e644220640e0ee42042640e42200620200e200e0e20200e0e200e202006 (0,[1, 10, 16, 32]) = true := by decide +kernel
def t21 : Nat := 0x2402466002246046466024026046022406202006200606202006062006202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x24024e600224604e4ee02402604e02240620200e200e0e20200e0e200e202006 (0,[7, 8, 19, 33]) = true := by decide +kernel
def t22 : Nat := 0x6442426406202006426464422006062006202006200606202006062006202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x644242640e20200e42e4e442200e0e200620200e200e0e20200e0e200e202006 (0,[2, 4, 16, 32]) = true := by decide +kernel
def t23 : Nat := 0x6002026046242446026060022446462406202006200606202006062006202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x600202604e24244e02e0e002244e4e240620200e200e0e20200e0e200e202006 (0,[1, 6, 16, 42]) = true := by decide +kernel
def t24 : Nat := 0x2042422006646406066464062042422006202006200606202006062006202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x204242200ee4640e0ee4e40e204242200620200e200e0e20200e0e200e202006 (0,[4, 11, 19, 34]) = true := by decide +kernel
def t25 : Nat := 0x2402022446606046466060462402022406202006200606202006062006202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x240202244ee0604e4ee0e04e240202240620200e200e0e20200e0e200e202006 (0,[1, 6, 16, 42]) = true := by decide +kernel
def t26 : Nat := 0x6442062042642006426420066442062006202006200606202006062006202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x64420e2042e4200e42e4200e64420e200620200e200e0e20200e0e200e202006 (0,[1, 10, 16, 32]) = true := by decide +kernel
def t27 : Nat := 0x6002462402602446026024466002462406202006200606202006062006202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x60024e2402e0244e02e0244e60024e240620200e200e0e20200e0e200e202006 (0,[2, 8, 16, 36]) = true := by decide +kernel
def t28 : Nat := 0x6406422042206406422064066406422006202006200606202006062006202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x640e42204220640e4220e40e640e42200620200e200e0e20200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t29 : Nat := 0x6046022402246046022460466046022406202006200606202006062006202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x604e02240224604e0224e04e604e02240620200e200e0e20200e0e200e202006 (0,[4, 8, 16, 34]) = true := by decide +kernel
def t30 : Nat := 0x2006062006202006062020062006062006202006200606202006062006202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x200e0e200e20200e0e20200e200e0e200620200e200e0e20200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t31 : Nat := 0x2446462446242446462424462446462406202006200606202006062006202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
def pl31 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 15, 16, 17, 18, 19, 20, 22, 23, 24, 26, 27, 28, 33, 34, 36, 40, 43, 45, 46, 48, 53, 54, 58, 60], [32, 35, 37, 41, 49],
  [(1, [1, 2, 4, 8]), (2, [1, 2, 4, 16]), (2, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (8, [3, 5, 9, 32]), (4, [3, 5, 17, 32]), (2, [3, 9, 17, 32]), (4, [3, 9, 17, 32]), (1, [1, 2, 4, 32]), (1, [1, 2, 8, 32]), (1, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (1, [1, 2, 16, 32]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (1, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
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
def col31a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a0, 0, 0, v31a1, 0, v31a2, v31a0 ^^^ v31a1 ^^^ v31a2, 0, 0, v31a3, v31a0 ^^^ v31a1 ^^^ v31a3, 0, v31a0 ^^^ v31a2 ^^^ v31a3, 0, 0, v31a1 ^^^ v31a2 ^^^ v31a3, 0, v31a4, v31a0 ^^^ v31a1 ^^^ v31a4, 0, v31a0 ^^^ v31a2 ^^^ v31a4, 0, 0, v31a1 ^^^ v31a2 ^^^ v31a4, v31a0 ^^^ v31a3 ^^^ v31a4, 0, 0, v31a1 ^^^ v31a3 ^^^ v31a4, 0, v31a2 ^^^ v31a3 ^^^ v31a4, v31a0 ^^^ v31a1 ^^^ v31a2 ^^^ v31a3 ^^^ v31a4, 0]
def col31a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a16, 0, 0, 0, 0, 0, 0, v31a15, 0, 0, 0, v31a14, 0, 0, 0, v31a13, v31a12, v31a11, 0, 0, 0, v31a10, 0, 0, 0, v31a9, 0, 0, 0, 0, 0, 0, 0, v31a8, 0, 0, 0, v31a7, 0, 0, 0, 0, 0, v31a6, 0, 0, 0, 0, 0, v31a5]
def col31a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab31 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col31a0 else if q.1 = 1 then col31a1 else col31a2)[q.2.val]?.getD 0
theorem ok31 : L106.checks c t31 0xa10c140840000000 {pl31 with free := pl31.free.reverse}
  [14, 21, 25, 29, 30, 31, 35, 39, 47, 51, 57, 63] [] tab31 [0, 1, 2, 3] = true := by decide +kernel

theorem no : Reject 0x5221215221125221611212215221611245501041104101101401011001101000 22 := by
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
    exact L106.dead h (he _ first7) ok7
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
    exact L106.dead h (he _ first18) ok18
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
  exact L106.dead h (he _ first31) ok31
end C166N22

namespace C167N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x2350102310232310231032413241631054412332233210011401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 18, 32, 33, 44, 48, 54, 58, 60], [20, 34],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (0, [1, 12, 32]), (0, [1, 16, 32]), (0, [1, 16, 44]), (4, [1, 22, 36]), (4, [1, 22, 40]), (0, [2, 4, 8]), (1, [2, 4, 8]), (32, [12, 16, 32]), (33, [12, 16, 32]), (32, [12, 16, 34]), (33, [12, 16, 34]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (16, [6, 16, 32]), (17, [6, 16, 32]), (28, [6, 16, 32]), (29, [6, 16, 32]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x4660604660464660422020422042422060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 15, 16, 17, 18, 19, 20, 23, 24, 27, 28, 32, 33, 36, 38, 40, 42, 44, 45, 48, 49, 54, 55, 58, 59, 60], [21, 34, 35, 50],
  [(1, [1, 2, 4, 8]), (0, [1, 6, 10, 48]), (32, [1, 12, 16, 32]), (0, [3, 4, 8, 16]), (1, [3, 5, 9, 16]), (1, [1, 2, 4, 16]), (4, [1, 4, 8, 16]), (7, [1, 4, 8, 16]), (16, [1, 6, 16, 32]), (28, [1, 6, 16, 32]), (0, [2, 4, 8, 32]), (2, [1, 2, 4, 32]), (2, [1, 2, 8, 32]), (4, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (2, [2, 4, 16, 32]), (3, [2, 4, 16, 32]), (2, [2, 8, 16, 32]), (3, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
def v0a0 := (L90.flood 1024 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 1024 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 1024 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 1024 / (2^8 + 1)) <<< 8
def v0a4 := (L90.flood 1024 / (2^16 + 1)) <<< 16
def v0a5 := (L90.flood 1024 / (2^32 + 1)) <<< 32
def v0a6 := (L90.flood 1024 / (2^64 + 1)) <<< 64
def v0a7 := (L90.flood 1024 / (2^128 + 1)) <<< 128
def v0a8 := (L90.flood 1024 / (2^256 + 1)) <<< 256
def v0a9 := (L90.flood 1024 / (2^512 + 1)) <<< 512
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a0, 0, 0, v0a0, v0a0, 0, 0, 0, 0, 0, 0, 0, v0a1, v0a2, 0, v0a0 ^^^ v0a1 ^^^ v0a2, 0, v0a0, 0, v0a0 ^^^ v0a1 ^^^ v0a2, 0, v0a0, 0, 0, v0a1, v0a2, 0, 0, v0a3, v0a1 ^^^ v0a2 ^^^ v0a3, v0a0 ^^^ v0a1 ^^^ v0a3, v0a0 ^^^ v0a2 ^^^ v0a3, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a3, v0a0 ^^^ v0a2 ^^^ v0a3, 0, 0, 0, 0, v0a3, v0a1 ^^^ v0a2 ^^^ v0a3]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a8, v0a7, v0a6, 0, 0, 0, v0a5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a4, 0, 0]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0xc038028826000000 {pl0 with free := pl0.free.reverse}
  [14, 29, 30, 31, 35, 61] [] tab0 [0, 1, 2, 4, 16] = true := by decide +kernel
def t1 : Nat := 0x4660604660464660422064066406422060024624462460022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def pl1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 15, 16, 17, 18, 19, 28, 32, 33, 36, 40, 44, 45, 48, 49, 54, 55, 58, 59, 60], [20, 21, 22, 24, 26, 34, 35, 38, 50],
  [(1, [1, 2, 4, 8]), (0, [1, 6, 10, 48]), (32, [1, 12, 16, 32]), (0, [1, 2, 4, 16]), (4, [1, 4, 8, 16]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (16, [6, 10, 18, 32]), (0, [1, 2, 12, 32]), (16, [1, 6, 18, 32]), (28, [1, 6, 18, 32]), (0, [1, 2, 4, 32]), (4, [2, 4, 8, 32]), (5, [2, 4, 8, 32]), (0, [1, 2, 16, 32]), (2, [2, 4, 16, 32]), (3, [2, 4, 16, 32]), (2, [2, 8, 16, 32]), (3, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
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
def col1a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, v1a1, v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, v1a3, v1a0 ^^^ v1a1 ^^^ v1a3, v1a4, v1a0 ^^^ v1a1 ^^^ v1a4, 0, 0, v1a0 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4, v1a0 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4, 0, 0, v1a5, v1a6, 0, v1a0 ^^^ v1a1 ^^^ v1a5 ^^^ v1a6, v1a7, v1a0 ^^^ v1a1 ^^^ v1a7, 0, v1a0 ^^^ v1a1 ^^^ v1a5 ^^^ v1a6, v1a2 ^^^ v1a4 ^^^ v1a7, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a4 ^^^ v1a7, 0, 0, v1a2 ^^^ v1a4 ^^^ v1a5, v1a2 ^^^ v1a4 ^^^ v1a6, 0, 0, v1a8, v1a5 ^^^ v1a6 ^^^ v1a8, v1a0 ^^^ v1a2 ^^^ v1a5 ^^^ v1a7 ^^^ v1a8, v1a0 ^^^ v1a2 ^^^ v1a6 ^^^ v1a7 ^^^ v1a8, 0, 0, v1a2 ^^^ v1a3 ^^^ v1a5 ^^^ v1a7 ^^^ v1a8, v1a2 ^^^ v1a3 ^^^ v1a6 ^^^ v1a7 ^^^ v1a8, 0, 0, 0, 0, v1a0 ^^^ v1a3 ^^^ v1a8, v1a0 ^^^ v1a3 ^^^ v1a5 ^^^ v1a6 ^^^ v1a8]
def col1a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a16, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a15, v1a14, v1a13, 0, 0, 0, v1a12, 0, v1a11, 0, 0, 0, v1a10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a9, 0, 0]
def col1a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab1 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col1a0 else if q.1 = 1 then col1a1 else col1a2)[q.2.val]?.getD 0
theorem ok1 : L106.checks c t1 0xc308c608e2800000 {pl1 with free := pl1.free.reverse}
  [14, 29, 30, 31, 35, 37, 41, 61] [] tab1 [0, 1, 2, 4, 8, 16] = true := by decide +kernel
def t2 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x260e002e00202e00620200e200e0620600202600260e002200e0e200e202006 (0,[3, 5, 9, 48]) = true := by decide +kernel
def t3 : Nat := 0x260600260020260062064426442062060024624462460022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x260e002e00202e00620644264420620600246244624e002200e0e200e202006 (0,[3, 5, 9, 48]) = true := by decide +kernel

theorem no : Reject 0x2350102310232310231032413241631054412332233210011401011001101000 22 := by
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
    exact L106.dead h (he _ first1) ok1
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact face_bad h (he _ first2) _ _ gap2
  have eq : i = 3 := by omega
  subst i
  exact face_bad h (he _ first3) _ _ gap3
end C167N22

namespace C168N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x2350324132412310231032413241631054410150015010011401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 18, 20, 23, 24, 27, 32, 33, 44, 48, 60], [34, 36],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (0, [1, 12, 32]), (0, [1, 16, 32]), (8, [1, 16, 36]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 2, 32]), (0, [2, 12, 32]), (1, [2, 12, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (4, [4, 8, 32]), (5, [4, 8, 32]), (6, [4, 8, 32]), (7, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x4660604660464660422020422042422060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x4660604e604e46e04220204220424220600202600260e002200e0e200e202006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x260244624460260062064426442062060020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x260244e244e02e00620644264420620600202600260e002200e0e200e202006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t2 : Nat := 0x4660240224024660422064066406422060020260026060022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x46602402240246e04220640e640e4220600202600260e002200e0e200e202006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t3 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x2606002600202e00620200e200e0620600202600260e002200e0e200e202006 (0,[4, 8, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x2350324132412310231032413241631054410150015010011401011001101000 22 := by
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
end C168N22

namespace C169N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x4110104110414114451032233223411054412332233210011401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 18, 32, 33, 44, 54, 58, 60], [20, 34],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (0, [1, 12, 32]), (0, [1, 16, 44]), (4, [1, 22, 36]), (4, [1, 22, 40]), (0, [2, 4, 8]), (1, [2, 4, 8]), (12, [6, 10, 48]), (13, [6, 10, 48]), (32, [12, 16, 32]), (33, [12, 16, 32]), (32, [12, 16, 34]), (33, [12, 16, 34]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (16, [6, 16, 32]), (17, [6, 16, 32]), (28, [6, 16, 32]), (29, [6, 16, 32]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x4660604660464660422020422042422060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x4ee0e04ee04e4ee04220204220424220600202600260e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t1 : Nat := 0x4660604660464660422064066406422060024624462460022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x4ee0e04ee04e4ee04220640664064220600246244624e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t2 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x2e0e002e00202e00620200620060e20600202600260e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t3 : Nat := 0x260600260020260062064426442062060024624462460022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x2e0e002e00202e00620644264420e20600246244624e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel

theorem no : Reject 0x4110104110414114451032233223411054412332233210011401011001101000 22 := by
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
end C169N22

namespace C170N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x4110322332234114451032233223411054410150015010011401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 18, 20, 23, 24, 27, 32, 33, 44, 60], [34, 36],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (0, [1, 12, 32]), (8, [1, 16, 36]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (12, [12, 16, 32]), (13, [12, 16, 32]), (0, [1, 2, 32]), (0, [2, 12, 32]), (1, [2, 12, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (4, [4, 8, 32]), (5, [4, 8, 32]), (6, [4, 8, 32]), (7, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x4660604660464660422020422042422060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x4ee0604660464ee04220204220424220600202600260e002200e0e200e202006 (0,[7, 11, 16, 33]) = true := by decide +kernel
def t1 : Nat := 0x260244624460260062064426442062060020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def pl1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 15, 16, 17, 18, 19, 20, 22, 23, 24, 26, 27, 28, 32, 33, 34, 44, 45, 49, 50, 60, 61, 62], [35, 36, 37, 38, 40, 52],
  [(1, [1, 2, 4, 8]), (2, [1, 2, 4, 16]), (2, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (13, [1, 12, 16, 32]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (16, [2, 12, 16, 32]), (0, [1, 2, 12, 32]), (0, [1, 2, 16, 32]), (12, [1, 2, 16, 32]), (0, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (4, [2, 4, 8, 32]), (5, [2, 4, 8, 32]), (0, [1, 4, 16, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (4, [4, 8, 16, 32]), (5, [4, 8, 16, 32]), (6, [4, 8, 16, 32]), (7, [4, 8, 16, 32])]⟩
def v1a0 := (L90.flood 262144 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 262144 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 262144 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 262144 / (2^8 + 1)) <<< 8
def v1a4 := (L90.flood 262144 / (2^16 + 1)) <<< 16
def v1a5 := (L90.flood 262144 / (2^32 + 1)) <<< 32
def v1a6 := (L90.flood 262144 / (2^64 + 1)) <<< 64
def v1a7 := (L90.flood 262144 / (2^128 + 1)) <<< 128
def v1a8 := (L90.flood 262144 / (2^256 + 1)) <<< 256
def v1a9 := (L90.flood 262144 / (2^512 + 1)) <<< 512
def v1a10 := (L90.flood 262144 / (2^1024 + 1)) <<< 1024
def v1a11 := (L90.flood 262144 / (2^2048 + 1)) <<< 2048
def v1a12 := (L90.flood 262144 / (2^4096 + 1)) <<< 4096
def v1a13 := (L90.flood 262144 / (2^8192 + 1)) <<< 8192
def v1a14 := (L90.flood 262144 / (2^16384 + 1)) <<< 16384
def v1a15 := (L90.flood 262144 / (2^32768 + 1)) <<< 32768
def v1a16 := (L90.flood 262144 / (2^65536 + 1)) <<< 65536
def v1a17 := (L90.flood 262144 / (2^131072 + 1)) <<< 131072
def col1a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, v1a1, v1a2, v1a3, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3, v1a4, v1a1 ^^^ v1a2 ^^^ v1a4, v1a1 ^^^ v1a3 ^^^ v1a4, v1a0 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4, 0, 0, 0, v1a0, 0, 0, 0, v1a0, v1a5, v1a1 ^^^ v1a2 ^^^ v1a5, v1a1 ^^^ v1a3 ^^^ v1a5, v1a0 ^^^ v1a2 ^^^ v1a3 ^^^ v1a5, v1a1 ^^^ v1a4 ^^^ v1a5, v1a2 ^^^ v1a4 ^^^ v1a5, v1a3 ^^^ v1a4 ^^^ v1a5, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5, 0, 0, 0, v1a0]
def col1a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a17, 0, 0, 0, 0, 0, 0, v1a16, 0, 0, 0, v1a15, 0, 0, 0, v1a14, v1a13, v1a12, 0, 0, 0, v1a11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a10, v1a9, v1a8, 0, 0, v1a7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a6]
def col1a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab1 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col1a0 else if q.1 = 1 then col1a1 else col1a2)[q.2.val]?.getD 0
theorem ok1 : L106.checks c t1 0x9c1c28840000000 {pl1 with free := pl1.free.reverse}
  [14, 21, 25, 29, 30, 31, 35, 46, 47, 48, 51, 63] [] tab1 [0, 1, 2, 4, 8, 32] = true := by decide +kernel
def t2 : Nat := 0x4660240224024660422064066406422060020260026060022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x4ee0240224024ee04220640664064220600202600260e002200e0e200e202006 (0,[4, 8, 16, 33]) = true := by decide +kernel
def t3 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x2e06002600202e00620200620060e20600202600260e002200e0e200e202006 (0,[3, 4, 8, 49]) = true := by decide +kernel

theorem no : Reject 0x4110322332234114451032233223411054410150015010011401011001101000 22 := by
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
    exact L106.dead h (he _ first1) ok1
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact face_bad h (he _ first2) _ _ gap2
  have eq : i = 3 := by omega
  subst i
  exact face_bad h (he _ first3) _ _ gap3
end C170N22

namespace C171N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x4110322332234114451050015001411054412332233210011401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 18, 32, 33, 37, 38, 41, 42, 44, 60], [20, 24],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (1, [1, 4, 32]), (0, [1, 6, 32]), (1, [1, 8, 32]), (4, [1, 8, 32]), (0, [1, 10, 32]), (0, [1, 16, 44]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [2, 4, 32]), (5, [2, 4, 32]), (8, [2, 4, 32]), (9, [2, 4, 32]), (0, [2, 16, 44]), (1, [2, 16, 44]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [4, 16, 40]), (5, [4, 16, 40]), (6, [4, 16, 40]), (7, [4, 16, 40]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (8, [8, 16, 32]), (9, [8, 16, 32]), (10, [8, 16, 32]), (11, [8, 16, 32]), (12, [8, 16, 32]), (13, [8, 16, 32]), (14, [8, 16, 32]), (15, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e06002600202e00620200e200e0e20600202600260e002200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x260244660024624062020062006062024460260462460022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e0244660024e240620200e200e0e20244e02604624e002200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t2 : Nat := 0x260600224464624062020062006062024464624026060022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x2e0600224464e240620200e200e0e20244e46240260e002200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t3 : Nat := 0x260244624460260062020062006062060024624462460022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x2e02446244602e00620200e200e0e20600246244624e002200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x4110322332234114451050015001411054412332233210011401011001101000 22 := by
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
end C171N22

namespace C172N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x4132102332412314231032013201631072632332015010011401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 18, 20, 23, 32, 33, 37, 41, 44, 58], [24, 34],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (0, [1, 4, 16]), (3, [1, 4, 16]), (1, [1, 4, 32]), (1, [1, 8, 32]), (4, [1, 8, 32]), (0, [1, 18, 40]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [4, 18, 40]), (1, [4, 18, 40]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (8, [8, 18, 32]), (9, [8, 18, 32]), (12, [8, 18, 32]), (13, [8, 18, 32]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (14, [2, 16, 32]), (15, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x224604660460224422064066406422060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x224e046604e02244220640e640e4220600202600260e002200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x224604624024660422064066406422024464624026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x224e046240246e04220640e640e4220244646240260e002200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t2 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x260e002600202e00620200e200e0620600202600260e002200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t3 : Nat := 0x260600224464624062020062006062024464624026060022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x260e002244e46240620200e200e0620244646240260e002200e0e200e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x4132102332412314231032013201631072632332015010011401011001101000 22 := by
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
end C172N22
#print axioms C172N22.no
end Binary73.Delta112.L113B24
