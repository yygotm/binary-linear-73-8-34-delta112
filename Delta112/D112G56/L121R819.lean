import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R819
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x4422224406022020204242202222400024242020260022000040004002204220 0x44004404044040400404400000000004044040440044000000000004404004 0x44004404044040400404400000000004044040440044000000000004404004 20 := byGap (8,[2, 4, 25, 32]) (by decide +kernel)

namespace C819N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4422224406022020204242202222400024242020260022000040004002204220,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 4, 7, 8, 10, 11, 12, 14, 15, 16, 17, 20, 21, 24, 26, 32, 33, 34, 40, 46, 48, 50, 53, 55], [1],
  [(50, [2, 5, 56]), (55, [2, 5, 57]), (24, [2, 17, 40]), (12, [3, 4, 8]), (0, [3, 8, 32]), (3, [3, 12, 33]), (0, [4, 8, 16]), (0, [4, 10, 16]), (0, [8, 16, 32]), (0, [8, 20, 35]), (0, [9, 17, 33]), (0, [9, 21, 34]), (9, [1, 2, 8]), (8, [1, 4, 8]), (11, [1, 4, 8]), (0, [1, 8, 16]), (4, [1, 8, 16]), (0, [1, 8, 32]), (3, [1, 8, 32]), (24, [1, 8, 32]), (29, [1, 8, 34]), (0, [1, 10, 16]), (4, [1, 10, 16]), (40, [1, 10, 16]), (43, [1, 10, 20]), (50, [1, 12, 16]), (51, [1, 12, 18]), (8, [2, 8, 16]), (9, [2, 8, 16]), (12, [2, 8, 16]), (13, [2, 8, 16]), (32, [2, 8, 16]), (33, [2, 8, 16]), (34, [2, 8, 20]), (35, [2, 8, 20]), (56, [4, 8, 16]), (57, [4, 8, 16]), (58, [4, 8, 16]), (59, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem fixed0 : branchOK c p 0 0x44004404044040400404400000000004044040440044000000000004404004 = true := by decide +kernel
theorem easy1 : simple c p 1 1 0x444400000000000000004444000044440000000000000000000000004444 = true := by decide +kernel

theorem pick : L109.Choices c [0x44004404044040400404400000000004044040440044000000000004404004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact hn ⟨0x44004404044040400404400000000004044040440044000000000004404004,by decide +kernel,he _ fixed0⟩
  exact trivial_part easy1 i (by omega) (by omega) h he
end C819N20

theorem no : L87.Kill 56 0x4422224406022020204242202222400024242020260022000040004002204220 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C819N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C819N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C819N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R819
