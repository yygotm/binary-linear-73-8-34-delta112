import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R190
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x4620044022220260222242204220400024022222440020022222022002204000 0x440044040040440444400000000000000004444000000000440044004404004 0x440044040040440444400000000000000004444000000000440044004404004 20 := byGap (1,[4, 8, 16, 33]) (by decide +kernel)

namespace C190N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4620044022220260222242204220400024022222440020022222022002204000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 7, 8, 11, 17, 18, 20, 21, 29, 32, 33, 34, 36, 40, 48, 51, 56, 59, 60], [5],
  [(1, [3, 5, 16]), (1, [3, 5, 32]), (56, [3, 8, 48]), (1, [3, 9, 21]), (1, [3, 9, 32]), (36, [3, 12, 20]), (17, [3, 16, 33]), (33, [3, 17, 37]), (1, [1, 2, 4]), (5, [1, 4, 16]), (6, [1, 4, 16]), (0, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 16, 32]), (3, [1, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (16, [4, 16, 40]), (19, [4, 16, 40]), (48, [4, 24, 32]), (51, [4, 24, 32]), (36, [4, 24, 33]), (39, [4, 24, 33]), (32, [8, 16, 32]), (35, [8, 16, 32]), (36, [8, 16, 32]), (39, [8, 16, 32]), (48, [8, 16, 33]), (51, [8, 16, 33]), (52, [8, 16, 33]), (55, [8, 16, 33]), (0, [8, 17, 32]), (16, [8, 17, 32]), (19, [8, 17, 32]), (3, [8, 17, 32]), (4, [8, 17, 32]), (20, [8, 17, 32]), (23, [8, 17, 32]), (7, [8, 17, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 1 0x44004400000000004400440000040040000000040044004000000004004 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x440044040040440444400000000000000004444000000000440044004404004 = true := by decide +kernel

theorem pick : L109.Choices c [0x440044040040440444400000000000000004444000000000440044004404004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 1 := by omega
  subst i
  exact hn ⟨0x440044040040440444400000000000000004444000000000440044004404004,by decide +kernel,he _ fixed1⟩
end C190N20

theorem no : L87.Kill 56 0x4620044022220260222242204220400024022222440020022222022002204000 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C190N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C190N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C190N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R190
