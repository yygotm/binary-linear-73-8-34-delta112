import Delta112.L106Check
namespace Binary73.Delta112.L113B70
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C502N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x4110322332230114611212215221211252214330033012211441011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 20, 23, 24, 33, 51, 60], [12, 17, 32, 34, 36],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (4, [3, 4, 16]), (0, [3, 8, 16]), (23, [15, 18, 36]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [4, 8, 16]), (3, [4, 8, 16]), (1, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (7, [1, 8, 16]), (0, [1, 14, 32]), (1, [1, 18, 32]), (14, [1, 18, 32]), (0, [1, 2, 32]), (2, [2, 12, 32]), (3, [2, 12, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (4, [4, 8, 32]), (5, [4, 8, 32]), (6, [4, 8, 32]), (7, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
theorem easy0 : simple c p 0 1 0x4660240224020224066420422042422024460260026060026442062006202006 = true := by decide +kernel
def t1 : Nat := 0x4660604624020224066464062042422060020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x4ee06046240202240ee4e40e20424220600202600260e002200e0e200e202006 (0,[4, 11, 19, 34]) = true := by decide +kernel
theorem easy2 : simple c p 2 1 0x4220204220420664066420422042422020060620062064426442062006202006 = true := by decide +kernel
def t3 : Nat := 0x4220640620420664066464062042422064420620062064422006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def lift3 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 19, 20, 23, 24, 28, 32, 33, 34, 36, 38, 40, 41, 43, 45, 46, 49, 50, 51, 54, 57, 60, 61, 62], [13, 17, 18, 21, 35],
  [(9, [3, 5, 9, 33]), (33, [3, 12, 16, 33]), (33, [3, 12, 16, 37]), (1, [1, 2, 4, 8]), (0, [1, 6, 8, 32]), (33, [1, 14, 18, 34]), (2, [1, 2, 12, 16]), (1, [1, 2, 4, 16]), (4, [1, 4, 8, 16]), (7, [1, 4, 8, 16]), (2, [1, 2, 4, 32]), (1, [1, 2, 8, 32]), (7, [1, 2, 8, 32]), (3, [1, 2, 16, 32]), (12, [1, 2, 16, 32]), (2, [1, 4, 16, 32]), (13, [1, 4, 16, 32]), (2, [2, 4, 16, 32]), (3, [2, 4, 16, 32]), (12, [2, 4, 16, 32]), (13, [2, 4, 16, 32])]⟩
def code3 := 0x4220e40e204a0eec8ee4e40ea04242206c4206a00e20e442280e0e200e202006
def v3a0 := (L90.flood 32 / (2^1 + 1)) <<< 1
def v3a1 := (L90.flood 32 / (2^2 + 1)) <<< 2
def v3a2 := (L90.flood 32 / (2^4 + 1)) <<< 4
def v3a3 := (L90.flood 32 / (2^8 + 1)) <<< 8
def v3a4 := (L90.flood 32 / (2^16 + 1)) <<< 16
def bits3 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0, v3a0, 0, 0, v3a1, v3a2, 0, 0, v3a3, v3a1 ^^^ v3a2 ^^^ v3a3, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3, v3a0 ^^^ v3a3, 0, 0, v3a2, v3a1, 0, 0, 0, 0, v3a4, 0, v3a4, 0, 0, 0, 0, v3a4, 0, v3a0 ^^^ v3a4, 0, 0, v3a0, v3a1 ^^^ v3a2 ^^^ v3a4, 0, 0, 0, v3a2 ^^^ v3a3 ^^^ v3a4, v3a4, 0, v3a1 ^^^ v3a3 ^^^ v3a4, v3a0 ^^^ v3a1 ^^^ v3a3 ^^^ v3a4, 0, v3a4, v3a0 ^^^ v3a2 ^^^ v3a3 ^^^ v3a4, 0, 0, 0, v3a1 ^^^ v3a2 ^^^ v3a4]
def table3 (z : J) := bits3[z.val]?.getD 0
theorem upper3 : L96.filterOK c {lift3 with free := lift3.free.reverse} t3 code3 table3 0 = true := by decide +kernel
def t4 : Nat := 0x4220640664060664466024022402022424460260026060026442062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x4220640664060ee44ee0240224020224244e02600260e002e4420e200e202006 (0,[4, 8, 16, 33]) = true := by decide +kernel
def t5 : Nat := 0x4220204264060664466060462402022460020260026060022006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x4220204264060ee44ee0e04e24020224600202600260e002200e0e200e202006 (0,[6, 9, 17, 34]) = true := by decide +kernel
def t6 : Nat := 0x4660604660460224466024022402022420060620062064426442062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
def lift6 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 19, 20, 23, 24, 28, 29, 30, 33, 34, 35, 36, 37, 40, 41, 43, 44, 45, 46, 49, 50, 51, 54, 58, 60, 61, 62], [13, 21],
  [(9, [3, 5, 9, 33]), (33, [3, 12, 16, 33]), (33, [3, 12, 16, 37]), (1, [1, 2, 4, 8]), (13, [1, 4, 8, 32]), (9, [1, 4, 10, 32]), (0, [1, 6, 8, 32]), (5, [1, 6, 8, 32]), (45, [1, 14, 16, 32]), (44, [1, 14, 16, 34]), (14, [2, 12, 16, 32]), (1, [2, 12, 16, 32]), (3, [3, 4, 16, 33]), (15, [3, 4, 16, 33]), (1, [1, 2, 4, 16]), (4, [1, 4, 8, 16]), (7, [1, 4, 8, 16]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (13, [1, 4, 16, 32]), (14, [1, 4, 16, 32])]⟩
def code6 := 0x4ee0e0cee0ce022c4ee024022402022ca00e0e200e20ecc2e4420e200e202006
def v6a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v6a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits6 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a0, v6a0, 0, 0, v6a0, v6a0, 0, 0, v6a1, v6a1, 0, 0, v6a1, v6a1, 0, 0, 0, 0, 0, v6a0, 0, 0, 0, 0, 0, v6a0, 0, 0, 0, v6a0, 0, 0, 0, 0, v6a0, v6a0, 0, 0, 0, v6a1, v6a0, 0, v6a1, v6a1, v6a0, 0, v6a1, 0, 0, 0, v6a0]
def table6 (z : J) := bits6[z.val]?.getD 0
theorem upper6 : L96.filterOK c {lift6 with free := lift6.free.reverse} t6 code6 table6 0 = true := by decide +kernel
def t7 : Nat := 0x4660240260460224466060462402022464420620062064422006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x4ee02402604602244ee0e04e24020224644206200620e442200e0e200e202006 (0,[4, 11, 19, 33]) = true := by decide +kernel
def t8 : Nat := 0x260600224460260062020066442062024460260026060026442062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x2e06002244602e00e20200e64420e20244e02600260e002e4420e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t9 : Nat := 0x260244624460260062064426442062060020260026060022006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
def lift9 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 18, 19, 20, 23, 24, 28, 29, 30, 32, 33, 34, 35, 36, 40, 43, 44, 45, 46, 49, 50, 51, 60, 61, 62], [21, 37, 52],
  [(4, [1, 2, 12, 20]), (4, [1, 2, 12, 36]), (3, [1, 2, 16, 32]), (0, [1, 2, 16, 44]), (48, [1, 12, 16, 32]), (51, [1, 12, 16, 32]), (4, [3, 4, 8, 16]), (8, [3, 4, 8, 32]), (1, [1, 2, 4, 16]), (4, [1, 4, 8, 16]), (7, [1, 4, 8, 16]), (1, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (4, [4, 8, 16, 32]), (5, [4, 8, 16, 32]), (6, [4, 8, 16, 32]), (7, [4, 8, 16, 32])]⟩
def code9 := 0x82e0a4c62cc602e80e20ecc26c420e20e00282e00260e002280e0e200e202006
def v9a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v9a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v9a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits9 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v9a0, v9a0, 0, 0, v9a0, v9a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v9a1, v9a1, 0, 0, v9a1, v9a1, 0, 0, 0, 0, 0, 0, 0, 0, 0, v9a2, v9a0 ^^^ v9a1 ^^^ v9a2, v9a0 ^^^ v9a1 ^^^ v9a2, v9a2, v9a2, v9a0 ^^^ v9a1 ^^^ v9a2, v9a0 ^^^ v9a1 ^^^ v9a2, v9a2, 0, 0, 0, 0]
def table9 (z : J) := bits9[z.val]?.getD 0
theorem upper9 : L96.filterOK c {lift9 with free := lift9.free.reverse} t9 code9 table9 0 = true := by decide +kernel
def t10 : Nat := 0x620644220060620062020066442062020060620062064426442062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0xe20644220060e200e20200e64420e20200e06200620e442e4420e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t11 : Nat := 0x620200620060620062064426442062064420620062064422006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0xe20200620060e200e20e44264420e20644206200620e442200e0e200e202006 (0,[3, 4, 8, 49]) = true := by decide +kernel
def t12 : Nat := 0x620200664420620462424466002462424460260026060026442062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
def pl12 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 18, 19, 20, 23, 24, 28, 33, 34, 36, 37, 38, 40, 43, 45, 46, 49, 50, 51, 57, 58, 60, 61, 62], [13, 21, 25, 32],
  [(9, [3, 5, 9, 33]), (0, [3, 5, 17, 40]), (37, [3, 8, 20, 33]), (37, [3, 8, 20, 37]), (10, [3, 9, 17, 33]), (1, [1, 2, 4, 8]), (1, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (16, [1, 12, 20, 32]), (19, [1, 12, 20, 32]), (9, [4, 8, 16, 32]), (10, [4, 8, 16, 32]), (4, [1, 2, 4, 32]), (1, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (13, [1, 4, 16, 32]), (14, [1, 4, 16, 32])]⟩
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
def col12a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v12a0, v12a0, 0, 0, 0, 0, 0, 0, v12a1, v12a1, 0, 0, v12a2, v12a2, 0, 0, v12a0 ^^^ v12a1 ^^^ v12a2, v12a0 ^^^ v12a1 ^^^ v12a2, 0, v12a3, 0, 0, v12a3, 0, 0, 0, 0, 0, v12a0 ^^^ v12a1 ^^^ v12a2, v12a0 ^^^ v12a1 ^^^ v12a2, 0, v12a1 ^^^ v12a2 ^^^ v12a3, 0, 0, v12a1 ^^^ v12a2 ^^^ v12a3, 0, 0, 0, 0, v12a0 ^^^ v12a2 ^^^ v12a3, v12a0 ^^^ v12a1 ^^^ v12a2, v12a0 ^^^ v12a1 ^^^ v12a2, v12a0 ^^^ v12a2 ^^^ v12a3, v12a0 ^^^ v12a1 ^^^ v12a3, 0, 0, v12a0 ^^^ v12a1 ^^^ v12a3, 0, 0, 0, 0]
def col12a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v12a9, 0, 0, 0, v12a8, 0, 0, 0, 0, 0, 0, 0, v12a7, 0, 0, 0, 0, 0, 0, 0, v12a6, v12a5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v12a4]
def col12a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab12 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col12a0 else if q.1 = 1 then col12a1 else col12a2)[q.2.val]?.getD 0
theorem ok12 : L106.checks c t12 0x890960808000000 {pl12 with free := pl12.free.reverse}
  [27, 31, 39, 47, 48, 63] [] tab12 [0, 1, 8, 16, 32] = true := by decide +kernel
