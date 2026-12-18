import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R1093
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x2462022224222440224262204020222024042022240002002220002000024020 0x4040044040044040400440404040044000000044440000004400000000000044 0x4040044040044040400440404040044000000044440000004400000000000044 20 := byGap (2,[4, 8, 19, 34]) (by decide +kernel)

namespace C1093N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2462022224222440224262204020222024042022240002002220002000024020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 5, 6, 7, 8, 10, 11, 12, 16, 17, 19, 20, 21, 26, 29, 32, 36, 38, 40, 48, 59], [1],
  [(20, [1, 4, 18]), (3, [1, 8, 22]), (0, [2, 5, 17]), (0, [2, 8, 20]), (5, [2, 20, 33]), (2, [4, 18, 34]), (0, [8, 22, 32]), (19, [9, 22, 33]), (3, [1, 2, 4]), (2, [1, 2, 8]), (1, [1, 2, 16]), (4, [1, 2, 16]), (8, [1, 2, 20]), (0, [1, 4, 8]), (22, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (22, [2, 4, 8]), (23, [2, 4, 8]), (4, [2, 4, 32]), (18, [2, 4, 32]), (0, [2, 8, 32]), (22, [2, 8, 32]), (4, [2, 9, 32]), (18, [2, 9, 32]), (0, [4, 8, 32]), (2, [4, 8, 32]), (20, [4, 8, 32]), (22, [4, 8, 32]), (4, [4, 9, 32]), (6, [4, 9, 32]), (16, [4, 9, 32]), (18, [4, 9, 32]), (8, [5, 8, 32]), (12, [5, 8, 32]), (10, [5, 8, 32]), (14, [5, 8, 32]), (24, [5, 8, 32]), (28, [5, 8, 32]), (26, [5, 8, 32]), (30, [5, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 1 0x4000400400040040004004000400040004000040004000040004000040004 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x4040044040044040400440404040044000000044440000004400000000000044 = true := by decide +kernel

theorem pick : L109.Choices c [0x4040044040044040400440404040044000000044440000004400000000000044] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 1 := by omega
  subst i
  exact hn ⟨0x4040044040044040400440404040044000000044440000004400000000000044,by decide +kernel,he _ fixed1⟩
end C1093N20

theorem no : L87.Kill 56 0x2462022224222440224262204020222024042022240002002220002000024020 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C1093N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C1093N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C1093N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R1093
