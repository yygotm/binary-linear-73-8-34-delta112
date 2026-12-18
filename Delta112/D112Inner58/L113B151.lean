import Delta112.L106Check
namespace Binary73.Delta112.L113B151
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C884N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x4110504123321041611212214330122143305221211212212332100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 16, 28, 32, 36, 50, 58, 60], [12, 17, 18, 20, 33],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (10, [6, 8, 48]), (0, [1, 12, 16]), (0, [1, 2, 16]), (0, [2, 12, 16]), (1, [2, 12, 16]), (16, [14, 16, 36]), (18, [14, 18, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (4, [4, 16, 32]), (10, [4, 16, 32]), (0, [4, 18, 32]), (14, [4, 18, 32]), (16, [6, 16, 32]), (20, [6, 16, 32]), (30, [6, 16, 32]), (26, [6, 16, 32]), (0, [1, 2, 32]), (0, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x260600206202006062020060260600206202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e060020620200e0e20200e0260e0020620200e02e0e0020260e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x4660604606642042422020424660240206206442026060024624600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x4ee0604e0664204242202042466024020620644202e0e0024624e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
theorem easy2 : simple c p 2 1 0x4220204246606046062020060260600246606046422020420260600206202006 = true := by decide +kernel
def t3 : Nat := 0x620200646246002422020424660240246602402422020424624600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0xe20200e4624e002422020424660240246602402422020424624e0020e202006 (0,[2, 4, 16, 40]) = true := by decide +kernel
def t4 : Nat := 0x260600206202006422064064660240242206406466024020260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x2e060020620200e4220e40e466024024220640e4ee024020260e0020e202006 (0,[4, 8, 16, 32]) = true := by decide +kernel
theorem easy5 : simple c p 5 1 0x4660604606642042062064420260600242202042466024024624600206202006 = true := by decide +kernel
def t6 : Nat := 0x4220204246606046422064064660240202602446062064420260600206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x422020424660e04e4220e40e466024020260244e0e20e4420260e0020e202006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t7 : Nat := 0x620200646246002062064420260600202606002062064424624600206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
def lift7 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 19, 20, 21, 22, 23, 24, 25, 26, 28, 32, 33, 34, 35, 36, 40, 43, 44, 45, 46, 48, 50, 51, 56, 58, 60, 61, 62], [12, 13, 14, 17],
  [(4, [1, 2, 12, 16]), (4, [1, 2, 12, 36]), (6, [1, 2, 16, 36]), (8, [1, 2, 16, 36]), (4, [3, 4, 16, 40]), (6, [3, 4, 17, 41]), (8, [4, 8, 16, 32]), (8, [1, 4, 8, 48]), (0, [1, 2, 4, 8]), (8, [2, 4, 8, 48]), (9, [2, 4, 8, 48]), (0, [3, 4, 8, 16]), (56, [3, 4, 8, 16]), (5, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (16, [1, 4, 16, 32]), (19, [1, 4, 16, 32]), (28, [1, 4, 16, 32]), (31, [1, 4, 16, 32])]⟩
def code7 := 0xe20a00e462ce0020e20ecc282e0e0028a60e0020e20e442c624e0020e202006
def v7a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v7a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v7a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v7a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits7 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a0, v7a1, v7a2, v7a0 ^^^ v7a1 ^^^ v7a2, 0, v7a3, v7a3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a0 ^^^ v7a1 ^^^ v7a3, v7a0 ^^^ v7a2 ^^^ v7a3, v7a1 ^^^ v7a2, 0, 0, 0, 0, 0, v7a0 ^^^ v7a1 ^^^ v7a3, v7a0 ^^^ v7a2 ^^^ v7a3, v7a1 ^^^ v7a2, 0, v7a3, v7a3, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a0, v7a1, v7a2, v7a0 ^^^ v7a1 ^^^ v7a2, 0, 0, 0, 0, 0, 0, 0, 0]
def table7 (z : J) := bits7[z.val]?.getD 0
theorem upper7 : L96.filterOK c {lift7 with free := lift7.free.reverse} t7 code7 table7 0 = true := by decide +kernel
theorem easy8 : simple c p 8 1 0x4660604642202042066420424660240206206442462460020260600206202006 = true := by decide +kernel
def t9 : Nat := 0x260600242642006426420060260600206202006462460024624600206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x2e060024264200e42e4200e0260e0020620200e4e24e0024624e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t10 : Nat := 0x620200602606002066420424660240246602402066420420260600206202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0xe20200e0260e0020ee4204246602402466024020ee420420260e0020e202006 (0,[5, 10, 19, 33]) = true := by decide +kernel
def t11 : Nat := 0x4220204202246046426420060260600246606046066420424624600206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x422020420224e04e42e4200e0260e0024660604e0ee420424624e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t12 : Nat := 0x4660604642202042426464420260600242202042022424020260600206202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x4ee0604e4220204242e4e4420260e00242202042022424020260e0020e202006 (0,[6, 10, 16, 34]) = true := by decide +kernel
def t13 : Nat := 0x260600242642006066464064660240242206406022424024624600206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
def lift13 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 17, 19, 21, 22, 23, 24, 25, 28, 32, 33, 35, 36, 40, 41, 43, 45, 46, 48, 50, 51, 56, 58, 60, 61, 62], [12, 13, 14, 18, 34],
  [(2, [1, 8, 18, 34]), (22, [1, 14, 18, 36]), (33, [2, 8, 17, 33]), (0, [1, 2, 4, 8]), (11, [4, 9, 19, 34]), (3, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (1, [1, 2, 8, 32]), (3, [1, 2, 12, 32]), (2, [1, 2, 16, 32]), (10, [1, 2, 16, 32]), (12, [1, 2, 16, 32]), (8, [1, 4, 8, 32]), (27, [1, 4, 8, 32]), (8, [2, 4, 8, 32]), (9, [2, 4, 8, 32]), (26, [2, 4, 8, 32]), (27, [2, 4, 8, 32])]⟩
def code13 := 0x82e0e00242ec208e0eece40ece60240242206c0e022c2402c624e0020e202006
def v13a0 := (L90.flood 32 / (2^1 + 1)) <<< 1
def v13a1 := (L90.flood 32 / (2^2 + 1)) <<< 2
def v13a2 := (L90.flood 32 / (2^4 + 1)) <<< 4
def v13a3 := (L90.flood 32 / (2^8 + 1)) <<< 8
def v13a4 := (L90.flood 32 / (2^16 + 1)) <<< 16
def bits13 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v13a0, v13a1, v13a2, v13a0 ^^^ v13a1 ^^^ v13a2, 0, 0, v13a3, 0, v13a3, 0, 0, 0, 0, 0, v13a3, 0, 0, v13a0 ^^^ v13a1 ^^^ v13a3, v13a0 ^^^ v13a2 ^^^ v13a3, v13a1 ^^^ v13a2 ^^^ v13a3, 0, 0, v13a4, 0, 0, v13a0 ^^^ v13a1 ^^^ v13a4, v13a0 ^^^ v13a2 ^^^ v13a4, v13a1 ^^^ v13a2 ^^^ v13a4, 0, 0, v13a4, 0, v13a4, 0, 0, 0, 0, v13a3 ^^^ v13a4, 0, 0, v13a0 ^^^ v13a3 ^^^ v13a4, v13a1 ^^^ v13a3 ^^^ v13a4, v13a2 ^^^ v13a3 ^^^ v13a4, v13a0 ^^^ v13a1 ^^^ v13a2, 0, v13a3 ^^^ v13a4, 0, 0, 0, 0, 0, v13a3 ^^^ v13a4]
def table13 (z : J) := bits13[z.val]?.getD 0
theorem upper13 : L96.filterOK c {lift13 with free := lift13.free.reverse} t13 code13 table13 0 = true := by decide +kernel
def t14 : Nat := 0x620200602606002426464420260600202606002426464420260600206202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0xe20200e0260e00242e4e4420260e0020260600242e4e4420260e0020e202006 (0,[5, 10, 19, 33]) = true := by decide +kernel
def t15 : Nat := 0x4220204202246046066464064660240202602446426464424624600206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
def lift15 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 19, 21, 22, 24, 28, 32, 33, 35, 36, 40, 41, 43, 45, 46, 48, 50, 51, 55, 56, 58, 60, 61, 62], [12, 13, 14, 18, 20, 34],
  [(5, [3, 5, 16, 40]), (32, [3, 8, 16, 32]), (0, [1, 2, 4, 8]), (45, [4, 9, 19, 34]), (36, [5, 9, 19, 34]), (1, [1, 2, 8, 16]), (1, [3, 4, 9, 16]), (0, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (26, [1, 6, 18, 32]), (1, [1, 2, 8, 32]), (3, [1, 2, 12, 32]), (2, [1, 2, 16, 32]), (10, [1, 2, 16, 32]), (12, [1, 2, 16, 32]), (8, [1, 4, 8, 32]), (27, [1, 4, 8, 32]), (8, [2, 4, 8, 32]), (9, [2, 4, 8, 32]), (26, [2, 4, 8, 32]), (27, [2, 4, 8, 32])]⟩
def code15 := 0xc220a0c20aa4e04e0eece40ece6024020a602cce42e4e4c2c624e0020e202006
def v15a0 := (L90.flood 64 / (2^1 + 1)) <<< 1
def v15a1 := (L90.flood 64 / (2^2 + 1)) <<< 2
def v15a2 := (L90.flood 64 / (2^4 + 1)) <<< 4
def v15a3 := (L90.flood 64 / (2^8 + 1)) <<< 8
def v15a4 := (L90.flood 64 / (2^16 + 1)) <<< 16
def v15a5 := (L90.flood 64 / (2^32 + 1)) <<< 32
def bits15 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a0, v15a1, v15a2, v15a0 ^^^ v15a1 ^^^ v15a2, 0, v15a0 ^^^ v15a1 ^^^ v15a2, v15a3, 0, v15a4, 0, 0, v15a0 ^^^ v15a1 ^^^ v15a2 ^^^ v15a3 ^^^ v15a4, 0, v15a0 ^^^ v15a1 ^^^ v15a2, v15a3, 0, 0, v15a0 ^^^ v15a1 ^^^ v15a4, v15a0 ^^^ v15a2 ^^^ v15a4, v15a0 ^^^ v15a3, 0, 0, v15a5, 0, 0, v15a0 ^^^ v15a1 ^^^ v15a3 ^^^ v15a4 ^^^ v15a5, v15a0 ^^^ v15a2 ^^^ v15a3 ^^^ v15a4 ^^^ v15a5, v15a1 ^^^ v15a2 ^^^ v15a5, 0, 0, v15a5, 0, v15a3 ^^^ v15a4 ^^^ v15a5, 0, 0, v15a3 ^^^ v15a4, 0, v15a0 ^^^ v15a1 ^^^ v15a2 ^^^ v15a3 ^^^ v15a5, 0, 0, v15a0 ^^^ v15a3 ^^^ v15a5, v15a1 ^^^ v15a3 ^^^ v15a5, v15a2 ^^^ v15a3 ^^^ v15a5, 0, 0, v15a0 ^^^ v15a1 ^^^ v15a2 ^^^ v15a3 ^^^ v15a5, 0, 0, 0, 0, 0, v15a0 ^^^ v15a1 ^^^ v15a2 ^^^ v15a3 ^^^ v15a5]
def table15 (z : J) := bits15[z.val]?.getD 0
theorem upper15 : L96.filterOK c {lift15 with free := lift15.free.reverse} t15 code15 table15 0 = true := by decide +kernel
theorem easy16 : simple c p 16 1 0x4220204246606046466060464220204206202006026060020260600206202006 = true := by decide +kernel
def t17 : Nat := 0x620200646246002026060020620644206206442026060024624600206202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0xe20200e4624e00202e0e0020620e4420620644202e0e0024624e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t18 : Nat := 0x260600206202006466060464220204246606046422020420260600206202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x2e060020620200e4ee0e04e422020424660604e422020420260e0020e202006 (0,[2, 4, 16, 40]) = true := by decide +kernel
theorem easy19 : simple c p 19 2 0x42202042466060460260244606206442422064064660240202606002062020064660604606642042026060020620644246602402422020424624600206202006 = true := by decide +kernel
def t21 : Nat := 0x620200646246002466024024220204242202042466024024624600206202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
def pl21 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 17, 19, 20, 21, 22, 24, 26, 28, 32, 34, 35, 36, 40, 41, 43, 44, 45, 46, 48, 50, 51, 56, 58, 60, 61, 62], [12, 13, 14, 18],
  [(4, [1, 4, 16, 40]), (34, [1, 10, 16, 34]), (4, [2, 5, 16, 40]), (0, [2, 5, 17, 41]), (11, [2, 9, 17, 32]), (8, [4, 8, 16, 32]), (8, [1, 4, 8, 48]), (0, [1, 2, 4, 8]), (8, [2, 4, 8, 48]), (9, [2, 4, 8, 48]), (0, [1, 2, 4, 16]), (2, [1, 2, 8, 16]), (18, [1, 2, 16, 32]), (25, [1, 2, 16, 32]), (24, [1, 2, 16, 36]), (0, [1, 4, 8, 16]), (56, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (56, [2, 4, 8, 16]), (57, [2, 4, 8, 16])]⟩
def v21a0 := (L90.flood 1024 / (2^1 + 1)) <<< 1
def v21a1 := (L90.flood 1024 / (2^2 + 1)) <<< 2
def v21a2 := (L90.flood 1024 / (2^4 + 1)) <<< 4
def v21a3 := (L90.flood 1024 / (2^8 + 1)) <<< 8
def v21a4 := (L90.flood 1024 / (2^16 + 1)) <<< 16
def v21a5 := (L90.flood 1024 / (2^32 + 1)) <<< 32
def v21a6 := (L90.flood 1024 / (2^64 + 1)) <<< 64
def v21a7 := (L90.flood 1024 / (2^128 + 1)) <<< 128
def v21a8 := (L90.flood 1024 / (2^256 + 1)) <<< 256
def v21a9 := (L90.flood 1024 / (2^512 + 1)) <<< 512
def col21a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v21a0, v21a1, v21a2, v21a0 ^^^ v21a1 ^^^ v21a2, 0, 0, v21a3, 0, 0, 0, 0, v21a3, 0, v21a3, 0, 0, 0, v21a0 ^^^ v21a1 ^^^ v21a3, v21a0 ^^^ v21a2 ^^^ v21a3, v21a1 ^^^ v21a2 ^^^ v21a3, 0, v21a3, 0, 0, 0, v21a0 ^^^ v21a1 ^^^ v21a3, v21a0 ^^^ v21a2 ^^^ v21a3, v21a1 ^^^ v21a2 ^^^ v21a3, 0, 0, v21a3, 0, 0, 0, 0, v21a3, 0, 0, 0, 0, v21a0, v21a1, v21a2, v21a0 ^^^ v21a1 ^^^ v21a2, 0, 0, 0, 0, 0, 0, 0, 0]
def col21a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v21a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v21a8, 0, v21a7, 0, 0, 0, 0, 0, 0, 0, v21a6, 0, v21a5, 0, 0, 0, v21a4]
def col21a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab21 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col21a0 else if q.1 = 1 then col21a1 else col21a2)[q.2.val]?.getD 0
theorem ok21 : L106.checks c t21 0x900420ca008000 {pl21 with free := pl21.free.reverse}
  [27, 47, 49, 57, 59, 63] [] tab21 [0, 1, 2, 4, 8, 16] = true := by decide +kernel
