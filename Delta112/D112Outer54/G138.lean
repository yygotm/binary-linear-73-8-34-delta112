import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q2208
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 37, 41, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 20]
def ys : List J := [2, 4, 6, 7, 8, 10, 11, 12, 15, 16, 18, 29, 32, 33, 36, 40, 48, 55, 59, 60]
def rs : List Row := [(2, 4, 8), (4, 8, 15), (4, 8, 32), (12, 32, 48), (2, 12, 16), (3, 12, 30), (12, 17, 48), (1, 2, 6), (1, 2, 10), (1, 2, 14), (1, 2, 16), (1, 2, 28), (1, 4, 32), (1, 4, 44), (1, 16, 32), (1, 16, 44), (1, 18, 37), (1, 18, 41), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 16, 32), (4, 16, 33), (4, 16, 44), (4, 16, 45), (4, 18, 36), (4, 18, 37), (4, 18, 40), (4, 18, 41), (6, 16, 48), (6, 16, 49), (6, 16, 52), (6, 16, 53), (6, 16, 56), (6, 16, 57), (6, 16, 60), (6, 16, 61)]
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
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  0,
  a2,
  a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2208
namespace Binary73.Delta112.L128.Q2209
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 37, 41, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 7, 8, 10, 11, 15, 16, 18, 20, 29, 32, 33, 36, 38, 40, 48, 55, 60]
def rs : List Row := [(4, 16, 32), (8, 32, 52), (2, 16, 36), (2, 8, 52), (1, 10, 54), (1, 2, 10), (1, 2, 54), (1, 2, 60), (1, 8, 28), (1, 8, 32), (3, 4, 11), (3, 4, 52), (4, 8, 20), (4, 8, 32), (4, 8, 52), (4, 8, 55), (7, 8, 21), (7, 8, 33), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 20), (1, 4, 28), (1, 4, 32), (1, 4, 40), (1, 4, 52), (1, 4, 55), (1, 4, 60), (1, 4, 63), (1, 6, 20), (1, 6, 28), (1, 6, 32), (1, 6, 40), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 36), (2, 4, 37), (2, 4, 44), (2, 4, 45)]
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
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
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
end Binary73.Delta112.L128.Q2209
namespace Binary73.Delta112.L128.Q2210
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 30, 32, 37, 39, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 6, 7, 8, 11, 12, 13, 16, 18, 20, 21, 24, 29, 32, 33, 36, 38, 40, 42, 48, 60]
def rs : List Row := [(2, 36, 40), (8, 16, 29), (5, 11, 33), (5, 24, 36), (6, 8, 32), (6, 18, 46), (7, 33, 47), (7, 11, 33), (7, 11, 47), (7, 18, 40), (8, 16, 32), (8, 21, 40), (8, 21, 56), (9, 33, 57), (2, 5, 16), (2, 5, 56), (5, 8, 14), (3, 5, 45), (1, 2, 7), (1, 2, 9), (1, 2, 12), (1, 2, 16), (1, 2, 21), (1, 2, 33), (1, 2, 36), (1, 2, 42), (1, 2, 47), (1, 2, 56), (1, 2, 61), (1, 8, 16), (1, 8, 21), (1, 8, 56), (1, 8, 61), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  a1,
  a1,
  a1,
  a1,
  a0,
  a1,
  a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a1,
  0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  0,
  a1,
  a0,
  0,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2210
namespace Binary73.Delta112.L128.Q2211
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 30, 32, 37, 41, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 6, 7, 8, 10, 11, 12, 16, 18, 20, 21, 29, 31, 32, 33, 38, 40, 48, 60]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (2, 8, 29), (2, 20, 31), (6, 8, 32), (6, 16, 32), (6, 18, 46), (7, 9, 33), (7, 16, 38), (7, 18, 40), (8, 21, 40), (8, 23, 38), (10, 21, 58), (10, 23, 54), (2, 9, 14), (1, 4, 6), (1, 4, 8), (1, 4, 10), (1, 4, 20), (1, 4, 22), (1, 4, 33), (1, 4, 47), (1, 4, 49), (1, 4, 61), (1, 6, 32), (1, 6, 46), (1, 6, 48), (1, 6, 60), (1, 8, 21), (1, 8, 23), (2, 4, 36), (2, 4, 37), (2, 4, 42), (2, 4, 43), (2, 4, 52), (2, 4, 53), (2, 4, 56), (2, 4, 57), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23)]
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
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1]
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
end Binary73.Delta112.L128.Q2211
namespace Binary73.Delta112.L128.Q2212
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 30, 32, 37, 41, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 6, 7, 8, 10, 11, 12, 16, 18, 20, 21, 29, 31, 32, 33, 36, 38, 40, 48, 59]
def rs : List Row := [(2, 8, 29), (2, 29, 38), (11, 20, 48), (2, 16, 23), (2, 5, 36), (1, 6, 10), (1, 6, 20), (1, 6, 32), (1, 10, 21), (1, 30, 39), (2, 5, 8), (5, 8, 21), (5, 8, 23), (5, 24, 33), (5, 24, 35), (6, 10, 21), (6, 24, 33), (7, 8, 56), (1, 2, 7), (1, 2, 10), (1, 2, 13), (1, 2, 18), (1, 2, 21), (1, 2, 24), (1, 2, 31), (1, 2, 33), (1, 2, 38), (1, 2, 57), (1, 2, 62), (1, 8, 32), (1, 8, 39), (1, 8, 56), (1, 8, 63), (2, 8, 32), (2, 8, 33), (2, 8, 38), (2, 8, 39), (2, 8, 56), (2, 8, 57), (2, 8, 62), (2, 8, 63)]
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
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1,
  a1,
  a0 ^^^ a1,
  a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  0,
  a2,
  a0,
  a1,
  a0 ^^^ a2,
  a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2212
