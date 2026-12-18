import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L130R1662
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 54 0x3632143216125230103250105230303021032121230101012161032101010120 0x2464202424646460202460206460602046064246460606024246024206020242 0x2464202424646460202460206460602046064246460606024246024206020242 18 := byGap (17,[2, 4, 8, 49]) (by decide +kernel)

namespace C1662N18
def piv : List (J × J) := [(2, 2), (4, 4), (8, 9), (16, 16), (41, 1)]
def c : Cell := ⟨0,0x3632143216125230103250105230303021032121230101012161032101010120,18,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 3, 4, 5, 7, 8, 11, 16, 17, 19, 21, 29, 32, 34, 36, 40, 41, 42, 46, 48], [1],
  [(2, [1, 6, 42]), (2, [2, 5, 40]), (32, [2, 8, 32]), (11, [3, 8, 33]), (32, [4, 9, 35]), (1, [1, 2, 4]), (2, [1, 2, 8]), (1, [1, 2, 16]), (0, [1, 2, 32]), (8, [1, 2, 32]), (11, [1, 2, 36]), (2, [1, 4, 8]), (40, [1, 4, 8]), (1, [1, 4, 16]), (7, [1, 8, 18]), (0, [1, 16, 32]), (2, [2, 4, 8]), (3, [2, 4, 8]), (40, [2, 4, 8]), (41, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2020202020202020202020202020202002020202020202020202020202020202
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 12, 14, 15, 16, 17, 18, 19, 20, 21, 23, 24, 25, 26, 27, 29, 30, 31, 32, 34, 36, 38, 40, 41, 42, 44, 46, 47, 48, 50, 52, 53, 55, 56, 59, 60], [],
  [(1, [1, 2, 4, 16]), (3, [1, 2, 4, 24]), (17, [1, 2, 8, 16]), (22, [1, 2, 8, 16]), (14, [1, 6, 26, 32]), (0, [2, 4, 16, 32]), (6, [2, 4, 17, 32]), (18, [2, 5, 24, 32]), (20, [2, 5, 24, 32]), (0, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (2, [2, 8, 17, 32]), (16, [3, 4, 8, 32]), (18, [3, 4, 8, 32]), (24, [3, 8, 16, 32]), (26, [3, 8, 16, 32]), (28, [3, 8, 16, 32]), (30, [3, 8, 16, 32])]⟩
def code0 := 0x2020202020202020202020202020202002020202020202020202020202020202
def bits0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem upper0 : L96.filterOK c {lift0 with free := lift0.free.reverse} t0 code0 table0 0 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x2464202424646460202460206460602046064246460606024246024206020242 = true := by decide +kernel

theorem pick : L109.Choices c [0x2464202424646460202460206460602046064246460606024246024206020242] := by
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
  exact hn ⟨0x2464202424646460202460206460602046064246460606024246024206020242,by decide +kernel,he _ fixed1⟩
end C1662N18

theorem no : L87.Kill 54 0x3632143216125230103250105230303021032121230101012161032101010120 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 18) (by omega) (by omega) C1662N18.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C1662N18.pick _ hx
  obtain ⟨y,hy',hb⟩ := C1662N18.pick _ hy
  have hc : Q.card = 18 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L130R1662
