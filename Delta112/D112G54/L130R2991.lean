import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L130R2991
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 54 0x2550146103103221304141301201233016230130520101124332102103101000 0x4620204606602442600606606402462064460220240606240624604202202002 0x4620204606602442600606606402462064460220240606240624604202202002 18 := byGap (1,[3, 5, 17, 33]) (by decide +kernel)

namespace C2991N18
def piv : List (J × J) := [(3, 2), (5, 19), (8, 8), (17, 16), (36, 23)]
def c : Cell := ⟨0,0x2550146103103221304141301201233016230130520101124332102103101000,18,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 10, 17, 19, 21, 24, 27, 32, 36, 37, 40, 46, 52, 55, 60], [9],
  [(1, [1, 2, 4]), (4, [1, 4, 32]), (1, [2, 4, 16]), (2, [2, 8, 17]), (1, [2, 9, 16]), (27, [3, 25, 44]), (24, [3, 28, 44]), (5, [4, 16, 33]), (5, [4, 18, 32]), (32, [5, 8, 32]), (32, [5, 8, 34]), (4, [6, 17, 41]), (5, [7, 8, 49]), (3, [7, 9, 48]), (0, [1, 2, 8]), (1, [1, 4, 8]), (3, [1, 4, 8]), (9, [1, 8, 16]), (11, [1, 8, 16]), (0, [1, 8, 32]), (5, [1, 8, 32]), (27, [1, 8, 32]), (24, [1, 8, 36]), (1, [1, 10, 32]), (4, [1, 10, 32]), (26, [1, 10, 32]), (25, [1, 10, 36]), (9, [1, 12, 16]), (11, [1, 12, 16]), (8, [2, 8, 32]), (9, [2, 8, 32]), (12, [2, 8, 32]), (13, [2, 8, 32]), (18, [2, 8, 32]), (19, [2, 8, 32]), (16, [2, 8, 36]), (17, [2, 8, 36]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x220200202202002200202202002022020020220200202200220200202202002
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 11, 12, 16, 17, 18, 19, 20, 21, 22, 24, 26, 27, 29, 31, 32, 35, 36, 37, 38, 39, 40, 42, 44, 46, 48, 49, 50, 52, 53, 55, 56, 59, 60, 63], [6],
  [(2, [1, 2, 8, 16]), (1, [1, 2, 16, 36]), (20, [1, 4, 16, 32]), (16, [2, 4, 9, 17]), (0, [2, 8, 16, 36]), (2, [2, 8, 17, 36]), (3, [2, 9, 17, 32]), (50, [3, 4, 9, 32]), (50, [3, 4, 9, 49]), (16, [3, 8, 16, 36]), (18, [3, 8, 16, 36]), (18, [3, 9, 17, 32]), (0, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (9, [1, 2, 4, 16]), (5, [1, 2, 4, 32]), (12, [1, 2, 4, 32]), (20, [1, 2, 4, 32]), (29, [1, 2, 4, 32])]⟩
def code0 := 0x220200202202002200202202002022020020220200202200220200202202002
def v0a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits0 : List Nat := [0, 0, 0, 0, 0, 0, v0a0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, 0, 0, 0, 0, 0, 0, 0, v0a0, 0, 0, 0, 0, 0, 0, v0a0, 0, 0, 0, v0a0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, 0, 0, 0, 0, 0, 0, 0, v0a0, 0, 0, 0, 0, 0, 0, v0a0, 0, 0, 0, 0, 0]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem upper0 : L96.filterOK c {lift0 with free := lift0.free.reverse} t0 code0 table0 0 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x4620204606602442600606606402462064460220240606240624604202202002 = true := by decide +kernel

theorem pick : L109.Choices c [0x4620204606602442600606606402462064460220240606240624604202202002] := by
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
  exact hn ⟨0x4620204606602442600606606402462064460220240606240624604202202002,by decide +kernel,he _ fixed1⟩
end C2991N18

theorem no : L87.Kill 54 0x2550146103103221304141301201233016230130520101124332102103101000 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 18) (by omega) (by omega) C2991N18.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C2991N18.pick _ hx
  obtain ⟨y,hy',hb⟩ := C2991N18.pick _ hy
  have hc : Q.card = 18 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L130R2991
