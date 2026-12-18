import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R993
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x2842202404224440224440004220202022222240420202202020022000002200 0x4004004400440440040400000000404040044400440004404040000000000404 0x4004004400440440040400000000404040044400440004404040000000000404 20 := byGap (5,[3, 8, 21, 36]) (by decide +kernel)

namespace C993N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2842202404224440224440004220202022222240420202202020022000002200,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 4, 5, 6, 7, 8, 11, 12, 14, 16, 19, 21, 24, 32, 34, 36, 40, 41, 42, 48, 55, 58], [2],
  [(4, [1, 2, 44]), (8, [3, 12, 32]), (4, [3, 20, 32]), (0, [4, 8, 32]), (1, [4, 9, 33]), (1, [4, 9, 50]), (40, [4, 18, 41]), (5, [5, 16, 34]), (1, [5, 17, 35]), (36, [6, 8, 18]), (45, [6, 9, 19]), (32, [7, 10, 16]), (32, [9, 17, 33]), (4, [1, 2, 4]), (4, [2, 4, 8]), (7, [2, 4, 16]), (0, [2, 4, 32]), (8, [2, 4, 32]), (19, [2, 4, 32]), (8, [2, 4, 33]), (19, [2, 4, 33]), (19, [2, 4, 41]), (6, [2, 5, 8]), (42, [2, 5, 8]), (48, [2, 5, 8]), (5, [2, 5, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [3, 4, 8]), (2, [3, 4, 8]), (44, [3, 4, 8]), (46, [3, 4, 8]), (52, [3, 4, 8]), (54, [3, 4, 8]), (3, [3, 4, 16]), (1, [3, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x400400000440400400000440000004400000400400000000044000004004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 1, 2, 4, 5, 6, 7, 8, 11, 12, 13, 14, 15, 16, 17, 18, 19, 21, 22, 24, 26, 27, 28, 31, 32, 33, 34, 35, 36, 40, 41, 42, 46, 48, 52, 53, 55, 57, 58, 60, 63], [3, 9, 20, 37],
  [(6, [1, 2, 8, 20]), (4, [1, 2, 8, 36]), (5, [1, 2, 20, 36]), (4, [1, 8, 20, 36]), (7, [1, 8, 20, 36]), (28, [3, 4, 9, 33]), (17, [3, 4, 16, 33]), (27, [3, 4, 16, 33]), (5, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (1, [1, 2, 4, 32]), (1, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (4, [1, 4, 16, 32]), (7, [1, 4, 16, 32]), (13, [1, 4, 16, 32]), (14, [1, 4, 16, 32])]⟩
def code0 := 0x400400000440400400000440000004400000400400000000044000004004
def v0a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits0 : List Nat := [0, 0, 0, v0a0, 0, 0, 0, 0, 0, v0a1, v0a0 ^^^ v0a1, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a2, 0, 0, v0a0 ^^^ v0a2, 0, 0, 0, 0, 0, v0a1 ^^^ v0a2, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, 0, 0, 0, 0, v0a3, v0a0 ^^^ v0a3, 0, 0, 0, 0, 0, v0a1 ^^^ v0a3, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a3, 0, v0a2 ^^^ v0a3, v0a0 ^^^ v0a2 ^^^ v0a3, 0, 0, 0, 0, 0, v0a1 ^^^ v0a2 ^^^ v0a3, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3, 0, 0, 0, 0]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem upper0 : L96.filterOK c {lift0 with free := lift0.free.reverse} t0 code0 table0 0 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x4004004400440440040400000000404040044400440004404040000000000404 = true := by decide +kernel

theorem pick : L109.Choices c [0x4004004400440440040400000000404040044400440004404040000000000404] := by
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
  exact hn ⟨0x4004004400440440040400000000404040044400440004404040000000000404,by decide +kernel,he _ fixed1⟩
end C993N20

theorem no : L87.Kill 56 0x2842202404224440224440004220202022222240420202202020022000002200 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C993N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C993N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C993N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R993