def t22 : Nat := 0x260600206202006026024460620644202602446062064420260600206202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x2e060020620200e02e0244e0620e4420260244e0e20e4420260e0020e202006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t23 : Nat := 0x4660604606642042466024024220204202606002062064424624600206202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
def lift23 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 19, 20, 21, 22, 23, 24, 25, 26, 28, 32, 34, 35, 36, 40, 41, 43, 44, 45, 46, 48, 50, 51, 55, 56, 58, 60, 61, 62], [12, 13, 14],
  [(4, [1, 2, 12, 16]), (5, [3, 5, 16, 40]), (8, [4, 8, 16, 32]), (24, [4, 11, 16, 32]), (9, [1, 4, 10, 32]), (10, [1, 6, 8, 48]), (32, [2, 4, 24, 32]), (0, [1, 2, 4, 8]), (12, [2, 4, 8, 16]), (4, [2, 4, 8, 32]), (24, [2, 4, 8, 32]), (14, [2, 4, 9, 16]), (0, [2, 4, 9, 32]), (30, [2, 4, 9, 32]), (10, [2, 5, 8, 32]), (14, [2, 5, 8, 32]), (22, [2, 5, 8, 32]), (17, [2, 5, 8, 33]), (0, [3, 4, 8, 16]), (2, [3, 4, 8, 16])]⟩
