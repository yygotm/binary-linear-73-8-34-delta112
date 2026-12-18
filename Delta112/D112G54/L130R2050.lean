import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L130R2050
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 54 0x3340225106133120021371203300221113242013441111000051114013202010 0x2600446204226640042266402600446222404022006262000062620022404022 0x2600446204226640042266402600446222404022006262000062620022404022 18 := byGap (4,[1, 10, 20, 32]) (by decide +kernel)

namespace C2050N18
def piv : List (J × J) := [(1, 5), (7, 4), (10, 8), (18, 14), (32, 32)]
def c : Cell := ⟨0,0x3340225106133120021371203300221113242013441111000051114013202010,18,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 7, 8, 10, 14, 15, 16, 17, 18, 26, 32, 36, 37, 40, 47, 48, 55, 60], [3],
  [(2, [2, 8, 16]), (2, [5, 8, 34]), (8, [7, 8, 32]), (32, [7, 16, 32]), (32, [7, 16, 40]), (0, [8, 16, 32]), (7, [8, 16, 32]), (10, [10, 16, 37]), (2, [10, 16, 37]), (10, [11, 16, 37]), (17, [11, 16, 38]), (36, [11, 19, 32]), (36, [11, 19, 37]), (52, [11, 19, 37]), (48, [12, 16, 32]), (40, [12, 16, 32]), (32, [12, 16, 34]), (44, [12, 20, 34]), (60, [12, 20, 34]), (2, [1, 2, 4]), (0, [1, 2, 8]), (6, [1, 2, 8]), (0, [1, 2, 16]), (6, [1, 2, 16]), (8, [1, 2, 16]), (14, [1, 2, 16]), (5, [1, 2, 32]), (13, [1, 2, 32]), (21, [1, 2, 32]), (29, [1, 2, 32]), (4, [1, 4, 32]), (12, [1, 4, 32]), (20, [1, 4, 32]), (28, [1, 4, 32]), (4, [2, 4, 32]), (5, [2, 4, 32]), (12, [2, 4, 32]), (13, [2, 4, 32]), (20, [2, 4, 32]), (21, [2, 4, 32]), (28, [2, 4, 32]), (29, [2, 4, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2200002200222200002222002200002222000022002222000022220022000022
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 10, 11, 12, 14, 15, 16, 17, 18, 19, 20, 21, 25, 26, 27, 29, 31, 32, 33, 34, 35, 36, 37, 40, 41, 42, 45, 46, 47, 48, 49, 50, 53, 55, 56, 58, 59, 60], [6],
  [(0, [1, 2, 16, 32]), (1, [1, 4, 10, 16]), (4, [1, 4, 10, 32]), (1, [1, 4, 16, 32]), (36, [1, 6, 10, 32]), (37, [1, 6, 10, 48]), (0, [1, 8, 16, 32]), (8, [2, 4, 9, 17]), (8, [2, 4, 9, 33]), (16, [2, 4, 9, 33]), (33, [3, 4, 8, 17]), (2, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (11, [1, 2, 4, 16]), (0, [1, 2, 4, 32]), (11, [1, 2, 4, 32]), (17, [1, 2, 4, 32]), (26, [1, 2, 4, 32])]⟩
def code0 := 0x2200002200222200002222002200002222000022002222000022220022000022
def v0a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits0 : List Nat := [0, 0, 0, 0, 0, 0, v0a0, 0, 0, 0, 0, 0, 0, v0a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, 0, 0, 0, 0, v0a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, 0, 0, 0, 0, v0a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, 0, 0, 0, 0, 0, 0, v0a0, 0, 0]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem upper0 : L96.filterOK c {lift0 with free := lift0.free.reverse} t0 code0 table0 0 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x2600446204226640042266402600446222404022006262000062620022404022 = true := by decide +kernel

theorem pick : L109.Choices c [0x2600446204226640042266402600446222404022006262000062620022404022] := by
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
  exact hn ⟨0x2600446204226640042266402600446222404022006262000062620022404022,by decide +kernel,he _ fixed1⟩
end C2050N18

theorem no : L87.Kill 54 0x3340225106133120021371203300221113242013441111000051114013202010 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 18) (by omega) (by omega) C2050N18.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C2050N18.pick _ hx
  obtain ⟨y,hy',hb⟩ := C2050N18.pick _ hy
  have hc : Q.card = 18 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L130R2050
