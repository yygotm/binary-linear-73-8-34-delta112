import Delta112.L106Check
namespace Binary73.Delta112.L113B109
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C698N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5221211243303043522121126512122132236332011010011005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 18, 20, 23, 32, 50, 52], [24, 33, 34, 40],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 4, 16]), (3, [1, 4, 16]), (18, [6, 18, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 6, 32]), (0, [1, 18, 32]), (6, [1, 18, 32]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e2006202006600202e002e0e0026002026002e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x6442426406202006600202600260600224464624026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x644242e406202006600202e002e0e0022446462402e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x6046466046606046204242204220204260020260026060022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x604e4ee04660604620424220422020426002026002e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t3 : Nat := 0x2402022446606046204242204220204224464624026060022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x240202244660604620424220422020422446462402e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t4 : Nat := 0x6406066442202042604646600224240260020260026060022006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x640e0ee442202042604e4ee0022424026002026002e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t5 : Nat := 0x2042422042202042604646600224240224464624026060022006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x2042422042202042604e4ee0022424022446462402e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t6 : Nat := 0x2446462402606002200606204264644260020260026060022006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x244e4e2402606002200e0e2042e4e4426002026002e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t7 : Nat := 0x6002026002606002200606204264644224464624026060022006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x600202e002606002200e0e2042e4e4422446462402e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t8 : Nat := 0x6442426406202006244646240260600260020260026060022006062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x644242e406202006244e4e2402e0e0026002026002e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t9 : Nat := 0x2006062006202006244646240260600224464624026060022006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x200e0e2006202006244e4e2402e0e0022446462402e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t10 : Nat := 0x2402022446606046640606644220204260020260026060022006062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x2402022446606046640e0ee4422020426002026002e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t11 : Nat := 0x6046466046606046640606644220204224464624026060022006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x604e4ee046606046640e0ee4422020422446462402e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t12 : Nat := 0x2042422042202042240202240224240260020260026060022006062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x204242204220204224020224022424026002026002e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t13 : Nat := 0x6406066442202042240202240224240224464624026060022006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x640e0ee44220204224020224022424022446462402e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t14 : Nat := 0x6002026002606002644242644264644260020260026060022006062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x600202e002606002644242e442e4e4426002026002e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t15 : Nat := 0x2446462402606002644242644264644224464624026060022006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x244e4e2402606002644242e442e4e4422446462402e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x5221211243303043522121126512122132236332011010011005011001101000 22 := by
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
end C698N22

namespace C699N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x4110140150410150435230213421031234218312031230211005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 18, 23, 33, 35, 42, 48, 51, 54, 57, 60], [17],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (2, [2, 5, 16]), (3, [2, 9, 32]), (2, [2, 16, 33]), (1, [2, 17, 32]), (1, [2, 17, 41]), (1, [2, 20, 41]), (2, [2, 21, 33]), (0, [3, 4, 48]), (2, [3, 4, 48]), (3, [3, 8, 48]), (1, [3, 8, 48]), (4, [3, 8, 48]), (6, [3, 8, 48]), (16, [5, 16, 33]), (18, [5, 16, 33]), (16, [5, 16, 40]), (18, [5, 16, 40]), (33, [9, 16, 33]), (35, [9, 16, 33]), (36, [9, 16, 33]), (38, [9, 16, 33]), (0, [1, 2, 16]), (1, [1, 4, 16]), (3, [1, 4, 16]), (1, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (6, [1, 8, 16]), (17, [1, 16, 32]), (19, [1, 16, 32]), (20, [1, 16, 32]), (22, [1, 16, 32]), (24, [1, 16, 32]), (26, [1, 16, 32]), (29, [1, 16, 32]), (31, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e0e002600202600620200e200e0620600202e002e0600220060e200e202006 (0,[1, 4, 24, 32]) = true := by decide +kernel
def t1 : Nat := 0x260600260020260022460466046022420420664066420422006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def pl1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 18, 21, 23, 25, 28, 33, 35, 36, 40, 42, 48, 50, 51, 52, 54, 56, 57, 59, 60, 61, 62], [17, 19, 20, 24, 32],
  [(3, [1, 2, 4, 8]), (8, [1, 4, 10, 48]), (4, [2, 4, 8, 48]), (0, [2, 4, 9, 48]), (10, [2, 5, 8, 48]), (14, [2, 5, 8, 48]), (16, [2, 5, 16, 33]), (33, [2, 9, 16, 33]), (33, [2, 9, 16, 36]), (16, [5, 9, 16, 33]), (18, [5, 9, 16, 33]), (1, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (17, [1, 2, 16, 32]), (16, [1, 4, 16, 32]), (18, [1, 4, 16, 32]), (16, [1, 8, 16, 32]), (18, [1, 8, 16, 32]), (21, [1, 8, 16, 32]), (23, [1, 8, 16, 32])]⟩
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
def col1a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, 0, v1a1, v1a2, 0, v1a0 ^^^ v1a1 ^^^ v1a2, 0, v1a3, 0, v1a0 ^^^ v1a1 ^^^ v1a3, 0, 0, v1a0 ^^^ v1a2 ^^^ v1a3, 0, v1a1 ^^^ v1a2 ^^^ v1a3, v1a4, 0, v1a0 ^^^ v1a1 ^^^ v1a4, 0, 0, v1a0 ^^^ v1a2 ^^^ v1a4, 0, v1a1 ^^^ v1a2 ^^^ v1a4, 0, v1a0 ^^^ v1a3 ^^^ v1a4, 0, v1a1 ^^^ v1a3 ^^^ v1a4, v1a2 ^^^ v1a3 ^^^ v1a4, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def col1a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a16, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a15, 0, 0, v1a14, 0, 0, 0, 0, 0, 0, 0, v1a13, 0, 0, 0, 0, 0, 0, v1a12, 0, v1a11, 0, v1a10, 0, 0, 0, v1a9, 0, v1a8, 0, 0, v1a7, 0, 0, 0, 0, v1a6]
def col1a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab1 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col1a0 else if q.1 = 1 then col1a1 else col1a2)[q.2.val]?.getD 0
theorem ok1 : L106.checks c t1 0x400086044400000 {pl1 with free := pl1.free.reverse}
  [12, 27, 30, 38, 45, 47, 49, 53, 55, 58, 63] [27] tab1 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x4110140150410150435230213421031234218312031230211005011001101000 22 := by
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
end C699N22

