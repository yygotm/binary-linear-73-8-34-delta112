import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R2130
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x2622222204222240244242202020202022224000402204224220022002022020 0x4440444004444000404404000040004004444000000400040040004004004044 0x4440444004444000404404000040004004444000000400040040004004004044 20 := byGap (1,[2, 8, 21, 33]) (by decide +kernel)

namespace C2130N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2622222204222240244242202020202022224000402204224220022002022020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 5, 7, 8, 11, 12, 19, 22, 24, 25, 26, 32, 34, 36, 38, 40, 48, 55], [1, 4, 9],
  [(36, [2, 4, 33]), (11, [3, 9, 17]), (7, [6, 17, 33]), (0, [8, 16, 32]), (32, [8, 16, 35]), (16, [9, 17, 33]), (16, [9, 21, 33]), (2, [10, 18, 32]), (1, [1, 2, 4]), (1, [1, 4, 40]), (1, [1, 6, 48]), (0, [3, 4, 8]), (3, [3, 5, 16]), (0, [5, 16, 40]), (1, [5, 18, 41]), (1, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (8, [1, 8, 16]), (11, [1, 8, 16]), (8, [1, 8, 32]), (12, [1, 8, 32]), (16, [1, 8, 32]), (19, [1, 8, 36]), (8, [1, 10, 32]), (12, [1, 10, 32]), (16, [1, 10, 32]), (19, [1, 10, 36]), (9, [1, 12, 16]), (10, [1, 12, 16]), (0, [2, 8, 32]), (1, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (24, [2, 8, 32]), (25, [2, 8, 32]), (26, [2, 8, 36]), (27, [2, 8, 36]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 8 := by decide +kernel
theorem easy0 : simple c p 0 5 0x44404044004040004044444040000040004040000004040040000040040000040004040000040400004040000040400044044000004004444440040000044044000400040400040000400040400040004000400000400040040004000004000440440400040004000444400040004000400040004000044404000400040040444044000400040400044400400040400044044000400000404440040004000004 = true := by decide +kernel
theorem fixed5 : branchOK c p 5 0x4440444004444000404404000040004004444000000400040040004004004044 = true := by decide +kernel
theorem easy6 : simple c p 6 2 0x4004440004040004440040040000040004040004044000440000040000440440400404404444000444044400040004004444000404404000040004000040004 = true := by decide +kernel

theorem pick : L109.Choices c [0x4440444004444000404404000040004004444000000400040040004004004044] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 5
  · exact trivial_part easy0 i (by omega) (by omega) h he
  by_cases h5 : i < 6
  · have eq : i = 5 := by omega
    subst i
    exact hn ⟨0x4440444004444000404404000040004004444000000400040040004004004044,by decide +kernel,he _ fixed5⟩
  exact trivial_part easy6 i (by omega) (by omega) h he
end C2130N20

theorem no : L87.Kill 56 0x2622222204222240244242202020202022224000402204224220022002022020 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C2130N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C2130N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C2130N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R2130
