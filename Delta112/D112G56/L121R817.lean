import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R817
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x4620244224024220222240002222400022222222440000000260022002204220 0x440044040040440444400000000000000004444000000000440044004404004 0x440044040040440444400000000000000004444000000000440044004404004 20 := byGap (6,[1, 8, 20, 38]) (by decide +kernel)

namespace C817N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4620244224024220222240002222400022222222440000000260022002204220,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 4, 7, 8, 11, 12, 15, 16, 17, 18, 19, 20, 21, 32, 33, 34, 40, 41, 42, 48, 53, 60], [1],
  [(16, [1, 2, 48]), (16, [1, 2, 56]), (12, [3, 4, 8]), (0, [3, 4, 16]), (0, [3, 4, 17]), (0, [3, 16, 32]), (0, [3, 20, 33]), (0, [3, 20, 40]), (17, [1, 2, 16]), (16, [1, 4, 16]), (19, [1, 4, 16]), (32, [1, 8, 32]), (35, [1, 8, 32]), (32, [1, 8, 36]), (35, [1, 8, 36]), (0, [1, 16, 32]), (3, [1, 16, 32]), (1, [1, 20, 32]), (2, [1, 20, 32]), (0, [1, 20, 40]), (3, [1, 20, 40]), (4, [4, 8, 48]), (5, [4, 8, 48]), (6, [4, 8, 48]), (7, [4, 8, 48]), (16, [4, 16, 32]), (17, [4, 16, 32]), (18, [4, 16, 32]), (19, [4, 16, 32]), (16, [4, 16, 40]), (17, [4, 16, 40]), (18, [4, 16, 40]), (19, [4, 16, 40]), (32, [8, 16, 32]), (33, [8, 16, 32]), (34, [8, 16, 32]), (35, [8, 16, 32]), (36, [8, 16, 32]), (37, [8, 16, 32]), (38, [8, 16, 32]), (39, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem fixed0 : branchOK c p 0 0x440044040040440444400000000000000004444000000000440044004404004 = true := by decide +kernel
theorem easy1 : simple c p 1 1 0x444400000000000000004444000044440000000000000000000000004444 = true := by decide +kernel

theorem pick : L109.Choices c [0x440044040040440444400000000000000004444000000000440044004404004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact hn ⟨0x440044040040440444400000000000000004444000000000440044004404004,by decide +kernel,he _ fixed0⟩
  exact trivial_part easy1 i (by omega) (by omega) h he
end C817N20

theorem no : L87.Kill 56 0x4620244224024220222240002222400022222222440000000260022002204220 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C817N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C817N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C817N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R817
