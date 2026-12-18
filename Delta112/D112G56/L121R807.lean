import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R807
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x4422022424022240424240002222202024240040440020202240022002202200 0x4044400044000000440004440400040440040040000400400004004004404 0x4044400044000000440004440400040440040040000400400004004004404 20 := byGap (6,[1, 14, 18, 32]) (by decide +kernel)

namespace C807N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4422022424022240424240002222202024240040440020202240022002202200,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 4, 7, 8, 11, 12, 16, 18, 20, 21, 24, 26, 27, 32, 34, 40, 41, 42, 48, 53, 59], [2],
  [(8, [3, 12, 16]), (8, [3, 28, 33]), (0, [4, 8, 16]), (0, [8, 16, 32]), (0, [8, 20, 34]), (11, [10, 17, 33]), (16, [11, 16, 32]), (34, [11, 18, 34]), (34, [11, 18, 37]), (21, [13, 20, 35]), (20, [13, 21, 33]), (53, [13, 23, 34]), (47, [13, 23, 35]), (4, [15, 16, 36]), (20, [1, 2, 20]), (16, [2, 4, 16]), (18, [2, 4, 17]), (16, [2, 8, 16]), (20, [2, 8, 16]), (18, [2, 8, 17]), (20, [2, 8, 17]), (0, [2, 16, 32]), (8, [2, 16, 32]), (11, [2, 16, 32]), (14, [2, 16, 33]), (15, [2, 17, 32]), (1, [2, 17, 33]), (2, [2, 20, 32]), (0, [2, 21, 32]), (4, [3, 4, 16]), (6, [3, 4, 16]), (8, [3, 4, 16]), (10, [3, 4, 16]), (59, [3, 4, 16]), (57, [3, 4, 16]), (56, [3, 8, 16]), (58, [3, 8, 16]), (56, [4, 8, 16]), (57, [4, 8, 16]), (58, [4, 8, 16]), (59, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 1 0x40000440000400040040000004004000040040040040004000040000400004 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x4044400044000000440004440400040440040040000400400004004004404 = true := by decide +kernel

theorem pick : L109.Choices c [0x4044400044000000440004440400040440040040000400400004004004404] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 1 := by omega
  subst i
  exact hn ⟨0x4044400044000000440004440400040440040040000400400004004004404,by decide +kernel,he _ fixed1⟩
end C807N20

theorem no : L87.Kill 56 0x4422022424022240424240002222202024240040440020202240022002202200 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C807N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C807N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C807N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R807
