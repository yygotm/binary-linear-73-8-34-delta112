import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R3832
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x4442022224224420222442224200402002444020000224002022002022202000 0x4440044040404004404400000004404040000044000044000040404004 0x4440044040404004404400000004404040000044000044000040404004 20 := byGap (2,[1, 6, 8, 18]) (by decide +kernel)

namespace C3832N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4442022224224420222442224200402002444020000224002022002022202000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 8, 10, 11, 14, 16, 17, 21, 22, 23, 24, 26, 31, 32, 34, 36, 37, 48, 59], [3],
  [(22, [1, 6, 50]), (0, [1, 10, 16]), (8, [2, 8, 16]), (2, [2, 8, 21]), (0, [2, 16, 32]), (21, [2, 21, 37]), (18, [3, 4, 9]), (1, [3, 16, 33]), (0, [4, 17, 35]), (0, [4, 24, 35]), (18, [5, 8, 33]), (16, [6, 11, 32]), (18, [8, 16, 33]), (18, [8, 18, 36]), (2, [1, 2, 8]), (0, [1, 2, 16]), (10, [1, 2, 16]), (3, [1, 2, 20]), (9, [1, 2, 20]), (2, [1, 2, 32]), (18, [1, 2, 32]), (31, [1, 2, 32]), (1, [1, 2, 36]), (16, [1, 4, 16]), (26, [1, 4, 16]), (34, [1, 4, 16]), (39, [1, 4, 24]), (51, [1, 8, 16]), (54, [1, 8, 18]), (16, [2, 4, 16]), (17, [2, 4, 16]), (26, [2, 4, 16]), (27, [2, 4, 16]), (34, [2, 4, 16]), (35, [2, 4, 16]), (38, [2, 4, 24]), (39, [2, 4, 24]), (50, [2, 8, 16]), (51, [2, 8, 16]), (52, [2, 8, 16]), (53, [2, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 1 0x4040000404000040000044000004000404000000404004000004004000004 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x4440044040404004404400000004404040000044000044000040404004 = true := by decide +kernel

theorem pick : L109.Choices c [0x4440044040404004404400000004404040000044000044000040404004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 1 := by omega
  subst i
  exact hn ⟨0x4440044040404004404400000004404040000044000044000040404004,by decide +kernel,he _ fixed1⟩
end C3832N20

theorem no : L87.Kill 56 0x4442022224224420222442224200402002444020000224002022002022202000 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C3832N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C3832N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C3832N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R3832
