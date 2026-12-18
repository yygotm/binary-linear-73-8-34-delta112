import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q5312
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 31, 32, 36, 41, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 9]
def ys : List J := [1, 2, 4, 8, 12, 18, 20, 24, 26, 27, 32, 40, 42, 46, 47, 48, 52, 53, 55]
def rs : List Row := [(2, 24, 40), (2, 24, 55), (4, 42, 48), (8, 18, 32), (20, 32, 58), (2, 12, 24), (1, 2, 26), (1, 2, 47), (1, 2, 53), (2, 40, 44), (2, 12, 44), (2, 12, 54), (2, 32, 50), (2, 40, 54), (4, 8, 40), (4, 8, 42), (4, 8, 48), (4, 8, 50), (4, 16, 30), (1, 2, 4), (1, 4, 24), (1, 4, 26), (1, 4, 44), (1, 4, 46), (1, 4, 52), (1, 4, 54), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 24), (1, 8, 26), (1, 8, 28), (1, 8, 30), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 48), (1, 8, 50), (1, 8, 52), (1, 8, 54)]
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
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a3,
  a0 ^^^ a1,
  a3,
  a0,
  a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a1 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5312
namespace Binary73.Delta112.L128.Q5313
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 35, 36, 41, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 7, 8, 11, 12, 16, 18, 20, 21, 24, 27, 32, 33, 36, 40, 42, 46, 53]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (7, 11, 27), (2, 40, 44), (2, 16, 23), (2, 4, 16), (1, 4, 6), (1, 4, 20), (1, 4, 22), (1, 4, 32), (1, 16, 37), (3, 4, 8), (3, 4, 24), (4, 16, 36), (4, 16, 37), (8, 16, 32), (8, 16, 36), (11, 16, 33), (11, 16, 37), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 36), (1, 8, 48), (1, 8, 52), (1, 10, 32), (1, 10, 36), (1, 10, 48), (1, 10, 52), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0,
  a2,
  a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2]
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
end Binary73.Delta112.L128.Q5313
namespace Binary73.Delta112.L128.Q5314
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 35, 36, 41, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 4, 8, 11, 12, 15, 16, 19, 20, 21, 24, 26, 32, 33, 34, 36, 40, 46, 53, 55]
def rs : List Row := [(2, 32, 53), (4, 8, 16), (4, 8, 32), (4, 19, 36), (2, 32, 44), (2, 21, 26), (2, 13, 44), (2, 33, 53), (4, 11, 40), (1, 12, 14), (1, 12, 20), (1, 12, 22), (1, 12, 32), (1, 12, 34), (1, 20, 33), (1, 20, 35), (3, 8, 12), (3, 4, 24), (3, 4, 44), (3, 4, 55), (8, 16, 32), (8, 16, 35), (8, 16, 36), (8, 16, 39), (12, 20, 33), (12, 20, 34), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 20), (1, 4, 23), (1, 4, 24), (1, 4, 27), (1, 4, 32), (1, 4, 35), (1, 4, 44), (1, 4, 47), (1, 4, 52), (1, 4, 55), (1, 4, 56), (1, 4, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a2,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 56, 57)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5314
namespace Binary73.Delta112.L128.Q5315
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 35, 36, 41, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 8, 11, 12, 15, 16, 18, 19, 20, 24, 32, 33, 34, 40, 46, 48, 53]
def rs : List Row := [(2, 16, 32), (4, 8, 16), (4, 11, 24), (8, 16, 32), (12, 16, 34), (15, 19, 33), (1, 18, 32), (8, 20, 53), (11, 19, 51), (1, 32, 40), (1, 2, 9), (1, 2, 18), (1, 2, 32), (1, 2, 41), (1, 2, 50), (1, 8, 16), (1, 8, 48), (2, 8, 16), (2, 8, 17), (2, 8, 48), (2, 8, 49), (3, 8, 12), (3, 4, 24), (3, 4, 42), (3, 4, 49), (4, 8, 41), (4, 8, 42), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 16), (1, 4, 19), (1, 4, 24), (1, 4, 27), (1, 4, 33), (1, 4, 34), (1, 4, 41), (1, 4, 42), (1, 4, 49), (1, 4, 50), (1, 4, 57), (1, 4, 58)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  0,
  a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a1,
  0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  0,
  a1,
  a1,
  a1,
  a1 ^^^ a2,
  0,
  0,
  a2]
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
end Binary73.Delta112.L128.Q5315
namespace Binary73.Delta112.L128.Q5316
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 29, 32, 36, 38, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 5]
def ys : List J := [1, 2, 7, 8, 11, 12, 16, 17, 20, 24, 26, 32, 34, 36, 37, 40, 46, 52, 53]
def rs : List Row := [(7, 11, 37), (11, 17, 37), (1, 36, 40), (3, 4, 8), (4, 8, 16), (4, 8, 32), (4, 16, 36), (8, 16, 32), (8, 16, 36), (11, 17, 41), (12, 16, 37), (12, 34, 51), (12, 34, 56), (1, 2, 13), (2, 20, 32), (2, 20, 44), (3, 4, 48), (3, 4, 60), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 16), (1, 4, 28), (1, 4, 36), (1, 4, 40), (1, 4, 52), (1, 4, 55), (1, 4, 56), (1, 4, 59), (1, 6, 16), (1, 6, 28), (1, 6, 36), (1, 6, 40), (2, 4, 20), (2, 4, 21), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 33), (2, 4, 44), (2, 4, 45)]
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
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a3,
  a1 ^^^ a3,
  a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 50, 51)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5316
