import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L130R326
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 54 0x3623013234432130142341103021433003125221231010010330302101101020 0x2446022460024660204206202042062002242446466060020620204206202042 0x2446022460024660204206202042062002242446466060020620204206202042 18 := byGap (1,[3, 5, 8, 16]) (by decide +kernel)

namespace C326N18
def piv : List (J × J) := [(3, 2), (5, 3), (8, 8), (16, 16), (36, 7)]
def c : Cell := ⟨0,0x3623013234432130142341103021433003125221231010010330302101101020,18,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 3, 4, 5, 7, 8, 10, 12, 15, 16, 17, 18, 20, 31, 32, 36, 38, 40, 48, 59], [1],
  [(2, [2, 5, 8]), (2, [2, 13, 16]), (2, [2, 29, 36]), (4, [3, 4, 8]), (0, [3, 12, 17]), (0, [4, 8, 32]), (4, [4, 11, 16]), (0, [4, 16, 32]), (8, [4, 19, 32]), (2, [6, 8, 34]), (27, [6, 9, 34]), (18, [9, 16, 34]), (20, [9, 16, 34]), (27, [9, 17, 34]), (29, [9, 17, 34]), (15, [10, 17, 33]), (20, [10, 20, 33]), (5, [10, 20, 33]), (30, [10, 22, 33]), (1, [1, 2, 4]), (2, [1, 2, 8]), (5, [1, 2, 8]), (0, [1, 2, 16]), (15, [1, 2, 16]), (1, [1, 2, 32]), (6, [1, 2, 32]), (9, [1, 2, 32]), (14, [1, 2, 32]), (16, [1, 2, 36]), (31, [1, 2, 36]), (0, [1, 4, 16]), (15, [1, 4, 16]), (36, [1, 4, 16]), (43, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (14, [2, 4, 16]), (15, [2, 4, 16]), (36, [2, 4, 16]), (37, [2, 4, 16]), (42, [2, 4, 16]), (43, [2, 4, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2002022020020220200202202002022002202002022020020220200202202002
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 15, 16, 17, 18, 19, 20, 21, 23, 24, 25, 26, 28, 29, 31, 32, 36, 37, 38, 40, 41, 42, 45, 47, 48, 50, 51, 56, 58, 59, 61], [11],
  [(1, [1, 2, 4, 16]), (16, [1, 4, 8, 16]), (8, [2, 5, 16, 32]), (24, [2, 8, 16, 32]), (24, [2, 8, 21, 32]), (15, [2, 9, 21, 32]), (17, [3, 8, 21, 33]), (6, [3, 12, 21, 32]), (8, [4, 8, 17, 34]), (9, [4, 9, 17, 32]), (1, [1, 2, 4, 8]), (0, [1, 2, 8, 16]), (5, [1, 2, 8, 16]), (7, [1, 2, 8, 32]), (18, [1, 2, 8, 32]), (4, [1, 2, 12, 32]), (17, [1, 2, 12, 32]), (12, [1, 4, 8, 32]), (14, [1, 4, 8, 32]), (25, [1, 4, 8, 32]), (27, [1, 4, 8, 32])]⟩
def code0 := 0x2002022020020220200202202002022002202002022020020220200202202002
def v0a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, 0, 0, v0a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, 0, 0, v0a0, 0, 0, v0a0, 0, v0a0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a0, 0, 0, 0, 0, 0, 0, 0, v0a0, 0, v0a0, 0, 0, v0a0, 0, 0, 0, 0, v0a0, 0]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem upper0 : L96.filterOK c {lift0 with free := lift0.free.reverse} t0 code0 table0 0 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x2446022460024660204206202042062002242446466060020620204206202042 = true := by decide +kernel

theorem pick : L109.Choices c [0x2446022460024660204206202042062002242446466060020620204206202042] := by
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
  exact hn ⟨0x2446022460024660204206202042062002242446466060020620204206202042,by decide +kernel,he _ fixed1⟩
end C326N18

theorem no : L87.Kill 54 0x3623013234432130142341103021433003125221231010010330302101101020 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 18) (by omega) (by omega) C326N18.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C326N18.pick _ hx
  obtain ⟨y,hy',hb⟩ := C326N18.pick _ hy
  have hc : Q.card = 18 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L130R326
