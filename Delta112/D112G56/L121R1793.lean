import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R1793
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x4460242206222220402442002000222022244222242200202220204002000020 0x40044404004440000404004000004044400400044400400040400004000004 0x40044404004440000404004000004044400400044400400040400004000004 20 := byGap (4,[1, 2, 20, 32]) (by decide +kernel)

namespace C1793N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4460242206222220402442002000222022244222242200202220204002000020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 3, 4, 5, 7, 8, 10, 12, 16, 18, 19, 32, 36, 37, 38, 40, 41, 46, 48, 55, 60], [1],
  [(2, [1, 6, 42]), (36, [1, 10, 38]), (2, [2, 8, 36]), (5, [2, 13, 33]), (0, [2, 16, 44]), (0, [3, 16, 44]), (38, [8, 17, 36]), (32, [12, 16, 32]), (1, [1, 2, 4]), (0, [1, 2, 8]), (2, [1, 2, 16]), (4, [1, 2, 32]), (9, [1, 2, 32]), (10, [1, 2, 36]), (18, [1, 2, 44]), (0, [1, 4, 8]), (44, [1, 4, 8]), (3, [1, 8, 16]), (47, [1, 8, 16]), (0, [1, 12, 16]), (44, [1, 12, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (44, [2, 4, 8]), (45, [2, 4, 8]), (2, [2, 8, 16]), (3, [2, 8, 16]), (46, [2, 8, 16]), (47, [2, 8, 16]), (0, [2, 12, 16]), (1, [2, 12, 16]), (44, [2, 12, 16]), (45, [2, 12, 16]), (8, [4, 8, 16]), (9, [4, 8, 16]), (10, [4, 8, 16]), (11, [4, 8, 16]), (36, [4, 8, 16]), (37, [4, 8, 16]), (38, [4, 8, 16]), (39, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem fixed0 : branchOK c p 0 0x40044404004440000404004000004044400400044400400040400004000004 = true := by decide +kernel
theorem easy1 : simple c p 1 1 0x440000440000004400000000440000000044440000004400000000000044 = true := by decide +kernel

theorem pick : L109.Choices c [0x40044404004440000404004000004044400400044400400040400004000004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact hn ⟨0x40044404004440000404004000004044400400044400400040400004000004,by decide +kernel,he _ fixed0⟩
  exact trivial_part easy1 i (by omega) (by omega) h he
end C1793N20

theorem no : L87.Kill 56 0x4460242206222220402442002000222022244222242200202220204002000020 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C1793N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C1793N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C1793N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R1793
