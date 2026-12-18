import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R806
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x4620222226224220222242202002400024422222440002200040022002204000 0x440444404400000044000004004000044440440000004400000044000004004 0x440444404400000044000004004000044440440000004400000044000004004 20 := byGap (8,[1, 6, 26, 40]) (by decide +kernel)

namespace C806N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4620222226224220222242202002400024422222440002200040022002204000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 7, 8, 11, 12, 14, 15, 16, 19, 20, 21, 32, 33, 34, 37, 38, 40, 48, 60], [5],
  [(12, [3, 4, 8]), (0, [3, 4, 16]), (2, [3, 5, 9]), (1, [3, 5, 17]), (4, [3, 5, 33]), (0, [3, 8, 32]), (0, [3, 16, 32]), (0, [3, 20, 40]), (1, [1, 2, 4]), (4, [1, 4, 8]), (7, [1, 4, 8]), (4, [1, 4, 16]), (7, [1, 4, 16]), (1, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (0, [1, 16, 32]), (3, [1, 16, 32]), (0, [1, 20, 40]), (3, [1, 20, 40]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (4, [4, 16, 40]), (5, [4, 16, 40]), (6, [4, 16, 40]), (7, [4, 16, 40]), (32, [8, 16, 32]), (33, [8, 16, 32]), (34, [8, 16, 32]), (35, [8, 16, 32]), (36, [8, 16, 32]), (37, [8, 16, 32]), (38, [8, 16, 32]), (39, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem fixed0 : branchOK c p 0 0x440444404400000044000004004000044440440000004400000044000004004 = true := by decide +kernel
theorem easy1 : simple c p 1 1 0x40040440400404400000000004404004000000000000000004404004 = true := by decide +kernel

theorem pick : L109.Choices c [0x440444404400000044000004004000044440440000004400000044000004004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact hn ⟨0x440444404400000044000004004000044440440000004400000044000004004,by decide +kernel,he _ fixed0⟩
  exact trivial_part easy1 i (by omega) (by omega) h he
end C806N20

theorem no : L87.Kill 56 0x4620222226224220222242202002400024422222440002200040022002204000 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C806N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C806N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C806N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R806
