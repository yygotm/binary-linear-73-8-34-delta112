import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R2212
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x4442206204242400242262204222002024222220200022022220024000202000 0x4000404404004000004044400004004040444000400004004440004000400004 0x4000404404004000004044400004004040444000400004004440004000400004 20 := byGap (1,[3, 4, 9, 16]) (by decide +kernel)

namespace C2212N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4442206204242400242262204222002024222220200022022220024000202000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 6, 7, 8, 11, 12, 17, 20, 21, 22, 24, 32, 34, 35, 40, 48, 49, 55, 58], [3],
  [(1, [1, 6, 48]), (4, [2, 16, 36]), (2, [2, 20, 32]), (0, [4, 8, 50]), (17, [4, 17, 35]), (1, [7, 10, 49]), (32, [8, 18, 36]), (17, [9, 16, 38]), (2, [1, 2, 4]), (4, [1, 2, 16]), (2, [1, 2, 32]), (22, [1, 2, 32]), (20, [1, 2, 36]), (5, [1, 4, 16]), (51, [1, 4, 16]), (4, [2, 4, 16]), (5, [2, 4, 16]), (50, [2, 4, 16]), (51, [2, 4, 16]), (0, [3, 4, 8]), (54, [3, 4, 8]), (0, [3, 8, 16]), (54, [3, 8, 16]), (7, [3, 8, 17]), (49, [3, 8, 17]), (0, [4, 8, 16]), (3, [4, 8, 16]), (53, [4, 8, 16]), (54, [4, 8, 16]), (4, [4, 8, 17]), (7, [4, 8, 17]), (49, [4, 8, 17]), (50, [4, 8, 17]), (16, [5, 8, 16]), (20, [5, 8, 16]), (23, [5, 8, 16]), (19, [5, 8, 16]), (37, [5, 8, 16]), (33, [5, 8, 16]), (34, [5, 8, 16]), (38, [5, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem fixed0 : branchOK c p 0 0x4000404404004000004044400004004040444000400004004440004000400004 = true := by decide +kernel
theorem easy1 : simple c p 1 1 0x4004000004400000400400000440000000000440000040040000044000004004 = true := by decide +kernel

theorem pick : L109.Choices c [0x4000404404004000004044400004004040444000400004004440004000400004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact hn ⟨0x4000404404004000004044400004004040444000400004004440004000400004,by decide +kernel,he _ fixed0⟩
  exact trivial_part easy1 i (by omega) (by omega) h he
end C2212N20

theorem no : L87.Kill 56 0x4442206204242400242262204222002024222220200022022220024000202000 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C2212N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C2212N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C2212N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R2212
