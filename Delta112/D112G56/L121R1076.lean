import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R1076
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x2622226246022020222240406420202002242042220022000220022000222200 0x4404440444040040044440004000400004444000400040000040004000404404 0x4404440444040040044440004000400004444000400040000040004000404404 20 := byGap (2,[1, 4, 10, 18]) (by decide +kernel)

namespace C1076N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2622226246022020222240406420202002242042220022000220022000222200,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 6, 7, 8, 11, 12, 15, 16, 17, 20, 21, 26, 31, 32, 34, 36, 40, 42, 48, 50, 53], [2],
  [(20, [1, 4, 18]), (32, [2, 8, 32]), (34, [2, 8, 33]), (32, [2, 16, 32]), (32, [2, 16, 33]), (34, [2, 16, 40]), (11, [3, 4, 8]), (11, [3, 4, 9]), (0, [3, 4, 16]), (1, [3, 4, 16]), (0, [3, 8, 16]), (2, [3, 8, 16]), (7, [3, 8, 16]), (0, [4, 8, 17]), (16, [4, 8, 17]), (19, [4, 8, 17]), (3, [4, 8, 17]), (0, [4, 8, 32]), (0, [4, 10, 32]), (8, [4, 10, 32]), (0, [4, 16, 32]), (2, [4, 16, 32]), (4, [4, 17, 32]), (16, [5, 16, 32]), (20, [5, 16, 32]), (0, [5, 18, 32]), (4, [5, 18, 32]), (16, [5, 18, 32]), (20, [5, 18, 32]), (16, [5, 24, 32]), (20, [5, 24, 32]), (18, [5, 24, 32]), (22, [5, 24, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 1 0x40004040004000400040000040004000040004040004000400040000040004 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x4404440444040040044440004000400004444000400040000040004000404404 = true := by decide +kernel

theorem pick : L109.Choices c [0x4404440444040040044440004000400004444000400040000040004000404404] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 1 := by omega
  subst i
  exact hn ⟨0x4404440444040040044440004000400004444000400040000040004000404404,by decide +kernel,he _ fixed1⟩
end C1076N20

theorem no : L87.Kill 56 0x2622226246022020222240406420202002242042220022000220022000222200 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C1076N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C1076N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C1076N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R1076
