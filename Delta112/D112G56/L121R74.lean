import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R74
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x4622044224042220204462202040222024222202420000200200002002404020 0x444000400044000000440004000444044040400040000400400004000404044 0x444000400044000000440004000444044040400040000400400004000404044 20 := byGap (1,[3, 5, 9, 17]) (by decide +kernel)

namespace C74N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4622044224042220204462202040222024222202420000200200002002404020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 4, 7, 8, 10, 11, 12, 13, 15, 16, 18, 19, 20, 21, 25, 32, 36, 38, 40, 46, 48, 53, 59], [1],
  [(10, [2, 5, 8]), (0, [2, 5, 16]), (7, [2, 8, 33]), (7, [2, 21, 41]), (12, [3, 4, 8]), (0, [4, 16, 32]), (0, [4, 19, 40]), (5, [5, 10, 48]), (16, [5, 16, 32]), (18, [5, 18, 40]), (11, [6, 9, 50]), (2, [7, 9, 18]), (1, [1, 2, 4]), (2, [1, 2, 8]), (5, [1, 2, 8]), (2, [1, 2, 16]), (5, [1, 2, 16]), (4, [1, 2, 32]), (12, [1, 2, 32]), (20, [1, 2, 32]), (19, [1, 2, 40]), (4, [1, 4, 32]), (12, [1, 4, 32]), (20, [1, 4, 32]), (19, [1, 4, 40]), (1, [1, 8, 16]), (6, [1, 8, 16]), (4, [2, 4, 32]), (5, [2, 4, 32]), (12, [2, 4, 32]), (13, [2, 4, 32]), (20, [2, 4, 32]), (21, [2, 4, 32]), (18, [2, 4, 40]), (19, [2, 4, 40]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 1 0x40040440400404400000000004404004000000000000000004404004 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x444000400044000000440004000444044040400040000400400004000404044 = true := by decide +kernel

theorem pick : L109.Choices c [0x444000400044000000440004000444044040400040000400400004000404044] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 1 := by omega
  subst i
  exact hn ⟨0x444000400044000000440004000444044040400040000400400004000404044,by decide +kernel,he _ fixed1⟩
end C74N20

theorem no : L87.Kill 56 0x4622044224042220204462202040222024222202420000200200002002404020 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C74N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C74N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C74N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R74
