import Delta112.L106Check
namespace Binary73.Delta112.L113B256
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1299N22
def piv : List (J × J) := [(3, 1), (4, 4), (8, 8), (16, 16), (34, 3)]
def c : Cell := ⟨0,0x4576211225300110611201320110213012213201140130217201122130211000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 6, 8, 13, 16, 18, 21, 25, 32, 34, 36, 39, 43, 48, 51, 52], [5, 9, 10],
  [(0, [2, 4, 32]), (1, [2, 5, 17]), (3, [2, 5, 33]), (0, [2, 16, 32]), (0, [2, 16, 36]), (3, [2, 17, 33]), (39, [3, 20, 36]), (37, [3, 20, 36]), (1, [5, 9, 17]), (1, [5, 9, 35]), (0, [8, 20, 38]), (4, [9, 17, 35]), (0, [1, 2, 4]), (4, [1, 4, 16]), (6, [1, 4, 16]), (4, [1, 4, 32]), (6, [1, 4, 32]), (16, [1, 4, 32]), (18, [1, 4, 32]), (1, [1, 4, 8]), (1, [1, 8, 16]), (4, [1, 8, 16]), (1, [1, 8, 34]), (4, [1, 8, 34]), (16, [1, 8, 34]), (21, [1, 8, 34]), (0, [1, 2, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (2, [2, 8, 32]), (3, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (18, [2, 8, 32]), (19, [2, 8, 32]), (22, [2, 8, 32]), (23, [2, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x620026002600620026006200620026060022006200660022006600260022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x62002e002600e2002e00e200e200260e002200e200e6002200ee00260022006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t1 : Nat := 0x224026042200620026002240620422060022402200620422402600220422006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x22402e042200e2002e002240e204220e0022402200e20422402e00220422006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t2 : Nat := 0x224422002600620422002240620026020422402200660022402204260022006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x224422002600e20422002240e20026020422402200e60022402204260022006 (0,[1, 10, 20, 38]) = true := by decide +kernel
def t3 : Nat := 0x620422042200620422006200620422020422006200620422006204220422006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x620422042200e2042200e200e2042202042200e200e2042200e204220422006 (0,[1, 10, 20, 38]) = true := by decide +kernel
def t4 : Nat := 0x664022402600620022406640620026024026406200660026406240260022006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x664022402600e2002240e640e2002602402640e200e6002640e240260022006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t5 : Nat := 0x260022442200620022402600620422024026002200620426002240220422006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x260022442200e20022402600e20422024026002200e20426002240220422006 (0,[3, 8, 20, 37]) = true := by decide +kernel
def t6 : Nat := 0x260426402600620426402600620026064426002200660026002644260022006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x26042e402600e2042e402600e200260e4426002200e60026002e44260022006 (0,[3, 5, 8, 17]) = true := by decide +kernel
def t7 : Nat := 0x664426442200620426406640620422064426406200620426406644220422006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x66442e442200e2042e40e640e204220e442640e200e2042640ee44220422006 (0,[3, 8, 20, 37]) = true := by decide +kernel

theorem no : Reject 0x4576211225300110611201320110213012213201140130217201122130211000 22 := by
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
end C1299N22

namespace C1300N22
def piv : List (J × J) := [(3, 1), (4, 4), (8, 8), (16, 16), (34, 3)]
def c : Cell := ⟨0,0x6556211225122112613021302130213032013201360132015001100110011000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 13, 14, 16, 17, 21, 25, 29, 32, 34, 36, 40, 44], [18, 33, 48],
  [(0, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 4, 8]), (2, [1, 4, 8]), (1, [1, 4, 16]), (1, [1, 8, 16]), (5, [1, 8, 16]), (0, [2, 4, 32]), (0, [2, 8, 32]), (4, [2, 8, 32]), (0, [1, 2, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (0, [1, 2, 32]), (0, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
def t0 : Nat := 0x4660422042204660422046604660422060022006200660022006600260022006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x4660422042204ee042204e604e6042206002200e200e6002200ee002e0022006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t1 : Nat := 0x260062006200260422046604660422024026406640624022006600260022006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x2600e20062002e042204e604e6042202402640e640e2402200ee002e0022006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t2 : Nat := 0x620026002600620026006200620026060022006200660022006600260022006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x62002e002e00e2002600e200e2002606002200e200e6002200ee002e0022006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t3 : Nat := 0x4220466046604220026006200620026024026406640624022006600260022006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x42204ee046e0422002600e200e2002602402640e640e2402200ee002e0022006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t4 : Nat := 0x224066406640224422046604660422060022006200660022006600260022006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x2240ee406e4022442204e604e6042206002200e200e6002200ee002e0022006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t5 : Nat := 0x4624426442644624422046604660422024026406640624022006600260022006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x462442e442e44e2442204e604e6042202402640e640e2402200ee002e0022006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t6 : Nat := 0x4264462446244264026006200620026060022006200660022006600260022006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x42644e24462442e402600e200e2002606002200e200e6002200ee002e0022006 (0,[1, 4, 8, 16]) = true := by decide +kernel
def t7 : Nat := 0x664022402240664026006200620026024026406640624022006600260022006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x664022402240ee402600e200e2002602402640e640e2402200ee002e0022006 (0,[1, 4, 8, 16]) = true := by decide +kernel

theorem no : Reject 0x6556211225122112613021302130213032013201360132015001100110011000 22 := by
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
end C1300N22
#print axioms C1300N22.no
end Binary73.Delta112.L113B256