namespace Binary73.Delta112.L128.Q2213
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 30, 32, 37, 41, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 6, 7, 8, 10, 11, 12, 16, 18, 20, 21, 29, 31, 32, 33, 36, 38, 40, 48, 59]
def rs : List Row := [(2, 8, 29), (2, 29, 38), (11, 20, 48), (2, 16, 23), (2, 5, 36), (1, 6, 10), (1, 6, 20), (1, 6, 32), (1, 10, 21), (1, 30, 39), (2, 5, 8), (5, 8, 21), (5, 8, 23), (5, 24, 33), (5, 24, 35), (6, 10, 21), (6, 24, 33), (7, 8, 56), (1, 2, 7), (1, 2, 10), (1, 2, 13), (1, 2, 18), (1, 2, 21), (1, 2, 24), (1, 2, 31), (1, 2, 33), (1, 2, 38), (1, 2, 57), (1, 2, 62), (1, 8, 32), (1, 8, 39), (1, 8, 56), (1, 8, 63), (2, 8, 32), (2, 8, 33), (2, 8, 38), (2, 8, 39), (2, 8, 56), (2, 8, 57), (2, 8, 62), (2, 8, 63)]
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
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1,
  a1,
  a0 ^^^ a1,
  a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  0,
  a2,
  a0,
  a1,
  a0 ^^^ a2,
  a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2213
