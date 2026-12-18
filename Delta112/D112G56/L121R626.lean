import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R626
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x2440224224222220404242402202200006262242420022202220020000202000 0x4400040440404400000004404004000004044400440040400440000000004004 0x4400040440404400000004404004000004044400440040400440000000004004 20 := byGap (2,[4, 11, 18, 35]) (by decide +kernel)

namespace C626N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2440224224222220404242402202200006262242420022202220020000202000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 6, 7, 8, 9, 11, 12, 16, 20, 21, 31, 32, 33, 34, 37, 40, 46, 48, 60], [3],
  [(0, [1, 8, 32]), (6, [1, 14, 38]), (6, [1, 18, 40]), (0, [2, 9, 32]), (6, [2, 13, 36]), (4, [4, 16, 41]), (32, [9, 16, 32]), (12, [10, 19, 35]), (2, [1, 2, 4]), (1, [1, 2, 8]), (0, [1, 2, 32]), (9, [1, 2, 32]), (11, [1, 2, 36]), (0, [1, 4, 8]), (41, [1, 4, 8]), (4, [1, 4, 16]), (45, [1, 4, 16]), (1, [1, 8, 16]), (40, [1, 8, 16]), (7, [1, 10, 18]), (46, [1, 10, 18]), (0, [2, 4, 8]), (1, [2, 4, 8]), (40, [2, 4, 8]), (41, [2, 4, 8]), (0, [4, 8, 16]), (1, [4, 8, 16]), (40, [4, 8, 16]), (41, [4, 8, 16]), (4, [4, 10, 16]), (5, [4, 10, 16]), (44, [4, 10, 16]), (45, [4, 10, 16]), (8, [6, 8, 16]), (9, [6, 8, 16]), (12, [6, 8, 16]), (13, [6, 8, 16]), (32, [6, 8, 16]), (33, [6, 8, 16]), (36, [6, 8, 16]), (37, [6, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 1 0x400400000040040000400400400400000400004400004004000040000400004 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x4400040440404400000004404004000004044400440040400440000000004004 = true := by decide +kernel

theorem pick : L109.Choices c [0x4400040440404400000004404004000004044400440040400440000000004004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 1 := by omega
  subst i
  exact hn ⟨0x4400040440404400000004404004000004044400440040400440000000004004,by decide +kernel,he _ fixed1⟩
end C626N20

theorem no : L87.Kill 56 0x2440224224222220404242402202200006262242420022202220020000202000 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C626N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C626N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C626N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R626
