import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R1951
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x4622004204244240242262422220200044240200200022202220204002000020 0x4444004400440000444444004400000000440000000044004400000000000044 0x4444004400440000444444004400000000440000000044004400000000000044 20 := byGap (1,[2, 13, 21, 33]) (by decide +kernel)

namespace C1951N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4622004204244240242262422220200044240200200022202220204002000020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 3, 4, 5, 7, 8, 10, 12, 16, 20, 21, 22, 24, 25, 27, 32, 33, 34, 36, 48, 55, 58, 59], [1],
  [(20, [1, 12, 16]), (25, [1, 12, 34]), (4, [1, 16, 36]), (5, [2, 17, 37]), (2, [2, 20, 32]), (2, [2, 25, 32]), (0, [4, 8, 16]), (16, [4, 8, 35]), (3, [4, 11, 19]), (2, [5, 11, 18]), (16, [8, 16, 33]), (20, [10, 20, 36]), (1, [1, 2, 4]), (0, [1, 2, 8]), (4, [1, 2, 16]), (9, [1, 2, 16]), (10, [1, 2, 20]), (0, [1, 2, 32]), (22, [1, 2, 32]), (27, [1, 2, 32]), (21, [1, 2, 36]), (0, [1, 4, 8]), (28, [1, 4, 8]), (51, [1, 4, 8]), (48, [1, 4, 16]), (49, [1, 8, 16]), (52, [1, 10, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (28, [2, 4, 8]), (29, [2, 4, 8]), (50, [2, 4, 8]), (51, [2, 4, 8]), (48, [2, 4, 16]), (49, [2, 4, 16]), (48, [2, 8, 16]), (49, [2, 8, 16]), (54, [2, 8, 16]), (55, [2, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 1 0x4000004000040400040000040040400000040400400000400040400004000004 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x4444004400440000444444004400000000440000000044004400000000000044 = true := by decide +kernel

theorem pick : L109.Choices c [0x4444004400440000444444004400000000440000000044004400000000000044] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 1 := by omega
  subst i
  exact hn ⟨0x4444004400440000444444004400000000440000000044004400000000000044,by decide +kernel,he _ fixed1⟩
end C1951N20

theorem no : L87.Kill 56 0x4622004204244240242262422220200044240200200022202220204002000020 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C1951N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C1951N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C1951N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R1951
