import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R2205
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x6420244204224400262240224220202024022020222222002200004020200220 0x4000440400404000044400400040400040000040440440004000004000400444 0x4000440400404000044400400040400040000040440440004000004000400444 20 := byGap (1,[2, 5, 9, 16]) (by decide +kernel)

namespace C2205N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x6420244204224400262240224220202024022020222222002200004020200220,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 3, 4, 6, 8, 10, 11, 12, 13, 16, 17, 24, 26, 29, 32, 34, 36, 42, 48, 49, 55, 60], [1],
  [(11, [1, 6, 58]), (16, [1, 26, 32]), (8, [2, 16, 40]), (4, [2, 28, 36]), (4, [4, 8, 50]), (32, [4, 18, 40]), (6, [5, 11, 49]), (24, [5, 16, 42]), (10, [1, 6, 10]), (0, [1, 10, 16]), (10, [1, 10, 32]), (16, [1, 10, 32]), (16, [1, 10, 38]), (1, [1, 12, 16]), (59, [1, 12, 16]), (24, [2, 4, 16]), (34, [2, 4, 16]), (28, [2, 4, 24]), (38, [2, 4, 24]), (26, [2, 4, 25]), (32, [2, 4, 25]), (0, [2, 5, 8]), (6, [2, 5, 8]), (58, [2, 5, 8]), (60, [2, 5, 8]), (8, [2, 5, 16]), (14, [2, 5, 16]), (50, [2, 5, 16]), (52, [2, 5, 16]), (8, [2, 8, 16]), (9, [2, 8, 16]), (50, [2, 8, 16]), (51, [2, 8, 16]), (8, [4, 8, 16]), (9, [4, 8, 16]), (10, [4, 8, 16]), (11, [4, 8, 16]), (48, [4, 8, 16]), (49, [4, 8, 16]), (50, [4, 8, 16]), (51, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 1 0x40040000044000400000040400004000044000004004000400004040000004 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x4000440400404000044400400040400040000040440440004000004000400444 = true := by decide +kernel

theorem pick : L109.Choices c [0x4000440400404000044400400040400040000040440440004000004000400444] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 1 := by omega
  subst i
  exact hn ⟨0x4000440400404000044400400040400040000040440440004000004000400444,by decide +kernel,he _ fixed1⟩
end C2205N20

theorem no : L87.Kill 56 0x6420244204224400262240224220202024022020222222002200004020200220 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C2205N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C2205N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C2205N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R2205
