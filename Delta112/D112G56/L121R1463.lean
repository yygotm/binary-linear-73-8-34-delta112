import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R1463
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x6424224004222420222242604220400024242200220002020040204202200000 0x4044444000404000404444400040400000404000040000040040400004000004 0x4044444000404000404444400040400000404000040000040040400004000004 20 := byGap (1,[2, 13, 21, 33]) (by decide +kernel)

namespace C1463N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x6424224004222420222242604220400024242200220002020040204202200000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 7, 10, 12, 14, 15, 17, 19, 20, 21, 24, 25, 32, 33, 34, 36, 40, 48, 55, 56], [5],
  [(2, [1, 2, 12]), (0, [1, 2, 32]), (1, [1, 20, 34]), (0, [1, 24, 32]), (1, [2, 16, 33]), (7, [3, 4, 9]), (0, [3, 4, 32]), (1, [3, 8, 33]), (0, [4, 9, 17]), (3, [4, 10, 49]), (1, [6, 8, 49]), (2, [6, 11, 17]), (1, [1, 2, 4]), (5, [1, 4, 8]), (6, [1, 4, 8]), (5, [1, 4, 16]), (8, [1, 4, 16]), (0, [1, 4, 32]), (3, [1, 4, 32]), (24, [1, 4, 32]), (20, [1, 4, 34]), (5, [1, 6, 16]), (8, [1, 6, 16]), (38, [1, 6, 16]), (32, [1, 6, 24]), (48, [1, 8, 16]), (49, [1, 8, 18]), (0, [2, 4, 16]), (1, [2, 4, 16]), (12, [2, 4, 16]), (13, [2, 4, 16]), (34, [2, 4, 16]), (35, [2, 4, 16]), (36, [2, 4, 24]), (37, [2, 4, 24]), (48, [4, 8, 16]), (49, [4, 8, 16]), (50, [4, 8, 16]), (51, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem fixed0 : branchOK c p 0 0x4044444000404000404444400040400000404000040000040040400004000004 = true := by decide +kernel
theorem easy1 : simple c p 1 1 0x4004000040040040040000400400040000400400004000040000400400004 = true := by decide +kernel

theorem pick : L109.Choices c [0x4044444000404000404444400040400000404000040000040040400004000004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact hn ⟨0x4044444000404000404444400040400000404000040000040040400004000004,by decide +kernel,he _ fixed0⟩
  exact trivial_part easy1 i (by omega) (by omega) h he
end C1463N20

theorem no : L87.Kill 56 0x6424224004222420222242604220400024242200220002020040204202200000 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C1463N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C1463N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C1463N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R1463
