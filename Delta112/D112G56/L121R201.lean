import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R201
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x4602042224420040222242202240202026042020440020022042004020202200 0x404040444440000444400004040404004044040000000000000000040400404 0x404040444440000444400004040404004044040000000000000000040400404 20 := byGap (4,[1, 14, 16, 38]) (by decide +kernel)

namespace C201N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4602042224420040222242202240202026042020440020022042004020202200,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 4, 6, 8, 10, 11, 14, 17, 18, 20, 21, 24, 26, 29, 32, 34, 36, 40, 48, 50, 51, 59, 61], [2],
  [(8, [2, 12, 16]), (0, [4, 10, 18]), (0, [4, 18, 32]), (10, [4, 27, 42]), (17, [5, 9, 16]), (20, [5, 9, 34]), (11, [5, 10, 19]), (24, [5, 10, 34]), (17, [5, 16, 33]), (21, [7, 8, 19]), (29, [7, 11, 32]), (17, [9, 16, 35]), (8, [1, 2, 8]), (2, [2, 4, 8]), (0, [2, 4, 9]), (6, [2, 4, 16]), (8, [2, 4, 16]), (4, [2, 4, 17]), (0, [2, 4, 32]), (18, [2, 4, 32]), (17, [2, 4, 32]), (30, [2, 4, 33]), (16, [2, 5, 8]), (55, [2, 5, 8]), (48, [2, 5, 16]), (48, [2, 8, 16]), (50, [2, 9, 16]), (8, [3, 4, 8]), (10, [3, 4, 8]), (20, [3, 4, 8]), (22, [3, 4, 8]), (51, [3, 4, 8]), (49, [3, 4, 8]), (52, [3, 4, 16]), (54, [3, 4, 16]), (48, [4, 8, 16]), (49, [4, 8, 16]), (50, [4, 8, 16]), (51, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 1 0x44004400000000004400440000040040000000040044004000000004004 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x404040444440000444400004040404004044040000000000000000040400404 = true := by decide +kernel

theorem pick : L109.Choices c [0x404040444440000444400004040404004044040000000000000000040400404] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 1 := by omega
  subst i
  exact hn ⟨0x404040444440000444400004040404004044040000000000000000040400404,by decide +kernel,he _ fixed1⟩
end C201N20

theorem no : L87.Kill 56 0x4602042224420040222242202240202026042020440020022042004020202200 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C201N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C201N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C201N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R201
