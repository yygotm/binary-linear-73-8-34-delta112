import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R605
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x4462224006022420202460202200220024240202220000222240224020202020 0x440004040440400440404400000004400404440000000000440040404004 0x440004040440400440404400000004400404440000000000440040404004 20 := byGap (2,[1, 4, 16, 34]) (by decide +kernel)

namespace C605N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4462224006022420202460202200220024240202220000222240224020202020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 4, 6, 8, 12, 18, 19, 20, 21, 25, 27, 32, 33, 36, 37, 40, 42, 46, 48, 53, 55, 56], [1],
  [(2, [2, 4, 40]), (2, [6, 16, 42]), (32, [8, 16, 36]), (0, [8, 19, 36]), (55, [9, 18, 37]), (0, [9, 21, 37]), (55, [9, 22, 37]), (8, [1, 4, 8]), (20, [1, 6, 16]), (18, [1, 6, 18]), (4, [1, 8, 16]), (1, [1, 8, 18]), (0, [1, 8, 32]), (4, [1, 8, 32]), (26, [1, 8, 34]), (29, [1, 8, 34]), (3, [1, 10, 16]), (2, [1, 10, 34]), (6, [1, 10, 34]), (25, [1, 10, 38]), (0, [2, 4, 24]), (1, [2, 4, 24]), (44, [2, 4, 24]), (45, [2, 4, 24]), (12, [4, 8, 16]), (13, [4, 8, 16]), (32, [4, 8, 16]), (33, [4, 8, 16]), (8, [4, 8, 18]), (9, [4, 8, 18]), (36, [4, 8, 18]), (37, [4, 8, 18]), (16, [6, 8, 16]), (17, [6, 8, 16]), (20, [6, 8, 16]), (21, [6, 8, 16]), (56, [6, 8, 16]), (57, [6, 8, 16]), (60, [6, 8, 16]), (61, [6, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem fixed0 : branchOK c p 0 0x440004040440400440404400000004400404440000000000440040404004 = true := by decide +kernel
def t1 : Nat := 0x44000000004400004400000000440044000000000000444400000000000044
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 29, 32, 33, 36, 37, 38, 39, 40, 41, 42, 46, 47, 48, 49, 52, 53, 55, 56, 58, 59], [1, 14, 16, 34],
  [(22, [1, 2, 12, 16]), (4, [1, 2, 12, 32]), (5, [1, 2, 16, 32]), (10, [1, 2, 16, 32]), (32, [1, 4, 10, 34]), (33, [1, 4, 10, 50]), (2, [4, 10, 16, 34]), (3, [4, 10, 16, 34]), (0, [1, 2, 4, 8]), (6, [1, 2, 4, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (4, [1, 2, 4, 32]), (2, [2, 4, 8, 32]), (3, [2, 4, 8, 32]), (4, [2, 4, 16, 32]), (5, [2, 4, 16, 32]), (10, [2, 4, 16, 32]), (11, [2, 4, 16, 32])]⟩
def code1 := 0x44000000004400004400000000440044000000000000444400000000000044
def v1a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits1 : List Nat := [0, v1a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a1, v1a0 ^^^ v1a1, v1a2, v1a0 ^^^ v1a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a1 ^^^ v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, 0, 0, v1a3, v1a0 ^^^ v1a3, 0, 0, 0, 0, 0, 0, 0, 0, v1a1 ^^^ v1a3, v1a0 ^^^ v1a1 ^^^ v1a3, 0, 0, 0, 0, v1a2 ^^^ v1a3, v1a0 ^^^ v1a2 ^^^ v1a3, 0, 0, 0, 0, 0, 0, 0, 0, v1a1 ^^^ v1a2 ^^^ v1a3, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3, 0, 0]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel

theorem pick : L109.Choices c [0x440004040440400440404400000004400404440000000000440040404004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact hn ⟨0x440004040440400440404400000004400404440000000000440040404004,by decide +kernel,he _ fixed0⟩
  have eq : i = 1 := by omega
  subst i
  exact L96.empty h (he _ first1) upper1
end C605N20

theorem no : L87.Kill 56 0x4462224006022420202460202200220024240202220000222240224020202020 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C605N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C605N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C605N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R605
