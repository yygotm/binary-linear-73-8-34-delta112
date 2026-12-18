import Delta112.L120Drop
namespace Binary73.Delta112.L120B31
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C424N20
def piv : List (J × J) := [(2, 2), (4, 4), (8, 9), (9, 1), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x3544043124111160241111203100403104353500512020111120201100313100,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 6, 7, 8, 9, 10, 12, 16, 18, 20, 24, 25, 31, 32, 34, 36, 37, 40, 48, 59], [3],
  [(1, [1, 6, 24]), (6, [1, 6, 34]), (8, [1, 8, 16]), (1, [1, 24, 34]), (0, [2, 4, 8]), (0, [2, 4, 16]), (0, [2, 4, 32]), (0, [2, 8, 16]), (6, [2, 8, 16]), (0, [2, 8, 32]), (0, [2, 16, 32]), (10, [2, 16, 32]), (1, [3, 5, 8]), (25, [3, 5, 8]), (1, [3, 8, 33]), (25, [3, 8, 33]), (0, [4, 8, 32]), (2, [4, 8, 32]), (0, [4, 16, 32]), (2, [4, 16, 32]), (8, [4, 16, 32]), (10, [4, 16, 32]), (51, [5, 8, 19]), (43, [5, 11, 16]), (35, [5, 11, 16]), (2, [1, 2, 4]), (0, [1, 2, 8]), (6, [1, 2, 8]), (0, [1, 2, 16]), (6, [1, 2, 16]), (8, [1, 2, 16]), (14, [1, 2, 16]), (2, [1, 2, 32]), (4, [1, 2, 32]), (10, [1, 2, 32]), (12, [1, 2, 32]), (18, [1, 2, 32]), (20, [1, 2, 32]), (26, [1, 2, 32]), (28, [1, 2, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x6640006204662600442666402600402204662600664000622600402200622204
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def t1 : Nat := 0x2640002244662640042666006600406204266600660040622640002200226204
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel

theorem no : Reject 0x3544043124111160241111203100403104353500512020111120201100313100 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L120.drop8 (he _ first0) (0,[8, 16, 32]) (by decide +kernel)
  have eq : i = 1 := by omega
  subst i
  exact L120.drop8 (he _ first1) (0,[8, 16, 32]) (by decide +kernel)
end C424N20

namespace C425N20
def piv : List (J × J) := [(1, 31), (3, 2), (5, 4), (9, 8), (17, 16), (32, 32)]
def c : Cell := ⟨0,0x2521252125216121212161216121212114141410141010101450101010101010,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 12, 16, 17, 18, 20, 24, 32], [33, 34, 36, 40, 48],
  [(0, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 2, 16]), (0, [1, 4, 8]), (0, [1, 4, 16]), (0, [1, 8, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 2, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x206064606464642064646424642420224646460646060206460602060202024
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x20e064e064e4e420e4e4e424e42420224e4e4e0e4e0e020e460e020e0202024 (17,[2, 4, 8, 49]) = true := by decide +kernel
def t1 : Nat := 0x4246460646060602460606020602024224646460646060206460602060202024
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x424e460e460e0e024e0e0e020e02024224e4e4e0e4e0e020e460e020e0202024 (17,[2, 4, 8, 49]) = true := by decide +kernel
def t2 : Nat := 0x4606424642460242424602420242060224646460646060206460602060202024
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x460e424e424e0242424e024202420e0224e4e4e0e4e0e020e460e020e0202024 (3,[4, 8, 16, 35]) = true := by decide +kernel
def t3 : Nat := 0x646020602064202020642024202464224646460646060206460602060202024
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x64e020e020e4202020e420242024e4224e4e4e0e4e0e020e460e020e0202024 (3,[4, 8, 16, 35]) = true := by decide +kernel
def t4 : Nat := 0x4642064642024642420246420206420224646460646060206460602060202024
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
def pl4 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 18, 19, 20, 21, 23, 24, 25, 27, 29, 31, 32, 33, 34, 36, 37, 38, 40, 42, 44, 45, 46, 48, 50, 52, 53, 56, 59, 60], [],
  [(1, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (4, [1, 4, 16, 32]), (0, [1, 8, 16, 36]), (19, [2, 4, 8, 16]), (17, [2, 4, 8, 17]), (0, [2, 4, 16, 32]), (0, [2, 8, 16, 32]), (5, [2, 8, 16, 33]), (3, [3, 4, 8, 16]), (1, [3, 4, 8, 16]), (6, [3, 4, 8, 32]), (22, [3, 4, 8, 32]), (17, [3, 4, 9, 32]), (29, [3, 5, 8, 32]), (25, [3, 5, 8, 32]), (21, [3, 5, 16, 32]), (17, [3, 5, 16, 32]), (29, [3, 5, 16, 32]), (25, [3, 5, 16, 32])]⟩
def v4a0 := (L90.flood 128 / (2^1 + 1)) <<< 1
def v4a1 := (L90.flood 128 / (2^2 + 1)) <<< 2
def v4a2 := (L90.flood 128 / (2^4 + 1)) <<< 4
def v4a3 := (L90.flood 128 / (2^8 + 1)) <<< 8
def v4a4 := (L90.flood 128 / (2^16 + 1)) <<< 16
def v4a5 := (L90.flood 128 / (2^32 + 1)) <<< 32
def v4a6 := (L90.flood 128 / (2^64 + 1)) <<< 64
def col4a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def col4a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v4a6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v4a5, 0, 0, 0, v4a4, 0, 0, 0, 0, 0, 0, 0, v4a3, 0, 0, v4a2, 0, 0, 0, v4a1, 0, 0, 0, v4a0, 0]
def col4a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab4 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col4a0 else if q.1 = 1 then col4a1 else col4a2)[q.2.val]?.getD 0
theorem ok4 : L106.checks c t4 0x4408820844400000 {pl4 with free := pl4.free.reverse}
  [13, 39, 43, 51, 54, 58, 62] [] tab4 [0, 1, 8] = true := by decide +kernel
def t5 : Nat := 0x602460602420602024206024246024224646460646060206460602060202024
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
def lift5 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 18, 19, 20, 21, 23, 24, 25, 27, 29, 31, 32, 34, 35, 36, 38, 40, 41, 42, 44, 46, 47, 48, 49, 50, 52, 55, 56, 57, 60, 61, 63], [],
  [(1, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (16, [1, 4, 16, 40]), (20, [1, 4, 18, 40]), (1, [1, 6, 16, 40]), (24, [1, 8, 16, 32]), (8, [1, 10, 16, 32]), (19, [2, 4, 8, 16]), (17, [2, 4, 8, 17]), (0, [2, 4, 16, 32]), (13, [2, 4, 16, 32]), (13, [2, 4, 16, 33]), (2, [2, 4, 17, 32]), (3, [3, 4, 8, 16]), (1, [3, 4, 8, 16]), (56, [3, 4, 8, 16]), (58, [3, 4, 8, 16])]⟩
def code5 := 0xe02ce0e0ac20e0202420e02c24e02422ce4ece0ece0e020e460e020e0202024
def bits5 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table5 (z : J) := bits5[z.val]?.getD 0
theorem upper5 : L96.filterOK c {lift5 with free := lift5.free.reverse} t5 code5 table5 0 = true := by decide +kernel
def t6 : Nat := 0x242424606020242060202424606060224646460646060206460602060202024
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x242424e060202420e0202424e0e0e0224e4e4e0e4e0e020e460e020e0202024 (17,[2, 4, 8, 49]) = true := by decide +kernel
def t7 : Nat := 0x4202020646424202464242020646464224646460646060206460602060202024
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x4202020e464242024e4242020e4e4e4224e4e4e0e4e0e020e460e020e0202024 (17,[2, 4, 8, 49]) = true := by decide +kernel
def t8 : Nat := 0x4642420206464642420202064642420224646460646060206460602060202024
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
def pl8 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 18, 19, 20, 21, 23, 24, 25, 27, 29, 31, 32, 33, 34, 36, 38, 40, 41, 42, 44, 45, 46, 48, 50, 52, 55, 56, 57, 60], [],
  [(1, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (0, [1, 4, 16, 40]), (8, [1, 8, 16, 32]), (19, [2, 4, 8, 16]), (17, [2, 4, 8, 17]), (0, [2, 4, 16, 32]), (0, [2, 8, 16, 32]), (5, [2, 8, 16, 33]), (3, [3, 4, 8, 16]), (1, [3, 4, 8, 16]), (10, [3, 4, 8, 32]), (26, [3, 4, 8, 32]), (29, [3, 4, 9, 32]), (21, [3, 5, 8, 32]), (17, [3, 5, 8, 32]), (21, [3, 5, 16, 32]), (17, [3, 5, 16, 32]), (29, [3, 5, 16, 32]), (25, [3, 5, 16, 32])]⟩
def v8a0 := (L90.flood 128 / (2^1 + 1)) <<< 1
def v8a1 := (L90.flood 128 / (2^2 + 1)) <<< 2
def v8a2 := (L90.flood 128 / (2^4 + 1)) <<< 4
def v8a3 := (L90.flood 128 / (2^8 + 1)) <<< 8
def v8a4 := (L90.flood 128 / (2^16 + 1)) <<< 16
def v8a5 := (L90.flood 128 / (2^32 + 1)) <<< 32
def v8a6 := (L90.flood 128 / (2^64 + 1)) <<< 64
def col8a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def col8a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v8a6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v8a5, 0, 0, 0, v8a4, 0, 0, 0, 0, 0, 0, 0, v8a3, 0, 0, v8a2, 0, 0, 0, v8a1, 0, 0, 0, v8a0, 0]
def col8a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab8 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col8a0 else if q.1 = 1 then col8a1 else col8a2)[q.2.val]?.getD 0
theorem ok8 : L106.checks c t8 0x4048802844400000 {pl8 with free := pl8.free.reverse}
  [13, 39, 43, 51, 54, 58, 62] [] tab8 [0, 1, 4] = true := by decide +kernel
