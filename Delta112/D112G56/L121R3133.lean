import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R3133
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x2642024004244240422222206040222024222202020022022220204000022000 0x400040000400040444044404000400044044404040004004000400000040004 0x400040000400040444044404000400044044404040004004000400000040004 20 := byGap (5,[2, 13, 17, 33]) (by decide +kernel)

namespace C3133N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2642024004244240422222206040222024222202020022022220204000022000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 5, 6, 7, 8, 10, 12, 17, 20, 21, 23, 25, 32, 36, 38, 40, 48, 55, 56, 59], [3],
  [(10, [2, 29, 44]), (1, [4, 16, 33]), (6, [4, 19, 34]), (8, [4, 25, 40]), (12, [6, 10, 49]), (10, [6, 11, 49]), (48, [8, 16, 33]), (25, [13, 17, 32]), (3, [1, 2, 4]), (0, [1, 2, 8]), (5, [1, 2, 16]), (4, [1, 2, 32]), (22, [1, 2, 32]), (21, [1, 2, 36]), (21, [1, 2, 44]), (0, [1, 4, 8]), (49, [1, 4, 8]), (5, [1, 4, 16]), (52, [1, 4, 16]), (1, [1, 8, 16]), (48, [1, 8, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (48, [2, 4, 8]), (49, [2, 4, 8]), (4, [2, 4, 16]), (5, [2, 4, 16]), (52, [2, 4, 16]), (53, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (48, [2, 8, 16]), (49, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (48, [4, 8, 16]), (49, [4, 8, 16]), (50, [4, 8, 16]), (51, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem fixed0 : branchOK c p 0 0x400040000400040444044404000400044044404040004004000400000040004 = true := by decide +kernel
theorem easy1 : simple c p 1 1 0x4004000000000440400400000000044004400000000040040440000000004004 = true := by decide +kernel

theorem pick : L109.Choices c [0x400040000400040444044404000400044044404040004004000400000040004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact hn ⟨0x400040000400040444044404000400044044404040004004000400000040004,by decide +kernel,he _ fixed0⟩
  exact trivial_part easy1 i (by omega) (by omega) h he
end C3133N20

theorem no : L87.Kill 56 0x2642024004244240422222206040222024222202020022022220204000022000 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C3133N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C3133N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C3133N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R3133
