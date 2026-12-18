import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R1367
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x2442222224202240004442206200202022042020222224022420224002200000 0x4404444040000400000400400400400004004000444044044000040000400004 0x4404444040000400000400400400400004004000444044044000040000400004 20 := byGap (3,[7, 11, 18, 33]) (by decide +kernel)

namespace C1367N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2442222224202240004442206200202022042020222224022420224002200000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 7, 8, 12, 17, 24, 26, 29, 32, 34, 36, 37, 40, 46, 47, 48, 52], [5],
  [(36, [1, 10, 38]), (0, [4, 8, 32]), (7, [4, 11, 35]), (32, [4, 16, 40]), (1, [5, 8, 33]), (12, [5, 17, 41]), (34, [6, 9, 35]), (8, [6, 18, 42]), (1, [9, 16, 37]), (1, [1, 2, 4]), (0, [1, 4, 8]), (12, [1, 4, 16]), (4, [1, 4, 32]), (12, [1, 4, 32]), (13, [1, 4, 34]), (24, [1, 4, 40]), (0, [1, 6, 8]), (44, [1, 6, 8]), (14, [1, 6, 18]), (34, [1, 6, 18]), (9, [1, 8, 16]), (37, [1, 8, 16]), (4, [2, 4, 8]), (5, [2, 4, 8]), (40, [2, 4, 8]), (41, [2, 4, 8]), (8, [2, 4, 16]), (9, [2, 4, 16]), (36, [2, 4, 16]), (37, [2, 4, 16]), (8, [2, 8, 16]), (9, [2, 8, 16]), (36, [2, 8, 16]), (37, [2, 8, 16]), (8, [4, 8, 16]), (9, [4, 8, 16]), (10, [4, 8, 16]), (11, [4, 8, 16]), (36, [4, 8, 16]), (37, [4, 8, 16]), (38, [4, 8, 16]), (39, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x400000400404000000404004000004040000040000404000040400004000004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 10, 12, 15, 16, 17, 19, 21, 22, 23, 24, 26, 27, 29, 30, 32, 34, 35, 36, 37, 38, 40, 41, 46, 47, 48, 50, 52, 55, 57, 58, 59, 60, 63], [6, 11, 18, 33],
  [(35, [1, 6, 10, 50]), (2, [1, 6, 18, 42]), (17, [2, 4, 9, 16]), (24, [2, 4, 9, 33]), (17, [2, 9, 16, 33]), (23, [2, 9, 16, 33]), (22, [3, 5, 8, 17]), (46, [3, 5, 8, 17]), (2, [1, 2, 4, 8]), (3, [1, 2, 4, 16]), (2, [1, 2, 8, 16]), (4, [1, 2, 8, 16]), (0, [1, 2, 4, 32]), (1, [1, 2, 8, 32]), (7, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (11, [1, 2, 16, 32]), (13, [1, 2, 16, 32])]⟩
def code0 := 0x400000400404000000404004000004040000040000404000040400004000004
def v0a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits0 : List Nat := [0, 0, 0, 0, 0, 0, v0a0, 0, 0, 0, 0, v0a1, 0, v0a0 ^^^ v0a1, 0, 0, 0, 0, v0a2, 0, v0a0 ^^^ v0a2, 0, 0, 0, 0, v0a1 ^^^ v0a2, 0, 0, 0, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a2, 0, v0a3, 0, 0, 0, 0, 0, v0a0 ^^^ v0a3, 0, 0, v0a1 ^^^ v0a3, 0, v0a0 ^^^ v0a1 ^^^ v0a3, 0, 0, 0, 0, 0, 0, v0a2 ^^^ v0a3, 0, v0a0 ^^^ v0a2 ^^^ v0a3, 0, 0, v0a1 ^^^ v0a2 ^^^ v0a3, 0, 0, 0, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3, 0]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem upper0 : L96.filterOK c {lift0 with free := lift0.free.reverse} t0 code0 table0 0 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x4404444040000400000400400400400004004000444044044000040000400004 = true := by decide +kernel

theorem pick : L109.Choices c [0x4404444040000400000400400400400004004000444044044000040000400004] := by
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
  exact hn ⟨0x4404444040000400000400400400400004004000444044044000040000400004,by decide +kernel,he _ fixed1⟩
end C1367N20

theorem no : L87.Kill 56 0x2442222224202240004442206200202022042020222224022420224002200000 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C1367N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C1367N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C1367N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R1367
