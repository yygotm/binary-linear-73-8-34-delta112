import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L130R5
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 54 0x4600133315312260113122202022311126023331531120005311200000201110 0x400222662664440626644404044666244042666226240002262400000406222 0x400222662664440626644404044666244042666226240002262400000406222 18 := byGap (6,[1, 14, 20, 32]) (by decide +kernel)

namespace C5N18
def piv : List (J × J) := [(1, 1), (2, 2), (12, 8), (20, 12), (32, 32)]
def c : Cell := ⟨0,0x4600133315312260113122202022311126023331531120005311200000201110,18,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 6, 7, 8, 9, 10, 12, 16, 17, 18, 20, 29, 32, 38, 40, 48, 60, 61], [3],
  [(0, [2, 4, 8]), (0, [2, 4, 16]), (1, [3, 5, 8]), (1, [3, 5, 16]), (0, [6, 8, 32]), (6, [6, 9, 18]), (0, [6, 16, 32]), (15, [6, 18, 33]), (14, [6, 19, 32]), (2, [1, 2, 4]), (0, [1, 2, 8]), (6, [1, 2, 8]), (0, [1, 2, 16]), (6, [1, 2, 16]), (3, [1, 8, 16]), (5, [1, 8, 16]), (26, [1, 10, 32]), (28, [1, 10, 32]), (16, [1, 16, 32]), (22, [1, 16, 32]), (26, [1, 18, 32]), (28, [1, 18, 32]), (2, [2, 8, 16]), (3, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (0, [8, 16, 32]), (1, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32]), (8, [8, 18, 32]), (9, [8, 18, 32]), (14, [8, 18, 32]), (15, [8, 18, 32]), (16, [10, 16, 32]), (17, [10, 16, 32]), (24, [10, 16, 32]), (25, [10, 16, 32]), (30, [10, 16, 32]), (31, [10, 16, 32]), (22, [10, 16, 32]), (23, [10, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x222222220000222200000000222200002222222200002222000000002222
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 16, 17, 18, 19, 20, 21, 24, 28, 29, 31, 32, 33, 34, 36, 37, 38, 39, 40, 41, 42, 43, 44, 46, 47, 48, 50, 51, 52, 55, 59, 60, 61], [],
  [(4, [1, 2, 4, 32]), (2, [1, 2, 4, 40]), (5, [1, 2, 12, 20]), (2, [1, 2, 16, 32]), (4, [1, 4, 8, 16]), (0, [1, 4, 16, 32]), (1, [1, 4, 16, 34]), (37, [1, 6, 8, 16]), (32, [2, 4, 8, 32]), (33, [2, 4, 8, 32]), (32, [2, 4, 16, 32]), (33, [2, 4, 16, 32]), (36, [2, 4, 16, 40]), (37, [2, 4, 16, 40]), (2, [2, 8, 16, 32]), (3, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
def code0 := 0x222222220000222200000000222200002222222200002222000000002222
def bits0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem upper0 : L96.filterOK c {lift0 with free := lift0.free.reverse} t0 code0 table0 0 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x400222662664440626644404044666244042666226240002262400000406222 = true := by decide +kernel

theorem pick : L109.Choices c [0x400222662664440626644404044666244042666226240002262400000406222] := by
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
  exact hn ⟨0x400222662664440626644404044666244042666226240002262400000406222,by decide +kernel,he _ fixed1⟩
end C5N18

theorem no : L87.Kill 54 0x4600133315312260113122202022311126023331531120005311200000201110 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 18) (by omega) (by omega) C5N18.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C5N18.pick _ hx
  obtain ⟨y,hy',hb⟩ := C5N18.pick _ hy
  have hc : Q.card = 18 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L130R5
