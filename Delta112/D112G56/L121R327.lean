import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R327
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x2622044006204220042262006020202022222222422020022240220002022020 0x4404004000400040044440004000400044404440444000040400040004004044 0x4404004000400040044440004000400044404440444000040400040004004044 20 := byGap (2,[1, 4, 24, 42]) (by decide +kernel)

namespace C327N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2622044006204220042262006020202022222222422020022240220002022020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 5, 7, 8, 9, 12, 17, 18, 20, 32, 34, 36, 38, 40, 41, 47, 48, 52, 55, 56, 59], [1],
  [(8, [1, 8, 32]), (36, [2, 4, 33]), (5, [2, 5, 33]), (55, [3, 12, 20]), (32, [3, 12, 32]), (1, [3, 16, 33]), (17, [3, 16, 37]), (17, [3, 16, 41]), (18, [3, 17, 37]), (17, [3, 17, 41]), (32, [3, 20, 32]), (48, [3, 20, 33]), (51, [3, 21, 33]), (48, [3, 24, 33]), (48, [3, 25, 33]), (32, [4, 8, 16]), (35, [4, 8, 16]), (48, [4, 8, 17]), (51, [4, 8, 17]), (33, [4, 8, 32]), (34, [4, 8, 32]), (36, [4, 16, 32]), (39, [4, 16, 32]), (32, [4, 16, 33]), (35, [4, 16, 33]), (0, [5, 16, 32]), (4, [5, 16, 32]), (7, [5, 16, 32]), (3, [5, 16, 32]), (0, [5, 16, 40]), (4, [5, 16, 40]), (7, [5, 16, 40]), (3, [5, 16, 40]), (32, [8, 16, 32]), (33, [8, 16, 32]), (34, [8, 16, 32]), (35, [8, 16, 32]), (36, [8, 16, 32]), (37, [8, 16, 32]), (38, [8, 16, 32]), (39, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 1 0x40004004000400040004000040004000040004400040004000400000040004 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x4404004000400040044440004000400044404440444000040400040004004044 = true := by decide +kernel

theorem pick : L109.Choices c [0x4404004000400040044440004000400044404440444000040400040004004044] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 1 := by omega
  subst i
  exact hn ⟨0x4404004000400040044440004000400044404440444000040400040004004044,by decide +kernel,he _ fixed1⟩
end C327N20

theorem no : L87.Kill 56 0x2622044006204220042262006020202022222222422020022240220002022020 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C327N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C327N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C327N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R327