namespace Binary73.Delta112.L128.Q5317
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 38, 41, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 6]
def ys : List J := [1, 2, 8, 12, 15, 16, 20, 21, 24, 25, 26, 32, 33, 34, 36, 40, 46, 52, 53, 55, 59]
def rs : List Row := [(1, 20, 24), (2, 13, 24), (1, 2, 13), (1, 2, 21), (1, 2, 24), (1, 2, 32), (1, 2, 53), (1, 12, 34), (1, 12, 55), (2, 12, 34), (2, 12, 35), (2, 12, 54), (2, 12, 55), (8, 32, 44), (4, 16, 36), (4, 16, 40), (4, 32, 56), (1, 4, 12), (1, 4, 20), (1, 4, 24), (1, 4, 32), (1, 4, 44), (1, 4, 52), (1, 4, 56), (1, 2, 4), (2, 4, 12), (2, 4, 13), (2, 4, 20), (2, 4, 21), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 33), (2, 4, 44), (2, 4, 45), (2, 4, 52), (2, 4, 53), (2, 4, 56), (2, 4, 57)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a1,
  a2,
  a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  0,
  a1,
  a0,
  a0,
  a1 ^^^ a2,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a2,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a2,
  a3,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5317
namespace Binary73.Delta112.L128.Q5318
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 38, 41, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [3, 6, 9]
def ys : List J := [1, 2, 4, 8, 11, 15, 16, 17, 20, 21, 24, 26, 32, 33, 36, 37, 40, 42, 46, 48, 52, 53, 59]
def rs : List Row := [(1, 16, 20), (1, 4, 52), (2, 24, 40), (4, 11, 17), (4, 11, 48), (8, 16, 32), (1, 2, 48), (1, 2, 4), (2, 4, 26), (2, 4, 42), (2, 4, 48), (2, 4, 49), (3, 4, 11), (3, 4, 59), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 20), (1, 8, 32), (1, 8, 36), (1, 8, 48), (1, 8, 51), (1, 8, 52), (1, 8, 55), (1, 10, 16), (1, 10, 20), (1, 10, 32), (1, 10, 36), (2, 8, 24), (2, 8, 25), (2, 8, 28), (2, 8, 29), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45)]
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
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a2 ^^^ a3,
  0,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  0,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5318
