import Delta112.L106Check
namespace Binary73.Delta112.L113B252
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1287N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x3465031243123021522121122112522132012310231032015001411001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 13, 14, 16, 17, 20, 24, 29, 32, 50, 59], [18, 33, 34, 36],
  [(1, [1, 2, 4]), (1, [1, 4, 8]), (0, [1, 4, 16]), (0, [1, 6, 8]), (0, [1, 8, 16]), (5, [1, 8, 16]), (4, [2, 4, 8]), (5, [2, 4, 8]), (16, [9, 18, 34]), (0, [1, 2, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (1, [1, 8, 32]), (0, [1, 18, 32]), (9, [1, 18, 32]), (0, [1, 2, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200606200620200e600202e002e06002600202e002e06002200e0e200e202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t1 : Nat := 0x2042066406642042600202600260600224024660466024022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x204206e406e42042600202e002e06002240246e046e02402200e0e200e202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t2 : Nat := 0x2402022446606046640606644220204260020260026060022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x2402022446e0604e640e0ee442202042600202e002e06002200e0e200e202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t3 : Nat := 0x2446026046246002640606644220204224024660466024022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x244602e046246002640e0ee442202042240246e046e02402200e0e200e202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t4 : Nat := 0x2042066406642042240246604660240260020260026060022006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x204206e406e4204224024ee04ee02402600202e002e06002200e0e200e202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t5 : Nat := 0x2006062006202006240246604660240224024660466024022006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x200606200620200e24024ee04ee02402240246e046e02402200e0e200e202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t6 : Nat := 0x2446026046246002200642640620644260020260026060022006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x244602e046246002200e42e40e206442600202e002e06002200e0e200e202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t7 : Nat := 0x2402022446606046200642640620644224024660466024022006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x2402022446e0604e200e42e40e206442240246e046e02402200e0e200e202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t8 : Nat := 0x6442062042642006244602604624600260020260026060022006062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x6442062042e4200e244e02e04e246002600202e002e06002200e0e200e202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t9 : Nat := 0x6406066442202042244602604624600224024660466024022006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x640606e442202042244e02e04e246002240246e046e02402200e0e200e202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t10 : Nat := 0x6046022402246046204206640664204260020260026060022006062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x604602240224604e20420ee40ee42042600202e002e06002200e0e200e202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t11 : Nat := 0x6002026002606002204206640664204224024660466024022006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x600202e002e0600220420ee40ee42042240246e046e02402200e0e200e202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t12 : Nat := 0x6406066442202042604646600224240260020260026060022006062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x640606e442202042604e4ee002242402600202e002e06002200e0e200e202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t13 : Nat := 0x6442062042642006604646600224240224024660466024022006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x6442062042e4200e604e4ee002242402240246e046e02402200e0e200e202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t14 : Nat := 0x6002026002606002644242644264644260020260026060022006062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x600202e002e06002644242e442e46442600202e002e06002200e0e200e202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t15 : Nat := 0x6046022402246046644242644264644224024660466024022006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x604602240224604e644242e442e46442240246e046e02402200e0e200e202006 (0,[1, 4, 8, 16]) = true := by decide +kernel

theorem no : Reject 0x3465031243123021522121122112522132012310231032015001411001101000 22 := by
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
end C1287N22

namespace C1288N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x3663051021123003302121300132324132012310431230215221211201101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 9, 16, 18, 24, 29, 32, 39, 40, 46, 49, 50, 56, 59], [8, 12],
  [(1, [1, 2, 4]), (49, [3, 9, 49]), (1, [8, 17, 33]), (2, [8, 18, 34]), (18, [10, 17, 35]), (2, [2, 4, 40]), (0, [1, 2, 8]), (9, [1, 8, 48]), (10, [1, 8, 48]), (0, [2, 8, 16]), (56, [2, 8, 16]), (58, [2, 9, 20]), (4, [2, 13, 20]), (0, [5, 24, 32]), (2, [5, 24, 32]), (1, [5, 25, 33]), (3, [5, 25, 33]), (40, [6, 16, 40]), (42, [6, 16, 40]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [4, 8, 16]), (2, [4, 8, 16]), (8, [4, 8, 32]), (10, [4, 8, 32]), (24, [4, 8, 32]), (26, [4, 8, 32]), (24, [4, 8, 33]), (26, [4, 8, 33]), (4, [4, 9, 16]), (6, [4, 9, 16]), (60, [4, 9, 16]), (62, [4, 9, 16]), (8, [5, 8, 16]), (12, [5, 8, 16]), (10, [5, 8, 16]), (14, [5, 8, 16]), (48, [5, 8, 16]), (52, [5, 8, 16]), (50, [5, 8, 16]), (54, [5, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2006062042642006204242200664204264064220422020426442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 16, 18, 20, 21, 24, 25, 28, 29, 32, 34, 38, 39, 40, 42, 44, 46, 49, 50, 53, 54, 56, 57, 59], [13, 14, 19, 22, 26, 33],
  [(12, [1, 4, 8, 16]), (0, [1, 2, 4, 8]), (10, [2, 4, 8, 32]), (0, [4, 8, 17, 32]), (0, [1, 2, 4, 16]), (0, [2, 4, 17, 40]), (2, [3, 4, 9, 48]), (21, [3, 4, 17, 32]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (8, [2, 8, 17, 32]), (12, [2, 8, 17, 32]), (18, [3, 9, 17, 32]), (22, [3, 9, 17, 32]), (2, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (4, [1, 2, 8, 32]), (3, [1, 2, 16, 32]), (7, [1, 2, 16, 32]), (9, [1, 2, 16, 32]), (13, [1, 2, 16, 32])]⟩
def code0 := 0x200e062042e4200e2042c2200ee42042e40e4220422020c2e4420e200e202006
def v0a0 := (L90.flood 64 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 64 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 64 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 64 / (2^8 + 1)) <<< 8
def v0a4 := (L90.flood 64 / (2^16 + 1)) <<< 16
def v0a5 := (L90.flood 64 / (2^32 + 1)) <<< 32
def bits0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a1, v0a0 ^^^ v0a1, 0, v0a0, 0, v0a2, 0, 0, v0a3, v0a0 ^^^ v0a2 ^^^ v0a3, 0, 0, v0a4, v0a0 ^^^ v0a2 ^^^ v0a4, 0, 0, v0a1 ^^^ v0a3 ^^^ v0a4, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4, 0, v0a5, 0, v0a0 ^^^ v0a1 ^^^ v0a3, v0a1, v0a0 ^^^ v0a3 ^^^ v0a5, 0, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4, 0, v0a2 ^^^ v0a4 ^^^ v0a5, 0, v0a0 ^^^ v0a2 ^^^ v0a4, 0, v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5, v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5, 0, 0, v0a4, v0a2 ^^^ v0a4 ^^^ v0a5, 0, 0, v0a1 ^^^ v0a3 ^^^ v0a4, 0, 0, v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a5, 0, v0a3, v0a0 ^^^ v0a1, v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a5, v0a0 ^^^ v0a1 ^^^ v0a3]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem upper0 : L96.filterOK c {lift0 with free := lift0.free.reverse} t0 code0 table0 0 = true := by decide +kernel
def t1 : Nat := 0x6442062002606002600202600620644220060620462460026002462406202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 9, 10, 12, 13, 14, 16, 17, 18, 21, 24, 25, 27, 28, 29, 30, 32, 36, 38, 39, 40, 42, 43, 44, 45, 46, 49, 50, 52, 53, 54, 55, 56, 57, 59], [8, 19],
  [(1, [1, 12, 16, 38]), (52, [1, 12, 18, 36]), (4, [1, 2, 4, 8]), (9, [1, 4, 8, 16]), (12, [1, 6, 10, 32]), (12, [2, 4, 8, 32]), (9, [2, 5, 9, 16]), (0, [4, 8, 16, 34]), (0, [4, 8, 17, 32]), (1, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (4, [1, 2, 8, 16]), (22, [1, 2, 16, 32]), (26, [1, 2, 16, 32]), (20, [1, 2, 20, 32]), (24, [1, 2, 20, 32]), (5, [1, 4, 16, 32]), (6, [1, 4, 16, 32]), (9, [1, 4, 16, 32]), (10, [1, 4, 16, 32])]⟩
def code1 := 0x6cc2062002e06002e00202600e20e442200e0620c62c6002e0024e240e202006
def v1a0 := (L90.flood 4 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 4 / (2^2 + 1)) <<< 2
def bits1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, v1a0, 0, 0, v1a0, 0, 0, 0, 0, 0, 0, 0, v1a1, v1a0, 0, v1a1, v1a0, 0, 0, v1a1, 0, 0, 0, 0, v1a1, 0, v1a0, v1a0, v1a1, 0, v1a1, 0, 0, 0, v1a1, 0, 0, 0, 0, 0, v1a1, v1a1, 0, 0, v1a1, 0, 0, 0, 0, 0, 0, 0, 0, v1a1, v1a0, v1a0, v1a1]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel
def t2 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x200606200e2020066002026002606002600202e002e06002200e0e200e202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t3 : Nat := 0x6442062046246002204242200224240224024660066420422446462406202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def pl3 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 9, 10, 12, 16, 18, 21, 24, 25, 28, 29, 32, 38, 39, 40, 42, 44, 46, 49, 50, 53, 54, 56, 57, 59], [8, 11, 13, 14, 17, 19, 22, 26, 33, 34],
  [(0, [1, 2, 4, 8]), (9, [1, 4, 8, 16]), (0, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (10, [2, 4, 8, 32]), (8, [2, 8, 17, 32]), (8, [2, 12, 17, 32]), (18, [3, 4, 16, 32]), (21, [3, 4, 17, 32]), (6, [3, 5, 16, 32]), (2, [3, 5, 16, 32]), (16, [3, 8, 16, 32]), (0, [3, 8, 17, 32]), (19, [3, 8, 17, 32]), (16, [3, 8, 20, 32]), (18, [3, 8, 20, 32]), (0, [4, 8, 16, 32]), (1, [4, 8, 16, 32]), (2, [4, 8, 16, 32]), (3, [4, 8, 16, 32])]⟩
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
def col3a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, v3a0, 0, 0, v3a1, 0, v3a2, v3a3, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3, 0, v3a4, 0, v3a5, v3a0 ^^^ v3a2 ^^^ v3a4, 0, v3a6, v3a0 ^^^ v3a2 ^^^ v3a5 ^^^ v3a6, 0, 0, v3a7, v3a0 ^^^ v3a1 ^^^ v3a4 ^^^ v3a5 ^^^ v3a7, 0, 0, v3a2 ^^^ v3a3 ^^^ v3a4 ^^^ v3a6 ^^^ v3a7, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a5 ^^^ v3a6 ^^^ v3a7, 0, v3a8, v3a9, v3a0 ^^^ v3a3 ^^^ v3a4 ^^^ v3a6 ^^^ v3a9, v3a0 ^^^ v3a3 ^^^ v3a9, v3a4 ^^^ v3a6 ^^^ v3a8 ^^^ v3a9, 0, 0, 0, v3a1 ^^^ v3a3 ^^^ v3a4 ^^^ v3a5 ^^^ v3a6 ^^^ v3a7 ^^^ v3a9, 0, v3a5 ^^^ v3a7 ^^^ v3a8 ^^^ v3a9, 0, v3a1 ^^^ v3a2 ^^^ v3a5 ^^^ v3a7 ^^^ v3a9, 0, v3a2 ^^^ v3a3 ^^^ v3a4 ^^^ v3a5 ^^^ v3a6 ^^^ v3a7 ^^^ v3a8 ^^^ v3a9, v3a0 ^^^ v3a1 ^^^ v3a3 ^^^ v3a5 ^^^ v3a6 ^^^ v3a7 ^^^ v3a8 ^^^ v3a9, 0, 0, v3a1 ^^^ v3a7 ^^^ v3a9, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a4 ^^^ v3a5 ^^^ v3a7 ^^^ v3a8 ^^^ v3a9, 0, 0, v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a4 ^^^ v3a6 ^^^ v3a7 ^^^ v3a9, 0, 0, v3a1 ^^^ v3a3 ^^^ v3a5 ^^^ v3a6 ^^^ v3a8, 0, v3a0 ^^^ v3a6 ^^^ v3a9, v3a3 ^^^ v3a4 ^^^ v3a9, v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a4 ^^^ v3a5 ^^^ v3a6 ^^^ v3a8 ^^^ v3a9, v3a0 ^^^ v3a2 ^^^ v3a3 ^^^ v3a6 ^^^ v3a9]
def col3a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a15, 0, 0, 0, 0, 0, 0, 0, v3a14, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a12, 0, 0, v3a11, v3a10, 0]
def col3a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab3 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col3a0 else if q.1 = 1 then col3a1 else col3a2)[q.2.val]?.getD 0
theorem ok3 : L106.checks c t3 0xa0808a1240900000 {pl3 with free := pl3.free.reverse}
  [15, 23, 33, 58, 61, 62] [] tab3 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x3663051021123003302121300132324132012310431230215221211201101000 22 := by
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
    exact L96.empty h (he _ first1) upper1
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact face_bad h (he _ first2) _ _ gap2
  have eq : i = 3 := by omega
  subst i
  exact L106.dead h (he _ first3) ok3
end C1288N22

namespace C1289N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x4356522130212112211230211221031210012310451032017201411023101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 9, 13, 16, 17, 20, 24, 29, 30, 33, 35, 42, 54], [6, 10, 32, 36],
  [(1, [1, 4, 8]), (0, [1, 4, 16]), (0, [1, 8, 16]), (5, [1, 8, 16]), (2, [1, 10, 22]), (1, [9, 21, 34]), (3, [11, 23, 34]), (0, [1, 2, 4]), (4, [2, 4, 24]), (5, [2, 4, 24]), (0, [1, 2, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (8, [2, 8, 16]), (9, [2, 8, 16]), (12, [2, 8, 16]), (13, [2, 8, 16]), (3, [2, 9, 32]), (31, [2, 9, 32]), (1, [1, 2, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (0, [1, 20, 32]), (2, [1, 20, 32]), (9, [1, 20, 32]), (11, [1, 20, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x260604660460260062020422042062060024660466060022006422042202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x260604e604e02e00e20204220420620e00246e046e06002200e422042202006 (0,[1, 2, 28, 44]) = true := by decide +kernel
def t1 : Nat := 0x260244660464660422020426442062060020260466024026406422006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x260244e604e4ee042202042e4420620e00202e046e02402640e422006202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t2 : Nat := 0x260604660020224066420062042062060024660026024026406062042202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x260604e600202240ee4200e20420620e00246e002e02402640e0e2042202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t3 : Nat := 0x260244660024624426420066442062060020260026060022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x260244e60024e2442e4200ee4420620e00202e002e06002200e0e2006202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t4 : Nat := 0x664200620060664022460026002022460024660466060022006422042202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x664200e200e0ee402246002e0020224e00246e046e06002200e422042202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t5 : Nat := 0x664640620064264462460022402022460020260466024026406422006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x664640e200e42e44e24600224020224e00202e046e02402640e422006202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t6 : Nat := 0x664200620420620026060466002022460024660026024026406062042202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x664200e20420e2002e0604ee0020224e00246e002e02402640e0e2042202006 (0,[1, 2, 28, 44]) = true := by decide +kernel
def t7 : Nat := 0x664640620424220466060462402022460020260026060022006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x664640e204242204ee0604e24020224e00202e002e06002200e0e2006202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t8 : Nat := 0x260240260464624426420426406062060024660466060022006422042202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x2602402604e4e2442e42042e40e0620e00246e046e06002200e422042202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t9 : Nat := 0x260600260460224066420422006062060020260466024026406422006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x2606002604e02240ee42042200e0620e00202e046e02402640e422006202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t10 : Nat := 0x260240260024660422020066406062060024660026024026406062042202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x260240260024ee04220200ee40e0620e00246e002e02402640e0e2042202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t11 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x2606002600202e00e20200e200e0620e00202e002e06002200e0e2006202006 (0,[1, 2, 28, 44]) = true := by decide +kernel
def t12 : Nat := 0x664644220064220466060022446022460024660466060022006422042202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x6646442200e42204ee06002244e0224e00246e046e06002200e422042202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t13 : Nat := 0x664204220060620026060026046022460020260466024026406422006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x6642042200e0e2002e06002e04e0224e00202e046e02402640e422006202006 (0,[1, 2, 28, 44]) = true := by decide +kernel
def t14 : Nat := 0x664644220424264462460462446022460024660026024026406062042202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x6646442204242e44e24604e244e0224e00246e002e02402640e0e2042202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t15 : Nat := 0x664204220420664022460466046022460020260026060022006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x664204220420ee40224604ee04e0224e00202e002e06002200e0e2006202006 (0,[1, 4, 8, 16]) = true := by decide +kernel

theorem no : Reject 0x4356522130212112211230211221031210012310451032017201411023101000 22 := by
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
end C1289N22

namespace C1290N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5247611221301221120321122130122132014510231010017201411023101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 9, 13, 16, 17, 18, 20, 24, 29, 32, 36, 45, 52], [6, 10, 33, 34],
  [(0, [1, 2, 16]), (1, [1, 4, 8]), (0, [1, 4, 16]), (0, [1, 8, 16]), (5, [1, 8, 16]), (4, [4, 9, 32]), (4, [4, 16, 32]), (0, [9, 16, 32]), (4, [9, 16, 32]), (0, [1, 2, 4]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [1, 2, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (0, [1, 4, 32]), (1, [1, 8, 32]), (5, [1, 8, 32]), (0, [1, 16, 32]), (4, [1, 16, 32]), (9, [1, 16, 32]), (13, [1, 16, 32]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x2006422042202006600246604660600260024660466060022006422042202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200642204220200ee0024ee04e60e002600246e046e0e002200e422042202006 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x6406422006202006240246600260600224024660026060026406422006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x640642200e20200e24024ee00260e002240246e002e0e002640e422006202006 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t2 : Nat := 0x6406062042202006240202604660600224020260466060026406062042202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x64060e204220200e240202e04e60e002240202e046e0e002640e0e2042202006 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t3 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x20060e200e20200ee00202e00260e002600202e002e0e002200e0e2006202006 (0,[1, 2, 16, 32]) = true := by decide +kernel
def t4 : Nat := 0x2402462402606046640642640620204260024660466060022006422042202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x24024e240260e04ee40642e40e202042600246e046e0e002200e422042202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t5 : Nat := 0x6002462446606046200642644220204224024660026060026406422006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x60024e244e60e04e200642e442202042240246e002e0e002640e422006202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t6 : Nat := 0x6002022402606046200606640620204224020260466060026406062042202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x600202240260e04e20060ee40e202042240202e046e0e002640e0e2042202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t7 : Nat := 0x2402022446606046640606644220204260020260026060022006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x240202244e60e04ee4060ee442202042600202e002e0e002200e0e2006202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t8 : Nat := 0x6406062006206406240202600260240260024660466060022006422042202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x64060e200e20e40e240202e002602402600246e046e0e002200e422042202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t9 : Nat := 0x2006062042206406600202604660240224024660026060026406422006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x20060e204220e40ee00202e04e602402240246e002e0e002640e422006202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t10 : Nat := 0x2006422006206406600246600260240224020260466060026406062042202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x200642200e20e40ee0024ee002602402240202e046e0e002640e0e2042202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t11 : Nat := 0x6406422042206406240246604660240260020260026060022006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x640642204220e40e24024ee04e602402600202e002e0e002200e0e2006202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t12 : Nat := 0x6002022446602446200606644220644260024660466060022006422042202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x600202244e60244e20060ee44220e442600246e046e0e002200e422042202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t13 : Nat := 0x2402022402602446640606640620644224024660026060026406422006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x240202240260244ee4060ee40e20e442240246e002e0e002640e422006202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t14 : Nat := 0x2402462446602446640642644220644224020260466060026406062042202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x24024e244e60244ee40642e44220e442240202e046e0e002640e0e2042202006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t15 : Nat := 0x6002462402602446200642640620644260020260026060022006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x60024e240260244e200642e40e20e442600202e002e0e002200e0e2006202006 (0,[1, 4, 8, 16]) = true := by decide +kernel

theorem no : Reject 0x5247611221301221120321122130122132014510231010017201411023101000 22 := by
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
end C1290N22
#print axioms C1290N22.no
end Binary73.Delta112.L113B252
