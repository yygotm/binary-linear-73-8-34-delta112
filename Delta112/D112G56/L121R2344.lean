import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R2344
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x2442204224242420244242204202202024024220202002020220022020202020 0x4400044404000404400400400004040004440400000040040040000404044 0x4400044404000404400400400004040004440400000040040040000404044 20 := byGap (1,[2, 5, 9, 16]) (by decide +kernel)

namespace C2344N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2442204224242420244242204202202024024220202002020220022020202020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 4, 6, 8, 11, 12, 15, 17, 19, 20, 22, 24, 29, 32, 34, 37, 40, 48, 58], [1, 33],
  [(17, [2, 5, 49]), (4, [2, 16, 36]), (11, [7, 24, 41]), (32, [8, 18, 36]), (20, [2, 5, 16]), (8, [3, 4, 8]), (11, [3, 4, 9]), (5, [3, 5, 24]), (11, [3, 8, 16]), (15, [3, 8, 17]), (8, [3, 9, 16]), (12, [3, 9, 17]), (0, [4, 8, 16]), (3, [4, 8, 16]), (4, [4, 8, 17]), (7, [4, 8, 17]), (16, [5, 8, 16]), (20, [5, 8, 16]), (23, [5, 8, 16]), (19, [5, 8, 16]), (0, [5, 8, 32]), (0, [5, 16, 32]), (2, [5, 16, 32]), (13, [5, 16, 32]), (8, [5, 18, 32]), (48, [7, 8, 16]), (53, [7, 8, 16]), (0, [1, 2, 32]), (1, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (5, [1, 8, 32]), (7, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (5, [1, 16, 32]), (7, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (13, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
theorem easy0 : simple c p 0 3 0x440440440004400004444440040000400004400000400400040000404000000404000040404400404440400000044000400044404000000400400400004040444000000404000040004004000004400000044000004004000400004040000004 = true := by decide +kernel
theorem fixed3 : branchOK c p 3 0x4400044404000404400400400004040004440400000040040040000404044 = true := by decide +kernel

theorem pick : L109.Choices c [0x4400044404000404400400400004040004440400000040040040000404044] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 3
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 3 := by omega
  subst i
  exact hn ⟨0x4400044404000404400400400004040004440400000040040040000404044,by decide +kernel,he _ fixed3⟩
end C2344N20

theorem no : L87.Kill 56 0x2442204224242420244242204202202024024220202002020220022020202020 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C2344N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C2344N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C2344N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R2344
