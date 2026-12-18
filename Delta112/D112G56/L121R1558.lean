import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L121R1558
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 56 0x2442424226222240222262004220202022042222242002202020022000220000 0x4440440444000404440004440004044044440400004004000040000400004 0x4440440444000404440004440004044044440400004004000040000400004 20 := byGap (2,[1, 4, 8, 34]) (by decide +kernel)

namespace C1558N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2442424226222240222262004220202022042222242002202020022000220000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 6, 7, 8, 11, 12, 14, 16, 19, 20, 29, 32, 34, 36, 40, 41, 48], [4, 17],
  [(2, [1, 2, 4]), (4, [2, 4, 8]), (0, [2, 4, 32]), (6, [2, 5, 8]), (0, [2, 8, 32]), (0, [2, 9, 32]), (0, [3, 4, 8]), (2, [3, 4, 8]), (0, [3, 4, 16]), (8, [3, 8, 32]), (10, [3, 8, 32]), (4, [3, 9, 16]), (8, [3, 12, 32]), (10, [3, 12, 32]), (0, [3, 16, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (4, [4, 9, 16]), (7, [4, 9, 16]), (0, [4, 16, 32]), (3, [4, 16, 32]), (0, [9, 16, 32]), (3, [9, 16, 32]), (4, [9, 16, 32]), (7, [9, 16, 32]), (1, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (1, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (6, [1, 8, 16]), (0, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (9, [1, 16, 32]), (10, [1, 16, 32]), (13, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
theorem fixed0 : branchOK c p 0 0x4440440444000404440004440004044044440400004004000040000400004 = true := by decide +kernel
theorem easy1 : simple c p 1 1 0x4000400400040040004004000400040004000040004000040004000040004 = true := by decide +kernel
def t2 : Nat := 0x4000040044044440404440004440004004000444444000404000040000400004
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def pl2 : Plan := ⟨[0, 1, 2, 3, 4, 6, 7, 8, 9, 11, 12, 13, 14, 16, 18, 19, 20, 27, 29, 31, 32, 34, 35, 36, 40, 41, 42, 46, 48, 53, 56, 60], [5, 10, 17, 21, 22, 24, 33, 37, 38, 50],
  [(0, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (7, [2, 4, 8, 16]), (1, [1, 2, 8, 16]), (1, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (0, [1, 2, 8, 32]), (0, [1, 4, 10, 32]), (0, [1, 2, 4, 32]), (2, [2, 4, 8, 32]), (3, [2, 4, 8, 32]), (8, [4, 8, 16, 32]), (12, [4, 9, 16, 32]), (0, [5, 8, 16, 32]), (4, [5, 8, 16, 32]), (0, [1, 2, 16, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (0, [2, 8, 16, 32]), (1, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
def v2a0 := (L90.flood 131072 / (2^1 + 1)) <<< 1
def v2a1 := (L90.flood 131072 / (2^2 + 1)) <<< 2
def v2a2 := (L90.flood 131072 / (2^4 + 1)) <<< 4
def v2a3 := (L90.flood 131072 / (2^8 + 1)) <<< 8
def v2a4 := (L90.flood 131072 / (2^16 + 1)) <<< 16
def v2a5 := (L90.flood 131072 / (2^32 + 1)) <<< 32
def v2a6 := (L90.flood 131072 / (2^64 + 1)) <<< 64
def v2a7 := (L90.flood 131072 / (2^128 + 1)) <<< 128
def v2a8 := (L90.flood 131072 / (2^256 + 1)) <<< 256
def v2a9 := (L90.flood 131072 / (2^512 + 1)) <<< 512
def v2a10 := (L90.flood 131072 / (2^1024 + 1)) <<< 1024
def v2a11 := (L90.flood 131072 / (2^2048 + 1)) <<< 2048
def v2a12 := (L90.flood 131072 / (2^4096 + 1)) <<< 4096
def v2a13 := (L90.flood 131072 / (2^8192 + 1)) <<< 8192
def v2a14 := (L90.flood 131072 / (2^16384 + 1)) <<< 16384
def v2a15 := (L90.flood 131072 / (2^32768 + 1)) <<< 32768
def v2a16 := (L90.flood 131072 / (2^65536 + 1)) <<< 65536
def col2a0 : List Nat := [0, 0, 0, 0, 0, v2a0, 0, 0, 0, 0, v2a1, 0, 0, 0, 0, v2a0 ^^^ v2a1, 0, v2a2, 0, 0, 0, v2a3, v2a4, v2a0 ^^^ v2a2 ^^^ v2a3 ^^^ v2a4, v2a5, v2a0 ^^^ v2a1 ^^^ v2a4, v2a0 ^^^ v2a2 ^^^ v2a4 ^^^ v2a5, 0, v2a1 ^^^ v2a2 ^^^ v2a3 ^^^ v2a4 ^^^ v2a5, 0, v2a0 ^^^ v2a3 ^^^ v2a4 ^^^ v2a5, 0, 0, v2a6, 0, 0, 0, v2a7, v2a8, v2a0 ^^^ v2a6 ^^^ v2a7 ^^^ v2a8, 0, 0, 0, v2a1 ^^^ v2a6, v2a1 ^^^ v2a8, v2a0 ^^^ v2a1 ^^^ v2a6 ^^^ v2a7 ^^^ v2a8, 0, v2a1 ^^^ v2a7, 0, v2a0 ^^^ v2a4 ^^^ v2a6 ^^^ v2a7 ^^^ v2a8, v2a9, v2a0 ^^^ v2a2 ^^^ v2a4 ^^^ v2a7 ^^^ v2a8 ^^^ v2a9, v2a2 ^^^ v2a3 ^^^ v2a4 ^^^ v2a8, 0, v2a2 ^^^ v2a3 ^^^ v2a9, v2a0 ^^^ v2a2 ^^^ v2a4 ^^^ v2a6 ^^^ v2a8 ^^^ v2a9, 0, v2a1 ^^^ v2a2 ^^^ v2a5 ^^^ v2a7 ^^^ v2a8, v2a0 ^^^ v2a1 ^^^ v2a2 ^^^ v2a4 ^^^ v2a9, v2a0 ^^^ v2a1 ^^^ v2a2 ^^^ v2a4 ^^^ v2a5 ^^^ v2a6 ^^^ v2a7 ^^^ v2a8 ^^^ v2a9, 0, v2a1 ^^^ v2a3 ^^^ v2a5 ^^^ v2a6 ^^^ v2a8, v2a0 ^^^ v2a2 ^^^ v2a8 ^^^ v2a9, v2a3 ^^^ v2a5 ^^^ v2a9]
def col2a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a16, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a14, 0, 0, v2a13, 0, v2a12, 0, v2a11, v2a10, 0]
def col2a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab2 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col2a0 else if q.1 = 1 then col2a1 else col2a2)[q.2.val]?.getD 0
theorem ok2 : L106.checks c t2 0x6a52288044800000 {pl2 with free := pl2.free.reverse}
  [28, 43, 54, 57, 59, 61, 62] [] tab2 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
theorem easy3 : simple c p 3 1 0x4000400004000400040004004000400000040004004000400040004000040004 = true := by decide +kernel

theorem pick : L109.Choices c [0x4440440444000404440004440004044044440400004004000040000400004] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact hn ⟨0x4440440444000404440004440004044044440400004004000040000400004,by decide +kernel,he _ fixed0⟩
  by_cases h1 : i < 2
  · exact trivial_part easy1 i (by omega) (by omega) h he
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact L106.dead h (he _ first2) ok2
  exact trivial_part easy3 i (by omega) (by omega) h he
end C1558N20

theorem no : L87.Kill 56 0x2442424226222240222262004220202022042222242002202020022000220000 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 20) (by omega) (by omega) C1558N20.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C1558N20.pick _ hx
  obtain ⟨y,hy',hb⟩ := C1558N20.pick _ hy
  have hc : Q.card = 20 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L121R1558