def t9 : Nat := 0x602024246060602024242460602024224646460646060206460602060202024
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
def lift9 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 18, 19, 20, 21, 23, 24, 25, 27, 29, 31, 32, 34, 35, 36, 37, 38, 40, 42, 44, 46, 47, 48, 49, 50, 52, 53, 56, 59, 60, 61, 63], [],
  [(1, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (20, [1, 4, 16, 32]), (16, [1, 4, 18, 32]), (4, [1, 6, 16, 32]), (16, [1, 8, 16, 36]), (1, [1, 10, 16, 36]), (19, [2, 4, 8, 16]), (17, [2, 4, 8, 17]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (13, [2, 4, 16, 33]), (14, [2, 4, 17, 32]), (3, [3, 4, 8, 16]), (1, [3, 4, 8, 16]), (52, [3, 4, 8, 16]), (54, [3, 4, 8, 16])]⟩
def code9 := 0xe020ac2ce0e0e020242c24e0e0202422ce4ece0ece0e020e460e020e0202024
def bits9 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table9 (z : J) := bits9[z.val]?.getD 0
theorem upper9 : L96.filterOK c {lift9 with free := lift9.free.reverse} t9 code9 table9 0 = true := by decide +kernel
def t10 : Nat := 0x242060242460242060246060242060224646460646060206460602060202024
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x2420602424e02420e024e0e02420e0224e4e4e0e4e0e020e460e020e0202024 (17,[2, 4, 8, 49]) = true := by decide +kernel
def t11 : Nat := 0x4202464202064202464206464202464224646460646060206460602060202024
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x42024642020e42024e420e4e42024e4224e4e4e0e4e0e020e460e020e0202024 (17,[2, 4, 8, 49]) = true := by decide +kernel
def t12 : Nat := 0x206420242024642064602060206420224646460646060206460602060202024
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x20e420242024e420e4e020e020e420224e4e4e0e4e0e020e460e020e0202024 (17,[2, 4, 8, 49]) = true := by decide +kernel
def t13 : Nat := 0x4246024202420602460642464246024224646460646060206460602060202024
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x424e024202420e024e0e424e424e024224e4e4e0e4e0e020e460e020e0202024 (17,[2, 4, 8, 49]) = true := by decide +kernel
def t14 : Nat := 0x4606060206020242424646064606060224646460646060206460602060202024
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x460e060206020242424e4e0e4e0e0e0224e4e4e0e4e0e020e460e020e0202024 (3,[4, 8, 16, 35]) = true := by decide +kernel
def t15 : Nat := 0x646464246424202020606460646464224646460646060206460602060202024
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x64e464246424202020e0e4e0e4e4e4224e4e4e0e4e0e020e460e020e0202024 (3,[4, 8, 16, 35]) = true := by decide +kernel
def t16 : Nat := 0x4642420242020206064646424642420224646460646060206460602060202024
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x464242024202020e0e4e4e424e42420224e4e4e0e4e0e020e460e020e0202024 (17,[2, 4, 8, 49]) = true := by decide +kernel
def t17 : Nat := 0x602024202424246460606020602024224646460646060206460602060202024
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x60202420242424e4e0e0e020e02024224e4e4e0e4e0e020e460e020e0202024 (17,[2, 4, 8, 49]) = true := by decide +kernel
def t18 : Nat := 0x242060206024606424602420242060224646460646060206460602060202024
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
def lift18 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 18, 19, 20, 21, 23, 24, 25, 27, 29, 31, 32, 33, 34, 35, 36, 38, 40, 42, 44, 46, 48, 49, 50, 52, 53, 55, 56, 57, 59, 60, 63], [],
  [(1, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (0, [1, 2, 16, 32]), (1, [1, 2, 20, 32]), (1, [1, 2, 24, 32]), (16, [1, 4, 16, 32]), (18, [1, 4, 16, 32]), (16, [1, 8, 16, 32]), (18, [1, 8, 16, 32]), (19, [2, 4, 8, 16]), (32, [2, 4, 8, 16]), (17, [2, 4, 8, 17]), (34, [2, 4, 8, 17]), (3, [3, 4, 8, 16]), (1, [3, 4, 8, 16]), (48, [3, 4, 8, 16]), (50, [3, 4, 8, 16])]⟩
def code18 := 0xac20e020e02ce0ec24e024202420e022ce4ece0ece0e020e460e020e0202024
def bits18 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table18 (z : J) := bits18[z.val]?.getD 0
theorem upper18 : L96.filterOK c {lift18 with free := lift18.free.reverse} t18 code18 table18 0 = true := by decide +kernel
def t19 : Nat := 0x4202464246420646020642024202464224646460646060206460602060202024
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
def pl19 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 18, 19, 20, 21, 23, 24, 25, 27, 29, 31, 32, 34, 36, 37, 38, 40, 41, 42, 44, 45, 46, 47, 48, 50, 52, 56, 60, 61], [],
  [(1, [1, 2, 4, 16]), (4, [1, 2, 4, 40]), (1, [1, 2, 8, 16]), (8, [1, 2, 8, 36]), (4, [1, 4, 16, 40]), (8, [1, 8, 16, 36]), (19, [2, 4, 8, 16]), (17, [2, 4, 8, 17]), (0, [2, 4, 16, 32]), (0, [2, 5, 16, 32]), (0, [2, 8, 16, 32]), (5, [2, 8, 16, 32]), (5, [2, 8, 16, 33]), (0, [2, 9, 16, 32]), (3, [3, 4, 8, 16]), (1, [3, 4, 8, 16]), (12, [3, 4, 8, 32]), (14, [3, 4, 8, 32]), (28, [3, 4, 8, 32]), (30, [3, 4, 8, 32])]⟩
def v19a0 := (L90.flood 128 / (2^1 + 1)) <<< 1
def v19a1 := (L90.flood 128 / (2^2 + 1)) <<< 2
def v19a2 := (L90.flood 128 / (2^4 + 1)) <<< 4
def v19a3 := (L90.flood 128 / (2^8 + 1)) <<< 8
def v19a4 := (L90.flood 128 / (2^16 + 1)) <<< 16
def v19a5 := (L90.flood 128 / (2^32 + 1)) <<< 32
def v19a6 := (L90.flood 128 / (2^64 + 1)) <<< 64
def col19a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def col19a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v19a6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v19a5, 0, 0, 0, v19a4, 0, 0, 0, 0, 0, 0, 0, v19a3, 0, 0, v19a2, 0, 0, 0, v19a1, 0, 0, 0, v19a0, 0]
def col19a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab19 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col19a0 else if q.1 = 1 then col19a1 else col19a2)[q.2.val]?.getD 0
theorem ok19 : L106.checks c t19 0x8cc0088244400000 {pl19 with free := pl19.free.reverse}
  [13, 39, 43, 51, 54, 58, 62] [] tab19 [0, 2, 4, 8] = true := by decide +kernel
