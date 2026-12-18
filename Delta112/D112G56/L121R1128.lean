import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R1128
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x4422024224424400222242202020220024244022440002200220004000222020 0x44040404044400004440404040440040040000000004400440000000004004 0x44040404044400004440404040440040040000000004400440000000004004 20 := byGap (2,[1, 4, 8, 34]) (by decide +kernel)

namespace C1128N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4422024224424400222242202020220024244022440002200220004000222020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 6, 7, 8, 10, 11, 12, 15, 16, 19, 20, 21, 26, 32, 33, 36, 38, 40, 48, 49, 59], [1],
  [(32, [1, 16, 42]), (8, [3, 4, 24]), (2, [4, 9, 17]), (2, [4, 17, 34]), (8, [4, 27, 40]), (10, [5, 8, 17]), (21, [5, 11, 18]), (16, [5, 11, 32]), (0, [6, 9, 19]), (0, [6, 16, 32]), (6, [6, 19, 32]), (15, [6, 25, 41]), (28, [7, 11, 34]), (16, [10, 16, 33]), (8, [1, 2, 8]), (3, [1, 4, 8]), (2, [1, 4, 10]), (7, [1, 4, 16]), (10, [1, 4, 16]), (6, [1, 4, 18]), (17, [1, 4, 32]), (18, [1, 4, 32]), (31, [1, 4, 32]), (2, [1, 4, 34]), (18, [1, 6, 8]), (55, [1, 6, 8]), (48, [1, 6, 16]), (48, [1, 8, 16]), (49, [1, 10, 16]), (10, [2, 4, 8]), (11, [2, 4, 8]), (22, [2, 4, 8]), (23, [2, 4, 8]), (50, [2, 4, 8]), (51, [2, 4, 8]), (52, [2, 4, 16]), (53, [2, 4, 16]), (48, [4, 8, 16]), (49, [4, 8, 16]), (50, [4, 8, 16]), (51, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem fixed0 : branchOK c p 0 0x44040404044400004440404040440040040000000004400440000000004004 = true := by decide +kernel
theorem easy1 : simple c p 1 1 0x44004400440044000000000000440044000000000000000000440044 = true := by decide +kernel

theorem pick : L109.Choices c [0x44040404044400004440404040440040040000000004400440000000004004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact hn ⟨0x44040404044400004440404040440040040000000004400440000000004004,by decide +kernel,he _ fixed0⟩
  exact trivial_part easy1 i (by omega) (by omega) h he
end C1128N20

theorem no : L87.Kill 56 0x4422024224424400222242202020220024244022440002200220004000222020 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C1128N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C1128N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C1128N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R1128
