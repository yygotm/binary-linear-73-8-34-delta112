import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R19
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x2622042244442240202442202020422004222222220000004220202002202020 0x4444004440044040004400004040044004040440440000000440404000000044 0x4444004440044040004400004040044004040440440000000440404000000044 20 := byGap (8,[2, 4, 25, 40]) (by decide +kernel)

namespace C19N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2622042244442240202442202020422004222222220000004220202002202020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 4, 7, 8, 10, 12, 16, 17, 18, 19, 20, 21, 31, 32, 36, 38, 40, 46, 48, 59], [1, 9],
  [(2, [2, 8, 36]), (0, [4, 16, 32]), (2, [6, 16, 34]), (10, [10, 21, 36]), (31, [11, 19, 36]), (12, [12, 19, 36]), (12, [14, 19, 36]), (16, [1, 2, 16]), (16, [1, 4, 16]), (17, [1, 4, 18]), (16, [1, 16, 32]), (20, [1, 16, 32]), (20, [1, 16, 34]), (17, [1, 18, 32]), (0, [2, 4, 8]), (36, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (36, [2, 4, 16]), (37, [2, 4, 16]), (6, [2, 8, 17]), (34, [2, 8, 17]), (4, [4, 8, 17]), (6, [4, 8, 17]), (32, [4, 8, 17]), (34, [4, 8, 17]), (0, [1, 2, 8]), (0, [1, 4, 8]), (2, [1, 4, 8]), (1, [1, 8, 16]), (3, [1, 8, 16]), (5, [1, 8, 16]), (7, [1, 8, 16]), (0, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (17, [1, 8, 32]), (19, [1, 8, 32]), (21, [1, 8, 32]), (23, [1, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
theorem easy0 : simple c p 0 3 0x40404044004044000444400000000000044440000000000404040400440400440400440400440404004404040400440000000444400000044000000000000440000000040040440400404400000000004404004000000000000000004404004 = true := by decide +kernel
theorem fixed3 : branchOK c p 3 0x4444004440044040004400004040044004040440440000000440404000000044 = true := by decide +kernel

theorem pick : L109.Choices c [0x4444004440044040004400004040044004040440440000000440404000000044] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 3
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 3 := by omega
  subst i
  exact hn ⟨0x4444004440044040004400004040044004040440440000000440404000000044,by decide +kernel,he _ fixed3⟩
end C19N20

theorem no : L87.Kill 56 0x2622042244442240202442202020422004222222220000004220202002202020 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C19N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C19N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C19N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R19
