import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R486
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x4620024204042240222222404220202002244202404022002222220002202020 0x4440044400044000444040004440400000400400004004004404040000404044 0x4440044400044000444040004440400000400400004004004404040000404044 20 := byGap (1,[3, 5, 8, 33]) (by decide +kernel)

namespace C486N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4620024204042240222222404220202002244202404022002222220002202020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 4, 7, 8, 9, 16, 17, 20, 22, 25, 31, 32, 34, 36, 40, 48, 53, 55, 59, 60], [1],
  [(0, [4, 16, 32]), (2, [6, 18, 32]), (32, [8, 20, 32]), (52, [1, 2, 52]), (1, [1, 8, 16]), (16, [1, 8, 36]), (16, [1, 16, 36]), (4, [3, 4, 24]), (28, [3, 4, 40]), (4, [3, 5, 24]), (24, [3, 24, 40]), (16, [4, 8, 16]), (0, [4, 8, 32]), (20, [4, 8, 32]), (16, [4, 8, 35]), (48, [4, 11, 16]), (48, [5, 8, 16]), (32, [5, 8, 19]), (48, [5, 11, 16]), (56, [6, 8, 16]), (61, [6, 8, 16]), (53, [6, 8, 17]), (36, [6, 8, 32]), (48, [6, 8, 32]), (32, [6, 8, 33]), (56, [6, 8, 33]), (61, [6, 8, 33]), (25, [6, 9, 16]), (17, [6, 9, 16]), (45, [6, 9, 16]), (37, [6, 9, 16]), (0, [6, 9, 18]), (24, [6, 9, 18]), (52, [6, 9, 18]), (36, [6, 9, 18]), (44, [6, 9, 18]), (56, [7, 8, 16]), (62, [7, 8, 16]), (8, [7, 8, 18]), (14, [7, 8, 18]), (16, [7, 8, 18]), (22, [7, 8, 18])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 1 0x4000004000040400000404004000004004000004004040000040400004000004 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x4440044400044000444040004440400000400400004004004404040000404044 = true := by decide +kernel

theorem pick : L109.Choices c [0x4440044400044000444040004440400000400400004004004404040000404044] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 1 := by omega
  subst i
  exact hn ⟨0x4440044400044000444040004440400000400400004004004404040000404044,by decide +kernel,he _ fixed1⟩
end C486N20

theorem no : L87.Kill 56 0x4620024204042240222222404220202002244202404022002222220002202020 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C486N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C486N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C486N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R486
