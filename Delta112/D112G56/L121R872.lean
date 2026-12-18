import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R872
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x2422224224042220002442406220200002224042460000202220204004200200 0x4004040440044040004400004400000000440000440000000440404004400404 0x4004040440044040004400004400000000440000440000000440404004400404 20 := byGap (5,[2, 13, 21, 37]) (by decide +kernel)

namespace C872N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2422224224042220002442406220200002224042460000202220204004200200,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 3, 4, 7, 8, 10, 12, 16, 18, 19, 20, 21, 26, 31, 32, 33, 34, 36, 40, 46, 47, 48, 53], [2],
  [(19, [1, 6, 18]), (6, [1, 6, 40]), (32, [1, 8, 32]), (32, [1, 8, 50]), (1, [1, 20, 32]), (1, [2, 5, 17]), (3, [2, 9, 17]), (1, [2, 9, 33]), (6, [2, 12, 36]), (1, [2, 20, 33]), (0, [8, 18, 36]), (0, [9, 16, 32]), (2, [1, 2, 4]), (0, [1, 2, 8]), (2, [1, 2, 16]), (5, [1, 2, 16]), (11, [1, 2, 16]), (0, [1, 2, 32]), (9, [1, 2, 32]), (20, [1, 2, 32]), (10, [1, 2, 36]), (0, [1, 4, 8]), (19, [1, 4, 8]), (40, [1, 4, 8]), (36, [1, 4, 16]), (33, [1, 8, 16]), (36, [1, 8, 18]), (0, [2, 4, 8]), (1, [2, 4, 8]), (18, [2, 4, 8]), (19, [2, 4, 8]), (40, [2, 4, 8]), (41, [2, 4, 8]), (36, [2, 4, 16]), (37, [2, 4, 16]), (32, [2, 8, 16]), (33, [2, 8, 16]), (38, [2, 8, 16]), (39, [2, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 1 0x40400000040400000404000040400004000004400000404000004004000004 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x4004040440044040004400004400000000440000440000000440404004400404 = true := by decide +kernel

theorem pick : L109.Choices c [0x4004040440044040004400004400000000440000440000000440404004400404] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 1 := by omega
  subst i
  exact hn ⟨0x4004040440044040004400004400000000440000440000000440404004400404,by decide +kernel,he _ fixed1⟩
end C872N20

theorem no : L87.Kill 56 0x2422224224042220002442406220200002224042460000202220204004200200 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C872N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C872N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C872N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R872
