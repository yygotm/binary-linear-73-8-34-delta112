import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R1385
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x4442224204202220002422206220402022244020220204020420222022200020 0x404440000000440004440400440000004400000440004040000044040400044 0x404440000000440004440400440000004400000440004040000044040400044 20 := byGap (3,[7, 11, 18, 33]) (by decide +kernel)

namespace C1385N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4442224204202220002422206220402022244020220204020420222022200020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 3, 4, 8, 12, 15, 17, 19, 21, 24, 26, 32, 34, 36, 40, 46, 47, 48, 52, 55], [1],
  [(0, [4, 8, 32]), (32, [4, 16, 40]), (34, [6, 10, 32]), (8, [6, 18, 42]), (15, [7, 11, 32]), (36, [7, 19, 43]), (0, [8, 19, 36]), (2, [10, 19, 38]), (3, [13, 22, 33]), (2, [1, 2, 12]), (14, [1, 2, 20]), (2, [1, 2, 32]), (14, [1, 2, 32]), (26, [1, 2, 44]), (13, [1, 12, 20]), (33, [1, 12, 20]), (17, [2, 8, 17]), (61, [2, 8, 17]), (25, [2, 8, 21]), (53, [2, 8, 21]), (8, [2, 12, 16]), (36, [2, 12, 16]), (8, [2, 12, 17]), (36, [2, 12, 17]), (1, [2, 13, 16]), (45, [2, 13, 16]), (12, [4, 8, 16]), (14, [4, 8, 16]), (32, [4, 8, 16]), (34, [4, 8, 16]), (0, [4, 8, 17]), (2, [4, 8, 17]), (44, [4, 8, 17]), (46, [4, 8, 17]), (20, [4, 9, 16]), (24, [4, 9, 16]), (22, [4, 9, 16]), (26, [4, 9, 16]), (52, [4, 9, 16]), (56, [4, 9, 16]), (54, [4, 9, 16]), (58, [4, 9, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x400000400404000000404004000004040000040000404000040400004000004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 12, 15, 16, 17, 19, 21, 22, 23, 24, 26, 29, 30, 32, 34, 36, 37, 38, 40, 41, 43, 45, 46, 47, 48, 49, 50, 52, 55, 58, 59, 60], [6, 11, 18, 33],
  [(2, [1, 6, 18, 42]), (37, [1, 10, 20, 38]), (17, [2, 4, 9, 16]), (1, [2, 4, 16, 33]), (3, [2, 9, 16, 33]), (5, [2, 9, 16, 33]), (4, [3, 5, 8, 17]), (60, [3, 5, 8, 17]), (2, [1, 2, 4, 8]), (3, [1, 2, 4, 16]), (2, [1, 2, 8, 16]), (4, [1, 2, 8, 16]), (0, [1, 2, 4, 32]), (1, [1, 2, 8, 32]), (7, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (11, [1, 2, 16, 32]), (13, [1, 2, 16, 32])]⟩
def code0 := 0x400000400404000000404004000004040000040000404000040400004000004
def v0a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits0 : List Nat := [0, 0, 0, 0, 0, 0, v0a0, 0, 0, 0, 0, v0a1, 0, v0a0 ^^^ v0a1, 0, 0, 0, 0, v0a2, 0, v0a0 ^^^ v0a2, 0, 0, 0, 0, v0a1 ^^^ v0a2, 0, 0, 0, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a2, 0, v0a3, 0, 0, 0, 0, 0, v0a0 ^^^ v0a3, 0, 0, v0a1 ^^^ v0a3, 0, v0a0 ^^^ v0a1 ^^^ v0a3, 0, 0, 0, 0, 0, 0, v0a2 ^^^ v0a3, 0, v0a0 ^^^ v0a2 ^^^ v0a3, 0, 0, v0a1 ^^^ v0a2 ^^^ v0a3, 0, 0, 0, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3, 0]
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
end C1385N20

theorem no : L87.Kill 56 0x4442224204202220002422206220402022244020220204020420222022200020 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C1385N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C1385N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C1385N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R1385
