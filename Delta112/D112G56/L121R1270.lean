import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R1270
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x2442044026046420002220204220400042242222220020202240024202200000 0x4000040044044440000400400400400044404404040040004000040000400004 0x4000040044044440000400400400400044404404040040004000040000400004 20 := byGap (1,[4, 10, 17, 33]) (by decide +kernel)

namespace C1270N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2442044026046420002220204220400042242222220020202240024202200000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 7, 11, 12, 16, 18, 20, 21, 32, 33, 34, 36, 40, 42, 46, 47, 48, 53, 56, 59], [5],
  [(0, [1, 2, 32]), (34, [1, 12, 34]), (1, [1, 20, 32]), (1, [1, 20, 46]), (2, [1, 22, 44]), (40, [2, 8, 16]), (34, [2, 8, 33]), (0, [3, 4, 32]), (35, [4, 9, 19]), (32, [4, 10, 16]), (32, [8, 16, 36]), (34, [10, 18, 37]), (1, [1, 2, 4]), (5, [1, 4, 8]), (4, [1, 4, 16]), (0, [1, 4, 32]), (3, [1, 4, 32]), (20, [1, 4, 32]), (12, [1, 4, 34]), (17, [1, 4, 40]), (16, [1, 4, 42]), (5, [1, 6, 8]), (38, [1, 6, 8]), (60, [1, 6, 8]), (4, [1, 6, 16]), (4, [1, 8, 16]), (7, [1, 10, 18]), (0, [2, 4, 8]), (1, [2, 4, 8]), (34, [2, 4, 8]), (35, [2, 4, 8]), (56, [2, 4, 8]), (57, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 1 0x4040000040400004040000040400040000040400000400400000404000004 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x4000040044044440000400400400400044404404040040004000040000400004 = true := by decide +kernel

theorem pick : L109.Choices c [0x4000040044044440000400400400400044404404040040004000040000400004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 1 := by omega
  subst i
  exact hn ⟨0x4000040044044440000400400400400044404404040040004000040000400004,by decide +kernel,he _ fixed1⟩
end C1270N20

theorem no : L87.Kill 56 0x2442044026046420002220204220400042242222220020202240024202200000 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C1270N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C1270N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C1270N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R1270