def t13 : Nat := 0x620644264420620462460026002462460020260026060022006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0xe20644264420e204e24e00260024e24600202600260e002200e0e200e202006 (0,[3, 4, 8, 33]) = true := by decide +kernel
def t14 : Nat := 0x260244660020260462424466002462420060620062064426442062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x2e02446600202e04e24244e60024e24200e06200620e442e4420e200e202006 (0,[3, 4, 16, 33]) = true := by decide +kernel
def t15 : Nat := 0x260600260020260462460026002462464420620062064422006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x2e06002600202e04e24e00260024e24644206200620e442200e0e200e202006 (0,[3, 4, 8, 33]) = true := by decide +kernel
theorem easy16 : simple c p 16 1 0x4660604660460224066464066406422024460260026060026442062006202006 = true := by decide +kernel
def t17 : Nat := 0x4660240260460224066420426406422060020260026060022006062006202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x4ee02402604602240ee42042640e4220600202600260e002200e0e200e202006 (0,[4, 11, 19, 33]) = true := by decide +kernel
theorem easy18 : simple c p 18 1 0x4220640664060664066464066406422020060620062064426442062006202006 = true := by decide +kernel
def t19 : Nat := 0x4220204264060664066420426406422064420620062064422006062006202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
def lift19 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 19, 20, 23, 24, 28, 32, 33, 34, 36, 37, 40, 42, 43, 45, 46, 49, 50, 51, 53, 58, 60, 61, 62], [13, 17, 18, 21, 35],
  [(9, [3, 5, 9, 33]), (33, [3, 12, 16, 33]), (33, [3, 12, 16, 37]), (1, [1, 2, 4, 8]), (0, [1, 4, 10, 32]), (33, [1, 14, 18, 34]), (2, [1, 2, 12, 16]), (1, [1, 2, 4, 16]), (4, [1, 4, 8, 16]), (7, [1, 4, 8, 16]), (1, [1, 2, 4, 32]), (2, [1, 2, 8, 32]), (7, [1, 2, 8, 32]), (3, [1, 2, 16, 32]), (12, [1, 2, 16, 32]), (1, [1, 4, 16, 32]), (14, [1, 4, 16, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (14, [2, 4, 16, 32]), (15, [2, 4, 16, 32])]⟩
def code19 := 0x4220a0caec060eec0eec20c26c0e422064c20e200e20e442280e0e200e202006
def v19a0 := (L90.flood 32 / (2^1 + 1)) <<< 1
def v19a1 := (L90.flood 32 / (2^2 + 1)) <<< 2
def v19a2 := (L90.flood 32 / (2^4 + 1)) <<< 4
def v19a3 := (L90.flood 32 / (2^8 + 1)) <<< 8
def v19a4 := (L90.flood 32 / (2^16 + 1)) <<< 16
def bits19 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v19a0, v19a0, 0, 0, v19a1, v19a2, 0, 0, v19a3, v19a1 ^^^ v19a2 ^^^ v19a3, 0, 0, v19a0 ^^^ v19a1 ^^^ v19a2 ^^^ v19a3, v19a0 ^^^ v19a3, 0, 0, v19a2, v19a1, 0, 0, 0, 0, v19a4, 0, 0, v19a4, 0, 0, v19a4, 0, 0, v19a0 ^^^ v19a4, 0, 0, v19a0, v19a1 ^^^ v19a2 ^^^ v19a4, 0, 0, 0, v19a2 ^^^ v19a3 ^^^ v19a4, 0, v19a4, v19a1 ^^^ v19a3 ^^^ v19a4, v19a0 ^^^ v19a1 ^^^ v19a3 ^^^ v19a4, v19a4, 0, v19a0 ^^^ v19a2 ^^^ v19a3 ^^^ v19a4, 0, 0, 0, v19a1 ^^^ v19a2 ^^^ v19a4]
def table19 (z : J) := bits19[z.val]?.getD 0
theorem upper19 : L96.filterOK c {lift19 with free := lift19.free.reverse} t19 code19 table19 0 = true := by decide +kernel
def t20 : Nat := 0x4220204220420664466060466046022424460260026060026442062006202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x4220204220420ee44ee0e04e604e0224244e02600260e002e4420e200e202006 (0,[4, 8, 16, 34]) = true := by decide +kernel
def t21 : Nat := 0x4220640620420664466024026046022460020260026060022006062006202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x4220640620420ee44ee02402604e0224600202600260e002200e0e200e202006 (0,[5, 10, 18, 33]) = true := by decide +kernel
def t22 : Nat := 0x4660240224020224466060466046022420060620062064426442062006202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
def lift22 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 19, 20, 23, 24, 28, 29, 30, 33, 34, 35, 36, 38, 40, 42, 43, 44, 45, 46, 49, 50, 51, 53, 57, 60, 61, 62], [13, 21],
  [(9, [3, 5, 9, 33]), (33, [3, 12, 16, 33]), (33, [3, 12, 16, 37]), (1, [1, 2, 4, 8]), (2, [1, 4, 8, 32]), (6, [1, 4, 10, 32]), (15, [1, 6, 8, 32]), (10, [1, 6, 8, 32]), (45, [1, 14, 16, 32]), (44, [1, 14, 16, 34]), (14, [2, 12, 16, 32]), (1, [2, 12, 16, 32]), (0, [3, 4, 16, 33]), (12, [3, 4, 16, 33]), (1, [1, 2, 4, 16]), (4, [1, 4, 8, 16]), (7, [1, 4, 8, 16]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (13, [1, 4, 16, 32]), (14, [1, 4, 16, 32])]⟩
def code22 := 0x4ee024022402022c4ee0e0cee0ce022ca00e0e200e20ecc2e4420e200e202006
def v22a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v22a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits22 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v22a0, v22a0, 0, 0, v22a0, v22a0, 0, 0, v22a1, v22a1, 0, 0, v22a1, v22a1, 0, 0, 0, 0, 0, v22a0, 0, 0, 0, 0, v22a0, 0, 0, 0, v22a0, 0, 0, 0, 0, 0, v22a0, v22a0, 0, 0, 0, v22a1, 0, v22a0, v22a1, v22a1, 0, v22a0, v22a1, 0, 0, 0, v22a0]
def table22 (z : J) := bits22[z.val]?.getD 0
theorem upper22 : L96.filterOK c {lift22 with free := lift22.free.reverse} t22 code22 table22 0 = true := by decide +kernel
def t23 : Nat := 0x4660604624020224466024026046022464420620062064422006062006202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x4ee06046240202244ee02402604e0224644206200620e442200e0e200e202006 (0,[4, 11, 19, 34]) = true := by decide +kernel
def t24 : Nat := 0x260244660020260062064422006062024460260026060026442062006202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x2e02446600202e00e20e442200e0e20244e02600260e002e4420e200e202006 (0,[3, 4, 16, 33]) = true := by decide +kernel
def t25 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x2e06002600202e00e20200e200e0e20600202600260e002200e0e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t26 : Nat := 0x620200664420620062064422006062020060620062064426442062006202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
def lift26 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 19, 20, 23, 24, 28, 29, 30, 32, 33, 34, 35, 36, 37, 38, 40, 43, 44, 45, 46, 49, 50, 51, 57, 58, 60, 61, 62], [13, 21],
  [(0, [1, 2, 4, 32]), (0, [1, 2, 8, 36]), (32, [3, 8, 17, 33]), (37, [3, 8, 20, 37]), (15, [3, 9, 17, 36]), (0, [3, 12, 16, 32]), (1, [1, 2, 4, 8]), (4, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (44, [1, 12, 16, 32]), (47, [1, 12, 16, 32]), (8, [4, 8, 16, 33]), (11, [4, 8, 16, 33]), (1, [1, 2, 4, 16]), (4, [1, 4, 8, 16]), (7, [1, 4, 8, 16]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (13, [1, 4, 16, 32]), (14, [1, 4, 16, 32])]⟩
def code26 := 0xe202006e4420e200e20ecc2a00e0e20a00e0e200e20ecc2e4420e200e202006
def v26a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v26a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits26 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v26a0, v26a0, 0, 0, v26a0, v26a0, 0, 0, v26a1, v26a1, 0, 0, v26a1, v26a1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v26a0, v26a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v26a1, v26a0, v26a0, v26a1, v26a1, 0, 0, v26a1, 0, 0, 0, 0]
def table26 (z : J) := bits26[z.val]?.getD 0
theorem upper26 : L96.filterOK c {lift26 with free := lift26.free.reverse} t26 code26 table26 0 = true := by decide +kernel
def t27 : Nat := 0x620644264420620062020062006062064420620062064422006062006202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0xe20644264420e200e20200e200e0e20644206200620e442200e0e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t28 : Nat := 0x620644220060620462460022446462424460260026060026442062006202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
def lift28 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 18, 19, 20, 23, 24, 28, 33, 34, 36, 40, 41, 42, 43, 45, 46, 49, 50, 51, 53, 54, 60, 61, 62], [13, 21, 25, 32],
  [(4, [1, 2, 20, 44]), (11, [1, 2, 24, 32]), (9, [3, 5, 9, 33]), (33, [3, 8, 20, 33]), (33, [3, 8, 20, 37]), (1, [1, 2, 4, 8]), (1, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (28, [1, 12, 20, 32]), (31, [1, 12, 20, 32]), (5, [4, 8, 16, 32]), (6, [4, 8, 16, 32]), (4, [1, 2, 4, 32]), (1, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (13, [1, 4, 16, 32]), (14, [1, 4, 16, 32])]⟩
def code28 := 0xe206cca20060e204e24e002a44e4e24a44e02600260e002e4420e200e202006
def v28a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v28a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v28a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v28a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits28 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v28a0, v28a0, 0, 0, 0, 0, 0, 0, v28a1, v28a1, 0, 0, v28a2, v28a2, 0, 0, v28a0 ^^^ v28a1 ^^^ v28a2, v28a0 ^^^ v28a1 ^^^ v28a2, 0, v28a3, 0, 0, v28a3, 0, v28a0 ^^^ v28a1 ^^^ v28a2, v28a0 ^^^ v28a1 ^^^ v28a2, 0, 0, 0, 0, 0, v28a1 ^^^ v28a2 ^^^ v28a3, 0, 0, v28a1 ^^^ v28a2 ^^^ v28a3, 0, 0, 0, 0, v28a0 ^^^ v28a2 ^^^ v28a3, 0, 0, v28a0 ^^^ v28a2 ^^^ v28a3, v28a0 ^^^ v28a1 ^^^ v28a3, v28a0 ^^^ v28a1 ^^^ v28a2, v28a0 ^^^ v28a1 ^^^ v28a2, v28a0 ^^^ v28a1 ^^^ v28a3, 0, 0, 0, 0]
def table28 (z : J) := bits28[z.val]?.getD 0
theorem upper28 : L96.filterOK c {lift28 with free := lift28.free.reverse} t28 code28 table28 0 = true := by decide +kernel
def t29 : Nat := 0x620200620060620462424462446462460020260026060022006062006202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0xe20200620060e204e24244e244e4e24600202600260e002200e0e200e202006 (0,[3, 4, 8, 49]) = true := by decide +kernel
def t30 : Nat := 0x260600224460260462460022446462420060620062064426442062006202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x2e06002244602e04e24e002244e4e24200e06200620e442e4420e200e202006 (0,[3, 4, 16, 41]) = true := by decide +kernel
def t31 : Nat := 0x260244624460260462424462446462464420620062064422006062006202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
def pl31 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 19, 20, 23, 24, 28, 33, 34, 36, 40, 43, 45, 46, 49, 50, 51, 60, 61, 62], [13, 17, 18, 21, 25, 32, 35, 37, 52],
  [(9, [3, 5, 9, 33]), (33, [3, 12, 16, 33]), (33, [3, 12, 16, 37]), (1, [1, 2, 4, 8]), (1, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (18, [1, 14, 18, 32]), (3, [1, 2, 12, 32]), (3, [1, 2, 16, 32]), (12, [1, 2, 16, 32]), (1, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (4, [4, 8, 16, 32]), (5, [4, 8, 16, 32]), (6, [4, 8, 16, 32]), (7, [4, 8, 16, 32])]⟩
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
def col31a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a0, v31a0, 0, 0, v31a1, v31a2, 0, 0, v31a3, v31a1 ^^^ v31a2 ^^^ v31a3, 0, 0, v31a4, v31a1 ^^^ v31a2 ^^^ v31a4, 0, 0, v31a0 ^^^ v31a1 ^^^ v31a3 ^^^ v31a4, v31a0 ^^^ v31a2 ^^^ v31a3 ^^^ v31a4, 0, v31a5, 0, 0, v31a6, 0, v31a7, v31a5 ^^^ v31a6 ^^^ v31a7, 0, 0, v31a0 ^^^ v31a1 ^^^ v31a2 ^^^ v31a3 ^^^ v31a4 ^^^ v31a5 ^^^ v31a6 ^^^ v31a7, v31a0 ^^^ v31a1 ^^^ v31a2 ^^^ v31a3 ^^^ v31a4 ^^^ v31a7, 0, v31a1 ^^^ v31a2 ^^^ v31a3 ^^^ v31a4 ^^^ v31a6, 0, 0, v31a1 ^^^ v31a2 ^^^ v31a3 ^^^ v31a4 ^^^ v31a5, v31a1 ^^^ v31a2 ^^^ v31a5 ^^^ v31a6, 0, 0, 0, v31a8, v31a2 ^^^ v31a3 ^^^ v31a6 ^^^ v31a7 ^^^ v31a8, v31a2 ^^^ v31a3 ^^^ v31a5 ^^^ v31a7 ^^^ v31a8, v31a1 ^^^ v31a2 ^^^ v31a8, v31a3 ^^^ v31a4 ^^^ v31a8, v31a0 ^^^ v31a1 ^^^ v31a4 ^^^ v31a5 ^^^ v31a7 ^^^ v31a8, v31a0 ^^^ v31a1 ^^^ v31a4 ^^^ v31a6 ^^^ v31a7 ^^^ v31a8, v31a1 ^^^ v31a2 ^^^ v31a3 ^^^ v31a4 ^^^ v31a8, 0, 0, 0, v31a1 ^^^ v31a2 ^^^ v31a5 ^^^ v31a6]
def col31a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a16, v31a15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a14, 0, 0, 0, v31a13, 0, 0, 0, 0, 0, 0, 0, v31a12, 0, 0, 0, 0, 0, 0, 0, v31a11, v31a10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a9]
def col31a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab31 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col31a0 else if q.1 = 1 then col31a1 else col31a2)[q.2.val]?.getD 0
theorem ok31 : L106.checks c t31 0x9a014002c402000 {pl31 with free := pl31.free.reverse}
  [13, 14, 27, 31, 39, 47, 48, 63] [] tab31 [0, 1, 2, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x4110322332230114611212215221211252214330033012211441011001101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  by_cases h1 : i < 2
  · have eq : i = 1 := by omega
    subst i
    exact face_bad h (he _ first1) _ _ gap1
  by_cases h2 : i < 3
  · exact trivial_part easy2 i (by omega) (by omega) h he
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
    exact L96.empty h (he _ first9) upper9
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
  by_cases h18 : i < 19
  · exact trivial_part easy18 i (by omega) (by omega) h he
  by_cases h19 : i < 20
  · have eq : i = 19 := by omega
    subst i
    exact L96.empty h (he _ first19) upper19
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
    exact L96.empty h (he _ first22) upper22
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
end C502N22

namespace C503N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x4330300330030334611212215221211254414550011010011441011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 17, 18, 20, 23, 24, 33, 51, 53, 54, 57, 58, 60], [32],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (22, [3, 5, 32]), (17, [3, 5, 40]), (16, [3, 17, 32]), (48, [5, 9, 32]), (51, [5, 9, 32]), (48, [5, 9, 33]), (51, [5, 9, 33]), (48, [5, 9, 48]), (51, [5, 9, 48]), (48, [5, 9, 49]), (51, [5, 9, 49]), (16, [5, 17, 32]), (19, [5, 17, 32]), (16, [9, 17, 32]), (19, [9, 17, 32]), (21, [9, 17, 32]), (22, [9, 17, 32]), (0, [1, 2, 32]), (0, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (5, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (3, [1, 16, 32]), (5, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2606002600202600e20200e200e0e206002026002e0e002200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x620200620060620462424462446462460020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x6202006200606204e24244e244e4e246002026002e0e002200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x4330300330030334611212215221211254414550011010011441011001101000 22 := by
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
end C503N22

namespace C504N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5221033043301221544101104510140152214330033012211441011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 20, 23, 24, 32, 33, 36, 40, 43, 52, 56, 59], [12, 17],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 4, 32]), (0, [1, 8, 32]), (1, [1, 10, 32]), (8, [2, 8, 32]), (9, [2, 8, 32]), (8, [2, 12, 32]), (9, [2, 12, 32]), (4, [3, 4, 16]), (0, [3, 8, 16]), (40, [3, 12, 16]), (4, [4, 16, 32]), (7, [4, 16, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (16, [4, 8, 32]), (19, [4, 8, 32]), (1, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (7, [1, 8, 16]), (0, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (8, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x6442062006202006244602600260600224460260026060026442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x644206200620200e244e02e002e0e002244e02600260e002e4420e200e202006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e06200620200e600202e002e0e002600202600260e002200e0e200e202006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t2 : Nat := 0x6002026002602446244602600260600220060620062064426442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x600202600260244e244e02e002e0e002200e06200620e442e4420e200e202006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t3 : Nat := 0x2446026002602446600202600260600264420620062064422006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x244e02600260244e600202e002e0e002644206200620e442200e0e200e202006 (0,[4, 8, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x5221033043301221544101104510140152214330033012211441011001101000 22 := by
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
end C504N22

namespace C505N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5401051041501041544101104510140154414550011010011441011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 17, 18, 20, 23, 24, 32, 33, 36, 40, 43, 50, 52, 56, 59, 61], [],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 4, 32]), (0, [1, 8, 16]), (0, [1, 8, 32]), (1, [1, 10, 32]), (4, [1, 16, 32]), (8, [1, 16, 32]), (9, [1, 16, 34]), (0, [1, 18, 32]), (1, [1, 20, 40]), (16, [2, 4, 40]), (17, [2, 4, 40]), (0, [2, 8, 16]), (1, [2, 8, 16]), (8, [2, 8, 32]), (9, [2, 8, 32]), (26, [2, 8, 32]), (27, [2, 8, 32]), (24, [2, 8, 36]), (25, [2, 8, 36]), (56, [2, 12, 16]), (57, [2, 12, 16]), (48, [4, 8, 16]), (49, [4, 8, 16]), (50, [4, 8, 16]), (51, [4, 8, 16]), (32, [4, 8, 32]), (33, [4, 8, 32]), (34, [4, 8, 32]), (35, [4, 8, 32]), (48, [4, 8, 32]), (49, [4, 8, 32]), (50, [4, 8, 32]), (51, [4, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e06200e20200e600202e002e0e0026002026002e0e002200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x5401051041501041544101104510140154414550011010011441011001101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C505N22

namespace C506N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x4312120330212134413210237201231052214330033012211441011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 20, 23, 24, 32, 33, 37, 42, 54, 57], [12, 17, 34],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 32]), (0, [1, 10, 32]), (4, [3, 4, 16]), (0, [3, 8, 16]), (5, [4, 18, 33]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 10, 32]), (1, [4, 10, 32]), (32, [4, 11, 18]), (1, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (7, [1, 8, 16]), (0, [1, 18, 32]), (4, [1, 18, 32]), (11, [1, 18, 32]), (15, [1, 18, 32]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x224240260460224422020426406422024460260026060026442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2242402604e022442202042640e4220244e02600260e002e4420e200e202006 (0,[4, 11, 19, 33]) = true := by decide +kernel
def t1 : Nat := 0x4660240260460224066420426406422060020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x46e02402604e02240e642042640e4220600202600260e002200e0e200e202006 (0,[4, 11, 19, 33]) = true := by decide +kernel
def t2 : Nat := 0x4220640620424220422020426406422020060620062064426442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x4220e4062042422042202042640e4220200e06200620e442e4420e200e202006 (0,[4, 11, 19, 33]) = true := by decide +kernel
def t3 : Nat := 0x664640620424220066420426406422064420620062064422006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x6e4e406204242200e642042640e4220644206200620e442200e0e200e202006 (0,[4, 11, 19, 33]) = true := by decide +kernel
def t4 : Nat := 0x4624600260020260426420062006062024460260026060026442062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x4624e0026002026042642006200e0620244e02600260e002e4420e200e202006 (0,[4, 11, 19, 33]) = true := by decide +kernel
def t5 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x2e0e002600202600e202006200e0620600202600260e002200e0e200e202006 (0,[4, 11, 19, 33]) = true := by decide +kernel
def t6 : Nat := 0x620200620064264426420062006062020060620062064426442062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x6202006200e426442642006200e0620200e06200620e442e4420e200e202006 (0,[4, 11, 19, 33]) = true := by decide +kernel
def t7 : Nat := 0x4264200620064264062020062006062064420620062064422006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x42e42006200e42640e202006200e0620644206200620e442200e0e200e202006 (0,[4, 11, 19, 33]) = true := by decide +kernel

theorem no : Reject 0x4312120330212134413210237201231052214330033012211441011001101000 22 := by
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
end C506N22

namespace C507N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x4312120330212134613030215203031254414550011010011441011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 17, 18, 20, 23, 24, 33, 35, 37, 42, 44, 54, 57], [32],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (1, [2, 4, 32]), (0, [2, 8, 16]), (1, [2, 8, 16]), (3, [2, 9, 32]), (1, [2, 9, 36]), (7, [2, 17, 32]), (8, [2, 17, 32]), (33, [4, 9, 32]), (35, [4, 9, 32]), (33, [4, 9, 33]), (35, [4, 9, 33]), (33, [4, 9, 48]), (35, [4, 9, 48]), (33, [4, 9, 49]), (35, [4, 9, 49]), (5, [4, 17, 32]), (7, [4, 17, 32]), (8, [4, 17, 32]), (10, [4, 17, 32]), (1, [1, 2, 32]), (1, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (11, [1, 16, 32]), (13, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e0e002600202600e20200e200606206002026002e0e002200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x664640620424220466060462402022460020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x6e4e406204242204e60604e240202246002026002e0e002200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x4312120330212134613030215203031254414550011010011441011001101000 22 := by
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
end C507N22

namespace C508N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x4110144114410114411410015441411054418110011410011441011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 17, 18, 23, 24, 32, 33, 41, 42, 51, 60], [12],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (1, [1, 8, 32]), (0, [1, 10, 32]), (1, [1, 18, 32]), (2, [1, 20, 42]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (8, [2, 8, 32]), (9, [2, 8, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (0, [2, 20, 40]), (1, [2, 20, 40]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (20, [12, 16, 36]), (21, [12, 16, 36]), (22, [12, 16, 36]), (23, [12, 16, 36]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (8, [4, 8, 32]), (9, [4, 8, 32]), (10, [4, 8, 32]), (11, [4, 8, 32]), (24, [4, 8, 32]), (25, [4, 8, 32]), (26, [4, 8, 32]), (27, [4, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600224460260062020066442062024460260026060026442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e0e002244e02e00e20200e64420e20244e02e002e0e002e4420e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t1 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e0e002e00202e00e20200e200e0e20600202e002e0e002200e0e200e202006 (0,[3, 5, 9, 49]) = true := by decide +kernel

theorem no : Reject 0x4110144114410114411410015441411054418110011410011441011001101000 22 := by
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
end C508N22
#print axioms C508N22.no
end Binary73.Delta112.L113B70
