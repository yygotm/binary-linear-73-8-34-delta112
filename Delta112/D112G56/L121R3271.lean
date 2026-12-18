import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R3271
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x4622244026204442220240204200202222242220240020004240020000200020 0x4444440044000000440000000000004444444400440000004400000000000044 0x4444440044000000440000000000004444444400440000004400000000000044 20 := byGap (1,[2, 5, 8, 17]) (by decide +kernel)

namespace C3271N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4622244026204442220240204200202222242220240020004240020000200020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 3, 4, 6, 7, 8, 9, 11, 12, 16, 17, 18, 20, 21, 24, 34, 36, 37, 40, 42, 45, 52, 56], [1],
  [(2, [1, 4, 10]), (6, [1, 14, 34]), (2, [1, 18, 40]), (0, [2, 4, 9]), (0, [2, 4, 16]), (9, [2, 13, 33]), (0, [2, 16, 40]), (0, [4, 8, 16]), (2, [5, 18, 42]), (7, [5, 19, 32]), (15, [6, 11, 48]), (15, [7, 11, 48]), (2, [1, 2, 4]), (1, [1, 2, 8]), (5, [1, 2, 8]), (0, [1, 2, 16]), (4, [1, 2, 16]), (5, [1, 2, 32]), (10, [1, 2, 32]), (19, [1, 2, 32]), (16, [1, 2, 40]), (6, [1, 4, 32]), (9, [1, 4, 32]), (16, [1, 4, 32]), (19, [1, 4, 40]), (0, [1, 8, 16]), (4, [1, 8, 16]), (6, [2, 4, 32]), (7, [2, 4, 32]), (8, [2, 4, 32]), (9, [2, 4, 32]), (16, [2, 4, 32]), (17, [2, 4, 32]), (18, [2, 4, 40]), (19, [2, 4, 40]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 1 0x4000040000400004000400400400400000040040040040004000040000400004 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x4444440044000000440000000000004444444400440000004400000000000044 = true := by decide +kernel

theorem pick : L109.Choices c [0x4444440044000000440000000000004444444400440000004400000000000044] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 1 := by omega
  subst i
  exact hn ⟨0x4444440044000000440000000000004444444400440000004400000000000044,by decide +kernel,he _ fixed1⟩
end C3271N20

theorem no : L87.Kill 56 0x4622244026204442220240204200202222242220240020004240020000200020 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C3271N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C3271N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C3271N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R3271
