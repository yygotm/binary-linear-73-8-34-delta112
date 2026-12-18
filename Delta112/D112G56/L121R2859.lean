import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R2859
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x622224224222220220260406220020022202422442020004200222002220020 0x400444004440040440440004440040044404044004040004000004004000004 0x400444004440040440440004440040044404044004040004000004004000004 20 := byGap (6,[1, 10, 20, 34]) (by decide +kernel)

namespace C2859N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x622224224222220220260406220020022202422442020004200222002220020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 3, 7, 8, 12, 13, 16, 17, 18, 20, 28, 32, 33, 35, 36, 40, 42, 45, 48, 63], [1],
  [(0, [1, 2, 16]), (1, [1, 2, 32]), (0, [1, 12, 16]), (1, [1, 12, 32]), (0, [1, 16, 32]), (1, [1, 18, 44]), (32, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (40, [4, 8, 32]), (36, [4, 8, 48]), (8, [4, 11, 16]), (8, [4, 11, 32]), (0, [4, 16, 32]), (3, [4, 16, 32]), (4, [4, 19, 40]), (4, [6, 8, 16]), (36, [6, 8, 19]), (0, [8, 16, 32]), (2, [8, 16, 32]), (4, [8, 16, 32]), (16, [8, 16, 33]), (18, [8, 16, 33]), (20, [8, 16, 35]), (32, [8, 17, 32]), (48, [8, 17, 32]), (34, [8, 17, 32]), (50, [8, 17, 32]), (24, [8, 17, 36]), (11, [8, 17, 36]), (40, [8, 17, 36]), (56, [8, 17, 36]), (37, [8, 18, 32]), (55, [8, 18, 34]), (4, [9, 16, 32]), (12, [9, 16, 32]), (29, [9, 16, 34]), (21, [9, 16, 34]), (45, [9, 18, 32]), (37, [9, 18, 32]), (61, [9, 18, 32]), (53, [9, 18, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem fixed0 : branchOK c p 0 0x400444004440040440440004440040044404044004040004000004004000004 = true := by decide +kernel
theorem easy1 : simple c p 1 1 0x44004444004400000000000000000000000000000000004400440000440044 = true := by decide +kernel

theorem pick : L109.Choices c [0x400444004440040440440004440040044404044004040004000004004000004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact hn ⟨0x400444004440040440440004440040044404044004040004000004004000004,by decide +kernel,he _ fixed0⟩
  exact trivial_part easy1 i (by omega) (by omega) h he
end C2859N20

theorem no : L87.Kill 56 0x622224224222220220260406220020022202422442020004200222002220020 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C2859N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C2859N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C2859N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R2859
