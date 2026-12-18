import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R31
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x4622224226422040202262202220420006042220222020220222002000202000 0x4444400440040000004440404040440004044400440040400440000000004004 0x4444400440040000004440404040440004044400440040400440000000004004 20 := byGap (2,[1, 4, 8, 34]) (by decide +kernel)

namespace C31N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4622224226422040202262202220420006042220222020220222002000202000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 6, 7, 8, 10, 11, 15, 18, 20, 24, 29, 31, 32, 33, 36, 40, 46, 48, 50], [3],
  [(2, [1, 2, 4]), (2, [1, 2, 8]), (3, [1, 4, 8]), (0, [1, 4, 32]), (0, [1, 8, 32]), (4, [1, 10, 32]), (2, [2, 4, 8]), (3, [2, 4, 8]), (13, [2, 5, 16]), (10, [2, 8, 16]), (13, [2, 9, 16]), (16, [2, 16, 32]), (16, [2, 17, 32]), (16, [2, 20, 32]), (16, [2, 21, 32]), (16, [2, 24, 32]), (16, [2, 25, 32]), (18, [2, 28, 32]), (18, [2, 29, 32]), (0, [4, 8, 16]), (2, [4, 8, 16]), (4, [4, 9, 16]), (6, [4, 9, 16]), (0, [4, 16, 32]), (2, [4, 16, 32]), (8, [5, 8, 16]), (12, [5, 8, 16]), (10, [5, 8, 16]), (14, [5, 8, 16]), (0, [5, 16, 32]), (4, [5, 16, 32]), (2, [5, 16, 32]), (6, [5, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 1 0x4000040004004000400004000400400000040040004000040004004000400004 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x4444400440040000004440404040440004044400440040400440000000004004 = true := by decide +kernel

theorem pick : L109.Choices c [0x4444400440040000004440404040440004044400440040400440000000004004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 1 := by omega
  subst i
  exact hn ⟨0x4444400440040000004440404040440004044400440040400440000000004004,by decide +kernel,he _ fixed1⟩
end C31N20

theorem no : L87.Kill 56 0x4622224226422040202262202220420006042220222020220222002000202000 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C31N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C31N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C31N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R31
