import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R417
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x2642224224224240420020224020002002262400222022202220222002222000 0x4444040440400000000040404040000004404400440004400440440000444004 0x4444040440400000000040404040000004404400440004400440440000444004 20 := byGap (2,[1, 6, 8, 18]) (by decide +kernel)

namespace C417N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2642224224224240420020224020002002262400222022202220222002222000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 7, 8, 12, 16, 20, 24, 25, 31, 32, 34, 35, 36, 38, 42, 44, 45, 48], [3, 4],
  [(2, [1, 2, 32]), (32, [1, 12, 32]), (44, [1, 12, 52]), (34, [2, 4, 33]), (1, [4, 9, 17]), (5, [4, 9, 33]), (7, [4, 11, 19]), (7, [5, 10, 18]), (36, [6, 8, 33]), (44, [6, 8, 49]), (3, [6, 16, 35]), (2, [7, 17, 35]), (0, [8, 19, 36]), (2, [10, 17, 36]), (13, [12, 18, 32]), (1, [1, 2, 4]), (4, [1, 4, 8]), (4, [1, 4, 16]), (9, [1, 4, 16]), (9, [1, 4, 18]), (0, [1, 4, 32]), (2, [1, 4, 32]), (13, [1, 4, 32]), (21, [1, 4, 34]), (5, [1, 6, 8]), (29, [1, 6, 8]), (36, [1, 6, 8]), (38, [1, 6, 16]), (37, [1, 8, 18]), (39, [1, 10, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (24, [2, 4, 8]), (25, [2, 4, 8]), (32, [2, 4, 8]), (33, [2, 4, 8]), (34, [2, 4, 16]), (35, [2, 4, 16]), (36, [4, 8, 16]), (37, [4, 8, 16]), (38, [4, 8, 16]), (39, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
theorem easy0 : simple c p 0 3 0x44404440040004040004000004000400400040044404440040004000004000440404040400404404400004400000000004444000000000040404040044040040040400000040400040000044000004000040400004040004000004004000004 = true := by decide +kernel
theorem fixed3 : branchOK c p 3 0x4444040440400000000040404040000004404400440004400440440000444004 = true := by decide +kernel

theorem pick : L109.Choices c [0x4444040440400000000040404040000004404400440004400440440000444004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 3
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 3 := by omega
  subst i
  exact hn ⟨0x4444040440400000000040404040000004404400440004400440440000444004,by decide +kernel,he _ fixed3⟩
end C417N20

theorem no : L87.Kill 56 0x2642224224224240420020224020002002262400222022202220222002222000 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C417N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C417N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C417N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R417
