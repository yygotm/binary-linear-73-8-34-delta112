import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R652
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x2622224004220400206442204220202004044022620022222020022002202020 0x4404040000400400404400400400004004000040040044040040040000404044 0x4404040000400400404400400400004004000040040044040040040000404044 20 := byGap (3,[7, 8, 17, 34]) (by decide +kernel)

namespace C652N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2622224004220400206442204220202004044022620022222020022002202020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 4, 7, 8, 11, 12, 14, 20, 21, 26, 29, 31, 32, 34, 36, 40, 46, 48, 49, 51, 55, 56], [1],
  [(2, [2, 12, 32]), (36, [4, 19, 40]), (32, [8, 16, 36]), (4, [8, 17, 36]), (21, [9, 18, 37]), (29, [9, 22, 37]), (14, [14, 20, 34]), (27, [1, 6, 26]), (20, [1, 8, 18]), (20, [1, 8, 20]), (20, [1, 18, 34]), (27, [1, 18, 34]), (20, [1, 18, 36]), (26, [1, 20, 34]), (4, [2, 4, 8]), (40, [2, 4, 8]), (2, [2, 4, 9]), (46, [2, 4, 9]), (15, [2, 4, 16]), (35, [2, 4, 16]), (10, [2, 5, 8]), (12, [2, 5, 8]), (32, [2, 5, 8]), (38, [2, 5, 8]), (15, [2, 5, 16]), (9, [2, 5, 16]), (37, [2, 5, 16]), (35, [2, 5, 16]), (12, [2, 8, 16]), (13, [2, 8, 16]), (32, [2, 8, 16]), (33, [2, 8, 16]), (12, [4, 8, 16]), (13, [4, 8, 16]), (14, [4, 8, 16]), (15, [4, 8, 16]), (32, [4, 8, 16]), (33, [4, 8, 16]), (34, [4, 8, 16]), (35, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x40400000040400000404000040400004000004400000404000004004000004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 10, 11, 12, 13, 14, 16, 18, 19, 20, 21, 22, 25, 26, 29, 31, 32, 33, 34, 36, 38, 40, 41, 46, 47, 48, 49, 51, 53, 55, 56, 58, 60, 63], [6, 9, 17, 35],
  [(10, [1, 6, 8, 34]), (3, [1, 6, 16, 34]), (5, [2, 4, 9, 17]), (16, [2, 4, 9, 33]), (16, [2, 9, 17, 33]), (22, [2, 9, 17, 33]), (2, [3, 5, 9, 17]), (39, [3, 5, 9, 17]), (0, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (3, [1, 2, 8, 16]), (5, [1, 2, 8, 16]), (2, [1, 2, 4, 32]), (1, [1, 2, 8, 32]), (7, [1, 2, 8, 32]), (1, [1, 2, 16, 32]), (7, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (14, [1, 2, 16, 32])]⟩
def code0 := 0x40400000040400000404000040400004000004400000404000004004000004
def v0a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits0 : List Nat := [0, 0, 0, 0, 0, 0, v0a0, 0, 0, v0a1, 0, 0, 0, 0, 0, v0a0 ^^^ v0a1, 0, v0a2, 0, 0, 0, 0, 0, v0a0 ^^^ v0a2, v0a1 ^^^ v0a2, 0, 0, 0, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a2, 0, 0, 0, 0, v0a3, 0, v0a0 ^^^ v0a3, 0, 0, 0, 0, v0a1 ^^^ v0a3, 0, v0a0 ^^^ v0a1 ^^^ v0a3, 0, 0, 0, 0, 0, v0a2 ^^^ v0a3, 0, v0a0 ^^^ v0a2 ^^^ v0a3, 0, 0, 0, 0, 0, 0, v0a1 ^^^ v0a2 ^^^ v0a3, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3, 0, 0]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem upper0 : L96.filterOK c {lift0 with free := lift0.free.reverse} t0 code0 table0 0 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x4404040000400400404400400400004004000040040044040040040000404044 = true := by decide +kernel

theorem pick : L109.Choices c [0x4404040000400400404400400400004004000040040044040040040000404044] := by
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
  exact hn ⟨0x4404040000400400404400400400004004000040040044040040040000404044,by decide +kernel,he _ fixed1⟩
end C652N20

theorem no : L87.Kill 56 0x2622224004220400206442204220202004044022620022222020022002202020 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C652N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C652N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C652N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R652
