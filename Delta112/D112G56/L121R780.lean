import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R780
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x2460224004222420402260202420220024022222440020022222022002204000 0x40444000040040404440004000040040004044040040004440004000400004 0x40444000040040404440004000040040004044040040004440004000400004 20 := byGap (1,[4, 8, 16, 33]) (by decide +kernel)

namespace C780N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2460224004222420402260202420220024022222440020022222022002204000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 7, 8, 11, 17, 18, 20, 21, 29, 32, 33, 36, 40, 42, 46, 48, 55, 56, 60], [5],
  [(1, [3, 5, 16]), (1, [3, 9, 21]), (60, [4, 18, 41]), (42, [4, 18, 42]), (4, [5, 19, 32]), (1, [6, 16, 41]), (17, [7, 17, 33]), (8, [8, 22, 32]), (1, [1, 2, 4]), (5, [1, 4, 16]), (6, [1, 4, 16]), (0, [1, 4, 32]), (22, [1, 4, 32]), (0, [1, 6, 32]), (22, [1, 6, 32]), (4, [2, 4, 32]), (5, [2, 4, 32]), (18, [2, 4, 32]), (19, [2, 4, 32]), (2, [2, 4, 40]), (20, [2, 4, 40]), (32, [2, 8, 32]), (54, [2, 8, 32]), (34, [2, 8, 33]), (52, [2, 8, 33]), (0, [3, 8, 32]), (2, [3, 8, 32]), (20, [3, 8, 32]), (22, [3, 8, 32]), (0, [3, 8, 36]), (2, [3, 8, 36]), (20, [3, 8, 36]), (22, [3, 8, 36]), (32, [4, 8, 32]), (33, [4, 8, 32]), (34, [4, 8, 32]), (35, [4, 8, 32]), (52, [4, 8, 32]), (53, [4, 8, 32]), (54, [4, 8, 32]), (55, [4, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 1 0x4000004000404000400000400040400000040400040000040004040004000004 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x40444000040040404440004000040040004044040040004440004000400004 = true := by decide +kernel

theorem pick : L109.Choices c [0x40444000040040404440004000040040004044040040004440004000400004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 1 := by omega
  subst i
  exact hn ⟨0x40444000040040404440004000040040004044040040004440004000400004,by decide +kernel,he _ fixed1⟩
end C780N20

theorem no : L87.Kill 56 0x2460224004222420402260202420220024022222440020022222022002204000 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C780N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C780N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C780N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R780
