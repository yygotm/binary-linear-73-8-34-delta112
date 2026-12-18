import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R1848
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x2662222204222240222240002200224022044022440000002200224022220040 0x4444004400004400440000004400000044000000440000000000440044440044 0x4444004400004400440000004400000044000000440000000000440044440044 20 := byGap (2,[7, 8, 16, 34]) (by decide +kernel)

namespace C1848N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2662222204222240222240002200224022044022440000002200224022220040,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 3, 8, 12, 13, 16, 17, 18, 19, 20, 21, 26, 29, 32, 36, 37, 40, 41, 42, 48, 55], [4],
  [(18, [1, 2, 16]), (0, [1, 2, 40]), (20, [1, 4, 24]), (12, [1, 4, 40]), (0, [1, 8, 18]), (1, [1, 8, 20]), (0, [1, 16, 32]), (1, [1, 18, 36]), (8, [1, 4, 8]), (4, [4, 8, 16]), (5, [4, 8, 16]), (0, [4, 8, 32]), (1, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (20, [6, 8, 16]), (21, [6, 8, 16]), (12, [6, 8, 32]), (13, [6, 8, 32]), (4, [6, 16, 32]), (5, [6, 16, 32]), (18, [6, 16, 34]), (19, [6, 16, 34]), (50, [6, 18, 32]), (51, [6, 18, 32]), (34, [6, 18, 32]), (35, [6, 18, 32]), (50, [6, 18, 40]), (51, [6, 18, 40]), (34, [6, 18, 40]), (35, [6, 18, 40]), (16, [6, 24, 32]), (17, [6, 24, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 1 0x440000440000004400000000440000000044440000004400000000000044 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x4444004400004400440000004400000044000000440000000000440044440044 = true := by decide +kernel

theorem pick : L109.Choices c [0x4444004400004400440000004400000044000000440000000000440044440044] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 1 := by omega
  subst i
  exact hn ⟨0x4444004400004400440000004400000044000000440000000000440044440044,by decide +kernel,he _ fixed1⟩
end C1848N20

theorem no : L87.Kill 56 0x2662222204222240222240002200224022044022440000002200224022220040 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C1848N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C1848N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C1848N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R1848
