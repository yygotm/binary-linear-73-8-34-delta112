import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R361
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x2622242424022240222220202042220002242200440020204220224000402020 0x4444400440040000004440404040440004044400440040400440000000004004 0x4444400440040000004440404040440004044400440040400440000000004004 20 := byGap (16,[1, 4, 10, 50]) (by decide +kernel)

namespace C361N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2622242424022240222220202042220002242200440020204220224000402020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 4, 6, 7, 8, 12, 16, 18, 20, 21, 24, 25, 31, 32, 33, 38, 40, 42, 48, 53], [1, 3],
  [(0, [2, 4, 16]), (0, [4, 8, 16]), (0, [6, 16, 32]), (0, [8, 16, 32]), (2, [10, 16, 34]), (6, [1, 6, 18]), (1, [1, 6, 24]), (0, [1, 6, 32]), (20, [1, 10, 18]), (6, [1, 10, 38]), (7, [1, 18, 32]), (12, [1, 18, 38]), (20, [2, 4, 8]), (20, [2, 4, 32]), (16, [2, 8, 16]), (20, [2, 8, 16]), (56, [2, 8, 16]), (58, [2, 12, 16]), (4, [3, 5, 9]), (36, [3, 5, 17]), (0, [4, 8, 32]), (2, [4, 8, 32]), (16, [4, 8, 32]), (18, [4, 8, 32]), (48, [5, 9, 17]), (34, [5, 9, 17]), (2, [1, 2, 4]), (2, [1, 2, 8]), (4, [1, 2, 8]), (2, [1, 2, 16]), (4, [1, 2, 16]), (8, [1, 2, 16]), (14, [1, 2, 16]), (0, [1, 2, 32]), (6, [1, 2, 32]), (10, [1, 2, 32]), (12, [1, 2, 32]), (18, [1, 2, 32]), (20, [1, 2, 32]), (24, [1, 2, 32]), (30, [1, 2, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
theorem easy0 : simple c p 0 2 0x44000044004400000000440000004400004400000000004400000000444404000400040040404440004000040004440400040040004440004000400004 = true := by decide +kernel
theorem fixed2 : branchOK c p 2 0x4444400440040000004440404040440004044400440040400440000000004004 = true := by decide +kernel
theorem easy3 : simple c p 3 1 0x40404440004440040000400004400000044000040000404000444000404044 = true := by decide +kernel

theorem pick : L109.Choices c [0x4444400440040000004440404040440004044400440040400440000000004004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 2
  · exact trivial_part easy0 i (by omega) (by omega) h he
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact hn ⟨0x4444400440040000004440404040440004044400440040400440000000004004,by decide +kernel,he _ fixed2⟩
  exact trivial_part easy3 i (by omega) (by omega) h he
end C361N20

theorem no : L87.Kill 56 0x2622242424022240222220202042220002242200440020204220224000402020 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C361N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C361N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C361N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R361
