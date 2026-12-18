import Delta112.L109Bits
import Delta112.L108Zero
namespace Binary73.Delta112.L109R4030
open L14 L27 L75 L77 L81 L82 L102 L109
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C4030N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4024022260222220222024222440220244424200022240202202204002000000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 10, 13, 16, 18, 23, 24, 25, 33, 36, 44, 48, 54, 59, 62], [9, 32],
  [(1, [1, 2, 4]), (0, [2, 5, 8]), (2, [2, 5, 16]), (0, [2, 8, 16]), (1, [2, 9, 17]), (0, [5, 8, 16]), (2, [5, 8, 16]), (5, [5, 8, 33]), (31, [5, 8, 33]), (1, [5, 9, 17]), (3, [5, 9, 17]), (27, [5, 11, 32]), (24, [6, 25, 40]), (29, [6, 25, 40]), (0, [1, 2, 8]), (1, [1, 4, 8]), (3, [1, 4, 8]), (8, [1, 8, 16]), (10, [1, 8, 16]), (13, [1, 8, 16]), (15, [1, 8, 16]), (9, [3, 8, 32]), (12, [3, 8, 32]), (19, [3, 8, 32]), (22, [3, 8, 32]), (0, [1, 2, 32]), (0, [1, 4, 32]), (3, [1, 4, 32]), (1, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (7, [1, 8, 32]), (0, [1, 16, 32]), (3, [1, 16, 32]), (5, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (11, [1, 16, 32]), (13, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x4044000400404000400000404440040000040400044400404404400004000004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 10, 13, 16, 18, 23, 24, 25, 32, 33, 35, 36, 40, 43, 44, 45, 46, 48, 49, 50, 52, 54, 57, 58, 59, 62], [6, 9, 11, 12, 14, 17, 19, 20, 34],
  [(33, [5, 10, 16, 35]), (35, [7, 8, 18, 33]), (0, [1, 2, 4, 8]), (32, [3, 8, 17, 32]), (40, [4, 8, 18, 35]), (0, [1, 2, 8, 16]), (17, [1, 10, 16, 32]), (1, [1, 2, 4, 16]), (1, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (10, [1, 6, 26, 32]), (2, [1, 2, 8, 32]), (0, [1, 2, 12, 32]), (0, [1, 2, 16, 32]), (11, [1, 2, 16, 32]), (2, [1, 2, 20, 32]), (8, [1, 4, 8, 32]), (18, [1, 4, 8, 32]), (8, [2, 4, 8, 32]), (9, [2, 4, 8, 32]), (18, [2, 4, 8, 32]), (19, [2, 4, 8, 32])]⟩
def code0 := 0x404c000400404000400000404c4004000004040004c40040c404400004000004
def v0a0 := (L90.flood 512 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 512 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 512 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 512 / (2^8 + 1)) <<< 8
def v0a4 := (L90.flood 512 / (2^16 + 1)) <<< 16
def v0a5 := (L90.flood 512 / (2^32 + 1)) <<< 32
def v0a6 := (L90.flood 512 / (2^64 + 1)) <<< 64
def v0a7 := (L90.flood 512 / (2^128 + 1)) <<< 128
def v0a8 := (L90.flood 512 / (2^256 + 1)) <<< 256
def bits0 : List Nat := [0, 0, 0, 0, 0, 0, v0a0, 0, 0, v0a1, 0, v0a2, v0a3, 0, v0a4, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4, 0, v0a5, 0, v0a6, v0a7, v0a0 ^^^ v0a1 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5, v0a1 ^^^ v0a3 ^^^ v0a4 ^^^ v0a6 ^^^ v0a7, 0, 0, 0, v0a2 ^^^ v0a5, v0a1 ^^^ v0a6, v0a0 ^^^ v0a4 ^^^ v0a7, 0, v0a1 ^^^ v0a2 ^^^ v0a4 ^^^ v0a5 ^^^ v0a6 ^^^ v0a7, 0, 0, 0, v0a8, 0, 0, v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a6 ^^^ v0a8, v0a0 ^^^ v0a1 ^^^ v0a3 ^^^ v0a4 ^^^ v0a6 ^^^ v0a8, v0a2 ^^^ v0a4 ^^^ v0a8, 0, v0a2 ^^^ v0a6 ^^^ v0a8, v0a1 ^^^ v0a6, 0, 0, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a8, 0, 0, 0, v0a5 ^^^ v0a6 ^^^ v0a8, 0, v0a0 ^^^ v0a2 ^^^ v0a4 ^^^ v0a6 ^^^ v0a7 ^^^ v0a8, 0, v0a2 ^^^ v0a4 ^^^ v0a5 ^^^ v0a7, v0a1 ^^^ v0a2 ^^^ v0a5 ^^^ v0a6 ^^^ v0a8, 0, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5 ^^^ v0a6 ^^^ v0a8, v0a1 ^^^ v0a2 ^^^ v0a6 ^^^ v0a7 ^^^ v0a8, 0, v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a6 ^^^ v0a7 ^^^ v0a8]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem upper0 : L96.filterOK c {lift0 with free := lift0.free.reverse} t0 code0 table0 0 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x4000004040444440444040440040400000040400004040004000004004000004 = true := by decide +kernel
theorem fixed2 : branchOK c p 2 0x40044440444440444040444000440400040400044400404404400004000004 = true := by decide +kernel
theorem easy3 : simple c p 3 1 0x4040000404000400000400400000400040400004040004000004004000004 = true := by decide +kernel

theorem pick : L109.Choices c [0x4000004040444440444040440040400000040400004040004000004004000004, 0x40044440444440444040444000440400040400044400404404400004000004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L96.empty h (he _ first0) upper0
  by_cases h1 : i < 2
  · have eq : i = 1 := by omega
    subst i
    exact hn ⟨0x4000004040444440444040440040400000040400004040004000004004000004,by decide +kernel,he _ fixed1⟩
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact hn ⟨0x40044440444440444040444000440400040400044400404404400004000004,by decide +kernel,he _ fixed2⟩
  exact trivial_part easy3 i (by omega) (by omega) h he
end C4030N20
def capK := 0x4024022260222220222024222440220244424200022240202202204002000000
theorem pair0 : Deny 0x4024022260222220222024222440220244424200022240202202204002000000 0x4000004040444440444040440040400000040400004040004000004004000004 0x4000004040444440444040440040400000040400004040004000004004000004 20 := byGap (0,[2, 8, 16, 33]) (by decide +kernel)
theorem pair1 : Deny 0x4024022260222220222024222440220244424200022240202202204002000000 0x4000004040444440444040440040400000040400004040004000004004000004 0x40044440444440444040444000440400040400044400404404400004000004 20 := byGap (0,[2, 8, 16, 33]) (by decide +kernel)
theorem pair2 : Deny 0x4024022260222220222024222440220244424200022240202202204002000000 0x40044440444440444040444000440400040400044400404404400004000004 0x4000004040444440444040440040400000040400004040004000004004000004 20 := byGap (0,[2, 8, 16, 33]) (by decide +kernel)
theorem pair3 : Deny 0x4024022260222220222024222440220244424200022240202202204002000000 0x40044440444440444040444000440400040400044400404404400004000004 0x40044440444440444040444000440400040400044400404404400004000004 20 := byGap (4,[1, 2, 8, 52]) (by decide +kernel)
theorem goal20 (P T W : Finset J) (h : Inner 60 (atK capK) P T W) (hp : P.card = 20) (ht : T.card = 20) : False := by
  obtain ⟨x,hx,ha⟩ := C4030N20.pick P ⟨hp,fromBound (fun z hz => (h.joint z hz).bounds.2.1),by simp [C4030N20.c,C4030N20.piv]⟩
  obtain ⟨y,hy,hb⟩ := C4030N20.pick T ⟨ht,fromBound (fun z hz => (h.joint z hz).bounds.2.2.1),by simp [C4030N20.c,C4030N20.piv]⟩
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx hy
  rcases hx with rfl | rfl <;> rcases hy with rfl | rfl
  · exact pair0 h hp ⟨ha,hb⟩
  · exact pair1 h hp ⟨ha,hb⟩
  · exact pair2 h hp ⟨ha,hb⟩
  · exact pair3 h hp ⟨ha,hb⟩
theorem no : Case20 capK := goal20
#print axioms no
end Binary73.Delta112.L109R4030
