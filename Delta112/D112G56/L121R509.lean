import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R509
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x2420002226224220222242204242220024462222220020202240202002200000 0x4440004044044440044404000400400040004044040040004440004000400004 0x4440004044044440044404000400400040004044040040004440004000400004 20 := byGap (1,[2, 9, 17, 32]) (by decide +kernel)

namespace C509N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2420002226224220222242204242220024462222220020202240202002200000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 7, 8, 10, 12, 16, 18, 20, 21, 32, 33, 40, 48, 58, 59, 60], [5, 24],
  [(1, [1, 2, 4]), (4, [1, 4, 16]), (4, [1, 6, 16]), (18, [1, 6, 40]), (0, [1, 16, 32]), (18, [1, 18, 40]), (48, [1, 24, 32]), (48, [1, 24, 34]), (48, [1, 24, 36]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (10, [6, 10, 48]), (11, [6, 10, 48]), (16, [6, 16, 32]), (17, [6, 16, 32]), (18, [6, 18, 40]), (19, [6, 18, 40]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [8, 16, 32]), (1, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32]), (8, [8, 18, 32]), (9, [8, 18, 32]), (14, [8, 18, 32]), (15, [8, 18, 32]), (16, [10, 16, 32]), (17, [10, 16, 32]), (24, [10, 16, 32]), (25, [10, 16, 32]), (30, [10, 16, 32]), (31, [10, 16, 32]), (22, [10, 16, 32]), (23, [10, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
theorem easy0 : simple c p 0 3 0x400000400004040040444440004040004440404440000040004040000400000400400004444000400400400004440400044404000400400044400040004000040400000400404000400000400004040000040400400000400040400004000004 = true := by decide +kernel
theorem fixed3 : branchOK c p 3 0x4440004044044440044404000400400040004044040040004440004000400004 = true := by decide +kernel

theorem pick : L109.Choices c [0x4440004044044440044404000400400040004044040040004440004000400004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 3
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 3 := by omega
  subst i
  exact hn ⟨0x4440004044044440044404000400400040004044040040004440004000400004,by decide +kernel,he _ fixed3⟩
end C509N20

theorem no : L87.Kill 56 0x2420002226224220222242204242220024462222220020202240202002200000 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C509N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C509N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C509N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R509