def t20 : Nat := 0x206420206460206420246420206420224646460646060206460602060202024
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x20e4202064e020e42024e42020e420224e4e4e0e4e0e020e460e020e0202024 (3,[4, 8, 16, 35]) = true := by decide +kernel
def t21 : Nat := 0x4246024246064246024206024246024224646460646060206460602060202024
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x424e0242460e424e02420e02424e024224e4e4e0e4e0e020e460e020e0202024 (3,[4, 8, 16, 35]) = true := by decide +kernel
def t22 : Nat := 0x4606060242464606060202424606060224646460646060206460602060202024
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x460e0602424e4e0e0e0202424e0e0e0224e4e4e0e4e0e020e460e020e0202024 (17,[2, 4, 8, 49]) = true := by decide +kernel
def t23 : Nat := 0x646464202060646464242020646464224646460646060206460602060202024
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x64e4642020e0e4e4e4242020e4e4e4224e4e4e0e4e0e020e460e020e0202024 (17,[2, 4, 8, 49]) = true := by decide +kernel
def t24 : Nat := 0x206064642020206420202064642420224646460646060206460602060202024
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x20e064e4202020e4202020e4e42420224e4e4e0e4e0e020e460e020e0202024 (3,[4, 8, 16, 35]) = true := by decide +kernel
def t25 : Nat := 0x4246460602424246024242460602024224646460646060206460602060202024
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x424e460e0242424e0242424e0e02024224e4e4e0e4e0e020e460e020e0202024 (3,[4, 8, 16, 35]) = true := by decide +kernel
def t26 : Nat := 0x4606424606024606060246060242060224646460646060206460602060202024
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x460e424e06024e0e0e024e0e02420e0224e4e4e0e4e0e020e460e020e0202024 (17,[2, 4, 8, 49]) = true := by decide +kernel
def t27 : Nat := 0x646020646420646464206464202464224646460646060206460602060202024
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x64e020e46420e4e4e420e4e42024e4224e4e4e0e4e0e020e460e020e0202024 (17,[2, 4, 8, 49]) = true := by decide +kernel
def t28 : Nat := 0x4642064606460206064602060206420224646460646060206460602060202024
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x4642064e064e020e0e4e020e020e420224e4e4e0e4e0e020e460e020e0202024 (17,[2, 4, 8, 49]) = true := by decide +kernel
def t29 : Nat := 0x602460646064246460642464246024224646460646060206460602060202024
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x602460e460e424e4e0e424e424e024224e4e4e0e4e0e020e460e020e0202024 (17,[2, 4, 8, 49]) = true := by decide +kernel
def t30 : Nat := 0x242424642464606424646064606060224646460646060206460602060202024
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
def pl30 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 18, 19, 20, 21, 23, 24, 25, 27, 29, 31, 32, 33, 34, 35, 36, 37, 38, 40, 41, 42, 44, 46, 48, 49, 50, 52, 56, 60, 63], [],
  [(1, [1, 2, 4, 16]), (0, [1, 2, 4, 32]), (1, [1, 2, 8, 16]), (0, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (19, [2, 4, 8, 16]), (17, [2, 4, 8, 17]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (0, [2, 8, 16, 32]), (1, [2, 8, 16, 32]), (5, [2, 8, 16, 33]), (6, [2, 8, 17, 32]), (3, [3, 4, 8, 16]), (1, [3, 4, 8, 16]), (48, [3, 4, 8, 16]), (50, [3, 4, 8, 16])]⟩
def v30a0 := (L90.flood 128 / (2^1 + 1)) <<< 1
def v30a1 := (L90.flood 128 / (2^2 + 1)) <<< 2
def v30a2 := (L90.flood 128 / (2^4 + 1)) <<< 4
def v30a3 := (L90.flood 128 / (2^8 + 1)) <<< 8
def v30a4 := (L90.flood 128 / (2^16 + 1)) <<< 16
def v30a5 := (L90.flood 128 / (2^32 + 1)) <<< 32
def v30a6 := (L90.flood 128 / (2^64 + 1)) <<< 64
def col30a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def col30a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v30a6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v30a5, 0, 0, 0, v30a4, 0, 0, 0, 0, 0, 0, 0, v30a3, 0, 0, v30a2, 0, 0, 0, v30a1, 0, 0, 0, v30a0, 0]
def col30a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab30 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col30a0 else if q.1 = 1 then col30a1 else col30a2)[q.2.val]?.getD 0
theorem ok30 : L106.checks c t30 0x2aa0800044400000 {pl30 with free := pl30.free.reverse}
  [13, 39, 43, 51, 54, 58, 62] [] tab30 [1, 2, 4, 8] = true := by decide +kernel
