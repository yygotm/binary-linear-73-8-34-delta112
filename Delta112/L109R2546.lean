import Delta112.L109Bits
import Delta112.L108Zero
namespace Binary73.Delta112.L109R2546
open L14 L27 L75 L77 L81 L82 L102 L109
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C2546N24
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4020422242404002422200204442420024406242000202402242200002000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 16, 19, 21, 22, 23, 28, 32, 33, 40, 42, 43, 49, 50, 52, 60, 62], [12],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (7, [1, 2, 16]), (10, [1, 2, 32]), (4, [1, 4, 16]), (7, [1, 4, 16]), (0, [1, 8, 20]), (1, [1, 16, 32]), (0, [1, 18, 32]), (0, [1, 20, 32]), (8, [1, 20, 32]), (8, [1, 20, 34]), (16, [2, 4, 32]), (17, [2, 4, 32]), (0, [2, 8, 20]), (1, [2, 8, 20]), (60, [2, 8, 20]), (61, [2, 8, 20]), (16, [4, 16, 32]), (17, [4, 16, 32]), (18, [4, 16, 32]), (19, [4, 16, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (20, [4, 8, 32]), (21, [4, 8, 32]), (22, [4, 8, 32]), (23, [4, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x0
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x8 (0,[2, 4, 8, 48]) = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x444400000000444400000000000000004444000000004444000000000000 = true := by decide +kernel

theorem pick : L109.Choices c [0x444400000000444400000000000000004444000000004444000000000000] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact face_bad h (he _ first0) _ _ gap0
  have eq : i = 1 := by omega
  subst i
  exact hn ⟨0x444400000000444400000000000000004444000000004444000000000000,by decide +kernel,he _ fixed1⟩
end C2546N24

namespace C2546N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4020422242404002422200204442420024406242000202402242200002000000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 16, 19, 21, 22, 23, 28, 32, 33, 40, 42, 43, 49, 50, 52, 60, 62], [12],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (7, [1, 2, 16]), (10, [1, 2, 32]), (4, [1, 4, 16]), (7, [1, 4, 16]), (0, [1, 8, 20]), (1, [1, 16, 32]), (0, [1, 18, 32]), (0, [1, 20, 32]), (8, [1, 20, 32]), (8, [1, 20, 34]), (16, [2, 4, 32]), (17, [2, 4, 32]), (0, [2, 8, 20]), (1, [2, 8, 20]), (60, [2, 8, 20]), (61, [2, 8, 20]), (16, [4, 16, 32]), (17, [4, 16, 32]), (18, [4, 16, 32]), (19, [4, 16, 32]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (20, [4, 8, 32]), (21, [4, 8, 32]), (22, [4, 8, 32]), (23, [4, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x40400004000004400000400004040040000040000404000040400004000004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 12, 14, 15, 16, 19, 21, 22, 23, 24, 26, 28, 32, 33, 40, 42, 43, 44, 45, 46, 49, 50, 52, 56, 57, 58, 60, 62], [6, 11, 18, 25, 34],
  [(40, [2, 4, 16, 32]), (46, [2, 4, 16, 41]), (1, [3, 5, 17, 41]), (9, [3, 5, 25, 33]), (24, [6, 8, 17, 33]), (24, [6, 9, 16, 32]), (2, [1, 2, 4, 8]), (3, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (10, [1, 10, 18, 32]), (12, [1, 10, 18, 32]), (24, [2, 9, 16, 32]), (30, [2, 9, 16, 32]), (3, [1, 2, 4, 32]), (2, [1, 2, 8, 32]), (4, [1, 2, 8, 32]), (3, [1, 2, 16, 32]), (5, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (14, [1, 2, 16, 32])]⟩
def code0 := 0x40400004000004400000400004040040000040000404000040400004000004
def v0a0 := (L90.flood 32 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 32 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 32 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 32 / (2^8 + 1)) <<< 8
def v0a4 := (L90.flood 32 / (2^16 + 1)) <<< 16
def bits0 : List Nat := [0, 0, 0, 0, 0, 0, v0a0, 0, 0, 0, 0, v0a1, 0, v0a0 ^^^ v0a1, 0, 0, 0, 0, v0a2, 0, v0a0 ^^^ v0a2, 0, 0, 0, 0, v0a3, 0, v0a1 ^^^ v0a2 ^^^ v0a3, 0, v0a1 ^^^ v0a2 ^^^ v0a3, 0, v0a0 ^^^ v0a3, 0, 0, v0a4, v0a1 ^^^ v0a2 ^^^ v0a3, v0a0 ^^^ v0a4, v0a1 ^^^ v0a2 ^^^ v0a3, 0, 0, 0, v0a2 ^^^ v0a3 ^^^ v0a4, 0, 0, 0, 0, 0, v0a0 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4, v0a2 ^^^ v0a4, 0, 0, v0a1 ^^^ v0a2 ^^^ v0a3, 0, v0a1 ^^^ v0a2 ^^^ v0a3, v0a0 ^^^ v0a2 ^^^ v0a4, 0, 0, 0, 0, v0a3 ^^^ v0a4, 0, v0a0 ^^^ v0a3 ^^^ v0a4, 0, 0]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem upper0 : L96.filterOK c {lift0 with free := lift0.free.reverse} t0 code0 table0 0 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x40044404000004044400400004040040004404000404004404400004000004 = true := by decide +kernel

theorem pick : L109.Choices c [0x40044404000004044400400004040040004404000404004404400004000004] := by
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
  exact hn ⟨0x40044404000004044400400004040040004404000404004404400004000004,by decide +kernel,he _ fixed1⟩
end C2546N20
def capK := 0x4020422242404002422200204442420024406242000202402242200002000000
def lift0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 12, 14, 15, 16, 19, 21, 22, 23, 24, 26, 28, 32, 33, 40, 42, 43, 44, 45, 46, 49, 50, 52, 56, 57, 58, 60, 62], [6, 11, 18, 25, 34],
  [(40, [2, 4, 16, 32]), (46, [2, 4, 16, 41]), (1, [3, 5, 17, 41]), (9, [3, 5, 25, 33]), (24, [6, 8, 17, 33]), (24, [6, 9, 16, 32]), (2, [1, 2, 4, 8]), (3, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (10, [1, 10, 18, 32]), (12, [1, 10, 18, 32]), (24, [2, 9, 16, 32]), (30, [2, 9, 16, 32]), (3, [1, 2, 4, 32]), (2, [1, 2, 8, 32]), (4, [1, 2, 8, 32]), (3, [1, 2, 16, 32]), (5, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (14, [1, 2, 16, 32])]⟩
def code0 := 0xc084440400000c844400c0000c040040004404000c0400440440000400000c
def v0a0 := (L90.flood 32 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 32 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 32 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 32 / (2^8 + 1)) <<< 8
def v0a4 := (L90.flood 32 / (2^16 + 1)) <<< 16
def bits0 : List Nat := [0, 0, 0, 0, 0, 0, v0a0, 0, 0, 0, 0, v0a1, 0, v0a0 ^^^ v0a1, 0, 0, 0, 0, v0a2, 0, v0a0 ^^^ v0a2, 0, 0, 0, 0, v0a3, 0, v0a1 ^^^ v0a2 ^^^ v0a3, 0, v0a1 ^^^ v0a2 ^^^ v0a3, 0, v0a0 ^^^ v0a3, 0, 0, v0a4, v0a1 ^^^ v0a2 ^^^ v0a3, v0a0 ^^^ v0a4, v0a1 ^^^ v0a2 ^^^ v0a3, 0, 0, 0, v0a2 ^^^ v0a3 ^^^ v0a4, 0, 0, 0, 0, 0, v0a0 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4, v0a2 ^^^ v0a4, 0, 0, v0a1 ^^^ v0a2 ^^^ v0a3, 0, v0a1 ^^^ v0a2 ^^^ v0a3, v0a0 ^^^ v0a2 ^^^ v0a4, 0, 0, 0, 0, v0a3 ^^^ v0a4, 0, v0a0 ^^^ v0a3 ^^^ v0a4, 0, 0]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem pair0 : Deny 0x4020422242404002422200204442420024406242000202402242200002000000 0x444400000000444400000000000000004444000000004444000000000000 0x444400000000444400000000000000004444000000004444000000000000 24 := byEnergy (p := {lift0 with free := lift0.free.reverse}) (b := code0) (u := table0) (by decide +kernel)
theorem goal24 (P T W : Finset J) (h : Inner 60 (atK capK) P T W) (hp : P.card = 24) (ht : T.card = 24) : False := by
  obtain ⟨x,hx,ha⟩ := C2546N24.pick P ⟨hp,fromBound (fun z hz => (h.joint z hz).bounds.2.1),by simp [C2546N24.c,C2546N24.piv]⟩
  obtain ⟨y,hy,hb⟩ := C2546N24.pick T ⟨ht,fromBound (fun z hz => (h.joint z hz).bounds.2.2.1),by simp [C2546N24.c,C2546N24.piv]⟩
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx hy
  rcases hx with rfl <;> rcases hy with rfl
  · exact pair0 h hp ⟨ha,hb⟩
def lift1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 12, 14, 15, 16, 19, 21, 22, 23, 24, 26, 28, 32, 33, 40, 42, 43, 44, 45, 46, 49, 50, 52, 56, 57, 58, 60, 62], [6, 11, 18, 25, 34],
  [(40, [2, 4, 16, 32]), (46, [2, 4, 16, 41]), (1, [3, 5, 17, 41]), (9, [3, 5, 25, 33]), (24, [6, 8, 17, 33]), (24, [6, 9, 16, 32]), (2, [1, 2, 4, 8]), (3, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (10, [1, 10, 18, 32]), (12, [1, 10, 18, 32]), (24, [2, 9, 16, 32]), (30, [2, 9, 16, 32]), (3, [1, 2, 4, 32]), (2, [1, 2, 8, 32]), (4, [1, 2, 8, 32]), (3, [1, 2, 16, 32]), (5, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (14, [1, 2, 16, 32])]⟩
def code1 := 0xc084440400000c844400c0000c040040004404000c0400440440000400000c
def v1a0 := (L90.flood 32 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 32 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 32 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 32 / (2^8 + 1)) <<< 8
def v1a4 := (L90.flood 32 / (2^16 + 1)) <<< 16
def bits1 : List Nat := [0, 0, 0, 0, 0, 0, v1a0, 0, 0, 0, 0, v1a1, 0, v1a0 ^^^ v1a1, 0, 0, 0, 0, v1a2, 0, v1a0 ^^^ v1a2, 0, 0, 0, 0, v1a3, 0, v1a1 ^^^ v1a2 ^^^ v1a3, 0, v1a1 ^^^ v1a2 ^^^ v1a3, 0, v1a0 ^^^ v1a3, 0, 0, v1a4, v1a1 ^^^ v1a2 ^^^ v1a3, v1a0 ^^^ v1a4, v1a1 ^^^ v1a2 ^^^ v1a3, 0, 0, 0, v1a2 ^^^ v1a3 ^^^ v1a4, 0, 0, 0, 0, 0, v1a0 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4, v1a2 ^^^ v1a4, 0, 0, v1a1 ^^^ v1a2 ^^^ v1a3, 0, v1a1 ^^^ v1a2 ^^^ v1a3, v1a0 ^^^ v1a2 ^^^ v1a4, 0, 0, 0, 0, v1a3 ^^^ v1a4, 0, v1a0 ^^^ v1a3 ^^^ v1a4, 0, 0]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem pair1 : Deny 0x4020422242404002422200204442420024406242000202402242200002000000 0x444400000000444400000000000000004444000000004444000000000000 0x40044404000004044400400004040040004404000404004404400004000004 24 := byEnergy (p := {lift1 with free := lift1.free.reverse}) (b := code1) (u := table1) (by decide +kernel)
theorem goal20 (P T W : Finset J) (h : Inner 60 (atK capK) P T W) (hp : P.card = 24) (ht : T.card = 20) : False := by
  obtain ⟨x,hx,ha⟩ := C2546N24.pick P ⟨hp,fromBound (fun z hz => (h.joint z hz).bounds.2.1),by simp [C2546N24.c,C2546N24.piv]⟩
  obtain ⟨y,hy,hb⟩ := C2546N20.pick T ⟨ht,fromBound (fun z hz => (h.joint z hz).bounds.2.2.1),by simp [C2546N20.c,C2546N20.piv]⟩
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
end Binary73.Delta112.L109R2546
