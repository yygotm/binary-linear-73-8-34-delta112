import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R242
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x2622026404222020222242204022202026042020440002202200202000404220 0x4404044404440040044400400040400044044000400000404000004000400444 0x4404044404440040044400400040400044044000400000404000004000400444 20 := byGap (1,[3, 8, 17, 36]) (by decide +kernel)

namespace C242N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2622026404222020222242204022202026042020440002202200202000404220,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 4, 6, 7, 8, 10, 12, 13, 16, 19, 20, 21, 24, 26, 29, 32, 34, 38, 40, 48, 50, 55, 59], [1],
  [(8, [2, 12, 16]), (0, [4, 8, 16]), (0, [4, 16, 34]), (24, [5, 8, 16]), (29, [5, 11, 16]), (19, [5, 16, 33]), (10, [7, 10, 16]), (0, [8, 16, 32]), (19, [9, 16, 33]), (5, [1, 2, 4]), (4, [1, 4, 8]), (4, [1, 4, 16]), (7, [1, 4, 16]), (12, [1, 4, 16]), (6, [1, 4, 32]), (22, [1, 4, 32]), (4, [1, 6, 8]), (20, [1, 6, 8]), (6, [1, 6, 32]), (22, [1, 6, 32]), (0, [1, 8, 32]), (3, [1, 8, 32]), (16, [1, 8, 32]), (19, [1, 8, 32]), (0, [2, 4, 8]), (1, [2, 4, 8]), (16, [2, 4, 8]), (17, [2, 4, 8]), (2, [2, 4, 32]), (3, [2, 4, 32]), (18, [2, 4, 32]), (19, [2, 4, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (16, [4, 8, 32]), (17, [4, 8, 32]), (18, [4, 8, 32]), (19, [4, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 1 0x40000404004000400004000004004000040040400004000400400000400004 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x4404044404440040044400400040400044044000400000404000004000400444 = true := by decide +kernel

theorem pick : L109.Choices c [0x4404044404440040044400400040400044044000400000404000004000400444] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 1 := by omega
  subst i
  exact hn ⟨0x4404044404440040044400400040400044044000400000404000004000400444,by decide +kernel,he _ fixed1⟩
end C242N20

theorem no : L87.Kill 56 0x2622026404222020222242204022202026042020440002202200202000404220 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C242N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C242N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C242N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R242
