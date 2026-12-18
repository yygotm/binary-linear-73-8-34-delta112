import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L130R743
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 54 0x4732104314032150144361102110322123121201520101301201013001303020 0x264600660064620600646204620244246642406240602202406022002206042 0x264600660064620600646204620244246642406240602202406022002206042 18 := byGap (1,[3, 5, 9, 17]) (by decide +kernel)

namespace C743N18
def piv : List (J × J) := [(6, 5), (10, 9), (15, 1), (18, 15), (32, 32)]
def c : Cell := ⟨0,0x4732104314032150144361102110322123121201520101301201013001303020,18,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 4, 6, 7, 8, 10, 11, 13, 15, 16, 18, 19, 21, 25, 32, 36, 40, 48, 53, 58], [1],
  [(6, [2, 4, 9]), (10, [2, 5, 8]), (0, [2, 5, 16]), (0, [2, 9, 16]), (6, [4, 17, 34]), (9, [4, 26, 41]), (36, [4, 26, 43]), (0, [5, 10, 48]), (16, [5, 16, 32]), (18, [5, 18, 40]), (0, [8, 17, 32]), (8, [8, 19, 37]), (16, [9, 16, 32]), (17, [10, 17, 36]), (27, [10, 19, 33]), (4, [1, 2, 4]), (1, [1, 4, 8]), (3, [1, 4, 8]), (1, [1, 4, 16]), (3, [1, 4, 16]), (4, [1, 4, 32]), (9, [1, 4, 32]), (17, [1, 4, 32]), (22, [1, 4, 40]), (5, [1, 6, 32]), (8, [1, 6, 32]), (16, [1, 6, 32]), (23, [1, 6, 40]), (1, [1, 8, 16]), (3, [1, 8, 16]), (0, [2, 4, 32]), (1, [2, 4, 32]), (12, [2, 4, 32]), (13, [2, 4, 32]), (20, [2, 4, 32]), (21, [2, 4, 32]), (18, [2, 4, 40]), (19, [2, 4, 40]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x220200220020220200202200220200202202002200202202002022002202002
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 1, 2, 4, 6, 7, 8, 10, 11, 12, 13, 14, 15, 16, 18, 19, 20, 21, 22, 24, 25, 26, 27, 28, 29, 31, 32, 33, 34, 36, 37, 38, 39, 40, 41, 42, 47, 48, 50, 51, 53, 55, 58, 59, 60], [3],
  [(14, [1, 2, 20, 40]), (11, [1, 4, 18, 42]), (20, [1, 6, 8, 18]), (1, [1, 6, 8, 32]), (1, [1, 6, 10, 18]), (12, [1, 6, 10, 34]), (18, [1, 6, 10, 34]), (11, [1, 6, 16, 40]), (2, [2, 4, 8, 32]), (2, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (10, [1, 2, 4, 8]), (10, [1, 2, 8, 16]), (12, [1, 2, 8, 16]), (0, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (18, [1, 2, 8, 32]), (20, [1, 2, 8, 32])]⟩
def code0 := 0x220200220020220200202200220200202202002200202202002022002202002
def v0a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits0 : List Nat := [0, 0, 0, v0a0, 0, v0a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, 0, 0, 0, 0, 0, v0a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, 0, v0a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, 0, 0, 0, 0, 0, v0a0]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem upper0 : L96.filterOK c {lift0 with free := lift0.free.reverse} t0 code0 table0 0 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x264600660064620600646204620244246642406240602202406022002206042 = true := by decide +kernel

theorem pick : L109.Choices c [0x264600660064620600646204620244246642406240602202406022002206042] := by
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
  exact hn ⟨0x264600660064620600646204620244246642406240602202406022002206042,by decide +kernel,he _ fixed1⟩
end C743N18

theorem no : L87.Kill 54 0x4732104314032150144361102110322123121201520101301201013001303020 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 18) (by omega) (by omega) C743N18.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C743N18.pick _ hx
  obtain ⟨y,hy',hb⟩ := C743N18.pick _ hy
  have hc : Q.card = 18 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L130R743
