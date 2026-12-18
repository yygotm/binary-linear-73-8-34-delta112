import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R1697
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x4444042226222240022460204220202024022020022002024000224000402200 0x404004404044400004440404400404040040000044000000000044000004004 0x404004404044400004440404400404040040000044000000000044000004004 20 := byGap (17,[2, 5, 9, 48]) (by decide +kernel)

namespace C1697N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4444042226222240022460204220202024022020022002024000224000402200,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 4, 6, 7, 8, 12, 13, 14, 17, 19, 20, 23, 24, 26, 29, 32, 34, 36, 40, 42, 47, 48, 59], [2],
  [(26, [2, 9, 20]), (17, [2, 9, 21]), (4, [3, 9, 16]), (0, [4, 8, 32]), (36, [4, 8, 33]), (9, [4, 19, 33]), (8, [5, 8, 34]), (13, [5, 16, 34]), (9, [5, 17, 35]), (8, [6, 16, 34]), (9, [6, 17, 35]), (15, [10, 17, 37]), (4, [1, 2, 4]), (4, [2, 4, 8]), (5, [2, 4, 8]), (3, [2, 4, 16]), (10, [2, 4, 16]), (0, [2, 4, 32]), (8, [2, 4, 32]), (30, [2, 4, 32]), (30, [2, 4, 33]), (1, [2, 5, 16]), (8, [2, 5, 16]), (58, [2, 5, 16]), (58, [2, 5, 24]), (40, [2, 8, 16]), (40, [2, 8, 17]), (7, [3, 4, 16]), (5, [3, 4, 16]), (12, [3, 4, 16]), (14, [3, 4, 16]), (60, [3, 4, 16]), (62, [3, 4, 16]), (60, [3, 4, 24]), (62, [3, 4, 24]), (40, [4, 8, 16]), (41, [4, 8, 16]), (42, [4, 8, 16]), (43, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem fixed0 : branchOK c p 0 0x404004404044400004440404400404040040000044000000000044000004004 = true := by decide +kernel
theorem easy1 : simple c p 1 1 0x404000040400000040400004040000000004040000004040000404000000404 = true := by decide +kernel

theorem pick : L109.Choices c [0x404004404044400004440404400404040040000044000000000044000004004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact hn ⟨0x404004404044400004440404400404040040000044000000000044000004004,by decide +kernel,he _ fixed0⟩
  exact trivial_part easy1 i (by omega) (by omega) h he
end C1697N20

theorem no : L87.Kill 56 0x4444042226222240022460204220202024022020022002024000224000402200 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C1697N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C1697N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C1697N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R1697
