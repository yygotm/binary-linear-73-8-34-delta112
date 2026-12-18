import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R909
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x2642044224222000022242402220402022244020240020222022200004202220 0x4404044444044000044400404000004004440040400000400040400000400444 0x4404044444044000044400404000004004440040400000400040400000400444 20 := byGap (1,[3, 8, 16, 37]) (by decide +kernel)

namespace C909N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2642044224222000022242402220402022244020240020222022200004202220,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 4, 7, 8, 9, 10, 14, 18, 20, 21, 24, 26, 32, 34, 36, 40, 47, 48, 49, 50, 59], [1, 5],
  [(0, [8, 18, 32]), (7, [13, 18, 37]), (8, [1, 8, 50]), (48, [1, 10, 48]), (20, [1, 20, 36]), (21, [1, 20, 46]), (4, [3, 12, 53]), (4, [4, 10, 32]), (10, [4, 10, 48]), (36, [4, 16, 32]), (42, [4, 16, 32]), (1, [5, 10, 17]), (30, [6, 10, 16]), (36, [6, 10, 16]), (18, [6, 10, 19]), (40, [6, 10, 19]), (7, [7, 9, 48]), (61, [7, 9, 48]), (1, [1, 2, 4]), (1, [1, 4, 8]), (2, [1, 4, 8]), (4, [1, 4, 16]), (14, [1, 4, 16]), (4, [1, 4, 32]), (14, [1, 4, 32]), (16, [1, 4, 32]), (26, [1, 4, 32]), (17, [1, 4, 34]), (27, [1, 4, 34]), (4, [1, 6, 16]), (14, [1, 6, 16]), (52, [1, 6, 16]), (62, [1, 6, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (10, [2, 4, 16]), (11, [2, 4, 16]), (48, [2, 4, 16]), (49, [2, 4, 16]), (58, [2, 4, 16]), (59, [2, 4, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
theorem easy0 : simple c p 0 3 0x400404400000000000444400404040404040404044000044000000000440400404000444404440000400400004004000040040000400400040444000040004440000044004400000000004400440000040040000000040044004000000004004 = true := by decide +kernel
theorem fixed3 : branchOK c p 3 0x4404044444044000044400404000004004440040400000400040400000400444 = true := by decide +kernel

theorem pick : L109.Choices c [0x4404044444044000044400404000004004440040400000400040400000400444] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 3
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 3 := by omega
  subst i
  exact hn ⟨0x4404044444044000044400404000004004440040400000400040400000400444,by decide +kernel,he _ fixed3⟩
end C909N20

theorem no : L87.Kill 56 0x2642044224222000022242402220402022244020240020222022200004202220 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C909N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C909N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C909N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R909