namespace Binary73.Delta112.L128.Q2214
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 30, 32, 37, 41, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 13, 16, 18, 20, 21, 24, 29, 32, 33, 38, 40, 42, 48, 59]
def rs : List Row := [(2, 4, 16), (4, 8, 16), (8, 16, 29), (6, 11, 22), (6, 16, 32), (6, 27, 32), (7, 11, 27), (7, 11, 33), (7, 16, 38), (7, 16, 45), (7, 18, 58), (8, 16, 32), (8, 21, 40), (8, 21, 56), (11, 16, 48), (12, 20, 33), (12, 20, 49), (2, 4, 57), (1, 4, 6), (1, 4, 12), (1, 4, 20), (1, 4, 22), (1, 4, 28), (1, 4, 33), (1, 4, 41), (1, 4, 43), (1, 4, 49), (1, 4, 57), (1, 4, 59), (1, 6, 13), (1, 6, 29), (1, 6, 32), (1, 6, 48), (2, 4, 8), (2, 4, 9), (2, 4, 24), (2, 4, 25), (2, 4, 36), (2, 4, 37), (2, 4, 52), (2, 4, 53)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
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
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a1,
  0,
  a0,
  0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  0,
  a0,
  0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (57, 58, 59)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2214
namespace Binary73.Delta112.L128.Q2215
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 37, 38, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4]
def ys : List J := [2, 6, 7, 8, 12, 15, 16, 18, 20, 24, 29, 32, 36, 38, 40, 42, 48, 59, 60]
def rs : List Row := [(2, 36, 40), (6, 8, 32), (6, 18, 46), (8, 16, 32), (1, 6, 14), (1, 6, 58), (6, 9, 20), (1, 2, 14), (1, 2, 58), (1, 8, 56), (2, 13, 16), (3, 12, 24), (3, 20, 58), (3, 24, 56), (1, 2, 6), (2, 4, 12), (2, 4, 13), (2, 4, 16), (2, 4, 31), (2, 4, 36), (2, 4, 42), (2, 4, 56), (2, 4, 57), (2, 5, 18), (2, 5, 29), (2, 5, 38), (2, 5, 40), (2, 8, 56), (2, 8, 57), (3, 4, 20), (3, 4, 22), (3, 4, 27), (3, 4, 25), (3, 4, 32), (3, 4, 34), (3, 4, 44), (3, 4, 46), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a1,
  a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a3,
  a1 ^^^ a3,
  a3,
  a0 ^^^ a2 ^^^ a3,
  0,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2215
namespace Binary73.Delta112.L128.Q2216
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 37, 41, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 17]
def ys : List J := [2, 4, 6, 7, 8, 10, 11, 12, 15, 16, 18, 20, 29, 32, 38, 40, 48, 55, 59, 60]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (4, 8, 15), (4, 11, 22), (6, 8, 32), (6, 16, 32), (6, 18, 46), (11, 18, 60), (11, 22, 48), (1, 2, 6), (1, 2, 10), (1, 2, 14), (1, 6, 54), (1, 6, 58), (2, 9, 16), (2, 9, 20), (3, 5, 37), (3, 5, 45), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 16, 48), (1, 16, 54), (1, 16, 59), (1, 16, 61), (1, 18, 49), (1, 18, 55), (1, 18, 58), (1, 18, 60), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 16, 45)]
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
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a1,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  a1,
  a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2216
namespace Binary73.Delta112.L128.Q2217
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 37, 41, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4]
def ys : List J := [2, 6, 7, 8, 10, 12, 15, 16, 18, 20, 29, 32, 33, 36, 38, 40, 48, 55, 59]
def rs : List Row := [(1, 6, 32), (7, 8, 32), (7, 32, 48), (1, 2, 38), (2, 8, 39), (2, 16, 39), (3, 12, 36), (3, 20, 36), (8, 39, 51), (10, 23, 39), (1, 2, 6), (2, 4, 8), (2, 4, 16), (2, 4, 36), (2, 4, 37), (2, 4, 47), (2, 4, 55), (2, 5, 10), (2, 5, 18), (2, 5, 45), (2, 5, 53), (2, 8, 20), (2, 8, 21), (2, 8, 50), (2, 8, 51), (3, 4, 12), (3, 4, 14), (3, 4, 20), (3, 4, 22), (3, 4, 43), (3, 4, 41), (3, 4, 51), (3, 4, 49), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1,
  a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a2,
  a3,
  a1,
  a0,
  a1 ^^^ a3,
  a3,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2217
namespace Binary73.Delta112.L128.Q2218
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 37, 41, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 17]
def ys : List J := [2, 4, 6, 7, 8, 10, 11, 12, 15, 16, 18, 20, 29, 32, 38, 40, 48, 55, 59, 60]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (4, 8, 15), (4, 11, 22), (6, 8, 32), (6, 16, 32), (6, 18, 46), (11, 18, 60), (11, 22, 48), (1, 2, 6), (1, 2, 10), (1, 2, 14), (1, 6, 54), (1, 6, 58), (2, 9, 16), (2, 9, 20), (3, 5, 37), (3, 5, 45), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 16, 48), (1, 16, 54), (1, 16, 59), (1, 16, 61), (1, 18, 49), (1, 18, 55), (1, 18, 58), (1, 18, 60), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 16, 45)]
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
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a1,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  a1,
  a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2218
