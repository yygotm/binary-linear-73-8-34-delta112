import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R1333
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x4662022202004240002440206220222022242220220222020240024024002000 0x4444044000000440004440404400404044004040440004040000044000004004 0x4444044000000440004440404400404044004040440004040000044000004004 20 := byGap (4,[1, 14, 20, 36]) (by decide +kernel)

namespace C1333N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4662022202004240002440206220222022242220220222020240024024002000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 5, 8, 11, 12, 15, 17, 21, 24, 32, 36, 40, 42, 46, 47, 48, 52, 53, 55, 59], [3],
  [(4, [1, 4, 42]), (4, [1, 4, 48]), (8, [3, 4, 9]), (11, [3, 4, 32]), (5, [3, 4, 49]), (32, [4, 8, 19]), (1, [4, 9, 16]), (0, [1, 2, 4]), (2, [1, 2, 40]), (6, [1, 2, 40]), (1, [1, 2, 48]), (5, [1, 2, 48]), (40, [1, 24, 40]), (44, [1, 24, 40]), (40, [2, 24, 40]), (41, [2, 24, 40]), (44, [2, 24, 40]), (45, [2, 24, 40]), (8, [3, 8, 17]), (12, [3, 8, 17]), (8, [3, 8, 32]), (12, [3, 8, 32]), (18, [3, 8, 33]), (22, [3, 8, 33]), (40, [8, 16, 32]), (43, [8, 16, 32]), (44, [8, 16, 32]), (47, [8, 16, 32]), (48, [8, 16, 33]), (51, [8, 16, 33]), (52, [8, 16, 33]), (55, [8, 16, 33]), (0, [8, 17, 32]), (24, [8, 17, 32]), (27, [8, 17, 32]), (3, [8, 17, 32]), (4, [8, 17, 32]), (28, [8, 17, 32]), (31, [8, 17, 32]), (7, [8, 17, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 1 0x4000000404000040000440000040040000400400000440000400004040000004 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x4444044000000440004440404400404044004040440004040000044000004004 = true := by decide +kernel

theorem pick : L109.Choices c [0x4444044000000440004440404400404044004040440004040000044000004004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 1 := by omega
  subst i
  exact hn ⟨0x4444044000000440004440404400404044004040440004040000044000004004,by decide +kernel,he _ fixed1⟩
end C1333N20

theorem no : L87.Kill 56 0x4662022202004240002440206220222022242220220222020240024024002000 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C1333N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C1333N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C1333N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R1333
