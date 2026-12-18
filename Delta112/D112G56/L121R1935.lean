import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R1935
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x2640204206424440240222402222202004222002242000004220224000002020 0x4400404004044400040444004400404000004004044000000440000000004004 0x4400404004044400040444004400404000004004044000000440000000004004 20 := byGap (5,[3, 8, 20, 37]) (by decide +kernel)

namespace C1935N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2640204206424440240222402222202004222002242000004220224000002020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 4, 5, 6, 7, 8, 12, 16, 17, 18, 19, 20, 25, 26, 31, 32, 34, 40, 45, 48, 55, 58, 60], [1],
  [(0, [2, 4, 16]), (0, [2, 16, 32]), (6, [2, 21, 36]), (17, [3, 8, 21]), (0, [4, 8, 18]), (22, [5, 9, 19]), (22, [5, 9, 35]), (31, [6, 9, 35]), (31, [6, 11, 35]), (18, [6, 18, 40]), (17, [7, 8, 35]), (20, [7, 19, 41]), (4, [1, 2, 4]), (0, [1, 4, 8]), (0, [1, 4, 16]), (2, [1, 4, 16]), (12, [1, 4, 18]), (9, [1, 4, 32]), (17, [1, 4, 32]), (19, [1, 4, 32]), (31, [1, 4, 34]), (1, [1, 6, 8]), (23, [1, 6, 8]), (52, [1, 6, 8]), (58, [1, 6, 18]), (56, [1, 8, 16]), (56, [1, 10, 16]), (4, [2, 4, 8]), (5, [2, 4, 8]), (18, [2, 4, 8]), (19, [2, 4, 8]), (48, [2, 4, 8]), (49, [2, 4, 8]), (60, [2, 4, 16]), (61, [2, 4, 16]), (56, [4, 8, 16]), (57, [4, 8, 16]), (58, [4, 8, 16]), (59, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem fixed0 : branchOK c p 0 0x4400404004044400040444004400404000004004044000000440000000004004 = true := by decide +kernel
theorem easy1 : simple c p 1 1 0x4400004400440000000044000000440000440000000000440000000044 = true := by decide +kernel

theorem pick : L109.Choices c [0x4400404004044400040444004400404000004004044000000440000000004004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact hn ⟨0x4400404004044400040444004400404000004004044000000440000000004004,by decide +kernel,he _ fixed0⟩
  exact trivial_part easy1 i (by omega) (by omega) h he
end C1935N20

theorem no : L87.Kill 56 0x2640204206424440240222402222202004222002242000004220224000002020 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C1935N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C1935N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C1935N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R1935
