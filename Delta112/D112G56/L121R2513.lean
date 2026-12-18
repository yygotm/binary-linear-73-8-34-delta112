import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R2513
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x4420442004422220400222604420002004206202440200022220222022020020 0x4040404000444400400404400000000004404004000000004040404044000044 0x4040404000444400400404400000000004404004000000004040404044000044 20 := byGap (2,[1, 14, 16, 32]) (by decide +kernel)

namespace C2513N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4420442004422220400222604420002004206202440200022220222022020020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 3, 5, 8, 12, 17, 18, 19, 21, 25, 28, 31, 32, 34, 35, 36, 40, 45, 46, 48, 55, 56, 60], [1],
  [(0, [3, 17, 45]), (3, [6, 16, 43]), (18, [7, 16, 34]), (18, [7, 16, 42]), (35, [7, 19, 33]), (5, [7, 19, 42]), (35, [7, 27, 33]), (25, [8, 17, 38]), (8, [8, 17, 39]), (40, [8, 23, 32]), (12, [9, 18, 34]), (2, [10, 20, 38]), (3, [1, 2, 16]), (3, [1, 2, 20]), (2, [1, 2, 28]), (2, [1, 2, 32]), (23, [1, 2, 32]), (30, [1, 2, 32]), (2, [1, 2, 36]), (30, [1, 2, 36]), (3, [1, 2, 44]), (21, [1, 4, 8]), (36, [1, 4, 8]), (60, [1, 4, 8]), (17, [1, 4, 16]), (16, [1, 8, 16]), (20, [1, 8, 16]), (20, [2, 4, 8]), (21, [2, 4, 8]), (36, [2, 4, 8]), (37, [2, 4, 8]), (60, [2, 4, 8]), (61, [2, 4, 8]), (16, [2, 4, 16]), (17, [2, 4, 16]), (16, [2, 8, 16]), (17, [2, 8, 16]), (20, [2, 8, 16]), (21, [2, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 1 0x4000400000400040400040000040004004000400000400040400040000040004 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x4040404000444400400404400000000004404004000000004040404044000044 = true := by decide +kernel

theorem pick : L109.Choices c [0x4040404000444400400404400000000004404004000000004040404044000044] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 1 := by omega
  subst i
  exact hn ⟨0x4040404000444400400404400000000004404004000000004040404044000044,by decide +kernel,he _ fixed1⟩
end C2513N20

theorem no : L87.Kill 56 0x4420442004422220400222604420002004206202440200022220222022020020 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C2513N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C2513N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C2513N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R2513
