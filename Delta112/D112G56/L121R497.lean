import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R497
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x2422002446222220202240204222222024442220420000202440222002000020 0x4444004404040440004400000440404040044040440000004040044000000044 0x4444004404040440004400000440404040044040440000004040044000000044 20 := byGap (1,[2, 4, 17, 41]) (by decide +kernel)

namespace C497N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2422002446222220202240204222222024442220420000202440222002000020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 3, 4, 5, 7, 8, 12, 16, 18, 19, 20, 21, 24, 32, 40, 42, 46, 48, 58, 59], [1, 9, 10],
  [(18, [1, 16, 40]), (0, [2, 5, 16]), (2, [2, 16, 40]), (0, [4, 8, 16]), (8, [4, 16, 34]), (1, [1, 2, 4]), (2, [1, 2, 16]), (5, [1, 2, 16]), (2, [1, 2, 40]), (18, [1, 2, 40]), (2, [1, 4, 40]), (18, [1, 4, 40]), (2, [2, 4, 40]), (3, [2, 4, 40]), (18, [2, 4, 40]), (19, [2, 4, 40]), (8, [4, 8, 32]), (24, [4, 8, 32]), (0, [1, 4, 8]), (0, [1, 8, 16]), (4, [1, 8, 16]), (8, [1, 8, 32]), (12, [1, 8, 32]), (24, [1, 8, 32]), (28, [1, 8, 32]), (0, [1, 2, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (8, [2, 8, 32]), (9, [2, 8, 32]), (12, [2, 8, 32]), (13, [2, 8, 32]), (24, [2, 8, 32]), (25, [2, 8, 32]), (28, [2, 8, 32]), (29, [2, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
theorem easy0 : simple c p 0 7 0x400000404004440400000400444004004440040400000400400444004000004444400444444440000440000440000000044000044000000000044000000004404000004444004004000004044044000440440004000004044400400040000044444004440044040004400004040044004040440440000000440404000000044040000044000004040000040404444404044444040000040400000400400000444440044004400000044000000004400444444004400000044000000000000440400000400404000400000400004040000040400400000400040400004000004 = true := by decide +kernel
theorem fixed7 : branchOK c p 7 0x4444004404040440004400000440404040044040440000004040044000000044 = true := by decide +kernel

theorem pick : L109.Choices c [0x4444004404040440004400000440404040044040440000004040044000000044] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 7
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 7 := by omega
  subst i
  exact hn ⟨0x4444004404040440004400000440404040044040440000004040044000000044,by decide +kernel,he _ fixed7⟩
end C497N20

theorem no : L87.Kill 56 0x2422002446222220202240204222222024442220420000202440222002000020 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C497N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C497N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C497N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R497
