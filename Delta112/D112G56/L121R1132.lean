import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R1132
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x2422026224222440022242402000420024442022640002000240200020222000 0x4044044444044440000400404000040000040040400004000400400000400004 0x4044044444044440000400404000040000040040400004000400400000400004 20 := byGap (8,[1, 6, 26, 40]) (by decide +kernel)

namespace C1132N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2422026224222440022242402000420024442022640002000240200020222000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 6, 8, 9, 10, 12, 15, 16, 17, 19, 20, 21, 26, 32, 33, 36, 37, 38, 40, 47, 48, 59], [3],
  [(16, [1, 4, 24]), (0, [1, 8, 32]), (0, [1, 16, 32]), (8, [2, 5, 25]), (13, [2, 5, 41]), (0, [2, 8, 33]), (0, [2, 17, 33]), (2, [4, 10, 18]), (2, [4, 18, 34]), (9, [5, 24, 42]), (0, [6, 9, 19]), (1, [7, 9, 18]), (0, [1, 2, 8]), (1, [1, 2, 12]), (1, [1, 2, 16]), (12, [1, 2, 16]), (0, [1, 2, 20]), (1, [1, 2, 32]), (9, [1, 2, 32]), (16, [1, 2, 32]), (0, [1, 2, 36]), (10, [1, 4, 8]), (22, [1, 4, 8]), (35, [1, 4, 8]), (34, [1, 4, 16]), (35, [1, 8, 16]), (38, [1, 8, 16]), (10, [2, 4, 8]), (11, [2, 4, 8]), (22, [2, 4, 8]), (23, [2, 4, 8]), (34, [2, 4, 8]), (35, [2, 4, 8]), (34, [2, 4, 16]), (35, [2, 4, 16]), (34, [2, 8, 16]), (35, [2, 8, 16]), (38, [2, 8, 16]), (39, [2, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem fixed0 : branchOK c p 0 0x4044044444044440000400404000040000040040400004000400400000400004 = true := by decide +kernel
theorem easy1 : simple c p 1 1 0x4400440044004400000000040044004000000000000000040044004 = true := by decide +kernel

theorem pick : L109.Choices c [0x4044044444044440000400404000040000040040400004000400400000400004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact hn ⟨0x4044044444044440000400404000040000040040400004000400400000400004,by decide +kernel,he _ fixed0⟩
  exact trivial_part easy1 i (by omega) (by omega) h he
end C1132N20

theorem no : L87.Kill 56 0x2422026224222440022242402000420024442022640002000240200020222000 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C1132N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C1132N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C1132N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R1132
