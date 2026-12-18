import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R561
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x4442024426022440026240202022222024044020420022202220020000202000 0x44040404044400004440404040440040040000000004400440000000004004 0x44040404044400004440404040440040040000000004400440000000004004 20 := byGap (1,[3, 5, 9, 33]) (by decide +kernel)

namespace C561N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4442024426022440026240202022222024044020420022202220020000202000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 6, 7, 8, 9, 11, 12, 16, 20, 21, 24, 26, 29, 32, 38, 40, 42, 47, 48, 53, 59], [3],
  [(1, [1, 8, 20]), (6, [1, 14, 18]), (0, [2, 4, 24]), (9, [2, 9, 21]), (11, [2, 17, 33]), (0, [2, 24, 40]), (16, [5, 11, 32]), (6, [6, 24, 32]), (1, [6, 25, 33]), (0, [6, 27, 32]), (9, [8, 17, 33]), (16, [11, 16, 32]), (2, [1, 2, 4]), (1, [1, 2, 8]), (5, [1, 2, 16]), (10, [1, 2, 16]), (8, [1, 2, 20]), (10, [1, 2, 32]), (25, [1, 2, 32]), (31, [1, 2, 32]), (20, [1, 2, 36]), (0, [1, 4, 8]), (28, [1, 4, 8]), (57, [1, 4, 8]), (59, [1, 4, 16]), (56, [1, 8, 16]), (60, [1, 8, 18]), (0, [2, 4, 8]), (1, [2, 4, 8]), (28, [2, 4, 8]), (29, [2, 4, 8]), (56, [2, 4, 8]), (57, [2, 4, 8]), (58, [2, 4, 16]), (59, [2, 4, 16]), (56, [2, 8, 16]), (57, [2, 8, 16]), (62, [2, 8, 16]), (63, [2, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 1 0x40000440000400040040000004004000040040040040004000040000400004 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x44040404044400004440404040440040040000000004400440000000004004 = true := by decide +kernel

theorem pick : L109.Choices c [0x44040404044400004440404040440040040000000004400440000000004004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 1 := by omega
  subst i
  exact hn ⟨0x44040404044400004440404040440040040000000004400440000000004004,by decide +kernel,he _ fixed1⟩
end C561N20

theorem no : L87.Kill 56 0x4442024426022440026240202022222024044020420022202220020000202000 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C561N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C561N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C561N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R561
