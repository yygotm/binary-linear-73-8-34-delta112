import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q2608
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 34, 38, 41, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 33]
def ys : List J := [2, 4, 6, 7, 8, 9, 11, 12, 16, 18, 20, 21, 24, 25, 32, 34, 36, 38, 40, 42, 51]
def rs : List Row := [(2, 4, 16), (2, 32, 40), (2, 9, 16), (2, 36, 40), (2, 25, 42), (4, 8, 16), (4, 8, 32), (4, 8, 34), (9, 16, 28), (5, 11, 16), (5, 11, 25), (6, 8, 20), (12, 21, 36), (12, 21, 38), (1, 4, 6), (1, 4, 8), (1, 4, 10), (1, 4, 20), (1, 4, 22), (1, 4, 24), (1, 4, 26), (4, 17, 32), (4, 17, 34), (4, 17, 44), (4, 17, 46), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 33), (1, 16, 35), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 16, 47)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  0,
  0,
  0,
  a1,
  0,
  a1,
  a0,
  a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 10, 11)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2608
namespace Binary73.Delta112.L128.Q2609
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 34, 38, 41, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [1, 4, 6, 7, 8, 11, 12, 16, 18, 20, 24, 25, 29, 32, 34, 36, 40, 42, 50, 51]
def rs : List Row := [(1, 24, 50), (4, 8, 16), (4, 8, 32), (6, 34, 42), (7, 11, 43), (8, 16, 34), (8, 32, 50), (11, 18, 32), (12, 20, 39), (1, 24, 28), (1, 6, 28), (1, 6, 42), (1, 26, 50), (4, 16, 41), (5, 11, 25), (1, 4, 6), (2, 4, 12), (2, 4, 16), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 40), (2, 4, 41), (2, 4, 61), (2, 5, 14), (2, 5, 18), (2, 5, 34), (2, 5, 63), (2, 8, 58), (2, 8, 59), (3, 4, 8), (3, 4, 10), (3, 4, 20), (3, 4, 22), (3, 4, 36), (3, 4, 38), (3, 4, 59), (3, 4, 57), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0,
  0,
  0,
  0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  0,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := by
  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L128.Q2609
namespace Binary73.Delta112.L128.Q2610
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 34, 38, 41, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [4, 6, 7, 8, 9, 12, 16, 18, 20, 21, 24, 25, 31, 32, 34, 36, 40, 42, 50, 59]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (9, 16, 28), (6, 34, 42), (6, 25, 34), (7, 9, 21), (8, 16, 34), (8, 32, 50), (9, 16, 50), (9, 18, 50), (12, 21, 40), (14, 21, 36), (4, 24, 31), (3, 4, 40), (5, 9, 41), (1, 4, 7), (1, 4, 8), (1, 4, 20), (1, 4, 24), (1, 4, 27), (1, 4, 36), (1, 4, 40), (1, 4, 43), (1, 4, 59), (1, 6, 8), (1, 6, 20), (1, 6, 36), (1, 6, 59), (1, 8, 58), (1, 12, 61), (2, 4, 12), (2, 4, 13), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 33), (2, 4, 62), (2, 4, 63), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := by
  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L128.Q2610
namespace Binary73.Delta112.L128.Q2611
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 35, 38, 41, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 33]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 15, 16, 18, 19, 20, 24, 31, 32, 34, 36, 38, 40, 42, 53]
def rs : List Row := [(2, 4, 16), (2, 32, 40), (2, 36, 40), (4, 8, 15), (3, 4, 16), (3, 8, 16), (3, 8, 23), (4, 8, 32), (4, 8, 34), (4, 19, 38), (6, 8, 16), (6, 8, 20), (8, 19, 34), (8, 19, 38), (1, 2, 6), (1, 2, 10), (1, 2, 14), (1, 2, 18), (1, 2, 22), (1, 2, 26), (1, 2, 30), (2, 17, 32), (2, 17, 36), (2, 17, 40), (2, 17, 44), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 33), (1, 16, 35), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 16, 47)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0 ^^^ a2,
  a1,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2611
