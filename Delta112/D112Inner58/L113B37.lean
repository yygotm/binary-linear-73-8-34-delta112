import Delta112.L106Check
namespace Binary73.Delta112.L113B37
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C245N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x7201413241323201411410015041411023505063102323101401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 22, 26, 28, 32, 33, 38, 41, 42, 49, 61], [18],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (0, [1, 6, 16]), (0, [1, 6, 32]), (1, [1, 8, 32]), (0, [1, 10, 16]), (6, [1, 10, 16]), (0, [1, 10, 32]), (1, [1, 16, 32]), (9, [1, 20, 32]), (0, [2, 4, 8]), (1, [2, 4, 8]), (8, [2, 8, 32]), (9, [2, 8, 32]), (10, [2, 12, 32]), (11, [2, 12, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [6, 16, 32]), (1, [6, 16, 32]), (12, [6, 16, 32]), (13, [6, 16, 32]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (2, [2, 8, 16]), (3, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (0, [2, 16, 32]), (1, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x6406066406646406062020062006062042202042204242202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 15, 16, 17, 22, 23, 26, 28, 32, 33, 34, 36, 38, 40, 41, 42, 43, 45, 46, 48, 49, 54, 58, 60, 61], [18, 19, 20, 24, 50],
  [(1, [1, 2, 4, 8]), (8, [1, 2, 8, 32]), (2, [2, 4, 8, 32]), (0, [2, 4, 9, 32]), (8, [3, 4, 8, 32]), (10, [3, 4, 8, 32]), (10, [6, 11, 16, 32]), (7, [6, 11, 16, 33]), (32, [7, 10, 16, 32]), (38, [7, 10, 16, 32]), (2, [1, 2, 4, 16]), (2, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (0, [1, 2, 16, 32]), (2, [2, 4, 16, 32]), (3, [2, 4, 16, 32]), (2, [2, 8, 16, 32]), (3, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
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
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a1, v0a2, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, v0a3, v0a0 ^^^ v0a1 ^^^ v0a3, 0, 0, 0, 0, v0a0 ^^^ v0a2 ^^^ v0a3, v0a1 ^^^ v0a2 ^^^ v0a3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a4, v0a0 ^^^ v0a1 ^^^ v0a4, v0a0 ^^^ v0a2 ^^^ v0a4, v0a1 ^^^ v0a2 ^^^ v0a4, 0, 0, v0a0 ^^^ v0a3 ^^^ v0a4, v0a1 ^^^ v0a3 ^^^ v0a4, 0, 0, 0, 0, v0a2 ^^^ v0a3 ^^^ v0a4, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a16, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a15, 0, v0a14, 0, v0a13, 0, 0, 0, 0, 0, v0a12, 0, v0a11, 0, v0a10, 0, 0, 0, 0, v0a9, 0, 0, v0a8, 0, 0, 0, 0, 0, 0, 0, v0a7, 0, 0, 0, v0a6, 0, 0, 0, v0a5]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0x8930100088200000 {pl0 with free := pl0.free.reverse}
  [14, 25, 27, 29, 35, 37, 39, 44, 47, 55, 59, 63] [] tab0 [0, 1, 2, 3] = true := by decide +kernel
def t1 : Nat := 0x2006062006202006062020062006062006202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x200e0e200e20200e0e20200e200e0e200620200620060620200e0e200e202006 (0,[3, 12, 16, 33]) = true := by decide +kernel

theorem no : Reject 0x7201413241323201411410015041411023505063102323101401011001101000 22 := by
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
end C245N22

namespace C246N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5221211243303403522121126152122132232372011010011401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 18, 20, 23, 32, 49, 52], [24, 33, 34, 40],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (17, [5, 17, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (1, [1, 4, 32]), (1, [1, 16, 32]), (4, [1, 16, 32]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e2006202006600202e00260e0026002026002e0e002200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x6442426406202006600202600260600224464624026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x644242e406202006600202e00260e0022446462402e0e002200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x6046022446602402640642200664204260020260026060022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x604e022446602402640e42200e6420426002026002e0e002200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t3 : Nat := 0x2402466046602402640642200664204224464624026060022006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x24024ee046602402640e42200e6420422446462402e0e002200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t4 : Nat := 0x6406422042206406240246604660240260020260026060022006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x640e42204220640624024ee04e6024026002026002e0e002200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t5 : Nat := 0x2042066442206406240246604660240224464624026060022006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x20420ee44220640624024ee04e6024022446462402e0e002200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t6 : Nat := 0x2446462402606002200606204264644260020260026060022006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x244e4e2402606002200e0e204264e4426002026002e0e002200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t7 : Nat := 0x6002026002606002200606204264644224464624026060022006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x600202e002606002200e0e204264e4422446462402e0e002200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t8 : Nat := 0x6442426406202006244646240260600260020260026060022006062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x644242e406202006244e4e240260e0026002026002e0e002200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t9 : Nat := 0x2006062006202006244646240260600224464624026060022006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x200e0e2006202006244e4e240260e0022446462402e0e002200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t10 : Nat := 0x2402466046602402204206640664204260020260026060022006062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x24024ee04660240220420ee40e6420426002026002e0e002200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t11 : Nat := 0x6046022446602402204206640664204224464624026060022006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x604e02244660240220420ee40e6420422446462402e0e002200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t12 : Nat := 0x2042066442206406604602244660240260020260026060022006062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x20420ee442206406604e02244e6024026002026002e0e002200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t13 : Nat := 0x6406422042206406604602244660240224464624026060022006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x640e422042206406604e02244e6024022446462402e0e002200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t14 : Nat := 0x6002026002606002644242644264644260020260026060022006062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x600202e002606002644242e44264e4426002026002e0e002200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t15 : Nat := 0x2446462402606002644242644264644224464624026060022006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x244e4e2402606002644242e44264e4422446462402e0e002200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x5221211243303403522121126152122132232372011010011401011001101000 22 := by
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
end C246N22

namespace C247N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x4110140150414110615212211261211252216152211212211401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 33, 48, 54, 57, 60], [17, 18, 20, 24, 32],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (9, [5, 9, 48]), (12, [5, 10, 48]), (0, [6, 9, 48]), (5, [6, 9, 48]), (0, [1, 2, 16]), (16, [3, 17, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (16, [5, 17, 32]), (19, [5, 17, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (16, [9, 17, 32]), (19, [9, 17, 32]), (21, [9, 17, 32]), (22, [9, 17, 32]), (0, [1, 2, 32]), (0, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (5, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (3, [1, 16, 32]), (5, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e0e002600202e00e20200e200e0e206002026002e0e002200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x620200620060620422020422042422020424220422020422006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0xe20200e200e0e2042202042204242202042422042202042200e0e200e202006 (0,[2, 4, 16, 32]) = true := by decide +kernel
def t2 : Nat := 0x260600260020260422064066406422024024660466024022006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x2e0e002600202e04220e40ee40e422024024e604ee02402200e0e200e202006 (0,[4, 8, 16, 32]) = true := by decide +kernel
def t3 : Nat := 0x620200620060620062064426442062064420620062064422006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0xe20200e200e0e200e20e442e4420e2064420e200e20e442200e0e200e202006 (0,[2, 13, 21, 33]) = true := by decide +kernel
def t4 : Nat := 0x260600260020260426420066442062024460260462460022006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x2e0e002600202e04264200ee4420e20244e02604e24e002200e0e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t5 : Nat := 0x620200620060620066420426406422064064220066420422006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0xe20200e200e0e200e642042e40e4220640e42200ee42042200e0e200e202006 (0,[6, 9, 19, 33]) = true := by decide +kernel
def t6 : Nat := 0x260600260020260066464062042422060464660022424022006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x2e0e002600202e00e64e40e20424220604e4e6002242402200e0e200e202006 (0,[2, 4, 9, 17]) = true := by decide +kernel
def t7 : Nat := 0x620200620060620426464422006062020060620426464422006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0xe20200e200e0e204264e442200e0e20200e0e2042e4e442200e0e200e202006 (0,[6, 9, 19, 33]) = true := by decide +kernel
def t8 : Nat := 0x260600260020260426464422006062024464624026060022006062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x2e0e002600202e04264e442200e0e20244e4e2402e0e002200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t9 : Nat := 0x620200620060620066464062042422064060664422020422006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0xe20200e200e0e200e64e40e20424220640e0e6442202042200e0e200e202006 (0,[2, 4, 16, 32]) = true := by decide +kernel
def t10 : Nat := 0x260600260020260066420426406422060460224466024022006062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x2e0e002600202e00e642042e40e4220604e02244ee02402200e0e200e202006 (0,[2, 8, 20, 32]) = true := by decide +kernel
def t11 : Nat := 0x620200620060620426420066442062020064264062064422006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0xe20200e200e0e204264200ee4420e20200e42640e20e442200e0e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t12 : Nat := 0x260600260020260062064426442062060024624462460022006062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x2e0e002600202e00e20e442e4420e2060024e244e24e002200e0e200e202006 (0,[4, 11, 17, 35]) = true := by decide +kernel
def t13 : Nat := 0x620200620060620422064066406422020420664066420422006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0xe20200e200e0e204220e40ee40e422020420e640ee42042200e0e200e202006 (0,[2, 5, 16, 41]) = true := by decide +kernel
def t14 : Nat := 0x260600260020260422020422042422024020224022424022006062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x2e0e002600202e042202042204242202402022402242402200e0e200e202006 (0,[6, 9, 19, 33]) = true := by decide +kernel
def t15 : Nat := 0x620200620060620062020062006062064424264426464422006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0xe20200e200e0e200e20200e200e0e206442426442e4e442200e0e200e202006 (0,[1, 2, 8, 32]) = true := by decide +kernel
def t16 : Nat := 0x620200620060620462424462446462460020260026060022006062006202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0xe20200e200e0e204e24244e244e4e246002026002e0e002200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t17 : Nat := 0x260600260020260022424022402022420424220422020422006062006202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x2e0e002600202e002242402240202242042422042202042200e0e200e202006 (0,[6, 9, 19, 33]) = true := by decide +kernel
def t18 : Nat := 0x620200620060620022460466046022424024660466024022006062006202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0xe20200e200e0e200224e04ee04e022424024e604ee02402200e0e200e202006 (0,[2, 9, 17, 33]) = true := by decide +kernel
def t19 : Nat := 0x260600260020260462460026002462464420620062064422006062006202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x2e0e002600202e04e24e002e0024e2464420e200e20e442200e0e200e202006 (0,[6, 9, 19, 33]) = true := by decide +kernel
def t20 : Nat := 0x620200620060620026024466002462424460260462460022006062006202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0xe20200e200e0e200260244ee0024e24244e02604e24e002200e0e200e202006 (0,[2, 8, 16, 36]) = true := by decide +kernel
def t21 : Nat := 0x260600260020260466024026046022464064220066420422006062006202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x2e0e002600202e04e602402e04e0224640e42200ee42042200e0e200e202006 (0,[2, 5, 8, 33]) = true := by decide +kernel
def t22 : Nat := 0x620200620060620466060462402022460464660022424022006062006202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0xe20200e200e0e204e60e04e24020224604e4e6002242402200e0e200e202006 (0,[2, 4, 9, 17]) = true := by decide +kernel
def t23 : Nat := 0x260600260020260026060022446462420060620426464422006062006202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x2e0e002600202e00260e002244e4e24200e0e2042e4e442200e0e200e202006 (0,[2, 4, 24, 40]) = true := by decide +kernel
def t24 : Nat := 0x620200620060620026060022446462424464624026060022006062006202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0xe20200e200e0e200260e002244e4e24244e4e2402e0e002200e0e200e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t25 : Nat := 0x260600260020260466060462402022464060664422020422006062006202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x2e0e002600202e04e60e04e24020224640e0e6442202042200e0e200e202006 (0,[6, 9, 19, 33]) = true := by decide +kernel
def t26 : Nat := 0x620200620060620466024026046022460460224466024022006062006202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0xe20200e200e0e204e602402e04e0224604e02244ee02402200e0e200e202006 (0,[2, 5, 8, 33]) = true := by decide +kernel
def t27 : Nat := 0x260600260020260026024466002462420064264062064422006062006202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x2e0e002600202e00260244ee0024e24200e42640e20e442200e0e200e202006 (0,[6, 9, 19, 33]) = true := by decide +kernel
def t28 : Nat := 0x620200620060620462460026002462460024624462460022006062006202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0xe20200e200e0e204e24e002e0024e2460024e244e24e002200e0e200e202006 (0,[4, 8, 18, 34]) = true := by decide +kernel
def t29 : Nat := 0x260600260020260022460466046022420420664066420422006062006202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x2e0e002600202e00224e04ee04e022420420e640ee42042200e0e200e202006 (0,[4, 8, 18, 34]) = true := by decide +kernel
def t30 : Nat := 0x620200620060620022424022402022424020224022424022006062006202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0xe20200e200e0e2002242402240202242402022402242402200e0e200e202006 (0,[6, 9, 19, 33]) = true := by decide +kernel
def t31 : Nat := 0x260600260020260462424462446462464424264426464422006062006202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x2e0e002600202e04e24244e244e4e246442426442e4e442200e0e200e202006 (0,[6, 9, 19, 33]) = true := by decide +kernel

theorem no : Reject 0x4110140150414110615212211261211252216152211212211401011001101000 22 := by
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
end C247N22

namespace C248N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x4110144150414110451050011441411054410114415010015401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 18, 20, 27, 32, 33, 41, 42, 44, 48, 54, 60], [],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (0, [1, 4, 16]), (3, [1, 8, 16]), (1, [1, 8, 32]), (0, [1, 10, 32]), (0, [1, 12, 32]), (0, [1, 16, 32]), (10, [1, 16, 38]), (2, [1, 22, 34]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (8, [2, 4, 32]), (9, [2, 4, 32]), (2, [2, 8, 16]), (3, [2, 8, 16]), (8, [2, 8, 32]), (9, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (8, [2, 16, 36]), (9, [2, 16, 36]), (2, [2, 20, 32]), (3, [2, 20, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (8, [4, 8, 32]), (9, [4, 8, 32]), (10, [4, 8, 32]), (11, [4, 8, 32]), (20, [4, 8, 32]), (21, [4, 8, 32]), (22, [4, 8, 32]), (23, [4, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e0e002600202e00620200e200e0e20600202e00260e002200e0e200e202006 (0,[7, 10, 17, 32]) = true := by decide +kernel

theorem no : Reject 0x4110144150414110451050011441411054410114415010015401011001101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C248N22

namespace C249N22
def piv : List (J × J) := [(3, 2), (5, 11), (9, 8), (16, 16), (36, 15)]
def c : Cell := ⟨0,0x4330122130432112251230031221433054410114415010015401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 18, 20, 27, 32, 36, 41, 42, 54, 60], [33],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (0, [1, 4, 16]), (3, [1, 8, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (2, [2, 8, 16]), (3, [2, 8, 16]), (9, [3, 9, 32]), (9, [3, 13, 32]), (7, [3, 17, 32]), (13, [3, 21, 36]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 9, 32]), (3, [4, 9, 32]), (4, [4, 17, 32]), (7, [4, 17, 32]), (13, [4, 17, 32]), (14, [4, 17, 32]), (1, [1, 2, 32]), (0, [1, 4, 32]), (3, [1, 4, 32]), (1, [1, 8, 32]), (2, [1, 8, 32]), (5, [1, 8, 32]), (6, [1, 8, 32]), (1, [1, 16, 32]), (2, [1, 16, 32]), (5, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260244660024624426420066442062060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x260244e60024e2442e42006e4420620600202e00260e002200e0e200e202006 (0,[7, 10, 17, 32]) = true := by decide +kernel
def t1 : Nat := 0x620200620060620026060026002026060020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x620200e20060e2002e06002e0020260600202e00260e002200e0e200e202006 (0,[1, 2, 8, 48]) = true := by decide +kernel

theorem no : Reject 0x4330122130432112251230031221433054410114415010015401011001101000 22 := by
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
end C249N22

namespace C250N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (16, 16), (33, 15)]
def c : Cell := ⟨0,0x2310320532412310231032413201631054410114415010015401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 18, 20, 27, 32, 33, 37, 44, 48, 57, 60], [34],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (0, [1, 4, 16]), (1, [1, 4, 32]), (3, [1, 8, 16]), (4, [1, 8, 32]), (0, [1, 16, 32]), (10, [1, 16, 38]), (5, [1, 20, 40]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (2, [2, 8, 16]), (3, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (4, [4, 8, 32]), (5, [4, 8, 32]), (24, [4, 8, 32]), (25, [4, 8, 32]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x4660240224024660422064066406422060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x46e02402240246e04220640e640e4220600202e00260e002200e0e200e202006 (0,[5, 8, 17, 32]) = true := by decide +kernel
def t1 : Nat := 0x260600260020260062020062006062060020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2e06002600202e00620200e200e0620600202e00260e002200e0e200e202006 (0,[2, 9, 16, 36]) = true := by decide +kernel

theorem no : Reject 0x2310320532412310231032413201631054410114415010015401011001101000 22 := by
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
end C250N22

namespace C251N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (40, 15)]
def c : Cell := ⟨0,0x4330300312612112251212213003433054410114415010015401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 18, 20, 27, 32, 37, 38, 40, 57, 58, 60], [33],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (0, [1, 4, 16]), (3, [1, 8, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (2, [2, 8, 16]), (3, [2, 8, 16]), (5, [3, 5, 32]), (17, [3, 5, 40]), (0, [3, 8, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [5, 8, 32]), (3, [5, 8, 32]), (8, [8, 17, 32]), (11, [8, 17, 32]), (13, [8, 17, 32]), (14, [8, 17, 32]), (1, [1, 2, 32]), (1, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (5, [1, 8, 32]), (6, [1, 8, 32]), (1, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (9, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600224464624426464422006062060020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2606002244e4e2442e4e44220060620600202e00260e002200e0e200e202006 (0,[5, 8, 17, 32]) = true := by decide +kernel
def t1 : Nat := 0x620200620060620026060026002026060020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x6202006200e0e2002e0e00260020260600202e00260e002200e0e200e202006 (0,[5, 8, 17, 32]) = true := by decide +kernel

theorem no : Reject 0x4330300312612112251212213003433054410114415010015401011001101000 22 := by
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
end C251N22

namespace C252N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 7), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x3021213421303421342121302130702154410114415010015401011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 16, 17, 18, 20, 27, 32, 34, 36, 40, 52, 62], [33],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 4, 8]), (0, [1, 4, 16]), (3, [1, 8, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 4, 32]), (2, [2, 8, 16]), (3, [2, 8, 16]), (0, [2, 8, 32]), (4, [2, 16, 32]), (14, [2, 20, 36]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 8, 32]), (2, [4, 8, 32]), (4, [4, 16, 32]), (6, [4, 16, 32]), (12, [4, 16, 32]), (14, [4, 16, 32]), (0, [1, 2, 32]), (0, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006062006202006600202600260600260020260026060022006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0e200e20200e6002026002606002600202e00260e002200e0e200e202006 (0,[1, 6, 10, 32]) = true := by decide +kernel
def t1 : Nat := 0x6046466046606046204242204220204260020260026060022006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x604e4e604e60604e2042422042202042600202e00260e002200e0e200e202006 (0,[6, 10, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x3021213421303421342121302130702154410114415010015401011001101000 22 := by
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
end C252N22
#print axioms C252N22.no
end Binary73.Delta112.L113B37
