import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R2923
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x2622046204224000420242204220202026402222400022004220202002020220 0x4040044000440000040404404400000004400404000044000440404000000044 0x4040044000440000040404404400000004400404000044000440404000000044 20 := byGap (8,[1, 4, 24, 32]) (by decide +kernel)

namespace C2923N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2622046204224000420242204220202026402222400022004220202002020220,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 3, 5, 7, 8, 10, 12, 16, 17, 20, 21, 22, 28, 32, 34, 36, 40, 45, 48, 49, 50, 55, 59], [1],
  [(5, [2, 13, 37]), (32, [2, 16, 37]), (5, [2, 17, 37]), (20, [3, 20, 36]), (7, [4, 11, 35]), (3, [4, 18, 35]), (34, [5, 10, 34]), (21, [1, 2, 20]), (17, [1, 4, 16]), (17, [1, 4, 18]), (16, [1, 16, 32]), (23, [1, 16, 32]), (16, [1, 16, 34]), (22, [1, 18, 32]), (0, [2, 4, 8]), (39, [2, 4, 8]), (4, [2, 4, 16]), (5, [2, 4, 16]), (34, [2, 4, 16]), (35, [2, 4, 16]), (2, [2, 5, 8]), (37, [2, 5, 8]), (4, [2, 8, 16]), (35, [2, 8, 16]), (4, [3, 4, 8]), (6, [3, 4, 8]), (35, [3, 4, 8]), (33, [3, 4, 8]), (4, [3, 8, 16]), (6, [3, 8, 16]), (35, [3, 8, 16]), (33, [3, 8, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (32, [4, 8, 16]), (33, [4, 8, 16]), (34, [4, 8, 16]), (35, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x404040400000000000000004040404040404040000000000000000004040404
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 1, 3, 5, 7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 18, 19, 20, 21, 22, 24, 26, 28, 32, 34, 36, 38, 40, 41, 42, 44, 45, 46, 48, 49, 50, 52, 53, 55, 59, 61, 63], [2, 4, 25, 33],
  [(32, [2, 4, 8, 33]), (32, [2, 4, 8, 48]), (8, [2, 4, 9, 16]), (1, [2, 4, 16, 33]), (5, [2, 4, 17, 33]), (15, [2, 4, 17, 33]), (16, [2, 5, 24, 32]), (20, [2, 5, 24, 32]), (9, [1, 2, 4, 8]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (8, [1, 2, 8, 32]), (8, [1, 4, 8, 32]), (10, [1, 4, 8, 32]), (1, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
def code0 := 0x404040400000000000000004040404040404040000000000000000004040404
def v0a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits0 : List Nat := [0, 0, v0a0, 0, v0a1, 0, v0a0 ^^^ v0a1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a2, 0, v0a0 ^^^ v0a2, 0, v0a1 ^^^ v0a2, 0, v0a0 ^^^ v0a1 ^^^ v0a2, 0, v0a3, 0, v0a0 ^^^ v0a3, 0, v0a1 ^^^ v0a3, 0, v0a0 ^^^ v0a1 ^^^ v0a3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a2 ^^^ v0a3, 0, v0a0 ^^^ v0a2 ^^^ v0a3, 0, v0a1 ^^^ v0a2 ^^^ v0a3, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3, 0]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem upper0 : L96.filterOK c {lift0 with free := lift0.free.reverse} t0 code0 table0 0 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x4040044000440000040404404400000004400404000044000440404000000044 = true := by decide +kernel

theorem pick : L109.Choices c [0x4040044000440000040404404400000004400404000044000440404000000044] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L96.empty h (he _ first0) upper0
  have eq : i = 1 := by omega
  subst i
  exact hn ⟨0x4040044000440000040404404400000004400404000044000440404000000044,by decide +kernel,he _ fixed1⟩
end C2923N20

theorem no : L87.Kill 56 0x2622046204224000420242204220202026402222400022004220202002020220 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C2923N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C2923N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C2923N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R2923