namespace Binary73.Delta112.L128.Q2612
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 35, 38, 41, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [4, 6, 7, 8, 11, 12, 15, 16, 18, 19, 20, 24, 25, 31, 32, 33, 34, 36, 40, 42, 50]
def rs : List Row := [(4, 8, 15), (3, 4, 16), (3, 8, 16), (3, 8, 23), (3, 8, 34), (3, 16, 34), (4, 8, 32), (6, 34, 42), (6, 18, 25), (6, 11, 42), (6, 11, 34), (7, 11, 39), (7, 11, 47), (8, 16, 33), (8, 16, 34), (8, 32, 57), (8, 32, 50), (3, 8, 14), (1, 4, 7), (1, 4, 12), (1, 4, 15), (1, 4, 16), (1, 4, 19), (1, 4, 24), (1, 4, 27), (1, 4, 32), (1, 4, 35), (1, 4, 40), (1, 4, 43), (1, 16, 33), (1, 16, 34), (1, 16, 41), (1, 16, 42), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  a1,
  0,
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2612
namespace Binary73.Delta112.L128.Q2613
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 36, 38, 41, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 33]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 16, 18, 20, 24, 25, 31, 32, 34, 36, 38, 40, 60]
def rs : List Row := [(1, 6, 25), (2, 4, 16), (6, 16, 24), (6, 8, 32), (6, 18, 25), (6, 18, 46), (1, 2, 6), (1, 2, 9), (1, 4, 9), (1, 4, 10), (1, 8, 24), (1, 8, 30), (1, 10, 24), (1, 10, 30), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 8, 32), (2, 8, 38), (2, 16, 42), (2, 16, 44), (8, 16, 40), (8, 16, 42), (8, 16, 44), (8, 16, 46), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  0,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2613
namespace Binary73.Delta112.L128.Q2614
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 36, 38, 41, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 12]
def ys : List J := [2, 4, 6, 7, 8, 9, 11, 16, 18, 19, 20, 24, 25, 32, 34, 36, 38, 40, 53, 60]
def rs : List Row := [(2, 4, 16), (2, 9, 16), (8, 16, 27), (3, 4, 16), (4, 19, 38), (1, 2, 6), (1, 2, 9), (1, 2, 18), (1, 2, 22), (1, 2, 25), (2, 8, 32), (2, 17, 32), (2, 17, 36), (2, 20, 40), (8, 17, 32), (8, 17, 34), (9, 17, 53), (9, 17, 55), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 34), (4, 8, 49), (4, 8, 51), (4, 9, 36), (4, 9, 38), (4, 9, 53), (4, 9, 55), (5, 8, 40), (5, 8, 44), (5, 8, 42), (5, 8, 46), (5, 8, 61), (5, 8, 57), (5, 8, 63), (5, 8, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a1,
  a2,
  a0,
  a2,
  a1,
  a2,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a1,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2614
namespace Binary73.Delta112.L128.Q2615
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 36, 38, 41, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 9]
def ys : List J := [1, 2, 6, 7, 8, 11, 12, 16, 18, 20, 24, 25, 32, 34, 36, 40, 52, 53]
def rs : List Row := [(1, 2, 6), (2, 4, 16), (2, 4, 32), (2, 16, 36), (3, 4, 8), (4, 8, 16), (4, 8, 32), (4, 11, 18), (4, 16, 36), (4, 16, 38), (4, 25, 44), (5, 24, 48), (5, 24, 52), (8, 16, 32), (8, 16, 36), (11, 18, 34), (11, 18, 38), (1, 2, 48), (1, 2, 52), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 24), (1, 8, 28), (1, 8, 40), (1, 8, 44), (1, 8, 48), (1, 8, 51), (1, 8, 52), (1, 8, 55), (1, 10, 24), (1, 10, 28), (1, 10, 40), (1, 10, 44), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a2,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [30870484372244510074490452383220654220441017287265372300556884941786304229648, 30874032786715523469258765664579505368103843241547601753821344268005895459088]
def sp (z : J) : ℤ := ([19, 3, 3, -5, 1, -7, 5, 5, 5, 1, 1, 5, 3, -1, -5, -1, 5, 1, 5, 1, 3, -1, -1, -5, 3, 3, -1, -1, -7, 1, -7, 1, 3, -1, 3, -1, 5, 1, 1, -3, 5, -3, 1, -7, -1, -1, -1, -1, 1, -7, 1, 1, 3, 3, -9, -1, -1, -5, -5, -1, 1, -3, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x4440133115112042311340404220111124061111533100001511022000403110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (6, 0x4442155317110240113140202000311124043111513100201311020000425110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2615
namespace Binary73.Delta112.L128.Q2616
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 36, 38, 41, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 4, 33]
def ys : List J := [2, 6, 7, 8, 9, 11, 12, 16, 18, 19, 20, 24, 25, 31, 32, 34, 36, 40, 52]
def rs : List Row := [(2, 9, 16), (8, 16, 27), (6, 18, 25), (1, 2, 9), (1, 2, 18), (1, 2, 25), (1, 6, 18), (1, 6, 25), (2, 8, 32), (6, 10, 34), (10, 16, 36), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 42), (2, 16, 36), (2, 16, 46), (4, 16, 36), (4, 16, 38), (4, 16, 44), (4, 16, 46), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  0,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2616
namespace Binary73.Delta112.L128.Q2617
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 36, 38, 41, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 16, 18, 20, 24, 25, 31, 32, 36, 40, 42, 48, 52, 53]
def rs : List Row := [(1, 6, 25), (1, 30, 52), (2, 4, 16), (6, 16, 24), (6, 18, 25), (8, 16, 32), (11, 20, 32), (13, 18, 56), (14, 16, 36), (1, 2, 6), (1, 2, 42), (1, 4, 52), (2, 5, 58), (3, 4, 36), (1, 2, 9), (1, 4, 9), (1, 4, 10), (1, 8, 24), (1, 8, 30), (1, 8, 40), (1, 8, 43), (1, 8, 48), (1, 8, 53), (1, 10, 24), (1, 10, 30), (1, 10, 48), (1, 10, 53), (1, 12, 40), (1, 12, 43), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  0,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2617
namespace Binary73.Delta112.L128.Q2618
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 36, 38, 41, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 12, 33]
def ys : List J := [2, 4, 6, 7, 8, 9, 11, 16, 18, 19, 20, 24, 25, 32, 36, 40, 42, 48, 52]
def rs : List Row := [(2, 4, 16), (2, 9, 16), (8, 16, 27), (8, 16, 32), (2, 16, 40), (3, 4, 16), (1, 2, 6), (1, 2, 9), (1, 2, 18), (1, 2, 22), (1, 2, 25), (2, 8, 40), (2, 8, 56), (2, 20, 32), (2, 20, 48), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 34), (4, 8, 48), (4, 8, 50), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a3,
  a1,
  a0 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a1,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a1,
  a3,
  a0,
  a3,
  a1,
  a0 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 48, 52)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2618
