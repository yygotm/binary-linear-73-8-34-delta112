import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R1331
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x4644022202224240222440204420222022022220222022022040024002002000 0x4404044400040400044400400400444044044000444004004000004004000004 0x4404044400040400044400400400444044044000444004004000004004000004 20 := byGap (4,[1, 2, 24, 36]) (by decide +kernel)

namespace C1331N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4644022202224240222440204420222022022220222022022040024002002000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 5, 7, 8, 11, 12, 14, 17, 20, 24, 29, 32, 36, 40, 42, 48, 55, 59], [3, 16, 18],
  [(7, [2, 5, 9]), (9, [2, 12, 33]), (2, [3, 5, 9]), (0, [4, 8, 32]), (0, [7, 11, 48]), (1, [1, 2, 4]), (1, [1, 2, 8]), (4, [1, 2, 8]), (4, [2, 4, 32]), (8, [2, 4, 32]), (0, [1, 4, 16]), (0, [1, 8, 16]), (5, [1, 8, 16]), (0, [4, 16, 32]), (12, [4, 16, 32]), (4, [4, 17, 34]), (8, [4, 17, 34]), (0, [1, 2, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (0, [2, 16, 32]), (4, [2, 16, 32]), (8, [2, 16, 32]), (12, [2, 16, 32]), (2, [2, 17, 32]), (6, [2, 17, 32]), (10, [2, 17, 32]), (14, [2, 17, 32]), (16, [3, 16, 32]), (18, [3, 16, 32]), (20, [3, 16, 32]), (22, [3, 16, 32]), (24, [3, 16, 32]), (26, [3, 16, 32]), (28, [3, 16, 32]), (30, [3, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
theorem easy0 : simple c p 0 4 0x4004000004400000400400000440000000000440000040040000044000004004044400400400444004440040040044404000004004000004400000400400000404040044040444000044404044004040400400000440000000000440000040044044000404440040440440004440040000040400004040004000004004000004 = true := by decide +kernel
theorem fixed4 : branchOK c p 4 0x4404044400040400044400400400444044044000444004004000004004000004 = true := by decide +kernel
theorem easy5 : simple c p 5 3 0x444404400000044000444040440040404400404044000404000004400000400400040400004040004404400044400400040044404000440440000040040000040044040400444040400400000440000004044400404044000000044000004004 = true := by decide +kernel

theorem pick : L109.Choices c [0x4404044400040400044400400400444044044000444004004000004004000004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 4
  · exact trivial_part easy0 i (by omega) (by omega) h he
  by_cases h4 : i < 5
  · have eq : i = 4 := by omega
    subst i
    exact hn ⟨0x4404044400040400044400400400444044044000444004004000004004000004,by decide +kernel,he _ fixed4⟩
  exact trivial_part easy5 i (by omega) (by omega) h he
end C1331N20

theorem no : L87.Kill 56 0x4644022202224240222440204420222022022220222022022040024002002000 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C1331N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C1331N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C1331N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R1331
