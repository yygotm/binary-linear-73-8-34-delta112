import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R1221
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x4440042224022420222240224220202022262200240220200040224002202020 0x4000000440004440404400400400004044404000000440000040040000404044 0x4000000440004440404400400400004044404000000440000040040000404044 20 := byGap (3,[7, 11, 17, 34]) (by decide +kernel)

namespace C1221N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4440042224022420222240224220202022262200240220200040224002202020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 4, 7, 8, 12, 14, 15, 16, 18, 21, 24, 25, 32, 34, 36, 42, 48, 53, 59, 60], [1],
  [(0, [2, 16, 32]), (12, [2, 28, 44]), (53, [5, 11, 50]), (16, [5, 18, 32]), (0, [8, 16, 34]), (12, [8, 20, 38]), (7, [8, 23, 37]), (16, [9, 16, 34]), (42, [14, 17, 35]), (9, [1, 6, 8]), (8, [1, 8, 16]), (8, [1, 8, 34]), (24, [1, 8, 34]), (25, [1, 8, 36]), (8, [1, 14, 16]), (58, [1, 14, 16]), (4, [2, 4, 8]), (54, [2, 4, 8]), (2, [2, 4, 16]), (48, [2, 4, 16]), (4, [2, 4, 17]), (54, [2, 4, 17]), (18, [2, 5, 16]), (20, [2, 5, 16]), (32, [2, 5, 16]), (38, [2, 5, 16]), (18, [2, 5, 24]), (20, [2, 5, 24]), (32, [2, 5, 24]), (38, [2, 5, 24]), (0, [2, 8, 16]), (1, [2, 8, 16]), (50, [2, 8, 16]), (51, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (48, [4, 8, 16]), (49, [4, 8, 16]), (50, [4, 8, 16]), (51, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x4000004000040400040000040040400000040400400000400040400004000004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 10, 12, 14, 15, 16, 18, 19, 20, 21, 24, 25, 27, 29, 30, 31, 32, 33, 34, 36, 38, 41, 42, 44, 45, 47, 48, 49, 51, 53, 55, 56, 59, 60], [6, 11, 17, 35],
  [(20, [1, 6, 10, 16]), (2, [1, 12, 16, 34]), (8, [2, 4, 9, 17]), (5, [2, 4, 9, 33]), (1, [2, 9, 17, 33]), (5, [2, 9, 17, 33]), (9, [3, 5, 8, 32]), (24, [3, 5, 8, 32]), (2, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (7, [1, 2, 8, 16]), (2, [1, 2, 4, 32]), (3, [1, 2, 8, 32]), (5, [1, 2, 8, 32]), (1, [1, 2, 16, 32]), (7, [1, 2, 16, 32]), (10, [1, 2, 16, 32]), (12, [1, 2, 16, 32])]⟩
def code0 := 0x4000004000040400040000040040400000040400400000400040400004000004
def v0a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits0 : List Nat := [0, 0, 0, 0, 0, 0, v0a0, 0, 0, 0, 0, v0a1, 0, v0a0 ^^^ v0a1, 0, 0, 0, v0a2, 0, 0, 0, 0, 0, v0a0 ^^^ v0a2, 0, 0, v0a1 ^^^ v0a2, 0, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, 0, 0, 0, 0, v0a3, 0, v0a0 ^^^ v0a3, 0, 0, v0a1 ^^^ v0a3, 0, 0, 0, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a3, 0, 0, 0, v0a2 ^^^ v0a3, 0, v0a0 ^^^ v0a2 ^^^ v0a3, 0, 0, 0, 0, v0a1 ^^^ v0a2 ^^^ v0a3, 0, 0, 0, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem upper0 : L96.filterOK c {lift0 with free := lift0.free.reverse} t0 code0 table0 0 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x4000000440004440404400400400004044404000000440000040040000404044 = true := by decide +kernel

theorem pick : L109.Choices c [0x4000000440004440404400400400004044404000000440000040040000404044] := by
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
  exact hn ⟨0x4000000440004440404400400400004044404000000440000040040000404044,by decide +kernel,he _ fixed1⟩
end C1221N20

theorem no : L87.Kill 56 0x4440042224022420222240224220202022262200240220200040224002202020 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C1221N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C1221N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C1221N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R1221
