import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R788
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x4640024006222400224240202220222006220222420020220042222000204020 0x4000040004440400000400404440004004000444040040000040444000400004 0x4000040004440400000400404440004004000444040040000040444000400004 20 := byGap (2,[4, 9, 16, 35]) (by decide +kernel)

namespace C788N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4640024006222400224240202220222006220222420020220042222000204020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 4, 6, 7, 8, 14, 15, 18, 20, 21, 27, 31, 32, 36, 40, 42, 48, 49, 55, 56, 59, 60], [1],
  [(6, [1, 8, 54]), (20, [1, 18, 44]), (40, [2, 17, 44]), (60, [4, 24, 35]), (2, [4, 25, 34]), (0, [4, 27, 32]), (18, [5, 16, 42]), (2, [1, 2, 4]), (5, [1, 2, 16]), (2, [1, 2, 40]), (21, [1, 2, 40]), (21, [1, 2, 44]), (6, [1, 4, 16]), (57, [1, 4, 16]), (6, [1, 6, 8]), (57, [1, 6, 8]), (7, [1, 8, 16]), (56, [1, 8, 16]), (1, [1, 8, 18]), (62, [1, 8, 18]), (6, [2, 4, 16]), (7, [2, 4, 16]), (56, [2, 4, 16]), (57, [2, 4, 16]), (22, [4, 8, 16]), (23, [4, 8, 16]), (40, [4, 8, 16]), (41, [4, 8, 16]), (18, [4, 8, 18]), (19, [4, 8, 18]), (44, [4, 8, 18]), (45, [4, 8, 18]), (6, [6, 8, 16]), (7, [6, 8, 16]), (2, [6, 8, 16]), (3, [6, 8, 16]), (56, [6, 8, 16]), (57, [6, 8, 16]), (60, [6, 8, 16]), (61, [6, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem fixed0 : branchOK c p 0 0x4000040004440400000400404440004004000444040040000040444000400004 = true := by decide +kernel
def t1 : Nat := 0x4400000000004400440000000000440000440000000000440044000000000044
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 2, 4, 5, 6, 7, 8, 9, 10, 11, 14, 15, 18, 19, 20, 21, 22, 24, 25, 26, 27, 31, 32, 33, 36, 37, 38, 39, 40, 41, 42, 44, 48, 49, 52, 53, 55, 56, 58, 59, 60], [1, 12, 16, 34],
  [(8, [1, 2, 12, 16]), (4, [1, 2, 12, 32]), (5, [1, 2, 16, 32]), (10, [1, 2, 16, 32]), (52, [1, 4, 16, 34]), (33, [1, 4, 16, 42]), (2, [1, 4, 24, 34]), (18, [1, 4, 24, 34]), (2, [1, 2, 4, 8]), (6, [1, 2, 4, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (4, [1, 2, 4, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (4, [2, 4, 16, 32]), (5, [2, 4, 16, 32]), (8, [2, 4, 16, 32]), (9, [2, 4, 16, 32])]⟩
def code1 := 0x4400000000004400440000000000440000440000000000440044000000000044
def v1a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits1 : List Nat := [0, v1a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a1, v1a0 ^^^ v1a1, 0, 0, v1a2, v1a0 ^^^ v1a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a1 ^^^ v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, 0, 0, 0, 0, v1a3, v1a0 ^^^ v1a3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a1 ^^^ v1a3, v1a0 ^^^ v1a1 ^^^ v1a3, 0, 0, v1a2 ^^^ v1a3, v1a0 ^^^ v1a2 ^^^ v1a3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a1 ^^^ v1a2 ^^^ v1a3, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel

theorem pick : L109.Choices c [0x4000040004440400000400404440004004000444040040000040444000400004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact hn ⟨0x4000040004440400000400404440004004000444040040000040444000400004,by decide +kernel,he _ fixed0⟩
  have eq : i = 1 := by omega
  subst i
  exact L96.empty h (he _ first1) upper1
end C788N20

theorem no : L87.Kill 56 0x4640024006222400224240202220222006220222420020220042222000204020 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C788N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C788N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C788N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R788
