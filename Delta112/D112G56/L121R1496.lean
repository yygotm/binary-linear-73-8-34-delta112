import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R1496
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x4444204204222420004442202200202022224220220002024440022022002020 0x4000404444000000444404000400044040040040004000040004004004044 0x4000404444000000444404000400044040040040004000040004004004044 20 := byGap (18,[1, 6, 10, 48]) (by decide +kernel)

namespace C1496N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4444204204222420004442202200202022224220220002024440022022002020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 4, 5, 8, 11, 12, 17, 19, 20, 21, 24, 32, 34, 36, 37, 40, 46, 47, 48, 55, 58], [1],
  [(0, [4, 8, 32]), (34, [6, 10, 32]), (5, [7, 9, 32]), (34, [7, 10, 18]), (34, [7, 10, 32]), (36, [10, 19, 38]), (0, [11, 19, 36]), (11, [11, 19, 37]), (21, [13, 16, 37]), (55, [13, 21, 34]), (5, [14, 16, 37]), (11, [14, 16, 39]), (0, [14, 21, 34]), (4, [15, 16, 36]), (12, [1, 2, 12]), (4, [1, 4, 8]), (5, [1, 4, 10]), (5, [1, 4, 16]), (4, [1, 4, 32]), (12, [1, 4, 32]), (15, [1, 4, 32]), (20, [1, 4, 34]), (21, [1, 4, 40]), (20, [1, 4, 42]), (44, [1, 6, 8]), (62, [1, 6, 8]), (5, [1, 6, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (8, [2, 4, 8]), (9, [2, 4, 8]), (40, [2, 4, 8]), (41, [2, 4, 8]), (58, [2, 4, 8]), (59, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 1 0x4400004000040000440000400004000400400400000040040040040000004 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x4000404444000000444404000400044040040040004000040004004004044 = true := by decide +kernel

theorem pick : L109.Choices c [0x4000404444000000444404000400044040040040004000040004004004044] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 1 := by omega
  subst i
  exact hn ⟨0x4000404444000000444404000400044040040040004000040004004004044,by decide +kernel,he _ fixed1⟩
end C1496N20

theorem no : L87.Kill 56 0x4444204204222420004442202200202022224220220002024440022022002020 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C1496N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C1496N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C1496N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R1496
