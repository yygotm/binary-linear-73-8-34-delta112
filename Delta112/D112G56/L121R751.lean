import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R751
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x4422024226224220204240402020220004040220620002020242224002204000 0x4044044444044440000400404000040000040040400004000400400000400004 0x4044044444044440000400404000040000040040400004000400400000400004 20 := byGap (1,[6, 9, 19, 32]) (by decide +kernel)

namespace C751N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4422024226224220204240402020220004040220620002020242224002204000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 7, 8, 15, 17, 19, 20, 21, 24, 27, 29, 31, 32, 33, 36, 38, 40, 42, 46, 48, 59], [5],
  [(2, [2, 17, 40]), (1, [3, 5, 25]), (0, [4, 17, 42]), (17, [5, 9, 16]), (1, [5, 9, 32]), (7, [5, 10, 35]), (8, [5, 16, 35]), (21, [6, 8, 18]), (0, [7, 8, 19]), (7, [7, 8, 33]), (31, [7, 11, 16]), (9, [8, 18, 32]), (1, [1, 2, 4]), (1, [1, 4, 8]), (5, [1, 4, 16]), (12, [1, 4, 16]), (13, [1, 4, 18]), (0, [1, 4, 32]), (9, [1, 4, 32]), (31, [1, 4, 32]), (8, [1, 4, 34]), (1, [1, 6, 8]), (29, [1, 6, 8]), (40, [1, 6, 8]), (47, [1, 6, 16]), (40, [1, 8, 16]), (41, [1, 8, 18]), (4, [2, 4, 8]), (5, [2, 4, 8]), (24, [2, 4, 8]), (25, [2, 4, 8]), (44, [2, 4, 8]), (45, [2, 4, 8]), (42, [2, 4, 16]), (43, [2, 4, 16]), (40, [4, 8, 16]), (41, [4, 8, 16]), (42, [4, 8, 16]), (43, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 1 0x4000004000404000400000400040400000040400040000040004040004000004 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x4044044444044440000400404000040000040040400004000400400000400004 = true := by decide +kernel

theorem pick : L109.Choices c [0x4044044444044440000400404000040000040040400004000400400000400004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 1 := by omega
  subst i
  exact hn ⟨0x4044044444044440000400404000040000040040400004000400400000400004,by decide +kernel,he _ fixed1⟩
end C751N20

theorem no : L87.Kill 56 0x4422024226224220204240402020220004040220620002020242224002204000 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C751N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C751N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C751N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R751