namespace Binary73.Delta112.L128.Q2619
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 37, 38, 41, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 6, 7, 8, 11, 15, 16, 18, 20, 21, 24, 31, 32, 34, 36, 38, 40, 51, 60]
def rs : List Row := [(2, 4, 16), (4, 11, 20), (7, 8, 24), (15, 20, 60), (15, 23, 51), (2, 16, 23), (2, 5, 34), (2, 20, 39), (4, 11, 32), (1, 4, 6), (1, 4, 20), (1, 4, 22), (1, 4, 36), (1, 4, 38), (1, 16, 33), (1, 16, 35), (3, 4, 11), (3, 4, 27), (3, 4, 43), (3, 12, 48), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 44), (4, 16, 47), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 48), (1, 8, 51), (1, 8, 52), (1, 8, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a2,
  a2,
  a0,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a0,
  a2,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a1,
  a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2619
namespace Binary73.Delta112.L128.Q2620
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 37, 38, 41, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 6, 7, 8, 12, 15, 16, 18, 20, 21, 24, 25, 31, 32, 33, 34, 36, 40, 52, 59]
def rs : List Row := [(6, 25, 34), (7, 8, 24), (12, 21, 40), (15, 16, 52), (2, 16, 23), (1, 6, 20), (1, 6, 25), (1, 18, 30), (1, 20, 32), (1, 30, 53), (2, 5, 13), (2, 8, 16), (2, 8, 23), (2, 21, 32), (2, 21, 40), (5, 10, 33), (5, 10, 49), (6, 18, 31), (1, 2, 7), (1, 2, 10), (1, 2, 13), (1, 2, 18), (1, 2, 21), (1, 2, 24), (1, 2, 31), (1, 2, 32), (1, 2, 42), (1, 2, 53), (1, 2, 63), (1, 4, 32), (1, 4, 42), (1, 4, 53), (1, 4, 63), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 52), (2, 4, 53), (2, 4, 62), (2, 4, 63)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a2,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2620
namespace Binary73.Delta112.L128.Q2621
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 37, 38, 41, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 6, 7, 8, 11, 15, 16, 18, 20, 21, 24, 31, 32, 33, 36, 40, 42, 48, 52, 59]
def rs : List Row := [(2, 4, 16), (4, 11, 20), (4, 11, 48), (7, 8, 24), (8, 16, 32), (8, 23, 40), (11, 16, 48), (11, 16, 52), (11, 33, 52), (15, 16, 56), (2, 16, 23), (2, 5, 42), (2, 16, 40), (2, 16, 47), (2, 20, 63), (2, 20, 47), (5, 16, 27), (5, 11, 63), (1, 4, 6), (1, 4, 15), (1, 4, 20), (1, 4, 22), (1, 4, 31), (1, 4, 32), (1, 4, 41), (1, 4, 43), (1, 4, 48), (1, 4, 57), (1, 4, 59), (1, 6, 14), (1, 6, 30), (1, 6, 33), (1, 6, 49), (2, 4, 10), (2, 4, 11), (2, 4, 26), (2, 4, 27), (2, 4, 36), (2, 4, 37), (2, 4, 52), (2, 4, 53)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  0,
  0,
  a0,
  a0,
  a1,
  0,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2621
namespace Binary73.Delta112.L128.Q2622
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 38, 41, 44, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [4, 17]
def ys : List J := [1, 2, 6, 7, 8, 11, 12, 16, 18, 20, 29, 31, 32, 36, 38, 40, 42, 48, 59]
def rs : List Row := [(2, 36, 40), (2, 29, 38), (6, 8, 32), (11, 20, 48), (1, 6, 46), (2, 16, 57), (6, 18, 41), (6, 32, 61), (7, 11, 47), (1, 40, 42), (1, 2, 6), (2, 4, 12), (2, 4, 16), (2, 4, 31), (2, 4, 36), (2, 4, 42), (2, 4, 43), (2, 4, 57), (2, 5, 14), (2, 5, 38), (2, 9, 57), (3, 4, 8), (3, 4, 10), (3, 4, 32), (3, 4, 34), (4, 9, 57), (4, 9, 59), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 16, 47)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a2,
  a0 ^^^ a1,
  a2,
  a1,
  a0 ^^^ a2,
  a2,
  0,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [31808665955756931852451144478378349616097658332977912804433457337621544968208]
def sp (z : J) : ℤ := ([19, 3, 5, -3, 1, -7, 3, 3, 5, 1, -1, 3, 3, -1, -3, 1, 3, -1, 5, 1, 5, 1, -1, -5, 1, 1, -5, -5, -5, 3, -3, 5, 3, -1, 1, -3, 5, 1, 3, -1, 5, -3, 3, -5, -1, -1, -3, -3, 3, -5, 1, 1, 1, 1, -9, -1, 1, -3, -1, 3, -1, -5, -11, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x4653112215222031241351401100423102133300330020310231110011402010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2622
namespace Binary73.Delta112.L128.Q2623
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 38, 41, 44, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 6, 7, 8, 12, 15, 16, 18, 19, 20, 25, 31, 32, 36, 38, 40, 42, 48, 53]
def rs : List Row := [(2, 36, 40), (6, 8, 32), (12, 19, 38), (6, 25, 32), (15, 16, 48), (7, 8, 40), (1, 6, 14), (1, 6, 18), (1, 6, 38), (1, 6, 46), (1, 18, 39), (2, 16, 36), (16, 32, 52), (6, 9, 25), (6, 19, 31), (6, 10, 32), (6, 10, 46), (6, 10, 63), (6, 16, 36), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 18), (1, 2, 20), (1, 2, 32), (1, 2, 38), (1, 2, 40), (1, 2, 46), (1, 2, 50), (1, 2, 52), (1, 8, 17), (1, 8, 23), (1, 8, 49), (1, 8, 55), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 8, 48), (2, 8, 49), (2, 8, 54), (2, 8, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  0,
  a0,
  a1 ^^^ a2,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [38957232934728918627399249376543179862786356210357241669757668416236813439008]
def sp (z : J) : ℤ := ([19, 1, 5, -5, 1, -5, 3, 5, 5, -1, -1, 1, 3, 1, -3, 3, 3, 1, 5, 3, 5, -1, -1, -7, 1, 3, -5, -3, -5, 1, -3, 3, 3, 1, 1, -1, 5, -1, 3, -3, 5, -1, 3, -3, -1, -3, -3, -5, 3, -7, 1, -1, 1, 3, -9, 1, 1, -5, -1, 1, -1, -3, -11, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(3, 0x5621033027103241342121304110100112034312411010011221033001325020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2623
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases163 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 34, 38, 41, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 34, 38, 41, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 34, 38, 41, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 35, 38, 41, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 35, 38, 41, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 36, 38, 41, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 36, 38, 41, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 36, 38, 41, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 36, 38, 41, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 36, 38, 41, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 36, 38, 41, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 37, 38, 41, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 37, 38, 41, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 37, 38, 41, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 38, 41, 44, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 38, 41, 44, 51, 53, 61, 62]]
def cats163 : List (List Nat) := [Q2608.cat, Q2609.cat, Q2610.cat, Q2611.cat, Q2612.cat, Q2613.cat, Q2614.cat, Q2615.cat, Q2616.cat, Q2617.cat, Q2618.cat, Q2619.cat, Q2620.cat, Q2621.cat, Q2622.cat, Q2623.cat]
theorem pick163 (xs : List J) (hx : xs ∈ cases163) (h : Reach 54 xs) : Hit 54 cats163.flatten := by
  simp only [cases163,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q2608.route (finish h (by decide +kernel))
    have hm : Q2608.cat ∈ cats163 := List.getElem_mem (l := cats163) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2609.route (finish h (by decide +kernel))
    have hm : Q2609.cat ∈ cats163 := List.getElem_mem (l := cats163) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2610.route (finish h (by decide +kernel))
    have hm : Q2610.cat ∈ cats163 := List.getElem_mem (l := cats163) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2611.route (finish h (by decide +kernel))
    have hm : Q2611.cat ∈ cats163 := List.getElem_mem (l := cats163) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2612.route (finish h (by decide +kernel))
    have hm : Q2612.cat ∈ cats163 := List.getElem_mem (l := cats163) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2613.route (finish h (by decide +kernel))
    have hm : Q2613.cat ∈ cats163 := List.getElem_mem (l := cats163) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2614.route (finish h (by decide +kernel))
    have hm : Q2614.cat ∈ cats163 := List.getElem_mem (l := cats163) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2615.route (finish h (by decide +kernel))
    have hm : Q2615.cat ∈ cats163 := List.getElem_mem (l := cats163) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2616.route (finish h (by decide +kernel))
    have hm : Q2616.cat ∈ cats163 := List.getElem_mem (l := cats163) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2617.route (finish h (by decide +kernel))
    have hm : Q2617.cat ∈ cats163 := List.getElem_mem (l := cats163) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2618.route (finish h (by decide +kernel))
    have hm : Q2618.cat ∈ cats163 := List.getElem_mem (l := cats163) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2619.route (finish h (by decide +kernel))
    have hm : Q2619.cat ∈ cats163 := List.getElem_mem (l := cats163) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2620.route (finish h (by decide +kernel))
    have hm : Q2620.cat ∈ cats163 := List.getElem_mem (l := cats163) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2621.route (finish h (by decide +kernel))
    have hm : Q2621.cat ∈ cats163 := List.getElem_mem (l := cats163) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2622.route (finish h (by decide +kernel))
    have hm : Q2622.cat ∈ cats163 := List.getElem_mem (l := cats163) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2623.route (finish h (by decide +kernel))
    have hm : Q2623.cat ∈ cats163 := List.getElem_mem (l := cats163) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

