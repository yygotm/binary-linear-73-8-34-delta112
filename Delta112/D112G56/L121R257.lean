import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R257
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x2620242222244240224220404020200024042202240000202022222002402220 0x4000004004440040440440000040400040004404400000400040400000400444 0x4000004004440040440440000040400040004404400000400040400000400444 20 := byGap (17,[2, 4, 8, 49]) (by decide +kernel)

namespace C257N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2620242222244240224220404020200024042202240000202022222002402220,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 4, 7, 8, 14, 16, 18, 19, 20, 21, 25, 29, 32, 33, 34, 36, 38, 40, 42, 48, 60], [1],
  [(18, [1, 6, 50]), (32, [2, 4, 48]), (4, [3, 17, 37]), (0, [4, 16, 32]), (14, [6, 24, 42]), (32, [8, 20, 32]), (21, [8, 21, 33]), (34, [8, 22, 34]), (16, [9, 23, 35]), (19, [1, 6, 18]), (20, [1, 8, 18]), (20, [1, 8, 20]), (1, [1, 18, 32]), (6, [1, 18, 32]), (14, [1, 18, 38]), (8, [1, 20, 32]), (20, [2, 4, 16]), (32, [2, 4, 16]), (22, [2, 8, 16]), (34, [2, 8, 16]), (20, [2, 8, 20]), (32, [2, 8, 20]), (4, [4, 8, 16]), (6, [4, 8, 16]), (48, [4, 8, 16]), (50, [4, 8, 16]), (12, [4, 8, 17]), (56, [4, 8, 17]), (16, [4, 9, 16]), (24, [4, 9, 16]), (36, [4, 9, 16]), (44, [4, 9, 16]), (8, [4, 9, 18]), (20, [4, 9, 18]), (28, [4, 9, 18]), (32, [4, 9, 18]), (40, [4, 9, 18]), (60, [4, 9, 18]), (2, [5, 8, 16]), (6, [5, 8, 16]), (50, [5, 8, 16]), (54, [5, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x440400440040440000000000000000000000000000000004004044004404004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 1, 2, 4, 7, 8, 11, 13, 14, 16, 17, 18, 19, 20, 21, 23, 24, 25, 26, 27, 29, 31, 32, 33, 34, 35, 36, 37, 38, 40, 42, 43, 44, 46, 47, 48, 53, 54, 57, 60, 63], [3, 5, 6, 9, 49],
  [(18, [1, 2, 8, 48]), (33, [1, 4, 10, 48]), (4, [3, 5, 16, 33]), (13, [3, 5, 16, 33]), (1, [1, 2, 4, 16]), (3, [1, 2, 4, 24]), (0, [1, 2, 4, 32]), (2, [1, 2, 4, 40]), (17, [1, 2, 8, 16]), (17, [1, 4, 8, 16]), (18, [1, 4, 8, 16]), (1, [1, 2, 16, 32]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (1, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
def code0 := 0x440400440040440000000000000000000000000000000004004044004404004
def v0a0 := (L90.flood 32 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 32 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 32 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 32 / (2^8 + 1)) <<< 8
def v0a4 := (L90.flood 32 / (2^16 + 1)) <<< 16
def bits0 : List Nat := [0, 0, 0, v0a0, 0, v0a1, v0a2, 0, 0, v0a3, v0a0 ^^^ v0a3, 0, v0a0 ^^^ v0a2 ^^^ v0a3, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a3, 0, 0, 0, 0, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, 0, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, 0, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, 0, v0a4, v0a0 ^^^ v0a4, 0, v0a1 ^^^ v0a4, 0, 0, v0a2 ^^^ v0a4, v0a3 ^^^ v0a4, 0, 0, v0a0 ^^^ v0a3 ^^^ v0a4, 0, v0a0 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4, v0a0 ^^^ v0a1 ^^^ v0a3 ^^^ v0a4, 0]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem upper0 : L96.filterOK c {lift0 with free := lift0.free.reverse} t0 code0 table0 0 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x4000004004440040440440000040400040004404400000400040400000400444 = true := by decide +kernel

theorem pick : L109.Choices c [0x4000004004440040440440000040400040004404400000400040400000400444] := by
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
  exact hn ⟨0x4000004004440040440440000040400040004404400000400040400000400444,by decide +kernel,he _ fixed1⟩
end C257N20

theorem no : L87.Kill 56 0x2620242222244240224220404020200024042202240000202022222002402220 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C257N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C257N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C257N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R257
