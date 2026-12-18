import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R3326
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x2622222224424220022042202222400024242020220000222240224002022020 0x4444004440400440044040404400000004404040440000000000440004044004 0x4444004440400440044040404400000004404040440000000000440004044004 20 := byGap (2,[1, 4, 16, 42]) (by decide +kernel)

namespace C3326N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2622222224424220022042202222400024242020220000222240224002022020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 5, 7, 8, 12, 18, 19, 20, 21, 24, 26, 32, 33, 34, 40, 44, 47, 48], [1, 3, 9],
  [(19, [1, 6, 18]), (5, [3, 4, 41]), (33, [3, 9, 32]), (33, [3, 9, 36]), (8, [4, 9, 32]), (11, [4, 9, 32]), (0, [7, 8, 18]), (8, [7, 8, 32]), (2, [7, 10, 16]), (2, [7, 16, 34]), (2, [9, 17, 35]), (5, [9, 17, 35]), (3, [1, 2, 4]), (0, [1, 2, 32]), (7, [1, 2, 32]), (2, [1, 16, 34]), (5, [1, 16, 34]), (0, [2, 24, 33]), (7, [2, 24, 33]), (1, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (2, [1, 8, 16]), (5, [1, 8, 16]), (0, [1, 8, 32]), (3, [1, 8, 32]), (4, [1, 8, 32]), (7, [1, 8, 32]), (19, [1, 8, 34]), (20, [1, 8, 34]), (2, [1, 10, 16]), (5, [1, 10, 16]), (33, [1, 10, 16]), (38, [1, 10, 16]), (10, [2, 8, 16]), (11, [2, 8, 16]), (12, [2, 8, 16]), (13, [2, 8, 16]), (40, [2, 8, 16]), (41, [2, 8, 16]), (46, [2, 8, 16]), (47, [2, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
theorem easy0 : simple c p 0 2 0x4400004400000000440000440000440000000000004444000000000000440400444044044000040044404404400000404000040000040040400004000004 = true := by decide +kernel
theorem fixed2 : branchOK c p 2 0x4444004440400440044040404400000004404040440000000000440004044004 = true := by decide +kernel
theorem easy3 : simple c p 3 5 0x40400044400400400444000404000440440000400000440000040000440440404044040044040000044004400000000440000000000440440404004044004404040040000440004404040004400004004404044000000404004400000004444404044444004000040400044044000044400404000004004004440040000044044000404004440004040000040400040000040400000404440040000044044 = true := by decide +kernel

theorem pick : L109.Choices c [0x4444004440400440044040404400000004404040440000000000440004044004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 2
  · exact trivial_part easy0 i (by omega) (by omega) h he
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact hn ⟨0x4444004440400440044040404400000004404040440000000000440004044004,by decide +kernel,he _ fixed2⟩
  exact trivial_part easy3 i (by omega) (by omega) h he
end C3326N20

theorem no : L87.Kill 56 0x2622222224424220022042202222400024242020220000222240224002022020 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C3326N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C3326N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C3326N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R3326
