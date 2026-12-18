import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R1837
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x2660202204202440422240204200222022024222440202004200222002220020 0x440004400004040040400004400044044000440040400000000404004400044 0x440004400004040040400004400044044000440040400000000404004400044 20 := byGap (1,[4, 8, 16, 33]) (by decide +kernel)

namespace C1837N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2660202204202440422240204200222022024222440202004200222002220020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 3, 7, 8, 12, 13, 16, 17, 19, 21, 29, 32, 36, 37, 40, 42, 48, 52, 55, 58, 60], [1],
  [(2, [1, 14, 38]), (3, [1, 18, 38]), (17, [2, 17, 37]), (52, [2, 28, 37]), (3, [4, 11, 35]), (32, [4, 16, 35]), (7, [4, 18, 35]), (52, [6, 8, 33]), (1, [1, 2, 12]), (1, [1, 2, 16]), (1, [1, 2, 36]), (14, [1, 2, 36]), (18, [1, 2, 36]), (1, [1, 12, 16]), (38, [1, 12, 16]), (19, [2, 4, 16]), (52, [2, 4, 16]), (21, [2, 4, 25]), (50, [2, 4, 25]), (5, [2, 8, 16]), (34, [2, 8, 16]), (2, [2, 8, 17]), (37, [2, 8, 17]), (5, [2, 9, 16]), (34, [2, 9, 16]), (21, [4, 8, 16]), (23, [4, 8, 16]), (48, [4, 8, 16]), (50, [4, 8, 16]), (25, [4, 8, 17]), (27, [4, 8, 17]), (60, [4, 8, 17]), (62, [4, 8, 17]), (9, [4, 9, 16]), (5, [4, 9, 16]), (11, [4, 9, 16]), (7, [4, 9, 16]), (32, [4, 9, 16]), (44, [4, 9, 16]), (34, [4, 9, 16]), (46, [4, 9, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 1 0x4000400000400040004000404000400000040004040004000400040000040004 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x440004400004040040400004400044044000440040400000000404004400044 = true := by decide +kernel

theorem pick : L109.Choices c [0x440004400004040040400004400044044000440040400000000404004400044] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 1 := by omega
  subst i
  exact hn ⟨0x440004400004040040400004400044044000440040400000000404004400044,by decide +kernel,he _ fixed1⟩
end C1837N20

theorem no : L87.Kill 56 0x2660202204202440422240204200222022024222440202004200222002220020 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C1837N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C1837N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C1837N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R1837
