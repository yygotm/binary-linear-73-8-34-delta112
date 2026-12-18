import Delta112.L106Check
namespace Binary73.Delta112.L113B217
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1177N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 16), (33, 23)]
def c : Cell := ⟨0,0x4154140141105401144141101445411054414110104101100114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 17, 19, 22, 24, 32, 33, 40, 49, 52, 57], [34],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 16]), (3, [1, 4, 8]), (2, [1, 4, 16]), (0, [1, 8, 16]), (0, [1, 8, 32]), (1, [1, 16, 32]), (9, [1, 16, 32]), (2, [1, 20, 34]), (2, [2, 4, 8]), (3, [2, 4, 8]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (16, [4, 8, 32]), (17, [4, 8, 32]), (16, [4, 16, 32]), (17, [4, 16, 32]), (24, [4, 16, 32]), (25, [4, 16, 32]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x4660240242206406240246606406422060020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x4e6024024220640e24024ee0e4064220600202e0200e0e2002e0e0020e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel
def t1 : Nat := 0x260600206202006600202602006062060020260200606200260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x260e0020e20200ee00202e020060e20600202e0200e0e2002e0e0020e202006 (0,[1, 8, 16, 32]) = true := by decide +kernel

theorem no : Reject 0x4154140141105401144141101445411054414110104101100114100101101000 22 := by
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
end C1177N22

namespace C1178N22
def piv : List (J × J) := [(3, 2), (4, 4), (8, 8), (17, 16), (33, 19)]
def c : Cell := ⟨0,0x3003126116213003433021124330211223322332411041101441100110011000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 16, 17, 20, 33, 36, 44, 49, 50, 61, 62], [12, 18, 24],
  [(0, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 4, 16]), (1, [5, 16, 32]), (3, [5, 19, 34]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [5, 8, 32]), (4, [5, 9, 48]), (7, [5, 9, 48]), (0, [1, 2, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (17, [3, 16, 32]), (20, [3, 16, 32]), (16, [3, 17, 40]), (21, [3, 17, 40]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (1, [8, 16, 32]), (2, [8, 16, 32]), (4, [8, 16, 32]), (7, [8, 16, 32]), (9, [8, 17, 32]), (10, [8, 17, 32]), (12, [8, 17, 32]), (15, [8, 17, 32]), (25, [9, 16, 32]), (17, [9, 16, 32]), (18, [9, 16, 32]), (26, [9, 16, 32]), (20, [9, 16, 32]), (28, [9, 16, 32]), (31, [9, 16, 32]), (23, [9, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
theorem easy0 : simple c p 0 2 0x20066002600220064220466046604220422046604660422020066002600220062006244660022006422002244660422006644660466042206442600260022006 = true := by decide +kernel
def t2 : Nat := 0x2006244660022006062046240260062042640260026006206442600260022006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x2006244ee002200606204e2402600e204264026002e00e20e442e002e0022006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t3 : Nat := 0x2006600260022006062002600260062006200260026006202006600260022006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x2006e002e0022006062002e002600e200620026002e00e20200ee002e0022006 (0,[1, 2, 8, 32]) = true := by decide +kernel
theorem easy4 : simple c p 4 1 0x6002200664426002466042204220022442200224466042206442600260022006 = true := by decide +kernel
def t5 : Nat := 0x6002644264426002466006644220022406640224466042202006600260022006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x6002e442e442600246600ee442200224066402244ee04220200ee002e0022006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t6 : Nat := 0x6002200664426002026006200620462406204624026006206442600260022006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x6002200ee442600202600e2006204e240620462402e00e20e442e002e0022006 (0,[3, 5, 9, 49]) = true := by decide +kernel
def t7 : Nat := 0x6002644264426002026042640620462442644624026006202006600260022006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x6002e442e4426002026042e406204e244264462402e00e20200ee002e0022006 (0,[3, 5, 9, 49]) = true := by decide +kernel

theorem no : Reject 0x3003126116213003433021124330211223322332411041101441100110011000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 2
  · exact trivial_part easy0 i (by omega) (by omega) h he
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
  have eq : i = 7 := by omega
  subst i
  exact face_bad h (he _ first7) _ _ gap7
end C1178N22
#print axioms C1178N22.no
end Binary73.Delta112.L113B217
