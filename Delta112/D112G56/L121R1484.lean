import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R1484
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x4422044424200220222222404220202002246020222222002020022004224000 0x444000400400400444040000400004004000040444040000040040004440004 0x444000400400400444040000400004004000040444040000040040004440004 20 := byGap (1,[6, 9, 16, 35]) (by decide +kernel)

namespace C1484N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4422044424200220222222404220202002246020222222002020022004224000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 7, 8, 11, 12, 14, 16, 17, 24, 26, 31, 32, 34, 36, 40, 48, 51, 52, 59], [4],
  [(12, [2, 20, 44]), (32, [4, 16, 40]), (26, [5, 17, 41]), (0, [8, 16, 32]), (59, [8, 19, 35]), (1, [10, 17, 35]), (2, [10, 18, 32]), (17, [11, 17, 34]), (7, [11, 22, 37]), (0, [3, 4, 8]), (12, [3, 4, 16]), (4, [3, 4, 32]), (27, [3, 4, 32]), (24, [3, 4, 40]), (2, [3, 5, 9]), (58, [3, 5, 9]), (14, [3, 5, 17]), (54, [3, 5, 17]), (8, [3, 8, 16]), (48, [3, 8, 16]), (8, [3, 8, 17]), (48, [3, 8, 17]), (8, [4, 8, 16]), (11, [4, 8, 16]), (48, [4, 8, 16]), (51, [4, 8, 16]), (20, [5, 8, 16]), (23, [5, 8, 16]), (44, [5, 8, 16]), (47, [5, 8, 16]), (25, [5, 8, 17]), (26, [5, 8, 17]), (33, [5, 8, 17]), (34, [5, 8, 17]), (9, [5, 9, 16]), (1, [5, 9, 16]), (2, [5, 9, 16]), (10, [5, 9, 16]), (57, [5, 9, 16]), (49, [5, 9, 16]), (50, [5, 9, 16]), (58, [5, 9, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x400000440000040000404000040400000404000000404004000004004000004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 1, 2, 4, 5, 7, 8, 10, 11, 12, 13, 14, 16, 17, 19, 21, 22, 23, 24, 25, 26, 30, 31, 32, 33, 34, 36, 38, 40, 43, 45, 46, 47, 48, 50, 51, 52, 53, 59, 60, 61], [6, 9, 18, 35],
  [(30, [1, 6, 8, 18]), (23, [1, 6, 8, 34]), (16, [1, 6, 18, 34]), (30, [1, 6, 18, 34]), (3, [2, 4, 9, 16]), (1, [2, 4, 16, 33]), (3, [2, 9, 16, 33]), (5, [2, 9, 16, 33]), (0, [1, 2, 4, 8]), (3, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (2, [1, 2, 4, 32]), (1, [1, 2, 8, 32]), (7, [1, 2, 8, 32]), (2, [1, 2, 16, 32]), (4, [1, 2, 16, 32]), (11, [1, 2, 16, 32]), (13, [1, 2, 16, 32])]⟩
def code0 := 0x400000440000040000404000040400000404000000404004000004004000004
def v0a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits0 : List Nat := [0, 0, 0, 0, 0, 0, v0a0, 0, 0, v0a1, 0, 0, 0, 0, 0, v0a0 ^^^ v0a1, 0, 0, v0a2, 0, v0a0 ^^^ v0a2, 0, 0, 0, 0, 0, 0, v0a1 ^^^ v0a2, 0, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, 0, 0, 0, v0a3, 0, v0a0 ^^^ v0a3, 0, 0, 0, 0, v0a1 ^^^ v0a3, 0, v0a0 ^^^ v0a1 ^^^ v0a3, 0, 0, 0, 0, v0a2 ^^^ v0a3, 0, 0, 0, 0, 0, v0a0 ^^^ v0a2 ^^^ v0a3, v0a1 ^^^ v0a2 ^^^ v0a3, 0, 0, 0, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3, 0]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem upper0 : L96.filterOK c {lift0 with free := lift0.free.reverse} t0 code0 table0 0 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x444000400400400444040000400004004000040444040000040040004440004 = true := by decide +kernel

theorem pick : L109.Choices c [0x444000400400400444040000400004004000040444040000040040004440004] := by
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
  exact hn ⟨0x444000400400400444040000400004004000040444040000040040004440004,by decide +kernel,he _ fixed1⟩
end C1484N20

theorem no : L87.Kill 56 0x4422044424200220222222404220202002246020222222002020022004224000 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C1484N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C1484N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C1484N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R1484
