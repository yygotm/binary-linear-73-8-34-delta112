import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R2977
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x2622024222222420440060202222202024022240422022004220002202202200 0x4440044444404000040000404044004000044000444040000400004004004404 0x4440044444404000040000404044004000044000444040000400004004004404 20 := byGap (6,[1, 12, 22, 38]) (by decide +kernel)

namespace C2977N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2622024222222420440060202222202024022240422022004220002202202200,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 4, 7, 10, 11, 12, 16, 17, 20, 24, 29, 32, 34, 40, 42, 44, 45, 48, 59], [2, 3],
  [(34, [2, 8, 32]), (0, [4, 8, 16]), (8, [4, 8, 32]), (0, [4, 16, 32]), (17, [5, 9, 16]), (17, [5, 9, 19]), (13, [5, 9, 32]), (8, [5, 10, 32]), (4, [5, 16, 32]), (11, [5, 19, 35]), (42, [6, 8, 34]), (1, [6, 9, 32]), (4, [6, 9, 32]), (10, [6, 10, 32]), (0, [8, 16, 32]), (4, [8, 16, 32]), (12, [8, 16, 34]), (4, [9, 16, 32]), (8, [9, 16, 35]), (13, [9, 16, 35]), (33, [10, 16, 32]), (40, [10, 16, 32]), (36, [10, 16, 32]), (44, [10, 16, 32]), (45, [10, 16, 32]), (33, [10, 16, 33]), (1, [10, 16, 33]), (2, [1, 2, 4]), (2, [1, 2, 8]), (4, [1, 2, 8]), (0, [1, 2, 16]), (6, [1, 2, 16]), (10, [1, 2, 16]), (12, [1, 2, 16]), (0, [1, 2, 32]), (6, [1, 2, 32]), (10, [1, 2, 32]), (12, [1, 2, 32]), (16, [1, 2, 32]), (22, [1, 2, 32]), (26, [1, 2, 32]), (28, [1, 2, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
theorem easy0 : simple c p 0 3 0x400400000044404044004040044000000000044040404400404000440000400404400404440000004400000040044040400440404400000044000000044004040004004000040040040040000400400040000400400004000040000400400004 = true := by decide +kernel
theorem fixed3 : branchOK c p 3 0x4440044444404000040000404044004000044000444040000400004004004404 = true := by decide +kernel

theorem pick : L109.Choices c [0x4440044444404000040000404044004000044000444040000400004004004404] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 3
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 3 := by omega
  subst i
  exact hn ⟨0x4440044444404000040000404044004000044000444040000400004004004404,by decide +kernel,he _ fixed3⟩
end C2977N20

theorem no : L87.Kill 56 0x2622024222222420440060202222202024022240422022004220002202202200 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C2977N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C2977N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C2977N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R2977
