import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R3325
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x2622222204222240022042204242202044044040220000224220022002022020 0x4444004400004400044040400440404044000000440000004040044004044004 0x4444004400004400044040400440404044000000440000004040044004044004 20 := byGap (2,[1, 4, 16, 42]) (by decide +kernel)

namespace C3325N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2622222204222240022042204242202044044040220000224220022002022020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 5, 7, 8, 11, 12, 18, 19, 20, 21, 24, 26, 29, 32, 34, 40, 44, 47, 48, 55], [1, 3, 9],
  [(0, [2, 5, 24]), (18, [7, 8, 18]), (8, [7, 8, 32]), (8, [7, 10, 32]), (7, [7, 11, 32]), (19, [1, 6, 18]), (11, [3, 9, 32]), (12, [3, 9, 32]), (2, [9, 17, 35]), (5, [9, 17, 35]), (3, [1, 2, 4]), (0, [1, 2, 32]), (7, [1, 2, 32]), (2, [1, 16, 34]), (5, [1, 16, 34]), (0, [2, 24, 33]), (7, [2, 24, 33]), (1, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (2, [1, 8, 16]), (5, [1, 8, 16]), (0, [1, 8, 32]), (3, [1, 8, 32]), (4, [1, 8, 32]), (7, [1, 8, 32]), (19, [1, 8, 34]), (20, [1, 8, 34]), (2, [1, 10, 16]), (5, [1, 10, 16]), (33, [1, 10, 16]), (38, [1, 10, 16]), (10, [2, 8, 16]), (11, [2, 8, 16]), (12, [2, 8, 16]), (13, [2, 8, 16]), (40, [2, 8, 16]), (41, [2, 8, 16]), (46, [2, 8, 16]), (47, [2, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
theorem easy0 : simple c p 0 6 0x404040040000440004404040004400004004404044000000404004400000004404004440044400400400444004440040400000400400000440000040040000044044000404004440004040000040400040000040400000404440040000044044040404400044000000004400044040404004404000000044440000000404400400004400004400000000440000440000440000000000004444000000000000444440404404004440004040000444004044044000400000404440040004000004 = true := by decide +kernel
theorem fixed6 : branchOK c p 6 0x4444004400004400044040400440404044000000440000004040044004044004 = true := by decide +kernel
theorem easy7 : simple c p 7 1 0x4040004440040040044400040400044044000040000044000004000044044 = true := by decide +kernel

theorem pick : L109.Choices c [0x4444004400004400044040400440404044000000440000004040044004044004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 6
  · exact trivial_part easy0 i (by omega) (by omega) h he
  by_cases h6 : i < 7
  · have eq : i = 6 := by omega
    subst i
    exact hn ⟨0x4444004400004400044040400440404044000000440000004040044004044004,by decide +kernel,he _ fixed6⟩
  exact trivial_part easy7 i (by omega) (by omega) h he
end C3325N20

theorem no : L87.Kill 56 0x2622222204222240022042204242202044044040220000224220022002022020 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C3325N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C3325N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C3325N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R3325
