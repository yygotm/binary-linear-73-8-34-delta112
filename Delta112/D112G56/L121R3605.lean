import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R3605
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x4642024226442200002262404202202002022420220000222240220020202020 0x440040400004400000044004004404004040440440000004400000040404004 0x440040400004400000044004004404004040440440000004400000040404004 20 := byGap (2,[1, 6, 10, 16]) (by decide +kernel)

namespace C3605N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4642024226442200002262404202202002022420220000222240220020202020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 4, 6, 8, 9, 12, 18, 19, 20, 21, 24, 29, 31, 32, 34, 37, 40, 46, 47, 48, 49, 59], [1],
  [(20, [1, 6, 58]), (48, [1, 24, 36]), (6, [2, 25, 36]), (8, [5, 16, 40]), (9, [5, 17, 41]), (2, [6, 16, 43]), (0, [6, 18, 41]), (8, [1, 4, 8]), (20, [1, 6, 16]), (18, [1, 6, 18]), (5, [1, 8, 16]), (8, [1, 8, 32]), (21, [1, 8, 32]), (21, [1, 8, 36]), (2, [1, 10, 16]), (7, [1, 10, 18]), (8, [1, 10, 32]), (21, [1, 10, 32]), (13, [1, 10, 34]), (19, [1, 10, 34]), (4, [2, 4, 24]), (5, [2, 4, 24]), (56, [2, 4, 24]), (57, [2, 4, 24]), (12, [4, 8, 16]), (13, [4, 8, 16]), (48, [4, 8, 16]), (49, [4, 8, 16]), (8, [4, 8, 18]), (9, [4, 8, 18]), (52, [4, 8, 18]), (53, [4, 8, 18]), (16, [6, 8, 16]), (17, [6, 8, 16]), (20, [6, 8, 16]), (21, [6, 8, 16]), (40, [6, 8, 16]), (41, [6, 8, 16]), (44, [6, 8, 16]), (45, [6, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem fixed0 : branchOK c p 0 0x440040400004400000044004004404004040440440000004400000040404004 = true := by decide +kernel
def t1 : Nat := 0x44000044000000004400004400000000004400000000440000440000000044
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 2, 3, 4, 5, 6, 7, 8, 9, 12, 14, 15, 18, 19, 20, 21, 22, 23, 24, 25, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 40, 42, 46, 47, 48, 49, 50, 51, 56, 58, 59], [1, 10, 16, 38, 52],
  [(22, [1, 2, 8, 16]), (22, [1, 2, 8, 36]), (6, [1, 4, 10, 34]), (4, [1, 6, 10, 32]), (4, [1, 2, 4, 8]), (6, [1, 2, 4, 16]), (4, [2, 4, 8, 16]), (5, [2, 4, 8, 16]), (0, [1, 2, 4, 32]), (2, [2, 4, 8, 32]), (3, [2, 4, 8, 32]), (0, [1, 4, 16, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (0, [4, 8, 16, 32]), (1, [4, 8, 16, 32]), (2, [4, 8, 16, 32]), (3, [4, 8, 16, 32])]⟩
def code1 := 0x44000044000000004400004400000000004400000000440000440000000044
def v1a0 := (L90.flood 32 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 32 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 32 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 32 / (2^8 + 1)) <<< 8
def v1a4 := (L90.flood 32 / (2^16 + 1)) <<< 16
def bits1 : List Nat := [0, v1a0, 0, 0, 0, 0, 0, 0, 0, 0, v1a1, v1a0 ^^^ v1a1, 0, 0, 0, 0, v1a2, v1a0 ^^^ v1a2, 0, 0, 0, 0, 0, 0, 0, 0, v1a1 ^^^ v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a3, v1a0 ^^^ v1a3, 0, 0, 0, 0, v1a1 ^^^ v1a3, v1a0 ^^^ v1a1 ^^^ v1a3, 0, 0, 0, 0, 0, 0, v1a4, v1a4, v1a2 ^^^ v1a3 ^^^ v1a4, v1a0 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4, 0, 0, 0, 0, v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4, v1a4, v1a4]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel

theorem pick : L109.Choices c [0x440040400004400000044004004404004040440440000004400000040404004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact hn ⟨0x440040400004400000044004004404004040440440000004400000040404004,by decide +kernel,he _ fixed0⟩
  have eq : i = 1 := by omega
  subst i
  exact L96.empty h (he _ first1) upper1
end C3605N20

theorem no : L87.Kill 56 0x4642024226442200002262404202202002022420220000222240220020202020 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C3605N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C3605N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C3605N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R3605
