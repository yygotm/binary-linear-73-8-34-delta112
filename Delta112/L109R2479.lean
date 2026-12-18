import Delta112.L109Bits
import Delta112.L108Zero
namespace Binary73.Delta112.L109R2479
open L14 L27 L75 L77 L81 L82 L102 L109
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C2479N24
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4020420040424222424400204222400244206422000220402422002020000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 10, 11, 16, 18, 21, 22, 23, 28, 33, 34, 40, 42, 43, 54, 56, 57, 60, 62], [12],
  [(0, [1, 2, 4]), (2, [1, 2, 8]), (7, [1, 2, 16]), (10, [1, 2, 32]), (4, [1, 4, 16]), (6, [1, 4, 16]), (16, [1, 4, 40]), (16, [1, 6, 40]), (0, [1, 8, 20]), (9, [1, 8, 32]), (10, [1, 8, 32]), (28, [1, 8, 34]), (20, [2, 4, 40]), (21, [2, 4, 40]), (0, [2, 8, 20]), (1, [2, 8, 20]), (42, [2, 8, 20]), (43, [2, 8, 20]), (16, [4, 16, 40]), (17, [4, 16, 40]), (18, [4, 16, 40]), (19, [4, 16, 40]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (8, [4, 8, 32]), (9, [4, 8, 32]), (10, [4, 8, 32]), (11, [4, 8, 32]), (28, [4, 8, 32]), (29, [4, 8, 32]), (30, [4, 8, 32]), (31, [4, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x0
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x8 (0,[1, 4, 24, 32]) = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x4444000000004444000000004444000000004444000000000000 = true := by decide +kernel

theorem pick : L109.Choices c [0x4444000000004444000000004444000000004444000000000000] := by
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
  exact hn ⟨0x4444000000004444000000004444000000004444000000000000,by decide +kernel,he _ fixed1⟩
end C2479N24

namespace C2479N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4020420040424222424400204222400244206422000220402422002020000000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 10, 11, 16, 18, 21, 22, 23, 28, 33, 34, 40, 42, 43, 54, 56, 57, 60, 62], [12],
  [(0, [1, 2, 4]), (2, [1, 2, 8]), (7, [1, 2, 16]), (10, [1, 2, 32]), (4, [1, 4, 16]), (6, [1, 4, 16]), (16, [1, 4, 40]), (16, [1, 6, 40]), (0, [1, 8, 20]), (9, [1, 8, 32]), (10, [1, 8, 32]), (28, [1, 8, 34]), (20, [2, 4, 40]), (21, [2, 4, 40]), (0, [2, 8, 20]), (1, [2, 8, 20]), (42, [2, 8, 20]), (43, [2, 8, 20]), (16, [4, 16, 40]), (17, [4, 16, 40]), (18, [4, 16, 40]), (19, [4, 16, 40]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (8, [4, 8, 32]), (9, [4, 8, 32]), (10, [4, 8, 32]), (11, [4, 8, 32]), (28, [4, 8, 32]), (29, [4, 8, 32]), (30, [4, 8, 32]), (31, [4, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x40040000044000040000404000000400400400000440000400004040000004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 10, 11, 12, 13, 15, 16, 18, 21, 22, 23, 24, 25, 28, 33, 34, 36, 37, 38, 40, 42, 43, 48, 49, 50, 54, 56, 57, 60, 62], [7, 9, 17, 19, 32],
  [(10, [1, 14, 18, 32]), (2, [1, 14, 20, 38]), (36, [2, 12, 20, 32]), (36, [2, 12, 20, 37]), (18, [4, 10, 16, 32]), (18, [4, 10, 19, 32]), (1, [1, 2, 4, 8]), (0, [1, 6, 8, 16]), (22, [1, 6, 18, 32]), (24, [1, 6, 18, 32]), (3, [2, 5, 17, 32]), (13, [2, 5, 17, 32]), (3, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (0, [1, 2, 4, 32]), (2, [1, 2, 8, 32]), (5, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (7, [1, 2, 16, 32]), (9, [1, 2, 16, 32]), (14, [1, 2, 16, 32])]⟩
def code0 := 0x40040000044000040000404000000400400400000440000400004040000004
def v0a0 := (L90.flood 32 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 32 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 32 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 32 / (2^8 + 1)) <<< 8
def v0a4 := (L90.flood 32 / (2^16 + 1)) <<< 16
def bits0 : List Nat := [0, 0, 0, 0, 0, 0, 0, v0a0, 0, v0a1, 0, 0, 0, 0, v0a0 ^^^ v0a1, 0, 0, v0a2, 0, v0a3, v0a0 ^^^ v0a2 ^^^ v0a3, 0, 0, 0, 0, 0, v0a1 ^^^ v0a2 ^^^ v0a3, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a3, 0, v0a2, v0a4, 0, 0, v0a2, 0, 0, 0, v0a0 ^^^ v0a2 ^^^ v0a4, 0, v0a1 ^^^ v0a2 ^^^ v0a4, 0, 0, 0, v0a2, v0a0 ^^^ v0a1 ^^^ v0a4, 0, 0, 0, 0, v0a3 ^^^ v0a4, v0a0 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4, v0a2, 0, 0, 0, 0, v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4, v0a2, 0, v0a0 ^^^ v0a1 ^^^ v0a3 ^^^ v0a4, 0, 0]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem upper0 : L96.filterOK c {lift0 with free := lift0.free.reverse} t0 code0 table0 0 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x40040000040444040000400444000400404044000440004044004040000004 = true := by decide +kernel

theorem pick : L109.Choices c [0x40040000040444040000400444000400404044000440004044004040000004] := by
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
  exact hn ⟨0x40040000040444040000400444000400404044000440004044004040000004,by decide +kernel,he _ fixed1⟩
end C2479N20
def capK := 0x4020420040424222424400204222400244206422000220402422002020000000
def lift0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 10, 11, 12, 13, 15, 16, 18, 21, 22, 23, 24, 25, 28, 33, 34, 36, 37, 38, 40, 42, 43, 48, 49, 50, 54, 56, 57, 60, 62], [7, 9, 17, 19, 32],
  [(10, [1, 14, 18, 32]), (2, [1, 14, 20, 38]), (36, [2, 12, 20, 32]), (36, [2, 12, 20, 37]), (18, [4, 10, 16, 32]), (18, [4, 10, 19, 32]), (1, [1, 2, 4, 8]), (0, [1, 6, 8, 16]), (22, [1, 6, 18, 32]), (24, [1, 6, 18, 32]), (3, [2, 5, 17, 32]), (13, [2, 5, 17, 32]), (3, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (0, [1, 2, 4, 32]), (2, [1, 2, 8, 32]), (5, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (7, [1, 2, 16, 32]), (9, [1, 2, 16, 32]), (14, [1, 2, 16, 32])]⟩
def code0 := 0xc0040000040444040000c00444000400404044000c4000404400404000000c
def v0a0 := (L90.flood 32 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 32 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 32 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 32 / (2^8 + 1)) <<< 8
def v0a4 := (L90.flood 32 / (2^16 + 1)) <<< 16
def bits0 : List Nat := [0, 0, 0, 0, 0, 0, 0, v0a0, 0, v0a1, 0, 0, 0, 0, v0a0 ^^^ v0a1, 0, 0, v0a2, 0, v0a3, v0a0 ^^^ v0a2 ^^^ v0a3, 0, 0, 0, 0, 0, v0a1 ^^^ v0a2 ^^^ v0a3, 0, 0, v0a0 ^^^ v0a1 ^^^ v0a3, 0, v0a2, v0a4, 0, 0, v0a2, 0, 0, 0, v0a0 ^^^ v0a2 ^^^ v0a4, 0, v0a1 ^^^ v0a2 ^^^ v0a4, 0, 0, 0, v0a2, v0a0 ^^^ v0a1 ^^^ v0a4, 0, 0, 0, 0, v0a3 ^^^ v0a4, v0a0 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4, v0a2, 0, 0, 0, 0, v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4, v0a2, 0, v0a0 ^^^ v0a1 ^^^ v0a3 ^^^ v0a4, 0, 0]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem pair0 : Deny 0x4020420040424222424400204222400244206422000220402422002020000000 0x4444000000004444000000004444000000004444000000000000 0x4444000000004444000000004444000000004444000000000000 24 := byEnergy (p := {lift0 with free := lift0.free.reverse}) (b := code0) (u := table0) (by decide +kernel)
theorem goal24 (P T W : Finset J) (h : Inner 60 (atK capK) P T W) (hp : P.card = 24) (ht : T.card = 24) : False := by
  obtain ⟨x,hx,ha⟩ := C2479N24.pick P ⟨hp,fromBound (fun z hz => (h.joint z hz).bounds.2.1),by simp [C2479N24.c,C2479N24.piv]⟩
  obtain ⟨y,hy,hb⟩ := C2479N24.pick T ⟨ht,fromBound (fun z hz => (h.joint z hz).bounds.2.2.1),by simp [C2479N24.c,C2479N24.piv]⟩
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx hy
  rcases hx with rfl <;> rcases hy with rfl
  · exact pair0 h hp ⟨ha,hb⟩
def lift1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 10, 11, 12, 13, 15, 16, 18, 21, 22, 23, 24, 25, 28, 33, 34, 36, 37, 38, 40, 42, 43, 48, 49, 50, 54, 56, 57, 60, 62], [7, 9, 17, 19, 32],
  [(10, [1, 14, 18, 32]), (2, [1, 14, 20, 38]), (36, [2, 12, 20, 32]), (36, [2, 12, 20, 37]), (18, [4, 10, 16, 32]), (18, [4, 10, 19, 32]), (1, [1, 2, 4, 8]), (0, [1, 6, 8, 16]), (22, [1, 6, 18, 32]), (24, [1, 6, 18, 32]), (3, [2, 5, 17, 32]), (13, [2, 5, 17, 32]), (3, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (0, [1, 2, 4, 32]), (2, [1, 2, 8, 32]), (5, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (7, [1, 2, 16, 32]), (9, [1, 2, 16, 32]), (14, [1, 2, 16, 32])]⟩
def code1 := 0xc0040000040444040000c00444000400404044000c4000404400404000000c
def v1a0 := (L90.flood 32 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 32 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 32 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 32 / (2^8 + 1)) <<< 8
def v1a4 := (L90.flood 32 / (2^16 + 1)) <<< 16
def bits1 : List Nat := [0, 0, 0, 0, 0, 0, 0, v1a0, 0, v1a1, 0, 0, 0, 0, v1a0 ^^^ v1a1, 0, 0, v1a2, 0, v1a3, v1a0 ^^^ v1a2 ^^^ v1a3, 0, 0, 0, 0, 0, v1a1 ^^^ v1a2 ^^^ v1a3, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a3, 0, v1a2, v1a4, 0, 0, v1a2, 0, 0, 0, v1a0 ^^^ v1a2 ^^^ v1a4, 0, v1a1 ^^^ v1a2 ^^^ v1a4, 0, 0, 0, v1a2, v1a0 ^^^ v1a1 ^^^ v1a4, 0, 0, 0, 0, v1a3 ^^^ v1a4, v1a0 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4, v1a2, 0, 0, 0, 0, v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4, v1a2, 0, v1a0 ^^^ v1a1 ^^^ v1a3 ^^^ v1a4, 0, 0]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem pair1 : Deny 0x4020420040424222424400204222400244206422000220402422002020000000 0x4444000000004444000000004444000000004444000000000000 0x40040000040444040000400444000400404044000440004044004040000004 24 := byEnergy (p := {lift1 with free := lift1.free.reverse}) (b := code1) (u := table1) (by decide +kernel)
theorem goal20 (P T W : Finset J) (h : Inner 60 (atK capK) P T W) (hp : P.card = 24) (ht : T.card = 20) : False := by
  obtain ⟨x,hx,ha⟩ := C2479N24.pick P ⟨hp,fromBound (fun z hz => (h.joint z hz).bounds.2.1),by simp [C2479N24.c,C2479N24.piv]⟩
  obtain ⟨y,hy,hb⟩ := C2479N20.pick T ⟨ht,fromBound (fun z hz => (h.joint z hz).bounds.2.2.1),by simp [C2479N20.c,C2479N20.piv]⟩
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
end Binary73.Delta112.L109R2479
