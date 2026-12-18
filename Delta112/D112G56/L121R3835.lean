import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R3835
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x4464024024224420200440426220200000244200020022020222222022202000 0x4040044040044040000000444400000000440000000044000440404040404004 0x4040044040044040000000444400000000440000000044000440404040404004 20 := byGap (2,[1, 6, 10, 16]) (by decide +kernel)

namespace C3835N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4464024024224420200440426220200000244200020022020222222022202000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 8, 15, 17, 20, 21, 23, 24, 25, 30, 31, 32, 33, 34, 36, 42, 45, 46, 48, 56, 59], [3],
  [(20, [1, 10, 52]), (21, [1, 12, 52]), (0, [1, 20, 44]), (32, [2, 12, 53]), (0, [4, 17, 42]), (1, [5, 16, 42]), (42, [6, 8, 18]), (31, [7, 16, 33]), (8, [7, 16, 35]), (42, [7, 19, 34]), (8, [8, 17, 34]), (8, [9, 16, 35]), (1, [1, 2, 20]), (1, [1, 2, 24]), (2, [1, 2, 28]), (0, [1, 2, 32]), (25, [1, 2, 32]), (30, [1, 2, 32]), (22, [1, 2, 36]), (3, [1, 2, 40]), (0, [1, 2, 44]), (29, [1, 4, 8]), (40, [1, 4, 8]), (58, [1, 4, 8]), (16, [1, 4, 16]), (16, [1, 8, 16]), (21, [1, 10, 16]), (28, [2, 4, 8]), (29, [2, 4, 8]), (40, [2, 4, 8]), (41, [2, 4, 8]), (58, [2, 4, 8]), (59, [2, 4, 8]), (16, [2, 4, 16]), (17, [2, 4, 16]), (16, [2, 8, 16]), (17, [2, 8, 16]), (22, [2, 8, 16]), (23, [2, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 1 0x4000004000404000400000400040400000040400040000040004040004000004 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x4040044040044040000000444400000000440000000044000440404040404004 = true := by decide +kernel

theorem pick : L109.Choices c [0x4040044040044040000000444400000000440000000044000440404040404004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 1 := by omega
  subst i
  exact hn ⟨0x4040044040044040000000444400000000440000000044000440404040404004,by decide +kernel,he _ fixed1⟩
end C3835N20

theorem no : L87.Kill 56 0x4464024024224420200440426220200000244200020022020222222022202000 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C3835N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C3835N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C3835N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R3835
