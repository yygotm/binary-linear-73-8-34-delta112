import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R3519
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x4440244224422222404042202002000006062240220020202420220000222020 0x4400040440404400000004404004000004044400440040400440000000004004 0x4400040440404400000004404004000004044400440040400440000000004004 20 := byGap (16,[1, 2, 4, 48]) (by decide +kernel)

namespace C3519N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4440244224422222404042202002000006062240220020202420220000222020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 6, 7, 8, 9, 12, 16, 18, 20, 21, 24, 29, 31, 32, 33, 34, 35, 37, 38, 40, 44, 46, 60], [1],
  [(6, [1, 14, 36]), (6, [1, 14, 38]), (6, [1, 18, 40]), (34, [1, 30, 36]), (32, [2, 12, 32]), (0, [2, 16, 44]), (0, [2, 16, 45]), (37, [3, 4, 9]), (12, [4, 17, 32]), (12, [4, 17, 35]), (8, [8, 16, 37]), (8, [8, 16, 38]), (32, [1, 2, 32]), (2, [1, 4, 10]), (9, [1, 4, 16]), (6, [1, 4, 18]), (2, [1, 4, 32]), (12, [1, 4, 32]), (29, [1, 4, 32]), (3, [1, 4, 34]), (13, [1, 4, 34]), (28, [1, 4, 34]), (0, [1, 6, 8]), (9, [1, 6, 16]), (6, [1, 6, 18]), (45, [1, 8, 16]), (46, [1, 8, 16]), (34, [2, 4, 32]), (35, [2, 4, 32]), (44, [2, 4, 32]), (45, [2, 4, 32]), (60, [2, 4, 32]), (61, [2, 4, 32]), (56, [2, 4, 40]), (57, [2, 4, 40]), (44, [4, 8, 16]), (45, [4, 8, 16]), (46, [4, 8, 16]), (47, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem fixed0 : branchOK c p 0 0x4400040440404400000004404004000004044400440040400440000000004004 = true := by decide +kernel
theorem easy1 : simple c p 1 1 0x4400440000440044000000000000000000000000000000004400440000440044 = true := by decide +kernel

theorem pick : L109.Choices c [0x4400040440404400000004404004000004044400440040400440000000004004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact hn ⟨0x4400040440404400000004404004000004044400440040400440000000004004,by decide +kernel,he _ fixed0⟩
  exact trivial_part easy1 i (by omega) (by omega) h he
end C3519N20

theorem no : L87.Kill 56 0x4440244224422222404042202002000006062240220020202420220000222020 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C3519N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C3519N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C3519N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R3519
