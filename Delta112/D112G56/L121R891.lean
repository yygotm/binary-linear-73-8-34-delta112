import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R891
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x2660024024222220202262202220420022024222240022024222002004202000 0x4440004044044440404440004000040004000444400004004440004000400004 0x4440004044044440404440004000040004000444400004004440004000400004 20 := byGap (1,[3, 8, 16, 37]) (by decide +kernel)

namespace C891N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2660024024222220202262202220420022024222240022024222002004202000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 7, 8, 10, 11, 17, 20, 21, 29, 32, 33, 36, 40, 46, 48, 56, 59, 60], [3],
  [(2, [1, 2, 8]), (1, [1, 8, 20]), (0, [1, 8, 32]), (8, [1, 20, 32]), (0, [3, 4, 56]), (1, [3, 5, 57]), (8, [3, 8, 48]), (17, [4, 17, 41]), (21, [4, 17, 42]), (36, [4, 24, 32]), (56, [4, 24, 41]), (59, [4, 27, 42]), (4, [5, 10, 32]), (8, [6, 9, 32]), (13, [6, 9, 32]), (40, [6, 16, 32]), (45, [6, 16, 32]), (40, [6, 16, 41]), (45, [6, 16, 41]), (13, [7, 9, 32]), (10, [7, 10, 17]), (3, [7, 10, 17]), (40, [8, 16, 32]), (43, [8, 16, 32]), (32, [8, 16, 33]), (35, [8, 16, 33]), (48, [8, 16, 36]), (51, [8, 16, 36]), (56, [8, 16, 37]), (59, [8, 16, 37]), (8, [8, 20, 32]), (9, [8, 20, 32]), (10, [8, 20, 32]), (11, [8, 20, 32]), (16, [8, 20, 32]), (19, [8, 20, 32]), (24, [8, 21, 32]), (27, [8, 21, 32]), (0, [9, 16, 32]), (8, [9, 16, 32]), (11, [9, 16, 32]), (3, [9, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem fixed0 : branchOK c p 0 0x4440004044044440404440004000040004000444400004004440004000400004 = true := by decide +kernel
theorem easy1 : simple c p 1 1 0x44004400000000004400440000040040000000040044004000000004004 = true := by decide +kernel

theorem pick : L109.Choices c [0x4440004044044440404440004000040004000444400004004440004000400004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact hn ⟨0x4440004044044440404440004000040004000444400004004440004000400004,by decide +kernel,he _ fixed0⟩
  exact trivial_part easy1 i (by omega) (by omega) h he
end C891N20

theorem no : L87.Kill 56 0x2660024024222220202262202220420022024222240022024222002004202000 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C891N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C891N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C891N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R891
