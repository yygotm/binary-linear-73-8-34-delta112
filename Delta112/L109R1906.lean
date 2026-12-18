import Delta112.L109Bits
import Delta112.L108Zero
namespace Binary73.Delta112.L109R1906
open L14 L27 L75 L77 L81 L82 L102 L109
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1906N24
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2440220222202422226020224222042024226220220220402242200002000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 16, 18, 21, 24, 32, 35, 42, 44, 52, 57, 60], [12, 17],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [2, 5, 16]), (0, [2, 8, 16]), (3, [3, 9, 32]), (4, [3, 12, 36]), (24, [8, 16, 36]), (24, [8, 19, 36]), (8, [10, 16, 33]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [4, 8, 32]), (7, [4, 8, 32]), (0, [4, 9, 32]), (3, [4, 9, 32]), (0, [5, 8, 16]), (2, [5, 8, 16]), (8, [5, 8, 32]), (12, [5, 8, 32]), (15, [5, 8, 32]), (11, [5, 8, 32]), (29, [5, 8, 33]), (41, [5, 10, 16]), (33, [7, 8, 16]), (36, [7, 8, 16]), (0, [1, 2, 16]), (1, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (7, [1, 8, 16]), (1, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
theorem easy0 : simple c p 0 3 0x404004044040040400000000000000000404404004044040000000000000000004404004044004400440400404400440444400000000000044440000000000000000000000000000000000000000000000000000000000000000000000000000 = true := by decide +kernel
theorem fixed3 : branchOK c p 3 0x4400440044000044044040040440044040404040040440404444000000000000 = true := by decide +kernel

theorem pick : L109.Choices c [0x4400440044000044044040040440044040404040040440404444000000000000] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 3
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 3 := by omega
  subst i
  exact hn ⟨0x4400440044000044044040040440044040404040040440404444000000000000,by decide +kernel,he _ fixed3⟩
end C1906N24

namespace C1906N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2440220222202422226020224222042024226220220220402242200002000000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 16, 18, 21, 24, 32, 35, 42, 44, 52, 57, 60], [12, 17],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [2, 5, 16]), (0, [2, 8, 16]), (3, [3, 9, 32]), (4, [3, 12, 36]), (24, [8, 16, 36]), (24, [8, 19, 36]), (8, [10, 16, 33]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [4, 8, 32]), (7, [4, 8, 32]), (0, [4, 9, 32]), (3, [4, 9, 32]), (0, [5, 8, 16]), (2, [5, 8, 16]), (8, [5, 8, 32]), (12, [5, 8, 32]), (15, [5, 8, 32]), (11, [5, 8, 32]), (29, [5, 8, 33]), (41, [5, 10, 16]), (33, [7, 8, 16]), (36, [7, 8, 16]), (0, [1, 2, 16]), (1, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (7, [1, 8, 16]), (1, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
theorem easy0 : simple c p 0 1 0x4440040040004404400000400004040004004440440440000040400004000004 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x4000440444404044444040440444004040444440440440004404400004000004 = true := by decide +kernel
theorem easy2 : simple c p 2 1 0x400000400404000400000400004040000040400400000400040400004000004 = true := by decide +kernel
def t3 : Nat := 0x40400004004440444040440444004044400400400000404404400004000004
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def pl3 : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 16, 18, 19, 20, 21, 22, 24, 25, 28, 32, 35, 42, 44, 48, 52, 53, 55, 56, 57, 58, 60, 63], [6, 11, 12, 13, 14, 17, 26, 33, 34, 36],
  [(0, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (20, [1, 12, 20, 32]), (21, [2, 13, 20, 32]), (0, [1, 2, 12, 32]), (1, [1, 2, 20, 32]), (12, [1, 2, 20, 32]), (28, [3, 4, 8, 32]), (31, [3, 4, 17, 32]), (24, [4, 8, 17, 32]), (27, [4, 8, 17, 32]), (0, [1, 2, 4, 32]), (5, [1, 4, 8, 32]), (6, [1, 4, 8, 32]), (4, [1, 4, 16, 32]), (7, [1, 4, 16, 32]), (8, [1, 4, 16, 32]), (11, [1, 4, 16, 32])]⟩
def v3a0 := (L90.flood 65536 / (2^1 + 1)) <<< 1
def v3a1 := (L90.flood 65536 / (2^2 + 1)) <<< 2
def v3a2 := (L90.flood 65536 / (2^4 + 1)) <<< 4
def v3a3 := (L90.flood 65536 / (2^8 + 1)) <<< 8
def v3a4 := (L90.flood 65536 / (2^16 + 1)) <<< 16
def v3a5 := (L90.flood 65536 / (2^32 + 1)) <<< 32
def v3a6 := (L90.flood 65536 / (2^64 + 1)) <<< 64
def v3a7 := (L90.flood 65536 / (2^128 + 1)) <<< 128
def v3a8 := (L90.flood 65536 / (2^256 + 1)) <<< 256
def v3a9 := (L90.flood 65536 / (2^512 + 1)) <<< 512
def v3a10 := (L90.flood 65536 / (2^1024 + 1)) <<< 1024
def v3a11 := (L90.flood 65536 / (2^2048 + 1)) <<< 2048
def v3a12 := (L90.flood 65536 / (2^4096 + 1)) <<< 4096
def v3a13 := (L90.flood 65536 / (2^8192 + 1)) <<< 8192
def v3a14 := (L90.flood 65536 / (2^16384 + 1)) <<< 16384
def v3a15 := (L90.flood 65536 / (2^32768 + 1)) <<< 32768
def col3a0 : List Nat := [0, 0, 0, 0, 0, 0, v3a0, 0, 0, 0, 0, v3a1, v3a2, v3a3, v3a4, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a4, 0, v3a5, 0, 0, 0, 0, 0, v3a0 ^^^ v3a5, 0, 0, v3a6, v3a1 ^^^ v3a5 ^^^ v3a6, 0, v3a2 ^^^ v3a3 ^^^ v3a5, v3a0 ^^^ v3a2 ^^^ v3a4 ^^^ v3a6, v3a1 ^^^ v3a3 ^^^ v3a4 ^^^ v3a6, 0, v3a7, v3a8, 0, v3a9, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a4 ^^^ v3a5 ^^^ v3a6 ^^^ v3a7 ^^^ v3a8, v3a2 ^^^ v3a5 ^^^ v3a6 ^^^ v3a7 ^^^ v3a8, v3a1 ^^^ v3a3 ^^^ v3a4 ^^^ v3a7 ^^^ v3a8 ^^^ v3a9, v3a2 ^^^ v3a9, v3a0 ^^^ v3a1 ^^^ v3a3 ^^^ v3a4 ^^^ v3a5 ^^^ v3a6 ^^^ v3a7 ^^^ v3a8, 0, v3a0 ^^^ v3a2 ^^^ v3a3 ^^^ v3a4 ^^^ v3a5 ^^^ v3a6 ^^^ v3a9, 0, v3a2 ^^^ v3a3 ^^^ v3a7, v3a0 ^^^ v3a2 ^^^ v3a4 ^^^ v3a5 ^^^ v3a6 ^^^ v3a7, v3a1 ^^^ v3a3 ^^^ v3a4 ^^^ v3a5 ^^^ v3a6 ^^^ v3a7 ^^^ v3a8, 0, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a4 ^^^ v3a6 ^^^ v3a8 ^^^ v3a9, v3a2 ^^^ v3a6 ^^^ v3a8 ^^^ v3a9, v3a0 ^^^ v3a1 ^^^ v3a3 ^^^ v3a4 ^^^ v3a5 ^^^ v3a7 ^^^ v3a8, 0, 0, v3a0 ^^^ v3a5 ^^^ v3a7 ^^^ v3a8, 0, 0, 0, 0, v3a1 ^^^ v3a5 ^^^ v3a7 ^^^ v3a8, 0, v3a0 ^^^ v3a1 ^^^ v3a4 ^^^ v3a6 ^^^ v3a8 ^^^ v3a9, v3a4 ^^^ v3a5 ^^^ v3a6 ^^^ v3a7 ^^^ v3a9, 0]
def col3a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a14, 0, 0, 0, 0, 0, 0, v3a13, 0, 0, 0, 0, v3a12, 0, 0, 0, 0, 0, v3a11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a10, 0]
def col3a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab3 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col3a0 else if q.1 = 1 then col3a1 else col3a2)[q.2.val]?.getD 0
theorem ok3 : L106.checks c t3 0x200268c44800a000 {pl3 with free := pl3.free.reverse}
  [13, 27, 34, 39, 45, 62] [] tab3 [1, 2, 4, 8] = true := by decide +kernel

