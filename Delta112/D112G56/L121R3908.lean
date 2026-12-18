import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R3908
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x4444224002024220022460204022400022262200420220020220424222000000 0x400444004004440004040000040400044044000440440000400000404000004 0x400444004004440004040000040400044044000440440000400000404000004 20 := byGap (1,[2, 13, 21, 33]) (by decide +kernel)

namespace C3908N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4444224002024220022460204022400022262200420220020220424222000000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 12, 15, 17, 18, 21, 24, 25, 32, 33, 34, 38, 40, 42, 47, 48, 53, 55, 56], [6],
  [(0, [1, 2, 32]), (0, [1, 4, 34]), (0, [1, 24, 32]), (33, [2, 20, 32]), (3, [3, 12, 32]), (1, [3, 16, 33]), (34, [4, 10, 17]), (38, [4, 10, 35]), (35, [4, 11, 16]), (39, [5, 8, 35]), (32, [6, 10, 19]), (33, [6, 11, 18]), (0, [1, 2, 4]), (3, [2, 4, 8]), (5, [2, 4, 16]), (2, [2, 4, 32]), (3, [2, 4, 32]), (23, [2, 4, 32]), (9, [2, 4, 33]), (21, [2, 4, 40]), (21, [2, 4, 41]), (1, [2, 5, 8]), (34, [2, 5, 8]), (61, [2, 5, 8]), (7, [2, 5, 16]), (1, [2, 8, 16]), (1, [2, 8, 17]), (7, [3, 4, 8]), (5, [3, 4, 8]), (36, [3, 4, 8]), (38, [3, 4, 8]), (59, [3, 4, 8]), (57, [3, 4, 8]), (3, [3, 4, 16]), (1, [3, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 1 0x400004000044000040000400004400000400400400000040040040040000004 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x400444004004440004040000040400044044000440440000400000404000004 = true := by decide +kernel

theorem pick : L109.Choices c [0x400444004004440004040000040400044044000440440000400000404000004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 1 := by omega
  subst i
  exact hn ⟨0x400444004004440004040000040400044044000440440000400000404000004,by decide +kernel,he _ fixed1⟩
end C3908N20

theorem no : L87.Kill 56 0x4444224002024220022460204022400022262200420220020220424222000000 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C3908N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C3908N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C3908N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R3908
