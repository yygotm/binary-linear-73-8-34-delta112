import Delta112.L109Bits
import Delta112.L108Zero
namespace Binary73.Delta112.L109R607
open L14 L27 L75 L77 L81 L82 L102 L109
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C607N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2022400204204222620242222422222042442224224220004020200002000000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 12, 14, 16, 17, 18, 32, 45, 52, 55, 57, 58, 62], [20, 33],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 2, 16]), (0, [1, 4, 8]), (2, [1, 4, 8]), (10, [3, 4, 48]), (17, [3, 16, 44]), (16, [3, 20, 36]), (13, [4, 9, 48]), (14, [4, 9, 48]), (32, [13, 16, 32]), (35, [13, 16, 32]), (32, [13, 16, 33]), (35, [13, 16, 33]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (16, [4, 16, 32]), (19, [4, 16, 32]), (29, [4, 16, 32]), (30, [4, 16, 32]), (1, [1, 2, 32]), (0, [1, 4, 32]), (3, [1, 4, 32]), (1, [1, 8, 32]), (2, [1, 8, 32]), (5, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (9, [1, 16, 32]), (10, [1, 16, 32]), (13, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
theorem easy0 : simple c p 0 1 0x40400004000004040000040040400004000004004040000040400004000004 = true := by decide +kernel
def t1 : Nat := 0x40400004000004040044404404400004004440440440000040400004000004
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 12, 14, 16, 17, 18, 32, 33, 34, 37, 40, 44, 45, 49, 50, 52, 53, 55, 56, 57, 58, 60, 62, 63], [6, 11, 19, 20, 21, 22, 24, 26, 35],
  [(12, [2, 4, 9, 48]), (49, [3, 5, 8, 48]), (2, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (32, [1, 12, 18, 38]), (33, [4, 9, 16, 32]), (33, [4, 9, 16, 33]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (17, [2, 13, 17, 32]), (1, [1, 2, 12, 32]), (3, [1, 2, 16, 32]), (14, [1, 2, 16, 32]), (1, [1, 2, 20, 32]), (12, [1, 2, 20, 32]), (17, [1, 4, 16, 32]), (28, [1, 4, 16, 32]), (16, [2, 4, 16, 32]), (17, [2, 4, 16, 32]), (28, [2, 4, 16, 32]), (29, [2, 4, 16, 32])]⟩
def code1 := 0x404000040000048c00c440c40440008c00c440c40440000040400004000004
def v1a0 := (L90.flood 512 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 512 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 512 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 512 / (2^8 + 1)) <<< 8
def v1a4 := (L90.flood 512 / (2^16 + 1)) <<< 16
def v1a5 := (L90.flood 512 / (2^32 + 1)) <<< 32
def v1a6 := (L90.flood 512 / (2^64 + 1)) <<< 64
def v1a7 := (L90.flood 512 / (2^128 + 1)) <<< 128
def v1a8 := (L90.flood 512 / (2^256 + 1)) <<< 256
def bits1 : List Nat := [0, 0, 0, 0, 0, 0, v1a0, 0, 0, 0, 0, v1a1, 0, v1a0 ^^^ v1a1, 0, 0, 0, 0, 0, v1a2, v1a3, v1a4, v1a5, v1a0 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5, v1a6, v1a0 ^^^ v1a1 ^^^ v1a3 ^^^ v1a4 ^^^ v1a6, v1a7, v1a0 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4 ^^^ v1a7, v1a4 ^^^ v1a6, v1a4 ^^^ v1a6, v1a0 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5 ^^^ v1a7, v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5 ^^^ v1a7, 0, 0, 0, v1a8, v1a2 ^^^ v1a3 ^^^ v1a4 ^^^ v1a8, 0, v1a2 ^^^ v1a4 ^^^ v1a5 ^^^ v1a8, v1a0 ^^^ v1a3 ^^^ v1a5 ^^^ v1a8, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4 ^^^ v1a8, v1a2 ^^^ v1a6 ^^^ v1a7 ^^^ v1a8, v1a0 ^^^ v1a3 ^^^ v1a4 ^^^ v1a6 ^^^ v1a7 ^^^ v1a8, 0, 0, v1a0 ^^^ v1a2 ^^^ v1a3 ^^^ v1a5 ^^^ v1a6 ^^^ v1a7 ^^^ v1a8, v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a5 ^^^ v1a6 ^^^ v1a7, v1a2 ^^^ v1a8, 0, 0, 0, 0, 0, v1a0 ^^^ v1a2 ^^^ v1a8, 0, 0, 0, 0, v1a1 ^^^ v1a2 ^^^ v1a8, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a8, 0, 0]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel
theorem fixed2 : branchOK c p 2 0x4044000400400444440440000400444004000004004040000040400004000004 = true := by decide +kernel
theorem fixed3 : branchOK c p 3 0x4044000400400444440404444044444004004440440440000040400004000004 = true := by decide +kernel

theorem pick : L109.Choices c [0x4044000400400444440440000400444004000004004040000040400004000004, 0x4044000400400444440404444044444004004440440440000040400004000004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  by_cases h1 : i < 2
  · have eq : i = 1 := by omega
    subst i
    exact L96.empty h (he _ first1) upper1
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact hn ⟨0x4044000400400444440440000400444004000004004040000040400004000004,by decide +kernel,he _ fixed2⟩
  have eq : i = 3 := by omega
  subst i
  exact hn ⟨0x4044000400400444440404444044444004004440440440000040400004000004,by decide +kernel,he _ fixed3⟩
end C607N20
def capK := 0x2022400204204222620242222422222042442224224220004020200002000000
theorem pair0 : Deny 0x2022400204204222620242222422222042442224224220004020200002000000 0x4044000400400444440440000400444004000004004040000040400004000004 0x4044000400400444440440000400444004000004004040000040400004000004 20 := byGap (0,[1, 4, 8, 48]) (by decide +kernel)
theorem pair1 : Deny 0x2022400204204222620242222422222042442224224220004020200002000000 0x4044000400400444440440000400444004000004004040000040400004000004 0x4044000400400444440404444044444004004440440440000040400004000004 20 := byGap (0,[1, 4, 8, 48]) (by decide +kernel)
theorem pair2 : Deny 0x2022400204204222620242222422222042442224224220004020200002000000 0x4044000400400444440404444044444004004440440440000040400004000004 0x4044000400400444440440000400444004000004004040000040400004000004 20 := byGap (0,[1, 4, 8, 48]) (by decide +kernel)
theorem pair3 : Deny 0x2022400204204222620242222422222042442224224220004020200002000000 0x4044000400400444440404444044444004004440440440000040400004000004 0x4044000400400444440404444044444004004440440440000040400004000004 20 := byGap (0,[1, 4, 8, 32]) (by decide +kernel)
theorem goal20 (P T W : Finset J) (h : Inner 60 (atK capK) P T W) (hp : P.card = 20) (ht : T.card = 20) : False := by
  obtain ⟨x,hx,ha⟩ := C607N20.pick P ⟨hp,fromBound (fun z hz => (h.joint z hz).bounds.2.1),by simp [C607N20.c,C607N20.piv]⟩
  obtain ⟨y,hy,hb⟩ := C607N20.pick T ⟨ht,fromBound (fun z hz => (h.joint z hz).bounds.2.2.1),by simp [C607N20.c,C607N20.piv]⟩
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx hy
  rcases hx with rfl | rfl <;> rcases hy with rfl | rfl
  · exact pair0 h hp ⟨ha,hb⟩
  · exact pair1 h hp ⟨ha,hb⟩
  · exact pair2 h hp ⟨ha,hb⟩
  · exact pair3 h hp ⟨ha,hb⟩
theorem no : Case20 capK := goal20
#print axioms no
end Binary73.Delta112.L109R607
