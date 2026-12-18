import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R3692
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x2840220204204222422240202242200022244200420022202220024002002220 0x4000440400404000400000404404400000040400040044404440040004000004 0x4000440400404000400000404404400000040400040044404440040004000004 20 := byGap (4,[3, 8, 21, 37]) (by decide +kernel)

namespace C3692N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2840220204204222422240202242200022244200420022202220024002002220,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 4, 5, 7, 8, 11, 12, 16, 20, 21, 24, 25, 32, 33, 34, 40, 42, 52, 55, 57, 60], [1, 2],
  [(20, [1, 12, 16]), (4, [1, 28, 36]), (0, [4, 8, 16]), (24, [4, 24, 33]), (0, [1, 4, 8]), (4, [1, 4, 16]), (8, [1, 4, 16]), (1, [1, 4, 32]), (29, [1, 4, 32]), (0, [1, 8, 32]), (28, [1, 8, 32]), (32, [2, 8, 21]), (40, [2, 8, 33]), (32, [2, 8, 37]), (9, [2, 12, 33]), (5, [2, 12, 48]), (36, [2, 17, 33]), (40, [2, 17, 33]), (36, [2, 17, 37]), (40, [2, 17, 37]), (0, [4, 8, 32]), (1, [4, 8, 32]), (28, [4, 8, 32]), (29, [4, 8, 32]), (3, [4, 8, 33]), (30, [4, 8, 33]), (1, [1, 2, 4]), (1, [1, 2, 8]), (5, [1, 2, 8]), (0, [1, 2, 16]), (4, [1, 2, 16]), (8, [1, 2, 16]), (12, [1, 2, 16]), (0, [1, 2, 32]), (4, [1, 2, 32]), (8, [1, 2, 32]), (12, [1, 2, 32]), (17, [1, 2, 32]), (21, [1, 2, 32]), (25, [1, 2, 32]), (29, [1, 2, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
theorem fixed0 : branchOK c p 0 0x4000440400404000400000404404400000040400040044404440040004000004 = true := by decide +kernel
theorem easy1 : simple c p 1 2 0x44004004044044000000404004040000400444004400044040400000000004040400040004004044044440004000400004444000400040000400040004004044 = true := by decide +kernel
def t3 : Nat := 0x4444444400000000000044440000000000000000000000004444
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def lift3 : Plan := ⟨[0, 4, 5, 6, 7, 8, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 24, 25, 26, 32, 33, 34, 35, 36, 38, 39, 40, 41, 42, 52, 53, 55, 56, 57, 58, 59, 60, 63], [1, 2, 28, 44],
  [(4, [1, 2, 8, 20]), (4, [1, 2, 8, 36]), (58, [1, 2, 16, 32]), (40, [1, 2, 16, 44]), (5, [1, 2, 20, 36]), (26, [1, 2, 28, 32]), (8, [1, 4, 24, 40]), (11, [1, 4, 24, 40]), (12, [1, 2, 4, 8]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (0, [1, 4, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (12, [4, 8, 16, 32]), (13, [4, 8, 16, 32]), (14, [4, 8, 16, 32]), (15, [4, 8, 16, 32])]⟩
def code3 := 0x4444444400000000000044440000000000000000000000004444
def v3a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v3a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v3a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v3a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits3 : List Nat := [0, v3a0, v3a1, v3a0 ^^^ v3a1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a2, v3a0 ^^^ v3a2, v3a1 ^^^ v3a2, v3a0 ^^^ v3a1 ^^^ v3a2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a3, v3a0 ^^^ v3a3, v3a1 ^^^ v3a3, v3a0 ^^^ v3a1 ^^^ v3a3, v3a2 ^^^ v3a3, v3a0 ^^^ v3a2 ^^^ v3a3, v3a1 ^^^ v3a2 ^^^ v3a3, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table3 (z : J) := bits3[z.val]?.getD 0
theorem upper3 : L96.filterOK c {lift3 with free := lift3.free.reverse} t3 code3 table3 0 = true := by decide +kernel

theorem pick : L109.Choices c [0x4000440400404000400000404404400000040400040044404440040004000004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact hn ⟨0x4000440400404000400000404404400000040400040044404440040004000004,by decide +kernel,he _ fixed0⟩
  by_cases h1 : i < 3
  · exact trivial_part easy1 i (by omega) (by omega) h he
  have eq : i = 3 := by omega
  subst i
  exact L96.empty h (he _ first3) upper3
end C3692N20

theorem no : L87.Kill 56 0x2840220204204222422240202242200022244200420022202220024002002220 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C3692N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C3692N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C3692N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R3692
