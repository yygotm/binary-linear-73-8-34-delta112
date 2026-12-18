import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R918
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x4620224026222020226220204220220024024022440002022222202002202200 0x440044004044040444400004400440044000044000000004040404004404004 0x440044004044040444400004400440044000044000000004040404004404004 20 := byGap (6,[1, 12, 18, 36]) (by decide +kernel)

namespace C918N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4620224026222020226220204220220024024022440002022222202002202200,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 4, 7, 8, 10, 17, 19, 20, 21, 26, 29, 32, 33, 36, 40, 42, 48, 50, 56, 60], [2],
  [(8, [2, 8, 32]), (0, [2, 8, 48]), (42, [2, 16, 32]), (48, [2, 16, 33]), (17, [2, 17, 33]), (0, [3, 4, 32]), (0, [4, 17, 35]), (17, [4, 18, 41]), (32, [4, 24, 32]), (56, [4, 27, 41]), (17, [5, 9, 16]), (20, [5, 9, 19]), (1, [5, 9, 32]), (7, [5, 9, 32]), (8, [5, 16, 32]), (1, [5, 16, 35]), (20, [7, 9, 19]), (7, [7, 9, 32]), (40, [8, 16, 32]), (42, [8, 16, 32]), (32, [8, 16, 33]), (34, [8, 16, 33]), (48, [8, 16, 36]), (56, [8, 16, 37]), (56, [8, 18, 36]), (48, [8, 18, 37]), (8, [8, 20, 32]), (9, [8, 20, 32]), (16, [8, 20, 32]), (26, [8, 20, 32]), (0, [8, 20, 34]), (1, [8, 20, 34]), (24, [8, 21, 32]), (18, [8, 21, 32]), (0, [9, 16, 32]), (8, [9, 16, 32]), (2, [9, 16, 32]), (10, [9, 16, 32]), (36, [10, 16, 32]), (37, [10, 16, 32]), (44, [10, 16, 32]), (45, [10, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem fixed0 : branchOK c p 0 0x440044004044040444400004400440044000044000000004040404004404004 = true := by decide +kernel
theorem easy1 : simple c p 1 1 0x404040400000000040404040000004040000000004040404000000000404 = true := by decide +kernel

theorem pick : L109.Choices c [0x440044004044040444400004400440044000044000000004040404004404004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact hn ⟨0x440044004044040444400004400440044000044000000004040404004404004,by decide +kernel,he _ fixed0⟩
  exact trivial_part easy1 i (by omega) (by omega) h he
end C918N20

theorem no : L87.Kill 56 0x4620224026222020226220204220220024024022440002022222202002202200 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C918N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C918N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C918N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R918
