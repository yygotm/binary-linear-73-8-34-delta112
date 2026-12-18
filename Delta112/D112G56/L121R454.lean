import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R454
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x4622022222202260422220402220004204026220422220002220222020402000 0x4444044044004040044000004040004404044400044000004400404000004004 0x4444044044004040044000004040004404044400044000004400404000004004 20 := byGap (1,[2, 13, 17, 36]) (by decide +kernel)

namespace C454N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4622022222202260422220402220004204026220422220002220222020402000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 6, 8, 12, 16, 17, 18, 24, 29, 31, 34, 35, 36, 40, 42, 48, 52, 59], [3],
  [(0, [1, 2, 16]), (2, [1, 18, 32]), (4, [2, 5, 25]), (16, [2, 8, 16]), (16, [2, 8, 20]), (10, [2, 8, 32]), (10, [2, 9, 32]), (8, [2, 12, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [2, 16, 36]), (14, [2, 17, 36]), (0, [4, 8, 32]), (2, [4, 8, 32]), (32, [4, 16, 32]), (34, [4, 16, 32]), (32, [4, 16, 40]), (34, [4, 16, 40]), (17, [5, 9, 16]), (19, [5, 9, 16]), (1, [5, 9, 32]), (3, [5, 9, 32]), (0, [8, 16, 32]), (2, [8, 16, 32]), (4, [8, 16, 32]), (6, [8, 16, 32]), (16, [8, 16, 33]), (18, [8, 16, 33]), (32, [8, 17, 32]), (48, [8, 17, 32]), (34, [8, 17, 32]), (50, [8, 17, 32]), (24, [8, 17, 36]), (26, [8, 17, 36]), (40, [8, 17, 36]), (56, [8, 17, 36]), (42, [8, 17, 36]), (58, [8, 17, 36]), (4, [9, 16, 32]), (12, [9, 16, 32]), (6, [9, 16, 32]), (14, [9, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 1 0x4000000400400400000440000400004004000040000440000040040040000004 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x4444044044004040044000004040004404044400044000004400404000004004 = true := by decide +kernel

theorem pick : L109.Choices c [0x4444044044004040044000004040004404044400044000004400404000004004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 1 := by omega
  subst i
  exact hn ⟨0x4444044044004040044000004040004404044400044000004400404000004004,by decide +kernel,he _ fixed1⟩
end C454N20

theorem no : L87.Kill 56 0x4622022222202260422220402220004204026220422220002220222020402000 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C454N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C454N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C454N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R454
