import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R1936
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x2420222204624220442242204202000026224202022022004220224000002020 0x4040044000440000040404404400000004400404000044000440404000000044 0x4040044000440000040404404400000004400404000044000440404000000044 20 := byGap (1,[4, 9, 17, 32]) (by decide +kernel)

namespace C1936N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2420222204624220442242204202000026224202022022004220224000002020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 4, 5, 6, 7, 8, 12, 16, 17, 20, 23, 25, 32, 33, 34, 35, 37, 40, 48, 55, 60], [1, 10],
  [(5, [1, 20, 38]), (0, [2, 4, 33]), (4, [3, 16, 36]), (4, [1, 2, 4]), (0, [1, 4, 16]), (1, [1, 4, 32]), (3, [1, 4, 32]), (21, [1, 4, 34]), (1, [1, 6, 16]), (38, [1, 6, 16]), (4, [2, 4, 16]), (5, [2, 4, 16]), (34, [2, 4, 16]), (35, [2, 4, 16]), (0, [4, 8, 17]), (0, [4, 8, 32]), (21, [4, 8, 33]), (32, [8, 16, 32]), (36, [8, 16, 32]), (48, [8, 16, 33]), (52, [8, 16, 33]), (0, [8, 17, 32]), (16, [8, 17, 32]), (4, [8, 17, 32]), (20, [8, 17, 32]), (0, [1, 2, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (0, [2, 8, 32]), (1, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (16, [2, 8, 32]), (17, [2, 8, 32]), (20, [2, 8, 32]), (21, [2, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
theorem easy0 : simple c p 0 1 0x4400040400000440404044004004000004044400044000004400404000004004 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x4040044000440000040404404400000004400404000044000440404000000044 = true := by decide +kernel
theorem easy2 : simple c p 2 2 0x4404040004400004004404044000000404040040000440040400440000000440000400400000440044000004004000040040000044000000000044000004004 = true := by decide +kernel

theorem pick : L109.Choices c [0x4040044000440000040404404400000004400404000044000440404000000044] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  by_cases h1 : i < 2
  · have eq : i = 1 := by omega
    subst i
    exact hn ⟨0x4040044000440000040404404400000004400404000044000440404000000044,by decide +kernel,he _ fixed1⟩
  exact trivial_part easy2 i (by omega) (by omega) h he
end C1936N20

theorem no : L87.Kill 56 0x2420222204624220442242204202000026224202022022004220224000002020 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C1936N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C1936N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C1936N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R1936
