import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R3265
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x2400046004422422022240206220202224262220220220004240222000202000 0x44000444040044000004040004440404400400400004400404000004004 0x44000444040044000004040004440404400400400004400404000004004 20 := byGap (2,[6, 10, 19, 32]) (by decide +kernel)

namespace C3265N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2400046004422422022240206220202224262220220220004240222000202000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 6, 7, 8, 12, 16, 17, 18, 21, 24, 34, 36, 40, 42, 47, 55, 56, 59, 60, 61], [3],
  [(7, [1, 6, 58]), (16, [1, 16, 42]), (0, [2, 4, 56]), (34, [6, 24, 34]), (8, [8, 16, 34]), (12, [8, 20, 38]), (55, [9, 21, 38]), (2, [1, 2, 4]), (0, [1, 2, 16]), (2, [1, 2, 40]), (18, [1, 2, 40]), (16, [1, 2, 44]), (4, [1, 4, 8]), (62, [1, 4, 8]), (1, [1, 4, 16]), (59, [1, 4, 16]), (0, [1, 8, 16]), (58, [1, 8, 16]), (6, [1, 10, 18]), (60, [1, 10, 18]), (0, [2, 4, 16]), (1, [2, 4, 16]), (58, [2, 4, 16]), (59, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (58, [4, 8, 16]), (59, [4, 8, 16]), (4, [4, 8, 18]), (5, [4, 8, 18]), (62, [4, 8, 18]), (63, [4, 8, 18]), (16, [6, 8, 16]), (17, [6, 8, 16]), (20, [6, 8, 16]), (21, [6, 8, 16]), (46, [6, 8, 16]), (47, [6, 8, 16]), (42, [6, 8, 16]), (43, [6, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x4000040000400004000400400400400000040040040040004000040000400004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 1, 2, 3, 4, 6, 7, 8, 9, 11, 12, 14, 16, 17, 18, 20, 21, 23, 24, 26, 27, 29, 31, 32, 33, 34, 36, 37, 40, 42, 45, 46, 47, 49, 51, 52, 55, 56, 59, 60, 61], [5, 10, 19, 35],
  [(9, [1, 10, 18, 38]), (9, [1, 14, 18, 38]), (9, [2, 5, 8, 33]), (3, [2, 8, 17, 33]), (4, [2, 8, 17, 33]), (52, [3, 5, 9, 16]), (34, [3, 5, 9, 32]), (49, [3, 5, 9, 32]), (0, [1, 2, 4, 8]), (1, [1, 2, 4, 16]), (2, [1, 2, 8, 16]), (7, [1, 2, 8, 16]), (1, [1, 2, 4, 32]), (2, [1, 2, 8, 32]), (7, [1, 2, 8, 32]), (3, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (9, [1, 2, 16, 32]), (12, [1, 2, 16, 32])]⟩
def code0 := 0x4000040000400004000400400400400000040040040040004000040000400004
def v0a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits0 : List Nat := [0, 0, 0, 0, 0, v0a0, 0, 0, 0, 0, v0a1, 0, 0, 0, 0, v0a0 ^^^ v0a1, 0, 0, 0, v0a2, 0, 0, v0a0 ^^^ v0a2, 0, 0, v0a1 ^^^ v0a2, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, 0, 0, 0, 0, v0a3, 0, 0, v0a0 ^^^ v0a3, 0, 0, v0a1 ^^^ v0a3, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a3, 0, 0, 0, v0a2 ^^^ v0a3, 0, 0, 0, 0, v0a0 ^^^ v0a2 ^^^ v0a3, 0, 0, 0, 0, v0a1 ^^^ v0a2 ^^^ v0a3, 0, 0, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem upper0 : L96.filterOK c {lift0 with free := lift0.free.reverse} t0 code0 table0 0 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x44000444040044000004040004440404400400400004400404000004004 = true := by decide +kernel

theorem pick : L109.Choices c [0x44000444040044000004040004440404400400400004400404000004004] := by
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
  exact hn ⟨0x44000444040044000004040004440404400400400004400404000004004,by decide +kernel,he _ fixed1⟩
end C3265N20

theorem no : L87.Kill 56 0x2400046004422422022240206220202224262220220220004240222000202000 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C3265N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C3265N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C3265N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R3265
