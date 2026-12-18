import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R935
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x4622224224222220004242404020200022244200442002220222002002002220 0x444044400044440000444404000400040440400004000400040004004004044 0x444044400044440000444404000400040440400004000400040004004004044 20 := byGap (6,[1, 12, 18, 36]) (by decide +kernel)

namespace C935N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4622224224222220004242404020200022244200442002220222002002002220,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 4, 5, 7, 8, 10, 11, 15, 19, 20, 24, 25, 32, 33, 34, 36, 38, 40, 46, 47, 48], [1, 16],
  [(7, [2, 13, 37]), (4, [4, 11, 32]), (4, [4, 11, 34]), (10, [5, 10, 34]), (1, [1, 4, 10]), (0, [1, 4, 32]), (15, [1, 4, 32]), (4, [1, 4, 34]), (11, [1, 4, 34]), (33, [1, 6, 32]), (46, [1, 6, 32]), (11, [1, 10, 18]), (8, [1, 12, 16]), (4, [1, 16, 36]), (36, [2, 4, 32]), (37, [2, 4, 32]), (42, [2, 4, 32]), (43, [2, 4, 32]), (2, [6, 10, 16]), (3, [6, 10, 16]), (2, [6, 16, 34]), (3, [6, 16, 34]), (2, [10, 16, 34]), (3, [10, 16, 34]), (4, [10, 16, 34]), (5, [10, 16, 34]), (2, [1, 2, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (0, [2, 16, 32]), (1, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
theorem easy0 : simple c p 0 1 0x4400400440044400000040404040000004404400440004400404000000000404 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x444044400044440000444404000400040440400004000400040004004004044 = true := by decide +kernel
theorem easy2 : simple c p 2 2 0x40440400004000400004444040004000400040004440000400400040040040440000404040400000000040404040000004040000000004040404000000000404 = true := by decide +kernel

theorem pick : L109.Choices c [0x444044400044440000444404000400040440400004000400040004004004044] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  by_cases h1 : i < 2
  · have eq : i = 1 := by omega
    subst i
    exact hn ⟨0x444044400044440000444404000400040440400004000400040004004004044,by decide +kernel,he _ fixed1⟩
  exact trivial_part easy2 i (by omega) (by omega) h he
end C935N20

theorem no : L87.Kill 56 0x4622224224222220004242404020200022244200442002220222002002002220 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C935N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C935N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C935N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R935
