import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R1246
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x2444022204204420224240202440200022242220420020224200024000022220 0x4044404000040040000404440400044404000040000400400004000040444 0x4044404000040040000404440400044404000040000400400004000040444 20 := byGap (6,[1, 10, 18, 36]) (by decide +kernel)

namespace C1246N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2444022204204420224240202440200022242220420020224200024000022220,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 5, 6, 7, 8, 11, 12, 13, 18, 20, 21, 24, 32, 33, 34, 36, 40, 42, 48, 52, 55, 59], [1],
  [(6, [1, 10, 38]), (32, [2, 8, 37]), (12, [3, 4, 56]), (33, [3, 17, 36]), (32, [4, 16, 40]), (0, [5, 18, 33]), (8, [5, 26, 41]), (0, [6, 11, 48]), (0, [7, 8, 51]), (18, [7, 18, 33]), (18, [7, 18, 34]), (18, [7, 25, 33]), (12, [9, 16, 39]), (52, [9, 21, 33]), (9, [1, 4, 8]), (1, [1, 6, 8]), (7, [1, 6, 10]), (6, [1, 6, 18]), (0, [1, 6, 32]), (11, [1, 6, 32]), (18, [1, 6, 32]), (6, [1, 6, 34]), (20, [1, 6, 34]), (21, [1, 6, 40]), (4, [1, 8, 16]), (50, [1, 8, 18]), (36, [1, 8, 18]), (13, [1, 10, 16]), (0, [1, 10, 18]), (12, [2, 4, 8]), (13, [2, 4, 8]), (32, [2, 4, 8]), (33, [2, 4, 8]), (54, [2, 4, 8]), (55, [2, 4, 8]), (6, [2, 4, 16]), (7, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 1 0x4004000004400000400400000440000000000440000040040000044000004004 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x4044404000040040000404440400044404000040000400400004000040444 = true := by decide +kernel

theorem pick : L109.Choices c [0x4044404000040040000404440400044404000040000400400004000040444] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 1 := by omega
  subst i
  exact hn ⟨0x4044404000040040000404440400044404000040000400400004000040444,by decide +kernel,he _ fixed1⟩
end C1246N20

theorem no : L87.Kill 56 0x2444022204204420224240202440200022242220420020224200024000022220 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C1246N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C1246N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C1246N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R1246