namespace Binary73.Delta112.L128.Q5319
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 38, 41, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 6, 9]
def ys : List J := [1, 2, 4, 8, 11, 15, 16, 18, 20, 24, 25, 32, 34, 36, 40, 48, 52, 53, 59]
def rs : List Row := [(2, 16, 32), (4, 11, 48), (8, 16, 32), (11, 18, 48), (1, 24, 40), (1, 48, 52), (1, 2, 48), (1, 2, 4), (2, 4, 16), (2, 4, 32), (2, 4, 48), (2, 4, 49), (3, 4, 11), (3, 4, 59), (4, 8, 16), (4, 8, 32), (4, 11, 18), (4, 11, 34), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 24), (1, 8, 28), (1, 8, 40), (1, 8, 44), (1, 8, 48), (1, 8, 51), (1, 8, 52), (1, 8, 55), (1, 10, 24), (1, 10, 28), (1, 10, 40), (1, 10, 44), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37)]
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
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a2,
  a2,
  a1 ^^^ a3,
  a3,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  0,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 48, 52)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5319
namespace Binary73.Delta112.L128.Q5320
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 29, 32, 36, 39, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 8, 11, 12, 16, 19, 20, 21, 24, 26, 32, 33, 34, 36, 40, 46, 52, 55]
def rs : List Row := [(1, 20, 32), (2, 32, 53), (1, 2, 21), (1, 2, 32), (1, 2, 53), (2, 20, 24), (2, 12, 34), (3, 8, 16), (3, 8, 32), (3, 20, 24), (3, 12, 22), (3, 12, 32), (3, 12, 34), (3, 12, 40), (3, 20, 26), (8, 32, 44), (4, 11, 16), (4, 11, 19), (4, 16, 36), (4, 16, 39), (8, 16, 31), (8, 16, 32), (8, 16, 35), (8, 16, 36), (8, 16, 39), (12, 20, 33), (12, 20, 34), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 20), (1, 4, 23), (1, 4, 24), (1, 4, 27), (1, 4, 32), (1, 4, 35), (1, 4, 44), (1, 4, 47), (1, 4, 52), (1, 4, 55), (1, 4, 56), (1, 4, 59)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a2,
  a3,
  a3,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0,
  0,
  a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a3,
  a3,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a2 ^^^ a3,
  a3,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a3,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16877270867315174375326834257581977381193775511833447996754273111611022512128, 16880789949364310326481706574203887121485049843717244292521594622144123383808, 16824029987395089271414804187506855841252405894841779909810533868679621390368]