namespace Binary73.Delta112.L128.Q2219
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 37, 41, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4]
def ys : List J := [2, 6, 7, 8, 10, 12, 15, 16, 18, 20, 29, 32, 33, 36, 38, 40, 48, 55, 59]
def rs : List Row := [(1, 6, 32), (7, 8, 32), (7, 32, 48), (1, 2, 38), (2, 8, 39), (2, 16, 39), (3, 12, 36), (3, 20, 36), (8, 39, 51), (10, 23, 39), (1, 2, 6), (2, 4, 8), (2, 4, 16), (2, 4, 36), (2, 4, 37), (2, 4, 47), (2, 4, 55), (2, 5, 10), (2, 5, 18), (2, 5, 45), (2, 5, 53), (2, 8, 20), (2, 8, 21), (2, 8, 50), (2, 8, 51), (3, 4, 12), (3, 4, 14), (3, 4, 20), (3, 4, 22), (3, 4, 43), (3, 4, 41), (3, 4, 51), (3, 4, 49), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1,
  a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a2,
  a3,
  a1,
  a0,
  a1 ^^^ a3,
  a3,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2219
namespace Binary73.Delta112.L128.Q2220
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 37, 41, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 15, 16, 18, 20, 24, 29, 32, 33, 38, 40, 42, 48, 59]
def rs : List Row := [(2, 4, 16), (4, 8, 15), (4, 8, 16), (4, 11, 22), (6, 16, 32), (7, 11, 33), (8, 16, 32), (11, 18, 42), (12, 16, 38), (1, 2, 6), (1, 2, 58), (1, 6, 32), (2, 5, 40), (3, 5, 51), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 24), (1, 8, 28), (1, 8, 32), (1, 8, 39), (1, 8, 56), (1, 8, 59), (1, 10, 24), (1, 10, 28), (1, 10, 32), (1, 10, 39), (1, 12, 57), (1, 12, 58), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 41), (2, 8, 46), (2, 8, 47), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2220
namespace Binary73.Delta112.L128.Q2221
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 28, 32, 37, 38, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4]
def ys : List J := [2, 6, 7, 8, 12, 15, 16, 18, 20, 24, 29, 32, 33, 34, 36, 40, 48, 59, 60]
def rs : List Row := [(2, 16, 32), (6, 18, 34), (8, 16, 32), (1, 2, 32), (1, 6, 34), (3, 32, 56), (6, 18, 29), (6, 27, 35), (7, 35, 59), (9, 18, 50), (9, 20, 40), (12, 37, 62), (16, 37, 56), (1, 2, 13), (1, 2, 6), (2, 4, 12), (2, 4, 13), (2, 4, 16), (2, 4, 31), (2, 4, 32), (2, 4, 33), (2, 4, 50), (2, 4, 60), (2, 5, 18), (2, 5, 29), (2, 5, 48), (2, 5, 62), (2, 8, 32), (2, 8, 33), (3, 4, 20), (3, 4, 22), (3, 4, 27), (3, 4, 25), (3, 4, 52), (3, 4, 54), (3, 4, 56), (3, 4, 58), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a1,
  a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2221
namespace Binary73.Delta112.L128.Q2222
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 37, 38, 41, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9]
def ys : List J := [2, 4, 6, 7, 8, 11, 15, 16, 18, 24, 29, 32, 33, 36, 40, 42, 48, 59, 60]
def rs : List Row := [(8, 16, 32), (2, 16, 40), (4, 32, 56), (2, 4, 56), (1, 6, 58), (1, 2, 6), (1, 2, 58), (1, 2, 60), (1, 4, 28), (1, 4, 32), (3, 4, 11), (3, 8, 56), (4, 8, 24), (4, 8, 32), (4, 8, 56), (4, 8, 59), (4, 11, 25), (4, 11, 33), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 24), (1, 8, 28), (1, 8, 32), (1, 8, 36), (1, 8, 56), (1, 8, 59), (1, 8, 60), (1, 8, 63), (1, 10, 24), (1, 10, 28), (1, 10, 32), (1, 10, 36), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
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
end Binary73.Delta112.L128.Q2222
namespace Binary73.Delta112.L128.Q2223
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 28, 32, 37, 39, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 6, 7, 8, 11, 12, 13, 16, 18, 20, 21, 24, 29, 32, 33, 34, 36, 40, 48, 55, 59, 60]
def rs : List Row := [(2, 16, 32), (8, 16, 29), (5, 16, 50), (5, 24, 36), (6, 18, 34), (7, 32, 48), (7, 18, 32), (7, 18, 48), (8, 16, 32), (8, 21, 32), (8, 21, 48), (20, 33, 60), (12, 33, 60), (2, 5, 9), (2, 5, 57), (5, 8, 14), (3, 5, 53), (1, 2, 7), (1, 2, 9), (1, 2, 12), (1, 2, 16), (1, 2, 21), (1, 2, 32), (1, 2, 37), (1, 2, 50), (1, 2, 55), (1, 2, 57), (1, 2, 60), (1, 8, 16), (1, 8, 21), (1, 8, 32), (1, 8, 37), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a1,
  0,
  a0,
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
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2223
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases138 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 37, 41, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 37, 41, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 30, 32, 37, 39, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 30, 32, 37, 41, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 30, 32, 37, 41, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 30, 32, 37, 41, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 30, 32, 37, 41, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 37, 38, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 37, 41, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 37, 41, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 37, 41, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 37, 41, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 37, 41, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 28, 32, 37, 38, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 37, 38, 41, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 28, 32, 37, 39, 41, 51, 61, 62]]
def cats138 : List (List Nat) := [Q2208.cat, Q2209.cat, Q2210.cat, Q2211.cat, Q2212.cat, Q2213.cat, Q2214.cat, Q2215.cat, Q2216.cat, Q2217.cat, Q2218.cat, Q2219.cat, Q2220.cat, Q2221.cat, Q2222.cat, Q2223.cat]
theorem pick138 (xs : List J) (hx : xs ∈ cases138) (h : Reach 54 xs) : Hit 54 cats138.flatten := by
  simp only [cases138,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q2208.route (finish h (by decide +kernel))
    have hm : Q2208.cat ∈ cats138 := List.getElem_mem (l := cats138) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2209.route (finish h (by decide +kernel))
    have hm : Q2209.cat ∈ cats138 := List.getElem_mem (l := cats138) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2210.route (finish h (by decide +kernel))
    have hm : Q2210.cat ∈ cats138 := List.getElem_mem (l := cats138) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2211.route (finish h (by decide +kernel))
    have hm : Q2211.cat ∈ cats138 := List.getElem_mem (l := cats138) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2212.route (finish h (by decide +kernel))
    have hm : Q2212.cat ∈ cats138 := List.getElem_mem (l := cats138) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2213.route (finish h (by decide +kernel))
    have hm : Q2213.cat ∈ cats138 := List.getElem_mem (l := cats138) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2214.route (finish h (by decide +kernel))
    have hm : Q2214.cat ∈ cats138 := List.getElem_mem (l := cats138) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2215.route (finish h (by decide +kernel))
    have hm : Q2215.cat ∈ cats138 := List.getElem_mem (l := cats138) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2216.route (finish h (by decide +kernel))
    have hm : Q2216.cat ∈ cats138 := List.getElem_mem (l := cats138) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2217.route (finish h (by decide +kernel))
    have hm : Q2217.cat ∈ cats138 := List.getElem_mem (l := cats138) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2218.route (finish h (by decide +kernel))
    have hm : Q2218.cat ∈ cats138 := List.getElem_mem (l := cats138) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2219.route (finish h (by decide +kernel))
    have hm : Q2219.cat ∈ cats138 := List.getElem_mem (l := cats138) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2220.route (finish h (by decide +kernel))
    have hm : Q2220.cat ∈ cats138 := List.getElem_mem (l := cats138) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2221.route (finish h (by decide +kernel))
    have hm : Q2221.cat ∈ cats138 := List.getElem_mem (l := cats138) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2222.route (finish h (by decide +kernel))
    have hm : Q2222.cat ∈ cats138 := List.getElem_mem (l := cats138) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2223.route (finish h (by decide +kernel))
    have hm : Q2223.cat ∈ cats138 := List.getElem_mem (l := cats138) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

