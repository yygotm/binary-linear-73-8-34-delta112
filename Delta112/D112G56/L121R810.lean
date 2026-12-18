import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R810
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x4442022224042220204462202220200022422022460000200240002004204200 0x4044400044000000440004440400040440040040000400400004004004404 0x4044400044000000440004440400040440040040000400400004004004404 20 := byGap (8,[1, 2, 24, 40]) (by decide +kernel)

namespace C810N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4442022224042220204462202220200022422022460000200240002004204200,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 4, 7, 8, 10, 11, 12, 15, 16, 18, 19, 20, 21, 26, 32, 33, 34, 36, 40, 46, 48, 53, 59], [2],
  [(19, [1, 6, 18]), (18, [1, 6, 24]), (1, [1, 20, 32]), (13, [2, 5, 9]), (1, [2, 5, 17]), (3, [2, 12, 33]), (1, [2, 20, 33]), (3, [3, 12, 33]), (0, [4, 11, 48]), (1, [5, 11, 49]), (0, [6, 11, 48]), (3, [7, 8, 17]), (2, [1, 2, 4]), (2, [1, 2, 8]), (5, [1, 2, 8]), (2, [1, 2, 16]), (5, [1, 2, 16]), (0, [1, 2, 32]), (12, [1, 2, 32]), (20, [1, 2, 32]), (23, [1, 2, 40]), (0, [1, 4, 32]), (12, [1, 4, 32]), (20, [1, 4, 32]), (23, [1, 4, 40]), (2, [1, 8, 16]), (5, [1, 8, 16]), (0, [2, 4, 32]), (1, [2, 4, 32]), (12, [2, 4, 32]), (13, [2, 4, 32]), (20, [2, 4, 32]), (21, [2, 4, 32]), (22, [2, 4, 40]), (23, [2, 4, 40]), (2, [2, 8, 16]), (3, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 1 0x40040440400404400000000004404004000000000000000004404004 = true := by decide +kernel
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
end C810N20

theorem no : L87.Kill 56 0x4442022224042220204462202220200022422022460000200240002004204200 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C810N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C810N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C810N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R810
