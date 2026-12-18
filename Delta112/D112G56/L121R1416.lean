import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R1416
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x2442022024206420244242202020202004222200222222222240006204000000 0x4040000404000404444404000004000404000444040444000004004000004 0x4040000404000404444404000004000404000444040444000004004000004 20 := byGap (4,[1, 14, 18, 34]) (by decide +kernel)

namespace C1416N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2442022024206420244242202020202004222200222222222240006204000000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 10, 11, 12, 24, 25, 31, 32, 34, 36, 38, 40, 48, 52, 56, 59], [8],
  [(1, [1, 2, 4]), (2, [1, 6, 8]), (11, [1, 6, 18]), (2, [6, 8, 34]), (10, [6, 18, 40]), (12, [6, 18, 42]), (10, [6, 19, 34]), (0, [6, 24, 32]), (2, [1, 2, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 8, 32]), (6, [2, 8, 32]), (0, [2, 8, 48]), (6, [2, 8, 48]), (2, [2, 9, 48]), (4, [2, 9, 48]), (40, [2, 16, 32]), (46, [2, 16, 32]), (40, [2, 16, 33]), (46, [2, 16, 33]), (8, [3, 8, 48]), (10, [3, 8, 48]), (12, [3, 8, 48]), (14, [3, 8, 48]), (24, [3, 16, 32]), (26, [3, 16, 32]), (28, [3, 16, 32]), (30, [3, 16, 32]), (24, [3, 16, 40]), (26, [3, 16, 40]), (28, [3, 16, 40]), (30, [3, 16, 40]), (40, [8, 16, 32]), (41, [8, 16, 32]), (42, [8, 16, 32]), (43, [8, 16, 32]), (44, [8, 16, 32]), (45, [8, 16, 32]), (46, [8, 16, 32]), (47, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem fixed0 : branchOK c p 0 0x4040000404000404444404000004000404000444040444000004004000004 = true := by decide +kernel
theorem easy1 : simple c p 1 1 0x4000004040000040004040000040400000040400000404000400000404000004 = true := by decide +kernel

theorem pick : L109.Choices c [0x4040000404000404444404000004000404000444040444000004004000004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact hn ⟨0x4040000404000404444404000004000404000444040444000004004000004,by decide +kernel,he _ fixed0⟩
  exact trivial_part easy1 i (by omega) (by omega) h he
end C1416N20

theorem no : L87.Kill 56 0x2442022024206420244242202020202004222200222222222240006204000000 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C1416N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C1416N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C1416N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R1416
