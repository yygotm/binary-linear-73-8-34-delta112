import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R596
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x6440004206222220224242402202020024262202420000202220204022202000 0x4400000004040440040404404400000040404004440000004400000040404004 0x4400000004040440040404404400000040404004440000004400000040404004 20 := byGap (1,[3, 5, 17, 33]) (by decide +kernel)

namespace C596N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x6440004206222220224242402202020024262202420000202220204022202000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 8, 10, 12, 16, 18, 19, 20, 21, 25, 32, 33, 35, 37, 40, 48, 55, 58, 59, 60], [3],
  [(18, [1, 6, 40]), (18, [1, 18, 40]), (58, [1, 26, 40]), (0, [2, 8, 33]), (2, [2, 16, 41]), (0, [4, 8, 33]), (48, [7, 10, 35]), (0, [1, 2, 8]), (2, [1, 2, 16]), (1, [1, 2, 32]), (9, [1, 2, 32]), (19, [1, 2, 40]), (16, [1, 4, 16]), (57, [1, 4, 16]), (16, [1, 4, 24]), (57, [1, 4, 24]), (1, [1, 8, 16]), (40, [1, 8, 16]), (0, [1, 10, 20]), (41, [1, 10, 20]), (0, [2, 8, 16]), (1, [2, 8, 16]), (40, [2, 8, 16]), (41, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (40, [4, 8, 16]), (41, [4, 8, 16]), (8, [4, 8, 18]), (9, [4, 8, 18]), (32, [4, 8, 18]), (33, [4, 8, 18]), (16, [4, 10, 16]), (17, [4, 10, 16]), (24, [4, 10, 16]), (25, [4, 10, 16]), (48, [4, 10, 16]), (49, [4, 10, 16]), (56, [4, 10, 16]), (57, [4, 10, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x400000400404000400000400004040000040400400000400040400004000004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 10, 12, 14, 15, 16, 18, 19, 20, 21, 22, 24, 25, 27, 29, 31, 32, 33, 35, 37, 38, 39, 40, 42, 44, 46, 48, 49, 50, 52, 55, 58, 59, 60], [6, 11, 17, 34],
  [(3, [1, 6, 16, 34]), (18, [1, 10, 22, 34]), (3, [2, 9, 17, 32]), (1, [4, 9, 17, 32]), (3, [4, 9, 17, 32]), (52, [5, 8, 17, 33]), (21, [5, 8, 17, 34]), (32, [5, 8, 17, 34]), (2, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (7, [1, 2, 8, 16]), (3, [1, 2, 4, 32]), (2, [1, 2, 8, 32]), (4, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (11, [1, 2, 16, 32]), (13, [1, 2, 16, 32])]⟩
def code0 := 0x400000400404000400000400004040000040400400000400040400004000004
def v0a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits0 : List Nat := [0, 0, 0, 0, 0, 0, v0a0, 0, 0, 0, 0, v0a1, 0, v0a0 ^^^ v0a1, 0, 0, 0, v0a2, 0, 0, 0, 0, 0, v0a0 ^^^ v0a2, 0, 0, v0a1 ^^^ v0a2, 0, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, 0, 0, 0, v0a3, 0, v0a0 ^^^ v0a3, 0, 0, 0, 0, v0a1 ^^^ v0a3, 0, 0, 0, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a3, 0, 0, 0, v0a2 ^^^ v0a3, 0, v0a0 ^^^ v0a2 ^^^ v0a3, 0, 0, v0a1 ^^^ v0a2 ^^^ v0a3, 0, 0, 0, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3, 0]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem upper0 : L96.filterOK c {lift0 with free := lift0.free.reverse} t0 code0 table0 0 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x4400000004040440040404404400000040404004440000004400000040404004 = true := by decide +kernel

theorem pick : L109.Choices c [0x4400000004040440040404404400000040404004440000004400000040404004] := by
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
  exact hn ⟨0x4400000004040440040404404400000040404004440000004400000040404004,by decide +kernel,he _ fixed1⟩
end C596N20

theorem no : L87.Kill 56 0x6440004206222220224242402202020024262202420000202220204022202000 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C596N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C596N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C596N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R596
