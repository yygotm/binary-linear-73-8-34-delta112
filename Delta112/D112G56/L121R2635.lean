import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R2635
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x4622022204422220220240604200420024004222222022204420002020220200 0x440044000444400040440400000000044000044044004400000000040400404 0x440044000444400040440400000000044000044044004400000000040400404 20 := byGap (2,[1, 8, 22, 38]) (by decide +kernel)

namespace C2635N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4622022204422220220240604200420024004222222022204420002020220200,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 3, 6, 8, 10, 11, 12, 16, 20, 28, 29, 32, 33, 36, 37, 40, 42, 45, 48, 55, 59], [2],
  [(0, [1, 10, 32]), (11, [1, 22, 42]), (8, [2, 9, 32]), (32, [5, 8, 35]), (33, [5, 9, 34]), (10, [6, 10, 33]), (39, [6, 17, 43]), (6, [8, 18, 35]), (2, [1, 2, 8]), (2, [1, 2, 12]), (1, [1, 2, 32]), (10, [1, 2, 32]), (1, [1, 2, 36]), (10, [1, 4, 8]), (33, [1, 4, 8]), (13, [1, 6, 16]), (38, [1, 6, 16]), (14, [1, 8, 18]), (37, [1, 8, 18]), (10, [1, 10, 16]), (33, [1, 10, 16]), (10, [2, 4, 8]), (11, [2, 4, 8]), (32, [2, 4, 8]), (33, [2, 4, 8]), (4, [4, 8, 16]), (5, [4, 8, 16]), (46, [4, 8, 16]), (47, [4, 8, 16]), (0, [4, 10, 16]), (1, [4, 10, 16]), (42, [4, 10, 16]), (43, [4, 10, 16]), (8, [6, 8, 16]), (9, [6, 8, 16]), (12, [6, 8, 16]), (13, [6, 8, 16]), (38, [6, 8, 16]), (39, [6, 8, 16]), (34, [6, 8, 16]), (35, [6, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 1 0x4000400400040400040000400040004000400400040000040004000040004 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x440044000444400040440400000000044000044044004400000000040400404 = true := by decide +kernel

theorem pick : L109.Choices c [0x440044000444400040440400000000044000044044004400000000040400404] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 1 := by omega
  subst i
  exact hn ⟨0x440044000444400040440400000000044000044044004400000000040400404,by decide +kernel,he _ fixed1⟩
end C2635N20

theorem no : L87.Kill 56 0x4622022204422220220240604200420024004222222022204420002020220200 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C2635N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C2635N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C2635N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R2635
