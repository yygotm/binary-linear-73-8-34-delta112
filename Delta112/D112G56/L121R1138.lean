import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R1138
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x2442024226222240024242202200400024242002620000000260202022222200 0x4004040440044040004400004400000000440000440000000440404004400404 0x4004040440044040004400004400000000440000440000000440404004400404 20 := byGap (8,[3, 4, 25, 41]) (by decide +kernel)

namespace C1138N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2442024226222240024242202200400024242002620000000260202022222200,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 8, 10, 12, 15, 16, 17, 18, 19, 20, 21, 25, 26, 32, 33, 34, 36, 37, 40, 47, 48, 59], [2],
  [(16, [1, 2, 48]), (0, [1, 16, 32]), (10, [2, 24, 41]), (17, [3, 8, 49]), (33, [4, 10, 49]), (8, [4, 18, 35]), (10, [5, 26, 43]), (16, [1, 2, 16]), (2, [2, 8, 16]), (0, [2, 8, 17]), (0, [2, 8, 32]), (25, [2, 8, 32]), (2, [2, 8, 33]), (41, [2, 9, 16]), (16, [3, 8, 16]), (18, [3, 8, 16]), (35, [3, 8, 16]), (33, [3, 8, 16]), (3, [3, 12, 17]), (50, [3, 12, 17]), (12, [3, 12, 20]), (61, [3, 12, 20]), (12, [3, 12, 21]), (61, [3, 12, 21]), (25, [4, 8, 17]), (26, [4, 8, 17]), (40, [4, 8, 17]), (43, [4, 8, 17]), (0, [4, 8, 19]), (3, [4, 8, 19]), (50, [4, 8, 19]), (49, [4, 8, 19]), (16, [4, 9, 16]), (24, [4, 9, 16]), (27, [4, 9, 16]), (19, [4, 9, 16]), (41, [4, 9, 16]), (33, [4, 9, 16]), (34, [4, 9, 16]), (42, [4, 9, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x4400440044004400000000040044004000000000000000040044004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 1, 2, 5, 6, 8, 9, 10, 11, 12, 14, 15, 16, 17, 18, 19, 20, 21, 22, 25, 26, 29, 32, 33, 34, 36, 37, 38, 39, 40, 44, 47, 48, 51, 52, 55, 56, 58, 59, 60, 63], [3, 4, 24, 41],
  [(11, [1, 4, 26, 42]), (8, [1, 6, 26, 40]), (48, [3, 4, 8, 33]), (51, [3, 4, 8, 49]), (8, [3, 4, 9, 17]), (5, [3, 4, 9, 32]), (23, [3, 4, 9, 32]), (21, [3, 4, 16, 33]), (8, [1, 2, 4, 8]), (0, [1, 2, 8, 16]), (1, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (1, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (8, [1, 8, 16, 32]), (11, [1, 8, 16, 32]), (12, [1, 8, 16, 32]), (15, [1, 8, 16, 32])]⟩
def code0 := 0x4400440044004400000000040044004000000000000000040044004
def v0a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits0 : List Nat := [0, 0, 0, v0a0, v0a1, 0, 0, v0a0 ^^^ v0a1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a2, 0, 0, v0a0 ^^^ v0a2, v0a1 ^^^ v0a2, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a3, v0a0 ^^^ v0a3, 0, 0, v0a1 ^^^ v0a3, v0a0 ^^^ v0a1 ^^^ v0a3, 0, 0, v0a2 ^^^ v0a3, v0a0 ^^^ v0a2 ^^^ v0a3, 0, 0, v0a1 ^^^ v0a2 ^^^ v0a3, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem upper0 : L96.filterOK c {lift0 with free := lift0.free.reverse} t0 code0 table0 0 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x4004040440044040004400004400000000440000440000000440404004400404 = true := by decide +kernel

theorem pick : L109.Choices c [0x4004040440044040004400004400000000440000440000000440404004400404] := by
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
  exact hn ⟨0x4004040440044040004400004400000000440000440000000440404004400404,by decide +kernel,he _ fixed1⟩
end C1138N20

theorem no : L87.Kill 56 0x2442024226222240024242202200400024242002620000000260202022222200 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C1138N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C1138N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C1138N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R1138
