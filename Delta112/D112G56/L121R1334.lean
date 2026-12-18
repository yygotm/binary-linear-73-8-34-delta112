import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R1334
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x4662022204022220022220406220222022242220422220002220004224002000 0x4444044004044400044000004400404044004040044000004040004400004004 0x4444044004044400044000004400404044004040044000004040004400004004 20 := byGap (4,[1, 14, 20, 36]) (by decide +kernel)

namespace C1334N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4662022204022220022220406220222022242220422220002220004224002000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 5, 10, 11, 12, 16, 17, 18, 24, 32, 36, 40, 42, 47, 48, 53, 55, 59], [3],
  [(0, [1, 2, 16]), (2, [1, 6, 8]), (2, [1, 8, 18]), (17, [2, 17, 36]), (2, [2, 17, 40]), (53, [2, 29, 36]), (53, [2, 29, 37]), (0, [4, 10, 32]), (4, [4, 11, 32]), (10, [5, 10, 32]), (14, [5, 10, 32]), (32, [5, 11, 16]), (32, [5, 16, 32]), (32, [5, 16, 33]), (4, [6, 9, 34]), (10, [6, 9, 34]), (2, [6, 16, 34]), (5, [6, 16, 34]), (4, [6, 16, 42]), (3, [6, 16, 42]), (48, [8, 16, 32]), (49, [8, 16, 32]), (32, [8, 16, 34]), (33, [8, 16, 34]), (38, [8, 16, 34]), (39, [8, 16, 34]), (9, [8, 18, 32]), (24, [8, 18, 32]), (25, [8, 18, 32]), (18, [8, 18, 36]), (19, [8, 18, 36]), (3, [8, 18, 36]), (56, [8, 18, 36]), (57, [8, 18, 36]), (11, [9, 16, 32]), (3, [9, 16, 32]), (13, [9, 16, 32]), (5, [9, 16, 32]), (36, [10, 16, 32]), (37, [10, 16, 32]), (44, [10, 16, 32]), (45, [10, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 1 0x4000000404000040000440000040040000400400000440000400004040000004 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x4444044004044400044000004400404044004040044000004040004400004004 = true := by decide +kernel

theorem pick : L109.Choices c [0x4444044004044400044000004400404044004040044000004040004400004004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 1 := by omega
  subst i
  exact hn ⟨0x4444044004044400044000004400404044004040044000004040004400004004,by decide +kernel,he _ fixed1⟩
end C1334N20

theorem no : L87.Kill 56 0x4662022204022220022220406220222022242220422220002220004224002000 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C1334N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C1334N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C1334N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R1334
