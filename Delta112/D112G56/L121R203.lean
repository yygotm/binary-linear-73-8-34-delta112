import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R203
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x4620042222440260222260202020400024242222440020200022022002202200 0x40004044040040044440004000400040000444400040000040004000404404 0x40004044040040044440004000400040000444400040000040004000404404 20 := byGap (1,[2, 4, 8, 33]) (by decide +kernel)

namespace C203N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4620042222440260222260202020400024242222440020200022022002202200,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 4, 7, 8, 11, 14, 15, 16, 18, 20, 21, 32, 33, 34, 36, 38, 40, 42, 48, 51, 59, 60], [2],
  [(15, [1, 26, 46]), (32, [2, 4, 48]), (4, [3, 12, 52]), (11, [4, 11, 48]), (11, [5, 10, 49]), (34, [8, 17, 37]), (32, [8, 19, 39]), (16, [2, 4, 16]), (22, [2, 8, 16]), (20, [2, 8, 20]), (0, [2, 16, 32]), (4, [2, 16, 32]), (14, [2, 16, 36]), (8, [2, 20, 32]), (12, [3, 4, 8]), (56, [3, 4, 8]), (11, [3, 4, 9]), (63, [3, 4, 9]), (6, [3, 4, 16]), (50, [3, 4, 16]), (3, [3, 5, 8]), (7, [3, 5, 8]), (51, [3, 5, 8]), (55, [3, 5, 8]), (5, [3, 5, 16]), (1, [3, 5, 16]), (53, [3, 5, 16]), (49, [3, 5, 16]), (4, [3, 8, 16]), (6, [3, 8, 16]), (48, [3, 8, 16]), (50, [3, 8, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (48, [4, 8, 16]), (49, [4, 8, 16]), (50, [4, 8, 16]), (51, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x400000400040400400000400040400000404000400000400004040004000004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 15, 16, 18, 19, 20, 21, 24, 25, 26, 31, 32, 33, 34, 36, 38, 39, 40, 42, 44, 45, 46, 48, 51, 54, 55, 57, 59, 60, 61], [6, 10, 17, 22, 35],
  [(3, [1, 6, 10, 16]), (4, [1, 6, 10, 34]), (4, [1, 6, 16, 34]), (15, [1, 6, 16, 34]), (3, [1, 2, 4, 8]), (0, [1, 2, 8, 16]), (0, [1, 2, 4, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (2, [2, 4, 17, 32]), (8, [2, 4, 17, 32]), (2, [1, 2, 4, 32]), (2, [1, 2, 8, 32]), (4, [1, 2, 8, 32]), (1, [1, 2, 16, 32]), (7, [1, 2, 16, 32]), (11, [1, 2, 16, 32]), (13, [1, 2, 16, 32])]⟩
def code0 := 0x400000400040400400000400040400000404000400000400004040004000004
def v0a0 := (L90.flood 32 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 32 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 32 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 32 / (2^8 + 1)) <<< 8
def v0a4 := (L90.flood 32 / (2^16 + 1)) <<< 16
def bits0 : List Nat := [0, 0, 0, 0, 0, 0, v0a0, 0, 0, 0, v0a1, 0, v0a0 ^^^ v0a1, 0, 0, 0, 0, v0a2, 0, 0, 0, 0, v0a3, v0a0 ^^^ v0a2 ^^^ v0a3, 0, 0, 0, v0a1 ^^^ v0a2, v0a3, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3, 0, 0, 0, 0, 0, v0a4, 0, v0a0 ^^^ v0a4, 0, 0, 0, v0a1 ^^^ v0a4, 0, 0, 0, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a4, 0, 0, v0a2 ^^^ v0a4, 0, v0a0 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4, v0a3, 0, 0, v0a1 ^^^ v0a2 ^^^ v0a4, 0, 0, 0, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4, v0a3]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem upper0 : L96.filterOK c {lift0 with free := lift0.free.reverse} t0 code0 table0 0 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x40004044040040044440004000400040000444400040000040004000404404 = true := by decide +kernel

theorem pick : L109.Choices c [0x40004044040040044440004000400040000444400040000040004000404404] := by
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
  exact hn ⟨0x40004044040040044440004000400040000444400040000040004000404404,by decide +kernel,he _ fixed1⟩
end C203N20

theorem no : L87.Kill 56 0x4620042222440260222260202020400024242222440020200022022002202200 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C203N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C203N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C203N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R203
