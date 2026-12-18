import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R1989
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x4420224204422220242242400222200024042000242220222220222000204020 0x40000400404440404440000400400004004000404440000040444000400004 0x40000400404440404440000400400004004000404440000040444000400004 20 := byGap (2,[5, 10, 16, 32]) (by decide +kernel)

namespace C1989N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4420224204422220242242400222200024042000242220222220222000204020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 4, 6, 7, 8, 12, 18, 24, 25, 26, 29, 32, 33, 34, 39, 40, 48, 55, 60], [1, 3],
  [(4, [2, 28, 36]), (4, [3, 29, 37]), (12, [8, 22, 36]), (18, [8, 22, 37]), (1, [1, 6, 32]), (6, [1, 6, 48]), (32, [1, 8, 32]), (2, [2, 4, 32]), (0, [4, 8, 32]), (8, [4, 17, 40]), (12, [4, 17, 42]), (4, [4, 25, 34]), (32, [6, 16, 34]), (54, [7, 10, 16]), (38, [7, 10, 32]), (2, [1, 2, 4]), (1, [1, 2, 8]), (8, [1, 2, 16]), (0, [1, 2, 32]), (6, [1, 2, 32]), (9, [1, 2, 32]), (26, [1, 2, 36]), (25, [1, 2, 40]), (27, [1, 2, 44]), (0, [1, 4, 8]), (32, [1, 4, 8]), (55, [1, 4, 8]), (9, [1, 4, 16]), (10, [1, 8, 16]), (12, [1, 8, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (32, [2, 4, 8]), (33, [2, 4, 8]), (54, [2, 4, 8]), (55, [2, 4, 8]), (8, [2, 4, 16]), (9, [2, 4, 16]), (10, [2, 8, 16]), (11, [2, 8, 16]), (12, [2, 8, 16]), (13, [2, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
theorem fixed0 : branchOK c p 0 0x40000400404440404440000400400004004000404440000040444000400004 = true := by decide +kernel
theorem easy1 : simple c p 1 3 0x4040440040040044404000000440000004400044404000004004000040404400000440004440400404440004400000400400000404004444004040000040040000440000440000000044000044000044000000000000444400000000000044 = true := by decide +kernel

theorem pick : L109.Choices c [0x40000400404440404440000400400004004000404440000040444000400004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact hn ⟨0x40000400404440404440000400400004004000404440000040444000400004,by decide +kernel,he _ fixed0⟩
  exact trivial_part easy1 i (by omega) (by omega) h he
end C1989N20

theorem no : L87.Kill 56 0x4420224204422220242242400222200024042000242220222220222000204020 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C1989N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C1989N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C1989N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R1989
