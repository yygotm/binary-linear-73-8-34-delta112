import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R247
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x2640242022224220222242206200202024022222242000220242220002204000 0x4440004004440400440444400400400040004044444000400400400000400004 0x4440004004440400440444400400400040004044444000400400400000400004 20 := byGap (17,[2, 4, 8, 49]) (by decide +kernel)

namespace C247N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2640242022224220222242206200202024022222242000220242220002204000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 7, 8, 9, 15, 18, 19, 20, 29, 32, 34, 36, 37, 40, 48, 56, 60], [3, 5],
  [(1, [1, 2, 4]), (4, [1, 4, 32]), (1, [1, 6, 8]), (2, [1, 6, 16]), (4, [1, 6, 32]), (7, [1, 8, 18]), (0, [1, 8, 32]), (2, [1, 16, 34]), (2, [1, 16, 42]), (8, [1, 20, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (36, [4, 24, 32]), (37, [4, 24, 32]), (6, [6, 8, 18]), (7, [6, 8, 18]), (0, [6, 8, 32]), (1, [6, 8, 32]), (2, [6, 10, 16]), (3, [6, 10, 16]), (8, [6, 16, 32]), (9, [6, 16, 32]), (2, [6, 16, 34]), (3, [6, 16, 34]), (14, [6, 18, 32]), (15, [6, 18, 32]), (40, [8, 16, 32]), (41, [8, 16, 32]), (46, [8, 16, 32]), (47, [8, 16, 32]), (48, [8, 16, 34]), (49, [8, 16, 34]), (54, [8, 16, 34]), (55, [8, 16, 34]), (8, [8, 18, 32]), (9, [8, 18, 32]), (16, [8, 18, 32]), (17, [8, 18, 32]), (22, [8, 18, 32]), (23, [8, 18, 32]), (14, [8, 18, 32]), (15, [8, 18, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
theorem easy0 : simple c p 0 2 0x44004040040444000404440044004040000040040440000004400000000040040040400040000040004040004000004000040400040000040004040004000004 = true := by decide +kernel
theorem fixed2 : branchOK c p 2 0x4440004004440400440444400400400040004044444000400400400000400004 = true := by decide +kernel
theorem easy3 : simple c p 3 1 0x40404040404040400000000040040440440000440044440004404004 = true := by decide +kernel

theorem pick : L109.Choices c [0x4440004004440400440444400400400040004044444000400400400000400004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 2
  · exact trivial_part easy0 i (by omega) (by omega) h he
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact hn ⟨0x4440004004440400440444400400400040004044444000400400400000400004,by decide +kernel,he _ fixed2⟩
  exact trivial_part easy3 i (by omega) (by omega) h he
end C247N20

theorem no : L87.Kill 56 0x2640242022224220222242206200202024022222242000220242220002204000 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C247N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C247N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C247N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R247
