import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R466
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x2642024402222220222420404240002022024200422222202220240002004020 0x4404044404440040440440004000004000040400040044404440040004000004 0x4404044404440040440440004000004000040400040044404440040004000004 20 := byGap (4,[1, 12, 20, 38]) (by decide +kernel)

namespace C466N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2642024402222220222420404240002022024200422222202220240002004020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 4, 5, 7, 8, 9, 12, 16, 24, 25, 29, 32, 34, 35, 36, 40, 42, 48, 55, 59], [1],
  [(32, [2, 8, 32]), (0, [4, 8, 32]), (0, [8, 16, 32]), (0, [1, 4, 8]), (9, [1, 4, 16]), (8, [1, 8, 16]), (0, [1, 8, 34]), (9, [1, 16, 34]), (5, [1, 20, 38]), (0, [2, 5, 8]), (40, [2, 8, 16]), (10, [2, 13, 48]), (32, [2, 16, 32]), (40, [2, 16, 32]), (40, [2, 16, 37]), (28, [3, 5, 41]), (8, [4, 8, 16]), (9, [4, 8, 16]), (32, [4, 8, 18]), (32, [4, 8, 19]), (0, [4, 16, 32]), (8, [4, 16, 32]), (16, [4, 16, 34]), (17, [4, 16, 34]), (24, [4, 16, 34]), (25, [4, 16, 34]), (4, [4, 17, 32]), (32, [4, 18, 32]), (48, [4, 18, 32]), (53, [4, 18, 32]), (40, [4, 18, 32]), (56, [4, 18, 32]), (44, [4, 18, 33]), (60, [4, 18, 33]), (10, [5, 8, 16]), (14, [5, 8, 16]), (34, [5, 8, 18]), (38, [5, 8, 18]), (58, [5, 10, 16]), (62, [5, 10, 16]), (50, [5, 10, 16]), (54, [5, 10, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem fixed0 : branchOK c p 0 0x4404044404440040440440004000004000040400040044404440040004000004 = true := by decide +kernel
theorem easy1 : simple c p 1 1 0x4400004400004400004400000044000000004400000000440000000044 = true := by decide +kernel

theorem pick : L109.Choices c [0x4404044404440040440440004000004000040400040044404440040004000004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact hn ⟨0x4404044404440040440440004000004000040400040044404440040004000004,by decide +kernel,he _ fixed0⟩
  exact trivial_part easy1 i (by omega) (by omega) h he
end C466N20

theorem no : L87.Kill 56 0x2642024402222220222420404240002022024200422222202220240002004020 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C466N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C466N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C466N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R466
