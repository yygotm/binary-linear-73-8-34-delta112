import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R769
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x2442024226222240204260204000220004042200422002022222224002202020 0x4000044404444000400040004000400004000400040004004044040004004044 0x4000044404444000400040004000400004000400040004004044040004004044 20 := byGap (3,[4, 11, 17, 34]) (by decide +kernel)

namespace C769N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2442024226222240204260204000220004042200422002022222224002202020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 4, 7, 8, 17, 19, 20, 24, 25, 29, 31, 32, 33, 36, 37, 38, 40, 42, 46, 48, 59], [1],
  [(33, [1, 4, 56]), (2, [2, 17, 40]), (42, [4, 10, 51]), (0, [4, 19, 42]), (17, [5, 8, 49]), (2, [5, 19, 42]), (8, [8, 17, 32]), (48, [9, 17, 33]), (24, [1, 4, 24]), (9, [1, 8, 16]), (8, [1, 8, 20]), (0, [1, 8, 32]), (17, [1, 8, 32]), (1, [1, 8, 36]), (33, [1, 12, 16]), (21, [2, 4, 8]), (44, [2, 4, 8]), (21, [2, 4, 16]), (44, [2, 4, 16]), (17, [2, 4, 17]), (40, [2, 4, 17]), (5, [2, 5, 16]), (1, [2, 5, 16]), (56, [2, 5, 16]), (60, [2, 5, 16]), (5, [2, 5, 24]), (1, [2, 5, 24]), (56, [2, 5, 24]), (60, [2, 5, 24]), (16, [2, 8, 16]), (17, [2, 8, 16]), (40, [2, 8, 16]), (41, [2, 8, 16]), (16, [4, 8, 16]), (17, [4, 8, 16]), (18, [4, 8, 16]), (19, [4, 8, 16]), (40, [4, 8, 16]), (41, [4, 8, 16]), (42, [4, 8, 16]), (43, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 1 0x4004040000400000400404000040004004000004000040400400000400004 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x4000044404444000400040004000400004000400040004004044040004004044 = true := by decide +kernel

theorem pick : L109.Choices c [0x4000044404444000400040004000400004000400040004004044040004004044] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 1 := by omega
  subst i
  exact hn ⟨0x4000044404444000400040004000400004000400040004004044040004004044,by decide +kernel,he _ fixed1⟩
end C769N20

theorem no : L87.Kill 56 0x2442024226222240204260204000220004042200422002022222224002202020 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C769N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C769N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C769N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R769
