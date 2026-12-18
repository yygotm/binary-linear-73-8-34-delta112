import Delta112.L106Check
namespace Binary73.Delta112.L113B246
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1264N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 7), (32, 32)]
def c : Cell := ⟨0,0x5845411014410110411014010114104110414150504141104110100141101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 9, 10, 12, 16, 17, 22, 24, 30, 32, 34, 39, 41, 44, 48, 51, 56], [],
  [(0, [1, 2, 8]), (0, [1, 4, 8]), (2, [1, 6, 18]), (0, [1, 8, 16]), (4, [1, 8, 18]), (0, [2, 9, 32]), (0, [3, 8, 48]), (9, [5, 9, 32]), (0, [5, 9, 34]), (32, [5, 11, 32]), (41, [5, 11, 32]), (32, [5, 11, 33]), (41, [5, 11, 33]), (0, [7, 16, 32]), (9, [7, 16, 34]), (9, [7, 17, 32]), (0, [7, 17, 34]), (16, [8, 16, 32]), (23, [8, 16, 32]), (25, [8, 16, 34]), (30, [8, 16, 34]), (24, [8, 17, 32]), (31, [8, 17, 32]), (17, [8, 17, 34]), (22, [8, 17, 34]), (0, [9, 16, 32]), (8, [9, 16, 32]), (15, [9, 16, 32]), (7, [9, 16, 32]), (9, [9, 16, 34]), (1, [9, 16, 34]), (6, [9, 16, 34]), (14, [9, 16, 34]), (32, [10, 16, 32]), (33, [10, 16, 32]), (40, [10, 16, 32]), (41, [10, 16, 32]), (46, [10, 16, 32]), (47, [10, 16, 32]), (38, [10, 16, 32]), (39, [10, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x2006062060020260062020060260600260020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x20060e20e00202e00e20200e02e0e002e0020260200e0e2002e0e0020e202006 (0,[2, 4, 8, 16]) = true := by decide +kernel

theorem no : Reject 0x5845411014410110411014010114104110414150504141104110100141101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C1264N22
#print axioms C1264N22.no
end Binary73.Delta112.L113B246
