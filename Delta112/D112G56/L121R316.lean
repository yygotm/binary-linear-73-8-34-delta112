import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R316
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x2602044222422220220262204020222026242202222000202220002000424020 0x4404044404004440040044400040400044400400400000404000004000044044 0x4404044404004440040044400040400044400400400000404000004000044044 20 := byGap (2,[4, 9, 18, 34]) (by decide +kernel)

namespace C316N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2602044222422220220262204020222026242202222000202220002000424020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 6, 7, 8, 10, 11, 12, 16, 18, 19, 20, 25, 32, 36, 38, 40, 45, 48, 59, 61], [1],
  [(0, [1, 6, 10]), (0, [1, 6, 18]), (1, [1, 10, 18]), (0, [2, 8, 16]), (2, [4, 10, 18]), (2, [5, 10, 18]), (8, [5, 24, 32]), (6, [6, 11, 32]), (25, [6, 11, 34]), (32, [6, 16, 32]), (43, [6, 16, 33]), (48, [6, 16, 34]), (59, [6, 16, 35]), (22, [6, 18, 32]), (6, [6, 19, 32]), (25, [6, 19, 34]), (0, [8, 16, 32]), (6, [8, 16, 32]), (26, [8, 16, 33]), (28, [8, 16, 33]), (16, [8, 18, 32]), (22, [8, 18, 32]), (32, [8, 19, 32]), (56, [8, 19, 32]), (62, [8, 19, 32]), (38, [8, 19, 32]), (51, [8, 19, 33]), (43, [8, 19, 33]), (45, [8, 19, 33]), (53, [8, 19, 33]), (11, [9, 16, 32]), (3, [9, 16, 32]), (13, [9, 16, 32]), (5, [9, 16, 32]), (18, [9, 18, 32]), (26, [9, 18, 32]), (2, [9, 18, 32]), (10, [9, 18, 32]), (4, [9, 18, 32]), (12, [9, 18, 32]), (20, [9, 18, 32]), (28, [9, 18, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 1 0x44040040000400400000000044000004004044000000440000000004004 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x4404044404004440040044400040400044400400400000404000004000044044 = true := by decide +kernel

theorem pick : L109.Choices c [0x4404044404004440040044400040400044400400400000404000004000044044] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 1 := by omega
  subst i
  exact hn ⟨0x4404044404004440040044400040400044400400400000404000004000044044,by decide +kernel,he _ fixed1⟩
end C316N20

theorem no : L87.Kill 56 0x2602044222422220220262204020222026242202222000202220002000424020 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C316N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C316N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C316N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R316
