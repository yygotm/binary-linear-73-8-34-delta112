import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R1841
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x2640222206424220224440002020022022046222420202202200004020200220 0x4440404404004440440440004000004004004440000404004000004000400444 0x4440404404004440440440004000004004004440000404004000004000400444 20 := byGap (2,[1, 6, 8, 34]) (by decide +kernel)

namespace C1841N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2640222206424220224440002020022022046222420202202200004020200220,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 3, 4, 6, 8, 10, 11, 12, 13, 16, 19, 21, 29, 32, 35, 36, 38, 40, 41, 42, 48, 55, 60], [1],
  [(0, [3, 8, 32]), (35, [3, 9, 32]), (0, [3, 16, 32]), (0, [4, 8, 32]), (0, [4, 9, 32]), (32, [4, 19, 32]), (3, [5, 19, 32]), (4, [8, 17, 32]), (36, [9, 17, 32]), (9, [1, 2, 8]), (8, [1, 4, 8]), (8, [1, 4, 10]), (13, [1, 8, 16]), (8, [1, 8, 32]), (11, [1, 8, 32]), (12, [1, 8, 32]), (29, [1, 8, 32]), (13, [1, 10, 16]), (41, [1, 10, 20]), (12, [1, 10, 32]), (12, [1, 12, 16]), (44, [1, 12, 16]), (13, [1, 14, 16]), (45, [1, 14, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (32, [2, 4, 8]), (33, [2, 4, 8]), (4, [2, 8, 16]), (5, [2, 8, 16]), (36, [2, 8, 16]), (37, [2, 8, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (36, [4, 8, 16]), (37, [4, 8, 16]), (38, [4, 8, 16]), (39, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 1 0x40040000044000000440000040040040000004040000400400004040000004 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x4440404404004440440440004000004004004440000404004000004000400444 = true := by decide +kernel

theorem pick : L109.Choices c [0x4440404404004440440440004000004004004440000404004000004000400444] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 1 := by omega
  subst i
  exact hn ⟨0x4440404404004440440440004000004004004440000404004000004000400444,by decide +kernel,he _ fixed1⟩
end C1841N20

theorem no : L87.Kill 56 0x2640222206424220224440002020022022046222420202202200004020200220 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C1841N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C1841N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C1841N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R1841
