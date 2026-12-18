import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R306
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x2620224222422220222440204020222024042022242220002440020002402000 0x4440404404004440044400400040400040000040440440004440040004000004 0x4440404404004440044400400040400040000040440440004440040004000004 20 := byGap (2,[4, 9, 18, 34]) (by decide +kernel)

namespace C306N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2620224222422220222440204020222024042022242220002440020002402000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 7, 8, 9, 11, 12, 16, 17, 18, 26, 29, 32, 36, 38, 40, 42, 48, 60], [3, 33],
  [(42, [2, 12, 33]), (36, [2, 12, 36]), (2, [3, 5, 9]), (1, [3, 12, 16]), (8, [4, 8, 18]), (0, [4, 8, 32]), (1, [6, 10, 17]), (1, [1, 2, 4]), (1, [1, 2, 8]), (4, [1, 2, 8]), (0, [1, 2, 16]), (12, [1, 2, 16]), (2, [1, 4, 16]), (14, [1, 4, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (14, [2, 4, 16]), (15, [2, 4, 16]), (4, [2, 4, 32]), (8, [2, 4, 32]), (0, [2, 16, 32]), (12, [2, 16, 32]), (0, [4, 16, 32]), (2, [4, 16, 32]), (12, [4, 16, 32]), (14, [4, 16, 32]), (0, [1, 2, 32]), (0, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
theorem fixed0 : branchOK c p 0 0x4440404404004440044400400040400040000040440440004440040004000004 = true := by decide +kernel
theorem easy1 : simple c p 1 3 0x4404004000040040000000004400000400404400000044000000000400404000004444004004404400040000040400000404404400044400400040000044040440000444040004440404040440000004004044000000440000000004004 = true := by decide +kernel

theorem pick : L109.Choices c [0x4440404404004440044400400040400040000040440440004440040004000004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact hn ⟨0x4440404404004440044400400040400040000040440440004440040004000004,by decide +kernel,he _ fixed0⟩
  exact trivial_part easy1 i (by omega) (by omega) h he
end C306N20

theorem no : L87.Kill 56 0x2620224222422220222440204020222024042022242220002440020002402000 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C306N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C306N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C306N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R306
