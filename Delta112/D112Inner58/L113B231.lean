import Delta112.L106Check
namespace Binary73.Delta112.L113B231
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1217N22
def piv : List (J × J) := [(3, 18), (4, 4), (8, 8), (19, 16), (33, 3)]
def c : Cell := ⟨0,0x4312213021122152411405104132231092211221302112031023320110011000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 14, 17, 19, 22, 32, 33, 40, 43, 56], [10, 16, 24, 36],
  [(0, [1, 2, 4]), (0, [1, 6, 8]), (0, [1, 8, 32]), (3, [1, 10, 34]), (3, [2, 5, 16]), (1, [2, 16, 41]), (0, [1, 2, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (8, [2, 8, 32]), (9, [2, 8, 32]), (1, [1, 2, 16]), (0, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 16, 40]), (2, [1, 16, 40]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (8, [8, 16, 32]), (9, [8, 16, 32]), (10, [8, 16, 32]), (11, [8, 16, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (10, [4, 16, 32]), (11, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x224422042200224062002600260062024022042204224022006600260022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2244220422002240e2002e002600620240220422042240220066002e0022006 (0,[7, 8, 19, 33]) = true := by decide +kernel
def t1 : Nat := 0x4660422006204624426402604660422024466442204224022042240260022006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x46e042200e204e2442e402e04e604220244ee4422042240220422402e0022006 (0,[7, 8, 19, 33]) = true := by decide +kernel
def t2 : Nat := 0x620026002600620062002600260062020066002600220062006600260022006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x620026002e00e200e2002e002600620200ee0026002200620066002e0022006 (0,[1, 6, 8, 18]) = true := by decide +kernel
def t3 : Nat := 0x4264026046604220426402604660422020422402600220062042240260022006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def pl3 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 14, 15, 17, 18, 19, 20, 21, 22, 24, 25, 27, 28, 30, 32, 33, 36, 38, 40, 41, 43, 45, 46, 48, 50, 52, 53, 54, 56, 58, 59, 61], [10, 11, 16],
  [(2, [1, 6, 10, 16]), (19, [2, 5, 8, 17]), (25, [2, 8, 17, 33]), (19, [2, 8, 20, 33]), (0, [2, 13, 17, 33]), (8, [2, 13, 17, 33]), (3, [1, 2, 4, 8]), (6, [1, 2, 12, 48]), (8, [1, 4, 8, 32]), (0, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (20, [1, 2, 16, 32]), (25, [1, 2, 16, 32]), (21, [1, 2, 20, 32]), (24, [1, 2, 20, 32]), (4, [1, 4, 16, 32]), (6, [1, 4, 16, 32]), (9, [1, 4, 16, 32]), (11, [1, 4, 16, 32])]⟩
def v3a0 := (L90.flood 128 / (2^1 + 1)) <<< 1
def v3a1 := (L90.flood 128 / (2^2 + 1)) <<< 2
def v3a2 := (L90.flood 128 / (2^4 + 1)) <<< 4
def v3a3 := (L90.flood 128 / (2^8 + 1)) <<< 8
def v3a4 := (L90.flood 128 / (2^16 + 1)) <<< 16
def v3a5 := (L90.flood 128 / (2^32 + 1)) <<< 32
def v3a6 := (L90.flood 128 / (2^64 + 1)) <<< 64
def col3a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0, v3a1, v3a1, v3a0, 0, 0, v3a2, 0, 0, 0, 0, 0, 0, v3a2, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a2, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a2, 0, 0, 0, 0, v3a2, v3a0, 0, v3a1, 0, v3a0 ^^^ v3a1 ^^^ v3a2, 0, 0, v3a1 ^^^ v3a2, 0, v3a0, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a2, 0, v3a1 ^^^ v3a2, 0, v3a0 ^^^ v3a1 ^^^ v3a2, 0, 0, 0, v3a0, 0, v3a1, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a2, 0, v3a2, v3a0]
def col3a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a5, 0, 0, 0, 0, 0, 0, v3a4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def col3a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab3 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col3a0 else if q.1 = 1 then col3a1 else col3a2)[q.2.val]?.getD 0
theorem ok3 : L106.checks c t3 0x928a94a820802000 {pl3 with free := pl3.free.reverse}
  [31, 42, 49] [31] tab3 [0, 1, 4] = true := by decide +kernel
def t4 : Nat := 0x224422006644660062002600260062060466406204224022006600260022006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x22442200ee44e600e2002e002600620604ee40e2042240220066002e0022006 (0,[2, 5, 8, 17]) = true := by decide +kernel
def t5 : Nat := 0x4660422042640260426402604660422060022006204224022042240260022006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x46e0422042e4026042e402e04e6042206002200e2042240220422402e0022006 (0,[3, 5, 24, 40]) = true := by decide +kernel
def t6 : Nat := 0x620026046244264062002600260062064422446600220062006600260022006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x62002604e2442640e2002e0026006206442244e6002200620066002e0022006 (0,[3, 13, 21, 32]) = true := by decide +kernel
def t7 : Nat := 0x4264026002240664426402604660422064066046600220062042240260022006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x42e4026002240e6442e402e04e604220640ee04e6002200620422402e0022006 (0,[1, 6, 8, 18]) = true := by decide +kernel
def t8 : Nat := 0x4660422006640224426402604624062024022042204224022006600260022006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
def pl8 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 13, 14, 15, 17, 19, 20, 22, 24, 26, 27, 28, 29, 32, 33, 35, 38, 40, 41, 43, 45, 46, 50, 51, 53, 54, 55, 56, 58, 60, 61], [11, 16, 18],
  [(1, [2, 5, 9, 16]), (3, [1, 2, 4, 8]), (6, [1, 4, 10, 48]), (11, [3, 5, 8, 32]), (10, [1, 6, 10, 16]), (27, [1, 10, 16, 34]), (17, [1, 10, 18, 34]), (10, [2, 9, 16, 32]), (0, [2, 9, 20, 33]), (2, [1, 2, 4, 16]), (2, [1, 2, 8, 16]), (5, [1, 2, 8, 16]), (3, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (3, [1, 2, 20, 32]), (8, [1, 2, 20, 32]), (17, [1, 4, 16, 32]), (18, [1, 4, 16, 32]), (25, [1, 4, 16, 32]), (26, [1, 4, 16, 32])]⟩
def v8a0 := (L90.flood 128 / (2^1 + 1)) <<< 1
def v8a1 := (L90.flood 128 / (2^2 + 1)) <<< 2
def v8a2 := (L90.flood 128 / (2^4 + 1)) <<< 4
def v8a3 := (L90.flood 128 / (2^8 + 1)) <<< 8
def v8a4 := (L90.flood 128 / (2^16 + 1)) <<< 16
def v8a5 := (L90.flood 128 / (2^32 + 1)) <<< 32
def v8a6 := (L90.flood 128 / (2^64 + 1)) <<< 64
def col8a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v8a0, v8a0, 0, 0, 0, v8a1, 0, v8a2, 0, 0, v8a2, 0, v8a1, 0, v8a0 ^^^ v8a1 ^^^ v8a2, 0, 0, 0, 0, v8a0 ^^^ v8a1 ^^^ v8a2, 0, 0, 0, v8a1, 0, v8a0 ^^^ v8a1 ^^^ v8a2, v8a0, 0, v8a2, 0, 0, v8a0 ^^^ v8a1, 0, v8a0 ^^^ v8a1 ^^^ v8a2, 0, 0, v8a2, v8a0 ^^^ v8a1 ^^^ v8a2, v8a0 ^^^ v8a1, 0, 0, v8a2, 0, 0, 0, 0, v8a0, 0, v8a2, 0, 0, v8a1, v8a0 ^^^ v8a1 ^^^ v8a2]
def col8a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v8a6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v8a5, 0, 0, 0, 0, 0, 0, v8a4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def col8a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v8a3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab8 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col8a0 else if q.1 = 1 then col8a1 else col8a2)[q.2.val]?.getD 0
theorem ok8 : L106.checks c t8 0xc813949440201000 {pl8 with free := pl8.free.reverse}
  [31, 42, 49] [31] tab8 [0, 4, 16] = true := by decide +kernel
def t9 : Nat := 0x224422042644624062002600224422024466442204224022042240260022006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x224422042e44e240e2002e002244220244ee4422042240220422402e0022006 (0,[7, 8, 19, 33]) = true := by decide +kernel
def t10 : Nat := 0x4264026046240620426402604624062020066002600220062006600260022006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x42e402604e240e2042e402e04e240620200ee0026002200620066002e0022006 (0,[1, 6, 8, 18]) = true := by decide +kernel
def t11 : Nat := 0x620026002244220062002600224422020422402600220062042240260022006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x6200260022442200e2002e002244220204224026002200620422402e0022006 (0,[7, 8, 19, 33]) = true := by decide +kernel
def t12 : Nat := 0x4660422042204660426402604624062060466406204224022006600260022006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x46e0422042204e6042e402e04e240620604ee40e2042240220066002e0022006 (0,[2, 5, 8, 17]) = true := by decide +kernel
def t13 : Nat := 0x224422006200260062002600224422060022006204224022042240260022006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x22442200e2002600e2002e0022442206002200e2042240220422402e0022006 (0,[3, 5, 24, 40]) = true := by decide +kernel
def t14 : Nat := 0x4264026002604264426402604624062064422446600220062006600260022006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x42e4026002e0426442e402e04e2406206442244e6002200620066002e0022006 (0,[3, 13, 21, 32]) = true := by decide +kernel
def t15 : Nat := 0x620026046600664062002600224422064066046600220062042240260022006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x62002604ee00e640e2002e002244220640ee04e6002200620422402e0022006 (0,[1, 6, 8, 18]) = true := by decide +kernel

theorem no : Reject 0x4312213021122152411405104132231092211221302112031023320110011000 22 := by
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
    exact L106.dead h (he _ first3) ok3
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
    exact L106.dead h (he _ first8) ok8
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
end C1217N22

namespace C1218N22
def piv : List (J × J) := [(3, 2), (4, 4), (8, 8), (16, 16), (33, 3)]
def c : Cell := ⟨0,0x4312031241102332213421302332411092433421100110011203302110011000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 10, 13, 16, 17, 18, 21, 22, 32, 33, 40, 52, 59], [9, 24, 34],
  [(0, [1, 2, 4]), (0, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 20, 32]), (0, [2, 5, 8]), (0, [1, 2, 8]), (1, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 8, 32]), (5, [1, 14, 48]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (8, [8, 18, 32]), (9, [8, 18, 32]), (0, [8, 20, 32]), (1, [8, 20, 32]), (18, [14, 18, 32]), (19, [14, 18, 32]), (26, [14, 18, 32]), (27, [14, 18, 32]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x224066442204660422046604660422024466442200660022006600260022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x22406e44220466042204e604660422024466442200ee00220066002e0022006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x620026042200224026006200224422020422402200660022402204260022006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x62002e04220022402600e200224422020422402200ee00224022042e0022006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x4660066442200224066446600224422060022006200660022006600260022006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x46e006e4422002240e644e60022442206002200e200ee00220066002e0022006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t3 : Nat := 0x4264026042204660462406204660422064066046200660022402204260022006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x42e402e0422046604e240e20466042206406604e200ee00224022042e0022006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t4 : Nat := 0x4624062006204624426402604624062024466442200660022006600260022006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x462406200e2046244264026046240e2024466442200ee00220066002e0022006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t5 : Nat := 0x4220022406200260022442200260062020422402200660022402204260022006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x422002240e2002600224422002600e2020422402200ee00224022042e0022006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t6 : Nat := 0x260062006200260062002600260062060022006200660022006600260022006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x2e006200e2002600e20026002600e206002200e200ee00220066002e0022006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t7 : Nat := 0x664022406204624466042204624062064066046200660022402204260022006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x6e402240e2046244e60422046240e206406604e200ee00224022042e0022006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x4312031241102332213421302332411092433421100110011203302110011000 22 := by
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
end C1218N22

namespace C1219N22
def piv : List (J × J) := [(3, 2), (4, 4), (8, 8), (16, 16), (33, 3)]
def c : Cell := ⟨0,0x4132013241102332231063102336011094233241100110011023320110011000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 14, 16, 17, 18, 21, 22, 32, 33, 35, 40, 44, 52, 59], [10],
  [(0, [1, 2, 4]), (0, [1, 2, 16]), (1, [1, 2, 32]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 6, 8]), (0, [1, 8, 32]), (2, [1, 12, 34]), (1, [1, 18, 40]), (0, [1, 20, 32]), (0, [2, 20, 32]), (1, [2, 20, 32]), (0, [4, 18, 40]), (1, [4, 18, 40]), (32, [8, 22, 32]), (33, [8, 22, 32]), (32, [8, 22, 38]), (33, [8, 22, 38]), (0, [1, 2, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (0, [2, 8, 32]), (1, [2, 8, 32]), (22, [2, 8, 32]), (23, [2, 8, 32]), (0, [2, 12, 32]), (1, [2, 12, 32]), (22, [2, 12, 32]), (23, [2, 12, 32]), (8, [4, 8, 32]), (9, [4, 8, 32]), (10, [4, 8, 32]), (11, [4, 8, 32]), (28, [4, 8, 32]), (29, [4, 8, 32]), (30, [4, 8, 32]), (31, [4, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260062006200260062002600260062060022006200660022006600260022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2600e200e200260062002e002600e206002200e200ee00220066002e0022006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x224066406204624422046604624062060466406200660022042240260022006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2240e640e204624422046e046240e206046640e200ee00220422402e0022006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x4132013241102332231063102336011094233241100110011023320110011000 22 := by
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
end C1219N22

namespace C1220N22
def piv : List (J × J) := [(3, 18), (4, 4), (8, 8), (19, 16), (33, 3)]
def c : Cell := ⟨0,0x2332011461302130231063100334211292211221320110231203302110011000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 10, 13, 18, 19, 21, 33, 39, 40, 44, 48, 52, 59], [9, 32],
  [(0, [1, 2, 4]), (3, [1, 6, 16]), (0, [2, 5, 8]), (3, [6, 17, 34]), (7, [6, 19, 32]), (33, [9, 19, 32]), (33, [9, 19, 39]), (39, [11, 23, 35]), (39, [11, 23, 36]), (0, [13, 21, 33]), (0, [1, 2, 8]), (1, [1, 4, 8]), (3, [1, 4, 8]), (3, [1, 8, 16]), (4, [1, 8, 16]), (2, [1, 10, 16]), (5, [1, 10, 16]), (10, [2, 8, 16]), (11, [2, 8, 16]), (12, [2, 8, 16]), (13, [2, 8, 16]), (16, [2, 17, 32]), (22, [2, 17, 32]), (25, [2, 17, 32]), (25, [2, 21, 32]), (33, [4, 9, 17]), (35, [4, 9, 17]), (1, [1, 2, 32]), (1, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (11, [1, 16, 32]), (13, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x620026002600620062002600260062020066002600220062006600260022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x62002e002600e20062002e002600e20200ee0026002200620066002e0022006 (0,[1, 6, 8, 18]) = true := by decide +kernel
def t1 : Nat := 0x4660066402600620026006200224422024466442240220422402204260022006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x46600ee402600e2002e0062002244220244ee4422402204224022042e0022006 (0,[7, 8, 19, 32]) = true := by decide +kernel
def t2 : Nat := 0x224066442204660466042200664022420066002600220062006600260022006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x2240ee442204e6046e0422006640224200ee0026002200620066002e0022006 (0,[1, 6, 8, 18]) = true := by decide +kernel
def t3 : Nat := 0x4264026042204660422046600620462424466442240220422402204260022006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def pl3 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 13, 15, 18, 19, 20, 21, 24, 27, 28, 33, 34, 39, 40, 41, 44, 45, 48, 50, 52, 54, 57, 58, 59], [9, 11, 12, 16, 17, 22, 25, 32, 35],
  [(1, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (0, [3, 4, 8, 16]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (8, [1, 8, 18, 32]), (12, [1, 12, 22, 32]), (16, [2, 9, 16, 32]), (20, [2, 13, 20, 32]), (2, [5, 10, 17, 32]), (1, [1, 2, 8, 32]), (1, [1, 2, 12, 32]), (2, [1, 2, 16, 32]), (11, [1, 2, 16, 32]), (2, [1, 2, 20, 32]), (11, [1, 4, 8, 32]), (16, [1, 4, 8, 32]), (10, [2, 4, 8, 32]), (11, [2, 4, 8, 32]), (16, [2, 4, 8, 32]), (17, [2, 4, 8, 32])]⟩
def v3a0 := (L90.flood 32768 / (2^1 + 1)) <<< 1
def v3a1 := (L90.flood 32768 / (2^2 + 1)) <<< 2
def v3a2 := (L90.flood 32768 / (2^4 + 1)) <<< 4
def v3a3 := (L90.flood 32768 / (2^8 + 1)) <<< 8
def v3a4 := (L90.flood 32768 / (2^16 + 1)) <<< 16
def v3a5 := (L90.flood 32768 / (2^32 + 1)) <<< 32
def v3a6 := (L90.flood 32768 / (2^64 + 1)) <<< 64
def v3a7 := (L90.flood 32768 / (2^128 + 1)) <<< 128
def v3a8 := (L90.flood 32768 / (2^256 + 1)) <<< 256
def v3a9 := (L90.flood 32768 / (2^512 + 1)) <<< 512
def v3a10 := (L90.flood 32768 / (2^1024 + 1)) <<< 1024
def v3a11 := (L90.flood 32768 / (2^2048 + 1)) <<< 2048
def v3a12 := (L90.flood 32768 / (2^4096 + 1)) <<< 4096
def v3a13 := (L90.flood 32768 / (2^8192 + 1)) <<< 8192
def v3a14 := (L90.flood 32768 / (2^16384 + 1)) <<< 16384
def col3a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v3a0, 0, v3a1, v3a2, 0, v3a0 ^^^ v3a1 ^^^ v3a2, 0, v3a3, v3a4, 0, 0, 0, 0, v3a5, v3a3 ^^^ v3a4 ^^^ v3a5, 0, v3a6, v3a0 ^^^ v3a1 ^^^ v3a3 ^^^ v3a4 ^^^ v3a6, 0, 0, v3a0 ^^^ v3a2 ^^^ v3a3 ^^^ v3a4 ^^^ v3a6, v3a4 ^^^ v3a5 ^^^ v3a6, v3a1 ^^^ v3a2 ^^^ v3a4 ^^^ v3a5, v3a7, 0, 0, v3a8, v3a0 ^^^ v3a2 ^^^ v3a3 ^^^ v3a5 ^^^ v3a7 ^^^ v3a8, v3a3 ^^^ v3a5 ^^^ v3a8, v3a0 ^^^ v3a2 ^^^ v3a8, 0, 0, 0, v3a3 ^^^ v3a6 ^^^ v3a8, v3a0 ^^^ v3a1 ^^^ v3a3 ^^^ v3a6 ^^^ v3a7, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a5 ^^^ v3a6 ^^^ v3a8, v3a5 ^^^ v3a6 ^^^ v3a7, 0, v3a1 ^^^ v3a6 ^^^ v3a8, 0, v3a1 ^^^ v3a3 ^^^ v3a4 ^^^ v3a6 ^^^ v3a7, 0, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a4 ^^^ v3a6 ^^^ v3a8, 0, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a6 ^^^ v3a7, v3a0 ^^^ v3a1 ^^^ v3a3 ^^^ v3a4 ^^^ v3a7 ^^^ v3a8, 0, 0, 0, v3a1 ^^^ v3a3 ^^^ v3a4 ^^^ v3a5 ^^^ v3a7, v3a0 ^^^ v3a3 ^^^ v3a4 ^^^ v3a5 ^^^ v3a8, v3a1 ^^^ v3a5 ^^^ v3a8, v3a1 ^^^ v3a3 ^^^ v3a4 ^^^ v3a5 ^^^ v3a8]
def col3a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a14, 0, 0, 0, 0, v3a13, 0, 0, 0, 0, 0, 0, v3a12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a11, v3a10, 0, 0, 0, 0, 0, 0, 0]
def col3a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab3 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col3a0 else if q.1 = 1 then col3a1 else col3a2)[q.2.val]?.getD 0
theorem ok3 : L106.checks c t3 0x300a880040804000 {pl3 with free := pl3.free.reverse}
  [31, 36, 43, 55, 56] [31] tab3 [0, 1, 2, 4, 8, 32] = true := by decide +kernel

theorem no : Reject 0x2332011461302130231063100334211292211221320110231203302110011000 22 := by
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
end C1220N22

namespace C1221N22
def piv : List (J × J) := [(3, 18), (5, 4), (9, 8), (18, 16), (33, 31)]
def c : Cell := ⟨0,0x7443433021303021413232011001011421121221302121305023231041101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 9, 14, 16, 18, 22, 33, 35, 37, 38, 41, 50, 52, 56], [10, 17],
  [(2, [1, 6, 10]), (3, [2, 17, 32]), (33, [4, 17, 32]), (48, [4, 17, 34]), (22, [4, 18, 34]), (1, [4, 19, 32]), (16, [4, 19, 32]), (1, [6, 8, 32]), (41, [6, 8, 33]), (0, [6, 8, 48]), (15, [6, 9, 32]), (9, [6, 11, 32]), (7, [7, 8, 32]), (1, [7, 8, 32]), (32, [8, 16, 32]), (38, [8, 16, 32]), (0, [1, 2, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 8, 16]), (6, [2, 8, 16]), (0, [2, 8, 32]), (1, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (16, [2, 8, 32]), (22, [2, 8, 32]), (0, [1, 2, 16]), (0, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (2, [1, 8, 16]), (4, [1, 8, 16]), (6, [1, 8, 16]), (0, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2006062042202042066464062006062042646442204242202042422006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 14, 16, 18, 20, 22, 24, 27, 29, 30, 33, 34, 35, 36, 37, 38, 39, 40, 41, 46, 48, 50, 52, 54, 56], [10, 11, 12, 13, 17, 19, 25, 42, 49],
  [(22, [2, 4, 16, 32]), (48, [2, 4, 17, 32]), (0, [6, 8, 16, 32]), (0, [1, 2, 4, 8]), (0, [1, 6, 8, 32]), (8, [3, 5, 9, 16]), (2, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (1, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (0, [1, 2, 8, 32]), (2, [2, 4, 8, 32]), (3, [2, 4, 8, 32]), (0, [2, 8, 16, 32]), (6, [2, 8, 16, 32]), (0, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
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
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a1, v0a2, v0a3, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3, 0, v0a4, 0, v0a5, 0, v0a1 ^^^ v0a3 ^^^ v0a5, 0, v0a1 ^^^ v0a3 ^^^ v0a4, 0, v0a6, v0a0 ^^^ v0a1 ^^^ v0a4 ^^^ v0a5 ^^^ v0a6, 0, v0a1 ^^^ v0a2 ^^^ v0a4 ^^^ v0a5 ^^^ v0a6, 0, 0, v0a0 ^^^ v0a2 ^^^ v0a6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a7, v0a0 ^^^ v0a1 ^^^ v0a7, v0a0 ^^^ v0a2 ^^^ v0a7, v0a0 ^^^ v0a3 ^^^ v0a7, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3, 0, v0a8, 0, v0a4 ^^^ v0a5 ^^^ v0a8, 0, v0a1 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5 ^^^ v0a8, 0, v0a1 ^^^ v0a3 ^^^ v0a8, 0, v0a4 ^^^ v0a6 ^^^ v0a8, v0a1 ^^^ v0a4 ^^^ v0a5 ^^^ v0a6 ^^^ v0a7, v0a0 ^^^ v0a4 ^^^ v0a7 ^^^ v0a8, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a4 ^^^ v0a5 ^^^ v0a6 ^^^ v0a7, v0a0 ^^^ v0a4 ^^^ v0a7 ^^^ v0a8, 0, v0a0 ^^^ v0a2 ^^^ v0a4 ^^^ v0a6 ^^^ v0a8]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, v0a16, 0, 0, 0, 0, 0, 0, 0, v0a15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a12, 0, v0a11, v0a10, v0a9]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0xf820000010200080 {pl0 with free := pl0.free.reverse}
  [7, 15, 32, 47, 59, 61, 62, 63] [] tab0 [0, 1, 8, 16, 32] = true := by decide +kernel
def t1 : Nat := 0x2042422042202042062020062006062042202042204242202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x20424220422020420e20200e200e0e204220204220424220200606200e202006 (0,[2, 4, 24, 40]) = true := by decide +kernel
def t2 : Nat := 0x6046466002606002066464062006062002242402600202602042422006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x60464660026060020e64640e200e0e200224240260020260204242200e202006 (0,[3, 5, 16, 33]) = true := by decide +kernel
def t3 : Nat := 0x6002026002606002062020062006062002606002600202602006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x60020260026060020e20200e200e0e2002e0e00260020260200606200e202006 (0,[2, 4, 24, 40]) = true := by decide +kernel

theorem no : Reject 0x7443433021303021413232011001011421121221302121305023231041101000 22 := by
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
    exact face_bad h (he _ first1) _ _ gap1
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact face_bad h (he _ first2) _ _ gap2
  have eq : i = 3 := by omega
  subst i
  exact face_bad h (he _ first3) _ _ gap3
end C1221N22

namespace C1222N22
def piv : List (J × J) := [(3, 18), (5, 4), (9, 8), (18, 16), (33, 31)]
def c : Cell := ⟨0,0x7461613021121221411010011023231421121221302121305023231041101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 9, 14, 16, 18, 22, 33, 38, 41, 42, 44, 56], [6, 10, 17, 24],
  [(2, [1, 6, 10]), (14, [6, 10, 34]), (8, [6, 11, 34]), (2, [6, 18, 40]), (2, [7, 10, 34]), (4, [7, 10, 34]), (3, [1, 2, 40]), (0, [2, 16, 40]), (0, [1, 2, 4]), (2, [2, 4, 16]), (0, [2, 4, 40]), (1, [2, 4, 40]), (18, [2, 4, 40]), (0, [1, 2, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (8, [2, 8, 32]), (9, [2, 8, 32]), (14, [2, 8, 32]), (15, [2, 8, 32]), (0, [1, 2, 16]), (0, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 16, 40]), (2, [1, 16, 40]), (4, [1, 16, 40]), (6, [1, 16, 40]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (8, [8, 16, 32]), (9, [8, 16, 32]), (10, [8, 16, 32]), (11, [8, 16, 32]), (12, [8, 16, 32]), (13, [8, 16, 32]), (14, [8, 16, 32]), (15, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x2006422006646442422020062006422006646442200642202006422042202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e42200ee4e4424220200e200642200ee4e442200e42202006422042202006 (0,[3, 5, 24, 40]) = true := by decide +kernel
def t1 : Nat := 0x2042422042646442062020062042422042646442204242202042422006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2042422042e4e4420e20200e2042422042e4e44220424220204242200e202006 (0,[3, 5, 24, 40]) = true := by decide +kernel
def t2 : Nat := 0x2006422006202042422020062042062006202042200642202042062042202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x200e42200e2020424220200e204206200e202042200e42202042062042202006 (0,[1, 2, 28, 40]) = true := by decide +kernel
def t3 : Nat := 0x2042422042202042062020062006062042202042204242202006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x20424220422020420e20200e200606204220204220424220200606200e202006 (0,[2, 4, 24, 40]) = true := by decide +kernel
def t4 : Nat := 0x6046026046242402422020062006422046242402604602602006422042202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x604e02604e2424024220200e200642204e242402604e02602006422042202006 (0,[3, 5, 24, 40]) = true := by decide +kernel
def t5 : Nat := 0x6002026002242402062020062042422002242402600202602042422006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x60020260022424020e20200e204242200224240260020260204242200e202006 (0,[2, 4, 25, 40]) = true := by decide +kernel
def t6 : Nat := 0x6046026046606002422020062042062046606002604602602042062042202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x604e02604ee0e0024220200e204206204ee0e002604e02602042062042202006 (0,[1, 2, 24, 40]) = true := by decide +kernel
def t7 : Nat := 0x6002026002606002062020062006062002606002600202602006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x6002026002e0e0020e20200e2006062002e0e00260020260200606200e202006 (0,[1, 2, 24, 40]) = true := by decide +kernel
def t8 : Nat := 0x2006422042202006422020062006422042202006200642202006422042202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x200e42204220200e4220200e200642204220200e200e42202006422042202006 (0,[1, 2, 24, 40]) = true := by decide +kernel
def t9 : Nat := 0x2042422006202006062020062042422006202006204242202042422006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x204242200e20200e0e20200e204242200e20200e20424220204242200e202006 (0,[1, 2, 24, 40]) = true := by decide +kernel
def t10 : Nat := 0x2006422042646406422020062042062042646406200642202042062042202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x200e422042e4e40e4220200e2042062042e4e40e200e42202042062042202006 (0,[2, 9, 16, 33]) = true := by decide +kernel
def t11 : Nat := 0x2042422006646406062020062006062006646406204242202006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x204242200ee4e40e0e20200e200606200ee4e40e20424220200606200e202006 (0,[2, 4, 16, 33]) = true := by decide +kernel
def t12 : Nat := 0x6046026002606046422020062006422002606046604602602006422042202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x604e026002e0e04e4220200e2006422002e0e04e604e02602006422042202006 (0,[1, 2, 28, 40]) = true := by decide +kernel
def t13 : Nat := 0x6002026046606046062020062042422046606046600202602042422006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x600202604ee0e04e0e20200e204242204ee0e04e60020260204242200e202006 (0,[2, 4, 24, 40]) = true := by decide +kernel
def t14 : Nat := 0x6046026002242446422020062042062002242446604602602042062042202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x604e02600224244e4220200e204206200224244e604e02602042062042202006 (0,[3, 5, 24, 40]) = true := by decide +kernel
def t15 : Nat := 0x6002026046242446062020062006062046242446600202602006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x600202604e24244e0e20200e200606204e24244e60020260200606200e202006 (0,[3, 5, 8, 16]) = true := by decide +kernel

theorem no : Reject 0x7461613021121221411010011023231421121221302121305023231041101000 22 := by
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
end C1222N22

namespace C1223N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 24), (24, 16), (33, 31)]
def c : Cell := ⟨0,0x7461613021303021413232011023231421121221300303305001011041101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 9, 11, 13, 14, 16, 19, 21, 22, 24, 33, 38, 41, 50, 52, 56], [17],
  [(1, [1, 2, 8]), (1, [1, 4, 8]), (0, [1, 4, 10]), (8, [2, 4, 8]), (9, [2, 4, 8]), (0, [3, 8, 16]), (0, [5, 8, 16]), (3, [5, 8, 16]), (2, [6, 10, 48]), (24, [6, 17, 32]), (21, [6, 18, 33]), (19, [6, 19, 33]), (7, [7, 8, 32]), (1, [7, 8, 32]), (8, [8, 16, 32]), (14, [8, 16, 32]), (1, [8, 18, 33]), (7, [8, 18, 33]), (1, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (5, [1, 8, 16]), (6, [1, 8, 16]), (0, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (14, [1, 16, 32]), (0, [1, 18, 32]), (6, [1, 18, 32]), (8, [1, 18, 32]), (14, [1, 18, 32]), (16, [2, 16, 32]), (17, [2, 16, 32]), (22, [2, 16, 32]), (23, [2, 16, 32]), (24, [2, 16, 32]), (25, [2, 16, 32]), (30, [2, 16, 32]), (31, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2042422042202042066464062042422042646442200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x20424220422020420e64640e2042422042e4e44220060620200e0e200e202006 (0,[3, 5, 8, 16]) = true := by decide +kernel
def t1 : Nat := 0x6002026002606002062020062006062002606002600202602006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x60020260026060020e20200e2006062002e0e00260020260200e0e200e202006 (0,[2, 4, 24, 40]) = true := by decide +kernel

theorem no : Reject 0x7461613021303021413232011023231421121221300303305001011041101000 22 := by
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
end C1223N22
#print axioms C1223N22.no
end Binary73.Delta112.L113B231
