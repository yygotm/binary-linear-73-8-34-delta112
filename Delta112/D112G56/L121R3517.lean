import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R3517
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x6442244224200202204242202020202024064220242020200220022002022020 0x4000400044400004404404000040004000044440400040000040004004004044 0x4000400044400004404404000040004000044440400040000040004004004044 20 := byGap (1,[2, 4, 8, 33]) (by decide +kernel)

namespace C3517N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x6442244224200202204242202020202024064220242020200220022002022020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 5, 7, 8, 11, 12, 15, 16, 18, 20, 24, 29, 32, 34, 36, 38, 40, 46, 49, 51, 52], [1],
  [(32, [2, 4, 48]), (0, [2, 5, 49]), (29, [5, 24, 43]), (32, [6, 8, 48]), (0, [8, 16, 38]), (7, [8, 17, 39]), (5, [9, 17, 39]), (2, [9, 22, 32]), (20, [2, 4, 17]), (11, [3, 4, 8]), (8, [3, 4, 9]), (5, [3, 5, 24]), (3, [3, 5, 40]), (8, [3, 8, 16]), (15, [3, 8, 17]), (8, [3, 8, 32]), (30, [3, 8, 32]), (15, [3, 8, 33]), (24, [3, 8, 33]), (11, [3, 9, 16]), (12, [3, 9, 17]), (11, [3, 9, 32]), (29, [3, 9, 32]), (12, [3, 9, 33]), (27, [3, 9, 33]), (0, [4, 8, 16]), (3, [4, 8, 16]), (53, [4, 8, 16]), (54, [4, 8, 16]), (4, [4, 8, 17]), (7, [4, 8, 17]), (49, [4, 8, 17]), (50, [4, 8, 17]), (16, [5, 8, 16]), (20, [5, 8, 16]), (23, [5, 8, 16]), (19, [5, 8, 16]), (37, [5, 8, 16]), (33, [5, 8, 16]), (34, [5, 8, 16]), (38, [5, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 1 0x4000404000400004000404000400040004000004000400400040000040004 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x4000400044400004404404000040004000044440400040000040004004004044 = true := by decide +kernel

theorem pick : L109.Choices c [0x4000400044400004404404000040004000044440400040000040004004004044] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 1 := by omega
  subst i
  exact hn ⟨0x4000400044400004404404000040004000044440400040000040004004004044,by decide +kernel,he _ fixed1⟩
end C3517N20

theorem no : L87.Kill 56 0x6442244224200202204242202020202024064220242020200220022002022020 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C3517N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C3517N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C3517N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R3517
