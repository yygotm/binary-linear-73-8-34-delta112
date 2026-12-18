import Delta112.L106Check
namespace Binary73.Delta112.L113B225
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1193N22
def piv : List (J × J) := [(3, 1), (4, 4), (8, 8), (16, 16), (32, 32)]
def c : Cell := ⟨0,0x5441100132411023320114235441100154415001102332011023320110011000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 14, 16, 17, 22, 25, 26, 32, 33, 34, 45, 50, 57, 58], [10],
  [(0, [1, 2, 4]), (0, [1, 2, 32]), (0, [1, 6, 8]), (0, [1, 6, 16]), (1, [1, 8, 16]), (2, [1, 10, 18]), (3, [1, 12, 34]), (0, [1, 16, 34]), (15, [1, 20, 34]), (14, [1, 22, 34]), (0, [6, 8, 16]), (1, [6, 8, 16]), (2, [6, 10, 18]), (3, [6, 10, 18]), (16, [8, 16, 34]), (17, [8, 16, 34]), (24, [8, 22, 34]), (25, [8, 22, 34]), (26, [10, 20, 34]), (27, [10, 20, 34]), (2, [12, 18, 34]), (3, [12, 18, 34]), (8, [12, 18, 34]), (9, [12, 18, 34]), (0, [14, 16, 34]), (1, [14, 16, 34]), (0, [1, 2, 8]), (2, [2, 4, 8]), (3, [2, 4, 8]), (8, [2, 8, 16]), (9, [2, 8, 16]), (14, [2, 8, 16]), (15, [2, 8, 16]), (2, [2, 8, 32]), (3, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (26, [2, 8, 32]), (27, [2, 8, 32]), (28, [2, 8, 32]), (29, [2, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006600260022006600220062006600260022006200660022006600260022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200ee0026002200660022006200ee0026002200e2006600220066002e0022006 (0,[2, 8, 16, 33]) = true := by decide +kernel
def t1 : Nat := 0x2006600224022042240220422006600260022006204224022042240260022006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def pl1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 14, 15, 16, 17, 22, 23, 24, 25, 26, 28, 32, 33, 34, 35, 36, 43, 44, 45, 50, 51, 52, 56, 57, 58, 59, 60], [10, 11, 12, 18, 38, 40],
  [(32, [1, 2, 24, 32]), (2, [1, 6, 10, 18]), (17, [1, 8, 16, 34]), (24, [1, 8, 22, 34]), (14, [1, 12, 20, 34]), (6, [1, 14, 16, 36]), (34, [6, 8, 16, 34]), (35, [6, 8, 16, 34]), (2, [1, 2, 4, 8]), (8, [1, 2, 8, 16]), (10, [2, 4, 8, 16]), (11, [2, 4, 8, 16]), (0, [1, 2, 4, 32]), (0, [2, 4, 24, 32]), (1, [2, 4, 24, 32]), (2, [1, 2, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (10, [2, 8, 16, 32]), (11, [2, 8, 16, 32]), (12, [2, 8, 16, 32]), (13, [2, 8, 16, 32])]⟩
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
def col1a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, v1a1, v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, 0, 0, 0, 0, v1a3, v1a0 ^^^ v1a1 ^^^ v1a3, v1a0 ^^^ v1a2 ^^^ v1a3, v1a1 ^^^ v1a2 ^^^ v1a3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a4, v1a4, v1a5, v1a0 ^^^ v1a1 ^^^ v1a5, 0, 0, 0, 0, v1a0 ^^^ v1a2 ^^^ v1a4 ^^^ v1a5, v1a1 ^^^ v1a2 ^^^ v1a4 ^^^ v1a5, v1a0 ^^^ v1a3 ^^^ v1a5, v1a1 ^^^ v1a3 ^^^ v1a5, 0, 0, 0, 0, v1a2 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5, 0, 0, 0, 0, 0, 0, v1a4, v1a4]
def col1a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a17, 0, v1a16, v1a15, v1a14, 0, 0, 0, 0, 0, v1a13, v1a12, v1a11, 0, 0, v1a10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a9, 0, 0, 0, 0, 0, 0, 0, v1a8, v1a7, v1a6]
def col1a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab1 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col1a0 else if q.1 = 1 then col1a1 else col1a2)[q.2.val]?.getD 0
theorem ok1 : L106.checks c t1 0xa082006040102000 {pl1 with free := pl1.free.reverse}
  [27, 29, 30, 31, 37, 38, 39, 42, 53, 61, 62, 63] [] tab1 [0, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x5441100132411023320114235441100154415001102332011023320110011000 22 := by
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
end C1193N22

namespace C1194N22
def piv : List (J × J) := [(3, 2), (4, 4), (8, 8), (16, 16), (33, 3)]
def c : Cell := ⟨0,0x2512211221122152411041504514011056615221122112211001100110011000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 13, 14, 16, 32, 33, 35, 40, 44], [17, 18, 20, 24, 48],
  [(0, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 32]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 8, 32]), (0, [1, 12, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [2, 12, 32]), (1, [2, 12, 32]), (8, [4, 8, 32]), (9, [4, 8, 32]), (10, [4, 8, 32]), (11, [4, 8, 32]), (0, [1, 2, 16]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x260426442640260062002600260062060026442644260022006600260022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e042e442e402600e20026002e00e2060026442e442e002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x4220022402244220062002600260062020422402240220422006600260022006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x42200224022442200e20026002e00e202042240224022042200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t2 : Nat := 0x4660066406644660062002600260062024022042204224022006600260022006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x46e00ee40ee44e600e20026002e00e202402204220422402200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t3 : Nat := 0x620462446240620062002600260062064426002600264422006600260022006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x6204e244e240e200e20026002e00e2064426002e002e442200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t4 : Nat := 0x4624426406200260062002600260062024466442200660022006600260022006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x462442e40e2002600e20026002e00e20244e6442200ee002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t5 : Nat := 0x664022446604220062002600260062064062402604620422006600260022006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x6e402244ee042200e20026002e00e20640e2402e04e2042200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t6 : Nat := 0x224066442204660062002600260062060462042640624022006600260022006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x2240ee442204e600e20026002e00e20604e2042e40e2402200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t7 : Nat := 0x4264462402600620062002600260062020066002244664422006600260022006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x42e44e2402e00e200e20026002e00e20200e6002244ee442200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t8 : Nat := 0x4624062042640260062002600260062024462006644260022006600260022006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x46240e2042e402600e20026002e00e20244e200ee442e002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t9 : Nat := 0x664466002244220062002600260062064066046240220422006600260022006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x6e44ee0022442200e20026002e00e20640e604e24022042200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t10 : Nat := 0x224422006644660062002600260062060466406204224022006600260022006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x22442200ee44e600e20026002e00e20604e640e20422402200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t11 : Nat := 0x4264026046240620062002600260062020062446600264422006600260022006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x42e402e04e240e200e20026002e00e20200e244ee002e442200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t12 : Nat := 0x260062006200260062002600260062060022006200660022006600260022006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x2e00e200e2002600e20026002e00e206002200e200ee002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t13 : Nat := 0x4220466046604220062002600260062020426046604620422006600260022006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x42204ee04ee042200e20026002e00e202042604ee04e2042200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t14 : Nat := 0x4660422042204660062002600260062024026406640624022006600260022006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x46e0422042204e600e20026002e00e202402640ee40e2402200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t15 : Nat := 0x620026002600620062002600260062064422446244664422006600260022006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x62002e002e00e200e20026002e00e206442244e244ee442200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t16 : Nat := 0x4624062006204624062002600260062060026442644260022006600260022006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x46240e200e204e240e20026002e00e2060026442e442e002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t17 : Nat := 0x664466046600664062002600260062020422402240220422006600260022006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x6e44ee04ee00e640e20026002e00e202042240224022042200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t18 : Nat := 0x224422042200224062002600260062024022042204224022006600260022006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x2244220422002240e20026002e00e202402204220422402200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t19 : Nat := 0x4264026002604264062002600260062064426002600264422006600260022006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x42e402e002e042640e20026002e00e2064426002e002e442200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t20 : Nat := 0x260062042644624062002600260062024466442200660022006600260022006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x2e00e2042e44e240e20026002e00e20244e6442200ee002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t21 : Nat := 0x4220466002240664062002600260062064062402604620422006600260022006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x42204ee002240e640e20026002e00e20640e2402e04e2042200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t22 : Nat := 0x4660422006640224062002600260062060462042640624022006600260022006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x46e042200ee402240e20026002e00e20604e2042e40e2402200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t23 : Nat := 0x620026046244264062002600260062020066002244664422006600260022006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x62002e04e2442640e20026002e00e20200e6002244ee442200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t24 : Nat := 0x260426406204624062002600260062024462006644260022006600260022006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x2e042e40e204e240e20026002e00e20244e200ee442e002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t25 : Nat := 0x4220022446600664062002600260062064066046240220422006600260022006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x422002244ee00e640e20026002e00e20640e604e24022042200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t26 : Nat := 0x4660066442200224062002600260062060466406204224022006600260022006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x46e00ee4422002240e20026002e00e20604e640e20422402200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t27 : Nat := 0x620462402604264062002600260062020062446600264422006600260022006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x6204e2402e042640e20026002e00e20200e244ee002e442200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t28 : Nat := 0x4624426442644624062002600260062060022006200660022006600260022006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x462442e442e44e240e20026002e00e206002200e200ee002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t29 : Nat := 0x664022402240664062002600260062020426046604620422006600260022006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x6e4022402240e640e20026002e00e202042604ee04e2042200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t30 : Nat := 0x224066406640224062002600260062024026406640624022006600260022006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x2240ee40ee402240e20026002e00e202402640ee40e2402200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t31 : Nat := 0x4264462446244264062002600260062064422446244664422006600260022006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x42e44e244e2442640e20026002e00e206442244e244ee442200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x2512211221122152411041504514011056615221122112211001100110011000 22 := by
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
end C1194N22

namespace C1195N22
def piv : List (J × J) := [(3, 1), (4, 4), (8, 8), (16, 16), (34, 3)]
def c : Cell := ⟨0,0x2512211221122152431221304312213054637201102332011001100110011000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 13, 14, 16, 17, 22, 25, 32, 34, 40], [18, 33, 36, 48],
  [(0, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 6, 16]), (1, [1, 8, 16]), (0, [2, 8, 32]), (0, [6, 8, 16]), (1, [6, 8, 16]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (0, [1, 2, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x4660422042204660422046604660422060022006200660022006600260022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x46e0422042204e6042204e6046e042206002200e20066002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x4624062042640260422046604660422060466406204224022006600260022006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x46240e2042e4026042204e6046e042206046640e20422402200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t2 : Nat := 0x620026002600620026006200620026060022006200660022006600260022006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x62002e002e00e2002e00e20062002606002200e20066002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t3 : Nat := 0x664466002244220026006200620026060466406204224022006600260022006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x6e44ee00224422002e00e20062002606046640e20422402200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t4 : Nat := 0x224422006644660066446600224422060022006200660022006600260022006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x22442200ee44e6006e44e60022442206002200e20066002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t5 : Nat := 0x260062006200260066446600224422060466406204224022006600260022006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x2e00e200e20026006e44e60022442206046640e20422402200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t6 : Nat := 0x4264026046240620462406204264026060022006200660022006600260022006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x42e402e04e240e2046240e2042e402606002200e20066002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t7 : Nat := 0x4220466046604220462406204264026060466406204224022006600260022006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x42204ee04ee0422046240e2042e402606046640e20422402200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t8 : Nat := 0x224066406640224422046604660422060022006200660022006600260022006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x2240ee40ee4022442204e6046e042206002200e20066002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t9 : Nat := 0x260426406204624422046604660422060466406204224022006600260022006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x2e042e40e204e2442204e6046e042206046640e20422402200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t10 : Nat := 0x4264462446244264026006200620026060022006200660022006600260022006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x42e44e244e24426402e00e20062002606002200e20066002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t11 : Nat := 0x4220022446600664026006200620026060466406204224022006600260022006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x422002244ee00e6402e00e20062002606046640e20422402200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t12 : Nat := 0x4660066442200224066446600224422060022006200660022006600260022006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x46e00ee44220022406e44e60022442206002200e20066002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t13 : Nat := 0x4624426442644624066446600224422060466406204224022006600260022006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x462442e442e44e2406e44e60022442206046640e20422402200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t14 : Nat := 0x620462402604264462406204264026060022006200660022006600260022006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x6204e2402e0426446240e2042e402606002200e20066002200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t15 : Nat := 0x664022402240664462406204264026060466406204224022006600260022006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x6e4022402240e6446240e2042e402606046640e20422402200ee002e0022006 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x2512211221122152431221304312213054637201102332011001100110011000 22 := by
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
end C1195N22
#print axioms C1195N22.no
end Binary73.Delta112.L113B225