def code23 := 0xcee0e04e06ec2042cee02c0242a020428a60e0020e20e442c624e0020e202006
def v23a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v23a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v23a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits23 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v23a0, v23a1, v23a2, v23a0 ^^^ v23a1 ^^^ v23a2, 0, v23a0 ^^^ v23a1 ^^^ v23a2, v23a0 ^^^ v23a1 ^^^ v23a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v23a2, v23a1, v23a1 ^^^ v23a2, 0, v23a0 ^^^ v23a1 ^^^ v23a2, 0, 0, 0, v23a2, v23a1, v23a0, 0, 0, v23a0 ^^^ v23a1 ^^^ v23a2, 0, 0, 0, 0, v23a0 ^^^ v23a1 ^^^ v23a2, 0, v23a0 ^^^ v23a1 ^^^ v23a2, 0, 0, v23a0, v23a1, v23a2, 0, 0, v23a0 ^^^ v23a1 ^^^ v23a2, 0, 0, 0, 0, 0, v23a0 ^^^ v23a1 ^^^ v23a2]
def table23 (z : J) := bits23[z.val]?.getD 0
theorem upper23 : L96.filterOK c {lift23 with free := lift23.free.reverse} t23 code23 table23 0 = true := by decide +kernel
def t24 : Nat := 0x620200602606002462460020620644206206442462460020260600206202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
def lift24 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 18, 19, 21, 22, 24, 28, 32, 35, 36, 40, 41, 42, 43, 45, 46, 48, 50, 51, 52, 55, 56, 58, 60, 61, 62], [13, 20, 25],
  [(4, [1, 2, 20, 44]), (10, [1, 2, 24, 32]), (4, [3, 4, 8, 48]), (8, [3, 4, 9, 33]), (6, [3, 4, 9, 49]), (32, [3, 8, 16, 32]), (36, [3, 9, 16, 33]), (1, [1, 2, 4, 8]), (8, [1, 4, 8, 48]), (11, [1, 4, 8, 48]), (0, [1, 2, 4, 16]), (17, [1, 4, 16, 40]), (18, [1, 4, 16, 40]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (24, [1, 8, 16, 32]), (27, [1, 8, 16, 32]), (28, [1, 8, 16, 32]), (31, [1, 8, 16, 32])]⟩
def code24 := 0xe20a00e0ae0e002ce2ce0020e20ecc20e20e4424e24e0020260e0020e202006
def v24a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v24a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v24a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits24 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v24a0, v24a0, 0, 0, 0, 0, 0, v24a1, 0, 0, v24a1, 0, v24a2, v24a2, 0, 0, v24a0 ^^^ v24a1 ^^^ v24a2, v24a0 ^^^ v24a1 ^^^ v24a2, 0, 0, v24a2, v24a2, 0, 0, v24a0 ^^^ v24a1 ^^^ v24a2, v24a0 ^^^ v24a1 ^^^ v24a2, 0, 0, 0, 0, 0, v24a1, 0, 0, v24a1, 0, 0, 0, 0, 0, v24a0, v24a0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table24 (z : J) := bits24[z.val]?.getD 0
theorem upper24 : L96.filterOK c {lift24 with free := lift24.free.reverse} t24 code24 table24 0 = true := by decide +kernel
theorem easy25 : simple c p 25 1 0x4220204202246046022460464220204206202006462460024624600206202006 = true := by decide +kernel
def t26 : Nat := 0x4660604642202042462460020620644246602402066420420260600206202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
def lift26 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 18, 19, 21, 22, 23, 24, 25, 28, 32, 35, 36, 40, 41, 42, 43, 45, 46, 48, 50, 51, 52, 56, 58, 60, 61, 62], [13, 17],
  [(8, [3, 4, 9, 33]), (5, [3, 5, 16, 40]), (32, [3, 8, 16, 32]), (1, [1, 2, 4, 8]), (2, [1, 4, 10, 16]), (10, [1, 6, 8, 48]), (24, [1, 14, 16, 34]), (25, [1, 14, 18, 34]), (8, [2, 4, 8, 48]), (0, [2, 5, 9, 16]), (3, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (4, [1, 2, 8, 16]), (4, [1, 2, 16, 32]), (10, [1, 2, 16, 32]), (6, [1, 2, 20, 32]), (8, [1, 2, 20, 32]), (20, [1, 4, 16, 32]), (23, [1, 4, 16, 32]), (25, [1, 4, 16, 32]), (26, [1, 4, 16, 32])]⟩
def code26 := 0xcee0e04ecaa02042ce2ce00206a0e442c6602c020ee420420260e0020e202006
def v26a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v26a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits26 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v26a0, v26a0, 0, 0, v26a1, 0, 0, v26a1, 0, 0, 0, 0, 0, v26a1, 0, 0, v26a0, v26a0, v26a1, 0, v26a1, v26a1, 0, 0, v26a0, v26a0, 0, 0, 0, 0, 0, v26a1, 0, 0, v26a1, 0, v26a1, 0, 0, 0, v26a0, v26a0, v26a1, 0, v26a1, 0, 0, 0, 0, 0, v26a1]
def table26 (z : J) := bits26[z.val]?.getD 0
theorem upper26 : L96.filterOK c {lift26 with free := lift26.free.reverse} t26 code26 table26 0 = true := by decide +kernel
def t27 : Nat := 0x260600242642006022460464220204246606046066420424624600206202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x2e060024264200e0224e04e422020424660604e0ee420424624e0020e202006 (0,[2, 8, 16, 32]) = true := by decide +kernel
def t28 : Nat := 0x620200602606002022424024220204242202042022424020260600206202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0xe20200e0260e002022424024220204242202042022424020260e0020e202006 (0,[6, 10, 16, 34]) = true := by decide +kernel
def t29 : Nat := 0x4220204202246046462424460620644242206406022424024624600206202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
def lift29 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 17, 19, 21, 22, 23, 24, 25, 28, 32, 35, 36, 40, 43, 45, 46, 48, 50, 51, 55, 56, 58, 60, 61, 62], [12, 13, 14, 18, 34],
  [(5, [3, 5, 16, 40]), (32, [3, 8, 16, 32]), (0, [1, 2, 4, 8]), (21, [4, 9, 19, 34]), (19, [4, 11, 19, 32]), (28, [5, 9, 19, 34]), (3, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (1, [1, 2, 8, 32]), (3, [1, 2, 12, 32]), (2, [1, 2, 16, 32]), (10, [1, 2, 16, 32]), (12, [1, 2, 16, 32]), (8, [1, 4, 8, 32]), (27, [1, 4, 8, 32]), (8, [2, 4, 8, 32]), (9, [2, 4, 8, 32]), (26, [2, 4, 8, 32]), (27, [2, 4, 8, 32])]⟩
def code29 := 0x4220a042022ce0cece2c2c4e06a0e442ca20e40e022c2402c624e0020e202006
def v29a0 := (L90.flood 32 / (2^1 + 1)) <<< 1
def v29a1 := (L90.flood 32 / (2^2 + 1)) <<< 2
def v29a2 := (L90.flood 32 / (2^4 + 1)) <<< 4
def v29a3 := (L90.flood 32 / (2^8 + 1)) <<< 8
def v29a4 := (L90.flood 32 / (2^16 + 1)) <<< 16
def bits29 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v29a0, v29a1, v29a2, v29a0 ^^^ v29a1 ^^^ v29a2, 0, 0, v29a3, 0, v29a3, 0, 0, 0, 0, 0, v29a3, 0, 0, v29a0 ^^^ v29a1 ^^^ v29a3, v29a0 ^^^ v29a2 ^^^ v29a3, v29a1 ^^^ v29a2 ^^^ v29a3, 0, v29a0 ^^^ v29a1 ^^^ v29a2, v29a4, 0, 0, v29a0 ^^^ v29a1 ^^^ v29a4, v29a0 ^^^ v29a2 ^^^ v29a4, v29a0 ^^^ v29a4, 0, v29a0 ^^^ v29a1 ^^^ v29a2, v29a4, 0, v29a4, 0, 0, v29a0 ^^^ v29a1 ^^^ v29a2, 0, v29a0 ^^^ v29a1 ^^^ v29a2 ^^^ v29a3 ^^^ v29a4, 0, 0, v29a0 ^^^ v29a3 ^^^ v29a4, v29a1 ^^^ v29a3 ^^^ v29a4, v29a2 ^^^ v29a3 ^^^ v29a4, 0, 0, v29a0 ^^^ v29a1 ^^^ v29a2 ^^^ v29a3 ^^^ v29a4, 0, 0, 0, 0, 0, v29a0 ^^^ v29a1 ^^^ v29a2 ^^^ v29a3 ^^^ v29a4]
def table29 (z : J) := bits29[z.val]?.getD 0
theorem upper29 : L96.filterOK c {lift29 with free := lift29.free.reverse} t29 code29 table29 0 = true := by decide +kernel
theorem easy30 : simple c p 30 1 0x4660604642202042022424024220204202606002426464420260600206202006 = true := by decide +kernel
def t31 : Nat := 0x260600242642006462424460620644202602446426464424624600206202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
def pl31 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 19, 21, 22, 24, 28, 32, 35, 36, 40, 43, 45, 46, 48, 50, 51, 56, 58, 60, 61, 62], [12, 13, 14, 17, 18, 20, 25, 33, 34],
  [(5, [3, 5, 16, 40]), (32, [3, 8, 16, 32]), (0, [1, 2, 4, 8]), (1, [3, 4, 9, 16]), (0, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (18, [1, 8, 18, 32]), (18, [1, 14, 18, 32]), (9, [4, 9, 19, 32]), (1, [1, 2, 8, 32]), (3, [1, 2, 12, 32]), (2, [1, 2, 16, 32]), (10, [1, 2, 16, 32]), (12, [1, 2, 16, 32]), (8, [1, 4, 8, 32]), (27, [1, 4, 8, 32]), (8, [2, 4, 8, 32]), (9, [2, 4, 8, 32]), (26, [2, 4, 8, 32]), (27, [2, 4, 8, 32])]⟩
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
def col31a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a0, v31a1, v31a2, v31a0 ^^^ v31a1 ^^^ v31a2, 0, v31a3, v31a4, 0, v31a5, 0, 0, v31a3 ^^^ v31a4 ^^^ v31a5, 0, v31a6, v31a3 ^^^ v31a4 ^^^ v31a6, 0, 0, v31a0 ^^^ v31a1 ^^^ v31a3 ^^^ v31a5 ^^^ v31a6, v31a0 ^^^ v31a2 ^^^ v31a3 ^^^ v31a5 ^^^ v31a6, v31a1 ^^^ v31a2 ^^^ v31a3 ^^^ v31a4, 0, v31a7, v31a8, 0, 0, v31a0 ^^^ v31a1 ^^^ v31a4 ^^^ v31a5 ^^^ v31a8, v31a0 ^^^ v31a2 ^^^ v31a4 ^^^ v31a5 ^^^ v31a8, v31a1 ^^^ v31a2 ^^^ v31a7 ^^^ v31a8, 0, v31a3 ^^^ v31a6 ^^^ v31a7, v31a3 ^^^ v31a6 ^^^ v31a8, 0, v31a3 ^^^ v31a4 ^^^ v31a5 ^^^ v31a6 ^^^ v31a8, 0, 0, v31a3 ^^^ v31a4 ^^^ v31a5 ^^^ v31a6 ^^^ v31a7, 0, v31a3 ^^^ v31a4 ^^^ v31a7 ^^^ v31a8, 0, 0, v31a0 ^^^ v31a3 ^^^ v31a4 ^^^ v31a6 ^^^ v31a8, v31a1 ^^^ v31a3 ^^^ v31a4 ^^^ v31a6 ^^^ v31a8, v31a2 ^^^ v31a3 ^^^ v31a4 ^^^ v31a6 ^^^ v31a8, v31a0 ^^^ v31a1 ^^^ v31a2 ^^^ v31a6 ^^^ v31a7, 0, v31a3 ^^^ v31a4 ^^^ v31a7 ^^^ v31a8, 0, 0, 0, 0, 0, v31a3 ^^^ v31a4 ^^^ v31a7 ^^^ v31a8]
def col31a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a16, 0, 0, 0, v31a15, 0, 0, 0, 0, 0, 0, 0, v31a14, 0, 0, 0, 0, 0, 0, 0, v31a13, 0, v31a12, 0, 0, 0, 0, 0, 0, 0, v31a11, 0, v31a10, 0, 0, 0, v31a9]
def col31a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab31 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col31a0 else if q.1 = 1 then col31a1 else col31a2)[q.2.val]?.getD 0
theorem ok31 : L106.checks c t31 0x6012c04c808000 {pl31 with free := pl31.free.reverse}
  [27, 31, 39, 47, 49, 57, 59, 63] [] tab31 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x4110504123321041611212214330122143305221211212212332100101101000 22 := by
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
    exact L96.empty h (he _ first7) upper7
  by_cases h8 : i < 9
  · exact trivial_part easy8 i (by omega) (by omega) h he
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
    exact L96.empty h (he _ first13) upper13
  by_cases h14 : i < 15
  · have eq : i = 14 := by omega
    subst i
    exact face_bad h (he _ first14) _ _ gap14
  by_cases h15 : i < 16
  · have eq : i = 15 := by omega
    subst i
    exact L96.empty h (he _ first15) upper15
  by_cases h16 : i < 17
  · exact trivial_part easy16 i (by omega) (by omega) h he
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
    exact L106.dead h (he _ first21) ok21
  by_cases h22 : i < 23
  · have eq : i = 22 := by omega
    subst i
    exact face_bad h (he _ first22) _ _ gap22
  by_cases h23 : i < 24
  · have eq : i = 23 := by omega
    subst i
    exact L96.empty h (he _ first23) upper23
  by_cases h24 : i < 25
  · have eq : i = 24 := by omega
    subst i
    exact L96.empty h (he _ first24) upper24
  by_cases h25 : i < 26
  · exact trivial_part easy25 i (by omega) (by omega) h he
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
  · exact trivial_part easy30 i (by omega) (by omega) h he
  have eq : i = 31 := by omega
  subst i
  exact L106.dead h (he _ first31) ok31