def sp (z : J) : ℤ := ([19, 1, 5, -1, 1, -1, -1, 1, 5, -1, -1, 5, 3, -3, 1, -1, 3, 1, 1, 3, 5, 3, -1, -7, 5, -1, 3, 1, -9, 1, -7, -1, 5, 3, 3, -3, 3, 1, -3, -1, 3, -3, 1, -9, 1, -5, 3, 1, 1, -1, -5, -3, 3, 1, -7, 3, -1, -7, 1, -1, 1, -5, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2550326114212532213250213221211014072110431010211021031021101000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (2, 0x2552304316214330015050411401411014050110411010011221033021123000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (6, 0x2532104316012330013070411421211034050130611010213221031001123020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5320
namespace Binary73.Delta112.L128.Q5321
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 39, 41, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 6]
def ys : List J := [1, 2, 8, 11, 12, 16, 18, 19, 20, 21, 24, 32, 33, 36, 40, 42, 52, 53, 55]
def rs : List Row := [(1, 2, 18), (1, 2, 53), (1, 16, 52), (2, 16, 52), (2, 16, 53), (3, 8, 16), (2, 36, 40), (1, 16, 20), (4, 8, 16), (4, 8, 32), (4, 16, 36), (4, 16, 37), (5, 11, 16), (5, 11, 33), (8, 16, 32), (8, 16, 36), (8, 16, 39), (11, 16, 33), (1, 2, 4), (2, 4, 12), (2, 4, 16), (2, 4, 17), (2, 4, 28), (2, 4, 36), (2, 4, 37), (2, 4, 40), (2, 4, 52), (2, 4, 53), (2, 4, 56), (2, 5, 14), (2, 5, 30), (2, 5, 42), (2, 5, 58), (3, 4, 8), (3, 4, 10), (3, 4, 24), (3, 4, 26), (3, 4, 44), (3, 4, 46), (3, 4, 60), (3, 4, 62)]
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
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a3,
  a2,
  a0 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5321
namespace Binary73.Delta112.L128.Q5322
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 39, 41, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 8, 11, 12, 16, 20, 21, 24, 26, 27, 32, 33, 34, 36, 40, 46, 47, 52, 53, 55]
def rs : List Row := [(2, 32, 53), (2, 24, 55), (11, 16, 36), (12, 20, 33), (12, 23, 40), (8, 16, 63), (8, 32, 55), (11, 20, 52), (1, 2, 21), (1, 2, 26), (1, 2, 32), (1, 2, 47), (1, 2, 53), (1, 20, 24), (1, 12, 53), (2, 20, 24), (2, 12, 52), (2, 12, 53), (2, 20, 25), (3, 8, 24), (3, 8, 23), (3, 8, 59), (3, 8, 55), (8, 16, 28), (8, 16, 31), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 20), (1, 4, 23), (1, 4, 24), (1, 4, 27), (1, 4, 32), (1, 4, 35), (1, 4, 44), (1, 4, 47), (1, 4, 52), (1, 4, 55), (1, 4, 56), (1, 4, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5322
namespace Binary73.Delta112.L128.Q5323
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 39, 41, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 8, 11, 12, 16, 19, 20, 21, 24, 26, 32, 33, 34, 36, 40, 46, 52, 55]
def rs : List Row := [(1, 20, 32), (2, 32, 53), (1, 2, 21), (1, 2, 32), (1, 2, 53), (2, 20, 24), (2, 12, 34), (3, 8, 16), (3, 8, 32), (3, 20, 24), (3, 12, 22), (3, 12, 32), (3, 12, 34), (3, 12, 40), (3, 20, 26), (8, 32, 44), (4, 11, 16), (4, 11, 19), (4, 16, 36), (4, 16, 39), (8, 16, 31), (8, 16, 32), (8, 16, 35), (8, 16, 36), (8, 16, 39), (12, 20, 33), (12, 20, 34), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 20), (1, 4, 23), (1, 4, 24), (1, 4, 27), (1, 4, 32), (1, 4, 35), (1, 4, 44), (1, 4, 47), (1, 4, 52), (1, 4, 55), (1, 4, 56), (1, 4, 59)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a2,
  a3,
  a3,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0,
  0,
  a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a3,
  a3,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a2 ^^^ a3,
  a3,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a3,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [23661860068289308071510754530835510335998508703371656252976445888439356752128, 23665379150338444022665626847457420076289783035255452548743767398972457623808, 23608619188369222967598724460760388796057139086379988166032706645507955630368]
def sp (z : J) : ℤ := ([19, 1, 3, 1, 1, -1, 1, -1, 5, -1, 1, 3, 3, -3, -1, 1, 5, -1, 1, 3, 3, 5, -1, -7, 3, 1, 3, 1, -7, -1, -7, -1, 3, 5, 3, -3, 5, -1, -3, -1, 5, -5, 1, -9, -1, -3, 3, 1, 1, -1, -3, -5, 3, 1, -9, 5, -1, -7, -1, 1, 1, -5, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3450236105213432212350303230210114162101430110300121121030100100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (2, 0x3452214307215230014150501410410114140101410110100321123030122100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (6, 0x3432014307013230012170501430210134140121610110302321121010122120, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5323
namespace Binary73.Delta112.L128.Q5324
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 39, 41, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 8, 11, 16, 19, 20, 21, 24, 26, 32, 33, 36, 40, 42, 46, 48, 52, 55]
def rs : List Row := [(2, 24, 40), (4, 42, 48), (8, 16, 32), (11, 19, 33), (11, 21, 33), (1, 20, 32), (1, 32, 56), (1, 2, 24), (1, 2, 53), (1, 24, 54), (2, 48, 52), (2, 24, 54), (2, 24, 55), (2, 40, 54), (3, 8, 44), (3, 8, 55), (4, 16, 24), (6, 19, 24), (1, 2, 4), (1, 4, 12), (1, 4, 20), (1, 4, 24), (1, 4, 26), (1, 4, 32), (1, 4, 44), (1, 4, 46), (1, 4, 52), (1, 4, 54), (1, 4, 56), (1, 6, 13), (1, 6, 21), (1, 6, 33), (1, 6, 57), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 36), (2, 4, 37), (2, 4, 60), (2, 4, 61)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a3,
  a2,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a2,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a2,
  a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5324
namespace Binary73.Delta112.L128.Q5325
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 39, 41, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 12]
def ys : List J := [1, 2, 4, 8, 11, 16, 18, 19, 20, 21, 24, 32, 33, 34, 36, 40, 48, 52, 53, 55]
def rs : List Row := [(2, 16, 32), (2, 32, 53), (4, 19, 36), (8, 16, 32), (11, 19, 51), (1, 2, 18), (1, 2, 21), (1, 2, 32), (1, 2, 50), (1, 2, 53), (1, 16, 20), (1, 4, 32), (2, 16, 20), (2, 4, 32), (2, 4, 33), (2, 16, 21), (3, 8, 16), (3, 8, 48), (1, 2, 9), (1, 8, 16), (1, 8, 19), (1, 8, 32), (1, 8, 35), (1, 8, 48), (1, 8, 51), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a3,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a3,
  a2 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 52, 53)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5325
namespace Binary73.Delta112.L128.Q5326
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 41, 43, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 17]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 12, 16, 20, 26, 32, 33, 40, 48, 53, 55, 59, 60]
def rs : List Row := [(1, 2, 10), (1, 8, 32), (2, 9, 53), (3, 4, 8), (9, 33, 53), (7, 26, 59), (7, 8, 33), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 6, 32), (1, 6, 40), (2, 5, 53), (2, 5, 62), (4, 9, 20), (4, 10, 16), (7, 9, 25), (7, 9, 29), (1, 2, 17), (1, 4, 16), (1, 4, 19), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (1, 16, 32), (1, 16, 39), (1, 16, 41), (1, 16, 46), (1, 18, 32), (1, 18, 39), (1, 18, 41), (1, 18, 46), (2, 16, 48), (2, 16, 49), (2, 16, 54), (2, 16, 55), (2, 16, 56), (2, 16, 57), (2, 16, 62), (2, 16, 63)]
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
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a1,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a1,
  a3,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (52, 56, 60)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5326
namespace Binary73.Delta112.L128.Q5327
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 41, 43, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 8, 12, 16, 18, 19, 20, 26, 32, 33, 34, 40, 46, 47, 48, 53, 60]
def rs : List Row := [(1, 18, 46), (2, 16, 32), (8, 18, 32), (8, 18, 61), (12, 34, 48), (1, 18, 32), (4, 8, 26), (18, 33, 53), (1, 2, 18), (1, 2, 32), (1, 2, 50), (1, 34, 46), (1, 34, 60), (2, 4, 35), (2, 4, 49), (4, 8, 39), (4, 8, 53), (6, 35, 46), (6, 35, 60), (1, 2, 4), (1, 4, 12), (1, 4, 16), (1, 4, 18), (1, 4, 30), (1, 4, 33), (1, 4, 35), (1, 4, 47), (1, 4, 49), (1, 4, 51), (1, 4, 61), (1, 6, 13), (1, 6, 31), (1, 6, 46), (1, 6, 60), (2, 4, 8), (2, 4, 9), (2, 4, 26), (2, 4, 27), (2, 4, 42), (2, 4, 43), (2, 4, 56), (2, 4, 57)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [38533417824479060403765535446349136024773243600021044809451970964050663182608]
def sp (z : J) : ℤ := ([19, 3, 3, -1, 5, -3, -3, 1, 5, 1, 1, 1, 3, -1, -1, -1, 3, -1, 3, 3, 5, 1, -3, -3, 1, 1, 5, 1, -9, -1, -5, -1, 3, 3, 3, -1, 1, 1, 1, -3, 5, -7, 1, -7, -1, -5, 3, 3, 3, -1, -5, -5, 1, 5, -7, 1, 1, -7, -3, 1, 3, -5, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x5531244004025311115342404020311113150002240011313111002002401110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5327
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases332 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 31, 32, 36, 41, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 35, 36, 41, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 35, 36, 41, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 35, 36, 41, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 29, 32, 36, 38, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 38, 41, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 38, 41, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 38, 41, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 29, 32, 36, 39, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 39, 41, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 39, 41, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 39, 41, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 39, 41, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 39, 41, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 41, 43, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 41, 43, 50, 51, 61, 62]]
def cats332 : List (List Nat) := [Q5312.cat, Q5313.cat, Q5314.cat, Q5315.cat, Q5316.cat, Q5317.cat, Q5318.cat, Q5319.cat, Q5320.cat, Q5321.cat, Q5322.cat, Q5323.cat, Q5324.cat, Q5325.cat, Q5326.cat, Q5327.cat]
theorem pick332 (xs : List J) (hx : xs ∈ cases332) (h : Reach 54 xs) : Hit 54 cats332.flatten := by
  simp only [cases332,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q5312.route (finish h (by decide +kernel))
    have hm : Q5312.cat ∈ cats332 := List.getElem_mem (l := cats332) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5313.route (finish h (by decide +kernel))
    have hm : Q5313.cat ∈ cats332 := List.getElem_mem (l := cats332) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5314.route (finish h (by decide +kernel))
    have hm : Q5314.cat ∈ cats332 := List.getElem_mem (l := cats332) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5315.route (finish h (by decide +kernel))
    have hm : Q5315.cat ∈ cats332 := List.getElem_mem (l := cats332) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5316.route (finish h (by decide +kernel))
    have hm : Q5316.cat ∈ cats332 := List.getElem_mem (l := cats332) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5317.route (finish h (by decide +kernel))
    have hm : Q5317.cat ∈ cats332 := List.getElem_mem (l := cats332) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5318.route (finish h (by decide +kernel))
    have hm : Q5318.cat ∈ cats332 := List.getElem_mem (l := cats332) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5319.route (finish h (by decide +kernel))
    have hm : Q5319.cat ∈ cats332 := List.getElem_mem (l := cats332) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5320.route (finish h (by decide +kernel))
    have hm : Q5320.cat ∈ cats332 := List.getElem_mem (l := cats332) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5321.route (finish h (by decide +kernel))
    have hm : Q5321.cat ∈ cats332 := List.getElem_mem (l := cats332) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5322.route (finish h (by decide +kernel))
    have hm : Q5322.cat ∈ cats332 := List.getElem_mem (l := cats332) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5323.route (finish h (by decide +kernel))
    have hm : Q5323.cat ∈ cats332 := List.getElem_mem (l := cats332) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5324.route (finish h (by decide +kernel))
    have hm : Q5324.cat ∈ cats332 := List.getElem_mem (l := cats332) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5325.route (finish h (by decide +kernel))
    have hm : Q5325.cat ∈ cats332 := List.getElem_mem (l := cats332) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5326.route (finish h (by decide +kernel))
    have hm : Q5326.cat ∈ cats332 := List.getElem_mem (l := cats332) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5327.route (finish h (by decide +kernel))
    have hm : Q5327.cat ∈ cats332 := List.getElem_mem (l := cats332) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

