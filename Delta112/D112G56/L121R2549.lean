import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R2549
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x4642240202424260224040404422000022222200040022000220024202202020 0x440400404400440000000004444000044440000000000000440044004404004 0x440400404400440000000004444000044440000000000000440044004404004 20 := byGap (2,[1, 4, 8, 18]) (by decide +kernel)

namespace C2549N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4642240202424260224040404422000022222200040022000220024202202020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 4, 7, 11, 12, 15, 16, 17, 20, 21, 23, 24, 25, 32, 33, 34, 35, 40, 42, 44, 48, 55, 57], [1],
  [(33, [1, 2, 52]), (16, [1, 8, 48]), (16, [1, 8, 50]), (20, [1, 12, 52]), (34, [2, 9, 32]), (2, [2, 20, 33]), (4, [3, 16, 36]), (4, [3, 16, 45]), (11, [4, 11, 34]), (11, [4, 11, 35]), (0, [4, 16, 41]), (34, [5, 10, 18]), (20, [1, 2, 20]), (16, [1, 4, 16]), (17, [1, 4, 18]), (17, [1, 8, 16]), (17, [1, 8, 18]), (16, [1, 8, 20]), (17, [1, 8, 22]), (0, [1, 16, 32]), (7, [1, 16, 32]), (9, [1, 16, 32]), (1, [1, 16, 34]), (8, [1, 16, 34]), (9, [1, 16, 36]), (7, [1, 18, 32]), (11, [1, 18, 38]), (4, [2, 4, 16]), (5, [2, 4, 16]), (50, [2, 4, 16]), (51, [2, 4, 16]), (56, [2, 4, 16]), (57, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem fixed0 : branchOK c p 0 0x440400404400440000000004444000044440000000000000440044004404004 = true := by decide +kernel
theorem easy1 : simple c p 1 1 0x44000000440000440000004400000000004400000044000000004400000044 = true := by decide +kernel

theorem pick : L109.Choices c [0x440400404400440000000004444000044440000000000000440044004404004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact hn ⟨0x440400404400440000000004444000044440000000000000440044004404004,by decide +kernel,he _ fixed0⟩
  exact trivial_part easy1 i (by omega) (by omega) h he
end C2549N20

theorem no : L87.Kill 56 0x4642240202424260224040404422000022222200040022000220024202202020 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C2549N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C2549N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C2549N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R2549
