import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R773
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x4640006006222220224242402220200004020222442020220222222002004020 0x4400000004040440040404404400000000000044044040400440404000000044 0x4400000004040440040404404400000000000044044040400440404000000044 20 := byGap (2,[6, 11, 16, 35]) (by decide +kernel)

namespace C773N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4640006006222220224242402220200004020222442020220222222002004020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 4, 5, 7, 8, 15, 18, 20, 27, 29, 31, 32, 33, 34, 36, 40, 48, 55, 56, 58, 59, 60], [1],
  [(33, [1, 26, 36]), (60, [4, 24, 35]), (0, [4, 27, 32]), (2, [5, 25, 35]), (40, [8, 16, 39]), (20, [10, 17, 36]), (18, [12, 17, 34]), (1, [1, 2, 4]), (7, [1, 2, 24]), (0, [1, 2, 32]), (29, [1, 2, 32]), (30, [1, 2, 36]), (7, [1, 4, 24]), (56, [1, 4, 24]), (6, [2, 4, 24]), (7, [2, 4, 24]), (56, [2, 4, 24]), (57, [2, 4, 24]), (31, [3, 5, 8]), (32, [3, 5, 8]), (23, [3, 8, 16]), (40, [3, 8, 16]), (17, [3, 8, 17]), (46, [3, 8, 17]), (12, [4, 8, 16]), (15, [4, 8, 16]), (48, [4, 8, 16]), (51, [4, 8, 16]), (8, [4, 8, 17]), (11, [4, 8, 17]), (52, [4, 8, 17]), (55, [4, 8, 17]), (16, [5, 8, 16]), (20, [5, 8, 16]), (23, [5, 8, 16]), (19, [5, 8, 16]), (40, [5, 8, 16]), (44, [5, 8, 16]), (47, [5, 8, 16]), (43, [5, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x4000004000404000400000400040400000040400040000040004040004000004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 1, 2, 4, 5, 7, 8, 9, 11, 13, 14, 15, 17, 18, 19, 20, 21, 24, 25, 27, 29, 31, 32, 33, 34, 36, 38, 39, 40, 42, 44, 46, 48, 49, 50, 52, 55, 56, 58, 59, 60], [6, 10, 16, 35],
  [(8, [1, 6, 26, 40]), (18, [1, 10, 22, 34]), (44, [2, 4, 8, 33]), (40, [2, 4, 8, 49]), (1, [2, 4, 16, 33]), (9, [2, 4, 16, 33]), (1, [3, 5, 9, 16]), (52, [3, 5, 9, 16]), (3, [1, 2, 4, 8]), (1, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (7, [1, 2, 8, 16]), (2, [1, 2, 4, 32]), (2, [1, 2, 8, 32]), (4, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (10, [1, 2, 16, 32]), (12, [1, 2, 16, 32])]⟩
def code0 := 0x4000004000404000400000400040400000040400040000040004040004000004
def v0a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits0 : List Nat := [0, 0, 0, 0, 0, 0, v0a0, 0, 0, 0, v0a1, 0, v0a0 ^^^ v0a1, 0, 0, 0, v0a2, 0, 0, 0, 0, 0, v0a0 ^^^ v0a2, 0, 0, 0, v0a1 ^^^ v0a2, 0, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, 0, 0, 0, 0, v0a3, 0, v0a0 ^^^ v0a3, 0, 0, 0, v0a1 ^^^ v0a3, 0, 0, 0, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a3, 0, 0, 0, v0a2 ^^^ v0a3, 0, v0a0 ^^^ v0a2 ^^^ v0a3, 0, 0, 0, v0a1 ^^^ v0a2 ^^^ v0a3, 0, 0, 0, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem upper0 : L96.filterOK c {lift0 with free := lift0.free.reverse} t0 code0 table0 0 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x4400000004040440040404404400000000000044044040400440404000000044 = true := by decide +kernel

theorem pick : L109.Choices c [0x4400000004040440040404404400000000000044044040400440404000000044] := by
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
  exact hn ⟨0x4400000004040440040404404400000000000044044040400440404000000044,by decide +kernel,he _ fixed1⟩
end C773N20

theorem no : L87.Kill 56 0x4640006006222220224242402220200004020222442020220222222002004020 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C773N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C773N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C773N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R773
