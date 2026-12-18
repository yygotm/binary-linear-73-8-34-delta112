import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R786
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x4442044206222400422260402220222004240020420020222022020000204020 0x4404000404440400404440004440004000040040040040004000040000400004 0x4404000404440400404440004440004000040040040040004000040000400004 20 := byGap (2,[7, 11, 17, 35]) (by decide +kernel)

namespace C786N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4442044206222400422260402220222004240020420020222022020000204020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 4, 6, 7, 8, 9, 11, 14, 18, 20, 21, 24, 26, 27, 31, 32, 36, 40, 42, 48, 49, 55, 59], [1],
  [(9, [2, 13, 17]), (11, [2, 17, 33]), (0, [2, 24, 40]), (2, [4, 25, 34]), (0, [4, 27, 32]), (31, [5, 8, 17]), (23, [5, 8, 32]), (2, [5, 9, 16]), (18, [5, 9, 32]), (27, [5, 16, 33]), (0, [6, 8, 18]), (30, [6, 16, 33]), (2, [1, 2, 4]), (1, [1, 2, 8]), (5, [1, 2, 16]), (10, [1, 2, 16]), (10, [1, 2, 20]), (8, [1, 2, 32]), (27, [1, 2, 32]), (31, [1, 2, 32]), (20, [1, 2, 36]), (2, [1, 4, 8]), (30, [1, 4, 8]), (59, [1, 4, 8]), (59, [1, 4, 16]), (56, [1, 8, 16]), (60, [1, 10, 18]), (2, [2, 4, 8]), (3, [2, 4, 8]), (30, [2, 4, 8]), (31, [2, 4, 8]), (58, [2, 4, 8]), (59, [2, 4, 8]), (58, [2, 4, 16]), (59, [2, 4, 16]), (56, [2, 8, 16]), (57, [2, 8, 16]), (60, [2, 8, 16]), (61, [2, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem fixed0 : branchOK c p 0 0x4404000404440400404440004440004000040040040040004000040000400004 = true := by decide +kernel
theorem easy1 : simple c p 1 1 0x4400000000004400440000000000440000440000000000440044000000000044 = true := by decide +kernel

theorem pick : L109.Choices c [0x4404000404440400404440004440004000040040040040004000040000400004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact hn ⟨0x4404000404440400404440004440004000040040040040004000040000400004,by decide +kernel,he _ fixed0⟩
  exact trivial_part easy1 i (by omega) (by omega) h he
end C786N20

theorem no : L87.Kill 56 0x4442044206222400422260402220222004240020420020222022020000204020 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C786N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C786N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C786N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R786