end C884N22

namespace C885N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x4110504123323223411410014550100163327223011014010114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 17, 20, 23, 32, 33, 34, 36, 41, 42, 58, 60], [24],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 2, 32]), (3, [1, 4, 8]), (0, [1, 4, 16]), (0, [1, 4, 32]), (1, [1, 6, 16]), (1, [1, 8, 32]), (2, [1, 8, 32]), (0, [1, 16, 42]), (0, [1, 20, 40]), (2, [2, 4, 8]), (3, [2, 4, 8]), (4, [2, 4, 16]), (5, [2, 4, 16]), (0, [2, 4, 32]), (1, [2, 4, 32]), (2, [2, 16, 40]), (3, [2, 16, 40]), (0, [2, 20, 40]), (1, [2, 20, 40]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (8, [8, 16, 32]), (9, [8, 16, 32]), (10, [8, 16, 32]), (11, [8, 16, 32]), (12, [8, 16, 32]), (13, [8, 16, 32]), (14, [8, 16, 32]), (15, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600242646442062020060260600242646442026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e06002426464420e20200e0260e0024264644202e0e00202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x260600206202006062020060260600206202006026060020260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e06002062020060e20200e0260e0020620200602e0e00202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x4110504123323223411410014550100163327223011014010114100101101000 22 := by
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
end C885N22

namespace C886N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x4312302103123021413210236350320143307403211212210114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 25, 28, 32, 33, 36, 42, 50, 55, 58], [17, 18],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (3, [1, 4, 8]), (0, [1, 4, 32]), (0, [1, 10, 32]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [4, 10, 32]), (1, [4, 10, 32]), (2, [5, 8, 48]), (9, [5, 9, 16]), (1, [1, 4, 16]), (1, [1, 8, 16]), (4, [1, 8, 16]), (8, [1, 16, 34]), (13, [1, 16, 34]), (2, [1, 18, 34]), (7, [1, 18, 34]), (24, [8, 16, 34]), (25, [8, 16, 34]), (28, [8, 16, 34]), (29, [8, 16, 34]), (16, [8, 18, 34]), (17, [8, 18, 34]), (20, [8, 18, 34]), (21, [8, 18, 34]), (0, [1, 2, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (2, [2, 16, 32]), (3, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (14, [2, 16, 32]), (15, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x260600206202006062020060260600206202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e060020620200e0e202006026060020620200602e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x620200602606002066420424660240246602402066420420260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x620200e02e060020e64204246602402466024020ee4204202e0e0020e202006 (0,[5, 10, 19, 33]) = true := by decide +kernel
def t2 : Nat := 0x224604606642042062020060260600242206406466024020260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x224604e06e420420e20200602606002422064064ee0240202e0e0020e202006 (0,[5, 8, 17, 33]) = true := by decide +kernel
def t3 : Nat := 0x664204202246046066420424660240202606002426464420260600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x6e420420224604e0e642042466024020260600242e4e44202e0e0020e202006 (0,[5, 10, 19, 33]) = true := by decide +kernel

theorem no : Reject 0x4312302103123021413210236350320143307403211212210114100101101000 22 := by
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
end C886N22

namespace C887N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x6112522103301221611212214330122163325401011014012332100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 16, 17, 20, 23, 25, 32, 36, 52, 55], [12, 33, 40],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 4, 16]), (1, [1, 6, 16]), (1, [1, 8, 16]), (4, [2, 4, 16]), (5, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (20, [3, 16, 32]), (20, [3, 20, 32]), (4, [4, 16, 32]), (7, [4, 16, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (1, [1, 2, 32]), (0, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x4624244606202006426464420260600206202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x4e24244e0620200e42e4e4420260e0020620200e02e0e0020260e0020e202006 (0,[5, 9, 16, 33]) = true := by decide +kernel
def t1 : Nat := 0x260244606202006062064420260600242642006026060024624600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 17, 19, 20, 21, 22, 23, 24, 25, 32, 33, 34, 35, 36, 40, 43, 44, 45, 46, 48, 49, 50, 51, 52, 55, 56, 60, 61, 62], [12, 13, 37],
  [(5, [1, 2, 4, 16]), (4, [1, 2, 12, 36]), (4, [1, 2, 12, 52]), (32, [2, 12, 16, 36]), (33, [2, 12, 16, 36]), (16, [3, 4, 16, 32]), (4, [3, 4, 16, 40]), (32, [3, 4, 8, 32]), (32, [4, 8, 16, 32]), (35, [4, 8, 16, 32]), (1, [1, 2, 4, 8]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (1, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (12, [1, 4, 16, 32]), (15, [1, 4, 16, 32])]⟩
def code1 := 0x2e0ac4e0620200e0e20e4428a60e00242e4200e02e0e802c624e0020e202006
def v1a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, v1a1, v1a1, v1a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, v1a1, v1a1, v1a0, 0, 0, 0, 0, 0, v1a2, v1a2, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a2, v1a2, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, 0, 0, 0, 0, 0]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel
def t2 : Nat := 0x4264200602602446462460020620644206202006026060020260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x42e4200e0260244e4e24e0020620e4420620200e02e0e0020260e0020e202006 (0,[3, 4, 16, 41]) = true := by decide +kernel
def t3 : Nat := 0x620200602602446026060020620644242642006026060024624600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0xe20200e0260244e02e0e0020620e4424264200e02e0e0024624e0020e202006 (0,[1, 4, 16, 40]) = true := by decide +kernel
def t4 : Nat := 0x260600206202006062020060260600206202006026060020260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x2e060020620200e0e20200e0260e0020620200e02e0e0020260e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t5 : Nat := 0x4624600206202006426420060260600242642006026060024624600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x4e2460020620200e42e4200e0260e0024264200e02e0e0024624e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t6 : Nat := 0x620644202602446026024460620644206202006026060020260600206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0xe2064420260244e02e0244e0620e4420620200e02e0e0020260e0020e202006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t7 : Nat := 0x4264644202602446462424460620644242642006026060024624600206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
def pl7 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 17, 19, 20, 21, 22, 23, 24, 25, 32, 35, 36, 40, 43, 45, 46, 48, 51, 52, 55, 56, 61, 62], [12, 13, 14, 28, 33, 37, 41],
  [(5, [1, 2, 4, 16]), (16, [3, 4, 16, 32]), (5, [3, 5, 16, 40]), (32, [3, 8, 16, 32]), (32, [3, 8, 16, 33]), (0, [1, 2, 4, 8]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (13, [3, 5, 9, 32]), (13, [5, 9, 16, 32]), (14, [5, 9, 16, 32]), (1, [1, 2, 4, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (1, [1, 2, 8, 32]), (1, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (0, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
def v7a0 := (L90.flood 32768 / (2^1 + 1)) <<< 1
def v7a1 := (L90.flood 32768 / (2^2 + 1)) <<< 2
def v7a2 := (L90.flood 32768 / (2^4 + 1)) <<< 4
def v7a3 := (L90.flood 32768 / (2^8 + 1)) <<< 8
def v7a4 := (L90.flood 32768 / (2^16 + 1)) <<< 16
def v7a5 := (L90.flood 32768 / (2^32 + 1)) <<< 32
def v7a6 := (L90.flood 32768 / (2^64 + 1)) <<< 64
def v7a7 := (L90.flood 32768 / (2^128 + 1)) <<< 128
def v7a8 := (L90.flood 32768 / (2^256 + 1)) <<< 256
def v7a9 := (L90.flood 32768 / (2^512 + 1)) <<< 512
def v7a10 := (L90.flood 32768 / (2^1024 + 1)) <<< 1024
def v7a11 := (L90.flood 32768 / (2^2048 + 1)) <<< 2048
def v7a12 := (L90.flood 32768 / (2^4096 + 1)) <<< 4096
def v7a13 := (L90.flood 32768 / (2^8192 + 1)) <<< 8192
def v7a14 := (L90.flood 32768 / (2^16384 + 1)) <<< 16384
def col7a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a0, v7a1, v7a2, v7a0 ^^^ v7a1 ^^^ v7a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a3, v7a0 ^^^ v7a1 ^^^ v7a3, v7a0 ^^^ v7a2 ^^^ v7a3, v7a1 ^^^ v7a2 ^^^ v7a3, 0, v7a4, v7a1 ^^^ v7a2 ^^^ v7a4, 0, 0, v7a5, v7a1 ^^^ v7a2 ^^^ v7a5, 0, 0, v7a6, v7a1 ^^^ v7a2 ^^^ v7a6, 0, v7a0 ^^^ v7a1 ^^^ v7a4 ^^^ v7a5 ^^^ v7a6, 0, 0, v7a0 ^^^ v7a2 ^^^ v7a4 ^^^ v7a5 ^^^ v7a6, 0, v7a0 ^^^ v7a3 ^^^ v7a4, v7a0 ^^^ v7a1 ^^^ v7a2 ^^^ v7a3 ^^^ v7a4, 0, 0, v7a0 ^^^ v7a3 ^^^ v7a5, v7a0 ^^^ v7a1 ^^^ v7a2 ^^^ v7a3 ^^^ v7a5, 0, 0, v7a0 ^^^ v7a3 ^^^ v7a6, v7a0 ^^^ v7a1 ^^^ v7a2 ^^^ v7a3 ^^^ v7a6, 0, v7a1 ^^^ v7a3 ^^^ v7a4 ^^^ v7a5 ^^^ v7a6, 0, 0, v7a2 ^^^ v7a3 ^^^ v7a4 ^^^ v7a5 ^^^ v7a6]
def col7a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a14, 0, 0, 0, 0, 0, 0, 0, v7a13, v7a12, 0, 0, 0, v7a11, 0, 0, 0, 0, 0, 0, 0, v7a10, 0, 0, 0, 0, 0, 0, 0, v7a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v7a8, 0, 0, 0, v7a7]
def col7a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab7 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col7a0 else if q.1 = 1 then col7a1 else col7a2)[q.2.val]?.getD 0
theorem ok7 : L106.checks c t7 0x94020044ac008000 {pl7 with free := pl7.free.reverse}
  [18, 26, 27, 31, 39, 47, 59, 63] [] tab7 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31] = true := by decide +kernel

theorem no : Reject 0x6112522103301221611212214330122163325401011014012332100101101000 22 := by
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
    exact face_bad h (he _ first5) _ _ gap5
  by_cases h6 : i < 7
  · have eq : i = 6 := by omega
    subst i
    exact face_bad h (he _ first6) _ _ gap6
  have eq : i = 7 := by omega
  subst i
  exact L106.dead h (he _ first7) ok7
end C887N22

namespace C888N22
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x6112522103303043411410014550100143307403211212210114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 25, 28, 32, 33, 34, 36, 41, 42, 50, 52, 55], [17],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 2, 32]), (3, [1, 4, 8]), (0, [1, 4, 32]), (1, [1, 8, 32]), (2, [1, 8, 32]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 4, 32]), (1, [2, 4, 32]), (39, [3, 5, 16]), (33, [3, 16, 33]), (33, [3, 16, 40]), (36, [3, 16, 40]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (9, [5, 9, 16]), (10, [5, 9, 16]), (0, [9, 16, 33]), (3, [9, 16, 33]), (5, [9, 16, 33]), (6, [9, 16, 33]), (1, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 4, 16]), (1, [1, 8, 16]), (2, [1, 8, 16]), (4, [1, 8, 16]), (7, [1, 8, 16]), (1, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (8, [1, 16, 32]), (11, [1, 16, 32]), (13, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600206202006062020060260600206202006026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e06002062020060e20200e0260e0020620200602e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x4264644202606002062020060260600202606002426464420260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x42e46442026060020e20200e0260e0020260600242e4e44202e0e0020e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x6112522103303043411410014550100143307403211212210114100101101000 22 := by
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
end C888N22
#print axioms C888N22.no
end Binary73.Delta112.L113B151
