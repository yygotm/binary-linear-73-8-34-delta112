import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R620
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x4442224204202220202260404222020006260200420002220020222022204020 0x404440000000440004440400440000004400000440004040000044040400044 0x404440000000440004440400440000004400000440004040000044040400044 20 := byGap (2,[7, 11, 17, 35]) (by decide +kernel)

namespace C620N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4442224204202220202260404222020006260200420002220020222022204020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 4, 8, 12, 14, 15, 19, 20, 21, 24, 25, 27, 31, 32, 33, 35, 40, 42, 46, 48, 52, 55], [1],
  [(24, [1, 12, 22]), (3, [1, 22, 34]), (12, [2, 12, 21]), (19, [4, 19, 35]), (0, [8, 23, 32]), (2, [10, 23, 34]), (3, [13, 23, 32]), (2, [1, 2, 12]), (1, [1, 2, 20]), (13, [1, 2, 20]), (1, [1, 2, 32]), (22, [1, 2, 32]), (2, [1, 12, 32]), (21, [1, 12, 32]), (32, [2, 8, 32]), (55, [2, 8, 32]), (40, [2, 8, 36]), (63, [2, 8, 36]), (2, [2, 12, 32]), (3, [2, 12, 32]), (20, [2, 12, 32]), (21, [2, 12, 32]), (45, [2, 13, 16]), (58, [2, 13, 16]), (8, [4, 8, 32]), (10, [4, 8, 32]), (29, [4, 8, 32]), (31, [4, 8, 32]), (4, [4, 8, 33]), (6, [4, 8, 33]), (17, [4, 8, 33]), (19, [4, 8, 33]), (36, [4, 9, 32]), (40, [4, 9, 32]), (38, [4, 9, 32]), (42, [4, 9, 32]), (61, [4, 9, 32]), (49, [4, 9, 32]), (63, [4, 9, 32]), (51, [4, 9, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x400000400404000400000400004040000040400400000400040400004000004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 1, 2, 4, 5, 7, 8, 9, 10, 12, 14, 15, 16, 18, 19, 20, 21, 22, 24, 25, 27, 29, 31, 32, 33, 35, 37, 38, 40, 42, 44, 45, 46, 48, 49, 50, 52, 55, 58, 59, 60], [6, 11, 17, 34],
  [(24, [1, 10, 22, 34]), (4, [1, 12, 16, 36]), (29, [2, 4, 9, 17]), (1, [2, 4, 17, 32]), (3, [2, 9, 17, 32]), (5, [2, 9, 17, 32]), (1, [3, 5, 8, 17]), (52, [3, 5, 8, 17]), (2, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (7, [1, 2, 8, 16]), (3, [1, 2, 4, 32]), (2, [1, 2, 8, 32]), (4, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (11, [1, 2, 16, 32]), (13, [1, 2, 16, 32])]⟩
def code0 := 0x400000400404000400000400004040000040400400000400040400004000004
def v0a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits0 : List Nat := [0, 0, 0, 0, 0, 0, v0a0, 0, 0, 0, 0, v0a1, 0, v0a0 ^^^ v0a1, 0, 0, 0, v0a2, 0, 0, 0, 0, 0, v0a0 ^^^ v0a2, 0, 0, v0a1 ^^^ v0a2, 0, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, 0, 0, 0, v0a3, 0, v0a0 ^^^ v0a3, 0, 0, 0, 0, v0a1 ^^^ v0a3, 0, 0, 0, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a3, 0, 0, 0, v0a2 ^^^ v0a3, 0, v0a0 ^^^ v0a2 ^^^ v0a3, 0, 0, v0a1 ^^^ v0a2 ^^^ v0a3, 0, 0, 0, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3, 0]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem upper0 : L96.filterOK c {lift0 with free := lift0.free.reverse} t0 code0 table0 0 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x404440000000440004440400440000004400000440004040000044040400044 = true := by decide +kernel

theorem pick : L109.Choices c [0x404440000000440004440400440000004400000440004040000044040400044] := by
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
  exact hn ⟨0x404440000000440004440400440000004400000440004040000044040400044,by decide +kernel,he _ fixed1⟩
end C620N20

theorem no : L87.Kill 56 0x4442224204202220202260404222020006260200420002220020222022204020 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C620N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C620N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C620N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R620
