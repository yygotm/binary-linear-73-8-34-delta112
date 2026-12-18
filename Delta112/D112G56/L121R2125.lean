import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R2125
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x622222024224420224260222220200022024200622002222440222002000020 0x400444004440040444040440040400044044000444004004000004004000004 0x400444004440040444040440040400044044000444004004000004004000004 20 := byGap (18,[1, 6, 10, 48]) (by decide +kernel)

namespace C2125N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x622222024224420224260222220200022024200622002222440222002000020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 3, 4, 5, 7, 8, 12, 19, 20, 24, 25, 29, 32, 33, 34, 36, 42, 48, 56, 63], [1],
  [(1, [1, 2, 4]), (0, [1, 2, 32]), (1, [1, 4, 24]), (0, [1, 4, 32]), (0, [1, 24, 32]), (7, [1, 26, 34]), (0, [2, 4, 32]), (1, [2, 4, 32]), (12, [4, 8, 16]), (0, [4, 8, 34]), (8, [4, 10, 17]), (0, [4, 16, 32]), (12, [4, 16, 34]), (12, [4, 17, 34]), (2, [4, 18, 40]), (3, [4, 19, 41]), (32, [6, 24, 32]), (33, [6, 24, 32]), (36, [6, 24, 32]), (37, [6, 24, 32]), (16, [7, 8, 16]), (20, [7, 8, 16]), (24, [7, 8, 32]), (28, [7, 8, 32]), (7, [7, 8, 33]), (3, [7, 8, 33]), (16, [8, 16, 32]), (19, [8, 16, 32]), (20, [8, 16, 32]), (23, [8, 16, 32]), (8, [8, 16, 33]), (11, [8, 16, 33]), (12, [8, 16, 33]), (15, [8, 16, 33]), (40, [8, 17, 32]), (48, [8, 17, 32]), (51, [8, 17, 32]), (43, [8, 17, 32]), (44, [8, 17, 32]), (52, [8, 17, 32]), (55, [8, 17, 32]), (47, [8, 17, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem fixed0 : branchOK c p 0 0x400444004440040444040440040400044044000444004004000004004000004 = true := by decide +kernel
theorem easy1 : simple c p 1 1 0x44000044000000004400004400000000004400000000440000440000000044 = true := by decide +kernel

theorem pick : L109.Choices c [0x400444004440040444040440040400044044000444004004000004004000004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact hn ⟨0x400444004440040444040440040400044044000444004004000004004000004,by decide +kernel,he _ fixed0⟩
  exact trivial_part easy1 i (by omega) (by omega) h he
end C2125N20

theorem no : L87.Kill 56 0x622222024224420224260222220200022024200622002222440222002000020 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C2125N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C2125N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C2125N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R2125
