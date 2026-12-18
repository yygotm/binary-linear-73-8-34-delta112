import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R809
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x6420222224022240402242202222202004222042440020202060004002202200 0x4040444400004040404000004444404004040000000040404040000000000404 0x4040444400004040404000004444404004040000000040404040000000000404 20 := byGap (1,[6, 9, 18, 32]) (by decide +kernel)
theorem pair1 : Deny 56 0x6420222224022240402242202222202004222042440020202060004002202200 0x4040444400004040404000004444404004040000000040404040000000000404 0x4000044440004000004000404404004004444000400040000040004000404404 20 := byGap (1,[6, 9, 18, 32]) (by decide +kernel)
theorem pair2 : Deny 56 0x6420222224022240402242202222202004222042440020202060004002202200 0x4000044440004000004000404404004004444000400040000040004000404404 0x4040444400004040404000004444404004040000000040404040000000000404 20 := byGap (1,[6, 9, 18, 32]) (by decide +kernel)
theorem pair3 : Deny 56 0x6420222224022240402242202222202004222042440020202060004002202200 0x4000044440004000004000404404004004444000400040000040004000404404 0x4000044440004000004000404404004004444000400040000040004000404404 20 := byGap (1,[6, 9, 18, 32]) (by decide +kernel)

namespace C809N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x6420222224022240402242202222202004222042440020202060004002202200,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 4, 7, 8, 10, 11, 12, 14, 16, 18, 20, 21, 26, 31, 32, 34, 40, 46, 48, 53, 60], [2, 3],
  [(1, [1, 10, 20]), (8, [2, 4, 24]), (8, [2, 28, 40]), (7, [3, 12, 17]), (21, [5, 27, 32]), (8, [6, 24, 32]), (8, [2, 4, 8]), (2, [2, 8, 16]), (6, [2, 8, 16]), (0, [2, 8, 32]), (30, [2, 8, 32]), (2, [2, 12, 32]), (28, [2, 12, 32]), (2, [3, 5, 9]), (28, [3, 5, 9]), (11, [3, 5, 32]), (21, [3, 5, 32]), (11, [3, 9, 32]), (21, [3, 9, 32]), (8, [4, 8, 32]), (10, [4, 8, 32]), (20, [4, 8, 32]), (22, [4, 8, 32]), (36, [5, 9, 17]), (58, [5, 9, 17]), (2, [1, 2, 4]), (2, [1, 2, 8]), (4, [1, 2, 8]), (2, [1, 2, 16]), (4, [1, 2, 16]), (8, [1, 2, 16]), (14, [1, 2, 16]), (0, [1, 2, 32]), (6, [1, 2, 32]), (10, [1, 2, 32]), (12, [1, 2, 32]), (18, [1, 2, 32]), (20, [1, 2, 32]), (24, [1, 2, 32]), (30, [1, 2, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
theorem easy0 : simple c p 0 1 0x40400000040400000404000040400004000004400000404000004004000004 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x4040444400004040404000004444404004040000000040404040000000000404 = true := by decide +kernel
theorem easy2 : simple c p 2 1 0x40040440400404400000000004404004000000000000000004404004 = true := by decide +kernel
theorem fixed3 : branchOK c p 3 0x4000044440004000004000404404004004444000400040000040004000404404 = true := by decide +kernel

theorem pick : L109.Choices c [0x4040444400004040404000004444404004040000000040404040000000000404, 0x4000044440004000004000404404004004444000400040000040004000404404] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  by_cases h1 : i < 2
  · have eq : i = 1 := by omega
    subst i
    exact hn ⟨0x4040444400004040404000004444404004040000000040404040000000000404,by decide +kernel,he _ fixed1⟩
  by_cases h2 : i < 3
  · exact trivial_part easy2 i (by omega) (by omega) h he
  have eq : i = 3 := by omega
  subst i
  exact hn ⟨0x4000044440004000004000404404004004444000400040000040004000404404,by decide +kernel,he _ fixed3⟩
end C809N20

theorem no : L87.Kill 56 0x6420222224022240402242202222202004222042440020202060004002202200 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C809N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C809N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C809N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl | rfl <;> rcases hy' with rfl | rfl
  · exact pair0 hq hc ⟨ha,hb⟩
  · exact pair1 hq hc ⟨ha,hb⟩
  · exact pair2 hq hc ⟨ha,hb⟩
  · exact pair3 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R809
