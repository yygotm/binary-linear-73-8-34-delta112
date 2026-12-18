import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R2607
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x4642024206422020402222402200220024024220200220024440004022220000 0x400040004444000404404004000400044040040000400040040004044400004 0x400040004444000404404004000400044040040000400040040004044400004 20 := byGap (2,[1, 8, 22, 38]) (by decide +kernel)

namespace C2607N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4642024206422020402222402200220024024220200220024440004022220000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 8, 10, 11, 12, 17, 18, 21, 22, 24, 29, 32, 33, 36, 37, 40, 46, 48, 50, 55, 59], [4],
  [(2, [1, 2, 8]), (32, [1, 4, 40]), (0, [1, 8, 32]), (0, [1, 10, 36]), (2, [2, 9, 48]), (17, [3, 4, 24]), (17, [3, 4, 25]), (1, [3, 8, 20]), (1, [3, 9, 16]), (9, [4, 24, 40]), (8, [4, 26, 41]), (8, [5, 16, 40]), (8, [1, 4, 8]), (8, [2, 4, 8]), (9, [2, 4, 8]), (5, [4, 8, 16]), (6, [4, 8, 16]), (0, [4, 8, 32]), (1, [4, 8, 32]), (29, [4, 8, 32]), (30, [4, 8, 33]), (1, [4, 9, 16]), (2, [4, 9, 16]), (41, [4, 9, 16]), (41, [4, 9, 18]), (53, [4, 10, 16]), (53, [4, 10, 17]), (13, [5, 8, 16]), (9, [5, 8, 16]), (10, [5, 8, 16]), (14, [5, 8, 16]), (37, [5, 8, 16]), (33, [5, 8, 16]), (37, [5, 8, 18]), (33, [5, 8, 18]), (56, [6, 8, 16]), (57, [6, 8, 16]), (60, [6, 8, 16]), (61, [6, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem fixed0 : branchOK c p 0 0x400040004444000404404004000400044040040000400040040004044400004 = true := by decide +kernel
theorem easy1 : simple c p 1 1 0x4000400400040400040000400040004000400400040000040004000040004 = true := by decide +kernel

theorem pick : L109.Choices c [0x400040004444000404404004000400044040040000400040040004044400004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact hn ⟨0x400040004444000404404004000400044040040000400040040004044400004,by decide +kernel,he _ fixed0⟩
  exact trivial_part easy1 i (by omega) (by omega) h he
end C2607N20

theorem no : L87.Kill 56 0x4642024206422020402222402200220024024220200220024440004022220000 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C2607N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C2607N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C2607N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R2607
