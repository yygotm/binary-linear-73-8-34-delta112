import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R899
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x2842024224244220202442204220202022224022220000002240000004402200 0x4004040400440000004400000440404040044040440000004400000004400404 0x4004040400440000004400000440404040044040440000004400000004400404 20 := byGap (1,[3, 5, 8, 16]) (by decide +kernel)

namespace C899N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2842024224244220202442204220202022224022220000002240000004402200,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 4, 7, 8, 9, 10, 11, 12, 16, 17, 18, 19, 20, 21, 26, 32, 34, 36, 40, 46, 48, 59], [2],
  [(16, [1, 4, 16]), (16, [1, 4, 24]), (11, [1, 6, 10]), (0, [1, 8, 18]), (6, [2, 12, 36]), (6, [2, 21, 40]), (0, [4, 16, 32]), (0, [4, 17, 40]), (11, [6, 11, 48]), (0, [8, 18, 36]), (8, [8, 19, 32]), (18, [9, 18, 34]), (27, [9, 19, 38]), (4, [1, 2, 4]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 4, 32]), (12, [2, 4, 32]), (20, [2, 4, 32]), (17, [2, 4, 40]), (2, [2, 5, 32]), (14, [2, 5, 32]), (22, [2, 5, 32]), (19, [2, 5, 40]), (2, [2, 8, 16]), (3, [2, 8, 16]), (4, [3, 4, 32]), (6, [3, 4, 32]), (8, [3, 4, 32]), (10, [3, 4, 32]), (16, [3, 4, 32]), (18, [3, 4, 32]), (23, [3, 4, 40]), (21, [3, 4, 40]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x40040440400404400000000004404004000000000000000004404004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 1, 2, 4, 7, 8, 9, 10, 11, 12, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 25, 26, 28, 31, 32, 33, 34, 35, 36, 37, 38, 40, 45, 46, 48, 53, 56, 58, 59, 60, 63], [3, 5, 24, 41],
  [(18, [1, 2, 4, 24]), (8, [1, 2, 4, 40]), (10, [1, 2, 24, 40]), (8, [1, 4, 24, 40]), (11, [1, 4, 24, 40]), (4, [3, 5, 8, 33]), (9, [3, 8, 16, 33]), (12, [3, 8, 16, 33]), (9, [1, 2, 4, 8]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (1, [1, 2, 8, 32]), (1, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (8, [1, 8, 16, 32]), (11, [1, 8, 16, 32]), (13, [1, 8, 16, 32]), (14, [1, 8, 16, 32])]⟩
def code0 := 0x40040440400404400000000004404004000000000000000004404004
def v0a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits0 : List Nat := [0, 0, 0, v0a0, 0, v0a1, v0a0 ^^^ v0a1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a2, 0, 0, v0a0 ^^^ v0a2, 0, v0a1 ^^^ v0a2, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a3, v0a0 ^^^ v0a3, 0, v0a1 ^^^ v0a3, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a3, 0, v0a2 ^^^ v0a3, v0a0 ^^^ v0a2 ^^^ v0a3, 0, v0a1 ^^^ v0a2 ^^^ v0a3, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3, 0, 0, 0, 0, 0, 0, 0, 0]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem upper0 : L96.filterOK c {lift0 with free := lift0.free.reverse} t0 code0 table0 0 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x4004040400440000004400000440404040044040440000004400000004400404 = true := by decide +kernel

theorem pick : L109.Choices c [0x4004040400440000004400000440404040044040440000004400000004400404] := by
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
  exact hn ⟨0x4004040400440000004400000440404040044040440000004400000004400404,by decide +kernel,he _ fixed1⟩
end C899N20

theorem no : L87.Kill 56 0x2842024224244220202442204220202022224022220000002240000004402200 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C899N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C899N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C899N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R899
