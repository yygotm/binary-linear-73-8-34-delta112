import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R2253
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x4642204204220440222262404220202022226200200202022420022000220000 0x4404000400040040044404000400400040444000400004004440004000400004 0x4404000400040040044404000400400040444000400004004440004000400004 20 := byGap (2,[1, 4, 10, 16]) (by decide +kernel)

namespace C2253N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4642204204220440222262404220202022226200200202022420022000220000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 6, 7, 8, 11, 12, 17, 19, 21, 22, 24, 25, 32, 34, 36, 40, 48, 51, 55, 58], [4],
  [(1, [2, 16, 33]), (2, [2, 17, 32]), (3, [3, 8, 49]), (21, [3, 20, 37]), (2, [4, 10, 49]), (8, [4, 11, 49]), (17, [9, 16, 33]), (2, [1, 2, 4]), (1, [2, 4, 16]), (0, [2, 4, 32]), (19, [2, 4, 32]), (19, [2, 4, 33]), (3, [2, 5, 16]), (50, [2, 5, 16]), (0, [3, 4, 8]), (49, [3, 4, 8]), (7, [3, 4, 16]), (5, [3, 4, 16]), (52, [3, 4, 16]), (54, [3, 4, 16]), (0, [3, 8, 16]), (49, [3, 8, 16]), (0, [3, 8, 17]), (49, [3, 8, 17]), (0, [4, 8, 16]), (3, [4, 8, 16]), (49, [4, 8, 16]), (50, [4, 8, 16]), (0, [4, 8, 17]), (3, [4, 8, 17]), (49, [4, 8, 17]), (50, [4, 8, 17]), (16, [5, 8, 16]), (20, [5, 8, 16]), (23, [5, 8, 16]), (19, [5, 8, 16]), (37, [5, 8, 16]), (33, [5, 8, 16]), (34, [5, 8, 16]), (38, [5, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem fixed0 : branchOK c p 0 0x4404000400040040044404000400400040444000400004004440004000400004 = true := by decide +kernel
def t1 : Nat := 0x4000400000400040400040000040004004000400000400040400040000040004
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 1, 2, 3, 5, 6, 7, 8, 9, 11, 12, 13, 15, 17, 18, 19, 21, 22, 23, 24, 25, 28, 29, 31, 32, 34, 35, 36, 38, 40, 42, 44, 45, 46, 48, 51, 52, 55, 56, 58, 60], [4, 10, 16, 33],
  [(5, [2, 4, 8, 16]), (9, [2, 4, 16, 33]), (9, [2, 8, 16, 33]), (13, [2, 8, 16, 33]), (17, [3, 4, 16, 33]), (22, [3, 4, 25, 33]), (2, [3, 9, 16, 33]), (6, [3, 9, 16, 33]), (1, [1, 2, 4, 8]), (3, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (5, [1, 2, 8, 16]), (2, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (4, [1, 2, 8, 32]), (2, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (12, [1, 2, 16, 32])]⟩
def code1 := 0x4000400000400040400040000040004004000400000400040400040000040004
def v1a0 := (L90.flood 16 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 16 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 16 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 16 / (2^8 + 1)) <<< 8
def bits1 : List Nat := [0, 0, 0, 0, v1a0, 0, 0, 0, 0, 0, v1a1, 0, 0, 0, v1a0 ^^^ v1a1, 0, v1a2, 0, 0, 0, v1a0 ^^^ v1a2, 0, 0, 0, 0, 0, v1a1 ^^^ v1a2, 0, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a2, 0, 0, v1a3, 0, 0, 0, v1a0 ^^^ v1a3, 0, 0, 0, 0, 0, v1a1 ^^^ v1a3, 0, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a3, 0, v1a2 ^^^ v1a3, 0, 0, 0, v1a0 ^^^ v1a2 ^^^ v1a3, 0, 0, 0, 0, 0, v1a1 ^^^ v1a2 ^^^ v1a3, 0, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel

theorem pick : L109.Choices c [0x4404000400040040044404000400400040444000400004004440004000400004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact hn ⟨0x4404000400040040044404000400400040444000400004004440004000400004,by decide +kernel,he _ fixed0⟩
  have eq : i = 1 := by omega
  subst i
  exact L96.empty h (he _ first1) upper1
end C2253N20

theorem no : L87.Kill 56 0x4642204204220440222262404220202022226200200202022420022000220000 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C2253N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C2253N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C2253N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R2253
