import Delta112.L109Bits
import Delta112.L108Zero
namespace Binary73.Delta112.L109R2328
open L14 L27 L75 L77 L81 L82 L102 L109
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C2328N24
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4002242242222202422222026220420024226220220220402242200002000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 16, 18, 21, 24, 32, 33, 36, 41, 49, 61, 62], [12],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 4, 32]), (1, [1, 8, 32]), (0, [2, 5, 16]), (0, [2, 8, 16]), (9, [3, 12, 52]), (0, [5, 16, 33]), (0, [5, 18, 32]), (0, [8, 16, 33]), (0, [8, 18, 32]), (32, [9, 20, 33]), (32, [9, 20, 35]), (16, [10, 16, 36]), (16, [10, 17, 36]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (8, [4, 8, 16]), (10, [4, 8, 16]), (0, [4, 8, 32]), (1, [4, 8, 32]), (26, [4, 8, 32]), (24, [4, 8, 33]), (12, [4, 9, 16]), (14, [4, 9, 16]), (45, [4, 9, 16]), (44, [4, 9, 18]), (52, [4, 10, 16]), (52, [4, 10, 17]), (0, [5, 8, 16]), (4, [5, 8, 16]), (2, [5, 8, 16]), (6, [5, 8, 16]), (37, [5, 8, 16]), (33, [5, 8, 16]), (32, [5, 8, 18]), (36, [5, 8, 18]), (56, [6, 8, 16]), (57, [6, 8, 16]), (60, [6, 8, 16]), (61, [6, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 1 0x0 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x4004400404404004004444004400440040404040040440404444000000000000 = true := by decide +kernel

theorem pick : L109.Choices c [0x4004400404404004004444004400440040404040040440404444000000000000] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 1 := by omega
  subst i
  exact hn ⟨0x4004400404404004004444004400440040404040040440404444000000000000,by decide +kernel,he _ fixed1⟩
end C2328N24

namespace C2328N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4002242242222202422222026220420024226220220220402242200002000000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 16, 18, 21, 24, 32, 33, 36, 41, 49, 61, 62], [12],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 4, 32]), (1, [1, 8, 32]), (0, [2, 5, 16]), (0, [2, 8, 16]), (9, [3, 12, 52]), (0, [5, 16, 33]), (0, [5, 18, 32]), (0, [8, 16, 33]), (0, [8, 18, 32]), (32, [9, 20, 33]), (32, [9, 20, 35]), (16, [10, 16, 36]), (16, [10, 17, 36]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (8, [4, 8, 16]), (10, [4, 8, 16]), (0, [4, 8, 32]), (1, [4, 8, 32]), (26, [4, 8, 32]), (24, [4, 8, 33]), (12, [4, 9, 16]), (14, [4, 9, 16]), (45, [4, 9, 16]), (44, [4, 9, 18]), (52, [4, 10, 16]), (52, [4, 10, 17]), (0, [5, 8, 16]), (4, [5, 8, 16]), (2, [5, 8, 16]), (6, [5, 8, 16]), (37, [5, 8, 16]), (33, [5, 8, 16]), (32, [5, 8, 18]), (36, [5, 8, 18]), (56, [6, 8, 16]), (57, [6, 8, 16]), (60, [6, 8, 16]), (61, [6, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 1 0x4000004000040400040000040040400000040400400000400040400004000004 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x4404404444404044444044440040040444440440440004404400004000004 = true := by decide +kernel

theorem pick : L109.Choices c [0x4404404444404044444044440040040444440440440004404400004000004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 1 := by omega
  subst i
  exact hn ⟨0x4404404444404044444044440040040444440440440004404400004000004,by decide +kernel,he _ fixed1⟩
end C2328N20
def capK := 0x4002242242222202422222026220420024226220220220402242200002000000
theorem pair0 : Deny 0x4002242242222202422222026220420024226220220220402242200002000000 0x4004400404404004004444004400440040404040040440404444000000000000 0x4004400404404004004444004400440040404040040440404444000000000000 24 := byGap (4,[1, 12, 16, 36]) (by decide +kernel)
theorem goal24 (P T W : Finset J) (h : Inner 60 (atK capK) P T W) (hp : P.card = 24) (ht : T.card = 24) : False := by
  obtain ⟨x,hx,ha⟩ := C2328N24.pick P ⟨hp,fromBound (fun z hz => (h.joint z hz).bounds.2.1),by simp [C2328N24.c,C2328N24.piv]⟩
  obtain ⟨y,hy,hb⟩ := C2328N24.pick T ⟨ht,fromBound (fun z hz => (h.joint z hz).bounds.2.2.1),by simp [C2328N24.c,C2328N24.piv]⟩
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx hy
  rcases hx with rfl <;> rcases hy with rfl
  · exact pair0 h hp ⟨ha,hb⟩
theorem pair1 : Deny 0x4002242242222202422222026220420024226220220220402242200002000000 0x4004400404404004004444004400440040404040040440404444000000000000 0x4404404444404044444044440040040444440440440004404400004000004 24 := byGap (4,[1, 12, 16, 36]) (by decide +kernel)
theorem goal20 (P T W : Finset J) (h : Inner 60 (atK capK) P T W) (hp : P.card = 24) (ht : T.card = 20) : False := by
  obtain ⟨x,hx,ha⟩ := C2328N24.pick P ⟨hp,fromBound (fun z hz => (h.joint z hz).bounds.2.1),by simp [C2328N24.c,C2328N24.piv]⟩
  obtain ⟨y,hy,hb⟩ := C2328N20.pick T ⟨ht,fromBound (fun z hz => (h.joint z hz).bounds.2.2.1),by simp [C2328N20.c,C2328N20.piv]⟩
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx hy
  rcases hx with rfl <;> rcases hy with rfl
  · exact pair1 h hp ⟨ha,hb⟩
theorem no : Case24 capK := by
  intro P T W h hp
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := h.size
  by_cases he : T.card = 24
  · exact goal24 P T W h hp he
  exact goal20 P T W h hp (by omega)
#print axioms no
end Binary73.Delta112.L109R2328
