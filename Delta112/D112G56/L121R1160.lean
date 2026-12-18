import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R1160
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x4442242202002220222442404200222024444020220202222040002004202000 0x444004004004440044400400400444040000040040000044000004004000004 0x444004004004440044400400400444040000040040000044000004004000004 20 := byGap (1,[3, 5, 17, 33]) (by decide +kernel)

namespace C1160N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4442242202002220222442404200222024444020220202222040002004202000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 7, 8, 10, 11, 12, 14, 19, 21, 24, 26, 32, 36, 37, 40, 48, 52, 53, 55], [3],
  [(36, [1, 16, 46]), (8, [2, 4, 8]), (24, [2, 16, 45]), (2, [3, 5, 9]), (4, [3, 12, 32]), (0, [4, 8, 32]), (32, [4, 16, 40]), (32, [4, 16, 42]), (4, [5, 9, 33]), (32, [5, 16, 40]), (4, [8, 17, 32]), (6, [8, 19, 34]), (7, [9, 18, 34]), (7, [13, 18, 34]), (2, [1, 2, 4]), (2, [1, 2, 8]), (4, [1, 2, 8]), (10, [1, 2, 16]), (12, [1, 2, 16]), (5, [1, 2, 32]), (9, [1, 2, 32]), (31, [1, 2, 32]), (29, [1, 2, 40]), (4, [1, 4, 32]), (8, [1, 4, 32]), (30, [1, 4, 32]), (28, [1, 4, 40]), (11, [1, 8, 16]), (13, [1, 8, 16]), (4, [2, 4, 32]), (5, [2, 4, 32]), (8, [2, 4, 32]), (9, [2, 4, 32]), (30, [2, 4, 32]), (31, [2, 4, 32]), (28, [2, 4, 40]), (29, [2, 4, 40]), (10, [2, 8, 16]), (11, [2, 8, 16]), (12, [2, 8, 16]), (13, [2, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem fixed0 : branchOK c p 0 0x444004004004440044400400400444040000040040000044000004004000004 = true := by decide +kernel
theorem easy1 : simple c p 1 1 0x440400400000000400404400000000000000000400404400000000004404004 = true := by decide +kernel

theorem pick : L109.Choices c [0x444004004004440044400400400444040000040040000044000004004000004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact hn ⟨0x444004004004440044400400400444040000040040000044000004004000004,by decide +kernel,he _ fixed0⟩
  exact trivial_part easy1 i (by omega) (by omega) h he
end C1160N20

theorem no : L87.Kill 56 0x4442242202002220222442404200222024444020220202222040002004202000 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C1160N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C1160N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C1160N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R1160