namespace C700N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x4110322350410150613030213421031234216130031230213223011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 18, 23, 24, 33, 35, 42, 44, 48, 51, 54, 60], [12],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (2, [2, 5, 16]), (0, [2, 8, 16]), (3, [2, 9, 32]), (5, [2, 13, 36]), (2, [2, 16, 33]), (8, [2, 16, 36]), (1, [2, 17, 32]), (2, [2, 21, 33]), (0, [3, 4, 48]), (2, [3, 4, 48]), (0, [3, 8, 52]), (2, [3, 8, 52]), (40, [4, 24, 40]), (42, [4, 24, 40]), (16, [5, 16, 33]), (18, [5, 16, 33]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (8, [4, 8, 16]), (10, [4, 8, 16]), (12, [4, 8, 32]), (14, [4, 8, 32]), (20, [4, 8, 32]), (22, [4, 8, 32]), (20, [4, 8, 33]), (22, [4, 8, 33]), (12, [4, 9, 16]), (14, [4, 9, 16]), (56, [4, 9, 16]), (58, [4, 9, 16]), (0, [5, 8, 16]), (4, [5, 8, 16]), (2, [5, 8, 16]), (6, [5, 8, 16]), (48, [5, 8, 16]), (52, [5, 8, 16]), (50, [5, 8, 16]), (54, [5, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260244660020260466060466046022420424220066420426442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 18, 21, 23, 24, 26, 28, 33, 35, 36, 40, 42, 44, 46, 48, 50, 51, 52, 54, 60, 61, 62], [12, 13, 14, 17, 20, 25, 32, 37],
  [(40, [2, 4, 24, 40]), (24, [2, 8, 16, 36]), (0, [2, 9, 21, 33]), (11, [2, 12, 21, 33]), (0, [1, 2, 4, 8]), (12, [2, 4, 9, 16]), (1, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (17, [1, 2, 16, 32]), (16, [1, 12, 16, 32]), (18, [1, 12, 16, 32]), (4, [4, 8, 16, 32]), (6, [4, 8, 16, 32]), (0, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (6, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (12, [1, 4, 16, 32]), (14, [1, 4, 16, 32])]⟩
def v0a0 := (L90.flood 65536 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 65536 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 65536 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 65536 / (2^8 + 1)) <<< 8
def v0a4 := (L90.flood 65536 / (2^16 + 1)) <<< 16
def v0a5 := (L90.flood 65536 / (2^32 + 1)) <<< 32
def v0a6 := (L90.flood 65536 / (2^64 + 1)) <<< 64
def v0a7 := (L90.flood 65536 / (2^128 + 1)) <<< 128
def v0a8 := (L90.flood 65536 / (2^256 + 1)) <<< 256
def v0a9 := (L90.flood 65536 / (2^512 + 1)) <<< 512
def v0a10 := (L90.flood 65536 / (2^1024 + 1)) <<< 1024
def v0a11 := (L90.flood 65536 / (2^2048 + 1)) <<< 2048
def v0a12 := (L90.flood 65536 / (2^4096 + 1)) <<< 4096
def v0a13 := (L90.flood 65536 / (2^8192 + 1)) <<< 8192
def v0a14 := (L90.flood 65536 / (2^16384 + 1)) <<< 16384
def v0a15 := (L90.flood 65536 / (2^32768 + 1)) <<< 32768
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a1, v0a2, v0a0 ^^^ v0a1 ^^^ v0a2, 0, v0a3, 0, v0a0 ^^^ v0a2 ^^^ v0a3, v0a4, 0, v0a0 ^^^ v0a2 ^^^ v0a4, 0, 0, v0a5, 0, v0a0 ^^^ v0a2 ^^^ v0a5, 0, v0a0 ^^^ v0a1 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5, 0, v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5, v0a6, 0, v0a0 ^^^ v0a2 ^^^ v0a6, 0, 0, v0a7, 0, v0a0 ^^^ v0a2 ^^^ v0a7, 0, v0a0 ^^^ v0a1 ^^^ v0a4 ^^^ v0a5 ^^^ v0a7, 0, v0a1 ^^^ v0a2 ^^^ v0a4 ^^^ v0a5 ^^^ v0a7, 0, v0a4 ^^^ v0a5 ^^^ v0a6, 0, v0a0 ^^^ v0a2 ^^^ v0a4 ^^^ v0a5 ^^^ v0a6, 0, 0, 0, 0, 0, v0a3 ^^^ v0a4 ^^^ v0a6 ^^^ v0a7, 0, v0a3 ^^^ v0a4 ^^^ v0a6 ^^^ v0a7, v0a0 ^^^ v0a4 ^^^ v0a6, v0a1 ^^^ v0a3 ^^^ v0a7, v0a2 ^^^ v0a4 ^^^ v0a6, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a7, 0, 0, 0, 0]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a15, 0, 0, v0a14, 0, 0, 0, 0, 0, 0, 0, v0a13, 0, 0, 0, 0, 0, 0, 0, 0, v0a12, 0, v0a11, 0, 0, 0, v0a10, 0, v0a9, 0, 0, 0, 0, 0, 0, 0, v0a8]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0x8b82880008088000 {pl0 with free := pl0.free.reverse}
  [27, 30, 38, 47, 49, 53, 55, 63] [] tab0 [0, 1, 2, 4, 8, 32] = true := by decide +kernel
def t1 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e06002600202600e20200e200e06206002026002e0600220060e200e202006 (0,[4, 9, 17, 33]) = true := by decide +kernel

theorem no : Reject 0x4110322350410150613030213421031234216130031230213223011001101000 22 := by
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
end C700N22

namespace C701N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x4110322350410150633210015441011054416332011010013223011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 17, 18, 20, 23, 32, 33, 35, 41, 42, 48, 51, 54, 60], [12],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 2, 32]), (0, [1, 4, 16]), (3, [1, 4, 16]), (1, [1, 8, 32]), (2, [1, 8, 32]), (0, [1, 16, 32]), (3, [1, 16, 32]), (2, [1, 20, 32]), (0, [1, 20, 40]), (18, [2, 4, 32]), (19, [2, 4, 32]), (32, [2, 8, 20]), (33, [2, 8, 20]), (16, [4, 16, 32]), (17, [4, 16, 32]), (18, [4, 16, 32]), (19, [4, 16, 32]), (32, [8, 20, 32]), (33, [8, 20, 32]), (34, [8, 20, 32]), (35, [8, 20, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (20, [4, 8, 32]), (21, [4, 8, 32]), (22, [4, 8, 32]), (23, [4, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260244660020260426420062006062060024624026060026442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e02446600202604264200e200e0e206002462402e0e00264420e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e06002600202600620200e200e0e206002026002e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x4110322350410150633210015441011054416332011010013223011001101000 22 := by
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
end C701N22

namespace C702N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x4312120330210352613030213421031254416332011010013223011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 17, 18, 20, 23, 33, 35, 42, 44, 51, 54, 57], [12],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (3, [2, 9, 32]), (5, [2, 13, 36]), (3, [2, 16, 32]), (0, [2, 17, 40]), (3, [2, 21, 32]), (0, [4, 17, 40]), (2, [4, 17, 40]), (17, [5, 16, 32]), (19, [5, 16, 32]), (36, [8, 21, 36]), (38, [8, 21, 36]), (36, [8, 21, 37]), (38, [8, 21, 37]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (12, [4, 8, 32]), (14, [4, 8, 32]), (25, [4, 8, 32]), (27, [4, 8, 32]), (8, [4, 9, 32]), (10, [4, 9, 32]), (29, [4, 9, 32]), (31, [4, 9, 32]), (0, [5, 8, 32]), (4, [5, 8, 32]), (2, [5, 8, 32]), (6, [5, 8, 32]), (21, [5, 8, 32]), (17, [5, 8, 32]), (23, [5, 8, 32]), (19, [5, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x664640620420664466060466046022460024624026060026442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x6e4e406204206644e60604e604e02246002462402e0e00264420e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e0e002600202600e20200e200e06206002026002e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x4312120330210352613030213421031254416332011010013223011001101000 22 := by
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
end C702N22

namespace C703N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x4312120330210352633210015441011034216130031230213223011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 16, 18, 23, 24, 32, 33, 35, 41, 42, 51, 54, 57], [12, 17],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 32]), (1, [1, 8, 32]), (2, [1, 8, 32]), (2, [2, 5, 16]), (0, [2, 8, 16]), (2, [2, 16, 33]), (8, [2, 16, 33]), (3, [2, 20, 33]), (16, [5, 16, 33]), (18, [5, 16, 33]), (16, [5, 17, 33]), (18, [5, 17, 33]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [5, 8, 16]), (2, [5, 8, 16]), (33, [5, 8, 16]), (35, [5, 8, 16]), (0, [1, 2, 16]), (1, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (7, [1, 8, 16]), (1, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x4624600260020260426420062006062024460260026060026442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x4624e002600202604264200e200e0e20244e026002e0600264420e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e0e002600202600620200e200e0e206002026002e0600220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t2 : Nat := 0x664640620420664426420062006062020424220066420426442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x6e4e406204206644264200e200e0e202042422006e4204264420e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t3 : Nat := 0x4220640620420664062020062006062064064220066420422006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x4220e406204206640620200e200e0e20640e422006e4204220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x4312120330210352633210015441011034216130031230213223011001101000 22 := by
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
end C703N22

namespace C704N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x4312120330212130413210233641231052218330033012211005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 20, 23, 24, 32, 33, 42, 48, 54, 57], [17],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 10, 32]), (4, [3, 4, 16]), (0, [3, 8, 16]), (0, [4, 8, 16]), (3, [4, 8, 16]), (0, [6, 9, 48]), (0, [11, 16, 32]), (10, [11, 18, 33]), (11, [11, 20, 32]), (1, [11, 22, 33]), (16, [15, 16, 32]), (27, [15, 16, 32]), (16, [15, 17, 32]), (27, [15, 17, 32]), (1, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (7, [1, 8, 16]), (0, [1, 16, 32]), (4, [1, 16, 32]), (11, [1, 16, 32]), (15, [1, 16, 32]), (0, [1, 18, 32]), (4, [1, 18, 32]), (11, [1, 18, 32]), (15, [1, 18, 32]), (16, [2, 16, 32]), (17, [2, 16, 32]), (20, [2, 16, 32]), (21, [2, 16, 32]), (26, [2, 16, 32]), (27, [2, 16, 32]), (30, [2, 16, 32]), (31, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e0e002600202600e202006200e0620600202600260e00220060e200e202006 (0,[1, 6, 8, 50]) = true := by decide +kernel
def t1 : Nat := 0x664640620424220066420426406422064420620062064422006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def pl1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 19, 20, 23, 24, 28, 32, 33, 36, 42, 43, 46, 48, 50, 52, 54, 57, 59, 61], [17, 18, 21, 25, 26, 34, 35, 49],
  [(3, [1, 2, 4, 8]), (0, [2, 4, 9, 48]), (19, [4, 11, 16, 35]), (24, [4, 11, 17, 35]), (1, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (16, [2, 4, 16, 32]), (18, [2, 9, 16, 32]), (22, [2, 9, 16, 32]), (0, [1, 2, 4, 32]), (3, [1, 2, 8, 32]), (7, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (1, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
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
def col1a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, v1a1, 0, 0, v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, 0, 0, v1a3, v1a4, v1a0 ^^^ v1a1 ^^^ v1a3 ^^^ v1a4, 0, v1a0 ^^^ v1a2 ^^^ v1a3, v1a0 ^^^ v1a2 ^^^ v1a4, v1a0 ^^^ v1a1 ^^^ v1a3 ^^^ v1a4, 0, 0, v1a5, v1a6, 0, 0, v1a0 ^^^ v1a2 ^^^ v1a5, v1a0 ^^^ v1a2 ^^^ v1a6, v1a0 ^^^ v1a4 ^^^ v1a6, v1a0 ^^^ v1a4 ^^^ v1a5, 0, 0, v1a2 ^^^ v1a4 ^^^ v1a6, v1a2 ^^^ v1a4 ^^^ v1a5, 0, 0, 0, v1a7, 0, v1a0 ^^^ v1a1 ^^^ v1a5 ^^^ v1a6 ^^^ v1a7, 0, v1a0 ^^^ v1a2 ^^^ v1a7, 0, v1a1 ^^^ v1a2 ^^^ v1a5 ^^^ v1a6 ^^^ v1a7, v1a0 ^^^ v1a3 ^^^ v1a5 ^^^ v1a6 ^^^ v1a7, 0, v1a1 ^^^ v1a3 ^^^ v1a7, 0, v1a2 ^^^ v1a3 ^^^ v1a5 ^^^ v1a6 ^^^ v1a7, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a7, 0]
def col1a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a14, 0, 0, 0, v1a13, 0, 0, 0, 0, 0, v1a12, v1a11, 0, 0, 0, 0, 0, 0, 0, 0, v1a10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a9]
def col1a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab1 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col1a0 else if q.1 = 1 then col1a1 else col1a2)[q.2.val]?.getD 0
theorem ok1 : L106.checks c t1 0x1180b14048400000 {pl1 with free := pl1.free.reverse}
  [12, 27, 31, 37, 38, 47, 63] [27] tab1 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x4312120330212130413210233641231052218330033012211005011001101000 22 := by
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
end C704N22

namespace C705N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x4312120330212130433030035621211232418132013232011005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 23, 33, 41, 42, 44, 48, 54, 57], [18, 24],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (1, [1, 6, 16]), (9, [3, 5, 32]), (9, [3, 8, 32]), (9, [5, 8, 32]), (10, [5, 8, 32]), (0, [6, 9, 48]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (1, [3, 16, 40]), (7, [3, 16, 40]), (1, [3, 17, 32]), (7, [3, 17, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (9, [8, 16, 32]), (10, [8, 16, 32]), (12, [8, 16, 32]), (15, [8, 16, 32]), (1, [8, 17, 32]), (2, [8, 17, 32]), (4, [8, 17, 32]), (7, [8, 17, 32]), (25, [9, 16, 32]), (17, [9, 16, 32]), (18, [9, 16, 32]), (26, [9, 16, 32]), (20, [9, 16, 32]), (28, [9, 16, 32]), (31, [9, 16, 32]), (23, [9, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e0e0026002026006202006200e0e20600202600260600220060e200e202006 (0,[1, 6, 8, 50]) = true := by decide +kernel
def t1 : Nat := 0x224240260464660062020062006062060464660022424022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2242402604e4e6006202006200e0e20604e4e600224240220060e200e202006 (0,[6, 9, 17, 35]) = true := by decide +kernel
def t2 : Nat := 0x620200620060620026060022446462424464624026060022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x6202006200e0e2002606002244e4e24244e4e240260600220060e200e202006 (0,[1, 6, 8, 50]) = true := by decide +kernel
def t3 : Nat := 0x664640620424220026060022446462424020224022424022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def pl3 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 22, 23, 26, 28, 33, 34, 36, 41, 42, 44, 48, 50, 52, 54, 57, 59, 61], [18, 19, 20, 24, 25, 32, 35, 49],
  [(3, [1, 2, 4, 8]), (0, [2, 4, 9, 48]), (17, [6, 11, 16, 35]), (26, [6, 11, 17, 33]), (2, [1, 2, 4, 16]), (0, [2, 4, 8, 16]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (16, [2, 4, 16, 32]), (16, [2, 9, 16, 32]), (22, [2, 9, 16, 32]), (2, [1, 2, 4, 32]), (3, [1, 2, 8, 32]), (5, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (1, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
def v3a0 := (L90.flood 65536 / (2^1 + 1)) <<< 1
def v3a1 := (L90.flood 65536 / (2^2 + 1)) <<< 2
def v3a2 := (L90.flood 65536 / (2^4 + 1)) <<< 4
def v3a3 := (L90.flood 65536 / (2^8 + 1)) <<< 8
def v3a4 := (L90.flood 65536 / (2^16 + 1)) <<< 16
def v3a5 := (L90.flood 65536 / (2^32 + 1)) <<< 32
def v3a6 := (L90.flood 65536 / (2^64 + 1)) <<< 64
def v3a7 := (L90.flood 65536 / (2^128 + 1)) <<< 128
def v3a8 := (L90.flood 65536 / (2^256 + 1)) <<< 256
def v3a9 := (L90.flood 65536 / (2^512 + 1)) <<< 512
def v3a10 := (L90.flood 65536 / (2^1024 + 1)) <<< 1024
def v3a11 := (L90.flood 65536 / (2^2048 + 1)) <<< 2048
def v3a12 := (L90.flood 65536 / (2^4096 + 1)) <<< 4096
def v3a13 := (L90.flood 65536 / (2^8192 + 1)) <<< 8192
def v3a14 := (L90.flood 65536 / (2^16384 + 1)) <<< 16384
def v3a15 := (L90.flood 65536 / (2^32768 + 1)) <<< 32768
def col3a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0, v3a1, v3a2, v3a0 ^^^ v3a1 ^^^ v3a2, 0, 0, v3a3, v3a4, 0, v3a0 ^^^ v3a1 ^^^ v3a3 ^^^ v3a4, 0, v3a0 ^^^ v3a1 ^^^ v3a3 ^^^ v3a4, v3a0 ^^^ v3a2 ^^^ v3a3, v3a0 ^^^ v3a2 ^^^ v3a4, v3a5, 0, 0, v3a6, 0, v3a0 ^^^ v3a2 ^^^ v3a6, v3a0 ^^^ v3a2 ^^^ v3a5, 0, v3a1 ^^^ v3a3 ^^^ v3a6, 0, 0, v3a1 ^^^ v3a3 ^^^ v3a5, 0, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a5, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a6, 0, 0, v3a7, 0, v3a0 ^^^ v3a1 ^^^ v3a5 ^^^ v3a6 ^^^ v3a7, 0, v3a1 ^^^ v3a2 ^^^ v3a5 ^^^ v3a6 ^^^ v3a7, 0, v3a0 ^^^ v3a2 ^^^ v3a7, v3a1 ^^^ v3a4 ^^^ v3a5 ^^^ v3a6 ^^^ v3a7, 0, v3a0 ^^^ v3a4 ^^^ v3a7, 0, v3a2 ^^^ v3a4 ^^^ v3a7, 0, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a4 ^^^ v3a5 ^^^ v3a6 ^^^ v3a7, 0]
def col3a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a14, 0, v3a13, 0, 0, 0, 0, 0, 0, 0, 0, v3a12, v3a11, 0, 0, 0, 0, 0, 0, 0, v3a10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a9]
def col3a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab3 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col3a0 else if q.1 = 1 then col3a1 else col3a2)[q.2.val]?.getD 0
theorem ok3 : L106.checks c t3 0x1180812088200000 {pl3 with free := pl3.free.reverse}
  [12, 27, 29, 38, 39, 47, 63] [27] tab3 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x4312120330212130433030035621211232418132013232011005011001101000 22 := by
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
  exact L106.dead h (he _ first3) ok3
end C705N22

namespace C706N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x4312342130210352415010015441011034218312031230211005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 18, 23, 32, 33, 35, 41, 42, 44, 51, 54], [17, 24],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 32]), (1, [1, 4, 8]), (2, [1, 4, 8]), (1, [1, 8, 32]), (2, [1, 8, 32]), (0, [1, 12, 32]), (8, [2, 4, 32]), (9, [2, 4, 32]), (2, [2, 5, 16]), (2, [2, 16, 33]), (3, [2, 20, 33]), (8, [4, 8, 32]), (9, [4, 8, 32]), (10, [4, 8, 32]), (11, [4, 8, 32]), (0, [1, 2, 16]), (1, [1, 4, 16]), (3, [1, 4, 16]), (1, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e06002600202600e20200e200e0e20600202e002e0600220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x4220640620420664062020062006062064064220066420422006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x4220640e204206640e20200e200e0e20640e422006e4204220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t2 : Nat := 0x4624244660020260062020062006062024464624026060022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x4624244e600202600e20200e200e0e20244e462402e0600220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t3 : Nat := 0x664204220420664062020062006062020420664066420422006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x6e42042204206640e20200e200e0e20204206e406e4204220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x4312342130210352415010015441011034218312031230211005011001101000 22 := by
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
end C706N22

namespace C707N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x4312342130210352435230213421031254418110011010011005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 18, 20, 23, 24, 33, 35, 42, 51, 54], [32],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (3, [2, 9, 32]), (3, [2, 16, 32]), (3, [2, 21, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (17, [5, 16, 32]), (19, [5, 16, 32]), (17, [5, 25, 32]), (19, [5, 25, 32]), (1, [9, 16, 32]), (3, [9, 16, 32]), (4, [9, 16, 32]), (6, [9, 16, 32]), (1, [1, 2, 32]), (0, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (5, [1, 8, 32]), (7, [1, 8, 32]), (1, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (13, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e06002600202600620200e200e0620600202e002e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x664204220420664022460466046022460020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x6e42042204206640224604e604e0224600202e002e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x4312342130210352435230213421031254418110011010011005011001101000 22 := by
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
end C707N22

namespace C708N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x6112122152212152433030035621211232236332011010011005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 18, 20, 23, 33, 41, 42, 44], [24, 32, 48],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 4, 16]), (3, [1, 4, 16]), (9, [3, 5, 32]), (9, [3, 8, 32]), (9, [5, 8, 32]), (10, [5, 8, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 2, 32]), (0, [1, 4, 32]), (3, [1, 4, 32]), (1, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (7, [1, 8, 32]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e0e0026002026006202006200e0e206002026002e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x4624244660020260062020062006062024464624026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x4e24244e6002026006202006200e0e202446462402e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x4264644220060620026060022446462460020260026060022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x42e4e442200e0e2002606002244e4e246002026002e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t3 : Nat := 0x620200620060620026060022446462424464624026060022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0xe20200e200e0e2002606002244e4e242446462402e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t4 : Nat := 0x4624244624464624062020062006062060020260026060022006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x4e24244e244e4e2406202006200e0e206002026002e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t5 : Nat := 0x260600224464624062020062006062024464624026060022006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x2e0e002244e4e2406202006200e0e202446462402e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t6 : Nat := 0x620200664424264026060022446462460020260026060022006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0xe20200e6442426402606002244e4e246002026002e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t7 : Nat := 0x4264644264424264026060022446462424464624026060022006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x42e4e4426442426402606002244e4e242446462402e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x6112122152212152433030035621211232236332011010011005011001101000 22 := by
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
end C708N22

namespace C709N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x6112340352210330415010015441011034436112033012211005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 20, 23, 32, 33, 35, 41, 42, 44, 48, 51, 57], [17],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 32]), (1, [1, 4, 8]), (2, [1, 4, 8]), (1, [1, 8, 32]), (2, [1, 8, 32]), (0, [1, 12, 32]), (8, [2, 4, 32]), (9, [2, 4, 32]), (4, [3, 4, 16]), (32, [3, 9, 16]), (8, [4, 8, 32]), (9, [4, 8, 32]), (10, [4, 8, 32]), (11, [4, 8, 32]), (0, [4, 16, 32]), (3, [4, 16, 32]), (0, [4, 16, 41]), (3, [4, 16, 41]), (32, [9, 16, 32]), (35, [9, 16, 32]), (36, [9, 16, 32]), (39, [9, 16, 32]), (1, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (1, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (6, [1, 8, 16]), (0, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (9, [1, 16, 32]), (10, [1, 16, 32]), (13, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e06002600202600e20200e200e0e20600202e00260e00220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x4264200664420620062020062006062020064264062064422006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x42e42006644206200e20200e200e0e20200642e40620e44220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x6112340352210330415010015441011034436112033012211005011001101000 22 := by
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
end C709N22

namespace C710N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x6310142332410132415010015441011054236310013232011005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 23, 24, 32, 33, 35, 41, 42, 44, 51, 60], [18],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 32]), (1, [1, 4, 8]), (2, [1, 4, 8]), (1, [1, 6, 16]), (0, [1, 8, 16]), (1, [1, 8, 32]), (2, [1, 8, 32]), (0, [1, 12, 32]), (1, [1, 16, 34]), (8, [1, 16, 36]), (8, [2, 4, 32]), (9, [2, 4, 32]), (8, [4, 8, 32]), (9, [4, 8, 32]), (10, [4, 8, 32]), (11, [4, 8, 32]), (0, [6, 8, 16]), (1, [6, 8, 16]), (0, [6, 16, 34]), (1, [6, 16, 34]), (14, [6, 16, 34]), (15, [6, 16, 34]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (2, [2, 16, 32]), (3, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e0e002600202600e20200e200e0e20600202e00260600220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x4660604624020224062020062006062060464660022424022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x46e0e046240202240e20200e200e0e20604646e00224240220060e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel

theorem no : Reject 0x6310142332410132415010015441011054236310013232011005011001101000 22 := by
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
end C710N22

namespace C711N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x6310320132412350413210233641231032236332011010011005011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 18, 20, 23, 32, 33, 42, 48, 57, 60], [24],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 10, 32]), (0, [1, 16, 32]), (3, [1, 18, 40]), (2, [1, 22, 40]), (8, [4, 8, 48]), (9, [4, 8, 48]), (16, [4, 16, 32]), (17, [4, 16, 32]), (16, [4, 18, 40]), (17, [4, 18, 40]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (16, [8, 16, 32]), (17, [8, 16, 32]), (20, [8, 16, 32]), (21, [8, 16, 32]), (24, [8, 18, 32]), (25, [8, 18, 32]), (28, [8, 18, 32]), (29, [8, 18, 32]), (0, [10, 16, 32]), (1, [10, 16, 32]), (8, [10, 16, 32]), (9, [10, 16, 32]), (4, [10, 16, 32]), (5, [10, 16, 32]), (12, [10, 16, 32]), (13, [10, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e06002600202600e202006200e06206002026002e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x4660240224024660066420426406422024464624026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x46e02402240246600e642042640e42202446462402e0e00220060e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x6310320132412350413210233641231032236332011010011005011001101000 22 := by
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
end C711N22
#print axioms C711N22.no
end Binary73.Delta112.L113B109
