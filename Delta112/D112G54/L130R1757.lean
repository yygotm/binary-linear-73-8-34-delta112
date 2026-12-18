import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L130R1757
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 54 0x510324134032530102341106130122125343003320101101261213001101020 0x620640620064220204206204220644242202006640606206442422006202042 0x620640620064220204206204220644242202006640606206442422006202042 18 := byGap (4,[3, 12, 17, 37]) (by decide +kernel)

namespace C1757N18
def piv : List (J × J) := [(3, 10), (5, 4), (10, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x510324134032530102341106130122125343003320101101261213001101020,18,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 3, 4, 5, 7, 8, 10, 16, 17, 19, 21, 25, 26, 32, 36, 40, 46, 48, 53, 60, 63], [1],
  [(0, [2, 8, 17]), (19, [3, 9, 16]), (25, [3, 9, 37]), (16, [3, 20, 44]), (4, [4, 17, 32]), (7, [4, 18, 35]), (16, [5, 16, 32]), (2, [5, 18, 34]), (7, [5, 18, 41]), (32, [5, 25, 32]), (32, [5, 25, 34]), (50, [5, 25, 34]), (2, [6, 8, 17]), (57, [6, 8, 17]), (26, [7, 24, 42]), (28, [7, 24, 42]), (26, [7, 25, 40]), (4, [8, 17, 32]), (1, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 16]), (11, [1, 2, 16]), (8, [1, 2, 20]), (4, [1, 2, 32]), (9, [1, 2, 32]), (16, [1, 2, 32]), (29, [1, 2, 32]), (10, [1, 2, 36]), (19, [1, 2, 36]), (0, [1, 4, 8]), (25, [1, 4, 8]), (44, [1, 4, 8]), (53, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (24, [2, 4, 8]), (25, [2, 4, 8]), (44, [2, 4, 8]), (45, [2, 4, 8]), (52, [2, 4, 8]), (53, [2, 4, 8])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x220200220020220200202200220200202202002200202202002022002202002
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 14, 15, 16, 17, 18, 19, 20, 21, 22, 25, 26, 31, 32, 33, 34, 35, 36, 38, 40, 41, 42, 45, 46, 47, 48, 51, 53, 56, 58, 60, 61, 63], [24],
  [(0, [1, 2, 4, 16]), (6, [1, 6, 18, 40]), (2, [2, 4, 8, 32]), (5, [2, 4, 9, 33]), (0, [2, 4, 16, 40]), (7, [2, 4, 16, 40]), (38, [2, 5, 8, 32]), (35, [2, 5, 8, 33]), (8, [3, 4, 8, 32]), (10, [3, 4, 8, 32]), (2, [3, 5, 8, 16]), (40, [3, 5, 8, 16]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (8, [1, 8, 16, 32]), (11, [1, 8, 16, 32]), (13, [1, 8, 16, 32]), (14, [1, 8, 16, 32])]⟩
def code0 := 0x220200220020220200202200220200202202002200202202002022002202002
def v0a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, 0, 0, v0a0, 0, v0a0, v0a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a0, 0, v0a0, 0, 0, v0a0, 0, 0, 0, 0, 0, 0, 0, 0]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem upper0 : L96.filterOK c {lift0 with free := lift0.free.reverse} t0 code0 table0 0 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x620640620064220204206204220644242202006640606206442422006202042 = true := by decide +kernel

theorem pick : L109.Choices c [0x620640620064220204206204220644242202006640606206442422006202042] := by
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
  exact hn ⟨0x620640620064220204206204220644242202006640606206442422006202042,by decide +kernel,he _ fixed1⟩
end C1757N18

theorem no : L87.Kill 54 0x510324134032530102341106130122125343003320101101261213001101020 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 18) (by omega) (by omega) C1757N18.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C1757N18.pick _ hx
  obtain ⟨y,hy',hb⟩ := C1757N18.pick _ hy
  have hc : Q.card = 18 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L130R1757
