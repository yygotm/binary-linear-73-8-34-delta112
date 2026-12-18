import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R300
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x2622224004224040422420202020422022042222440000222420022002202020 0x4444000000000000040440404040404044004400440000440440044004404004 0x4444000000000000040440404040404044004400440000440440044004404004 20 := byGap (2,[1, 4, 10, 18]) (by decide +kernel)

namespace C300N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2622224004224040422420202020422022042222440000222420022002202020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 4, 7, 8, 11, 12, 18, 19, 20, 21, 29, 32, 36, 38, 40, 42, 48, 50, 55, 56], [1],
  [(36, [2, 12, 36]), (36, [2, 20, 36]), (0, [4, 8, 32]), (0, [4, 18, 32]), (22, [5, 17, 33]), (19, [5, 24, 33]), (4, [6, 17, 34]), (32, [8, 16, 36]), (4, [8, 17, 36]), (19, [1, 6, 18]), (20, [1, 8, 18]), (20, [1, 8, 20]), (19, [1, 18, 34]), (20, [1, 18, 34]), (28, [1, 18, 36]), (28, [1, 20, 36]), (4, [2, 4, 8]), (32, [2, 4, 8]), (2, [2, 4, 9]), (38, [2, 4, 9]), (6, [2, 4, 16]), (34, [2, 4, 16]), (10, [2, 5, 8]), (12, [2, 5, 8]), (40, [2, 5, 8]), (46, [2, 5, 8]), (0, [2, 5, 16]), (6, [2, 5, 16]), (34, [2, 5, 16]), (36, [2, 5, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (32, [2, 8, 16]), (33, [2, 8, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (32, [4, 8, 16]), (33, [4, 8, 16]), (34, [4, 8, 16]), (35, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem fixed0 : branchOK c p 0 0x4444000000000000040440404040404044004400440000440440044004404004 = true := by decide +kernel
theorem easy1 : simple c p 1 1 0x440000440000004400000000440000000044440000004400000000000044 = true := by decide +kernel

theorem pick : L109.Choices c [0x4444000000000000040440404040404044004400440000440440044004404004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact hn ⟨0x4444000000000000040440404040404044004400440000440440044004404004,by decide +kernel,he _ fixed0⟩
  exact trivial_part easy1 i (by omega) (by omega) h he
end C300N20

theorem no : L87.Kill 56 0x2622224004224040422420202020422022042222440000222420022002202020 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C300N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C300N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C300N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R300
