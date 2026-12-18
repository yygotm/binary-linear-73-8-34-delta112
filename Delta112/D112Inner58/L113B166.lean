import Delta112.L106Check
namespace Binary73.Delta112.L113B166
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C978N22
def piv : List (J × J) := [(3, 2), (5, 3), (12, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5221211241103223504101504330122172234110211212211221033001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 11, 12, 16, 24, 32, 36, 40, 43, 46, 52], [9, 17, 18, 20],
  [(1, [1, 2, 4]), (0, [3, 4, 8]), (3, [3, 5, 40]), (8, [3, 8, 32]), (12, [3, 9, 33]), (0, [4, 8, 32]), (3, [4, 8, 32]), (5, [4, 9, 33]), (6, [4, 9, 33]), (0, [8, 16, 36]), (1, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (8, [1, 8, 32]), (11, [1, 8, 32]), (12, [1, 8, 32]), (15, [1, 8, 32]), (0, [1, 8, 16]), (0, [1, 16, 36]), (8, [1, 16, 36]), (0, [1, 2, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [2, 16, 36]), (1, [2, 16, 36]), (8, [2, 16, 36]), (9, [2, 16, 36]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x6002026002602446200606200620644224460260026060026442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x600202e002e02446200e0e200620e442244602e002e0e002e44206200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x6002026006202006200606200260600220060620026060026002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x600202e00e202006200e0e200260e00220060e2002e0e002e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x2042422042206406200606200620644264064220422020426442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x2042422042206406200e0e200620e4426406422042202042e44206200e202006 (0,[2, 4, 16, 40]) = true := by decide +kernel
def t3 : Nat := 0x2042422046606046200606200260600260464660422020426002026006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x204242204ee06046200e0e200260e00260464ee042202042e00202600e202006 (0,[2, 4, 16, 40]) = true := by decide +kernel
def t4 : Nat := 0x2402466046606046200606200620644260464660466024026442062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x24024ee04ee06046200e0e200620e44260464ee04ee02402e44206200e202006 (0,[7, 8, 17, 35]) = true := by decide +kernel
def t5 : Nat := 0x2402466042206406200606200260600264064220466024026002026006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x24024ee042206406200e0e200260e002640642204ee02402e00202600e202006 (0,[2, 12, 20, 32]) = true := by decide +kernel
def t6 : Nat := 0x6442062006202006200606200620644220060620062064426442062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
def lift6 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 15, 16, 19, 20, 21, 22, 23, 24, 25, 26, 29, 30, 32, 35, 36, 40, 42, 43, 44, 46, 49, 50, 52, 53, 54, 56, 57, 58, 59, 60], [9, 10, 13, 17],
  [(22, [1, 2, 16, 44]), (16, [3, 4, 9, 33]), (16, [3, 4, 16, 40]), (16, [3, 4, 17, 33]), (26, [3, 4, 17, 33]), (24, [1, 12, 16, 32]), (9, [1, 2, 8, 36]), (4, [1, 2, 12, 16]), (40, [1, 2, 12, 16]), (1, [1, 2, 4, 8]), (12, [1, 4, 8, 32]), (15, [1, 4, 8, 32]), (5, [1, 2, 4, 16]), (1, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (5, [1, 4, 16, 32]), (6, [1, 4, 16, 32]), (8, [1, 4, 16, 32]), (11, [1, 4, 16, 32])]⟩
def code6 := 0xecc20e208e20200ea00e0e200620e4c2a0068e200e20e442ec4206200e202006
def v6a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v6a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v6a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v6a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits6 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v6a0, v6a1, 0, 0, v6a2, v6a0 ^^^ v6a1 ^^^ v6a2, 0, 0, v6a3, v6a3, 0, 0, 0, 0, 0, 0, 0, 0, v6a0 ^^^ v6a1, v6a0 ^^^ v6a2 ^^^ v6a3, 0, 0, v6a1 ^^^ v6a2 ^^^ v6a3, 0, v6a2, v6a0 ^^^ v6a1 ^^^ v6a2, 0, 0, v6a0, v6a1, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a0 ^^^ v6a2 ^^^ v6a3, 0, 0, v6a1 ^^^ v6a2 ^^^ v6a3, 0, 0, 0, v6a0 ^^^ v6a1, 0, 0, 0, 0, 0, v6a3, v6a3, 0]
def table6 (z : J) := bits6[z.val]?.getD 0
theorem upper6 : L96.filterOK c {lift6 with free := lift6.free.reverse} t6 code6 table6 0 = true := by decide +kernel
def t7 : Nat := 0x6442062002602446200606200260600224460260062064426002026006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x64420e2002e02446200e0e200260e002244602e00e20e442e00202600e202006 (0,[2, 12, 20, 32]) = true := by decide +kernel
def t8 : Nat := 0x6002462402606002200606200620644260020260462460026442062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x60024e2402e06002200e0e200620e442600202e04e24e002e44206200e202006 (0,[3, 4, 8, 17]) = true := by decide +kernel
def t9 : Nat := 0x6002462406206442200606200260600264420620462460026002026006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
def lift9 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 13, 14, 15, 16, 17, 18, 19, 21, 22, 24, 25, 26, 32, 33, 34, 35, 36, 40, 42, 43, 44, 46, 52, 53, 54, 57, 58, 60, 61, 62], [9, 20, 28],
  [(4, [1, 2, 8, 20]), (6, [1, 2, 8, 36]), (4, [1, 2, 20, 36]), (12, [1, 2, 20, 36]), (18, [3, 4, 16, 40]), (17, [3, 4, 17, 40]), (17, [3, 4, 25, 40]), (5, [1, 2, 4, 8]), (8, [1, 4, 8, 32]), (11, [1, 4, 8, 32]), (0, [1, 2, 4, 16]), (5, [1, 4, 16, 40]), (6, [1, 4, 16, 40]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (12, [4, 8, 16, 32]), (13, [4, 8, 16, 32]), (14, [4, 8, 16, 32]), (15, [4, 8, 16, 32])]⟩
def code9 := 0xe002ce2c0e20ecc2a00e0e200ae0e002e4420e204e24e002e00202600e202006
def v9a0 := (L90.flood 8 / (2^1 + 1)) <<< 1
def v9a1 := (L90.flood 8 / (2^2 + 1)) <<< 2
def v9a2 := (L90.flood 8 / (2^4 + 1)) <<< 4
def bits9 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v9a0, v9a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v9a1, 0, 0, v9a1, 0, 0, 0, 0, v9a2, v9a0 ^^^ v9a1 ^^^ v9a2, v9a0 ^^^ v9a1 ^^^ v9a2, v9a2, 0, 0, 0, 0, 0, v9a0, v9a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v9a2, v9a0 ^^^ v9a1 ^^^ v9a2, v9a0 ^^^ v9a1 ^^^ v9a2, v9a2, 0, 0, 0, 0, v9a1, 0, 0, v9a1, 0, 0, 0, 0]
def table9 (z : J) := bits9[z.val]?.getD 0
theorem upper9 : L96.filterOK c {lift9 with free := lift9.free.reverse} t9 code9 table9 0 = true := by decide +kernel
def t10 : Nat := 0x2042066442202042200606200620644220424220066420426442062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x20420ee442202042200e0e200620e442204242200ee42042e44206200e202006 (0,[4, 8, 18, 32]) = true := by decide +kernel
def t11 : Nat := 0x2042066446602402200606200260600224024660066420426002026006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x20420ee44ee02402200e0e200260e00224024ee00ee42042e00202600e202006 (0,[2, 13, 21, 33]) = true := by decide +kernel
def t12 : Nat := 0x2402022446602402200606200620644224024660022424026442062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x240202244ee02402200e0e200620e44224024ee002242402e44206200e202006 (0,[4, 8, 17, 32]) = true := by decide +kernel
def t13 : Nat := 0x2402022442202042200606200260600220424220022424026002026006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x2402022442202042200e0e200260e0022042422002242402e00202600e202006 (0,[2, 13, 21, 33]) = true := by decide +kernel
def t14 : Nat := 0x6442426406206442200606200620644264420620426464426442062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
def pl14 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 15, 16, 19, 21, 22, 24, 25, 26, 32, 35, 36, 40, 42, 43, 44, 46, 52, 53, 54, 57, 58, 60], [9, 10, 13, 17, 18, 20, 28, 33, 34],
  [(25, [3, 12, 17, 32]), (21, [3, 12, 21, 32]), (1, [1, 2, 4, 8]), (0, [1, 2, 8, 16]), (0, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (10, [1, 4, 10, 32]), (4, [1, 14, 16, 32]), (14, [5, 10, 18, 32]), (1, [1, 2, 4, 32]), (2, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (4, [1, 2, 16, 32]), (11, [1, 2, 16, 32]), (7, [1, 4, 16, 32]), (8, [1, 4, 16, 32]), (6, [2, 4, 16, 32]), (7, [2, 4, 16, 32]), (8, [2, 4, 16, 32]), (9, [2, 4, 16, 32])]⟩
def v14a0 := (L90.flood 131072 / (2^1 + 1)) <<< 1
def v14a1 := (L90.flood 131072 / (2^2 + 1)) <<< 2
def v14a2 := (L90.flood 131072 / (2^4 + 1)) <<< 4
def v14a3 := (L90.flood 131072 / (2^8 + 1)) <<< 8
def v14a4 := (L90.flood 131072 / (2^16 + 1)) <<< 16
def v14a5 := (L90.flood 131072 / (2^32 + 1)) <<< 32
def v14a6 := (L90.flood 131072 / (2^64 + 1)) <<< 64
def v14a7 := (L90.flood 131072 / (2^128 + 1)) <<< 128
def v14a8 := (L90.flood 131072 / (2^256 + 1)) <<< 256
def v14a9 := (L90.flood 131072 / (2^512 + 1)) <<< 512
def v14a10 := (L90.flood 131072 / (2^1024 + 1)) <<< 1024
def v14a11 := (L90.flood 131072 / (2^2048 + 1)) <<< 2048
def v14a12 := (L90.flood 131072 / (2^4096 + 1)) <<< 4096
def v14a13 := (L90.flood 131072 / (2^8192 + 1)) <<< 8192
def v14a14 := (L90.flood 131072 / (2^16384 + 1)) <<< 16384
def v14a15 := (L90.flood 131072 / (2^32768 + 1)) <<< 32768
def v14a16 := (L90.flood 131072 / (2^65536 + 1)) <<< 65536
def col14a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v14a0, v14a1, 0, 0, v14a2, v14a0 ^^^ v14a1 ^^^ v14a2, 0, 0, v14a3, v14a4, 0, v14a5, 0, 0, v14a3 ^^^ v14a4 ^^^ v14a5, 0, 0, 0, v14a0 ^^^ v14a1 ^^^ v14a3 ^^^ v14a4, v14a6, v14a0 ^^^ v14a2 ^^^ v14a3 ^^^ v14a5 ^^^ v14a6, v14a0 ^^^ v14a2 ^^^ v14a4 ^^^ v14a5 ^^^ v14a6, v14a0 ^^^ v14a1 ^^^ v14a6, 0, v14a7, v14a8, 0, 0, v14a0 ^^^ v14a2 ^^^ v14a7, v14a0 ^^^ v14a2 ^^^ v14a8, 0, 0, v14a0 ^^^ v14a1 ^^^ v14a7 ^^^ v14a8, 0, 0, 0, v14a0 ^^^ v14a1 ^^^ v14a7 ^^^ v14a8, 0, 0, v14a0 ^^^ v14a1 ^^^ v14a2 ^^^ v14a6 ^^^ v14a8, v14a1 ^^^ v14a3 ^^^ v14a5 ^^^ v14a6 ^^^ v14a8, v14a1 ^^^ v14a4 ^^^ v14a5 ^^^ v14a6 ^^^ v14a8, v14a0 ^^^ v14a1 ^^^ v14a2 ^^^ v14a6 ^^^ v14a7, 0, 0, 0, v14a3 ^^^ v14a4 ^^^ v14a7 ^^^ v14a8, v14a0 ^^^ v14a1 ^^^ v14a2 ^^^ v14a5 ^^^ v14a8, 0, 0, v14a2 ^^^ v14a3 ^^^ v14a4 ^^^ v14a5 ^^^ v14a7, 0, v14a0 ^^^ v14a1 ^^^ v14a2 ^^^ v14a3 ^^^ v14a8, v14a0 ^^^ v14a1 ^^^ v14a2 ^^^ v14a4 ^^^ v14a8, v14a0 ^^^ v14a1 ^^^ v14a7 ^^^ v14a8]
def col14a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v14a16, 0, 0, 0, v14a15, 0, 0, 0, 0, 0, 0, 0, v14a14, 0, v14a13, 0, 0, 0, v14a12, 0, v14a11, 0, 0, 0, 0, 0, 0, 0, v14a10, 0, 0, 0, 0, 0, 0, 0, v14a9]
def col14a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab14 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col14a0 else if q.1 = 1 then col14a1 else col14a2)[q.2.val]?.getD 0
theorem ok14 : L106.checks c t14 0x608d00a040804000 {pl14 with free := pl14.free.reverse}
  [27, 31, 39, 41, 45, 47, 55, 63] [] tab14 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t15 : Nat := 0x6442426402606002200606200260600260020260426464426002026006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x644242e402e06002200e0e200260e002600202e042e4e442e00202600e202006 (0,[6, 8, 16, 34]) = true := by decide +kernel

theorem no : Reject 0x5221211241103223504101504330122172234110211212211221033001101000 22 := by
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
end C978N22

namespace C979N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5221211261121221522121526512122154454110011410011001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 18, 23, 24, 32], [33, 34, 36, 40, 48],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (2, [1, 4, 8]), (3, [1, 4, 16]), (0, [1, 8, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 2, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x6442426442646442600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x644242e442e4e4426002026002e0e002600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x2402022402242402204242204220204260020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x24020224022424022042422042202042600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t2 : Nat := 0x2042066406642042240246604660240260020260026060022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x20420ee40ee4204224024e6046e02402600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t3 : Nat := 0x6002462446246002644206200620644260020260026060022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x60024e244e24e00264420e200620e442600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t4 : Nat := 0x2006426406206442244602604624600260020260026060022006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x200e42e40e20e442244e02604624e002600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t5 : Nat := 0x6046022446602402640642200664204260020260026060022006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x604e02244ee02402640e422006e42042600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t6 : Nat := 0x6406066442202042604646600224240260020260026060022006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x640e0ee442202042604e4e6002242402600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t7 : Nat := 0x2446462402606002200606204264644260020260026060022006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x244e4e2402e0e002200e0e2042e4e442600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t8 : Nat := 0x2006062042646442244646240260600260020260026060022006062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x200e0e2042e4e442244e4e2402e0e002600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t9 : Nat := 0x6046466002242402640606644220204260020260026060022006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x604e4ee002242402640e0e6442202042600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t10 : Nat := 0x6406422006642042604602244660240260020260026060022006062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x640e42200ee42042604e022446e02402600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t11 : Nat := 0x2446026046246002200642640620644260020260026060022006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x244e02e04e24e002200e42640620e442600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t12 : Nat := 0x6442062006206442600246244624600260020260026060022006062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x64420e200e20e44260024e244624e002600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t13 : Nat := 0x2402466046602402204206640664204260020260026060022006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x24024ee04ee0240220420e6406e42042600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t14 : Nat := 0x2042422042202042240202240224240260020260026060022006062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x20424220422020422402022402242402600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t15 : Nat := 0x6002026002606002644242644264644260020260026060022006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x600202e002e0e0026442426442e4e442600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t16 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x200e0e200e20200e6002026002e0e002600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t17 : Nat := 0x6046466046606046204242204220204260020260026060022006062006202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x604e4ee04ee0e04e2042422042202042600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t18 : Nat := 0x6406422042206406240246604660240260020260026060022006062006202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x640e42204220e40e24024e6046e02402600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t19 : Nat := 0x2446026002602446644206200620644260020260026060022006062006202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x244e02e002e0244e64420e200620e442600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t20 : Nat := 0x6442062042642006244602604624600260020260026060022006062006202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x64420e2042e4200e244e02604624e002600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t21 : Nat := 0x2402466002246046640642200664204260020260026060022006062006202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x24024ee00224e04e640e422006e42042600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t22 : Nat := 0x2042422006646406604646600224240260020260026060022006062006202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x204242200ee4e40e604e4e6002242402600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t23 : Nat := 0x6002026046242446200606204264644260020260026060022006062006202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x600202e04e24244e200e0e2042e4e442600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t24 : Nat := 0x6442426406202006244646240260600260020260026060022006062006202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x644242e40e20200e244e4e2402e0e002600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t25 : Nat := 0x2402022446606046640606644220204260020260026060022006062006202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x240202244ee0e04e640e0e6442202042600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t26 : Nat := 0x2042066442206406604602244660240260020260026060022006062006202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x20420ee44220e40e604e022446e02402600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t27 : Nat := 0x6002462402602446200642640620644260020260026060022006062006202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x60024e2402e0244e200e42640620e442600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t28 : Nat := 0x2006426442642006600246244624600260020260026060022006062006202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x200e42e442e4200e60024e244624e002600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t29 : Nat := 0x6046022402246046204206640664204260020260026060022006062006202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x604e02240224e04e20420e6406e42042600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t30 : Nat := 0x6406066406646406240202240224240260020260026060022006062006202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x640e0ee40ee4e40e2402022402242402600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t31 : Nat := 0x2446462446242446644242644264644260020260026060022006062006202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x244e4e244e24244e6442426442e4e442600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x5221211261121221522121526512122154454110011410011001011001101000 22 := by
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
end C979N22

namespace C980N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x7223011041103223504123326332140154454110011410011001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 18, 23, 24, 32, 33, 46, 52, 56, 59], [36],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (2, [1, 4, 8]), (3, [1, 4, 16]), (0, [1, 8, 16]), (0, [1, 14, 32]), (2, [1, 20, 34]), (13, [1, 20, 34]), (14, [1, 22, 32]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (24, [2, 12, 32]), (25, [2, 12, 32]), (20, [2, 20, 32]), (21, [2, 20, 32]), (26, [2, 20, 32]), (27, [2, 20, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (4, [4, 8, 32]), (5, [4, 8, 32]), (6, [4, 8, 32]), (7, [4, 8, 32]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x20060e200e202006600202600260e002600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x6442062006206442600246244624600260020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x64420e200e206442600246244624e002600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x7223011041103223504123326332140154454110011410011001011001101000 22 := by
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
end C980N22

namespace C981N22
def piv : List (J × J) := [(3, 2), (5, 3), (12, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x7223011061121221522103304510140172234110211212211221033001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 11, 12, 16, 24, 32, 33, 36, 40, 43, 56, 59], [9, 17, 20],
  [(1, [1, 2, 4]), (0, [1, 4, 32]), (0, [3, 4, 8]), (8, [3, 8, 32]), (8, [3, 9, 32]), (8, [3, 12, 32]), (8, [3, 13, 32]), (40, [3, 16, 32]), (40, [3, 16, 40]), (0, [4, 8, 32]), (3, [4, 8, 32]), (8, [8, 16, 32]), (11, [8, 16, 32]), (1, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 8, 32]), (3, [1, 8, 32]), (4, [1, 8, 32]), (7, [1, 8, 32]), (1, [1, 2, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (0, [1, 16, 32]), (3, [1, 16, 32]), (8, [1, 16, 32]), (11, [1, 16, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x6442062006202006244602600260600224460260026060026442062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x64420e200e20200e244e026002e0e002244602e002e0e002e44206200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x6002026006202006200606200260600220060620026060026002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x600202e00e20200e200e062002e0e00220060e2002e0e002e00202600e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x6002026002602446244602600260600220060620062064426442062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x600202e002e0244e244e026002e0e00220060e200e20e442e44206200e202006 (0,[3, 8, 21, 32]) = true := by decide +kernel
def t3 : Nat := 0x6442062002602446200606200260600224460260062064426002026006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x64420e2002e0244e200e062002e0e002244602e00e20e442e00202600e202006 (0,[1, 12, 20, 32]) = true := by decide +kernel
def t4 : Nat := 0x2006062042642006244602600260600260020260462460026442062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x20060e2042e4200e244e026002e0e002600202e04e24e002e44206200e202006 (0,[3, 4, 8, 17]) = true := by decide +kernel
def t5 : Nat := 0x2446026042642006200606200260600264420620462460026002026006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x244602e042e4200e200e062002e0e00264420e204e24e002e00202600e202006 (0,[3, 8, 17, 32]) = true := by decide +kernel
def t6 : Nat := 0x2446026046242446244602600260600264420620426464426442062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
def pl6 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 15, 16, 19, 21, 22, 24, 25, 26, 32, 33, 35, 36, 37, 40, 43, 44, 48, 51, 53, 54, 56, 57, 58, 59], [9, 10, 13, 17, 20, 28, 41],
  [(16, [3, 5, 16, 32]), (32, [3, 8, 16, 32]), (25, [3, 9, 17, 32]), (16, [3, 9, 21, 32]), (25, [3, 12, 17, 32]), (1, [1, 2, 4, 8]), (9, [1, 2, 8, 16]), (0, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (1, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (8, [1, 8, 16, 32]), (11, [1, 8, 16, 32]), (9, [1, 12, 16, 32]), (10, [1, 12, 16, 32]), (0, [4, 8, 16, 32]), (1, [4, 8, 16, 32]), (2, [4, 8, 16, 32]), (3, [4, 8, 16, 32])]⟩
def v6a0 := (L90.flood 32768 / (2^1 + 1)) <<< 1
def v6a1 := (L90.flood 32768 / (2^2 + 1)) <<< 2
def v6a2 := (L90.flood 32768 / (2^4 + 1)) <<< 4
def v6a3 := (L90.flood 32768 / (2^8 + 1)) <<< 8
def v6a4 := (L90.flood 32768 / (2^16 + 1)) <<< 16
def v6a5 := (L90.flood 32768 / (2^32 + 1)) <<< 32
def v6a6 := (L90.flood 32768 / (2^64 + 1)) <<< 64
def v6a7 := (L90.flood 32768 / (2^128 + 1)) <<< 128
def v6a8 := (L90.flood 32768 / (2^256 + 1)) <<< 256
def v6a9 := (L90.flood 32768 / (2^512 + 1)) <<< 512
def v6a10 := (L90.flood 32768 / (2^1024 + 1)) <<< 1024
def v6a11 := (L90.flood 32768 / (2^2048 + 1)) <<< 2048
def v6a12 := (L90.flood 32768 / (2^4096 + 1)) <<< 4096
def v6a13 := (L90.flood 32768 / (2^8192 + 1)) <<< 8192
def v6a14 := (L90.flood 32768 / (2^16384 + 1)) <<< 16384
def col6a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v6a0, v6a1, 0, 0, v6a2, v6a0 ^^^ v6a1 ^^^ v6a2, 0, 0, v6a3, v6a0 ^^^ v6a1 ^^^ v6a3, 0, v6a4, 0, 0, v6a0 ^^^ v6a1 ^^^ v6a4, 0, 0, 0, 0, v6a5, v6a0 ^^^ v6a2 ^^^ v6a3 ^^^ v6a4 ^^^ v6a5, v6a1 ^^^ v6a2 ^^^ v6a3 ^^^ v6a4 ^^^ v6a5, v6a0 ^^^ v6a1 ^^^ v6a5, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a6, v6a0 ^^^ v6a1 ^^^ v6a6, 0, 0, v6a0 ^^^ v6a2 ^^^ v6a6, v6a1 ^^^ v6a2 ^^^ v6a6, 0, 0, v6a0 ^^^ v6a3 ^^^ v6a6, v6a1 ^^^ v6a3 ^^^ v6a6, 0, v6a0 ^^^ v6a4 ^^^ v6a6, 0, 0, v6a1 ^^^ v6a4 ^^^ v6a6, 0, 0, 0, 0, v6a0 ^^^ v6a5 ^^^ v6a6, v6a2 ^^^ v6a3 ^^^ v6a4 ^^^ v6a5 ^^^ v6a6, v6a0 ^^^ v6a1 ^^^ v6a2 ^^^ v6a3 ^^^ v6a4 ^^^ v6a5 ^^^ v6a6, v6a1 ^^^ v6a5 ^^^ v6a6]
def col6a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v6a14, 0, 0, 0, v6a13, 0, 0, v6a12, 0, 0, 0, v6a11, v6a10, 0, 0, 0, 0, 0, 0, 0, v6a9, 0, 0, 0, 0, 0, 0, 0, v6a8, 0, 0, 0, 0, 0, 0, 0, v6a7]
def col6a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab6 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col6a0 else if q.1 = 1 then col6a1 else col6a2)[q.2.val]?.getD 0
theorem ok6 : L106.checks c t6 0x9082248440804000 {pl6 with free := pl6.free.reverse}
  [27, 31, 34, 38, 39, 47, 55, 63] [] tab6 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31] = true := by decide +kernel
def t7 : Nat := 0x2006062046242446200606200260600260020260426464426002026006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x20060e204e24244e200e062002e0e002600202e042e4e442e00202600e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel

theorem no : Reject 0x7223011061121221522103304510140172234110211212211221033001101000 22 := by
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
    exact L106.dead h (he _ first6) ok6
  have eq : i = 7 := by omega
  subst i
  exact face_bad h (he _ first7) _ _ gap7
end C981N22

namespace C982N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x7403211261123043522103304330122154454110011410011001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 18, 23, 24, 32, 36, 40, 43, 50, 61], [33],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (2, [1, 4, 8]), (3, [1, 4, 16]), (0, [1, 8, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (8, [3, 8, 32]), (8, [3, 12, 32]), (3, [3, 17, 32]), (12, [3, 21, 36]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 17, 32]), (3, [4, 17, 32]), (12, [4, 17, 32]), (15, [4, 17, 32]), (1, [1, 2, 32]), (0, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (4, [1, 8, 32]), (7, [1, 8, 32]), (1, [1, 16, 32]), (2, [1, 16, 32]), (5, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (10, [1, 16, 32]), (13, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x20060e200e202006600202600260e002600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x6002462446246002644206200620644260020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x60024e244e246002644206200620e442600202e002e0e002200e0e200e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x7403211261123043522103304330122154454110011410011001011001101000 22 := by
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
end C982N22

namespace C983N22
def piv : List (J × J) := [(3, 5), (5, 4), (10, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x7421031241101041302103524510140152436130011410011203213001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 10, 13, 16, 17, 18, 23, 24, 32, 33, 36, 43, 46, 50, 52, 59], [9],
  [(1, [1, 2, 4]), (0, [1, 2, 16]), (3, [1, 4, 16]), (0, [1, 4, 32]), (6, [1, 16, 34]), (0, [1, 18, 32]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 5, 8]), (0, [2, 8, 16]), (4, [4, 16, 32]), (5, [4, 16, 32]), (0, [4, 18, 32]), (1, [4, 18, 32]), (0, [5, 8, 16]), (2, [5, 8, 16]), (18, [5, 8, 33]), (16, [6, 16, 32]), (17, [6, 16, 32]), (20, [6, 16, 32]), (21, [6, 16, 32]), (7, [7, 8, 33]), (2, [7, 8, 33]), (23, [7, 8, 33]), (18, [7, 8, 33]), (0, [1, 2, 8]), (1, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (7, [1, 8, 16]), (1, [1, 8, 32]), (3, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (17, [1, 8, 32]), (19, [1, 8, 32]), (20, [1, 8, 32]), (22, [1, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2042066406202006604602240260600224024660026060026406422006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x204206e40e20200e604e022402e0e00224024e6002e0e002e40642200e202006 (0,[2, 13, 21, 33]) = true := by decide +kernel
def t1 : Nat := 0x6002026006202006200606200260600220060620026060026002026006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x600202e00e20200e200e062002e0e00220060e2002e0e002e00202600e202006 (0,[2, 13, 21, 33]) = true := by decide +kernel

theorem no : Reject 0x7421031241101041302103524510140152436130011410011203213001101000 22 := by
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
end C983N22
#print axioms C983N22.no
end Binary73.Delta112.L113B166
