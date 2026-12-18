import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R2341
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x4440204204222420222242204022202004044220402202020440022022002020 0x4000400004444000440400400040004000044440000400040400040004004044 0x4000400004444000440400400040004000044440000400040400040004004044 20 := byGap (3,[7, 11, 18, 33]) (by decide +kernel)

namespace C2341N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4440204204222420222242204022202004044220402202020440022022002020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 4, 5, 8, 11, 12, 15, 17, 19, 22, 24, 29, 31, 32, 34, 38, 40, 48, 55, 58, 60], [1],
  [(17, [2, 12, 17]), (8, [6, 10, 50]), (32, [6, 16, 40]), (2, [7, 10, 50]), (24, [7, 16, 40]), (12, [8, 18, 36]), (0, [8, 22, 32]), (34, [10, 18, 38]), (40, [10, 18, 39]), (34, [10, 20, 39]), (22, [11, 22, 32]), (55, [13, 17, 38]), (5, [13, 20, 35]), (2, [14, 17, 36]), (12, [1, 2, 12]), (4, [1, 4, 8]), (5, [1, 4, 10]), (12, [1, 4, 16]), (15, [1, 4, 16]), (5, [1, 4, 18]), (22, [1, 4, 32]), (29, [1, 4, 32]), (30, [1, 4, 32]), (4, [1, 4, 34]), (31, [1, 6, 8]), (62, [1, 6, 8]), (54, [1, 6, 16]), (48, [1, 8, 16]), (51, [1, 8, 16]), (8, [2, 4, 8]), (9, [2, 4, 8]), (26, [2, 4, 8]), (27, [2, 4, 8]), (58, [2, 4, 8]), (59, [2, 4, 8]), (50, [2, 4, 16]), (51, [2, 4, 16]), (48, [4, 8, 16]), (49, [4, 8, 16]), (50, [4, 8, 16]), (51, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 1 0x4000000404000040004004000004400000044000004004000400004040000004 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x4000400004444000440400400040004000044440000400040400040004004044 = true := by decide +kernel

theorem pick : L109.Choices c [0x4000400004444000440400400040004000044440000400040400040004004044] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 1 := by omega
  subst i
  exact hn ⟨0x4000400004444000440400400040004000044440000400040400040004004044,by decide +kernel,he _ fixed1⟩
end C2341N20

theorem no : L87.Kill 56 0x4440204204222420222242204022202004044220402202020440022022002020 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C2341N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C2341N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C2341N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R2341
