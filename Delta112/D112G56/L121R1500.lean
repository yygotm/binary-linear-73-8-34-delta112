import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R1500
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x2442204226442200222222222020202002244220220022004440000024202020 0x4004400444440000004444004040404004044040440044000000000004404004 0x4004400444440000004444004040404004044040440044000000000004404004 20 := byGap (16,[1, 6, 8, 50]) (by decide +kernel)

namespace C1500N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2442204226442200222222222020202002244220220022004440000024202020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 4, 8, 9, 10, 11, 12, 16, 17, 20, 21, 24, 31, 32, 34, 36, 38, 48, 49, 58], [1],
  [(16, [1, 4, 24]), (32, [2, 4, 32]), (32, [2, 4, 40]), (32, [2, 4, 41]), (0, [4, 8, 16]), (4, [4, 10, 17]), (0, [4, 16, 32]), (0, [4, 17, 32]), (0, [4, 24, 34]), (8, [1, 2, 8]), (8, [1, 4, 8]), (10, [1, 4, 8]), (0, [1, 8, 16]), (4, [1, 8, 16]), (1, [1, 10, 16]), (5, [1, 10, 16]), (16, [1, 10, 32]), (20, [1, 10, 32]), (16, [1, 16, 32]), (20, [1, 16, 32]), (16, [1, 18, 32]), (20, [1, 18, 32]), (8, [2, 8, 16]), (9, [2, 8, 16]), (12, [2, 8, 16]), (13, [2, 8, 16]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (2, [2, 24, 32]), (3, [2, 24, 32]), (6, [2, 24, 32]), (7, [2, 24, 32]), (16, [8, 16, 32]), (17, [8, 16, 32]), (18, [8, 16, 32]), (19, [8, 16, 32]), (20, [8, 16, 32]), (21, [8, 16, 32]), (22, [8, 16, 32]), (23, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem fixed0 : branchOK c p 0 0x4004400444440000004444004040404004044040440044000000000004404004 = true := by decide +kernel
theorem easy1 : simple c p 1 1 0x444400440000440000000000444400000000000000000044000044 = true := by decide +kernel

theorem pick : L109.Choices c [0x4004400444440000004444004040404004044040440044000000000004404004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact hn ⟨0x4004400444440000004444004040404004044040440044000000000004404004,by decide +kernel,he _ fixed0⟩
  exact trivial_part easy1 i (by omega) (by omega) h he
end C1500N20

theorem no : L87.Kill 56 0x2442204226442200222222222020202002244220220022004440000024202020 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C1500N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C1500N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C1500N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R1500
