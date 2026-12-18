import Delta112.L106Check
namespace Binary73.Delta112.L113B174
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1033N22
def piv : List (J × J) := [(3, 21), (5, 4), (10, 8), (17, 16), (34, 31)]
def c : Cell := ⟨0,0x5221211223103205233210413421213081323201300321121203213001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 10, 13, 17, 21, 22, 25, 32, 34, 42, 49, 52], [9, 16, 33],
  [(1, [1, 2, 4]), (0, [2, 5, 8]), (2, [2, 8, 32]), (5, [3, 4, 16]), (0, [7, 8, 17]), (0, [8, 17, 32]), (2, [8, 20, 34]), (0, [1, 2, 8]), (1, [1, 4, 8]), (3, [1, 4, 8]), (1, [3, 8, 16]), (6, [3, 8, 16]), (0, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 4, 16]), (1, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (6, [1, 8, 16]), (0, [2, 17, 32]), (8, [2, 17, 32]), (0, [2, 20, 32]), (8, [2, 20, 32]), (17, [5, 17, 32]), (19, [5, 17, 32]), (25, [5, 17, 32]), (27, [5, 17, 32]), (0, [1, 2, 32]), (1, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (5, [1, 8, 32]), (7, [1, 8, 32]), (1, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x2006062042206406062020066406422042206406200606206406422006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e20422064060620200e640e42204220640e20060e20e40642200e202006 (0,[3, 4, 17, 40]) = true := by decide +kernel
def t1 : Nat := 0x6046022442206406022460466406422002606002200606206002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x604e0224422064060224e04e640e42200260600220060e20e00202600e202006 (0,[4, 11, 17, 32]) = true := by decide +kernel
def t2 : Nat := 0x2446462446602402426420062042422002242402600246246406422006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def pl2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 13, 15, 17, 18, 21, 22, 24, 25, 30, 32, 34, 36, 40, 42, 43, 49, 52, 53, 57, 58, 60], [9, 11, 12, 16, 19, 20, 26, 33, 35, 37, 38],
  [(1, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (0, [1, 6, 8, 16]), (0, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (2, [1, 2, 8, 32]), (0, [1, 8, 20, 32]), (9, [3, 8, 16, 32]), (17, [4, 8, 17, 32]), (0, [1, 4, 8, 32]), (5, [1, 4, 16, 32]), (13, [1, 4, 16, 32]), (4, [1, 6, 16, 32]), (12, [1, 6, 16, 32]), (0, [1, 2, 4, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (8, [2, 4, 16, 32]), (9, [2, 4, 16, 32])]⟩
def v2a0 := (L90.flood 131072 / (2^1 + 1)) <<< 1
def v2a1 := (L90.flood 131072 / (2^2 + 1)) <<< 2
def v2a2 := (L90.flood 131072 / (2^4 + 1)) <<< 4
def v2a3 := (L90.flood 131072 / (2^8 + 1)) <<< 8
def v2a4 := (L90.flood 131072 / (2^16 + 1)) <<< 16
def v2a5 := (L90.flood 131072 / (2^32 + 1)) <<< 32
def v2a6 := (L90.flood 131072 / (2^64 + 1)) <<< 64
def v2a7 := (L90.flood 131072 / (2^128 + 1)) <<< 128
def v2a8 := (L90.flood 131072 / (2^256 + 1)) <<< 256
def v2a9 := (L90.flood 131072 / (2^512 + 1)) <<< 512
def v2a10 := (L90.flood 131072 / (2^1024 + 1)) <<< 1024
def v2a11 := (L90.flood 131072 / (2^2048 + 1)) <<< 2048
def v2a12 := (L90.flood 131072 / (2^4096 + 1)) <<< 4096
def v2a13 := (L90.flood 131072 / (2^8192 + 1)) <<< 8192
def v2a14 := (L90.flood 131072 / (2^16384 + 1)) <<< 16384
def v2a15 := (L90.flood 131072 / (2^32768 + 1)) <<< 32768
def v2a16 := (L90.flood 131072 / (2^65536 + 1)) <<< 65536
def col2a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, 0, v2a1, v2a2, 0, v2a0 ^^^ v2a1 ^^^ v2a2, 0, v2a3, 0, 0, v2a4, v2a5, 0, 0, v2a3 ^^^ v2a4 ^^^ v2a5, 0, 0, v2a6, v2a0 ^^^ v2a1 ^^^ v2a3 ^^^ v2a4 ^^^ v2a6, v2a0 ^^^ v2a1 ^^^ v2a3 ^^^ v2a5 ^^^ v2a6, v2a1 ^^^ v2a2 ^^^ v2a6, 0, v2a1 ^^^ v2a2 ^^^ v2a4 ^^^ v2a5, 0, v2a7, 0, v2a8, 0, v2a9, v2a10, v2a7 ^^^ v2a8 ^^^ v2a9 ^^^ v2a10, 0, v2a0 ^^^ v2a1 ^^^ v2a7 ^^^ v2a8, 0, 0, v2a0 ^^^ v2a2 ^^^ v2a3 ^^^ v2a6 ^^^ v2a8, v2a0 ^^^ v2a1 ^^^ v2a3 ^^^ v2a6 ^^^ v2a9, v2a1 ^^^ v2a2 ^^^ v2a3 ^^^ v2a6 ^^^ v2a8 ^^^ v2a10, v2a0 ^^^ v2a1 ^^^ v2a3 ^^^ v2a6 ^^^ v2a7 ^^^ v2a8 ^^^ v2a9 ^^^ v2a10, v2a3 ^^^ v2a5 ^^^ v2a7 ^^^ v2a9, 0, v2a1 ^^^ v2a6 ^^^ v2a8, v2a1 ^^^ v2a4 ^^^ v2a5 ^^^ v2a6 ^^^ v2a9, 0, 0, v2a1 ^^^ v2a6 ^^^ v2a7 ^^^ v2a8 ^^^ v2a9 ^^^ v2a10, v2a1 ^^^ v2a3 ^^^ v2a4 ^^^ v2a6 ^^^ v2a9 ^^^ v2a10, v2a1 ^^^ v2a5 ^^^ v2a7 ^^^ v2a8 ^^^ v2a9, 0, 0, v2a0 ^^^ v2a3 ^^^ v2a4 ^^^ v2a5 ^^^ v2a9, 0, v2a0 ^^^ v2a1 ^^^ v2a2 ^^^ v2a3 ^^^ v2a8, v2a0 ^^^ v2a3 ^^^ v2a7 ^^^ v2a8 ^^^ v2a9 ^^^ v2a10, v2a0 ^^^ v2a2 ^^^ v2a3 ^^^ v2a4 ^^^ v2a8 ^^^ v2a9 ^^^ v2a10]
def col2a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a16, 0, 0, 0, 0, 0, 0, v2a15, 0, 0, v2a14, 0, 0, 0, 0, 0, 0, v2a13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a12]
def col2a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab2 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col2a0 else if q.1 = 1 then col2a1 else col2a2)[q.2.val]?.getD 0
theorem ok2 : L106.checks c t2 0x694450c0b0804000 {pl2 with free := pl2.free.reverse}
  [31, 38, 41, 48, 63] [31] tab2 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t3 : Nat := 0x6406422046602402466060462042422042642006600246246002026006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def lift3 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 13, 14, 15, 17, 18, 21, 22, 24, 25, 26, 30, 32, 34, 36, 40, 42, 43, 44, 49, 52, 53, 56, 57, 58, 60, 61], [9, 16, 19, 20, 33, 38],
  [(15, [1, 4, 8, 50]), (3, [1, 2, 4, 8]), (2, [3, 4, 8, 16]), (24, [1, 8, 18, 32]), (8, [2, 8, 16, 32]), (0, [1, 2, 8, 16]), (0, [1, 2, 4, 16]), (1, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (2, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (16, [1, 4, 16, 32]), (24, [1, 4, 16, 32]), (0, [1, 2, 4, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (8, [2, 4, 16, 32]), (9, [2, 4, 16, 32])]⟩
def code3 := 0xe40e42204ee024024660e0ce20c242204264a00ee0024e24e00202600e202006
def v3a0 := (L90.flood 64 / (2^1 + 1)) <<< 1
def v3a1 := (L90.flood 64 / (2^2 + 1)) <<< 2
def v3a2 := (L90.flood 64 / (2^4 + 1)) <<< 4
def v3a3 := (L90.flood 64 / (2^8 + 1)) <<< 8
def v3a4 := (L90.flood 64 / (2^16 + 1)) <<< 16
def v3a5 := (L90.flood 64 / (2^32 + 1)) <<< 32
def bits3 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0, 0, 0, v3a0, 0, 0, 0, v3a1, 0, 0, v3a2, v3a3, 0, 0, v3a1 ^^^ v3a2 ^^^ v3a3, 0, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a2, v3a0 ^^^ v3a1 ^^^ v3a3, v3a0, 0, v3a0 ^^^ v3a2 ^^^ v3a3, 0, v3a4, 0, v3a1, 0, v3a1 ^^^ v3a3 ^^^ v3a4, v3a5, v3a3 ^^^ v3a5, 0, v3a0 ^^^ v3a1 ^^^ v3a4, 0, 0, 0, v3a0 ^^^ v3a3 ^^^ v3a4, v3a0 ^^^ v3a5, v3a0 ^^^ v3a1 ^^^ v3a3 ^^^ v3a5, 0, 0, v3a1, v3a1 ^^^ v3a2 ^^^ v3a4, 0, 0, v3a3 ^^^ v3a5, v3a2 ^^^ v3a3 ^^^ v3a4 ^^^ v3a5, 0, 0, 0, v3a0 ^^^ v3a2 ^^^ v3a4, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a3 ^^^ v3a5, v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a4 ^^^ v3a5]
def table3 (z : J) := bits3[z.val]?.getD 0
theorem upper3 : L96.filterOK c {lift3 with free := lift3.free.reverse} t3 code3 table3 0 = true := by decide +kernel
def t4 : Nat := 0x6046022402606002022460466002026042206406200606206406422006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
def lift4 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 13, 15, 16, 17, 18, 19, 21, 22, 24, 25, 28, 30, 32, 34, 35, 36, 37, 40, 42, 43, 47, 49, 50, 52, 53, 55, 57, 58, 59, 60, 62], [9, 11, 12],
  [(15, [2, 5, 9, 49]), (28, [2, 12, 17, 37]), (8, [1, 8, 16, 34]), (24, [1, 10, 16, 34]), (42, [1, 14, 16, 34]), (17, [2, 4, 16, 32]), (35, [2, 4, 16, 33]), (1, [2, 4, 16, 33]), (5, [2, 5, 8, 17]), (51, [2, 5, 8, 17]), (1, [1, 2, 8, 16]), (2, [1, 2, 8, 32]), (19, [1, 2, 8, 32]), (1, [1, 2, 4, 8]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (1, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (16, [1, 4, 8, 32]), (18, [1, 4, 8, 32])]⟩
def code4 := 0x60ce022402e060020a2ce04e600202e0c2a0e40e20060e20ec0642200e202006
def v4a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v4a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v4a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits4 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v4a0, 0, v4a1, v4a2, 0, v4a0 ^^^ v4a1 ^^^ v4a2, 0, 0, 0, 0, 0, v4a0, 0, 0, v4a0, 0, 0, v4a1, v4a0, 0, v4a2, 0, v4a0 ^^^ v4a1 ^^^ v4a2, 0, v4a0, 0, 0, 0, 0, 0, v4a0, 0, v4a1, 0, 0, v4a0 ^^^ v4a1 ^^^ v4a2, v4a0, v4a2, 0, 0, 0, 0, v4a0, 0, 0, v4a0, 0, v4a1, 0, 0, 0, 0, v4a0 ^^^ v4a1 ^^^ v4a2, 0, v4a0 ^^^ v4a2]
def table4 (z : J) := bits4[z.val]?.getD 0
theorem upper4 : L96.filterOK c {lift4 with free := lift4.free.reverse} t4 code4 table4 0 = true := by decide +kernel
def t5 : Nat := 0x2006062002606002062020066002026002606002200606206002026006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x200e0e2002e060020620200e600202600260600220060e20e00202600e202006 (0,[3, 4, 17, 40]) = true := by decide +kernel
def t6 : Nat := 0x6406422006202006466060462446026002242402600246246406422006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x640e4220062020064660e04e244e02600224240260024e24e40642200e202006 (0,[7, 8, 17, 35]) = true := by decide +kernel
def t7 : Nat := 0x2446462406202006426420062446026042642006600246246002026006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x244e4e24062020064264200e244e02604264200e60024e24e00202600e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel

theorem no : Reject 0x5221211223103205233210413421213081323201300321121203213001101000 22 := by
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
    exact L106.dead h (he _ first2) ok2
  by_cases h3 : i < 4
  · have eq : i = 3 := by omega
    subst i
    exact L96.empty h (he _ first3) upper3
  by_cases h4 : i < 5
  · have eq : i = 4 := by omega
    subst i
    exact L96.empty h (he _ first4) upper4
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
end C1033N22

namespace C1034N22
def piv : List (J × J) := [(3, 21), (5, 4), (10, 8), (17, 16), (34, 31)]
def c : Cell := ⟨0,0x5221033023101423411410415203213081323201300321121203213001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 10, 13, 17, 21, 22, 25, 32, 34, 37, 42, 52, 56, 59], [9, 16],
  [(1, [1, 2, 4]), (0, [2, 5, 8]), (0, [2, 5, 32]), (2, [2, 8, 32]), (5, [3, 4, 16]), (17, [3, 16, 41]), (18, [3, 17, 41]), (0, [5, 8, 32]), (2, [5, 8, 32]), (1, [5, 9, 33]), (3, [5, 9, 33]), (0, [7, 8, 17]), (1, [7, 16, 41]), (2, [7, 16, 41]), (4, [7, 17, 33]), (0, [1, 2, 8]), (1, [1, 4, 8]), (3, [1, 4, 8]), (8, [1, 8, 32]), (10, [1, 8, 32]), (13, [1, 8, 32]), (15, [1, 8, 32]), (1, [3, 8, 16]), (6, [3, 8, 16]), (43, [3, 8, 16]), (44, [3, 8, 16]), (0, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 4, 16]), (1, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (6, [1, 8, 16]), (0, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (8, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2006062042206406062020066406422042206406200606206406422006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e06204220e4060e20200e640642204220640e20060e20e40642200e202006 (0,[3, 5, 16, 40]) = true := by decide +kernel
def t1 : Nat := 0x2006062002606002062020066002026002606002200606206002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e062002e0e0020e20200e600202600260600220060e20e00202600e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel
def t2 : Nat := 0x2446026046606046062020066406422002242402600246246406422006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x244e026046e0e0460e20200e640642200224240260024e24e40642200e202006 (0,[7, 8, 17, 34]) = true := by decide +kernel
def t3 : Nat := 0x2446026006206442062020066002026042642006600246246002026006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x244e02600620e4420e20200e600202604264200e60024e24e00202600e202006 (0,[3, 5, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x5221033023101423411410415203213081323201300321121203213001101000 22 := by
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
end C1034N22

namespace C1035N22
def piv : List (J × J) := [(3, 2), (5, 12), (12, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x4330122114410114320141324312302181323201302103121221033001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 11, 12, 17, 19, 22, 25, 32, 34, 45, 51, 60], [9, 16, 33, 36],
  [(1, [1, 2, 4]), (3, [2, 5, 16]), (2, [2, 17, 32]), (0, [3, 4, 8]), (0, [7, 8, 17]), (1, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (1, [2, 8, 16]), (6, [2, 8, 16]), (0, [2, 13, 32]), (17, [2, 13, 32]), (1, [1, 2, 16]), (0, [1, 4, 16]), (2, [1, 4, 16]), (1, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (6, [1, 8, 16]), (0, [1, 2, 32]), (1, [1, 12, 32]), (3, [1, 12, 32]), (1, [1, 16, 32]), (3, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (4, [4, 8, 32]), (5, [4, 8, 32]), (6, [4, 8, 32]), (7, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x260244660020260600246240260600242642006200606206442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x260244ee00202e060024e2402e060024264200e200e0620e44206200e202006 (0,[3, 12, 21, 33]) = true := by decide +kernel
def t1 : Nat := 0x620200660020260200606200260600202606002200606206002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x620200ee00202e0200e0e2002e0600202606002200e0620e00202600e202006 (0,[3, 12, 21, 33]) = true := by decide +kernel
def t2 : Nat := 0x4220204220420664600246240260600202242402604602246442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x4220204220420ee460024e2402e0600202242402604e0224e44206200e202006 (0,[7, 8, 17, 34]) = true := by decide +kernel
def t3 : Nat := 0x4660240220420664200606200260600242206406604602246002026006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x4660240220420ee4200e0e2002e060024220640e604e0224e00202600e202006 (0,[5, 8, 17, 32]) = true := by decide +kernel
theorem easy4 : simple c p 4 1 0x4220640664060664640642204220204242642006200606206442062006202006 = true := by decide +kernel
def t5 : Nat := 0x4660604664060664240202244220204202606002200606206002026006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x4660e04ee40e0ee4240202244220204202606002200e0620e00202600e202006 (0,[6, 8, 16, 34]) = true := by decide +kernel
def t6 : Nat := 0x260600224460260640642204220204202242402604602246442062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x260e002244e02e0640e42204220204202242402604e0224e44206200e202006 (0,[7, 8, 17, 34]) = true := by decide +kernel
def t7 : Nat := 0x620644224460260240202244220204242206406604602246002026006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x620e442244e02e024020224422020424220640e604e0224e00202600e202006 (0,[7, 8, 17, 34]) = true := by decide +kernel
def t8 : Nat := 0x260600224460260600202604624600242642006200606206442062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x260e002244e02e060020260462460024264200e200e0620e44206200e202006 (0,[3, 12, 21, 33]) = true := by decide +kernel
def t9 : Nat := 0x620644224460260200642644624600202606002200606206002026006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x620e442244e02e0200e42644624600202606002200e0620e00202600e202006 (0,[3, 12, 21, 33]) = true := by decide +kernel
def t10 : Nat := 0x4220640664060664600202604624600202242402604602246442062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x4220e40ee40e0ee4600202604624600202242402604e0224e44206200e202006 (0,[7, 8, 17, 34]) = true := by decide +kernel
theorem easy11 : simple c p 11 1 0x4660604664060664200642644624600242206406604602246002026006202006 = true := by decide +kernel
def t12 : Nat := 0x4220204220420664640606640664204242642006200606206442062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x4220204220420ee4640e0e6406e420424264200e200e0620e44206200e202006 (0,[7, 8, 17, 34]) = true := by decide +kernel
def t13 : Nat := 0x4660240220420664240246600664204202606002200606206002026006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x4660240220420ee424024e6006e4204202606002200e0620e00202600e202006 (0,[5, 8, 17, 32]) = true := by decide +kernel
def t14 : Nat := 0x260244660020260640606640664204202242402604602246442062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x260244ee00202e0640e0e6406e4204202242402604e0224e44206200e202006 (0,[7, 8, 17, 34]) = true := by decide +kernel
def t15 : Nat := 0x620200660020260240246600664204242206406604602246002026006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x620200ee00202e024024e6006e420424220640e604e0224e00202600e202006 (0,[5, 8, 17, 32]) = true := by decide +kernel

theorem no : Reject 0x4330122114410114320141324312302181323201302103121221033001101000 22 := by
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
  · exact trivial_part easy4 i (by omega) (by omega) h he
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
  · exact trivial_part easy11 i (by omega) (by omega) h he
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
end C1035N22

namespace C1036N22
def piv : List (J × J) := [(3, 10), (5, 4), (10, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x5203031241103223213030613623011083523421100101101203213001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 10, 13, 16, 17, 19, 21, 22, 32, 33, 35, 42, 44, 52, 59, 61], [9],
  [(1, [1, 2, 4]), (1, [1, 2, 16]), (1, [1, 2, 32]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 20, 32]), (0, [2, 5, 8]), (2, [2, 8, 32]), (1, [2, 12, 33]), (2, [2, 17, 40]), (4, [2, 17, 40]), (0, [2, 20, 32]), (1, [2, 20, 32]), (32, [8, 21, 32]), (34, [8, 21, 32]), (32, [8, 21, 37]), (34, [8, 21, 37]), (0, [1, 2, 8]), (1, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (7, [1, 8, 16]), (0, [1, 8, 32]), (2, [1, 8, 32]), (21, [1, 8, 32]), (23, [1, 8, 32]), (0, [1, 12, 32]), (2, [1, 12, 32]), (21, [1, 12, 32]), (23, [1, 12, 32]), (8, [4, 8, 32]), (9, [4, 8, 32]), (10, [4, 8, 32]), (11, [4, 8, 32]), (28, [4, 8, 32]), (29, [4, 8, 32]), (30, [4, 8, 32]), (31, [4, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x6406066406206442422020426442062006642042200606206406422006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x640606e40e2064424220204264420e2006642042200e0e20e40642200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x6002026006202006026060022006062002606002200606206002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x600202e00e2020060260600220060e2002606002200e0e20e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x5203031241103223213030613623011083523421100101101203213001101000 22 := by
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
end C1036N22

namespace C1037N22
def piv : List (J × J) := [(3, 2), (5, 12), (12, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x5221211241103223211212613623011083345221100101101221033001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 11, 12, 16, 17, 19, 21, 22, 32, 33, 35, 52], [9, 24, 36, 40],
  [(1, [1, 2, 4]), (1, [1, 2, 16]), (1, [1, 2, 32]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 20, 32]), (0, [2, 20, 32]), (1, [2, 20, 32]), (0, [3, 4, 8]), (1, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x6442426406206442426464426442062006206442200606206442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x644242e40e20644242e4e44264420e2006206442200e0e20e44206200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x6002462406206442462460026442062002606002200606206002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x60024e240e2064424e24e00264420e2002606002200e0e20e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x2006062006206442426464426442062042642006200606206442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x200e0e200e20644242e4e44264420e204264200e200e0e20e44206200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t3 : Nat := 0x2446026006206442462460026442062046242446200606206002026006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x244e02e00e2064424e24e00264420e204624244e200e0e20e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t4 : Nat := 0x6442062006202006062064422006062006206442200606206442062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x64420e200e2020060e20e44220060e2006206442200e0e20e44206200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t5 : Nat := 0x6002026006202006026060022006062002606002200606206002026006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x600202e00e20200602e0e00220060e2002606002200e0e20e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t6 : Nat := 0x2006426406202006062064422006062042642006200606206442062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x200e42e40e2020060e20e44220060e204264200e200e0e20e44206200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t7 : Nat := 0x2446462406202006026060022006062046242446200606206002026006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x244e4e240e20200602e0e00220060e204624244e200e0e20e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t8 : Nat := 0x2006062006206442062020066442062006206442200606206442062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x200e0e200e2064420e20200e64420e2006206442200e0e20e44206200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t9 : Nat := 0x2446026006206442026024466442062002606002200606206002026006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x244e02e00e20644202e0244e64420e2002606002200e0e20e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t10 : Nat := 0x6442426406206442062020066442062042642006200606206442062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x644242e40e2064420e20200e64420e204264200e200e0e20e44206200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t11 : Nat := 0x6002462406206442026024466442062046242446200606206002026006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x60024e240e20644202e0244e64420e204624244e200e0e20e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t12 : Nat := 0x2006426406202006426420062006062006206442200606206442062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x200e42e40e20200642e4200e20060e2006206442200e0e20e44206200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t13 : Nat := 0x2446462406202006462424462006062002606002200606206002026006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x244e4e240e2020064e24244e20060e2002606002200e0e20e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t14 : Nat := 0x6442062006202006426420062006062042642006200606206442062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x64420e200e20200642e4200e20060e204264200e200e0e20e44206200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t15 : Nat := 0x6002026006202006462424462006062046242446200606206002026006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x600202e00e2020064e24244e20060e204624244e200e0e20e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x5221211241103223211212613623011083345221100101101221033001101000 22 := by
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
end C1037N22

namespace C1038N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 23), (17, 16), (40, 31)]
def c : Cell := ⟨0,0x7201231041321023211212613403033083523421302103121001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 17, 19, 22, 32, 35, 37, 40, 50, 56, 61], [16, 24],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (3, [2, 5, 16]), (0, [3, 5, 32]), (0, [3, 8, 32]), (0, [5, 8, 32]), (3, [5, 8, 32]), (8, [5, 10, 48]), (1, [1, 2, 16]), (0, [1, 4, 16]), (2, [1, 4, 16]), (0, [3, 16, 40]), (5, [3, 16, 40]), (3, [3, 17, 32]), (6, [3, 17, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (8, [8, 16, 32]), (11, [8, 16, 32]), (13, [8, 16, 32]), (14, [8, 16, 32]), (0, [8, 17, 32]), (3, [8, 17, 32]), (5, [8, 17, 32]), (6, [8, 17, 32]), (16, [9, 16, 32]), (24, [9, 16, 32]), (27, [9, 16, 32]), (19, [9, 16, 32]), (29, [9, 16, 32]), (21, [9, 16, 32]), (22, [9, 16, 32]), (30, [9, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2006062006202006426464422006062042646442200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e06200e20200642e4e4422006062042646442200e0620200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x6406422006642042026060026002026046602402604602242006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x640e42200e64204202e0e0026002026046602402604e0224200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t2 : Nat := 0x6002026002606002026060026002026006202006200606202006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x600202e00260e00202e0e002600202600620200e200e0620200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t3 : Nat := 0x2402466002246046426464422006062002246046604602242006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x240246e00224e04642e4e442200606200224604e604e0224200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x7201231041321023211212613403033083523421302103121001011001101000 22 := by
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
end C1038N22

namespace C1039N22
def piv : List (J × J) := [(3, 29), (5, 4), (9, 8), (17, 16), (34, 31)]
def c : Cell := ⟨0,0x7201231041321023213030613421213083345221300321121001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 17, 21, 22, 32, 34, 42, 44, 50, 56, 61], [16],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (2, [2, 8, 32]), (0, [2, 12, 32]), (5, [3, 4, 16]), (8, [4, 8, 32]), (10, [4, 8, 32]), (2, [4, 16, 32]), (1, [4, 16, 41]), (4, [4, 17, 40]), (8, [5, 10, 48]), (12, [5, 10, 48]), (34, [10, 16, 32]), (38, [10, 16, 32]), (34, [10, 16, 35]), (38, [10, 16, 35]), (0, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (7, [1, 8, 16]), (18, [1, 16, 32]), (22, [1, 16, 32]), (24, [1, 16, 32]), (28, [1, 16, 32]), (18, [1, 18, 32]), (22, [1, 18, 32]), (24, [1, 18, 32]), (28, [1, 18, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x6002026002606002026060026002026006202006200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x600202e00260e00202606002600202600620200e20060e20200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x2402466002246046422020422042422002602446600246242006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x240246e00224e04642202042204242200260244e60024e24200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x7201231041321023213030613421213083345221300321121001011001101000 22 := by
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
end C1039N22

namespace C1040N22
def piv : List (J × J) := [(3, 2), (5, 12), (12, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x6310320130212134122121522732100181323201302103121221033001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 11, 12, 17, 19, 22, 25, 32, 33, 34, 54, 57, 60], [9, 16],
  [(1, [1, 2, 4]), (0, [1, 2, 32]), (3, [2, 5, 16]), (2, [2, 20, 32]), (0, [3, 4, 8]), (0, [7, 8, 17]), (22, [8, 21, 34]), (22, [8, 22, 34]), (20, [13, 21, 32]), (20, [13, 22, 32]), (1, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (1, [1, 8, 32]), (2, [1, 8, 32]), (0, [1, 12, 32]), (3, [1, 12, 32]), (1, [2, 8, 16]), (6, [2, 8, 16]), (32, [2, 8, 20]), (32, [2, 13, 20]), (8, [4, 8, 32]), (9, [4, 8, 32]), (10, [4, 8, 32]), (11, [4, 8, 32]), (44, [5, 8, 16]), (46, [5, 8, 16]), (1, [1, 2, 16]), (0, [1, 4, 16]), (2, [1, 4, 16]), (1, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (6, [1, 8, 16]), (1, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x260600260024624244646244624600242642006200606206442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e0600260024e24244e4e244624e0024264200e200e0620e44206200e202006 (0,[3, 12, 21, 32]) = true := by decide +kernel
def t1 : Nat := 0x620200660020260200606200260600202606002200606206002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x620200e60020260200e0e200260e00202606002200e0620e00202600e202006 (0,[1, 2, 12, 32]) = true := by decide +kernel
def t2 : Nat := 0x4220640620424220244646244624600202242402604602246442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def pl2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 15, 17, 19, 20, 22, 24, 25, 30, 32, 33, 34, 35, 42, 44, 47, 50, 52, 54, 56, 57, 60, 61], [9, 10, 13, 16, 18, 21, 26, 36, 38],
  [(1, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (0, [1, 6, 8, 16]), (0, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (24, [1, 4, 24, 32]), (18, [4, 10, 18, 32]), (22, [4, 10, 19, 32]), (10, [5, 10, 18, 32]), (14, [5, 10, 18, 32]), (4, [6, 8, 16, 32]), (18, [6, 8, 17, 32]), (4, [6, 9, 16, 32]), (10, [6, 9, 16, 32]), (0, [1, 2, 4, 32]), (6, [2, 4, 8, 32]), (7, [2, 4, 8, 32]), (6, [2, 4, 16, 32]), (7, [2, 4, 16, 32]), (8, [2, 4, 16, 32]), (9, [2, 4, 16, 32])]⟩
def v2a0 := (L90.flood 32768 / (2^1 + 1)) <<< 1
def v2a1 := (L90.flood 32768 / (2^2 + 1)) <<< 2
def v2a2 := (L90.flood 32768 / (2^4 + 1)) <<< 4
def v2a3 := (L90.flood 32768 / (2^8 + 1)) <<< 8
def v2a4 := (L90.flood 32768 / (2^16 + 1)) <<< 16
def v2a5 := (L90.flood 32768 / (2^32 + 1)) <<< 32
def v2a6 := (L90.flood 32768 / (2^64 + 1)) <<< 64
def v2a7 := (L90.flood 32768 / (2^128 + 1)) <<< 128
def v2a8 := (L90.flood 32768 / (2^256 + 1)) <<< 256
def v2a9 := (L90.flood 32768 / (2^512 + 1)) <<< 512
def v2a10 := (L90.flood 32768 / (2^1024 + 1)) <<< 1024
def v2a11 := (L90.flood 32768 / (2^2048 + 1)) <<< 2048
def v2a12 := (L90.flood 32768 / (2^4096 + 1)) <<< 4096
def v2a13 := (L90.flood 32768 / (2^8192 + 1)) <<< 8192
def v2a14 := (L90.flood 32768 / (2^16384 + 1)) <<< 16384
def col2a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, v2a1, 0, 0, v2a2, v2a0 ^^^ v2a1 ^^^ v2a2, 0, v2a3, 0, v2a4, 0, 0, v2a5, 0, v2a3 ^^^ v2a4 ^^^ v2a5, 0, 0, v2a6, v2a0 ^^^ v2a1 ^^^ v2a3 ^^^ v2a4 ^^^ v2a6, v2a0 ^^^ v2a2 ^^^ v2a3 ^^^ v2a4 ^^^ v2a6, v2a4 ^^^ v2a5 ^^^ v2a6, 0, v2a1 ^^^ v2a2 ^^^ v2a4 ^^^ v2a5, 0, 0, 0, 0, v2a7, v2a0 ^^^ v2a2 ^^^ v2a3 ^^^ v2a5 ^^^ v2a7, v2a8, v2a0 ^^^ v2a2 ^^^ v2a3 ^^^ v2a5 ^^^ v2a8, v2a0 ^^^ v2a2 ^^^ v2a3 ^^^ v2a6 ^^^ v2a8, v2a1 ^^^ v2a2 ^^^ v2a3 ^^^ v2a5 ^^^ v2a7 ^^^ v2a8, 0, v2a5 ^^^ v2a6 ^^^ v2a7, 0, v2a0 ^^^ v2a1 ^^^ v2a3 ^^^ v2a6 ^^^ v2a7, v2a3 ^^^ v2a6 ^^^ v2a7, 0, v2a3 ^^^ v2a4 ^^^ v2a7 ^^^ v2a8, v2a1 ^^^ v2a4 ^^^ v2a5 ^^^ v2a6 ^^^ v2a8, 0, v2a1 ^^^ v2a4 ^^^ v2a5 ^^^ v2a6 ^^^ v2a7, 0, v2a0 ^^^ v2a1 ^^^ v2a2 ^^^ v2a3 ^^^ v2a5 ^^^ v2a6 ^^^ v2a7, 0, v2a0 ^^^ v2a1 ^^^ v2a2 ^^^ v2a4 ^^^ v2a5 ^^^ v2a6 ^^^ v2a7, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a2 ^^^ v2a3 ^^^ v2a7, v2a2 ^^^ v2a4 ^^^ v2a7, 0, 0, v2a1 ^^^ v2a4 ^^^ v2a8, v2a0 ^^^ v2a3 ^^^ v2a8]
def col2a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a14, 0, 0, 0, 0, 0, 0, v2a13, 0, 0, v2a12, 0, 0, 0, 0, 0, 0, v2a11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a10]
def col2a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab2 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col2a0 else if q.1 = 1 then col2a1 else col2a2)[q.2.val]?.getD 0
theorem ok2 : L106.checks c t2 0x48aa0360b0804000 {pl2 with free := pl2.free.reverse}
  [31, 38, 41, 48, 63] [31] tab2 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31] = true := by decide +kernel
def t3 : Nat := 0x4660240220420664200606200260600242206406604602246002026006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x46e0240220420e64200e0e200260e0024220640e604e0224e00202600e202006 (0,[1, 2, 12, 32]) = true := by decide +kernel

theorem no : Reject 0x6310320130212134122121522732100181323201302103121221033001101000 22 := by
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
    exact L106.dead h (he _ first2) ok2
  have eq : i = 3 := by omega
  subst i
  exact face_bad h (he _ first3) _ _ gap3
end C1040N22

namespace C1041N22
def piv : List (J × J) := [(3, 10), (5, 4), (10, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x4330122132410132500141504312302181323201300321121203213001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 10, 13, 17, 21, 22, 25, 32, 34, 40, 45, 46, 51, 60], [9, 16],
  [(1, [1, 2, 4]), (0, [2, 5, 8]), (0, [2, 8, 32]), (3, [2, 12, 33]), (0, [2, 13, 32]), (5, [3, 4, 16]), (4, [3, 4, 40]), (6, [3, 4, 40]), (5, [3, 16, 41]), (5, [4, 16, 41]), (6, [4, 16, 41]), (8, [5, 8, 32]), (10, [5, 8, 32]), (0, [7, 8, 17]), (42, [7, 8, 17]), (0, [1, 2, 8]), (1, [1, 4, 8]), (3, [1, 4, 8]), (8, [1, 8, 32]), (10, [1, 8, 32]), (13, [1, 8, 32]), (15, [1, 8, 32]), (1, [3, 8, 16]), (6, [3, 8, 16]), (43, [3, 8, 16]), (44, [3, 8, 16]), (0, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 4, 16]), (1, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (6, [1, 8, 16]), (0, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (8, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x620200620420664200606200664204242206406200606206406422006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x620200e20420e64200e0e2006e420424220640e20060e20e40642200e202006 (0,[7, 8, 17, 34]) = true := by decide +kernel
def t1 : Nat := 0x620200660020260200606200260600202606002200606206002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x620200e60020260200e0e2002e060020260600220060e20e00202600e202006 (0,[2, 4, 24, 40]) = true := by decide +kernel
def t2 : Nat := 0x260244624020224200606200664204202242402600246246406422006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x260244e24020224200e0e2006e420420224240260024e24e40642200e202006 (0,[7, 8, 17, 34]) = true := by decide +kernel
def t3 : Nat := 0x260244664420620200606200260600242642006600246246002026006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x260244e64420e20200e0e2002e060024264200e60024e24e00202600e202006 (0,[7, 8, 17, 34]) = true := by decide +kernel

theorem no : Reject 0x4330122132410132500141504312302181323201300321121203213001101000 22 := by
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
end C1041N22

namespace C1042N22
def piv : List (J × J) := [(3, 2), (5, 12), (12, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x3421031223501023411050413403211281323201302103121221033001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 11, 12, 17, 19, 22, 25, 33, 37, 42, 44, 50, 52, 59], [9, 32],
  [(1, [1, 2, 4]), (3, [2, 5, 16]), (0, [3, 4, 8]), (5, [4, 9, 32]), (0, [4, 11, 33]), (42, [6, 24, 43]), (0, [7, 8, 17]), (6, [7, 9, 16]), (0, [11, 19, 33]), (1, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (9, [1, 8, 16]), (14, [1, 8, 16]), (9, [1, 10, 16]), (14, [1, 10, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (8, [2, 9, 32]), (12, [2, 9, 32]), (27, [2, 9, 32]), (40, [2, 13, 17]), (33, [4, 9, 17]), (35, [4, 9, 17]), (1, [1, 2, 32]), (1, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (11, [1, 16, 32]), (13, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2446026002606002422020426406422002242402604602246442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x244e02e00260e002422020426406422002242402604e0224e44206200e202006 (0,[7, 8, 17, 34]) = true := by decide +kernel
def t1 : Nat := 0x6002026006202006026060022006062002606002200606206002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x600202e00620200602e0600220060e2002606002200e0620e00202600e202006 (0,[3, 12, 21, 33]) = true := by decide +kernel
def t2 : Nat := 0x2042066442202042026060026002462402242402604602246442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x204206e44220204202e0600260024e2402242402604e0224e44206200e202006 (0,[7, 8, 17, 34]) = true := by decide +kernel
def t3 : Nat := 0x6406066446606046422020422402022402606002200606206002026006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x640e06e44660e046422020422402022402606002200e0620e00202600e202006 (0,[7, 8, 17, 34]) = true := by decide +kernel

theorem no : Reject 0x3421031223501023411050413403211281323201302103121221033001101000 22 := by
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
end C1042N22

namespace C1043N22
def piv : List (J × J) := [(3, 29), (5, 12), (12, 8), (17, 16), (34, 31)]
def c : Cell := ⟨0,0x3043211241105401053232011243213081323201302103121221033001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 11, 12, 17, 19, 22, 25, 32, 34, 41, 47, 49, 52, 62], [9, 16],
  [(1, [1, 2, 4]), (3, [2, 5, 16]), (0, [2, 17, 32]), (0, [2, 20, 32]), (0, [3, 4, 8]), (17, [5, 17, 32]), (19, [5, 17, 32]), (0, [7, 8, 17]), (7, [7, 8, 32]), (22, [7, 8, 32]), (1, [7, 9, 33]), (1, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (8, [1, 8, 32]), (15, [1, 8, 32]), (8, [1, 10, 32]), (15, [1, 10, 32]), (1, [2, 8, 16]), (6, [2, 8, 16]), (0, [2, 8, 32]), (1, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (17, [2, 8, 32]), (22, [2, 8, 32]), (1, [1, 2, 16]), (0, [1, 4, 16]), (2, [1, 4, 16]), (1, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (6, [1, 8, 16]), (1, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2042422042206406066464066406422042642006200606206442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x204242204220640e0664640ee40642204264200e200e0620e44206200e202006 (0,[7, 8, 17, 32]) = true := by decide +kernel
def t1 : Nat := 0x2006062002606002062020066002026002606002200606206002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x20060e2002e060020620200ee002026002606002200e0620e00202600e202006 (0,[3, 12, 21, 32]) = true := by decide +kernel
def t2 : Nat := 0x6002462402606002066464066406422002242402604602246442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x60024e2402e060020664640ee406422002242402604e0224e44206200e202006 (0,[7, 8, 17, 32]) = true := by decide +kernel
def t3 : Nat := 0x6046022442206406062020066002026042206406604602246002026006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x604602244220640e0620200ee00202604220640e604e0224e00202600e202006 (0,[7, 8, 17, 32]) = true := by decide +kernel

theorem no : Reject 0x3043211241105401053232011243213081323201302103121221033001101000 22 := by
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
end C1043N22

namespace C1044N22
def piv : List (J × J) := [(3, 21), (5, 4), (10, 8), (17, 16), (34, 31)]
def c : Cell := ⟨0,0x3043211241323201051054011243213081323201300321121203213001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 10, 13, 17, 21, 22, 25, 32, 34, 41, 44, 47, 49, 62], [9, 16],
  [(1, [1, 2, 4]), (0, [2, 5, 8]), (1, [2, 9, 33]), (1, [2, 12, 33]), (2, [2, 13, 32]), (5, [3, 4, 16]), (7, [3, 4, 40]), (5, [3, 4, 40]), (6, [3, 16, 40]), (5, [4, 16, 40]), (6, [4, 16, 40]), (8, [5, 8, 32]), (10, [5, 8, 32]), (0, [7, 8, 17]), (40, [7, 8, 17]), (0, [1, 2, 8]), (1, [1, 4, 8]), (3, [1, 4, 8]), (8, [1, 8, 32]), (10, [1, 8, 32]), (13, [1, 8, 32]), (15, [1, 8, 32]), (1, [3, 8, 16]), (6, [3, 8, 16]), (41, [3, 8, 16]), (46, [3, 8, 16]), (0, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 4, 16]), (1, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (6, [1, 8, 16]), (1, [1, 16, 32]), (2, [1, 16, 32]), (5, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (10, [1, 16, 32]), (13, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2006062042206406062020066406422042206406200606206406422006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x20060e204220640e0620200ee40642204220640e20060e20e40642200e202006 (0,[5, 10, 19, 34]) = true := by decide +kernel
def t1 : Nat := 0x2006062002606002062020066002026002606002200606206002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x20060e20026060020620200ee00202600260600220060e20e00202600e202006 (0,[1, 4, 10, 34]) = true := by decide +kernel
def t2 : Nat := 0x6002462402242402062020066406422002242402600246246406422006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x60024e24022424020620200ee40642200224240260024e24e40642200e202006 (0,[7, 8, 17, 32]) = true := by decide +kernel
def t3 : Nat := 0x6002462442642006062020066002026042642006600246246002026006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x60024e244264200e0620200ee00202604264200e60024e24e00202600e202006 (0,[1, 4, 10, 34]) = true := by decide +kernel

theorem no : Reject 0x3043211241323201051054011243213081323201300321121203213001101000 22 := by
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
end C1044N22
#print axioms C1044N22.no
end Binary73.Delta112.L113B174