theorem pick : L109.Choices c [0x4000440444404044444040440444004040444440440440004404400004000004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  by_cases h1 : i < 2
  · have eq : i = 1 := by omega
    subst i
    exact hn ⟨0x4000440444404044444040440444004040444440440440004404400004000004,by decide +kernel,he _ fixed1⟩
  by_cases h2 : i < 3
  · exact trivial_part easy2 i (by omega) (by omega) h he
  have eq : i = 3 := by omega
  subst i
  exact L106.dead h (he _ first3) ok3
end C1906N20
def capK := 0x2440220222202422226020224222042024226220220220402242200002000000
theorem pair0 : Deny 0x2440220222202422226020224222042024226220220220402242200002000000 0x4400440044000044044040040440044040404040040440404444000000000000 0x4400440044000044044040040440044040404040040440404444000000000000 24 := byGap (5,[2, 13, 21, 36]) (by decide +kernel)
theorem goal24 (P T W : Finset J) (h : Inner 60 (atK capK) P T W) (hp : P.card = 24) (ht : T.card = 24) : False := by
  obtain ⟨x,hx,ha⟩ := C1906N24.pick P ⟨hp,fromBound (fun z hz => (h.joint z hz).bounds.2.1),by simp [C1906N24.c,C1906N24.piv]⟩
  obtain ⟨y,hy,hb⟩ := C1906N24.pick T ⟨ht,fromBound (fun z hz => (h.joint z hz).bounds.2.2.1),by simp [C1906N24.c,C1906N24.piv]⟩
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx hy
  rcases hx with rfl <;> rcases hy with rfl
  · exact pair0 h hp ⟨ha,hb⟩
theorem pair1 : Deny 0x2440220222202422226020224222042024226220220220402242200002000000 0x4400440044000044044040040440044040404040040440404444000000000000 0x4000440444404044444040440444004040444440440440004404400004000004 24 := byGap (5,[2, 13, 21, 36]) (by decide +kernel)
theorem goal20 (P T W : Finset J) (h : Inner 60 (atK capK) P T W) (hp : P.card = 24) (ht : T.card = 20) : False := by
  obtain ⟨x,hx,ha⟩ := C1906N24.pick P ⟨hp,fromBound (fun z hz => (h.joint z hz).bounds.2.1),by simp [C1906N24.c,C1906N24.piv]⟩
  obtain ⟨y,hy,hb⟩ := C1906N20.pick T ⟨ht,fromBound (fun z hz => (h.joint z hz).bounds.2.2.1),by simp [C1906N20.c,C1906N20.piv]⟩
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
end Binary73.Delta112.L109R1906
