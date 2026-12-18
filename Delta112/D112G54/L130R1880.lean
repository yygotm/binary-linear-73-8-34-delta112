import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L130R1880
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 54 0x510324134212512102341104330302125163021320101103061033001101020 0x620640620424264204206200620204242642042640606202042062006202042 0x620640620424264204206200620204242642042640606202042062006202042 18 := byGap (4,[3, 12, 17, 37]) (by decide +kernel)

namespace C1880N18
def piv : List (J × J) := [(3, 2), (5, 12), (12, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x510324134212512102341104330302125163021320101103061033001101020,18,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 3, 4, 5, 7, 8, 11, 12, 14, 16, 17, 19, 21, 26, 32, 34, 36, 40, 46, 60, 63], [1],
  [(7, [2, 5, 9]), (2, [2, 9, 17]), (2, [2, 12, 32]), (11, [2, 17, 37]), (0, [3, 4, 8]), (0, [3, 8, 16]), (24, [3, 16, 36]), (24, [3, 20, 36]), (24, [3, 24, 36]), (24, [3, 28, 36]), (0, [4, 11, 17]), (15, [4, 17, 35]), (11, [5, 11, 32]), (7, [5, 11, 32]), (8, [8, 16, 36]), (11, [8, 16, 36]), (11, [9, 17, 37]), (8, [11, 16, 33]), (1, [1, 2, 4]), (1, [1, 2, 8]), (6, [1, 2, 8]), (1, [1, 2, 16]), (10, [1, 2, 16]), (2, [1, 2, 32]), (5, [1, 2, 32]), (9, [1, 2, 32]), (14, [1, 2, 32]), (18, [1, 2, 36]), (25, [1, 2, 36]), (1, [1, 4, 16]), (10, [1, 4, 16]), (38, [1, 4, 16]), (45, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (10, [2, 4, 16]), (11, [2, 4, 16]), (38, [2, 4, 16]), (39, [2, 4, 16]), (44, [2, 4, 16]), (45, [2, 4, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x220200220020220200202200220200202202002200202202002022002202002
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 14, 16, 17, 18, 19, 20, 21, 22, 24, 25, 26, 29, 31, 32, 33, 34, 36, 40, 41, 42, 45, 46, 47, 48, 49, 51, 52, 53, 56, 58, 60, 61, 63], [10],
  [(0, [1, 2, 4, 16]), (16, [1, 4, 16, 32]), (6, [1, 6, 18, 40]), (52, [1, 8, 20, 36]), (23, [2, 5, 8, 17]), (9, [2, 5, 8, 33]), (24, [2, 5, 9, 32]), (3, [2, 8, 17, 33]), (4, [2, 8, 17, 33]), (17, [2, 9, 17, 32]), (22, [2, 9, 17, 32]), (3, [3, 5, 8, 17]), (0, [1, 2, 4, 8]), (0, [1, 2, 8, 16]), (5, [1, 2, 8, 16]), (8, [1, 2, 8, 32]), (13, [1, 2, 8, 32]), (25, [1, 2, 8, 32]), (28, [1, 2, 8, 32])]⟩
def code0 := 0x220200220020220200202200220200202202002200202202002022002202002
def v0a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, 0, 0, 0, 0, v0a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, 0, 0, v0a0, 0, 0, 0, 0, v0a0, 0, 0, v0a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, 0, 0, 0, 0, v0a0, 0, 0, 0, 0, 0, 0, 0, 0]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem upper0 : L96.filterOK c {lift0 with free := lift0.free.reverse} t0 code0 table0 0 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x620640620424264204206200620204242642042640606202042062006202042 = true := by decide +kernel

theorem pick : L109.Choices c [0x620640620424264204206200620204242642042640606202042062006202042] := by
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
  exact hn ⟨0x620640620424264204206200620204242642042640606202042062006202042,by decide +kernel,he _ fixed1⟩
end C1880N18

theorem no : L87.Kill 54 0x510324134212512102341104330302125163021320101103061033001101020 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 18) (by omega) (by omega) C1880N18.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C1880N18.pick _ hx
  obtain ⟨y,hy',hb⟩ := C1880N18.pick _ hy
  have hc : Q.card = 18 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L130R1880