def t31 : Nat := 0x4202020602060646020606460646464224646460646060206460602060202024
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
def lift31 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 18, 19, 20, 21, 23, 24, 25, 27, 29, 31, 32, 34, 36, 38, 40, 42, 44, 45, 46, 47, 48, 50, 52, 53, 55, 56, 57, 59, 60, 61], [],
  [(1, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (5, [1, 2, 20, 40]), (9, [1, 2, 24, 36]), (20, [1, 4, 16, 40]), (20, [1, 4, 18, 40]), (24, [1, 8, 16, 36]), (24, [1, 8, 18, 36]), (19, [2, 4, 8, 16]), (32, [2, 4, 8, 16]), (17, [2, 4, 8, 17]), (32, [2, 4, 9, 16]), (3, [3, 4, 8, 16]), (1, [3, 4, 8, 16]), (12, [3, 4, 8, 32]), (14, [3, 4, 8, 32]), (28, [3, 4, 8, 32]), (30, [3, 4, 8, 32])]⟩
def code31 := 0xca02020e020e8e4e020e0ece0ece4ec22ce4ece0ece0e020e460e020e0202024
def bits31 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table31 (z : J) := bits31[z.val]?.getD 0
theorem upper31 : L96.filterOK c {lift31 with free := lift31.free.reverse} t31 code31 table31 0 = true := by decide +kernel

theorem no : Reject 0x2521252125216121212161216121212114141410141010101450101010101010 20 := by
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
    exact L106.dead h (he _ first8) ok8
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
    exact L96.empty h (he _ first18) upper18
  by_cases h19 : i < 20
  · have eq : i = 19 := by omega
    subst i
    exact L106.dead h (he _ first19) ok19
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
  exact L96.empty h (he _ first31) upper31
end C425N20

namespace C426N20
def piv : List (J × J) := [(3, 17), (4, 23), (6, 19), (8, 8), (17, 16), (32, 32)]
def c : Cell := ⟨0,0x4521143014304121250170103010214134142101250130101430012101211030,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 3, 4, 6, 7, 8, 11, 12, 16, 17, 18, 21, 25, 32, 36, 38, 40, 42, 45, 52, 56], [1],
  [(3, [1, 4, 18]), (0, [2, 4, 16]), (4, [2, 4, 32]), (32, [2, 8, 32]), (32, [2, 8, 36]), (4, [2, 16, 32]), (0, [2, 16, 40]), (0, [3, 4, 8]), (0, [3, 8, 17]), (2, [4, 8, 16]), (0, [4, 8, 17]), (0, [4, 8, 32]), (2, [4, 8, 32]), (6, [4, 9, 34]), (4, [4, 16, 32]), (6, [4, 16, 32]), (10, [4, 16, 32]), (10, [4, 16, 34]), (7, [5, 8, 18]), (3, [5, 8, 18]), (10, [5, 8, 34]), (14, [5, 8, 34]), (2, [5, 18, 34]), (6, [5, 18, 34]), (10, [5, 18, 34]), (14, [5, 18, 34]), (2, [1, 2, 4]), (2, [1, 2, 8]), (6, [1, 2, 8]), (0, [1, 2, 16]), (4, [1, 2, 16]), (8, [1, 2, 16]), (12, [1, 2, 16]), (0, [1, 2, 32]), (4, [1, 2, 32]), (8, [1, 2, 32]), (12, [1, 2, 32]), (18, [1, 2, 32]), (22, [1, 2, 32]), (26, [1, 2, 32]), (30, [1, 2, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x4202242024200646020620602060464224640602060260206460024202422024
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 2, 3, 4, 6, 7, 8, 10, 11, 12, 15, 16, 17, 18, 20, 21, 23, 24, 25, 26, 27, 29, 32, 34, 36, 37, 38, 40, 41, 42, 44, 45, 47, 48, 50, 52, 55, 56, 59, 60, 61], [1],
  [(0, [2, 8, 16, 32]), (41, [3, 12, 17, 33]), (37, [3, 12, 17, 37]), (24, [3, 12, 20, 32]), (32, [4, 8, 16, 32]), (48, [4, 8, 16, 34]), (29, [4, 8, 17, 33]), (16, [4, 8, 18, 32]), (0, [4, 10, 16, 32]), (8, [4, 10, 16, 32]), (0, [4, 11, 17, 33]), (12, [4, 11, 17, 33]), (14, [5, 9, 16, 35]), (59, [5, 10, 17, 32]), (55, [5, 10, 17, 32]), (2, [1, 2, 4, 8]), (4, [1, 2, 4, 16]), (8, [1, 2, 4, 16]), (0, [1, 2, 4, 32]), (12, [1, 2, 4, 32]), (18, [1, 2, 4, 32]), (30, [1, 2, 4, 32])]⟩
def code0 := 0x4a022ca02ca00e4e020ea0e0a0e04ec2ace40e020e026020e46002c202c22024
def v0a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits0 : List Nat := [0, v0a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, 0, 0, 0, 0, 0, v0a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, 0, 0, 0, 0, 0, 0, 0, v0a0, 0, 0, 0, v0a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, 0, 0, 0, v0a0, 0, 0, 0, 0, 0, 0]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem upper0 : L96.filterOK c {lift0 with free := lift0.free.reverse} t0 code0 table0 0 = true := by decide +kernel
def t1 : Nat := 0x4242246024600606420660606060064264644602460220206420020202022064
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 18, 20, 21, 24, 25, 26, 29, 32, 34, 35, 36, 37, 38, 40, 41, 42, 44, 45, 48, 49, 50, 52, 55, 56, 59, 60], [1],
  [(0, [2, 8, 16, 32]), (0, [3, 5, 9, 32]), (32, [3, 5, 17, 32]), (32, [3, 9, 17, 32]), (32, [3, 9, 17, 37]), (41, [3, 12, 17, 33]), (32, [4, 8, 16, 32]), (48, [4, 8, 16, 34]), (29, [4, 8, 17, 33]), (16, [4, 8, 18, 32]), (0, [4, 10, 16, 32]), (8, [4, 10, 16, 32]), (0, [4, 11, 17, 33]), (12, [4, 11, 17, 33]), (0, [5, 9, 16, 33]), (2, [1, 2, 4, 8]), (4, [1, 2, 4, 16]), (8, [1, 2, 4, 16]), (0, [1, 2, 4, 32]), (12, [1, 2, 4, 32]), (18, [1, 2, 4, 32]), (30, [1, 2, 4, 32])]⟩
def code1 := 0x4ac22c602c600e0ec20e60e060e00ec2ece44e024e02a020e4a0020202022064
def v1a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits1 : List Nat := [0, v1a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, 0, 0, 0, 0, 0, v1a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, 0, 0, 0, 0, 0, 0, 0, v1a0, 0, 0, 0, v1a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, 0, 0, 0, v1a0, 0, 0, 0, 0, 0, 0]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel

theorem no : Reject 0x4521143014304121250170103010214134142101250130101430012101211030 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L96.empty h (he _ first0) upper0
  have eq : i = 1 := by omega
  subst i
  exact L96.empty h (he _ first1) upper1
end C426N20
#print axioms C426N20.no
end Binary73.Delta112.L120B31
