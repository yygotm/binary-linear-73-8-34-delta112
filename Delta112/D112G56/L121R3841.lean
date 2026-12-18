import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R3841
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x4642002204222420222242204220400020246200220042022222022002204000 0x4404000400040040044404000400400040444000400004004440004000400004 0x4404000400040040044404000400400040444000400004004440004000400004 20 := byGap (4,[3, 12, 21, 37]) (by decide +kernel)

namespace C3841N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4642002204222420222242204220400020246200220042022222022002204000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 7, 8, 11, 17, 20, 21, 24, 25, 30, 32, 33, 34, 36, 40, 48, 55, 58, 59], [5],
  [(25, [1, 12, 34]), (20, [1, 20, 34]), (54, [1, 22, 34]), (0, [3, 4, 32]), (0, [3, 8, 32]), (4, [4, 17, 35]), (39, [6, 17, 35]), (1, [6, 25, 35]), (1, [1, 2, 4]), (5, [1, 4, 16]), (0, [1, 4, 32]), (3, [1, 4, 32]), (20, [1, 4, 34]), (5, [1, 6, 16]), (38, [1, 6, 16]), (0, [1, 6, 24]), (35, [1, 6, 24]), (16, [1, 8, 16]), (51, [1, 8, 16]), (17, [1, 8, 18]), (50, [1, 8, 18]), (0, [2, 4, 16]), (1, [2, 4, 16]), (34, [2, 4, 16]), (35, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (34, [2, 8, 16]), (35, [2, 8, 16]), (2, [2, 8, 20]), (3, [2, 8, 20]), (32, [2, 8, 20]), (33, [2, 8, 20]), (16, [4, 8, 16]), (17, [4, 8, 16]), (18, [4, 8, 16]), (19, [4, 8, 16]), (48, [4, 8, 16]), (49, [4, 8, 16]), (50, [4, 8, 16]), (51, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 1 0x4000004000404000400000400040400000040400040000040004040004000004 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x4404000400040040044404000400400040444000400004004440004000400004 = true := by decide +kernel

theorem pick : L109.Choices c [0x4404000400040040044404000400400040444000400004004440004000400004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 1 := by omega
  subst i
  exact hn ⟨0x4404000400040040044404000400400040444000400004004440004000400004,by decide +kernel,he _ fixed1⟩
end C3841N20

theorem no : L87.Kill 56 0x4642002204222420222242204220400020246200220042022222022002204000 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C3841N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C3841N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C3841N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R3841
