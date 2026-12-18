import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R870
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x4420224226242220242242002040200002442022240020002242002022202220 0x40004000044440404404004000400004004044400040000040004044400004 0x40004000044440404404004000400004004044400040000040004044400004 20 := byGap (16,[1, 4, 10, 50]) (by decide +kernel)

namespace C870N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4420224226242220242242002040200002442022240020002242002022202220,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 4, 8, 10, 11, 16, 17, 18, 20, 21, 26, 31, 32, 33, 34, 36, 38, 40, 41, 48, 60], [1],
  [(16, [1, 4, 48]), (32, [2, 4, 48]), (8, [2, 24, 44]), (8, [3, 25, 45]), (0, [4, 16, 32]), (18, [8, 18, 38]), (32, [8, 20, 32]), (33, [8, 21, 33]), (21, [10, 21, 33]), (16, [1, 4, 16]), (20, [1, 8, 20]), (0, [1, 10, 16]), (1, [1, 10, 20]), (10, [1, 10, 22]), (1, [1, 10, 32]), (30, [1, 10, 32]), (10, [1, 10, 34]), (0, [1, 10, 36]), (8, [1, 12, 22]), (8, [1, 12, 34]), (46, [1, 14, 16]), (8, [1, 18, 38]), (22, [2, 4, 8]), (23, [2, 4, 8]), (34, [2, 4, 8]), (35, [2, 4, 8]), (24, [2, 8, 16]), (25, [2, 8, 16]), (44, [2, 8, 16]), (45, [2, 8, 16]), (24, [2, 12, 16]), (25, [2, 12, 16]), (44, [2, 12, 16]), (45, [2, 12, 16]), (16, [4, 8, 16]), (17, [4, 8, 16]), (18, [4, 8, 16]), (19, [4, 8, 16]), (36, [4, 8, 16]), (37, [4, 8, 16]), (38, [4, 8, 16]), (39, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem fixed0 : branchOK c p 0 0x40004000044440404404004000400004004044400040000040004044400004 = true := by decide +kernel
def t1 : Nat := 0x444444440000000000000000000000000000000000004444000000004444
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 4, 5, 6, 7, 8, 9, 10, 11, 16, 17, 18, 19, 20, 21, 23, 24, 25, 26, 27, 30, 31, 32, 33, 34, 35, 36, 38, 39, 40, 41, 42, 44, 45, 47, 48, 49, 50, 51, 60, 61], [1, 2, 12, 52],
  [(16, [1, 2, 8, 48]), (9, [1, 2, 12, 16]), (10, [1, 2, 12, 32]), (5, [1, 2, 12, 36]), (34, [2, 4, 8, 48]), (35, [2, 4, 8, 48]), (4, [2, 12, 16, 36]), (5, [2, 12, 16, 36]), (20, [1, 2, 4, 16]), (16, [1, 4, 8, 16]), (16, [2, 4, 8, 16]), (17, [2, 4, 8, 16]), (0, [1, 4, 16, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (4, [4, 8, 16, 32]), (5, [4, 8, 16, 32]), (6, [4, 8, 16, 32]), (7, [4, 8, 16, 32])]⟩
def code1 := 0x444444440000000000000000000000000000000000004444000000004444
def v1a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits1 : List Nat := [0, v1a0, v1a1, v1a0 ^^^ v1a1, 0, 0, 0, 0, 0, 0, 0, 0, v1a2, v1a0 ^^^ v1a2, v1a1 ^^^ v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a3, v1a0 ^^^ v1a3, v1a1 ^^^ v1a3, v1a0 ^^^ v1a1 ^^^ v1a3, v1a2 ^^^ v1a3, v1a0 ^^^ v1a2 ^^^ v1a3, v1a1 ^^^ v1a2 ^^^ v1a3, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3, 0, 0, 0, 0]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel

theorem pick : L109.Choices c [0x40004000044440404404004000400004004044400040000040004044400004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact hn ⟨0x40004000044440404404004000400004004044400040000040004044400004,by decide +kernel,he _ fixed0⟩
  have eq : i = 1 := by omega
  subst i
  exact L96.empty h (he _ first1) upper1
end C870N20

theorem no : L87.Kill 56 0x4420224226242220242242002040200002442022240020002242002022202220 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C870N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C870N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C870N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R870
