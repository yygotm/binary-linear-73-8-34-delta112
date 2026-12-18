import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R1336
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x4644224202222220222420404420420002222220420022020020024022202000 0x4404440400044440044440000400040004444000040004000040004044400004 0x4404440400044440044440000400040004444000040004000040004044400004 20 := byGap (4,[1, 10, 16, 36]) (by decide +kernel)

namespace C1336N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4644224202222220222420404420420002222220420022020020024022202000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 8, 11, 12, 14, 15, 17, 20, 21, 24, 31, 32, 33, 36, 40, 42, 48, 55], [3],
  [(12, [2, 12, 36]), (0, [4, 8, 32]), (24, [7, 16, 40]), (55, [7, 17, 40]), (31, [7, 19, 40]), (0, [9, 17, 33]), (4, [10, 17, 34]), (21, [10, 20, 34]), (4, [11, 16, 35]), (1, [1, 2, 8]), (2, [1, 2, 12]), (1, [1, 2, 32]), (8, [1, 2, 32]), (2, [1, 2, 36]), (8, [1, 4, 8]), (32, [1, 4, 8]), (5, [1, 4, 16]), (45, [1, 4, 16]), (0, [1, 8, 16]), (40, [1, 8, 16]), (5, [1, 10, 16]), (45, [1, 10, 16]), (8, [2, 4, 8]), (9, [2, 4, 8]), (32, [2, 4, 8]), (33, [2, 4, 8]), (0, [4, 8, 16]), (1, [4, 8, 16]), (40, [4, 8, 16]), (41, [4, 8, 16]), (4, [4, 10, 16]), (5, [4, 10, 16]), (44, [4, 10, 16]), (45, [4, 10, 16]), (8, [6, 8, 16]), (9, [6, 8, 16]), (12, [6, 8, 16]), (13, [6, 8, 16]), (32, [6, 8, 16]), (33, [6, 8, 16]), (36, [6, 8, 16]), (37, [6, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem fixed0 : branchOK c p 0 0x4404440400044440044440000400040004444000040004000040004044400004 = true := by decide +kernel
theorem easy1 : simple c p 1 1 0x4004000004400000400400000440000000000440000040040000044000004004 = true := by decide +kernel

theorem pick : L109.Choices c [0x4404440400044440044440000400040004444000040004000040004044400004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact hn ⟨0x4404440400044440044440000400040004444000040004000040004044400004,by decide +kernel,he _ fixed0⟩
  exact trivial_part easy1 i (by omega) (by omega) h he
end C1336N20

theorem no : L87.Kill 56 0x4644224202222220222420404420420002222220420022020020024022202000 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C1336N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C1336N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C1336N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R1336
