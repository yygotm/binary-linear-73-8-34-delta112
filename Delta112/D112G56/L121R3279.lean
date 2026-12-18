import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R3279
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x2400224204422422220260404200222042442220220220002260020002220020 0x400400444040440040400000044004044400400400000440000004040044 0x400400444040440040400000044004044400400400000440000004040044 20 := byGap (3,[4, 11, 18, 34]) (by decide +kernel)

namespace C3279N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2400224204422422220260404200222042442220220220002260020002220020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 3, 7, 8, 9, 11, 12, 16, 17, 18, 21, 24, 32, 36, 37, 40, 42, 45, 55, 60, 61], [1],
  [(9, [1, 10, 52]), (7, [4, 18, 35]), (12, [4, 25, 40]), (32, [5, 8, 48]), (8, [8, 16, 37]), (3, [8, 19, 38]), (24, [10, 16, 37]), (32, [10, 22, 35]), (1, [1, 2, 8]), (0, [1, 2, 16]), (1, [1, 2, 36]), (19, [1, 2, 36]), (16, [1, 2, 44]), (0, [1, 8, 16]), (53, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (52, [2, 8, 16]), (53, [2, 8, 16]), (9, [2, 8, 20]), (60, [2, 8, 20]), (27, [2, 12, 16]), (46, [2, 12, 16]), (17, [2, 12, 17]), (36, [2, 12, 17]), (17, [4, 8, 16]), (19, [4, 8, 16]), (36, [4, 8, 16]), (38, [4, 8, 16]), (25, [4, 8, 17]), (27, [4, 8, 17]), (44, [4, 8, 17]), (46, [4, 8, 17]), (9, [4, 9, 16]), (1, [4, 9, 16]), (11, [4, 9, 16]), (3, [4, 9, 16]), (52, [4, 9, 16]), (60, [4, 9, 16]), (54, [4, 9, 16]), (62, [4, 9, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 1 0x4000040000400004000400400400400000040040040040004000040000400004 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x400400444040440040400000044004044400400400000440000004040044 = true := by decide +kernel

theorem pick : L109.Choices c [0x400400444040440040400000044004044400400400000440000004040044] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 1 := by omega
  subst i
  exact hn ⟨0x400400444040440040400000044004044400400400000440000004040044,by decide +kernel,he _ fixed1⟩
end C3279N20

theorem no : L87.Kill 56 0x2400224204422422220260404200222042442220220220002260020002220020 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C3279N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C3279N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C3279N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R3279
