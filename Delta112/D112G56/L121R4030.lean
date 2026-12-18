import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R4030
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x2622420204624220402242204000202024246222022022004220220002020000 0x444440400040400000404004000004040444440004040000040400004000004 0x444440400040400000404004000004040444440004040000040400004000004 20 := byGap (8,[1, 4, 24, 40]) (by decide +kernel)

namespace C4030N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2622420204624220402242204000202024246222022022004220220002020000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 5, 7, 8, 9, 12, 16, 17, 20, 23, 32, 34, 36, 37, 38, 40, 46, 48, 55, 57], [4],
  [(0, [1, 2, 36]), (0, [1, 8, 38]), (1, [1, 16, 38]), (0, [3, 20, 36]), (5, [4, 9, 35]), (32, [6, 8, 33]), (34, [9, 18, 39]), (1, [1, 2, 4]), (0, [1, 4, 8]), (0, [1, 4, 16]), (4, [1, 4, 32]), (6, [1, 4, 32]), (13, [1, 4, 34]), (21, [1, 4, 34]), (1, [1, 6, 8]), (38, [1, 6, 8]), (1, [1, 6, 16]), (38, [1, 6, 16]), (6, [1, 8, 16]), (33, [1, 8, 16]), (4, [2, 4, 8]), (5, [2, 4, 8]), (34, [2, 4, 8]), (35, [2, 4, 8]), (4, [2, 4, 16]), (5, [2, 4, 16]), (34, [2, 4, 16]), (35, [2, 4, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (32, [2, 8, 16]), (33, [2, 8, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (32, [4, 8, 16]), (33, [4, 8, 16]), (34, [4, 8, 16]), (35, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem fixed0 : branchOK c p 0 0x444440400040400000404004000004040444440004040000040400004000004 = true := by decide +kernel
def t1 : Nat := 0x4000400000400040004000404000400000040004040004000400040000040004
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 1, 2, 3, 5, 6, 7, 8, 9, 11, 12, 13, 16, 17, 19, 20, 21, 23, 25, 26, 29, 31, 32, 33, 34, 36, 37, 38, 40, 42, 44, 46, 48, 50, 52, 55, 56, 57, 58, 60, 61], [4, 10, 18, 35],
  [(32, [2, 4, 8, 33]), (36, [2, 4, 8, 49]), (1, [2, 4, 16, 33]), (9, [2, 4, 16, 33]), (1, [3, 4, 9, 17]), (29, [3, 4, 9, 32]), (16, [3, 9, 17, 32]), (20, [3, 9, 17, 32]), (1, [1, 2, 4, 8]), (1, [1, 2, 4, 16]), (3, [1, 2, 8, 16]), (7, [1, 2, 8, 16]), (0, [1, 2, 4, 32]), (2, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (2, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (12, [1, 2, 16, 32])]⟩
def code1 := 0x4000400000400040004000404000400000040004040004000400040000040004
def v1a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits1 : List Nat := [0, 0, 0, 0, v1a0, 0, 0, 0, 0, 0, v1a1, 0, 0, 0, v1a0 ^^^ v1a1, 0, 0, 0, v1a2, 0, 0, 0, v1a0 ^^^ v1a2, 0, v1a1 ^^^ v1a2, 0, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a2, 0, 0, 0, 0, 0, 0, v1a3, 0, 0, 0, v1a0 ^^^ v1a3, 0, v1a1 ^^^ v1a3, 0, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a3, 0, 0, 0, v1a2 ^^^ v1a3, 0, 0, 0, v1a0 ^^^ v1a2 ^^^ v1a3, 0, 0, 0, 0, 0, v1a1 ^^^ v1a2 ^^^ v1a3, 0, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel

theorem pick : L109.Choices c [0x444440400040400000404004000004040444440004040000040400004000004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact hn ⟨0x444440400040400000404004000004040444440004040000040400004000004,by decide +kernel,he _ fixed0⟩
  have eq : i = 1 := by omega
  subst i
  exact L96.empty h (he _ first1) upper1
end C4030N20

theorem no : L87.Kill 56 0x2622420204624220402242204000202024246222022022004220220002020000 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C4030N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C4030N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C4030N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R4030
