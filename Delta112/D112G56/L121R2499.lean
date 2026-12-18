import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R2499
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x4622422204422220220240604200020022204402240020004240024022020020 0x440044000444400040440400000000040400404000000000440044044000044 0x440044000444400040440400000000040400404000000000440044044000044 20 := byGap (5,[3, 13, 20, 37]) (by decide +kernel)

namespace C2499N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4622422204422220220240604200020022204402240020004240024022020020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 3, 5, 8, 11, 12, 16, 17, 18, 20, 21, 25, 28, 32, 33, 35, 36, 37, 40, 42, 45, 48, 55], [1],
  [(3, [1, 18, 38]), (35, [2, 9, 33]), (33, [2, 9, 49]), (0, [3, 8, 17]), (0, [3, 8, 32]), (17, [5, 8, 17]), (0, [5, 16, 32]), (18, [6, 17, 34]), (35, [6, 19, 32]), (48, [6, 19, 42]), (0, [8, 18, 37]), (0, [11, 16, 32]), (1, [1, 2, 8]), (1, [1, 2, 12]), (0, [1, 2, 16]), (11, [1, 2, 16]), (0, [1, 2, 20]), (1, [1, 2, 32]), (10, [1, 2, 32]), (23, [1, 2, 32]), (1, [1, 2, 36]), (9, [1, 4, 8]), (16, [1, 4, 8]), (33, [1, 4, 8]), (36, [1, 4, 16]), (37, [1, 8, 18]), (33, [1, 10, 16]), (8, [2, 4, 8]), (9, [2, 4, 8]), (16, [2, 4, 8]), (17, [2, 4, 8]), (32, [2, 4, 8]), (33, [2, 4, 8]), (36, [2, 4, 16]), (37, [2, 4, 16]), (34, [2, 8, 16]), (35, [2, 8, 16]), (38, [2, 8, 16]), (39, [2, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 1 0x4000400400040400040000400040004000400400040000040004000040004 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x440044000444400040440400000000040400404000000000440044044000044 = true := by decide +kernel

theorem pick : L109.Choices c [0x440044000444400040440400000000040400404000000000440044044000044] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 1 := by omega
  subst i
  exact hn ⟨0x440044000444400040440400000000040400404000000000440044044000044,by decide +kernel,he _ fixed1⟩
end C2499N20

theorem no : L87.Kill 56 0x4622422204422220220240604200020022204402240020004240024022020020 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C2499N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C2499N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C2499N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R2499
